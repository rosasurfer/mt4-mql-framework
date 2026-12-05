<!--
BFX Volume
-->

<chart>
symbol=GBPUSD
period=60
digits=5

leftpos=9229
scale=4
graph=1
fore=0
grid=0
volume=0
ohlc=0
askline=0
days=0
descriptions=1
scroll=1
shift=1
shift_size=10

fixed_pos=620
window_left=0
window_top=0
window_right=1292
window_bottom=812
window_type=3

background_color=16316664
foreground_color=0
barup_color=30720
bardown_color=210
bullcandle_color=30720
bearcandle_color=210
chartline_color=11119017
volumes_color=30720
grid_color=14474460
askline_color=13158600
stops_color=17919

<window>
height=300
fixed_height=0

<indicator>
name=main
</indicator>

<indicator>
name=Custom Indicator
<expert>
name=Grid
flags=347
window_num=0
</expert>
show_data=0
</indicator>

<indicator>
name=Custom Indicator
<expert>
name=ChartInfos
flags=347
window_num=0
</expert>
show_data=0
</indicator>

<indicator>
name=Custom Indicator
<expert>
name=SuperBars
flags=339
window_num=0
<inputs>
</inputs>
</expert>
show_data=0
</indicator>

<indicator>
name=Custom Indicator
<expert>
name=Inside Bars
flags=339
window_num=0
<inputs>
Timeframe=H1
NumberOfInsideBars=3
Signal.onInsideBar=1
</inputs>
</expert>
period_flags=3
show_data=0
</indicator>

<indicator>
name=Custom Indicator
<expert>
name=Moving Average
flags=339
window_num=0
<inputs>
MA.Method=SMA | LWMA | EMA* | SMMA | ALMA
MA.Periods=144
Draw.Type=Line* | Dot
Draw.Width=3
UpTrend.Color=65535
DownTrend.Color=65535
Background.Color=11119017
ShowChartLegend=1
SaveCPU=5
AutoConfiguration=0
</inputs>
</expert>
show_data=1
</indicator>

<indicator>
name=Custom Indicator
<expert>
name=MA Channel Bars
flags=339
window_num=0
<inputs>
MaChannel.Method=SMA | LWMA* | EMA | SMMA | ALMA
MaChannel.Periods=55
MaChannel.Width.Pct=120
Color.AboveChannel=16711680
Color.InChannel=11119017
Color.BelowChannel=255
BarWidth=2
ChartLegend=LWMA(55) Channel +20% Bars
AutoConfiguration=0
</inputs>
</expert>
show_data=0
</indicator>

<indicator>
name=Custom Indicator
<expert>
name=MA Channel
flags=339
window_num=0
<inputs>
MA1.Method=LWMA
MA1.Periods=55
MA1.ChannelWidth.Pct=120
ShowChartLegend=0
AutoConfiguration=0
</inputs>
</expert>
show_data=1
</indicator>

<indicator>
name=Custom Indicator
<expert>
name=Donchian Channel
flags=339
window_num=0
<inputs>
Periods=50
ShowChannel=1
Channel.UpperColor=16711680
Channel.LowerColor=255
ShowReversals=on* | off | +N | -N
Reversal.Symbol=dot | thin-ring | ring | thick-ring*
Reversal.Width=3
Signal.onReversal=1
Signal.onReversal.Types=sound* | alert* | mail | telegram
Sound.onChannelWidening=0
</inputs>
</expert>
style_0=2
style_1=2
style_2=2
show_data=1
</indicator>
</window>

<window>
height=50
fixed_height=0
<indicator>
name=Custom Indicator
<expert>
name=BFX Volume
flags=339
window_num=1
<inputs>
Signal.Level=20
Signal.onCross=1
Signal.onCross.Types=sound* | alert* | mail | telegram
</inputs>
</expert>
color_0=-1
color_1=-1
min=-40
max=40
levels_color=12632256
levels_style=2
show_data=1
</indicator>
</window>
</chart>
