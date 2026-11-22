/**
 * STRUCT_intSize    = ceil(sizeof(STRUCT)/sizeof(int))    => 4
 * STRUCT_doubleSize = ceil(sizeof(STRUCT)/sizeof(double)) => 8
 */

// MT4 structs
#define FXT_HEADER_size                    728
#define FXT_HEADER_intSize                 182

#define FXT_TICK_size                       52
#define FXT_TICK_intSize                    13

#define HISTORY_HEADER_size                148
#define HISTORY_HEADER_intSize              37

#define HISTORY_BAR_400_size                44
#define HISTORY_BAR_400_intSize             11

#define HISTORY_BAR_401_size                60
#define HISTORY_BAR_401_intSize             15

#define SYMBOL_size                       1936
#define SYMBOL_intSize                     484

#define SYMBOL_GROUP_size                   80
#define SYMBOL_GROUP_intSize                20

#define SYMBOL_SELECTED_size               128
#define SYMBOL_SELECTED_intSize             32

#define TICK_size                           40
#define TICK_intSize                        10


// Framework structs
#define BAR_size                            48
#define BAR_doubleSize                       6

#define EXECUTION_CONTEXT_size             796
#define EXECUTION_CONTEXT_intSize          199

#define EC.pid                               0     // offsets must be in sync with MT4Expander::header/struct/rsf/ExecutionContext.h
#define EC.previousPid                       1
#define EC.programType                       2
#define EC.programCoreFunction              67
#define EC.programInitReason                68
#define EC.programUninitReason              69
#define EC.programInitFlags                 70
#define EC.programDeinitFlags               71
#define EC.moduleType                       72
#define EC.moduleCoreFunction              137
#define EC.moduleUninitReason              138
#define EC.moduleInitFlags                 139
#define EC.moduleDeinitFlags               140
#define EC.customSymbol                    144
#define EC.timeframe                       145
#define EC.customTimeframe                 146
#define EC.rates                           147
#define EC.bars                            148
#define EC.validBars                       149
#define EC.changedBars                     150
#define EC.ticks                           151
#define EC.currentTickTime                 152
#define EC.currentTickReal                 153
#define EC.prevTickTime                    154
#define EC.prevTickReal                    155
#define EC.lastRealTickTime                156
#define EC.digits                          157
#define EC.pipDigits                       158
#define EC.superContext                    164
#define EC.threadId                        165
#define EC.chartWindow                     166
#define EC.chart                           167
#define EC.offlineChart                    168
#define EC.testing                         169
#define EC.visualMode                      170
#define EC.optimization                    171
#define EC.recorder                        172
#define EC.accountServer                   173
#define EC.accountNumber                   174
#define EC.dllWarning                      175
#define EC.dllError                        177
#define EC.mqlError                        179
#define EC.debugFeatures                   180
#define EC.loglevel                        181
#define EC.loglevelDebug                   182
#define EC.loglevelTerminal                183
#define EC.loglevelAlert                   184
#define EC.loglevelFile                    185
#define EC.loglevelMail                    186
#define EC.loglevelTelegram                187
#define EC.userData1                       191

#define LFX_ORDER_size                     120
#define LFX_ORDER_intSize                   30

#define ORDER_EXECUTION_size               136
#define ORDER_EXECUTION_intSize             34


// Win32 structs
#define PROCESS_INFORMATION_size            16
#define PROCESS_INFORMATION_intSize          4

#define RECT_size                           16
#define RECT_intSize                         4

#define RECT.left                            0
#define RECT.top                             1
#define RECT.right                           2
#define RECT.bottom                          3

#define SECURITY_ATTRIBUTES_size            12
#define SECURITY_ATTRIBUTES_intSize          3

#define STARTUPINFO_size                    68
#define STARTUPINFO_intSize                 17

#define WIN32_FIND_DATA_size               318     // doesn't end on an int boundary
#define WIN32_FIND_DATA_intSize             80
