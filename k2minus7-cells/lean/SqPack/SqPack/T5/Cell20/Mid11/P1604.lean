import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Runs10.Same
import SqPack.T5.MidGeo11.P003
import SqPack.T5.MidGeo11.P018
import SqPack.T5.MidGeo11.P038
import SqPack.T5.MidGeo11.P043
import SqPack.T5.MidGeo11.P068
import SqPack.T5.MidGeo11.P075
import SqPack.T5.MidGeo11.P083
import SqPack.T5.MidGeo11.P085
import SqPack.T5.MidGeo11.P086
import SqPack.T5.MidGeo11.P092
import SqPack.T5.MidGeo11.P113
import SqPack.T5.MidGeo11.P131
import SqPack.T5.MidGeo11.P138
import SqPack.T5.MidGeo11.P171
import SqPack.T5.MidGeo11.P190
import SqPack.T5.MidGeo11.P195
import SqPack.T5.MidGeo11.P198
import SqPack.T5.MidGeo11.P215
import SqPack.T5.MidGeo11.P232
import SqPack.T5.MidGeo11.P237
import SqPack.T5.MidGeo11.P242
import SqPack.T5.MidGeo11.P243
import SqPack.T5.MidGeo11.P247
import SqPack.T5.MidGeo11.P248
import SqPack.T5.MidGeo11.P256
import SqPack.T5.MidGeo11.P265
import SqPack.T5.MidGeo11.P279
import SqPack.T5.MidGeo11.P282
import SqPack.T5.MidGeo11.P291
import SqPack.T5.MidGeo11.P298
import SqPack.T5.MidGeo11.P307
import SqPack.T5.MidGeo11.P308
import SqPack.T5.MidGeo11.P309
import SqPack.T5.MidGeo11.P321
import SqPack.T5.MidGeo11.P324
import SqPack.T5.MidGeo11.P329
import SqPack.T5.MidGeo11.P332
import SqPack.T5.MidGeo11.P339
import SqPack.T5.MidGeo11.P340
import SqPack.T5.MidGeo11.P348
import SqPack.T5.MidGeo11.P350
import SqPack.T5.MidGeo11.P356
import SqPack.T5.MidGeo11.P364
import SqPack.T5.MidGeo11.P368
import SqPack.T5.MidGeo11.P388
import SqPack.T5.MidGeo11.P399
import SqPack.T5.MidGeo11.P403
import SqPack.T5.MidGeo11.P411
import SqPack.T5.MidGeo11.P416
import SqPack.T5.MidGeo11.P418
import SqPack.T5.MidGeo11.P420
import SqPack.T5.MidGeo11.P428
import SqPack.T5.MidGeo11.P433
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut56N14B1
private noncomputable def hw : List (List GridLayer) := [[⟨9,11,178,1⟩,⟨9,12,176,11⟩,⟨9,19,162,5⟩,⟨9,41,118,585342⟩,⟨9,51,98,801452⟩,⟨9,51,9,3098160⟩,⟨9,52,8,280460⟩,⟨9,52,7,2955457⟩,⟨9,52,6,1968347⟩,⟨9,53,5,1561111⟩,⟨9,54,4,194818⟩,⟨9,54,3,404974⟩,⟨9,54,2,3488192⟩,⟨9,55,1,438067⟩,⟨9,61,78,1043029⟩,⟨9,61,9,2542148⟩,⟨9,62,8,134396⟩,⟨9,62,7,1209758⟩,⟨9,62,6,3294943⟩],[⟨10,0,200,43240⟩,⟨10,1,198,61700⟩,⟨10,2,196,261533⟩,⟨10,3,194,1607766⟩,⟨10,11,178,957130⟩,⟨10,21,158,2903096⟩,⟨10,31,138,3255908⟩,⟨10,41,118,1073083⟩,⟨10,51,98,461963⟩,⟨10,51,9,1882257⟩,⟨10,51,8,940075⟩,⟨10,52,7,922571⟩,⟨10,52,6,3409728⟩,⟨10,52,5,818916⟩,⟨10,52,4,347822⟩,⟨10,53,3,1117623⟩,⟨10,54,2,1336292⟩,⟨10,54,1,715705⟩,⟨10,61,78,130372⟩,⟨10,61,9,1124949⟩,⟨10,61,8,1864209⟩,⟨10,62,7,163672⟩,⟨10,62,6,2862041⟩],[⟨11,29,142,1⟩,⟨11,42,116,1⟩,⟨11,44,7,100295⟩,⟨11,52,9,3⟩,⟨11,52,1,38165⟩,⟨11,54,7,6233⟩,⟨11,54,6,39183⟩,⟨11,55,5,6824⟩,⟨11,55,3,24997⟩,⟨11,55,1,702077⟩,⟨11,57,1,269975⟩,⟨11,59,1,61832⟩,⟨11,62,76,1⟩,⟨11,62,9,4⟩,⟨11,62,8,2655⟩,⟨11,62,1,242830⟩],[⟨12,41,118,1⟩,⟨12,42,116,1⟩,⟨12,52,2,1⟩,⟨12,52,1,1⟩,⟨12,55,5,1⟩,⟨12,57,3,1779⟩,⟨12,57,1,3346⟩,⟨12,59,1,1988793⟩,⟨12,62,2,2⟩],[⟨13,21,158,1⟩,⟨13,43,114,1⟩,⟨13,44,8,1⟩,⟨13,45,7,4⟩,⟨13,49,2,249218⟩,⟨13,54,92,2⟩,⟨13,55,7,2⟩,⟨13,55,6,7⟩,⟨13,56,5,21700⟩,⟨13,56,2,2120656⟩,⟨13,57,1,846463⟩,⟨13,59,2,766955⟩,⟨13,59,1,7050517⟩],[⟨14,21,158,1⟩,⟨14,31,138,1⟩,⟨14,32,19,1⟩,⟨14,42,9,4⟩,⟨14,49,2,124423⟩,⟨14,52,96,1⟩,⟨14,52,9,7⟩,⟨14,52,1,16⟩,⟨14,54,7,8⟩,⟨14,54,4,71⟩,⟨14,54,2,60859⟩,⟨14,55,1,3251362⟩,⟨14,57,1,1860217⟩,⟨14,59,2,2290215⟩,⟨14,59,1,8576016⟩,⟨14,62,76,1⟩,⟨14,62,9,5⟩,⟨14,62,6,4⟩,⟨14,62,1,21513⟩],[⟨15,12,176,1⟩,⟨15,21,158,2⟩,⟨15,31,138,1⟩,⟨15,31,39,1⟩,⟨15,31,29,2⟩,⟨15,51,9,2⟩,⟨15,51,8,262⟩,⟨15,51,5,16233⟩,⟨15,51,2,3649119⟩,⟨15,51,1,5364499⟩,⟨15,54,2,80731⟩,⟨15,54,1,7310150⟩,⟨15,57,2,8484489⟩,⟨15,58,1,3643068⟩,⟨15,61,9,13⟩,⟨15,61,8,63⟩,⟨15,61,5,262199⟩,⟨15,61,4,2270955⟩,⟨15,61,2,4675640⟩,⟨15,61,1,3552215⟩],[⟨16,11,178,1⟩,⟨16,31,138,1⟩,⟨16,41,19,1⟩,⟨16,51,8,10⟩,⟨16,52,7,87⟩,⟨16,52,3,3365153⟩,⟨16,52,2,3322729⟩,⟨16,53,1,737211⟩,⟨16,56,3,572542⟩,⟨16,57,2,3069638⟩,⟨16,57,1,11096376⟩,⟨16,61,9,2⟩,⟨16,61,8,16⟩,⟨16,62,7,30099⟩,⟨16,62,4,161830⟩,⟨16,62,3,2181207⟩,⟨16,62,2,2673390⟩,⟨16,62,1,2031137⟩],[⟨17,11,178,1⟩,⟨17,21,158,1⟩,⟨17,41,19,1⟩,⟨17,51,9,1⟩,⟨17,51,8,2⟩,⟨17,51,6,11⟩,⟨17,51,1,13⟩,⟨17,53,4,4921348⟩,⟨17,53,2,1242790⟩,⟨17,53,1,4466592⟩,⟨17,56,1,16648716⟩,⟨17,58,1,57832⟩,⟨17,61,9,3⟩,⟨17,61,8,2⟩,⟨17,61,6,29⟩,⟨17,61,1,9174⟩],[⟨18,11,178,1⟩,⟨18,18,164,2⟩,⟨18,21,158,1⟩,⟨18,41,19,3⟩,⟨18,51,9,658044⟩,⟨18,51,8,2045345⟩,⟨18,51,7,35919⟩,⟨18,51,5,1341343⟩,⟨18,52,4,2125649⟩,⟨18,53,3,202722⟩,⟨18,54,2,10422257⟩,⟨18,55,1,4493757⟩,⟨18,57,1,1054592⟩,⟨18,61,9,202⟩,⟨18,61,8,1639453⟩,⟨18,61,7,555101⟩,⟨18,62,6,1025570⟩,⟨18,62,4,1987116⟩,⟨18,62,1,1639644⟩],[⟨19,11,178,3⟩,⟨19,13,174,3⟩,⟨19,27,146,3⟩,⟨19,37,126,1550663⟩,⟨19,48,104,818166⟩,⟨19,48,4,3317935⟩,⟨19,49,3,1337463⟩,⟨19,49,2,106014⟩,⟨19,53,94,1127039⟩,⟨19,53,4,1643175⟩,⟨19,53,3,1605939⟩,⟨19,53,2,1064948⟩,⟨19,53,1,1226520⟩,⟨19,58,84,385967⟩,⟨19,58,4,2226488⟩,⟨19,59,3,1377207⟩,⟨19,59,2,817273⟩,⟨19,59,1,6085593⟩],[⟨20,0,200,6⟩,⟨20,1,198,18248⟩,⟨20,2,196,276265⟩,⟨20,3,194,1644404⟩,⟨20,11,178,854968⟩,⟨20,21,158,970746⟩,⟨20,31,138,2442818⟩,⟨20,41,118,1529177⟩,⟨20,51,98,750599⟩,⟨20,51,9,1568583⟩,⟨20,51,8,2228066⟩,⟨20,52,7,1356913⟩,⟨20,52,6,2383659⟩,⟨20,52,5,814426⟩,⟨20,53,4,2021335⟩,⟨20,54,3,428858⟩,⟨20,54,2,2588927⟩,⟨20,55,1,740950⟩,⟨20,61,78,311522⟩,⟨20,61,9,821834⟩,⟨20,61,8,4127490⟩,⟨20,62,7,90341⟩,⟨20,62,6,960452⟩,⟨20,62,5,853856⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨51,4,192,1⟩,⟨51,5,15,1⟩,⟨51,6,5,3⟩,⟨51,7,4,461094⟩,⟨51,7,3,167697⟩,⟨51,9,1,20161093⟩,⟨51,12,8,3⟩,⟨51,13,7,2⟩,⟨51,13,3,7096⟩,⟨51,13,2,503838⟩,⟨51,13,1,29944⟩,⟨51,17,3,48222⟩,⟨51,18,2,904499⟩,⟨51,19,1,5646051⟩],[⟨52,4,192,1⟩,⟨52,5,190,1⟩,⟨52,5,7,8⟩,⟨52,7,5,14⟩,⟨52,7,4,745676⟩,⟨52,8,3,607813⟩,⟨52,8,2,141690⟩,⟨52,9,1,18330623⟩,⟨52,13,8,1⟩,⟨52,14,6,1020129⟩,⟨52,15,5,354277⟩,⟨52,15,1,623877⟩,⟨52,17,3,271287⟩,⟨52,18,2,4290843⟩,⟨52,19,1,4719504⟩],[⟨53,4,192,1⟩,⟨53,5,7,1⟩,⟨53,6,6,265306⟩,⟨53,7,5,344001⟩,⟨53,7,3,2393668⟩,⟨53,8,2,2326503⟩,⟨53,9,1,23864404⟩,⟨53,11,1,222448⟩,⟨53,13,174,2⟩,⟨53,14,172,16⟩,⟨53,14,8,3795⟩,⟨53,15,7,1659499⟩,⟨53,15,1,2022156⟩,⟨53,17,5,609991⟩,⟨53,17,3,1859563⟩,⟨53,18,2,1212823⟩,⟨53,19,1,9608590⟩],[⟨54,3,194,1⟩,⟨54,6,6,3⟩,⟨54,6,5,57005⟩,⟨54,7,4,946090⟩,⟨54,7,3,877031⟩,⟨54,8,2,1922527⟩,⟨54,9,1,16384685⟩,⟨54,13,174,9⟩,⟨54,13,67,11⟩,⟨54,14,66,8⟩,⟨54,14,1,4428442⟩,⟨54,16,64,7304⟩,⟨54,16,34,292834⟩,⟨54,16,5,2058744⟩,⟨54,16,4,104313⟩,⟨54,17,3,3089183⟩,⟨54,18,2,1445285⟩,⟨54,19,1,825756⟩],[⟨55,2,196,1⟩,⟨55,3,9,1⟩,⟨55,6,6,19⟩,⟨55,6,5,778662⟩,⟨55,7,4,766680⟩,⟨55,7,3,451444⟩,⟨55,8,2,2210802⟩,⟨55,9,1,22553822⟩,⟨55,13,174,3⟩,⟨55,13,18,2⟩,⟨55,13,8,1427792⟩,⟨55,13,7,399510⟩,⟨55,14,6,298474⟩,⟨55,14,1,1982489⟩,⟨55,16,4,1693466⟩,⟨55,16,1,7578188⟩,⟨55,18,2,5304276⟩,⟨55,18,1,4355682⟩],[⟨56,2,196,1⟩,⟨56,3,194,2⟩,⟨56,6,188,1⟩,⟨56,6,6,165800⟩,⟨56,6,5,414273⟩,⟨56,7,4,114946⟩,⟨56,7,3,1630329⟩,⟨56,8,2,1180456⟩,⟨56,9,1,21111442⟩,⟨56,13,174,10⟩,⟨56,13,57,4⟩,⟨56,13,37,6462⟩,⟨56,13,8,1817533⟩,⟨56,13,3,1443081⟩,⟨56,14,2,769915⟩,⟨56,14,1,2520091⟩,⟨56,17,4,59478⟩,⟨56,17,3,4445086⟩,⟨56,17,1,6155961⟩,⟨56,19,1,3620012⟩],[⟨57,2,196,1⟩,⟨57,4,192,1⟩,⟨57,5,190,1⟩,⟨57,6,188,215⟩,⟨57,6,6,247108⟩,⟨57,6,4,1087768⟩,⟨57,7,3,1457700⟩,⟨57,8,2,2816881⟩,⟨57,9,1,26377606⟩,⟨57,11,1,737530⟩,⟨57,13,174,313⟩,⟨57,13,19,1227⟩,⟨57,13,9,1021151⟩,⟨57,13,1,522912⟩,⟨57,15,7,808498⟩,⟨57,15,6,60237⟩,⟨57,15,5,2739550⟩,⟨57,16,4,1529913⟩,⟨57,16,1,3388413⟩,⟨57,18,2,1019891⟩,⟨57,19,1,9562531⟩],[⟨58,2,196,1⟩,⟨58,4,192,3⟩,⟨58,5,190,13⟩,⟨58,5,18,120⟩,⟨58,5,11,116764⟩,⟨58,5,9,350179⟩,⟨58,5,6,572153⟩,⟨58,6,5,634055⟩,⟨58,6,4,41160⟩,⟨58,7,3,294445⟩,⟨58,8,2,1775754⟩,⟨58,9,1,14525973⟩,⟨58,12,2,154429⟩,⟨58,13,1,896777⟩,⟨58,15,1,4346526⟩,⟨58,17,6,1039477⟩,⟨58,17,5,309646⟩,⟨58,17,3,803319⟩,⟨58,18,2,2259151⟩,⟨58,19,1,7215549⟩],[⟨59,3,194,1⟩,⟨59,4,192,3⟩,⟨59,5,190,3⟩,⟨59,5,15,38957⟩,⟨59,6,14,21760⟩,⟨59,6,9,275550⟩,⟨59,6,4,1086895⟩,⟨59,7,3,330533⟩,⟨59,8,2,200856⟩,⟨59,9,1,21496660⟩,⟨59,11,4,286603⟩,⟨59,12,3,25618⟩,⟨59,12,1,190376⟩,⟨59,14,1,1824891⟩,⟨59,16,4,341442⟩,⟨59,17,3,1190340⟩,⟨59,18,2,1047333⟩,⟨59,19,1,6702612⟩],[⟨60,2,196,51111⟩,⟨60,3,194,1530781⟩,⟨60,3,27,174731⟩,⟨60,3,17,206539⟩,⟨60,3,7,5135185⟩,⟨60,4,6,9140142⟩,⟨60,5,5,9512282⟩,⟨60,6,4,21474077⟩,⟨60,7,3,22761821⟩,⟨60,8,2,15255963⟩,⟨60,9,1,95424074⟩,⟨60,11,9,2735234⟩,⟨60,12,8,9663949⟩,⟨60,13,7,9248846⟩,⟨60,13,3,11042098⟩,⟨60,13,2,3210842⟩,⟨60,14,1,8807706⟩,⟨60,17,3,10638140⟩,⟨60,18,2,348485⟩,⟨60,18,1,7658498⟩],[⟨61,4,192,1⟩,⟨61,5,15,1⟩,⟨61,6,5,42045⟩,⟨61,7,4,465562⟩,⟨61,7,3,668190⟩,⟨61,9,1,20161885⟩,⟨61,12,8,2⟩,⟨61,12,3,4397⟩,⟨61,13,2,140220⟩,⟨61,14,1,499041⟩,⟨61,16,4,4828⟩,⟨61,16,1,22673⟩,⟨61,18,2,475804⟩,⟨61,19,1,6058947⟩],[⟨62,4,192,1⟩,⟨62,5,190,1⟩,⟨62,5,7,14⟩,⟨62,7,5,31⟩,⟨62,7,4,784205⟩,⟨62,7,3,294439⟩,⟨62,8,2,1494645⟩,⟨62,9,1,18378291⟩,⟨62,13,8,2⟩,⟨62,14,7,26200⟩,⟨62,15,6,342802⟩,⟨62,15,5,1237888⟩,⟨62,15,2,28500⟩,⟨62,15,1,2087376⟩,⟨62,18,2,3613835⟩,⟨62,19,1,6555575⟩]]
private theorem hx : window SqPack.T5.Cell20.Runs10.atlas 56 14 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell20.Runs10.atlas 14 56 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def hg0 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,1,0],[],[],[9,2],[11,1,0],[8,0,1,0,0],[5,0,2,0],[7,1,0],[4,0,1,0,1,0],[3,0,3,0,0,3,0,1],[]]
private noncomputable def vg0 : List (List ℕ) := [[],[7,1,3],[6,4,2],[6,3,2,1],[7,2,3,0,0,0],[8,3,0,3,0],[7,0,3,1,1,0,0],[11,2],[9],[1,2,1,0,0,0,0,0,0,0,0,0,0,0,1],[5],[]]
private theorem geom0 : SqPack.T5.MidGeo11.S16e0e5ee3ce5e678.fees.valid (1/128) (1/32) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S16e0e5ee3ce5e678.valid
private theorem cents0 : SqPack.T5.MidGeo11.S16e0e5ee3ce5e678.fees.pass 56 14 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
private theorem g0 : At table 56 14 (1/128) (1/32) r0 := windowAt SqPack.T5.Cell20.Runs10.same 56 14 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
private theorem f0 : Paid table 20 56 14 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1a : Panel := relative .left .middle 0 0
private noncomputable def hg1a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,1,0,0,0],[7],[8,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,3,0,0],[5,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1a : List (List ℕ) := [[],[4,0,1,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,1,3,1,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,2,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[2,0,4,0],[]]
private theorem geom1a : SqPack.T5.MidGeo11.Sc80cd6181f332fa4.fees.valid (1/128) (5/256) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc80cd6181f332fa4.valid
private theorem cents1a : SqPack.T5.MidGeo11.Sc80cd6181f332fa4.fees.pass 56 14 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
private theorem g1a : At table 56 14 (1/128) (5/256) r1a := windowAt SqPack.T5.Cell20.Runs10.same 56 14 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
private theorem f1a : Paid table 20 56 14 .left .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1a
private noncomputable def r1b : Panel := relative .left .middle 0 0
private noncomputable def hg1b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[7],[9,1,0],[11,0,0,0],[8,0,1,0,0,4],[5,0,1,0,0],[7,0,0,0],[4,0,1,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1b : List (List ℕ) := [[],[4,0,1,1,0,2,0],[3,0,0,0,4,0,0,0,0,0],[3,1,0,3,1,0,1,0],[3,0,1,0,2,0,0,0,0,0,0,0],[6,1,3,0,0,0,1,0,0],[7,0,3,1,1,0,0,0,0],[5,0,0,3,1,0,0,1,0,0],[5,3,0,2,0,0,0,0],[1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1],[5],[]]
private theorem geom1b : SqPack.T5.MidGeo11.Sb0a47b616f28e6b9.fees.valid (5/256) (1/32) r1b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb0a47b616f28e6b9.valid
private theorem cents1b : SqPack.T5.MidGeo11.Sb0a47b616f28e6b9.fees.pass 56 14 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
private theorem g1b : At table 56 14 (5/256) (1/32) r1b := windowAt SqPack.T5.Cell20.Runs10.same 56 14 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
private theorem f1b : Paid table 20 56 14 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
private theorem f1 : Paid table 20 56 14 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
private noncomputable def r2aa : Panel := relative .left .right 0 0
private noncomputable def r2aaa : Panel := {r2aa with yr := r2aa.yl.mid r2aa.yr}
private noncomputable def r2aaaa : Panel := {r2aaa with yr := r2aaa.yl.mid r2aaa.yr}
private noncomputable def hg2aaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0],[7],[9,0,0,0],[11,0,0,0],[8,0,1,0,0,4,0],[5,0,0,0,0,0],[7,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0]]
private noncomputable def vg2aaaa : List (List ℕ) := [[],[4,0,1,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0],[3,1,0,3,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,3,3,0,0,0,1,0,0],[4,3,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,2,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0],[]]
private theorem geom2aaaa : SqPack.T5.MidGeo11.S31761543a6dc66f8.fees.valid (1/128) (7/512) r2aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S31761543a6dc66f8.valid
private theorem cents2aaaa : SqPack.T5.MidGeo11.S31761543a6dc66f8.fees.pass 56 14 (select hg2aaaa hw) (select vg2aaaa vw) = true := by decide +kernel
private theorem g2aaaa : At table 56 14 (1/128) (7/512) r2aaaa := windowAt SqPack.T5.Cell20.Runs10.same 56 14 hx vy (by decide +kernel) (by decide +kernel) geom2aaaa hg2aaaa vg2aaaa cents2aaaa
private noncomputable def r2aaab : Panel := {r2aaa with yl := r2aaa.yl.mid r2aaa.yr}
private noncomputable def hg2aaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0],[7],[8,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,3,0,0],[5,0,0,0,0,0],[7,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg2aaab : List (List ℕ) := [[],[4,0,1,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0],[3,0,0,0,3,1,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0,0,0],[4,2,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2],[]]
private theorem geom2aaab : SqPack.T5.MidGeo11.Sf50570c324c2d755.fees.valid (1/128) (7/512) r2aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf50570c324c2d755.valid
private theorem cents2aaab : SqPack.T5.MidGeo11.Sf50570c324c2d755.fees.pass 56 14 (select hg2aaab hw) (select vg2aaab vw) = true := by decide +kernel
private theorem g2aaab : At table 56 14 (1/128) (7/512) r2aaab := windowAt SqPack.T5.Cell20.Runs10.same 56 14 hx vy (by decide +kernel) (by decide +kernel) geom2aaab hg2aaab vg2aaab cents2aaab
private theorem g2aaa : At table 56 14 (1/128) (7/512) r2aaa := cutY (region := r2aaa) g2aaaa g2aaab
private noncomputable def r2aab : Panel := {r2aa with yl := r2aa.yl.mid r2aa.yr}
private noncomputable def r2aaba : Panel := {r2aab with xr := r2aab.xl.mid r2aab.xr}
private noncomputable def hg2aaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0],[7],[9,0,0,0],[11,0,0,0],[8,0,1,0,0],[5,0,0,0,0,0],[7,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg2aaba : List (List ℕ) := [[12,0],[4,0,1,1,0,0,0,0,0],[2,0,2,4,0,0,0,0,0],[3,2,3,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,7,0,0,0,1,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,1,4,2,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0],[]]
private theorem geom2aaba : SqPack.T5.MidGeo11.Sd8339aa2fbb693a3.fees.valid (1/128) (7/512) r2aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd8339aa2fbb693a3.valid
private theorem cents2aaba : SqPack.T5.MidGeo11.Sd8339aa2fbb693a3.fees.pass 56 14 (select hg2aaba hw) (select vg2aaba vw) = true := by decide +kernel
private theorem g2aaba : At table 56 14 (1/128) (7/512) r2aaba := windowAt SqPack.T5.Cell20.Runs10.same 56 14 hx vy (by decide +kernel) (by decide +kernel) geom2aaba hg2aaba vg2aaba cents2aaba
private noncomputable def r2aabb : Panel := {r2aab with xl := r2aab.xl.mid r2aab.xr}
private noncomputable def r2aabba : Panel := {r2aabb with xr := r2aabb.xl.mid r2aabb.xr}
private noncomputable def hg2aabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0],[7],[9,0,0,0],[11,0,0,0],[8,0,1,0,0,4,0],[5,0,0,0,0,0],[7,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg2aabba : List (List ℕ) := [[12,0],[4,2,1,0,0,0,0,0],[2,0,0,1,0,3,0,0,0,0,0],[3,2,3,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,3,3,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2],[]]
private theorem geom2aabba : SqPack.T5.MidGeo11.S01c0c9806ef36516.fees.valid (1/128) (7/512) r2aabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S01c0c9806ef36516.valid
private theorem cents2aabba : SqPack.T5.MidGeo11.S01c0c9806ef36516.fees.pass 56 14 (select hg2aabba hw) (select vg2aabba vw) = true := by decide +kernel
private theorem g2aabba : At table 56 14 (1/128) (7/512) r2aabba := windowAt SqPack.T5.Cell20.Runs10.same 56 14 hx vy (by decide +kernel) (by decide +kernel) geom2aabba hg2aabba vg2aabba cents2aabba
private noncomputable def r2aabbb : Panel := {r2aabb with xl := r2aabb.xl.mid r2aabb.xr}
private noncomputable def hg2aabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0],[7],[8,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,3,0,0],[5,0,0,0,0,0],[7,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg2aabbb : List (List ℕ) := [[12,0],[4,0,1,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0],[2,0,1,0,3,1,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,3],[]]
private theorem geom2aabbb : SqPack.T5.MidGeo11.Scd5b25d5dab2bf9c.fees.valid (1/128) (7/512) r2aabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scd5b25d5dab2bf9c.valid
private theorem cents2aabbb : SqPack.T5.MidGeo11.Scd5b25d5dab2bf9c.fees.pass 56 14 (select hg2aabbb hw) (select vg2aabbb vw) = true := by decide +kernel
private theorem g2aabbb : At table 56 14 (1/128) (7/512) r2aabbb := windowAt SqPack.T5.Cell20.Runs10.same 56 14 hx vy (by decide +kernel) (by decide +kernel) geom2aabbb hg2aabbb vg2aabbb cents2aabbb
private theorem g2aabb : At table 56 14 (1/128) (7/512) r2aabb := cutX (region := r2aabb) g2aabba g2aabbb
private theorem g2aab : At table 56 14 (1/128) (7/512) r2aab := cutX (region := r2aab) g2aaba g2aabb
private theorem g2aa : At table 56 14 (1/128) (7/512) r2aa := cutY (region := r2aa) g2aaa g2aab
private theorem f2aa : Paid table 20 56 14 .left .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aa
private noncomputable def r2ab : Panel := relative .left .right 0 0
private noncomputable def r2aba : Panel := {r2ab with yr := r2ab.yl.mid r2ab.yr}
private noncomputable def hg2aba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0],[7],[9,0,0,0],[11,0,0,0],[8,0,1,0,0,3,0,0],[5,0,0,0,0,0],[7,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
private noncomputable def vg2aba : List (List ℕ) := [[],[4,0,1,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0],[3,1,0,3,1,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0],[3,0,1,1,3,0,0,0,1,0,0],[4,2,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,2,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0],[]]
private theorem geom2aba : SqPack.T5.MidGeo11.Sf1d2d41260870ffa.fees.valid (7/512) (5/256) r2aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf1d2d41260870ffa.valid
private theorem cents2aba : SqPack.T5.MidGeo11.Sf1d2d41260870ffa.fees.pass 56 14 (select hg2aba hw) (select vg2aba vw) = true := by decide +kernel
private theorem g2aba : At table 56 14 (7/512) (5/256) r2aba := windowAt SqPack.T5.Cell20.Runs10.same 56 14 hx vy (by decide +kernel) (by decide +kernel) geom2aba hg2aba vg2aba cents2aba
private noncomputable def r2abb : Panel := {r2ab with yl := r2ab.yl.mid r2ab.yr}
private noncomputable def r2abba : Panel := {r2abb with yr := r2abb.yl.mid r2abb.yr}
private noncomputable def hg2abba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0],[7],[8,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,3,0,0],[5,0,0,0,0,0],[7,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg2abba : List (List ℕ) := [[],[4,0,1,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0],[3,0,0,0,3,1,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,2,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0],[]]
private theorem geom2abba : SqPack.T5.MidGeo11.Sc486f11131fa479d.fees.valid (7/512) (5/256) r2abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc486f11131fa479d.valid
private theorem cents2abba : SqPack.T5.MidGeo11.Sc486f11131fa479d.fees.pass 56 14 (select hg2abba hw) (select vg2abba vw) = true := by decide +kernel
private theorem g2abba : At table 56 14 (7/512) (5/256) r2abba := windowAt SqPack.T5.Cell20.Runs10.same 56 14 hx vy (by decide +kernel) (by decide +kernel) geom2abba hg2abba vg2abba cents2abba
private noncomputable def r2abbb : Panel := {r2abb with yl := r2abb.yl.mid r2abb.yr}
private noncomputable def hg2abbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7],[8,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0],[5,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg2abbb : List (List ℕ) := [[13],[4,0,1,1,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,4,0,1,0],[]]
private theorem geom2abbb : SqPack.T5.MidGeo11.S287664a2c11532bd.fees.valid (7/512) (5/256) r2abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S287664a2c11532bd.valid
private theorem cents2abbb : SqPack.T5.MidGeo11.S287664a2c11532bd.fees.pass 56 14 (select hg2abbb hw) (select vg2abbb vw) = true := by decide +kernel
private theorem g2abbb : At table 56 14 (7/512) (5/256) r2abbb := windowAt SqPack.T5.Cell20.Runs10.same 56 14 hx vy (by decide +kernel) (by decide +kernel) geom2abbb hg2abbb vg2abbb cents2abbb
private theorem g2abb : At table 56 14 (7/512) (5/256) r2abb := cutY (region := r2abb) g2abba g2abbb
private theorem g2ab : At table 56 14 (7/512) (5/256) r2ab := cutY (region := r2ab) g2aba g2abb
private theorem f2ab : Paid table 20 56 14 .left .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2ab
private theorem f2a : Paid table 20 56 14 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
private noncomputable def r2ba : Panel := relative .left .right 0 0
private noncomputable def r2baa : Panel := {r2ba with yr := r2ba.yl.mid r2ba.yr}
private noncomputable def hg2baa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9],[7],[9,0,0,0],[11,0,0,0],[8,0,1,0,0,3,0,0],[5,0,0,0,0,0],[7,0,0,0],[4,0,1,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
private noncomputable def vg2baa : List (List ℕ) := [[],[4,0,1,1,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0],[3,1,0,3,1,0,1,0,0],[3,0,1,0,2,0,0,0,0,0,0,0],[4,3,3,0,0,0,1,0,0],[4,2,0,0,2,0,0,1,0,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0],[5,4,2,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,5],[]]
private theorem geom2baa : SqPack.T5.MidGeo11.S894065b4f468c96e.fees.valid (5/256) (13/512) r2baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S894065b4f468c96e.valid
private theorem cents2baa : SqPack.T5.MidGeo11.S894065b4f468c96e.fees.pass 56 14 (select hg2baa hw) (select vg2baa vw) = true := by decide +kernel
private theorem g2baa : At table 56 14 (5/256) (13/512) r2baa := windowAt SqPack.T5.Cell20.Runs10.same 56 14 hx vy (by decide +kernel) (by decide +kernel) geom2baa hg2baa vg2baa cents2baa
private noncomputable def r2bab : Panel := {r2ba with yl := r2ba.yl.mid r2ba.yr}
private noncomputable def hg2bab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0],[7],[8,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0],[5,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg2bab : List (List ℕ) := [[],[4,0,1,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0],[2,0,1,0,3,1,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0,0,0],[4,3,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2],[]]
private theorem geom2bab : SqPack.T5.MidGeo11.S9334fc70bf8c957f.fees.valid (5/256) (13/512) r2bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9334fc70bf8c957f.valid
private theorem cents2bab : SqPack.T5.MidGeo11.S9334fc70bf8c957f.fees.pass 56 14 (select hg2bab hw) (select vg2bab vw) = true := by decide +kernel
private theorem g2bab : At table 56 14 (5/256) (13/512) r2bab := windowAt SqPack.T5.Cell20.Runs10.same 56 14 hx vy (by decide +kernel) (by decide +kernel) geom2bab hg2bab vg2bab cents2bab
private theorem g2ba : At table 56 14 (5/256) (13/512) r2ba := cutY (region := r2ba) g2baa g2bab
private theorem f2ba : Paid table 20 56 14 .left .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2ba
private noncomputable def r2bba : Panel := relative .left .right 0 0
private noncomputable def hg2bba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0],[7],[9,0,0,0],[11,0,0,0],[8,0,1,0,0,3,0,0],[5,0,0,0,0,0],[7,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg2bba : List (List ℕ) := [[13],[4,0,1,1,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0],[3,1,0,3,1,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0],[3,0,3,3,0,0,0,1,0,0],[4,3,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,1,4,2,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2],[]]
private theorem geom2bba : SqPack.T5.MidGeo11.Sf73b2fb9b878e878.fees.valid (13/512) (7/256) r2bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf73b2fb9b878e878.valid
private theorem cents2bba : SqPack.T5.MidGeo11.Sf73b2fb9b878e878.fees.pass 56 14 (select hg2bba hw) (select vg2bba vw) = true := by decide +kernel
private theorem g2bba : At table 56 14 (13/512) (7/256) r2bba := windowAt SqPack.T5.Cell20.Runs10.same 56 14 hx vy (by decide +kernel) (by decide +kernel) geom2bba hg2bba vg2bba cents2bba
private theorem f2bba : Paid table 20 56 14 .left .right (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g2bba
private noncomputable def r2bbb : Panel := relative .left .right 0 0
private noncomputable def hg2bbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0],[7],[9,0,0,0],[11,0,0,0],[8,0,1,0,0,3,0,0],[5,0,0,0,0,0],[7,0,0,0],[4,0,0,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg2bbb : List (List ℕ) := [[13],[4,0,1,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0],[3,0,0,0,3,1,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0],[3,0,3,3,0,0,0,1,0,0],[4,3,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2],[]]
private theorem geom2bbb : SqPack.T5.MidGeo11.S75607cb3941417d8.fees.valid (7/256) (1/32) r2bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S75607cb3941417d8.valid
private theorem cents2bbb : SqPack.T5.MidGeo11.S75607cb3941417d8.fees.pass 56 14 (select hg2bbb hw) (select vg2bbb vw) = true := by decide +kernel
private theorem g2bbb : At table 56 14 (7/256) (1/32) r2bbb := windowAt SqPack.T5.Cell20.Runs10.same 56 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbb hg2bbb vg2bbb cents2bbb
private theorem f2bbb : Paid table 20 56 14 .left .right (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bbb
private theorem f2bb : Paid table 20 56 14 .left .right (13/512) (1/32) := SqPack.T5.FittedPhase.time f2bba f2bbb
private theorem f2b : Paid table 20 56 14 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
private theorem f2 : Paid table 20 56 14 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,0,0,1,0],[],[],[9,2],[11,1,0],[8,0,1,0,0],[5,0,2,0],[7,1,0],[4,0,1,0,1,0],[3,0,3,0,0,3,0,1],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[7,1,3],[6,4,2],[6,3,2,1],[7,2,3,0,0,0],[8,3,0,3,0],[7,0,3,1,1,0,0],[11,2],[9],[1,2,1,0,0,0,0,0,0,0,0,0,0,0,1],[5],[]]
private theorem geom3 : SqPack.T5.MidGeo11.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S33845ee383ff0606.valid
private theorem cents3 : SqPack.T5.MidGeo11.S33845ee383ff0606.fees.pass 56 14 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 56 14 (1/128) (1/32) r3 := windowAt SqPack.T5.Cell20.Runs10.same 56 14 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 20 56 14 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4a : Panel := relative .middle .middle 0 0
private noncomputable def hg4a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9],[7],[9,0,0,0],[11,0,0,0],[8,0,1,0,0,3,0,0],[5,0,0,0,0,0],[7,0,0,0],[4,0,1,0,1,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg4a : List (List ℕ) := [[],[4,0,1,1,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0],[3,0,0,0,3,1,0,1,0],[3,0,1,0,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0],[4,0,0,0,0,0,2,1,1,0,0,0,0],[4,0,0,0,2,0,1,0,0,0,0,0,0],[5,3,0,2,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,6,0],[]]
private theorem geom4a : SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.valid
private theorem cents4a : SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.fees.pass 56 14 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
private theorem g4a : At table 56 14 (1/128) (5/256) r4a := windowAt SqPack.T5.Cell20.Runs10.same 56 14 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
private theorem f4a : Paid table 20 56 14 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
private noncomputable def r4b : Panel := relative .middle .middle 0 0
private noncomputable def hg4b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[],[7],[9,1,0],[11,0,0,0],[8,0,1,0,0,3,0,0],[5,0,1,0,0],[7,0,0,0],[4,0,1,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg4b : List (List ℕ) := [[],[4,2,1,0,2,0],[4,0,0,4,0,0,0,0,0],[3,1,0,3,2,1,0],[3,0,1,0,2,0,0,0,0,0,0,0],[6,1,3,0,0,0,1,0,0],[7,0,3,1,1,0,0,0,0],[5,5,2,0,1,0,0],[5,3,3,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,7],[]]
private theorem geom4b : SqPack.T5.MidGeo11.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7125398da9c21232.valid
private theorem cents4b : SqPack.T5.MidGeo11.S7125398da9c21232.fees.pass 56 14 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
private theorem g4b : At table 56 14 (5/256) (1/32) r4b := windowAt SqPack.T5.Cell20.Runs10.same 56 14 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
private theorem f4b : Paid table 20 56 14 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
private theorem f4 : Paid table 20 56 14 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
private noncomputable def r5aa : Panel := relative .middle .right 0 0
private noncomputable def r5aaa : Panel := {r5aa with yr := r5aa.yl.mid r5aa.yr}
private noncomputable def hg5aaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9],[7],[9,0,0,0],[11,0,0,0],[8,0,1,0,0,3,0,0],[5,0,0,0,0,0],[7,0,0,0],[4,0,1,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,11]]
private noncomputable def vg5aaa : List (List ℕ) := [[],[4,0,1,1,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0],[3,2,3,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,3,3,0,0,0,1,0,0],[4,3,0,2,0,0,1,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,1,4,2,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,5,2,0],[]]
private theorem geom5aaa : SqPack.T5.MidGeo11.Se53f1591cffed456.fees.valid (1/128) (7/512) r5aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se53f1591cffed456.valid
private theorem cents5aaa : SqPack.T5.MidGeo11.Se53f1591cffed456.fees.pass 56 14 (select hg5aaa hw) (select vg5aaa vw) = true := by decide +kernel
private theorem g5aaa : At table 56 14 (1/128) (7/512) r5aaa := windowAt SqPack.T5.Cell20.Runs10.same 56 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaa hg5aaa vg5aaa cents5aaa
private noncomputable def r5aab : Panel := {r5aa with yl := r5aa.yl.mid r5aa.yr}
private noncomputable def hg5aab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0],[7],[9,0,0,0],[11,0,0,0],[8,0,1,0,0,3,0,0],[5,0,0,0,0,0],[7,0,0,0],[4,0,0,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,6,0]]
private noncomputable def vg5aab : List (List ℕ) := [[],[4,0,1,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0],[3,2,3,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,3,3,0,0,0,1,0,0],[4,3,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,2,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[]]
private theorem geom5aab : SqPack.T5.MidGeo11.S19f6c5f26eff931d.fees.valid (1/128) (7/512) r5aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S19f6c5f26eff931d.valid
private theorem cents5aab : SqPack.T5.MidGeo11.S19f6c5f26eff931d.fees.pass 56 14 (select hg5aab hw) (select vg5aab vw) = true := by decide +kernel
private theorem g5aab : At table 56 14 (1/128) (7/512) r5aab := windowAt SqPack.T5.Cell20.Runs10.same 56 14 hx vy (by decide +kernel) (by decide +kernel) geom5aab hg5aab vg5aab cents5aab
private theorem g5aa : At table 56 14 (1/128) (7/512) r5aa := cutY (region := r5aa) g5aaa g5aab
private theorem f5aa : Paid table 20 56 14 .middle .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g5aa
private noncomputable def r5ab : Panel := relative .middle .right 0 0
private noncomputable def r5aba : Panel := {r5ab with yr := r5ab.yl.mid r5ab.yr}
private noncomputable def hg5aba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9],[7],[9,0,0,0],[11,0,0,0],[8,0,1,0,0,3,0,0],[5,0,0,0,0,0],[7,0,0,0],[4,0,1,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,10]]
private noncomputable def vg5aba : List (List ℕ) := [[],[4,0,1,1,0,0,0,0,0],[2,0,2,4,0,0,0,0,0],[3,2,3,1,0,1,0,0],[3,0,2,2,0,0,0,0,0,0,0],[8,3,0,0,0,1,0,0],[8,0,2,1,1,0,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0],[5,3,0,2,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[12,0],[]]
private theorem geom5aba : SqPack.T5.MidGeo11.Sb73129c151ab70a8.fees.valid (7/512) (5/256) r5aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb73129c151ab70a8.valid
private theorem cents5aba : SqPack.T5.MidGeo11.Sb73129c151ab70a8.fees.pass 56 14 (select hg5aba hw) (select vg5aba vw) = true := by decide +kernel
private theorem g5aba : At table 56 14 (7/512) (5/256) r5aba := windowAt SqPack.T5.Cell20.Runs10.same 56 14 hx vy (by decide +kernel) (by decide +kernel) geom5aba hg5aba vg5aba cents5aba
private noncomputable def r5abb : Panel := {r5ab with yl := r5ab.yl.mid r5ab.yr}
private noncomputable def hg5abb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9],[7],[9,0,0,0],[11,0,0,0],[8,0,1,0,0,3,0,0],[5,0,0,0,0,0],[7,0,0,0],[4,0,1,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,7]]
private noncomputable def vg5abb : List (List ℕ) := [[],[4,0,1,1,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0],[3,2,3,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,3,3,0,0,0,1,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,1,4,2,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[]]
private theorem geom5abb : SqPack.T5.MidGeo11.Sf67fa9ed8a797662.fees.valid (7/512) (5/256) r5abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf67fa9ed8a797662.valid
private theorem cents5abb : SqPack.T5.MidGeo11.Sf67fa9ed8a797662.fees.pass 56 14 (select hg5abb hw) (select vg5abb vw) = true := by decide +kernel
private theorem g5abb : At table 56 14 (7/512) (5/256) r5abb := windowAt SqPack.T5.Cell20.Runs10.same 56 14 hx vy (by decide +kernel) (by decide +kernel) geom5abb hg5abb vg5abb cents5abb
private theorem g5ab : At table 56 14 (7/512) (5/256) r5ab := cutY (region := r5ab) g5aba g5abb
private theorem f5ab : Paid table 20 56 14 .middle .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5ab
private theorem f5a : Paid table 20 56 14 .middle .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f5aa f5ab
private noncomputable def r5b : Panel := relative .middle .right 0 0
private noncomputable def r5ba : Panel := {r5b with yr := r5b.yl.mid r5b.yr}
private noncomputable def hg5ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9],[7],[9,0,0,0],[11,0,0,0],[8,0,1,0,0,3,0,0],[5,0,0,0,0,0],[7,0,0,0],[4,0,1,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
private noncomputable def vg5ba : List (List ℕ) := [[],[4,0,1,1,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0],[3,1,0,3,1,0,1,0,0],[3,0,1,0,2,0,0,0,0,0,0,0],[4,3,3,0,0,0,1,0,0],[4,2,0,0,2,0,0,1,0,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0],[5,3,0,2,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[9,2,0],[]]
private theorem geom5ba : SqPack.T5.MidGeo11.S9006897b6ae9cc92.fees.valid (5/256) (1/32) r5ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9006897b6ae9cc92.valid
private theorem cents5ba : SqPack.T5.MidGeo11.S9006897b6ae9cc92.fees.pass 56 14 (select hg5ba hw) (select vg5ba vw) = true := by decide +kernel
private theorem g5ba : At table 56 14 (5/256) (1/32) r5ba := windowAt SqPack.T5.Cell20.Runs10.same 56 14 hx vy (by decide +kernel) (by decide +kernel) geom5ba hg5ba vg5ba cents5ba
private noncomputable def r5bb : Panel := {r5b with yl := r5b.yl.mid r5b.yr}
private noncomputable def hg5bb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0],[7],[8,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,3,0,0],[5,0,0,0,0,0],[7,0,0,0],[4,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,6,0]]
private noncomputable def vg5bb : List (List ℕ) := [[],[4,0,1,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0],[3,0,0,0,3,1,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[]]
private theorem geom5bb : SqPack.T5.MidGeo11.Sab9337ed3bf108f6.fees.valid (5/256) (1/32) r5bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sab9337ed3bf108f6.valid
private theorem cents5bb : SqPack.T5.MidGeo11.Sab9337ed3bf108f6.fees.pass 56 14 (select hg5bb hw) (select vg5bb vw) = true := by decide +kernel
private theorem g5bb : At table 56 14 (5/256) (1/32) r5bb := windowAt SqPack.T5.Cell20.Runs10.same 56 14 hx vy (by decide +kernel) (by decide +kernel) geom5bb hg5bb vg5bb cents5bb
private theorem g5b : At table 56 14 (5/256) (1/32) r5b := cutY (region := r5b) g5ba g5bb
private theorem f5b : Paid table 20 56 14 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
private theorem f5 : Paid table 20 56 14 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def hg6 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,1,0],[],[],[9,2],[11,1,0],[8,2,0,0,4,0],[5,0,2,0],[7,0,0,0],[4,0,1,0,1,0],[3,0,3,0,0,3,0,1],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[9,3],[4,1,4,2],[6,3,2,1],[7,2,3,0,0,0],[8,3,0,1,1,0],[7,0,3,1,1,0,0],[14],[9,5],[1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5],[]]
private theorem geom6 : SqPack.T5.MidGeo11.Sb5deecece713ca53.fees.valid (1/128) (1/32) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb5deecece713ca53.valid
private theorem cents6 : SqPack.T5.MidGeo11.Sb5deecece713ca53.fees.pass 56 14 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 56 14 (1/128) (1/32) r6 := windowAt SqPack.T5.Cell20.Runs10.same 56 14 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 20 56 14 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7a : Panel := relative .right .middle 0 0
private noncomputable def hg7a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9],[7],[9,0,0,0],[11,0,0,0],[8,0,1,0,0,3,0,0],[5,0,0,0,0,0],[7,0,0,0],[4,0,1,0,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7a : List (List ℕ) := [[],[9,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0],[3,0,0,0,3,1,0,1,0,0],[3,0,1,0,2,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,1,0,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0],[5,3,0,2,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,5,2,0],[]]
private theorem geom7a : SqPack.T5.MidGeo11.Sfc3f2b0603938f1d.fees.valid (1/128) (5/256) r7a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfc3f2b0603938f1d.valid
private theorem cents7a : SqPack.T5.MidGeo11.Sfc3f2b0603938f1d.fees.pass 56 14 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
private theorem g7a : At table 56 14 (1/128) (5/256) r7a := windowAt SqPack.T5.Cell20.Runs10.same 56 14 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
private theorem f7a : Paid table 20 56 14 .right .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7a
private noncomputable def r7b : Panel := relative .right .middle 0 0
private noncomputable def hg7b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[],[7],[9,1,0],[11,0,0,0],[8,0,1,0,0,3,0,0],[5,0,1,0,0],[7,0,0,0],[4,0,1,0,1,0,0,1],[3,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7b : List (List ℕ) := [[],[9,0,2,0],[4,0,0,4,0,0,0,0,0],[3,1,0,3,2,1,0],[3,0,1,0,2,0,0,0,0,0,0,0],[8,3,0,0,0,1,0,0],[7,0,3,1,1,0,0,0,0],[5,5,2,0,1,0,0],[5,3,0,2,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,7],[]]
private theorem geom7b : SqPack.T5.MidGeo11.Sa6965db3ada72157.fees.valid (5/256) (1/32) r7b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa6965db3ada72157.valid
private theorem cents7b : SqPack.T5.MidGeo11.Sa6965db3ada72157.fees.pass 56 14 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
private theorem g7b : At table 56 14 (5/256) (1/32) r7b := windowAt SqPack.T5.Cell20.Runs10.same 56 14 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
private theorem f7b : Paid table 20 56 14 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
private theorem f7 : Paid table 20 56 14 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
private noncomputable def r8aa : Panel := relative .right .right 0 0
private noncomputable def r8aaa : Panel := {r8aa with yr := r8aa.yl.mid r8aa.yr}
private noncomputable def hg8aaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0],[7],[9,0,0,0],[11,0,0,0],[8,0,1,0,0,2,0,0,0],[5,0,0,0,0,0],[7,0,0,0],[4,0,0,0,0,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,9,1]]
private noncomputable def vg8aaa : List (List ℕ) := [[],[9,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0],[3,1,0,3,1,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0],[3,0,3,3,0,0,0,1,0,0],[4,2,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,0,0,3,0,2,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[]]
private theorem geom8aaa : SqPack.T5.MidGeo11.S65e807dc8a73992b.fees.valid (1/128) (7/512) r8aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S65e807dc8a73992b.valid
private theorem cents8aaa : SqPack.T5.MidGeo11.S65e807dc8a73992b.fees.pass 56 14 (select hg8aaa hw) (select vg8aaa vw) = true := by decide +kernel
private theorem g8aaa : At table 56 14 (1/128) (7/512) r8aaa := windowAt SqPack.T5.Cell20.Runs10.same 56 14 hx vy (by decide +kernel) (by decide +kernel) geom8aaa hg8aaa vg8aaa cents8aaa
private noncomputable def r8aab : Panel := {r8aa with yl := r8aa.yl.mid r8aa.yr}
private noncomputable def hg8aab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0],[7],[8,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0],[5,0,0,0,0,0],[7,0,0,0],[4,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,5,0,0]]
private noncomputable def vg8aab : List (List ℕ) := [[],[9,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0],[3,0,0,0,3,1,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0,0,0],[4,2,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4]]
private theorem geom8aab : SqPack.T5.MidGeo11.Sd1eb433cb2cef2be.fees.valid (1/128) (7/512) r8aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd1eb433cb2cef2be.valid
private theorem cents8aab : SqPack.T5.MidGeo11.Sd1eb433cb2cef2be.fees.pass 56 14 (select hg8aab hw) (select vg8aab vw) = true := by decide +kernel
private theorem g8aab : At table 56 14 (1/128) (7/512) r8aab := windowAt SqPack.T5.Cell20.Runs10.same 56 14 hx vy (by decide +kernel) (by decide +kernel) geom8aab hg8aab vg8aab cents8aab
private theorem g8aa : At table 56 14 (1/128) (7/512) r8aa := cutY (region := r8aa) g8aaa g8aab
private theorem f8aa : Paid table 20 56 14 .right .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aa
private noncomputable def r8ab : Panel := relative .right .right 0 0
private noncomputable def r8aba : Panel := {r8ab with yr := r8ab.yl.mid r8ab.yr}
private noncomputable def hg8aba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0],[7],[9,0,0,0],[11,0,0,0],[8,0,1,0,0,2,0,0,0],[5,0,0,0,0,0],[7,0,0,0],[4,0,1,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,10,0]]
private noncomputable def vg8aba : List (List ℕ) := [[],[9,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0],[3,1,0,3,1,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0],[3,0,1,1,3,0,0,0,1,0,0],[4,2,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,1,4,2,1,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[]]
private theorem geom8aba : SqPack.T5.MidGeo11.S0a5d1b6dba4f302d.fees.valid (7/512) (5/256) r8aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0a5d1b6dba4f302d.valid
private theorem cents8aba : SqPack.T5.MidGeo11.S0a5d1b6dba4f302d.fees.pass 56 14 (select hg8aba hw) (select vg8aba vw) = true := by decide +kernel
private theorem g8aba : At table 56 14 (7/512) (5/256) r8aba := windowAt SqPack.T5.Cell20.Runs10.same 56 14 hx vy (by decide +kernel) (by decide +kernel) geom8aba hg8aba vg8aba cents8aba
private noncomputable def r8abb : Panel := {r8ab with yl := r8ab.yl.mid r8ab.yr}
private noncomputable def hg8abb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0],[7],[9,0,0,0],[11,0,0,0],[8,0,1,0,0,2,0,0,0],[5,0,0,0,0,0],[7,0,0,0],[4,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,6,0]]
private noncomputable def vg8abb : List (List ℕ) := [[],[9,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0],[3,1,0,3,1,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0],[3,0,3,3,0,0,0,1,0,0],[4,3,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,1,4,2,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4]]
private theorem geom8abb : SqPack.T5.MidGeo11.S435db0ff7b32973e.fees.valid (7/512) (5/256) r8abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S435db0ff7b32973e.valid
private theorem cents8abb : SqPack.T5.MidGeo11.S435db0ff7b32973e.fees.pass 56 14 (select hg8abb hw) (select vg8abb vw) = true := by decide +kernel
private theorem g8abb : At table 56 14 (7/512) (5/256) r8abb := windowAt SqPack.T5.Cell20.Runs10.same 56 14 hx vy (by decide +kernel) (by decide +kernel) geom8abb hg8abb vg8abb cents8abb
private theorem g8ab : At table 56 14 (7/512) (5/256) r8ab := cutY (region := r8ab) g8aba g8abb
private theorem f8ab : Paid table 20 56 14 .right .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8ab
private theorem f8a : Paid table 20 56 14 .right .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f8aa f8ab
private noncomputable def r8baa : Panel := relative .right .right 0 0
private noncomputable def hg8baa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0],[7],[9,0,0,0],[11,0,0,0],[8,0,1,0,0,2,0,0,0],[5,0,0,0,0,0],[7,0,0,0],[4,0,1,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,7,0]]
private noncomputable def vg8baa : List (List ℕ) := [[],[9,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0],[3,0,0,0,3,1,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0],[3,0,3,3,0,0,0,1,0,0],[4,3,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,1,4,2,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4]]
private theorem geom8baa : SqPack.T5.MidGeo11.Sc27bdba57538f847.fees.valid (5/256) (11/512) r8baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc27bdba57538f847.valid
private theorem cents8baa : SqPack.T5.MidGeo11.Sc27bdba57538f847.fees.pass 56 14 (select hg8baa hw) (select vg8baa vw) = true := by decide +kernel
private theorem g8baa : At table 56 14 (5/256) (11/512) r8baa := windowAt SqPack.T5.Cell20.Runs10.same 56 14 hx vy (by decide +kernel) (by decide +kernel) geom8baa hg8baa vg8baa cents8baa
private theorem f8baa : Paid table 20 56 14 .right .right (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g8baa
private noncomputable def r8bab : Panel := relative .right .right 0 0
private noncomputable def hg8bab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0],[7],[8,0,0,0,0],[10,0,0,0,0],[8,0,0,0,0,0,2,0,0,0],[5,0,0,0,0,0],[7,0,0,0],[4,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,6,0,0]]
private noncomputable def vg8bab : List (List ℕ) := [[],[9,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0],[3,0,0,0,3,1,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,1,0,3,0,0,0,0,0,0,0],[4,3,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4]]
private theorem geom8bab : SqPack.T5.MidGeo11.S8f984b962b08f1f4.fees.valid (11/512) (13/512) r8bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S8f984b962b08f1f4.valid
private theorem cents8bab : SqPack.T5.MidGeo11.S8f984b962b08f1f4.fees.pass 56 14 (select hg8bab hw) (select vg8bab vw) = true := by decide +kernel
private theorem g8bab : At table 56 14 (11/512) (13/512) r8bab := windowAt SqPack.T5.Cell20.Runs10.same 56 14 hx vy (by decide +kernel) (by decide +kernel) geom8bab hg8bab vg8bab cents8bab
private theorem f8bab : Paid table 20 56 14 .right .right (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8bab
private theorem f8ba : Paid table 20 56 14 .right .right (5/256) (13/512) := SqPack.T5.FittedPhase.time f8baa f8bab
private noncomputable def r8bba : Panel := relative .right .right 0 0
private noncomputable def hg8bba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0],[7],[9,0,0,0],[11,0,0,0],[8,0,1,0,0,3,0,0],[5,0,0,0,0,0],[7,0,0,0],[4,0,1,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,7,0]]
private noncomputable def vg8bba : List (List ℕ) := [[],[9,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0],[3,0,0,0,3,1,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0],[3,0,2,0,3,0,0,0,1,0,0],[4,3,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,1,4,2,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[]]
private theorem geom8bba : SqPack.T5.MidGeo11.Sedc26c7dd5b3fbfe.fees.valid (13/512) (7/256) r8bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sedc26c7dd5b3fbfe.valid
private theorem cents8bba : SqPack.T5.MidGeo11.Sedc26c7dd5b3fbfe.fees.pass 56 14 (select hg8bba hw) (select vg8bba vw) = true := by decide +kernel
private theorem g8bba : At table 56 14 (13/512) (7/256) r8bba := windowAt SqPack.T5.Cell20.Runs10.same 56 14 hx vy (by decide +kernel) (by decide +kernel) geom8bba hg8bba vg8bba cents8bba
private theorem f8bba : Paid table 20 56 14 .right .right (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g8bba
private noncomputable def r8bbb : Panel := relative .right .right 0 0
private noncomputable def hg8bbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0],[7],[9,0,0,0],[10,0,0,0,0],[8,0,0,0,0,0,2,0,0,0],[5,0,0,0,0,0],[7,0,0,0],[4,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,6,0,0]]
private noncomputable def vg8bbb : List (List ℕ) := [[],[9,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0],[3,0,0,0,3,1,0,0,0,0,0],[3,0,0,1,2,0,0,0,0,0,0,0],[3,0,0,1,0,3,0,0,0,0,0,0,0],[4,3,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[]]
private theorem geom8bbb : SqPack.T5.MidGeo11.Sb68c9cb275997fce.fees.valid (7/256) (1/32) r8bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb68c9cb275997fce.valid
private theorem cents8bbb : SqPack.T5.MidGeo11.Sb68c9cb275997fce.fees.pass 56 14 (select hg8bbb hw) (select vg8bbb vw) = true := by decide +kernel
private theorem g8bbb : At table 56 14 (7/256) (1/32) r8bbb := windowAt SqPack.T5.Cell20.Runs10.same 56 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbb hg8bbb vg8bbb cents8bbb
private theorem f8bbb : Paid table 20 56 14 .right .right (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8bbb
private theorem f8bb : Paid table 20 56 14 .right .right (13/512) (1/32) := SqPack.T5.FittedPhase.time f8bba f8bbb
private theorem f8b : Paid table 20 56 14 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
private theorem f8 : Paid table 20 56 14 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
theorem paidCell : Cell table 20 56 14 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 20 (SqPack.T2.LineTree.rootBox 56 14 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell20.Cut56N14B1

namespace SqPack.T5.Cell20.Cut60N65B0
private noncomputable def hw : List (List GridLayer) := [[⟨60,2,196,51111⟩,⟨60,3,194,1530781⟩,⟨60,31,138,748640⟩,⟨60,41,118,1793743⟩,⟨60,51,98,1603864⟩,⟨60,51,9,3171652⟩,⟨60,51,8,553189⟩,⟨60,52,7,2682383⟩,⟨60,52,6,2370061⟩,⟨60,53,5,49965⟩,⟨60,53,4,1641831⟩,⟨60,54,3,2798468⟩,⟨60,55,2,868448⟩,⟨60,56,1,500770⟩,⟨60,61,78,1082863⟩,⟨60,61,9,1003669⟩,⟨60,61,8,2191212⟩,⟨60,62,7,2153748⟩,⟨60,62,6,1259196⟩,⟨60,62,5,12009⟩,⟨60,62,1,655665⟩,⟨60,64,3,3228449⟩,⟨60,65,2,195976⟩,⟨60,65,1,534399⟩],[⟨61,4,192,1⟩,⟨61,32,136,1⟩,⟨61,52,9,3⟩,⟨61,54,7,2966⟩,⟨61,54,6,453941⟩,⟨61,54,4,70505⟩,⟨61,54,2,1247828⟩,⟨61,54,1,647056⟩,⟨61,57,1,1411356⟩,⟨61,59,1,796001⟩,⟨61,62,9,5⟩,⟨61,62,1,397338⟩,⟨61,64,7,484565⟩,⟨61,64,6,96085⟩,⟨61,64,4,95379⟩,⟨61,64,2,478400⟩,⟨61,64,1,858327⟩],[⟨62,4,192,1⟩,⟨62,5,190,1⟩,⟨62,22,156,3⟩,⟨62,32,136,15057⟩,⟨62,41,118,17070⟩,⟨62,52,96,2260844⟩,⟨62,52,9,1272962⟩,⟨62,52,8,703280⟩,⟨62,54,6,334188⟩,⟨62,54,5,917985⟩,⟨62,54,4,153041⟩,⟨62,54,2,926468⟩,⟨62,55,1,1370560⟩,⟨62,57,1,1727313⟩,⟨62,62,76,293246⟩,⟨62,62,9,1476321⟩,⟨62,62,7,331741⟩,⟨62,62,1,5273124⟩,⟨62,64,5,1340429⟩,⟨62,64,4,1593604⟩,⟨62,64,2,1082938⟩,⟨62,65,1,18981⟩],[⟨63,3,194,1⟩,⟨63,5,190,1⟩,⟨63,13,174,9⟩,⟨63,14,172,1⟩,⟨63,23,154,1325191⟩,⟨63,24,152,1054453⟩,⟨63,33,134,611166⟩,⟨63,33,29,161721⟩,⟨63,53,9,1169768⟩,⟨63,53,6,2430770⟩,⟨63,53,4,77025⟩,⟨63,54,3,1337618⟩,⟨63,54,2,1066557⟩,⟨63,54,1,768583⟩,⟨63,58,1,1173881⟩,⟨63,60,2,234713⟩,⟨63,60,1,335362⟩,⟨63,63,74,1355837⟩,⟨63,63,17,236636⟩,⟨63,63,6,2522723⟩,⟨63,63,4,156437⟩,⟨63,64,3,1226296⟩,⟨63,64,2,568668⟩,⟨63,64,1,1531468⟩],[⟨64,2,196,1⟩,⟨64,6,188,2⟩,⟨64,13,174,116⟩,⟨64,16,168,2213⟩,⟨64,16,54,181549⟩,⟨64,16,44,89715⟩,⟨64,51,9,477632⟩,⟨64,52,8,1434516⟩,⟨64,53,7,1731601⟩,⟨64,54,6,394163⟩,⟨64,54,2,2018072⟩,⟨64,55,1,305193⟩,⟨64,57,3,50700⟩,⟨64,57,2,2204014⟩,⟨64,58,1,1267346⟩,⟨64,61,9,1164092⟩,⟨64,62,8,122153⟩,⟨64,63,7,1897718⟩,⟨64,63,6,425005⟩,⟨64,64,5,1638735⟩,⟨64,64,1,667814⟩,⟨64,66,3,146950⟩],[⟨65,2,196,1⟩,⟨65,6,188,1⟩,⟨65,13,174,3⟩,⟨65,32,136,581038⟩,⟨65,51,98,88715⟩,⟨65,51,9,1335191⟩,⟨65,52,8,779031⟩,⟨65,53,7,81711⟩,⟨65,54,6,807315⟩,⟨65,54,2,3241075⟩,⟨65,54,1,95979⟩,⟨65,57,3,845492⟩,⟨65,57,2,503006⟩,⟨65,58,1,994285⟩,⟨65,61,78,320941⟩,⟨65,61,9,1135030⟩,⟨65,62,8,859744⟩,⟨65,62,1,128846⟩,⟨65,64,6,490742⟩,⟨65,64,5,1130831⟩,⟨65,64,2,1583050⟩,⟨65,65,1,881030⟩],[⟨66,2,196,1⟩,⟨66,3,194,1⟩,⟨66,5,190,1⟩,⟨66,6,188,4⟩,⟨66,13,174,64⟩,⟨66,32,136,5823⟩,⟨66,34,132,577136⟩,⟨66,44,112,365479⟩,⟨66,44,16,408174⟩,⟨66,51,9,401591⟩,⟨66,52,8,1553128⟩,⟨66,54,6,1743260⟩,⟨66,54,2,312588⟩,⟨66,55,1,336188⟩,⟨66,57,3,159485⟩,⟨66,57,1,2324081⟩,⟨66,59,1,381334⟩,⟨66,61,78,286744⟩,⟨66,61,9,996478⟩,⟨66,62,8,1268843⟩,⟨66,63,7,873831⟩,⟨66,63,5,409432⟩,⟨66,64,4,1156527⟩,⟨66,64,1,287166⟩,⟨66,66,2,498801⟩,⟨66,66,1,271878⟩],[⟨67,2,196,1⟩,⟨67,4,192,1⟩,⟨67,5,190,1⟩,⟨67,6,188,66517⟩,⟨67,33,134,301850⟩,⟨67,34,132,161301⟩,⟨67,43,114,968143⟩,⟨67,44,112,203976⟩,⟨67,44,16,856039⟩,⟨67,53,7,1867387⟩,⟨67,54,6,29658⟩,⟨67,55,5,53368⟩,⟨67,55,1,1341242⟩,⟨67,57,3,301480⟩,⟨67,58,2,433785⟩,⟨67,58,1,279474⟩,⟨67,61,78,284816⟩,⟨67,61,19,9942⟩,⟨67,61,9,567504⟩,⟨67,61,1,1104463⟩,⟨67,63,7,1530525⟩,⟨67,63,6,94447⟩,⟨67,64,5,86135⟩,⟨67,64,2,1049921⟩,⟨67,64,1,340853⟩],[⟨68,2,196,1⟩,⟨68,4,192,1⟩,⟨68,5,190,12⟩,⟨68,24,152,6343⟩,⟨68,25,150,1155510⟩,⟨68,34,132,857795⟩,⟨68,34,49,31112⟩,⟨68,34,39,364631⟩,⟨68,35,38,45658⟩,⟨68,52,21,138021⟩,⟨68,52,11,771774⟩,⟨68,54,9,395256⟩,⟨68,54,7,107841⟩,⟨68,54,6,654886⟩,⟨68,55,5,297552⟩,⟨68,55,1,1583185⟩,⟨68,57,3,840011⟩,⟨68,57,1,1650722⟩,⟨68,59,1,1096345⟩,⟨68,62,1,716537⟩,⟨68,64,9,551170⟩,⟨68,64,6,1089919⟩,⟨68,65,5,555535⟩,⟨68,65,1,735489⟩],[⟨69,3,194,1⟩,⟨69,22,156,2⟩,⟨69,32,136,34⟩,⟨69,44,112,62322⟩,⟨69,54,92,692440⟩,⟨69,54,7,205029⟩,⟨69,54,6,854576⟩,⟨69,54,2,228361⟩,⟨69,54,1,3632955⟩,⟨69,57,3,519359⟩,⟨69,57,1,557546⟩,⟨69,59,1,553396⟩,⟨69,62,76,72166⟩,⟨69,62,20,31470⟩,⟨69,62,1,33425⟩,⟨69,64,18,31112⟩,⟨69,64,8,383358⟩,⟨69,64,6,421690⟩,⟨69,64,1,3418238⟩,⟨69,66,4,481784⟩],[⟨70,2,196,10913⟩,⟨70,3,194,1401704⟩,⟨70,31,138,703978⟩,⟨70,41,118,1556309⟩,⟨70,51,98,1515896⟩,⟨70,51,9,3654227⟩,⟨70,52,8,694045⟩,⟨70,52,7,2410075⟩,⟨70,52,6,2804773⟩,⟨70,54,4,153378⟩,⟨70,54,3,4103006⟩,⟨70,55,2,860994⟩,⟨70,56,1,503805⟩,⟨70,61,78,1331445⟩,⟨70,61,9,1499722⟩,⟨70,61,8,1945165⟩,⟨70,62,7,1762851⟩,⟨70,62,1,2959306⟩,⟨70,64,5,803742⟩,⟨70,64,4,1278644⟩,⟨70,64,3,2202765⟩,⟨70,64,2,1295893⟩,⟨70,65,1,296909⟩],[⟨71,4,192,1⟩,⟨71,22,156,1⟩,⟨71,52,9,9⟩,⟨71,54,7,6045⟩,⟨71,54,6,330753⟩,⟨71,54,4,87536⟩,⟨71,54,2,590107⟩,⟨71,54,1,2210467⟩,⟨71,57,1,2281572⟩,⟨71,59,1,940763⟩,⟨71,62,9,7⟩,⟨71,62,1,779115⟩,⟨71,64,7,136014⟩,⟨71,64,6,162083⟩,⟨71,64,2,1635102⟩,⟨71,64,1,913925⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨55,2,196,1⟩,⟨55,13,174,3⟩,⟨55,32,136,6⟩,⟨55,51,98,39081⟩,⟨55,51,9,711387⟩,⟨55,52,8,1878397⟩,⟨55,54,6,58610⟩,⟨55,61,78,324111⟩,⟨55,62,76,429564⟩,⟨55,62,8,1284257⟩,⟨55,62,7,1139917⟩,⟨55,62,1,299783⟩,⟨55,64,5,1022279⟩,⟨55,64,4,935434⟩,⟨55,64,3,342609⟩,⟨55,64,2,166485⟩,⟨55,65,1,2283041⟩,⟨55,71,58,740368⟩,⟨55,71,9,658718⟩,⟨55,71,8,56502⟩],[⟨56,2,196,1⟩,⟨56,3,194,2⟩,⟨56,6,188,1⟩,⟨56,13,174,10⟩,⟨56,13,57,4⟩,⟨56,51,19,12⟩,⟨56,51,9,991921⟩,⟨56,52,8,2005503⟩,⟨56,61,9,1624059⟩,⟨56,62,8,657122⟩,⟨56,62,7,954754⟩,⟨56,62,6,1051645⟩,⟨56,63,5,1238939⟩,⟨56,64,4,54475⟩,⟨56,65,3,348465⟩,⟨56,65,1,415729⟩,⟨56,67,1,450282⟩,⟨56,71,58,6⟩,⟨56,71,9,1253675⟩,⟨56,71,8,769483⟩],[⟨57,2,196,1⟩,⟨57,4,192,1⟩,⟨57,5,190,1⟩,⟨57,6,188,215⟩,⟨57,13,174,313⟩,⟨57,33,134,687894⟩,⟨57,34,132,872954⟩,⟨57,41,118,31651⟩,⟨57,43,114,15262⟩,⟨57,43,17,929225⟩,⟨57,45,15,184329⟩,⟨57,51,9,979139⟩,⟨57,53,7,541612⟩,⟨57,54,6,157931⟩,⟨57,57,3,288720⟩,⟨57,61,78,184423⟩,⟨57,61,19,142703⟩,⟨57,61,9,832959⟩,⟨57,61,1,2294331⟩,⟨57,63,7,977779⟩,⟨57,63,5,704467⟩,⟨57,63,3,296486⟩,⟨57,64,2,1099843⟩,⟨57,64,1,499760⟩,⟨57,67,1,792081⟩,⟨57,69,1,192502⟩,⟨57,71,9,1279151⟩,⟨57,71,8,670532⟩,⟨57,71,7,828975⟩],[⟨58,2,196,1⟩,⟨58,4,192,3⟩,⟨58,5,190,13⟩,⟨58,24,152,3⟩,⟨58,25,150,1558771⟩,⟨58,27,146,39698⟩,⟨58,27,56,619377⟩,⟨58,34,49,76447⟩,⟨58,34,39,462265⟩,⟨58,35,38,213773⟩,⟨58,35,28,956805⟩,⟨58,35,27,71348⟩,⟨58,44,18,152701⟩,⟨58,44,16,162716⟩,⟨58,57,3,495549⟩,⟨58,59,1,2274975⟩,⟨58,61,1,204603⟩,⟨58,64,9,197219⟩,⟨58,64,8,185890⟩,⟨58,64,6,1254407⟩,⟨58,64,2,262045⟩,⟨58,65,1,407744⟩,⟨58,67,3,129086⟩,⟨58,67,1,254606⟩,⟨58,69,1,1832718⟩,⟨58,71,1,101736⟩],[⟨59,3,194,1⟩,⟨59,4,192,3⟩,⟨59,5,190,3⟩,⟨59,32,136,9⟩,⟨59,44,112,563472⟩,⟨59,51,98,57653⟩,⟨59,54,92,321956⟩,⟨59,54,28,261535⟩,⟨59,54,6,868652⟩,⟨59,57,3,253245⟩,⟨59,58,2,367507⟩,⟨59,59,1,331813⟩,⟨59,61,21,27223⟩,⟨59,61,11,5068⟩,⟨59,61,1,268769⟩,⟨59,63,9,118441⟩,⟨59,64,8,118949⟩,⟨59,64,7,582203⟩,⟨59,64,6,144641⟩,⟨59,64,1,3317481⟩,⟨59,66,4,92628⟩,⟨59,66,1,24626⟩,⟨59,68,2,223799⟩,⟨59,68,1,281440⟩],[⟨60,2,196,51111⟩,⟨60,3,194,1530781⟩,⟨60,31,138,748640⟩,⟨60,41,118,1793743⟩,⟨60,51,98,1603864⟩,⟨60,51,9,3171652⟩,⟨60,61,78,1082863⟩,⟨60,61,9,1003669⟩,⟨60,61,8,2191212⟩,⟨60,62,7,2153748⟩,⟨60,62,6,1259196⟩,⟨60,62,5,12009⟩,⟨60,62,1,655665⟩,⟨60,64,3,3228449⟩,⟨60,65,2,195976⟩,⟨60,65,1,534399⟩,⟨60,71,58,350205⟩,⟨60,71,9,476621⟩,⟨60,71,8,2279668⟩],[⟨61,4,192,1⟩,⟨61,32,136,1⟩,⟨61,52,9,3⟩,⟨61,54,7,2966⟩,⟨61,54,6,453941⟩,⟨61,59,1,796001⟩,⟨61,62,9,5⟩,⟨61,62,1,397338⟩,⟨61,64,7,484565⟩,⟨61,64,6,96085⟩,⟨61,64,4,95379⟩,⟨61,64,2,478400⟩,⟨61,64,1,858327⟩,⟨61,67,1,768336⟩,⟨61,69,1,210842⟩],[⟨62,4,192,1⟩,⟨62,5,190,1⟩,⟨62,22,156,3⟩,⟨62,32,136,15057⟩,⟨62,41,118,17070⟩,⟨62,52,96,2260844⟩,⟨62,52,9,1272962⟩,⟨62,52,8,703280⟩,⟨62,54,6,334188⟩,⟨62,62,76,293246⟩,⟨62,62,9,1476321⟩,⟨62,62,7,331741⟩,⟨62,62,1,5273124⟩,⟨62,64,5,1340429⟩,⟨62,64,4,1593604⟩,⟨62,64,2,1082938⟩,⟨62,65,1,18981⟩,⟨62,67,1,262690⟩,⟨62,70,1,55216⟩],[⟨63,3,194,1⟩,⟨63,5,190,1⟩,⟨63,13,174,9⟩,⟨63,14,172,1⟩,⟨63,23,154,1325191⟩,⟨63,24,152,1054453⟩,⟨63,33,134,611166⟩,⟨63,33,29,161721⟩,⟨63,53,9,1169768⟩,⟨63,60,2,234713⟩,⟨63,60,1,335362⟩,⟨63,63,74,1355837⟩,⟨63,63,17,236636⟩,⟨63,63,6,2522723⟩,⟨63,63,4,156437⟩,⟨63,64,3,1226296⟩,⟨63,64,2,568668⟩,⟨63,64,1,1531468⟩,⟨63,68,1,2769346⟩,⟨63,70,10,73272⟩,⟨63,70,1,468817⟩],[⟨64,2,196,1⟩,⟨64,6,188,2⟩,⟨64,13,174,116⟩,⟨64,16,168,2213⟩,⟨64,16,54,181549⟩,⟨64,16,44,89715⟩,⟨64,51,9,477632⟩,⟨64,52,8,1434516⟩,⟨64,53,7,1731601⟩,⟨64,54,6,394163⟩,⟨64,57,3,50700⟩,⟨64,61,9,1164092⟩,⟨64,62,8,122153⟩,⟨64,63,7,1897718⟩,⟨64,63,6,425005⟩,⟨64,64,5,1638735⟩,⟨64,64,1,667814⟩,⟨64,66,3,146950⟩,⟨64,67,2,600841⟩,⟨64,68,1,906995⟩,⟨64,71,58,6776⟩,⟨64,71,9,1629429⟩,⟨64,71,8,596665⟩],[⟨65,2,196,1⟩,⟨65,6,188,1⟩,⟨65,13,174,3⟩,⟨65,32,136,581038⟩,⟨65,51,98,88715⟩,⟨65,51,9,1335191⟩,⟨65,52,8,779031⟩,⟨65,53,7,81711⟩,⟨65,54,6,807315⟩,⟨65,57,3,845492⟩,⟨65,61,78,320941⟩,⟨65,61,9,1135030⟩,⟨65,62,8,859744⟩,⟨65,62,1,128846⟩,⟨65,64,6,490742⟩,⟨65,64,5,1130831⟩,⟨65,64,2,1583050⟩,⟨65,65,1,881030⟩,⟨65,67,2,971118⟩,⟨65,68,1,369770⟩,⟨65,71,58,431599⟩,⟨65,71,9,1871648⟩],[⟨66,2,196,1⟩,⟨66,3,194,1⟩,⟨66,5,190,1⟩,⟨66,6,188,4⟩,⟨66,13,174,64⟩,⟨66,32,136,5823⟩,⟨66,34,132,577136⟩,⟨66,44,112,365479⟩,⟨66,44,16,408174⟩,⟨66,51,9,401591⟩,⟨66,52,8,1553128⟩,⟨66,54,6,1743260⟩,⟨66,57,3,159485⟩,⟨66,59,1,381334⟩,⟨66,61,78,286744⟩,⟨66,61,9,996478⟩,⟨66,62,8,1268843⟩,⟨66,63,7,873831⟩,⟨66,63,5,409432⟩,⟨66,64,4,1156527⟩,⟨66,64,1,287166⟩,⟨66,66,2,498801⟩,⟨66,66,1,271878⟩,⟨66,69,1,429759⟩,⟨66,71,58,406422⟩,⟨66,71,9,567522⟩]]
private theorem hx : window SqPack.T5.Cell20.Runs10.atlas 60 65 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell20.Runs10.atlas 65 60 = vw := by decide +kernel
private noncomputable def r0a : Panel := relative .left .left 0 0
private noncomputable def r0aa : Panel := {r0a with yr := r0a.yl.mid r0a.yr}
private noncomputable def hg0aa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0],[4,1,1,0,1,0,2,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,1,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,4,0,0],[1,0,0,0,0,1,5,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aa : List (List ℕ) := [[7,0,0,0,1,0],[8,0,0,0,0,1,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,4,0,0,0,0,0,1],[4,0,0,0,7,0,0,0,0,0,1],[0,0,0,0,0,1,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,1,0,0,0],[]]
private theorem geom0aa : SqPack.T5.MidGeo11.S8cc5e52dad877768.fees.valid 0 (1/4096) r0aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S8cc5e52dad877768.valid
private theorem cents0aa : SqPack.T5.MidGeo11.S8cc5e52dad877768.fees.pass 60 65 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
private theorem g0aa : At table 60 65 0 (1/4096) r0aa := windowAt SqPack.T5.Cell20.Runs10.same 60 65 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
private noncomputable def r0ab : Panel := {r0a with yl := r0a.yl.mid r0a.yr}
private noncomputable def hg0ab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0],[4,1,1,0,1,0,2,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,1,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,4,0,0],[1,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0ab : List (List ℕ) := [[8,0,0,1,0],[8,0,0,0,0,1,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,4,0,0,0,0,0,1],[4,0,0,0,7,0,0,0,0,0,1],[0,0,0,0,0,1,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,1,0,0,0],[]]
private theorem geom0ab : SqPack.T5.MidGeo11.S33580878c7e1bd40.fees.valid 0 (1/4096) r0ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S33580878c7e1bd40.valid
private theorem cents0ab : SqPack.T5.MidGeo11.S33580878c7e1bd40.fees.pass 60 65 (select hg0ab hw) (select vg0ab vw) = true := by decide +kernel
private theorem g0ab : At table 60 65 0 (1/4096) r0ab := windowAt SqPack.T5.Cell20.Runs10.same 60 65 hx vy (by decide +kernel) (by decide +kernel) geom0ab hg0ab vg0ab cents0ab
private theorem g0a : At table 60 65 0 (1/4096) r0a := cutY (region := r0a) g0aa g0ab
private theorem f0a : Paid table 20 60 65 .left .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g0a
private noncomputable def r0b : Panel := relative .left .left 0 0
private noncomputable def r0ba : Panel := {r0b with yr := r0b.yl.mid r0b.yr}
private noncomputable def hg0ba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0ba : List (List ℕ) := [[7,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,1,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[]]
private theorem geom0ba : SqPack.T5.MidGeo11.Sd5782b78b1555294.fees.valid (1/4096) (1/128) r0ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd5782b78b1555294.valid
private theorem cents0ba : SqPack.T5.MidGeo11.Sd5782b78b1555294.fees.pass 60 65 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
private theorem g0ba : At table 60 65 (1/4096) (1/128) r0ba := windowAt SqPack.T5.Cell20.Runs10.same 60 65 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
private noncomputable def r0bb : Panel := {r0b with yl := r0b.yl.mid r0b.yr}
private noncomputable def hg0bb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,2,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bb : List (List ℕ) := [[7,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,1,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[]]
private theorem geom0bb : SqPack.T5.MidGeo11.Sfee680fa09b99966.fees.valid (1/4096) (1/128) r0bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfee680fa09b99966.valid
private theorem cents0bb : SqPack.T5.MidGeo11.Sfee680fa09b99966.fees.pass 60 65 (select hg0bb hw) (select vg0bb vw) = true := by decide +kernel
private theorem g0bb : At table 60 65 (1/4096) (1/128) r0bb := windowAt SqPack.T5.Cell20.Runs10.same 60 65 hx vy (by decide +kernel) (by decide +kernel) geom0bb hg0bb vg0bb cents0bb
private theorem g0b : At table 60 65 (1/4096) (1/128) r0b := cutY (region := r0b) g0ba g0bb
private theorem f0b : Paid table 20 60 65 .left .left (1/4096) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0b
private theorem f0 : Paid table 20 60 65 .left .left 0 (1/128) := SqPack.T5.FittedPhase.time f0a f0b
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[4,0,0,1,0,1,0,2,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1 : List (List ℕ) := [[3,3,0,0,0,1],[8,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,1,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,1,0,0],[]]
private theorem geom1 : SqPack.T5.MidGeo11.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Seb2bf1262fea0531.valid
private theorem cents1 : SqPack.T5.MidGeo11.Seb2bf1262fea0531.fees.pass 60 65 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 60 65 0 (1/128) r1 := windowAt SqPack.T5.Cell20.Runs10.same 60 65 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 20 60 65 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def hg2 : List (List ℕ) := [[],[4,1,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,4,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg2 : List (List ℕ) := [[8,0,0,1],[8,0,0,0,0,1,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,4,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,1,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,1],[4,0,0,1,0,1,0,0,0,0,0,0,0,1],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,1,0,0,0,0],[]]
private theorem geom2 : SqPack.T5.MidGeo11.Se4e6eceb89f9282a.fees.valid 0 (1/128) r2 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se4e6eceb89f9282a.valid
private theorem cents2 : SqPack.T5.MidGeo11.Se4e6eceb89f9282a.fees.pass 60 65 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
private theorem g2 : At table 60 65 0 (1/128) r2 := windowAt SqPack.T5.Cell20.Runs10.same 60 65 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
private theorem f2 : Paid table 20 60 65 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def r3a : Panel := {r3 with yr := r3.yl.mid r3.yr}
private noncomputable def r3aa : Panel := {r3a with yr := r3a.yl.mid r3a.yr}
private noncomputable def hg3aa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,1,0,1,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0],[1,0,0,0,8,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3aa : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,1,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,1,0,0,0,0,0],[]]
private theorem geom3aa : SqPack.T5.MidGeo11.Sbdbfdc5c41381c4e.fees.valid 0 (1/128) r3aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbdbfdc5c41381c4e.valid
private theorem cents3aa : SqPack.T5.MidGeo11.Sbdbfdc5c41381c4e.fees.pass 60 65 (select hg3aa hw) (select vg3aa vw) = true := by decide +kernel
private theorem g3aa : At table 60 65 0 (1/128) r3aa := windowAt SqPack.T5.Cell20.Runs10.same 60 65 hx vy (by decide +kernel) (by decide +kernel) geom3aa hg3aa vg3aa cents3aa
private noncomputable def r3ab : Panel := {r3a with yl := r3a.yl.mid r3a.yr}
private noncomputable def hg3ab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,3,0,0],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3ab : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,1,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,1,0,0,0,0,0],[]]
private theorem geom3ab : SqPack.T5.MidGeo11.S6651bb39ee61a27e.fees.valid 0 (1/128) r3ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6651bb39ee61a27e.valid
private theorem cents3ab : SqPack.T5.MidGeo11.S6651bb39ee61a27e.fees.pass 60 65 (select hg3ab hw) (select vg3ab vw) = true := by decide +kernel
private theorem g3ab : At table 60 65 0 (1/128) r3ab := windowAt SqPack.T5.Cell20.Runs10.same 60 65 hx vy (by decide +kernel) (by decide +kernel) geom3ab hg3ab vg3ab cents3ab
private theorem g3a : At table 60 65 0 (1/128) r3a := cutY (region := r3a) g3aa g3ab
private noncomputable def r3b : Panel := {r3 with yl := r3.yl.mid r3.yr}
private noncomputable def r3ba : Panel := {r3b with yr := r3b.yl.mid r3b.yr}
private noncomputable def hg3ba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,3,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3ba : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,1,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,1,0,0,0,0,0],[]]
private theorem geom3ba : SqPack.T5.MidGeo11.Sa579338788eced22.fees.valid 0 (1/128) r3ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa579338788eced22.valid
private theorem cents3ba : SqPack.T5.MidGeo11.Sa579338788eced22.fees.pass 60 65 (select hg3ba hw) (select vg3ba vw) = true := by decide +kernel
private theorem g3ba : At table 60 65 0 (1/128) r3ba := windowAt SqPack.T5.Cell20.Runs10.same 60 65 hx vy (by decide +kernel) (by decide +kernel) geom3ba hg3ba vg3ba cents3ba
private noncomputable def r3bb : Panel := {r3b with yl := r3b.yl.mid r3b.yr}
private noncomputable def hg3bb : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0],[4,1,1,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,3,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bb : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,1,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,1,0,0,0,0,0],[]]
private theorem geom3bb : SqPack.T5.MidGeo11.S738a5ee7a2a2dff5.fees.valid 0 (1/128) r3bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S738a5ee7a2a2dff5.valid
private theorem cents3bb : SqPack.T5.MidGeo11.S738a5ee7a2a2dff5.fees.pass 60 65 (select hg3bb hw) (select vg3bb vw) = true := by decide +kernel
private theorem g3bb : At table 60 65 0 (1/128) r3bb := windowAt SqPack.T5.Cell20.Runs10.same 60 65 hx vy (by decide +kernel) (by decide +kernel) geom3bb hg3bb vg3bb cents3bb
private theorem g3b : At table 60 65 0 (1/128) r3b := cutY (region := r3b) g3ba g3bb
private theorem g3 : At table 60 65 0 (1/128) r3 := cutY (region := r3) g3a g3b
private theorem f3 : Paid table 20 60 65 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[4,3,0,1,0,2,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,3,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[8,0,0,0,0,1,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,4,0,0,0,0,0,1],[4,0,0,0,4,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,1,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,1,0,0,0,0,0],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.pass 60 65 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 60 65 0 (1/128) r4 := windowAt SqPack.T5.Cell20.Runs10.same 60 65 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 20 60 65 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[4,0,2,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,3,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg5 : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,1,1,0,0,0,0,1,0],[0,0,0,0,0,1,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1],[4,0,0,1,0,1,0,0,0,0,0,0,0,1],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,1,0,0,0,0,0],[]]
private theorem geom5 : SqPack.T5.MidGeo11.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2c890c25b83441fb.valid
private theorem cents5 : SqPack.T5.MidGeo11.S2c890c25b83441fb.fees.pass 60 65 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 60 65 0 (1/128) r5 := windowAt SqPack.T5.Cell20.Runs10.same 60 65 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 20 60 65 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def r6a : Panel := {r6 with yr := r6.yl.mid r6.yr}
private noncomputable def r6aa : Panel := {r6a with xr := r6a.xl.mid r6a.xr}
private noncomputable def r6aaa : Panel := {r6aa with yr := r6aa.yl.mid r6aa.yr}
private noncomputable def hg6aaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,3,0,0],[1,0,0,0,8,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6aaa : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,1,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[15]]
private theorem geom6aaa : SqPack.T5.MidGeo11.Sce756199ff8d01b5.fees.valid 0 (1/128) r6aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sce756199ff8d01b5.valid
private theorem cents6aaa : SqPack.T5.MidGeo11.Sce756199ff8d01b5.fees.pass 60 65 (select hg6aaa hw) (select vg6aaa vw) = true := by decide +kernel
private theorem g6aaa : At table 60 65 0 (1/128) r6aaa := windowAt SqPack.T5.Cell20.Runs10.same 60 65 hx vy (by decide +kernel) (by decide +kernel) geom6aaa hg6aaa vg6aaa cents6aaa
private noncomputable def r6aab : Panel := {r6aa with yl := r6aa.yl.mid r6aa.yr}
private noncomputable def hg6aab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,3,0,0],[1,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6aab : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,1,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[15]]
private theorem geom6aab : SqPack.T5.MidGeo11.S37b229af264f52dc.fees.valid 0 (1/128) r6aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S37b229af264f52dc.valid
private theorem cents6aab : SqPack.T5.MidGeo11.S37b229af264f52dc.fees.pass 60 65 (select hg6aab hw) (select vg6aab vw) = true := by decide +kernel
private theorem g6aab : At table 60 65 0 (1/128) r6aab := windowAt SqPack.T5.Cell20.Runs10.same 60 65 hx vy (by decide +kernel) (by decide +kernel) geom6aab hg6aab vg6aab cents6aab
private theorem g6aa : At table 60 65 0 (1/128) r6aa := cutY (region := r6aa) g6aaa g6aab
private noncomputable def r6ab : Panel := {r6a with xl := r6a.xl.mid r6a.xr}
private noncomputable def hg6ab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,3,0,0],[1,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6ab : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,1,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0]]
private theorem geom6ab : SqPack.T5.MidGeo11.S4dbcb4a2dfaddaf8.fees.valid 0 (1/128) r6ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S4dbcb4a2dfaddaf8.valid
private theorem cents6ab : SqPack.T5.MidGeo11.S4dbcb4a2dfaddaf8.fees.pass 60 65 (select hg6ab hw) (select vg6ab vw) = true := by decide +kernel
private theorem g6ab : At table 60 65 0 (1/128) r6ab := windowAt SqPack.T5.Cell20.Runs10.same 60 65 hx vy (by decide +kernel) (by decide +kernel) geom6ab hg6ab vg6ab cents6ab
private theorem g6a : At table 60 65 0 (1/128) r6a := cutX (region := r6a) g6aa g6ab
private noncomputable def r6b : Panel := {r6 with yl := r6.yl.mid r6.yr}
private noncomputable def r6ba : Panel := {r6b with yr := r6b.yl.mid r6b.yr}
private noncomputable def r6baa : Panel := {r6ba with xr := r6ba.xl.mid r6ba.xr}
private noncomputable def hg6baa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,3,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6baa : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,1,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[15]]
private theorem geom6baa : SqPack.T5.MidGeo11.Sbfcf388f0edcf989.fees.valid 0 (1/128) r6baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbfcf388f0edcf989.valid
private theorem cents6baa : SqPack.T5.MidGeo11.Sbfcf388f0edcf989.fees.pass 60 65 (select hg6baa hw) (select vg6baa vw) = true := by decide +kernel
private theorem g6baa : At table 60 65 0 (1/128) r6baa := windowAt SqPack.T5.Cell20.Runs10.same 60 65 hx vy (by decide +kernel) (by decide +kernel) geom6baa hg6baa vg6baa cents6baa
private noncomputable def r6bab : Panel := {r6ba with xl := r6ba.xl.mid r6ba.xr}
private noncomputable def hg6bab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0],[4,3,0,1,0,2,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,3,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bab : List (List ℕ) := [[],[8,0,0,0,0,1,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0],[4,0,0,0,4,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,1,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,1,0,0,0,0,0],[6,0,6,0,0,0,0]]
private theorem geom6bab : SqPack.T5.MidGeo11.S5203e778ddc5c535.fees.valid 0 (1/128) r6bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5203e778ddc5c535.valid
private theorem cents6bab : SqPack.T5.MidGeo11.S5203e778ddc5c535.fees.pass 60 65 (select hg6bab hw) (select vg6bab vw) = true := by decide +kernel
private theorem g6bab : At table 60 65 0 (1/128) r6bab := windowAt SqPack.T5.Cell20.Runs10.same 60 65 hx vy (by decide +kernel) (by decide +kernel) geom6bab hg6bab vg6bab cents6bab
private theorem g6ba : At table 60 65 0 (1/128) r6ba := cutX (region := r6ba) g6baa g6bab
private noncomputable def r6bb : Panel := {r6b with yl := r6b.yl.mid r6b.yr}
private noncomputable def r6bba : Panel := {r6bb with xr := r6bb.xl.mid r6bb.xr}
private noncomputable def hg6bba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0],[4,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bba : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,1,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[15]]
private theorem geom6bba : SqPack.T5.MidGeo11.Sb637aa2c61a34815.fees.valid 0 (1/128) r6bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb637aa2c61a34815.valid
private theorem cents6bba : SqPack.T5.MidGeo11.Sb637aa2c61a34815.fees.pass 60 65 (select hg6bba hw) (select vg6bba vw) = true := by decide +kernel
private theorem g6bba : At table 60 65 0 (1/128) r6bba := windowAt SqPack.T5.Cell20.Runs10.same 60 65 hx vy (by decide +kernel) (by decide +kernel) geom6bba hg6bba vg6bba cents6bba
private noncomputable def r6bbb : Panel := {r6bb with xl := r6bb.xl.mid r6bb.xr}
private noncomputable def hg6bbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0],[4,3,0,1,0,2,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,3,0,0],[1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbb : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0],[4,0,0,0,4,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,1,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,1,0,0,0,0,0],[6,0,6,0,0,0,0]]
private theorem geom6bbb : SqPack.T5.MidGeo11.Sc9325f398fb50951.fees.valid 0 (1/128) r6bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc9325f398fb50951.valid
private theorem cents6bbb : SqPack.T5.MidGeo11.Sc9325f398fb50951.fees.pass 60 65 (select hg6bbb hw) (select vg6bbb vw) = true := by decide +kernel
private theorem g6bbb : At table 60 65 0 (1/128) r6bbb := windowAt SqPack.T5.Cell20.Runs10.same 60 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbb hg6bbb vg6bbb cents6bbb
private theorem g6bb : At table 60 65 0 (1/128) r6bb := cutX (region := r6bb) g6bba g6bbb
private theorem g6b : At table 60 65 0 (1/128) r6b := cutY (region := r6b) g6ba g6bb
private theorem g6 : At table 60 65 0 (1/128) r6 := cutY (region := r6) g6a g6b
private theorem f6 : Paid table 20 60 65 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[4,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,7,0]]
private theorem geom7 : SqPack.T5.MidGeo11.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7f3779703e123bcb.valid
private theorem cents7 : SqPack.T5.MidGeo11.S7f3779703e123bcb.fees.pass 60 65 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 60 65 0 (1/128) r7 := windowAt SqPack.T5.Cell20.Runs10.same 60 65 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 20 60 65 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def hg8 : List (List ℕ) := [[],[4,0,2,0,2,2],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,2,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0]]
private noncomputable def vg8 : List (List ℕ) := [[],[8,0,0,0,0,0,0,1],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,4,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,1,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0]]
private theorem geom8 : SqPack.T5.MidGeo11.S92d81f8543999c21.fees.valid 0 (1/128) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S92d81f8543999c21.valid
private theorem cents8 : SqPack.T5.MidGeo11.S92d81f8543999c21.fees.pass 60 65 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
private theorem g8 : At table 60 65 0 (1/128) r8 := windowAt SqPack.T5.Cell20.Runs10.same 60 65 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
private theorem f8 : Paid table 20 60 65 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 20 60 65 0 (1/128) := by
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
end SqPack.T5.Cell20.Cut60N65B0
