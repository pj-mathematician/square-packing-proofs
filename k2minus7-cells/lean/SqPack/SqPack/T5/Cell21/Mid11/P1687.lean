import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Runs10.Same
import SqPack.T5.MidGeo11.P008
import SqPack.T5.MidGeo11.P012
import SqPack.T5.MidGeo11.P034
import SqPack.T5.MidGeo11.P035
import SqPack.T5.MidGeo11.P038
import SqPack.T5.MidGeo11.P061
import SqPack.T5.MidGeo11.P067
import SqPack.T5.MidGeo11.P091
import SqPack.T5.MidGeo11.P115
import SqPack.T5.MidGeo11.P116
import SqPack.T5.MidGeo11.P150
import SqPack.T5.MidGeo11.P152
import SqPack.T5.MidGeo11.P158
import SqPack.T5.MidGeo11.P167
import SqPack.T5.MidGeo11.P183
import SqPack.T5.MidGeo11.P184
import SqPack.T5.MidGeo11.P189
import SqPack.T5.MidGeo11.P190
import SqPack.T5.MidGeo11.P192
import SqPack.T5.MidGeo11.P195
import SqPack.T5.MidGeo11.P202
import SqPack.T5.MidGeo11.P214
import SqPack.T5.MidGeo11.P248
import SqPack.T5.MidGeo11.P256
import SqPack.T5.MidGeo11.P259
import SqPack.T5.MidGeo11.P271
import SqPack.T5.MidGeo11.P289
import SqPack.T5.MidGeo11.P301
import SqPack.T5.MidGeo11.P310
import SqPack.T5.MidGeo11.P312
import SqPack.T5.MidGeo11.P321
import SqPack.T5.MidGeo11.P323
import SqPack.T5.MidGeo11.P338
import SqPack.T5.MidGeo11.P339
import SqPack.T5.MidGeo11.P342
import SqPack.T5.MidGeo11.P343
import SqPack.T5.MidGeo11.P344
import SqPack.T5.MidGeo11.P348
import SqPack.T5.MidGeo11.P349
import SqPack.T5.MidGeo11.P366
import SqPack.T5.MidGeo11.P422
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut14N63B1
private noncomputable def hw : List (List GridLayer) := [[⟨58,4,202,68⟩,⟨58,4,20,779⟩,⟨58,5,19,2170⟩,⟨58,5,9,528314⟩,⟨58,5,6,478416⟩,⟨58,6,5,606860⟩,⟨58,6,4,175181⟩,⟨58,7,3,234175⟩,⟨58,8,2,1866576⟩,⟨58,9,1,14919361⟩,⟨58,12,2,48548⟩,⟨58,13,1,713637⟩,⟨58,15,9,908⟩,⟨58,15,8,83341⟩,⟨58,15,1,4497697⟩,⟨58,17,6,845187⟩,⟨58,17,5,486716⟩,⟨58,17,3,662304⟩,⟨58,18,2,2562836⟩,⟨58,19,1,6913323⟩],[⟨59,3,204,1⟩,⟨59,4,202,11⟩,⟨59,4,17,1258⟩,⟨59,5,16,231⟩,⟨59,5,10,44679⟩,⟨59,6,9,302559⟩,⟨59,6,4,1140459⟩,⟨59,7,3,388944⟩,⟨59,8,2,415938⟩,⟨59,9,1,21635062⟩,⟨59,11,4,332374⟩,⟨59,12,3,80239⟩,⟨59,12,1,85439⟩,⟨59,14,1,1799863⟩,⟨59,16,5,67846⟩,⟨59,16,4,562636⟩,⟨59,17,3,940152⟩,⟨59,18,2,1312905⟩,⟨59,19,1,6562356⟩],[⟨60,2,206,60927⟩,⟨60,3,204,1452582⟩,⟨60,3,27,240963⟩,⟨60,3,17,110523⟩,⟨60,3,7,4550469⟩,⟨60,4,6,10458983⟩,⟨60,5,5,10307194⟩,⟨60,6,4,16564071⟩,⟨60,7,3,20541381⟩,⟨60,8,2,28866662⟩,⟨60,9,1,85758253⟩,⟨60,11,9,2732436⟩,⟨60,12,8,9112692⟩,⟨60,13,7,8646135⟩,⟨60,13,3,12577097⟩,⟨60,13,2,3241593⟩,⟨60,14,1,8918808⟩,⟨60,17,3,12398829⟩,⟨60,18,2,109978⟩,⟨60,18,1,7538751⟩],[⟨61,5,16,1⟩,⟨61,6,5,27095⟩,⟨61,7,4,468792⟩,⟨61,7,3,895782⟩,⟨61,9,1,20042579⟩,⟨61,12,8,1⟩,⟨61,12,3,1020⟩,⟨61,13,2,86974⟩,⟨61,14,1,450781⟩,⟨61,16,4,677⟩,⟨61,17,3,3306⟩,⟨61,18,2,373014⟩,⟨61,19,1,6267136⟩],[⟨62,4,202,1⟩,⟨62,5,7,1605⟩,⟨62,7,5,5987⟩,⟨62,7,4,980915⟩,⟨62,7,3,269394⟩,⟨62,8,2,1562629⟩,⟨62,9,1,18449773⟩,⟨62,13,8,2⟩,⟨62,14,7,60530⟩,⟨62,15,6,226872⟩,⟨62,15,5,1405705⟩,⟨62,15,1,2202435⟩,⟨62,17,3,201206⟩,⟨62,18,2,3627365⟩,⟨62,19,1,6406932⟩],[⟨63,4,202,1⟩,⟨63,5,7,1⟩,⟨63,6,6,998508⟩,⟨63,6,5,66278⟩,⟨63,7,4,356870⟩,⟨63,7,3,1583737⟩,⟨63,8,2,1527450⟩,⟨63,9,1,26996311⟩,⟨63,13,184,7⟩,⟨63,13,9,1⟩,⟨63,14,8,812⟩,⟨63,15,7,2285686⟩,⟨63,15,5,458561⟩,⟨63,15,1,550246⟩,⟨63,17,3,2330259⟩,⟨63,18,2,177627⟩,⟨63,19,1,9612081⟩],[⟨64,3,204,1⟩,⟨64,6,198,1⟩,⟨64,6,6,266327⟩,⟨64,6,5,121083⟩,⟨64,7,4,120976⟩,⟨64,7,3,1110798⟩,⟨64,8,2,1663367⟩,⟨64,9,1,18625060⟩,⟨64,13,184,2497⟩,⟨64,13,67,41018⟩,⟨64,13,57,45412⟩,⟨64,13,37,47298⟩,⟨64,13,27,10178⟩,⟨64,13,2,1522505⟩,⟨64,14,1,2199524⟩,⟨64,16,24,124929⟩,⟨64,16,5,1124487⟩,⟨64,16,4,2021547⟩,⟨64,17,3,2780943⟩,⟨64,18,2,1295527⟩,⟨64,19,1,1618638⟩],[⟨65,2,206,1⟩,⟨65,6,6,77⟩,⟨65,6,5,433945⟩,⟨65,6,4,503603⟩,⟨65,7,3,1580375⟩,⟨65,8,2,1394160⟩,⟨65,9,1,24389974⟩,⟨65,13,184,3⟩,⟨65,13,18,4⟩,⟨65,13,8,824982⟩,⟨65,14,7,122301⟩,⟨65,14,1,2499675⟩,⟨65,16,5,731467⟩,⟨65,16,4,2279971⟩,⟨65,16,1,5604175⟩,⟨65,18,2,4758120⟩,⟨65,18,1,2988643⟩],[⟨66,3,204,1⟩,⟨66,5,200,1⟩,⟨66,6,198,2⟩,⟨66,6,6,161953⟩,⟨66,6,5,705918⟩,⟨66,7,4,990646⟩,⟨66,7,3,144383⟩,⟨66,8,2,1494847⟩,⟨66,9,1,21498949⟩,⟨66,13,184,5393⟩,⟨66,13,18,391552⟩,⟨66,13,8,2195594⟩,⟨66,13,7,459205⟩,⟨66,13,2,2268367⟩,⟨66,14,1,91296⟩,⟨66,16,4,640224⟩,⟨66,17,3,3189383⟩,⟨66,17,1,4747665⟩,⟨66,19,1,2587073⟩],[⟨67,4,202,1⟩,⟨67,5,200,1⟩,⟨67,6,198,1725⟩,⟨67,6,16,152407⟩,⟨67,6,4,1176316⟩,⟨67,7,3,1476545⟩,⟨67,8,2,2787693⟩,⟨67,9,1,27323353⟩,⟨67,11,11,340827⟩,⟨67,12,10,99439⟩,⟨67,13,9,232239⟩,⟨67,14,8,822111⟩,⟨67,15,7,340057⟩,⟨67,15,5,1474759⟩,⟨67,16,4,2237542⟩,⟨67,16,1,2378542⟩,⟨67,18,2,1176742⟩,⟨67,19,1,8314356⟩],[⟨68,4,202,27⟩,⟨68,5,200,168⟩,⟨68,5,19,1125⟩,⟨68,5,9,681103⟩,⟨68,5,7,40120⟩,⟨68,6,6,200783⟩,⟨68,6,5,146083⟩,⟨68,7,4,80521⟩,⟨68,7,3,1044434⟩,⟨68,8,2,1292508⟩,⟨68,9,1,15242309⟩,⟨68,13,1,208153⟩,⟨68,15,9,6988⟩,⟨68,15,8,572363⟩,⟨68,15,1,4602116⟩,⟨68,17,6,264444⟩,⟨68,17,4,28000⟩,⟨68,17,3,656370⟩,⟨68,18,2,3346394⟩,⟨68,19,1,6646474⟩],[⟨69,4,202,1⟩,⟨69,4,17,2⟩,⟨69,4,16,2⟩,⟨69,4,11,139⟩,⟨69,5,10,1257⟩,⟨69,6,9,233130⟩,⟨69,6,6,330984⟩,⟨69,6,5,361007⟩,⟨69,6,4,677116⟩,⟨69,7,3,232965⟩,⟨69,9,1,22146506⟩,⟨69,13,2,365122⟩,⟨69,14,1,1648328⟩,⟨69,16,4,442261⟩,⟨69,17,3,1253509⟩,⟨69,18,2,473567⟩,⟨69,19,1,7094912⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨9,12,186,7⟩,⟨9,19,172,10⟩,⟨9,22,166,5485⟩,⟨9,41,128,506533⟩,⟨9,51,108,765328⟩,⟨9,51,9,2921954⟩,⟨9,52,8,485735⟩,⟨9,52,7,2725671⟩,⟨9,52,6,1922094⟩,⟨9,53,5,848076⟩,⟨9,54,4,982643⟩,⟨9,61,88,1072113⟩,⟨9,61,9,2552423⟩,⟨9,62,8,178294⟩,⟨9,62,7,1260882⟩,⟨9,62,6,2783690⟩,⟨9,63,5,509072⟩,⟨9,63,4,1628625⟩,⟨9,63,3,134411⟩,⟨9,64,2,1676892⟩,⟨9,65,1,349512⟩],[⟨10,0,210,43962⟩,⟨10,1,208,58772⟩,⟨10,2,206,224151⟩,⟨10,3,204,1580296⟩,⟨10,11,188,916319⟩,⟨10,21,168,2938764⟩,⟨10,31,148,3177787⟩,⟨10,41,128,1100659⟩,⟨10,51,108,512160⟩,⟨10,51,9,1682177⟩,⟨10,51,8,1028944⟩,⟨10,52,7,1158115⟩,⟨10,52,6,3144052⟩,⟨10,61,88,135116⟩,⟨10,61,9,1116508⟩,⟨10,61,8,1690592⟩,⟨10,62,7,248736⟩,⟨10,62,6,2693651⟩,⟨10,63,5,1190033⟩,⟨10,63,4,135777⟩,⟨10,64,3,822316⟩,⟨10,64,2,1432221⟩,⟨10,64,1,1079119⟩],[⟨11,34,142,1⟩,⟨11,52,9,2⟩,⟨11,54,7,2067⟩,⟨11,54,6,33949⟩,⟨11,55,5,20657⟩,⟨11,57,3,7297⟩,⟨11,57,1,250838⟩,⟨11,59,1,27865⟩,⟨11,62,86,2⟩,⟨11,62,29,1⟩,⟨11,62,9,1900⟩,⟨11,62,1,326570⟩,⟨11,64,7,9127⟩,⟨11,64,6,8788⟩,⟨11,64,4,49912⟩,⟨11,64,2,201095⟩,⟨11,65,1,599649⟩,⟨11,67,1,305460⟩,⟨11,69,1,78313⟩],[⟨12,42,126,1⟩,⟨12,55,5,1⟩,⟨12,57,3,23⟩,⟨12,57,1,2118⟩,⟨12,59,1,2249605⟩,⟨12,62,2,1⟩,⟨12,65,6,1⟩,⟨12,66,4,1⟩,⟨12,67,3,122212⟩,⟨12,67,1,313569⟩,⟨12,69,1,1350948⟩],[⟨13,31,148,1⟩,⟨13,54,102,1⟩,⟨13,55,100,1⟩,⟨13,55,7,1⟩,⟨13,55,6,4⟩,⟨13,56,5,245⟩,⟨13,56,2,2192626⟩,⟨13,57,1,1006295⟩,⟨13,59,2,691869⟩,⟨13,59,1,7243934⟩,⟨13,64,20,1⟩,⟨13,65,6,3⟩,⟨13,66,5,288⟩,⟨13,66,2,1653486⟩,⟨13,67,1,13707⟩,⟨13,69,2,2183379⟩,⟨13,69,1,4323137⟩],[⟨14,31,148,1⟩,⟨14,52,106,1⟩,⟨14,52,9,4⟩,⟨14,54,7,7⟩,⟨14,54,4,71⟩,⟨14,57,1,2124403⟩,⟨14,59,2,1907429⟩,⟨14,59,1,8948350⟩,⟨14,62,9,4⟩,⟨14,62,6,3⟩,⟨14,62,1,278⟩,⟨14,64,4,291977⟩,⟨14,64,2,1362422⟩,⟨14,65,1,2078088⟩,⟨14,67,1,1673649⟩,⟨14,69,2,3093709⟩,⟨14,69,1,8666364⟩],[⟨15,21,168,1⟩,⟨15,31,148,1⟩,⟨15,31,39,1⟩,⟨15,31,29,1⟩,⟨15,34,26,13⟩,⟨15,44,16,27⟩,⟨15,47,13,7⟩,⟨15,51,9,105⟩,⟨15,51,8,23238⟩,⟨15,56,3,340325⟩,⟨15,57,2,8198527⟩,⟨15,58,1,3691988⟩,⟨15,61,9,10⟩,⟨15,61,8,160⟩,⟨15,61,5,639389⟩,⟨15,61,4,986417⟩,⟨15,61,2,5413350⟩,⟨15,61,1,3603070⟩,⟨15,64,1,4227783⟩,⟨15,67,2,9410055⟩,⟨15,68,1,3257912⟩],[⟨16,21,168,1⟩,⟨16,41,19,1⟩,⟨16,51,8,53⟩,⟨16,56,3,1394098⟩,⟨16,57,2,2633237⟩,⟨16,57,1,10819535⟩,⟨16,61,9,2⟩,⟨16,61,8,9⟩,⟨16,62,7,56550⟩,⟨16,62,4,302411⟩,⟨16,62,3,3131338⟩,⟨16,62,2,659887⟩,⟨16,62,1,2338847⟩,⟨16,67,2,2813952⟩,⟨16,67,1,11876476⟩],[⟨17,21,168,1⟩,⟨17,41,19,1⟩,⟨17,51,9,1⟩,⟨17,51,8,7⟩,⟨17,53,6,5⟩,⟨17,58,1,1730⟩,⟨17,61,9,2⟩,⟨17,61,8,1⟩,⟨17,61,6,110⟩,⟨17,62,5,137⟩,⟨17,63,4,7751134⟩,⟨17,63,1,5657726⟩,⟨17,65,2,1507555⟩,⟨17,66,1,9032685⟩,⟨17,68,1,781⟩],[⟨18,17,176,1⟩,⟨18,18,174,1⟩,⟨18,21,39,1⟩,⟨18,41,19,2⟩,⟨18,51,9,721432⟩,⟨18,51,8,1968994⟩,⟨18,51,7,315594⟩,⟨18,57,1,756140⟩,⟨18,61,9,201873⟩,⟨18,61,8,1511409⟩,⟨18,61,7,339503⟩,⟨18,62,6,1158477⟩,⟨18,62,4,1140676⟩,⟨18,62,1,2161927⟩,⟨18,64,2,11057922⟩,⟨18,65,1,907256⟩,⟨18,67,1,1664195⟩],[⟨19,11,188,2⟩,⟨19,13,184,1⟩,⟨19,27,156,2⟩,⟨19,37,136,1099024⟩,⟨19,48,114,940633⟩,⟨19,53,104,1439649⟩,⟨19,53,9,323134⟩,⟨19,58,4,2215912⟩,⟨19,59,3,1512730⟩,⟨19,59,2,714993⟩,⟨19,59,1,6115373⟩,⟨19,63,84,1247726⟩,⟨19,63,4,1920051⟩,⟨19,63,3,1599034⟩,⟨19,63,2,711867⟩,⟨19,63,1,370909⟩,⟨19,68,74,411346⟩,⟨19,68,4,1457101⟩,⟨19,69,3,2164982⟩,⟨19,69,2,585653⟩,⟨19,69,1,4767651⟩],[⟨20,1,208,15960⟩,⟨20,2,206,280348⟩,⟨20,3,204,1570782⟩,⟨20,11,188,841790⟩,⟨20,21,168,942495⟩,⟨20,31,148,2582971⟩,⟨20,41,128,1253344⟩,⟨20,51,108,755802⟩,⟨20,51,9,1826208⟩,⟨20,51,8,1994108⟩,⟨20,52,7,1328268⟩,⟨20,52,6,2597560⟩,⟨20,61,88,448091⟩,⟨20,61,9,842342⟩,⟨20,61,8,3687283⟩,⟨20,62,7,479262⟩,⟨20,62,6,1033776⟩,⟨20,62,5,774511⟩,⟨20,63,4,2297219⟩,⟨20,64,3,1060233⟩,⟨20,64,2,2204590⟩,⟨20,64,1,228977⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 14 63 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 63 14 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def hg0 : List (List ℕ) := [[],[9],[1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4],[6,3,2],[2,4,3,2],[7,5,2,0,0],[6,2,1,1,0,0,0],[8,2,0,0,2,0],[6,0,0,2,1,0,0],[3,10,3],[]]
private noncomputable def vg0 : List (List ℕ) := [[],[3,0,0,0,0,0,0,4,0,1,0,1,0],[],[],[9,3],[6,0,4],[10,0,2,0,0,0,0,0],[4,5,2,0],[10,0,0,0],[9,0,0,0,1],[4,0,1,0,1,0,0,0],[]]
private theorem geom0 : SqPack.T5.MidGeo11.S16e0e5ee3ce5e678.fees.valid (1/128) (1/32) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S16e0e5ee3ce5e678.valid
private theorem cents0 : SqPack.T5.MidGeo11.S16e0e5ee3ce5e678.fees.pass 14 63 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
private theorem g0 : At table 14 63 (1/128) (1/32) r0 := windowAt SqPack.T5.Cell21.Runs10.same 14 63 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
private theorem f0 : Paid table 21 14 63 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[9],[1,2,0,1,0,0,0,0,0,0,0,0,0,0,1],[4],[6,3,2],[2,4,3,2],[7,5,2,0,0],[6,2,1,1,0,0,0],[8,2,0,0,2,0],[6,0,0,2,1,0],[3,6,3,3],[]]
private noncomputable def vg1 : List (List ℕ) := [[],[3,0,0,0,0,0,0,4,0,1,0,2],[],[],[9,3],[6,0,4],[14,0,0,0,0,0,0],[10,2,0],[10,0,0,0],[9,1,0,1],[3,0,0,1,0,1,0,0,0],[]]
private theorem geom1 : SqPack.T5.MidGeo11.Scaf7fe6da639c860.fees.valid (1/128) (1/32) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scaf7fe6da639c860.valid
private theorem cents1 : SqPack.T5.MidGeo11.Scaf7fe6da639c860.fees.pass 14 63 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 14 63 (1/128) (1/32) r1 := windowAt SqPack.T5.Cell21.Runs10.same 14 63 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 21 14 63 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def hg2 : List (List ℕ) := [[],[9],[1,2,0,1,0,0,0,0,0,0,0,0,0,0,1],[4],[6,3,2],[2,4,3,2],[7,5,2,0,0],[6,2,1,1,0,0,0],[8,2,0,0,2,0],[6,0,0,2,1,0],[3,6,3,3],[14]]
private noncomputable def vg2 : List (List ℕ) := [[],[3,0,0,0,0,0,5,0,1,0,1,0],[],[],[9,3],[6,0,4],[14,0,0,0,0,0,0],[10,2,0],[10,0,0,0],[9,1,0,1],[3,0,0,1,0,1,0,0,0],[]]
private theorem geom2 : SqPack.T5.MidGeo11.Scd5244dfbc5a046f.fees.valid (1/128) (1/32) r2 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scd5244dfbc5a046f.valid
private theorem cents2 : SqPack.T5.MidGeo11.Scd5244dfbc5a046f.fees.pass 14 63 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
private theorem g2 : At table 14 63 (1/128) (1/32) r2 := windowAt SqPack.T5.Cell21.Runs10.same 14 63 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
private theorem f2 : Paid table 21 14 63 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3a : Panel := relative .middle .left 0 0
private noncomputable def hg3a : List (List ℕ) := [[3],[5,3,0,2,1,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[2,0,0,3,2,0],[3,2,2,0,0,0,0,0],[2,1,0,1,3,0,0,0,1],[2,2,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,1,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,7,0,0,1,0,0],[]]
private noncomputable def vg3a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[15,0],[4],[8,0,3],[6,0,3,0,0,0],[10,0,2,0,0,0,0,0],[3,0,4,0,0,0,0,0],[10,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3a : SqPack.T5.MidGeo11.Sc788942998ca072f.fees.valid (1/128) (5/256) r3a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc788942998ca072f.valid
private theorem cents3a : SqPack.T5.MidGeo11.Sc788942998ca072f.fees.pass 14 63 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
private theorem g3a : At table 14 63 (1/128) (5/256) r3a := windowAt SqPack.T5.Cell21.Runs10.same 14 63 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
private theorem f3a : Paid table 21 14 63 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
private noncomputable def r3b : Panel := relative .middle .left 0 0
private noncomputable def hg3b : List (List ℕ) := [[3],[5,3,0,2,1,0,0,0],[1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,7],[3,2,3,0,1,0],[2,4,3,0,1,1],[7,5,0,1,0,0,0],[4,1,2,1,0,0,0,0,0],[4,0,1,0,1,0,0,0,1,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0,0],[3,9,0,2,0,0],[]]
private noncomputable def vg3b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0],[],[4],[8,0,3],[6,0,4,0,0],[10,0,2,0,0,0,0,0],[3,0,4,0,0,0,0,0],[10,0,0,0],[4,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3b : SqPack.T5.MidGeo11.S726c942c790cbbc7.fees.valid (5/256) (1/32) r3b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S726c942c790cbbc7.valid
private theorem cents3b : SqPack.T5.MidGeo11.S726c942c790cbbc7.fees.pass 14 63 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
private theorem g3b : At table 14 63 (5/256) (1/32) r3b := windowAt SqPack.T5.Cell21.Runs10.same 14 63 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
private theorem f3b : Paid table 21 14 63 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
private theorem f3 : Paid table 21 14 63 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
private noncomputable def r4a : Panel := relative .middle .middle 0 0
private noncomputable def hg4a : List (List ℕ) := [[],[5,3,0,2,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,1,3,2,0],[3,1,0,2,0,0,0,0,0],[2,1,0,0,0,3,0,0,0,1],[2,3,0,5,0,0,0,0,0,0,0],[2,1,0,0,2,0,0,0,0,0,0,0],[3,0,0,1,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,2,0,0,1,0,0],[]]
private noncomputable def vg4a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[15,0],[4],[8,0,3],[6,0,3,0,0,0],[10,0,2,0,0,0,0,0,0],[4,4,0,0,0,0,0],[10,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
private theorem geom4a : SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.valid
private theorem cents4a : SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.fees.pass 14 63 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
private theorem g4a : At table 14 63 (1/128) (5/256) r4a := windowAt SqPack.T5.Cell21.Runs10.same 14 63 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
private theorem f4a : Paid table 21 14 63 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
private noncomputable def r4b : Panel := relative .middle .middle 0 0
private noncomputable def hg4b : List (List ℕ) := [[],[5,3,0,2,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,7],[3,2,3,0,1,0],[2,4,3,0,1,1],[6,0,5,0,1,0,0,0],[4,1,2,1,0,0,0,0,0],[4,0,1,0,1,0,0,0,1,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0,0],[3,5,0,2,0,2,0,0],[]]
private noncomputable def vg4b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[],[4],[8,0,3],[6,0,3,0,0,0],[10,0,2,0,0,0,0,0,0],[4,4,0,0,0,0,0],[10,0,0,0],[8,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,2],[]]
private theorem geom4b : SqPack.T5.MidGeo11.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7125398da9c21232.valid
private theorem cents4b : SqPack.T5.MidGeo11.S7125398da9c21232.fees.pass 14 63 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
private theorem g4b : At table 14 63 (5/256) (1/32) r4b := windowAt SqPack.T5.Cell21.Runs10.same 14 63 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
private theorem f4b : Paid table 21 14 63 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
private theorem f4 : Paid table 21 14 63 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
private noncomputable def r5aa : Panel := relative .middle .right 0 0
private noncomputable def hg5aa : List (List ℕ) := [[],[5,4,2,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,1,3,2,0],[3,2,1,0,0,0,0,0,0],[2,1,0,0,0,3,0,0,0,0,0],[2,3,0,5,0,0,0,0,0,0,0],[2,1,0,0,2,0,0,0,0,0,0,0],[3,0,0,1,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,2,0,0,1,0,0],[16]]
private noncomputable def vg5aa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,3,0],[4],[8,0,3],[6,0,3,0,0,0],[10,3,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[4,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5aa : SqPack.T5.MidGeo11.S5a3613fa3731e751.fees.valid (1/128) (7/512) r5aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5a3613fa3731e751.valid
private theorem cents5aa : SqPack.T5.MidGeo11.S5a3613fa3731e751.fees.pass 14 63 (select hg5aa hw) (select vg5aa vw) = true := by decide +kernel
private theorem g5aa : At table 14 63 (1/128) (7/512) r5aa := windowAt SqPack.T5.Cell21.Runs10.same 14 63 hx vy (by decide +kernel) (by decide +kernel) geom5aa hg5aa vg5aa cents5aa
private theorem f5aa : Paid table 21 14 63 .middle .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g5aa
private noncomputable def r5ab : Panel := relative .middle .right 0 0
private noncomputable def hg5ab : List (List ℕ) := [[],[5,3,0,2,1,0],[1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,1,6,0],[3,1,0,2,0,0,1,0],[2,2,0,0,3,0,1,1],[5,0,0,5,0,1,0,0,0,0],[2,1,0,0,2,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,2,0,0,1,0,0],[14,1]]
private noncomputable def vg5ab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[],[4],[8,0,3],[6,0,3,0,0,0],[10,3,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0],[4,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2],[]]
private theorem geom5ab : SqPack.T5.MidGeo11.S92fcdd09a7ec01d5.fees.valid (7/512) (5/256) r5ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S92fcdd09a7ec01d5.valid
private theorem cents5ab : SqPack.T5.MidGeo11.S92fcdd09a7ec01d5.fees.pass 14 63 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
private theorem g5ab : At table 14 63 (7/512) (5/256) r5ab := windowAt SqPack.T5.Cell21.Runs10.same 14 63 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
private theorem f5ab : Paid table 21 14 63 .middle .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5ab
private theorem f5a : Paid table 21 14 63 .middle .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f5aa f5ab
private noncomputable def r5b : Panel := relative .middle .right 0 0
private noncomputable def hg5b : List (List ℕ) := [[],[5,4,2,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,6,0],[3,1,0,2,0,0,1,0],[2,2,0,0,3,0,1,1],[2,2,0,0,5,0,1,0,0,0,0],[2,1,0,0,2,1,0,0,0,0,0],[4,0,1,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,2,0,2,0,0],[13,0]]
private noncomputable def vg5b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[],[4],[8,0,3],[6,0,3,0,0,0],[10,3,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0],[4,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,2],[]]
private theorem geom5b : SqPack.T5.MidGeo11.S739372e62c8900a1.fees.valid (5/256) (1/32) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S739372e62c8900a1.valid
private theorem cents5b : SqPack.T5.MidGeo11.S739372e62c8900a1.fees.pass 14 63 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
private theorem g5b : At table 14 63 (5/256) (1/32) r5b := windowAt SqPack.T5.Cell21.Runs10.same 14 63 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
private theorem f5b : Paid table 21 14 63 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
private theorem f5 : Paid table 21 14 63 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
private noncomputable def r6aa : Panel := relative .right .left 0 0
private noncomputable def r6aaa : Panel := {r6aa with xr := r6aa.xl.mid r6aa.xr}
private noncomputable def hg6aaa : List (List ℕ) := [[3],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,2,1,0,0,0,0,0,0],[2,1,2,3,0,0,0,0,0],[2,4,1,0,0,1,0,0,0,0,0,0,0],[2,1,0,0,2,0,0,0,0,0,0,0],[3,0,0,1,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,7,1,0,0,1,0,0],[]]
private noncomputable def vg6aaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[4,4],[8,0,3],[6,0,3,0,0,0],[10,0,2,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[10,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0]]
private theorem geom6aaa : SqPack.T5.MidGeo11.S2474a41cac1a17bb.fees.valid (1/128) (7/512) r6aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2474a41cac1a17bb.valid
private theorem cents6aaa : SqPack.T5.MidGeo11.S2474a41cac1a17bb.fees.pass 14 63 (select hg6aaa hw) (select vg6aaa vw) = true := by decide +kernel
private theorem g6aaa : At table 14 63 (1/128) (7/512) r6aaa := windowAt SqPack.T5.Cell21.Runs10.same 14 63 hx vy (by decide +kernel) (by decide +kernel) geom6aaa hg6aaa vg6aaa cents6aaa
private noncomputable def r6aab : Panel := {r6aa with xl := r6aa.xl.mid r6aa.xr}
private noncomputable def r6aaba : Panel := {r6aab with xr := r6aab.xl.mid r6aab.xr}
private noncomputable def hg6aaba : List (List ℕ) := [[3],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,5,2,0],[3,2,1,0,0,0,0,0,0],[2,1,2,3,0,0,0,0,0],[2,4,1,0,0,1,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[3,0,0,2,1,0,0,0,1,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0,0],[3,9,0,0,1,0,0],[]]
private noncomputable def vg6aaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,3,0,0],[4,4],[8,0,3],[6,0,3,0,0,0],[9,0,0,2,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[10,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0]]
private theorem geom6aaba : SqPack.T5.MidGeo11.Sb2538000788d87ee.fees.valid (1/128) (7/512) r6aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb2538000788d87ee.valid
private theorem cents6aaba : SqPack.T5.MidGeo11.Sb2538000788d87ee.fees.pass 14 63 (select hg6aaba hw) (select vg6aaba vw) = true := by decide +kernel
private theorem g6aaba : At table 14 63 (1/128) (7/512) r6aaba := windowAt SqPack.T5.Cell21.Runs10.same 14 63 hx vy (by decide +kernel) (by decide +kernel) geom6aaba hg6aaba vg6aaba cents6aaba
private noncomputable def r6aabb : Panel := {r6aab with xl := r6aab.xl.mid r6aab.xr}
private noncomputable def hg6aabb : List (List ℕ) := [[3,1],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,5,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,4,1,0,0,1,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[3,0,0,2,1,0,0,0,1,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0,0],[3,7,1,0,0,1,0,0],[]]
private noncomputable def vg6aabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,3,0,0],[4,4],[8,0,3],[6,0,3,0,0,0],[9,0,0,2,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[10,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0]]
private theorem geom6aabb : SqPack.T5.MidGeo11.Sd6a5dadb388f3a04.fees.valid (1/128) (7/512) r6aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd6a5dadb388f3a04.valid
private theorem cents6aabb : SqPack.T5.MidGeo11.Sd6a5dadb388f3a04.fees.pass 14 63 (select hg6aabb hw) (select vg6aabb vw) = true := by decide +kernel
private theorem g6aabb : At table 14 63 (1/128) (7/512) r6aabb := windowAt SqPack.T5.Cell21.Runs10.same 14 63 hx vy (by decide +kernel) (by decide +kernel) geom6aabb hg6aabb vg6aabb cents6aabb
private theorem g6aab : At table 14 63 (1/128) (7/512) r6aab := cutX (region := r6aab) g6aaba g6aabb
private theorem g6aa : At table 14 63 (1/128) (7/512) r6aa := cutX (region := r6aa) g6aaa g6aab
private theorem f6aa : Paid table 21 14 63 .right .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g6aa
private noncomputable def r6ab : Panel := relative .right .left 0 0
private noncomputable def r6aba : Panel := {r6ab with xr := r6ab.xl.mid r6ab.xr}
private noncomputable def hg6aba : List (List ℕ) := [[3],[5,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,1],[2,5,2,0],[3,2,1,0,0,0,0,0,0],[2,1,2,3,0,0,0,0,0],[2,4,1,0,0,1,0,0,0,0,0,0,0],[2,1,0,0,2,0,0,0,0,0,0,0],[3,0,0,1,0,1,0,0,0,1,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,9,0,0,1,0,0],[]]
private noncomputable def vg6aba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,3,0,0],[4,4],[8,0,3],[6,0,3,0,0,0],[9,0,0,2,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[10,0,0,0],[4,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0]]
private theorem geom6aba : SqPack.T5.MidGeo11.S069c2e1f5b9b69af.fees.valid (7/512) (5/256) r6aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S069c2e1f5b9b69af.valid
private theorem cents6aba : SqPack.T5.MidGeo11.S069c2e1f5b9b69af.fees.pass 14 63 (select hg6aba hw) (select vg6aba vw) = true := by decide +kernel
private theorem g6aba : At table 14 63 (7/512) (5/256) r6aba := windowAt SqPack.T5.Cell21.Runs10.same 14 63 hx vy (by decide +kernel) (by decide +kernel) geom6aba hg6aba vg6aba cents6aba
private noncomputable def r6abb : Panel := {r6ab with xl := r6ab.xl.mid r6ab.xr}
private noncomputable def hg6abb : List (List ℕ) := [[3,1],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,2,3,0,0,0,0,0],[2,0,0,1,0,1,0,0,1,0,0,0,0,0,0,0],[2,1,0,0,2,0,0,0,0,0,0,0],[3,0,0,1,0,1,0,0,0,1,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,9,0,0,1,0,0],[]]
private noncomputable def vg6abb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[4,4],[8,0,3],[6,0,3,0,0,0],[9,0,0,2,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[10,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,1,0,0,1,0]]
private theorem geom6abb : SqPack.T5.MidGeo11.Sbed0bab1fe82225c.fees.valid (7/512) (5/256) r6abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbed0bab1fe82225c.valid
private theorem cents6abb : SqPack.T5.MidGeo11.Sbed0bab1fe82225c.fees.pass 14 63 (select hg6abb hw) (select vg6abb vw) = true := by decide +kernel
private theorem g6abb : At table 14 63 (7/512) (5/256) r6abb := windowAt SqPack.T5.Cell21.Runs10.same 14 63 hx vy (by decide +kernel) (by decide +kernel) geom6abb hg6abb vg6abb cents6abb
private theorem g6ab : At table 14 63 (7/512) (5/256) r6ab := cutX (region := r6ab) g6aba g6abb
private theorem f6ab : Paid table 21 14 63 .right .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6ab
private theorem f6a : Paid table 21 14 63 .right .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f6aa f6ab
private noncomputable def r6baa : Panel := relative .right .left 0 0
private noncomputable def hg6baa : List (List ℕ) := [[3,0,0],[5,4,2,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,1],[2,5,2,0],[3,2,1,0,0,0,0,0,0],[2,1,0,0,0,3,0,0,0,0,0],[2,3,0,1,0,0,1,0,0,0,0,0,0,0],[2,1,0,0,2,0,0,0,0,0,0,0],[3,0,0,2,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,9,0,0,1,0,0],[]]
private noncomputable def vg6baa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,3,0,0],[4,4],[8,0,3],[6,0,3,0,0,0],[9,0,0,2,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[10,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,1,0,0]]
private theorem geom6baa : SqPack.T5.MidGeo11.S6d48ce6331e3f8be.fees.valid (5/256) (11/512) r6baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6d48ce6331e3f8be.valid
private theorem cents6baa : SqPack.T5.MidGeo11.S6d48ce6331e3f8be.fees.pass 14 63 (select hg6baa hw) (select vg6baa vw) = true := by decide +kernel
private theorem g6baa : At table 14 63 (5/256) (11/512) r6baa := windowAt SqPack.T5.Cell21.Runs10.same 14 63 hx vy (by decide +kernel) (by decide +kernel) geom6baa hg6baa vg6baa cents6baa
private theorem f6baa : Paid table 21 14 63 .right .left (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g6baa
private noncomputable def r6bab : Panel := relative .right .left 0 0
private noncomputable def hg6bab : List (List ℕ) := [[3,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,5,2,0],[3,1,0,1,0,0,0,0,0,0],[2,1,0,0,0,3,0,0,0,0,0],[2,2,0,0,1,0,0,1,0,0,0,0,0,0,0],[2,1,0,0,2,0,0,0,0,0,0,0],[3,0,0,1,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,7,0,0,1,0,0],[]]
private noncomputable def vg6bab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[4,4],[8,0,3],[6,0,3,0,0,0],[9,0,0,2,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[10,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,1,0,0]]
private theorem geom6bab : SqPack.T5.MidGeo11.S5b4d355729ffc185.fees.valid (11/512) (13/512) r6bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5b4d355729ffc185.valid
private theorem cents6bab : SqPack.T5.MidGeo11.S5b4d355729ffc185.fees.pass 14 63 (select hg6bab hw) (select vg6bab vw) = true := by decide +kernel
private theorem g6bab : At table 14 63 (11/512) (13/512) r6bab := windowAt SqPack.T5.Cell21.Runs10.same 14 63 hx vy (by decide +kernel) (by decide +kernel) geom6bab hg6bab vg6bab cents6bab
private theorem f6bab : Paid table 21 14 63 .right .left (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g6bab
private theorem f6ba : Paid table 21 14 63 .right .left (5/256) (13/512) := SqPack.T5.FittedPhase.time f6baa f6bab
private noncomputable def r6bb : Panel := relative .right .left 0 0
private noncomputable def hg6bb : List (List ℕ) := [[3,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,2,1,0,0,0,0,0,0],[2,0,0,2,3,0,0,0,0,0],[2,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[]]
private noncomputable def vg6bb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,6,0,1,0,0,0],[4,3,0],[8,0,3],[6,0,3,0,0,0],[9,0,0,2,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[10,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0]]
private theorem geom6bb : SqPack.T5.MidGeo11.Scb20704c3b81e891.fees.valid (13/512) (1/32) r6bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scb20704c3b81e891.valid
private theorem cents6bb : SqPack.T5.MidGeo11.Scb20704c3b81e891.fees.pass 14 63 (select hg6bb hw) (select vg6bb vw) = true := by decide +kernel
private theorem g6bb : At table 14 63 (13/512) (1/32) r6bb := windowAt SqPack.T5.Cell21.Runs10.same 14 63 hx vy (by decide +kernel) (by decide +kernel) geom6bb hg6bb vg6bb cents6bb
private theorem f6bb : Paid table 21 14 63 .right .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6bb
private theorem f6b : Paid table 21 14 63 .right .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f6ba f6bb
private theorem f6 : Paid table 21 14 63 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
private noncomputable def r7aa : Panel := relative .right .middle 0 0
private noncomputable def r7aaa : Panel := {r7aa with xr := r7aa.xl.mid r7aa.xr}
private noncomputable def hg7aaa : List (List ℕ) := [[],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,5,2,0],[3,2,1,0,0,0,0,0,0],[2,1,2,3,0,0,0,0,0],[2,4,1,0,0,1,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[3,0,0,1,0,1,0,0,0,1,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,1,0,0],[]]
private noncomputable def vg7aaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[4,3,0],[8,0,3],[6,0,3,0,0,0],[9,0,0,2,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[10,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0]]
private theorem geom7aaa : SqPack.T5.MidGeo11.S1512df45256cd151.fees.valid (1/128) (7/512) r7aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1512df45256cd151.valid
private theorem cents7aaa : SqPack.T5.MidGeo11.S1512df45256cd151.fees.pass 14 63 (select hg7aaa hw) (select vg7aaa vw) = true := by decide +kernel
private theorem g7aaa : At table 14 63 (1/128) (7/512) r7aaa := windowAt SqPack.T5.Cell21.Runs10.same 14 63 hx vy (by decide +kernel) (by decide +kernel) geom7aaa hg7aaa vg7aaa cents7aaa
private noncomputable def r7aab : Panel := {r7aa with xl := r7aa.xl.mid r7aa.xr}
private noncomputable def hg7aab : List (List ℕ) := [[],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,2,3,0,0,0,0,0],[2,0,0,2,1,0,0,1,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[3,0,0,1,0,1,0,0,0,1,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,2,0,0,1,0,0,1,0,0],[]]
private noncomputable def vg7aab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[4,3,0],[8,0,3],[6,0,3,0,0,0],[9,0,0,2,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[10,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0]]
private theorem geom7aab : SqPack.T5.MidGeo11.Sa04fca0b36fee0fb.fees.valid (1/128) (7/512) r7aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa04fca0b36fee0fb.valid
private theorem cents7aab : SqPack.T5.MidGeo11.Sa04fca0b36fee0fb.fees.pass 14 63 (select hg7aab hw) (select vg7aab vw) = true := by decide +kernel
private theorem g7aab : At table 14 63 (1/128) (7/512) r7aab := windowAt SqPack.T5.Cell21.Runs10.same 14 63 hx vy (by decide +kernel) (by decide +kernel) geom7aab hg7aab vg7aab cents7aab
private theorem g7aa : At table 14 63 (1/128) (7/512) r7aa := cutX (region := r7aa) g7aaa g7aab
private theorem f7aa : Paid table 21 14 63 .right .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g7aa
private noncomputable def r7ab : Panel := relative .right .middle 0 0
private noncomputable def r7aba : Panel := {r7ab with xr := r7ab.xl.mid r7ab.xr}
private noncomputable def hg7aba : List (List ℕ) := [[],[5,4,2,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,1],[2,5,2,0],[3,2,2,0,0,0,0,0],[2,1,2,3,0,0,0,1],[2,4,5,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0,0],[3,1,4,2,0,0,1,0,0],[]]
private noncomputable def vg7aba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[15,0],[4],[8,0,3],[6,0,3,0,0,0],[10,0,2,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[10,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0]]
private theorem geom7aba : SqPack.T5.MidGeo11.S77dfb3169a04f03a.fees.valid (7/512) (5/256) r7aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S77dfb3169a04f03a.valid
private theorem cents7aba : SqPack.T5.MidGeo11.S77dfb3169a04f03a.fees.pass 14 63 (select hg7aba hw) (select vg7aba vw) = true := by decide +kernel
private theorem g7aba : At table 14 63 (7/512) (5/256) r7aba := windowAt SqPack.T5.Cell21.Runs10.same 14 63 hx vy (by decide +kernel) (by decide +kernel) geom7aba hg7aba vg7aba cents7aba
private noncomputable def r7abb : Panel := {r7ab with xl := r7ab.xl.mid r7ab.xr}
private noncomputable def hg7abb : List (List ℕ) := [[],[5,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,1],[2,5,2,0],[3,4,0,0,0,0,0,0],[2,1,2,3,0,0,0,0,0],[2,4,1,0,0,1,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[3,0,0,1,0,1,0,0,0,1,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,3,0,2,0,0,1,0,0],[]]
private noncomputable def vg7abb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,3,0,0],[4,4],[8,0,3],[6,0,3,0,0,0],[9,0,0,2,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[10,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0]]
private theorem geom7abb : SqPack.T5.MidGeo11.Sb7873da8d75fba87.fees.valid (7/512) (5/256) r7abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb7873da8d75fba87.valid
private theorem cents7abb : SqPack.T5.MidGeo11.Sb7873da8d75fba87.fees.pass 14 63 (select hg7abb hw) (select vg7abb vw) = true := by decide +kernel
private theorem g7abb : At table 14 63 (7/512) (5/256) r7abb := windowAt SqPack.T5.Cell21.Runs10.same 14 63 hx vy (by decide +kernel) (by decide +kernel) geom7abb hg7abb vg7abb cents7abb
private theorem g7ab : At table 14 63 (7/512) (5/256) r7ab := cutX (region := r7ab) g7aba g7abb
private theorem f7ab : Paid table 21 14 63 .right .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7ab
private theorem f7a : Paid table 21 14 63 .right .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f7aa f7ab
private noncomputable def r7b : Panel := relative .right .middle 0 0
private noncomputable def r7ba : Panel := {r7b with xr := r7b.xl.mid r7b.xr}
private noncomputable def hg7ba : List (List ℕ) := [[],[5,4,2,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,1],[2,1,3,2,0],[3,2,2,0,0,0,0,0],[2,1,2,3,0,0,0,1],[2,3,0,5,0,0,0,0,0,0,0],[2,1,0,0,2,0,0,0,0,0,0,0],[3,0,0,1,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,3,0,2,0,0,1,0,0],[]]
private noncomputable def vg7ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[15,0],[4],[8,0,3],[6,0,3,0,0,0],[10,0,2,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[10,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0]]
private theorem geom7ba : SqPack.T5.MidGeo11.Sca6615349dbe30db.fees.valid (5/256) (1/32) r7ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sca6615349dbe30db.valid
private theorem cents7ba : SqPack.T5.MidGeo11.Sca6615349dbe30db.fees.pass 14 63 (select hg7ba hw) (select vg7ba vw) = true := by decide +kernel
private theorem g7ba : At table 14 63 (5/256) (1/32) r7ba := windowAt SqPack.T5.Cell21.Runs10.same 14 63 hx vy (by decide +kernel) (by decide +kernel) geom7ba hg7ba vg7ba cents7ba
private noncomputable def r7bb : Panel := {r7b with xl := r7b.xl.mid r7b.xr}
private noncomputable def hg7bb : List (List ℕ) := [[],[2,1,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[1,0,4,0,2,0],[2,0,4,0,0,0,0,0,0],[2,0,0,2,3,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7bb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,2,0,0,0,0,0,0,0],[4,3,0],[8,0,3,0],[6,0,3,0,0,0],[8,1,0,2,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[10,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0]]
private theorem geom7bb : SqPack.T5.MidGeo11.Scde9bc525a8a0863.fees.valid (5/256) (1/32) r7bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scde9bc525a8a0863.valid
private theorem cents7bb : SqPack.T5.MidGeo11.Scde9bc525a8a0863.fees.pass 14 63 (select hg7bb hw) (select vg7bb vw) = true := by decide +kernel
private theorem g7bb : At table 14 63 (5/256) (1/32) r7bb := windowAt SqPack.T5.Cell21.Runs10.same 14 63 hx vy (by decide +kernel) (by decide +kernel) geom7bb hg7bb vg7bb cents7bb
private theorem g7b : At table 14 63 (5/256) (1/32) r7b := cutX (region := r7b) g7ba g7bb
private theorem f7b : Paid table 21 14 63 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
private theorem f7 : Paid table 21 14 63 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
private noncomputable def r8aa : Panel := relative .right .right 0 0
private noncomputable def r8aaa : Panel := {r8aa with xr := r8aa.xl.mid r8aa.xr}
private noncomputable def r8aaaa : Panel := {r8aaa with yr := r8aaa.yl.mid r8aaa.yr}
private noncomputable def r8aaaaa : Panel := {r8aaaa with yr := r8aaaa.yl.mid r8aaaa.yr}
private noncomputable def hg8aaaaa : List (List ℕ) := [[],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,0,1,3,0,0,0,0,0],[2,0,0,1,0,1,0,0,1,0,0,0,0,0,0,0],[2,1,0,0,2,0,0,0,0,0,0,0],[3,0,0,1,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,1,0,0],[13,0,0,0]]
private noncomputable def vg8aaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[4,3,0],[8,0,3],[6,0,3,0,0,0],[10,0,2,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[10,0,0,0],[4,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0]]
private theorem geom8aaaaa : SqPack.T5.MidGeo11.S045fc6ba1e9354dd.fees.valid (1/128) (7/512) r8aaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S045fc6ba1e9354dd.valid
private theorem cents8aaaaa : SqPack.T5.MidGeo11.S045fc6ba1e9354dd.fees.pass 14 63 (select hg8aaaaa hw) (select vg8aaaaa vw) = true := by decide +kernel
private theorem g8aaaaa : At table 14 63 (1/128) (7/512) r8aaaaa := windowAt SqPack.T5.Cell21.Runs10.same 14 63 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaa hg8aaaaa vg8aaaaa cents8aaaaa
private noncomputable def r8aaaab : Panel := {r8aaaa with yl := r8aaaa.yl.mid r8aaaa.yr}
private noncomputable def hg8aaaab : List (List ℕ) := [[],[4,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,2,3,0,0,0,0,0],[2,4,1,0,0,1,0,0,0,0,0,0,0],[2,1,0,0,2,0,0,0,0,0,0,0],[3,0,0,1,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,1,0,0,0,1,0,0,1,0,0],[13,0,0,0]]
private noncomputable def vg8aaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[4,3,0],[8,0,3],[6,0,3,0,0,0],[10,0,2,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[4,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0]]
private theorem geom8aaaab : SqPack.T5.MidGeo11.S63b7b7d55d25b953.fees.valid (1/128) (7/512) r8aaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S63b7b7d55d25b953.valid
private theorem cents8aaaab : SqPack.T5.MidGeo11.S63b7b7d55d25b953.fees.pass 14 63 (select hg8aaaab hw) (select vg8aaaab vw) = true := by decide +kernel
private theorem g8aaaab : At table 14 63 (1/128) (7/512) r8aaaab := windowAt SqPack.T5.Cell21.Runs10.same 14 63 hx vy (by decide +kernel) (by decide +kernel) geom8aaaab hg8aaaab vg8aaaab cents8aaaab
private theorem g8aaaa : At table 14 63 (1/128) (7/512) r8aaaa := cutY (region := r8aaaa) g8aaaaa g8aaaab
private noncomputable def r8aaab : Panel := {r8aaa with yl := r8aaa.yl.mid r8aaa.yr}
private noncomputable def hg8aaab : List (List ℕ) := [[],[4,0,4,0,1,1],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,2,3,0,0,0,0,0],[2,4,1,0,0,1,0,0,0,0,0,0,0],[2,1,1,2,0,0,0,0,0,0,0],[3,0,0,1,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,1,0,0,0,1,0,0,1,0,0],[13,0,0,0]]
private noncomputable def vg8aaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[4,3,0],[8,0,3],[6,0,3,0,0,0],[10,3,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[4,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0]]
private theorem geom8aaab : SqPack.T5.MidGeo11.S1414586f048f3c64.fees.valid (1/128) (7/512) r8aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1414586f048f3c64.valid
private theorem cents8aaab : SqPack.T5.MidGeo11.S1414586f048f3c64.fees.pass 14 63 (select hg8aaab hw) (select vg8aaab vw) = true := by decide +kernel
private theorem g8aaab : At table 14 63 (1/128) (7/512) r8aaab := windowAt SqPack.T5.Cell21.Runs10.same 14 63 hx vy (by decide +kernel) (by decide +kernel) geom8aaab hg8aaab vg8aaab cents8aaab
private theorem g8aaa : At table 14 63 (1/128) (7/512) r8aaa := cutY (region := r8aaa) g8aaaa g8aaab
private noncomputable def r8aab : Panel := {r8aa with xl := r8aa.xl.mid r8aa.xr}
private noncomputable def r8aaba : Panel := {r8aab with yr := r8aab.yl.mid r8aab.yr}
private noncomputable def r8aabaa : Panel := {r8aaba with yr := r8aaba.yl.mid r8aaba.yr}
private noncomputable def hg8aabaa : List (List ℕ) := [[],[2,1,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[1,0,4,0,1,0,0],[2,0,4,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0]]
private noncomputable def vg8aabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,2,0,0,0,0,0,0,0],[4,3,0],[8,0,3,0],[6,0,3,0,0,0],[9,0,0,2,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[10,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0]]
private theorem geom8aabaa : SqPack.T5.MidGeo11.S7108c7708139f332.fees.valid (1/128) (7/512) r8aabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7108c7708139f332.valid
private theorem cents8aabaa : SqPack.T5.MidGeo11.S7108c7708139f332.fees.pass 14 63 (select hg8aabaa hw) (select vg8aabaa vw) = true := by decide +kernel
private theorem g8aabaa : At table 14 63 (1/128) (7/512) r8aabaa := windowAt SqPack.T5.Cell21.Runs10.same 14 63 hx vy (by decide +kernel) (by decide +kernel) geom8aabaa hg8aabaa vg8aabaa cents8aabaa
private noncomputable def r8aabab : Panel := {r8aaba with yl := r8aaba.yl.mid r8aaba.yr}
private noncomputable def r8aababa : Panel := {r8aabab with yr := r8aabab.yl.mid r8aabab.yr}
private noncomputable def hg8aababa : List (List ℕ) := [[],[4,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,3,0,0,0,0,0,0,0],[3,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[13,0,0,0]]
private noncomputable def vg8aababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[4,3,0],[8,0,3],[6,0,3,0,0,0],[10,0,2,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[10,0,0,0],[4,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0]]
private theorem geom8aababa : SqPack.T5.MidGeo11.S5e8b1e135fa60480.fees.valid (1/128) (7/512) r8aababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5e8b1e135fa60480.valid
private theorem cents8aababa : SqPack.T5.MidGeo11.S5e8b1e135fa60480.fees.pass 14 63 (select hg8aababa hw) (select vg8aababa vw) = true := by decide +kernel
private theorem g8aababa : At table 14 63 (1/128) (7/512) r8aababa := windowAt SqPack.T5.Cell21.Runs10.same 14 63 hx vy (by decide +kernel) (by decide +kernel) geom8aababa hg8aababa vg8aababa cents8aababa
private noncomputable def r8aababb : Panel := {r8aabab with yl := r8aabab.yl.mid r8aabab.yr}
private noncomputable def hg8aababb : List (List ℕ) := [[],[4,0,4,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0]]
private noncomputable def vg8aababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,7,0,1,0,0,0],[4,3,0],[8,0,3],[6,0,3,0,0,0],[10,0,2,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[10,0,0,0],[4,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0]]
private theorem geom8aababb : SqPack.T5.MidGeo11.S998ac92986669edb.fees.valid (1/128) (7/512) r8aababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S998ac92986669edb.valid
private theorem cents8aababb : SqPack.T5.MidGeo11.S998ac92986669edb.fees.pass 14 63 (select hg8aababb hw) (select vg8aababb vw) = true := by decide +kernel
private theorem g8aababb : At table 14 63 (1/128) (7/512) r8aababb := windowAt SqPack.T5.Cell21.Runs10.same 14 63 hx vy (by decide +kernel) (by decide +kernel) geom8aababb hg8aababb vg8aababb cents8aababb
private theorem g8aabab : At table 14 63 (1/128) (7/512) r8aabab := cutY (region := r8aabab) g8aababa g8aababb
private theorem g8aaba : At table 14 63 (1/128) (7/512) r8aaba := cutY (region := r8aaba) g8aabaa g8aabab
private noncomputable def r8aabb : Panel := {r8aab with yl := r8aab.yl.mid r8aab.yr}
private noncomputable def hg8aabb : List (List ℕ) := [[],[4,0,4,0,0,0,1],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,1,1,2,0,0,0,0,0,0,0],[3,0,0,2,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[13,0,0,0]]
private noncomputable def vg8aabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,3,0],[8,0,3],[6,0,3,0,0,0],[10,0,2,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[4,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0]]
private theorem geom8aabb : SqPack.T5.MidGeo11.Sbdb00d69f1b902dc.fees.valid (1/128) (7/512) r8aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbdb00d69f1b902dc.valid
private theorem cents8aabb : SqPack.T5.MidGeo11.Sbdb00d69f1b902dc.fees.pass 14 63 (select hg8aabb hw) (select vg8aabb vw) = true := by decide +kernel
private theorem g8aabb : At table 14 63 (1/128) (7/512) r8aabb := windowAt SqPack.T5.Cell21.Runs10.same 14 63 hx vy (by decide +kernel) (by decide +kernel) geom8aabb hg8aabb vg8aabb cents8aabb
private theorem g8aab : At table 14 63 (1/128) (7/512) r8aab := cutY (region := r8aab) g8aaba g8aabb
private theorem g8aa : At table 14 63 (1/128) (7/512) r8aa := cutX (region := r8aa) g8aaa g8aab
private theorem f8aa : Paid table 21 14 63 .right .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aa
private noncomputable def r8ab : Panel := relative .right .right 0 0
private noncomputable def r8aba : Panel := {r8ab with xr := r8ab.xl.mid r8ab.xr}
private noncomputable def r8abaa : Panel := {r8aba with xr := r8aba.xl.mid r8aba.xr}
private noncomputable def hg8abaa : List (List ℕ) := [[],[5,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,1],[2,1,3,2,0],[3,2,1,0,0,0,0,0,0],[2,1,2,3,0,0,0,0,0],[2,3,0,1,0,0,1,0,0,0,0,0,0,0],[2,1,1,2,0,0,0,0,0,0,0],[3,0,0,1,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,2,0,0,1,0,0],[14,1]]
private noncomputable def vg8abaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,3,0,0],[4,4],[8,0,3],[6,0,3,0,0,0],[10,0,2,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[10,0,0,0],[4,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0]]
private theorem geom8abaa : SqPack.T5.MidGeo11.Sf8e54da0f363e7ef.fees.valid (7/512) (5/256) r8abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf8e54da0f363e7ef.valid
private theorem cents8abaa : SqPack.T5.MidGeo11.Sf8e54da0f363e7ef.fees.pass 14 63 (select hg8abaa hw) (select vg8abaa vw) = true := by decide +kernel
private theorem g8abaa : At table 14 63 (7/512) (5/256) r8abaa := windowAt SqPack.T5.Cell21.Runs10.same 14 63 hx vy (by decide +kernel) (by decide +kernel) geom8abaa hg8abaa vg8abaa cents8abaa
private noncomputable def r8abab : Panel := {r8aba with xl := r8aba.xl.mid r8aba.xr}
private noncomputable def hg8abab : List (List ℕ) := [[],[4,0,4,0,0,0,1,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,1,0,1,0,0,0,0,0,0],[2,0,0,0,1,3,0,0,0,0,0],[2,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,2,0,0,0,0,0,0,0],[3,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[13,0,0,0]]
private noncomputable def vg8abab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[4,3,0],[8,0,3],[6,0,3,0,0,0],[10,0,2,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[4,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,5]]
private theorem geom8abab : SqPack.T5.MidGeo11.Sc83011526432ea61.fees.valid (7/512) (5/256) r8abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc83011526432ea61.valid
private theorem cents8abab : SqPack.T5.MidGeo11.Sc83011526432ea61.fees.pass 14 63 (select hg8abab hw) (select vg8abab vw) = true := by decide +kernel
private theorem g8abab : At table 14 63 (7/512) (5/256) r8abab := windowAt SqPack.T5.Cell21.Runs10.same 14 63 hx vy (by decide +kernel) (by decide +kernel) geom8abab hg8abab vg8abab cents8abab
private theorem g8aba : At table 14 63 (7/512) (5/256) r8aba := cutX (region := r8aba) g8abaa g8abab
private noncomputable def r8abb : Panel := {r8ab with xl := r8ab.xl.mid r8ab.xr}
private noncomputable def r8abba : Panel := {r8abb with yr := r8abb.yl.mid r8abb.yr}
private noncomputable def r8abbaa : Panel := {r8abba with yr := r8abba.yl.mid r8abba.yr}
private noncomputable def hg8abbaa : List (List ℕ) := [[],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,2,0,0,0,0,0,0,0],[3,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[13,0,0,0]]
private noncomputable def vg8abbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[4,3,0],[8,0,3],[6,0,3,0,0,0],[9,0,0,2,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[10,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0]]
private theorem geom8abbaa : SqPack.T5.MidGeo11.S44c8836598db5ef6.fees.valid (7/512) (5/256) r8abbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S44c8836598db5ef6.valid
private theorem cents8abbaa : SqPack.T5.MidGeo11.S44c8836598db5ef6.fees.pass 14 63 (select hg8abbaa hw) (select vg8abbaa vw) = true := by decide +kernel
private theorem g8abbaa : At table 14 63 (7/512) (5/256) r8abbaa := windowAt SqPack.T5.Cell21.Runs10.same 14 63 hx vy (by decide +kernel) (by decide +kernel) geom8abbaa hg8abbaa vg8abbaa cents8abbaa
private noncomputable def r8abbab : Panel := {r8abba with yl := r8abba.yl.mid r8abba.yr}
private noncomputable def hg8abbab : List (List ℕ) := [[],[4,0,4,0,1,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,0,0,4,0,0,1,0,0,0,0,0,0,0],[2,1,0,3,0,0,0,0,0,0,0],[3,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[13,0,0,0]]
private noncomputable def vg8abbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[4,3,0],[8,0,3],[6,0,3,0,0,0],[10,0,2,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[10,0,0,0],[4,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0]]
private theorem geom8abbab : SqPack.T5.MidGeo11.S7eaec3bf16ed8614.fees.valid (7/512) (5/256) r8abbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7eaec3bf16ed8614.valid
private theorem cents8abbab : SqPack.T5.MidGeo11.S7eaec3bf16ed8614.fees.pass 14 63 (select hg8abbab hw) (select vg8abbab vw) = true := by decide +kernel
private theorem g8abbab : At table 14 63 (7/512) (5/256) r8abbab := windowAt SqPack.T5.Cell21.Runs10.same 14 63 hx vy (by decide +kernel) (by decide +kernel) geom8abbab hg8abbab vg8abbab cents8abbab
private theorem g8abba : At table 14 63 (7/512) (5/256) r8abba := cutY (region := r8abba) g8abbaa g8abbab
private noncomputable def r8abbb : Panel := {r8abb with yl := r8abb.yl.mid r8abb.yr}
private noncomputable def hg8abbb : List (List ℕ) := [[],[4,0,4,0,0,0,1],[0,0,0,0,7,0,0,0,0,0,0,0,0],[1,0,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0]]
private noncomputable def vg8abbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,3,3,0,0,0,0,0,0],[4,3,0],[8,0,3],[6,0,3,0,0,0],[10,0,2,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[4,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0]]
private theorem geom8abbb : SqPack.T5.MidGeo11.S36bd5f26a41fa2dd.fees.valid (7/512) (5/256) r8abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S36bd5f26a41fa2dd.valid
private theorem cents8abbb : SqPack.T5.MidGeo11.S36bd5f26a41fa2dd.fees.pass 14 63 (select hg8abbb hw) (select vg8abbb vw) = true := by decide +kernel
private theorem g8abbb : At table 14 63 (7/512) (5/256) r8abbb := windowAt SqPack.T5.Cell21.Runs10.same 14 63 hx vy (by decide +kernel) (by decide +kernel) geom8abbb hg8abbb vg8abbb cents8abbb
private theorem g8abb : At table 14 63 (7/512) (5/256) r8abb := cutY (region := r8abb) g8abba g8abbb
private theorem g8ab : At table 14 63 (7/512) (5/256) r8ab := cutX (region := r8ab) g8aba g8abb
private theorem f8ab : Paid table 21 14 63 .right .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8ab
private theorem f8a : Paid table 21 14 63 .right .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f8aa f8ab
private noncomputable def r8baa : Panel := relative .right .right 0 0
private noncomputable def r8baaa : Panel := {r8baa with xr := r8baa.xl.mid r8baa.xr}
private noncomputable def hg8baaa : List (List ℕ) := [[],[5,4,2,1,0],[0,0,0,0,7,0,0,0,0,0,0,1],[2,5,2,0],[3,2,1,0,0,0,0,0,0],[2,1,2,3,0,0,0,0,0],[2,4,5,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[3,0,0,1,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,2,0,0,1,0,0],[14,1]]
private noncomputable def vg8baaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[15,0],[4],[8,0,3],[6,0,3,0,0,0],[10,0,2,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[10,0,0,0],[4,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0]]
private theorem geom8baaa : SqPack.T5.MidGeo11.S27aa7ded4b052487.fees.valid (5/256) (11/512) r8baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S27aa7ded4b052487.valid
private theorem cents8baaa : SqPack.T5.MidGeo11.S27aa7ded4b052487.fees.pass 14 63 (select hg8baaa hw) (select vg8baaa vw) = true := by decide +kernel
private theorem g8baaa : At table 14 63 (5/256) (11/512) r8baaa := windowAt SqPack.T5.Cell21.Runs10.same 14 63 hx vy (by decide +kernel) (by decide +kernel) geom8baaa hg8baaa vg8baaa cents8baaa
private noncomputable def r8baab : Panel := {r8baa with xl := r8baa.xl.mid r8baa.xr}
private noncomputable def hg8baab : List (List ℕ) := [[],[4,0,4,0,1,1,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,5,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,4,1,0,0,1,0,0,0,0,0,0,0],[2,2,0,2,0,0,0,0,0,0,0],[3,0,0,1,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,1,0,0,1,0,0],[13,0,0,0]]
private noncomputable def vg8baab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[4,3,0],[8,0,3],[6,0,3,0,0,0],[10,0,2,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[10,0,0,0],[4,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0]]
private theorem geom8baab : SqPack.T5.MidGeo11.S448b73f3d18fa104.fees.valid (5/256) (11/512) r8baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S448b73f3d18fa104.valid
private theorem cents8baab : SqPack.T5.MidGeo11.S448b73f3d18fa104.fees.pass 14 63 (select hg8baab hw) (select vg8baab vw) = true := by decide +kernel
private theorem g8baab : At table 14 63 (5/256) (11/512) r8baab := windowAt SqPack.T5.Cell21.Runs10.same 14 63 hx vy (by decide +kernel) (by decide +kernel) geom8baab hg8baab vg8baab cents8baab
private theorem g8baa : At table 14 63 (5/256) (11/512) r8baa := cutX (region := r8baa) g8baaa g8baab
private theorem f8baa : Paid table 21 14 63 .right .right (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g8baa
private noncomputable def r8bab : Panel := relative .right .right 0 0
private noncomputable def r8baba : Panel := {r8bab with xr := r8bab.xl.mid r8bab.xr}
private noncomputable def hg8baba : List (List ℕ) := [[],[5,4,2,1,0],[0,0,0,0,7,0,0,0,0,0,0,1],[2,5,2,0],[3,2,1,0,0,0,0,0,0],[2,1,2,3,0,0,0,0,0],[2,4,3,1,0,0,0,0,0,0,0],[2,1,0,0,2,0,0,0,0,0,0,0],[3,0,0,1,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,2,0,0,1,0,0],[13,0,1]]
private noncomputable def vg8baba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,3,0],[4],[8,0,3],[6,0,3,0,0,0],[10,0,2,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[10,0,0,0],[4,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0]]
private theorem geom8baba : SqPack.T5.MidGeo11.Saa8103206e5123cb.fees.valid (11/512) (13/512) r8baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Saa8103206e5123cb.valid
private theorem cents8baba : SqPack.T5.MidGeo11.Saa8103206e5123cb.fees.pass 14 63 (select hg8baba hw) (select vg8baba vw) = true := by decide +kernel
private theorem g8baba : At table 14 63 (11/512) (13/512) r8baba := windowAt SqPack.T5.Cell21.Runs10.same 14 63 hx vy (by decide +kernel) (by decide +kernel) geom8baba hg8baba vg8baba cents8baba
private noncomputable def r8babb : Panel := {r8bab with xl := r8bab.xl.mid r8bab.xr}
private noncomputable def hg8babb : List (List ℕ) := [[],[4,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,0,0,2,1,0,0,1,0,0,0,0,0,0,0],[2,1,0,0,2,0,0,0,0,0,0,0],[3,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[13,0,0,0]]
private noncomputable def vg8babb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[4,3,0],[8,0,3],[6,0,3,0,0,0],[10,0,2,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[10,0,0,0],[4,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0]]
private theorem geom8babb : SqPack.T5.MidGeo11.S453bdfc7ff01be62.fees.valid (11/512) (13/512) r8babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S453bdfc7ff01be62.valid
private theorem cents8babb : SqPack.T5.MidGeo11.S453bdfc7ff01be62.fees.pass 14 63 (select hg8babb hw) (select vg8babb vw) = true := by decide +kernel
private theorem g8babb : At table 14 63 (11/512) (13/512) r8babb := windowAt SqPack.T5.Cell21.Runs10.same 14 63 hx vy (by decide +kernel) (by decide +kernel) geom8babb hg8babb vg8babb cents8babb
private theorem g8bab : At table 14 63 (11/512) (13/512) r8bab := cutX (region := r8bab) g8baba g8babb
private theorem f8bab : Paid table 21 14 63 .right .right (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8bab
private theorem f8ba : Paid table 21 14 63 .right .right (5/256) (13/512) := SqPack.T5.FittedPhase.time f8baa f8bab
private noncomputable def r8bb : Panel := relative .right .right 0 0
private noncomputable def r8bba : Panel := {r8bb with xr := r8bb.xl.mid r8bb.xr}
private noncomputable def hg8bba : List (List ℕ) := [[],[5,4,2,1,0],[0,0,0,0,7,0,0,0,0,0,0,1],[2,5,2,0],[3,4,0,0,0,0,0,0],[2,1,0,0,0,3,0,0,0,0,0],[2,3,0,2,0,1,0,0,0,0,0,0,0],[2,1,0,0,2,0,0,0,0,0,0,0],[3,0,0,1,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,2,0,0,1,0,0],[13,0,1]]
private noncomputable def vg8bba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,3,0,0],[4,4],[8,0,3],[6,0,3,0,0,0],[10,0,2,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[10,0,0,0],[4,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0]]
private theorem geom8bba : SqPack.T5.MidGeo11.Sb85c6e0c3e927d3b.fees.valid (13/512) (1/32) r8bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb85c6e0c3e927d3b.valid
private theorem cents8bba : SqPack.T5.MidGeo11.Sb85c6e0c3e927d3b.fees.pass 14 63 (select hg8bba hw) (select vg8bba vw) = true := by decide +kernel
private theorem g8bba : At table 14 63 (13/512) (1/32) r8bba := windowAt SqPack.T5.Cell21.Runs10.same 14 63 hx vy (by decide +kernel) (by decide +kernel) geom8bba hg8bba vg8bba cents8bba
private noncomputable def r8bbb : Panel := {r8bb with xl := r8bb.xl.mid r8bb.xr}
private noncomputable def hg8bbb : List (List ℕ) := [[],[5,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0],[2,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0]]
private noncomputable def vg8bbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0],[4,3,0],[8,0,3],[6,0,3,0,0,0],[9,0,0,2,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[10,0,0,0],[4,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0]]
private theorem geom8bbb : SqPack.T5.MidGeo11.S6dbc3477a2911a20.fees.valid (13/512) (1/32) r8bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6dbc3477a2911a20.valid
private theorem cents8bbb : SqPack.T5.MidGeo11.S6dbc3477a2911a20.fees.pass 14 63 (select hg8bbb hw) (select vg8bbb vw) = true := by decide +kernel
private theorem g8bbb : At table 14 63 (13/512) (1/32) r8bbb := windowAt SqPack.T5.Cell21.Runs10.same 14 63 hx vy (by decide +kernel) (by decide +kernel) geom8bbb hg8bbb vg8bbb cents8bbb
private theorem g8bb : At table 14 63 (13/512) (1/32) r8bb := cutX (region := r8bb) g8bba g8bbb
private theorem f8bb : Paid table 21 14 63 .right .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8bb
private theorem f8b : Paid table 21 14 63 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
private theorem f8 : Paid table 21 14 63 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
theorem paidCell : Cell table 21 14 63 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 21 (SqPack.T2.LineTree.rootBox 14 63 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell21.Cut14N63B1
