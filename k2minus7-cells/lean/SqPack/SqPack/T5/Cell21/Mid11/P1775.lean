import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Runs10.Same
import SqPack.T5.MidGeo11.P018
import SqPack.T5.MidGeo11.P037
import SqPack.T5.MidGeo11.P058
import SqPack.T5.MidGeo11.P063
import SqPack.T5.MidGeo11.P070
import SqPack.T5.MidGeo11.P071
import SqPack.T5.MidGeo11.P075
import SqPack.T5.MidGeo11.P077
import SqPack.T5.MidGeo11.P086
import SqPack.T5.MidGeo11.P097
import SqPack.T5.MidGeo11.P108
import SqPack.T5.MidGeo11.P113
import SqPack.T5.MidGeo11.P114
import SqPack.T5.MidGeo11.P115
import SqPack.T5.MidGeo11.P159
import SqPack.T5.MidGeo11.P171
import SqPack.T5.MidGeo11.P179
import SqPack.T5.MidGeo11.P184
import SqPack.T5.MidGeo11.P185
import SqPack.T5.MidGeo11.P212
import SqPack.T5.MidGeo11.P246
import SqPack.T5.MidGeo11.P255
import SqPack.T5.MidGeo11.P275
import SqPack.T5.MidGeo11.P298
import SqPack.T5.MidGeo11.P305
import SqPack.T5.MidGeo11.P322
import SqPack.T5.MidGeo11.P330
import SqPack.T5.MidGeo11.P338
import SqPack.T5.MidGeo11.P339
import SqPack.T5.MidGeo11.P340
import SqPack.T5.MidGeo11.P341
import SqPack.T5.MidGeo11.P356
import SqPack.T5.MidGeo11.P377
import SqPack.T5.MidGeo11.P381
import SqPack.T5.MidGeo11.P390
import SqPack.T5.MidGeo11.P397
import SqPack.T5.MidGeo11.P399
import SqPack.T5.MidGeo11.P404
import SqPack.T5.MidGeo11.P407
import SqPack.T5.MidGeo11.P409
import SqPack.T5.MidGeo11.P411
import SqPack.T5.MidGeo11.P422
import SqPack.T5.MidGeo11.P427
import SqPack.T5.MidGeo11.P431
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut17N64B1
private noncomputable def hw : List (List GridLayer) := [[⟨59,3,204,1⟩,⟨59,4,202,11⟩,⟨59,4,17,1258⟩,⟨59,5,16,231⟩,⟨59,5,10,44679⟩,⟨59,6,9,302559⟩,⟨59,11,4,332374⟩,⟨59,12,3,80239⟩,⟨59,12,1,85439⟩,⟨59,14,1,1799863⟩,⟨59,16,5,67846⟩,⟨59,16,4,562636⟩,⟨59,17,3,940152⟩,⟨59,18,2,1312905⟩,⟨59,19,1,6562356⟩,⟨59,22,166,441⟩,⟨59,22,9,7842⟩,⟨59,22,8,166944⟩,⟨59,22,3,223446⟩,⟨59,23,2,1177231⟩],[⟨60,2,206,60927⟩,⟨60,3,204,1452582⟩,⟨60,3,27,240963⟩,⟨60,3,17,110523⟩,⟨60,11,9,2732436⟩,⟨60,12,8,9112692⟩,⟨60,13,7,8646135⟩,⟨60,13,3,12577097⟩,⟨60,13,2,3241593⟩,⟨60,14,1,8918808⟩,⟨60,17,3,12398829⟩,⟨60,18,2,109978⟩,⟨60,18,1,7538751⟩,⟨60,21,9,7833980⟩,⟨60,21,1,194660⟩,⟨60,23,7,7677035⟩],[⟨61,5,16,1⟩,⟨61,12,8,1⟩,⟨61,12,3,1020⟩,⟨61,13,2,86974⟩,⟨61,14,1,450781⟩,⟨61,16,4,677⟩,⟨61,17,3,3306⟩,⟨61,18,2,373014⟩,⟨61,19,1,6267136⟩,⟨61,22,166,1⟩,⟨61,22,8,14⟩,⟨61,22,3,624143⟩,⟨61,22,2,633768⟩,⟨61,23,1,747173⟩],[⟨62,4,202,1⟩,⟨62,5,7,1605⟩,⟨62,7,5,5987⟩,⟨62,13,8,2⟩,⟨62,14,7,60530⟩,⟨62,15,6,226872⟩,⟨62,15,5,1405705⟩,⟨62,15,1,2202435⟩,⟨62,17,3,201206⟩,⟨62,18,2,3627365⟩,⟨62,19,1,6406932⟩,⟨62,22,166,2⟩,⟨62,22,9,3⟩,⟨62,22,4,929⟩,⟨62,23,3,301⟩,⟨62,23,1,5129⟩],[⟨63,4,202,1⟩,⟨63,5,7,1⟩,⟨63,6,6,998508⟩,⟨63,13,184,7⟩,⟨63,13,9,1⟩,⟨63,14,8,812⟩,⟨63,15,7,2285686⟩,⟨63,15,5,458561⟩,⟨63,15,1,550246⟩,⟨63,17,3,2330259⟩,⟨63,18,2,177627⟩,⟨63,19,1,9612081⟩,⟨63,21,1,32784⟩,⟨63,23,164,942016⟩],[⟨64,3,204,1⟩,⟨64,6,198,1⟩,⟨64,6,6,266327⟩,⟨64,13,184,2497⟩,⟨64,13,67,41018⟩,⟨64,13,57,45412⟩,⟨64,13,37,47298⟩,⟨64,13,27,10178⟩,⟨64,13,2,1522505⟩,⟨64,14,1,2199524⟩,⟨64,16,24,124929⟩,⟨64,16,5,1124487⟩,⟨64,16,4,2021547⟩,⟨64,17,3,2780943⟩,⟨64,18,2,1295527⟩,⟨64,19,1,1618638⟩,⟨64,22,18,149963⟩,⟨64,22,10,1070401⟩,⟨64,22,9,325891⟩,⟨64,22,8,122467⟩,⟨64,23,7,1950175⟩,⟨64,23,2,804119⟩,⟨64,23,1,970047⟩],[⟨65,2,206,1⟩,⟨65,6,6,77⟩,⟨65,13,184,3⟩,⟨65,13,18,4⟩,⟨65,13,8,824982⟩,⟨65,14,7,122301⟩,⟨65,14,1,2499675⟩,⟨65,16,5,731467⟩,⟨65,16,4,2279971⟩,⟨65,16,1,5604175⟩,⟨65,18,2,4758120⟩,⟨65,18,1,2988643⟩,⟨65,22,9,2668540⟩,⟨65,22,8,468186⟩,⟨65,23,7,1614014⟩],[⟨66,3,204,1⟩,⟨66,5,200,1⟩,⟨66,6,198,2⟩,⟨66,6,6,161953⟩,⟨66,13,184,5393⟩,⟨66,13,18,391552⟩,⟨66,13,8,2195594⟩,⟨66,13,7,459205⟩,⟨66,13,2,2268367⟩,⟨66,14,1,91296⟩,⟨66,16,4,640224⟩,⟨66,17,3,3189383⟩,⟨66,17,1,4747665⟩,⟨66,19,1,2587073⟩,⟨66,22,9,207928⟩,⟨66,23,8,930475⟩,⟨66,23,7,3777502⟩,⟨66,23,1,2838961⟩],[⟨67,4,202,1⟩,⟨67,5,200,1⟩,⟨67,6,198,1725⟩,⟨67,6,16,152407⟩,⟨67,11,11,340827⟩,⟨67,12,10,99439⟩,⟨67,13,9,232239⟩,⟨67,14,8,822111⟩,⟨67,15,7,340057⟩,⟨67,15,5,1474759⟩,⟨67,16,4,2237542⟩,⟨67,16,1,2378542⟩,⟨67,18,2,1176742⟩,⟨67,19,1,8314356⟩,⟨67,21,1,44731⟩,⟨67,23,164,22170⟩,⟨67,23,9,117953⟩],[⟨68,4,202,27⟩,⟨68,5,200,168⟩,⟨68,5,19,1125⟩,⟨68,5,9,681103⟩,⟨68,5,7,40120⟩,⟨68,6,6,200783⟩,⟨68,13,1,208153⟩,⟨68,15,9,6988⟩,⟨68,15,8,572363⟩,⟨68,15,1,4602116⟩,⟨68,17,6,264444⟩,⟨68,17,4,28000⟩,⟨68,17,3,656370⟩,⟨68,18,2,3346394⟩,⟨68,19,1,6646474⟩,⟨68,22,1,236758⟩],[⟨69,4,202,1⟩,⟨69,4,17,2⟩,⟨69,4,16,2⟩,⟨69,4,11,139⟩,⟨69,5,10,1257⟩,⟨69,6,9,233130⟩,⟨69,6,6,330984⟩,⟨69,13,2,365122⟩,⟨69,14,1,1648328⟩,⟨69,16,4,442261⟩,⟨69,17,3,1253509⟩,⟨69,18,2,473567⟩,⟨69,19,1,7094912⟩,⟨69,22,166,88⟩,⟨69,22,9,206⟩,⟨69,22,8,32471⟩,⟨69,22,3,178343⟩,⟨69,23,2,1069782⟩,⟨69,23,1,650382⟩],[⟨70,2,206,18572⟩,⟨70,3,204,1305386⟩,⟨70,3,27,178743⟩,⟨70,3,17,204046⟩,⟨70,11,9,2384092⟩,⟨70,12,8,9459798⟩,⟨70,13,7,7577704⟩,⟨70,13,3,13804996⟩,⟨70,13,2,3539454⟩,⟨70,14,1,9485182⟩,⟨70,17,3,12846634⟩,⟨70,17,2,1984943⟩,⟨70,18,1,6467958⟩,⟨70,21,9,7483300⟩,⟨70,22,8,268175⟩,⟨70,23,7,8015354⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨12,42,126,1⟩,⟨12,55,5,1⟩,⟨12,57,3,23⟩,⟨12,59,1,2249605⟩,⟨12,62,2,1⟩,⟨12,65,6,1⟩,⟨12,66,4,1⟩,⟨12,67,3,122212⟩,⟨12,67,1,313569⟩,⟨12,69,1,1350948⟩],[⟨13,31,148,1⟩,⟨13,54,102,1⟩,⟨13,55,100,1⟩,⟨13,55,7,1⟩,⟨13,55,6,4⟩,⟨13,56,5,245⟩,⟨13,59,2,691869⟩,⟨13,59,1,7243934⟩,⟨13,64,20,1⟩,⟨13,65,6,3⟩,⟨13,66,5,288⟩,⟨13,66,2,1653486⟩,⟨13,67,1,13707⟩,⟨13,69,2,2183379⟩,⟨13,69,1,4323137⟩],[⟨14,31,148,1⟩,⟨14,52,106,1⟩,⟨14,52,9,4⟩,⟨14,54,7,7⟩,⟨14,59,2,1907429⟩,⟨14,59,1,8948350⟩,⟨14,62,9,4⟩,⟨14,62,6,3⟩,⟨14,62,1,278⟩,⟨14,64,4,291977⟩,⟨14,64,2,1362422⟩,⟨14,65,1,2078088⟩,⟨14,67,1,1673649⟩,⟨14,69,2,3093709⟩,⟨14,69,1,8666364⟩],[⟨15,21,168,1⟩,⟨15,31,148,1⟩,⟨15,31,39,1⟩,⟨15,31,29,1⟩,⟨15,34,26,13⟩,⟨15,44,16,27⟩,⟨15,47,13,7⟩,⟨15,51,9,105⟩,⟨15,51,8,23238⟩,⟨15,56,3,340325⟩,⟨15,57,2,8198527⟩,⟨15,58,1,3691988⟩,⟨15,61,9,10⟩,⟨15,61,8,160⟩,⟨15,61,5,639389⟩,⟨15,61,4,986417⟩,⟨15,61,2,5413350⟩,⟨15,61,1,3603070⟩,⟨15,64,1,4227783⟩,⟨15,67,2,9410055⟩,⟨15,68,1,3257912⟩],[⟨16,21,168,1⟩,⟨16,41,19,1⟩,⟨16,51,8,53⟩,⟨16,56,3,1394098⟩,⟨16,57,2,2633237⟩,⟨16,61,9,2⟩,⟨16,61,8,9⟩,⟨16,62,7,56550⟩,⟨16,62,4,302411⟩,⟨16,62,3,3131338⟩,⟨16,62,2,659887⟩,⟨16,62,1,2338847⟩,⟨16,67,2,2813952⟩,⟨16,67,1,11876476⟩],[⟨17,21,168,1⟩,⟨17,41,19,1⟩,⟨17,51,9,1⟩,⟨17,51,8,7⟩,⟨17,53,6,5⟩,⟨17,58,1,1730⟩,⟨17,61,9,2⟩,⟨17,61,8,1⟩,⟨17,61,6,110⟩,⟨17,62,5,137⟩,⟨17,63,4,7751134⟩,⟨17,63,1,5657726⟩,⟨17,65,2,1507555⟩,⟨17,66,1,9032685⟩,⟨17,68,1,781⟩],[⟨18,17,176,1⟩,⟨18,18,174,1⟩,⟨18,21,39,1⟩,⟨18,41,19,2⟩,⟨18,51,9,721432⟩,⟨18,51,8,1968994⟩,⟨18,61,9,201873⟩,⟨18,61,8,1511409⟩,⟨18,61,7,339503⟩,⟨18,62,6,1158477⟩,⟨18,62,4,1140676⟩,⟨18,62,1,2161927⟩,⟨18,64,2,11057922⟩,⟨18,65,1,907256⟩,⟨18,67,1,1664195⟩],[⟨19,11,188,2⟩,⟨19,13,184,1⟩,⟨19,27,156,2⟩,⟨19,37,136,1099024⟩,⟨19,48,114,940633⟩,⟨19,53,104,1439649⟩,⟨19,53,9,323134⟩,⟨19,58,4,2215912⟩,⟨19,59,3,1512730⟩,⟨19,59,2,714993⟩,⟨19,59,1,6115373⟩,⟨19,63,84,1247726⟩,⟨19,63,4,1920051⟩,⟨19,63,3,1599034⟩,⟨19,63,2,711867⟩,⟨19,63,1,370909⟩,⟨19,68,74,411346⟩,⟨19,68,4,1457101⟩,⟨19,69,3,2164982⟩,⟨19,69,2,585653⟩,⟨19,69,1,4767651⟩],[⟨20,1,208,15960⟩,⟨20,2,206,280348⟩,⟨20,3,204,1570782⟩,⟨20,11,188,841790⟩,⟨20,21,168,942495⟩,⟨20,31,148,2582971⟩,⟨20,41,128,1253344⟩,⟨20,51,108,755802⟩,⟨20,51,9,1826208⟩,⟨20,51,8,1994108⟩,⟨20,52,7,1328268⟩,⟨20,61,88,448091⟩,⟨20,61,9,842342⟩,⟨20,61,8,3687283⟩,⟨20,62,7,479262⟩,⟨20,62,6,1033776⟩,⟨20,62,5,774511⟩,⟨20,63,4,2297219⟩,⟨20,64,3,1060233⟩,⟨20,64,2,2204590⟩,⟨20,64,1,228977⟩],[⟨21,52,9,6⟩,⟨21,59,2,4⟩,⟨21,59,1,160949⟩,⟨21,62,9,1⟩,⟨21,62,6,848⟩,⟨21,63,5,69994⟩,⟨21,63,4,40794⟩,⟨21,63,2,73406⟩,⟨21,64,1,482222⟩,⟨21,66,1,65261⟩,⟨21,69,2,1⟩,⟨21,69,1,2298⟩],[⟨22,32,146,1⟩,⟨22,41,128,1⟩,⟨22,52,9,111⟩,⟨22,57,4,274617⟩,⟨22,59,2,185377⟩,⟨22,60,1,394708⟩,⟨22,62,9,128⟩,⟨22,62,4,56571⟩,⟨22,63,3,137625⟩,⟨22,64,2,951441⟩,⟨22,64,1,979196⟩,⟨22,67,4,4833⟩,⟨22,67,1,1895081⟩,⟨22,69,2,883014⟩,⟨22,70,1,84164⟩],[⟨23,6,198,1⟩,⟨23,21,168,1⟩,⟨23,23,164,1⟩,⟨23,24,162,283339⟩,⟨23,31,148,178945⟩,⟨23,32,146,258995⟩,⟨23,33,144,451901⟩,⟨23,53,104,1321017⟩,⟨23,53,9,572027⟩,⟨23,54,8,310705⟩,⟨23,58,4,884348⟩,⟨23,58,3,8294⟩,⟨23,59,2,3588299⟩,⟨23,59,1,2845350⟩,⟨23,63,84,203951⟩,⟨23,63,14,448094⟩,⟨23,63,4,1507687⟩,⟨23,63,3,66428⟩,⟨23,64,2,5899341⟩,⟨23,64,1,363072⟩,⟨23,68,9,55308⟩,⟨23,68,4,629064⟩,⟨23,69,3,351824⟩,⟨23,69,2,6015967⟩,⟨23,69,1,3330654⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 17 64 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 64 17 = vw := by decide +kernel
private noncomputable def r0a : Panel := relative .left .left 0 0
private noncomputable def hg0a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0],[4,2,0],[4,0,0,0,0,0,0],[6,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,1,0,0],[5,3,0,0,0],[]]
private noncomputable def vg0a : List (List ℕ) := [[],[6,0,3],[4,0,3,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[4,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8],[3,1,3],[]]
private theorem geom0a : SqPack.T5.MidGeo11.Sc8f56d1beccb592f.fees.valid (1/128) (5/256) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc8f56d1beccb592f.valid
private theorem cents0a : SqPack.T5.MidGeo11.Sc8f56d1beccb592f.fees.pass 17 64 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
private theorem g0a : At table 17 64 (1/128) (5/256) r0a := windowAt SqPack.T5.Cell21.Runs10.same 17 64 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
private theorem f0a : Paid table 21 17 64 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
private noncomputable def r0b : Panel := relative .left .left 0 0
private noncomputable def hg0b : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0],[4,2,0],[4,0,0,0,0,0,0],[6,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,1,0,0],[5,3,0,0,0],[]]
private noncomputable def vg0b : List (List ℕ) := [[],[6,0,3],[4,0,3,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[4,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,2],[3,0,0,2,0],[]]
private theorem geom0b : SqPack.T5.MidGeo11.See51e18e112a0730.fees.valid (5/256) (1/32) r0b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.See51e18e112a0730.valid
private theorem cents0b : SqPack.T5.MidGeo11.See51e18e112a0730.fees.pass 17 64 (select hg0b hw) (select vg0b vw) = true := by decide +kernel
private theorem g0b : At table 17 64 (5/256) (1/32) r0b := windowAt SqPack.T5.Cell21.Runs10.same 17 64 hx vy (by decide +kernel) (by decide +kernel) geom0b hg0b vg0b cents0b
private theorem f0b : Paid table 21 17 64 .left .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0b
private theorem f0 : Paid table 21 17 64 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
private noncomputable def r1a : Panel := relative .left .middle 0 0
private noncomputable def hg1a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0],[4,2,0],[4,0,0,0,0,0,0],[6,0,0,0,1],[5,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,1,0,0],[5,1,0,0,0,0,0],[]]
private noncomputable def vg1a : List (List ℕ) := [[],[6,0,3,1,0],[4,0,3,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8],[8,0,0],[]]
private theorem geom1a : SqPack.T5.MidGeo11.Sc80cd6181f332fa4.fees.valid (1/128) (5/256) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc80cd6181f332fa4.valid
private theorem cents1a : SqPack.T5.MidGeo11.Sc80cd6181f332fa4.fees.pass 17 64 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
private theorem g1a : At table 17 64 (1/128) (5/256) r1a := windowAt SqPack.T5.Cell21.Runs10.same 17 64 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
private theorem f1a : Paid table 21 17 64 .left .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1a
private noncomputable def r1b : Panel := relative .left .middle 0 0
private noncomputable def hg1b : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0],[4,2,0],[4,0,0,0,0,0,0],[6,0,0,0,1],[5,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,1,0,0],[5,1,0,0,0,0,0],[]]
private noncomputable def vg1b : List (List ℕ) := [[],[6,0,3,1,0],[4,0,3,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[4,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8],[8,0,0],[]]
private theorem geom1b : SqPack.T5.MidGeo11.Sb0a47b616f28e6b9.fees.valid (5/256) (1/32) r1b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb0a47b616f28e6b9.valid
private theorem cents1b : SqPack.T5.MidGeo11.Sb0a47b616f28e6b9.fees.pass 17 64 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
private theorem g1b : At table 17 64 (5/256) (1/32) r1b := windowAt SqPack.T5.Cell21.Runs10.same 17 64 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
private theorem f1b : Paid table 21 17 64 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
private theorem f1 : Paid table 21 17 64 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
private noncomputable def r2a : Panel := relative .left .right 0 0
private noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
private noncomputable def r2aaa : Panel := {r2aa with yr := r2aa.yl.mid r2aa.yr}
private noncomputable def hg2aaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0],[4,2,0],[4,0,0,0,0,0,0],[6,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,1,0,0],[5,1,0,0,0,0,0],[1,11]]
private noncomputable def vg2aaa : List (List ℕ) := [[9],[6,0,3,1,0],[4,0,3,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2],[5,2,0,0],[]]
private theorem geom2aaa : SqPack.T5.MidGeo11.Sef7cfb61f2d3a2be.fees.valid (1/128) (5/256) r2aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sef7cfb61f2d3a2be.valid
private theorem cents2aaa : SqPack.T5.MidGeo11.Sef7cfb61f2d3a2be.fees.pass 17 64 (select hg2aaa hw) (select vg2aaa vw) = true := by decide +kernel
private theorem g2aaa : At table 17 64 (1/128) (5/256) r2aaa := windowAt SqPack.T5.Cell21.Runs10.same 17 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaa hg2aaa vg2aaa cents2aaa
private noncomputable def r2aab : Panel := {r2aa with yl := r2aa.yl.mid r2aa.yr}
private noncomputable def r2aaba : Panel := {r2aab with yr := r2aab.yl.mid r2aab.yr}
private noncomputable def hg2aaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1],[4,2,0],[4,0,0,0,0,0,0],[6,0,0,0,1],[4,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,1,0,0],[5,1,0,0,0,0,0],[1,11]]
private noncomputable def vg2aaba : List (List ℕ) := [[],[6,0,3,1,0],[4,0,3,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8],[5,2,0,0],[]]
private theorem geom2aaba : SqPack.T5.MidGeo11.Sf0f9638d951bda05.fees.valid (1/128) (5/256) r2aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf0f9638d951bda05.valid
private theorem cents2aaba : SqPack.T5.MidGeo11.Sf0f9638d951bda05.fees.pass 17 64 (select hg2aaba hw) (select vg2aaba vw) = true := by decide +kernel
private theorem g2aaba : At table 17 64 (1/128) (5/256) r2aaba := windowAt SqPack.T5.Cell21.Runs10.same 17 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaba hg2aaba vg2aaba cents2aaba
private noncomputable def r2aabb : Panel := {r2aab with yl := r2aab.yl.mid r2aab.yr}
private noncomputable def r2aabba : Panel := {r2aabb with xr := r2aabb.xl.mid r2aabb.xr}
private noncomputable def hg2aabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1],[4,2,0],[4,0,0,0,0,0,0],[6,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,1,0,0],[5,1,0,0,0,0,0],[1,0,2,4,2]]
private noncomputable def vg2aabba : List (List ℕ) := [[7,0,0],[6,0,3,1,0],[4,0,3,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2],[5,2,0,0],[]]
private theorem geom2aabba : SqPack.T5.MidGeo11.S91f914f3f7555d22.fees.valid (1/128) (5/256) r2aabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S91f914f3f7555d22.valid
private theorem cents2aabba : SqPack.T5.MidGeo11.S91f914f3f7555d22.fees.pass 17 64 (select hg2aabba hw) (select vg2aabba vw) = true := by decide +kernel
private theorem g2aabba : At table 17 64 (1/128) (5/256) r2aabba := windowAt SqPack.T5.Cell21.Runs10.same 17 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabba hg2aabba vg2aabba cents2aabba
private noncomputable def r2aabbb : Panel := {r2aabb with xl := r2aabb.xl.mid r2aabb.xr}
private noncomputable def hg2aabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,2,0],[4,0,0,0,0,0,0],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,2,1,0,0,0,0,0,0],[5,1,0,0,0,0,0],[1,0,2,4,2]]
private noncomputable def vg2aabbb : List (List ℕ) := [[],[6,0,3,1,0],[4,0,3,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0],[3,0,0,1,0,0,0,1,0],[]]
private theorem geom2aabbb : SqPack.T5.MidGeo11.S9755423b2728a3f0.fees.valid (1/128) (5/256) r2aabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9755423b2728a3f0.valid
private theorem cents2aabbb : SqPack.T5.MidGeo11.S9755423b2728a3f0.fees.pass 17 64 (select hg2aabbb hw) (select vg2aabbb vw) = true := by decide +kernel
private theorem g2aabbb : At table 17 64 (1/128) (5/256) r2aabbb := windowAt SqPack.T5.Cell21.Runs10.same 17 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabbb hg2aabbb vg2aabbb cents2aabbb
private theorem g2aabb : At table 17 64 (1/128) (5/256) r2aabb := cutX (region := r2aabb) g2aabba g2aabbb
private theorem g2aab : At table 17 64 (1/128) (5/256) r2aab := cutY (region := r2aab) g2aaba g2aabb
private theorem g2aa : At table 17 64 (1/128) (5/256) r2aa := cutY (region := r2aa) g2aaa g2aab
private noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
private noncomputable def r2aba : Panel := {r2ab with yr := r2ab.yl.mid r2ab.yr}
private noncomputable def hg2aba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,3],[4,0,0,0,0,0,0],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,2,1,0,0,0,0,0,0],[5,1,0,0,0,0,0],[1,0,0,1,0,3,1,0]]
private noncomputable def vg2aba : List (List ℕ) := [[],[6,0,3,1,0],[4,0,3,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0],[3,0,0,1,0,0,0],[]]
private theorem geom2aba : SqPack.T5.MidGeo11.Sc983c785257bf62f.fees.valid (1/128) (5/256) r2aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc983c785257bf62f.valid
private theorem cents2aba : SqPack.T5.MidGeo11.Sc983c785257bf62f.fees.pass 17 64 (select hg2aba hw) (select vg2aba vw) = true := by decide +kernel
private theorem g2aba : At table 17 64 (1/128) (5/256) r2aba := windowAt SqPack.T5.Cell21.Runs10.same 17 64 hx vy (by decide +kernel) (by decide +kernel) geom2aba hg2aba vg2aba cents2aba
private noncomputable def r2abb : Panel := {r2ab with yl := r2ab.yl.mid r2ab.yr}
private noncomputable def hg2abb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,2,0],[4,0,0,0,0,0,0],[6,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,1,0,0],[5,1,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0]]
private noncomputable def vg2abb : List (List ℕ) := [[],[6,0,3,1,0],[4,0,3,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2],[3,1,2,0,0],[]]
private theorem geom2abb : SqPack.T5.MidGeo11.Seabda9d462f7eec2.fees.valid (1/128) (5/256) r2abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Seabda9d462f7eec2.valid
private theorem cents2abb : SqPack.T5.MidGeo11.Seabda9d462f7eec2.fees.pass 17 64 (select hg2abb hw) (select vg2abb vw) = true := by decide +kernel
private theorem g2abb : At table 17 64 (1/128) (5/256) r2abb := windowAt SqPack.T5.Cell21.Runs10.same 17 64 hx vy (by decide +kernel) (by decide +kernel) geom2abb hg2abb vg2abb cents2abb
private theorem g2ab : At table 17 64 (1/128) (5/256) r2ab := cutY (region := r2ab) g2aba g2abb
private theorem g2a : At table 17 64 (1/128) (5/256) r2a := cutY (region := r2a) g2aa g2ab
private theorem f2a : Paid table 21 17 64 .left .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2a
private noncomputable def r2b : Panel := relative .left .right 0 0
private noncomputable def r2ba : Panel := {r2b with yr := r2b.yl.mid r2b.yr}
private noncomputable def r2baa : Panel := {r2ba with yr := r2ba.yl.mid r2ba.yr}
private noncomputable def hg2baa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0],[4,0,0,0,0,0,0],[6,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,1,0,0],[5,1,0,0,0,0,0],[1,11]]
private noncomputable def vg2baa : List (List ℕ) := [[7,1],[6,0,3,1,0],[4,0,3,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[3,1,1,0,0,0],[]]
private theorem geom2baa : SqPack.T5.MidGeo11.S6ebb74e04abec74e.fees.valid (5/256) (1/32) r2baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6ebb74e04abec74e.valid
private theorem cents2baa : SqPack.T5.MidGeo11.S6ebb74e04abec74e.fees.pass 17 64 (select hg2baa hw) (select vg2baa vw) = true := by decide +kernel
private theorem g2baa : At table 17 64 (5/256) (1/32) r2baa := windowAt SqPack.T5.Cell21.Runs10.same 17 64 hx vy (by decide +kernel) (by decide +kernel) geom2baa hg2baa vg2baa cents2baa
private noncomputable def r2bab : Panel := {r2ba with yl := r2ba.yl.mid r2ba.yr}
private noncomputable def r2baba : Panel := {r2bab with yr := r2bab.yl.mid r2bab.yr}
private noncomputable def hg2baba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1],[4,2,0],[4,0,0,0,0,0,0],[6,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,1,0,0],[5,1,0,0,0,0,0],[1,0,10]]
private noncomputable def vg2baba : List (List ℕ) := [[],[6,0,3,1,0],[4,0,3,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[3,1,1,0,0,0],[]]
private theorem geom2baba : SqPack.T5.MidGeo11.Se603af21cd332470.fees.valid (5/256) (1/32) r2baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se603af21cd332470.valid
private theorem cents2baba : SqPack.T5.MidGeo11.Se603af21cd332470.fees.pass 17 64 (select hg2baba hw) (select vg2baba vw) = true := by decide +kernel
private theorem g2baba : At table 17 64 (5/256) (1/32) r2baba := windowAt SqPack.T5.Cell21.Runs10.same 17 64 hx vy (by decide +kernel) (by decide +kernel) geom2baba hg2baba vg2baba cents2baba
private noncomputable def r2babb : Panel := {r2bab with yl := r2bab.yl.mid r2bab.yr}
private noncomputable def r2babba : Panel := {r2babb with yr := r2babb.yl.mid r2babb.yr}
private noncomputable def hg2babba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,2,0],[4,0,0,0,0,0,0],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,2,1,0,0,0,0,0,0],[5,1,0,0,0,0,0],[1,0,10]]
private noncomputable def vg2babba : List (List ℕ) := [[7],[6,0,3,1,0],[4,0,3,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[4,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0],[3,0,0,1,0,0,0],[]]
private theorem geom2babba : SqPack.T5.MidGeo11.Sc2f0e2ccbd320711.fees.valid (5/256) (1/32) r2babba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc2f0e2ccbd320711.valid
private theorem cents2babba : SqPack.T5.MidGeo11.Sc2f0e2ccbd320711.fees.pass 17 64 (select hg2babba hw) (select vg2babba vw) = true := by decide +kernel
private theorem g2babba : At table 17 64 (5/256) (1/32) r2babba := windowAt SqPack.T5.Cell21.Runs10.same 17 64 hx vy (by decide +kernel) (by decide +kernel) geom2babba hg2babba vg2babba cents2babba
private noncomputable def r2babbb : Panel := {r2babb with yl := r2babb.yl.mid r2babb.yr}
private noncomputable def hg2babbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1],[4,2,0],[4,0,0,0,0,0,0],[6,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,1,0,0],[7,0,0,0,0,0],[1,0,1,0,0,3,2]]
private noncomputable def vg2babbb : List (List ℕ) := [[],[6,0,3,1,0],[4,0,3,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8],[5,2,0,0],[]]
private theorem geom2babbb : SqPack.T5.MidGeo11.S447cf26d064e5b95.fees.valid (5/256) (1/32) r2babbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S447cf26d064e5b95.valid
private theorem cents2babbb : SqPack.T5.MidGeo11.S447cf26d064e5b95.fees.pass 17 64 (select hg2babbb hw) (select vg2babbb vw) = true := by decide +kernel
private theorem g2babbb : At table 17 64 (5/256) (1/32) r2babbb := windowAt SqPack.T5.Cell21.Runs10.same 17 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbb hg2babbb vg2babbb cents2babbb
private theorem g2babb : At table 17 64 (5/256) (1/32) r2babb := cutY (region := r2babb) g2babba g2babbb
private theorem g2bab : At table 17 64 (5/256) (1/32) r2bab := cutY (region := r2bab) g2baba g2babb
private theorem g2ba : At table 17 64 (5/256) (1/32) r2ba := cutY (region := r2ba) g2baa g2bab
private noncomputable def r2bb : Panel := {r2b with yl := r2b.yl.mid r2b.yr}
private noncomputable def hg2bb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1],[4,2,0,2,0],[4,0,0,0,0,0,0],[6,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,1,0,0],[5,1,0,0,0,0,0],[1,0,1,0,0,3,0,0,0]]
private noncomputable def vg2bb : List (List ℕ) := [[9],[6,0,3,1,0],[4,0,3,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[3,1,1,0,0,0],[]]
private theorem geom2bb : SqPack.T5.MidGeo11.S2dc07d6dd5b4b9c5.fees.valid (5/256) (1/32) r2bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2dc07d6dd5b4b9c5.valid
private theorem cents2bb : SqPack.T5.MidGeo11.S2dc07d6dd5b4b9c5.fees.pass 17 64 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
private theorem g2bb : At table 17 64 (5/256) (1/32) r2bb := windowAt SqPack.T5.Cell21.Runs10.same 17 64 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
private theorem g2b : At table 17 64 (5/256) (1/32) r2b := cutY (region := r2b) g2ba g2bb
private theorem f2b : Paid table 21 17 64 .left .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2b
private theorem f2 : Paid table 21 17 64 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,2,0],[4,0,0,0,0,0,0],[6,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,2,1,0,0,1,0,0],[5,1,1,0,0,0],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[6,0,3],[4,0,3,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[4,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,2,0,0,0],[3,0,0,1,0,0,0,1,0],[]]
private theorem geom3 : SqPack.T5.MidGeo11.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S33845ee383ff0606.valid
private theorem cents3 : SqPack.T5.MidGeo11.S33845ee383ff0606.fees.pass 17 64 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 17 64 (1/128) (1/32) r3 := windowAt SqPack.T5.Cell21.Runs10.same 17 64 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 21 17 64 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,2,0],[4,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[6,0,3,0,0,0],[4,0,3,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[4,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,2,0,0,0,0],[3,0,0,1,0,0,0,0,0,0],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7e0428cb4083368d.valid
private theorem cents4 : SqPack.T5.MidGeo11.S7e0428cb4083368d.fees.pass 17 64 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 17 64 (1/128) (1/32) r4 := windowAt SqPack.T5.Cell21.Runs10.same 17 64 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 21 17 64 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5aaa : Panel := relative .middle .right 0 0
private noncomputable def r5aaaa : Panel := {r5aaa with yr := r5aaa.yl.mid r5aaa.yr}
private noncomputable def hg5aaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,2,0],[4,0,0,0,0,0,0],[6,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,2,1,0,0,1,0,0,0],[5,1,0,0,0,0,0],[1,0,10]]
private noncomputable def vg5aaaa : List (List ℕ) := [[],[6,0,3,1,0],[4,0,3,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0],[3,0,0,1,0,0,0,1,0],[]]
private theorem geom5aaaa : SqPack.T5.MidGeo11.S29c02a06ee7d286b.fees.valid (1/128) (5/512) r5aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S29c02a06ee7d286b.valid
private theorem cents5aaaa : SqPack.T5.MidGeo11.S29c02a06ee7d286b.fees.pass 17 64 (select hg5aaaa hw) (select vg5aaaa vw) = true := by decide +kernel
private theorem g5aaaa : At table 17 64 (1/128) (5/512) r5aaaa := windowAt SqPack.T5.Cell21.Runs10.same 17 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaa hg5aaaa vg5aaaa cents5aaaa
private noncomputable def r5aaab : Panel := {r5aaa with yl := r5aaa.yl.mid r5aaa.yr}
private noncomputable def hg5aaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,2,0],[0,0,0,1,0,0,3,0,1,0]]
private noncomputable def vg5aaab : List (List ℕ) := [[],[6,0,3,0,0,0],[4,0,3,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[4,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[3,0,0,1,0,0,0,0,0,0],[]]
private theorem geom5aaab : SqPack.T5.MidGeo11.S40cf724146669bdf.fees.valid (1/128) (5/512) r5aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S40cf724146669bdf.valid
private theorem cents5aaab : SqPack.T5.MidGeo11.S40cf724146669bdf.fees.pass 17 64 (select hg5aaab hw) (select vg5aaab vw) = true := by decide +kernel
private theorem g5aaab : At table 17 64 (1/128) (5/512) r5aaab := windowAt SqPack.T5.Cell21.Runs10.same 17 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaab hg5aaab vg5aaab cents5aaab
private theorem g5aaa : At table 17 64 (1/128) (5/512) r5aaa := cutY (region := r5aaa) g5aaaa g5aaab
private theorem f5aaa : Paid table 21 17 64 .middle .right (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g5aaa
private noncomputable def r5aaba : Panel := relative .middle .right 0 0
private noncomputable def r5aabaa : Panel := {r5aaba with yr := r5aaba.yl.mid r5aaba.yr}
private noncomputable def hg5aabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,2,0],[4,0,0,0,0,0,0],[6,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,2,1,0,0,1,0,0,0],[5,1,0,0,0,0,0,3],[1,11]]
private noncomputable def vg5aabaa : List (List ℕ) := [[],[6,0,3,1,0],[4,0,3,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0],[3,0,0,1,0,0,0,1,0],[]]
private theorem geom5aabaa : SqPack.T5.MidGeo11.Sfb67d330a7f2f6b2.fees.valid (5/512) (3/256) r5aabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfb67d330a7f2f6b2.valid
private theorem cents5aabaa : SqPack.T5.MidGeo11.Sfb67d330a7f2f6b2.fees.pass 17 64 (select hg5aabaa hw) (select vg5aabaa vw) = true := by decide +kernel
private theorem g5aabaa : At table 17 64 (5/512) (3/256) r5aabaa := windowAt SqPack.T5.Cell21.Runs10.same 17 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaa hg5aabaa vg5aabaa cents5aabaa
private noncomputable def r5aabab : Panel := {r5aaba with yl := r5aaba.yl.mid r5aaba.yr}
private noncomputable def hg5aabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,2,0],[4,0,0,0,0,0,0],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,2,1,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,3],[0,0,0,1,0,0,3,0,1,0]]
private noncomputable def vg5aabab : List (List ℕ) := [[],[6,0,3,1,0],[4,0,3,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0],[3,0,0,1,0,0,0,1,0],[]]
private theorem geom5aabab : SqPack.T5.MidGeo11.S15dd0affae2e61d7.fees.valid (5/512) (3/256) r5aabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S15dd0affae2e61d7.valid
private theorem cents5aabab : SqPack.T5.MidGeo11.S15dd0affae2e61d7.fees.pass 17 64 (select hg5aabab hw) (select vg5aabab vw) = true := by decide +kernel
private theorem g5aabab : At table 17 64 (5/512) (3/256) r5aabab := windowAt SqPack.T5.Cell21.Runs10.same 17 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabab hg5aabab vg5aabab cents5aabab
private theorem g5aaba : At table 17 64 (5/512) (3/256) r5aaba := cutY (region := r5aaba) g5aabaa g5aabab
private theorem f5aaba : Paid table 21 17 64 .middle .right (5/512) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g5aaba
private noncomputable def r5aabb : Panel := relative .middle .right 0 0
private noncomputable def r5aabba : Panel := {r5aabb with yr := r5aabb.yl.mid r5aabb.yr}
private noncomputable def hg5aabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,2,0],[4,0,0,0,0,0,0],[6,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,2,1,0,0,1,0,0,0],[5,1,0,0,0,0,0,3],[1,11]]
private noncomputable def vg5aabba : List (List ℕ) := [[],[6,0,3,1,0],[4,0,3,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0],[3,0,0,1,0,0,0,1,0],[]]
private theorem geom5aabba : SqPack.T5.MidGeo11.Se051fe27f340b65a.fees.valid (3/256) (7/512) r5aabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se051fe27f340b65a.valid
private theorem cents5aabba : SqPack.T5.MidGeo11.Se051fe27f340b65a.fees.pass 17 64 (select hg5aabba hw) (select vg5aabba vw) = true := by decide +kernel
private theorem g5aabba : At table 17 64 (3/256) (7/512) r5aabba := windowAt SqPack.T5.Cell21.Runs10.same 17 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabba hg5aabba vg5aabba cents5aabba
private noncomputable def r5aabbb : Panel := {r5aabb with yl := r5aabb.yl.mid r5aabb.yr}
private noncomputable def hg5aabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1],[3,0,1,0,0,2,0],[4,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,3],[0,0,0,0,0,0,0,3,2,0]]
private noncomputable def vg5aabbb : List (List ℕ) := [[],[6,0,3,0,0,0],[4,0,3,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[3,0,0,1,0,0,0,0,0,0],[]]
private theorem geom5aabbb : SqPack.T5.MidGeo11.S228bb543aed0f23a.fees.valid (3/256) (7/512) r5aabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S228bb543aed0f23a.valid
private theorem cents5aabbb : SqPack.T5.MidGeo11.S228bb543aed0f23a.fees.pass 17 64 (select hg5aabbb hw) (select vg5aabbb vw) = true := by decide +kernel
private theorem g5aabbb : At table 17 64 (3/256) (7/512) r5aabbb := windowAt SqPack.T5.Cell21.Runs10.same 17 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbb hg5aabbb vg5aabbb cents5aabbb
private theorem g5aabb : At table 17 64 (3/256) (7/512) r5aabb := cutY (region := r5aabb) g5aabba g5aabbb
private theorem f5aabb : Paid table 21 17 64 .middle .right (3/256) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g5aabb
private theorem f5aab : Paid table 21 17 64 .middle .right (5/512) (7/512) := SqPack.T5.FittedPhase.time f5aaba f5aabb
private theorem f5aa : Paid table 21 17 64 .middle .right (1/128) (7/512) := SqPack.T5.FittedPhase.time f5aaa f5aab
private noncomputable def r5ab : Panel := relative .middle .right 0 0
private noncomputable def r5aba : Panel := {r5ab with yr := r5ab.yl.mid r5ab.yr}
private noncomputable def r5abaa : Panel := {r5aba with xr := r5aba.xl.mid r5aba.xr}
private noncomputable def hg5abaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,2,0],[4,0,0,0,0,0,0],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,2,1,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[1,0,10]]
private noncomputable def vg5abaa : List (List ℕ) := [[],[6,0,3,1,0],[4,0,3,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[4,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0],[3,0,0,1,0,0,0,1,0],[]]
private theorem geom5abaa : SqPack.T5.MidGeo11.Sde13dd9e7d5904d0.fees.valid (7/512) (5/256) r5abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sde13dd9e7d5904d0.valid
private theorem cents5abaa : SqPack.T5.MidGeo11.Sde13dd9e7d5904d0.fees.pass 17 64 (select hg5abaa hw) (select vg5abaa vw) = true := by decide +kernel
private theorem g5abaa : At table 17 64 (7/512) (5/256) r5abaa := windowAt SqPack.T5.Cell21.Runs10.same 17 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaa hg5abaa vg5abaa cents5abaa
private noncomputable def r5abab : Panel := {r5aba with xl := r5aba.xl.mid r5aba.xr}
private noncomputable def hg5abab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0],[4,2,0,2,0],[4,0,0,0,0,0,0],[6,0,0,0,1],[4,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,1,0,0],[5,1,0,0,0,0,0],[1,0,10]]
private noncomputable def vg5abab : List (List ℕ) := [[],[6,0,3,1,0],[4,0,3,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8],[5,2,0,0,1,0],[]]
private theorem geom5abab : SqPack.T5.MidGeo11.Sc7e469f9ab7cc408.fees.valid (7/512) (5/256) r5abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc7e469f9ab7cc408.valid
private theorem cents5abab : SqPack.T5.MidGeo11.Sc7e469f9ab7cc408.fees.pass 17 64 (select hg5abab hw) (select vg5abab vw) = true := by decide +kernel
private theorem g5abab : At table 17 64 (7/512) (5/256) r5abab := windowAt SqPack.T5.Cell21.Runs10.same 17 64 hx vy (by decide +kernel) (by decide +kernel) geom5abab hg5abab vg5abab cents5abab
private theorem g5aba : At table 17 64 (7/512) (5/256) r5aba := cutX (region := r5aba) g5abaa g5abab
private noncomputable def r5abb : Panel := {r5ab with yl := r5ab.yl.mid r5ab.yr}
private noncomputable def r5abba : Panel := {r5abb with yr := r5abb.yl.mid r5abb.yr}
private noncomputable def hg5abba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,2,0],[4,0,0,0,0,0,0],[6,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,2,1,0,0,1,0,0],[5,1,0,0,0,0,0],[1,0,2,0,3,2]]
private noncomputable def vg5abba : List (List ℕ) := [[],[6,0,3,1,0],[4,0,3,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[3,1,1,0,0,0,1,0],[]]
private theorem geom5abba : SqPack.T5.MidGeo11.Sb4713416dd2d76fd.fees.valid (7/512) (5/256) r5abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb4713416dd2d76fd.valid
private theorem cents5abba : SqPack.T5.MidGeo11.Sb4713416dd2d76fd.fees.pass 17 64 (select hg5abba hw) (select vg5abba vw) = true := by decide +kernel
private theorem g5abba : At table 17 64 (7/512) (5/256) r5abba := windowAt SqPack.T5.Cell21.Runs10.same 17 64 hx vy (by decide +kernel) (by decide +kernel) geom5abba hg5abba vg5abba cents5abba
private noncomputable def r5abbb : Panel := {r5abb with yl := r5abb.yl.mid r5abb.yr}
private noncomputable def hg5abbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,1],[7,0],[5,0,0,0,0,0],[6,0,1,1],[8,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,1,0,0],[5,1,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0]]
private noncomputable def vg5abbb : List (List ℕ) := [[],[6,0,3,1,0],[4,0,3,0,0,0,0,0],[14,0,0,0,0,0,0],[8,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[9,0,1,0],[]]
private theorem geom5abbb : SqPack.T5.MidGeo11.S44158670231917bf.fees.valid (7/512) (5/256) r5abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S44158670231917bf.valid
private theorem cents5abbb : SqPack.T5.MidGeo11.S44158670231917bf.fees.pass 17 64 (select hg5abbb hw) (select vg5abbb vw) = true := by decide +kernel
private theorem g5abbb : At table 17 64 (7/512) (5/256) r5abbb := windowAt SqPack.T5.Cell21.Runs10.same 17 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbb hg5abbb vg5abbb cents5abbb
private theorem g5abb : At table 17 64 (7/512) (5/256) r5abb := cutY (region := r5abb) g5abba g5abbb
private theorem g5ab : At table 17 64 (7/512) (5/256) r5ab := cutY (region := r5ab) g5aba g5abb
private theorem f5ab : Paid table 21 17 64 .middle .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5ab
private theorem f5a : Paid table 21 17 64 .middle .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f5aa f5ab
private noncomputable def r5ba : Panel := relative .middle .right 0 0
private noncomputable def r5baa : Panel := {r5ba with yr := r5ba.yl.mid r5ba.yr}
private noncomputable def r5baaa : Panel := {r5baa with yr := r5baa.yl.mid r5baa.yr}
private noncomputable def hg5baaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0],[7,0],[5,0,0,0,0,0],[6,0,1,1],[8,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,1,0,0],[5,1,0,0,0,0,0],[1,11]]
private noncomputable def vg5baaa : List (List ℕ) := [[],[6,0,3,1,0],[4,0,3,0,0,0,0,0],[14,0,0,0,0,0,0],[8,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[9,0,1,0],[]]
private theorem geom5baaa : SqPack.T5.MidGeo11.S6dbaf98052972a28.fees.valid (5/256) (13/512) r5baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6dbaf98052972a28.valid
private theorem cents5baaa : SqPack.T5.MidGeo11.S6dbaf98052972a28.fees.pass 17 64 (select hg5baaa hw) (select vg5baaa vw) = true := by decide +kernel
private theorem g5baaa : At table 17 64 (5/256) (13/512) r5baaa := windowAt SqPack.T5.Cell21.Runs10.same 17 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaa hg5baaa vg5baaa cents5baaa
private noncomputable def r5baab : Panel := {r5baa with yl := r5baa.yl.mid r5baa.yr}
private noncomputable def hg5baab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1],[4,2,0,2,0],[4,0,0,0,0,0,0],[6,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,1,0,0],[5,1,0,0,0,0,0],[1,0,10]]
private noncomputable def vg5baab : List (List ℕ) := [[],[6,0,3,1,0],[4,0,3,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2],[5,2,0,0,1,0],[]]
private theorem geom5baab : SqPack.T5.MidGeo11.S2a4b7e1b04e810cc.fees.valid (5/256) (13/512) r5baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2a4b7e1b04e810cc.valid
private theorem cents5baab : SqPack.T5.MidGeo11.S2a4b7e1b04e810cc.fees.pass 17 64 (select hg5baab hw) (select vg5baab vw) = true := by decide +kernel
private theorem g5baab : At table 17 64 (5/256) (13/512) r5baab := windowAt SqPack.T5.Cell21.Runs10.same 17 64 hx vy (by decide +kernel) (by decide +kernel) geom5baab hg5baab vg5baab cents5baab
private theorem g5baa : At table 17 64 (5/256) (13/512) r5baa := cutY (region := r5baa) g5baaa g5baab
private noncomputable def r5bab : Panel := {r5ba with yl := r5ba.yl.mid r5ba.yr}
private noncomputable def hg5bab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,2,0],[4,0,0,0,0,0,0],[6,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,2,1,0,0,1,0,0,0],[5,1,0,0,0,0,0],[1,0,1,0,0,3,0,1]]
private noncomputable def vg5bab : List (List ℕ) := [[],[6,0,3,1,0],[4,0,3,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0],[3,0,0,1,0,0,0,1,0],[]]
private theorem geom5bab : SqPack.T5.MidGeo11.Se9f777b69ba1fec3.fees.valid (5/256) (13/512) r5bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se9f777b69ba1fec3.valid
private theorem cents5bab : SqPack.T5.MidGeo11.Se9f777b69ba1fec3.fees.pass 17 64 (select hg5bab hw) (select vg5bab vw) = true := by decide +kernel
private theorem g5bab : At table 17 64 (5/256) (13/512) r5bab := windowAt SqPack.T5.Cell21.Runs10.same 17 64 hx vy (by decide +kernel) (by decide +kernel) geom5bab hg5bab vg5bab cents5bab
private theorem g5ba : At table 17 64 (5/256) (13/512) r5ba := cutY (region := r5ba) g5baa g5bab
private theorem f5ba : Paid table 21 17 64 .middle .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g5ba
private noncomputable def r5bb : Panel := relative .middle .right 0 0
private noncomputable def r5bba : Panel := {r5bb with yr := r5bb.yl.mid r5bb.yr}
private noncomputable def r5bbaa : Panel := {r5bba with yr := r5bba.yl.mid r5bba.yr}
private noncomputable def hg5bbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0],[7,0,3],[5,0,0,0,0,0],[6,0,1,1],[8,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,1,0,0],[5,1,0,0,0,0,0],[1,11]]
private noncomputable def vg5bbaa : List (List ℕ) := [[],[6,0,3,1,0],[4,0,3,0,0,0,0,0],[14,0,0,0,0,0,0],[8,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[9,0,1,0],[]]
private theorem geom5bbaa : SqPack.T5.MidGeo11.Sa36a00c91323b351.fees.valid (13/512) (1/32) r5bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa36a00c91323b351.valid
private theorem cents5bbaa : SqPack.T5.MidGeo11.Sa36a00c91323b351.fees.pass 17 64 (select hg5bbaa hw) (select vg5bbaa vw) = true := by decide +kernel
private theorem g5bbaa : At table 17 64 (13/512) (1/32) r5bbaa := windowAt SqPack.T5.Cell21.Runs10.same 17 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaa hg5bbaa vg5bbaa cents5bbaa
private noncomputable def r5bbab : Panel := {r5bba with yl := r5bba.yl.mid r5bba.yr}
private noncomputable def hg5bbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1],[4,2,0,3],[4,0,0,0,0,0,0],[6,0,0,0,1],[4,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,1,0,0],[5,1,0,0,0,0,0],[1,0,10]]
private noncomputable def vg5bbab : List (List ℕ) := [[],[6,0,3,1,0],[4,0,3,0,0,0,0,0],[14,0,0,0,0,0,0],[8,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8],[8,0,0,1,0],[]]
private theorem geom5bbab : SqPack.T5.MidGeo11.S256854eb8cd0e82f.fees.valid (13/512) (1/32) r5bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S256854eb8cd0e82f.valid
private theorem cents5bbab : SqPack.T5.MidGeo11.S256854eb8cd0e82f.fees.pass 17 64 (select hg5bbab hw) (select vg5bbab vw) = true := by decide +kernel
private theorem g5bbab : At table 17 64 (13/512) (1/32) r5bbab := windowAt SqPack.T5.Cell21.Runs10.same 17 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbab hg5bbab vg5bbab cents5bbab
private theorem g5bba : At table 17 64 (13/512) (1/32) r5bba := cutY (region := r5bba) g5bbaa g5bbab
private noncomputable def r5bbb : Panel := {r5bb with yl := r5bb.yl.mid r5bb.yr}
private noncomputable def hg5bbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1],[3,0,2,0,2,0],[4,0,0,0,0,0,0],[6,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,2,1,0,0,1,0,0],[5,1,0,0,0,0,0],[1,0,0,0,0,0,3,2]]
private noncomputable def vg5bbb : List (List ℕ) := [[],[6,0,3,1,0],[4,0,3,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0,0,1,0],[]]
private theorem geom5bbb : SqPack.T5.MidGeo11.Sf89e729b78b61b31.fees.valid (13/512) (1/32) r5bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf89e729b78b61b31.valid
private theorem cents5bbb : SqPack.T5.MidGeo11.Sf89e729b78b61b31.fees.pass 17 64 (select hg5bbb hw) (select vg5bbb vw) = true := by decide +kernel
private theorem g5bbb : At table 17 64 (13/512) (1/32) r5bbb := windowAt SqPack.T5.Cell21.Runs10.same 17 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbb hg5bbb vg5bbb cents5bbb
private theorem g5bb : At table 17 64 (13/512) (1/32) r5bb := cutY (region := r5bb) g5bba g5bbb
private theorem f5bb : Paid table 21 17 64 .middle .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5bb
private theorem f5b : Paid table 21 17 64 .middle .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f5ba f5bb
private theorem f5 : Paid table 21 17 64 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
private noncomputable def r6a : Panel := relative .right .left 0 0
private noncomputable def hg6a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,2,0],[4,0,0,0,0,0,0],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,3],[]]
private noncomputable def vg6a : List (List ℕ) := [[],[11],[4,0,3,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[4,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,2,0,0,0,0],[3,0,0,1,0,0,0,1,0],[12]]
private theorem geom6a : SqPack.T5.MidGeo11.Sbdf5b84e6878a750.fees.valid (1/128) (5/256) r6a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbdf5b84e6878a750.valid
private theorem cents6a : SqPack.T5.MidGeo11.Sbdf5b84e6878a750.fees.pass 17 64 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
private theorem g6a : At table 17 64 (1/128) (5/256) r6a := windowAt SqPack.T5.Cell21.Runs10.same 17 64 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
private theorem f6a : Paid table 21 17 64 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
private noncomputable def r6b : Panel := relative .right .left 0 0
private noncomputable def hg6b : List (List ℕ) := [[6],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,2,0],[4,0,0,0,0,0,0],[6,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,2,1,0,0,1,0,0,0],[7,1,0,0,0],[]]
private noncomputable def vg6b : List (List ℕ) := [[],[6,4],[4,0,3,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[4,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,1],[3,0,0,1,0,0,0,1,0],[7,4]]
private theorem geom6b : SqPack.T5.MidGeo11.S2cbd2b524f76f6b0.fees.valid (5/256) (1/32) r6b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2cbd2b524f76f6b0.valid
private theorem cents6b : SqPack.T5.MidGeo11.S2cbd2b524f76f6b0.fees.pass 17 64 (select hg6b hw) (select vg6b vw) = true := by decide +kernel
private theorem g6b : At table 17 64 (5/256) (1/32) r6b := windowAt SqPack.T5.Cell21.Runs10.same 17 64 hx vy (by decide +kernel) (by decide +kernel) geom6b hg6b vg6b cents6b
private theorem f6b : Paid table 21 17 64 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
private theorem f6 : Paid table 21 17 64 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,2,0],[4,0,0,0,0,0,0],[6,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,2,1,0,0,1,0,0,0],[5,1,0,0,0,0,0],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[6,4,2],[4,0,3,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[4,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,1],[3,0,0,1,0,0,0,1,0],[3,2,0]]
private theorem geom7 : SqPack.T5.MidGeo11.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf1c20e8d9b0cfcf8.valid
private theorem cents7 : SqPack.T5.MidGeo11.Sf1c20e8d9b0cfcf8.fees.pass 17 64 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 17 64 (1/128) (1/32) r7 := windowAt SqPack.T5.Cell21.Runs10.same 17 64 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 21 17 64 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8aa : Panel := relative .right .right 0 0
private noncomputable def r8aaa : Panel := {r8aa with yr := r8aa.yl.mid r8aa.yr}
private noncomputable def hg8aaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0],[4,2,0,2,0],[4,0,0,0,0,0,0],[6,0,0,0,1],[5,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,1,0,0],[5,1,0,0,0,0,0],[1,0,10]]
private noncomputable def vg8aaa : List (List ℕ) := [[],[11,1,0],[4,0,3,0,0,0,0,0],[14,0,0,0,0,0,0],[8,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8],[9,0,1,0],[7]]
private theorem geom8aaa : SqPack.T5.MidGeo11.S65e807dc8a73992b.fees.valid (1/128) (7/512) r8aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S65e807dc8a73992b.valid
private theorem cents8aaa : SqPack.T5.MidGeo11.S65e807dc8a73992b.fees.pass 17 64 (select hg8aaa hw) (select vg8aaa vw) = true := by decide +kernel
private theorem g8aaa : At table 17 64 (1/128) (7/512) r8aaa := windowAt SqPack.T5.Cell21.Runs10.same 17 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaa hg8aaa vg8aaa cents8aaa
private noncomputable def r8aab : Panel := {r8aa with yl := r8aa.yl.mid r8aa.yr}
private noncomputable def hg8aab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,2,0],[0,0,0,1,0,0,3,2,0]]
private noncomputable def vg8aab : List (List ℕ) := [[],[6,4,0,0,0],[4,0,3,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[4,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[3,0,0,1,0,0,0,0,0,0],[6,0]]
private theorem geom8aab : SqPack.T5.MidGeo11.Sd1eb433cb2cef2be.fees.valid (1/128) (7/512) r8aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd1eb433cb2cef2be.valid
private theorem cents8aab : SqPack.T5.MidGeo11.Sd1eb433cb2cef2be.fees.pass 17 64 (select hg8aab hw) (select vg8aab vw) = true := by decide +kernel
private theorem g8aab : At table 17 64 (1/128) (7/512) r8aab := windowAt SqPack.T5.Cell21.Runs10.same 17 64 hx vy (by decide +kernel) (by decide +kernel) geom8aab hg8aab vg8aab cents8aab
private theorem g8aa : At table 17 64 (1/128) (7/512) r8aa := cutY (region := r8aa) g8aaa g8aab
private theorem f8aa : Paid table 21 17 64 .right .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aa
private noncomputable def r8ab : Panel := relative .right .right 0 0
private noncomputable def r8aba : Panel := {r8ab with yr := r8ab.yl.mid r8ab.yr}
private noncomputable def hg8aba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0],[4,2,0,2,0],[4,0,0,0,0,0,0],[6,0,0,0,1],[4,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,1,0,0],[5,1,0,0,0,0,0],[1,0,10]]
private noncomputable def vg8aba : List (List ℕ) := [[],[11,1,0],[4,0,3,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8],[5,2,0,0,1,0],[7]]
private theorem geom8aba : SqPack.T5.MidGeo11.S0a5d1b6dba4f302d.fees.valid (7/512) (5/256) r8aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0a5d1b6dba4f302d.valid
private theorem cents8aba : SqPack.T5.MidGeo11.S0a5d1b6dba4f302d.fees.pass 17 64 (select hg8aba hw) (select vg8aba vw) = true := by decide +kernel
private theorem g8aba : At table 17 64 (7/512) (5/256) r8aba := windowAt SqPack.T5.Cell21.Runs10.same 17 64 hx vy (by decide +kernel) (by decide +kernel) geom8aba hg8aba vg8aba cents8aba
private noncomputable def r8abb : Panel := {r8ab with yl := r8ab.yl.mid r8ab.yr}
private noncomputable def hg8abb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,2,0],[4,0,0,0,0,0,0],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,2,1,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,3],[1,0,1,0,0,3,2,0]]
private noncomputable def vg8abb : List (List ℕ) := [[],[6,4,1,0],[4,0,3,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0],[3,0,0,1,0,0,0,1,0],[6,0,4]]
private theorem geom8abb : SqPack.T5.MidGeo11.S435db0ff7b32973e.fees.valid (7/512) (5/256) r8abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S435db0ff7b32973e.valid
private theorem cents8abb : SqPack.T5.MidGeo11.S435db0ff7b32973e.fees.pass 17 64 (select hg8abb hw) (select vg8abb vw) = true := by decide +kernel
private theorem g8abb : At table 17 64 (7/512) (5/256) r8abb := windowAt SqPack.T5.Cell21.Runs10.same 17 64 hx vy (by decide +kernel) (by decide +kernel) geom8abb hg8abb vg8abb cents8abb
private theorem g8ab : At table 17 64 (7/512) (5/256) r8ab := cutY (region := r8ab) g8aba g8abb
private theorem f8ab : Paid table 21 17 64 .right .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8ab
private theorem f8a : Paid table 21 17 64 .right .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f8aa f8ab
private noncomputable def r8ba : Panel := relative .right .right 0 0
private noncomputable def r8baa : Panel := {r8ba with yr := r8ba.yl.mid r8ba.yr}
private noncomputable def hg8baa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,2,0],[4,0,0,0,0,0,0],[6,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,1,0,0],[5,1,0,0,0,0,0],[1,0,10]]
private noncomputable def vg8baa : List (List ℕ) := [[],[11,1,0],[4,0,3,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[3,1,1,0,0,0,1,0],[7]]
private theorem geom8baa : SqPack.T5.MidGeo11.S5f086ba2113b9be9.fees.valid (5/256) (13/512) r8baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5f086ba2113b9be9.valid
private theorem cents8baa : SqPack.T5.MidGeo11.S5f086ba2113b9be9.fees.pass 17 64 (select hg8baa hw) (select vg8baa vw) = true := by decide +kernel
private theorem g8baa : At table 17 64 (5/256) (13/512) r8baa := windowAt SqPack.T5.Cell21.Runs10.same 17 64 hx vy (by decide +kernel) (by decide +kernel) geom8baa hg8baa vg8baa cents8baa
private noncomputable def r8bab : Panel := {r8ba with yl := r8ba.yl.mid r8ba.yr}
private noncomputable def hg8bab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,2,0],[4,0,0,0,0,0,0],[6,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,2,1,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,3],[1,0,1,0,0,3,2,0]]
private noncomputable def vg8bab : List (List ℕ) := [[],[11,1,0],[4,0,3,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0],[3,0,0,1,0,0,0,1,0],[6,0,4]]
private theorem geom8bab : SqPack.T5.MidGeo11.S6b67de7eeaddff74.fees.valid (5/256) (13/512) r8bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6b67de7eeaddff74.valid
private theorem cents8bab : SqPack.T5.MidGeo11.S6b67de7eeaddff74.fees.pass 17 64 (select hg8bab hw) (select vg8bab vw) = true := by decide +kernel
private theorem g8bab : At table 17 64 (5/256) (13/512) r8bab := windowAt SqPack.T5.Cell21.Runs10.same 17 64 hx vy (by decide +kernel) (by decide +kernel) geom8bab hg8bab vg8bab cents8bab
private theorem g8ba : At table 17 64 (5/256) (13/512) r8ba := cutY (region := r8ba) g8baa g8bab
private theorem f8ba : Paid table 21 17 64 .right .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8ba
private noncomputable def r8bb : Panel := relative .right .right 0 0
private noncomputable def r8bba : Panel := {r8bb with yr := r8bb.yl.mid r8bb.yr}
private noncomputable def hg8bba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,2,0],[4,0,0,0,0,0,0],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,2,1,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,3],[1,0,10,0]]
private noncomputable def vg8bba : List (List ℕ) := [[],[11,1,0],[4,0,3,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[4,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[3,0,0,1,0,0,0,1,0],[7]]
private theorem geom8bba : SqPack.T5.MidGeo11.Sfdede7a844dd0e5f.fees.valid (13/512) (1/32) r8bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfdede7a844dd0e5f.valid
private theorem cents8bba : SqPack.T5.MidGeo11.Sfdede7a844dd0e5f.fees.pass 17 64 (select hg8bba hw) (select vg8bba vw) = true := by decide +kernel
private theorem g8bba : At table 17 64 (13/512) (1/32) r8bba := windowAt SqPack.T5.Cell21.Runs10.same 17 64 hx vy (by decide +kernel) (by decide +kernel) geom8bba hg8bba vg8bba cents8bba
private noncomputable def r8bbb : Panel := {r8bb with yl := r8bb.yl.mid r8bb.yr}
private noncomputable def hg8bbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,2,0],[4,0,0,0,0,0,0],[6,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,2,1,0,0,1,0,0,0],[5,1,0,0,0,0,0],[1,0,1,0,0,3,2]]
private noncomputable def vg8bbb : List (List ℕ) := [[],[11,1,0],[4,0,3,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[3,1,1,0,0,0,1,0],[3,2,0,2,1]]
private theorem geom8bbb : SqPack.T5.MidGeo11.S3a4f663e616cafb0.fees.valid (13/512) (1/32) r8bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3a4f663e616cafb0.valid
private theorem cents8bbb : SqPack.T5.MidGeo11.S3a4f663e616cafb0.fees.pass 17 64 (select hg8bbb hw) (select vg8bbb vw) = true := by decide +kernel
private theorem g8bbb : At table 17 64 (13/512) (1/32) r8bbb := windowAt SqPack.T5.Cell21.Runs10.same 17 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbb hg8bbb vg8bbb cents8bbb
private theorem g8bb : At table 17 64 (13/512) (1/32) r8bb := cutY (region := r8bb) g8bba g8bbb
private theorem f8bb : Paid table 21 17 64 .right .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8bb
private theorem f8b : Paid table 21 17 64 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
private theorem f8 : Paid table 21 17 64 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
theorem paidCell : Cell table 21 17 64 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 21 (SqPack.T2.LineTree.rootBox 17 64 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell21.Cut17N64B1
