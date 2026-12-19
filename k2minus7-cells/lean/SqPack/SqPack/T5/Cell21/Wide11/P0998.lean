import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Runs10.Same
import SqPack.T5.WideGeo11.P001
import SqPack.T5.WideGeo11.P009
import SqPack.T5.WideGeo11.P010
import SqPack.T5.WideGeo11.P011
import SqPack.T5.WideGeo11.P017
import SqPack.T5.WideGeo11.P019
import SqPack.T5.WideGeo11.P020
import SqPack.T5.WideGeo11.P022
import SqPack.T5.WideGeo11.P025
import SqPack.T5.WideGeo11.P030
import SqPack.T5.WideGeo11.P031
import SqPack.T5.WideGeo11.P037
import SqPack.T5.WideGeo11.P042
import SqPack.T5.WideGeo11.P060
import SqPack.T5.WideGeo11.P091
import SqPack.T5.WideGeo11.P097
import SqPack.T5.WideGeo11.P1022
import SqPack.T5.WideGeo11.P1029
import SqPack.T5.WideGeo11.P1048
import SqPack.T5.WideGeo11.P1083
import SqPack.T5.WideGeo11.P1092
import SqPack.T5.WideGeo11.P1096
import SqPack.T5.WideGeo11.P1103
import SqPack.T5.WideGeo11.P1116
import SqPack.T5.WideGeo11.P1122
import SqPack.T5.WideGeo11.P115
import SqPack.T5.WideGeo11.P122
import SqPack.T5.WideGeo11.P130
import SqPack.T5.WideGeo11.P141
import SqPack.T5.WideGeo11.P167
import SqPack.T5.WideGeo11.P177
import SqPack.T5.WideGeo11.P185
import SqPack.T5.WideGeo11.P190
import SqPack.T5.WideGeo11.P199
import SqPack.T5.WideGeo11.P220
import SqPack.T5.WideGeo11.P224
import SqPack.T5.WideGeo11.P233
import SqPack.T5.WideGeo11.P235
import SqPack.T5.WideGeo11.P237
import SqPack.T5.WideGeo11.P244
import SqPack.T5.WideGeo11.P258
import SqPack.T5.WideGeo11.P264
import SqPack.T5.WideGeo11.P268
import SqPack.T5.WideGeo11.P276
import SqPack.T5.WideGeo11.P301
import SqPack.T5.WideGeo11.P309
import SqPack.T5.WideGeo11.P350
import SqPack.T5.WideGeo11.P403
import SqPack.T5.WideGeo11.P413
import SqPack.T5.WideGeo11.P416
import SqPack.T5.WideGeo11.P435
import SqPack.T5.WideGeo11.P437
import SqPack.T5.WideGeo11.P442
import SqPack.T5.WideGeo11.P443
import SqPack.T5.WideGeo11.P451
import SqPack.T5.WideGeo11.P454
import SqPack.T5.WideGeo11.P458
import SqPack.T5.WideGeo11.P489
import SqPack.T5.WideGeo11.P511
import SqPack.T5.WideGeo11.P532
import SqPack.T5.WideGeo11.P535
import SqPack.T5.WideGeo11.P563
import SqPack.T5.WideGeo11.P564
import SqPack.T5.WideGeo11.P565
import SqPack.T5.WideGeo11.P573
import SqPack.T5.WideGeo11.P579
import SqPack.T5.WideGeo11.P580
import SqPack.T5.WideGeo11.P593
import SqPack.T5.WideGeo11.P620
import SqPack.T5.WideGeo11.P640
import SqPack.T5.WideGeo11.P646
import SqPack.T5.WideGeo11.P669
import SqPack.T5.WideGeo11.P680
import SqPack.T5.WideGeo11.P716
import SqPack.T5.WideGeo11.P739
import SqPack.T5.WideGeo11.P748
import SqPack.T5.WideGeo11.P753
import SqPack.T5.WideGeo11.P761
import SqPack.T5.WideGeo11.P770
import SqPack.T5.WideGeo11.P813
import SqPack.T5.WideGeo11.P835
import SqPack.T5.WideGeo11.P847
import SqPack.T5.WideGeo11.P852
import SqPack.T5.WideGeo11.P861
import SqPack.T5.WideGeo11.P862
import SqPack.T5.WideGeo11.P865
import SqPack.T5.WideGeo11.P896
import SqPack.T5.WideGeo11.P900
import SqPack.T5.WideGeo11.P903
import SqPack.T5.WideGeo11.P906
import SqPack.T5.WideGeo11.P907
import SqPack.T5.WideGeo11.P910
import SqPack.T5.WideGeo11.P927
import SqPack.T5.WideGeo11.P932
import SqPack.T5.WideGeo11.P943
import SqPack.T5.WideGeo11.P948
import SqPack.T5.WideGeo11.P967
import SqPack.T5.WideGeo11.P973
import SqPack.T5.WideGeo11.P980
import SqPack.T5.WideGeo11.P994
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut15N60B1
private noncomputable def hw : List (List GridLayer) := [[⟨55,3,204,1⟩,⟨55,6,6,5524⟩,⟨55,6,5,809637⟩,⟨55,7,4,545906⟩,⟨55,7,3,670580⟩,⟨55,8,2,2299556⟩,⟨55,9,1,22963549⟩,⟨55,13,184,2⟩,⟨55,13,8,1004310⟩,⟨55,13,2,45510⟩,⟨55,14,1,2864832⟩,⟨55,16,5,345252⟩,⟨55,16,4,2456453⟩,⟨55,16,1,6290637⟩,⟨55,18,2,5647454⟩,⟨55,18,1,3540204⟩],[⟨56,3,204,2⟩,⟨56,6,198,1⟩,⟨56,6,6,79803⟩,⟨56,6,5,555239⟩,⟨56,7,4,129358⟩,⟨56,7,3,1581874⟩,⟨56,8,2,1304963⟩,⟨56,9,1,21171973⟩,⟨56,13,184,6⟩,⟨56,13,67,23⟩,⟨56,13,57,1594⟩,⟨56,13,47,6225⟩,⟨56,13,37,57928⟩,⟨56,13,8,1689275⟩,⟨56,13,7,141477⟩,⟨56,13,3,1221831⟩,⟨56,14,2,65205⟩,⟨56,14,1,2990163⟩,⟨56,17,3,4287697⟩,⟨56,17,1,5726008⟩,⟨56,19,1,3832509⟩],[⟨57,4,202,1⟩,⟨57,5,200,1⟩,⟨57,6,198,1267⟩,⟨57,6,16,31521⟩,⟨57,6,6,335819⟩,⟨57,6,4,1009790⟩,⟨57,7,3,1501421⟩,⟨57,8,2,2777827⟩,⟨57,9,1,26697370⟩,⟨57,11,1,587476⟩,⟨57,13,9,880769⟩,⟨57,13,1,112565⟩,⟨57,15,7,645877⟩,⟨57,15,6,337058⟩,⟨57,15,5,2137967⟩,⟨57,16,4,1992609⟩,⟨57,16,1,3385331⟩,⟨57,18,2,1111786⟩,⟨57,19,1,9676153⟩],[⟨58,4,202,68⟩,⟨58,4,20,779⟩,⟨58,5,19,2170⟩,⟨58,5,9,528314⟩,⟨58,5,6,478416⟩,⟨58,6,5,606860⟩,⟨58,6,4,175181⟩,⟨58,7,3,234175⟩,⟨58,8,2,1866576⟩,⟨58,9,1,14919361⟩,⟨58,12,2,48548⟩,⟨58,13,1,713637⟩,⟨58,15,9,908⟩,⟨58,15,8,83341⟩,⟨58,15,1,4497697⟩,⟨58,17,6,845187⟩,⟨58,17,5,486716⟩,⟨58,17,3,662304⟩,⟨58,18,2,2562836⟩,⟨58,19,1,6913323⟩,⟨58,21,1,110818⟩],[⟨59,3,204,1⟩,⟨59,4,202,11⟩,⟨59,4,17,1258⟩,⟨59,5,16,231⟩,⟨59,5,10,44679⟩,⟨59,6,9,302559⟩,⟨59,6,4,1140459⟩,⟨59,7,3,388944⟩,⟨59,8,2,415938⟩,⟨59,9,1,21635062⟩,⟨59,11,4,332374⟩,⟨59,12,3,80239⟩,⟨59,12,1,85439⟩,⟨59,14,1,1799863⟩,⟨59,16,5,67846⟩,⟨59,16,4,562636⟩,⟨59,17,3,940152⟩,⟨59,18,2,1312905⟩,⟨59,19,1,6562356⟩],[⟨60,2,206,60927⟩,⟨60,3,204,1452582⟩,⟨60,3,27,240963⟩,⟨60,3,17,110523⟩,⟨60,3,7,4550469⟩,⟨60,4,6,10458983⟩,⟨60,5,5,10307194⟩,⟨60,6,4,16564071⟩,⟨60,7,3,20541381⟩,⟨60,8,2,28866662⟩,⟨60,9,1,85758253⟩,⟨60,11,9,2732436⟩,⟨60,12,8,9112692⟩,⟨60,13,7,8646135⟩,⟨60,13,3,12577097⟩,⟨60,13,2,3241593⟩,⟨60,14,1,8918808⟩,⟨60,17,3,12398829⟩,⟨60,18,2,109978⟩,⟨60,18,1,7538751⟩,⟨60,21,9,7833980⟩,⟨60,21,1,194660⟩],[⟨61,5,16,1⟩,⟨61,6,5,27095⟩,⟨61,7,4,468792⟩,⟨61,7,3,895782⟩,⟨61,9,1,20042579⟩,⟨61,12,8,1⟩,⟨61,12,3,1020⟩,⟨61,13,2,86974⟩,⟨61,14,1,450781⟩,⟨61,16,4,677⟩,⟨61,17,3,3306⟩,⟨61,18,2,373014⟩,⟨61,19,1,6267136⟩],[⟨62,4,202,1⟩,⟨62,5,7,1605⟩,⟨62,7,5,5987⟩,⟨62,7,4,980915⟩,⟨62,7,3,269394⟩,⟨62,8,2,1562629⟩,⟨62,9,1,18449773⟩,⟨62,13,8,2⟩,⟨62,14,7,60530⟩,⟨62,15,6,226872⟩,⟨62,15,5,1405705⟩,⟨62,15,1,2202435⟩,⟨62,17,3,201206⟩,⟨62,18,2,3627365⟩,⟨62,19,1,6406932⟩],[⟨63,4,202,1⟩,⟨63,5,7,1⟩,⟨63,6,6,998508⟩,⟨63,6,5,66278⟩,⟨63,7,4,356870⟩,⟨63,7,3,1583737⟩,⟨63,8,2,1527450⟩,⟨63,9,1,26996311⟩,⟨63,13,184,7⟩,⟨63,13,9,1⟩,⟨63,14,8,812⟩,⟨63,15,7,2285686⟩,⟨63,15,5,458561⟩,⟨63,15,1,550246⟩,⟨63,17,3,2330259⟩,⟨63,18,2,177627⟩,⟨63,19,1,9612081⟩,⟨63,21,1,32784⟩],[⟨64,3,204,1⟩,⟨64,6,198,1⟩,⟨64,6,6,266327⟩,⟨64,6,5,121083⟩,⟨64,7,4,120976⟩,⟨64,7,3,1110798⟩,⟨64,8,2,1663367⟩,⟨64,9,1,18625060⟩,⟨64,13,184,2497⟩,⟨64,13,67,41018⟩,⟨64,13,57,45412⟩,⟨64,13,37,47298⟩,⟨64,13,27,10178⟩,⟨64,13,2,1522505⟩,⟨64,14,1,2199524⟩,⟨64,16,24,124929⟩,⟨64,16,5,1124487⟩,⟨64,16,4,2021547⟩,⟨64,17,3,2780943⟩,⟨64,18,2,1295527⟩,⟨64,19,1,1618638⟩],[⟨65,2,206,1⟩,⟨65,6,6,77⟩,⟨65,6,5,433945⟩,⟨65,6,4,503603⟩,⟨65,7,3,1580375⟩,⟨65,8,2,1394160⟩,⟨65,9,1,24389974⟩,⟨65,13,184,3⟩,⟨65,13,18,4⟩,⟨65,13,8,824982⟩,⟨65,14,7,122301⟩,⟨65,14,1,2499675⟩,⟨65,16,5,731467⟩,⟨65,16,4,2279971⟩,⟨65,16,1,5604175⟩,⟨65,18,2,4758120⟩,⟨65,18,1,2988643⟩],[⟨66,3,204,1⟩,⟨66,5,200,1⟩,⟨66,6,198,2⟩,⟨66,6,6,161953⟩,⟨66,6,5,705918⟩,⟨66,7,4,990646⟩,⟨66,7,3,144383⟩,⟨66,8,2,1494847⟩,⟨66,9,1,21498949⟩,⟨66,13,184,5393⟩,⟨66,13,18,391552⟩,⟨66,13,8,2195594⟩,⟨66,13,7,459205⟩,⟨66,13,2,2268367⟩,⟨66,14,1,91296⟩,⟨66,16,4,640224⟩,⟨66,17,3,3189383⟩,⟨66,17,1,4747665⟩,⟨66,19,1,2587073⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨10,0,210,43962⟩,⟨10,1,208,58772⟩,⟨10,2,206,224151⟩,⟨10,3,204,1580296⟩,⟨10,11,188,916319⟩,⟨10,21,168,2938764⟩,⟨10,31,148,3177787⟩,⟨10,41,128,1100659⟩,⟨10,51,108,512160⟩,⟨10,51,9,1682177⟩,⟨10,51,8,1028944⟩,⟨10,52,7,1158115⟩,⟨10,52,6,3144052⟩,⟨10,52,5,1042798⟩,⟨10,52,4,700718⟩,⟨10,53,3,353569⟩,⟨10,54,2,1595088⟩,⟨10,54,1,499952⟩,⟨10,61,88,135116⟩,⟨10,61,9,1116508⟩,⟨10,61,8,1690592⟩,⟨10,62,7,248736⟩,⟨10,62,6,2693651⟩,⟨10,63,5,1190033⟩,⟨10,63,4,135777⟩,⟨10,64,3,822316⟩,⟨10,64,2,1432221⟩,⟨10,64,1,1079119⟩],[⟨11,34,142,1⟩,⟨11,52,9,2⟩,⟨11,54,7,2067⟩,⟨11,54,6,33949⟩,⟨11,55,5,20657⟩,⟨11,55,1,797238⟩,⟨11,57,3,7297⟩,⟨11,57,1,250838⟩,⟨11,59,1,27865⟩,⟨11,62,86,2⟩,⟨11,62,29,1⟩,⟨11,62,9,1900⟩,⟨11,62,1,326570⟩,⟨11,64,7,9127⟩,⟨11,64,6,8788⟩,⟨11,64,4,49912⟩,⟨11,64,2,201095⟩,⟨11,65,1,599649⟩],[⟨12,42,126,1⟩,⟨12,55,5,1⟩,⟨12,57,3,23⟩,⟨12,57,1,2118⟩,⟨12,59,1,2249605⟩,⟨12,62,2,1⟩,⟨12,65,6,1⟩,⟨12,66,4,1⟩],[⟨13,31,148,1⟩,⟨13,54,102,1⟩,⟨13,55,100,1⟩,⟨13,55,7,1⟩,⟨13,55,6,4⟩,⟨13,56,5,245⟩,⟨13,56,2,2192626⟩,⟨13,57,1,1006295⟩,⟨13,59,2,691869⟩,⟨13,59,1,7243934⟩,⟨13,64,20,1⟩,⟨13,65,6,3⟩,⟨13,66,5,288⟩,⟨13,66,2,1653486⟩],[⟨14,31,148,1⟩,⟨14,52,106,1⟩,⟨14,52,9,4⟩,⟨14,54,7,7⟩,⟨14,54,4,71⟩,⟨14,54,2,52087⟩,⟨14,55,1,5134650⟩,⟨14,57,1,2124403⟩,⟨14,59,2,1907429⟩,⟨14,59,1,8948350⟩,⟨14,62,9,4⟩,⟨14,62,6,3⟩,⟨14,62,1,278⟩,⟨14,64,4,291977⟩,⟨14,64,2,1362422⟩,⟨14,65,1,2078088⟩],[⟨15,21,168,1⟩,⟨15,31,148,1⟩,⟨15,31,39,1⟩,⟨15,31,29,1⟩,⟨15,34,26,13⟩,⟨15,44,16,27⟩,⟨15,47,13,7⟩,⟨15,51,9,105⟩,⟨15,51,8,23238⟩,⟨15,51,4,688725⟩,⟨15,54,1,7475763⟩,⟨15,56,3,340325⟩,⟨15,57,2,8198527⟩,⟨15,58,1,3691988⟩,⟨15,61,9,10⟩,⟨15,61,8,160⟩,⟨15,61,5,639389⟩,⟨15,61,4,986417⟩,⟨15,61,2,5413350⟩,⟨15,61,1,3603070⟩,⟨15,64,1,4227783⟩],[⟨16,21,168,1⟩,⟨16,41,19,1⟩,⟨16,51,8,53⟩,⟨16,51,4,1019⟩,⟨16,52,3,4783519⟩,⟨16,56,3,1394098⟩,⟨16,57,2,2633237⟩,⟨16,57,1,10819535⟩,⟨16,61,9,2⟩,⟨16,61,8,9⟩,⟨16,62,7,56550⟩,⟨16,62,4,302411⟩,⟨16,62,3,3131338⟩,⟨16,62,2,659887⟩,⟨16,62,1,2338847⟩],[⟨17,21,168,1⟩,⟨17,41,19,1⟩,⟨17,51,9,1⟩,⟨17,51,8,7⟩,⟨17,53,6,5⟩,⟨17,53,4,4350085⟩,⟨17,55,2,1320765⟩,⟨17,56,1,16622130⟩,⟨17,58,1,1730⟩,⟨17,61,9,2⟩,⟨17,61,8,1⟩,⟨17,61,6,110⟩,⟨17,62,5,137⟩,⟨17,63,4,7751134⟩,⟨17,63,1,5657726⟩,⟨17,65,2,1507555⟩,⟨17,66,1,9032685⟩],[⟨18,17,176,1⟩,⟨18,18,174,1⟩,⟨18,21,39,1⟩,⟨18,41,19,2⟩,⟨18,51,9,721432⟩,⟨18,51,8,1968994⟩,⟨18,51,7,315594⟩,⟨18,51,5,1230032⟩,⟨18,52,4,1633413⟩,⟨18,54,2,12014228⟩,⟨18,55,1,4816073⟩,⟨18,57,1,756140⟩,⟨18,61,9,201873⟩,⟨18,61,8,1511409⟩,⟨18,61,7,339503⟩,⟨18,62,6,1158477⟩,⟨18,62,4,1140676⟩,⟨18,62,1,2161927⟩,⟨18,64,2,11057922⟩,⟨18,65,1,907256⟩],[⟨19,11,188,2⟩,⟨19,13,184,1⟩,⟨19,27,156,2⟩,⟨19,37,136,1099024⟩,⟨19,48,114,940633⟩,⟨19,53,104,1439649⟩,⟨19,53,9,323134⟩,⟨19,53,4,1392910⟩,⟨19,53,3,1477881⟩,⟨19,53,2,1233544⟩,⟨19,58,4,2215912⟩,⟨19,59,3,1512730⟩,⟨19,59,2,714993⟩,⟨19,59,1,6115373⟩,⟨19,63,84,1247726⟩,⟨19,63,4,1920051⟩,⟨19,63,3,1599034⟩,⟨19,63,2,711867⟩,⟨19,63,1,370909⟩],[⟨20,1,208,15960⟩,⟨20,2,206,280348⟩,⟨20,3,204,1570782⟩,⟨20,11,188,841790⟩,⟨20,21,168,942495⟩,⟨20,31,148,2582971⟩,⟨20,41,128,1253344⟩,⟨20,51,108,755802⟩,⟨20,51,9,1826208⟩,⟨20,51,8,1994108⟩,⟨20,52,7,1328268⟩,⟨20,52,6,2597560⟩,⟨20,52,5,453169⟩,⟨20,53,4,2448215⟩,⟨20,54,3,505416⟩,⟨20,54,2,2032177⟩,⟨20,55,1,934676⟩,⟨20,61,88,448091⟩,⟨20,61,9,842342⟩,⟨20,61,8,3687283⟩,⟨20,62,7,479262⟩,⟨20,62,6,1033776⟩,⟨20,62,5,774511⟩,⟨20,63,4,2297219⟩,⟨20,64,3,1060233⟩,⟨20,64,2,2204590⟩,⟨20,64,1,228977⟩],[⟨21,52,9,6⟩,⟨21,52,6,76905⟩,⟨21,53,5,153604⟩,⟨21,53,3,18115⟩,⟨21,53,2,180575⟩,⟨21,54,1,569956⟩,⟨21,57,1,113278⟩,⟨21,59,2,4⟩,⟨21,59,1,160949⟩,⟨21,62,9,1⟩,⟨21,62,6,848⟩,⟨21,63,5,69994⟩,⟨21,63,4,40794⟩,⟨21,63,2,73406⟩,⟨21,64,1,482222⟩,⟨21,66,1,65261⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 15 60 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 60 15 = vw := by decide +kernel
private noncomputable def r0aa : Panel := relative .left .left 0 0
private noncomputable def r0aaa : Panel := {r0aa with xr := r0aa.xl.mid r0aa.xr}
private noncomputable def hg0aaa : List (List ℕ) := [[2,0],[2,0,8,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,2,1,0,0,0,0,0,0],[2,1,2,3,0,0,0,0,0],[2,0,0,2,1,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[3,1,1,4,3],[4],[6,0,0,0],[6,0,0,0,3,0],[11,0,0,2,0,0,0,0],[5,0,0,2,0,0,0,0],[5,0,0,5,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0aaa : SqPack.T5.WideGeo11.S7e6efc731036f1f8.fees.valid (1/128) (7/512) r0aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7e6efc731036f1f8.valid
private theorem cents0aaa : SqPack.T5.WideGeo11.S7e6efc731036f1f8.fees.pass 15 60 (select hg0aaa hw) (select vg0aaa vw) = true := by decide +kernel
private theorem g0aaa : At table 15 60 (1/128) (7/512) r0aaa := windowAt SqPack.T5.Cell21.Runs10.same 15 60 hx vy (by decide +kernel) (by decide +kernel) geom0aaa hg0aaa vg0aaa cents0aaa
private noncomputable def r0aab : Panel := {r0aa with xl := r0aa.xl.mid r0aa.xr}
private noncomputable def hg0aab : List (List ℕ) := [[2,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aab : List (List ℕ) := [[3,0,0,0,0,0,10,0,0,0,0,1,0,0],[3,0,0,1,4,2,0],[4],[6,0,0,0],[5,0,0,0,0,3,0,0],[8,2,0,0,2,0,0,0,0],[5,0,0,2,0,0,0,0],[5,0,0,5,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0aab : SqPack.T5.WideGeo11.Sf7eeb5369cfe2d8f.fees.valid (1/128) (7/512) r0aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf7eeb5369cfe2d8f.valid
private theorem cents0aab : SqPack.T5.WideGeo11.Sf7eeb5369cfe2d8f.fees.pass 15 60 (select hg0aab hw) (select vg0aab vw) = true := by decide +kernel
private theorem g0aab : At table 15 60 (1/128) (7/512) r0aab := windowAt SqPack.T5.Cell21.Runs10.same 15 60 hx vy (by decide +kernel) (by decide +kernel) geom0aab hg0aab vg0aab cents0aab
private theorem g0aa : At table 15 60 (1/128) (7/512) r0aa := cutX (region := r0aa) g0aaa g0aab
private theorem f0aa : Paid table 21 15 60 .left .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aa
private noncomputable def r0ab : Panel := relative .left .left 0 0
private noncomputable def r0aba : Panel := {r0ab with xr := r0ab.xl.mid r0ab.xr}
private noncomputable def hg0aba : List (List ℕ) := [[2,0],[2,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,2,1,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,1,0,1,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[3,0,0,1,4,3],[4],[6,0,0,0],[6,0,0,0,3,0,0],[8,2,0,0,2,0,0,0,0],[5,0,0,2,0,0,0,0],[5,0,0,5,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0aba : SqPack.T5.WideGeo11.S65ef8c60fd169073.fees.valid (7/512) (5/256) r0aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S65ef8c60fd169073.valid
private theorem cents0aba : SqPack.T5.WideGeo11.S65ef8c60fd169073.fees.pass 15 60 (select hg0aba hw) (select vg0aba vw) = true := by decide +kernel
private theorem g0aba : At table 15 60 (7/512) (5/256) r0aba := windowAt SqPack.T5.Cell21.Runs10.same 15 60 hx vy (by decide +kernel) (by decide +kernel) geom0aba hg0aba vg0aba cents0aba
private noncomputable def r0abb : Panel := {r0ab with xl := r0ab.xl.mid r0ab.xr}
private noncomputable def r0abba : Panel := {r0abb with xr := r0abb.xl.mid r0abb.xr}
private noncomputable def hg0abba : List (List ℕ) := [[2,0],[2,0,8,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,0,0,2,1,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[]]
private noncomputable def vg0abba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[3,1,1,4,3],[4],[6,0,0,0],[6,0,0,0,3,0],[11,0,0,2,0,0,0,0],[5,0,0,2,0,0,0,0],[5,0,0,5,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0abba : SqPack.T5.WideGeo11.S0d5fffef6a244243.fees.valid (7/512) (5/256) r0abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0d5fffef6a244243.valid
private theorem cents0abba : SqPack.T5.WideGeo11.S0d5fffef6a244243.fees.pass 15 60 (select hg0abba hw) (select vg0abba vw) = true := by decide +kernel
private theorem g0abba : At table 15 60 (7/512) (5/256) r0abba := windowAt SqPack.T5.Cell21.Runs10.same 15 60 hx vy (by decide +kernel) (by decide +kernel) geom0abba hg0abba vg0abba cents0abba
private noncomputable def r0abbb : Panel := {r0abb with xl := r0abb.xl.mid r0abb.xr}
private noncomputable def hg0abbb : List (List ℕ) := [[2,0],[2,0,8,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,0,0,4,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[]]
private noncomputable def vg0abbb : List (List ℕ) := [[2,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[3,1,1,4,3],[4],[6,0,0,0],[6,0,0,0,3,0],[11,0,0,2,0,0,0,0],[5,0,0,2,0,0,0,0],[5,0,0,5,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private theorem geom0abbb : SqPack.T5.WideGeo11.S9671a6ddde1cd5f6.fees.valid (7/512) (5/256) r0abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9671a6ddde1cd5f6.valid
private theorem cents0abbb : SqPack.T5.WideGeo11.S9671a6ddde1cd5f6.fees.pass 15 60 (select hg0abbb hw) (select vg0abbb vw) = true := by decide +kernel
private theorem g0abbb : At table 15 60 (7/512) (5/256) r0abbb := windowAt SqPack.T5.Cell21.Runs10.same 15 60 hx vy (by decide +kernel) (by decide +kernel) geom0abbb hg0abbb vg0abbb cents0abbb
private theorem g0abb : At table 15 60 (7/512) (5/256) r0abb := cutX (region := r0abb) g0abba g0abbb
private theorem g0ab : At table 15 60 (7/512) (5/256) r0ab := cutX (region := r0ab) g0aba g0abb
private theorem f0ab : Paid table 21 15 60 .left .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0ab
private theorem f0a : Paid table 21 15 60 .left .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f0aa f0ab
private noncomputable def r0baa : Panel := relative .left .left 0 0
private noncomputable def r0baaa : Panel := {r0baa with xr := r0baa.xl.mid r0baa.xr}
private noncomputable def hg0baaa : List (List ℕ) := [[2,0],[3,8,0,0,0,1,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,5,2,0],[3,2,1,0,0,0,0,0,0],[2,1,2,3,0,0,0,0,0],[2,3,0,1,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[]]
private noncomputable def vg0baaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[5,1,4],[4],[6,0,0,0],[6,0,0,0,3,0],[11,0,0,2,0,0,0,0],[5,0,0,3,0,0,0],[5,0,0,5,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0baaa : SqPack.T5.WideGeo11.S5b325311991c9282.fees.valid (5/256) (11/512) r0baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5b325311991c9282.valid
private theorem cents0baaa : SqPack.T5.WideGeo11.S5b325311991c9282.fees.pass 15 60 (select hg0baaa hw) (select vg0baaa vw) = true := by decide +kernel
private theorem g0baaa : At table 15 60 (5/256) (11/512) r0baaa := windowAt SqPack.T5.Cell21.Runs10.same 15 60 hx vy (by decide +kernel) (by decide +kernel) geom0baaa hg0baaa vg0baaa cents0baaa
private noncomputable def r0baab : Panel := {r0baa with xl := r0baa.xl.mid r0baa.xr}
private noncomputable def r0baaba : Panel := {r0baab with yr := r0baab.yl.mid r0baab.yr}
private noncomputable def hg0baaba : List (List ℕ) := [[2,0,4],[3,8,0,0,0,1,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,5,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,4,1,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[]]
private noncomputable def vg0baaba : List (List ℕ) := [[3,0,0,0,0,0,10,0,1,0,2,0],[5,1,4,3],[4],[6,0,0,0],[6,0,0,0,3,0],[11,0,0,2,0,0,0,0],[5,0,0,2,0,0,0,0],[5,0,0,5,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0baaba : SqPack.T5.WideGeo11.S0384f2566eb8bd7c.fees.valid (5/256) (11/512) r0baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0384f2566eb8bd7c.valid
private theorem cents0baaba : SqPack.T5.WideGeo11.S0384f2566eb8bd7c.fees.pass 15 60 (select hg0baaba hw) (select vg0baaba vw) = true := by decide +kernel
private theorem g0baaba : At table 15 60 (5/256) (11/512) r0baaba := windowAt SqPack.T5.Cell21.Runs10.same 15 60 hx vy (by decide +kernel) (by decide +kernel) geom0baaba hg0baaba vg0baaba cents0baaba
private noncomputable def r0baabb : Panel := {r0baab with yl := r0baab.yl.mid r0baab.yr}
private noncomputable def hg0baabb : List (List ℕ) := [[],[2,0,8,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,4,1,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[]]
private noncomputable def vg0baabb : List (List ℕ) := [[3,0,0,0,0,0,10,0,1,0,2,0],[3,1,1,4,3],[4],[6,0,0,0],[6,0,0,0,3,0,0],[11,0,0,2,0,0,0,0],[5,0,0,2,0,0,0,0],[5,0,0,5,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0baabb : SqPack.T5.WideGeo11.S01c9af5fc470ed86.fees.valid (5/256) (11/512) r0baabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S01c9af5fc470ed86.valid
private theorem cents0baabb : SqPack.T5.WideGeo11.S01c9af5fc470ed86.fees.pass 15 60 (select hg0baabb hw) (select vg0baabb vw) = true := by decide +kernel
private theorem g0baabb : At table 15 60 (5/256) (11/512) r0baabb := windowAt SqPack.T5.Cell21.Runs10.same 15 60 hx vy (by decide +kernel) (by decide +kernel) geom0baabb hg0baabb vg0baabb cents0baabb
private theorem g0baab : At table 15 60 (5/256) (11/512) r0baab := cutY (region := r0baab) g0baaba g0baabb
private theorem g0baa : At table 15 60 (5/256) (11/512) r0baa := cutX (region := r0baa) g0baaa g0baab
private theorem f0baa : Paid table 21 15 60 .left .left (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g0baa
private noncomputable def r0bab : Panel := relative .left .left 0 0
private noncomputable def r0baba : Panel := {r0bab with xr := r0bab.xl.mid r0bab.xr}
private noncomputable def hg0baba : List (List ℕ) := [[2,0],[2,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,2,1,0,0,0,0,0,0],[2,1,0,0,0,3,0,0,0,0,0],[2,0,0,1,0,1,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[]]
private noncomputable def vg0baba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[3,0,0,1,4,3],[4],[6,0,0,0],[6,0,0,0,3,0,0],[11,0,0,2,0,0,0,0],[5,0,0,2,0,0,0,0],[5,0,0,5,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0baba : SqPack.T5.WideGeo11.S023b4a9b33e53675.fees.valid (11/512) (13/512) r0baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S023b4a9b33e53675.valid
private theorem cents0baba : SqPack.T5.WideGeo11.S023b4a9b33e53675.fees.pass 15 60 (select hg0baba hw) (select vg0baba vw) = true := by decide +kernel
private theorem g0baba : At table 15 60 (11/512) (13/512) r0baba := windowAt SqPack.T5.Cell21.Runs10.same 15 60 hx vy (by decide +kernel) (by decide +kernel) geom0baba hg0baba vg0baba cents0baba
private noncomputable def r0babb : Panel := {r0bab with xl := r0bab.xl.mid r0bab.xr}
private noncomputable def r0babba : Panel := {r0babb with xr := r0babb.xl.mid r0babb.xr}
private noncomputable def hg0babba : List (List ℕ) := [[2,0],[2,0,8,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,0,0,1,0,1,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[]]
private noncomputable def vg0babba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[3,0,0,1,4,3],[4],[6,0,0,0],[6,0,0,0,3,0],[8,2,0,0,2,0,0,0,0],[5,0,0,2,0,0,0,0],[5,0,0,5,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0babba : SqPack.T5.WideGeo11.Sfc3e70db3b678316.fees.valid (11/512) (13/512) r0babba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sfc3e70db3b678316.valid
private theorem cents0babba : SqPack.T5.WideGeo11.Sfc3e70db3b678316.fees.pass 15 60 (select hg0babba hw) (select vg0babba vw) = true := by decide +kernel
private theorem g0babba : At table 15 60 (11/512) (13/512) r0babba := windowAt SqPack.T5.Cell21.Runs10.same 15 60 hx vy (by decide +kernel) (by decide +kernel) geom0babba hg0babba vg0babba cents0babba
private noncomputable def r0babbb : Panel := {r0babb with xl := r0babb.xl.mid r0babb.xr}
private noncomputable def hg0babbb : List (List ℕ) := [[2,0],[2,0,8,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,0,0,4,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[]]
private noncomputable def vg0babbb : List (List ℕ) := [[2,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[3,0,0,1,4,3],[4],[6,0,0,0],[6,0,0,0,3,0],[8,2,0,0,2,0,0,0,0],[5,0,0,2,0,0,0,0],[5,0,0,5,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private theorem geom0babbb : SqPack.T5.WideGeo11.S14d44fa3a8ecd651.fees.valid (11/512) (13/512) r0babbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S14d44fa3a8ecd651.valid
private theorem cents0babbb : SqPack.T5.WideGeo11.S14d44fa3a8ecd651.fees.pass 15 60 (select hg0babbb hw) (select vg0babbb vw) = true := by decide +kernel
private theorem g0babbb : At table 15 60 (11/512) (13/512) r0babbb := windowAt SqPack.T5.Cell21.Runs10.same 15 60 hx vy (by decide +kernel) (by decide +kernel) geom0babbb hg0babbb vg0babbb cents0babbb
private theorem g0babb : At table 15 60 (11/512) (13/512) r0babb := cutX (region := r0babb) g0babba g0babbb
private theorem g0bab : At table 15 60 (11/512) (13/512) r0bab := cutX (region := r0bab) g0baba g0babb
private theorem f0bab : Paid table 21 15 60 .left .left (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g0bab
private theorem f0ba : Paid table 21 15 60 .left .left (5/256) (13/512) := SqPack.T5.FittedPhase.time f0baa f0bab
private noncomputable def r0bb : Panel := relative .left .left 0 0
private noncomputable def r0bba : Panel := {r0bb with xr := r0bb.xl.mid r0bb.xr}
private noncomputable def r0bbaa : Panel := {r0bba with xr := r0bba.xl.mid r0bba.xr}
private noncomputable def hg0bbaa : List (List ℕ) := [[3],[2,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,1,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbaa : List (List ℕ) := [[0,1,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[3,0,0,1,4,2,0],[4],[6,0,0,0],[5,0,0,0,0,3,0,0],[8,2,0,0,2,0,0,0,0],[5,0,0,2,0,0,0,0],[5,0,0,5,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
private theorem geom0bbaa : SqPack.T5.WideGeo11.S66b4fc2ae32b51e0.fees.valid (13/512) (1/32) r0bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S66b4fc2ae32b51e0.valid
private theorem cents0bbaa : SqPack.T5.WideGeo11.S66b4fc2ae32b51e0.fees.pass 15 60 (select hg0bbaa hw) (select vg0bbaa vw) = true := by decide +kernel
private theorem g0bbaa : At table 15 60 (13/512) (1/32) r0bbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 60 hx vy (by decide +kernel) (by decide +kernel) geom0bbaa hg0bbaa vg0bbaa cents0bbaa
private noncomputable def r0bbab : Panel := {r0bba with xl := r0bba.xl.mid r0bba.xr}
private noncomputable def r0bbaba : Panel := {r0bbab with yr := r0bbab.yl.mid r0bbab.yr}
private noncomputable def hg0bbaba : List (List ℕ) := [[2,0,4],[3,8,0,0,0,1,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,5,2,0],[3,2,1,0,0,0,0,0,0],[2,1,2,3,0,0,0,0,0],[2,3,0,1,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[5,1,4,3],[4],[6,0,0,0],[6,0,0,0,3,0],[11,0,0,2,0,0,0,0],[5,0,0,2,0,0,0,0],[5,0,0,5,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbaba : SqPack.T5.WideGeo11.S092ef23e0f8ef144.fees.valid (13/512) (1/32) r0bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S092ef23e0f8ef144.valid
private theorem cents0bbaba : SqPack.T5.WideGeo11.S092ef23e0f8ef144.fees.pass 15 60 (select hg0bbaba hw) (select vg0bbaba vw) = true := by decide +kernel
private theorem g0bbaba : At table 15 60 (13/512) (1/32) r0bbaba := windowAt SqPack.T5.Cell21.Runs10.same 15 60 hx vy (by decide +kernel) (by decide +kernel) geom0bbaba hg0bbaba vg0bbaba cents0bbaba
private noncomputable def r0bbabb : Panel := {r0bbab with yl := r0bbab.yl.mid r0bbab.yr}
private noncomputable def hg0bbabb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[1,0,4,0,2,0],[3,4,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,3,2,0],[4],[6,0,0,0],[5,0,0,0,0,3,0,0],[8,2,0,0,2,0,0,0,0],[5,0,0,2,0,0,0,0],[5,0,0,5,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbabb : SqPack.T5.WideGeo11.Sdbb327229a01aaa7.fees.valid (13/512) (1/32) r0bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sdbb327229a01aaa7.valid
private theorem cents0bbabb : SqPack.T5.WideGeo11.Sdbb327229a01aaa7.fees.pass 15 60 (select hg0bbabb hw) (select vg0bbabb vw) = true := by decide +kernel
private theorem g0bbabb : At table 15 60 (13/512) (1/32) r0bbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 60 hx vy (by decide +kernel) (by decide +kernel) geom0bbabb hg0bbabb vg0bbabb cents0bbabb
private theorem g0bbab : At table 15 60 (13/512) (1/32) r0bbab := cutY (region := r0bbab) g0bbaba g0bbabb
private theorem g0bba : At table 15 60 (13/512) (1/32) r0bba := cutX (region := r0bba) g0bbaa g0bbab
private noncomputable def r0bbb : Panel := {r0bb with xl := r0bb.xl.mid r0bb.xr}
private noncomputable def r0bbba : Panel := {r0bbb with xr := r0bbb.xl.mid r0bbb.xr}
private noncomputable def r0bbbaa : Panel := {r0bbba with yr := r0bbba.yl.mid r0bbba.yr}
private noncomputable def hg0bbbaa : List (List ℕ) := [[2,0,4],[2,0,8,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,5,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,0,0,1,0,1,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[3,0,0,1,4,3],[4],[6,0,0,0],[6,0,0,0,3,0],[11,0,0,2,0,0,0,0],[5,0,0,2,0,0,0,0],[5,0,0,5,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbbaa : SqPack.T5.WideGeo11.S1fa9ee468b08253b.fees.valid (13/512) (1/32) r0bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1fa9ee468b08253b.valid
private theorem cents0bbbaa : SqPack.T5.WideGeo11.S1fa9ee468b08253b.fees.pass 15 60 (select hg0bbbaa hw) (select vg0bbbaa vw) = true := by decide +kernel
private theorem g0bbbaa : At table 15 60 (13/512) (1/32) r0bbbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 60 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaa hg0bbbaa vg0bbbaa cents0bbbaa
private noncomputable def r0bbbab : Panel := {r0bbba with yl := r0bbba.yl.mid r0bbba.yr}
private noncomputable def hg0bbbab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[1,0,4,0,2,0],[3,4,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,2,0,0],[4],[6,0,0,0],[5,0,0,0,0,3,0,0],[8,2,0,0,2,0,0,0,0],[5,0,0,2,0,0,0,0],[5,0,0,5,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbbab : SqPack.T5.WideGeo11.S27be5c1cf4a7e5c5.fees.valid (13/512) (1/32) r0bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S27be5c1cf4a7e5c5.valid
private theorem cents0bbbab : SqPack.T5.WideGeo11.S27be5c1cf4a7e5c5.fees.pass 15 60 (select hg0bbbab hw) (select vg0bbbab vw) = true := by decide +kernel
private theorem g0bbbab : At table 15 60 (13/512) (1/32) r0bbbab := windowAt SqPack.T5.Cell21.Runs10.same 15 60 hx vy (by decide +kernel) (by decide +kernel) geom0bbbab hg0bbbab vg0bbbab cents0bbbab
private theorem g0bbba : At table 15 60 (13/512) (1/32) r0bbba := cutY (region := r0bbba) g0bbbaa g0bbbab
private noncomputable def r0bbbb : Panel := {r0bbb with xl := r0bbb.xl.mid r0bbb.xr}
private noncomputable def r0bbbba : Panel := {r0bbbb with yr := r0bbbb.yl.mid r0bbbb.yr}
private noncomputable def hg0bbbba : List (List ℕ) := [[2,0,4],[2,0,8,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,0,0,4,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbba : List (List ℕ) := [[2,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[3,0,0,1,4,3],[4],[6,0,0,0],[6,0,0,0,3,0],[11,0,0,2,0,0,0,0],[5,0,0,2,0,0,0,0],[5,0,0,5,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private theorem geom0bbbba : SqPack.T5.WideGeo11.S626979fd69187942.fees.valid (13/512) (1/32) r0bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S626979fd69187942.valid
private theorem cents0bbbba : SqPack.T5.WideGeo11.S626979fd69187942.fees.pass 15 60 (select hg0bbbba hw) (select vg0bbbba vw) = true := by decide +kernel
private theorem g0bbbba : At table 15 60 (13/512) (1/32) r0bbbba := windowAt SqPack.T5.Cell21.Runs10.same 15 60 hx vy (by decide +kernel) (by decide +kernel) geom0bbbba hg0bbbba vg0bbbba cents0bbbba
private noncomputable def r0bbbbb : Panel := {r0bbbb with yl := r0bbbb.yl.mid r0bbbb.yr}
private noncomputable def hg0bbbbb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[1,0,4,0,2,0],[3,4,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,3,2,0],[4],[6,0,0,0],[5,0,0,0,0,3,0,0],[8,2,0,0,2,0,0,0,0],[5,0,0,2,0,0,0,0],[5,0,0,5,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbbbb : SqPack.T5.WideGeo11.Sab7fc30e03e6c064.fees.valid (13/512) (1/32) r0bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sab7fc30e03e6c064.valid
private theorem cents0bbbbb : SqPack.T5.WideGeo11.Sab7fc30e03e6c064.fees.pass 15 60 (select hg0bbbbb hw) (select vg0bbbbb vw) = true := by decide +kernel
private theorem g0bbbbb : At table 15 60 (13/512) (1/32) r0bbbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 60 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbb hg0bbbbb vg0bbbbb cents0bbbbb
private theorem g0bbbb : At table 15 60 (13/512) (1/32) r0bbbb := cutY (region := r0bbbb) g0bbbba g0bbbbb
private theorem g0bbb : At table 15 60 (13/512) (1/32) r0bbb := cutX (region := r0bbb) g0bbba g0bbbb
private theorem g0bb : At table 15 60 (13/512) (1/32) r0bb := cutX (region := r0bb) g0bba g0bbb
private theorem f0bb : Paid table 21 15 60 .left .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0bb
private theorem f0b : Paid table 21 15 60 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f0ba f0bb
private theorem f0 : Paid table 21 15 60 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
private noncomputable def r1aaa : Panel := relative .left .middle 0 0
private noncomputable def r1aaaa : Panel := {r1aaa with xr := r1aaa.xl.mid r1aaa.xr}
private noncomputable def hg1aaaa : List (List ℕ) := [[],[3,8,0,0,0,1,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[3,0,6,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,4,1,0,0,1,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[]]
private noncomputable def vg1aaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[3,1,1,4,3,0],[4],[6,0,0,0],[6,0,0,0,3,0,0],[11,0,0,2,0,0,0,0],[5,0,0,2,0,0,0,0],[5,0,0,5,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[]]
private theorem geom1aaaa : SqPack.T5.WideGeo11.S03c3ccca7cf65195.fees.valid (1/128) (5/512) r1aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S03c3ccca7cf65195.valid
private theorem cents1aaaa : SqPack.T5.WideGeo11.S03c3ccca7cf65195.fees.pass 15 60 (select hg1aaaa hw) (select vg1aaaa vw) = true := by decide +kernel
private theorem g1aaaa : At table 15 60 (1/128) (5/512) r1aaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 60 hx vy (by decide +kernel) (by decide +kernel) geom1aaaa hg1aaaa vg1aaaa cents1aaaa
private noncomputable def r1aaab : Panel := {r1aaa with xl := r1aaa.xl.mid r1aaa.xr}
private noncomputable def hg1aaab : List (List ℕ) := [[],[3,8,0,0,0,1,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[5,4,2,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,1],[2,5,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[]]
private noncomputable def vg1aaab : List (List ℕ) := [[2,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[5,1,4,3],[4],[6,0,0,0],[6,0,0,0,3,0,0],[11,0,0,2,0,0,0,0],[5,0,0,2,0,0,0,0],[5,0,0,5,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private theorem geom1aaab : SqPack.T5.WideGeo11.S3c747af5a15c9a8b.fees.valid (1/128) (5/512) r1aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3c747af5a15c9a8b.valid
private theorem cents1aaab : SqPack.T5.WideGeo11.S3c747af5a15c9a8b.fees.pass 15 60 (select hg1aaab hw) (select vg1aaab vw) = true := by decide +kernel
private theorem g1aaab : At table 15 60 (1/128) (5/512) r1aaab := windowAt SqPack.T5.Cell21.Runs10.same 15 60 hx vy (by decide +kernel) (by decide +kernel) geom1aaab hg1aaab vg1aaab cents1aaab
private theorem g1aaa : At table 15 60 (1/128) (5/512) r1aaa := cutX (region := r1aaa) g1aaaa g1aaab
private theorem f1aaa : Paid table 21 15 60 .left .middle (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g1aaa
private noncomputable def r1aab : Panel := relative .left .middle 0 0
private noncomputable def r1aaba : Panel := {r1aab with xr := r1aab.xl.mid r1aab.xr}
private noncomputable def hg1aaba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,1,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[1,0,4,0,1,0,0],[2,0,4,0,0,0,0,0,0],[2,0,0,2,3,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0],[]]
private noncomputable def vg1aaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,3,0,0,0,0,0],[4],[6,0,0,0],[5,0,0,0,0,3,0,0],[8,2,0,0,2,0,0,0,0],[5,0,0,2,0,0,0,0],[5,0,0,5,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0],[]]
private theorem geom1aaba : SqPack.T5.WideGeo11.Sa1891b48f27ecaaa.fees.valid (5/512) (7/512) r1aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa1891b48f27ecaaa.valid
private theorem cents1aaba : SqPack.T5.WideGeo11.Sa1891b48f27ecaaa.fees.pass 15 60 (select hg1aaba hw) (select vg1aaba vw) = true := by decide +kernel
private theorem g1aaba : At table 15 60 (5/512) (7/512) r1aaba := windowAt SqPack.T5.Cell21.Runs10.same 15 60 hx vy (by decide +kernel) (by decide +kernel) geom1aaba hg1aaba vg1aaba cents1aaba
private noncomputable def r1aabb : Panel := {r1aab with xl := r1aab.xl.mid r1aab.xr}
private noncomputable def hg1aabb : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,1,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0],[1,0,0,4,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[]]
private noncomputable def vg1aabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0],[4],[6,0,0,0],[5,0,0,0,0,3,0,0],[8,2,0,0,2,0,0,0,0],[5,0,0,2,0,0,0,0],[5,0,0,5,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private theorem geom1aabb : SqPack.T5.WideGeo11.Sa8a7eb6aab212087.fees.valid (5/512) (7/512) r1aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa8a7eb6aab212087.valid
private theorem cents1aabb : SqPack.T5.WideGeo11.Sa8a7eb6aab212087.fees.pass 15 60 (select hg1aabb hw) (select vg1aabb vw) = true := by decide +kernel
private theorem g1aabb : At table 15 60 (5/512) (7/512) r1aabb := windowAt SqPack.T5.Cell21.Runs10.same 15 60 hx vy (by decide +kernel) (by decide +kernel) geom1aabb hg1aabb vg1aabb cents1aabb
private theorem g1aab : At table 15 60 (5/512) (7/512) r1aab := cutX (region := r1aab) g1aaba g1aabb
private theorem f1aab : Paid table 21 15 60 .left .middle (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g1aab
private theorem f1aa : Paid table 21 15 60 .left .middle (1/128) (7/512) := SqPack.T5.FittedPhase.time f1aaa f1aab
private noncomputable def r1ab : Panel := relative .left .middle 0 0
private noncomputable def r1aba : Panel := {r1ab with xr := r1ab.xl.mid r1ab.xr}
private noncomputable def r1abaa : Panel := {r1aba with yr := r1aba.yl.mid r1aba.yr}
private noncomputable def hg1abaa : List (List ℕ) := [[],[2,0,8,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,0,1,3,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[]]
private noncomputable def vg1abaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[3,1,1,4,3,0],[4],[6,0,0,0],[6,0,0,0,3,0,0],[11,0,0,2,0,0,0,0],[5,0,0,2,0,0,0,0],[5,0,0,5,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1abaa : SqPack.T5.WideGeo11.S07e5d6ad458855ab.fees.valid (7/512) (5/256) r1abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S07e5d6ad458855ab.valid
private theorem cents1abaa : SqPack.T5.WideGeo11.S07e5d6ad458855ab.fees.pass 15 60 (select hg1abaa hw) (select vg1abaa vw) = true := by decide +kernel
private theorem g1abaa : At table 15 60 (7/512) (5/256) r1abaa := windowAt SqPack.T5.Cell21.Runs10.same 15 60 hx vy (by decide +kernel) (by decide +kernel) geom1abaa hg1abaa vg1abaa cents1abaa
private noncomputable def r1abab : Panel := {r1aba with yl := r1aba.yl.mid r1aba.yr}
private noncomputable def hg1abab : List (List ℕ) := [[],[3,8,0,0,0,1,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,5,2,0],[3,4,0,0,0,0,0,0],[2,1,2,3,0,0,0,0,0],[2,4,1,0,0,1,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[]]
private noncomputable def vg1abab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[5,1,4,3,0],[4],[6,0,0,0],[6,0,0,0,3,0,0],[11,0,0,2,0,0,0,0],[5,0,0,2,0,0,0,0],[5,0,0,5,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
private theorem geom1abab : SqPack.T5.WideGeo11.S31714bf9ffb8076b.fees.valid (7/512) (5/256) r1abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S31714bf9ffb8076b.valid
private theorem cents1abab : SqPack.T5.WideGeo11.S31714bf9ffb8076b.fees.pass 15 60 (select hg1abab hw) (select vg1abab vw) = true := by decide +kernel
private theorem g1abab : At table 15 60 (7/512) (5/256) r1abab := windowAt SqPack.T5.Cell21.Runs10.same 15 60 hx vy (by decide +kernel) (by decide +kernel) geom1abab hg1abab vg1abab cents1abab
private theorem g1aba : At table 15 60 (7/512) (5/256) r1aba := cutY (region := r1aba) g1abaa g1abab
private noncomputable def r1abb : Panel := {r1ab with xl := r1ab.xl.mid r1ab.xr}
private noncomputable def r1abba : Panel := {r1abb with xr := r1abb.xl.mid r1abb.xr}
private noncomputable def hg1abba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,0,0,4,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[]]
private noncomputable def vg1abba : List (List ℕ) := [[1,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[3,0,0,1,4,2,0,0],[4],[6,0,0,0],[6,0,0,0,3,0,0],[8,2,0,0,2,0,0,0,0],[5,0,0,2,0,0,0,0],[5,0,0,5,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
private theorem geom1abba : SqPack.T5.WideGeo11.Sbf2a027abbaf944f.fees.valid (7/512) (5/256) r1abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sbf2a027abbaf944f.valid
private theorem cents1abba : SqPack.T5.WideGeo11.Sbf2a027abbaf944f.fees.pass 15 60 (select hg1abba hw) (select vg1abba vw) = true := by decide +kernel
private theorem g1abba : At table 15 60 (7/512) (5/256) r1abba := windowAt SqPack.T5.Cell21.Runs10.same 15 60 hx vy (by decide +kernel) (by decide +kernel) geom1abba hg1abba vg1abba cents1abba
private noncomputable def r1abbb : Panel := {r1abb with xl := r1abb.xl.mid r1abb.xr}
private noncomputable def hg1abbb : List (List ℕ) := [[],[3,8,0,0,0,1,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,5,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[]]
private noncomputable def vg1abbb : List (List ℕ) := [[2,0,0,0,0,0,0,10,0,0,0,0,1,0,0],[5,1,4,3,0],[4],[6,0,0,0],[6,0,0,0,3,0,0],[11,0,0,2,0,0,0,0],[5,0,0,2,0,0,0,0],[5,0,0,5,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1abbb : SqPack.T5.WideGeo11.Se6e5d6aae939e3c3.fees.valid (7/512) (5/256) r1abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se6e5d6aae939e3c3.valid
private theorem cents1abbb : SqPack.T5.WideGeo11.Se6e5d6aae939e3c3.fees.pass 15 60 (select hg1abbb hw) (select vg1abbb vw) = true := by decide +kernel
private theorem g1abbb : At table 15 60 (7/512) (5/256) r1abbb := windowAt SqPack.T5.Cell21.Runs10.same 15 60 hx vy (by decide +kernel) (by decide +kernel) geom1abbb hg1abbb vg1abbb cents1abbb
private theorem g1abb : At table 15 60 (7/512) (5/256) r1abb := cutX (region := r1abb) g1abba g1abbb
private theorem g1ab : At table 15 60 (7/512) (5/256) r1ab := cutX (region := r1ab) g1aba g1abb
private theorem f1ab : Paid table 21 15 60 .left .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1ab
private theorem f1a : Paid table 21 15 60 .left .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f1aa f1ab
private noncomputable def r1baa : Panel := relative .left .middle 0 0
private noncomputable def r1baaa : Panel := {r1baa with xr := r1baa.xl.mid r1baa.xr}
private noncomputable def hg1baaa : List (List ℕ) := [[],[2,0,8,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,2,3,0,0,0,0,0],[2,0,0,4,0,0,1,0,0,0,0,0,0,0],[2,1,0,0,2,0,0,0,0,0,0,0],[]]
private noncomputable def vg1baaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[3,1,1,4,3,0],[4],[6,0,0,0],[6,0,0,0,3,0,0],[11,0,0,2,0,0,0,0],[5,0,0,2,0,0,0,0],[5,0,0,5,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[]]
private theorem geom1baaa : SqPack.T5.WideGeo11.S7eac1d41fc85607d.fees.valid (5/256) (11/512) r1baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7eac1d41fc85607d.valid
private theorem cents1baaa : SqPack.T5.WideGeo11.S7eac1d41fc85607d.fees.pass 15 60 (select hg1baaa hw) (select vg1baaa vw) = true := by decide +kernel
private theorem g1baaa : At table 15 60 (5/256) (11/512) r1baaa := windowAt SqPack.T5.Cell21.Runs10.same 15 60 hx vy (by decide +kernel) (by decide +kernel) geom1baaa hg1baaa vg1baaa cents1baaa
private noncomputable def r1baab : Panel := {r1baa with xl := r1baa.xl.mid r1baa.xr}
private noncomputable def hg1baab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[]]
private noncomputable def vg1baab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,3,2,0],[4],[6,0,0,0],[5,0,0,0,0,3,0,0],[8,2,0,0,2,0,0,0,0],[5,0,0,2,0,0,0,0],[5,0,0,5,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
private theorem geom1baab : SqPack.T5.WideGeo11.S1602a3bbc82992c2.fees.valid (5/256) (11/512) r1baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1602a3bbc82992c2.valid
private theorem cents1baab : SqPack.T5.WideGeo11.S1602a3bbc82992c2.fees.pass 15 60 (select hg1baab hw) (select vg1baab vw) = true := by decide +kernel
private theorem g1baab : At table 15 60 (5/256) (11/512) r1baab := windowAt SqPack.T5.Cell21.Runs10.same 15 60 hx vy (by decide +kernel) (by decide +kernel) geom1baab hg1baab vg1baab cents1baab
private theorem g1baa : At table 15 60 (5/256) (11/512) r1baa := cutX (region := r1baa) g1baaa g1baab
private theorem f1baa : Paid table 21 15 60 .left .middle (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g1baa
private noncomputable def r1bab : Panel := relative .left .middle 0 0
private noncomputable def r1baba : Panel := {r1bab with xr := r1bab.xl.mid r1bab.xr}
private noncomputable def hg1baba : List (List ℕ) := [[],[2,0,8,0,0,0,1,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[2,1,0,0,2,0,0,0,0,0,0,0],[]]
private noncomputable def vg1baba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[3,1,1,4,3],[4],[6,0,0,0],[6,0,0,0,3,0,0],[11,0,0,2,0,0,0,0],[5,0,0,2,0,0,0,0],[5,0,0,5,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
private theorem geom1baba : SqPack.T5.WideGeo11.Seb4fbd157a76d0cf.fees.valid (11/512) (13/512) r1baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Seb4fbd157a76d0cf.valid
private theorem cents1baba : SqPack.T5.WideGeo11.Seb4fbd157a76d0cf.fees.pass 15 60 (select hg1baba hw) (select vg1baba vw) = true := by decide +kernel
private theorem g1baba : At table 15 60 (11/512) (13/512) r1baba := windowAt SqPack.T5.Cell21.Runs10.same 15 60 hx vy (by decide +kernel) (by decide +kernel) geom1baba hg1baba vg1baba cents1baba
private noncomputable def r1babb : Panel := {r1bab with xl := r1bab.xl.mid r1bab.xr}
private noncomputable def r1babba : Panel := {r1babb with xr := r1babb.xl.mid r1babb.xr}
private noncomputable def hg1babba : List (List ℕ) := [[],[2,0,8,0,0,0,1,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,4,1,0,0,1,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[]]
private noncomputable def vg1babba : List (List ℕ) := [[2,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[3,1,1,4,3,0],[4],[6,0,0,0],[6,0,0,0,3,0,0],[11,0,0,2,0,0,0,0],[5,0,0,2,0,0,0,0],[5,0,0,5,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1babba : SqPack.T5.WideGeo11.S77670a043fc1a45f.fees.valid (11/512) (13/512) r1babba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S77670a043fc1a45f.valid
private theorem cents1babba : SqPack.T5.WideGeo11.S77670a043fc1a45f.fees.pass 15 60 (select hg1babba hw) (select vg1babba vw) = true := by decide +kernel
private theorem g1babba : At table 15 60 (11/512) (13/512) r1babba := windowAt SqPack.T5.Cell21.Runs10.same 15 60 hx vy (by decide +kernel) (by decide +kernel) geom1babba hg1babba vg1babba cents1babba
private noncomputable def r1babbb : Panel := {r1babb with xl := r1babb.xl.mid r1babb.xr}
private noncomputable def hg1babbb : List (List ℕ) := [[],[3,8,0,0,0,1,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[5,4,2,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,1],[2,5,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[]]
private noncomputable def vg1babbb : List (List ℕ) := [[2,0,0,0,0,0,0,10,0,0,0,0,1,0,0],[5,1,4,3,0],[4],[6,0,0,0],[6,0,0,0,3,0,0],[11,0,0,2,0,0,0,0],[5,0,0,3,0,0,0],[5,0,0,5,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1babbb : SqPack.T5.WideGeo11.S19e31d83688559af.fees.valid (11/512) (13/512) r1babbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S19e31d83688559af.valid
private theorem cents1babbb : SqPack.T5.WideGeo11.S19e31d83688559af.fees.pass 15 60 (select hg1babbb hw) (select vg1babbb vw) = true := by decide +kernel
private theorem g1babbb : At table 15 60 (11/512) (13/512) r1babbb := windowAt SqPack.T5.Cell21.Runs10.same 15 60 hx vy (by decide +kernel) (by decide +kernel) geom1babbb hg1babbb vg1babbb cents1babbb
private theorem g1babb : At table 15 60 (11/512) (13/512) r1babb := cutX (region := r1babb) g1babba g1babbb
private theorem g1bab : At table 15 60 (11/512) (13/512) r1bab := cutX (region := r1bab) g1baba g1babb
private theorem f1bab : Paid table 21 15 60 .left .middle (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g1bab
private theorem f1ba : Paid table 21 15 60 .left .middle (5/256) (13/512) := SqPack.T5.FittedPhase.time f1baa f1bab
private noncomputable def r1bba : Panel := relative .left .middle 0 0
private noncomputable def r1bbaa : Panel := {r1bba with xr := r1bba.xl.mid r1bba.xr}
private noncomputable def hg1bbaa : List (List ℕ) := [[],[2,0,8,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,2,3,0,0,0,0,0],[2,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0],[2,1,0,0,2,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[3,1,1,4,3,0],[4],[6,0,0,0],[6,0,0,0,3,0,0],[11,0,0,2,0,0,0,0],[5,0,0,2,0,0,0,0],[5,0,0,5,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
private theorem geom1bbaa : SqPack.T5.WideGeo11.S3b7031ece54fa72d.fees.valid (13/512) (7/256) r1bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3b7031ece54fa72d.valid
private theorem cents1bbaa : SqPack.T5.WideGeo11.S3b7031ece54fa72d.fees.pass 15 60 (select hg1bbaa hw) (select vg1bbaa vw) = true := by decide +kernel
private theorem g1bbaa : At table 15 60 (13/512) (7/256) r1bbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 60 hx vy (by decide +kernel) (by decide +kernel) geom1bbaa hg1bbaa vg1bbaa cents1bbaa
private noncomputable def r1bbab : Panel := {r1bba with xl := r1bba.xl.mid r1bba.xr}
private noncomputable def hg1bbab : List (List ℕ) := [[],[2,0,8,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,0,0,1,0,1,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[3,0,0,1,4,3],[4],[6,0,0,0],[6,0,0,0,3,0,0],[11,0,0,2,0,0,0,0],[5,0,0,2,0,0,0,0],[5,0,0,5,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private theorem geom1bbab : SqPack.T5.WideGeo11.S63ea17100d72cc78.fees.valid (13/512) (7/256) r1bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S63ea17100d72cc78.valid
private theorem cents1bbab : SqPack.T5.WideGeo11.S63ea17100d72cc78.fees.pass 15 60 (select hg1bbab hw) (select vg1bbab vw) = true := by decide +kernel
private theorem g1bbab : At table 15 60 (13/512) (7/256) r1bbab := windowAt SqPack.T5.Cell21.Runs10.same 15 60 hx vy (by decide +kernel) (by decide +kernel) geom1bbab hg1bbab vg1bbab cents1bbab
private theorem g1bba : At table 15 60 (13/512) (7/256) r1bba := cutX (region := r1bba) g1bbaa g1bbab
private theorem f1bba : Paid table 21 15 60 .left .middle (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g1bba
private noncomputable def r1bbb : Panel := relative .left .middle 0 0
private noncomputable def r1bbba : Panel := {r1bbb with xr := r1bbb.xl.mid r1bbb.xr}
private noncomputable def hg1bbba : List (List ℕ) := [[],[3,8,0,0,0,1,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,0,0,0,3,0,0,0,0,0],[2,0,1,0,0,1,0,0,1,0,0,0,0,0,0,0],[2,1,0,0,2,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[3,1,1,4,3],[4],[6,0,0,0],[6,0,0,0,3,0,0],[11,0,0,2,0,0,0,0],[5,0,0,2,0,0,0,0],[5,0,0,5,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
private theorem geom1bbba : SqPack.T5.WideGeo11.Sd17d78f20d6b782f.fees.valid (7/256) (1/32) r1bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd17d78f20d6b782f.valid
private theorem cents1bbba : SqPack.T5.WideGeo11.Sd17d78f20d6b782f.fees.pass 15 60 (select hg1bbba hw) (select vg1bbba vw) = true := by decide +kernel
private theorem g1bbba : At table 15 60 (7/256) (1/32) r1bbba := windowAt SqPack.T5.Cell21.Runs10.same 15 60 hx vy (by decide +kernel) (by decide +kernel) geom1bbba hg1bbba vg1bbba cents1bbba
private noncomputable def r1bbbb : Panel := {r1bbb with xl := r1bbb.xl.mid r1bbb.xr}
private noncomputable def r1bbbba : Panel := {r1bbbb with xr := r1bbbb.xl.mid r1bbbb.xr}
private noncomputable def hg1bbbba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[1,0,4,0,2,0],[3,4,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,3],[4],[6,0,0,0],[5,0,0,0,0,3,0,0],[8,2,0,0,2,0,0,0,0],[5,0,0,2,0,0,0,0],[5,0,0,5,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbbba : SqPack.T5.WideGeo11.S5d237b11e1e853b8.fees.valid (7/256) (1/32) r1bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5d237b11e1e853b8.valid
private theorem cents1bbbba : SqPack.T5.WideGeo11.S5d237b11e1e853b8.fees.pass 15 60 (select hg1bbbba hw) (select vg1bbbba vw) = true := by decide +kernel
private theorem g1bbbba : At table 15 60 (7/256) (1/32) r1bbbba := windowAt SqPack.T5.Cell21.Runs10.same 15 60 hx vy (by decide +kernel) (by decide +kernel) geom1bbbba hg1bbbba vg1bbbba cents1bbbba
private noncomputable def r1bbbbb : Panel := {r1bbbb with xl := r1bbbb.xl.mid r1bbbb.xr}
private noncomputable def hg1bbbbb : List (List ℕ) := [[],[3,8,0,0,0,1,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[5,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,5,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,10,0,0,0,0,1,0,0],[5,1,4,3,0],[4],[6,0,0,0],[6,0,0,0,3,0,0],[11,0,0,2,0,0,0,0],[5,0,0,3,0,0,0],[5,0,0,5,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbbbb : SqPack.T5.WideGeo11.Sad7468c31f3fd4e2.fees.valid (7/256) (1/32) r1bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sad7468c31f3fd4e2.valid
private theorem cents1bbbbb : SqPack.T5.WideGeo11.Sad7468c31f3fd4e2.fees.pass 15 60 (select hg1bbbbb hw) (select vg1bbbbb vw) = true := by decide +kernel
private theorem g1bbbbb : At table 15 60 (7/256) (1/32) r1bbbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 60 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbb hg1bbbbb vg1bbbbb cents1bbbbb
private theorem g1bbbb : At table 15 60 (7/256) (1/32) r1bbbb := cutX (region := r1bbbb) g1bbbba g1bbbbb
private theorem g1bbb : At table 15 60 (7/256) (1/32) r1bbb := cutX (region := r1bbb) g1bbba g1bbbb
private theorem f1bbb : Paid table 21 15 60 .left .middle (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1bbb
private theorem f1bb : Paid table 21 15 60 .left .middle (13/512) (1/32) := SqPack.T5.FittedPhase.time f1bba f1bbb
private theorem f1b : Paid table 21 15 60 .left .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f1ba f1bb
private theorem f1 : Paid table 21 15 60 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
private noncomputable def r2aa : Panel := relative .left .right 0 0
private noncomputable def r2aaa : Panel := {r2aa with yr := r2aa.yl.mid r2aa.yr}
private noncomputable def r2aaaa : Panel := {r2aaa with xr := r2aaa.xl.mid r2aaa.xr}
private noncomputable def r2aaaaa : Panel := {r2aaaa with yr := r2aaaa.yl.mid r2aaaa.yr}
private noncomputable def hg2aaaaa : List (List ℕ) := [[],[2,0,8,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,2,3,0,0,0,0,0],[2,0,0,2,1,0,0,1,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[10,0,0,2,0,1]]
private noncomputable def vg2aaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[3,3,4,3,0],[4],[6,0,0,0],[6,0,0,0,3,0,0],[11,0,0,2,0,0,0,0],[5,0,0,2,0,0,0,0],[5,0,0,5,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[]]
private theorem geom2aaaaa : SqPack.T5.WideGeo11.S3e4fb7c4baa08772.fees.valid (1/128) (7/512) r2aaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3e4fb7c4baa08772.valid
private theorem cents2aaaaa : SqPack.T5.WideGeo11.S3e4fb7c4baa08772.fees.pass 15 60 (select hg2aaaaa hw) (select vg2aaaaa vw) = true := by decide +kernel
private theorem g2aaaaa : At table 15 60 (1/128) (7/512) r2aaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 60 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaa hg2aaaaa vg2aaaaa cents2aaaaa
private noncomputable def r2aaaab : Panel := {r2aaaa with yl := r2aaaa.yl.mid r2aaaa.yr}
private noncomputable def hg2aaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,2,3,0,0,0,0,0],[2,0,0,2,1,0,0,1,0,0,0,0,0,0,0],[2,1,1,2,0,0,0,0,0,0,0],[10,0,0,2,0,1]]
private noncomputable def vg2aaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[3,1,1,4,3,0],[4],[6,0,0,0],[6,0,0,0,3,0,0],[11,0,0,2,0,0,0,0],[5,0,0,2,0,0,0,0],[5,0,0,5,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[]]
private theorem geom2aaaab : SqPack.T5.WideGeo11.S062e0f76880c8f31.fees.valid (1/128) (7/512) r2aaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S062e0f76880c8f31.valid
private theorem cents2aaaab : SqPack.T5.WideGeo11.S062e0f76880c8f31.fees.pass 15 60 (select hg2aaaab hw) (select vg2aaaab vw) = true := by decide +kernel
private theorem g2aaaab : At table 15 60 (1/128) (7/512) r2aaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 60 hx vy (by decide +kernel) (by decide +kernel) geom2aaaab hg2aaaab vg2aaaab cents2aaaab
private theorem g2aaaa : At table 15 60 (1/128) (7/512) r2aaaa := cutY (region := r2aaaa) g2aaaaa g2aaaab
private noncomputable def r2aaab : Panel := {r2aaa with xl := r2aaa.xl.mid r2aaa.xr}
private noncomputable def r2aaaba : Panel := {r2aaab with yr := r2aaab.yl.mid r2aaab.yr}
private noncomputable def hg2aaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,0,0,4,0,0,1,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[11,0,2,0,1]]
private noncomputable def vg2aaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[3,1,1,4,3,0],[4],[6,0,0,0],[6,0,0,0,3,0,0],[11,0,0,2,0,0,0,0],[5,0,0,2,0,0,0,0],[5,0,0,5,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
private theorem geom2aaaba : SqPack.T5.WideGeo11.Sc24031c96a76a1b1.fees.valid (1/128) (7/512) r2aaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc24031c96a76a1b1.valid
private theorem cents2aaaba : SqPack.T5.WideGeo11.Sc24031c96a76a1b1.fees.pass 15 60 (select hg2aaaba hw) (select vg2aaaba vw) = true := by decide +kernel
private theorem g2aaaba : At table 15 60 (1/128) (7/512) r2aaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 60 hx vy (by decide +kernel) (by decide +kernel) geom2aaaba hg2aaaba vg2aaaba cents2aaaba
private noncomputable def r2aaabb : Panel := {r2aaab with yl := r2aaab.yl.mid r2aaab.yr}
private noncomputable def hg2aaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,2,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,0,0,4,0,0,1,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[10,0,0,2,0,1]]
private noncomputable def vg2aaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[3,1,1,4,3,0],[4],[6,0,0,0],[6,0,0,0,3,0,0],[11,0,0,2,0,0,0,0],[5,0,0,2,0,0,0,0],[5,0,0,5,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
private theorem geom2aaabb : SqPack.T5.WideGeo11.Scc4eb111da3957ed.fees.valid (1/128) (7/512) r2aaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Scc4eb111da3957ed.valid
private theorem cents2aaabb : SqPack.T5.WideGeo11.Scc4eb111da3957ed.fees.pass 15 60 (select hg2aaabb hw) (select vg2aaabb vw) = true := by decide +kernel
private theorem g2aaabb : At table 15 60 (1/128) (7/512) r2aaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 60 hx vy (by decide +kernel) (by decide +kernel) geom2aaabb hg2aaabb vg2aaabb cents2aaabb
private theorem g2aaab : At table 15 60 (1/128) (7/512) r2aaab := cutY (region := r2aaab) g2aaaba g2aaabb
private theorem g2aaa : At table 15 60 (1/128) (7/512) r2aaa := cutX (region := r2aaa) g2aaaa g2aaab
private noncomputable def r2aab : Panel := {r2aa with yl := r2aa.yl.mid r2aa.yr}
private noncomputable def r2aaba : Panel := {r2aab with xr := r2aab.xl.mid r2aab.xr}
private noncomputable def r2aabaa : Panel := {r2aaba with yr := r2aaba.yl.mid r2aaba.yr}
private noncomputable def r2aabaaa : Panel := {r2aabaa with yr := r2aabaa.yl.mid r2aabaa.yr}
private noncomputable def hg2aabaaa : List (List ℕ) := [[],[3,8,0,0,0,1,0,0],[3,0,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,5,2,0],[3,4,0,0,0,0,0,0],[2,1,2,3,0,0,0,0,0],[2,4,1,0,0,1,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[10,0,0,2,0,0,0]]
private noncomputable def vg2aabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[7,4,3,0],[4],[6,0,0,0],[6,0,0,0,3,0,0],[11,0,0,2,0,0,0,0],[5,0,0,2,0,0,0,0],[5,0,0,5,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[]]
private theorem geom2aabaaa : SqPack.T5.WideGeo11.Sf574ca8dc262c8ee.fees.valid (1/128) (7/512) r2aabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf574ca8dc262c8ee.valid
private theorem cents2aabaaa : SqPack.T5.WideGeo11.Sf574ca8dc262c8ee.fees.pass 15 60 (select hg2aabaaa hw) (select vg2aabaaa vw) = true := by decide +kernel
private theorem g2aabaaa : At table 15 60 (1/128) (7/512) r2aabaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 60 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaa hg2aabaaa vg2aabaaa cents2aabaaa
private noncomputable def r2aabaab : Panel := {r2aabaa with yl := r2aabaa.yl.mid r2aabaa.yr}
private noncomputable def hg2aabaab : List (List ℕ) := [[],[3,8,0,0,0,1],[3,0,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[5,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,1],[2,5,2,0],[3,4,0,0,0,0,0,0],[2,1,2,3,0,0,0,0,0],[2,4,1,0,0,1,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[10,0,0,2,0,0,0]]
private noncomputable def vg2aabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[7,4,3,0],[4],[6,0,0,0],[6,0,0,0,3,0,0],[11,0,0,2,0,0,0,0],[5,0,0,3,0,0,0],[5,0,0,5,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[]]
private theorem geom2aabaab : SqPack.T5.WideGeo11.S8232c3119a40875d.fees.valid (1/128) (7/512) r2aabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S8232c3119a40875d.valid
private theorem cents2aabaab : SqPack.T5.WideGeo11.S8232c3119a40875d.fees.pass 15 60 (select hg2aabaab hw) (select vg2aabaab vw) = true := by decide +kernel
private theorem g2aabaab : At table 15 60 (1/128) (7/512) r2aabaab := windowAt SqPack.T5.Cell21.Runs10.same 15 60 hx vy (by decide +kernel) (by decide +kernel) geom2aabaab hg2aabaab vg2aabaab cents2aabaab
private theorem g2aabaa : At table 15 60 (1/128) (7/512) r2aabaa := cutY (region := r2aabaa) g2aabaaa g2aabaab
private noncomputable def r2aabab : Panel := {r2aaba with yl := r2aaba.yl.mid r2aaba.yr}
private noncomputable def hg2aabab : List (List ℕ) := [[],[3,9,0,0,1],[3,0,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[5,4,2,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,1],[2,5,2,0],[3,4,0,0,0,0,0,0],[2,1,2,3,0,0,0,0,0],[2,4,1,0,0,1,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[10,0,0,2,0,0,0]]
private noncomputable def vg2aabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[12,3,0],[4],[6,0,0,0],[7,0,0,3,0,0],[11,0,0,2,0,0,0,0],[5,0,0,3,0,0,0],[5,0,0,5,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[]]
private theorem geom2aabab : SqPack.T5.WideGeo11.S6e33a3cd4f3ea07f.fees.valid (1/128) (7/512) r2aabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6e33a3cd4f3ea07f.valid
private theorem cents2aabab : SqPack.T5.WideGeo11.S6e33a3cd4f3ea07f.fees.pass 15 60 (select hg2aabab hw) (select vg2aabab vw) = true := by decide +kernel
private theorem g2aabab : At table 15 60 (1/128) (7/512) r2aabab := windowAt SqPack.T5.Cell21.Runs10.same 15 60 hx vy (by decide +kernel) (by decide +kernel) geom2aabab hg2aabab vg2aabab cents2aabab
private theorem g2aaba : At table 15 60 (1/128) (7/512) r2aaba := cutY (region := r2aaba) g2aabaa g2aabab
private noncomputable def r2aabb : Panel := {r2aab with xl := r2aab.xl.mid r2aab.xr}
private noncomputable def r2aabba : Panel := {r2aabb with yr := r2aabb.yl.mid r2aabb.yr}
private noncomputable def r2aabbaa : Panel := {r2aabba with yr := r2aabba.yl.mid r2aabba.yr}
private noncomputable def hg2aabbaa : List (List ℕ) := [[],[3,8,0,0,0,1,0,0],[3,0,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,2,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[10,0,0,2,0,0,0]]
private noncomputable def vg2aabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[7,4,3,0],[4],[6,0,0,0],[6,0,0,0,3,0,0],[11,0,0,2,0,0,0,0],[5,0,0,2,0,0,0,0],[5,0,0,5,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
private theorem geom2aabbaa : SqPack.T5.WideGeo11.Sc1bd22de4f0f35d2.fees.valid (1/128) (7/512) r2aabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc1bd22de4f0f35d2.valid
private theorem cents2aabbaa : SqPack.T5.WideGeo11.Sc1bd22de4f0f35d2.fees.pass 15 60 (select hg2aabbaa hw) (select vg2aabbaa vw) = true := by decide +kernel
private theorem g2aabbaa : At table 15 60 (1/128) (7/512) r2aabbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 60 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaa hg2aabbaa vg2aabbaa cents2aabbaa
private noncomputable def r2aabbab : Panel := {r2aabba with yl := r2aabba.yl.mid r2aabba.yr}
private noncomputable def hg2aabbab : List (List ℕ) := [[],[3,8,0,0,0,1],[3,0,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[5,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,1],[2,5,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[10,0,0,2,0,0,0]]
private noncomputable def vg2aabbab : List (List ℕ) := [[2,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[7,4,3,0],[4],[6,0,0,0],[6,0,0,0,3,0,0],[11,0,0,2,0,0,0,0],[5,0,0,2,0,0,0,0],[5,0,0,5,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
private theorem geom2aabbab : SqPack.T5.WideGeo11.S455221e9b3a65db6.fees.valid (1/128) (7/512) r2aabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S455221e9b3a65db6.valid
private theorem cents2aabbab : SqPack.T5.WideGeo11.S455221e9b3a65db6.fees.pass 15 60 (select hg2aabbab hw) (select vg2aabbab vw) = true := by decide +kernel
private theorem g2aabbab : At table 15 60 (1/128) (7/512) r2aabbab := windowAt SqPack.T5.Cell21.Runs10.same 15 60 hx vy (by decide +kernel) (by decide +kernel) geom2aabbab hg2aabbab vg2aabbab cents2aabbab
private theorem g2aabba : At table 15 60 (1/128) (7/512) r2aabba := cutY (region := r2aabba) g2aabbaa g2aabbab
private noncomputable def r2aabbb : Panel := {r2aabb with yl := r2aabb.yl.mid r2aabb.yr}
private noncomputable def hg2aabbb : List (List ℕ) := [[],[3,9,0,0,1],[3,0,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[5,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,1],[2,5,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[10,0,0,2,0,0,0]]
private noncomputable def vg2aabbb : List (List ℕ) := [[2,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[7,4,3,0],[4],[6,0,0,0],[7,0,0,3,0,0],[11,0,0,2,0,0,0,0],[5,0,0,2,0,0,0,0],[5,0,0,5,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[]]
private theorem geom2aabbb : SqPack.T5.WideGeo11.S5de423e4d1768801.fees.valid (1/128) (7/512) r2aabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5de423e4d1768801.valid
private theorem cents2aabbb : SqPack.T5.WideGeo11.S5de423e4d1768801.fees.pass 15 60 (select hg2aabbb hw) (select vg2aabbb vw) = true := by decide +kernel
private theorem g2aabbb : At table 15 60 (1/128) (7/512) r2aabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 60 hx vy (by decide +kernel) (by decide +kernel) geom2aabbb hg2aabbb vg2aabbb cents2aabbb
private theorem g2aabb : At table 15 60 (1/128) (7/512) r2aabb := cutY (region := r2aabb) g2aabba g2aabbb
private theorem g2aab : At table 15 60 (1/128) (7/512) r2aab := cutX (region := r2aab) g2aaba g2aabb
private theorem g2aa : At table 15 60 (1/128) (7/512) r2aa := cutY (region := r2aa) g2aaa g2aab
private theorem f2aa : Paid table 21 15 60 .left .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aa
private noncomputable def r2ab : Panel := relative .left .right 0 0
private noncomputable def r2aba : Panel := {r2ab with xr := r2ab.xl.mid r2ab.xr}
private noncomputable def r2abaa : Panel := {r2aba with yr := r2aba.yl.mid r2aba.yr}
private noncomputable def r2abaaa : Panel := {r2abaa with yr := r2abaa.yl.mid r2abaa.yr}
private noncomputable def hg2abaaa : List (List ℕ) := [[],[2,0,8,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,2,3,0,0,0,0,0],[2,0,0,2,1,0,0,1,0,0,0,0,0,0,0],[2,1,0,0,2,0,0,0,0,0,0,0],[10,0,0,2,0,1]]
private noncomputable def vg2abaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[3,1,1,4,3,0],[4],[6,0,0,0],[6,0,0,0,3,0,0],[11,0,0,2,0,0,0,0],[5,0,0,2,0,0,0,0],[5,0,0,5,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[]]
private theorem geom2abaaa : SqPack.T5.WideGeo11.Sd070ba2012cc4c12.fees.valid (7/512) (5/256) r2abaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd070ba2012cc4c12.valid
private theorem cents2abaaa : SqPack.T5.WideGeo11.Sd070ba2012cc4c12.fees.pass 15 60 (select hg2abaaa hw) (select vg2abaaa vw) = true := by decide +kernel
private theorem g2abaaa : At table 15 60 (7/512) (5/256) r2abaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 60 hx vy (by decide +kernel) (by decide +kernel) geom2abaaa hg2abaaa vg2abaaa cents2abaaa
private noncomputable def r2abaab : Panel := {r2abaa with yl := r2abaa.yl.mid r2abaa.yr}
private noncomputable def hg2abaab : List (List ℕ) := [[],[2,0,8,0,0,0,0,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,2,3,0,0,0,0,0],[2,0,0,1,0,1,0,0,1,0,0,0,0,0,0,0],[2,1,0,0,2,0,0,0,0,0,0,0],[10,0,0,2,0,1]]
private noncomputable def vg2abaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[3,1,1,4,3,0],[4],[6,0,0,0],[6,0,0,0,3,0,0],[11,0,0,2,0,0,0,0],[5,0,0,2,0,0,0,0],[5,0,0,5,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[]]
private theorem geom2abaab : SqPack.T5.WideGeo11.S1d7fb5cafbd42faa.fees.valid (7/512) (5/256) r2abaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1d7fb5cafbd42faa.valid
private theorem cents2abaab : SqPack.T5.WideGeo11.S1d7fb5cafbd42faa.fees.pass 15 60 (select hg2abaab hw) (select vg2abaab vw) = true := by decide +kernel
private theorem g2abaab : At table 15 60 (7/512) (5/256) r2abaab := windowAt SqPack.T5.Cell21.Runs10.same 15 60 hx vy (by decide +kernel) (by decide +kernel) geom2abaab hg2abaab vg2abaab cents2abaab
private theorem g2abaa : At table 15 60 (7/512) (5/256) r2abaa := cutY (region := r2abaa) g2abaaa g2abaab
private noncomputable def r2abab : Panel := {r2aba with yl := r2aba.yl.mid r2aba.yr}
private noncomputable def r2ababa : Panel := {r2abab with yr := r2abab.yl.mid r2abab.yr}
private noncomputable def r2ababaa : Panel := {r2ababa with yr := r2ababa.yl.mid r2ababa.yr}
private noncomputable def hg2ababaa : List (List ℕ) := [[],[3,8,0,0,0,1,0,0],[3,0,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,5,2,0],[3,4,0,0,0,0,0,0],[2,1,2,3,0,0,0,0,0],[2,4,1,0,0,1,0,0,0,0,0,0,0],[2,1,1,2,0,0,0,0,0,0,0],[10,0,0,2,0,0,0]]
private noncomputable def vg2ababaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[7,4,3,0],[4],[6,0,0,0],[6,0,0,0,3,0,0],[11,0,0,2,0,0,0,0],[5,0,0,2,0,0,0,0],[5,0,0,5,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[]]
private theorem geom2ababaa : SqPack.T5.WideGeo11.S77e95bc59dce8177.fees.valid (7/512) (5/256) r2ababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S77e95bc59dce8177.valid
private theorem cents2ababaa : SqPack.T5.WideGeo11.S77e95bc59dce8177.fees.pass 15 60 (select hg2ababaa hw) (select vg2ababaa vw) = true := by decide +kernel
private theorem g2ababaa : At table 15 60 (7/512) (5/256) r2ababaa := windowAt SqPack.T5.Cell21.Runs10.same 15 60 hx vy (by decide +kernel) (by decide +kernel) geom2ababaa hg2ababaa vg2ababaa cents2ababaa
private noncomputable def r2ababab : Panel := {r2ababa with yl := r2ababa.yl.mid r2ababa.yr}
private noncomputable def hg2ababab : List (List ℕ) := [[],[3,8,0,0,0,1],[3,0,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,5,2,0],[3,4,0,0,0,0,0,0],[2,1,2,3,0,0,0,0,0],[2,4,1,0,0,1,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[10,0,0,2,0,0,0]]
private noncomputable def vg2ababab : List (List ℕ) := [[2,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[7,4,3,0],[4],[6,0,0,0],[6,0,0,0,3,0,0],[11,0,0,2,0,0,0,0],[5,0,0,2,0,0,0,0],[5,0,0,5,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[]]
private theorem geom2ababab : SqPack.T5.WideGeo11.S8b77a590fe8c670f.fees.valid (7/512) (5/256) r2ababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S8b77a590fe8c670f.valid
private theorem cents2ababab : SqPack.T5.WideGeo11.S8b77a590fe8c670f.fees.pass 15 60 (select hg2ababab hw) (select vg2ababab vw) = true := by decide +kernel
private theorem g2ababab : At table 15 60 (7/512) (5/256) r2ababab := windowAt SqPack.T5.Cell21.Runs10.same 15 60 hx vy (by decide +kernel) (by decide +kernel) geom2ababab hg2ababab vg2ababab cents2ababab
private theorem g2ababa : At table 15 60 (7/512) (5/256) r2ababa := cutY (region := r2ababa) g2ababaa g2ababab
private noncomputable def r2ababb : Panel := {r2abab with yl := r2abab.yl.mid r2abab.yr}
private noncomputable def hg2ababb : List (List ℕ) := [[],[3,9,0,0,1],[3,0,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[5,4,2,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,1],[2,5,2,0],[3,4,0,0,0,0,0,0],[2,1,2,3,0,0,0,0,0],[2,4,1,0,0,1,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[10,0,0,2,0,0,0]]
private noncomputable def vg2ababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[7,4,3,0],[4],[6,0,0,0],[6,0,0,0,3,0,0],[11,0,0,2,0,0,0,0],[5,0,0,3,0,0,0],[5,0,0,5,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[]]
private theorem geom2ababb : SqPack.T5.WideGeo11.Sca78d9f45c61cd01.fees.valid (7/512) (5/256) r2ababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sca78d9f45c61cd01.valid
private theorem cents2ababb : SqPack.T5.WideGeo11.Sca78d9f45c61cd01.fees.pass 15 60 (select hg2ababb hw) (select vg2ababb vw) = true := by decide +kernel
private theorem g2ababb : At table 15 60 (7/512) (5/256) r2ababb := windowAt SqPack.T5.Cell21.Runs10.same 15 60 hx vy (by decide +kernel) (by decide +kernel) geom2ababb hg2ababb vg2ababb cents2ababb
private theorem g2abab : At table 15 60 (7/512) (5/256) r2abab := cutY (region := r2abab) g2ababa g2ababb
private theorem g2aba : At table 15 60 (7/512) (5/256) r2aba := cutY (region := r2aba) g2abaa g2abab
private noncomputable def r2abb : Panel := {r2ab with xl := r2ab.xl.mid r2ab.xr}
private noncomputable def r2abba : Panel := {r2abb with yr := r2abb.yl.mid r2abb.yr}
private noncomputable def r2abbaa : Panel := {r2abba with yr := r2abba.yl.mid r2abba.yr}
private noncomputable def hg2abbaa : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[1,0,4,0,1,0,0],[1,0,0,4,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0],[11,0,2,0,1]]
private noncomputable def vg2abbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0],[4],[6,0,0,0],[5,0,0,0,0,3,0,0],[8,2,0,0,2,0,0,0,0],[5,0,0,2,0,0,0,0],[5,0,0,5,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
private theorem geom2abbaa : SqPack.T5.WideGeo11.Sda2a80e8f23d9ab2.fees.valid (7/512) (5/256) r2abbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sda2a80e8f23d9ab2.valid
private theorem cents2abbaa : SqPack.T5.WideGeo11.Sda2a80e8f23d9ab2.fees.pass 15 60 (select hg2abbaa hw) (select vg2abbaa vw) = true := by decide +kernel
private theorem g2abbaa : At table 15 60 (7/512) (5/256) r2abbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 60 hx vy (by decide +kernel) (by decide +kernel) geom2abbaa hg2abbaa vg2abbaa cents2abbaa
private noncomputable def r2abbab : Panel := {r2abba with yl := r2abba.yl.mid r2abba.yr}
private noncomputable def hg2abbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,0,0,4,0,0,1,0,0,0,0,0,0,0],[2,1,1,2,0,0,0,0,0,0,0],[10,0,0,2,0,1]]
private noncomputable def vg2abbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[3,0,0,1,4,2,0,0],[4],[6,0,0,0],[6,0,0,0,3,0,0],[8,2,0,0,2,0,0,0,0],[5,0,0,2,0,0,0,0],[5,0,0,5,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
private theorem geom2abbab : SqPack.T5.WideGeo11.S913b3cabf25df439.fees.valid (7/512) (5/256) r2abbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S913b3cabf25df439.valid
private theorem cents2abbab : SqPack.T5.WideGeo11.S913b3cabf25df439.fees.pass 15 60 (select hg2abbab hw) (select vg2abbab vw) = true := by decide +kernel
private theorem g2abbab : At table 15 60 (7/512) (5/256) r2abbab := windowAt SqPack.T5.Cell21.Runs10.same 15 60 hx vy (by decide +kernel) (by decide +kernel) geom2abbab hg2abbab vg2abbab cents2abbab
private theorem g2abba : At table 15 60 (7/512) (5/256) r2abba := cutY (region := r2abba) g2abbaa g2abbab
private noncomputable def r2abbb : Panel := {r2abb with yl := r2abb.yl.mid r2abb.yr}
private noncomputable def r2abbba : Panel := {r2abbb with yr := r2abbb.yl.mid r2abbb.yr}
private noncomputable def r2abbbaa : Panel := {r2abbba with yr := r2abbba.yl.mid r2abbba.yr}
private noncomputable def hg2abbbaa : List (List ℕ) := [[],[3,8,0,0,0,1,0,0],[3,0,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[10,0,0,2,0,0,0]]
private noncomputable def vg2abbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[5,1,4,3,0],[4],[6,0,0,0],[6,0,0,0,3,0,0],[11,0,0,2,0,0,0,0],[5,0,0,2,0,0,0,0],[5,0,0,5,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[]]
private theorem geom2abbbaa : SqPack.T5.WideGeo11.S3740984d10e46f7e.fees.valid (7/512) (5/256) r2abbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3740984d10e46f7e.valid
private theorem cents2abbbaa : SqPack.T5.WideGeo11.S3740984d10e46f7e.fees.pass 15 60 (select hg2abbbaa hw) (select vg2abbbaa vw) = true := by decide +kernel
private theorem g2abbbaa : At table 15 60 (7/512) (5/256) r2abbbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 60 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaa hg2abbbaa vg2abbbaa cents2abbbaa
private noncomputable def r2abbbab : Panel := {r2abbba with yl := r2abbba.yl.mid r2abbba.yr}
private noncomputable def hg2abbbab : List (List ℕ) := [[],[3,8,0,0,0,1],[3,0,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[10,0,0,2,0,0,0]]
private noncomputable def vg2abbbab : List (List ℕ) := [[2,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[3,3,4,3,0],[4],[6,0,0,0],[6,0,0,0,3,0,0],[11,0,0,2,0,0,0,0],[5,0,0,2,0,0,0,0],[5,0,0,5,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
private theorem geom2abbbab : SqPack.T5.WideGeo11.Sd8e576879e030eb7.fees.valid (7/512) (5/256) r2abbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd8e576879e030eb7.valid
private theorem cents2abbbab : SqPack.T5.WideGeo11.Sd8e576879e030eb7.fees.pass 15 60 (select hg2abbbab hw) (select vg2abbbab vw) = true := by decide +kernel
private theorem g2abbbab : At table 15 60 (7/512) (5/256) r2abbbab := windowAt SqPack.T5.Cell21.Runs10.same 15 60 hx vy (by decide +kernel) (by decide +kernel) geom2abbbab hg2abbbab vg2abbbab cents2abbbab
private theorem g2abbba : At table 15 60 (7/512) (5/256) r2abbba := cutY (region := r2abbba) g2abbbaa g2abbbab
private noncomputable def r2abbbb : Panel := {r2abbb with yl := r2abbb.yl.mid r2abbb.yr}
private noncomputable def hg2abbbb : List (List ℕ) := [[],[3,9,0,0,1],[3,0,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[5,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,1],[2,5,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[10,0,0,2,0,0,0]]
private noncomputable def vg2abbbb : List (List ℕ) := [[2,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[7,4,3,0],[4],[6,0,0,0],[6,0,0,0,3,0,0],[11,0,0,2,0,0,0,0],[5,0,0,2,0,0,0,0],[5,0,0,5,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
private theorem geom2abbbb : SqPack.T5.WideGeo11.Scd23aead69233adf.fees.valid (7/512) (5/256) r2abbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Scd23aead69233adf.valid
private theorem cents2abbbb : SqPack.T5.WideGeo11.Scd23aead69233adf.fees.pass 15 60 (select hg2abbbb hw) (select vg2abbbb vw) = true := by decide +kernel
private theorem g2abbbb : At table 15 60 (7/512) (5/256) r2abbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 60 hx vy (by decide +kernel) (by decide +kernel) geom2abbbb hg2abbbb vg2abbbb cents2abbbb
private theorem g2abbb : At table 15 60 (7/512) (5/256) r2abbb := cutY (region := r2abbb) g2abbba g2abbbb
private theorem g2abb : At table 15 60 (7/512) (5/256) r2abb := cutY (region := r2abb) g2abba g2abbb
private theorem g2ab : At table 15 60 (7/512) (5/256) r2ab := cutX (region := r2ab) g2aba g2abb
private theorem f2ab : Paid table 21 15 60 .left .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2ab
private theorem f2a : Paid table 21 15 60 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
private noncomputable def r2ba : Panel := relative .left .right 0 0
private noncomputable def r2baa : Panel := {r2ba with yr := r2ba.yl.mid r2ba.yr}
private noncomputable def r2baaa : Panel := {r2baa with xr := r2baa.xl.mid r2baa.xr}
private noncomputable def r2baaaa : Panel := {r2baaa with yr := r2baaa.yl.mid r2baaa.yr}
private noncomputable def hg2baaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,2,3,0,0,0,0,0],[2,0,0,1,0,1,0,0,1,0,0,0,0,0,0,0],[2,1,0,0,2,0,0,0,0,0,0,0],[11,3,0,1]]
private noncomputable def vg2baaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[3,1,1,4,3,0],[4],[6,0,0,0],[6,0,0,0,3,0,0],[11,0,0,2,0,0,0,0],[5,0,0,2,0,0,0,0],[5,0,0,5,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[]]
private theorem geom2baaaa : SqPack.T5.WideGeo11.S993cbc7c44d74399.fees.valid (5/256) (13/512) r2baaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S993cbc7c44d74399.valid
private theorem cents2baaaa : SqPack.T5.WideGeo11.S993cbc7c44d74399.fees.pass 15 60 (select hg2baaaa hw) (select vg2baaaa vw) = true := by decide +kernel
private theorem g2baaaa : At table 15 60 (5/256) (13/512) r2baaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 60 hx vy (by decide +kernel) (by decide +kernel) geom2baaaa hg2baaaa vg2baaaa cents2baaaa
private noncomputable def r2baaab : Panel := {r2baaa with yl := r2baaa.yl.mid r2baaa.yr}
private noncomputable def hg2baaab : List (List ℕ) := [[],[3,8,0,0,0,0,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,2,3,0,0,0,0,0],[2,0,0,0,1,1,0,0,1,0,0,0,0,0,0,0],[2,1,0,0,2,0,0,0,0,0,0,0],[10,0,0,2,0,1]]
private noncomputable def vg2baaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[3,1,1,4,3,0],[4],[6,0,0,0],[6,0,0,0,3,0,0],[11,0,0,2,0,0,0,0],[5,0,0,2,0,0,0,0],[5,0,0,5,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[]]
private theorem geom2baaab : SqPack.T5.WideGeo11.Sd3b167215564cfb8.fees.valid (5/256) (13/512) r2baaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd3b167215564cfb8.valid
private theorem cents2baaab : SqPack.T5.WideGeo11.Sd3b167215564cfb8.fees.pass 15 60 (select hg2baaab hw) (select vg2baaab vw) = true := by decide +kernel
private theorem g2baaab : At table 15 60 (5/256) (13/512) r2baaab := windowAt SqPack.T5.Cell21.Runs10.same 15 60 hx vy (by decide +kernel) (by decide +kernel) geom2baaab hg2baaab vg2baaab cents2baaab
private theorem g2baaa : At table 15 60 (5/256) (13/512) r2baaa := cutY (region := r2baaa) g2baaaa g2baaab
private noncomputable def r2baab : Panel := {r2baa with xl := r2baa.xl.mid r2baa.xr}
private noncomputable def r2baaba : Panel := {r2baab with yr := r2baab.yl.mid r2baab.yr}
private noncomputable def r2baabaa : Panel := {r2baaba with xr := r2baaba.xl.mid r2baaba.xr}
private noncomputable def r2baabaaa : Panel := {r2baabaa with xr := r2baabaa.xl.mid r2baabaa.xr}
private noncomputable def hg2baabaaa : List (List ℕ) := [[],[2,0,8,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,0,0,4,0,0,1,0,0,0,0,0,0,0],[2,1,1,2,0,0,0,0,0,0,0],[11,3,0,1]]
private noncomputable def vg2baabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[3,1,1,4,3,0],[4],[6,0,0,0],[6,0,0,0,3,0,0],[11,0,0,2,0,0,0,0],[5,0,0,2,0,0,0,0],[5,0,0,5,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[]]
private theorem geom2baabaaa : SqPack.T5.WideGeo11.Scc29eb8735465133.fees.valid (5/256) (13/512) r2baabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Scc29eb8735465133.valid
private theorem cents2baabaaa : SqPack.T5.WideGeo11.Scc29eb8735465133.fees.pass 15 60 (select hg2baabaaa hw) (select vg2baabaaa vw) = true := by decide +kernel
private theorem g2baabaaa : At table 15 60 (5/256) (13/512) r2baabaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 60 hx vy (by decide +kernel) (by decide +kernel) geom2baabaaa hg2baabaaa vg2baabaaa cents2baabaaa
private noncomputable def r2baabaab : Panel := {r2baabaa with xl := r2baabaa.xl.mid r2baabaa.xr}
private noncomputable def hg2baabaab : List (List ℕ) := [[],[2,0,8,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,0,0,4,0,0,1,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[11,4,1]]
private noncomputable def vg2baabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[3,1,1,4,3,0],[4],[6,0,0,0],[6,0,0,0,3,0,0],[11,0,0,2,0,0,0,0],[5,0,0,2,0,0,0,0],[5,0,0,5,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
private theorem geom2baabaab : SqPack.T5.WideGeo11.S34ec07cee8d18837.fees.valid (5/256) (13/512) r2baabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S34ec07cee8d18837.valid
private theorem cents2baabaab : SqPack.T5.WideGeo11.S34ec07cee8d18837.fees.pass 15 60 (select hg2baabaab hw) (select vg2baabaab vw) = true := by decide +kernel
private theorem g2baabaab : At table 15 60 (5/256) (13/512) r2baabaab := windowAt SqPack.T5.Cell21.Runs10.same 15 60 hx vy (by decide +kernel) (by decide +kernel) geom2baabaab hg2baabaab vg2baabaab cents2baabaab
private theorem g2baabaa : At table 15 60 (5/256) (13/512) r2baabaa := cutX (region := r2baabaa) g2baabaaa g2baabaab
private noncomputable def r2baabab : Panel := {r2baaba with xl := r2baaba.xl.mid r2baaba.xr}
private noncomputable def hg2baabab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[11,4,1]]
private noncomputable def vg2baabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[3,0,0,1,0,3,2,0,0],[4],[6,0,0,0],[6,0,0,0,3,0,0],[8,2,0,0,2,0,0,0,0],[5,0,0,2,0,0,0,0],[5,0,0,5,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2baabab : SqPack.T5.WideGeo11.S356cbfa8331786a7.fees.valid (5/256) (13/512) r2baabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S356cbfa8331786a7.valid
private theorem cents2baabab : SqPack.T5.WideGeo11.S356cbfa8331786a7.fees.pass 15 60 (select hg2baabab hw) (select vg2baabab vw) = true := by decide +kernel
private theorem g2baabab : At table 15 60 (5/256) (13/512) r2baabab := windowAt SqPack.T5.Cell21.Runs10.same 15 60 hx vy (by decide +kernel) (by decide +kernel) geom2baabab hg2baabab vg2baabab cents2baabab
private theorem g2baaba : At table 15 60 (5/256) (13/512) r2baaba := cutX (region := r2baaba) g2baabaa g2baabab
private noncomputable def r2baabb : Panel := {r2baab with yl := r2baab.yl.mid r2baab.yr}
private noncomputable def hg2baabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,2,0,0,0,0,0,0,0],[10,0,0,2,0,1]]
private noncomputable def vg2baabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[3,0,0,1,4,2,0,0],[4],[6,0,0,0],[6,0,0,0,3,0,0],[8,2,0,0,2,0,0,0,0],[5,0,0,2,0,0,0,0],[5,0,0,5,0,0],[4,0,0,2,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
private theorem geom2baabb : SqPack.T5.WideGeo11.Sc163c6b039e11aec.fees.valid (5/256) (13/512) r2baabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc163c6b039e11aec.valid
private theorem cents2baabb : SqPack.T5.WideGeo11.Sc163c6b039e11aec.fees.pass 15 60 (select hg2baabb hw) (select vg2baabb vw) = true := by decide +kernel
private theorem g2baabb : At table 15 60 (5/256) (13/512) r2baabb := windowAt SqPack.T5.Cell21.Runs10.same 15 60 hx vy (by decide +kernel) (by decide +kernel) geom2baabb hg2baabb vg2baabb cents2baabb
private theorem g2baab : At table 15 60 (5/256) (13/512) r2baab := cutY (region := r2baab) g2baaba g2baabb
private theorem g2baa : At table 15 60 (5/256) (13/512) r2baa := cutX (region := r2baa) g2baaa g2baab
private noncomputable def r2bab : Panel := {r2ba with yl := r2ba.yl.mid r2ba.yr}
private noncomputable def r2baba : Panel := {r2bab with xr := r2bab.xl.mid r2bab.xr}
private noncomputable def r2babaa : Panel := {r2baba with yr := r2baba.yl.mid r2baba.yr}
private noncomputable def r2babaaa : Panel := {r2babaa with yr := r2babaa.yl.mid r2babaa.yr}
private noncomputable def hg2babaaa : List (List ℕ) := [[],[3,8,0,0,0,1,0,0],[3,0,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[5,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,5,2,0],[3,4,0,0,0,0,0,0],[2,1,2,3,0,0,0,0,0],[2,4,1,0,0,1,0,0,0,0,0,0,0],[2,1,0,0,2,0,0,0,0,0,0,0],[10,0,0,2,0,0,0]]
private noncomputable def vg2babaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[7,4,3,0],[4],[6,0,0,0],[6,0,0,0,3,0,0],[11,0,0,2,0,0,0,0],[5,0,0,2,0,0,0,0],[5,0,0,5,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[]]
private theorem geom2babaaa : SqPack.T5.WideGeo11.S1b8b307489b330a9.fees.valid (5/256) (13/512) r2babaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1b8b307489b330a9.valid
private theorem cents2babaaa : SqPack.T5.WideGeo11.S1b8b307489b330a9.fees.pass 15 60 (select hg2babaaa hw) (select vg2babaaa vw) = true := by decide +kernel
private theorem g2babaaa : At table 15 60 (5/256) (13/512) r2babaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 60 hx vy (by decide +kernel) (by decide +kernel) geom2babaaa hg2babaaa vg2babaaa cents2babaaa
private noncomputable def r2babaab : Panel := {r2babaa with yl := r2babaa.yl.mid r2babaa.yr}
private noncomputable def hg2babaab : List (List ℕ) := [[],[3,8,0,0,0,1],[3,0,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,5,2,0],[3,4,0,0,0,0,0,0],[2,1,2,3,0,0,0,0,0],[2,3,0,1,0,0,1,0,0,0,0,0,0,0],[2,1,0,0,2,0,0,0,0,0,0,0],[10,0,0,2,0,0,0]]
private noncomputable def vg2babaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[5,1,4,3,0],[4],[6,0,0,0],[6,0,0,0,3,0,0],[11,0,0,2,0,0,0,0],[5,0,0,2,0,0,0,0],[5,0,0,5,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[]]
private theorem geom2babaab : SqPack.T5.WideGeo11.S040d10695b26e32f.fees.valid (5/256) (13/512) r2babaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S040d10695b26e32f.valid
private theorem cents2babaab : SqPack.T5.WideGeo11.S040d10695b26e32f.fees.pass 15 60 (select hg2babaab hw) (select vg2babaab vw) = true := by decide +kernel
private theorem g2babaab : At table 15 60 (5/256) (13/512) r2babaab := windowAt SqPack.T5.Cell21.Runs10.same 15 60 hx vy (by decide +kernel) (by decide +kernel) geom2babaab hg2babaab vg2babaab cents2babaab
private theorem g2babaa : At table 15 60 (5/256) (13/512) r2babaa := cutY (region := r2babaa) g2babaaa g2babaab
private noncomputable def r2babab : Panel := {r2baba with yl := r2baba.yl.mid r2baba.yr}
private noncomputable def hg2babab : List (List ℕ) := [[],[3,9,0,0,1],[3,0,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[5,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,5,2,0],[3,4,0,0,0,0,0,0],[2,1,2,3,0,0,0,0,0],[2,4,1,0,0,1,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[10,0,0,2,0,0,0]]
private noncomputable def vg2babab : List (List ℕ) := [[1,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[7,4,3,0],[4],[6,0,0,0],[6,0,0,0,3,0,0],[11,0,0,2,0,0,0,0],[5,0,0,2,0,0,0,0],[5,0,0,5,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[]]
private theorem geom2babab : SqPack.T5.WideGeo11.S4e870b4b2f9c0422.fees.valid (5/256) (13/512) r2babab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S4e870b4b2f9c0422.valid
private theorem cents2babab : SqPack.T5.WideGeo11.S4e870b4b2f9c0422.fees.pass 15 60 (select hg2babab hw) (select vg2babab vw) = true := by decide +kernel
private theorem g2babab : At table 15 60 (5/256) (13/512) r2babab := windowAt SqPack.T5.Cell21.Runs10.same 15 60 hx vy (by decide +kernel) (by decide +kernel) geom2babab hg2babab vg2babab cents2babab
private theorem g2baba : At table 15 60 (5/256) (13/512) r2baba := cutY (region := r2baba) g2babaa g2babab
private noncomputable def r2babb : Panel := {r2bab with xl := r2bab.xl.mid r2bab.xr}
private noncomputable def r2babba : Panel := {r2babb with yr := r2babb.yl.mid r2babb.yr}
private noncomputable def r2babbaa : Panel := {r2babba with yr := r2babba.yl.mid r2babba.yr}
private noncomputable def hg2babbaa : List (List ℕ) := [[],[3,8,0,0,0,1,0,0],[3,0,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[10,0,0,2,0,0,0]]
private noncomputable def vg2babbaa : List (List ℕ) := [[2,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[3,1,1,4,3,0],[4],[6,0,0,0],[6,0,0,0,3,0,0],[11,0,0,2,0,0,0,0],[5,0,0,2,0,0,0,0],[5,0,0,5,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[]]
private theorem geom2babbaa : SqPack.T5.WideGeo11.Sbba5308077cbd00f.fees.valid (5/256) (13/512) r2babbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sbba5308077cbd00f.valid
private theorem cents2babbaa : SqPack.T5.WideGeo11.Sbba5308077cbd00f.fees.pass 15 60 (select hg2babbaa hw) (select vg2babbaa vw) = true := by decide +kernel
private theorem g2babbaa : At table 15 60 (5/256) (13/512) r2babbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 60 hx vy (by decide +kernel) (by decide +kernel) geom2babbaa hg2babbaa vg2babbaa cents2babbaa
private noncomputable def r2babbab : Panel := {r2babba with yl := r2babba.yl.mid r2babba.yr}
private noncomputable def hg2babbab : List (List ℕ) := [[],[2,0,8,0,0,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,0,0,4,0,0,1,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[10,0,0,2,0,0,0]]
private noncomputable def vg2babbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[3,1,1,4,3,0],[4],[6,0,0,0],[6,0,0,0,3,0,0],[11,0,0,2,0,0,0,0],[5,0,0,2,0,0,0,0],[5,0,0,5,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
private theorem geom2babbab : SqPack.T5.WideGeo11.S5d3c8484b8d9c171.fees.valid (5/256) (13/512) r2babbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5d3c8484b8d9c171.valid
private theorem cents2babbab : SqPack.T5.WideGeo11.S5d3c8484b8d9c171.fees.pass 15 60 (select hg2babbab hw) (select vg2babbab vw) = true := by decide +kernel
private theorem g2babbab : At table 15 60 (5/256) (13/512) r2babbab := windowAt SqPack.T5.Cell21.Runs10.same 15 60 hx vy (by decide +kernel) (by decide +kernel) geom2babbab hg2babbab vg2babbab cents2babbab
private theorem g2babba : At table 15 60 (5/256) (13/512) r2babba := cutY (region := r2babba) g2babbaa g2babbab
private noncomputable def r2babbb : Panel := {r2babb with yl := r2babb.yl.mid r2babb.yr}
private noncomputable def hg2babbb : List (List ℕ) := [[],[3,8,0,0,0,1],[3,0,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[10,0,0,2,0,0,0]]
private noncomputable def vg2babbb : List (List ℕ) := [[2,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[7,4,3,0],[4],[6,0,0,0],[6,0,0,0,3,0,0],[11,0,0,2,0,0,0,0],[5,0,0,2,0,0,0,0],[5,0,0,5,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
private theorem geom2babbb : SqPack.T5.WideGeo11.S821014a6ba58086a.fees.valid (5/256) (13/512) r2babbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S821014a6ba58086a.valid
private theorem cents2babbb : SqPack.T5.WideGeo11.S821014a6ba58086a.fees.pass 15 60 (select hg2babbb hw) (select vg2babbb vw) = true := by decide +kernel
private theorem g2babbb : At table 15 60 (5/256) (13/512) r2babbb := windowAt SqPack.T5.Cell21.Runs10.same 15 60 hx vy (by decide +kernel) (by decide +kernel) geom2babbb hg2babbb vg2babbb cents2babbb
private theorem g2babb : At table 15 60 (5/256) (13/512) r2babb := cutY (region := r2babb) g2babba g2babbb
private theorem g2bab : At table 15 60 (5/256) (13/512) r2bab := cutX (region := r2bab) g2baba g2babb
private theorem g2ba : At table 15 60 (5/256) (13/512) r2ba := cutY (region := r2ba) g2baa g2bab
private theorem f2ba : Paid table 21 15 60 .left .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2ba
private noncomputable def r2bb : Panel := relative .left .right 0 0
private noncomputable def r2bba : Panel := {r2bb with xr := r2bb.xl.mid r2bb.xr}
private noncomputable def r2bbaa : Panel := {r2bba with yr := r2bba.yl.mid r2bba.yr}
private noncomputable def r2bbaaa : Panel := {r2bbaa with yr := r2bbaa.yl.mid r2bbaa.yr}
private noncomputable def hg2bbaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,2,3,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0],[11,3,0,1]]
private noncomputable def vg2bbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[3,0,0,1,4,3,0],[4],[6,0,0,0],[6,0,0,0,3,0,0],[11,0,0,2,0,0,0,0],[5,0,0,2,0,0,0,0],[5,0,0,5,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[]]
private theorem geom2bbaaa : SqPack.T5.WideGeo11.S7effba75823c0b19.fees.valid (13/512) (1/32) r2bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7effba75823c0b19.valid
private theorem cents2bbaaa : SqPack.T5.WideGeo11.S7effba75823c0b19.fees.pass 15 60 (select hg2bbaaa hw) (select vg2bbaaa vw) = true := by decide +kernel
private theorem g2bbaaa : At table 15 60 (13/512) (1/32) r2bbaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 60 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaa hg2bbaaa vg2bbaaa cents2bbaaa
private noncomputable def r2bbaab : Panel := {r2bbaa with yl := r2bbaa.yl.mid r2bbaa.yr}
private noncomputable def hg2bbaab : List (List ℕ) := [[],[2,0,8,0,0,0,0,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,2,3,0,0,0,0,0],[2,0,0,2,1,0,0,1,0,0,0,0,0,0,0],[2,1,0,0,2,0,0,0,0,0,0,0],[10,0,0,2,0,1]]
private noncomputable def vg2bbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[3,1,1,4,3,0],[4],[6,0,0,0],[6,0,0,0,3,0,0],[11,0,0,2,0,0,0,0],[5,0,0,2,0,0,0,0],[5,0,0,5,0,0],[4,0,0,2,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[]]
private theorem geom2bbaab : SqPack.T5.WideGeo11.S8539b04c51294c4e.fees.valid (13/512) (1/32) r2bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S8539b04c51294c4e.valid
private theorem cents2bbaab : SqPack.T5.WideGeo11.S8539b04c51294c4e.fees.pass 15 60 (select hg2bbaab hw) (select vg2bbaab vw) = true := by decide +kernel
private theorem g2bbaab : At table 15 60 (13/512) (1/32) r2bbaab := windowAt SqPack.T5.Cell21.Runs10.same 15 60 hx vy (by decide +kernel) (by decide +kernel) geom2bbaab hg2bbaab vg2bbaab cents2bbaab
private theorem g2bbaa : At table 15 60 (13/512) (1/32) r2bbaa := cutY (region := r2bbaa) g2bbaaa g2bbaab
private noncomputable def r2bbab : Panel := {r2bba with yl := r2bba.yl.mid r2bba.yr}
private noncomputable def r2bbaba : Panel := {r2bbab with yr := r2bbab.yl.mid r2bbab.yr}
private noncomputable def r2bbabaa : Panel := {r2bbaba with yr := r2bbaba.yl.mid r2bbaba.yr}
private noncomputable def hg2bbabaa : List (List ℕ) := [[],[3,8,0,0,0,1,0,0],[3,0,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[5,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,1],[2,5,2,0],[3,4,0,0,0,0,0,0],[2,1,2,3,0,0,0,0,0],[2,3,0,1,0,0,1,0,0,0,0,0,0,0],[2,1,0,0,2,0,0,0,0,0,0,0],[10,0,0,2,0,0,0]]
private noncomputable def vg2bbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[5,1,4,3,0],[4],[6,0,0,0],[6,0,0,0,3,0,0],[11,0,0,2,0,0,0,0],[5,0,0,3,0,0,0],[5,0,0,5,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[]]
private theorem geom2bbabaa : SqPack.T5.WideGeo11.S676f366c20d9abc1.fees.valid (13/512) (1/32) r2bbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S676f366c20d9abc1.valid
private theorem cents2bbabaa : SqPack.T5.WideGeo11.S676f366c20d9abc1.fees.pass 15 60 (select hg2bbabaa hw) (select vg2bbabaa vw) = true := by decide +kernel
private theorem g2bbabaa : At table 15 60 (13/512) (1/32) r2bbabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 60 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaa hg2bbabaa vg2bbabaa cents2bbabaa
private noncomputable def r2bbabab : Panel := {r2bbaba with yl := r2bbaba.yl.mid r2bbaba.yr}
private noncomputable def hg2bbabab : List (List ℕ) := [[],[3,8,0,0,0,1],[3,0,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,2,3,0,0,0,0,0],[2,0,2,0,1,0,0,1,0,0,0,0,0,0,0],[2,1,0,0,2,0,0,0,0,0,0,0],[10,0,0,2,0,0,0]]
private noncomputable def vg2bbabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[3,1,1,4,3,0],[4],[6,0,0,0],[6,0,0,0,3,0,0],[11,0,0,2,0,0,0,0],[5,0,0,2,0,0,0,0],[5,0,0,5,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[]]
private theorem geom2bbabab : SqPack.T5.WideGeo11.S0476bace5507272e.fees.valid (13/512) (1/32) r2bbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0476bace5507272e.valid
private theorem cents2bbabab : SqPack.T5.WideGeo11.S0476bace5507272e.fees.pass 15 60 (select hg2bbabab hw) (select vg2bbabab vw) = true := by decide +kernel
private theorem g2bbabab : At table 15 60 (13/512) (1/32) r2bbabab := windowAt SqPack.T5.Cell21.Runs10.same 15 60 hx vy (by decide +kernel) (by decide +kernel) geom2bbabab hg2bbabab vg2bbabab cents2bbabab
private theorem g2bbaba : At table 15 60 (13/512) (1/32) r2bbaba := cutY (region := r2bbaba) g2bbabaa g2bbabab
private noncomputable def r2bbabb : Panel := {r2bbab with yl := r2bbab.yl.mid r2bbab.yr}
private noncomputable def hg2bbabb : List (List ℕ) := [[],[3,9,0,0,1],[3,0,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,5,2,0],[3,4,0,0,0,0,0,0],[2,1,2,3,0,0,0,0,0],[2,4,1,0,0,1,0,0,0,0,0,0,0],[2,1,0,0,2,0,0,0,0,0,0,0],[10,0,0,2,0,0,0]]
private noncomputable def vg2bbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[5,1,4,3,0],[4],[6,0,0,0],[6,0,0,0,3,0,0],[11,0,0,2,0,0,0,0],[5,0,0,2,0,0,0,0],[5,0,0,5,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[]]
private theorem geom2bbabb : SqPack.T5.WideGeo11.S63f80747d154e5a4.fees.valid (13/512) (1/32) r2bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S63f80747d154e5a4.valid
private theorem cents2bbabb : SqPack.T5.WideGeo11.S63f80747d154e5a4.fees.pass 15 60 (select hg2bbabb hw) (select vg2bbabb vw) = true := by decide +kernel
private theorem g2bbabb : At table 15 60 (13/512) (1/32) r2bbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 60 hx vy (by decide +kernel) (by decide +kernel) geom2bbabb hg2bbabb vg2bbabb cents2bbabb
private theorem g2bbab : At table 15 60 (13/512) (1/32) r2bbab := cutY (region := r2bbab) g2bbaba g2bbabb
private theorem g2bba : At table 15 60 (13/512) (1/32) r2bba := cutY (region := r2bba) g2bbaa g2bbab
private noncomputable def r2bbb : Panel := {r2bb with xl := r2bb.xl.mid r2bb.xr}
private noncomputable def r2bbba : Panel := {r2bbb with yr := r2bbb.yl.mid r2bbb.yr}
private noncomputable def r2bbbaa : Panel := {r2bbba with yr := r2bbba.yl.mid r2bbba.yr}
private noncomputable def r2bbbaaa : Panel := {r2bbbaa with yr := r2bbbaa.yl.mid r2bbbaa.yr}
private noncomputable def r2bbbaaaa : Panel := {r2bbbaaa with yr := r2bbbaaa.yl.mid r2bbbaaa.yr}
private noncomputable def r2bbbaaaaa : Panel := {r2bbbaaaa with xr := r2bbbaaaa.xl.mid r2bbbaaaa.xr}
private noncomputable def hg2bbbaaaaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[1,0,4,0,2,0],[3,4,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0],[]]
private noncomputable def vg2bbbaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,2,0,0],[4],[6,0,0,0],[6,0,0,0,3,0,0],[8,2,0,0,2,0,0,0,0],[5,0,0,2,0,0,0,0],[5,0,0,5,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[]]
private theorem geom2bbbaaaaa : SqPack.T5.WideGeo11.S022c318e4706c523.fees.valid (13/512) (1/32) r2bbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S022c318e4706c523.valid
private theorem cents2bbbaaaaa : SqPack.T5.WideGeo11.S022c318e4706c523.fees.pass 15 60 (select hg2bbbaaaaa hw) (select vg2bbbaaaaa vw) = true := by decide +kernel
private theorem g2bbbaaaaa : At table 15 60 (13/512) (1/32) r2bbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 60 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaaa hg2bbbaaaaa vg2bbbaaaaa cents2bbbaaaaa
private noncomputable def r2bbbaaaab : Panel := {r2bbbaaaa with xl := r2bbbaaaa.xl.mid r2bbbaaaa.xr}
private noncomputable def hg2bbbaaaab : List (List ℕ) := [[],[2,0,8,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,0,0,4,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[]]
private noncomputable def vg2bbbaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[3,1,1,4,3,0],[4],[6,0,0,0],[6,0,0,0,3,0,0],[11,0,0,2,0,0,0,0],[5,0,0,2,0,0,0,0],[5,0,0,5,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbbaaaab : SqPack.T5.WideGeo11.S25ed73a20556e285.fees.valid (13/512) (1/32) r2bbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S25ed73a20556e285.valid
private theorem cents2bbbaaaab : SqPack.T5.WideGeo11.S25ed73a20556e285.fees.pass 15 60 (select hg2bbbaaaab hw) (select vg2bbbaaaab vw) = true := by decide +kernel
private theorem g2bbbaaaab : At table 15 60 (13/512) (1/32) r2bbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 60 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaab hg2bbbaaaab vg2bbbaaaab cents2bbbaaaab
private theorem g2bbbaaaa : At table 15 60 (13/512) (1/32) r2bbbaaaa := cutX (region := r2bbbaaaa) g2bbbaaaaa g2bbbaaaab
private noncomputable def r2bbbaaab : Panel := {r2bbbaaa with yl := r2bbbaaa.yl.mid r2bbbaaa.yr}
private noncomputable def hg2bbbaaab : List (List ℕ) := [[],[2,0,8,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,0,0,4,0,0,1,0,0,0,0,0,0,0],[2,1,0,0,2,0,0,0,0,0,0,0],[10,0,0,3,1]]
private noncomputable def vg2bbbaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[3,0,0,1,4,3,0],[4],[6,0,0,0],[6,0,0,0,3,0,0],[8,2,0,0,2,0,0,0,0],[5,0,0,2,0,0,0,0],[5,0,0,5,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbbaaab : SqPack.T5.WideGeo11.Sf376b6339bc60889.fees.valid (13/512) (1/32) r2bbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf376b6339bc60889.valid
private theorem cents2bbbaaab : SqPack.T5.WideGeo11.Sf376b6339bc60889.fees.pass 15 60 (select hg2bbbaaab hw) (select vg2bbbaaab vw) = true := by decide +kernel
private theorem g2bbbaaab : At table 15 60 (13/512) (1/32) r2bbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 60 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaab hg2bbbaaab vg2bbbaaab cents2bbbaaab
private theorem g2bbbaaa : At table 15 60 (13/512) (1/32) r2bbbaaa := cutY (region := r2bbbaaa) g2bbbaaaa g2bbbaaab
private noncomputable def r2bbbaab : Panel := {r2bbbaa with yl := r2bbbaa.yl.mid r2bbbaa.yr}
private noncomputable def hg2bbbaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0],[10,0,0,2,0,1]]
private noncomputable def vg2bbbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[3,0,0,1,4,2,0,0],[4],[6,0,0,0],[6,0,0,0,3,0,0],[8,2,0,0,2,0,0,0,0],[5,0,0,2,0,0,0,0],[5,0,0,5,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbbaab : SqPack.T5.WideGeo11.S62c2ecb7e1118113.fees.valid (13/512) (1/32) r2bbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S62c2ecb7e1118113.valid
private theorem cents2bbbaab : SqPack.T5.WideGeo11.S62c2ecb7e1118113.fees.pass 15 60 (select hg2bbbaab hw) (select vg2bbbaab vw) = true := by decide +kernel
private theorem g2bbbaab : At table 15 60 (13/512) (1/32) r2bbbaab := windowAt SqPack.T5.Cell21.Runs10.same 15 60 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaab hg2bbbaab vg2bbbaab cents2bbbaab
private theorem g2bbbaa : At table 15 60 (13/512) (1/32) r2bbbaa := cutY (region := r2bbbaa) g2bbbaaa g2bbbaab
private noncomputable def r2bbbab : Panel := {r2bbba with yl := r2bbba.yl.mid r2bbba.yr}
private noncomputable def hg2bbbab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[1,0,4,0,2,0],[3,4,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0],[10,0,0,2,0,1]]
private noncomputable def vg2bbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,3,2,0,0],[4],[6,0,0,0],[6,0,0,0,3,0,0],[8,2,0,0,2,0,0,0,0],[5,0,0,2,0,0,0,0],[5,0,0,5,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbbab : SqPack.T5.WideGeo11.S004854ed8478ea2c.fees.valid (13/512) (1/32) r2bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S004854ed8478ea2c.valid
private theorem cents2bbbab : SqPack.T5.WideGeo11.S004854ed8478ea2c.fees.pass 15 60 (select hg2bbbab hw) (select vg2bbbab vw) = true := by decide +kernel
private theorem g2bbbab : At table 15 60 (13/512) (1/32) r2bbbab := windowAt SqPack.T5.Cell21.Runs10.same 15 60 hx vy (by decide +kernel) (by decide +kernel) geom2bbbab hg2bbbab vg2bbbab cents2bbbab
private theorem g2bbba : At table 15 60 (13/512) (1/32) r2bbba := cutY (region := r2bbba) g2bbbaa g2bbbab
private noncomputable def r2bbbb : Panel := {r2bbb with yl := r2bbb.yl.mid r2bbb.yr}
private noncomputable def r2bbbba : Panel := {r2bbbb with yr := r2bbbb.yl.mid r2bbbb.yr}
private noncomputable def r2bbbbaa : Panel := {r2bbbba with yr := r2bbbba.yl.mid r2bbbba.yr}
private noncomputable def hg2bbbbaa : List (List ℕ) := [[],[3,8,0,0,0,1,0,0],[3,0,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,1,1,2,0,0,0,0,0,0,0],[10,0,0,2,0,0,0]]
private noncomputable def vg2bbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[3,1,1,4,3,0],[4],[6,0,0,0],[6,0,0,0,3,0,0],[11,0,0,2,0,0,0,0],[5,0,0,2,0,0,0,0],[5,0,0,5,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[]]
private theorem geom2bbbbaa : SqPack.T5.WideGeo11.Scb68941b65e6357e.fees.valid (13/512) (1/32) r2bbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Scb68941b65e6357e.valid
private theorem cents2bbbbaa : SqPack.T5.WideGeo11.Scb68941b65e6357e.fees.pass 15 60 (select hg2bbbbaa hw) (select vg2bbbbaa vw) = true := by decide +kernel
private theorem g2bbbbaa : At table 15 60 (13/512) (1/32) r2bbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 60 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaa hg2bbbbaa vg2bbbbaa cents2bbbbaa
private noncomputable def r2bbbbab : Panel := {r2bbbba with yl := r2bbbba.yl.mid r2bbbba.yr}
private noncomputable def hg2bbbbab : List (List ℕ) := [[],[2,0,8,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,0,0,4,0,0,1,0,0,0,0,0,0,0],[2,1,0,0,2,0,0,0,0,0,0,0],[10,0,0,2,0,0,0]]
private noncomputable def vg2bbbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[3,0,0,1,4,3,0],[4],[6,0,0,0],[6,0,0,0,3,0,0],[11,0,0,2,0,0,0,0],[5,0,0,2,0,0,0,0],[5,0,0,5,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbbbab : SqPack.T5.WideGeo11.S7296d9c5ee2e07ec.fees.valid (13/512) (1/32) r2bbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7296d9c5ee2e07ec.valid
private theorem cents2bbbbab : SqPack.T5.WideGeo11.S7296d9c5ee2e07ec.fees.pass 15 60 (select hg2bbbbab hw) (select vg2bbbbab vw) = true := by decide +kernel
private theorem g2bbbbab : At table 15 60 (13/512) (1/32) r2bbbbab := windowAt SqPack.T5.Cell21.Runs10.same 15 60 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbab hg2bbbbab vg2bbbbab cents2bbbbab
private theorem g2bbbba : At table 15 60 (13/512) (1/32) r2bbbba := cutY (region := r2bbbba) g2bbbbaa g2bbbbab
private noncomputable def r2bbbbb : Panel := {r2bbbb with yl := r2bbbb.yl.mid r2bbbb.yr}
private noncomputable def hg2bbbbb : List (List ℕ) := [[],[3,8,0,0,0,1],[3,0,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[10,0,0,2,0,0,0]]
private noncomputable def vg2bbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[3,1,1,4,3,0],[4],[6,0,0,0],[6,0,0,0,3,0,0],[11,0,0,2,0,0,0,0],[5,0,0,2,0,0,0,0],[5,0,0,5,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbbbb : SqPack.T5.WideGeo11.Sdebf53cc6c3bdf2b.fees.valid (13/512) (1/32) r2bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sdebf53cc6c3bdf2b.valid
private theorem cents2bbbbb : SqPack.T5.WideGeo11.Sdebf53cc6c3bdf2b.fees.pass 15 60 (select hg2bbbbb hw) (select vg2bbbbb vw) = true := by decide +kernel
private theorem g2bbbbb : At table 15 60 (13/512) (1/32) r2bbbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 60 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbb hg2bbbbb vg2bbbbb cents2bbbbb
private theorem g2bbbb : At table 15 60 (13/512) (1/32) r2bbbb := cutY (region := r2bbbb) g2bbbba g2bbbbb
private theorem g2bbb : At table 15 60 (13/512) (1/32) r2bbb := cutY (region := r2bbb) g2bbba g2bbbb
private theorem g2bb : At table 15 60 (13/512) (1/32) r2bb := cutX (region := r2bb) g2bba g2bbb
private theorem f2bb : Paid table 21 15 60 .left .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bb
private theorem f2b : Paid table 21 15 60 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
private theorem f2 : Paid table 21 15 60 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
private noncomputable def r3aa : Panel := relative .middle .left 0 0
private noncomputable def hg3aa : List (List ℕ) := [[],[3,8,0,0,0,1,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,1,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,5,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[]]
private noncomputable def vg3aa : List (List ℕ) := [[],[5,1,4,3],[4],[6,0,0,0],[6,0,0,0,3,0],[11,0,0,2,0,0,0,0],[5,0,0,3,0,0,0],[5,0,0,5,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3aa : SqPack.T5.WideGeo11.S326d278d1f044668.fees.valid (1/128) (7/512) r3aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S326d278d1f044668.valid
private theorem cents3aa : SqPack.T5.WideGeo11.S326d278d1f044668.fees.pass 15 60 (select hg3aa hw) (select vg3aa vw) = true := by decide +kernel
private theorem g3aa : At table 15 60 (1/128) (7/512) r3aa := windowAt SqPack.T5.Cell21.Runs10.same 15 60 hx vy (by decide +kernel) (by decide +kernel) geom3aa hg3aa vg3aa cents3aa
private theorem f3aa : Paid table 21 15 60 .middle .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g3aa
private noncomputable def r3ab : Panel := relative .middle .left 0 0
private noncomputable def hg3ab : List (List ℕ) := [[],[3,8,0,0,0,1,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,5,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[]]
private noncomputable def vg3ab : List (List ℕ) := [[],[5,1,4,3],[4],[6,0,0,0],[6,0,0,0,3,0,0],[11,0,0,2,0,0,0,0],[5,0,0,3,0,0,0],[5,0,0,5,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3ab : SqPack.T5.WideGeo11.Sd18929c5380cfa35.fees.valid (7/512) (5/256) r3ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd18929c5380cfa35.valid
private theorem cents3ab : SqPack.T5.WideGeo11.Sd18929c5380cfa35.fees.pass 15 60 (select hg3ab hw) (select vg3ab vw) = true := by decide +kernel
private theorem g3ab : At table 15 60 (7/512) (5/256) r3ab := windowAt SqPack.T5.Cell21.Runs10.same 15 60 hx vy (by decide +kernel) (by decide +kernel) geom3ab hg3ab vg3ab cents3ab
private theorem f3ab : Paid table 21 15 60 .middle .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3ab
private theorem f3a : Paid table 21 15 60 .middle .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f3aa f3ab
private noncomputable def r3ba : Panel := relative .middle .left 0 0
private noncomputable def hg3ba : List (List ℕ) := [[],[3,8,0,0,0,1,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,5,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[]]
private noncomputable def vg3ba : List (List ℕ) := [[],[5,1,4,3],[4],[6,0,0,0],[6,0,0,0,3,0,0],[11,0,0,2,0,0,0,0],[5,0,0,2,0,0,0,0],[5,0,0,5,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3ba : SqPack.T5.WideGeo11.Sfafa4bd9761fc44b.fees.valid (5/256) (13/512) r3ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sfafa4bd9761fc44b.valid
private theorem cents3ba : SqPack.T5.WideGeo11.Sfafa4bd9761fc44b.fees.pass 15 60 (select hg3ba hw) (select vg3ba vw) = true := by decide +kernel
private theorem g3ba : At table 15 60 (5/256) (13/512) r3ba := windowAt SqPack.T5.Cell21.Runs10.same 15 60 hx vy (by decide +kernel) (by decide +kernel) geom3ba hg3ba vg3ba cents3ba
private theorem f3ba : Paid table 21 15 60 .middle .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g3ba
private noncomputable def r3bb : Panel := relative .middle .left 0 0
private noncomputable def hg3bb : List (List ℕ) := [[],[3,8,0,0,0,1,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,5,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bb : List (List ℕ) := [[],[5,1,4,3],[4],[6,0,0,0],[6,0,0,0,3,0,0],[11,0,0,2,0,0,0,0],[5,0,0,3,0,0,0],[5,0,0,5,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3bb : SqPack.T5.WideGeo11.Sc9cf145a5f233f31.fees.valid (13/512) (1/32) r3bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc9cf145a5f233f31.valid
private theorem cents3bb : SqPack.T5.WideGeo11.Sc9cf145a5f233f31.fees.pass 15 60 (select hg3bb hw) (select vg3bb vw) = true := by decide +kernel
private theorem g3bb : At table 15 60 (13/512) (1/32) r3bb := windowAt SqPack.T5.Cell21.Runs10.same 15 60 hx vy (by decide +kernel) (by decide +kernel) geom3bb hg3bb vg3bb cents3bb
private theorem f3bb : Paid table 21 15 60 .middle .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3bb
private theorem f3b : Paid table 21 15 60 .middle .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f3ba f3bb
private theorem f3 : Paid table 21 15 60 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
private noncomputable def r4aa : Panel := relative .middle .middle 0 0
private noncomputable def hg4aa : List (List ℕ) := [[],[3,8,0,0,0,1,0,0,0],[4,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[5,4,2,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,1],[2,5,2,0],[3,4,0,0,0,0,0,0],[2,8,0,0,0,1],[2,10,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[]]
private noncomputable def vg4aa : List (List ℕ) := [[],[5],[4],[6,0,0,0],[6,0,0,0,3,0,0],[11,0,0,2,0,0,0,0],[5,0,0,3,0,0,0],[5,0,0,5,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom4aa : SqPack.T5.WideGeo11.S3457b3a21f934b36.fees.valid (1/128) (7/512) r4aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3457b3a21f934b36.valid
private theorem cents4aa : SqPack.T5.WideGeo11.S3457b3a21f934b36.fees.pass 15 60 (select hg4aa hw) (select vg4aa vw) = true := by decide +kernel
private theorem g4aa : At table 15 60 (1/128) (7/512) r4aa := windowAt SqPack.T5.Cell21.Runs10.same 15 60 hx vy (by decide +kernel) (by decide +kernel) geom4aa hg4aa vg4aa cents4aa
private theorem f4aa : Paid table 21 15 60 .middle .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g4aa
private noncomputable def r4ab : Panel := relative .middle .middle 0 0
private noncomputable def hg4ab : List (List ℕ) := [[],[3,8,0,0,0,1,0,0,0],[4,4,0,1,0,0,0,0,0,0],[3,1,5,1,0,0,0,0,0,0],[5,4,2,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,1],[2,5,2,0],[3,4,0,0,0,0,0,0],[2,8,0,0,0,0,0],[2,8,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[]]
private noncomputable def vg4ab : List (List ℕ) := [[],[5],[4],[6,0,0,0],[6,0,0,0,3,0,0],[11,0,0,2,0,0,0,0],[5,0,0,3,0,0,0],[5,0,0,5,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom4ab : SqPack.T5.WideGeo11.S80bec00f8d86f681.fees.valid (7/512) (5/256) r4ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S80bec00f8d86f681.valid
private theorem cents4ab : SqPack.T5.WideGeo11.S80bec00f8d86f681.fees.pass 15 60 (select hg4ab hw) (select vg4ab vw) = true := by decide +kernel
private theorem g4ab : At table 15 60 (7/512) (5/256) r4ab := windowAt SqPack.T5.Cell21.Runs10.same 15 60 hx vy (by decide +kernel) (by decide +kernel) geom4ab hg4ab vg4ab cents4ab
private theorem f4ab : Paid table 21 15 60 .middle .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4ab
private theorem f4a : Paid table 21 15 60 .middle .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f4aa f4ab
private noncomputable def r4ba : Panel := relative .middle .middle 0 0
private noncomputable def hg4ba : List (List ℕ) := [[],[12,0,0,0,1,0,0,0],[4,4,0,1,0,0,0,0,0,0],[3,1,5,1,0,0,0,0,0,0],[5,4,2,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,1],[2,5,2,0],[3,4,0,0,0,0,0,0],[2,8,0,0,0,0,0],[2,7,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[]]
private noncomputable def vg4ba : List (List ℕ) := [[],[5],[4],[6,0,0,0],[6,0,0,0,3,0,0],[11,0,0,2,0,0,0,0],[5,0,0,3,0,0,0],[5,0,0,5,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom4ba : SqPack.T5.WideGeo11.S3a1f097b29d1380f.fees.valid (5/256) (13/512) r4ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3a1f097b29d1380f.valid
private theorem cents4ba : SqPack.T5.WideGeo11.S3a1f097b29d1380f.fees.pass 15 60 (select hg4ba hw) (select vg4ba vw) = true := by decide +kernel
private theorem g4ba : At table 15 60 (5/256) (13/512) r4ba := windowAt SqPack.T5.Cell21.Runs10.same 15 60 hx vy (by decide +kernel) (by decide +kernel) geom4ba hg4ba vg4ba cents4ba
private theorem f4ba : Paid table 21 15 60 .middle .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g4ba
private noncomputable def r4bb : Panel := relative .middle .middle 0 0
private noncomputable def hg4bb : List (List ℕ) := [[],[12,0,0,0,1,0,0,0],[4,4,0,1,0,0,0,0,0,0],[3,1,5,1,0,0,0,0,0,0],[5,4,2,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,1],[2,5,2,0],[3,4,0,0,0,0,0,0],[2,8,0,0,0,0,0],[2,7,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[]]
private noncomputable def vg4bb : List (List ℕ) := [[],[5,6],[4],[6,0,0,0],[6,0,0,0,3,0,0],[11,0,0,2,0,0,0,0],[5,0,0,3,0,0,0],[5,0,0,5,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom4bb : SqPack.T5.WideGeo11.S0516e52a5786410d.fees.valid (13/512) (1/32) r4bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0516e52a5786410d.valid
private theorem cents4bb : SqPack.T5.WideGeo11.S0516e52a5786410d.fees.pass 15 60 (select hg4bb hw) (select vg4bb vw) = true := by decide +kernel
private theorem g4bb : At table 15 60 (13/512) (1/32) r4bb := windowAt SqPack.T5.Cell21.Runs10.same 15 60 hx vy (by decide +kernel) (by decide +kernel) geom4bb hg4bb vg4bb cents4bb
private theorem f4bb : Paid table 21 15 60 .middle .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4bb
private theorem f4b : Paid table 21 15 60 .middle .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f4ba f4bb
private theorem f4 : Paid table 21 15 60 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
private noncomputable def r5aa : Panel := relative .middle .right 0 0
private noncomputable def r5aaa : Panel := {r5aa with yr := r5aa.yl.mid r5aa.yr}
private noncomputable def hg5aaa : List (List ℕ) := [[],[2,0,8,0,0,0,1,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[10,0,0,2,0,1]]
private noncomputable def vg5aaa : List (List ℕ) := [[],[3,3,4,3,0],[4],[6,0,0,0],[6,0,0,0,3,0,0],[11,0,0,2,0,0,0,0],[5,0,0,2,0,0,0,0],[5,0,0,5,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5aaa : SqPack.T5.WideGeo11.Se53f1591cffed456.fees.valid (1/128) (7/512) r5aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se53f1591cffed456.valid
private theorem cents5aaa : SqPack.T5.WideGeo11.Se53f1591cffed456.fees.pass 15 60 (select hg5aaa hw) (select vg5aaa vw) = true := by decide +kernel
private theorem g5aaa : At table 15 60 (1/128) (7/512) r5aaa := windowAt SqPack.T5.Cell21.Runs10.same 15 60 hx vy (by decide +kernel) (by decide +kernel) geom5aaa hg5aaa vg5aaa cents5aaa
private noncomputable def r5aab : Panel := {r5aa with yl := r5aa.yl.mid r5aa.yr}
private noncomputable def hg5aab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,0,0,4,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[10,0,0,2,0,0,0]]
private noncomputable def vg5aab : List (List ℕ) := [[],[3,3,4,2,0,0],[4],[6,0,0,0],[6,0,0,0,3,0,0],[11,0,0,2,0,0,0,0],[5,0,0,2,0,0,0,0],[5,0,0,5,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5aab : SqPack.T5.WideGeo11.S19f6c5f26eff931d.fees.valid (1/128) (7/512) r5aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S19f6c5f26eff931d.valid
private theorem cents5aab : SqPack.T5.WideGeo11.S19f6c5f26eff931d.fees.pass 15 60 (select hg5aab hw) (select vg5aab vw) = true := by decide +kernel
private theorem g5aab : At table 15 60 (1/128) (7/512) r5aab := windowAt SqPack.T5.Cell21.Runs10.same 15 60 hx vy (by decide +kernel) (by decide +kernel) geom5aab hg5aab vg5aab cents5aab
private theorem g5aa : At table 15 60 (1/128) (7/512) r5aa := cutY (region := r5aa) g5aaa g5aab
private theorem f5aa : Paid table 21 15 60 .middle .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g5aa
private noncomputable def r5ab : Panel := relative .middle .right 0 0
private noncomputable def r5aba : Panel := {r5ab with yr := r5ab.yl.mid r5ab.yr}
private noncomputable def hg5aba : List (List ℕ) := [[],[3,8,0,0,0,1,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[5,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,5,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[10,0,0,2,0,1]]
private noncomputable def vg5aba : List (List ℕ) := [[],[7,4,3,0],[4],[6,0,0,0],[6,0,0,0,3,0,0],[11,0,0,2,0,0,0,0],[5,0,0,2,0,0,0,0],[5,0,0,5,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5aba : SqPack.T5.WideGeo11.Sb73129c151ab70a8.fees.valid (7/512) (5/256) r5aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb73129c151ab70a8.valid
private theorem cents5aba : SqPack.T5.WideGeo11.Sb73129c151ab70a8.fees.pass 15 60 (select hg5aba hw) (select vg5aba vw) = true := by decide +kernel
private theorem g5aba : At table 15 60 (7/512) (5/256) r5aba := windowAt SqPack.T5.Cell21.Runs10.same 15 60 hx vy (by decide +kernel) (by decide +kernel) geom5aba hg5aba vg5aba cents5aba
private noncomputable def r5abb : Panel := {r5ab with yl := r5ab.yl.mid r5ab.yr}
private noncomputable def hg5abb : List (List ℕ) := [[],[2,0,8,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,0,0,4,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[10,0,0,2,0,0,0]]
private noncomputable def vg5abb : List (List ℕ) := [[],[3,1,1,4,3,0],[4],[6,0,0,0],[6,0,0,0,3,0,0],[11,0,0,2,0,0,0,0],[5,0,0,2,0,0,0,0],[5,0,0,5,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5abb : SqPack.T5.WideGeo11.Sf67fa9ed8a797662.fees.valid (7/512) (5/256) r5abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf67fa9ed8a797662.valid
private theorem cents5abb : SqPack.T5.WideGeo11.Sf67fa9ed8a797662.fees.pass 15 60 (select hg5abb hw) (select vg5abb vw) = true := by decide +kernel
private theorem g5abb : At table 15 60 (7/512) (5/256) r5abb := windowAt SqPack.T5.Cell21.Runs10.same 15 60 hx vy (by decide +kernel) (by decide +kernel) geom5abb hg5abb vg5abb cents5abb
private theorem g5ab : At table 15 60 (7/512) (5/256) r5ab := cutY (region := r5ab) g5aba g5abb
private theorem f5ab : Paid table 21 15 60 .middle .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5ab
private theorem f5a : Paid table 21 15 60 .middle .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f5aa f5ab
private noncomputable def r5b : Panel := relative .middle .right 0 0
private noncomputable def r5ba : Panel := {r5b with yr := r5b.yl.mid r5b.yr}
private noncomputable def hg5ba : List (List ℕ) := [[],[3,8,0,0,0,1,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[10,0,0,2,0,1]]
private noncomputable def vg5ba : List (List ℕ) := [[],[5,1,4,3,0],[4],[6,0,0,0],[6,0,0,0,3,0,0],[11,0,0,2,0,0,0,0],[5,0,0,2,0,0,0,0],[5,0,0,5,0,0],[4,0,0,2,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5ba : SqPack.T5.WideGeo11.S9006897b6ae9cc92.fees.valid (5/256) (1/32) r5ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9006897b6ae9cc92.valid
private theorem cents5ba : SqPack.T5.WideGeo11.S9006897b6ae9cc92.fees.pass 15 60 (select hg5ba hw) (select vg5ba vw) = true := by decide +kernel
private theorem g5ba : At table 15 60 (5/256) (1/32) r5ba := windowAt SqPack.T5.Cell21.Runs10.same 15 60 hx vy (by decide +kernel) (by decide +kernel) geom5ba hg5ba vg5ba cents5ba
private noncomputable def r5bb : Panel := {r5b with yl := r5b.yl.mid r5b.yr}
private noncomputable def r5bba : Panel := {r5bb with xr := r5bb.xl.mid r5bb.xr}
private noncomputable def hg5bba : List (List ℕ) := [[],[2,0,8,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[10,0,0,2,0,0,0]]
private noncomputable def vg5bba : List (List ℕ) := [[],[3,0,0,1,4,2,0,0],[4],[6,0,0,0],[6,0,0,0,3,0,0],[8,2,0,0,2,0,0,0,0],[5,0,0,2,0,0,0,0],[5,0,0,5,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5bba : SqPack.T5.WideGeo11.Sa99559b97819e631.fees.valid (5/256) (1/32) r5bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa99559b97819e631.valid
private theorem cents5bba : SqPack.T5.WideGeo11.Sa99559b97819e631.fees.pass 15 60 (select hg5bba hw) (select vg5bba vw) = true := by decide +kernel
private theorem g5bba : At table 15 60 (5/256) (1/32) r5bba := windowAt SqPack.T5.Cell21.Runs10.same 15 60 hx vy (by decide +kernel) (by decide +kernel) geom5bba hg5bba vg5bba cents5bba
private noncomputable def r5bbb : Panel := {r5bb with xl := r5bb.xl.mid r5bb.xr}
private noncomputable def hg5bbb : List (List ℕ) := [[],[13,0,0,1,0],[3,0,4,0,1,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0],[5,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,1],[8,2,0],[3,4,0,0,0,0,0,0],[2,8,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[10,0,0,2,0,0,0]]
private noncomputable def vg5bbb : List (List ℕ) := [[],[7,4,3,0],[4],[6,0,0,0],[6,0,0,0,3,0,0],[11,0,0,2,0,0,0,0],[5,0,0,3,0,0,0],[5,0,0,5,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
private theorem geom5bbb : SqPack.T5.WideGeo11.S43d4ef967d418d22.fees.valid (5/256) (1/32) r5bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S43d4ef967d418d22.valid
private theorem cents5bbb : SqPack.T5.WideGeo11.S43d4ef967d418d22.fees.pass 15 60 (select hg5bbb hw) (select vg5bbb vw) = true := by decide +kernel
private theorem g5bbb : At table 15 60 (5/256) (1/32) r5bbb := windowAt SqPack.T5.Cell21.Runs10.same 15 60 hx vy (by decide +kernel) (by decide +kernel) geom5bbb hg5bbb vg5bbb cents5bbb
private theorem g5bb : At table 15 60 (5/256) (1/32) r5bb := cutX (region := r5bb) g5bba g5bbb
private theorem g5b : At table 15 60 (5/256) (1/32) r5b := cutY (region := r5b) g5ba g5bb
private theorem f5b : Paid table 21 15 60 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
private theorem f5 : Paid table 21 15 60 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
private noncomputable def r6a : Panel := relative .right .left 0 0
private noncomputable def hg6a : List (List ℕ) := [[],[12,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,6,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[7,0,2,0],[3,4,0,0,0,0,0,0],[2,8,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[]]
private noncomputable def vg6a : List (List ℕ) := [[],[3,0,7,3],[4],[6,0,0,0],[6,0,0,0,3,0],[8,2,0,0,2,0,0,0,0],[5,0,0,2,0,0,0,0],[5,0,0,5,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom6a : SqPack.T5.WideGeo11.Sbdf5b84e6878a750.fees.valid (1/128) (5/256) r6a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sbdf5b84e6878a750.valid
private theorem cents6a : SqPack.T5.WideGeo11.Sbdf5b84e6878a750.fees.pass 15 60 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
private theorem g6a : At table 15 60 (1/128) (5/256) r6a := windowAt SqPack.T5.Cell21.Runs10.same 15 60 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
private theorem f6a : Paid table 21 15 60 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
private noncomputable def r6b : Panel := relative .right .left 0 0
private noncomputable def hg6b : List (List ℕ) := [[],[12,0,0,0,1,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0],[5,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[8,2,0],[3,4,0,0,0,0,0,0],[2,8,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[]]
private noncomputable def vg6b : List (List ℕ) := [[],[7,4,3],[4],[6,0,0,0],[6,0,0,0,3,0,0],[11,0,0,2,0,0,0,0],[5,0,0,3,0,0,0],[5,0,0,5,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom6b : SqPack.T5.WideGeo11.S2cbd2b524f76f6b0.fees.valid (5/256) (1/32) r6b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2cbd2b524f76f6b0.valid
private theorem cents6b : SqPack.T5.WideGeo11.S2cbd2b524f76f6b0.fees.pass 15 60 (select hg6b hw) (select vg6b vw) = true := by decide +kernel
private theorem g6b : At table 15 60 (5/256) (1/32) r6b := windowAt SqPack.T5.Cell21.Runs10.same 15 60 hx vy (by decide +kernel) (by decide +kernel) geom6b hg6b vg6b cents6b
private theorem f6b : Paid table 21 15 60 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
private theorem f6 : Paid table 21 15 60 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
private noncomputable def r7a : Panel := relative .right .middle 0 0
private noncomputable def hg7a : List (List ℕ) := [[],[12,0,0,0,1,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0],[5,4,2,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,1],[8,2,0],[8,0,0,0,0,0,0],[2,8,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[]]
private noncomputable def vg7a : List (List ℕ) := [[],[12,3],[4],[6,0,0,0],[6,0,0,0,3,0,0],[11,0,0,2,0,0,0,0],[5,0,0,3,0,0,0],[5,0,0,5,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom7a : SqPack.T5.WideGeo11.Sfc3f2b0603938f1d.fees.valid (1/128) (5/256) r7a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sfc3f2b0603938f1d.valid
private theorem cents7a : SqPack.T5.WideGeo11.Sfc3f2b0603938f1d.fees.pass 15 60 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
private theorem g7a : At table 15 60 (1/128) (5/256) r7a := windowAt SqPack.T5.Cell21.Runs10.same 15 60 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
private theorem f7a : Paid table 21 15 60 .right .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7a
private noncomputable def r7b : Panel := relative .right .middle 0 0
private noncomputable def hg7b : List (List ℕ) := [[],[12,0,0,0,1,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[8,2,0],[3,4,0,0,0,0,0,0],[2,8,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[]]
private noncomputable def vg7b : List (List ℕ) := [[],[12,3],[4],[6,0,0,0],[6,0,0,0,3,0,0],[11,0,0,2,0,0,0,0],[5,0,0,2,0,0,0,0],[5,0,0,5,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom7b : SqPack.T5.WideGeo11.Sa6965db3ada72157.fees.valid (5/256) (1/32) r7b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa6965db3ada72157.valid
private theorem cents7b : SqPack.T5.WideGeo11.Sa6965db3ada72157.fees.pass 15 60 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
private theorem g7b : At table 15 60 (5/256) (1/32) r7b := windowAt SqPack.T5.Cell21.Runs10.same 15 60 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
private theorem f7b : Paid table 21 15 60 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
private theorem f7 : Paid table 21 15 60 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
private noncomputable def r8a : Panel := relative .right .right 0 0
private noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
private noncomputable def hg8aa : List (List ℕ) := [[],[12,0,0,0,1,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[8,2,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[11,4]]
private noncomputable def vg8aa : List (List ℕ) := [[],[12,3,0],[4],[6,0,0,0],[6,0,0,0,3,0,0],[11,0,0,2,0,0,0,0],[5,0,0,2,0,0,0,0],[5,0,0,5,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private theorem geom8aa : SqPack.T5.WideGeo11.Sd4ae6f14ace6268a.fees.valid (1/128) (5/256) r8aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd4ae6f14ace6268a.valid
private theorem cents8aa : SqPack.T5.WideGeo11.Sd4ae6f14ace6268a.fees.pass 15 60 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
private theorem g8aa : At table 15 60 (1/128) (5/256) r8aa := windowAt SqPack.T5.Cell21.Runs10.same 15 60 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
private noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
private noncomputable def hg8ab : List (List ℕ) := [[],[12,0,0,0,1,0],[3,0,4,0,1,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0],[5,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,1],[8,2,0],[8,0,0,0,0,0,0],[2,8,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,2,0,0,0]]
private noncomputable def vg8ab : List (List ℕ) := [[],[12,3,0],[4],[6,0,0,0],[6,0,0,0,3,0,0],[11,0,0,2,0,0,0,0],[5,0,0,3,0,0,0],[5,0,0,5,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
private theorem geom8ab : SqPack.T5.WideGeo11.S2abd6a50b2d2e0fe.fees.valid (1/128) (5/256) r8ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2abd6a50b2d2e0fe.valid
private theorem cents8ab : SqPack.T5.WideGeo11.S2abd6a50b2d2e0fe.fees.pass 15 60 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
private theorem g8ab : At table 15 60 (1/128) (5/256) r8ab := windowAt SqPack.T5.Cell21.Runs10.same 15 60 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
private theorem g8a : At table 15 60 (1/128) (5/256) r8a := cutY (region := r8a) g8aa g8ab
private theorem f8a : Paid table 21 15 60 .right .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8a
private noncomputable def r8b : Panel := relative .right .right 0 0
private noncomputable def r8ba : Panel := {r8b with yr := r8b.yl.mid r8b.yr}
private noncomputable def hg8ba : List (List ℕ) := [[],[12,0,0,0,1,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0],[5,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,1],[8,2,0],[3,4,0,0,0,0,0,0],[2,8,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[11,4,1]]
private noncomputable def vg8ba : List (List ℕ) := [[],[12,3,0],[4],[6,0,0,0],[6,0,0,0,3,0,0],[11,0,0,2,0,0,0,0],[5,0,0,3,0,0,0],[5,0,0,5,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
private theorem geom8ba : SqPack.T5.WideGeo11.S066fa94cf7d38a97.fees.valid (5/256) (1/32) r8ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S066fa94cf7d38a97.valid
private theorem cents8ba : SqPack.T5.WideGeo11.S066fa94cf7d38a97.fees.pass 15 60 (select hg8ba hw) (select vg8ba vw) = true := by decide +kernel
private theorem g8ba : At table 15 60 (5/256) (1/32) r8ba := windowAt SqPack.T5.Cell21.Runs10.same 15 60 hx vy (by decide +kernel) (by decide +kernel) geom8ba hg8ba vg8ba cents8ba
private noncomputable def r8bb : Panel := {r8b with yl := r8b.yl.mid r8b.yr}
private noncomputable def hg8bb : List (List ℕ) := [[],[12,0,0,0,1,0],[4,4,0,1,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0],[5,4,2,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,1],[8,2,0],[8,0,0,0,0,0,0],[2,8,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,2,0,0,0]]
private noncomputable def vg8bb : List (List ℕ) := [[],[12,3,0],[4],[6,0,0,0],[6,0,0,0,3,0,0],[11,0,0,2,0,0,0,0],[5,0,0,3,0,0,0],[5,0,0,5,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
private theorem geom8bb : SqPack.T5.WideGeo11.S29cc9b9365ac0c06.fees.valid (5/256) (1/32) r8bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S29cc9b9365ac0c06.valid
private theorem cents8bb : SqPack.T5.WideGeo11.S29cc9b9365ac0c06.fees.pass 15 60 (select hg8bb hw) (select vg8bb vw) = true := by decide +kernel
private theorem g8bb : At table 15 60 (5/256) (1/32) r8bb := windowAt SqPack.T5.Cell21.Runs10.same 15 60 hx vy (by decide +kernel) (by decide +kernel) geom8bb hg8bb vg8bb cents8bb
private theorem g8b : At table 15 60 (5/256) (1/32) r8b := cutY (region := r8b) g8ba g8bb
private theorem f8b : Paid table 21 15 60 .right .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8b
private theorem f8 : Paid table 21 15 60 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
theorem paidCell : Cell table 21 15 60 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 21 (SqPack.T2.LineTree.rootBox 15 60 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell21.Cut15N60B1
