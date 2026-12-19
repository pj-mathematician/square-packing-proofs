import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Runs10.Same
import SqPack.T5.MidGeo11.P012
import SqPack.T5.MidGeo11.P018
import SqPack.T5.MidGeo11.P038
import SqPack.T5.MidGeo11.P043
import SqPack.T5.MidGeo11.P071
import SqPack.T5.MidGeo11.P075
import SqPack.T5.MidGeo11.P076
import SqPack.T5.MidGeo11.P077
import SqPack.T5.MidGeo11.P086
import SqPack.T5.MidGeo11.P099
import SqPack.T5.MidGeo11.P101
import SqPack.T5.MidGeo11.P113
import SqPack.T5.MidGeo11.P115
import SqPack.T5.MidGeo11.P123
import SqPack.T5.MidGeo11.P131
import SqPack.T5.MidGeo11.P169
import SqPack.T5.MidGeo11.P171
import SqPack.T5.MidGeo11.P173
import SqPack.T5.MidGeo11.P185
import SqPack.T5.MidGeo11.P201
import SqPack.T5.MidGeo11.P206
import SqPack.T5.MidGeo11.P212
import SqPack.T5.MidGeo11.P215
import SqPack.T5.MidGeo11.P230
import SqPack.T5.MidGeo11.P247
import SqPack.T5.MidGeo11.P253
import SqPack.T5.MidGeo11.P265
import SqPack.T5.MidGeo11.P289
import SqPack.T5.MidGeo11.P291
import SqPack.T5.MidGeo11.P292
import SqPack.T5.MidGeo11.P298
import SqPack.T5.MidGeo11.P307
import SqPack.T5.MidGeo11.P314
import SqPack.T5.MidGeo11.P317
import SqPack.T5.MidGeo11.P320
import SqPack.T5.MidGeo11.P330
import SqPack.T5.MidGeo11.P339
import SqPack.T5.MidGeo11.P350
import SqPack.T5.MidGeo11.P356
import SqPack.T5.MidGeo11.P388
import SqPack.T5.MidGeo11.P390
import SqPack.T5.MidGeo11.P407
import SqPack.T5.MidGeo11.P409
import SqPack.T5.MidGeo11.P411
import SqPack.T5.MidGeo11.P418
import SqPack.T5.MidGeo11.P427
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut17N54B1
private noncomputable def hw : List (List GridLayer) := [[⟨49,2,196,1⟩,⟨49,3,194,2⟩,⟨49,3,18,4⟩,⟨49,11,10,12⟩,⟨49,11,4,131395⟩,⟨49,11,2,437773⟩,⟨49,12,1,1872162⟩,⟨49,14,1,2432590⟩,⟨49,16,5,11494⟩,⟨49,16,4,217839⟩,⟨49,17,3,1318286⟩,⟨49,18,2,2433510⟩,⟨49,19,1,5065477⟩,⟨49,22,156,6⟩,⟨49,22,21,1⟩,⟨49,22,11,14⟩,⟨49,22,9,132654⟩,⟨49,22,4,48893⟩,⟨49,22,3,752487⟩,⟨49,23,2,616018⟩],[⟨50,2,196,80762⟩,⟨50,3,194,1941006⟩,⟨50,11,178,25530⟩,⟨50,11,9,4027060⟩,⟨50,12,8,8481883⟩,⟨50,13,7,11057867⟩,⟨50,13,3,9046165⟩,⟨50,13,2,1258260⟩,⟨50,14,1,10742532⟩,⟨50,17,3,7445905⟩,⟨50,18,2,3219017⟩,⟨50,18,1,5159922⟩,⟨50,21,158,167171⟩,⟨50,21,9,7758448⟩,⟨50,21,1,1336665⟩,⟨50,23,7,7725453⟩],[⟨51,4,192,1⟩,⟨51,5,15,1⟩,⟨51,12,8,3⟩,⟨51,13,7,2⟩,⟨51,13,3,7096⟩,⟨51,13,2,503838⟩,⟨51,13,1,29944⟩,⟨51,17,3,48222⟩,⟨51,18,2,904499⟩,⟨51,19,1,5646051⟩,⟨51,22,8,9⟩,⟨51,22,3,330052⟩,⟨51,22,2,943835⟩,⟨51,23,1,597317⟩],[⟨52,4,192,1⟩,⟨52,5,190,1⟩,⟨52,5,7,8⟩,⟨52,7,5,14⟩,⟨52,13,8,1⟩,⟨52,14,6,1020129⟩,⟨52,15,5,354277⟩,⟨52,15,1,623877⟩,⟨52,17,3,271287⟩,⟨52,18,2,4290843⟩,⟨52,19,1,4719504⟩,⟨52,22,156,2⟩,⟨52,22,9,3⟩,⟨52,22,4,39323⟩,⟨52,22,2,15403⟩,⟨52,23,1,252037⟩],[⟨53,4,192,1⟩,⟨53,5,7,1⟩,⟨53,6,6,265306⟩,⟨53,7,5,344001⟩,⟨53,11,1,222448⟩,⟨53,13,174,2⟩,⟨53,14,172,16⟩,⟨53,14,8,3795⟩,⟨53,15,7,1659499⟩,⟨53,15,1,2022156⟩,⟨53,17,5,609991⟩,⟨53,17,3,1859563⟩,⟨53,18,2,1212823⟩,⟨53,19,1,9608590⟩,⟨53,21,1,242532⟩,⟨53,23,154,188⟩],[⟨54,3,194,1⟩,⟨54,6,6,3⟩,⟨54,13,174,9⟩,⟨54,13,67,11⟩,⟨54,14,66,8⟩,⟨54,14,1,4428442⟩,⟨54,16,64,7304⟩,⟨54,16,34,292834⟩,⟨54,16,5,2058744⟩,⟨54,16,4,104313⟩,⟨54,17,3,3089183⟩,⟨54,18,2,1445285⟩,⟨54,19,1,825756⟩,⟨54,22,28,239166⟩,⟨54,22,18,1044430⟩,⟨54,22,9,728465⟩,⟨54,23,8,197853⟩,⟨54,23,2,712150⟩,⟨54,23,1,2489081⟩],[⟨55,2,196,1⟩,⟨55,3,9,1⟩,⟨55,6,6,19⟩,⟨55,13,174,3⟩,⟨55,13,18,2⟩,⟨55,13,8,1427792⟩,⟨55,13,7,399510⟩,⟨55,14,6,298474⟩,⟨55,14,1,1982489⟩,⟨55,16,4,1693466⟩,⟨55,16,1,7578188⟩,⟨55,18,2,5304276⟩,⟨55,18,1,4355682⟩,⟨55,22,9,1060739⟩,⟨55,22,8,2353356⟩,⟨55,23,7,17155⟩],[⟨56,2,196,1⟩,⟨56,3,194,2⟩,⟨56,6,188,1⟩,⟨56,6,6,165800⟩,⟨56,13,174,10⟩,⟨56,13,57,4⟩,⟨56,13,37,6462⟩,⟨56,13,8,1817533⟩,⟨56,13,3,1443081⟩,⟨56,14,2,769915⟩,⟨56,14,1,2520091⟩,⟨56,17,4,59478⟩,⟨56,17,3,4445086⟩,⟨56,17,1,6155961⟩,⟨56,19,1,3620012⟩,⟨56,22,28,47775⟩,⟨56,22,9,965974⟩,⟨56,23,8,18992⟩,⟨56,23,7,4440961⟩,⟨56,23,4,291865⟩,⟨56,23,3,85207⟩,⟨56,23,2,539027⟩],[⟨57,2,196,1⟩,⟨57,4,192,1⟩,⟨57,5,190,1⟩,⟨57,6,188,215⟩,⟨57,6,6,247108⟩,⟨57,11,1,737530⟩,⟨57,13,174,313⟩,⟨57,13,19,1227⟩,⟨57,13,9,1021151⟩,⟨57,13,1,522912⟩,⟨57,15,7,808498⟩,⟨57,15,6,60237⟩,⟨57,15,5,2739550⟩,⟨57,16,4,1529913⟩,⟨57,16,1,3388413⟩,⟨57,18,2,1019891⟩,⟨57,19,1,9562531⟩,⟨57,23,9,624347⟩],[⟨58,2,196,1⟩,⟨58,4,192,3⟩,⟨58,5,190,13⟩,⟨58,5,18,120⟩,⟨58,5,11,116764⟩,⟨58,5,9,350179⟩,⟨58,12,2,154429⟩,⟨58,13,1,896777⟩,⟨58,15,1,4346526⟩,⟨58,17,6,1039477⟩,⟨58,17,5,309646⟩,⟨58,17,3,803319⟩,⟨58,18,2,2259151⟩,⟨58,19,1,7215549⟩,⟨58,21,1,250708⟩],[⟨59,3,194,1⟩,⟨59,4,192,3⟩,⟨59,5,190,3⟩,⟨59,5,15,38957⟩,⟨59,6,14,21760⟩,⟨59,6,9,275550⟩,⟨59,11,4,286603⟩,⟨59,12,3,25618⟩,⟨59,12,1,190376⟩,⟨59,14,1,1824891⟩,⟨59,16,4,341442⟩,⟨59,17,3,1190340⟩,⟨59,18,2,1047333⟩,⟨59,19,1,6702612⟩,⟨59,21,10,5⟩,⟨59,21,9,395⟩,⟨59,22,8,249335⟩,⟨59,22,3,394635⟩,⟨59,23,2,987638⟩],[⟨60,2,196,51111⟩,⟨60,3,194,1530781⟩,⟨60,3,27,174731⟩,⟨60,3,17,206539⟩,⟨60,11,9,2735234⟩,⟨60,12,8,9663949⟩,⟨60,13,7,9248846⟩,⟨60,13,3,11042098⟩,⟨60,13,2,3210842⟩,⟨60,14,1,8807706⟩,⟨60,17,3,10638140⟩,⟨60,18,2,348485⟩,⟨60,18,1,7658498⟩,⟨60,21,9,8107373⟩,⟨60,22,8,112445⟩,⟨60,23,7,7710519⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨12,41,118,1⟩,⟨12,42,116,1⟩,⟨12,44,6,1⟩,⟨12,49,1,1238501⟩,⟨12,52,2,1⟩,⟨12,52,1,1⟩,⟨12,55,5,1⟩,⟨12,57,3,1779⟩,⟨12,57,1,3346⟩,⟨12,59,1,1988793⟩],[⟨13,21,158,1⟩,⟨13,43,114,1⟩,⟨13,44,8,1⟩,⟨13,45,7,4⟩,⟨13,49,2,249218⟩,⟨13,49,1,8015423⟩,⟨13,54,92,2⟩,⟨13,55,7,2⟩,⟨13,55,6,7⟩,⟨13,56,5,21700⟩,⟨13,56,2,2120656⟩,⟨13,57,1,846463⟩,⟨13,59,2,766955⟩,⟨13,59,1,7050517⟩],[⟨14,21,158,1⟩,⟨14,31,138,1⟩,⟨14,32,19,1⟩,⟨14,42,9,4⟩,⟨14,49,2,124423⟩,⟨14,49,1,12316417⟩,⟨14,52,96,1⟩,⟨14,52,9,7⟩,⟨14,52,1,16⟩,⟨14,54,7,8⟩,⟨14,54,4,71⟩,⟨14,54,2,60859⟩,⟨14,55,1,3251362⟩,⟨14,57,1,1860217⟩,⟨14,59,2,2290215⟩,⟨14,59,1,8576016⟩],[⟨15,12,176,1⟩,⟨15,21,158,2⟩,⟨15,31,138,1⟩,⟨15,31,39,1⟩,⟨15,31,29,2⟩,⟨15,34,16,1⟩,⟨15,37,13,8⟩,⟨15,40,10,12⟩,⟨15,44,6,47⟩,⟨15,47,3,11311⟩,⟨15,47,2,7858203⟩,⟨15,48,1,6176676⟩,⟨15,51,9,2⟩,⟨15,51,8,262⟩,⟨15,51,5,16233⟩,⟨15,51,2,3649119⟩,⟨15,51,1,5364499⟩,⟨15,54,2,80731⟩,⟨15,54,1,7310150⟩,⟨15,57,2,8484489⟩,⟨15,58,1,3643068⟩],[⟨16,11,178,1⟩,⟨16,31,138,1⟩,⟨16,41,19,1⟩,⟨16,41,9,4⟩,⟨16,41,8,18⟩,⟨16,46,3,4114782⟩,⟨16,47,2,354427⟩,⟨16,51,8,10⟩,⟨16,52,7,87⟩,⟨16,52,3,3365153⟩,⟨16,52,2,3322729⟩,⟨16,53,1,737211⟩,⟨16,56,3,572542⟩,⟨16,57,2,3069638⟩,⟨16,57,1,11096376⟩],[⟨17,11,178,1⟩,⟨17,21,158,1⟩,⟨17,41,19,1⟩,⟨17,41,9,4⟩,⟨17,41,8,2⟩,⟨17,48,1,10537⟩,⟨17,51,9,1⟩,⟨17,51,8,2⟩,⟨17,51,6,11⟩,⟨17,51,1,13⟩,⟨17,53,4,4921348⟩,⟨17,53,2,1242790⟩,⟨17,53,1,4466592⟩,⟨17,56,1,16648716⟩,⟨17,58,1,57832⟩],[⟨18,11,178,1⟩,⟨18,18,164,2⟩,⟨18,21,158,1⟩,⟨18,41,19,3⟩,⟨18,41,9,61⟩,⟨18,41,8,1406965⟩,⟨18,48,1,1147776⟩,⟨18,51,9,658044⟩,⟨18,51,8,2045345⟩,⟨18,51,7,35919⟩,⟨18,51,5,1341343⟩,⟨18,52,4,2125649⟩,⟨18,53,3,202722⟩,⟨18,54,2,10422257⟩,⟨18,55,1,4493757⟩,⟨18,57,1,1054592⟩],[⟨19,11,178,3⟩,⟨19,13,174,3⟩,⟨19,27,146,3⟩,⟨19,37,126,1550663⟩,⟨19,48,104,818166⟩,⟨19,48,4,3317935⟩,⟨19,49,3,1337463⟩,⟨19,49,2,106014⟩,⟨19,49,1,7420291⟩,⟨19,53,94,1127039⟩,⟨19,53,4,1643175⟩,⟨19,53,3,1605939⟩,⟨19,53,2,1064948⟩,⟨19,53,1,1226520⟩,⟨19,58,84,385967⟩,⟨19,58,4,2226488⟩,⟨19,59,3,1377207⟩,⟨19,59,2,817273⟩,⟨19,59,1,6085593⟩],[⟨20,0,200,6⟩,⟨20,1,198,18248⟩,⟨20,2,196,276265⟩,⟨20,3,194,1644404⟩,⟨20,11,178,854968⟩,⟨20,21,158,970746⟩,⟨20,31,138,2442818⟩,⟨20,41,118,1529177⟩,⟨20,41,9,2866584⟩,⟨20,41,8,1473474⟩,⟨20,42,7,1158614⟩,⟨20,51,98,750599⟩,⟨20,51,9,1568583⟩,⟨20,51,8,2228066⟩,⟨20,52,7,1356913⟩,⟨20,52,6,2383659⟩,⟨20,52,5,814426⟩,⟨20,53,4,2021335⟩,⟨20,54,3,428858⟩,⟨20,54,2,2588927⟩,⟨20,55,1,740950⟩],[⟨21,42,116,1⟩,⟨21,42,9,5⟩,⟨21,49,2,8⟩,⟨21,49,1,208230⟩,⟨21,52,9,9⟩,⟨21,52,6,43637⟩,⟨21,53,5,182976⟩,⟨21,53,3,129158⟩,⟨21,53,2,139768⟩,⟨21,54,1,489846⟩,⟨21,57,1,13842⟩,⟨21,59,2,10⟩,⟨21,59,1,115320⟩],[⟨22,5,190,1⟩,⟨22,32,136,1⟩,⟨22,41,40,1⟩,⟨22,41,20,1⟩,⟨22,42,9,3⟩,⟨22,47,4,9⟩,⟨22,49,2,328311⟩,⟨22,49,1,277954⟩,⟨22,52,9,3766⟩,⟨22,52,1,217993⟩,⟨22,54,7,5717⟩,⟨22,54,2,1061939⟩,⟨22,54,1,940356⟩,⟨22,57,4,153116⟩,⟨22,57,1,2064182⟩,⟨22,59,2,159398⟩,⟨22,60,1,598342⟩],[⟨23,5,190,1⟩,⟨23,6,188,1⟩,⟨23,21,158,1⟩,⟨23,23,154,2⟩,⟨23,24,152,179350⟩,⟨23,31,138,250680⟩,⟨23,32,136,288520⟩,⟨23,33,134,628020⟩,⟨23,33,19,10306⟩,⟨23,43,9,1361821⟩,⟨23,44,8,269268⟩,⟨23,48,4,311848⟩,⟨23,48,3,2896881⟩,⟨23,49,2,307294⟩,⟨23,49,1,1142955⟩,⟨23,53,94,932518⟩,⟨23,53,9,921607⟩,⟨23,54,8,31572⟩,⟨23,54,3,1259772⟩,⟨23,54,2,6365810⟩,⟨23,54,1,73⟩,⟨23,58,4,917349⟩,⟨23,59,3,143805⟩,⟨23,59,2,3514039⟩,⟨23,59,1,2153349⟩]]
private theorem hx : window SqPack.T5.Cell20.Runs10.atlas 17 54 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell20.Runs10.atlas 54 17 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def hg0 : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,1,0],[5,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0],[]]
private noncomputable def vg0 : List (List ℕ) := [[],[4,0,3,0,0],[4,0,5,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0],[6,0,1,1,0],[]]
private theorem geom0 : SqPack.T5.MidGeo11.S16e0e5ee3ce5e678.fees.valid (1/128) (1/32) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S16e0e5ee3ce5e678.valid
private theorem cents0 : SqPack.T5.MidGeo11.S16e0e5ee3ce5e678.fees.pass 17 54 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
private theorem g0 : At table 17 54 (1/128) (1/32) r0 := windowAt SqPack.T5.Cell20.Runs10.same 17 54 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
private theorem f0 : Paid table 20 17 54 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1a : Panel := relative .left .middle 0 0
private noncomputable def hg1a : List (List ℕ) := [[],[0,0,1,0,0,0,0,0,0,0,0,1,0],[5,2,0],[5,0,0,0,0,0],[8,0,0,0,0,0],[5,1,0,1,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,1,0,0],[8,0,0,1,0,0,0,0],[5,1,0,0,0,0,0,0],[5,0,2,0,0,0,0],[]]
private noncomputable def vg1a : List (List ℕ) := [[],[4,0,4,0,0,0],[5,6,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,1,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6],[6,4,0],[]]
private theorem geom1a : SqPack.T5.MidGeo11.Sc80cd6181f332fa4.fees.valid (1/128) (5/256) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc80cd6181f332fa4.valid
private theorem cents1a : SqPack.T5.MidGeo11.Sc80cd6181f332fa4.fees.pass 17 54 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
private theorem g1a : At table 17 54 (1/128) (5/256) r1a := windowAt SqPack.T5.Cell20.Runs10.same 17 54 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
private theorem f1a : Paid table 20 17 54 .left .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1a
private noncomputable def r1b : Panel := relative .left .middle 0 0
private noncomputable def hg1b : List (List ℕ) := [[],[0,0,1,0,0,0,0,0,0,0,0,1,0],[5,2,0],[5,0,0,0,0,0],[8,0,0,0,0,0],[5,1,0,1,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,1,0,0],[8,0,0,1,0,0,0,0],[4,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0],[]]
private noncomputable def vg1b : List (List ℕ) := [[],[4,0,4,0,1],[5,6,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,1,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,2],[11,0],[]]
private theorem geom1b : SqPack.T5.MidGeo11.Sb0a47b616f28e6b9.fees.valid (5/256) (1/32) r1b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb0a47b616f28e6b9.valid
private theorem cents1b : SqPack.T5.MidGeo11.Sb0a47b616f28e6b9.fees.pass 17 54 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
private theorem g1b : At table 17 54 (5/256) (1/32) r1b := windowAt SqPack.T5.Cell20.Runs10.same 17 54 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
private theorem f1b : Paid table 20 17 54 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
private theorem f1 : Paid table 20 17 54 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
private noncomputable def r2a : Panel := relative .left .right 0 0
private noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
private noncomputable def r2aaa : Panel := {r2aa with yr := r2aa.yl.mid r2aa.yr}
private noncomputable def hg2aaa : List (List ℕ) := [[],[0,0,1,0,0,0,0,0,0,0,0,1],[5,2,0],[5,0,0,0,0,0],[8,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,1,0,2,0,0,0,0],[1,11]]
private noncomputable def vg2aaa : List (List ℕ) := [[9],[5,4,0,0,0],[5,6,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,1],[6,4,0,0],[]]
private theorem geom2aaa : SqPack.T5.MidGeo11.Sef7cfb61f2d3a2be.fees.valid (1/128) (5/256) r2aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sef7cfb61f2d3a2be.valid
private theorem cents2aaa : SqPack.T5.MidGeo11.Sef7cfb61f2d3a2be.fees.pass 17 54 (select hg2aaa hw) (select vg2aaa vw) = true := by decide +kernel
private theorem g2aaa : At table 17 54 (1/128) (5/256) r2aaa := windowAt SqPack.T5.Cell20.Runs10.same 17 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaa hg2aaa vg2aaa cents2aaa
private noncomputable def r2aab : Panel := {r2aa with yl := r2aa.yl.mid r2aa.yr}
private noncomputable def r2aaba : Panel := {r2aab with yr := r2aab.yl.mid r2aab.yr}
private noncomputable def hg2aaba : List (List ℕ) := [[],[0,0,1,0,0,0,0,0,0,0,0],[5,2,0],[5,0,0,0,0,0],[8,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0],[1,11]]
private noncomputable def vg2aaba : List (List ℕ) := [[9],[5,4,0,0,0],[5,6,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,1],[11,0,0],[]]
private theorem geom2aaba : SqPack.T5.MidGeo11.Sf0f9638d951bda05.fees.valid (1/128) (5/256) r2aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf0f9638d951bda05.valid
private theorem cents2aaba : SqPack.T5.MidGeo11.Sf0f9638d951bda05.fees.pass 17 54 (select hg2aaba hw) (select vg2aaba vw) = true := by decide +kernel
private theorem g2aaba : At table 17 54 (1/128) (5/256) r2aaba := windowAt SqPack.T5.Cell20.Runs10.same 17 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaba hg2aaba vg2aaba cents2aaba
private noncomputable def r2aabb : Panel := {r2aab with yl := r2aab.yl.mid r2aab.yr}
private noncomputable def hg2aabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[8,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,3,2]]
private noncomputable def vg2aabb : List (List ℕ) := [[9],[4,0,3,0,0,0,0],[4,0,5,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2],[6,2,1,0,1],[]]
private theorem geom2aabb : SqPack.T5.MidGeo11.Sb9809fe0a338fd60.fees.valid (1/128) (5/256) r2aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb9809fe0a338fd60.valid
private theorem cents2aabb : SqPack.T5.MidGeo11.Sb9809fe0a338fd60.fees.pass 17 54 (select hg2aabb hw) (select vg2aabb vw) = true := by decide +kernel
private theorem g2aabb : At table 17 54 (1/128) (5/256) r2aabb := windowAt SqPack.T5.Cell20.Runs10.same 17 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabb hg2aabb vg2aabb cents2aabb
private theorem g2aab : At table 17 54 (1/128) (5/256) r2aab := cutY (region := r2aab) g2aaba g2aabb
private theorem g2aa : At table 17 54 (1/128) (5/256) r2aa := cutY (region := r2aa) g2aaa g2aab
private noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
private noncomputable def hg2ab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[8,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0]]
private noncomputable def vg2ab : List (List ℕ) := [[],[4,0,4,0,0,0],[5,6,0,0,0],[15,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,2,1,0,0],[]]
private theorem geom2ab : SqPack.T5.MidGeo11.S95fa550fafcf4502.fees.valid (1/128) (5/256) r2ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S95fa550fafcf4502.valid
private theorem cents2ab : SqPack.T5.MidGeo11.S95fa550fafcf4502.fees.pass 17 54 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
private theorem g2ab : At table 17 54 (1/128) (5/256) r2ab := windowAt SqPack.T5.Cell20.Runs10.same 17 54 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
private theorem g2a : At table 17 54 (1/128) (5/256) r2a := cutY (region := r2a) g2aa g2ab
private theorem f2a : Paid table 20 17 54 .left .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2a
private noncomputable def r2b : Panel := relative .left .right 0 0
private noncomputable def r2ba : Panel := {r2b with yr := r2b.yl.mid r2b.yr}
private noncomputable def r2baa : Panel := {r2ba with yr := r2ba.yl.mid r2ba.yr}
private noncomputable def hg2baa : List (List ℕ) := [[],[0,0,1,0,0,0,0,0,0,0,0,1,0],[5,2,0,2],[5,0,0,0,0,0],[8,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,1,0,2,0,0,0,0],[1,11]]
private noncomputable def vg2baa : List (List ℕ) := [[9],[4,0,4,0,0,0],[5,6,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,4,0],[]]
private theorem geom2baa : SqPack.T5.MidGeo11.S6ebb74e04abec74e.fees.valid (5/256) (1/32) r2baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6ebb74e04abec74e.valid
private theorem cents2baa : SqPack.T5.MidGeo11.S6ebb74e04abec74e.fees.pass 17 54 (select hg2baa hw) (select vg2baa vw) = true := by decide +kernel
private theorem g2baa : At table 17 54 (5/256) (1/32) r2baa := windowAt SqPack.T5.Cell20.Runs10.same 17 54 hx vy (by decide +kernel) (by decide +kernel) geom2baa hg2baa vg2baa cents2baa
private noncomputable def r2bab : Panel := {r2ba with yl := r2ba.yl.mid r2ba.yr}
private noncomputable def r2baba : Panel := {r2bab with yr := r2bab.yl.mid r2bab.yr}
private noncomputable def hg2baba : List (List ℕ) := [[],[0,0,1,0,0,0,0,0,0,0,0],[5,2,0,2],[5,0,0,0,0,0],[8,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,1],[7,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,1,0,2,0,0,0,0],[1,0,10]]
private noncomputable def vg2baba : List (List ℕ) := [[9],[4,0,4,0,0,0],[5,6,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,1,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,1],[6,4,0,0],[]]
private theorem geom2baba : SqPack.T5.MidGeo11.Se603af21cd332470.fees.valid (5/256) (1/32) r2baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se603af21cd332470.valid
private theorem cents2baba : SqPack.T5.MidGeo11.Se603af21cd332470.fees.pass 17 54 (select hg2baba hw) (select vg2baba vw) = true := by decide +kernel
private theorem g2baba : At table 17 54 (5/256) (1/32) r2baba := windowAt SqPack.T5.Cell20.Runs10.same 17 54 hx vy (by decide +kernel) (by decide +kernel) geom2baba hg2baba vg2baba cents2baba
private noncomputable def r2babb : Panel := {r2bab with yl := r2bab.yl.mid r2bab.yr}
private noncomputable def r2babba : Panel := {r2babb with yr := r2babb.yl.mid r2babb.yr}
private noncomputable def hg2babba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,2],[5,0,0,0,0,0],[8,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0],[1,0,10]]
private noncomputable def vg2babba : List (List ℕ) := [[],[4,0,4,0,0,0],[4,0,6,0,0,0],[15,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,2,1,0],[]]
private theorem geom2babba : SqPack.T5.MidGeo11.Sc2f0e2ccbd320711.fees.valid (5/256) (1/32) r2babba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc2f0e2ccbd320711.valid
private theorem cents2babba : SqPack.T5.MidGeo11.Sc2f0e2ccbd320711.fees.pass 17 54 (select hg2babba hw) (select vg2babba vw) = true := by decide +kernel
private theorem g2babba : At table 17 54 (5/256) (1/32) r2babba := windowAt SqPack.T5.Cell20.Runs10.same 17 54 hx vy (by decide +kernel) (by decide +kernel) geom2babba hg2babba vg2babba cents2babba
private noncomputable def r2babbb : Panel := {r2babb with yl := r2babb.yl.mid r2babb.yr}
private noncomputable def hg2babbb : List (List ℕ) := [[],[0,0,1,0,0,0,0,0,0,0,0],[5,2,0],[5,0,0,0,0,0],[8,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,1],[7,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0],[1,0,2,0,3,2]]
private noncomputable def vg2babbb : List (List ℕ) := [[],[5,4,0,0,0],[5,6,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,1],[11,0,0],[]]
private theorem geom2babbb : SqPack.T5.MidGeo11.S447cf26d064e5b95.fees.valid (5/256) (1/32) r2babbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S447cf26d064e5b95.valid
private theorem cents2babbb : SqPack.T5.MidGeo11.S447cf26d064e5b95.fees.pass 17 54 (select hg2babbb hw) (select vg2babbb vw) = true := by decide +kernel
private theorem g2babbb : At table 17 54 (5/256) (1/32) r2babbb := windowAt SqPack.T5.Cell20.Runs10.same 17 54 hx vy (by decide +kernel) (by decide +kernel) geom2babbb hg2babbb vg2babbb cents2babbb
private theorem g2babb : At table 17 54 (5/256) (1/32) r2babb := cutY (region := r2babb) g2babba g2babbb
private theorem g2bab : At table 17 54 (5/256) (1/32) r2bab := cutY (region := r2bab) g2baba g2babb
private theorem g2ba : At table 17 54 (5/256) (1/32) r2ba := cutY (region := r2ba) g2baa g2bab
private noncomputable def r2bb : Panel := {r2b with yl := r2b.yl.mid r2b.yr}
private noncomputable def hg2bb : List (List ℕ) := [[],[0,0,1,0,0,0,0,0,0,0,0],[5,2,0,2],[5,0,0,0,0,0],[8,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,1],[7,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,1,0,2,0,0,0,0],[1,0,0,0,0,0,3,0,0,0]]
private noncomputable def vg2bb : List (List ℕ) := [[9],[4,0,4,0,0,0],[5,6,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0],[6,4,0,0],[]]
private theorem geom2bb : SqPack.T5.MidGeo11.S2dc07d6dd5b4b9c5.fees.valid (5/256) (1/32) r2bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2dc07d6dd5b4b9c5.valid
private theorem cents2bb : SqPack.T5.MidGeo11.S2dc07d6dd5b4b9c5.fees.pass 17 54 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
private theorem g2bb : At table 17 54 (5/256) (1/32) r2bb := windowAt SqPack.T5.Cell20.Runs10.same 17 54 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
private theorem g2b : At table 17 54 (5/256) (1/32) r2b := cutY (region := r2b) g2ba g2bb
private theorem f2b : Paid table 20 17 54 .left .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2b
private theorem f2 : Paid table 20 17 54 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,1,0],[5,0,0,0,0,0],[8,0,0,0,0,0,0],[5,1,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[4,0,4,0],[4,0,6,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,1,1,0,0,0],[]]
private theorem geom3 : SqPack.T5.MidGeo11.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S33845ee383ff0606.valid
private theorem cents3 : SqPack.T5.MidGeo11.S33845ee383ff0606.fees.pass 17 54 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 17 54 (1/128) (1/32) r3 := windowAt SqPack.T5.Cell20.Runs10.same 17 54 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 20 17 54 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,2],[5,0,0,0,0,0],[8,0,0,0,0,0,0],[5,1,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,1,0,2,0,0,0,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[4,0,4,0,0,0],[4,0,6,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,2,1,0,0,0],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7e0428cb4083368d.valid
private theorem cents4 : SqPack.T5.MidGeo11.S7e0428cb4083368d.fees.pass 17 54 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 17 54 (1/128) (1/32) r4 := windowAt SqPack.T5.Cell20.Runs10.same 17 54 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 20 17 54 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5aa : Panel := relative .middle .right 0 0
private noncomputable def r5aaa : Panel := {r5aa with yr := r5aa.yl.mid r5aa.yr}
private noncomputable def hg5aaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,1,0],[5,0,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0],[0,0,0,10]]
private noncomputable def vg5aaa : List (List ℕ) := [[],[4,0,3,0,0,0,0],[4,0,5,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2],[6,2,0,0,0,0,0,0],[]]
private theorem geom5aaa : SqPack.T5.MidGeo11.Se53f1591cffed456.fees.valid (1/128) (7/512) r5aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se53f1591cffed456.valid
private theorem cents5aaa : SqPack.T5.MidGeo11.Se53f1591cffed456.fees.pass 17 54 (select hg5aaa hw) (select vg5aaa vw) = true := by decide +kernel
private theorem g5aaa : At table 17 54 (1/128) (7/512) r5aaa := windowAt SqPack.T5.Cell20.Runs10.same 17 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaa hg5aaa vg5aaa cents5aaa
private noncomputable def r5aab : Panel := {r5aa with yl := r5aa.yl.mid r5aa.yr}
private noncomputable def hg5aab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0],[5,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,3],[0,0,0,0,0,0,0,3,0,1]]
private noncomputable def vg5aab : List (List ℕ) := [[],[4,0,3,0,0,0,0],[4,0,5,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2],[6,1,0,0,0,0,0,0,1],[]]
private theorem geom5aab : SqPack.T5.MidGeo11.S19f6c5f26eff931d.fees.valid (1/128) (7/512) r5aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S19f6c5f26eff931d.valid
private theorem cents5aab : SqPack.T5.MidGeo11.S19f6c5f26eff931d.fees.pass 17 54 (select hg5aab hw) (select vg5aab vw) = true := by decide +kernel
private theorem g5aab : At table 17 54 (1/128) (7/512) r5aab := windowAt SqPack.T5.Cell20.Runs10.same 17 54 hx vy (by decide +kernel) (by decide +kernel) geom5aab hg5aab vg5aab cents5aab
private theorem g5aa : At table 17 54 (1/128) (7/512) r5aa := cutY (region := r5aa) g5aaa g5aab
private theorem f5aa : Paid table 20 17 54 .middle .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g5aa
private noncomputable def r5ab : Panel := relative .middle .right 0 0
private noncomputable def r5aba : Panel := {r5ab with yr := r5ab.yl.mid r5ab.yr}
private noncomputable def r5abaa : Panel := {r5aba with yr := r5aba.yl.mid r5aba.yr}
private noncomputable def hg5abaa : List (List ℕ) := [[],[0,0,1,0,0,0,0,0,0,0,0,1],[5,2,0,2],[5,0,1,0,0],[8,0,0,0,0,0],[5,1,0,1,0,0,1],[5,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0],[8,1,1,0,0,0,0],[7,0,0,0,0,0,0],[5,0,2,0,0,0,0],[1,11]]
private noncomputable def vg5abaa : List (List ℕ) := [[],[5,4,0,1],[5,6,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,1,0,1,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6],[11,0,1],[]]
private theorem geom5abaa : SqPack.T5.MidGeo11.S771c117ba5ca409a.fees.valid (7/512) (5/256) r5abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S771c117ba5ca409a.valid
private theorem cents5abaa : SqPack.T5.MidGeo11.S771c117ba5ca409a.fees.pass 17 54 (select hg5abaa hw) (select vg5abaa vw) = true := by decide +kernel
private theorem g5abaa : At table 17 54 (7/512) (5/256) r5abaa := windowAt SqPack.T5.Cell20.Runs10.same 17 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaa hg5abaa vg5abaa cents5abaa
private noncomputable def r5abab : Panel := {r5aba with yl := r5aba.yl.mid r5aba.yr}
private noncomputable def hg5abab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,2],[5,0,0,0,0,0],[8,0,0,0,0,0,0],[5,1,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,1,0,2,0,0,0,0],[1,0,10]]
private noncomputable def vg5abab : List (List ℕ) := [[],[4,0,4,0,0,0],[5,6,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,2,1,0,0,0],[]]
private theorem geom5abab : SqPack.T5.MidGeo11.S7a7f2b6a6327a28e.fees.valid (7/512) (5/256) r5abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7a7f2b6a6327a28e.valid
private theorem cents5abab : SqPack.T5.MidGeo11.S7a7f2b6a6327a28e.fees.pass 17 54 (select hg5abab hw) (select vg5abab vw) = true := by decide +kernel
private theorem g5abab : At table 17 54 (7/512) (5/256) r5abab := windowAt SqPack.T5.Cell20.Runs10.same 17 54 hx vy (by decide +kernel) (by decide +kernel) geom5abab hg5abab vg5abab cents5abab
private theorem g5aba : At table 17 54 (7/512) (5/256) r5aba := cutY (region := r5aba) g5abaa g5abab
private noncomputable def r5abb : Panel := {r5ab with yl := r5ab.yl.mid r5ab.yr}
private noncomputable def hg5abb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,1,0],[5,0,0,0,0,0],[8,0,0,0,0,0,0],[5,1,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,1,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,1]]
private noncomputable def vg5abb : List (List ℕ) := [[],[5,4,0,0,0],[5,6,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[9,1,0,0,0,0],[]]
private theorem geom5abb : SqPack.T5.MidGeo11.Sf67fa9ed8a797662.fees.valid (7/512) (5/256) r5abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf67fa9ed8a797662.valid
private theorem cents5abb : SqPack.T5.MidGeo11.Sf67fa9ed8a797662.fees.pass 17 54 (select hg5abb hw) (select vg5abb vw) = true := by decide +kernel
private theorem g5abb : At table 17 54 (7/512) (5/256) r5abb := windowAt SqPack.T5.Cell20.Runs10.same 17 54 hx vy (by decide +kernel) (by decide +kernel) geom5abb hg5abb vg5abb cents5abb
private theorem g5ab : At table 17 54 (7/512) (5/256) r5ab := cutY (region := r5ab) g5aba g5abb
private theorem f5ab : Paid table 20 17 54 .middle .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5ab
private theorem f5a : Paid table 20 17 54 .middle .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f5aa f5ab
private noncomputable def r5b : Panel := relative .middle .right 0 0
private noncomputable def r5ba : Panel := {r5b with yr := r5b.yl.mid r5b.yr}
private noncomputable def r5baa : Panel := {r5ba with yr := r5ba.yl.mid r5ba.yr}
private noncomputable def hg5baa : List (List ℕ) := [[],[0,0,1,0,0,0,0,0,0,0,0,1,0],[5,2,0,2],[5,0,0,0,0,0],[8,0,0,0,0,0],[5,1,0,1,0,0,1,0],[5,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,1],[8,0,0,1,0,0,0,0],[5,1,0,0,0,0,0,0],[5,0,2,0,0,0,0],[1,11]]
private noncomputable def vg5baa : List (List ℕ) := [[],[5,4,0,1],[5,6,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,1,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2],[11,0,1],[]]
private theorem geom5baa : SqPack.T5.MidGeo11.Sce41d5b479b0baaf.fees.valid (5/256) (1/32) r5baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sce41d5b479b0baaf.valid
private theorem cents5baa : SqPack.T5.MidGeo11.Sce41d5b479b0baaf.fees.pass 17 54 (select hg5baa hw) (select vg5baa vw) = true := by decide +kernel
private theorem g5baa : At table 17 54 (5/256) (1/32) r5baa := windowAt SqPack.T5.Cell20.Runs10.same 17 54 hx vy (by decide +kernel) (by decide +kernel) geom5baa hg5baa vg5baa cents5baa
private noncomputable def r5bab : Panel := {r5ba with yl := r5ba.yl.mid r5ba.yr}
private noncomputable def hg5bab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,1,0],[5,0,0,0,0,0],[8,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0],[1,0,10]]
private noncomputable def vg5bab : List (List ℕ) := [[],[4,0,4,0,0,0],[5,6,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,2,1,0,0,0,0],[]]
private theorem geom5bab : SqPack.T5.MidGeo11.Sfbba27947d27e54d.fees.valid (5/256) (1/32) r5bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfbba27947d27e54d.valid
private theorem cents5bab : SqPack.T5.MidGeo11.Sfbba27947d27e54d.fees.pass 17 54 (select hg5bab hw) (select vg5bab vw) = true := by decide +kernel
private theorem g5bab : At table 17 54 (5/256) (1/32) r5bab := windowAt SqPack.T5.Cell20.Runs10.same 17 54 hx vy (by decide +kernel) (by decide +kernel) geom5bab hg5bab vg5bab cents5bab
private theorem g5ba : At table 17 54 (5/256) (1/32) r5ba := cutY (region := r5ba) g5baa g5bab
private noncomputable def r5bb : Panel := {r5b with yl := r5b.yl.mid r5b.yr}
private noncomputable def hg5bb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,1,0],[5,0,0,0,0,0],[8,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0],[0,0,0,0,0,0,0,3,0,1]]
private noncomputable def vg5bb : List (List ℕ) := [[],[4,0,3,0,0,0,0],[4,0,5,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2],[6,2,1,0,0,0,0,0],[]]
private theorem geom5bb : SqPack.T5.MidGeo11.Sab9337ed3bf108f6.fees.valid (5/256) (1/32) r5bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sab9337ed3bf108f6.valid
private theorem cents5bb : SqPack.T5.MidGeo11.Sab9337ed3bf108f6.fees.pass 17 54 (select hg5bb hw) (select vg5bb vw) = true := by decide +kernel
private theorem g5bb : At table 17 54 (5/256) (1/32) r5bb := windowAt SqPack.T5.Cell20.Runs10.same 17 54 hx vy (by decide +kernel) (by decide +kernel) geom5bb hg5bb vg5bb cents5bb
private theorem g5b : At table 17 54 (5/256) (1/32) r5b := cutY (region := r5b) g5ba g5bb
private theorem f5b : Paid table 20 17 54 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
private theorem f5 : Paid table 20 17 54 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def hg6 : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0],[5,0,0,0,0,0,2,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,2,0],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[4,4,0,0],[4,0,5,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[9,2]]
private theorem geom6 : SqPack.T5.MidGeo11.Sb5deecece713ca53.fees.valid (1/128) (1/32) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb5deecece713ca53.valid
private theorem cents6 : SqPack.T5.MidGeo11.Sb5deecece713ca53.fees.pass 17 54 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 17 54 (1/128) (1/32) r6 := windowAt SqPack.T5.Cell20.Runs10.same 17 54 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 20 17 54 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,1,0],[5,0,0,0,0,0],[8,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,1,0,2,0,0,0,0,3],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[10,0,1],[4,0,6,0,1],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,2,1,0,0,0],[9,2]]
private theorem geom7 : SqPack.T5.MidGeo11.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf1c20e8d9b0cfcf8.valid
private theorem cents7 : SqPack.T5.MidGeo11.Sf1c20e8d9b0cfcf8.fees.pass 17 54 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 17 54 (1/128) (1/32) r7 := windowAt SqPack.T5.Cell20.Runs10.same 17 54 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 20 17 54 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8aa : Panel := relative .right .right 0 0
private noncomputable def r8aaa : Panel := {r8aa with yr := r8aa.yl.mid r8aa.yr}
private noncomputable def hg8aaa : List (List ℕ) := [[],[0,0,1,0,0,0,0,0,0,0,0,1],[5,2,0,2],[5,0,0,0,0,0],[8,0,0,0,0,0],[5,1,0,1,0,0,1,0],[5,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,1],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0],[5,0,2,0,0,0,0],[1,11]]
private noncomputable def vg8aaa : List (List ℕ) := [[],[10,0,0,0],[5,6,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6],[11,0,1],[7]]
private theorem geom8aaa : SqPack.T5.MidGeo11.S65e807dc8a73992b.fees.valid (1/128) (7/512) r8aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S65e807dc8a73992b.valid
private theorem cents8aaa : SqPack.T5.MidGeo11.S65e807dc8a73992b.fees.pass 17 54 (select hg8aaa hw) (select vg8aaa vw) = true := by decide +kernel
private theorem g8aaa : At table 17 54 (1/128) (7/512) r8aaa := windowAt SqPack.T5.Cell20.Runs10.same 17 54 hx vy (by decide +kernel) (by decide +kernel) geom8aaa hg8aaa vg8aaa cents8aaa
private noncomputable def r8aab : Panel := {r8aa with yl := r8aa.yl.mid r8aa.yr}
private noncomputable def hg8aab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,1,0],[5,0,0,0,0,0],[8,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,1,0,2,0,0,0,0,2,0],[1,0,1,0,0,3,2]]
private noncomputable def vg8aab : List (List ℕ) := [[],[10,0,0,0],[5,6,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,2,1,0,0,0],[7,4]]
private theorem geom8aab : SqPack.T5.MidGeo11.Sd1eb433cb2cef2be.fees.valid (1/128) (7/512) r8aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd1eb433cb2cef2be.valid
private theorem cents8aab : SqPack.T5.MidGeo11.Sd1eb433cb2cef2be.fees.pass 17 54 (select hg8aab hw) (select vg8aab vw) = true := by decide +kernel
private theorem g8aab : At table 17 54 (1/128) (7/512) r8aab := windowAt SqPack.T5.Cell20.Runs10.same 17 54 hx vy (by decide +kernel) (by decide +kernel) geom8aab hg8aab vg8aab cents8aab
private theorem g8aa : At table 17 54 (1/128) (7/512) r8aa := cutY (region := r8aa) g8aaa g8aab
private theorem f8aa : Paid table 20 17 54 .right .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aa
private noncomputable def r8ab : Panel := relative .right .right 0 0
private noncomputable def r8aba : Panel := {r8ab with yr := r8ab.yl.mid r8ab.yr}
private noncomputable def hg8aba : List (List ℕ) := [[],[0,0,1,0,0,0,0,0,0,0,0,1],[5,2,0,2],[5,0,0,0,0,0],[8,0,0,0,0,0],[5,1,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,1],[8,0,0,1,0,0,0,0],[5,1,0,0,0,0,0,0],[5,0,2,0,0,0,0],[1,0,10]]
private noncomputable def vg8aba : List (List ℕ) := [[],[10,0,0,0],[5,6,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2],[11,0,0,0],[7]]
private theorem geom8aba : SqPack.T5.MidGeo11.S0a5d1b6dba4f302d.fees.valid (7/512) (5/256) r8aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0a5d1b6dba4f302d.valid
private theorem cents8aba : SqPack.T5.MidGeo11.S0a5d1b6dba4f302d.fees.pass 17 54 (select hg8aba hw) (select vg8aba vw) = true := by decide +kernel
private theorem g8aba : At table 17 54 (7/512) (5/256) r8aba := windowAt SqPack.T5.Cell20.Runs10.same 17 54 hx vy (by decide +kernel) (by decide +kernel) geom8aba hg8aba vg8aba cents8aba
private noncomputable def r8abb : Panel := {r8ab with yl := r8ab.yl.mid r8ab.yr}
private noncomputable def hg8abb : List (List ℕ) := [[],[0,0,1,0,0,0,0,0,0,0,0],[5,2,0,1,0],[5,0,0,0,0,0],[8,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[3,1,0,2,0,0,0,0,3],[1,0,1,0,0,3,2]]
private noncomputable def vg8abb : List (List ℕ) := [[],[10,0,0,0],[5,6,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,4,0,0,0],[7,1,2]]
private theorem geom8abb : SqPack.T5.MidGeo11.S435db0ff7b32973e.fees.valid (7/512) (5/256) r8abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S435db0ff7b32973e.valid
private theorem cents8abb : SqPack.T5.MidGeo11.S435db0ff7b32973e.fees.pass 17 54 (select hg8abb hw) (select vg8abb vw) = true := by decide +kernel
private theorem g8abb : At table 17 54 (7/512) (5/256) r8abb := windowAt SqPack.T5.Cell20.Runs10.same 17 54 hx vy (by decide +kernel) (by decide +kernel) geom8abb hg8abb vg8abb cents8abb
private theorem g8ab : At table 17 54 (7/512) (5/256) r8ab := cutY (region := r8ab) g8aba g8abb
private theorem f8ab : Paid table 20 17 54 .right .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8ab
private theorem f8a : Paid table 20 17 54 .right .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f8aa f8ab
private noncomputable def r8b : Panel := relative .right .right 0 0
private noncomputable def r8ba : Panel := {r8b with yr := r8b.yl.mid r8b.yr}
private noncomputable def hg8ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1],[5,1,0,0,1,0],[5,0,0,0,0,0],[8,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,2,0],[1,0,10]]
private noncomputable def vg8ba : List (List ℕ) := [[],[10,0,0,0],[4,0,6,0,0,0],[15,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,2,1,0,0,0,0],[7]]
private theorem geom8ba : SqPack.T5.MidGeo11.S066fa94cf7d38a97.fees.valid (5/256) (1/32) r8ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S066fa94cf7d38a97.valid
private theorem cents8ba : SqPack.T5.MidGeo11.S066fa94cf7d38a97.fees.pass 17 54 (select hg8ba hw) (select vg8ba vw) = true := by decide +kernel
private theorem g8ba : At table 17 54 (5/256) (1/32) r8ba := windowAt SqPack.T5.Cell20.Runs10.same 17 54 hx vy (by decide +kernel) (by decide +kernel) geom8ba hg8ba vg8ba cents8ba
private noncomputable def r8bb : Panel := {r8b with yl := r8b.yl.mid r8b.yr}
private noncomputable def hg8bb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,1,0],[5,0,0,0,0,0,2],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0],[0,0,0,1,0,0,3,2,0]]
private noncomputable def vg8bb : List (List ℕ) := [[],[9,0,0,0,0],[4,0,5,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2],[6,1,0,0,0,0,0,0,0,0],[5,0,0,1,2]]
private theorem geom8bb : SqPack.T5.MidGeo11.S29cc9b9365ac0c06.fees.valid (5/256) (1/32) r8bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S29cc9b9365ac0c06.valid
private theorem cents8bb : SqPack.T5.MidGeo11.S29cc9b9365ac0c06.fees.pass 17 54 (select hg8bb hw) (select vg8bb vw) = true := by decide +kernel
private theorem g8bb : At table 17 54 (5/256) (1/32) r8bb := windowAt SqPack.T5.Cell20.Runs10.same 17 54 hx vy (by decide +kernel) (by decide +kernel) geom8bb hg8bb vg8bb cents8bb
private theorem g8b : At table 17 54 (5/256) (1/32) r8b := cutY (region := r8b) g8ba g8bb
private theorem f8b : Paid table 20 17 54 .right .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8b
private theorem f8 : Paid table 20 17 54 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
theorem paidCell : Cell table 20 17 54 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 20 (SqPack.T2.LineTree.rootBox 17 54 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell20.Cut17N54B1

namespace SqPack.T5.Cell20.Cut58N75B0
private noncomputable def hw : List (List GridLayer) := [[⟨70,2,196,10913⟩,⟨70,3,194,1401704⟩,⟨70,31,138,703978⟩,⟨70,41,118,1556309⟩,⟨70,51,98,1515896⟩,⟨70,51,9,3654227⟩,⟨70,52,8,694045⟩,⟨70,52,7,2410075⟩,⟨70,52,6,2804773⟩,⟨70,52,1,757232⟩,⟨70,54,4,153378⟩,⟨70,54,3,4103006⟩,⟨70,55,2,860994⟩,⟨70,56,1,503805⟩,⟨70,61,78,1331445⟩,⟨70,61,9,1499722⟩,⟨70,61,8,1945165⟩,⟨70,62,7,1762851⟩,⟨70,62,1,2959306⟩,⟨70,64,5,803742⟩,⟨70,64,4,1278644⟩,⟨70,64,3,2202765⟩,⟨70,64,2,1295893⟩],[⟨71,4,192,1⟩,⟨71,22,156,1⟩,⟨71,52,9,9⟩,⟨71,52,1,900243⟩,⟨71,54,7,6045⟩,⟨71,54,6,330753⟩,⟨71,54,4,87536⟩,⟨71,54,2,590107⟩,⟨71,54,1,2210467⟩,⟨71,57,1,2281572⟩,⟨71,59,1,940763⟩,⟨71,62,9,7⟩,⟨71,62,1,779115⟩,⟨71,64,7,136014⟩,⟨71,64,6,162083⟩,⟨71,64,2,1635102⟩,⟨71,64,1,913925⟩],[⟨72,4,192,1⟩,⟨72,5,190,2⟩,⟨72,22,156,6⟩,⟨72,32,136,127021⟩,⟨72,34,132,310859⟩,⟨72,35,130,213859⟩,⟨72,37,126,269874⟩,⟨72,52,96,2133866⟩,⟨72,52,9,762723⟩,⟨72,52,8,527771⟩,⟨72,52,1,2498017⟩,⟨72,54,6,763390⟩,⟨72,54,2,1360190⟩,⟨72,54,1,925222⟩,⟨72,57,3,2102431⟩,⟨72,57,1,674918⟩,⟨72,59,1,61724⟩,⟨72,62,76,904067⟩,⟨72,62,1,3916049⟩,⟨72,64,72,164422⟩,⟨72,64,7,495696⟩,⟨72,64,6,1968749⟩,⟨72,64,5,398511⟩,⟨72,64,2,1141000⟩,⟨72,64,1,69336⟩],[⟨73,3,194,1⟩,⟨73,5,190,2⟩,⟨73,13,174,29⟩,⟨73,14,172,29784⟩,⟨73,23,154,1410645⟩,⟨73,24,152,1090828⟩,⟨73,32,136,272168⟩,⟨73,53,94,48972⟩,⟨73,53,9,65318⟩,⟨73,53,8,1338347⟩,⟨73,53,7,1393765⟩,⟨73,53,6,89839⟩,⟨73,53,4,318668⟩,⟨73,53,3,68562⟩,⟨73,54,2,1590499⟩,⟨73,54,1,1040865⟩,⟨73,58,1,2188076⟩,⟨73,63,74,750292⟩,⟨73,63,8,767683⟩,⟨73,63,7,325804⟩,⟨73,63,6,830983⟩,⟨73,64,5,912024⟩,⟨73,64,2,138548⟩,⟨73,64,1,2463177⟩],[⟨74,2,196,1⟩,⟨74,4,192,1⟩,⟨74,6,188,1⟩,⟨74,13,174,164014⟩,⟨74,43,114,774167⟩,⟨74,51,98,23230⟩,⟨74,51,39,29945⟩,⟨74,51,19,225784⟩,⟨74,51,9,394871⟩,⟨74,53,7,2023998⟩,⟨74,54,6,103021⟩,⟨74,54,2,2396841⟩,⟨74,54,1,570962⟩,⟨74,57,3,1355212⟩,⟨74,57,2,1510526⟩,⟨74,58,1,1605475⟩,⟨74,61,9,1076737⟩,⟨74,62,8,119283⟩,⟨74,63,7,260105⟩,⟨74,64,6,1282584⟩,⟨74,64,5,75707⟩,⟨74,64,1,1667702⟩],[⟨75,2,196,2⟩,⟨75,13,174,5⟩,⟨75,32,136,453068⟩,⟨75,33,134,603200⟩,⟨75,34,132,496534⟩,⟨75,34,19,80027⟩,⟨75,44,9,250596⟩,⟨75,52,1,636950⟩,⟨75,54,92,3937⟩,⟨75,54,26,263540⟩,⟨75,54,16,496092⟩,⟨75,54,6,1392722⟩,⟨75,54,2,1686124⟩,⟨75,55,1,433724⟩,⟨75,57,3,537577⟩,⟨75,58,2,1416947⟩,⟨75,59,1,616442⟩,⟨75,61,9,14084⟩,⟨75,61,2,440631⟩,⟨75,62,1,428256⟩,⟨75,64,6,1354690⟩,⟨75,64,2,2878291⟩,⟨75,64,1,94936⟩],[⟨76,2,196,1⟩,⟨76,3,194,1⟩,⟨76,6,188,3⟩,⟨76,13,174,40107⟩,⟨76,23,154,50639⟩,⟨76,32,136,14929⟩,⟨76,34,132,87309⟩,⟨76,44,112,1192348⟩,⟨76,51,98,233510⟩,⟨76,52,96,33684⟩,⟨76,53,94,54041⟩,⟨76,53,7,1136979⟩,⟨76,54,6,1891448⟩,⟨76,54,2,78349⟩,⟨76,55,1,729808⟩,⟨76,57,3,1380973⟩,⟨76,57,1,437501⟩,⟨76,59,1,364694⟩,⟨76,61,78,592107⟩,⟨76,61,9,273966⟩,⟨76,61,1,59308⟩,⟨76,63,7,939290⟩,⟨76,64,6,1650342⟩],[⟨77,2,196,1⟩,⟨77,4,192,1⟩,⟨77,5,190,16⟩,⟨77,23,154,8⟩,⟨77,33,134,1092039⟩,⟨77,34,132,33706⟩,⟨77,43,114,202657⟩,⟨77,43,17,520608⟩,⟨77,44,16,11927⟩,⟨77,53,7,2477564⟩,⟨77,54,6,298620⟩,⟨77,54,2,436788⟩,⟨77,54,1,49125⟩,⟨77,57,3,257324⟩,⟨77,58,2,374795⟩,⟨77,58,1,260021⟩,⟨77,61,78,452481⟩,⟨77,61,9,341656⟩,⟨77,61,1,1014357⟩,⟨77,63,7,1596793⟩,⟨77,64,6,345172⟩,⟨77,64,2,659120⟩,⟨77,64,1,833041⟩],[⟨78,2,196,1⟩,⟨78,4,192,1⟩,⟨78,5,190,7557⟩,⟨78,22,156,28323⟩,⟨78,25,150,841254⟩,⟨78,33,134,266877⟩,⟨78,34,132,544636⟩,⟨78,35,130,526079⟩,⟨78,52,96,447972⟩,⟨78,52,31,243729⟩,⟨78,52,21,721529⟩,⟨78,52,1,1324808⟩,⟨78,54,19,61872⟩,⟨78,54,7,316250⟩,⟨78,54,6,1157914⟩,⟨78,55,5,133881⟩,⟨78,55,1,1562547⟩,⟨78,57,3,695064⟩,⟨78,57,1,2231379⟩,⟨78,59,1,1635340⟩,⟨78,62,11,135647⟩,⟨78,62,1,1485167⟩,⟨78,64,9,11603⟩,⟨78,64,6,1142519⟩,⟨78,64,2,427325⟩],[⟨79,3,194,1⟩,⟨79,22,156,2⟩,⟨79,32,136,8460⟩,⟨79,44,112,100348⟩,⟨79,44,9,142041⟩,⟨79,52,1,836825⟩,⟨79,54,92,238409⟩,⟨79,54,8,136134⟩,⟨79,54,7,293284⟩,⟨79,54,6,590893⟩,⟨79,54,2,267097⟩,⟨79,54,1,4480469⟩,⟨79,57,3,1099820⟩,⟨79,57,1,721565⟩,⟨79,59,1,254520⟩,⟨79,63,74,245692⟩,⟨79,64,72,85843⟩,⟨79,64,8,199347⟩,⟨79,64,7,218586⟩,⟨79,64,6,418541⟩,⟨79,64,2,301959⟩,⟨79,64,1,3760782⟩],[⟨80,2,196,205⟩,⟨80,3,194,1132856⟩,⟨80,31,138,799053⟩,⟨80,41,118,1453580⟩,⟨80,51,98,1511086⟩,⟨80,51,9,3626386⟩,⟨80,52,8,800540⟩,⟨80,52,7,2708428⟩,⟨80,52,6,1957680⟩,⟨80,52,1,1866049⟩,⟨80,54,4,1107900⟩,⟨80,54,3,3821735⟩,⟨80,54,1,576585⟩,⟨80,56,1,2354848⟩,⟨80,61,78,1380538⟩,⟨80,61,9,2206812⟩,⟨80,61,8,1513940⟩,⟨80,62,7,1124705⟩,⟨80,62,1,3273950⟩,⟨80,64,5,1080047⟩,⟨80,64,4,1328541⟩,⟨80,64,3,3184744⟩,⟨80,64,2,522440⟩,⟨80,64,1,644529⟩],[⟨81,3,194,1⟩,⟨81,22,156,1⟩,⟨81,52,9,2326⟩,⟨81,52,1,743117⟩,⟨81,54,7,252986⟩,⟨81,54,2,550106⟩,⟨81,54,1,3020570⟩,⟨81,57,4,77292⟩,⟨81,57,3,288508⟩,⟨81,57,1,1826053⟩,⟨81,59,1,1101932⟩,⟨81,62,76,6⟩,⟨81,62,1,750071⟩,⟨81,64,72,17⟩,⟨81,64,9,3571⟩,⟨81,64,7,300057⟩,⟨81,64,6,372297⟩,⟨81,64,2,1360747⟩,⟨81,64,1,2242590⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨53,4,192,1⟩,⟨53,13,174,2⟩,⟨53,14,172,16⟩,⟨53,23,154,188⟩,⟨53,24,152,2765885⟩,⟨53,34,132,1265321⟩,⟨53,60,80,233827⟩,⟨53,62,76,319244⟩,⟨53,63,74,1549⟩,⟨53,63,8,692683⟩,⟨53,70,1,2024177⟩,⟨53,72,56,604336⟩,⟨53,72,1,945116⟩,⟨53,74,52,122388⟩,⟨53,74,7,797009⟩,⟨53,74,5,4379636⟩,⟨53,74,2,1313741⟩,⟨53,75,1,43972⟩,⟨53,77,2,301149⟩,⟨53,78,1,406617⟩,⟨53,80,1,2403982⟩],[⟨54,3,194,1⟩,⟨54,13,174,9⟩,⟨54,13,67,11⟩,⟨54,14,66,8⟩,⟨54,16,64,7304⟩,⟨54,51,29,3030⟩,⟨54,61,19,13851⟩,⟨54,61,9,389981⟩,⟨54,62,8,1524054⟩,⟨54,63,7,1093345⟩,⟨54,71,9,801249⟩,⟨54,72,8,824318⟩,⟨54,72,7,366063⟩,⟨54,73,6,819847⟩,⟨54,73,5,962114⟩,⟨54,73,4,733700⟩,⟨54,74,3,877484⟩,⟨54,75,2,1375521⟩,⟨54,75,1,310093⟩,⟨54,81,38,4⟩,⟨54,81,9,1174968⟩],[⟨55,2,196,1⟩,⟨55,13,174,3⟩,⟨55,32,136,6⟩,⟨55,51,98,39081⟩,⟨55,61,78,324111⟩,⟨55,62,76,429564⟩,⟨55,62,8,1284257⟩,⟨55,71,58,740368⟩,⟨55,71,9,658718⟩,⟨55,71,8,56502⟩,⟨55,72,7,1642601⟩,⟨55,73,6,332491⟩,⟨55,73,5,763561⟩,⟨55,73,4,37730⟩,⟨55,74,3,1172008⟩,⟨55,75,2,26441⟩,⟨55,75,1,3414859⟩,⟨55,81,38,161953⟩,⟨55,81,9,625718⟩,⟨55,81,8,186020⟩],[⟨56,2,196,1⟩,⟨56,3,194,2⟩,⟨56,6,188,1⟩,⟨56,13,174,10⟩,⟨56,13,57,4⟩,⟨56,51,19,12⟩,⟨56,61,9,1624059⟩,⟨56,62,8,657122⟩,⟨56,71,58,6⟩,⟨56,71,9,1253675⟩,⟨56,71,8,769483⟩,⟨56,72,7,232337⟩,⟨56,72,6,2840073⟩,⟨56,72,1,1129265⟩,⟨56,74,4,722737⟩,⟨56,74,3,77698⟩,⟨56,74,2,310089⟩,⟨56,75,1,374751⟩,⟨56,81,38,51130⟩,⟨56,81,9,311832⟩,⟨56,81,8,1654997⟩,⟨56,81,7,148980⟩],[⟨57,2,196,1⟩,⟨57,4,192,1⟩,⟨57,5,190,1⟩,⟨57,6,188,215⟩,⟨57,13,174,313⟩,⟨57,33,134,687894⟩,⟨57,34,132,872954⟩,⟨57,41,118,31651⟩,⟨57,43,114,15262⟩,⟨57,61,78,184423⟩,⟨57,61,19,142703⟩,⟨57,61,9,832959⟩,⟨57,63,7,977779⟩,⟨57,69,1,192502⟩,⟨57,71,9,1279151⟩,⟨57,71,8,670532⟩,⟨57,71,7,828975⟩,⟨57,72,6,167395⟩,⟨57,73,5,244793⟩,⟨57,73,4,178425⟩,⟨57,73,3,113685⟩,⟨57,74,2,655487⟩,⟨57,74,1,612674⟩,⟨57,81,38,156848⟩,⟨57,81,9,619373⟩,⟨57,81,8,1869421⟩,⟨57,81,7,184411⟩,⟨57,81,2,117982⟩],[⟨58,2,196,1⟩,⟨58,4,192,3⟩,⟨58,5,190,13⟩,⟨58,24,152,3⟩,⟨58,25,150,1558771⟩,⟨58,27,146,39698⟩,⟨58,27,56,619377⟩,⟨58,34,49,76447⟩,⟨58,34,39,462265⟩,⟨58,35,38,213773⟩,⟨58,64,9,197219⟩,⟨58,64,8,185890⟩,⟨58,64,6,1254407⟩,⟨58,67,3,129086⟩,⟨58,69,1,1832718⟩,⟨58,71,1,101736⟩,⟨58,74,9,245209⟩,⟨58,74,7,555274⟩,⟨58,74,4,530593⟩,⟨58,74,2,805243⟩,⟨58,75,1,1348814⟩,⟨58,77,1,1432813⟩,⟨58,79,2,832201⟩,⟨58,79,1,1604637⟩],[⟨59,3,194,1⟩,⟨59,4,192,3⟩,⟨59,5,190,3⟩,⟨59,32,136,9⟩,⟨59,44,112,563472⟩,⟨59,51,98,57653⟩,⟨59,54,92,321956⟩,⟨59,54,28,261535⟩,⟨59,61,21,27223⟩,⟨59,61,11,5068⟩,⟨59,63,9,118441⟩,⟨59,64,8,118949⟩,⟨59,64,7,582203⟩,⟨59,64,6,144641⟩,⟨59,66,4,92628⟩,⟨59,68,2,223799⟩,⟨59,73,9,165710⟩,⟨59,74,8,566550⟩,⟨59,74,7,222516⟩,⟨59,74,3,1009989⟩,⟨59,74,2,309476⟩,⟨59,74,1,1911552⟩,⟨59,78,3,338060⟩,⟨59,79,2,44786⟩,⟨59,79,1,181118⟩],[⟨60,2,196,51111⟩,⟨60,3,194,1530781⟩,⟨60,31,138,748640⟩,⟨60,41,118,1793743⟩,⟨60,51,98,1603864⟩,⟨60,61,78,1082863⟩,⟨60,61,9,1003669⟩,⟨60,71,58,350205⟩,⟨60,71,9,476621⟩,⟨60,71,8,2279668⟩,⟨60,72,7,2010501⟩,⟨60,72,6,85079⟩,⟨60,73,5,122426⟩,⟨60,74,4,35030⟩,⟨60,74,3,1536716⟩,⟨60,75,2,1090582⟩,⟨60,75,1,106204⟩,⟨60,81,38,187858⟩,⟨60,81,9,210314⟩,⟨60,81,8,2362309⟩],[⟨61,4,192,1⟩,⟨61,32,136,1⟩,⟨61,62,9,5⟩,⟨61,64,7,484565⟩,⟨61,64,6,96085⟩,⟨61,69,1,210842⟩,⟨61,72,56,3⟩,⟨61,72,19,4⟩,⟨61,72,1,553216⟩,⟨61,74,17,109⟩,⟨61,74,7,190035⟩,⟨61,74,4,349273⟩,⟨61,74,2,330170⟩,⟨61,74,1,359676⟩,⟨61,77,1,801907⟩,⟨61,79,2,183899⟩,⟨61,79,1,389638⟩],[⟨62,4,192,1⟩,⟨62,5,190,1⟩,⟨62,22,156,3⟩,⟨62,32,136,15057⟩,⟨62,41,118,17070⟩,⟨62,52,96,2260844⟩,⟨62,62,76,293246⟩,⟨62,62,9,1476321⟩,⟨62,70,1,55216⟩,⟨62,72,56,910992⟩,⟨62,72,9,454071⟩,⟨62,72,7,1040326⟩,⟨62,72,6,783244⟩,⟨62,72,1,4892809⟩,⟨62,74,4,2161696⟩,⟨62,74,2,969254⟩,⟨62,74,1,217538⟩,⟨62,77,1,139148⟩,⟨62,80,1,1616177⟩],[⟨63,3,194,1⟩,⟨63,5,190,1⟩,⟨63,13,174,9⟩,⟨63,14,172,1⟩,⟨63,23,154,1325191⟩,⟨63,24,152,1054453⟩,⟨63,33,134,611166⟩,⟨63,63,74,1355837⟩,⟨63,63,17,236636⟩,⟨63,70,10,73272⟩,⟨63,70,1,468817⟩,⟨63,72,8,310579⟩,⟨63,72,7,241337⟩,⟨63,73,6,2105033⟩,⟨63,74,5,226846⟩,⟨63,74,3,2069478⟩,⟨63,74,2,675564⟩,⟨63,74,1,109819⟩,⟨63,78,1,2987662⟩,⟨63,81,38,201755⟩,⟨63,81,8,1733316⟩,⟨63,81,2,166159⟩],[⟨64,2,196,1⟩,⟨64,6,188,2⟩,⟨64,13,174,116⟩,⟨64,16,168,2213⟩,⟨64,16,54,181549⟩,⟨64,61,9,1164092⟩,⟨64,62,8,122153⟩,⟨64,63,7,1897718⟩,⟨64,71,58,6776⟩,⟨64,71,9,1629429⟩,⟨64,71,8,596665⟩,⟨64,72,7,443835⟩,⟨64,73,6,1524819⟩,⟨64,73,4,582253⟩,⟨64,74,3,400085⟩,⟨64,74,1,692379⟩,⟨64,76,1,1666963⟩,⟨64,78,1,290926⟩,⟨64,81,38,9877⟩,⟨64,81,18,87730⟩,⟨64,81,9,299701⟩,⟨64,81,8,2401419⟩]]
private theorem hx : window SqPack.T5.Cell20.Runs10.atlas 58 75 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell20.Runs10.atlas 75 58 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def r0a : Panel := {r0 with xr := r0.xl.mid r0.xr}
private noncomputable def hg0a : List (List ℕ) := [[1,0,0,0,0,0,0,0,2],[5,0,0,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,1,0],[3,0,1,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,2,0,0,0,0],[]]
private noncomputable def vg0a : List (List ℕ) := [[4,0,0,0,3,1,0,0,2,0],[10,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,1,1],[9,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,3,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,1,0],[3,4,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0a : SqPack.T5.MidGeo11.S2d4beeb20c78255b.fees.valid 0 (1/128) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2d4beeb20c78255b.valid
private theorem cents0a : SqPack.T5.MidGeo11.S2d4beeb20c78255b.fees.pass 58 75 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
private theorem g0a : At table 58 75 0 (1/128) r0a := windowAt SqPack.T5.Cell20.Runs10.same 58 75 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
private noncomputable def r0b : Panel := {r0 with xl := r0.xl.mid r0.xr}
private noncomputable def r0ba : Panel := {r0b with xr := r0b.xl.mid r0b.xr}
private noncomputable def hg0ba : List (List ℕ) := [[1,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,2,0,0,0,0],[]]
private noncomputable def vg0ba : List (List ℕ) := [[4,0,0,0,3,1,0,0,2,0],[4,1,3,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0ba : SqPack.T5.MidGeo11.Saa722f5b0cd92b72.fees.valid 0 (1/128) r0ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Saa722f5b0cd92b72.valid
private theorem cents0ba : SqPack.T5.MidGeo11.Saa722f5b0cd92b72.fees.pass 58 75 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
private theorem g0ba : At table 58 75 0 (1/128) r0ba := windowAt SqPack.T5.Cell20.Runs10.same 58 75 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
private noncomputable def r0bb : Panel := {r0b with xl := r0b.xl.mid r0b.xr}
private noncomputable def r0bba : Panel := {r0bb with yr := r0bb.yl.mid r0bb.yr}
private noncomputable def hg0bba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,1,0],[3,0,1,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,2,0,0,0,0],[]]
private noncomputable def vg0bba : List (List ℕ) := [[4,0,5,2],[10,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,1,1],[9,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,3,0,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,0,1,0],[3,4,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private theorem geom0bba : SqPack.T5.MidGeo11.S88789b29ad6f64f4.fees.valid 0 (1/128) r0bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S88789b29ad6f64f4.valid
private theorem cents0bba : SqPack.T5.MidGeo11.S88789b29ad6f64f4.fees.pass 58 75 (select hg0bba hw) (select vg0bba vw) = true := by decide +kernel
private theorem g0bba : At table 58 75 0 (1/128) r0bba := windowAt SqPack.T5.Cell20.Runs10.same 58 75 hx vy (by decide +kernel) (by decide +kernel) geom0bba hg0bba vg0bba cents0bba
private noncomputable def r0bbb : Panel := {r0bb with yl := r0bb.yl.mid r0bb.yr}
private noncomputable def hg0bbb : List (List ℕ) := [[1,1,0,0,1,0,2],[5,0,0,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbb : List (List ℕ) := [[4,0,5,2],[6,3,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,3,0,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbb : SqPack.T5.MidGeo11.Sb0adc601208eeba7.fees.valid 0 (1/128) r0bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb0adc601208eeba7.valid
private theorem cents0bbb : SqPack.T5.MidGeo11.Sb0adc601208eeba7.fees.pass 58 75 (select hg0bbb hw) (select vg0bbb vw) = true := by decide +kernel
private theorem g0bbb : At table 58 75 0 (1/128) r0bbb := windowAt SqPack.T5.Cell20.Runs10.same 58 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbb hg0bbb vg0bbb cents0bbb
private theorem g0bb : At table 58 75 0 (1/128) r0bb := cutY (region := r0bb) g0bba g0bbb
private theorem g0b : At table 58 75 0 (1/128) r0b := cutX (region := r0b) g0ba g0bb
private theorem g0 : At table 58 75 0 (1/128) r0 := cutX (region := r0) g0a g0b
private theorem f0 : Paid table 20 58 75 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
private noncomputable def hg1a : List (List ℕ) := [[],[5,1,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,1,0],[4,1,0,0,1,0,0,1,0,0,1,0],[4,1,0,1,0,0,1,0,1,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1a : List (List ℕ) := [[4,0,0,0,3,2,0,2,0],[10,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,1,1],[9,0,0,0,0,0,1],[5,0,2,0,3,0,0,0,0,0,1,0],[4,1,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,4,3,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,1,0],[3,4,1,0,0,1],[5,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0],[]]
private theorem geom1a : SqPack.T5.MidGeo11.S64e582c7904de734.fees.valid 0 (1/128) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S64e582c7904de734.valid
private theorem cents1a : SqPack.T5.MidGeo11.S64e582c7904de734.fees.pass 58 75 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
private theorem g1a : At table 58 75 0 (1/128) r1a := windowAt SqPack.T5.Cell20.Runs10.same 58 75 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
private noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
private noncomputable def hg1b : List (List ℕ) := [[],[5,0,0,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,1,0],[3,0,1,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1b : List (List ℕ) := [[4,0,0,0,3,1,0],[10,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,1,1],[9,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,3,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,1,0],[3,4,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1b : SqPack.T5.MidGeo11.S677f362d835ed9e9.fees.valid 0 (1/128) r1b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S677f362d835ed9e9.valid
private theorem cents1b : SqPack.T5.MidGeo11.S677f362d835ed9e9.fees.pass 58 75 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
private theorem g1b : At table 58 75 0 (1/128) r1b := windowAt SqPack.T5.Cell20.Runs10.same 58 75 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
private theorem g1 : At table 58 75 0 (1/128) r1 := cutX (region := r1) g1a g1b
private theorem f1 : Paid table 20 58 75 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def hg2 : List (List ℕ) := [[],[5,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,1,0],[3,0,1,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,1,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[12]]
private noncomputable def vg2 : List (List ℕ) := [[4,0,0,0,3,1,0,5],[10,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,1,1],[9,0,0,0,0,0,1,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,8,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,1,0],[8,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,2],[4,0,0,0,0,0,1,0,0,0,0,0],[]]
private theorem geom2 : SqPack.T5.MidGeo11.Se4e6eceb89f9282a.fees.valid 0 (1/128) r2 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se4e6eceb89f9282a.valid
private theorem cents2 : SqPack.T5.MidGeo11.Se4e6eceb89f9282a.fees.pass 58 75 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
private theorem g2 : At table 58 75 0 (1/128) r2 := windowAt SqPack.T5.Cell20.Runs10.same 58 75 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
private theorem f2 : Paid table 20 58 75 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def r3a : Panel := {r3 with yr := r3.yl.mid r3.yr}
private noncomputable def r3aa : Panel := {r3a with xr := r3a.xl.mid r3a.xr}
private noncomputable def hg3aa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,2,0,0,0,0],[]]
private noncomputable def vg3aa : List (List ℕ) := [[],[4,1,3,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3aa : SqPack.T5.MidGeo11.Sabf622821580f23e.fees.valid 0 (1/128) r3aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sabf622821580f23e.valid
private theorem cents3aa : SqPack.T5.MidGeo11.Sabf622821580f23e.fees.pass 58 75 (select hg3aa hw) (select vg3aa vw) = true := by decide +kernel
private theorem g3aa : At table 58 75 0 (1/128) r3aa := windowAt SqPack.T5.Cell20.Runs10.same 58 75 hx vy (by decide +kernel) (by decide +kernel) geom3aa hg3aa vg3aa cents3aa
private noncomputable def r3ab : Panel := {r3a with xl := r3a.xl.mid r3a.xr}
private noncomputable def hg3ab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,3,0,0,0,0],[]]
private noncomputable def vg3ab : List (List ℕ) := [[],[6,3,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,3,0,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3ab : SqPack.T5.MidGeo11.S3c56b3760b60b152.fees.valid 0 (1/128) r3ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3c56b3760b60b152.valid
private theorem cents3ab : SqPack.T5.MidGeo11.S3c56b3760b60b152.fees.pass 58 75 (select hg3ab hw) (select vg3ab vw) = true := by decide +kernel
private theorem g3ab : At table 58 75 0 (1/128) r3ab := windowAt SqPack.T5.Cell20.Runs10.same 58 75 hx vy (by decide +kernel) (by decide +kernel) geom3ab hg3ab vg3ab cents3ab
private theorem g3a : At table 58 75 0 (1/128) r3a := cutX (region := r3a) g3aa g3ab
private noncomputable def r3b : Panel := {r3 with yl := r3.yl.mid r3.yr}
private noncomputable def hg3b : List (List ℕ) := [[1,0,0,0,0,0,0,0,2],[5,0,0,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
private noncomputable def vg3b : List (List ℕ) := [[],[6,3,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,3,0,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3b : SqPack.T5.MidGeo11.S3aebc7e43e9a1586.fees.valid 0 (1/128) r3b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3aebc7e43e9a1586.valid
private theorem cents3b : SqPack.T5.MidGeo11.S3aebc7e43e9a1586.fees.pass 58 75 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
private theorem g3b : At table 58 75 0 (1/128) r3b := windowAt SqPack.T5.Cell20.Runs10.same 58 75 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
private theorem g3 : At table 58 75 0 (1/128) r3 := cutY (region := r3) g3a g3b
private theorem f3 : Paid table 20 58 75 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[5,0,0,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,1,0],[3,0,1,0,0,0,0,0,0,1,0,0,0,0,0,1],[4,0,0,0,1,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,1,1],[9,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,3,3,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,1,0],[3,4,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.pass 58 75 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 58 75 0 (1/128) r4 := windowAt SqPack.T5.Cell20.Runs10.same 58 75 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 20 58 75 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[5,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,1,0],[3,0,1,0,0,0,0,0,0,1,0,0,0,0,0,1],[4,0,0,0,1,0,0,1,0,1,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg5 : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,1,1],[9,0,0,0,0,0,1,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,8,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,1,0],[8,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,2],[4,0,0,0,0,0,1,0,0,0,0,0,1],[]]
private theorem geom5 : SqPack.T5.MidGeo11.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2c890c25b83441fb.valid
private theorem cents5 : SqPack.T5.MidGeo11.S2c890c25b83441fb.fees.pass 58 75 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 58 75 0 (1/128) r5 := windowAt SqPack.T5.Cell20.Runs10.same 58 75 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 20 58 75 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def r6a : Panel := {r6 with yr := r6.yl.mid r6.yr}
private noncomputable def r6aa : Panel := {r6a with xr := r6a.xl.mid r6a.xr}
private noncomputable def hg6aa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,3,0,0,0,0],[]]
private noncomputable def vg6aa : List (List ℕ) := [[],[4,1,3,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom6aa : SqPack.T5.MidGeo11.S491b5839861cc926.fees.valid 0 (1/128) r6aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S491b5839861cc926.valid
private theorem cents6aa : SqPack.T5.MidGeo11.S491b5839861cc926.fees.pass 58 75 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
private theorem g6aa : At table 58 75 0 (1/128) r6aa := windowAt SqPack.T5.Cell20.Runs10.same 58 75 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
private noncomputable def r6ab : Panel := {r6a with xl := r6a.xl.mid r6a.xr}
private noncomputable def hg6ab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,1,0],[3,0,1,0,0,0,0,0,0,1,0,0,0,0,0,1],[4,0,0,0,1,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,3,0,0,0,0],[]]
private noncomputable def vg6ab : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,1,1],[9,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,3,0,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,0,1,0],[3,4,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1],[9,0,0,0,0]]
private theorem geom6ab : SqPack.T5.MidGeo11.S4dbcb4a2dfaddaf8.fees.valid 0 (1/128) r6ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S4dbcb4a2dfaddaf8.valid
private theorem cents6ab : SqPack.T5.MidGeo11.S4dbcb4a2dfaddaf8.fees.pass 58 75 (select hg6ab hw) (select vg6ab vw) = true := by decide +kernel
private theorem g6ab : At table 58 75 0 (1/128) r6ab := windowAt SqPack.T5.Cell20.Runs10.same 58 75 hx vy (by decide +kernel) (by decide +kernel) geom6ab hg6ab vg6ab cents6ab
private theorem g6a : At table 58 75 0 (1/128) r6a := cutX (region := r6a) g6aa g6ab
private noncomputable def r6b : Panel := {r6 with yl := r6.yl.mid r6.yr}
private noncomputable def r6ba : Panel := {r6b with xr := r6b.xl.mid r6b.xr}
private noncomputable def hg6ba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
private noncomputable def vg6ba : List (List ℕ) := [[],[6,3,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,4,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,3,0,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom6ba : SqPack.T5.MidGeo11.Sbbb020962a884c2a.fees.valid 0 (1/128) r6ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbbb020962a884c2a.valid
private theorem cents6ba : SqPack.T5.MidGeo11.Sbbb020962a884c2a.fees.pass 58 75 (select hg6ba hw) (select vg6ba vw) = true := by decide +kernel
private theorem g6ba : At table 58 75 0 (1/128) r6ba := windowAt SqPack.T5.Cell20.Runs10.same 58 75 hx vy (by decide +kernel) (by decide +kernel) geom6ba hg6ba vg6ba cents6ba
private noncomputable def r6bb : Panel := {r6b with xl := r6b.xl.mid r6b.xr}
private noncomputable def hg6bb : List (List ℕ) := [[1,0,0,0,0,0,0,0,2],[5,0,0,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,1,0],[3,0,1,0,0,0,0,0,0,1,0,0,0,0,0,1],[4,0,0,0,1,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
private noncomputable def vg6bb : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,1,1],[9,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,3,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,1,0],[3,4,1,0,0,0,0,1],[5,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1],[9,0,0,0,0]]
private theorem geom6bb : SqPack.T5.MidGeo11.Sbd40629b47213dc8.fees.valid 0 (1/128) r6bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbd40629b47213dc8.valid
private theorem cents6bb : SqPack.T5.MidGeo11.Sbd40629b47213dc8.fees.pass 58 75 (select hg6bb hw) (select vg6bb vw) = true := by decide +kernel
private theorem g6bb : At table 58 75 0 (1/128) r6bb := windowAt SqPack.T5.Cell20.Runs10.same 58 75 hx vy (by decide +kernel) (by decide +kernel) geom6bb hg6bb vg6bb cents6bb
private theorem g6b : At table 58 75 0 (1/128) r6b := cutX (region := r6b) g6ba g6bb
private theorem g6 : At table 58 75 0 (1/128) r6 := cutY (region := r6) g6a g6b
private theorem f6 : Paid table 20 58 75 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[5,0,0,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[6,3,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,3,0,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0]]
private theorem geom7 : SqPack.T5.MidGeo11.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7f3779703e123bcb.valid
private theorem cents7 : SqPack.T5.MidGeo11.S7f3779703e123bcb.fees.pass 58 75 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 58 75 0 (1/128) r7 := windowAt SqPack.T5.Cell20.Runs10.same 58 75 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 20 58 75 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def hg8 : List (List ℕ) := [[],[5,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg8 : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,1],[9,0,1]]
private theorem geom8 : SqPack.T5.MidGeo11.S92d81f8543999c21.fees.valid 0 (1/128) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S92d81f8543999c21.valid
private theorem cents8 : SqPack.T5.MidGeo11.S92d81f8543999c21.fees.pass 58 75 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
private theorem g8 : At table 58 75 0 (1/128) r8 := windowAt SqPack.T5.Cell20.Runs10.same 58 75 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
private theorem f8 : Paid table 20 58 75 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 20 58 75 0 (1/128) := by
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
end SqPack.T5.Cell20.Cut58N75B0
