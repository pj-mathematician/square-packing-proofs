import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Runs10.Same
import SqPack.T5.WideGeo11.P002
import SqPack.T5.WideGeo11.P004
import SqPack.T5.WideGeo11.P007
import SqPack.T5.WideGeo11.P019
import SqPack.T5.WideGeo11.P025
import SqPack.T5.WideGeo11.P026
import SqPack.T5.WideGeo11.P038
import SqPack.T5.WideGeo11.P068
import SqPack.T5.WideGeo11.P076
import SqPack.T5.WideGeo11.P077
import SqPack.T5.WideGeo11.P084
import SqPack.T5.WideGeo11.P097
import SqPack.T5.WideGeo11.P099
import SqPack.T5.WideGeo11.P1026
import SqPack.T5.WideGeo11.P103
import SqPack.T5.WideGeo11.P1034
import SqPack.T5.WideGeo11.P1040
import SqPack.T5.WideGeo11.P1048
import SqPack.T5.WideGeo11.P1102
import SqPack.T5.WideGeo11.P1103
import SqPack.T5.WideGeo11.P1116
import SqPack.T5.WideGeo11.P1120
import SqPack.T5.WideGeo11.P1122
import SqPack.T5.WideGeo11.P1125
import SqPack.T5.WideGeo11.P1137
import SqPack.T5.WideGeo11.P139
import SqPack.T5.WideGeo11.P158
import SqPack.T5.WideGeo11.P160
import SqPack.T5.WideGeo11.P165
import SqPack.T5.WideGeo11.P199
import SqPack.T5.WideGeo11.P203
import SqPack.T5.WideGeo11.P224
import SqPack.T5.WideGeo11.P233
import SqPack.T5.WideGeo11.P236
import SqPack.T5.WideGeo11.P237
import SqPack.T5.WideGeo11.P243
import SqPack.T5.WideGeo11.P251
import SqPack.T5.WideGeo11.P254
import SqPack.T5.WideGeo11.P258
import SqPack.T5.WideGeo11.P264
import SqPack.T5.WideGeo11.P268
import SqPack.T5.WideGeo11.P276
import SqPack.T5.WideGeo11.P291
import SqPack.T5.WideGeo11.P295
import SqPack.T5.WideGeo11.P313
import SqPack.T5.WideGeo11.P358
import SqPack.T5.WideGeo11.P363
import SqPack.T5.WideGeo11.P365
import SqPack.T5.WideGeo11.P383
import SqPack.T5.WideGeo11.P395
import SqPack.T5.WideGeo11.P412
import SqPack.T5.WideGeo11.P419
import SqPack.T5.WideGeo11.P422
import SqPack.T5.WideGeo11.P442
import SqPack.T5.WideGeo11.P451
import SqPack.T5.WideGeo11.P453
import SqPack.T5.WideGeo11.P454
import SqPack.T5.WideGeo11.P458
import SqPack.T5.WideGeo11.P487
import SqPack.T5.WideGeo11.P500
import SqPack.T5.WideGeo11.P517
import SqPack.T5.WideGeo11.P518
import SqPack.T5.WideGeo11.P526
import SqPack.T5.WideGeo11.P528
import SqPack.T5.WideGeo11.P531
import SqPack.T5.WideGeo11.P563
import SqPack.T5.WideGeo11.P564
import SqPack.T5.WideGeo11.P573
import SqPack.T5.WideGeo11.P583
import SqPack.T5.WideGeo11.P604
import SqPack.T5.WideGeo11.P624
import SqPack.T5.WideGeo11.P628
import SqPack.T5.WideGeo11.P642
import SqPack.T5.WideGeo11.P649
import SqPack.T5.WideGeo11.P688
import SqPack.T5.WideGeo11.P702
import SqPack.T5.WideGeo11.P709
import SqPack.T5.WideGeo11.P716
import SqPack.T5.WideGeo11.P719
import SqPack.T5.WideGeo11.P739
import SqPack.T5.WideGeo11.P748
import SqPack.T5.WideGeo11.P754
import SqPack.T5.WideGeo11.P779
import SqPack.T5.WideGeo11.P814
import SqPack.T5.WideGeo11.P822
import SqPack.T5.WideGeo11.P847
import SqPack.T5.WideGeo11.P849
import SqPack.T5.WideGeo11.P876
import SqPack.T5.WideGeo11.P882
import SqPack.T5.WideGeo11.P896
import SqPack.T5.WideGeo11.P904
import SqPack.T5.WideGeo11.P916
import SqPack.T5.WideGeo11.P931
import SqPack.T5.WideGeo11.P932
import SqPack.T5.WideGeo11.P941
import SqPack.T5.WideGeo11.P961
import SqPack.T5.WideGeo11.P962
import SqPack.T5.WideGeo11.P963
import SqPack.T5.WideGeo11.P968
import SqPack.T5.WideGeo11.P996
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut15N66B1
private noncomputable def hw : List (List GridLayer) := [[⟨61,5,16,1⟩,⟨61,6,5,27095⟩,⟨61,7,4,468792⟩,⟨61,7,3,895782⟩,⟨61,9,1,20042579⟩,⟨61,12,8,1⟩,⟨61,12,3,1020⟩,⟨61,13,2,86974⟩,⟨61,14,1,450781⟩,⟨61,16,4,677⟩,⟨61,17,3,3306⟩,⟨61,18,2,373014⟩,⟨61,19,1,6267136⟩],[⟨62,4,202,1⟩,⟨62,5,7,1605⟩,⟨62,7,5,5987⟩,⟨62,7,4,980915⟩,⟨62,7,3,269394⟩,⟨62,8,2,1562629⟩,⟨62,9,1,18449773⟩,⟨62,13,8,2⟩,⟨62,14,7,60530⟩,⟨62,15,6,226872⟩,⟨62,15,5,1405705⟩,⟨62,15,1,2202435⟩,⟨62,17,3,201206⟩,⟨62,18,2,3627365⟩,⟨62,19,1,6406932⟩],[⟨63,4,202,1⟩,⟨63,5,7,1⟩,⟨63,6,6,998508⟩,⟨63,6,5,66278⟩,⟨63,7,4,356870⟩,⟨63,7,3,1583737⟩,⟨63,8,2,1527450⟩,⟨63,9,1,26996311⟩,⟨63,13,184,7⟩,⟨63,13,9,1⟩,⟨63,14,8,812⟩,⟨63,15,7,2285686⟩,⟨63,15,5,458561⟩,⟨63,15,1,550246⟩,⟨63,17,3,2330259⟩,⟨63,18,2,177627⟩,⟨63,19,1,9612081⟩,⟨63,21,1,32784⟩],[⟨64,3,204,1⟩,⟨64,6,198,1⟩,⟨64,6,6,266327⟩,⟨64,6,5,121083⟩,⟨64,7,4,120976⟩,⟨64,7,3,1110798⟩,⟨64,8,2,1663367⟩,⟨64,9,1,18625060⟩,⟨64,13,184,2497⟩,⟨64,13,67,41018⟩,⟨64,13,57,45412⟩,⟨64,13,37,47298⟩,⟨64,13,27,10178⟩,⟨64,13,2,1522505⟩,⟨64,14,1,2199524⟩,⟨64,16,24,124929⟩,⟨64,16,5,1124487⟩,⟨64,16,4,2021547⟩,⟨64,17,3,2780943⟩,⟨64,18,2,1295527⟩,⟨64,19,1,1618638⟩],[⟨65,2,206,1⟩,⟨65,6,6,77⟩,⟨65,6,5,433945⟩,⟨65,6,4,503603⟩,⟨65,7,3,1580375⟩,⟨65,8,2,1394160⟩,⟨65,9,1,24389974⟩,⟨65,13,184,3⟩,⟨65,13,18,4⟩,⟨65,13,8,824982⟩,⟨65,14,7,122301⟩,⟨65,14,1,2499675⟩,⟨65,16,5,731467⟩,⟨65,16,4,2279971⟩,⟨65,16,1,5604175⟩,⟨65,18,2,4758120⟩,⟨65,18,1,2988643⟩],[⟨66,3,204,1⟩,⟨66,5,200,1⟩,⟨66,6,198,2⟩,⟨66,6,6,161953⟩,⟨66,6,5,705918⟩,⟨66,7,4,990646⟩,⟨66,7,3,144383⟩,⟨66,8,2,1494847⟩,⟨66,9,1,21498949⟩,⟨66,13,184,5393⟩,⟨66,13,18,391552⟩,⟨66,13,8,2195594⟩,⟨66,13,7,459205⟩,⟨66,13,2,2268367⟩,⟨66,14,1,91296⟩,⟨66,16,4,640224⟩,⟨66,17,3,3189383⟩,⟨66,17,1,4747665⟩,⟨66,19,1,2587073⟩],[⟨67,4,202,1⟩,⟨67,5,200,1⟩,⟨67,6,198,1725⟩,⟨67,6,16,152407⟩,⟨67,6,4,1176316⟩,⟨67,7,3,1476545⟩,⟨67,8,2,2787693⟩,⟨67,9,1,27323353⟩,⟨67,11,11,340827⟩,⟨67,12,10,99439⟩,⟨67,13,9,232239⟩,⟨67,14,8,822111⟩,⟨67,15,7,340057⟩,⟨67,15,5,1474759⟩,⟨67,16,4,2237542⟩,⟨67,16,1,2378542⟩,⟨67,18,2,1176742⟩,⟨67,19,1,8314356⟩,⟨67,21,1,44731⟩],[⟨68,4,202,27⟩,⟨68,5,200,168⟩,⟨68,5,19,1125⟩,⟨68,5,9,681103⟩,⟨68,5,7,40120⟩,⟨68,6,6,200783⟩,⟨68,6,5,146083⟩,⟨68,7,4,80521⟩,⟨68,7,3,1044434⟩,⟨68,8,2,1292508⟩,⟨68,9,1,15242309⟩,⟨68,13,1,208153⟩,⟨68,15,9,6988⟩,⟨68,15,8,572363⟩,⟨68,15,1,4602116⟩,⟨68,17,6,264444⟩,⟨68,17,4,28000⟩,⟨68,17,3,656370⟩,⟨68,18,2,3346394⟩,⟨68,19,1,6646474⟩],[⟨69,4,202,1⟩,⟨69,4,17,2⟩,⟨69,4,16,2⟩,⟨69,4,11,139⟩,⟨69,5,10,1257⟩,⟨69,6,9,233130⟩,⟨69,6,6,330984⟩,⟨69,6,5,361007⟩,⟨69,6,4,677116⟩,⟨69,7,3,232965⟩,⟨69,9,1,22146506⟩,⟨69,13,2,365122⟩,⟨69,14,1,1648328⟩,⟨69,16,4,442261⟩,⟨69,17,3,1253509⟩,⟨69,18,2,473567⟩,⟨69,19,1,7094912⟩],[⟨70,2,206,18572⟩,⟨70,3,204,1305386⟩,⟨70,3,27,178743⟩,⟨70,3,17,204046⟩,⟨70,3,7,4292509⟩,⟨70,4,6,11196951⟩,⟨70,5,5,9934299⟩,⟨70,6,4,16508220⟩,⟨70,7,3,20874900⟩,⟨70,8,2,28236954⟩,⟨70,9,1,86209257⟩,⟨70,11,9,2384092⟩,⟨70,12,8,9459798⟩,⟨70,13,7,7577704⟩,⟨70,13,3,13804996⟩,⟨70,13,2,3539454⟩,⟨70,14,1,9485182⟩,⟨70,17,3,12846634⟩,⟨70,17,2,1984943⟩,⟨70,18,1,6467958⟩,⟨70,21,9,7483300⟩],[⟨71,5,16,1⟩,⟨71,5,6,5⟩,⟨71,6,5,40630⟩,⟨71,7,4,512607⟩,⟨71,7,3,608083⟩,⟨71,9,1,20633119⟩,⟨71,12,8,1⟩,⟨71,12,3,243⟩,⟨71,13,2,135865⟩,⟨71,14,1,495075⟩,⟨71,16,4,266⟩,⟨71,17,3,779⟩,⟨71,18,2,606818⟩,⟨71,19,1,6012690⟩],[⟨72,4,202,1⟩,⟨72,5,200,1⟩,⟨72,5,7,690⟩,⟨72,5,6,274448⟩,⟨72,7,4,710335⟩,⟨72,7,3,449017⟩,⟨72,8,2,1113376⟩,⟨72,9,1,18518423⟩,⟨72,13,8,1⟩,⟨72,14,7,336234⟩,⟨72,15,6,175599⟩,⟨72,15,1,5369964⟩,⟨72,17,4,267550⟩,⟨72,17,3,1652489⟩,⟨72,18,2,1757891⟩,⟨72,19,1,7104114⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨10,0,210,43962⟩,⟨10,1,208,58772⟩,⟨10,2,206,224151⟩,⟨10,3,204,1580296⟩,⟨10,11,188,916319⟩,⟨10,21,168,2938764⟩,⟨10,31,148,3177787⟩,⟨10,41,128,1100659⟩,⟨10,51,108,512160⟩,⟨10,61,88,135116⟩,⟨10,61,9,1116508⟩,⟨10,61,8,1690592⟩,⟨10,62,7,248736⟩,⟨10,62,6,2693651⟩,⟨10,63,5,1190033⟩,⟨10,63,4,135777⟩,⟨10,64,3,822316⟩,⟨10,64,2,1432221⟩,⟨10,64,1,1079119⟩,⟨10,71,68,300684⟩,⟨10,71,9,362288⟩,⟨10,71,8,2479357⟩,⟨10,72,7,217484⟩,⟨10,72,6,1905109⟩],[⟨11,34,142,1⟩,⟨11,52,9,2⟩,⟨11,54,7,2067⟩,⟨11,62,86,2⟩,⟨11,62,29,1⟩,⟨11,62,9,1900⟩,⟨11,62,1,326570⟩,⟨11,64,7,9127⟩,⟨11,64,6,8788⟩,⟨11,64,4,49912⟩,⟨11,64,2,201095⟩,⟨11,65,1,599649⟩,⟨11,67,1,305460⟩,⟨11,69,1,78313⟩,⟨11,72,9,1445⟩,⟨11,72,1,286774⟩],[⟨12,42,126,1⟩,⟨12,62,2,1⟩,⟨12,65,6,1⟩,⟨12,66,4,1⟩,⟨12,67,3,122212⟩,⟨12,67,1,313569⟩,⟨12,69,1,1350948⟩,⟨12,72,2,1⟩],[⟨13,31,148,1⟩,⟨13,54,102,1⟩,⟨13,55,100,1⟩,⟨13,55,7,1⟩,⟨13,55,6,4⟩,⟨13,56,5,245⟩,⟨13,59,2,691869⟩,⟨13,64,20,1⟩,⟨13,65,6,3⟩,⟨13,66,5,288⟩,⟨13,66,2,1653486⟩,⟨13,67,1,13707⟩,⟨13,69,2,2183379⟩,⟨13,69,1,4323137⟩,⟨13,72,2,1⟩,⟨13,72,1,1⟩],[⟨14,31,148,1⟩,⟨14,52,106,1⟩,⟨14,52,9,4⟩,⟨14,54,7,7⟩,⟨14,59,2,1907429⟩,⟨14,62,9,4⟩,⟨14,62,6,3⟩,⟨14,62,1,278⟩,⟨14,64,4,291977⟩,⟨14,64,2,1362422⟩,⟨14,65,1,2078088⟩,⟨14,67,1,1673649⟩,⟨14,69,2,3093709⟩,⟨14,69,1,8666364⟩,⟨14,72,29,1⟩,⟨14,72,9,4⟩,⟨14,72,6,3⟩,⟨14,72,1,539⟩],[⟨15,21,168,1⟩,⟨15,31,148,1⟩,⟨15,31,39,1⟩,⟨15,61,9,10⟩,⟨15,61,8,160⟩,⟨15,61,5,639389⟩,⟨15,61,4,986417⟩,⟨15,61,2,5413350⟩,⟨15,61,1,3603070⟩,⟨15,64,1,4227783⟩,⟨15,67,2,9410055⟩,⟨15,68,1,3257912⟩,⟨15,71,68,1⟩,⟨15,71,9,147⟩,⟨15,71,5,679462⟩,⟨15,71,2,6704009⟩,⟨15,71,1,4162750⟩],[⟨16,21,168,1⟩,⟨16,61,9,2⟩,⟨16,61,8,9⟩,⟨16,62,7,56550⟩,⟨16,62,4,302411⟩,⟨16,62,3,3131338⟩,⟨16,62,2,659887⟩,⟨16,62,1,2338847⟩,⟨16,67,2,2813952⟩,⟨16,67,1,11876476⟩,⟨16,71,9,2⟩,⟨16,71,8,10⟩,⟨16,72,7,221039⟩,⟨16,72,4,3811512⟩,⟨16,72,3,2778200⟩,⟨16,72,2,306697⟩,⟨16,72,1,1411648⟩],[⟨17,21,168,1⟩,⟨17,61,9,2⟩,⟨17,61,8,1⟩,⟨17,61,6,110⟩,⟨17,62,5,137⟩,⟨17,63,4,7751134⟩,⟨17,63,1,5657726⟩,⟨17,65,2,1507555⟩,⟨17,66,1,9032685⟩,⟨17,68,1,781⟩,⟨17,71,68,1⟩,⟨17,71,9,1⟩,⟨17,71,8,4⟩,⟨17,71,7,3⟩,⟨17,71,6,8⟩,⟨17,71,1,214⟩],[⟨18,17,176,1⟩,⟨18,18,174,1⟩,⟨18,61,9,201873⟩,⟨18,61,8,1511409⟩,⟨18,61,7,339503⟩,⟨18,62,6,1158477⟩,⟨18,62,4,1140676⟩,⟨18,62,1,2161927⟩,⟨18,64,2,11057922⟩,⟨18,65,1,907256⟩,⟨18,67,1,1664195⟩,⟨18,71,68,2⟩,⟨18,71,9,118644⟩,⟨18,71,8,1384195⟩,⟨18,71,7,45696⟩,⟨18,72,6,1774122⟩,⟨18,72,4,1631304⟩,⟨18,72,1,3081281⟩],[⟨19,11,188,2⟩,⟨19,13,184,1⟩,⟨19,27,156,2⟩,⟨19,37,136,1099024⟩,⟨19,48,114,940633⟩,⟨19,53,104,1439649⟩,⟨19,53,9,323134⟩,⟨19,58,4,2215912⟩,⟨19,59,3,1512730⟩,⟨19,59,2,714993⟩,⟨19,63,84,1247726⟩,⟨19,63,4,1920051⟩,⟨19,63,3,1599034⟩,⟨19,63,2,711867⟩,⟨19,63,1,370909⟩,⟨19,68,74,411346⟩,⟨19,68,4,1457101⟩,⟨19,69,3,2164982⟩,⟨19,69,2,585653⟩,⟨19,69,1,4767651⟩],[⟨20,1,208,15960⟩,⟨20,2,206,280348⟩,⟨20,3,204,1570782⟩,⟨20,11,188,841790⟩,⟨20,21,168,942495⟩,⟨20,31,148,2582971⟩,⟨20,41,128,1253344⟩,⟨20,51,108,755802⟩,⟨20,61,88,448091⟩,⟨20,61,9,842342⟩,⟨20,61,8,3687283⟩,⟨20,62,7,479262⟩,⟨20,62,6,1033776⟩,⟨20,62,5,774511⟩,⟨20,63,4,2297219⟩,⟨20,64,3,1060233⟩,⟨20,64,2,2204590⟩,⟨20,64,1,228977⟩,⟨20,71,68,617585⟩,⟨20,71,9,394097⟩,⟨20,71,8,3824845⟩,⟨20,72,7,657719⟩,⟨20,72,6,302386⟩,⟨20,72,5,48625⟩],[⟨21,52,9,6⟩,⟨21,59,2,4⟩,⟨21,62,9,1⟩,⟨21,62,6,848⟩,⟨21,63,5,69994⟩,⟨21,63,4,40794⟩,⟨21,63,2,73406⟩,⟨21,64,1,482222⟩,⟨21,66,1,65261⟩,⟨21,69,2,1⟩,⟨21,69,1,2298⟩,⟨21,72,66,1⟩,⟨21,72,6,493⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 15 66 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 66 15 = vw := by decide +kernel
private noncomputable def r0aa : Panel := relative .left .left 0 0
private noncomputable def r0aaa : Panel := {r0aa with xr := r0aa.xl.mid r0aa.xr}
private noncomputable def hg0aaa : List (List ℕ) := [[],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,8,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[4,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,7,0,0,1,0,0],[5,0,0,2,0,0,0,0,0,0],[1,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0],[]]
private noncomputable def vg0aaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,1],[10,0],[4,1],[10,1,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,3],[3,0,0,0,0,0,0],[5,0,0,0],[2,0,0,0,0,0,0,0,0],[3,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0aaa : SqPack.T5.WideGeo11.S7e6efc731036f1f8.fees.valid (1/128) (7/512) r0aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7e6efc731036f1f8.valid
private theorem cents0aaa : SqPack.T5.WideGeo11.S7e6efc731036f1f8.fees.pass 15 66 (select hg0aaa hw) (select vg0aaa vw) = true := by decide +kernel
private theorem g0aaa : At table 15 66 (1/128) (7/512) r0aaa := windowAt SqPack.T5.Cell21.Runs10.same 15 66 hx vy (by decide +kernel) (by decide +kernel) geom0aaa hg0aaa vg0aaa cents0aaa
private noncomputable def r0aab : Panel := {r0aa with xl := r0aa.xl.mid r0aa.xr}
private noncomputable def hg0aab : List (List ℕ) := [[],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,0,0,4,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[8,0,2,0],[]]
private noncomputable def vg0aab : List (List ℕ) := [[2,0,0,0,0,0,0],[6,2,0,0,0],[4,0,0],[10,1,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,3,0],[3,0,0,0,0,0,0],[5,0,0,0],[2,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0aab : SqPack.T5.WideGeo11.Sf7eeb5369cfe2d8f.fees.valid (1/128) (7/512) r0aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf7eeb5369cfe2d8f.valid
private theorem cents0aab : SqPack.T5.WideGeo11.Sf7eeb5369cfe2d8f.fees.pass 15 66 (select hg0aab hw) (select vg0aab vw) = true := by decide +kernel
private theorem g0aab : At table 15 66 (1/128) (7/512) r0aab := windowAt SqPack.T5.Cell21.Runs10.same 15 66 hx vy (by decide +kernel) (by decide +kernel) geom0aab hg0aab vg0aab cents0aab
private theorem g0aa : At table 15 66 (1/128) (7/512) r0aa := cutX (region := r0aa) g0aaa g0aab
private theorem f0aa : Paid table 21 15 66 .left .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aa
private noncomputable def r0ab : Panel := relative .left .left 0 0
private noncomputable def r0aba : Panel := {r0ab with xr := r0ab.xl.mid r0ab.xr}
private noncomputable def hg0aba : List (List ℕ) := [[],[3,5,0,0,0,0,0],[2,8,0,0,0,1],[2,10,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[4,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,7,0,0,1,0,0],[5,0,0,2,0,0,0,0,0,0],[1,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0],[]]
private noncomputable def vg0aba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,2],[10,0],[6],[10,1,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,3,0],[3,0,0,0,0,0,0],[5,0,0,0],[2,0,0,0,0,0,0,0,0],[3,0,0,1,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0aba : SqPack.T5.WideGeo11.S65ef8c60fd169073.fees.valid (7/512) (5/256) r0aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S65ef8c60fd169073.valid
private theorem cents0aba : SqPack.T5.WideGeo11.S65ef8c60fd169073.fees.pass 15 66 (select hg0aba hw) (select vg0aba vw) = true := by decide +kernel
private theorem g0aba : At table 15 66 (7/512) (5/256) r0aba := windowAt SqPack.T5.Cell21.Runs10.same 15 66 hx vy (by decide +kernel) (by decide +kernel) geom0aba hg0aba vg0aba cents0aba
private noncomputable def r0abb : Panel := {r0ab with xl := r0ab.xl.mid r0ab.xr}
private noncomputable def hg0abb : List (List ℕ) := [[],[3,4,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[8,0,2,0],[]]
private noncomputable def vg0abb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0],[10,1,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0],[3,0,0,0,0,0,0],[5,0,0,0],[2,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0abb : SqPack.T5.WideGeo11.S5f6403811d2bdb66.fees.valid (7/512) (5/256) r0abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5f6403811d2bdb66.valid
private theorem cents0abb : SqPack.T5.WideGeo11.S5f6403811d2bdb66.fees.pass 15 66 (select hg0abb hw) (select vg0abb vw) = true := by decide +kernel
private theorem g0abb : At table 15 66 (7/512) (5/256) r0abb := windowAt SqPack.T5.Cell21.Runs10.same 15 66 hx vy (by decide +kernel) (by decide +kernel) geom0abb hg0abb vg0abb cents0abb
private theorem g0ab : At table 15 66 (7/512) (5/256) r0ab := cutX (region := r0ab) g0aba g0abb
private theorem f0ab : Paid table 21 15 66 .left .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0ab
private theorem f0a : Paid table 21 15 66 .left .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f0aa f0ab
private noncomputable def r0ba : Panel := relative .left .left 0 0
private noncomputable def r0baa : Panel := {r0ba with xr := r0ba.xl.mid r0ba.xr}
private noncomputable def hg0baa : List (List ℕ) := [[],[3,5,0,0,0,0,0],[2,8,0,0,0,1],[2,10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,9,0,0,1,0,0],[5,0,4,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0],[]]
private noncomputable def vg0baa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[11],[6],[10,1,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,3,0],[4,0,0,0,0,0],[5,0,0,0],[2,0,0,0,0,0,0,0,0],[3,0,0,1,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0baa : SqPack.T5.WideGeo11.S8c7b20552e265473.fees.valid (5/256) (13/512) r0baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S8c7b20552e265473.valid
private theorem cents0baa : SqPack.T5.WideGeo11.S8c7b20552e265473.fees.pass 15 66 (select hg0baa hw) (select vg0baa vw) = true := by decide +kernel
private theorem g0baa : At table 15 66 (5/256) (13/512) r0baa := windowAt SqPack.T5.Cell21.Runs10.same 15 66 hx vy (by decide +kernel) (by decide +kernel) geom0baa hg0baa vg0baa cents0baa
private noncomputable def r0bab : Panel := {r0ba with xl := r0ba.xl.mid r0ba.xr}
private noncomputable def r0baba : Panel := {r0bab with yr := r0bab.yl.mid r0bab.yr}
private noncomputable def hg0baba : List (List ℕ) := [[2,4,0],[3,4,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[8,0,2,0],[]]
private noncomputable def vg0baba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0],[10,1,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0],[3,0,0,0,0,0,0],[5,0,0,0],[2,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0baba : SqPack.T5.WideGeo11.S51a02367e469581a.fees.valid (5/256) (13/512) r0baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S51a02367e469581a.valid
private theorem cents0baba : SqPack.T5.WideGeo11.S51a02367e469581a.fees.pass 15 66 (select hg0baba hw) (select vg0baba vw) = true := by decide +kernel
private theorem g0baba : At table 15 66 (5/256) (13/512) r0baba := windowAt SqPack.T5.Cell21.Runs10.same 15 66 hx vy (by decide +kernel) (by decide +kernel) geom0baba hg0baba vg0baba cents0baba
private noncomputable def r0babb : Panel := {r0bab with yl := r0bab.yl.mid r0bab.yr}
private noncomputable def hg0babb : List (List ℕ) := [[1,0],[2,0,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[]]
private noncomputable def vg0babb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0],[10,0,0,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0],[3,0,0,0,0,0,0],[5,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0babb : SqPack.T5.WideGeo11.Sa9ece2adc6aea287.fees.valid (5/256) (13/512) r0babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa9ece2adc6aea287.valid
private theorem cents0babb : SqPack.T5.WideGeo11.Sa9ece2adc6aea287.fees.pass 15 66 (select hg0babb hw) (select vg0babb vw) = true := by decide +kernel
private theorem g0babb : At table 15 66 (5/256) (13/512) r0babb := windowAt SqPack.T5.Cell21.Runs10.same 15 66 hx vy (by decide +kernel) (by decide +kernel) geom0babb hg0babb vg0babb cents0babb
private theorem g0bab : At table 15 66 (5/256) (13/512) r0bab := cutY (region := r0bab) g0baba g0babb
private theorem g0ba : At table 15 66 (5/256) (13/512) r0ba := cutX (region := r0ba) g0baa g0bab
private theorem f0ba : Paid table 21 15 66 .left .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g0ba
private noncomputable def r0bba : Panel := relative .left .left 0 0
private noncomputable def r0bbaa : Panel := {r0bba with xr := r0bba.xl.mid r0bba.xr}
private noncomputable def hg0bbaa : List (List ℕ) := [[],[3,5,0,0,1,0],[2,8,0,1,1],[13,0,1,0,0,0,0],[9,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,9,0,0,1,0,0],[5,4,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[12,0],[]]
private noncomputable def vg0bbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0],[],[6],[10,1,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,3,0],[4,0,0,0,0,0],[5,0,0,0],[2,0,0,0,0,0,0,0,0],[3,0,0,1,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbaa : SqPack.T5.WideGeo11.Sbe64219409777ed0.fees.valid (13/512) (7/256) r0bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sbe64219409777ed0.valid
private theorem cents0bbaa : SqPack.T5.WideGeo11.Sbe64219409777ed0.fees.pass 15 66 (select hg0bbaa hw) (select vg0bbaa vw) = true := by decide +kernel
private theorem g0bbaa : At table 15 66 (13/512) (7/256) r0bbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 66 hx vy (by decide +kernel) (by decide +kernel) geom0bbaa hg0bbaa vg0bbaa cents0bbaa
private noncomputable def r0bbab : Panel := {r0bba with xl := r0bba.xl.mid r0bba.xr}
private noncomputable def hg0bbab : List (List ℕ) := [[2],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,0,0,4,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[12,0],[]]
private noncomputable def vg0bbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0],[4,0,0],[10,1,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,3,0],[3,0,0,0,0,0,0],[5,0,0,0],[2,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbab : SqPack.T5.WideGeo11.Sd935c5a1aa47d3d7.fees.valid (13/512) (7/256) r0bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd935c5a1aa47d3d7.valid
private theorem cents0bbab : SqPack.T5.WideGeo11.Sd935c5a1aa47d3d7.fees.pass 15 66 (select hg0bbab hw) (select vg0bbab vw) = true := by decide +kernel
private theorem g0bbab : At table 15 66 (13/512) (7/256) r0bbab := windowAt SqPack.T5.Cell21.Runs10.same 15 66 hx vy (by decide +kernel) (by decide +kernel) geom0bbab hg0bbab vg0bbab cents0bbab
private theorem g0bba : At table 15 66 (13/512) (7/256) r0bba := cutX (region := r0bba) g0bbaa g0bbab
private theorem f0bba : Paid table 21 15 66 .left .left (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g0bba
private noncomputable def r0bbb : Panel := relative .left .left 0 0
private noncomputable def r0bbba : Panel := {r0bbb with xr := r0bbb.xl.mid r0bbb.xr}
private noncomputable def hg0bbba : List (List ℕ) := [[],[3,5,0,0,1,0],[2,8,0,1,1],[13,0,1,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,9,0,0,1,0,0],[5,0,4,0,0,0,0,0],[1,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[12,0],[]]
private noncomputable def vg0bbba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[],[6],[10,1,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,3,0],[4,0,0,0,0,0],[5,0,0,0],[2,0,0,0,0,0,0,0,0],[3,0,0,1,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbba : SqPack.T5.WideGeo11.S73cac58b9ffbe43f.fees.valid (7/256) (1/32) r0bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S73cac58b9ffbe43f.valid
private theorem cents0bbba : SqPack.T5.WideGeo11.S73cac58b9ffbe43f.fees.pass 15 66 (select hg0bbba hw) (select vg0bbba vw) = true := by decide +kernel
private theorem g0bbba : At table 15 66 (7/256) (1/32) r0bbba := windowAt SqPack.T5.Cell21.Runs10.same 15 66 hx vy (by decide +kernel) (by decide +kernel) geom0bbba hg0bbba vg0bbba cents0bbba
private noncomputable def r0bbbb : Panel := {r0bbb with xl := r0bbb.xl.mid r0bbb.xr}
private noncomputable def r0bbbba : Panel := {r0bbbb with xr := r0bbbb.xl.mid r0bbbb.xr}
private noncomputable def hg0bbbba : List (List ℕ) := [[],[3,4,0,0,0,0,0,0],[2,8,0,0,0,0,0],[2,7,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[4,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,7,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0],[]]
private noncomputable def vg0bbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[6,3,0,0],[4,0,0],[10,1,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,3,0],[3,0,0,0,0,0,0],[5,0,0,0],[2,0,0,0,0,0,0,0,0,2],[3,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbbba : SqPack.T5.WideGeo11.S00e9c29930d3ac47.fees.valid (7/256) (1/32) r0bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S00e9c29930d3ac47.valid
private theorem cents0bbbba : SqPack.T5.WideGeo11.S00e9c29930d3ac47.fees.pass 15 66 (select hg0bbbba hw) (select vg0bbbba vw) = true := by decide +kernel
private theorem g0bbbba : At table 15 66 (7/256) (1/32) r0bbbba := windowAt SqPack.T5.Cell21.Runs10.same 15 66 hx vy (by decide +kernel) (by decide +kernel) geom0bbbba hg0bbbba vg0bbbba cents0bbbba
private noncomputable def r0bbbbb : Panel := {r0bbbb with xl := r0bbbb.xl.mid r0bbbb.xr}
private noncomputable def hg0bbbbb : List (List ℕ) := [[],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[8,0,2,0],[]]
private noncomputable def vg0bbbbb : List (List ℕ) := [[3,0,0,0,0],[6,2,0,0,0,0],[4,0,0],[10,1,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0],[3,0,0,0,0,0,0],[5,0,0,0],[2,0,0,0,0,0,0,0,0,2],[3,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbbbb : SqPack.T5.WideGeo11.S5935d25a963f178e.fees.valid (7/256) (1/32) r0bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5935d25a963f178e.valid
private theorem cents0bbbbb : SqPack.T5.WideGeo11.S5935d25a963f178e.fees.pass 15 66 (select hg0bbbbb hw) (select vg0bbbbb vw) = true := by decide +kernel
private theorem g0bbbbb : At table 15 66 (7/256) (1/32) r0bbbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 66 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbb hg0bbbbb vg0bbbbb cents0bbbbb
private theorem g0bbbb : At table 15 66 (7/256) (1/32) r0bbbb := cutX (region := r0bbbb) g0bbbba g0bbbbb
private theorem g0bbb : At table 15 66 (7/256) (1/32) r0bbb := cutX (region := r0bbb) g0bbba g0bbbb
private theorem f0bbb : Paid table 21 15 66 .left .left (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0bbb
private theorem f0bb : Paid table 21 15 66 .left .left (13/512) (1/32) := SqPack.T5.FittedPhase.time f0bba f0bbb
private theorem f0b : Paid table 21 15 66 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f0ba f0bb
private theorem f0 : Paid table 21 15 66 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
private noncomputable def r1aaa : Panel := relative .left .middle 0 0
private noncomputable def r1aaaa : Panel := {r1aaa with xr := r1aaa.xl.mid r1aaa.xr}
private noncomputable def hg1aaaa : List (List ℕ) := [[],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,7,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,7,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,1,6,0],[]]
private noncomputable def vg1aaaa : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,1,7],[6,3,0],[4,1],[10,1,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0],[3,0,0,0,0,0,0],[5,0,0,0],[2,0,0,0,0,0,0,0,0,2],[3,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1aaaa : SqPack.T5.WideGeo11.S03c3ccca7cf65195.fees.valid (1/128) (5/512) r1aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S03c3ccca7cf65195.valid
private theorem cents1aaaa : SqPack.T5.WideGeo11.S03c3ccca7cf65195.fees.pass 15 66 (select hg1aaaa hw) (select vg1aaaa vw) = true := by decide +kernel
private theorem g1aaaa : At table 15 66 (1/128) (5/512) r1aaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 66 hx vy (by decide +kernel) (by decide +kernel) geom1aaaa hg1aaaa vg1aaaa cents1aaaa
private noncomputable def r1aaab : Panel := {r1aaa with xl := r1aaa.xl.mid r1aaa.xr}
private noncomputable def hg1aaab : List (List ℕ) := [[],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,5,1,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[]]
private noncomputable def vg1aaab : List (List ℕ) := [[3,0,0,0,0,0],[6,2,0,0,0],[4,0,0],[10,1,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0],[3,0,0,0,0,0,0],[5,0,0,0],[2,0,0,0,0,0,0,0,0,2],[3,0,0,1,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1aaab : SqPack.T5.WideGeo11.S3c747af5a15c9a8b.fees.valid (1/128) (5/512) r1aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3c747af5a15c9a8b.valid
private theorem cents1aaab : SqPack.T5.WideGeo11.S3c747af5a15c9a8b.fees.pass 15 66 (select hg1aaab hw) (select vg1aaab vw) = true := by decide +kernel
private theorem g1aaab : At table 15 66 (1/128) (5/512) r1aaab := windowAt SqPack.T5.Cell21.Runs10.same 15 66 hx vy (by decide +kernel) (by decide +kernel) geom1aaab hg1aaab vg1aaab cents1aaab
private theorem g1aaa : At table 15 66 (1/128) (5/512) r1aaa := cutX (region := r1aaa) g1aaaa g1aaab
private theorem f1aaa : Paid table 21 15 66 .left .middle (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g1aaa
private noncomputable def r1aab : Panel := relative .left .middle 0 0
private noncomputable def r1aaba : Panel := {r1aab with xr := r1aab.xl.mid r1aab.xr}
private noncomputable def hg1aaba : List (List ℕ) := [[],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,7,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,7,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,3,2,0],[]]
private noncomputable def vg1aaba : List (List ℕ) := [[2,0,0,0,0,0,1,0,2,7],[6,3,0,0],[4,0,0],[10,1,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,3,0],[3,0,0,0,0,0,0],[5,0,0,0],[2,0,0,0,0,0,0,0,0,2],[3,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1aaba : SqPack.T5.WideGeo11.Sa1891b48f27ecaaa.fees.valid (5/512) (7/512) r1aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa1891b48f27ecaaa.valid
private theorem cents1aaba : SqPack.T5.WideGeo11.Sa1891b48f27ecaaa.fees.pass 15 66 (select hg1aaba hw) (select vg1aaba vw) = true := by decide +kernel
private theorem g1aaba : At table 15 66 (5/512) (7/512) r1aaba := windowAt SqPack.T5.Cell21.Runs10.same 15 66 hx vy (by decide +kernel) (by decide +kernel) geom1aaba hg1aaba vg1aaba cents1aaba
private noncomputable def r1aabb : Panel := {r1aab with xl := r1aab.xl.mid r1aab.xr}
private noncomputable def hg1aabb : List (List ℕ) := [[],[3,4,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[]]
private noncomputable def vg1aabb : List (List ℕ) := [[3,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0],[10,1,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0],[3,0,0,0,0,0,0],[5,0,0,0],[2,0,0,0,0,0,0,0,0,1,0],[3,0,0,1,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1aabb : SqPack.T5.WideGeo11.Sa8a7eb6aab212087.fees.valid (5/512) (7/512) r1aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa8a7eb6aab212087.valid
private theorem cents1aabb : SqPack.T5.WideGeo11.Sa8a7eb6aab212087.fees.pass 15 66 (select hg1aabb hw) (select vg1aabb vw) = true := by decide +kernel
private theorem g1aabb : At table 15 66 (5/512) (7/512) r1aabb := windowAt SqPack.T5.Cell21.Runs10.same 15 66 hx vy (by decide +kernel) (by decide +kernel) geom1aabb hg1aabb vg1aabb cents1aabb
private theorem g1aab : At table 15 66 (5/512) (7/512) r1aab := cutX (region := r1aab) g1aaba g1aabb
private theorem f1aab : Paid table 21 15 66 .left .middle (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g1aab
private theorem f1aa : Paid table 21 15 66 .left .middle (1/128) (7/512) := SqPack.T5.FittedPhase.time f1aaa f1aab
private noncomputable def r1aba : Panel := relative .left .middle 0 0
private noncomputable def r1abaa : Panel := {r1aba with xr := r1aba.xl.mid r1aba.xr}
private noncomputable def hg1abaa : List (List ℕ) := [[],[8,0,0,0,0,0,0],[2,8,0,0,0,0,0],[2,10,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[4,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,7,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,5,2,0],[]]
private noncomputable def vg1abaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,2,7],[10,0],[4,1],[10,1,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0],[3,0,0,0,0,0,0],[5,0,0,0],[2,0,0,0,0,0,0,0,0,2],[3,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1abaa : SqPack.T5.WideGeo11.Sc4ed1c06aed0519f.fees.valid (7/512) (1/64) r1abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc4ed1c06aed0519f.valid
private theorem cents1abaa : SqPack.T5.WideGeo11.Sc4ed1c06aed0519f.fees.pass 15 66 (select hg1abaa hw) (select vg1abaa vw) = true := by decide +kernel
private theorem g1abaa : At table 15 66 (7/512) (1/64) r1abaa := windowAt SqPack.T5.Cell21.Runs10.same 15 66 hx vy (by decide +kernel) (by decide +kernel) geom1abaa hg1abaa vg1abaa cents1abaa
private noncomputable def r1abab : Panel := {r1aba with xl := r1aba.xl.mid r1aba.xr}
private noncomputable def hg1abab : List (List ℕ) := [[],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[]]
private noncomputable def vg1abab : List (List ℕ) := [[3,0,0,0,0,0],[6,2,0,0,0],[4,0,0],[10,1,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0],[3,0,0,0,0,0,0],[5,0,0,0],[2,0,0,0,0,0,0,0,0,2],[3,0,0,1,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1abab : SqPack.T5.WideGeo11.S1166f99cdfb8f7e4.fees.valid (7/512) (1/64) r1abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1166f99cdfb8f7e4.valid
private theorem cents1abab : SqPack.T5.WideGeo11.S1166f99cdfb8f7e4.fees.pass 15 66 (select hg1abab hw) (select vg1abab vw) = true := by decide +kernel
private theorem g1abab : At table 15 66 (7/512) (1/64) r1abab := windowAt SqPack.T5.Cell21.Runs10.same 15 66 hx vy (by decide +kernel) (by decide +kernel) geom1abab hg1abab vg1abab cents1abab
private theorem g1aba : At table 15 66 (7/512) (1/64) r1aba := cutX (region := r1aba) g1abaa g1abab
private theorem f1aba : Paid table 21 15 66 .left .middle (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g1aba
private noncomputable def r1abb : Panel := relative .left .middle 0 0
private noncomputable def r1abba : Panel := {r1abb with xr := r1abb.xl.mid r1abb.xr}
private noncomputable def hg1abba : List (List ℕ) := [[],[3,4,0,0,0,0,0,0],[2,8,0,0,0,0,0],[2,8,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[4,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,7,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,1,3,2,0],[]]
private noncomputable def vg1abba : List (List ℕ) := [[3,0,0,0,0,1,0,0,9],[10,0],[4,1],[10,1,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0],[3,0,0,0,0,0,0],[5,0,0,0],[2,0,0,0,0,0,0,0,0,2],[3,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1abba : SqPack.T5.WideGeo11.S8d3bbda8280bb727.fees.valid (1/64) (5/256) r1abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S8d3bbda8280bb727.valid
private theorem cents1abba : SqPack.T5.WideGeo11.S8d3bbda8280bb727.fees.pass 15 66 (select hg1abba hw) (select vg1abba vw) = true := by decide +kernel
private theorem g1abba : At table 15 66 (1/64) (5/256) r1abba := windowAt SqPack.T5.Cell21.Runs10.same 15 66 hx vy (by decide +kernel) (by decide +kernel) geom1abba hg1abba vg1abba cents1abba
private noncomputable def r1abbb : Panel := {r1abb with xl := r1abb.xl.mid r1abb.xr}
private noncomputable def hg1abbb : List (List ℕ) := [[],[1,0,0,4,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0],[]]
private noncomputable def vg1abbb : List (List ℕ) := [[3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0],[9,0,0,0,0],[8,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,1,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1abbb : SqPack.T5.WideGeo11.Sc637983457663aac.fees.valid (1/64) (5/256) r1abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc637983457663aac.valid
private theorem cents1abbb : SqPack.T5.WideGeo11.Sc637983457663aac.fees.pass 15 66 (select hg1abbb hw) (select vg1abbb vw) = true := by decide +kernel
private theorem g1abbb : At table 15 66 (1/64) (5/256) r1abbb := windowAt SqPack.T5.Cell21.Runs10.same 15 66 hx vy (by decide +kernel) (by decide +kernel) geom1abbb hg1abbb vg1abbb cents1abbb
private theorem g1abb : At table 15 66 (1/64) (5/256) r1abb := cutX (region := r1abb) g1abba g1abbb
private theorem f1abb : Paid table 21 15 66 .left .middle (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1abb
private theorem f1ab : Paid table 21 15 66 .left .middle (7/512) (5/256) := SqPack.T5.FittedPhase.time f1aba f1abb
private theorem f1a : Paid table 21 15 66 .left .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f1aa f1ab
private noncomputable def r1baa : Panel := relative .left .middle 0 0
private noncomputable def r1baaa : Panel := {r1baa with xr := r1baa.xl.mid r1baa.xr}
private noncomputable def hg1baaa : List (List ℕ) := [[],[3,5,0,0,0,0,0],[2,8,0,0,0,1],[2,10,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[4,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,7,0,0,1,0,0],[5,0,4,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,3,2,0],[]]
private noncomputable def vg1baaa : List (List ℕ) := [[2,0,0,0,0,0,1,0,10],[10,0],[6],[10,1,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,0],[5,0,0,0],[2,0,0,0,0,0,0,0,0,2],[3,0,0,4,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1baaa : SqPack.T5.WideGeo11.S7eac1d41fc85607d.fees.valid (5/256) (11/512) r1baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7eac1d41fc85607d.valid
private theorem cents1baaa : SqPack.T5.WideGeo11.S7eac1d41fc85607d.fees.pass 15 66 (select hg1baaa hw) (select vg1baaa vw) = true := by decide +kernel
private theorem g1baaa : At table 15 66 (5/256) (11/512) r1baaa := windowAt SqPack.T5.Cell21.Runs10.same 15 66 hx vy (by decide +kernel) (by decide +kernel) geom1baaa hg1baaa vg1baaa cents1baaa
private noncomputable def r1baab : Panel := {r1baa with xl := r1baa.xl.mid r1baa.xr}
private noncomputable def hg1baab : List (List ℕ) := [[],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,0,0,4,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[]]
private noncomputable def vg1baab : List (List ℕ) := [[3,0,0,0,0,0],[6,2,0,0,0],[4,0,0],[10,1,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0],[3,0,0,0,0,0,0],[5,0,0,0],[2,0,0,0,0,0,0,0,0,1,0],[3,0,0,1,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1baab : SqPack.T5.WideGeo11.S1602a3bbc82992c2.fees.valid (5/256) (11/512) r1baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1602a3bbc82992c2.valid
private theorem cents1baab : SqPack.T5.WideGeo11.S1602a3bbc82992c2.fees.pass 15 66 (select hg1baab hw) (select vg1baab vw) = true := by decide +kernel
private theorem g1baab : At table 15 66 (5/256) (11/512) r1baab := windowAt SqPack.T5.Cell21.Runs10.same 15 66 hx vy (by decide +kernel) (by decide +kernel) geom1baab hg1baab vg1baab cents1baab
private theorem g1baa : At table 15 66 (5/256) (11/512) r1baa := cutX (region := r1baa) g1baaa g1baab
private theorem f1baa : Paid table 21 15 66 .left .middle (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g1baa
private noncomputable def r1bab : Panel := relative .left .middle 0 0
private noncomputable def r1baba : Panel := {r1bab with xr := r1bab.xl.mid r1bab.xr}
private noncomputable def hg1baba : List (List ℕ) := [[],[3,5,0,0,0,0,0],[2,8,0,0,0,1],[2,10,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[4,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,7,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,3,2,0],[]]
private noncomputable def vg1baba : List (List ℕ) := [[2,0,0,0,0,0,1,0,10],[10,0],[6],[10,1,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,0],[5,0,0,0],[2,0,0,0,0,0,0,0,0,2],[3,0,0,1,2,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1baba : SqPack.T5.WideGeo11.Seb4fbd157a76d0cf.fees.valid (11/512) (13/512) r1baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Seb4fbd157a76d0cf.valid
private theorem cents1baba : SqPack.T5.WideGeo11.Seb4fbd157a76d0cf.fees.pass 15 66 (select hg1baba hw) (select vg1baba vw) = true := by decide +kernel
private theorem g1baba : At table 15 66 (11/512) (13/512) r1baba := windowAt SqPack.T5.Cell21.Runs10.same 15 66 hx vy (by decide +kernel) (by decide +kernel) geom1baba hg1baba vg1baba cents1baba
private noncomputable def r1babb : Panel := {r1bab with xl := r1bab.xl.mid r1bab.xr}
private noncomputable def hg1babb : List (List ℕ) := [[],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[]]
private noncomputable def vg1babb : List (List ℕ) := [[3,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0],[10,1,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0],[3,0,0,0,0,0,0],[5,0,0,0],[2,0,0,0,0,0,0,0,0,1,0],[3,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1babb : SqPack.T5.WideGeo11.S502c68f693eb64db.fees.valid (11/512) (13/512) r1babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S502c68f693eb64db.valid
private theorem cents1babb : SqPack.T5.WideGeo11.S502c68f693eb64db.fees.pass 15 66 (select hg1babb hw) (select vg1babb vw) = true := by decide +kernel
private theorem g1babb : At table 15 66 (11/512) (13/512) r1babb := windowAt SqPack.T5.Cell21.Runs10.same 15 66 hx vy (by decide +kernel) (by decide +kernel) geom1babb hg1babb vg1babb cents1babb
private theorem g1bab : At table 15 66 (11/512) (13/512) r1bab := cutX (region := r1bab) g1baba g1babb
private theorem f1bab : Paid table 21 15 66 .left .middle (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g1bab
private theorem f1ba : Paid table 21 15 66 .left .middle (5/256) (13/512) := SqPack.T5.FittedPhase.time f1baa f1bab
private noncomputable def r1bba : Panel := relative .left .middle 0 0
private noncomputable def r1bbaa : Panel := {r1bba with xr := r1bba.xl.mid r1bba.xr}
private noncomputable def hg1bbaa : List (List ℕ) := [[],[3,5,0,0,0,0,0],[2,8,0,0,0,1],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,9,0,0,1,0,0],[5,0,4,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,1,6,0],[]]
private noncomputable def vg1bbaa : List (List ℕ) := [[2,0,0,0,0,2,0,10],[11],[6],[10,1,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,3,0],[4,0,0,0,0,0],[5,0,0,0],[2,0,0,0,0,0,0,0,0,2],[3,0,0,1,2,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbaa : SqPack.T5.WideGeo11.S3b7031ece54fa72d.fees.valid (13/512) (7/256) r1bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3b7031ece54fa72d.valid
private theorem cents1bbaa : SqPack.T5.WideGeo11.S3b7031ece54fa72d.fees.pass 15 66 (select hg1bbaa hw) (select vg1bbaa vw) = true := by decide +kernel
private theorem g1bbaa : At table 15 66 (13/512) (7/256) r1bbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 66 hx vy (by decide +kernel) (by decide +kernel) geom1bbaa hg1bbaa vg1bbaa cents1bbaa
private noncomputable def r1bbab : Panel := {r1bba with xl := r1bba.xl.mid r1bba.xr}
private noncomputable def hg1bbab : List (List ℕ) := [[],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,0,0,4,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[]]
private noncomputable def vg1bbab : List (List ℕ) := [[3,0,0,0,0,0],[6,2,0,0,0],[4,0,0],[10,1,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0],[3,0,0,0,0,0,0],[5,0,0,0],[2,0,0,0,0,0,0,0,0,1,0],[3,0,0,1,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbab : SqPack.T5.WideGeo11.S63ea17100d72cc78.fees.valid (13/512) (7/256) r1bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S63ea17100d72cc78.valid
private theorem cents1bbab : SqPack.T5.WideGeo11.S63ea17100d72cc78.fees.pass 15 66 (select hg1bbab hw) (select vg1bbab vw) = true := by decide +kernel
private theorem g1bbab : At table 15 66 (13/512) (7/256) r1bbab := windowAt SqPack.T5.Cell21.Runs10.same 15 66 hx vy (by decide +kernel) (by decide +kernel) geom1bbab hg1bbab vg1bbab cents1bbab
private theorem g1bba : At table 15 66 (13/512) (7/256) r1bba := cutX (region := r1bba) g1bbaa g1bbab
private theorem f1bba : Paid table 21 15 66 .left .middle (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g1bba
private noncomputable def r1bbb : Panel := relative .left .middle 0 0
private noncomputable def r1bbba : Panel := {r1bbb with xr := r1bbb.xl.mid r1bbb.xr}
private noncomputable def hg1bbba : List (List ℕ) := [[],[3,5,0,0,0,0,0],[2,8,0,0,0,1],[2,10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,9,0,0,1,0,0],[5,0,4,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,8,0],[]]
private noncomputable def vg1bbba : List (List ℕ) := [[2,0,0,0,0,0,2,10],[11],[6],[10,1,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,3,0],[4,0,0,0,0,0],[5,0,0,0],[2,0,0,0,0,0,0,0,0,2],[3,0,0,1,2,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbba : SqPack.T5.WideGeo11.Sd17d78f20d6b782f.fees.valid (7/256) (1/32) r1bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd17d78f20d6b782f.valid
private theorem cents1bbba : SqPack.T5.WideGeo11.Sd17d78f20d6b782f.fees.pass 15 66 (select hg1bbba hw) (select vg1bbba vw) = true := by decide +kernel
private theorem g1bbba : At table 15 66 (7/256) (1/32) r1bbba := windowAt SqPack.T5.Cell21.Runs10.same 15 66 hx vy (by decide +kernel) (by decide +kernel) geom1bbba hg1bbba vg1bbba cents1bbba
private noncomputable def r1bbbb : Panel := {r1bbb with xl := r1bbb.xl.mid r1bbb.xr}
private noncomputable def hg1bbbb : List (List ℕ) := [[],[3,4,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,4,0,2,0],[]]
private noncomputable def vg1bbbb : List (List ℕ) := [[2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0],[10,1,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0],[3,0,0,0,0,0,0],[5,0,0,0],[2,0,0,0,0,0,0,0,0,1,0],[3,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbbb : SqPack.T5.WideGeo11.Se7e984f640be9905.fees.valid (7/256) (1/32) r1bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se7e984f640be9905.valid
private theorem cents1bbbb : SqPack.T5.WideGeo11.Se7e984f640be9905.fees.pass 15 66 (select hg1bbbb hw) (select vg1bbbb vw) = true := by decide +kernel
private theorem g1bbbb : At table 15 66 (7/256) (1/32) r1bbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 66 hx vy (by decide +kernel) (by decide +kernel) geom1bbbb hg1bbbb vg1bbbb cents1bbbb
private theorem g1bbb : At table 15 66 (7/256) (1/32) r1bbb := cutX (region := r1bbb) g1bbba g1bbbb
private theorem f1bbb : Paid table 21 15 66 .left .middle (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1bbb
private theorem f1bb : Paid table 21 15 66 .left .middle (13/512) (1/32) := SqPack.T5.FittedPhase.time f1bba f1bbb
private theorem f1b : Paid table 21 15 66 .left .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f1ba f1bb
private theorem f1 : Paid table 21 15 66 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
private noncomputable def r2aa : Panel := relative .left .right 0 0
private noncomputable def r2aaa : Panel := {r2aa with yr := r2aa.yl.mid r2aa.yr}
private noncomputable def r2aaaa : Panel := {r2aaa with xr := r2aaa.xl.mid r2aaa.xr}
private noncomputable def hg2aaaa : List (List ℕ) := [[],[3,4,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,0,0,4,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,0,0,3,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0],[3,1,2,0,2,0],[13,0,0]]
private noncomputable def vg2aaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,7,0,0],[6,2,0,0,0],[4,0,0],[10,1,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0],[3,0,0,0,0,0,0],[5,0,0,0],[2,0,0,0,0,0,0,0,0,1,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2aaaa : SqPack.T5.WideGeo11.S82fd1c51e6f4b874.fees.valid (1/128) (7/512) r2aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S82fd1c51e6f4b874.valid
private theorem cents2aaaa : SqPack.T5.WideGeo11.S82fd1c51e6f4b874.fees.pass 15 66 (select hg2aaaa hw) (select vg2aaaa vw) = true := by decide +kernel
private theorem g2aaaa : At table 15 66 (1/128) (7/512) r2aaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 66 hx vy (by decide +kernel) (by decide +kernel) geom2aaaa hg2aaaa vg2aaaa cents2aaaa
private noncomputable def r2aaab : Panel := {r2aaa with xl := r2aaa.xl.mid r2aaa.xr}
private noncomputable def r2aaaba : Panel := {r2aaab with yr := r2aaab.yl.mid r2aaab.yr}
private noncomputable def r2aaabaa : Panel := {r2aaaba with xr := r2aaaba.xl.mid r2aaaba.xr}
private noncomputable def hg2aaabaa : List (List ℕ) := [[],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,7,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[3,1,3,2,0],[9,2,0,0,0]]
private noncomputable def vg2aaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,10,0],[6,3,0,0],[4,0,0],[10,1,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0],[3,0,0,0,0,0,0],[5,0,0,0],[2,0,0,0,0,0,0,0,0,2],[3,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2aaabaa : SqPack.T5.WideGeo11.S3e6664d86f47040e.fees.valid (1/128) (7/512) r2aaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3e6664d86f47040e.valid
private theorem cents2aaabaa : SqPack.T5.WideGeo11.S3e6664d86f47040e.fees.pass 15 66 (select hg2aaabaa hw) (select vg2aaabaa vw) = true := by decide +kernel
private theorem g2aaabaa : At table 15 66 (1/128) (7/512) r2aaabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 66 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaa hg2aaabaa vg2aaabaa cents2aaabaa
private noncomputable def r2aaabab : Panel := {r2aaaba with xl := r2aaaba.xl.mid r2aaaba.xr}
private noncomputable def hg2aaabab : List (List ℕ) := [[],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,5,1,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[9,0,1,0,0,0]]
private noncomputable def vg2aaabab : List (List ℕ) := [[2,0,0,0,0,0,0,10,0,0],[6,2,0,0,0],[4,0,0],[10,1,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0],[3,0,0,0,0,0,0],[5,0,0,0],[2,0,0,0,0,0,0,0,0,2],[3,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
private theorem geom2aaabab : SqPack.T5.WideGeo11.S427494e5ed19f2a2.fees.valid (1/128) (7/512) r2aaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S427494e5ed19f2a2.valid
private theorem cents2aaabab : SqPack.T5.WideGeo11.S427494e5ed19f2a2.fees.pass 15 66 (select hg2aaabab hw) (select vg2aaabab vw) = true := by decide +kernel
private theorem g2aaabab : At table 15 66 (1/128) (7/512) r2aaabab := windowAt SqPack.T5.Cell21.Runs10.same 15 66 hx vy (by decide +kernel) (by decide +kernel) geom2aaabab hg2aaabab vg2aaabab cents2aaabab
private theorem g2aaaba : At table 15 66 (1/128) (7/512) r2aaaba := cutX (region := r2aaaba) g2aaabaa g2aaabab
private noncomputable def r2aaabb : Panel := {r2aaab with yl := r2aaab.yl.mid r2aaab.yr}
private noncomputable def r2aaabba : Panel := {r2aaabb with xr := r2aaabb.xl.mid r2aaabb.xr}
private noncomputable def hg2aaabba : List (List ℕ) := [[],[3,4,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,5,1,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[3,1,2,0,2,0],[9,0,1,0,0,0]]
private noncomputable def vg2aaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,9,0,0],[6,2,0,0,0],[4,0,0],[10,1,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0],[3,0,0,0,0,0,0],[5,0,0,0],[2,0,0,0,0,0,0,0,0,2],[3,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2aaabba : SqPack.T5.WideGeo11.S74084dc243b05cc0.fees.valid (1/128) (7/512) r2aaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S74084dc243b05cc0.valid
private theorem cents2aaabba : SqPack.T5.WideGeo11.S74084dc243b05cc0.fees.pass 15 66 (select hg2aaabba hw) (select vg2aaabba vw) = true := by decide +kernel
private theorem g2aaabba : At table 15 66 (1/128) (7/512) r2aaabba := windowAt SqPack.T5.Cell21.Runs10.same 15 66 hx vy (by decide +kernel) (by decide +kernel) geom2aaabba hg2aaabba vg2aaabba cents2aaabba
private noncomputable def r2aaabbb : Panel := {r2aaabb with xl := r2aaabb.xl.mid r2aaabb.xr}
private noncomputable def hg2aaabbb : List (List ℕ) := [[],[3,4,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[9,0,1,0,0,0]]
private noncomputable def vg2aaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,9,0,0],[6,2,0,0,0,0],[4,0,0],[10,1,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0],[3,0,0,0,0,0,0],[5,0,0,0],[2,0,0,0,0,0,0,0,0,1,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
private theorem geom2aaabbb : SqPack.T5.WideGeo11.Sa27ad85531ab9ce8.fees.valid (1/128) (7/512) r2aaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa27ad85531ab9ce8.valid
private theorem cents2aaabbb : SqPack.T5.WideGeo11.Sa27ad85531ab9ce8.fees.pass 15 66 (select hg2aaabbb hw) (select vg2aaabbb vw) = true := by decide +kernel
private theorem g2aaabbb : At table 15 66 (1/128) (7/512) r2aaabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 66 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbb hg2aaabbb vg2aaabbb cents2aaabbb
private theorem g2aaabb : At table 15 66 (1/128) (7/512) r2aaabb := cutX (region := r2aaabb) g2aaabba g2aaabbb
private theorem g2aaab : At table 15 66 (1/128) (7/512) r2aaab := cutY (region := r2aaab) g2aaaba g2aaabb
private theorem g2aaa : At table 15 66 (1/128) (7/512) r2aaa := cutX (region := r2aaa) g2aaaa g2aaab
private noncomputable def r2aab : Panel := {r2aa with yl := r2aa.yl.mid r2aa.yr}
private noncomputable def r2aaba : Panel := {r2aab with xr := r2aab.xl.mid r2aab.xr}
private noncomputable def hg2aaba : List (List ℕ) := [[],[3,7],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0],[3,1,2,0,2,0],[9,0,1,0,0,0]]
private noncomputable def vg2aaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,7,0,0],[6,2,0,0,0],[4,0,0],[10,1,0],[8,0,0,0,0,0],[5,0,0,1,0,0,2,0,0],[3,0,0,0,0,0,0],[5,0,0,0],[2,0,0,0,0,0,0,0,0,2,3],[3,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2aaba : SqPack.T5.WideGeo11.Sd8339aa2fbb693a3.fees.valid (1/128) (7/512) r2aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd8339aa2fbb693a3.valid
private theorem cents2aaba : SqPack.T5.WideGeo11.Sd8339aa2fbb693a3.fees.pass 15 66 (select hg2aaba hw) (select vg2aaba vw) = true := by decide +kernel
private theorem g2aaba : At table 15 66 (1/128) (7/512) r2aaba := windowAt SqPack.T5.Cell21.Runs10.same 15 66 hx vy (by decide +kernel) (by decide +kernel) geom2aaba hg2aaba vg2aaba cents2aaba
private noncomputable def r2aabb : Panel := {r2aab with xl := r2aab.xl.mid r2aab.xr}
private noncomputable def r2aabba : Panel := {r2aabb with xr := r2aabb.xl.mid r2aabb.xr}
private noncomputable def r2aabbaa : Panel := {r2aabba with yr := r2aabba.yl.mid r2aabba.yr}
private noncomputable def hg2aabbaa : List (List ℕ) := [[],[3,5,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,7,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[3,1,2,0,2,0],[9,0,1,0,0,0]]
private noncomputable def vg2aabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,10,0,0],[6,3,0,0],[4,0,0],[10,1,0],[8,0,0,0,0,0],[5,0,0,1,0,0,2,0,0],[3,0,0,0,0,0,0],[5,0,0,0],[2,0,0,0,0,0,0,0,0,2],[3,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2aabbaa : SqPack.T5.WideGeo11.S6d98edb055cf034e.fees.valid (1/128) (7/512) r2aabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6d98edb055cf034e.valid
private theorem cents2aabbaa : SqPack.T5.WideGeo11.S6d98edb055cf034e.fees.pass 15 66 (select hg2aabbaa hw) (select vg2aabbaa vw) = true := by decide +kernel
private theorem g2aabbaa : At table 15 66 (1/128) (7/512) r2aabbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 66 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaa hg2aabbaa vg2aabbaa cents2aabbaa
private noncomputable def r2aabbab : Panel := {r2aabba with yl := r2aabba.yl.mid r2aabba.yr}
private noncomputable def hg2aabbab : List (List ℕ) := [[],[3,4,0,0,0],[2,1,6,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,1,2,0,2,0],[9,0,0,0,0,0,0]]
private noncomputable def vg2aabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,9,0,0],[6,2,0,0,0],[4,0,0],[10,1,0],[8,0,0,0,0,0],[5,0,0,1,0,0,2,0,0],[3,0,0,0,0,0,0],[5,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,3],[3,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2aabbab : SqPack.T5.WideGeo11.Sfcecc72486fb6fb5.fees.valid (1/128) (7/512) r2aabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sfcecc72486fb6fb5.valid
private theorem cents2aabbab : SqPack.T5.WideGeo11.Sfcecc72486fb6fb5.fees.pass 15 66 (select hg2aabbab hw) (select vg2aabbab vw) = true := by decide +kernel
private theorem g2aabbab : At table 15 66 (1/128) (7/512) r2aabbab := windowAt SqPack.T5.Cell21.Runs10.same 15 66 hx vy (by decide +kernel) (by decide +kernel) geom2aabbab hg2aabbab vg2aabbab cents2aabbab
private theorem g2aabba : At table 15 66 (1/128) (7/512) r2aabba := cutY (region := r2aabba) g2aabbaa g2aabbab
private noncomputable def r2aabbb : Panel := {r2aabb with xl := r2aabb.xl.mid r2aabb.xr}
private noncomputable def r2aabbba : Panel := {r2aabbb with yr := r2aabbb.yl.mid r2aabbb.yr}
private noncomputable def hg2aabbba : List (List ℕ) := [[],[3,4,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[9,0,1,0,0,0]]
private noncomputable def vg2aabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,9,0,0],[6,2,0,0,0],[4,0,0],[10,1,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0],[3,0,0,0,0,0,0],[5,0,0,0],[2,0,0,0,0,0,0,0,0,2],[3,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
private theorem geom2aabbba : SqPack.T5.WideGeo11.S0078ff3ceac428d1.fees.valid (1/128) (7/512) r2aabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0078ff3ceac428d1.valid
private theorem cents2aabbba : SqPack.T5.WideGeo11.S0078ff3ceac428d1.fees.pass 15 66 (select hg2aabbba hw) (select vg2aabbba vw) = true := by decide +kernel
private theorem g2aabbba : At table 15 66 (1/128) (7/512) r2aabbba := windowAt SqPack.T5.Cell21.Runs10.same 15 66 hx vy (by decide +kernel) (by decide +kernel) geom2aabbba hg2aabbba vg2aabbba cents2aabbba
private noncomputable def r2aabbbb : Panel := {r2aabbb with yl := r2aabbb.yl.mid r2aabbb.yr}
private noncomputable def hg2aabbbb : List (List ℕ) := [[],[3,4,0,0,0],[2,0,0,6,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,4,0,2,0],[9,0,0,0,0,0,0]]
private noncomputable def vg2aabbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,9,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0],[10,0,0,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0],[3,0,0,0,0,0,0],[5,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private theorem geom2aabbbb : SqPack.T5.WideGeo11.S23c89252a9917fda.fees.valid (1/128) (7/512) r2aabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S23c89252a9917fda.valid
private theorem cents2aabbbb : SqPack.T5.WideGeo11.S23c89252a9917fda.fees.pass 15 66 (select hg2aabbbb hw) (select vg2aabbbb vw) = true := by decide +kernel
private theorem g2aabbbb : At table 15 66 (1/128) (7/512) r2aabbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 66 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbb hg2aabbbb vg2aabbbb cents2aabbbb
private theorem g2aabbb : At table 15 66 (1/128) (7/512) r2aabbb := cutY (region := r2aabbb) g2aabbba g2aabbbb
private theorem g2aabb : At table 15 66 (1/128) (7/512) r2aabb := cutX (region := r2aabb) g2aabba g2aabbb
private theorem g2aab : At table 15 66 (1/128) (7/512) r2aab := cutX (region := r2aab) g2aaba g2aabb
private theorem g2aa : At table 15 66 (1/128) (7/512) r2aa := cutY (region := r2aa) g2aaa g2aab
private theorem f2aa : Paid table 21 15 66 .left .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aa
private noncomputable def r2ab : Panel := relative .left .right 0 0
private noncomputable def r2aba : Panel := {r2ab with yr := r2ab.yl.mid r2ab.yr}
private noncomputable def r2abaa : Panel := {r2aba with xr := r2aba.xl.mid r2aba.xr}
private noncomputable def hg2abaa : List (List ℕ) := [[],[3,4,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,5,1,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,2,0,2,0],[13,0,0]]
private noncomputable def vg2abaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,8,0,0],[6,2,0,0,0],[4,0,0],[10,1,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0],[3,0,0,0,0,0,0],[5,0,0,0],[2,0,0,0,0,0,0,0,0,2],[3,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2abaa : SqPack.T5.WideGeo11.Sb766398b9ba1240f.fees.valid (7/512) (5/256) r2abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb766398b9ba1240f.valid
private theorem cents2abaa : SqPack.T5.WideGeo11.Sb766398b9ba1240f.fees.pass 15 66 (select hg2abaa hw) (select vg2abaa vw) = true := by decide +kernel
private theorem g2abaa : At table 15 66 (7/512) (5/256) r2abaa := windowAt SqPack.T5.Cell21.Runs10.same 15 66 hx vy (by decide +kernel) (by decide +kernel) geom2abaa hg2abaa vg2abaa cents2abaa
private noncomputable def r2abab : Panel := {r2aba with xl := r2aba.xl.mid r2aba.xr}
private noncomputable def r2ababa : Panel := {r2abab with yr := r2abab.yl.mid r2abab.yr}
private noncomputable def r2ababaa : Panel := {r2ababa with xr := r2ababa.xl.mid r2ababa.xr}
private noncomputable def hg2ababaa : List (List ℕ) := [[],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,7,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[3,1,2,0,2,0],[9,2,0,0,0]]
private noncomputable def vg2ababaa : List (List ℕ) := [[2,0,0,0,0,0,0,12],[6,3,0,0],[4,0,0],[10,1,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0],[3,0,0,0,0,0,0],[5,0,0,0],[2,0,0,0,0,0,0,0,0,2],[3,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2ababaa : SqPack.T5.WideGeo11.S055f637175a541e7.fees.valid (7/512) (5/256) r2ababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S055f637175a541e7.valid
private theorem cents2ababaa : SqPack.T5.WideGeo11.S055f637175a541e7.fees.pass 15 66 (select hg2ababaa hw) (select vg2ababaa vw) = true := by decide +kernel
private theorem g2ababaa : At table 15 66 (7/512) (5/256) r2ababaa := windowAt SqPack.T5.Cell21.Runs10.same 15 66 hx vy (by decide +kernel) (by decide +kernel) geom2ababaa hg2ababaa vg2ababaa cents2ababaa
private noncomputable def r2ababab : Panel := {r2ababa with xl := r2ababa.xl.mid r2ababa.xr}
private noncomputable def hg2ababab : List (List ℕ) := [[],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[9,3,0,0]]
private noncomputable def vg2ababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,9,0,0],[6,2,0,0,0],[4,0,0],[10,1,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0],[3,0,0,0,0,0,0],[5,0,0,0],[2,0,0,0,0,0,0,0,0,1,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
private theorem geom2ababab : SqPack.T5.WideGeo11.S4650286a7c20be8b.fees.valid (7/512) (5/256) r2ababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S4650286a7c20be8b.valid
private theorem cents2ababab : SqPack.T5.WideGeo11.S4650286a7c20be8b.fees.pass 15 66 (select hg2ababab hw) (select vg2ababab vw) = true := by decide +kernel
private theorem g2ababab : At table 15 66 (7/512) (5/256) r2ababab := windowAt SqPack.T5.Cell21.Runs10.same 15 66 hx vy (by decide +kernel) (by decide +kernel) geom2ababab hg2ababab vg2ababab cents2ababab
private theorem g2ababa : At table 15 66 (7/512) (5/256) r2ababa := cutX (region := r2ababa) g2ababaa g2ababab
private noncomputable def r2ababb : Panel := {r2abab with yl := r2abab.yl.mid r2abab.yr}
private noncomputable def r2ababba : Panel := {r2ababb with xr := r2ababb.xl.mid r2ababb.xr}
private noncomputable def hg2ababba : List (List ℕ) := [[],[3,4,1,0,0,0],[2,1,6,0,0,0,0,0],[2,0,0,4,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,1,2,0,2,0],[9,0,1,0,0,0]]
private noncomputable def vg2ababba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,9,0,0],[6,2,0,0,0],[4,0,0],[10,1,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0],[3,0,0,0,0,0,0],[5,0,0,0],[2,0,0,0,0,0,0,0,0,1,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2ababba : SqPack.T5.WideGeo11.S0f7fa2cf5bd87c0c.fees.valid (7/512) (5/256) r2ababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0f7fa2cf5bd87c0c.valid
private theorem cents2ababba : SqPack.T5.WideGeo11.S0f7fa2cf5bd87c0c.fees.pass 15 66 (select hg2ababba hw) (select vg2ababba vw) = true := by decide +kernel
private theorem g2ababba : At table 15 66 (7/512) (5/256) r2ababba := windowAt SqPack.T5.Cell21.Runs10.same 15 66 hx vy (by decide +kernel) (by decide +kernel) geom2ababba hg2ababba vg2ababba cents2ababba
private noncomputable def r2ababbb : Panel := {r2ababb with xl := r2ababb.xl.mid r2ababb.xr}
private noncomputable def hg2ababbb : List (List ℕ) := [[],[2,0,4,0,0,0,0,0],[2,0,0,6,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,4,0,2,0],[9,0,1,0,0,0]]
private noncomputable def vg2ababbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,9,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0],[10,0,0,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0],[3,0,0,0,0,0,0],[5,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
private theorem geom2ababbb : SqPack.T5.WideGeo11.Sff6835564dbe5920.fees.valid (7/512) (5/256) r2ababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sff6835564dbe5920.valid
private theorem cents2ababbb : SqPack.T5.WideGeo11.Sff6835564dbe5920.fees.pass 15 66 (select hg2ababbb hw) (select vg2ababbb vw) = true := by decide +kernel
private theorem g2ababbb : At table 15 66 (7/512) (5/256) r2ababbb := windowAt SqPack.T5.Cell21.Runs10.same 15 66 hx vy (by decide +kernel) (by decide +kernel) geom2ababbb hg2ababbb vg2ababbb cents2ababbb
private theorem g2ababb : At table 15 66 (7/512) (5/256) r2ababb := cutX (region := r2ababb) g2ababba g2ababbb
private theorem g2abab : At table 15 66 (7/512) (5/256) r2abab := cutY (region := r2abab) g2ababa g2ababb
private theorem g2aba : At table 15 66 (7/512) (5/256) r2aba := cutX (region := r2aba) g2abaa g2abab
private noncomputable def r2abb : Panel := {r2ab with yl := r2ab.yl.mid r2ab.yr}
private noncomputable def r2abba : Panel := {r2abb with xr := r2abb.xl.mid r2abb.xr}
private noncomputable def hg2abba : List (List ℕ) := [[],[3,4,2],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,5,1,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,1,2,0,2,0],[9,0,1,0,0,0]]
private noncomputable def vg2abba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,8,0,0],[6,3,0,0],[4,0,0],[10,1,0],[8,0,0,0,0,0],[5,0,0,1,0,0,2,0,0],[3,0,0,0,0,0,0],[5,0,0,0],[2,0,0,0,0,0,0,0,0,2,3],[3,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2abba : SqPack.T5.WideGeo11.S177129cae9162d8e.fees.valid (7/512) (5/256) r2abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S177129cae9162d8e.valid
private theorem cents2abba : SqPack.T5.WideGeo11.S177129cae9162d8e.fees.pass 15 66 (select hg2abba hw) (select vg2abba vw) = true := by decide +kernel
private theorem g2abba : At table 15 66 (7/512) (5/256) r2abba := windowAt SqPack.T5.Cell21.Runs10.same 15 66 hx vy (by decide +kernel) (by decide +kernel) geom2abba hg2abba vg2abba cents2abba
private noncomputable def r2abbb : Panel := {r2abb with xl := r2abb.xl.mid r2abb.xr}
private noncomputable def r2abbba : Panel := {r2abbb with xr := r2abbb.xl.mid r2abbb.xr}
private noncomputable def r2abbbaa : Panel := {r2abbba with yr := r2abbba.yl.mid r2abbba.yr}
private noncomputable def hg2abbbaa : List (List ℕ) := [[],[3,4,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,5,1,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[3,1,2,0,2,0],[9,0,1,0,0,0]]
private noncomputable def vg2abbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,9,0,0],[6,2,0,0,0],[4,0,0],[10,1,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0],[3,0,0,0,0,0,0],[5,0,0,0],[2,0,0,0,0,0,0,0,0,2],[3,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2abbbaa : SqPack.T5.WideGeo11.S664471912c72315d.fees.valid (7/512) (5/256) r2abbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S664471912c72315d.valid
private theorem cents2abbbaa : SqPack.T5.WideGeo11.S664471912c72315d.fees.pass 15 66 (select hg2abbbaa hw) (select vg2abbbaa vw) = true := by decide +kernel
private theorem g2abbbaa : At table 15 66 (7/512) (5/256) r2abbbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 66 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaa hg2abbbaa vg2abbbaa cents2abbbaa
private noncomputable def r2abbbab : Panel := {r2abbba with yl := r2abbba.yl.mid r2abbba.yr}
private noncomputable def hg2abbbab : List (List ℕ) := [[],[3,4,0,0,0],[2,1,6,0,0,0,0,0],[2,0,0,4,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,1,2,0,2,0],[9,0,0,0,0,0,0]]
private noncomputable def vg2abbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,9,0,0],[6,2,0,0,0,0],[4,0,0],[10,1,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0],[3,0,0,0,0,0,0],[5,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2abbbab : SqPack.T5.WideGeo11.Sd357665496821afe.fees.valid (7/512) (5/256) r2abbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd357665496821afe.valid
private theorem cents2abbbab : SqPack.T5.WideGeo11.Sd357665496821afe.fees.pass 15 66 (select hg2abbbab hw) (select vg2abbbab vw) = true := by decide +kernel
private theorem g2abbbab : At table 15 66 (7/512) (5/256) r2abbbab := windowAt SqPack.T5.Cell21.Runs10.same 15 66 hx vy (by decide +kernel) (by decide +kernel) geom2abbbab hg2abbbab vg2abbbab cents2abbbab
private theorem g2abbba : At table 15 66 (7/512) (5/256) r2abbba := cutY (region := r2abbba) g2abbbaa g2abbbab
private noncomputable def r2abbbb : Panel := {r2abbb with xl := r2abbb.xl.mid r2abbb.xr}
private noncomputable def r2abbbba : Panel := {r2abbbb with yr := r2abbbb.yl.mid r2abbbb.yr}
private noncomputable def hg2abbbba : List (List ℕ) := [[],[3,4,0,0,0],[2,1,6,0,0,0,0,0],[2,0,0,4,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[9,0,1,0,0,0]]
private noncomputable def vg2abbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,9,0,0],[6,2,0,0,0,0],[4,0,0],[10,1,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0],[3,0,0,0,0,0,0],[5,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,1,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
private theorem geom2abbbba : SqPack.T5.WideGeo11.S7e66e9c6ba96c3b3.fees.valid (7/512) (5/256) r2abbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7e66e9c6ba96c3b3.valid
private theorem cents2abbbba : SqPack.T5.WideGeo11.S7e66e9c6ba96c3b3.fees.pass 15 66 (select hg2abbbba hw) (select vg2abbbba vw) = true := by decide +kernel
private theorem g2abbbba : At table 15 66 (7/512) (5/256) r2abbbba := windowAt SqPack.T5.Cell21.Runs10.same 15 66 hx vy (by decide +kernel) (by decide +kernel) geom2abbbba hg2abbbba vg2abbbba cents2abbbba
private noncomputable def r2abbbbb : Panel := {r2abbbb with yl := r2abbbb.yl.mid r2abbbb.yr}
private noncomputable def r2abbbbba : Panel := {r2abbbbb with yr := r2abbbbb.yl.mid r2abbbbb.yr}
private noncomputable def r2abbbbbaa : Panel := {r2abbbbba with yr := r2abbbbba.yl.mid r2abbbbba.yr}
private noncomputable def hg2abbbbbaa : List (List ℕ) := [[],[3,4,0,0,0],[2,1,6,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[9,0,1,0,0,0]]
private noncomputable def vg2abbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,9,0,0],[6,2,0,0,0,0],[4,0,0],[10,1,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0],[3,0,0,0,0,0,0],[5,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
private theorem geom2abbbbbaa : SqPack.T5.WideGeo11.Sf7c618fa5ef5ded5.fees.valid (7/512) (5/256) r2abbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf7c618fa5ef5ded5.valid
private theorem cents2abbbbbaa : SqPack.T5.WideGeo11.Sf7c618fa5ef5ded5.fees.pass 15 66 (select hg2abbbbbaa hw) (select vg2abbbbbaa vw) = true := by decide +kernel
private theorem g2abbbbbaa : At table 15 66 (7/512) (5/256) r2abbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 66 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbaa hg2abbbbbaa vg2abbbbbaa cents2abbbbbaa
private noncomputable def r2abbbbbab : Panel := {r2abbbbba with yl := r2abbbbba.yl.mid r2abbbbba.yr}
private noncomputable def hg2abbbbbab : List (List ℕ) := [[],[3,4,0,0,0],[2,1,6,0,0,0,0,0],[2,0,0,4,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[9,0,0,0,0,0,0]]
private noncomputable def vg2abbbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,9,0,0],[6,2,0,0,0,0],[4,0,0],[10,1,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0],[3,0,0,0,0,0,0],[5,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
private theorem geom2abbbbbab : SqPack.T5.WideGeo11.S01737a4c57f683c7.fees.valid (7/512) (5/256) r2abbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S01737a4c57f683c7.valid
private theorem cents2abbbbbab : SqPack.T5.WideGeo11.S01737a4c57f683c7.fees.pass 15 66 (select hg2abbbbbab hw) (select vg2abbbbbab vw) = true := by decide +kernel
private theorem g2abbbbbab : At table 15 66 (7/512) (5/256) r2abbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 15 66 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbab hg2abbbbbab vg2abbbbbab cents2abbbbbab
private theorem g2abbbbba : At table 15 66 (7/512) (5/256) r2abbbbba := cutY (region := r2abbbbba) g2abbbbbaa g2abbbbbab
private noncomputable def r2abbbbbb : Panel := {r2abbbbb with yl := r2abbbbb.yl.mid r2abbbbb.yr}
private noncomputable def hg2abbbbbb : List (List ℕ) := [[],[3,5,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[9,0,0,0,0,0,0]]
private noncomputable def vg2abbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,9,0,0],[6,2,0,0,0],[4,0,0],[10,1,0],[8,0,0,0,0,0],[5,0,0,1,0,0,2,0,0],[3,0,0,0,0,0,0],[5,0,0,0],[2,0,0,0,0,0,0,0,0,2,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
private theorem geom2abbbbbb : SqPack.T5.WideGeo11.S3942f81d0b26bca6.fees.valid (7/512) (5/256) r2abbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3942f81d0b26bca6.valid
private theorem cents2abbbbbb : SqPack.T5.WideGeo11.S3942f81d0b26bca6.fees.pass 15 66 (select hg2abbbbbb hw) (select vg2abbbbbb vw) = true := by decide +kernel
private theorem g2abbbbbb : At table 15 66 (7/512) (5/256) r2abbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 66 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbb hg2abbbbbb vg2abbbbbb cents2abbbbbb
private theorem g2abbbbb : At table 15 66 (7/512) (5/256) r2abbbbb := cutY (region := r2abbbbb) g2abbbbba g2abbbbbb
private theorem g2abbbb : At table 15 66 (7/512) (5/256) r2abbbb := cutY (region := r2abbbb) g2abbbba g2abbbbb
private theorem g2abbb : At table 15 66 (7/512) (5/256) r2abbb := cutX (region := r2abbb) g2abbba g2abbbb
private theorem g2abb : At table 15 66 (7/512) (5/256) r2abb := cutX (region := r2abb) g2abba g2abbb
private theorem g2ab : At table 15 66 (7/512) (5/256) r2ab := cutY (region := r2ab) g2aba g2abb
private theorem f2ab : Paid table 21 15 66 .left .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2ab
private theorem f2a : Paid table 21 15 66 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
private noncomputable def r2ba : Panel := relative .left .right 0 0
private noncomputable def r2baa : Panel := {r2ba with yr := r2ba.yl.mid r2ba.yr}
private noncomputable def r2baaa : Panel := {r2baa with xr := r2baa.xl.mid r2baa.xr}
private noncomputable def hg2baaa : List (List ℕ) := [[],[3,4,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,7,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,3,2,0],[13,0,0]]
private noncomputable def vg2baaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,10],[6,3,0,0],[4,0,0],[10,1,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0],[3,0,0,0,0,0,0],[5,0,0,0],[2,0,0,0,0,0,0,0,0,2],[3,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2baaa : SqPack.T5.WideGeo11.S085d3e94b7db0cc8.fees.valid (5/256) (13/512) r2baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S085d3e94b7db0cc8.valid
private theorem cents2baaa : SqPack.T5.WideGeo11.S085d3e94b7db0cc8.fees.pass 15 66 (select hg2baaa hw) (select vg2baaa vw) = true := by decide +kernel
private theorem g2baaa : At table 15 66 (5/256) (13/512) r2baaa := windowAt SqPack.T5.Cell21.Runs10.same 15 66 hx vy (by decide +kernel) (by decide +kernel) geom2baaa hg2baaa vg2baaa cents2baaa
private noncomputable def r2baab : Panel := {r2baa with xl := r2baa.xl.mid r2baa.xr}
private noncomputable def r2baaba : Panel := {r2baab with yr := r2baab.yl.mid r2baab.yr}
private noncomputable def r2baabaa : Panel := {r2baaba with xr := r2baaba.xl.mid r2baaba.xr}
private noncomputable def hg2baabaa : List (List ℕ) := [[],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,5,1,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[3,1,2,0,2,0],[13,0,0]]
private noncomputable def vg2baabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,10,0],[6,3,0,0],[4,0,0],[10,1,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0],[3,0,0,0,0,0,0],[5,0,0,0],[2,0,0,0,0,0,0,0,0,2],[3,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2baabaa : SqPack.T5.WideGeo11.S678d592c9fb7f97d.fees.valid (5/256) (13/512) r2baabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S678d592c9fb7f97d.valid
private theorem cents2baabaa : SqPack.T5.WideGeo11.S678d592c9fb7f97d.fees.pass 15 66 (select hg2baabaa hw) (select vg2baabaa vw) = true := by decide +kernel
private theorem g2baabaa : At table 15 66 (5/256) (13/512) r2baabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 66 hx vy (by decide +kernel) (by decide +kernel) geom2baabaa hg2baabaa vg2baabaa cents2baabaa
private noncomputable def r2baabab : Panel := {r2baaba with xl := r2baaba.xl.mid r2baaba.xr}
private noncomputable def hg2baabab : List (List ℕ) := [[],[3,4,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,4,0,2,0],[13,0,0]]
private noncomputable def vg2baabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,9,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0],[10,0,0,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0],[3,0,0,0,0,0,0],[5,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
private theorem geom2baabab : SqPack.T5.WideGeo11.S356cbfa8331786a7.fees.valid (5/256) (13/512) r2baabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S356cbfa8331786a7.valid
private theorem cents2baabab : SqPack.T5.WideGeo11.S356cbfa8331786a7.fees.pass 15 66 (select hg2baabab hw) (select vg2baabab vw) = true := by decide +kernel
private theorem g2baabab : At table 15 66 (5/256) (13/512) r2baabab := windowAt SqPack.T5.Cell21.Runs10.same 15 66 hx vy (by decide +kernel) (by decide +kernel) geom2baabab hg2baabab vg2baabab cents2baabab
private theorem g2baaba : At table 15 66 (5/256) (13/512) r2baaba := cutX (region := r2baaba) g2baabaa g2baabab
private noncomputable def r2baabb : Panel := {r2baab with yl := r2baab.yl.mid r2baab.yr}
private noncomputable def r2baabba : Panel := {r2baabb with xr := r2baabb.xl.mid r2baabb.xr}
private noncomputable def hg2baabba : List (List ℕ) := [[],[3,4,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,1,2,0,2,0],[9,0,1,0,0,0]]
private noncomputable def vg2baabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,9,0,0],[6,2,0,0,0],[4,0,0],[10,1,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0],[3,0,0,0,0,0,0],[5,0,0,0],[2,0,0,0,0,0,0,0,0,1,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2baabba : SqPack.T5.WideGeo11.Sb900fe6e3ebf2c7b.fees.valid (5/256) (13/512) r2baabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb900fe6e3ebf2c7b.valid
private theorem cents2baabba : SqPack.T5.WideGeo11.Sb900fe6e3ebf2c7b.fees.pass 15 66 (select hg2baabba hw) (select vg2baabba vw) = true := by decide +kernel
private theorem g2baabba : At table 15 66 (5/256) (13/512) r2baabba := windowAt SqPack.T5.Cell21.Runs10.same 15 66 hx vy (by decide +kernel) (by decide +kernel) geom2baabba hg2baabba vg2baabba cents2baabba
private noncomputable def r2baabbb : Panel := {r2baabb with xl := r2baabb.xl.mid r2baabb.xr}
private noncomputable def hg2baabbb : List (List ℕ) := [[],[3,4,0,0,0,0,0],[2,0,0,6,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,1,2,0,2,0],[9,0,1,0,0,0]]
private noncomputable def vg2baabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,9,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0],[10,0,0,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0],[3,0,0,0,0,0,0],[5,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private theorem geom2baabbb : SqPack.T5.WideGeo11.Se9a962de486ecb32.fees.valid (5/256) (13/512) r2baabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se9a962de486ecb32.valid
private theorem cents2baabbb : SqPack.T5.WideGeo11.Se9a962de486ecb32.fees.pass 15 66 (select hg2baabbb hw) (select vg2baabbb vw) = true := by decide +kernel
private theorem g2baabbb : At table 15 66 (5/256) (13/512) r2baabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 66 hx vy (by decide +kernel) (by decide +kernel) geom2baabbb hg2baabbb vg2baabbb cents2baabbb
private theorem g2baabb : At table 15 66 (5/256) (13/512) r2baabb := cutX (region := r2baabb) g2baabba g2baabbb
private theorem g2baab : At table 15 66 (5/256) (13/512) r2baab := cutY (region := r2baab) g2baaba g2baabb
private theorem g2baa : At table 15 66 (5/256) (13/512) r2baa := cutX (region := r2baa) g2baaa g2baab
private noncomputable def r2bab : Panel := {r2ba with yl := r2ba.yl.mid r2ba.yr}
private noncomputable def r2baba : Panel := {r2bab with xr := r2bab.xl.mid r2bab.xr}
private noncomputable def hg2baba : List (List ℕ) := [[],[3,7],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,7,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,1,2,0,2,0],[9,0,1,0,0,0]]
private noncomputable def vg2baba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,9,0],[6,3,0,0],[4,0,0],[10,1,0],[8,0,0,0,0,0],[5,0,0,1,0,0,2,0,0],[3,0,0,0,0,0,0],[5,0,0,0],[2,0,0,0,0,0,0,0,0,2,3],[3,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2baba : SqPack.T5.WideGeo11.Scb743fc0df721972.fees.valid (5/256) (13/512) r2baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Scb743fc0df721972.valid
private theorem cents2baba : SqPack.T5.WideGeo11.Scb743fc0df721972.fees.pass 15 66 (select hg2baba hw) (select vg2baba vw) = true := by decide +kernel
private theorem g2baba : At table 15 66 (5/256) (13/512) r2baba := windowAt SqPack.T5.Cell21.Runs10.same 15 66 hx vy (by decide +kernel) (by decide +kernel) geom2baba hg2baba vg2baba cents2baba
private noncomputable def r2babb : Panel := {r2bab with xl := r2bab.xl.mid r2bab.xr}
private noncomputable def r2babba : Panel := {r2babb with xr := r2babb.xl.mid r2babb.xr}
private noncomputable def r2babbaa : Panel := {r2babba with yr := r2babba.yl.mid r2babba.yr}
private noncomputable def hg2babbaa : List (List ℕ) := [[],[3,4,0,0,0],[2,1,6,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,1,2,0,2,0],[9,0,2,0,0]]
private noncomputable def vg2babbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,9,0,0],[6,2,0,0,0],[4,0,0],[10,1,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0],[3,0,0,0,0,0,0],[5,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2babbaa : SqPack.T5.WideGeo11.S5cea77c70487f75d.fees.valid (5/256) (13/512) r2babbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5cea77c70487f75d.valid
private theorem cents2babbaa : SqPack.T5.WideGeo11.S5cea77c70487f75d.fees.pass 15 66 (select hg2babbaa hw) (select vg2babbaa vw) = true := by decide +kernel
private theorem g2babbaa : At table 15 66 (5/256) (13/512) r2babbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 66 hx vy (by decide +kernel) (by decide +kernel) geom2babbaa hg2babbaa vg2babbaa cents2babbaa
private noncomputable def r2babbab : Panel := {r2babba with yl := r2babba.yl.mid r2babba.yr}
private noncomputable def r2babbaba : Panel := {r2babbab with yr := r2babbab.yl.mid r2babbab.yr}
private noncomputable def hg2babbaba : List (List ℕ) := [[],[3,4,0,0,0],[2,1,6,0,0,0,0,0],[2,0,0,4,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,1,2,0,2,0],[9,0,1,0,0,0]]
private noncomputable def vg2babbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,9,0,0],[6,2,0,0,0,0],[4,0,0],[10,1,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0],[3,0,0,0,0,0,0],[5,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2babbaba : SqPack.T5.WideGeo11.S245c30fb97d786aa.fees.valid (5/256) (13/512) r2babbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S245c30fb97d786aa.valid
private theorem cents2babbaba : SqPack.T5.WideGeo11.S245c30fb97d786aa.fees.pass 15 66 (select hg2babbaba hw) (select vg2babbaba vw) = true := by decide +kernel
private theorem g2babbaba : At table 15 66 (5/256) (13/512) r2babbaba := windowAt SqPack.T5.Cell21.Runs10.same 15 66 hx vy (by decide +kernel) (by decide +kernel) geom2babbaba hg2babbaba vg2babbaba cents2babbaba
private noncomputable def r2babbabb : Panel := {r2babbab with yl := r2babbab.yl.mid r2babbab.yr}
private noncomputable def hg2babbabb : List (List ℕ) := [[],[3,5,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,5,1,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[3,1,2,0,2,0],[9,0,0,0,0,0,0]]
private noncomputable def vg2babbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,9,0,0],[6,2,0,0,0],[4,0,0],[10,1,0],[8,0,0,0,0,0],[5,0,0,1,0,0,2,0,0],[3,0,0,0,0,0,0],[5,0,0,0],[2,0,0,0,0,0,0,0,0,2,3],[3,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2babbabb : SqPack.T5.WideGeo11.S16a93bdd65d11e16.fees.valid (5/256) (13/512) r2babbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S16a93bdd65d11e16.valid
private theorem cents2babbabb : SqPack.T5.WideGeo11.S16a93bdd65d11e16.fees.pass 15 66 (select hg2babbabb hw) (select vg2babbabb vw) = true := by decide +kernel
private theorem g2babbabb : At table 15 66 (5/256) (13/512) r2babbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 66 hx vy (by decide +kernel) (by decide +kernel) geom2babbabb hg2babbabb vg2babbabb cents2babbabb
private theorem g2babbab : At table 15 66 (5/256) (13/512) r2babbab := cutY (region := r2babbab) g2babbaba g2babbabb
private theorem g2babba : At table 15 66 (5/256) (13/512) r2babba := cutY (region := r2babba) g2babbaa g2babbab
private noncomputable def r2babbb : Panel := {r2babb with xl := r2babb.xl.mid r2babb.xr}
private noncomputable def r2babbba : Panel := {r2babbb with yr := r2babbb.yl.mid r2babbb.yr}
private noncomputable def hg2babbba : List (List ℕ) := [[],[3,4,0,0,0],[2,1,6,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[9,0,1,0,0,0]]
private noncomputable def vg2babbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,9,0,0],[6,0,0,0,0,0,0,0],[4,0,0],[10,1,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0],[3,0,0,0,0,0,0],[5,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
private theorem geom2babbba : SqPack.T5.WideGeo11.S75d2a8799c43bbff.fees.valid (5/256) (13/512) r2babbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S75d2a8799c43bbff.valid
private theorem cents2babbba : SqPack.T5.WideGeo11.S75d2a8799c43bbff.fees.pass 15 66 (select hg2babbba hw) (select vg2babbba vw) = true := by decide +kernel
private theorem g2babbba : At table 15 66 (5/256) (13/512) r2babbba := windowAt SqPack.T5.Cell21.Runs10.same 15 66 hx vy (by decide +kernel) (by decide +kernel) geom2babbba hg2babbba vg2babbba cents2babbba
private noncomputable def r2babbbb : Panel := {r2babbb with yl := r2babbb.yl.mid r2babbb.yr}
private noncomputable def r2babbbba : Panel := {r2babbbb with yr := r2babbbb.yl.mid r2babbbb.yr}
private noncomputable def r2babbbbaa : Panel := {r2babbbba with yr := r2babbbba.yl.mid r2babbbba.yr}
private noncomputable def hg2babbbbaa : List (List ℕ) := [[],[3,4,0,0,0],[2,0,0,6,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,4,0,2,0],[9,0,1,0,0,0]]
private noncomputable def vg2babbbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,9,0,0],[6,0,0,0,0,0,0,0],[4,0,0],[10,1,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0],[3,0,0,0,0,0,0],[5,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
private theorem geom2babbbbaa : SqPack.T5.WideGeo11.Sdf38cd9782f32ae6.fees.valid (5/256) (13/512) r2babbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sdf38cd9782f32ae6.valid
private theorem cents2babbbbaa : SqPack.T5.WideGeo11.Sdf38cd9782f32ae6.fees.pass 15 66 (select hg2babbbbaa hw) (select vg2babbbbaa vw) = true := by decide +kernel
private theorem g2babbbbaa : At table 15 66 (5/256) (13/512) r2babbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 66 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbaa hg2babbbbaa vg2babbbbaa cents2babbbbaa
private noncomputable def r2babbbbab : Panel := {r2babbbba with yl := r2babbbba.yl.mid r2babbbba.yr}
private noncomputable def hg2babbbbab : List (List ℕ) := [[],[3,4,0,0,0],[2,0,0,6,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,4,0,2,0],[9,0,0,0,0,0,0]]
private noncomputable def vg2babbbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,9,0,0],[6,0,0,0,0,0,0,0],[4,0,0],[10,1,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0],[3,0,0,0,0,0,0],[5,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
private theorem geom2babbbbab : SqPack.T5.WideGeo11.S9af718fbdcd9d100.fees.valid (5/256) (13/512) r2babbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9af718fbdcd9d100.valid
private theorem cents2babbbbab : SqPack.T5.WideGeo11.S9af718fbdcd9d100.fees.pass 15 66 (select hg2babbbbab hw) (select vg2babbbbab vw) = true := by decide +kernel
private theorem g2babbbbab : At table 15 66 (5/256) (13/512) r2babbbbab := windowAt SqPack.T5.Cell21.Runs10.same 15 66 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbab hg2babbbbab vg2babbbbab cents2babbbbab
private theorem g2babbbba : At table 15 66 (5/256) (13/512) r2babbbba := cutY (region := r2babbbba) g2babbbbaa g2babbbbab
private noncomputable def r2babbbbb : Panel := {r2babbbb with yl := r2babbbb.yl.mid r2babbbb.yr}
private noncomputable def hg2babbbbb : List (List ℕ) := [[],[3,4,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[9,0,0,0,0,0,0]]
private noncomputable def vg2babbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,9,0,0],[6,2,0,0,0],[4,0,0],[10,1,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0],[3,0,0,0,0,0,0,3],[5,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
private theorem geom2babbbbb : SqPack.T5.WideGeo11.Sd7a93459d566932a.fees.valid (5/256) (13/512) r2babbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd7a93459d566932a.valid
private theorem cents2babbbbb : SqPack.T5.WideGeo11.Sd7a93459d566932a.fees.pass 15 66 (select hg2babbbbb hw) (select vg2babbbbb vw) = true := by decide +kernel
private theorem g2babbbbb : At table 15 66 (5/256) (13/512) r2babbbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 66 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbb hg2babbbbb vg2babbbbb cents2babbbbb
private theorem g2babbbb : At table 15 66 (5/256) (13/512) r2babbbb := cutY (region := r2babbbb) g2babbbba g2babbbbb
private theorem g2babbb : At table 15 66 (5/256) (13/512) r2babbb := cutY (region := r2babbb) g2babbba g2babbbb
private theorem g2babb : At table 15 66 (5/256) (13/512) r2babb := cutX (region := r2babb) g2babba g2babbb
private theorem g2bab : At table 15 66 (5/256) (13/512) r2bab := cutX (region := r2bab) g2baba g2babb
private theorem g2ba : At table 15 66 (5/256) (13/512) r2ba := cutY (region := r2ba) g2baa g2bab
private theorem f2ba : Paid table 21 15 66 .left .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2ba
private noncomputable def r2bb : Panel := relative .left .right 0 0
private noncomputable def r2bba : Panel := {r2bb with yr := r2bb.yl.mid r2bb.yr}
private noncomputable def r2bbaa : Panel := {r2bba with xr := r2bba.xl.mid r2bba.xr}
private noncomputable def hg2bbaa : List (List ℕ) := [[],[3,4,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,0,0,4,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,2,0],[14,0]]
private noncomputable def vg2bbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,9,0,0],[6,2,0,0,0],[4,0,0],[10,1,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0],[3,0,0,0,0,0,0],[5,0,0,0],[2,0,0,0,0,0,0,0,0,1,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbaa : SqPack.T5.WideGeo11.S256d08269df7f49c.fees.valid (13/512) (1/32) r2bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S256d08269df7f49c.valid
private theorem cents2bbaa : SqPack.T5.WideGeo11.S256d08269df7f49c.fees.pass 15 66 (select hg2bbaa hw) (select vg2bbaa vw) = true := by decide +kernel
private theorem g2bbaa : At table 15 66 (13/512) (1/32) r2bbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 66 hx vy (by decide +kernel) (by decide +kernel) geom2bbaa hg2bbaa vg2bbaa cents2bbaa
private noncomputable def r2bbab : Panel := {r2bba with xl := r2bba.xl.mid r2bba.xr}
private noncomputable def r2bbaba : Panel := {r2bbab with yr := r2bbab.yl.mid r2bbab.yr}
private noncomputable def r2bbabaa : Panel := {r2bbaba with xr := r2bbaba.xl.mid r2bbaba.xr}
private noncomputable def hg2bbabaa : List (List ℕ) := [[],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,5,1,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,1,2,0,2,0],[13,0,0]]
private noncomputable def vg2bbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,10,0],[6,2,0,0,0],[4,0,0],[10,1,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0],[3,0,0,0,0,0,0],[5,0,0,0],[2,0,0,0,0,0,0,0,0,2],[3,0,0,1,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbabaa : SqPack.T5.WideGeo11.S91c50f800f2a9c2b.fees.valid (13/512) (1/32) r2bbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S91c50f800f2a9c2b.valid
private theorem cents2bbabaa : SqPack.T5.WideGeo11.S91c50f800f2a9c2b.fees.pass 15 66 (select hg2bbabaa hw) (select vg2bbabaa vw) = true := by decide +kernel
private theorem g2bbabaa : At table 15 66 (13/512) (1/32) r2bbabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 66 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaa hg2bbabaa vg2bbabaa cents2bbabaa
private noncomputable def r2bbabab : Panel := {r2bbaba with xl := r2bbaba.xl.mid r2bbaba.xr}
private noncomputable def r2bbababa : Panel := {r2bbabab with xr := r2bbabab.xl.mid r2bbabab.xr}
private noncomputable def r2bbababaa : Panel := {r2bbababa with xr := r2bbababa.xl.mid r2bbababa.xr}
private noncomputable def hg2bbababaa : List (List ℕ) := [[],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,1,2,0,2,0],[13,0,0]]
private noncomputable def vg2bbababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,9,0,0],[6,2,0,0,0,0],[4,0,0],[10,1,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0],[3,0,0,0,0,0,0],[5,0,0,0],[2,0,0,0,0,0,0,0,0,1,0],[3,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbababaa : SqPack.T5.WideGeo11.S419625c20fb26400.fees.valid (13/512) (1/32) r2bbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S419625c20fb26400.valid
private theorem cents2bbababaa : SqPack.T5.WideGeo11.S419625c20fb26400.fees.pass 15 66 (select hg2bbababaa hw) (select vg2bbababaa vw) = true := by decide +kernel
private theorem g2bbababaa : At table 15 66 (13/512) (1/32) r2bbababaa := windowAt SqPack.T5.Cell21.Runs10.same 15 66 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaa hg2bbababaa vg2bbababaa cents2bbababaa
private noncomputable def r2bbababab : Panel := {r2bbababa with xl := r2bbababa.xl.mid r2bbababa.xr}
private noncomputable def hg2bbababab : List (List ℕ) := [[],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,1,2,0,2,0],[14,0]]
private noncomputable def vg2bbababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,9,0,0],[6,0,0,0,0,0,0,0],[4,0,0],[10,1,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0],[3,0,0,0,0,0,0],[5,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
private theorem geom2bbababab : SqPack.T5.WideGeo11.S7043c3fb63b417e4.fees.valid (13/512) (1/32) r2bbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7043c3fb63b417e4.valid
private theorem cents2bbababab : SqPack.T5.WideGeo11.S7043c3fb63b417e4.fees.pass 15 66 (select hg2bbababab hw) (select vg2bbababab vw) = true := by decide +kernel
private theorem g2bbababab : At table 15 66 (13/512) (1/32) r2bbababab := windowAt SqPack.T5.Cell21.Runs10.same 15 66 hx vy (by decide +kernel) (by decide +kernel) geom2bbababab hg2bbababab vg2bbababab cents2bbababab
private theorem g2bbababa : At table 15 66 (13/512) (1/32) r2bbababa := cutX (region := r2bbababa) g2bbababaa g2bbababab
private noncomputable def r2bbababb : Panel := {r2bbabab with xl := r2bbabab.xl.mid r2bbabab.xr}
private noncomputable def hg2bbababb : List (List ℕ) := [[],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[14,0]]
private noncomputable def vg2bbababb : List (List ℕ) := [[2,0,0,0,0,0,0,10,0,0],[6,2,0,0,0,0],[4,0,0],[10,1,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0],[3,0,0,0,0,0,0],[5,0,0,0],[2,0,0,0,0,0,0,0,0,1,0],[3,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbababb : SqPack.T5.WideGeo11.S669d8e8ee8539113.fees.valid (13/512) (1/32) r2bbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S669d8e8ee8539113.valid
private theorem cents2bbababb : SqPack.T5.WideGeo11.S669d8e8ee8539113.fees.pass 15 66 (select hg2bbababb hw) (select vg2bbababb vw) = true := by decide +kernel
private theorem g2bbababb : At table 15 66 (13/512) (1/32) r2bbababb := windowAt SqPack.T5.Cell21.Runs10.same 15 66 hx vy (by decide +kernel) (by decide +kernel) geom2bbababb hg2bbababb vg2bbababb cents2bbababb
private theorem g2bbabab : At table 15 66 (13/512) (1/32) r2bbabab := cutX (region := r2bbabab) g2bbababa g2bbababb
private theorem g2bbaba : At table 15 66 (13/512) (1/32) r2bbaba := cutX (region := r2bbaba) g2bbabaa g2bbabab
private noncomputable def r2bbabb : Panel := {r2bbab with yl := r2bbab.yl.mid r2bbab.yr}
private noncomputable def r2bbabba : Panel := {r2bbabb with xr := r2bbabb.xl.mid r2bbabb.xr}
private noncomputable def hg2bbabba : List (List ℕ) := [[],[3,4,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,1,2,0,2,0],[9,0,1,0,0,0]]
private noncomputable def vg2bbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,9,0,0],[6,2,0,0,0],[4,0,0],[10,1,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0],[3,0,0,0,0,0,0],[5,0,0,0],[2,0,0,0,0,0,0,0,0,1,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbabba : SqPack.T5.WideGeo11.S9fd734e2bf902085.fees.valid (13/512) (1/32) r2bbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9fd734e2bf902085.valid
private theorem cents2bbabba : SqPack.T5.WideGeo11.S9fd734e2bf902085.fees.pass 15 66 (select hg2bbabba hw) (select vg2bbabba vw) = true := by decide +kernel
private theorem g2bbabba : At table 15 66 (13/512) (1/32) r2bbabba := windowAt SqPack.T5.Cell21.Runs10.same 15 66 hx vy (by decide +kernel) (by decide +kernel) geom2bbabba hg2bbabba vg2bbabba cents2bbabba
private noncomputable def r2bbabbb : Panel := {r2bbabb with xl := r2bbabb.xl.mid r2bbabb.xr}
private noncomputable def r2bbabbba : Panel := {r2bbabbb with yr := r2bbabbb.yl.mid r2bbabbb.yr}
private noncomputable def hg2bbabbba : List (List ℕ) := [[],[3,4,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[9,0,1,0,0,0]]
private noncomputable def vg2bbabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,9,0,0],[6,0,1,0,0,0,0],[4,0,0],[10,1,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0],[3,0,0,0,0,0,0],[5,0,0,0],[2,0,0,0,0,0,0,0,0,1,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
private theorem geom2bbabbba : SqPack.T5.WideGeo11.Se61b0eece1097bb3.fees.valid (13/512) (1/32) r2bbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se61b0eece1097bb3.valid
private theorem cents2bbabbba : SqPack.T5.WideGeo11.Se61b0eece1097bb3.fees.pass 15 66 (select hg2bbabbba hw) (select vg2bbabbba vw) = true := by decide +kernel
private theorem g2bbabbba : At table 15 66 (13/512) (1/32) r2bbabbba := windowAt SqPack.T5.Cell21.Runs10.same 15 66 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbba hg2bbabbba vg2bbabbba cents2bbabbba
private noncomputable def r2bbabbbb : Panel := {r2bbabbb with yl := r2bbabbb.yl.mid r2bbabbb.yr}
private noncomputable def r2bbabbbba : Panel := {r2bbabbbb with yr := r2bbabbbb.yl.mid r2bbabbbb.yr}
private noncomputable def hg2bbabbbba : List (List ℕ) := [[],[3,4,0,0,0,0,0],[2,0,0,6,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,4,0,2,0],[9,0,1,0,0,0]]
private noncomputable def vg2bbabbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,9,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0],[10,0,0,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0],[3,0,0,0,0,0,0],[5,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
private theorem geom2bbabbbba : SqPack.T5.WideGeo11.S8784b8e0a114fd03.fees.valid (13/512) (1/32) r2bbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S8784b8e0a114fd03.valid
private theorem cents2bbabbbba : SqPack.T5.WideGeo11.S8784b8e0a114fd03.fees.pass 15 66 (select hg2bbabbbba hw) (select vg2bbabbbba vw) = true := by decide +kernel
private theorem g2bbabbbba : At table 15 66 (13/512) (1/32) r2bbabbbba := windowAt SqPack.T5.Cell21.Runs10.same 15 66 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbba hg2bbabbbba vg2bbabbbba cents2bbabbbba
private noncomputable def r2bbabbbbb : Panel := {r2bbabbbb with yl := r2bbabbbb.yl.mid r2bbabbbb.yr}
private noncomputable def hg2bbabbbbb : List (List ℕ) := [[],[3,4,0,0,0,0],[2,1,6,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,1,2,0,2,0],[9,0,1,0,0,0]]
private noncomputable def vg2bbabbbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,9,0,0],[6,0,0,0,0,0,0,0],[4,0,0],[10,1,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0],[3,0,0,0,0,0,0],[5,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1],[3,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private theorem geom2bbabbbbb : SqPack.T5.WideGeo11.Sb8ed94ba58558aec.fees.valid (13/512) (1/32) r2bbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb8ed94ba58558aec.valid
private theorem cents2bbabbbbb : SqPack.T5.WideGeo11.Sb8ed94ba58558aec.fees.pass 15 66 (select hg2bbabbbbb hw) (select vg2bbabbbbb vw) = true := by decide +kernel
private theorem g2bbabbbbb : At table 15 66 (13/512) (1/32) r2bbabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 66 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbb hg2bbabbbbb vg2bbabbbbb cents2bbabbbbb
private theorem g2bbabbbb : At table 15 66 (13/512) (1/32) r2bbabbbb := cutY (region := r2bbabbbb) g2bbabbbba g2bbabbbbb
private theorem g2bbabbb : At table 15 66 (13/512) (1/32) r2bbabbb := cutY (region := r2bbabbb) g2bbabbba g2bbabbbb
private theorem g2bbabb : At table 15 66 (13/512) (1/32) r2bbabb := cutX (region := r2bbabb) g2bbabba g2bbabbb
private theorem g2bbab : At table 15 66 (13/512) (1/32) r2bbab := cutY (region := r2bbab) g2bbaba g2bbabb
private theorem g2bba : At table 15 66 (13/512) (1/32) r2bba := cutX (region := r2bba) g2bbaa g2bbab
private noncomputable def r2bbb : Panel := {r2bb with yl := r2bb.yl.mid r2bb.yr}
private noncomputable def r2bbba : Panel := {r2bbb with xr := r2bbb.xl.mid r2bbb.xr}
private noncomputable def hg2bbba : List (List ℕ) := [[],[3,7],[2,8,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[4,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,7,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,3,2,0],[9,0,1,0,0,0]]
private noncomputable def vg2bbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,10],[6,3,0,0],[4,0,0],[10,1,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0],[3,0,0,0,0,0,0],[5,0,0,0],[2,0,0,0,0,0,0,0,0,2,3],[3,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbba : SqPack.T5.WideGeo11.S5ea83f237f47555e.fees.valid (13/512) (1/32) r2bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5ea83f237f47555e.valid
private theorem cents2bbba : SqPack.T5.WideGeo11.S5ea83f237f47555e.fees.pass 15 66 (select hg2bbba hw) (select vg2bbba vw) = true := by decide +kernel
private theorem g2bbba : At table 15 66 (13/512) (1/32) r2bbba := windowAt SqPack.T5.Cell21.Runs10.same 15 66 hx vy (by decide +kernel) (by decide +kernel) geom2bbba hg2bbba vg2bbba cents2bbba
private noncomputable def r2bbbb : Panel := {r2bbb with xl := r2bbb.xl.mid r2bbb.xr}
private noncomputable def r2bbbba : Panel := {r2bbbb with xr := r2bbbb.xl.mid r2bbbb.xr}
private noncomputable def r2bbbbaa : Panel := {r2bbbba with yr := r2bbbba.yl.mid r2bbbba.yr}
private noncomputable def hg2bbbbaa : List (List ℕ) := [[],[3,4,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,1,2,0,2,0],[9,0,1,0,0,0]]
private noncomputable def vg2bbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,9,0,0],[6,2,0,0,0],[4,0,0],[10,1,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0],[3,0,0,0,0,0,0],[5,0,0,0],[2,0,0,0,0,0,0,0,0,2,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbbbaa : SqPack.T5.WideGeo11.S118a04913fb72957.fees.valid (13/512) (1/32) r2bbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S118a04913fb72957.valid
private theorem cents2bbbbaa : SqPack.T5.WideGeo11.S118a04913fb72957.fees.pass 15 66 (select hg2bbbbaa hw) (select vg2bbbbaa vw) = true := by decide +kernel
private theorem g2bbbbaa : At table 15 66 (13/512) (1/32) r2bbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 66 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaa hg2bbbbaa vg2bbbbaa cents2bbbbaa
private noncomputable def r2bbbbab : Panel := {r2bbbba with yl := r2bbbba.yl.mid r2bbbba.yr}
private noncomputable def r2bbbbaba : Panel := {r2bbbbab with yr := r2bbbbab.yl.mid r2bbbbab.yr}
private noncomputable def hg2bbbbaba : List (List ℕ) := [[],[3,4,0,0,0],[2,1,6,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,1,2,0,2,0],[9,0,1,0,0,0]]
private noncomputable def vg2bbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,9,0,0],[6,0,1,0,0,0,0],[4,0,0],[10,1,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0],[3,0,0,0,0,0,0],[5,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbbbaba : SqPack.T5.WideGeo11.Sd129a15293fb2186.fees.valid (13/512) (1/32) r2bbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd129a15293fb2186.valid
private theorem cents2bbbbaba : SqPack.T5.WideGeo11.Sd129a15293fb2186.fees.pass 15 66 (select hg2bbbbaba hw) (select vg2bbbbaba vw) = true := by decide +kernel
private theorem g2bbbbaba : At table 15 66 (13/512) (1/32) r2bbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 15 66 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaba hg2bbbbaba vg2bbbbaba cents2bbbbaba
private noncomputable def r2bbbbabb : Panel := {r2bbbbab with yl := r2bbbbab.yl.mid r2bbbbab.yr}
private noncomputable def hg2bbbbabb : List (List ℕ) := [[],[3,5,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,5,1,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,1,2,0,2,0],[9,0,0,0,0,0,0]]
private noncomputable def vg2bbbbabb : List (List ℕ) := [[2,0,0,0,0,0,1,9,0,0],[6,2,0,0,0],[4,0,0],[10,1,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0],[3,0,0,0,0,0,0,3],[5,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbbbabb : SqPack.T5.WideGeo11.S389f2ce8d05ac510.fees.valid (13/512) (1/32) r2bbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S389f2ce8d05ac510.valid
private theorem cents2bbbbabb : SqPack.T5.WideGeo11.S389f2ce8d05ac510.fees.pass 15 66 (select hg2bbbbabb hw) (select vg2bbbbabb vw) = true := by decide +kernel
private theorem g2bbbbabb : At table 15 66 (13/512) (1/32) r2bbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 66 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabb hg2bbbbabb vg2bbbbabb cents2bbbbabb
private theorem g2bbbbab : At table 15 66 (13/512) (1/32) r2bbbbab := cutY (region := r2bbbbab) g2bbbbaba g2bbbbabb
private theorem g2bbbba : At table 15 66 (13/512) (1/32) r2bbbba := cutY (region := r2bbbba) g2bbbbaa g2bbbbab
private noncomputable def r2bbbbb : Panel := {r2bbbb with xl := r2bbbb.xl.mid r2bbbb.xr}
private noncomputable def r2bbbbba : Panel := {r2bbbbb with yr := r2bbbbb.yl.mid r2bbbbb.yr}
private noncomputable def hg2bbbbba : List (List ℕ) := [[],[3,4,0,0,0],[2,1,6,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,1,2,0,2,0],[9,0,1,0,0,0]]
private noncomputable def vg2bbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,9,0,0],[6,0,0,0,0,0,0,0],[4,0,0],[10,1,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0],[3,0,0,0,0,0,0],[5,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private theorem geom2bbbbba : SqPack.T5.WideGeo11.S133a5422304e7e34.fees.valid (13/512) (1/32) r2bbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S133a5422304e7e34.valid
private theorem cents2bbbbba : SqPack.T5.WideGeo11.S133a5422304e7e34.fees.pass 15 66 (select hg2bbbbba hw) (select vg2bbbbba vw) = true := by decide +kernel
private theorem g2bbbbba : At table 15 66 (13/512) (1/32) r2bbbbba := windowAt SqPack.T5.Cell21.Runs10.same 15 66 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbba hg2bbbbba vg2bbbbba cents2bbbbba
private noncomputable def r2bbbbbb : Panel := {r2bbbbb with yl := r2bbbbb.yl.mid r2bbbbb.yr}
private noncomputable def r2bbbbbba : Panel := {r2bbbbbb with yr := r2bbbbbb.yl.mid r2bbbbbb.yr}
private noncomputable def r2bbbbbbaa : Panel := {r2bbbbbba with yr := r2bbbbbba.yl.mid r2bbbbbba.yr}
private noncomputable def hg2bbbbbbaa : List (List ℕ) := [[],[3,4,0,0,0],[2,0,0,6,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,1,2,0,2,0],[9,0,1,0,0,0]]
private noncomputable def vg2bbbbbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,9,0,0],[6,0,0,0,0,0,0,0],[4,0,0],[10,1,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0],[3,0,0,0,0,0,0],[5,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private theorem geom2bbbbbbaa : SqPack.T5.WideGeo11.Sd76e6c4b2cb054a8.fees.valid (13/512) (1/32) r2bbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd76e6c4b2cb054a8.valid
private theorem cents2bbbbbbaa : SqPack.T5.WideGeo11.Sd76e6c4b2cb054a8.fees.pass 15 66 (select hg2bbbbbbaa hw) (select vg2bbbbbbaa vw) = true := by decide +kernel
private theorem g2bbbbbbaa : At table 15 66 (13/512) (1/32) r2bbbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 66 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaa hg2bbbbbbaa vg2bbbbbbaa cents2bbbbbbaa
private noncomputable def r2bbbbbbab : Panel := {r2bbbbbba with yl := r2bbbbbba.yl.mid r2bbbbbba.yr}
private noncomputable def hg2bbbbbbab : List (List ℕ) := [[],[2,0,4,0,0,0],[2,0,0,6,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,2,0],[9,0,0,0,0,0,0]]
private noncomputable def vg2bbbbbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,9,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0],[10,0,0,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0],[3,0,0,0,0,0,0],[5,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbbbbbab : SqPack.T5.WideGeo11.S3965e3f7d5e2873e.fees.valid (13/512) (1/32) r2bbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3965e3f7d5e2873e.valid
private theorem cents2bbbbbbab : SqPack.T5.WideGeo11.S3965e3f7d5e2873e.fees.pass 15 66 (select hg2bbbbbbab hw) (select vg2bbbbbbab vw) = true := by decide +kernel
private theorem g2bbbbbbab : At table 15 66 (13/512) (1/32) r2bbbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 15 66 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbab hg2bbbbbbab vg2bbbbbbab cents2bbbbbbab
private theorem g2bbbbbba : At table 15 66 (13/512) (1/32) r2bbbbbba := cutY (region := r2bbbbbba) g2bbbbbbaa g2bbbbbbab
private noncomputable def r2bbbbbbb : Panel := {r2bbbbbb with yl := r2bbbbbb.yl.mid r2bbbbbb.yr}
private noncomputable def hg2bbbbbbb : List (List ℕ) := [[],[3,4,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[9,0,0,0,0,0,0]]
private noncomputable def vg2bbbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,9,0,0],[6,2,0,0,0,0],[4,0,0],[10,1,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0],[3,0,0,0,0,0,0,3,0],[5,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
private theorem geom2bbbbbbb : SqPack.T5.WideGeo11.S2db5ee8bbc750baf.fees.valid (13/512) (1/32) r2bbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2db5ee8bbc750baf.valid
private theorem cents2bbbbbbb : SqPack.T5.WideGeo11.S2db5ee8bbc750baf.fees.pass 15 66 (select hg2bbbbbbb hw) (select vg2bbbbbbb vw) = true := by decide +kernel
private theorem g2bbbbbbb : At table 15 66 (13/512) (1/32) r2bbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 66 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbb hg2bbbbbbb vg2bbbbbbb cents2bbbbbbb
private theorem g2bbbbbb : At table 15 66 (13/512) (1/32) r2bbbbbb := cutY (region := r2bbbbbb) g2bbbbbba g2bbbbbbb
private theorem g2bbbbb : At table 15 66 (13/512) (1/32) r2bbbbb := cutY (region := r2bbbbb) g2bbbbba g2bbbbbb
private theorem g2bbbb : At table 15 66 (13/512) (1/32) r2bbbb := cutX (region := r2bbbb) g2bbbba g2bbbbb
private theorem g2bbb : At table 15 66 (13/512) (1/32) r2bbb := cutX (region := r2bbb) g2bbba g2bbbb
private theorem g2bb : At table 15 66 (13/512) (1/32) r2bb := cutY (region := r2bb) g2bba g2bbb
private theorem f2bb : Paid table 21 15 66 .left .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bb
private theorem f2b : Paid table 21 15 66 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
private theorem f2 : Paid table 21 15 66 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
private noncomputable def r3aa : Panel := relative .middle .left 0 0
private noncomputable def hg3aa : List (List ℕ) := [[],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,5,1,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,2,0],[]]
private noncomputable def vg3aa : List (List ℕ) := [[],[6,2,0,0,0],[4,0,0],[10,1,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,3,0],[3,0,0,0,0,0,0],[5,0,0,0],[2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
private theorem geom3aa : SqPack.T5.WideGeo11.S326d278d1f044668.fees.valid (1/128) (7/512) r3aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S326d278d1f044668.valid
private theorem cents3aa : SqPack.T5.WideGeo11.S326d278d1f044668.fees.pass 15 66 (select hg3aa hw) (select vg3aa vw) = true := by decide +kernel
private theorem g3aa : At table 15 66 (1/128) (7/512) r3aa := windowAt SqPack.T5.Cell21.Runs10.same 15 66 hx vy (by decide +kernel) (by decide +kernel) geom3aa hg3aa vg3aa cents3aa
private theorem f3aa : Paid table 21 15 66 .middle .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g3aa
private noncomputable def r3ab : Panel := relative .middle .left 0 0
private noncomputable def hg3ab : List (List ℕ) := [[],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,5,1,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,2,0],[]]
private noncomputable def vg3ab : List (List ℕ) := [[],[6,3,0,0],[4,0,0],[10,1,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,3,0],[3,0,0,0,0,0,0],[5,0,0,0],[2,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
private theorem geom3ab : SqPack.T5.WideGeo11.Sd18929c5380cfa35.fees.valid (7/512) (5/256) r3ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd18929c5380cfa35.valid
private theorem cents3ab : SqPack.T5.WideGeo11.Sd18929c5380cfa35.fees.pass 15 66 (select hg3ab hw) (select vg3ab vw) = true := by decide +kernel
private theorem g3ab : At table 15 66 (7/512) (5/256) r3ab := windowAt SqPack.T5.Cell21.Runs10.same 15 66 hx vy (by decide +kernel) (by decide +kernel) geom3ab hg3ab vg3ab cents3ab
private theorem f3ab : Paid table 21 15 66 .middle .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3ab
private theorem f3a : Paid table 21 15 66 .middle .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f3aa f3ab
private noncomputable def r3ba : Panel := relative .middle .left 0 0
private noncomputable def hg3ba : List (List ℕ) := [[],[3,4,0,0,0,0,0,0],[2,8,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,7,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,2,0],[]]
private noncomputable def vg3ba : List (List ℕ) := [[],[6,3,0,0],[4,0,0],[10,1,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,3,0],[3,0,0,0,0,0,0],[5,0,0,0],[2,0,0,0,0,0,0,0,0,2],[3,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private theorem geom3ba : SqPack.T5.WideGeo11.Sfafa4bd9761fc44b.fees.valid (5/256) (13/512) r3ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sfafa4bd9761fc44b.valid
private theorem cents3ba : SqPack.T5.WideGeo11.Sfafa4bd9761fc44b.fees.pass 15 66 (select hg3ba hw) (select vg3ba vw) = true := by decide +kernel
private theorem g3ba : At table 15 66 (5/256) (13/512) r3ba := windowAt SqPack.T5.Cell21.Runs10.same 15 66 hx vy (by decide +kernel) (by decide +kernel) geom3ba hg3ba vg3ba cents3ba
private theorem f3ba : Paid table 21 15 66 .middle .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g3ba
private noncomputable def r3bb : Panel := relative .middle .left 0 0
private noncomputable def hg3bb : List (List ℕ) := [[],[3,4,0,0,0,0,0,0],[2,8,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,7,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,2,0],[]]
private noncomputable def vg3bb : List (List ℕ) := [[],[6,3,0,0],[4,0,0],[10,1,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,3,0],[3,0,0,0,0,0,0],[5,0,0,0],[2,0,0,0,0,0,0,0,0,2],[3,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
private theorem geom3bb : SqPack.T5.WideGeo11.Sc9cf145a5f233f31.fees.valid (13/512) (1/32) r3bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc9cf145a5f233f31.valid
private theorem cents3bb : SqPack.T5.WideGeo11.Sc9cf145a5f233f31.fees.pass 15 66 (select hg3bb hw) (select vg3bb vw) = true := by decide +kernel
private theorem g3bb : At table 15 66 (13/512) (1/32) r3bb := windowAt SqPack.T5.Cell21.Runs10.same 15 66 hx vy (by decide +kernel) (by decide +kernel) geom3bb hg3bb vg3bb cents3bb
private theorem f3bb : Paid table 21 15 66 .middle .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3bb
private theorem f3b : Paid table 21 15 66 .middle .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f3ba f3bb
private theorem f3 : Paid table 21 15 66 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
private noncomputable def r4aa : Panel := relative .middle .middle 0 0
private noncomputable def hg4aa : List (List ℕ) := [[],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,7,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[]]
private noncomputable def vg4aa : List (List ℕ) := [[],[6,3,0,0],[4,0,0],[10,1,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,3,0],[3,0,0,0,0,0,0],[5,0,0,0],[2,0,0,0,0,0,0,0,0,2],[3,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
private theorem geom4aa : SqPack.T5.WideGeo11.S3457b3a21f934b36.fees.valid (1/128) (7/512) r4aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3457b3a21f934b36.valid
private theorem cents4aa : SqPack.T5.WideGeo11.S3457b3a21f934b36.fees.pass 15 66 (select hg4aa hw) (select vg4aa vw) = true := by decide +kernel
private theorem g4aa : At table 15 66 (1/128) (7/512) r4aa := windowAt SqPack.T5.Cell21.Runs10.same 15 66 hx vy (by decide +kernel) (by decide +kernel) geom4aa hg4aa vg4aa cents4aa
private theorem f4aa : Paid table 21 15 66 .middle .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g4aa
private noncomputable def r4ab : Panel := relative .middle .middle 0 0
private noncomputable def hg4ab : List (List ℕ) := [[],[3,4,0,0,0,0,0,0],[2,8,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,7,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[]]
private noncomputable def vg4ab : List (List ℕ) := [[],[6,3,0,0],[4,0,0],[10,1,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0],[3,0,0,0,0,0,0],[5,0,0,0],[2,0,0,0,0,0,0,0,0,2],[3,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
private theorem geom4ab : SqPack.T5.WideGeo11.S80bec00f8d86f681.fees.valid (7/512) (5/256) r4ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S80bec00f8d86f681.valid
private theorem cents4ab : SqPack.T5.WideGeo11.S80bec00f8d86f681.fees.pass 15 66 (select hg4ab hw) (select vg4ab vw) = true := by decide +kernel
private theorem g4ab : At table 15 66 (7/512) (5/256) r4ab := windowAt SqPack.T5.Cell21.Runs10.same 15 66 hx vy (by decide +kernel) (by decide +kernel) geom4ab hg4ab vg4ab cents4ab
private theorem f4ab : Paid table 21 15 66 .middle .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4ab
private theorem f4a : Paid table 21 15 66 .middle .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f4aa f4ab
private noncomputable def r4ba : Panel := relative .middle .middle 0 0
private noncomputable def hg4ba : List (List ℕ) := [[],[3,4,0,0,0,0,0,0],[2,8,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,7,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[3,5,2,0],[]]
private noncomputable def vg4ba : List (List ℕ) := [[],[6,3,0,0],[4,0,0],[10,1,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,3,0],[3,0,0,0,0,0,0],[5,0,0,0],[2,0,0,0,0,0,0,0,0,2],[3,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
private theorem geom4ba : SqPack.T5.WideGeo11.S3a1f097b29d1380f.fees.valid (5/256) (13/512) r4ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3a1f097b29d1380f.valid
private theorem cents4ba : SqPack.T5.WideGeo11.S3a1f097b29d1380f.fees.pass 15 66 (select hg4ba hw) (select vg4ba vw) = true := by decide +kernel
private theorem g4ba : At table 15 66 (5/256) (13/512) r4ba := windowAt SqPack.T5.Cell21.Runs10.same 15 66 hx vy (by decide +kernel) (by decide +kernel) geom4ba hg4ba vg4ba cents4ba
private theorem f4ba : Paid table 21 15 66 .middle .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g4ba
private noncomputable def r4bb : Panel := relative .middle .middle 0 0
private noncomputable def hg4bb : List (List ℕ) := [[],[3,4,0,0,0,0,0,0],[2,8,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,7,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[3,5,2,0],[]]
private noncomputable def vg4bb : List (List ℕ) := [[],[6,3,0,0],[4,0,0],[10,1,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0],[3,0,0,0,0,0,0],[5,0,0,0],[2,0,0,0,0,0,0,0,0,2],[3,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
private theorem geom4bb : SqPack.T5.WideGeo11.S0516e52a5786410d.fees.valid (13/512) (1/32) r4bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0516e52a5786410d.valid
private theorem cents4bb : SqPack.T5.WideGeo11.S0516e52a5786410d.fees.pass 15 66 (select hg4bb hw) (select vg4bb vw) = true := by decide +kernel
private theorem g4bb : At table 15 66 (13/512) (1/32) r4bb := windowAt SqPack.T5.Cell21.Runs10.same 15 66 hx vy (by decide +kernel) (by decide +kernel) geom4bb hg4bb vg4bb cents4bb
private theorem f4bb : Paid table 21 15 66 .middle .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4bb
private theorem f4b : Paid table 21 15 66 .middle .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f4ba f4bb
private theorem f4 : Paid table 21 15 66 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
private noncomputable def r5a : Panel := relative .middle .right 0 0
private noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
private noncomputable def r5aaa : Panel := {r5aa with yr := r5aa.yl.mid r5aa.yr}
private noncomputable def r5aaaa : Panel := {r5aaa with xr := r5aaa.xl.mid r5aaa.xr}
private noncomputable def hg5aaaa : List (List ℕ) := [[],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,7,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[13,0,0]]
private noncomputable def vg5aaaa : List (List ℕ) := [[],[6,3,0,0],[4,0,0],[10,1,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0],[3,0,0,0,0,0,0],[5,0,0,0],[2,0,0,0,0,0,0,0,0,2],[3,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
private theorem geom5aaaa : SqPack.T5.WideGeo11.S76783d5aee3c7492.fees.valid (1/128) (5/256) r5aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S76783d5aee3c7492.valid
private theorem cents5aaaa : SqPack.T5.WideGeo11.S76783d5aee3c7492.fees.pass 15 66 (select hg5aaaa hw) (select vg5aaaa vw) = true := by decide +kernel
private theorem g5aaaa : At table 15 66 (1/128) (5/256) r5aaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 66 hx vy (by decide +kernel) (by decide +kernel) geom5aaaa hg5aaaa vg5aaaa cents5aaaa
private noncomputable def r5aaab : Panel := {r5aaa with xl := r5aaa.xl.mid r5aaa.xr}
private noncomputable def r5aaaba : Panel := {r5aaab with xr := r5aaab.xl.mid r5aaab.xr}
private noncomputable def hg5aaaba : List (List ℕ) := [[],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[15]]
private noncomputable def vg5aaaba : List (List ℕ) := [[],[6,0,0,0,0,0,0,0],[4,0,0],[10,1,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0],[3,0,0,0,0,0,0],[5,0,0,0],[2,0,0,0,0,0,0,0,0,1,1],[3,0,0,1,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5aaaba : SqPack.T5.WideGeo11.S3534e7358ed7b8b5.fees.valid (1/128) (5/256) r5aaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3534e7358ed7b8b5.valid
private theorem cents5aaaba : SqPack.T5.WideGeo11.S3534e7358ed7b8b5.fees.pass 15 66 (select hg5aaaba hw) (select vg5aaaba vw) = true := by decide +kernel
private theorem g5aaaba : At table 15 66 (1/128) (5/256) r5aaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 66 hx vy (by decide +kernel) (by decide +kernel) geom5aaaba hg5aaaba vg5aaaba cents5aaaba
private noncomputable def r5aaabb : Panel := {r5aaab with xl := r5aaab.xl.mid r5aaab.xr}
private noncomputable def hg5aaabb : List (List ℕ) := [[],[8,0,0,0,0,0,0],[2,8,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,1,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,5,1,0,0,1,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,2,0],[9,2]]
private noncomputable def vg5aaabb : List (List ℕ) := [[],[6,3,0,0],[4,0,0],[10,1,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0],[3,0,0,0,0,0,0],[5,0,0,0],[2,0,0,0,0,0,0,0,0,2],[3,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5aaabb : SqPack.T5.WideGeo11.S904e9df265d3e75d.fees.valid (1/128) (5/256) r5aaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S904e9df265d3e75d.valid
private theorem cents5aaabb : SqPack.T5.WideGeo11.S904e9df265d3e75d.fees.pass 15 66 (select hg5aaabb hw) (select vg5aaabb vw) = true := by decide +kernel
private theorem g5aaabb : At table 15 66 (1/128) (5/256) r5aaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 66 hx vy (by decide +kernel) (by decide +kernel) geom5aaabb hg5aaabb vg5aaabb cents5aaabb
private theorem g5aaab : At table 15 66 (1/128) (5/256) r5aaab := cutX (region := r5aaab) g5aaaba g5aaabb
private theorem g5aaa : At table 15 66 (1/128) (5/256) r5aaa := cutX (region := r5aaa) g5aaaa g5aaab
private noncomputable def r5aab : Panel := {r5aa with yl := r5aa.yl.mid r5aa.yr}
private noncomputable def hg5aab : List (List ℕ) := [[],[3,4,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,5,1,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[9,0,1,0,0,0]]
private noncomputable def vg5aab : List (List ℕ) := [[],[6,3,0,0],[4,0,0],[10,1,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0],[3,0,0,0,0,0,0],[5,0,0,0],[2,0,0,0,0,0,0,0,0,2],[3,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5aab : SqPack.T5.WideGeo11.S5661eeba781ace39.fees.valid (1/128) (5/256) r5aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5661eeba781ace39.valid
private theorem cents5aab : SqPack.T5.WideGeo11.S5661eeba781ace39.fees.pass 15 66 (select hg5aab hw) (select vg5aab vw) = true := by decide +kernel
private theorem g5aab : At table 15 66 (1/128) (5/256) r5aab := windowAt SqPack.T5.Cell21.Runs10.same 15 66 hx vy (by decide +kernel) (by decide +kernel) geom5aab hg5aab vg5aab cents5aab
private theorem g5aa : At table 15 66 (1/128) (5/256) r5aa := cutY (region := r5aa) g5aaa g5aab
private noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
private noncomputable def r5aba : Panel := {r5ab with yr := r5ab.yl.mid r5ab.yr}
private noncomputable def hg5aba : List (List ℕ) := [[],[3,4,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,7,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[9,0,1,0,0,0]]
private noncomputable def vg5aba : List (List ℕ) := [[],[6,3,0,0],[4,0,0],[10,1,0],[8,0,0,0,0,0],[5,0,0,1,0,0,2,0,0],[3,0,0,0,0,0,0],[5,0,0,0],[2,0,0,0,0,0,0,0,0,2],[3,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5aba : SqPack.T5.WideGeo11.S1f6421ecee829bdd.fees.valid (1/128) (5/256) r5aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1f6421ecee829bdd.valid
private theorem cents5aba : SqPack.T5.WideGeo11.S1f6421ecee829bdd.fees.pass 15 66 (select hg5aba hw) (select vg5aba vw) = true := by decide +kernel
private theorem g5aba : At table 15 66 (1/128) (5/256) r5aba := windowAt SqPack.T5.Cell21.Runs10.same 15 66 hx vy (by decide +kernel) (by decide +kernel) geom5aba hg5aba vg5aba cents5aba
private noncomputable def r5abb : Panel := {r5ab with yl := r5ab.yl.mid r5ab.yr}
private noncomputable def hg5abb : List (List ℕ) := [[],[3,4,0,0,0],[2,1,6,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[9,0,0,0,0,0,0]]
private noncomputable def vg5abb : List (List ℕ) := [[],[6,2,0,0,0,0],[4,0,0],[10,1,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0],[3,0,0,0,0,0,0],[5,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,1,1],[3,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5abb : SqPack.T5.WideGeo11.S5200e2b9eb077ffa.fees.valid (1/128) (5/256) r5abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5200e2b9eb077ffa.valid
private theorem cents5abb : SqPack.T5.WideGeo11.S5200e2b9eb077ffa.fees.pass 15 66 (select hg5abb hw) (select vg5abb vw) = true := by decide +kernel
private theorem g5abb : At table 15 66 (1/128) (5/256) r5abb := windowAt SqPack.T5.Cell21.Runs10.same 15 66 hx vy (by decide +kernel) (by decide +kernel) geom5abb hg5abb vg5abb cents5abb
private theorem g5ab : At table 15 66 (1/128) (5/256) r5ab := cutY (region := r5ab) g5aba g5abb
private theorem g5a : At table 15 66 (1/128) (5/256) r5a := cutY (region := r5a) g5aa g5ab
private theorem f5a : Paid table 21 15 66 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
private noncomputable def r5b : Panel := relative .middle .right 0 0
private noncomputable def r5ba : Panel := {r5b with yr := r5b.yl.mid r5b.yr}
private noncomputable def r5baa : Panel := {r5ba with yr := r5ba.yl.mid r5ba.yr}
private noncomputable def hg5baa : List (List ℕ) := [[],[8,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,4,0,2,0],[14,0]]
private noncomputable def vg5baa : List (List ℕ) := [[],[6,0,0,0,0,0,0,0],[4,0,0],[10,1,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0],[3,0,0,0,0,0,0],[5,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5baa : SqPack.T5.WideGeo11.Sce41d5b479b0baaf.fees.valid (5/256) (1/32) r5baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sce41d5b479b0baaf.valid
private theorem cents5baa : SqPack.T5.WideGeo11.Sce41d5b479b0baaf.fees.pass 15 66 (select hg5baa hw) (select vg5baa vw) = true := by decide +kernel
private theorem g5baa : At table 15 66 (5/256) (1/32) r5baa := windowAt SqPack.T5.Cell21.Runs10.same 15 66 hx vy (by decide +kernel) (by decide +kernel) geom5baa hg5baa vg5baa cents5baa
private noncomputable def r5bab : Panel := {r5ba with yl := r5ba.yl.mid r5ba.yr}
private noncomputable def hg5bab : List (List ℕ) := [[],[3,4,0,0,0,0,0],[2,8,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,7,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[9,0,1,0,0,0]]
private noncomputable def vg5bab : List (List ℕ) := [[],[6,3,0,0],[4,0,0],[10,1,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0],[3,0,0,0,0,0,0],[5,0,0,0],[2,0,0,0,0,0,0,0,0,2],[3,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
private theorem geom5bab : SqPack.T5.WideGeo11.Sfbba27947d27e54d.fees.valid (5/256) (1/32) r5bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sfbba27947d27e54d.valid
private theorem cents5bab : SqPack.T5.WideGeo11.Sfbba27947d27e54d.fees.pass 15 66 (select hg5bab hw) (select vg5bab vw) = true := by decide +kernel
private theorem g5bab : At table 15 66 (5/256) (1/32) r5bab := windowAt SqPack.T5.Cell21.Runs10.same 15 66 hx vy (by decide +kernel) (by decide +kernel) geom5bab hg5bab vg5bab cents5bab
private theorem g5ba : At table 15 66 (5/256) (1/32) r5ba := cutY (region := r5ba) g5baa g5bab
private noncomputable def r5bb : Panel := {r5b with yl := r5b.yl.mid r5b.yr}
private noncomputable def r5bba : Panel := {r5bb with yr := r5bb.yl.mid r5bb.yr}
private noncomputable def hg5bba : List (List ℕ) := [[],[3,4,0,0,0],[2,8,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,7,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[9,0,1,0,0,0]]
private noncomputable def vg5bba : List (List ℕ) := [[],[6,3,0,0],[4,0,0],[10,1,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0],[3,0,0,0,0,0,0],[5,0,0,0],[2,0,0,0,0,0,0,0,0,2],[3,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
private theorem geom5bba : SqPack.T5.WideGeo11.Seb400e66bda051a2.fees.valid (5/256) (1/32) r5bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Seb400e66bda051a2.valid
private theorem cents5bba : SqPack.T5.WideGeo11.Seb400e66bda051a2.fees.pass 15 66 (select hg5bba hw) (select vg5bba vw) = true := by decide +kernel
private theorem g5bba : At table 15 66 (5/256) (1/32) r5bba := windowAt SqPack.T5.Cell21.Runs10.same 15 66 hx vy (by decide +kernel) (by decide +kernel) geom5bba hg5bba vg5bba cents5bba
private noncomputable def r5bbb : Panel := {r5bb with yl := r5bb.yl.mid r5bb.yr}
private noncomputable def hg5bbb : List (List ℕ) := [[],[3,4,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[9,0,0,0,0,0,0]]
private noncomputable def vg5bbb : List (List ℕ) := [[],[6,2,0,0,0,0],[4,0,0],[10,1,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0],[3,0,0,0,0,0,0],[5,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5bbb : SqPack.T5.WideGeo11.S9e246ca969ddaf47.fees.valid (5/256) (1/32) r5bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9e246ca969ddaf47.valid
private theorem cents5bbb : SqPack.T5.WideGeo11.S9e246ca969ddaf47.fees.pass 15 66 (select hg5bbb hw) (select vg5bbb vw) = true := by decide +kernel
private theorem g5bbb : At table 15 66 (5/256) (1/32) r5bbb := windowAt SqPack.T5.Cell21.Runs10.same 15 66 hx vy (by decide +kernel) (by decide +kernel) geom5bbb hg5bbb vg5bbb cents5bbb
private theorem g5bb : At table 15 66 (5/256) (1/32) r5bb := cutY (region := r5bb) g5bba g5bbb
private theorem g5b : At table 15 66 (5/256) (1/32) r5b := cutY (region := r5b) g5ba g5bb
private theorem f5b : Paid table 21 15 66 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
private theorem f5 : Paid table 21 15 66 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
private noncomputable def r6a : Panel := relative .right .left 0 0
private noncomputable def hg6a : List (List ℕ) := [[],[8,0,0,0,0,0,0],[2,8,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,6,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,7,1,0,0,1,0,0],[5,0,4,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[8,0,2,0],[]]
private noncomputable def vg6a : List (List ℕ) := [[],[9,0,0,0],[4,0,0],[10,1,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,3,0],[3,0,0,0,0,0,0],[5,0,0,0],[2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
private theorem geom6a : SqPack.T5.WideGeo11.Sbdf5b84e6878a750.fees.valid (1/128) (5/256) r6a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sbdf5b84e6878a750.valid
private theorem cents6a : SqPack.T5.WideGeo11.Sbdf5b84e6878a750.fees.pass 15 66 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
private theorem g6a : At table 15 66 (1/128) (5/256) r6a := windowAt SqPack.T5.Cell21.Runs10.same 15 66 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
private theorem f6a : Paid table 21 15 66 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
private noncomputable def r6b : Panel := relative .right .left 0 0
private noncomputable def hg6b : List (List ℕ) := [[],[8,0,0,0,0,0,0],[2,8,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,1,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,7,1,0,0,1,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,2,0],[]]
private noncomputable def vg6b : List (List ℕ) := [[],[9,0,0,0],[4,0,0],[10,1,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,3,0],[3,0,0,0,0,0,0],[5,0,0,0],[2,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private theorem geom6b : SqPack.T5.WideGeo11.S2cbd2b524f76f6b0.fees.valid (5/256) (1/32) r6b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2cbd2b524f76f6b0.valid
private theorem cents6b : SqPack.T5.WideGeo11.S2cbd2b524f76f6b0.fees.pass 15 66 (select hg6b hw) (select vg6b vw) = true := by decide +kernel
private theorem g6b : At table 15 66 (5/256) (1/32) r6b := windowAt SqPack.T5.Cell21.Runs10.same 15 66 hx vy (by decide +kernel) (by decide +kernel) geom6b hg6b vg6b cents6b
private theorem f6b : Paid table 21 15 66 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
private theorem f6 : Paid table 21 15 66 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
private noncomputable def r7a : Panel := relative .right .middle 0 0
private noncomputable def hg7a : List (List ℕ) := [[],[8,0,0,0,0,0,0],[2,8,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,5,1,0,0,1,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,2,0],[]]
private noncomputable def vg7a : List (List ℕ) := [[],[9,0,0,0],[4,0,0],[10,1,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,3,0],[3,0,0,0,0,0,0],[5,0,0,0],[2,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
private theorem geom7a : SqPack.T5.WideGeo11.Sfc3f2b0603938f1d.fees.valid (1/128) (5/256) r7a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sfc3f2b0603938f1d.valid
private theorem cents7a : SqPack.T5.WideGeo11.Sfc3f2b0603938f1d.fees.pass 15 66 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
private theorem g7a : At table 15 66 (1/128) (5/256) r7a := windowAt SqPack.T5.Cell21.Runs10.same 15 66 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
private theorem f7a : Paid table 21 15 66 .right .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7a
private noncomputable def r7b : Panel := relative .right .middle 0 0
private noncomputable def hg7b : List (List ℕ) := [[],[8,0,0,0,0,0,0],[2,8,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,6,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,5,1,0,0,1,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,2,0],[]]
private noncomputable def vg7b : List (List ℕ) := [[],[9,0,0,0],[4,0,0],[10,1,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0],[3,0,0,0,0,0,0],[5,0,0,0],[2,0,0,0,0,0,0,0,0,2],[3,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private theorem geom7b : SqPack.T5.WideGeo11.Sa6965db3ada72157.fees.valid (5/256) (1/32) r7b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa6965db3ada72157.valid
private theorem cents7b : SqPack.T5.WideGeo11.Sa6965db3ada72157.fees.pass 15 66 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
private theorem g7b : At table 15 66 (5/256) (1/32) r7b := windowAt SqPack.T5.Cell21.Runs10.same 15 66 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
private theorem f7b : Paid table 21 15 66 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
private theorem f7 : Paid table 21 15 66 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
private noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
private noncomputable def hg8aa : List (List ℕ) := [[],[8,0,0,0,0,0,0],[2,8,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,5,1,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[9,2]]
private noncomputable def vg8aa : List (List ℕ) := [[],[9,0,0,0,0],[4,0,0],[10,1,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0],[3,0,0,0,0,0,0],[5,0,0,0],[2,0,0,0,0,0,0,0,0,1,0],[3,0,0,1,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom8aa : SqPack.T5.WideGeo11.Safc0c9a91b435c05.fees.valid (1/128) (1/32) r8aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Safc0c9a91b435c05.valid
private theorem cents8aa : SqPack.T5.WideGeo11.Safc0c9a91b435c05.fees.pass 15 66 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
private theorem g8aa : At table 15 66 (1/128) (1/32) r8aa := windowAt SqPack.T5.Cell21.Runs10.same 15 66 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
private noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
private noncomputable def hg8ab : List (List ℕ) := [[],[8,0,0,0,0,0],[2,8,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,5,1,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[8,0,2,0],[9,0,1,0,0,0]]
private noncomputable def vg8ab : List (List ℕ) := [[],[9,0,0,0],[4,0,0],[10,1,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0],[3,0,0,0,0,0,0],[5,0,0,0],[2,0,0,0,0,0,0,0,0,1,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom8ab : SqPack.T5.WideGeo11.S36f6ccbcf6936d4c.fees.valid (1/128) (1/32) r8ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S36f6ccbcf6936d4c.valid
private theorem cents8ab : SqPack.T5.WideGeo11.S36f6ccbcf6936d4c.fees.pass 15 66 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
private theorem g8ab : At table 15 66 (1/128) (1/32) r8ab := windowAt SqPack.T5.Cell21.Runs10.same 15 66 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
private theorem g8a : At table 15 66 (1/128) (1/32) r8a := cutY (region := r8a) g8aa g8ab
private noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
private noncomputable def hg8b : List (List ℕ) := [[],[8,0,0,0],[2,8,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,5,1,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[9,0,1,0,0,0]]
private noncomputable def vg8b : List (List ℕ) := [[],[7,0,0,0,0,0,0],[4,1],[10,1,0],[8,0,0,0,0,0],[5,0,0,1,0,0,2,0,0],[3,0,0,0,0,0,0],[5,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom8b : SqPack.T5.WideGeo11.S77259c886cc652ce.fees.valid (1/128) (1/32) r8b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S77259c886cc652ce.valid
private theorem cents8b : SqPack.T5.WideGeo11.S77259c886cc652ce.fees.pass 15 66 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
private theorem g8b : At table 15 66 (1/128) (1/32) r8b := windowAt SqPack.T5.Cell21.Runs10.same 15 66 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
private theorem g8 : At table 15 66 (1/128) (1/32) r8 := cutY (region := r8) g8a g8b
private theorem f8 : Paid table 21 15 66 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 21 15 66 (1/128) (1/32) := by
  apply SqPack.T5.FittedPhase.cell
  intro horizontal vertical
  cases horizontal <;> cases vertical
  · exact f0
  · exact f1
  · exact f2
  · exact f3
  · exact f4
  · exact f5
  · exact f6
  · exact f7
  · exact f8
#print axioms paidCell
theorem root : SqPack.T2.LineTree.RootGood table 21 (SqPack.T2.LineTree.rootBox 15 66 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell21.Cut15N66B1
