import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Runs10.Same
import SqPack.T5.MidGeo11.P005
import SqPack.T5.MidGeo11.P015
import SqPack.T5.MidGeo11.P021
import SqPack.T5.MidGeo11.P024
import SqPack.T5.MidGeo11.P034
import SqPack.T5.MidGeo11.P047
import SqPack.T5.MidGeo11.P049
import SqPack.T5.MidGeo11.P056
import SqPack.T5.MidGeo11.P062
import SqPack.T5.MidGeo11.P069
import SqPack.T5.MidGeo11.P072
import SqPack.T5.MidGeo11.P077
import SqPack.T5.MidGeo11.P078
import SqPack.T5.MidGeo11.P085
import SqPack.T5.MidGeo11.P099
import SqPack.T5.MidGeo11.P105
import SqPack.T5.MidGeo11.P127
import SqPack.T5.MidGeo11.P134
import SqPack.T5.MidGeo11.P145
import SqPack.T5.MidGeo11.P149
import SqPack.T5.MidGeo11.P153
import SqPack.T5.MidGeo11.P156
import SqPack.T5.MidGeo11.P158
import SqPack.T5.MidGeo11.P166
import SqPack.T5.MidGeo11.P173
import SqPack.T5.MidGeo11.P181
import SqPack.T5.MidGeo11.P194
import SqPack.T5.MidGeo11.P215
import SqPack.T5.MidGeo11.P226
import SqPack.T5.MidGeo11.P229
import SqPack.T5.MidGeo11.P232
import SqPack.T5.MidGeo11.P241
import SqPack.T5.MidGeo11.P243
import SqPack.T5.MidGeo11.P244
import SqPack.T5.MidGeo11.P247
import SqPack.T5.MidGeo11.P265
import SqPack.T5.MidGeo11.P269
import SqPack.T5.MidGeo11.P270
import SqPack.T5.MidGeo11.P272
import SqPack.T5.MidGeo11.P278
import SqPack.T5.MidGeo11.P321
import SqPack.T5.MidGeo11.P325
import SqPack.T5.MidGeo11.P331
import SqPack.T5.MidGeo11.P346
import SqPack.T5.MidGeo11.P350
import SqPack.T5.MidGeo11.P354
import SqPack.T5.MidGeo11.P355
import SqPack.T5.MidGeo11.P372
import SqPack.T5.MidGeo11.P374
import SqPack.T5.MidGeo11.P377
import SqPack.T5.MidGeo11.P386
import SqPack.T5.MidGeo11.P388
import SqPack.T5.MidGeo11.P390
import SqPack.T5.MidGeo11.P392
import SqPack.T5.MidGeo11.P411
import SqPack.T5.MidGeo11.P413
import SqPack.T5.MidGeo11.P419
import SqPack.T5.MidGeo11.P422
import SqPack.T5.MidGeo11.P431
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut15N61B0
private noncomputable def hw : List (List GridLayer) := [[⟨56,3,204,2⟩,⟨56,6,198,1⟩,⟨56,6,6,79803⟩,⟨56,6,5,555239⟩,⟨56,7,4,129358⟩,⟨56,7,3,1581874⟩,⟨56,8,2,1304963⟩,⟨56,9,1,21171973⟩,⟨56,13,184,6⟩,⟨56,13,67,23⟩,⟨56,13,57,1594⟩,⟨56,13,47,6225⟩,⟨56,13,37,57928⟩,⟨56,13,8,1689275⟩,⟨56,13,7,141477⟩,⟨56,13,3,1221831⟩,⟨56,14,2,65205⟩,⟨56,14,1,2990163⟩,⟨56,17,3,4287697⟩,⟨56,17,1,5726008⟩,⟨56,19,1,3832509⟩],[⟨57,4,202,1⟩,⟨57,5,200,1⟩,⟨57,6,198,1267⟩,⟨57,6,16,31521⟩,⟨57,6,6,335819⟩,⟨57,6,4,1009790⟩,⟨57,7,3,1501421⟩,⟨57,8,2,2777827⟩,⟨57,9,1,26697370⟩,⟨57,11,1,587476⟩,⟨57,13,9,880769⟩,⟨57,13,1,112565⟩,⟨57,15,7,645877⟩,⟨57,15,6,337058⟩,⟨57,15,5,2137967⟩,⟨57,16,4,1992609⟩,⟨57,16,1,3385331⟩,⟨57,18,2,1111786⟩,⟨57,19,1,9676153⟩],[⟨58,4,202,68⟩,⟨58,4,20,779⟩,⟨58,5,19,2170⟩,⟨58,5,9,528314⟩,⟨58,5,6,478416⟩,⟨58,6,5,606860⟩,⟨58,6,4,175181⟩,⟨58,7,3,234175⟩,⟨58,8,2,1866576⟩,⟨58,9,1,14919361⟩,⟨58,12,2,48548⟩,⟨58,13,1,713637⟩,⟨58,15,9,908⟩,⟨58,15,8,83341⟩,⟨58,15,1,4497697⟩,⟨58,17,6,845187⟩,⟨58,17,5,486716⟩,⟨58,17,3,662304⟩,⟨58,18,2,2562836⟩,⟨58,19,1,6913323⟩,⟨58,21,1,110818⟩],[⟨59,3,204,1⟩,⟨59,4,202,11⟩,⟨59,4,17,1258⟩,⟨59,5,16,231⟩,⟨59,5,10,44679⟩,⟨59,6,9,302559⟩,⟨59,6,4,1140459⟩,⟨59,7,3,388944⟩,⟨59,8,2,415938⟩,⟨59,9,1,21635062⟩,⟨59,11,4,332374⟩,⟨59,12,3,80239⟩,⟨59,12,1,85439⟩,⟨59,14,1,1799863⟩,⟨59,16,5,67846⟩,⟨59,16,4,562636⟩,⟨59,17,3,940152⟩,⟨59,18,2,1312905⟩,⟨59,19,1,6562356⟩],[⟨60,2,206,60927⟩,⟨60,3,204,1452582⟩,⟨60,3,27,240963⟩,⟨60,3,17,110523⟩,⟨60,3,7,4550469⟩,⟨60,4,6,10458983⟩,⟨60,5,5,10307194⟩,⟨60,6,4,16564071⟩,⟨60,7,3,20541381⟩,⟨60,8,2,28866662⟩,⟨60,9,1,85758253⟩,⟨60,11,9,2732436⟩,⟨60,12,8,9112692⟩,⟨60,13,7,8646135⟩,⟨60,13,3,12577097⟩,⟨60,13,2,3241593⟩,⟨60,14,1,8918808⟩,⟨60,17,3,12398829⟩,⟨60,18,2,109978⟩,⟨60,18,1,7538751⟩,⟨60,21,9,7833980⟩,⟨60,21,1,194660⟩],[⟨61,5,16,1⟩,⟨61,6,5,27095⟩,⟨61,7,4,468792⟩,⟨61,7,3,895782⟩,⟨61,9,1,20042579⟩,⟨61,12,8,1⟩,⟨61,12,3,1020⟩,⟨61,13,2,86974⟩,⟨61,14,1,450781⟩,⟨61,16,4,677⟩,⟨61,17,3,3306⟩,⟨61,18,2,373014⟩,⟨61,19,1,6267136⟩],[⟨62,4,202,1⟩,⟨62,5,7,1605⟩,⟨62,7,5,5987⟩,⟨62,7,4,980915⟩,⟨62,7,3,269394⟩,⟨62,8,2,1562629⟩,⟨62,9,1,18449773⟩,⟨62,13,8,2⟩,⟨62,14,7,60530⟩,⟨62,15,6,226872⟩,⟨62,15,5,1405705⟩,⟨62,15,1,2202435⟩,⟨62,17,3,201206⟩,⟨62,18,2,3627365⟩,⟨62,19,1,6406932⟩],[⟨63,4,202,1⟩,⟨63,5,7,1⟩,⟨63,6,6,998508⟩,⟨63,6,5,66278⟩,⟨63,7,4,356870⟩,⟨63,7,3,1583737⟩,⟨63,8,2,1527450⟩,⟨63,9,1,26996311⟩,⟨63,13,184,7⟩,⟨63,13,9,1⟩,⟨63,14,8,812⟩,⟨63,15,7,2285686⟩,⟨63,15,5,458561⟩,⟨63,15,1,550246⟩,⟨63,17,3,2330259⟩,⟨63,18,2,177627⟩,⟨63,19,1,9612081⟩,⟨63,21,1,32784⟩],[⟨64,3,204,1⟩,⟨64,6,198,1⟩,⟨64,6,6,266327⟩,⟨64,6,5,121083⟩,⟨64,7,4,120976⟩,⟨64,7,3,1110798⟩,⟨64,8,2,1663367⟩,⟨64,9,1,18625060⟩,⟨64,13,184,2497⟩,⟨64,13,67,41018⟩,⟨64,13,57,45412⟩,⟨64,13,37,47298⟩,⟨64,13,27,10178⟩,⟨64,13,2,1522505⟩,⟨64,14,1,2199524⟩,⟨64,16,24,124929⟩,⟨64,16,5,1124487⟩,⟨64,16,4,2021547⟩,⟨64,17,3,2780943⟩,⟨64,18,2,1295527⟩,⟨64,19,1,1618638⟩],[⟨65,2,206,1⟩,⟨65,6,6,77⟩,⟨65,6,5,433945⟩,⟨65,6,4,503603⟩,⟨65,7,3,1580375⟩,⟨65,8,2,1394160⟩,⟨65,9,1,24389974⟩,⟨65,13,184,3⟩,⟨65,13,18,4⟩,⟨65,13,8,824982⟩,⟨65,14,7,122301⟩,⟨65,14,1,2499675⟩,⟨65,16,5,731467⟩,⟨65,16,4,2279971⟩,⟨65,16,1,5604175⟩,⟨65,18,2,4758120⟩,⟨65,18,1,2988643⟩],[⟨66,3,204,1⟩,⟨66,5,200,1⟩,⟨66,6,198,2⟩,⟨66,6,6,161953⟩,⟨66,6,5,705918⟩,⟨66,7,4,990646⟩,⟨66,7,3,144383⟩,⟨66,8,2,1494847⟩,⟨66,9,1,21498949⟩,⟨66,13,184,5393⟩,⟨66,13,18,391552⟩,⟨66,13,8,2195594⟩,⟨66,13,7,459205⟩,⟨66,13,2,2268367⟩,⟨66,14,1,91296⟩,⟨66,16,4,640224⟩,⟨66,17,3,3189383⟩,⟨66,17,1,4747665⟩,⟨66,19,1,2587073⟩],[⟨67,4,202,1⟩,⟨67,5,200,1⟩,⟨67,6,198,1725⟩,⟨67,6,16,152407⟩,⟨67,6,4,1176316⟩,⟨67,7,3,1476545⟩,⟨67,8,2,2787693⟩,⟨67,9,1,27323353⟩,⟨67,11,11,340827⟩,⟨67,12,10,99439⟩,⟨67,13,9,232239⟩,⟨67,14,8,822111⟩,⟨67,15,7,340057⟩,⟨67,15,5,1474759⟩,⟨67,16,4,2237542⟩,⟨67,16,1,2378542⟩,⟨67,18,2,1176742⟩,⟨67,19,1,8314356⟩,⟨67,21,1,44731⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨10,0,210,43962⟩,⟨10,1,208,58772⟩,⟨10,2,206,224151⟩,⟨10,3,204,1580296⟩,⟨10,11,188,916319⟩,⟨10,21,168,2938764⟩,⟨10,31,148,3177787⟩,⟨10,41,128,1100659⟩,⟨10,51,108,512160⟩,⟨10,51,9,1682177⟩,⟨10,51,8,1028944⟩,⟨10,52,7,1158115⟩,⟨10,52,6,3144052⟩,⟨10,52,5,1042798⟩,⟨10,52,4,700718⟩,⟨10,53,3,353569⟩,⟨10,54,2,1595088⟩,⟨10,61,88,135116⟩,⟨10,61,9,1116508⟩,⟨10,61,8,1690592⟩,⟨10,62,7,248736⟩,⟨10,62,6,2693651⟩,⟨10,63,5,1190033⟩,⟨10,63,4,135777⟩,⟨10,64,3,822316⟩,⟨10,64,2,1432221⟩,⟨10,64,1,1079119⟩],[⟨11,34,142,1⟩,⟨11,52,9,2⟩,⟨11,54,7,2067⟩,⟨11,54,6,33949⟩,⟨11,55,5,20657⟩,⟨11,55,1,797238⟩,⟨11,57,3,7297⟩,⟨11,57,1,250838⟩,⟨11,59,1,27865⟩,⟨11,62,86,2⟩,⟨11,62,29,1⟩,⟨11,62,9,1900⟩,⟨11,62,1,326570⟩,⟨11,64,7,9127⟩,⟨11,64,6,8788⟩,⟨11,64,4,49912⟩,⟨11,64,2,201095⟩,⟨11,65,1,599649⟩,⟨11,67,1,305460⟩],[⟨12,42,126,1⟩,⟨12,55,5,1⟩,⟨12,57,3,23⟩,⟨12,57,1,2118⟩,⟨12,59,1,2249605⟩,⟨12,62,2,1⟩,⟨12,65,6,1⟩,⟨12,66,4,1⟩,⟨12,67,3,122212⟩,⟨12,67,1,313569⟩],[⟨13,31,148,1⟩,⟨13,54,102,1⟩,⟨13,55,100,1⟩,⟨13,55,7,1⟩,⟨13,55,6,4⟩,⟨13,56,5,245⟩,⟨13,56,2,2192626⟩,⟨13,57,1,1006295⟩,⟨13,59,2,691869⟩,⟨13,59,1,7243934⟩,⟨13,64,20,1⟩,⟨13,65,6,3⟩,⟨13,66,5,288⟩,⟨13,66,2,1653486⟩,⟨13,67,1,13707⟩],[⟨14,31,148,1⟩,⟨14,52,106,1⟩,⟨14,52,9,4⟩,⟨14,54,7,7⟩,⟨14,54,4,71⟩,⟨14,54,2,52087⟩,⟨14,55,1,5134650⟩,⟨14,57,1,2124403⟩,⟨14,59,2,1907429⟩,⟨14,59,1,8948350⟩,⟨14,62,9,4⟩,⟨14,62,6,3⟩,⟨14,62,1,278⟩,⟨14,64,4,291977⟩,⟨14,64,2,1362422⟩,⟨14,65,1,2078088⟩,⟨14,67,1,1673649⟩],[⟨15,21,168,1⟩,⟨15,31,148,1⟩,⟨15,31,39,1⟩,⟨15,31,29,1⟩,⟨15,34,26,13⟩,⟨15,44,16,27⟩,⟨15,47,13,7⟩,⟨15,51,9,105⟩,⟨15,51,8,23238⟩,⟨15,56,3,340325⟩,⟨15,57,2,8198527⟩,⟨15,58,1,3691988⟩,⟨15,61,9,10⟩,⟨15,61,8,160⟩,⟨15,61,5,639389⟩,⟨15,61,4,986417⟩,⟨15,61,2,5413350⟩,⟨15,61,1,3603070⟩,⟨15,64,1,4227783⟩,⟨15,67,2,9410055⟩],[⟨16,21,168,1⟩,⟨16,41,19,1⟩,⟨16,51,8,53⟩,⟨16,56,3,1394098⟩,⟨16,57,2,2633237⟩,⟨16,57,1,10819535⟩,⟨16,61,9,2⟩,⟨16,61,8,9⟩,⟨16,62,7,56550⟩,⟨16,62,4,302411⟩,⟨16,62,3,3131338⟩,⟨16,62,2,659887⟩,⟨16,62,1,2338847⟩,⟨16,67,2,2813952⟩,⟨16,67,1,11876476⟩],[⟨17,21,168,1⟩,⟨17,41,19,1⟩,⟨17,51,9,1⟩,⟨17,51,8,7⟩,⟨17,53,6,5⟩,⟨17,53,4,4350085⟩,⟨17,55,2,1320765⟩,⟨17,56,1,16622130⟩,⟨17,58,1,1730⟩,⟨17,61,9,2⟩,⟨17,61,8,1⟩,⟨17,61,6,110⟩,⟨17,62,5,137⟩,⟨17,63,4,7751134⟩,⟨17,63,1,5657726⟩,⟨17,65,2,1507555⟩,⟨17,66,1,9032685⟩],[⟨18,17,176,1⟩,⟨18,18,174,1⟩,⟨18,21,39,1⟩,⟨18,41,19,2⟩,⟨18,51,9,721432⟩,⟨18,51,8,1968994⟩,⟨18,51,7,315594⟩,⟨18,51,5,1230032⟩,⟨18,52,4,1633413⟩,⟨18,54,2,12014228⟩,⟨18,55,1,4816073⟩,⟨18,57,1,756140⟩,⟨18,61,9,201873⟩,⟨18,61,8,1511409⟩,⟨18,61,7,339503⟩,⟨18,62,6,1158477⟩,⟨18,62,4,1140676⟩,⟨18,62,1,2161927⟩,⟨18,64,2,11057922⟩,⟨18,65,1,907256⟩,⟨18,67,1,1664195⟩],[⟨19,11,188,2⟩,⟨19,13,184,1⟩,⟨19,27,156,2⟩,⟨19,37,136,1099024⟩,⟨19,48,114,940633⟩,⟨19,53,104,1439649⟩,⟨19,53,9,323134⟩,⟨19,53,4,1392910⟩,⟨19,53,3,1477881⟩,⟨19,58,4,2215912⟩,⟨19,59,3,1512730⟩,⟨19,59,2,714993⟩,⟨19,59,1,6115373⟩,⟨19,63,84,1247726⟩,⟨19,63,4,1920051⟩,⟨19,63,3,1599034⟩,⟨19,63,2,711867⟩,⟨19,63,1,370909⟩],[⟨20,1,208,15960⟩,⟨20,2,206,280348⟩,⟨20,3,204,1570782⟩,⟨20,11,188,841790⟩,⟨20,21,168,942495⟩,⟨20,31,148,2582971⟩,⟨20,41,128,1253344⟩,⟨20,51,108,755802⟩,⟨20,51,9,1826208⟩,⟨20,51,8,1994108⟩,⟨20,52,7,1328268⟩,⟨20,52,6,2597560⟩,⟨20,52,5,453169⟩,⟨20,53,4,2448215⟩,⟨20,54,3,505416⟩,⟨20,54,2,2032177⟩,⟨20,55,1,934676⟩,⟨20,61,88,448091⟩,⟨20,61,9,842342⟩,⟨20,61,8,3687283⟩,⟨20,62,7,479262⟩,⟨20,62,6,1033776⟩,⟨20,62,5,774511⟩,⟨20,63,4,2297219⟩,⟨20,64,3,1060233⟩,⟨20,64,2,2204590⟩,⟨20,64,1,228977⟩],[⟨21,52,9,6⟩,⟨21,52,6,76905⟩,⟨21,53,5,153604⟩,⟨21,53,3,18115⟩,⟨21,57,1,113278⟩,⟨21,59,2,4⟩,⟨21,59,1,160949⟩,⟨21,62,9,1⟩,⟨21,62,6,848⟩,⟨21,63,5,69994⟩,⟨21,63,4,40794⟩,⟨21,63,2,73406⟩,⟨21,64,1,482222⟩,⟨21,66,1,65261⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 15 61 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 61 15 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def r0a : Panel := {r0 with yr := r0.yl.mid r0.yr}
private noncomputable def r0aa : Panel := {r0a with xr := r0a.xl.mid r0a.xr}
private noncomputable def r0aaa : Panel := {r0aa with yr := r0aa.yl.mid r0aa.yr}
private noncomputable def hg0aaa : List (List ℕ) := [[2,0,9,0,0,1],[3,0,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,0,0,4,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[]]
private noncomputable def vg0aaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[3,3,4,3,0],[4],[6,0,0,0],[7,0,0,3,0,0],[9,0,0,2,0,0,0,0],[3,0,0,2,0,0,0,0],[5,0,0,5,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0],[]]
private theorem geom0aaa : SqPack.T5.MidGeo11.Sda67d0daec129fd9.fees.valid 0 (1/128) r0aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sda67d0daec129fd9.valid
private theorem cents0aaa : SqPack.T5.MidGeo11.Sda67d0daec129fd9.fees.pass 15 61 (select hg0aaa hw) (select vg0aaa vw) = true := by decide +kernel
private theorem g0aaa : At table 15 61 0 (1/128) r0aaa := windowAt SqPack.T5.Cell21.Runs10.same 15 61 hx vy (by decide +kernel) (by decide +kernel) geom0aaa hg0aaa vg0aaa cents0aaa
private noncomputable def r0aab : Panel := {r0aa with yl := r0aa.yl.mid r0aa.yr}
private noncomputable def hg0aab : List (List ℕ) := [[2,0,9,1],[3,0,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[]]
private noncomputable def vg0aab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[7,4,3,0],[4],[6,0,0,0],[7,0,0,3,0,0],[9,0,0,2,0,0,0,0],[3,0,0,2,0,0,0,0],[5,0,0,5,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0],[]]
private theorem geom0aab : SqPack.T5.MidGeo11.S089da21e2e6bfa8b.fees.valid 0 (1/128) r0aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S089da21e2e6bfa8b.valid
private theorem cents0aab : SqPack.T5.MidGeo11.S089da21e2e6bfa8b.fees.pass 15 61 (select hg0aab hw) (select vg0aab vw) = true := by decide +kernel
private theorem g0aab : At table 15 61 0 (1/128) r0aab := windowAt SqPack.T5.Cell21.Runs10.same 15 61 hx vy (by decide +kernel) (by decide +kernel) geom0aab hg0aab vg0aab cents0aab
private theorem g0aa : At table 15 61 0 (1/128) r0aa := cutY (region := r0aa) g0aaa g0aab
private noncomputable def r0ab : Panel := {r0a with xl := r0a.xl.mid r0a.xr}
private noncomputable def hg0ab : List (List ℕ) := [[2,0,0,7,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,0,0,4,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[]]
private noncomputable def vg0ab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[3,3,4,2,0,0],[4],[6,0,0,0],[7,0,0,3,0,0],[9,0,0,2,0,0,0,0],[3,0,0,2,0,0,0,0],[5,0,0,5,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
private theorem geom0ab : SqPack.T5.MidGeo11.S4b75e55c4b88e3b1.fees.valid 0 (1/128) r0ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S4b75e55c4b88e3b1.valid
private theorem cents0ab : SqPack.T5.MidGeo11.S4b75e55c4b88e3b1.fees.pass 15 61 (select hg0ab hw) (select vg0ab vw) = true := by decide +kernel
private theorem g0ab : At table 15 61 0 (1/128) r0ab := windowAt SqPack.T5.Cell21.Runs10.same 15 61 hx vy (by decide +kernel) (by decide +kernel) geom0ab hg0ab vg0ab cents0ab
private theorem g0a : At table 15 61 0 (1/128) r0a := cutX (region := r0a) g0aa g0ab
private noncomputable def r0b : Panel := {r0 with yl := r0.yl.mid r0.yr}
private noncomputable def r0ba : Panel := {r0b with xr := r0b.xl.mid r0b.xr}
private noncomputable def hg0ba : List (List ℕ) := [[],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,0,0,4,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,6,0,0,0,1,0,0,0],[]]
private noncomputable def vg0ba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[3,3,4,2,0,0],[4],[6,0,0,0],[7,0,0,3,0,0],[9,0,0,2,0,0,0,0],[3,0,0,2,0,0,0,0],[5,0,0,5,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0],[]]
private theorem geom0ba : SqPack.T5.MidGeo11.Sc38f4d4af591e89f.fees.valid 0 (1/128) r0ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc38f4d4af591e89f.valid
private theorem cents0ba : SqPack.T5.MidGeo11.Sc38f4d4af591e89f.fees.pass 15 61 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
private theorem g0ba : At table 15 61 0 (1/128) r0ba := windowAt SqPack.T5.Cell21.Runs10.same 15 61 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
private noncomputable def r0bb : Panel := {r0b with xl := r0b.xl.mid r0b.xr}
private noncomputable def hg0bb : List (List ℕ) := [[],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[3,0,2,4,2,0,0],[4],[6,0,0,0],[7,0,0,3,0,0],[9,0,0,2,0,0,0,0],[3,0,0,2,0,0,0,0],[5,0,0,5,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[]]
private theorem geom0bb : SqPack.T5.MidGeo11.S1c54bdae9910710c.fees.valid 0 (1/128) r0bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1c54bdae9910710c.valid
private theorem cents0bb : SqPack.T5.MidGeo11.S1c54bdae9910710c.fees.pass 15 61 (select hg0bb hw) (select vg0bb vw) = true := by decide +kernel
private theorem g0bb : At table 15 61 0 (1/128) r0bb := windowAt SqPack.T5.Cell21.Runs10.same 15 61 hx vy (by decide +kernel) (by decide +kernel) geom0bb hg0bb vg0bb cents0bb
private theorem g0b : At table 15 61 0 (1/128) r0b := cutX (region := r0b) g0ba g0bb
private theorem g0 : At table 15 61 0 (1/128) r0 := cutY (region := r0) g0a g0b
private theorem f0 : Paid table 21 15 61 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
private noncomputable def r1aa : Panel := {r1a with xr := r1a.xl.mid r1a.xr}
private noncomputable def hg1aa : List (List ℕ) := [[],[3,0,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,5,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[]]
private noncomputable def vg1aa : List (List ℕ) := [[1,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[7,4,3,0],[4],[6,0,0,0,3],[7,0,0,3,0,0],[9,0,0,2,0,0,0,0],[3,0,0,2,0,0,0,0],[5,0,0,5,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0],[]]
private theorem geom1aa : SqPack.T5.MidGeo11.Se4fd4677be7119b0.fees.valid 0 (1/128) r1aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se4fd4677be7119b0.valid
private theorem cents1aa : SqPack.T5.MidGeo11.Se4fd4677be7119b0.fees.pass 15 61 (select hg1aa hw) (select vg1aa vw) = true := by decide +kernel
private theorem g1aa : At table 15 61 0 (1/128) r1aa := windowAt SqPack.T5.Cell21.Runs10.same 15 61 hx vy (by decide +kernel) (by decide +kernel) geom1aa hg1aa vg1aa cents1aa
private noncomputable def r1ab : Panel := {r1a with xl := r1a.xl.mid r1a.xr}
private noncomputable def hg1ab : List (List ℕ) := [[],[3,0,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,0,0,4,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[]]
private noncomputable def vg1ab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[3,3,4,2,0,0],[4],[6,0,0,0,3],[7,0,0,3,0,0],[9,0,0,2,0,0,0,0],[3,0,0,2,0,0,0,0],[5,1,5,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0],[]]
private theorem geom1ab : SqPack.T5.MidGeo11.Sc01827176bc92f34.fees.valid 0 (1/128) r1ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc01827176bc92f34.valid
private theorem cents1ab : SqPack.T5.MidGeo11.Sc01827176bc92f34.fees.pass 15 61 (select hg1ab hw) (select vg1ab vw) = true := by decide +kernel
private theorem g1ab : At table 15 61 0 (1/128) r1ab := windowAt SqPack.T5.Cell21.Runs10.same 15 61 hx vy (by decide +kernel) (by decide +kernel) geom1ab hg1ab vg1ab cents1ab
private theorem g1a : At table 15 61 0 (1/128) r1a := cutX (region := r1a) g1aa g1ab
private noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
private noncomputable def hg1b : List (List ℕ) := [[],[3,0,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,5,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[]]
private noncomputable def vg1b : List (List ℕ) := [[2,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[7,4,3,0],[4],[6,0,0,0,3],[7,0,0,3,0,0],[9,0,0,2,0,0,0,0],[3,0,0,2,0,0,0,0],[5,0,0,5,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
private theorem geom1b : SqPack.T5.MidGeo11.S677f362d835ed9e9.fees.valid 0 (1/128) r1b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S677f362d835ed9e9.valid
private theorem cents1b : SqPack.T5.MidGeo11.S677f362d835ed9e9.fees.pass 15 61 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
private theorem g1b : At table 15 61 0 (1/128) r1b := windowAt SqPack.T5.Cell21.Runs10.same 15 61 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
private theorem g1 : At table 15 61 0 (1/128) r1 := cutX (region := r1) g1a g1b
private theorem f1 : Paid table 21 15 61 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2a : Panel := relative .left .right 0 0
private noncomputable def r2aa : Panel := {r2a with xr := r2a.xl.mid r2a.xr}
private noncomputable def r2aaa : Panel := {r2aa with yr := r2aa.yl.mid r2aa.yr}
private noncomputable def r2aaaa : Panel := {r2aaa with yr := r2aaa.yl.mid r2aaa.yr}
private noncomputable def hg2aaaa : List (List ℕ) := [[],[3,0,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,1],[2,5,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[8,1,0,0,0,0,1,0]]
private noncomputable def vg2aaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[7,4,3,0],[4],[6,0,0,0,3],[7,0,0,3,0,0],[9,0,0,2,0,0,0,0],[3,0,0,2,0,0,0,0],[13,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
private theorem geom2aaaa : SqPack.T5.MidGeo11.S2e99b852582ef11d.fees.valid 0 (1/4096) r2aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2e99b852582ef11d.valid
private theorem cents2aaaa : SqPack.T5.MidGeo11.S2e99b852582ef11d.fees.pass 15 61 (select hg2aaaa hw) (select vg2aaaa vw) = true := by decide +kernel
private theorem g2aaaa : At table 15 61 0 (1/4096) r2aaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 61 hx vy (by decide +kernel) (by decide +kernel) geom2aaaa hg2aaaa vg2aaaa cents2aaaa
private noncomputable def r2aaab : Panel := {r2aaa with yl := r2aaa.yl.mid r2aaa.yr}
private noncomputable def hg2aaab : List (List ℕ) := [[],[4,4,0,1,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[5,4,2,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,1],[2,5,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,1,0,0,0,0,1,0]]
private noncomputable def vg2aaab : List (List ℕ) := [[2,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[12,3,0],[4],[6,0,0,0,3],[7,0,0,3,0,0],[9,0,0,2,0,0,0,0],[3,0,0,3,0,0,0],[13,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
private theorem geom2aaab : SqPack.T5.MidGeo11.Sdb8629cb176442b5.fees.valid 0 (1/4096) r2aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sdb8629cb176442b5.valid
private theorem cents2aaab : SqPack.T5.MidGeo11.Sdb8629cb176442b5.fees.pass 15 61 (select hg2aaab hw) (select vg2aaab vw) = true := by decide +kernel
private theorem g2aaab : At table 15 61 0 (1/4096) r2aaab := windowAt SqPack.T5.Cell21.Runs10.same 15 61 hx vy (by decide +kernel) (by decide +kernel) geom2aaab hg2aaab vg2aaab cents2aaab
private theorem g2aaa : At table 15 61 0 (1/4096) r2aaa := cutY (region := r2aaa) g2aaaa g2aaab
private noncomputable def r2aab : Panel := {r2aa with yl := r2aa.yl.mid r2aa.yr}
private noncomputable def r2aaba : Panel := {r2aab with yr := r2aab.yl.mid r2aab.yr}
private noncomputable def hg2aaba : List (List ℕ) := [[],[4,4,0,1,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[5,4,2,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,1],[2,5,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg2aaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[12,3,0],[4],[6,0,0,0,3],[7,0,0,3,0,0],[9,0,0,2,0,0,0,0],[3,0,0,2,0,0,0,0],[13,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
private theorem geom2aaba : SqPack.T5.MidGeo11.S9093f78857ff880f.fees.valid 0 (1/4096) r2aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9093f78857ff880f.valid
private theorem cents2aaba : SqPack.T5.MidGeo11.S9093f78857ff880f.fees.pass 15 61 (select hg2aaba hw) (select vg2aaba vw) = true := by decide +kernel
private theorem g2aaba : At table 15 61 0 (1/4096) r2aaba := windowAt SqPack.T5.Cell21.Runs10.same 15 61 hx vy (by decide +kernel) (by decide +kernel) geom2aaba hg2aaba vg2aaba cents2aaba
private noncomputable def r2aabb : Panel := {r2aab with yl := r2aab.yl.mid r2aab.yr}
private noncomputable def hg2aabb : List (List ℕ) := [[],[4,4,0,1,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,5,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg2aabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[7,4,3,0],[4],[6,0,0,0,3],[7,0,0,3,0,0],[9,0,0,2,0,0,0,0],[3,0,0,2,0,0,0,0],[13,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
private theorem geom2aabb : SqPack.T5.MidGeo11.S212cc60cde9a72d1.fees.valid 0 (1/4096) r2aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S212cc60cde9a72d1.valid
private theorem cents2aabb : SqPack.T5.MidGeo11.S212cc60cde9a72d1.fees.pass 15 61 (select hg2aabb hw) (select vg2aabb vw) = true := by decide +kernel
private theorem g2aabb : At table 15 61 0 (1/4096) r2aabb := windowAt SqPack.T5.Cell21.Runs10.same 15 61 hx vy (by decide +kernel) (by decide +kernel) geom2aabb hg2aabb vg2aabb cents2aabb
private theorem g2aab : At table 15 61 0 (1/4096) r2aab := cutY (region := r2aab) g2aaba g2aabb
private theorem g2aa : At table 15 61 0 (1/4096) r2aa := cutY (region := r2aa) g2aaa g2aab
private noncomputable def r2ab : Panel := {r2a with xl := r2a.xl.mid r2a.xr}
private noncomputable def r2aba : Panel := {r2ab with yr := r2ab.yl.mid r2ab.yr}
private noncomputable def r2abaa : Panel := {r2aba with yr := r2aba.yl.mid r2aba.yr}
private noncomputable def hg2abaa : List (List ℕ) := [[],[3,0,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[5,4,2,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,1],[2,5,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[8,1,0,0,0,0,1,0]]
private noncomputable def vg2abaa : List (List ℕ) := [[2,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[12,3,0],[4],[6,0,0,0,3],[7,0,0,3,0,0],[9,0,0,2,0,0,0,0],[3,0,0,2,0,0,0,0],[13,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
private theorem geom2abaa : SqPack.T5.MidGeo11.Sf1f743774ef4a247.fees.valid 0 (1/4096) r2abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf1f743774ef4a247.valid
private theorem cents2abaa : SqPack.T5.MidGeo11.Sf1f743774ef4a247.fees.pass 15 61 (select hg2abaa hw) (select vg2abaa vw) = true := by decide +kernel
private theorem g2abaa : At table 15 61 0 (1/4096) r2abaa := windowAt SqPack.T5.Cell21.Runs10.same 15 61 hx vy (by decide +kernel) (by decide +kernel) geom2abaa hg2abaa vg2abaa cents2abaa
private noncomputable def r2abab : Panel := {r2aba with yl := r2aba.yl.mid r2aba.yr}
private noncomputable def hg2abab : List (List ℕ) := [[],[4,4,0,1,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[5,4,2,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,1],[2,5,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,8,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,1,0,0,0,0,1,0]]
private noncomputable def vg2abab : List (List ℕ) := [[2,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[12,3,0],[4],[6,0,0,0,3],[7,0,0,3,0,0],[9,0,0,2,0,0,0,0],[3,0,0,3,0,0,0],[13,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
private theorem geom2abab : SqPack.T5.MidGeo11.Sdd4865fe0b0ce105.fees.valid 0 (1/4096) r2abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sdd4865fe0b0ce105.valid
private theorem cents2abab : SqPack.T5.MidGeo11.Sdd4865fe0b0ce105.fees.pass 15 61 (select hg2abab hw) (select vg2abab vw) = true := by decide +kernel
private theorem g2abab : At table 15 61 0 (1/4096) r2abab := windowAt SqPack.T5.Cell21.Runs10.same 15 61 hx vy (by decide +kernel) (by decide +kernel) geom2abab hg2abab vg2abab cents2abab
private theorem g2aba : At table 15 61 0 (1/4096) r2aba := cutY (region := r2aba) g2abaa g2abab
private noncomputable def r2abb : Panel := {r2ab with yl := r2ab.yl.mid r2ab.yr}
private noncomputable def hg2abb : List (List ℕ) := [[],[3,0,4,0,1,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,0,0,4,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg2abb : List (List ℕ) := [[1,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[7,4,2,0,0],[4],[6,0,0,0,3],[7,0,0,3,0,0],[9,0,0,2,0,0,0,0],[3,0,0,2,0,0,0,0],[13,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2abb : SqPack.T5.MidGeo11.Sf3038dd968e566fc.fees.valid 0 (1/4096) r2abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf3038dd968e566fc.valid
private theorem cents2abb : SqPack.T5.MidGeo11.Sf3038dd968e566fc.fees.pass 15 61 (select hg2abb hw) (select vg2abb vw) = true := by decide +kernel
private theorem g2abb : At table 15 61 0 (1/4096) r2abb := windowAt SqPack.T5.Cell21.Runs10.same 15 61 hx vy (by decide +kernel) (by decide +kernel) geom2abb hg2abb vg2abb cents2abb
private theorem g2ab : At table 15 61 0 (1/4096) r2ab := cutY (region := r2ab) g2aba g2abb
private theorem g2a : At table 15 61 0 (1/4096) r2a := cutX (region := r2a) g2aa g2ab
private theorem f2a : Paid table 21 15 61 .left .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g2a
private noncomputable def r2ba : Panel := relative .left .right 0 0
private noncomputable def r2baa : Panel := {r2ba with xr := r2ba.xl.mid r2ba.xr}
private noncomputable def r2baaa : Panel := {r2baa with yr := r2baa.yl.mid r2baa.yr}
private noncomputable def r2baaaa : Panel := {r2baaa with yr := r2baaa.yl.mid r2baaa.yr}
private noncomputable def hg2baaaa : List (List ℕ) := [[],[3,0,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,5,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[8,1,0,0,0,0,1,0]]
private noncomputable def vg2baaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[7,4,3,0],[4],[6,0,0,0,3],[7,0,0,3,0,0],[9,0,0,2,0,0,0,0],[3,0,0,2,0,0,0,0],[13,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
private theorem geom2baaaa : SqPack.T5.MidGeo11.S0bfeb7a1cc00f47e.fees.valid (1/4096) (1/1024) r2baaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0bfeb7a1cc00f47e.valid
private theorem cents2baaaa : SqPack.T5.MidGeo11.S0bfeb7a1cc00f47e.fees.pass 15 61 (select hg2baaaa hw) (select vg2baaaa vw) = true := by decide +kernel
private theorem g2baaaa : At table 15 61 (1/4096) (1/1024) r2baaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 61 hx vy (by decide +kernel) (by decide +kernel) geom2baaaa hg2baaaa vg2baaaa cents2baaaa
private noncomputable def r2baaab : Panel := {r2baaa with yl := r2baaa.yl.mid r2baaa.yr}
private noncomputable def hg2baaab : List (List ℕ) := [[],[4,4,0,1,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[5,4,2,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,1],[2,5,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,1,0,0,0,0,1,0]]
private noncomputable def vg2baaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[12,3,0],[4],[6,0,0,0,3],[7,0,0,3,0,0],[9,0,0,2,0,0,0,0],[3,0,0,2,0,0,0,0],[13,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
private theorem geom2baaab : SqPack.T5.MidGeo11.S9f9928ce7132d25c.fees.valid (1/4096) (1/1024) r2baaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9f9928ce7132d25c.valid
private theorem cents2baaab : SqPack.T5.MidGeo11.S9f9928ce7132d25c.fees.pass 15 61 (select hg2baaab hw) (select vg2baaab vw) = true := by decide +kernel
private theorem g2baaab : At table 15 61 (1/4096) (1/1024) r2baaab := windowAt SqPack.T5.Cell21.Runs10.same 15 61 hx vy (by decide +kernel) (by decide +kernel) geom2baaab hg2baaab vg2baaab cents2baaab
private theorem g2baaa : At table 15 61 (1/4096) (1/1024) r2baaa := cutY (region := r2baaa) g2baaaa g2baaab
private noncomputable def r2baab : Panel := {r2baa with yl := r2baa.yl.mid r2baa.yr}
private noncomputable def r2baaba : Panel := {r2baab with yr := r2baab.yl.mid r2baab.yr}
private noncomputable def hg2baaba : List (List ℕ) := [[],[4,4,0,1,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[5,4,2,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,1],[2,5,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg2baaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[7,4,3,0],[4],[6,0,0,0,3],[7,0,0,3,0,0],[9,0,0,2,0,0,0,0],[3,0,0,2,0,0,0,0],[13,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
private theorem geom2baaba : SqPack.T5.MidGeo11.S5918039550ae5b5e.fees.valid (1/4096) (1/1024) r2baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5918039550ae5b5e.valid
private theorem cents2baaba : SqPack.T5.MidGeo11.S5918039550ae5b5e.fees.pass 15 61 (select hg2baaba hw) (select vg2baaba vw) = true := by decide +kernel
private theorem g2baaba : At table 15 61 (1/4096) (1/1024) r2baaba := windowAt SqPack.T5.Cell21.Runs10.same 15 61 hx vy (by decide +kernel) (by decide +kernel) geom2baaba hg2baaba vg2baaba cents2baaba
private noncomputable def r2baabb : Panel := {r2baab with yl := r2baab.yl.mid r2baab.yr}
private noncomputable def hg2baabb : List (List ℕ) := [[],[3,0,4,0,1,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg2baabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[7,4,3,0],[4],[6,0,0,0,3],[7,0,0,3,0,0],[9,0,0,2,0,0,0,0],[3,0,0,2,0,0,0,0],[13,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
private theorem geom2baabb : SqPack.T5.MidGeo11.Se38c84f6b8063b9f.fees.valid (1/4096) (1/1024) r2baabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se38c84f6b8063b9f.valid
private theorem cents2baabb : SqPack.T5.MidGeo11.Se38c84f6b8063b9f.fees.pass 15 61 (select hg2baabb hw) (select vg2baabb vw) = true := by decide +kernel
private theorem g2baabb : At table 15 61 (1/4096) (1/1024) r2baabb := windowAt SqPack.T5.Cell21.Runs10.same 15 61 hx vy (by decide +kernel) (by decide +kernel) geom2baabb hg2baabb vg2baabb cents2baabb
private theorem g2baab : At table 15 61 (1/4096) (1/1024) r2baab := cutY (region := r2baab) g2baaba g2baabb
private theorem g2baa : At table 15 61 (1/4096) (1/1024) r2baa := cutY (region := r2baa) g2baaa g2baab
private noncomputable def r2bab : Panel := {r2ba with xl := r2ba.xl.mid r2ba.xr}
private noncomputable def r2baba : Panel := {r2bab with yr := r2bab.yl.mid r2bab.yr}
private noncomputable def r2babaa : Panel := {r2baba with yr := r2baba.yl.mid r2baba.yr}
private noncomputable def hg2babaa : List (List ℕ) := [[],[3,0,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[5,4,2,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,1],[2,5,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[8,1,0,0,0,0,1,0]]
private noncomputable def vg2babaa : List (List ℕ) := [[2,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[7,4,3,0],[4],[6,0,0,0,3],[7,0,0,3,0,0],[9,0,0,2,0,0,0,0],[3,0,0,2,0,0,0,0],[13,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
private theorem geom2babaa : SqPack.T5.MidGeo11.S8f034facb7c0ba7d.fees.valid (1/4096) (1/1024) r2babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S8f034facb7c0ba7d.valid
private theorem cents2babaa : SqPack.T5.MidGeo11.S8f034facb7c0ba7d.fees.pass 15 61 (select hg2babaa hw) (select vg2babaa vw) = true := by decide +kernel
private theorem g2babaa : At table 15 61 (1/4096) (1/1024) r2babaa := windowAt SqPack.T5.Cell21.Runs10.same 15 61 hx vy (by decide +kernel) (by decide +kernel) geom2babaa hg2babaa vg2babaa cents2babaa
private noncomputable def r2babab : Panel := {r2baba with yl := r2baba.yl.mid r2baba.yr}
private noncomputable def hg2babab : List (List ℕ) := [[],[4,4,0,1,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[5,4,2,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,1],[2,5,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,7,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,1,0,0,0,0,1,0]]
private noncomputable def vg2babab : List (List ℕ) := [[2,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[12,3,0],[4],[6,0,0,0,3],[7,0,0,3,0,0],[9,0,0,2,0,0,0,0],[3,0,0,3,0,0,0],[13,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
private theorem geom2babab : SqPack.T5.MidGeo11.Sc394ecc1c0c77539.fees.valid (1/4096) (1/1024) r2babab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc394ecc1c0c77539.valid
private theorem cents2babab : SqPack.T5.MidGeo11.Sc394ecc1c0c77539.fees.pass 15 61 (select hg2babab hw) (select vg2babab vw) = true := by decide +kernel
private theorem g2babab : At table 15 61 (1/4096) (1/1024) r2babab := windowAt SqPack.T5.Cell21.Runs10.same 15 61 hx vy (by decide +kernel) (by decide +kernel) geom2babab hg2babab vg2babab cents2babab
private theorem g2baba : At table 15 61 (1/4096) (1/1024) r2baba := cutY (region := r2baba) g2babaa g2babab
private noncomputable def r2babb : Panel := {r2bab with yl := r2bab.yl.mid r2bab.yr}
private noncomputable def hg2babb : List (List ℕ) := [[],[3,0,4,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,0,0,4,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg2babb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[3,3,4,2,0,0],[4],[6,0,0,0,3],[7,0,0,3,0,0],[9,0,0,2,0,0,0,0],[3,0,0,2,0,0,0,0],[13,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2babb : SqPack.T5.MidGeo11.S4f5a611e4c7405ea.fees.valid (1/4096) (1/1024) r2babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S4f5a611e4c7405ea.valid
private theorem cents2babb : SqPack.T5.MidGeo11.S4f5a611e4c7405ea.fees.pass 15 61 (select hg2babb hw) (select vg2babb vw) = true := by decide +kernel
private theorem g2babb : At table 15 61 (1/4096) (1/1024) r2babb := windowAt SqPack.T5.Cell21.Runs10.same 15 61 hx vy (by decide +kernel) (by decide +kernel) geom2babb hg2babb vg2babb cents2babb
private theorem g2bab : At table 15 61 (1/4096) (1/1024) r2bab := cutY (region := r2bab) g2baba g2babb
private theorem g2ba : At table 15 61 (1/4096) (1/1024) r2ba := cutX (region := r2ba) g2baa g2bab
private theorem f2ba : Paid table 21 15 61 .left .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g2ba
private noncomputable def r2bba : Panel := relative .left .right 0 0
private noncomputable def r2bbaa : Panel := {r2bba with xr := r2bba.xl.mid r2bba.xr}
private noncomputable def r2bbaaa : Panel := {r2bbaa with yr := r2bbaa.yl.mid r2bbaa.yr}
private noncomputable def r2bbaaaa : Panel := {r2bbaaa with yr := r2bbaaa.yl.mid r2bbaaa.yr}
private noncomputable def hg2bbaaaa : List (List ℕ) := [[],[3,0,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,2,1,0,0,0,1,0,0,0],[3,4,1,0,0,0,0,1,0]]
private noncomputable def vg2bbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[7,4,3,0],[4],[6,0,0,0,3],[7,0,0,3,0,0],[9,0,0,2,0,0,0,0],[3,0,0,2,0,0,0,0],[13,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
private theorem geom2bbaaaa : SqPack.T5.MidGeo11.S14055f6c0364e43a.fees.valid (1/1024) (1/512) r2bbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S14055f6c0364e43a.valid
private theorem cents2bbaaaa : SqPack.T5.MidGeo11.S14055f6c0364e43a.fees.pass 15 61 (select hg2bbaaaa hw) (select vg2bbaaaa vw) = true := by decide +kernel
private theorem g2bbaaaa : At table 15 61 (1/1024) (1/512) r2bbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 61 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaa hg2bbaaaa vg2bbaaaa cents2bbaaaa
private noncomputable def r2bbaaab : Panel := {r2bbaaa with yl := r2bbaaa.yl.mid r2bbaaa.yr}
private noncomputable def hg2bbaaab : List (List ℕ) := [[],[3,0,4,0,1,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[5,4,2,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,1],[2,5,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,1,0,0,0,0,1,0]]
private noncomputable def vg2bbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[12,3,0],[4],[6,0,0,0,3],[7,0,0,3,0,0],[9,0,0,2,0,0,0,0],[3,0,0,2,0,0,0,0],[13,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
private theorem geom2bbaaab : SqPack.T5.MidGeo11.S926d9ec9b0ea417a.fees.valid (1/1024) (1/512) r2bbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S926d9ec9b0ea417a.valid
private theorem cents2bbaaab : SqPack.T5.MidGeo11.S926d9ec9b0ea417a.fees.pass 15 61 (select hg2bbaaab hw) (select vg2bbaaab vw) = true := by decide +kernel
private theorem g2bbaaab : At table 15 61 (1/1024) (1/512) r2bbaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 61 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaab hg2bbaaab vg2bbaaab cents2bbaaab
private theorem g2bbaaa : At table 15 61 (1/1024) (1/512) r2bbaaa := cutY (region := r2bbaaa) g2bbaaaa g2bbaaab
private noncomputable def r2bbaab : Panel := {r2bbaa with yl := r2bbaa.yl.mid r2bbaa.yr}
private noncomputable def r2bbaaba : Panel := {r2bbaab with yr := r2bbaab.yl.mid r2bbaab.yr}
private noncomputable def hg2bbaaba : List (List ℕ) := [[],[3,0,4,0,1,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[5,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,1],[2,5,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg2bbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[7,4,3,0],[4],[6,0,0,0,3],[7,0,0,3,0,0],[9,0,0,2,0,0,0,0],[3,0,0,2,0,0,0,0],[13,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
private theorem geom2bbaaba : SqPack.T5.MidGeo11.Sfde27f63c3382ea6.fees.valid (1/1024) (1/512) r2bbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfde27f63c3382ea6.valid
private theorem cents2bbaaba : SqPack.T5.MidGeo11.Sfde27f63c3382ea6.fees.pass 15 61 (select hg2bbaaba hw) (select vg2bbaaba vw) = true := by decide +kernel
private theorem g2bbaaba : At table 15 61 (1/1024) (1/512) r2bbaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 61 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaba hg2bbaaba vg2bbaaba cents2bbaaba
private noncomputable def r2bbaabb : Panel := {r2bbaab with yl := r2bbaab.yl.mid r2bbaab.yr}
private noncomputable def hg2bbaabb : List (List ℕ) := [[],[3,0,4,0,1,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,2,1,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg2bbaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[7,4,2,0,0],[4],[6,0,0,0,3],[7,0,0,3,0,0],[9,0,0,2,0,0,0,0],[3,0,0,2,0,0,0,0],[13,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
private theorem geom2bbaabb : SqPack.T5.MidGeo11.S3e8a1d58f08de0ca.fees.valid (1/1024) (1/512) r2bbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3e8a1d58f08de0ca.valid
private theorem cents2bbaabb : SqPack.T5.MidGeo11.S3e8a1d58f08de0ca.fees.pass 15 61 (select hg2bbaabb hw) (select vg2bbaabb vw) = true := by decide +kernel
private theorem g2bbaabb : At table 15 61 (1/1024) (1/512) r2bbaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 61 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabb hg2bbaabb vg2bbaabb cents2bbaabb
private theorem g2bbaab : At table 15 61 (1/1024) (1/512) r2bbaab := cutY (region := r2bbaab) g2bbaaba g2bbaabb
private theorem g2bbaa : At table 15 61 (1/1024) (1/512) r2bbaa := cutY (region := r2bbaa) g2bbaaa g2bbaab
private noncomputable def r2bbab : Panel := {r2bba with xl := r2bba.xl.mid r2bba.xr}
private noncomputable def r2bbaba : Panel := {r2bbab with yr := r2bbab.yl.mid r2bbab.yr}
private noncomputable def r2bbabaa : Panel := {r2bbaba with yr := r2bbaba.yl.mid r2bbaba.yr}
private noncomputable def hg2bbabaa : List (List ℕ) := [[],[3,0,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[5,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,1],[2,5,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[8,1,0,0,0,0,1,0]]
private noncomputable def vg2bbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[7,4,3,0],[4],[6,0,0,0,3],[7,0,0,3,0,0],[9,0,0,2,0,0,0,0],[3,0,0,2,0,0,0,0],[13,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbabaa : SqPack.T5.MidGeo11.S676f032e846a0672.fees.valid (1/1024) (1/512) r2bbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S676f032e846a0672.valid
private theorem cents2bbabaa : SqPack.T5.MidGeo11.S676f032e846a0672.fees.pass 15 61 (select hg2bbabaa hw) (select vg2bbabaa vw) = true := by decide +kernel
private theorem g2bbabaa : At table 15 61 (1/1024) (1/512) r2bbabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 61 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaa hg2bbabaa vg2bbabaa cents2bbabaa
private noncomputable def r2bbabab : Panel := {r2bbaba with yl := r2bbaba.yl.mid r2bbaba.yr}
private noncomputable def hg2bbabab : List (List ℕ) := [[],[4,4,0,1,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[5,4,2,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,1],[2,5,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,7,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,1,0,0,0,0,1,0]]
private noncomputable def vg2bbabab : List (List ℕ) := [[2,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[12,3,0],[4],[6,0,0,0,3],[7,0,0,3,0,0],[9,0,0,2,0,0,0,0],[3,0,0,3,0,0,0],[13,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbabab : SqPack.T5.MidGeo11.S9ef90d011bb69eac.fees.valid (1/1024) (1/512) r2bbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9ef90d011bb69eac.valid
private theorem cents2bbabab : SqPack.T5.MidGeo11.S9ef90d011bb69eac.fees.pass 15 61 (select hg2bbabab hw) (select vg2bbabab vw) = true := by decide +kernel
private theorem g2bbabab : At table 15 61 (1/1024) (1/512) r2bbabab := windowAt SqPack.T5.Cell21.Runs10.same 15 61 hx vy (by decide +kernel) (by decide +kernel) geom2bbabab hg2bbabab vg2bbabab cents2bbabab
private theorem g2bbaba : At table 15 61 (1/1024) (1/512) r2bbaba := cutY (region := r2bbaba) g2bbabaa g2bbabab
private noncomputable def r2bbabb : Panel := {r2bbab with yl := r2bbab.yl.mid r2bbab.yr}
private noncomputable def hg2bbabb : List (List ℕ) := [[],[3,0,4,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg2bbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[3,3,4,2,0,0],[4],[6,0,0,0,3],[7,0,0,3,0,0],[9,0,0,2,0,0,0,0],[3,0,0,2,0,0,0,0],[13,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbabb : SqPack.T5.MidGeo11.S87b8e11c55efe942.fees.valid (1/1024) (1/512) r2bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S87b8e11c55efe942.valid
private theorem cents2bbabb : SqPack.T5.MidGeo11.S87b8e11c55efe942.fees.pass 15 61 (select hg2bbabb hw) (select vg2bbabb vw) = true := by decide +kernel
private theorem g2bbabb : At table 15 61 (1/1024) (1/512) r2bbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 61 hx vy (by decide +kernel) (by decide +kernel) geom2bbabb hg2bbabb vg2bbabb cents2bbabb
private theorem g2bbab : At table 15 61 (1/1024) (1/512) r2bbab := cutY (region := r2bbab) g2bbaba g2bbabb
private theorem g2bba : At table 15 61 (1/1024) (1/512) r2bba := cutX (region := r2bba) g2bbaa g2bbab
private theorem f2bba : Paid table 21 15 61 .left .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g2bba
private noncomputable def r2bbba : Panel := relative .left .right 0 0
private noncomputable def r2bbbaa : Panel := {r2bbba with xr := r2bbba.xl.mid r2bbba.xr}
private noncomputable def r2bbbaaa : Panel := {r2bbbaa with yr := r2bbbaa.yl.mid r2bbbaa.yr}
private noncomputable def r2bbbaaaa : Panel := {r2bbbaaa with yr := r2bbbaaa.yl.mid r2bbbaaa.yr}
private noncomputable def hg2bbbaaaa : List (List ℕ) := [[],[3,0,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,0,0,2,1,0,0,1,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[3,0,0,2,1,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,1,0]]
private noncomputable def vg2bbbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[7,4,2,0,0],[4],[6,0,0,0,3],[7,0,0,3,0,0],[9,0,0,2,0,0,0,0],[3,0,0,2,0,0,0,0],[7,5,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
private theorem geom2bbbaaaa : SqPack.T5.MidGeo11.Sa128412569bd3948.fees.valid (1/512) (1/256) r2bbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa128412569bd3948.valid
private theorem cents2bbbaaaa : SqPack.T5.MidGeo11.Sa128412569bd3948.fees.pass 15 61 (select hg2bbbaaaa hw) (select vg2bbbaaaa vw) = true := by decide +kernel
private theorem g2bbbaaaa : At table 15 61 (1/512) (1/256) r2bbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 61 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaa hg2bbbaaaa vg2bbbaaaa cents2bbbaaaa
private noncomputable def r2bbbaaab : Panel := {r2bbbaaa with yl := r2bbbaaa.yl.mid r2bbbaaa.yr}
private noncomputable def hg2bbbaaab : List (List ℕ) := [[],[3,0,4,0,1,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[5,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,1],[2,5,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[3,0,0,2,1,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,1,0]]
private noncomputable def vg2bbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[7,4,3,0],[4],[6,0,0,0,3],[7,0,0,3,0,0],[9,0,0,2,0,0,0,0],[3,0,0,2,0,0,0,0],[13,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
private theorem geom2bbbaaab : SqPack.T5.MidGeo11.S852235ad2cc012a7.fees.valid (1/512) (1/256) r2bbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S852235ad2cc012a7.valid
private theorem cents2bbbaaab : SqPack.T5.MidGeo11.S852235ad2cc012a7.fees.pass 15 61 (select hg2bbbaaab hw) (select vg2bbbaaab vw) = true := by decide +kernel
private theorem g2bbbaaab : At table 15 61 (1/512) (1/256) r2bbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 61 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaab hg2bbbaaab vg2bbbaaab cents2bbbaaab
private theorem g2bbbaaa : At table 15 61 (1/512) (1/256) r2bbbaaa := cutY (region := r2bbbaaa) g2bbbaaaa g2bbbaaab
private noncomputable def r2bbbaab : Panel := {r2bbbaa with yl := r2bbbaa.yl.mid r2bbbaa.yr}
private noncomputable def r2bbbaaba : Panel := {r2bbbaab with yr := r2bbbaab.yl.mid r2bbbaab.yr}
private noncomputable def hg2bbbaaba : List (List ℕ) := [[],[3,0,4,0,1,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,5,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[3,0,0,2,1,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg2bbbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[7,4,3,0],[4],[6,0,0,0,3],[7,0,0,3,0,0],[9,0,0,2,0,0,0,0],[3,0,0,2,0,0,0,0],[13,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
private theorem geom2bbbaaba : SqPack.T5.MidGeo11.Se5c0b9da074d2bb9.fees.valid (1/512) (1/256) r2bbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se5c0b9da074d2bb9.valid
private theorem cents2bbbaaba : SqPack.T5.MidGeo11.Se5c0b9da074d2bb9.fees.pass 15 61 (select hg2bbbaaba hw) (select vg2bbbaaba vw) = true := by decide +kernel
private theorem g2bbbaaba : At table 15 61 (1/512) (1/256) r2bbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 61 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaba hg2bbbaaba vg2bbbaaba cents2bbbaaba
private noncomputable def r2bbbaabb : Panel := {r2bbbaab with yl := r2bbbaab.yl.mid r2bbbaab.yr}
private noncomputable def hg2bbbaabb : List (List ℕ) := [[],[3,0,4,0,0,0,0,0],[3,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,0,0,2,1,0,0,1,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[3,0,0,2,1,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg2bbbaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[3,3,4,2,0,0],[4],[6,0,0,0,3],[7,0,0,3,0,0],[9,0,0,2,0,0,0,0],[3,0,0,2,0,0,0,0],[13,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
private theorem geom2bbbaabb : SqPack.T5.MidGeo11.Sd098846360577b8f.fees.valid (1/512) (1/256) r2bbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd098846360577b8f.valid
private theorem cents2bbbaabb : SqPack.T5.MidGeo11.Sd098846360577b8f.fees.pass 15 61 (select hg2bbbaabb hw) (select vg2bbbaabb vw) = true := by decide +kernel
private theorem g2bbbaabb : At table 15 61 (1/512) (1/256) r2bbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 61 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabb hg2bbbaabb vg2bbbaabb cents2bbbaabb
private theorem g2bbbaab : At table 15 61 (1/512) (1/256) r2bbbaab := cutY (region := r2bbbaab) g2bbbaaba g2bbbaabb
private theorem g2bbbaa : At table 15 61 (1/512) (1/256) r2bbbaa := cutY (region := r2bbbaa) g2bbbaaa g2bbbaab
private noncomputable def r2bbbab : Panel := {r2bbba with xl := r2bbba.xl.mid r2bbba.xr}
private noncomputable def r2bbbaba : Panel := {r2bbbab with yr := r2bbbab.yl.mid r2bbbab.yr}
private noncomputable def r2bbbabaa : Panel := {r2bbbaba with yr := r2bbbaba.yl.mid r2bbbaba.yr}
private noncomputable def hg2bbbabaa : List (List ℕ) := [[],[3,0,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,5,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,1,0,0,0,0,1,0]]
private noncomputable def vg2bbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[7,4,3,0],[4],[6,0,0,0,3],[7,0,0,3,0,0],[9,0,0,2,0,0,0,0],[3,0,0,2,0,0,0,0],[13,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbbabaa : SqPack.T5.MidGeo11.S2ae4da55a902147c.fees.valid (1/512) (1/256) r2bbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2ae4da55a902147c.valid
private theorem cents2bbbabaa : SqPack.T5.MidGeo11.S2ae4da55a902147c.fees.pass 15 61 (select hg2bbbabaa hw) (select vg2bbbabaa vw) = true := by decide +kernel
private theorem g2bbbabaa : At table 15 61 (1/512) (1/256) r2bbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 61 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaa hg2bbbabaa vg2bbbabaa cents2bbbabaa
private noncomputable def r2bbbabab : Panel := {r2bbbaba with yl := r2bbbaba.yl.mid r2bbbaba.yr}
private noncomputable def hg2bbbabab : List (List ℕ) := [[],[4,4,0,1,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[5,4,2,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,1],[2,5,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,1,0,0,0,0,1,0]]
private noncomputable def vg2bbbabab : List (List ℕ) := [[2,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[12,3,0],[4],[6,0,0,0,3],[7,0,0,3,0,0],[9,0,0,2,0,0,0,0],[3,0,0,2,0,0,0,0],[13,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbbabab : SqPack.T5.MidGeo11.S1dbf66cc43444b73.fees.valid (1/512) (1/256) r2bbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1dbf66cc43444b73.valid
private theorem cents2bbbabab : SqPack.T5.MidGeo11.S1dbf66cc43444b73.fees.pass 15 61 (select hg2bbbabab hw) (select vg2bbbabab vw) = true := by decide +kernel
private theorem g2bbbabab : At table 15 61 (1/512) (1/256) r2bbbabab := windowAt SqPack.T5.Cell21.Runs10.same 15 61 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabab hg2bbbabab vg2bbbabab cents2bbbabab
private theorem g2bbbaba : At table 15 61 (1/512) (1/256) r2bbbaba := cutY (region := r2bbbaba) g2bbbabaa g2bbbabab
private noncomputable def r2bbbabb : Panel := {r2bbbab with yl := r2bbbab.yl.mid r2bbbab.yr}
private noncomputable def r2bbbabba : Panel := {r2bbbabb with yr := r2bbbabb.yl.mid r2bbbabb.yr}
private noncomputable def hg2bbbabba : List (List ℕ) := [[],[4,4,0,1,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[5,4,2,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,1],[2,5,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg2bbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[7,4,3,0],[4],[6,0,0,0,3],[7,0,0,3,0,0],[9,0,0,2,0,0,0,0],[3,0,0,2,0,0,0,0],[13,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbbabba : SqPack.T5.MidGeo11.S73487ef04ab0f473.fees.valid (1/512) (1/256) r2bbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S73487ef04ab0f473.valid
private theorem cents2bbbabba : SqPack.T5.MidGeo11.S73487ef04ab0f473.fees.pass 15 61 (select hg2bbbabba hw) (select vg2bbbabba vw) = true := by decide +kernel
private theorem g2bbbabba : At table 15 61 (1/512) (1/256) r2bbbabba := windowAt SqPack.T5.Cell21.Runs10.same 15 61 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabba hg2bbbabba vg2bbbabba cents2bbbabba
private noncomputable def r2bbbabbb : Panel := {r2bbbabb with yl := r2bbbabb.yl.mid r2bbbabb.yr}
private noncomputable def hg2bbbabbb : List (List ℕ) := [[],[3,0,4,0,1,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg2bbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[7,4,3,0],[4],[6,0,0,0,3],[7,0,0,3,0,0],[9,0,0,2,0,0,0,0],[3,0,0,2,0,0,0,0],[13,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbbabbb : SqPack.T5.MidGeo11.Sa4c09f01dc152a38.fees.valid (1/512) (1/256) r2bbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa4c09f01dc152a38.valid
private theorem cents2bbbabbb : SqPack.T5.MidGeo11.Sa4c09f01dc152a38.fees.pass 15 61 (select hg2bbbabbb hw) (select vg2bbbabbb vw) = true := by decide +kernel
private theorem g2bbbabbb : At table 15 61 (1/512) (1/256) r2bbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 61 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbb hg2bbbabbb vg2bbbabbb cents2bbbabbb
private theorem g2bbbabb : At table 15 61 (1/512) (1/256) r2bbbabb := cutY (region := r2bbbabb) g2bbbabba g2bbbabbb
private theorem g2bbbab : At table 15 61 (1/512) (1/256) r2bbbab := cutY (region := r2bbbab) g2bbbaba g2bbbabb
private theorem g2bbba : At table 15 61 (1/512) (1/256) r2bbba := cutX (region := r2bbba) g2bbbaa g2bbbab
private theorem f2bbba : Paid table 21 15 61 .left .right (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g2bbba
private noncomputable def r2bbbb : Panel := relative .left .right 0 0
private noncomputable def r2bbbba : Panel := {r2bbbb with xr := r2bbbb.xl.mid r2bbbb.xr}
private noncomputable def r2bbbbaa : Panel := {r2bbbba with yr := r2bbbba.yl.mid r2bbbba.yr}
private noncomputable def r2bbbbaaa : Panel := {r2bbbbaa with yr := r2bbbbaa.yl.mid r2bbbbaa.yr}
private noncomputable def r2bbbbaaaa : Panel := {r2bbbbaaa with xr := r2bbbbaaa.xl.mid r2bbbbaaa.xr}
private noncomputable def hg2bbbbaaaa : List (List ℕ) := [[],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,0,0,2,1,0,0,1,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[3,0,0,2,1,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,1,0]]
private noncomputable def vg2bbbbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[3,3,4,2,0,0],[4],[6,0,0,0,3],[7,0,0,3,0,0],[9,0,0,2,0,0,0,0],[3,0,0,2,0,0,0,0],[5,1,5,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[]]
private theorem geom2bbbbaaaa : SqPack.T5.MidGeo11.S02ce467498cd1a21.fees.valid (1/256) (1/128) r2bbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S02ce467498cd1a21.valid
private theorem cents2bbbbaaaa : SqPack.T5.MidGeo11.S02ce467498cd1a21.fees.pass 15 61 (select hg2bbbbaaaa hw) (select vg2bbbbaaaa vw) = true := by decide +kernel
private theorem g2bbbbaaaa : At table 15 61 (1/256) (1/128) r2bbbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 61 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaa hg2bbbbaaaa vg2bbbbaaaa cents2bbbbaaaa
private noncomputable def r2bbbbaaab : Panel := {r2bbbbaaa with xl := r2bbbbaaa.xl.mid r2bbbbaaa.xr}
private noncomputable def hg2bbbbaaab : List (List ℕ) := [[],[2,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0],[1,1,4,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,1,0]]
private noncomputable def vg2bbbbaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,2,0,0,0,0,0,0],[3,0],[5,0,0,0,0,3],[7,0,0,3,0,0],[8,0,0,0,1,0,0,0,0,0],[3,0,0,2,0,0,0,0],[5,0,0,0,2,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
private theorem geom2bbbbaaab : SqPack.T5.MidGeo11.Scc53df269d07f9b1.fees.valid (1/256) (1/128) r2bbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scc53df269d07f9b1.valid
private theorem cents2bbbbaaab : SqPack.T5.MidGeo11.Scc53df269d07f9b1.fees.pass 15 61 (select hg2bbbbaaab hw) (select vg2bbbbaaab vw) = true := by decide +kernel
private theorem g2bbbbaaab : At table 15 61 (1/256) (1/128) r2bbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 61 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaab hg2bbbbaaab vg2bbbbaaab cents2bbbbaaab
private theorem g2bbbbaaa : At table 15 61 (1/256) (1/128) r2bbbbaaa := cutX (region := r2bbbbaaa) g2bbbbaaaa g2bbbbaaab
private noncomputable def r2bbbbaab : Panel := {r2bbbbaa with yl := r2bbbbaa.yl.mid r2bbbbaa.yr}
private noncomputable def hg2bbbbaab : List (List ℕ) := [[],[3,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,0,0,2,1,0,0,1,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[3,0,0,2,1,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,1,0]]
private noncomputable def vg2bbbbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[7,4,2,0,0],[4],[6,0,0,0,3],[7,0,0,3,0,0],[9,0,0,2,0,0,0,0],[3,0,0,2,0,0,0,0],[7,5,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
private theorem geom2bbbbaab : SqPack.T5.MidGeo11.S6c2f3b4c1f89a083.fees.valid (1/256) (1/128) r2bbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6c2f3b4c1f89a083.valid
private theorem cents2bbbbaab : SqPack.T5.MidGeo11.S6c2f3b4c1f89a083.fees.pass 15 61 (select hg2bbbbaab hw) (select vg2bbbbaab vw) = true := by decide +kernel
private theorem g2bbbbaab : At table 15 61 (1/256) (1/128) r2bbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 15 61 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaab hg2bbbbaab vg2bbbbaab cents2bbbbaab
private theorem g2bbbbaa : At table 15 61 (1/256) (1/128) r2bbbbaa := cutY (region := r2bbbbaa) g2bbbbaaa g2bbbbaab
private noncomputable def r2bbbbab : Panel := {r2bbbba with yl := r2bbbba.yl.mid r2bbbba.yr}
private noncomputable def r2bbbbaba : Panel := {r2bbbbab with yr := r2bbbbab.yl.mid r2bbbbab.yr}
private noncomputable def hg2bbbbaba : List (List ℕ) := [[],[3,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0],[2,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[3,0,0,2,1,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg2bbbbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[3,0,2,4,2,0,0],[4],[6,0,0,0,3],[7,0,0,3,0,0],[9,0,0,2,0,0,0,0],[3,0,0,2,0,0,0,0],[13,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
private theorem geom2bbbbaba : SqPack.T5.MidGeo11.S5da5f5977222ff92.fees.valid (1/256) (1/128) r2bbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5da5f5977222ff92.valid
private theorem cents2bbbbaba : SqPack.T5.MidGeo11.S5da5f5977222ff92.fees.pass 15 61 (select hg2bbbbaba hw) (select vg2bbbbaba vw) = true := by decide +kernel
private theorem g2bbbbaba : At table 15 61 (1/256) (1/128) r2bbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 15 61 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaba hg2bbbbaba vg2bbbbaba cents2bbbbaba
private noncomputable def r2bbbbabb : Panel := {r2bbbbab with yl := r2bbbbab.yl.mid r2bbbbab.yr}
private noncomputable def r2bbbbabba : Panel := {r2bbbbabb with xr := r2bbbbabb.xl.mid r2bbbbabb.xr}
private noncomputable def hg2bbbbabba : List (List ℕ) := [[],[3,0,4,0,0,0,0,0],[3,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg2bbbbabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[3,0,2,4,2,0,0],[4],[6,0,0,0,3],[7,0,0,3,0,0],[8,0,0,0,2,0,0,0,0],[3,0,0,2,0,0,0,0],[13,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[]]
private theorem geom2bbbbabba : SqPack.T5.MidGeo11.Sce419d826fbca7e5.fees.valid (1/256) (1/128) r2bbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sce419d826fbca7e5.valid
private theorem cents2bbbbabba : SqPack.T5.MidGeo11.Sce419d826fbca7e5.fees.pass 15 61 (select hg2bbbbabba hw) (select vg2bbbbabba vw) = true := by decide +kernel
private theorem g2bbbbabba : At table 15 61 (1/256) (1/128) r2bbbbabba := windowAt SqPack.T5.Cell21.Runs10.same 15 61 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabba hg2bbbbabba vg2bbbbabba cents2bbbbabba
private noncomputable def r2bbbbabbb : Panel := {r2bbbbabb with xl := r2bbbbabb.xl.mid r2bbbbabb.xr}
private noncomputable def r2bbbbabbba : Panel := {r2bbbbabbb with xr := r2bbbbabbb.xl.mid r2bbbbabbb.xr}
private noncomputable def hg2bbbbabbba : List (List ℕ) := [[],[3,0,4,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,0,0,2,1,0,0,1,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[3,0,0,2,1,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg2bbbbabbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[7,4,2,0,0],[4],[6,0,0,0,3],[7,0,0,3,0,0],[9,0,0,2,0,0,0,0],[3,0,0,2,0,0,0,0],[13,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
private theorem geom2bbbbabbba : SqPack.T5.MidGeo11.S630ae577dd9c7469.fees.valid (1/256) (1/128) r2bbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S630ae577dd9c7469.valid
private theorem cents2bbbbabbba : SqPack.T5.MidGeo11.S630ae577dd9c7469.fees.pass 15 61 (select hg2bbbbabbba hw) (select vg2bbbbabbba vw) = true := by decide +kernel
private theorem g2bbbbabbba : At table 15 61 (1/256) (1/128) r2bbbbabbba := windowAt SqPack.T5.Cell21.Runs10.same 15 61 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbba hg2bbbbabbba vg2bbbbabbba cents2bbbbabbba
private noncomputable def r2bbbbabbbb : Panel := {r2bbbbabbb with xl := r2bbbbabbb.xl.mid r2bbbbabbb.xr}
private noncomputable def hg2bbbbabbbb : List (List ℕ) := [[],[3,0,4,0,0,0,0,0],[3,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[3,0,0,2,1,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg2bbbbabbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[3,3,4,2,0,0],[4],[6,0,0,0,3],[7,0,0,3,0,0],[9,0,0,2,0,0,0,0],[3,0,0,2,0,0,0,0],[13,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1],[]]
private theorem geom2bbbbabbbb : SqPack.T5.MidGeo11.Se6ed634a5d4be227.fees.valid (1/256) (1/128) r2bbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se6ed634a5d4be227.valid
private theorem cents2bbbbabbbb : SqPack.T5.MidGeo11.Se6ed634a5d4be227.fees.pass 15 61 (select hg2bbbbabbbb hw) (select vg2bbbbabbbb vw) = true := by decide +kernel
private theorem g2bbbbabbbb : At table 15 61 (1/256) (1/128) r2bbbbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 61 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbb hg2bbbbabbbb vg2bbbbabbbb cents2bbbbabbbb
private theorem g2bbbbabbb : At table 15 61 (1/256) (1/128) r2bbbbabbb := cutX (region := r2bbbbabbb) g2bbbbabbba g2bbbbabbbb
private theorem g2bbbbabb : At table 15 61 (1/256) (1/128) r2bbbbabb := cutX (region := r2bbbbabb) g2bbbbabba g2bbbbabbb
private theorem g2bbbbab : At table 15 61 (1/256) (1/128) r2bbbbab := cutY (region := r2bbbbab) g2bbbbaba g2bbbbabb
private theorem g2bbbba : At table 15 61 (1/256) (1/128) r2bbbba := cutY (region := r2bbbba) g2bbbbaa g2bbbbab
private noncomputable def r2bbbbb : Panel := {r2bbbb with xl := r2bbbb.xl.mid r2bbbb.xr}
private noncomputable def r2bbbbba : Panel := {r2bbbbb with yr := r2bbbbb.yl.mid r2bbbbb.yr}
private noncomputable def r2bbbbbaa : Panel := {r2bbbbba with yr := r2bbbbba.yl.mid r2bbbbba.yr}
private noncomputable def hg2bbbbbaa : List (List ℕ) := [[],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,0,0,4,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,1,0]]
private noncomputable def vg2bbbbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[3,3,4,2,0,0],[4],[6,0,0,0,3],[7,0,0,3,0,0],[9,0,0,2,0,0,0,0],[3,0,0,2,0,0,0,0],[7,5,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbbbbaa : SqPack.T5.MidGeo11.S28d534cdfa5f1f7c.fees.valid (1/256) (1/128) r2bbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S28d534cdfa5f1f7c.valid
private theorem cents2bbbbbaa : SqPack.T5.MidGeo11.S28d534cdfa5f1f7c.fees.pass 15 61 (select hg2bbbbbaa hw) (select vg2bbbbbaa vw) = true := by decide +kernel
private theorem g2bbbbbaa : At table 15 61 (1/256) (1/128) r2bbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 61 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaa hg2bbbbbaa vg2bbbbbaa cents2bbbbbaa
private noncomputable def r2bbbbbab : Panel := {r2bbbbba with yl := r2bbbbba.yl.mid r2bbbbba.yr}
private noncomputable def hg2bbbbbab : List (List ℕ) := [[],[3,0,4,0,1,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[5,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,5,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,1,0]]
private noncomputable def vg2bbbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[7,4,3,0],[4],[6,0,0,0,3],[7,0,0,3,0,0],[9,0,0,2,0,0,0,0],[3,0,0,2,0,0,0,0],[7,5,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbbbbab : SqPack.T5.MidGeo11.Sf6fd9f21f5bb2a67.fees.valid (1/256) (1/128) r2bbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf6fd9f21f5bb2a67.valid
private theorem cents2bbbbbab : SqPack.T5.MidGeo11.Sf6fd9f21f5bb2a67.fees.pass 15 61 (select hg2bbbbbab hw) (select vg2bbbbbab vw) = true := by decide +kernel
private theorem g2bbbbbab : At table 15 61 (1/256) (1/128) r2bbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 15 61 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbab hg2bbbbbab vg2bbbbbab cents2bbbbbab
private theorem g2bbbbba : At table 15 61 (1/256) (1/128) r2bbbbba := cutY (region := r2bbbbba) g2bbbbbaa g2bbbbbab
private noncomputable def r2bbbbbb : Panel := {r2bbbbb with yl := r2bbbbb.yl.mid r2bbbbb.yr}
private noncomputable def r2bbbbbba : Panel := {r2bbbbbb with yr := r2bbbbbb.yl.mid r2bbbbbb.yr}
private noncomputable def hg2bbbbbba : List (List ℕ) := [[],[3,0,4,0,1,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg2bbbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[7,4,2,0,0],[4],[6,0,0,0,3],[7,0,0,3,0,0],[9,0,0,2,0,0,0,0],[3,0,0,2,0,0,0,0],[13,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbbbbba : SqPack.T5.MidGeo11.S2d98479db704b042.fees.valid (1/256) (1/128) r2bbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2d98479db704b042.valid
private theorem cents2bbbbbba : SqPack.T5.MidGeo11.S2d98479db704b042.fees.pass 15 61 (select hg2bbbbbba hw) (select vg2bbbbbba vw) = true := by decide +kernel
private theorem g2bbbbbba : At table 15 61 (1/256) (1/128) r2bbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 15 61 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbba hg2bbbbbba vg2bbbbbba cents2bbbbbba
private noncomputable def r2bbbbbbb : Panel := {r2bbbbbb with yl := r2bbbbbb.yl.mid r2bbbbbb.yr}
private noncomputable def hg2bbbbbbb : List (List ℕ) := [[],[3,0,4,0,0,0,0,0],[3,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg2bbbbbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[3,0,2,4,2,0,0],[4],[6,0,0,0,3],[7,0,0,3,0,0],[8,0,0,0,2,0,0,0,0],[3,0,0,2,0,0,0,0],[13,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbbbbbb : SqPack.T5.MidGeo11.S90590e19b3383e80.fees.valid (1/256) (1/128) r2bbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S90590e19b3383e80.valid
private theorem cents2bbbbbbb : SqPack.T5.MidGeo11.S90590e19b3383e80.fees.pass 15 61 (select hg2bbbbbbb hw) (select vg2bbbbbbb vw) = true := by decide +kernel
private theorem g2bbbbbbb : At table 15 61 (1/256) (1/128) r2bbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 61 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbb hg2bbbbbbb vg2bbbbbbb cents2bbbbbbb
private theorem g2bbbbbb : At table 15 61 (1/256) (1/128) r2bbbbbb := cutY (region := r2bbbbbb) g2bbbbbba g2bbbbbbb
private theorem g2bbbbb : At table 15 61 (1/256) (1/128) r2bbbbb := cutY (region := r2bbbbb) g2bbbbba g2bbbbbb
private theorem g2bbbb : At table 15 61 (1/256) (1/128) r2bbbb := cutX (region := r2bbbb) g2bbbba g2bbbbb
private theorem f2bbbb : Paid table 21 15 61 .left .right (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2bbbb
private theorem f2bbb : Paid table 21 15 61 .left .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f2bbba f2bbbb
private theorem f2bb : Paid table 21 15 61 .left .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f2bba f2bbb
private theorem f2b : Paid table 21 15 61 .left .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f2ba f2bb
private theorem f2 : Paid table 21 15 61 .left .right 0 (1/128) := SqPack.T5.FittedPhase.time f2a f2b
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def r3a : Panel := {r3 with yr := r3.yl.mid r3.yr}
private noncomputable def hg3a : List (List ℕ) := [[3,9,0,0],[4,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[5,4,2,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,1],[2,5,2,0],[3,4,0,0,0,0,0,0],[2,8,0,0,0,1],[2,7,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[]]
private noncomputable def vg3a : List (List ℕ) := [[],[16,0],[4],[6,0,0,0],[7,0,0,3,0,0],[9,0,0,2,0,0,0,0],[3,0,0,3,0,0,0],[5,0,0,5,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
private theorem geom3a : SqPack.T5.MidGeo11.S5e7dfe5cc157b1a1.fees.valid 0 (1/128) r3a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5e7dfe5cc157b1a1.valid
private theorem cents3a : SqPack.T5.MidGeo11.S5e7dfe5cc157b1a1.fees.pass 15 61 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
private theorem g3a : At table 15 61 0 (1/128) r3a := windowAt SqPack.T5.Cell21.Runs10.same 15 61 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
private noncomputable def r3b : Panel := {r3 with yl := r3.yl.mid r3.yr}
private noncomputable def hg3b : List (List ℕ) := [[],[4,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[5,4,2,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,1],[2,5,2,0],[3,4,0,0,0,0,0,0],[2,8,0,0,0,1],[2,7,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[]]
private noncomputable def vg3b : List (List ℕ) := [[],[16,0],[4],[6,0,0,0],[7,0,0,3,0,0],[9,0,0,2,0,0,0,0],[3,0,0,3,0,0,0],[5,0,0,5,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
private theorem geom3b : SqPack.T5.MidGeo11.S3aebc7e43e9a1586.fees.valid 0 (1/128) r3b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3aebc7e43e9a1586.valid
private theorem cents3b : SqPack.T5.MidGeo11.S3aebc7e43e9a1586.fees.pass 15 61 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
private theorem g3b : At table 15 61 0 (1/128) r3b := windowAt SqPack.T5.Cell21.Runs10.same 15 61 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
private theorem g3 : At table 15 61 0 (1/128) r3 := cutY (region := r3) g3a g3b
private theorem f3 : Paid table 21 15 61 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[4,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[5,4,2,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,1],[2,5,2,0],[3,4,0,0,0,0,0,0],[2,8,0,0,0,1],[2,10,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[4,0,4,0,0,0,1,0,0,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[17],[4],[6,0,0,0,3],[7,0,0,3,0,0],[9,0,0,2,0,0,0,0],[3,0,0,3,0,0,0],[5,0,0,5,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.pass 15 61 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 15 61 0 (1/128) r4 := windowAt SqPack.T5.Cell21.Runs10.same 15 61 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 21 15 61 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
private noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
private noncomputable def r5aaa : Panel := {r5aa with xr := r5aa.xl.mid r5aa.xr}
private noncomputable def hg5aaa : List (List ℕ) := [[],[3,0,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[5,4,2,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,1],[2,5,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[8,1,0,0,0,0,1,0]]
private noncomputable def vg5aaa : List (List ℕ) := [[],[12,3,0],[4],[6,0,0,0,3],[7,0,0,3,0,0],[9,0,0,2,0,0,0,0],[3,0,0,2,0,0,0,0],[13,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
private theorem geom5aaa : SqPack.T5.MidGeo11.S571b464de75549a4.fees.valid 0 (1/128) r5aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S571b464de75549a4.valid
private theorem cents5aaa : SqPack.T5.MidGeo11.S571b464de75549a4.fees.pass 15 61 (select hg5aaa hw) (select vg5aaa vw) = true := by decide +kernel
private theorem g5aaa : At table 15 61 0 (1/128) r5aaa := windowAt SqPack.T5.Cell21.Runs10.same 15 61 hx vy (by decide +kernel) (by decide +kernel) geom5aaa hg5aaa vg5aaa cents5aaa
private noncomputable def r5aab : Panel := {r5aa with xl := r5aa.xl.mid r5aa.xr}
private noncomputable def r5aaba : Panel := {r5aab with yr := r5aab.yl.mid r5aab.yr}
private noncomputable def hg5aaba : List (List ℕ) := [[],[4,4,0,1,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0],[5,4,2,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,1],[8,2,0],[3,4,0,0,0,0,0,0],[2,8,0,0,0,1],[2,10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0],[11]]
private noncomputable def vg5aaba : List (List ℕ) := [[],[16,0],[4],[6,0,0,0,3],[7,0,0,3,0,0],[9,0,0,2,0,0,0,0],[3,0,0,3,0,0,0],[13,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
private theorem geom5aaba : SqPack.T5.MidGeo11.S89463b189d19bb17.fees.valid 0 (1/128) r5aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S89463b189d19bb17.valid
private theorem cents5aaba : SqPack.T5.MidGeo11.S89463b189d19bb17.fees.pass 15 61 (select hg5aaba hw) (select vg5aaba vw) = true := by decide +kernel
private theorem g5aaba : At table 15 61 0 (1/128) r5aaba := windowAt SqPack.T5.Cell21.Runs10.same 15 61 hx vy (by decide +kernel) (by decide +kernel) geom5aaba hg5aaba vg5aaba cents5aaba
private noncomputable def r5aabb : Panel := {r5aab with yl := r5aab.yl.mid r5aab.yr}
private noncomputable def hg5aabb : List (List ℕ) := [[],[4,4,0,1,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0],[5,4,2,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,1],[8,2,0],[8,0,0,0,0,0,0],[2,8,0,0,0,1],[2,8,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[8,2,0,0,0,1,0]]
private noncomputable def vg5aabb : List (List ℕ) := [[],[16,0],[4],[6,0,0,0,3],[7,0,0,3,0,0],[9,0,0,2,0,0,0,0],[3,0,0,3,0,0,0],[13,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
private theorem geom5aabb : SqPack.T5.MidGeo11.S5bac680652bd783c.fees.valid 0 (1/128) r5aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5bac680652bd783c.valid
private theorem cents5aabb : SqPack.T5.MidGeo11.S5bac680652bd783c.fees.pass 15 61 (select hg5aabb hw) (select vg5aabb vw) = true := by decide +kernel
private theorem g5aabb : At table 15 61 0 (1/128) r5aabb := windowAt SqPack.T5.Cell21.Runs10.same 15 61 hx vy (by decide +kernel) (by decide +kernel) geom5aabb hg5aabb vg5aabb cents5aabb
private theorem g5aab : At table 15 61 0 (1/128) r5aab := cutY (region := r5aab) g5aaba g5aabb
private theorem g5aa : At table 15 61 0 (1/128) r5aa := cutX (region := r5aa) g5aaa g5aab
private noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
private noncomputable def hg5ab : List (List ℕ) := [[],[4,4,0,1,0,0,0,0,0],[3,1,5,1,0,0,0,0,0,0],[5,4,2,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,1],[8,2,0],[3,4,0,0,0,0,0,0],[2,8,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,1,0,0,0,0,1,0]]
private noncomputable def vg5ab : List (List ℕ) := [[],[12,3,0],[4],[6,0,0,0,3],[7,0,0,3,0,0],[9,0,0,2,0,0,0,0],[3,0,0,2,0,0,0,0],[13,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
private theorem geom5ab : SqPack.T5.MidGeo11.S0e454974cc5b3c49.fees.valid 0 (1/128) r5ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0e454974cc5b3c49.valid
private theorem cents5ab : SqPack.T5.MidGeo11.S0e454974cc5b3c49.fees.pass 15 61 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
private theorem g5ab : At table 15 61 0 (1/128) r5ab := windowAt SqPack.T5.Cell21.Runs10.same 15 61 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
private theorem g5a : At table 15 61 0 (1/128) r5a := cutY (region := r5a) g5aa g5ab
private noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
private noncomputable def hg5b : List (List ℕ) := [[],[3,0,4,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,0,0,4,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg5b : List (List ℕ) := [[],[7,4,2,0,0],[4],[6,0,0,0,3],[7,0,0,3,0,0],[9,0,0,2,0,0,0,0],[3,0,0,2,0,0,0,0],[13,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5b : SqPack.T5.MidGeo11.Sbd96e156c2ca0da7.fees.valid 0 (1/128) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbd96e156c2ca0da7.valid
private theorem cents5b : SqPack.T5.MidGeo11.Sbd96e156c2ca0da7.fees.pass 15 61 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
private theorem g5b : At table 15 61 0 (1/128) r5b := windowAt SqPack.T5.Cell21.Runs10.same 15 61 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
private theorem g5 : At table 15 61 0 (1/128) r5 := cutY (region := r5) g5a g5b
private theorem f5 : Paid table 21 15 61 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def hg6 : List (List ℕ) := [[13,1],[9,0,1,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0],[5,4,2,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,1],[8,2,0],[8,0,0,0,0,0,0],[2,8,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[16,0],[4],[6,0,0,0],[7,0,0,3,0,0],[9,0,0,2,0,0,0,0],[3,0,0,3,0,0,0],[5,0,0,5,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[]]
private theorem geom6 : SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.valid
private theorem cents6 : SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.fees.pass 15 61 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 15 61 0 (1/128) r6 := windowAt SqPack.T5.Cell21.Runs10.same 15 61 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 21 15 61 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[10,1,0,0,0,0,0,0],[3,7,2,0,0,0,0,0],[5,4,2,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,1],[11,0],[9,0,0,0,0,0],[2,8,0,1,1],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[17],[4],[6,0,0,0,3],[7,0,0,3,0,0],[9,0,0,2,0,0,0,0],[3,0,0,3,0,0,0],[5,0,0,5,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[]]
private theorem geom7 : SqPack.T5.MidGeo11.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7f3779703e123bcb.valid
private theorem cents7 : SqPack.T5.MidGeo11.S7f3779703e123bcb.fees.pass 15 61 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 15 61 0 (1/128) r7 := windowAt SqPack.T5.Cell21.Runs10.same 15 61 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 21 15 61 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
private noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
private noncomputable def hg8aa : List (List ℕ) := [[],[9,0,1,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0],[5,4,2,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,1],[8,2,0],[8,0,0,0,0,0,0],[2,8,0,0,0,1],[11,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[8,2,0]]
private noncomputable def vg8aa : List (List ℕ) := [[],[16,0],[4],[6,0,0,0,3],[7,0,0,3,0,0],[9,0,0,2,0,0,0,0],[3,0,0,3,0,0,0],[13,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
private theorem geom8aa : SqPack.T5.MidGeo11.S332d34f27768c005.fees.valid 0 (1/128) r8aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S332d34f27768c005.valid
private theorem cents8aa : SqPack.T5.MidGeo11.S332d34f27768c005.fees.pass 15 61 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
private theorem g8aa : At table 15 61 0 (1/128) r8aa := windowAt SqPack.T5.Cell21.Runs10.same 15 61 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
private noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
private noncomputable def hg8ab : List (List ℕ) := [[],[4,4,0,1,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0],[5,4,2,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,1],[8,2,0],[8,0,0,0,0,0,0],[2,8,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[3,4,1,0,0,0,0,1,0]]
private noncomputable def vg8ab : List (List ℕ) := [[],[12,3,0],[4],[6,0,0,0,3],[7,0,0,3,0,0],[9,0,0,2,0,0,0,0],[3,0,0,3,0,0,0],[13,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
private theorem geom8ab : SqPack.T5.MidGeo11.S24c204d75446ee6f.fees.valid 0 (1/128) r8ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S24c204d75446ee6f.valid
private theorem cents8ab : SqPack.T5.MidGeo11.S24c204d75446ee6f.fees.pass 15 61 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
private theorem g8ab : At table 15 61 0 (1/128) r8ab := windowAt SqPack.T5.Cell21.Runs10.same 15 61 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
private theorem g8a : At table 15 61 0 (1/128) r8a := cutY (region := r8a) g8aa g8ab
private noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
private noncomputable def hg8b : List (List ℕ) := [[],[4,4,0,1,0,0,0],[3,7,1,0,0,0,0,0,0],[5,4,2,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,1],[8,2,0],[8,0,0,0,0,0,0],[2,8,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,1,0]]
private noncomputable def vg8b : List (List ℕ) := [[],[16,0],[4],[6,0,0,0,3],[7,0,0,3,0,0],[9,0,0,2,0,0,0,0],[3,0,0,3,0,0,0],[13,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
private theorem geom8b : SqPack.T5.MidGeo11.Sd14988fe8554e87f.fees.valid 0 (1/128) r8b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd14988fe8554e87f.valid
private theorem cents8b : SqPack.T5.MidGeo11.Sd14988fe8554e87f.fees.pass 15 61 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
private theorem g8b : At table 15 61 0 (1/128) r8b := windowAt SqPack.T5.Cell21.Runs10.same 15 61 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
private theorem g8 : At table 15 61 0 (1/128) r8 := cutY (region := r8) g8a g8b
private theorem f8 : Paid table 21 15 61 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 21 15 61 0 (1/128) := by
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
end SqPack.T5.Cell21.Cut15N61B0
