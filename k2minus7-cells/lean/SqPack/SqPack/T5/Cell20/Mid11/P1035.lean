import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Runs10.Same
import SqPack.T5.MidGeo11.P027
import SqPack.T5.MidGeo11.P034
import SqPack.T5.MidGeo11.P046
import SqPack.T5.MidGeo11.P047
import SqPack.T5.MidGeo11.P120
import SqPack.T5.MidGeo11.P121
import SqPack.T5.MidGeo11.P124
import SqPack.T5.MidGeo11.P135
import SqPack.T5.MidGeo11.P137
import SqPack.T5.MidGeo11.P145
import SqPack.T5.MidGeo11.P147
import SqPack.T5.MidGeo11.P150
import SqPack.T5.MidGeo11.P155
import SqPack.T5.MidGeo11.P157
import SqPack.T5.MidGeo11.P166
import SqPack.T5.MidGeo11.P183
import SqPack.T5.MidGeo11.P190
import SqPack.T5.MidGeo11.P192
import SqPack.T5.MidGeo11.P195
import SqPack.T5.MidGeo11.P196
import SqPack.T5.MidGeo11.P202
import SqPack.T5.MidGeo11.P209
import SqPack.T5.MidGeo11.P220
import SqPack.T5.MidGeo11.P230
import SqPack.T5.MidGeo11.P248
import SqPack.T5.MidGeo11.P250
import SqPack.T5.MidGeo11.P251
import SqPack.T5.MidGeo11.P256
import SqPack.T5.MidGeo11.P258
import SqPack.T5.MidGeo11.P260
import SqPack.T5.MidGeo11.P273
import SqPack.T5.MidGeo11.P274
import SqPack.T5.MidGeo11.P275
import SqPack.T5.MidGeo11.P277
import SqPack.T5.MidGeo11.P281
import SqPack.T5.MidGeo11.P297
import SqPack.T5.MidGeo11.P298
import SqPack.T5.MidGeo11.P331
import SqPack.T5.MidGeo11.P339
import SqPack.T5.MidGeo11.P342
import SqPack.T5.MidGeo11.P347
import SqPack.T5.MidGeo11.P353
import SqPack.T5.MidGeo11.P356
import SqPack.T5.MidGeo11.P357
import SqPack.T5.MidGeo11.P367
import SqPack.T5.MidGeo11.P369
import SqPack.T5.MidGeo11.P371
import SqPack.T5.MidGeo11.P373
import SqPack.T5.MidGeo11.P378
import SqPack.T5.MidGeo11.P387
import SqPack.T5.MidGeo11.P391
import SqPack.T5.MidGeo11.P395
import SqPack.T5.MidGeo11.P408
import SqPack.T5.MidGeo11.P411
import SqPack.T5.MidGeo11.P428
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut16N55B1
private noncomputable def hw : List (List GridLayer) := [[⟨50,2,196,80762⟩,⟨50,3,194,1941006⟩,⟨50,11,178,25530⟩,⟨50,11,9,4027060⟩,⟨50,12,8,8481883⟩,⟨50,13,7,11057867⟩,⟨50,13,3,9046165⟩,⟨50,13,2,1258260⟩,⟨50,14,1,10742532⟩,⟨50,17,3,7445905⟩,⟨50,18,2,3219017⟩,⟨50,18,1,5159922⟩,⟨50,21,158,167171⟩,⟨50,21,9,7758448⟩,⟨50,21,1,1336665⟩],[⟨51,4,192,1⟩,⟨51,5,15,1⟩,⟨51,6,5,3⟩,⟨51,7,4,461094⟩,⟨51,12,8,3⟩,⟨51,13,7,2⟩,⟨51,13,3,7096⟩,⟨51,13,2,503838⟩,⟨51,13,1,29944⟩,⟨51,17,3,48222⟩,⟨51,18,2,904499⟩,⟨51,19,1,5646051⟩,⟨51,22,8,9⟩,⟨51,22,3,330052⟩,⟨51,22,2,943835⟩],[⟨52,4,192,1⟩,⟨52,5,190,1⟩,⟨52,5,7,8⟩,⟨52,7,5,14⟩,⟨52,7,4,745676⟩,⟨52,8,3,607813⟩,⟨52,13,8,1⟩,⟨52,14,6,1020129⟩,⟨52,15,5,354277⟩,⟨52,15,1,623877⟩,⟨52,17,3,271287⟩,⟨52,18,2,4290843⟩,⟨52,19,1,4719504⟩,⟨52,22,156,2⟩,⟨52,22,9,3⟩,⟨52,22,4,39323⟩,⟨52,22,2,15403⟩],[⟨53,4,192,1⟩,⟨53,5,7,1⟩,⟨53,6,6,265306⟩,⟨53,7,5,344001⟩,⟨53,11,1,222448⟩,⟨53,13,174,2⟩,⟨53,14,172,16⟩,⟨53,14,8,3795⟩,⟨53,15,7,1659499⟩,⟨53,15,1,2022156⟩,⟨53,17,5,609991⟩,⟨53,17,3,1859563⟩,⟨53,18,2,1212823⟩,⟨53,19,1,9608590⟩,⟨53,21,1,242532⟩],[⟨54,3,194,1⟩,⟨54,6,6,3⟩,⟨54,6,5,57005⟩,⟨54,7,4,946090⟩,⟨54,13,174,9⟩,⟨54,13,67,11⟩,⟨54,14,66,8⟩,⟨54,14,1,4428442⟩,⟨54,16,64,7304⟩,⟨54,16,34,292834⟩,⟨54,16,5,2058744⟩,⟨54,16,4,104313⟩,⟨54,17,3,3089183⟩,⟨54,18,2,1445285⟩,⟨54,19,1,825756⟩,⟨54,22,28,239166⟩,⟨54,22,18,1044430⟩,⟨54,22,9,728465⟩],[⟨55,2,196,1⟩,⟨55,3,9,1⟩,⟨55,6,6,19⟩,⟨55,6,5,778662⟩,⟨55,7,4,766680⟩,⟨55,13,174,3⟩,⟨55,13,18,2⟩,⟨55,13,8,1427792⟩,⟨55,13,7,399510⟩,⟨55,14,6,298474⟩,⟨55,14,1,1982489⟩,⟨55,16,4,1693466⟩,⟨55,16,1,7578188⟩,⟨55,18,2,5304276⟩,⟨55,18,1,4355682⟩,⟨55,22,9,1060739⟩,⟨55,22,8,2353356⟩],[⟨56,2,196,1⟩,⟨56,3,194,2⟩,⟨56,6,188,1⟩,⟨56,6,6,165800⟩,⟨56,6,5,414273⟩,⟨56,7,4,114946⟩,⟨56,13,174,10⟩,⟨56,13,57,4⟩,⟨56,13,37,6462⟩,⟨56,13,8,1817533⟩,⟨56,13,3,1443081⟩,⟨56,14,2,769915⟩,⟨56,14,1,2520091⟩,⟨56,17,4,59478⟩,⟨56,17,3,4445086⟩,⟨56,17,1,6155961⟩,⟨56,19,1,3620012⟩,⟨56,22,28,47775⟩,⟨56,22,9,965974⟩],[⟨57,2,196,1⟩,⟨57,4,192,1⟩,⟨57,5,190,1⟩,⟨57,6,188,215⟩,⟨57,6,6,247108⟩,⟨57,11,1,737530⟩,⟨57,13,174,313⟩,⟨57,13,19,1227⟩,⟨57,13,9,1021151⟩,⟨57,13,1,522912⟩,⟨57,15,7,808498⟩,⟨57,15,6,60237⟩,⟨57,15,5,2739550⟩,⟨57,16,4,1529913⟩,⟨57,16,1,3388413⟩,⟨57,18,2,1019891⟩,⟨57,19,1,9562531⟩],[⟨58,2,196,1⟩,⟨58,4,192,3⟩,⟨58,5,190,13⟩,⟨58,5,18,120⟩,⟨58,5,11,116764⟩,⟨58,5,9,350179⟩,⟨58,5,6,572153⟩,⟨58,6,5,634055⟩,⟨58,12,2,154429⟩,⟨58,13,1,896777⟩,⟨58,15,1,4346526⟩,⟨58,17,6,1039477⟩,⟨58,17,5,309646⟩,⟨58,17,3,803319⟩,⟨58,18,2,2259151⟩,⟨58,19,1,7215549⟩,⟨58,21,1,250708⟩],[⟨59,3,194,1⟩,⟨59,4,192,3⟩,⟨59,5,190,3⟩,⟨59,5,15,38957⟩,⟨59,6,14,21760⟩,⟨59,6,9,275550⟩,⟨59,11,4,286603⟩,⟨59,12,3,25618⟩,⟨59,12,1,190376⟩,⟨59,14,1,1824891⟩,⟨59,16,4,341442⟩,⟨59,17,3,1190340⟩,⟨59,18,2,1047333⟩,⟨59,19,1,6702612⟩,⟨59,21,10,5⟩,⟨59,21,9,395⟩,⟨59,22,8,249335⟩,⟨59,22,3,394635⟩],[⟨60,2,196,51111⟩,⟨60,3,194,1530781⟩,⟨60,3,27,174731⟩,⟨60,3,17,206539⟩,⟨60,11,9,2735234⟩,⟨60,12,8,9663949⟩,⟨60,13,7,9248846⟩,⟨60,13,3,11042098⟩,⟨60,13,2,3210842⟩,⟨60,14,1,8807706⟩,⟨60,17,3,10638140⟩,⟨60,18,2,348485⟩,⟨60,18,1,7658498⟩,⟨60,21,9,8107373⟩,⟨60,22,8,112445⟩],[⟨61,4,192,1⟩,⟨61,5,15,1⟩,⟨61,6,5,42045⟩,⟨61,7,4,465562⟩,⟨61,12,8,2⟩,⟨61,12,3,4397⟩,⟨61,13,2,140220⟩,⟨61,14,1,499041⟩,⟨61,16,4,4828⟩,⟨61,16,1,22673⟩,⟨61,18,2,475804⟩,⟨61,19,1,6058947⟩,⟨61,22,9,1⟩,⟨61,22,8,10⟩,⟨61,22,3,580216⟩,⟨61,22,2,622097⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨11,29,142,1⟩,⟨11,42,116,1⟩,⟨11,44,7,100295⟩,⟨11,44,6,26388⟩,⟨11,49,1,2954⟩,⟨11,52,9,3⟩,⟨11,52,1,38165⟩,⟨11,54,7,6233⟩,⟨11,54,6,39183⟩,⟨11,55,5,6824⟩,⟨11,55,3,24997⟩,⟨11,55,1,702077⟩,⟨11,57,1,269975⟩,⟨11,59,1,61832⟩],[⟨12,41,118,1⟩,⟨12,42,116,1⟩,⟨12,44,6,1⟩,⟨12,49,1,1238501⟩,⟨12,52,2,1⟩,⟨12,52,1,1⟩,⟨12,55,5,1⟩,⟨12,57,3,1779⟩,⟨12,57,1,3346⟩,⟨12,59,1,1988793⟩],[⟨13,21,158,1⟩,⟨13,43,114,1⟩,⟨13,44,8,1⟩,⟨13,45,7,4⟩,⟨13,49,2,249218⟩,⟨13,49,1,8015423⟩,⟨13,54,92,2⟩,⟨13,55,7,2⟩,⟨13,55,6,7⟩,⟨13,56,5,21700⟩,⟨13,56,2,2120656⟩,⟨13,57,1,846463⟩,⟨13,59,2,766955⟩,⟨13,59,1,7050517⟩],[⟨14,21,158,1⟩,⟨14,31,138,1⟩,⟨14,32,19,1⟩,⟨14,42,9,4⟩,⟨14,49,2,124423⟩,⟨14,49,1,12316417⟩,⟨14,52,96,1⟩,⟨14,52,9,7⟩,⟨14,52,1,16⟩,⟨14,54,7,8⟩,⟨14,54,4,71⟩,⟨14,54,2,60859⟩,⟨14,55,1,3251362⟩,⟨14,57,1,1860217⟩,⟨14,59,2,2290215⟩,⟨14,59,1,8576016⟩],[⟨15,12,176,1⟩,⟨15,21,158,2⟩,⟨15,31,138,1⟩,⟨15,31,39,1⟩,⟨15,31,29,2⟩,⟨15,34,16,1⟩,⟨15,37,13,8⟩,⟨15,40,10,12⟩,⟨15,44,6,47⟩,⟨15,47,3,11311⟩,⟨15,51,9,2⟩,⟨15,51,8,262⟩,⟨15,51,5,16233⟩,⟨15,51,2,3649119⟩,⟨15,51,1,5364499⟩,⟨15,54,2,80731⟩,⟨15,54,1,7310150⟩,⟨15,57,2,8484489⟩,⟨15,58,1,3643068⟩,⟨15,61,9,13⟩,⟨15,61,8,63⟩,⟨15,61,5,262199⟩,⟨15,61,4,2270955⟩,⟨15,61,2,4675640⟩,⟨15,61,1,3552215⟩],[⟨16,11,178,1⟩,⟨16,31,138,1⟩,⟨16,41,19,1⟩,⟨16,41,9,4⟩,⟨16,51,8,10⟩,⟨16,52,7,87⟩,⟨16,52,3,3365153⟩,⟨16,52,2,3322729⟩,⟨16,53,1,737211⟩,⟨16,56,3,572542⟩,⟨16,57,2,3069638⟩,⟨16,57,1,11096376⟩,⟨16,61,9,2⟩,⟨16,61,8,16⟩],[⟨17,11,178,1⟩,⟨17,21,158,1⟩,⟨17,41,19,1⟩,⟨17,41,9,4⟩,⟨17,51,9,1⟩,⟨17,51,8,2⟩,⟨17,51,6,11⟩,⟨17,51,1,13⟩,⟨17,53,4,4921348⟩,⟨17,53,2,1242790⟩,⟨17,53,1,4466592⟩,⟨17,56,1,16648716⟩,⟨17,58,1,57832⟩,⟨17,61,9,3⟩,⟨17,61,8,2⟩,⟨17,61,6,29⟩,⟨17,61,1,9174⟩],[⟨18,11,178,1⟩,⟨18,18,164,2⟩,⟨18,21,158,1⟩,⟨18,41,19,3⟩,⟨18,41,9,61⟩,⟨18,51,9,658044⟩,⟨18,51,8,2045345⟩,⟨18,51,7,35919⟩,⟨18,51,5,1341343⟩,⟨18,52,4,2125649⟩,⟨18,53,3,202722⟩,⟨18,54,2,10422257⟩,⟨18,55,1,4493757⟩,⟨18,57,1,1054592⟩,⟨18,61,9,202⟩,⟨18,61,8,1639453⟩,⟨18,61,7,555101⟩],[⟨19,11,178,3⟩,⟨19,13,174,3⟩,⟨19,27,146,3⟩,⟨19,37,126,1550663⟩,⟨19,48,104,818166⟩,⟨19,48,4,3317935⟩,⟨19,49,3,1337463⟩,⟨19,49,2,106014⟩,⟨19,49,1,7420291⟩,⟨19,53,94,1127039⟩,⟨19,53,4,1643175⟩,⟨19,53,3,1605939⟩,⟨19,53,2,1064948⟩,⟨19,53,1,1226520⟩,⟨19,58,84,385967⟩,⟨19,58,4,2226488⟩,⟨19,59,3,1377207⟩,⟨19,59,2,817273⟩,⟨19,59,1,6085593⟩],[⟨20,0,200,6⟩,⟨20,1,198,18248⟩,⟨20,2,196,276265⟩,⟨20,3,194,1644404⟩,⟨20,11,178,854968⟩,⟨20,21,158,970746⟩,⟨20,31,138,2442818⟩,⟨20,41,118,1529177⟩,⟨20,41,9,2866584⟩,⟨20,51,98,750599⟩,⟨20,51,9,1568583⟩,⟨20,51,8,2228066⟩,⟨20,52,7,1356913⟩,⟨20,52,6,2383659⟩,⟨20,52,5,814426⟩,⟨20,53,4,2021335⟩,⟨20,54,3,428858⟩,⟨20,54,2,2588927⟩,⟨20,55,1,740950⟩,⟨20,61,78,311522⟩,⟨20,61,9,821834⟩,⟨20,61,8,4127490⟩],[⟨21,42,116,1⟩,⟨21,42,9,5⟩,⟨21,49,2,8⟩,⟨21,49,1,208230⟩,⟨21,52,9,9⟩,⟨21,52,6,43637⟩,⟨21,53,5,182976⟩,⟨21,53,3,129158⟩,⟨21,53,2,139768⟩,⟨21,54,1,489846⟩,⟨21,57,1,13842⟩,⟨21,59,2,10⟩,⟨21,59,1,115320⟩],[⟨22,5,190,1⟩,⟨22,32,136,1⟩,⟨22,41,40,1⟩,⟨22,41,20,1⟩,⟨22,42,9,3⟩,⟨22,47,4,9⟩,⟨22,49,2,328311⟩,⟨22,49,1,277954⟩,⟨22,52,9,3766⟩,⟨22,52,1,217993⟩,⟨22,54,7,5717⟩,⟨22,54,2,1061939⟩,⟨22,54,1,940356⟩,⟨22,57,4,153116⟩,⟨22,57,1,2064182⟩,⟨22,59,2,159398⟩,⟨22,60,1,598342⟩]]
private theorem hx : window SqPack.T5.Cell20.Runs10.atlas 16 55 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell20.Runs10.atlas 55 16 = vw := by decide +kernel
private noncomputable def r0aa : Panel := relative .left .left 0 0
private noncomputable def r0aaa : Panel := {r0aa with yr := r0aa.yl.mid r0aa.yr}
private noncomputable def r0aaaa : Panel := {r0aaa with yr := r0aaa.yl.mid r0aaa.yr}
private noncomputable def hg0aaaa : List (List ℕ) := [[0,0,1,0,0,0,0,0],[7,2,0],[7,0,0,0,0,0],[2,0,0,3,0,0,0,0,0],[7,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0],[]]
private noncomputable def vg0aaaa : List (List ℕ) := [[],[9],[4,0,4,0,0,0],[5,6,0,0,0],[13,0,1,0,0],[6,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
private theorem geom0aaaa : SqPack.T5.MidGeo11.Sd8f7fbfd003a70da.fees.valid (1/128) (7/512) r0aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd8f7fbfd003a70da.valid
private theorem cents0aaaa : SqPack.T5.MidGeo11.Sd8f7fbfd003a70da.fees.pass 16 55 (select hg0aaaa hw) (select vg0aaaa vw) = true := by decide +kernel
private theorem g0aaaa : At table 16 55 (1/128) (7/512) r0aaaa := windowAt SqPack.T5.Cell20.Runs10.same 16 55 hx vy (by decide +kernel) (by decide +kernel) geom0aaaa hg0aaaa vg0aaaa cents0aaaa
private noncomputable def r0aaab : Panel := {r0aaa with yl := r0aaa.yl.mid r0aaa.yr}
private noncomputable def hg0aaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[7,1,0,0],[7,0,0,0,0,0],[2,0,0,3,0,0,0,0,0],[7,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aaab : List (List ℕ) := [[8],[9],[4,0,4,0,0,0],[4,6,0,0,0,0],[13,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
private theorem geom0aaab : SqPack.T5.MidGeo11.Sa63144b6cbe3cba4.fees.valid (1/128) (7/512) r0aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa63144b6cbe3cba4.valid
private theorem cents0aaab : SqPack.T5.MidGeo11.Sa63144b6cbe3cba4.fees.pass 16 55 (select hg0aaab hw) (select vg0aaab vw) = true := by decide +kernel
private theorem g0aaab : At table 16 55 (1/128) (7/512) r0aaab := windowAt SqPack.T5.Cell20.Runs10.same 16 55 hx vy (by decide +kernel) (by decide +kernel) geom0aaab hg0aaab vg0aaab cents0aaab
private theorem g0aaa : At table 16 55 (1/128) (7/512) r0aaa := cutY (region := r0aaa) g0aaaa g0aaab
private noncomputable def r0aab : Panel := {r0aa with yl := r0aa.yl.mid r0aa.yr}
private noncomputable def r0aaba : Panel := {r0aab with yr := r0aab.yl.mid r0aab.yr}
private noncomputable def r0aabaa : Panel := {r0aaba with yr := r0aaba.yl.mid r0aaba.yr}
private noncomputable def hg0aabaa : List (List ℕ) := [[1,1,0,0,0],[7,2,0],[7,0,0,0,0,0],[3,4,0,0,0,0,0],[7,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,1,0,2,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aabaa : List (List ℕ) := [[],[9],[4,5,0,0,0],[12,0,0,0],[13,0,1,0,0],[6,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0],[]]
private theorem geom0aabaa : SqPack.T5.MidGeo11.S46fef79ab2d181d8.fees.valid (1/128) (7/512) r0aabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S46fef79ab2d181d8.valid
private theorem cents0aabaa : SqPack.T5.MidGeo11.S46fef79ab2d181d8.fees.pass 16 55 (select hg0aabaa hw) (select vg0aabaa vw) = true := by decide +kernel
private theorem g0aabaa : At table 16 55 (1/128) (7/512) r0aabaa := windowAt SqPack.T5.Cell20.Runs10.same 16 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabaa hg0aabaa vg0aabaa cents0aabaa
private noncomputable def r0aabab : Panel := {r0aaba with yl := r0aaba.yl.mid r0aaba.yr}
private noncomputable def hg0aabab : List (List ℕ) := [[1,1,0],[7,2,0],[7,0,0,0,0,0],[8,0,0,0,0,0],[7,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0],[3,1,0,2,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aabab : List (List ℕ) := [[],[9],[10,0,0,0],[12,0,0,0],[13,0,1,0,0],[6,0,0,0,0,0],[8,0,0,0],[5,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1],[]]
private theorem geom0aabab : SqPack.T5.MidGeo11.Sfc8e5e4cecd7f0ba.fees.valid (1/128) (7/512) r0aabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfc8e5e4cecd7f0ba.valid
private theorem cents0aabab : SqPack.T5.MidGeo11.Sfc8e5e4cecd7f0ba.fees.pass 16 55 (select hg0aabab hw) (select vg0aabab vw) = true := by decide +kernel
private theorem g0aabab : At table 16 55 (1/128) (7/512) r0aabab := windowAt SqPack.T5.Cell20.Runs10.same 16 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabab hg0aabab vg0aabab cents0aabab
private theorem g0aaba : At table 16 55 (1/128) (7/512) r0aaba := cutY (region := r0aaba) g0aabaa g0aabab
private noncomputable def r0aabb : Panel := {r0aab with yl := r0aab.yl.mid r0aab.yr}
private noncomputable def hg0aabb : List (List ℕ) := [[1,1],[7,2,0],[7,0,0,0,0,0],[2,0,0,3,0,0,0,0,0],[7,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aabb : List (List ℕ) := [[],[9],[4,5,0,0,0],[12,0,0,0],[13,0,1,0,0],[6,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
private theorem geom0aabb : SqPack.T5.MidGeo11.Sc3e48f489fe8fd3e.fees.valid (1/128) (7/512) r0aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc3e48f489fe8fd3e.valid
private theorem cents0aabb : SqPack.T5.MidGeo11.Sc3e48f489fe8fd3e.fees.pass 16 55 (select hg0aabb hw) (select vg0aabb vw) = true := by decide +kernel
private theorem g0aabb : At table 16 55 (1/128) (7/512) r0aabb := windowAt SqPack.T5.Cell20.Runs10.same 16 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabb hg0aabb vg0aabb cents0aabb
private theorem g0aab : At table 16 55 (1/128) (7/512) r0aab := cutY (region := r0aab) g0aaba g0aabb
private theorem g0aa : At table 16 55 (1/128) (7/512) r0aa := cutY (region := r0aa) g0aaa g0aab
private theorem f0aa : Paid table 20 16 55 .left .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aa
private noncomputable def r0ab : Panel := relative .left .left 0 0
private noncomputable def r0aba : Panel := {r0ab with yr := r0ab.yl.mid r0ab.yr}
private noncomputable def r0abaa : Panel := {r0aba with yr := r0aba.yl.mid r0aba.yr}
private noncomputable def hg0abaa : List (List ℕ) := [[0,0,1,0,0,0,0,0],[7,2,0],[7,0,0,0,0,0],[3,4,0,0,0,0,0],[7,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,1,0,2,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0],[]]
private noncomputable def vg0abaa : List (List ℕ) := [[],[9],[4,0,4,0,0,0],[5,6,0,0,0],[13,0,1,0,0],[6,0,0,0,0,0],[8,0,0,0],[5,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0],[]]
private theorem geom0abaa : SqPack.T5.MidGeo11.Se6b5028cf8fea3d3.fees.valid (7/512) (5/256) r0abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se6b5028cf8fea3d3.valid
private theorem cents0abaa : SqPack.T5.MidGeo11.Se6b5028cf8fea3d3.fees.pass 16 55 (select hg0abaa hw) (select vg0abaa vw) = true := by decide +kernel
private theorem g0abaa : At table 16 55 (7/512) (5/256) r0abaa := windowAt SqPack.T5.Cell20.Runs10.same 16 55 hx vy (by decide +kernel) (by decide +kernel) geom0abaa hg0abaa vg0abaa cents0abaa
private noncomputable def r0abab : Panel := {r0aba with yl := r0aba.yl.mid r0aba.yr}
private noncomputable def hg0abab : List (List ℕ) := [[0,0,1,0,0,0,0,0],[7,2,0],[7,0,0,0,0,0],[3,4,0,0,0,0,0],[7,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,1,0,2,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0abab : List (List ℕ) := [[],[9],[4,5,0,0,0],[12,0,0,0],[13,0,1,0,0],[6,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
private theorem geom0abab : SqPack.T5.MidGeo11.S572aaf2a2f186f6a.fees.valid (7/512) (5/256) r0abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S572aaf2a2f186f6a.valid
private theorem cents0abab : SqPack.T5.MidGeo11.S572aaf2a2f186f6a.fees.pass 16 55 (select hg0abab hw) (select vg0abab vw) = true := by decide +kernel
private theorem g0abab : At table 16 55 (7/512) (5/256) r0abab := windowAt SqPack.T5.Cell20.Runs10.same 16 55 hx vy (by decide +kernel) (by decide +kernel) geom0abab hg0abab vg0abab cents0abab
private theorem g0aba : At table 16 55 (7/512) (5/256) r0aba := cutY (region := r0aba) g0abaa g0abab
private noncomputable def r0abb : Panel := {r0ab with yl := r0ab.yl.mid r0ab.yr}
private noncomputable def r0abba : Panel := {r0abb with yr := r0abb.yl.mid r0abb.yr}
private noncomputable def r0abbaa : Panel := {r0abba with yr := r0abba.yl.mid r0abba.yr}
private noncomputable def hg0abbaa : List (List ℕ) := [[1,1,0,0,0],[7,2,0],[7,0,0,0,0,0],[3,4,0,0,0,0,0],[7,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,1,0,2,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0abbaa : List (List ℕ) := [[],[9],[10,0,0,0],[12,0,0,0],[13,0,1,0,0],[6,0,0,0,0,0],[8,0,0,0],[5,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1],[]]
private theorem geom0abbaa : SqPack.T5.MidGeo11.S47d6bb500c14ae55.fees.valid (7/512) (5/256) r0abbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S47d6bb500c14ae55.valid
private theorem cents0abbaa : SqPack.T5.MidGeo11.S47d6bb500c14ae55.fees.pass 16 55 (select hg0abbaa hw) (select vg0abbaa vw) = true := by decide +kernel
private theorem g0abbaa : At table 16 55 (7/512) (5/256) r0abbaa := windowAt SqPack.T5.Cell20.Runs10.same 16 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbaa hg0abbaa vg0abbaa cents0abbaa
private noncomputable def r0abbab : Panel := {r0abba with yl := r0abba.yl.mid r0abba.yr}
private noncomputable def hg0abbab : List (List ℕ) := [[1,1,0],[7,2,0],[7,0,0,0,0,0],[8,0,0,0,0,0],[7,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[5,2,0,0,1,0,0,0,0],[4,0,3,0,0,0,0,0,0],[5,0,2,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0abbab : List (List ℕ) := [[],[9],[10,0,0,0],[12,0,0,0],[13,0,1,0,0],[6,0,0,0,0,0],[8,0,0,0],[5,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1],[]]
private theorem geom0abbab : SqPack.T5.MidGeo11.Sda4598ba3482a5a4.fees.valid (7/512) (5/256) r0abbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sda4598ba3482a5a4.valid
private theorem cents0abbab : SqPack.T5.MidGeo11.Sda4598ba3482a5a4.fees.pass 16 55 (select hg0abbab hw) (select vg0abbab vw) = true := by decide +kernel
private theorem g0abbab : At table 16 55 (7/512) (5/256) r0abbab := windowAt SqPack.T5.Cell20.Runs10.same 16 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbab hg0abbab vg0abbab cents0abbab
private theorem g0abba : At table 16 55 (7/512) (5/256) r0abba := cutY (region := r0abba) g0abbaa g0abbab
private noncomputable def r0abbb : Panel := {r0abb with yl := r0abb.yl.mid r0abb.yr}
private noncomputable def hg0abbb : List (List ℕ) := [[1,1],[7,2,0],[7,0,0,0,0,0],[2,0,0,3,0,0,0,0,0],[7,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0abbb : List (List ℕ) := [[],[9],[4,5,0,0,0],[12,0,0,0],[13,0,1,0,0],[6,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
private theorem geom0abbb : SqPack.T5.MidGeo11.Sdb188a4c96337aaf.fees.valid (7/512) (5/256) r0abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sdb188a4c96337aaf.valid
private theorem cents0abbb : SqPack.T5.MidGeo11.Sdb188a4c96337aaf.fees.pass 16 55 (select hg0abbb hw) (select vg0abbb vw) = true := by decide +kernel
private theorem g0abbb : At table 16 55 (7/512) (5/256) r0abbb := windowAt SqPack.T5.Cell20.Runs10.same 16 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbb hg0abbb vg0abbb cents0abbb
private theorem g0abb : At table 16 55 (7/512) (5/256) r0abb := cutY (region := r0abb) g0abba g0abbb
private theorem g0ab : At table 16 55 (7/512) (5/256) r0ab := cutY (region := r0ab) g0aba g0abb
private theorem f0ab : Paid table 20 16 55 .left .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0ab
private theorem f0a : Paid table 20 16 55 .left .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f0aa f0ab
private noncomputable def r0b : Panel := relative .left .left 0 0
private noncomputable def r0ba : Panel := {r0b with yr := r0b.yl.mid r0b.yr}
private noncomputable def r0baa : Panel := {r0ba with yr := r0ba.yl.mid r0ba.yr}
private noncomputable def hg0baa : List (List ℕ) := [[0,0,1,0,0,0,0,0],[7,2,0],[7,0,0,0,0,0],[2,0,0,3,0,0,0,0,0],[7,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0],[]]
private noncomputable def vg0baa : List (List ℕ) := [[],[3,5],[4,0,4,0,0,0],[5,6,0,0,0],[13,0,1,0,0],[6,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
private theorem geom0baa : SqPack.T5.MidGeo11.S1c6dc2b1a86a7152.fees.valid (5/256) (1/32) r0baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1c6dc2b1a86a7152.valid
private theorem cents0baa : SqPack.T5.MidGeo11.S1c6dc2b1a86a7152.fees.pass 16 55 (select hg0baa hw) (select vg0baa vw) = true := by decide +kernel
private theorem g0baa : At table 16 55 (5/256) (1/32) r0baa := windowAt SqPack.T5.Cell20.Runs10.same 16 55 hx vy (by decide +kernel) (by decide +kernel) geom0baa hg0baa vg0baa cents0baa
private noncomputable def r0bab : Panel := {r0ba with yl := r0ba.yl.mid r0ba.yr}
private noncomputable def hg0bab : List (List ℕ) := [[0,0,1,0,0,0,0,0],[7,2,0],[7,0,0,0,0,0],[3,4,0,0,0,0,0],[7,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,1,0,2,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bab : List (List ℕ) := [[],[9],[4,0,4,0,0,0],[12,0,0,0],[13,0,1,0,0],[6,0,0,0,0,0],[8,0,0,0],[5,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0],[]]
private theorem geom0bab : SqPack.T5.MidGeo11.S5cc56e22962f1616.fees.valid (5/256) (1/32) r0bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5cc56e22962f1616.valid
private theorem cents0bab : SqPack.T5.MidGeo11.S5cc56e22962f1616.fees.pass 16 55 (select hg0bab hw) (select vg0bab vw) = true := by decide +kernel
private theorem g0bab : At table 16 55 (5/256) (1/32) r0bab := windowAt SqPack.T5.Cell20.Runs10.same 16 55 hx vy (by decide +kernel) (by decide +kernel) geom0bab hg0bab vg0bab cents0bab
private theorem g0ba : At table 16 55 (5/256) (1/32) r0ba := cutY (region := r0ba) g0baa g0bab
private noncomputable def r0bb : Panel := {r0b with yl := r0b.yl.mid r0b.yr}
private noncomputable def r0bba : Panel := {r0bb with yr := r0bb.yl.mid r0bb.yr}
private noncomputable def r0bbaa : Panel := {r0bba with yr := r0bba.yl.mid r0bba.yr}
private noncomputable def hg0bbaa : List (List ℕ) := [[1,1,0,0,0],[7,2,0],[7,0,0,0,0,0],[3,4,0,0,0,0,0],[7,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,1,0,2,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbaa : List (List ℕ) := [[],[9],[10,0,0,0],[12,0,0,0],[13,0,1,0,0],[6,0,0,0,0,0],[8,0,0,0],[5,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0],[]]
private theorem geom0bbaa : SqPack.T5.MidGeo11.S73b360432f03cddc.fees.valid (5/256) (1/32) r0bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S73b360432f03cddc.valid
private theorem cents0bbaa : SqPack.T5.MidGeo11.S73b360432f03cddc.fees.pass 16 55 (select hg0bbaa hw) (select vg0bbaa vw) = true := by decide +kernel
private theorem g0bbaa : At table 16 55 (5/256) (1/32) r0bbaa := windowAt SqPack.T5.Cell20.Runs10.same 16 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbaa hg0bbaa vg0bbaa cents0bbaa
private noncomputable def r0bbab : Panel := {r0bba with yl := r0bba.yl.mid r0bba.yr}
private noncomputable def hg0bbab : List (List ℕ) := [[1,1,0],[7,2,0],[7,0,0,0,0,0],[3,4,0,0,0,0,0],[7,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,1,0,2,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbab : List (List ℕ) := [[],[9],[10,0,0,0],[12,0,0,0],[13,0,1,0,0],[6,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
private theorem geom0bbab : SqPack.T5.MidGeo11.S7232d29e8b842fc1.fees.valid (5/256) (1/32) r0bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7232d29e8b842fc1.valid
private theorem cents0bbab : SqPack.T5.MidGeo11.S7232d29e8b842fc1.fees.pass 16 55 (select hg0bbab hw) (select vg0bbab vw) = true := by decide +kernel
private theorem g0bbab : At table 16 55 (5/256) (1/32) r0bbab := windowAt SqPack.T5.Cell20.Runs10.same 16 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbab hg0bbab vg0bbab cents0bbab
private theorem g0bba : At table 16 55 (5/256) (1/32) r0bba := cutY (region := r0bba) g0bbaa g0bbab
private noncomputable def r0bbb : Panel := {r0bb with yl := r0bb.yl.mid r0bb.yr}
private noncomputable def r0bbba : Panel := {r0bbb with yr := r0bbb.yl.mid r0bbb.yr}
private noncomputable def r0bbbaa : Panel := {r0bbba with xr := r0bbba.xl.mid r0bbba.xr}
private noncomputable def hg0bbbaa : List (List ℕ) := [[1,1],[7,1,0,0],[7,0,0,0,0,0],[2,0,0,3,0,0,0,0,0],[7,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbaa : List (List ℕ) := [[8,1,1,0],[9],[4,4,0,0,0,0],[4,6,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
private theorem geom0bbbaa : SqPack.T5.MidGeo11.S59da22bedbcd2aec.fees.valid (5/256) (1/32) r0bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S59da22bedbcd2aec.valid
private theorem cents0bbbaa : SqPack.T5.MidGeo11.S59da22bedbcd2aec.fees.pass 16 55 (select hg0bbbaa hw) (select vg0bbbaa vw) = true := by decide +kernel
private theorem g0bbbaa : At table 16 55 (5/256) (1/32) r0bbbaa := windowAt SqPack.T5.Cell20.Runs10.same 16 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaa hg0bbbaa vg0bbbaa cents0bbbaa
private noncomputable def r0bbbab : Panel := {r0bbba with xl := r0bbba.xl.mid r0bbba.xr}
private noncomputable def hg0bbbab : List (List ℕ) := [[1,1,0],[7,1,0,0],[7,0,0,0,0,0],[2,0,0,3,0,0,0,0,0],[7,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbab : List (List ℕ) := [[],[9],[4,5,0,0,0],[12,0,0,0],[13,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
private theorem geom0bbbab : SqPack.T5.MidGeo11.Sdeb0bc36a702cf98.fees.valid (5/256) (1/32) r0bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sdeb0bc36a702cf98.valid
private theorem cents0bbbab : SqPack.T5.MidGeo11.Sdeb0bc36a702cf98.fees.pass 16 55 (select hg0bbbab hw) (select vg0bbbab vw) = true := by decide +kernel
private theorem g0bbbab : At table 16 55 (5/256) (1/32) r0bbbab := windowAt SqPack.T5.Cell20.Runs10.same 16 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbab hg0bbbab vg0bbbab cents0bbbab
private theorem g0bbba : At table 16 55 (5/256) (1/32) r0bbba := cutX (region := r0bbba) g0bbbaa g0bbbab
private noncomputable def r0bbbb : Panel := {r0bbb with yl := r0bbb.yl.mid r0bbb.yr}
private noncomputable def hg0bbbb : List (List ℕ) := [[3],[7,1,0,0],[7,0,0,0,0,0],[2,0,0,3,0,0,0,0,0],[7,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbb : List (List ℕ) := [[8],[9],[4,5,0,0,0],[12,0,0,0],[13,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
private theorem geom0bbbb : SqPack.T5.MidGeo11.Sa320d49619acc0c0.fees.valid (5/256) (1/32) r0bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa320d49619acc0c0.valid
private theorem cents0bbbb : SqPack.T5.MidGeo11.Sa320d49619acc0c0.fees.pass 16 55 (select hg0bbbb hw) (select vg0bbbb vw) = true := by decide +kernel
private theorem g0bbbb : At table 16 55 (5/256) (1/32) r0bbbb := windowAt SqPack.T5.Cell20.Runs10.same 16 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbb hg0bbbb vg0bbbb cents0bbbb
private theorem g0bbb : At table 16 55 (5/256) (1/32) r0bbb := cutY (region := r0bbb) g0bbba g0bbbb
private theorem g0bb : At table 16 55 (5/256) (1/32) r0bb := cutY (region := r0bb) g0bba g0bbb
private theorem g0b : At table 16 55 (5/256) (1/32) r0b := cutY (region := r0b) g0ba g0bb
private theorem f0b : Paid table 20 16 55 .left .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0b
private theorem f0 : Paid table 20 16 55 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
private noncomputable def r1a : Panel := relative .left .middle 0 0
private noncomputable def hg1a : List (List ℕ) := [[],[7,2,0],[7,0,0,0,0,0],[2,0,0,3,0,0,0,0,0],[7,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1a : List (List ℕ) := [[8],[9],[4,5,0,0,0],[12,0,0,0],[13,0,1,0,0],[6,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
private theorem geom1a : SqPack.T5.MidGeo11.Sc80cd6181f332fa4.fees.valid (1/128) (5/256) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc80cd6181f332fa4.valid
private theorem cents1a : SqPack.T5.MidGeo11.Sc80cd6181f332fa4.fees.pass 16 55 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
private theorem g1a : At table 16 55 (1/128) (5/256) r1a := windowAt SqPack.T5.Cell20.Runs10.same 16 55 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
private theorem f1a : Paid table 20 16 55 .left .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1a
private noncomputable def r1b : Panel := relative .left .middle 0 0
private noncomputable def hg1b : List (List ℕ) := [[],[7,2,0],[7,0,0,0,0,0],[2,0,4,0,0,0,0,0],[7,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1b : List (List ℕ) := [[],[9],[4,5,0,0,0],[12,0,0,0],[13,0,1,0,0],[6,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
private theorem geom1b : SqPack.T5.MidGeo11.Sb0a47b616f28e6b9.fees.valid (5/256) (1/32) r1b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb0a47b616f28e6b9.valid
private theorem cents1b : SqPack.T5.MidGeo11.Sb0a47b616f28e6b9.fees.pass 16 55 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
private theorem g1b : At table 16 55 (5/256) (1/32) r1b := windowAt SqPack.T5.Cell20.Runs10.same 16 55 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
private theorem f1b : Paid table 20 16 55 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
private theorem f1 : Paid table 20 16 55 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def r2a : Panel := {r2 with yr := r2.yl.mid r2.yr}
private noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
private noncomputable def hg2aa : List (List ℕ) := [[],[7,2,0],[7,0,0,0,0,0],[8,0,0,0,0,0],[7,1,0,1,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[5,2,0,0,1,0,0,0,0],[4,0,3,0,0,0,0,0,0],[5,0,2,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg2aa : List (List ℕ) := [[],[9],[10,0,0,0],[12,0,0,0],[13,0,1,0,0],[6,0,0,0,0,0],[8,0,0,0],[5,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2],[]]
private theorem geom2aa : SqPack.T5.MidGeo11.Sf02c6654affdbf5d.fees.valid (1/128) (1/32) r2aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf02c6654affdbf5d.valid
private theorem cents2aa : SqPack.T5.MidGeo11.Sf02c6654affdbf5d.fees.pass 16 55 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
private theorem g2aa : At table 16 55 (1/128) (1/32) r2aa := windowAt SqPack.T5.Cell20.Runs10.same 16 55 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
private noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
private noncomputable def hg2ab : List (List ℕ) := [[],[7,2,0],[7,0,0,0,0,0],[8,0,0,0,0,0],[7,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0],[3,1,0,2,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0]]
private noncomputable def vg2ab : List (List ℕ) := [[],[9],[10,0,0,0],[12,0,0,0],[13,0,1,0,0],[6,0,0,0,0,0],[8,0,0,0],[5,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1],[]]
private theorem geom2ab : SqPack.T5.MidGeo11.S7c2764e54010c162.fees.valid (1/128) (1/32) r2ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7c2764e54010c162.valid
private theorem cents2ab : SqPack.T5.MidGeo11.S7c2764e54010c162.fees.pass 16 55 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
private theorem g2ab : At table 16 55 (1/128) (1/32) r2ab := windowAt SqPack.T5.Cell20.Runs10.same 16 55 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
private theorem g2a : At table 16 55 (1/128) (1/32) r2a := cutY (region := r2a) g2aa g2ab
private noncomputable def r2b : Panel := {r2 with yl := r2.yl.mid r2.yr}
private noncomputable def hg2b : List (List ℕ) := [[],[7],[7,0,0,0,0,0],[8,0,0,0,0,0],[7,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0],[3,1,0,2,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0]]
private noncomputable def vg2b : List (List ℕ) := [[],[9],[10,0,0,0],[12,0,0,0],[13,0,1,0,0],[6,0,0,0,0,0],[8,0,0,0],[5,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1],[]]
private theorem geom2b : SqPack.T5.MidGeo11.S62d4490009e0b55b.fees.valid (1/128) (1/32) r2b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S62d4490009e0b55b.valid
private theorem cents2b : SqPack.T5.MidGeo11.S62d4490009e0b55b.fees.pass 16 55 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
private theorem g2b : At table 16 55 (1/128) (1/32) r2b := windowAt SqPack.T5.Cell20.Runs10.same 16 55 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
private theorem g2 : At table 16 55 (1/128) (1/32) r2 := cutY (region := r2) g2a g2b
private theorem f2 : Paid table 20 16 55 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3aa : Panel := relative .middle .left 0 0
private noncomputable def r3aaa : Panel := {r3aa with yr := r3aa.yl.mid r3aa.yr}
private noncomputable def r3aaaa : Panel := {r3aaa with yr := r3aaa.yl.mid r3aaa.yr}
private noncomputable def hg3aaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[7,1,0,0],[7,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0],[7,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0],[]]
private noncomputable def vg3aaaa : List (List ℕ) := [[],[9],[4,0,4,0,0,0],[4,0,5,0,0,0,0],[13,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2],[]]
private theorem geom3aaaa : SqPack.T5.MidGeo11.S1bc278d403bcdfbb.fees.valid (1/128) (7/512) r3aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1bc278d403bcdfbb.valid
private theorem cents3aaaa : SqPack.T5.MidGeo11.S1bc278d403bcdfbb.fees.pass 16 55 (select hg3aaaa hw) (select vg3aaaa vw) = true := by decide +kernel
private theorem g3aaaa : At table 16 55 (1/128) (7/512) r3aaaa := windowAt SqPack.T5.Cell20.Runs10.same 16 55 hx vy (by decide +kernel) (by decide +kernel) geom3aaaa hg3aaaa vg3aaaa cents3aaaa
private noncomputable def r3aaab : Panel := {r3aaa with yl := r3aaa.yl.mid r3aaa.yr}
private noncomputable def hg3aaab : List (List ℕ) := [[0,0,1,0,0,0,0,0],[7,1,0,0],[7,0,0,0,0,0],[2,0,0,3,0,0,0,0,0],[7,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3aaab : List (List ℕ) := [[],[9],[4,0,4,0,0,0],[4,6,0,0,0,0],[13,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2],[]]
private theorem geom3aaab : SqPack.T5.MidGeo11.Sd04f5c07afd037f8.fees.valid (1/128) (7/512) r3aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd04f5c07afd037f8.valid
private theorem cents3aaab : SqPack.T5.MidGeo11.Sd04f5c07afd037f8.fees.pass 16 55 (select hg3aaab hw) (select vg3aaab vw) = true := by decide +kernel
private theorem g3aaab : At table 16 55 (1/128) (7/512) r3aaab := windowAt SqPack.T5.Cell20.Runs10.same 16 55 hx vy (by decide +kernel) (by decide +kernel) geom3aaab hg3aaab vg3aaab cents3aaab
private theorem g3aaa : At table 16 55 (1/128) (7/512) r3aaa := cutY (region := r3aaa) g3aaaa g3aaab
private noncomputable def r3aab : Panel := {r3aa with yl := r3aa.yl.mid r3aa.yr}
private noncomputable def r3aaba : Panel := {r3aab with yr := r3aab.yl.mid r3aab.yr}
private noncomputable def r3aabaa : Panel := {r3aaba with yr := r3aaba.yl.mid r3aaba.yr}
private noncomputable def hg3aabaa : List (List ℕ) := [[1,1,0,0,0,0],[7,2,0],[7,0,0,0,0,0],[8,0,0,0,0,0],[7,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0],[3,1,0,2,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3aabaa : List (List ℕ) := [[],[9],[10,0,0,0],[12,0,0,0],[13,0,1,0,0],[6,0,0,0,0,0],[8,0,0,0],[5,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1],[]]
private theorem geom3aabaa : SqPack.T5.MidGeo11.Scd1b9a03e6fe815b.fees.valid (1/128) (7/512) r3aabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scd1b9a03e6fe815b.valid
private theorem cents3aabaa : SqPack.T5.MidGeo11.Scd1b9a03e6fe815b.fees.pass 16 55 (select hg3aabaa hw) (select vg3aabaa vw) = true := by decide +kernel
private theorem g3aabaa : At table 16 55 (1/128) (7/512) r3aabaa := windowAt SqPack.T5.Cell20.Runs10.same 16 55 hx vy (by decide +kernel) (by decide +kernel) geom3aabaa hg3aabaa vg3aabaa cents3aabaa
private noncomputable def r3aabab : Panel := {r3aaba with yl := r3aaba.yl.mid r3aaba.yr}
private noncomputable def r3aababa : Panel := {r3aabab with xr := r3aabab.xl.mid r3aabab.xr}
private noncomputable def hg3aababa : List (List ℕ) := [[0,0,1,0],[7,1,0,0],[7,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0],[7,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3aababa : List (List ℕ) := [[],[9],[4,4,0,0,0,0],[4,6,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2],[]]
private theorem geom3aababa : SqPack.T5.MidGeo11.Sa26792a4fca9a396.fees.valid (1/128) (7/512) r3aababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa26792a4fca9a396.valid
private theorem cents3aababa : SqPack.T5.MidGeo11.Sa26792a4fca9a396.fees.pass 16 55 (select hg3aababa hw) (select vg3aababa vw) = true := by decide +kernel
private theorem g3aababa : At table 16 55 (1/128) (7/512) r3aababa := windowAt SqPack.T5.Cell20.Runs10.same 16 55 hx vy (by decide +kernel) (by decide +kernel) geom3aababa hg3aababa vg3aababa cents3aababa
private noncomputable def r3aababb : Panel := {r3aabab with xl := r3aabab.xl.mid r3aabab.xr}
private noncomputable def hg3aababb : List (List ℕ) := [[1,1,0,0,0],[7,2,0],[7,0,0,0,0,0],[8,0,0,0,0,0],[7,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,1,0,2,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3aababb : List (List ℕ) := [[],[9],[10,0,0,0],[12,0,0,0],[13,0,1,0,0],[6,0,0,0,0,0],[8,0,0,0],[5,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
private theorem geom3aababb : SqPack.T5.MidGeo11.S4fc614af480ad806.fees.valid (1/128) (7/512) r3aababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S4fc614af480ad806.valid
private theorem cents3aababb : SqPack.T5.MidGeo11.S4fc614af480ad806.fees.pass 16 55 (select hg3aababb hw) (select vg3aababb vw) = true := by decide +kernel
private theorem g3aababb : At table 16 55 (1/128) (7/512) r3aababb := windowAt SqPack.T5.Cell20.Runs10.same 16 55 hx vy (by decide +kernel) (by decide +kernel) geom3aababb hg3aababb vg3aababb cents3aababb
private theorem g3aabab : At table 16 55 (1/128) (7/512) r3aabab := cutX (region := r3aabab) g3aababa g3aababb
private theorem g3aaba : At table 16 55 (1/128) (7/512) r3aaba := cutY (region := r3aaba) g3aabaa g3aabab
private noncomputable def r3aabb : Panel := {r3aab with yl := r3aab.yl.mid r3aab.yr}
private noncomputable def r3aabba : Panel := {r3aabb with yr := r3aabb.yl.mid r3aabb.yr}
private noncomputable def hg3aabba : List (List ℕ) := [[1,1,0],[7,2,0],[7,0,0,0,0,0],[2,0,4,0,0,0,0,0],[7,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3aabba : List (List ℕ) := [[],[9],[4,5,0,0,0],[12,0,0,0],[13,0,1,0,0],[6,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
private theorem geom3aabba : SqPack.T5.MidGeo11.Sd18cef977d46189c.fees.valid (1/128) (7/512) r3aabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd18cef977d46189c.valid
private theorem cents3aabba : SqPack.T5.MidGeo11.Sd18cef977d46189c.fees.pass 16 55 (select hg3aabba hw) (select vg3aabba vw) = true := by decide +kernel
private theorem g3aabba : At table 16 55 (1/128) (7/512) r3aabba := windowAt SqPack.T5.Cell20.Runs10.same 16 55 hx vy (by decide +kernel) (by decide +kernel) geom3aabba hg3aabba vg3aabba cents3aabba
private noncomputable def r3aabbb : Panel := {r3aabb with yl := r3aabb.yl.mid r3aabb.yr}
private noncomputable def hg3aabbb : List (List ℕ) := [[3],[7,2,0],[7,0,0,0,0,0],[3,4,0,0,0,0,0],[7,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,1,0,2,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3aabbb : List (List ℕ) := [[],[9],[4,5,0,0,0],[12,0,0,0],[13,0,1,0,0],[6,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
private theorem geom3aabbb : SqPack.T5.MidGeo11.S77dae946c51a64d3.fees.valid (1/128) (7/512) r3aabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S77dae946c51a64d3.valid
private theorem cents3aabbb : SqPack.T5.MidGeo11.S77dae946c51a64d3.fees.pass 16 55 (select hg3aabbb hw) (select vg3aabbb vw) = true := by decide +kernel
private theorem g3aabbb : At table 16 55 (1/128) (7/512) r3aabbb := windowAt SqPack.T5.Cell20.Runs10.same 16 55 hx vy (by decide +kernel) (by decide +kernel) geom3aabbb hg3aabbb vg3aabbb cents3aabbb
private theorem g3aabb : At table 16 55 (1/128) (7/512) r3aabb := cutY (region := r3aabb) g3aabba g3aabbb
private theorem g3aab : At table 16 55 (1/128) (7/512) r3aab := cutY (region := r3aab) g3aaba g3aabb
private theorem g3aa : At table 16 55 (1/128) (7/512) r3aa := cutY (region := r3aa) g3aaa g3aab
private theorem f3aa : Paid table 20 16 55 .middle .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g3aa
private noncomputable def r3ab : Panel := relative .middle .left 0 0
private noncomputable def r3aba : Panel := {r3ab with yr := r3ab.yl.mid r3ab.yr}
private noncomputable def r3abaa : Panel := {r3aba with yr := r3aba.yl.mid r3aba.yr}
private noncomputable def hg3abaa : List (List ℕ) := [[0,0,1,0,0,0,0,0],[7,2,0],[7,0,0,0,0,0],[3,4,0,0,0,0,0,0],[7,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0],[]]
private noncomputable def vg3abaa : List (List ℕ) := [[],[9],[4,0,4,0,0,0],[5,6,0,0,0],[13,0,1,0,0],[6,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
private theorem geom3abaa : SqPack.T5.MidGeo11.Sd79e55ba7d018059.fees.valid (7/512) (5/256) r3abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd79e55ba7d018059.valid
private theorem cents3abaa : SqPack.T5.MidGeo11.Sd79e55ba7d018059.fees.pass 16 55 (select hg3abaa hw) (select vg3abaa vw) = true := by decide +kernel
private theorem g3abaa : At table 16 55 (7/512) (5/256) r3abaa := windowAt SqPack.T5.Cell20.Runs10.same 16 55 hx vy (by decide +kernel) (by decide +kernel) geom3abaa hg3abaa vg3abaa cents3abaa
private noncomputable def r3abab : Panel := {r3aba with yl := r3aba.yl.mid r3aba.yr}
private noncomputable def hg3abab : List (List ℕ) := [[0,0,1,0,0,0,0,0],[7,2,0],[7,0,0,0,0,0],[8,0,0,0,0,0],[7,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,1,0,2,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3abab : List (List ℕ) := [[],[9],[4,0,4,0,0,0],[5,6,0,0,0],[13,0,1,0,0],[6,0,0,0,0,0],[8,0,0,0],[5,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
private theorem geom3abab : SqPack.T5.MidGeo11.Sb00fdd3abf652c74.fees.valid (7/512) (5/256) r3abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb00fdd3abf652c74.valid
private theorem cents3abab : SqPack.T5.MidGeo11.Sb00fdd3abf652c74.fees.pass 16 55 (select hg3abab hw) (select vg3abab vw) = true := by decide +kernel
private theorem g3abab : At table 16 55 (7/512) (5/256) r3abab := windowAt SqPack.T5.Cell20.Runs10.same 16 55 hx vy (by decide +kernel) (by decide +kernel) geom3abab hg3abab vg3abab cents3abab
private theorem g3aba : At table 16 55 (7/512) (5/256) r3aba := cutY (region := r3aba) g3abaa g3abab
private noncomputable def r3abb : Panel := {r3ab with yl := r3ab.yl.mid r3ab.yr}
private noncomputable def r3abba : Panel := {r3abb with yr := r3abb.yl.mid r3abb.yr}
private noncomputable def r3abbaa : Panel := {r3abba with yr := r3abba.yl.mid r3abba.yr}
private noncomputable def hg3abbaa : List (List ℕ) := [[1,1,0,0,0,0],[7,2,0],[7,0,0,0,0,0],[8,0,0,0,0,0],[7,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[5,2,0,0,1,0,0,0,0],[4,0,3,0,0,0,0,0,0],[5,0,2,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3abbaa : List (List ℕ) := [[],[9],[10,0,0,0],[12,0,0,0],[13,0,1,0,0],[6,0,0,0,0,0],[8,0,0,0],[5,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2],[]]
private theorem geom3abbaa : SqPack.T5.MidGeo11.S99bb7b6a6f143c9c.fees.valid (7/512) (5/256) r3abbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S99bb7b6a6f143c9c.valid
private theorem cents3abbaa : SqPack.T5.MidGeo11.S99bb7b6a6f143c9c.fees.pass 16 55 (select hg3abbaa hw) (select vg3abbaa vw) = true := by decide +kernel
private theorem g3abbaa : At table 16 55 (7/512) (5/256) r3abbaa := windowAt SqPack.T5.Cell20.Runs10.same 16 55 hx vy (by decide +kernel) (by decide +kernel) geom3abbaa hg3abbaa vg3abbaa cents3abbaa
private noncomputable def r3abbab : Panel := {r3abba with yl := r3abba.yl.mid r3abba.yr}
private noncomputable def r3abbaba : Panel := {r3abbab with xr := r3abbab.xl.mid r3abbab.xr}
private noncomputable def hg3abbaba : List (List ℕ) := [[0,0,1,0],[7,1,0,0],[7,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0],[7,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3abbaba : List (List ℕ) := [[],[9],[4,5,0,0,0],[12,0,0,0],[13,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
private theorem geom3abbaba : SqPack.T5.MidGeo11.S951cdde2fdb7a45c.fees.valid (7/512) (5/256) r3abbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S951cdde2fdb7a45c.valid
private theorem cents3abbaba : SqPack.T5.MidGeo11.S951cdde2fdb7a45c.fees.pass 16 55 (select hg3abbaba hw) (select vg3abbaba vw) = true := by decide +kernel
private theorem g3abbaba : At table 16 55 (7/512) (5/256) r3abbaba := windowAt SqPack.T5.Cell20.Runs10.same 16 55 hx vy (by decide +kernel) (by decide +kernel) geom3abbaba hg3abbaba vg3abbaba cents3abbaba
private noncomputable def r3abbabb : Panel := {r3abbab with xl := r3abbab.xl.mid r3abbab.xr}
private noncomputable def hg3abbabb : List (List ℕ) := [[1,1,0,0,0],[7,2,0],[7,0,0,0,0,0],[8,0,0,0,0,0],[7,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0],[3,1,0,2,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3abbabb : List (List ℕ) := [[],[9],[10,0,0,0],[12,0,0,0],[13,0,1,0,0],[6,0,0,0,0,0],[8,0,0,0],[5,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1],[]]
private theorem geom3abbabb : SqPack.T5.MidGeo11.S14616460d5d69dce.fees.valid (7/512) (5/256) r3abbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S14616460d5d69dce.valid
private theorem cents3abbabb : SqPack.T5.MidGeo11.S14616460d5d69dce.fees.pass 16 55 (select hg3abbabb hw) (select vg3abbabb vw) = true := by decide +kernel
private theorem g3abbabb : At table 16 55 (7/512) (5/256) r3abbabb := windowAt SqPack.T5.Cell20.Runs10.same 16 55 hx vy (by decide +kernel) (by decide +kernel) geom3abbabb hg3abbabb vg3abbabb cents3abbabb
private theorem g3abbab : At table 16 55 (7/512) (5/256) r3abbab := cutX (region := r3abbab) g3abbaba g3abbabb
private theorem g3abba : At table 16 55 (7/512) (5/256) r3abba := cutY (region := r3abba) g3abbaa g3abbab
private noncomputable def r3abbb : Panel := {r3abb with yl := r3abb.yl.mid r3abb.yr}
private noncomputable def r3abbba : Panel := {r3abbb with xr := r3abbb.xl.mid r3abbb.xr}
private noncomputable def hg3abbba : List (List ℕ) := [[1,1],[7,1,0,0],[7,0,0,0,0,0],[2,0,0,3,0,0,0,0,0],[7,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3abbba : List (List ℕ) := [[],[9],[4,5,0,0,0],[12,0,0,0],[13,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
private theorem geom3abbba : SqPack.T5.MidGeo11.Sa1cd4412ee851b7a.fees.valid (7/512) (5/256) r3abbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa1cd4412ee851b7a.valid
private theorem cents3abbba : SqPack.T5.MidGeo11.Sa1cd4412ee851b7a.fees.pass 16 55 (select hg3abbba hw) (select vg3abbba vw) = true := by decide +kernel
private theorem g3abbba : At table 16 55 (7/512) (5/256) r3abbba := windowAt SqPack.T5.Cell20.Runs10.same 16 55 hx vy (by decide +kernel) (by decide +kernel) geom3abbba hg3abbba vg3abbba cents3abbba
private noncomputable def r3abbbb : Panel := {r3abbb with xl := r3abbb.xl.mid r3abbb.xr}
private noncomputable def hg3abbbb : List (List ℕ) := [[3,0],[7,2,0],[7,0,0,0,0,0],[8,0,0,0,0,0],[7,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,1,0,2,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3abbbb : List (List ℕ) := [[],[9],[4,5,0,0,0],[12,0,0,0],[13,0,1,0,0],[6,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
private theorem geom3abbbb : SqPack.T5.MidGeo11.S6d42e1a08fd8a1dd.fees.valid (7/512) (5/256) r3abbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6d42e1a08fd8a1dd.valid
private theorem cents3abbbb : SqPack.T5.MidGeo11.S6d42e1a08fd8a1dd.fees.pass 16 55 (select hg3abbbb hw) (select vg3abbbb vw) = true := by decide +kernel
private theorem g3abbbb : At table 16 55 (7/512) (5/256) r3abbbb := windowAt SqPack.T5.Cell20.Runs10.same 16 55 hx vy (by decide +kernel) (by decide +kernel) geom3abbbb hg3abbbb vg3abbbb cents3abbbb
private theorem g3abbb : At table 16 55 (7/512) (5/256) r3abbb := cutX (region := r3abbb) g3abbba g3abbbb
private theorem g3abb : At table 16 55 (7/512) (5/256) r3abb := cutY (region := r3abb) g3abba g3abbb
private theorem g3ab : At table 16 55 (7/512) (5/256) r3ab := cutY (region := r3ab) g3aba g3abb
private theorem f3ab : Paid table 20 16 55 .middle .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3ab
private theorem f3a : Paid table 20 16 55 .middle .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f3aa f3ab
private noncomputable def r3b : Panel := relative .middle .left 0 0
private noncomputable def r3ba : Panel := {r3b with yr := r3b.yl.mid r3b.yr}
private noncomputable def r3baa : Panel := {r3ba with yr := r3ba.yl.mid r3ba.yr}
private noncomputable def r3baaa : Panel := {r3baa with yr := r3baa.yl.mid r3baa.yr}
private noncomputable def r3baaaa : Panel := {r3baaa with xr := r3baaa.xl.mid r3baaa.xr}
private noncomputable def hg3baaaa : List (List ℕ) := [[0,0,1,0,0,0,0,0],[7,2,0],[7,0,0,0,0,0],[3,4,0,0,0,0,0],[7,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0],[]]
private noncomputable def vg3baaaa : List (List ℕ) := [[],[3,5],[4,0,4,0,0,0],[5,6,0,0,0],[13,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
private theorem geom3baaaa : SqPack.T5.MidGeo11.Sa2be9f78b894a1ca.fees.valid (5/256) (1/32) r3baaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa2be9f78b894a1ca.valid
private theorem cents3baaaa : SqPack.T5.MidGeo11.Sa2be9f78b894a1ca.fees.pass 16 55 (select hg3baaaa hw) (select vg3baaaa vw) = true := by decide +kernel
private theorem g3baaaa : At table 16 55 (5/256) (1/32) r3baaaa := windowAt SqPack.T5.Cell20.Runs10.same 16 55 hx vy (by decide +kernel) (by decide +kernel) geom3baaaa hg3baaaa vg3baaaa cents3baaaa
private noncomputable def r3baaab : Panel := {r3baaa with xl := r3baaa.xl.mid r3baaa.xr}
private noncomputable def hg3baaab : List (List ℕ) := [[0,0,1,0,0,0,0,0],[7,2,0],[7,0,0,0,0,0],[8,0,0,0,0,0],[7,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[5,2,0,0,1,0,0,0,0],[4,0,3,0,0,0,0,0,0],[5,0,2,0,0,0,0],[1,0,0,0,0,0,3,0,0,0],[]]
private noncomputable def vg3baaab : List (List ℕ) := [[],[9],[5,4,0,0,0],[5,6,0,0,0],[13,0,1,0,0],[6,0,0,0,0,0],[8,0,0,0],[5,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2],[]]
private theorem geom3baaab : SqPack.T5.MidGeo11.Sa42dc46eb0d25ce4.fees.valid (5/256) (1/32) r3baaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa42dc46eb0d25ce4.valid
private theorem cents3baaab : SqPack.T5.MidGeo11.Sa42dc46eb0d25ce4.fees.pass 16 55 (select hg3baaab hw) (select vg3baaab vw) = true := by decide +kernel
private theorem g3baaab : At table 16 55 (5/256) (1/32) r3baaab := windowAt SqPack.T5.Cell20.Runs10.same 16 55 hx vy (by decide +kernel) (by decide +kernel) geom3baaab hg3baaab vg3baaab cents3baaab
private theorem g3baaa : At table 16 55 (5/256) (1/32) r3baaa := cutX (region := r3baaa) g3baaaa g3baaab
private noncomputable def r3baab : Panel := {r3baa with yl := r3baa.yl.mid r3baa.yr}
private noncomputable def hg3baab : List (List ℕ) := [[0,0,1,0,0,0,0,0],[7,2,0],[7,0,0,0,0,0],[8,0,0,0,0,0],[7,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,1,0,2,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0],[]]
private noncomputable def vg3baab : List (List ℕ) := [[],[9],[5,4,0,0,0],[5,6,0,0,0],[13,0,1,0,0],[6,0,0,0,0,0],[8,0,0,0],[5,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1],[]]
private theorem geom3baab : SqPack.T5.MidGeo11.Sca53ed80e1123fc7.fees.valid (5/256) (1/32) r3baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sca53ed80e1123fc7.valid
private theorem cents3baab : SqPack.T5.MidGeo11.Sca53ed80e1123fc7.fees.pass 16 55 (select hg3baab hw) (select vg3baab vw) = true := by decide +kernel
private theorem g3baab : At table 16 55 (5/256) (1/32) r3baab := windowAt SqPack.T5.Cell20.Runs10.same 16 55 hx vy (by decide +kernel) (by decide +kernel) geom3baab hg3baab vg3baab cents3baab
private theorem g3baa : At table 16 55 (5/256) (1/32) r3baa := cutY (region := r3baa) g3baaa g3baab
private noncomputable def r3bab : Panel := {r3ba with yl := r3ba.yl.mid r3ba.yr}
private noncomputable def hg3bab : List (List ℕ) := [[0,0,1,0,0,0,0,0],[7,2,0],[7,0,0,0,0,0],[3,4,0,0,0,0,0,0],[7,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,1,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bab : List (List ℕ) := [[],[9],[4,0,4,0,0,0],[5,6,0,0,0],[13,0,1,0,0],[6,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
private theorem geom3bab : SqPack.T5.MidGeo11.S58102a06b15c2787.fees.valid (5/256) (1/32) r3bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S58102a06b15c2787.valid
private theorem cents3bab : SqPack.T5.MidGeo11.S58102a06b15c2787.fees.pass 16 55 (select hg3bab hw) (select vg3bab vw) = true := by decide +kernel
private theorem g3bab : At table 16 55 (5/256) (1/32) r3bab := windowAt SqPack.T5.Cell20.Runs10.same 16 55 hx vy (by decide +kernel) (by decide +kernel) geom3bab hg3bab vg3bab cents3bab
private theorem g3ba : At table 16 55 (5/256) (1/32) r3ba := cutY (region := r3ba) g3baa g3bab
private noncomputable def r3bb : Panel := {r3b with yl := r3b.yl.mid r3b.yr}
private noncomputable def r3bba : Panel := {r3bb with yr := r3bb.yl.mid r3bb.yr}
private noncomputable def r3bbaa : Panel := {r3bba with xr := r3bba.xl.mid r3bba.xr}
private noncomputable def r3bbaaa : Panel := {r3bbaa with yr := r3bbaa.yl.mid r3bbaa.yr}
private noncomputable def hg3bbaaa : List (List ℕ) := [[1,1,0,0,0,0],[7,2,0],[7,0,0,0,0,0],[8,0,0,0,0,0],[7,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[5,2,0,0,1,0,0,0,0],[4,0,3,0,0,0,0,0,0],[5,0,2,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bbaaa : List (List ℕ) := [[],[9],[10,0,0,0],[12,0,0,0],[13,0,1,0,0],[6,0,0,0,0,0],[8,0,0,0],[5,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1],[]]
private theorem geom3bbaaa : SqPack.T5.MidGeo11.S98e3a0a8bd592c37.fees.valid (5/256) (1/32) r3bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S98e3a0a8bd592c37.valid
private theorem cents3bbaaa : SqPack.T5.MidGeo11.S98e3a0a8bd592c37.fees.pass 16 55 (select hg3bbaaa hw) (select vg3bbaaa vw) = true := by decide +kernel
private theorem g3bbaaa : At table 16 55 (5/256) (1/32) r3bbaaa := windowAt SqPack.T5.Cell20.Runs10.same 16 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaa hg3bbaaa vg3bbaaa cents3bbaaa
private noncomputable def r3bbaab : Panel := {r3bbaa with yl := r3bbaa.yl.mid r3bbaa.yr}
private noncomputable def hg3bbaab : List (List ℕ) := [[0,0,0,0,0],[7,0,0,0,0],[7,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bbaab : List (List ℕ) := [[],[3,5],[4,4,0,0,0,0],[4,6,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2],[]]
private theorem geom3bbaab : SqPack.T5.MidGeo11.S5dfbef8189de9e9f.fees.valid (5/256) (1/32) r3bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5dfbef8189de9e9f.valid
private theorem cents3bbaab : SqPack.T5.MidGeo11.S5dfbef8189de9e9f.fees.pass 16 55 (select hg3bbaab hw) (select vg3bbaab vw) = true := by decide +kernel
private theorem g3bbaab : At table 16 55 (5/256) (1/32) r3bbaab := windowAt SqPack.T5.Cell20.Runs10.same 16 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbaab hg3bbaab vg3bbaab cents3bbaab
private theorem g3bbaa : At table 16 55 (5/256) (1/32) r3bbaa := cutY (region := r3bbaa) g3bbaaa g3bbaab
private noncomputable def r3bbab : Panel := {r3bba with xl := r3bba.xl.mid r3bba.xr}
private noncomputable def hg3bbab : List (List ℕ) := [[1,1,0,0,0],[7,2,0],[7,0,0,0,0,0],[8,0,0,0,0,0],[7,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,1,0,2,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bbab : List (List ℕ) := [[],[9],[4,5,0,0,0],[12,0,0,0],[13,0,1,0,0],[6,0,0,0,0,0],[8,0,0,0],[5,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
private theorem geom3bbab : SqPack.T5.MidGeo11.S723522a2ec47077a.fees.valid (5/256) (1/32) r3bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S723522a2ec47077a.valid
private theorem cents3bbab : SqPack.T5.MidGeo11.S723522a2ec47077a.fees.pass 16 55 (select hg3bbab hw) (select vg3bbab vw) = true := by decide +kernel
private theorem g3bbab : At table 16 55 (5/256) (1/32) r3bbab := windowAt SqPack.T5.Cell20.Runs10.same 16 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbab hg3bbab vg3bbab cents3bbab
private theorem g3bba : At table 16 55 (5/256) (1/32) r3bba := cutX (region := r3bba) g3bbaa g3bbab
private noncomputable def r3bbb : Panel := {r3bb with yl := r3bb.yl.mid r3bb.yr}
private noncomputable def r3bbba : Panel := {r3bbb with yr := r3bbb.yl.mid r3bbb.yr}
private noncomputable def hg3bbba : List (List ℕ) := [[1,1,0],[7,2,0],[7,0,0,0,0,0],[2,0,4,0,0,0,0,0],[7,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bbba : List (List ℕ) := [[],[9],[4,5,0,0,0],[12,0,0,0],[13,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
private theorem geom3bbba : SqPack.T5.MidGeo11.Sb00bc1b4fb7592bd.fees.valid (5/256) (1/32) r3bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb00bc1b4fb7592bd.valid
private theorem cents3bbba : SqPack.T5.MidGeo11.Sb00bc1b4fb7592bd.fees.pass 16 55 (select hg3bbba hw) (select vg3bbba vw) = true := by decide +kernel
private theorem g3bbba : At table 16 55 (5/256) (1/32) r3bbba := windowAt SqPack.T5.Cell20.Runs10.same 16 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbba hg3bbba vg3bbba cents3bbba
private noncomputable def r3bbbb : Panel := {r3bbb with yl := r3bbb.yl.mid r3bbb.yr}
private noncomputable def hg3bbbb : List (List ℕ) := [[3],[7,1,0,0],[7,0,0,0,0,0],[2,0,4,0,0,0,0,0,0],[7,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bbbb : List (List ℕ) := [[],[9],[4,5,0,0,0],[12,0,0,0],[13,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
private theorem geom3bbbb : SqPack.T5.MidGeo11.S744f4507d9e9c5e8.fees.valid (5/256) (1/32) r3bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S744f4507d9e9c5e8.valid
private theorem cents3bbbb : SqPack.T5.MidGeo11.S744f4507d9e9c5e8.fees.pass 16 55 (select hg3bbbb hw) (select vg3bbbb vw) = true := by decide +kernel
private theorem g3bbbb : At table 16 55 (5/256) (1/32) r3bbbb := windowAt SqPack.T5.Cell20.Runs10.same 16 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbbb hg3bbbb vg3bbbb cents3bbbb
private theorem g3bbb : At table 16 55 (5/256) (1/32) r3bbb := cutY (region := r3bbb) g3bbba g3bbbb
private theorem g3bb : At table 16 55 (5/256) (1/32) r3bb := cutY (region := r3bb) g3bba g3bbb
private theorem g3b : At table 16 55 (5/256) (1/32) r3b := cutY (region := r3b) g3ba g3bb
private theorem f3b : Paid table 20 16 55 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
private theorem f3 : Paid table 20 16 55 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
private noncomputable def r4a : Panel := relative .middle .middle 0 0
private noncomputable def hg4a : List (List ℕ) := [[],[7,2,0],[7,0,0,0,0,0],[3,4,0,0,0,0,0],[7,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg4a : List (List ℕ) := [[],[9],[4,5,0,0,0],[12,0,0,0],[13,0,1,0,0],[6,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
private theorem geom4a : SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.valid
private theorem cents4a : SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.fees.pass 16 55 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
private theorem g4a : At table 16 55 (1/128) (5/256) r4a := windowAt SqPack.T5.Cell20.Runs10.same 16 55 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
private theorem f4a : Paid table 20 16 55 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
private noncomputable def r4b : Panel := relative .middle .middle 0 0
private noncomputable def hg4b : List (List ℕ) := [[],[7,2,0],[7,0,0,0,0,0],[8,0,0,0,0,0],[7,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,1,0,2,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg4b : List (List ℕ) := [[],[9],[10,0,0,0],[12,0,0,0],[13,0,1,0,0],[6,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
private theorem geom4b : SqPack.T5.MidGeo11.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7125398da9c21232.valid
private theorem cents4b : SqPack.T5.MidGeo11.S7125398da9c21232.fees.pass 16 55 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
private theorem g4b : At table 16 55 (5/256) (1/32) r4b := windowAt SqPack.T5.Cell20.Runs10.same 16 55 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
private theorem f4b : Paid table 20 16 55 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
private theorem f4 : Paid table 20 16 55 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
private noncomputable def r5aa : Panel := relative .middle .right 0 0
private noncomputable def hg5aa : List (List ℕ) := [[],[7],[7,0,0,0,0,0],[2,0,0,3,0,0,0,0,0],[7,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10]]
private noncomputable def vg5aa : List (List ℕ) := [[],[9],[9,0,0,0,0],[11,0,0,0,0],[13,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,0,2],[]]
private theorem geom5aa : SqPack.T5.MidGeo11.S5a3613fa3731e751.fees.valid (1/128) (7/512) r5aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5a3613fa3731e751.valid
private theorem cents5aa : SqPack.T5.MidGeo11.S5a3613fa3731e751.fees.pass 16 55 (select hg5aa hw) (select vg5aa vw) = true := by decide +kernel
private theorem g5aa : At table 16 55 (1/128) (7/512) r5aa := windowAt SqPack.T5.Cell20.Runs10.same 16 55 hx vy (by decide +kernel) (by decide +kernel) geom5aa hg5aa vg5aa cents5aa
private theorem f5aa : Paid table 20 16 55 .middle .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g5aa
private noncomputable def r5ab : Panel := relative .middle .right 0 0
private noncomputable def hg5ab : List (List ℕ) := [[],[7,2],[7,0,0,0,0,0],[2,0,0,3,0,0,0,0,0],[7,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10]]
private noncomputable def vg5ab : List (List ℕ) := [[],[9],[10,0,0,0],[12,0,0,0],[13,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,0],[]]
private theorem geom5ab : SqPack.T5.MidGeo11.S92fcdd09a7ec01d5.fees.valid (7/512) (5/256) r5ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S92fcdd09a7ec01d5.valid
private theorem cents5ab : SqPack.T5.MidGeo11.S92fcdd09a7ec01d5.fees.pass 16 55 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
private theorem g5ab : At table 16 55 (7/512) (5/256) r5ab := windowAt SqPack.T5.Cell20.Runs10.same 16 55 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
private theorem f5ab : Paid table 20 16 55 .middle .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5ab
private theorem f5a : Paid table 20 16 55 .middle .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f5aa f5ab
private noncomputable def r5b : Panel := relative .middle .right 0 0
private noncomputable def hg5b : List (List ℕ) := [[],[7,2],[7,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0],[7,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10]]
private noncomputable def vg5b : List (List ℕ) := [[],[9],[9,0,0,0,0],[11,0,0,0,0],[13,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,2],[]]
private theorem geom5b : SqPack.T5.MidGeo11.S739372e62c8900a1.fees.valid (5/256) (1/32) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S739372e62c8900a1.valid
private theorem cents5b : SqPack.T5.MidGeo11.S739372e62c8900a1.fees.pass 16 55 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
private theorem g5b : At table 16 55 (5/256) (1/32) r5b := windowAt SqPack.T5.Cell20.Runs10.same 16 55 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
private theorem f5b : Paid table 20 16 55 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
private theorem f5 : Paid table 20 16 55 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
private noncomputable def r6a : Panel := relative .right .left 0 0
private noncomputable def r6aa : Panel := {r6a with yr := r6a.yl.mid r6a.yr}
private noncomputable def r6aaa : Panel := {r6aa with yr := r6aa.yl.mid r6aa.yr}
private noncomputable def hg6aaa : List (List ℕ) := [[0,0,1,0,0,0,0,0],[7,1,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0],[7,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0],[]]
private noncomputable def vg6aaa : List (List ℕ) := [[],[9],[4,0,4,0,0,0],[5,6,0,0,0],[13,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
private theorem geom6aaa : SqPack.T5.MidGeo11.Se4d6a0048f4c5b21.fees.valid (1/128) (5/256) r6aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se4d6a0048f4c5b21.valid
private theorem cents6aaa : SqPack.T5.MidGeo11.Se4d6a0048f4c5b21.fees.pass 16 55 (select hg6aaa hw) (select vg6aaa vw) = true := by decide +kernel
private theorem g6aaa : At table 16 55 (1/128) (5/256) r6aaa := windowAt SqPack.T5.Cell20.Runs10.same 16 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaa hg6aaa vg6aaa cents6aaa
private noncomputable def r6aab : Panel := {r6aa with yl := r6aa.yl.mid r6aa.yr}
private noncomputable def r6aaba : Panel := {r6aab with yr := r6aab.yl.mid r6aab.yr}
private noncomputable def hg6aaba : List (List ℕ) := [[1,1,0,0,0,0,0],[7,2,0],[7,0,0,0,0,0],[8,0,0,0,0,0],[7,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0],[5,0,2,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0],[]]
private noncomputable def vg6aaba : List (List ℕ) := [[],[9],[5,4,0,0,0],[12,0,0,0],[13,0,1,0,0],[6,0,0,0,0,0],[8,0,0,0],[5,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1],[]]
private theorem geom6aaba : SqPack.T5.MidGeo11.S8207bf547ac56ee9.fees.valid (1/128) (5/256) r6aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S8207bf547ac56ee9.valid
private theorem cents6aaba : SqPack.T5.MidGeo11.S8207bf547ac56ee9.fees.pass 16 55 (select hg6aaba hw) (select vg6aaba vw) = true := by decide +kernel
private theorem g6aaba : At table 16 55 (1/128) (5/256) r6aaba := windowAt SqPack.T5.Cell20.Runs10.same 16 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaba hg6aaba vg6aaba cents6aaba
private noncomputable def r6aabb : Panel := {r6aab with yl := r6aab.yl.mid r6aab.yr}
private noncomputable def hg6aabb : List (List ℕ) := [[1,1,0,0,0,0,0],[7,2,0],[7,0,0,0,0,0],[8,0,0,0,0,0],[7,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[8,0,0,1,0,0,0,0],[4,0,3,0,0,0,0,0,0],[5,0,2,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6aabb : List (List ℕ) := [[],[9],[10,0,0,0],[12,0,0,0],[13,0,1,0,0],[6,0,0,0,0,0],[8,0,0,0],[5,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1],[]]
private theorem geom6aabb : SqPack.T5.MidGeo11.S497a29a57c9a0817.fees.valid (1/128) (5/256) r6aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S497a29a57c9a0817.valid
private theorem cents6aabb : SqPack.T5.MidGeo11.S497a29a57c9a0817.fees.pass 16 55 (select hg6aabb hw) (select vg6aabb vw) = true := by decide +kernel
private theorem g6aabb : At table 16 55 (1/128) (5/256) r6aabb := windowAt SqPack.T5.Cell20.Runs10.same 16 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabb hg6aabb vg6aabb cents6aabb
private theorem g6aab : At table 16 55 (1/128) (5/256) r6aab := cutY (region := r6aab) g6aaba g6aabb
private theorem g6aa : At table 16 55 (1/128) (5/256) r6aa := cutY (region := r6aa) g6aaa g6aab
private noncomputable def r6ab : Panel := {r6a with yl := r6a.yl.mid r6a.yr}
private noncomputable def r6aba : Panel := {r6ab with yr := r6ab.yl.mid r6ab.yr}
private noncomputable def hg6aba : List (List ℕ) := [[0,0,1,0,0,0,0],[7,2,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0],[7,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6aba : List (List ℕ) := [[],[9],[4,0,4,0,0,0],[12,0,0,0],[13,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
private theorem geom6aba : SqPack.T5.MidGeo11.Se8bdb2ace39f47a1.fees.valid (1/128) (5/256) r6aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se8bdb2ace39f47a1.valid
private theorem cents6aba : SqPack.T5.MidGeo11.Se8bdb2ace39f47a1.fees.pass 16 55 (select hg6aba hw) (select vg6aba vw) = true := by decide +kernel
private theorem g6aba : At table 16 55 (1/128) (5/256) r6aba := windowAt SqPack.T5.Cell20.Runs10.same 16 55 hx vy (by decide +kernel) (by decide +kernel) geom6aba hg6aba vg6aba cents6aba
private noncomputable def r6abb : Panel := {r6ab with yl := r6ab.yl.mid r6ab.yr}
private noncomputable def hg6abb : List (List ℕ) := [[1,1,0],[7,2,0],[7,0,0,0,0,0],[8,0,0,0,0,0],[7,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,1,0,2,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6abb : List (List ℕ) := [[],[9],[10,0,0,0],[12,0,0,0],[13,0,1,0,0],[6,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
private theorem geom6abb : SqPack.T5.MidGeo11.Sd2ad075c553fecc9.fees.valid (1/128) (5/256) r6abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd2ad075c553fecc9.valid
private theorem cents6abb : SqPack.T5.MidGeo11.Sd2ad075c553fecc9.fees.pass 16 55 (select hg6abb hw) (select vg6abb vw) = true := by decide +kernel
private theorem g6abb : At table 16 55 (1/128) (5/256) r6abb := windowAt SqPack.T5.Cell20.Runs10.same 16 55 hx vy (by decide +kernel) (by decide +kernel) geom6abb hg6abb vg6abb cents6abb
private theorem g6ab : At table 16 55 (1/128) (5/256) r6ab := cutY (region := r6ab) g6aba g6abb
private theorem g6a : At table 16 55 (1/128) (5/256) r6a := cutY (region := r6a) g6aa g6ab
private theorem f6a : Paid table 20 16 55 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
private noncomputable def r6b : Panel := relative .right .left 0 0
private noncomputable def r6ba : Panel := {r6b with yr := r6b.yl.mid r6b.yr}
private noncomputable def r6baa : Panel := {r6ba with yr := r6ba.yl.mid r6ba.yr}
private noncomputable def hg6baa : List (List ℕ) := [[0,0,1,0,0,0,0,0],[7,1,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0],[7,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0],[]]
private noncomputable def vg6baa : List (List ℕ) := [[],[9],[4,0,4,0,0,0],[5,6,0,0,0],[13,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
private theorem geom6baa : SqPack.T5.MidGeo11.S1b788e5591d9bf0c.fees.valid (5/256) (1/32) r6baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1b788e5591d9bf0c.valid
private theorem cents6baa : SqPack.T5.MidGeo11.S1b788e5591d9bf0c.fees.pass 16 55 (select hg6baa hw) (select vg6baa vw) = true := by decide +kernel
private theorem g6baa : At table 16 55 (5/256) (1/32) r6baa := windowAt SqPack.T5.Cell20.Runs10.same 16 55 hx vy (by decide +kernel) (by decide +kernel) geom6baa hg6baa vg6baa cents6baa
private noncomputable def r6bab : Panel := {r6ba with yl := r6ba.yl.mid r6ba.yr}
private noncomputable def hg6bab : List (List ℕ) := [[0,0,1,0,0,0,0,0],[7,2,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0],[7,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
private noncomputable def vg6bab : List (List ℕ) := [[],[9],[4,0,4,0,0,0],[5,6,0,0,0],[13,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6]]
private theorem geom6bab : SqPack.T5.MidGeo11.S0fdb593134946ce2.fees.valid (5/256) (1/32) r6bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0fdb593134946ce2.valid
private theorem cents6bab : SqPack.T5.MidGeo11.S0fdb593134946ce2.fees.pass 16 55 (select hg6bab hw) (select vg6bab vw) = true := by decide +kernel
private theorem g6bab : At table 16 55 (5/256) (1/32) r6bab := windowAt SqPack.T5.Cell20.Runs10.same 16 55 hx vy (by decide +kernel) (by decide +kernel) geom6bab hg6bab vg6bab cents6bab
private theorem g6ba : At table 16 55 (5/256) (1/32) r6ba := cutY (region := r6ba) g6baa g6bab
private noncomputable def r6bb : Panel := {r6b with yl := r6b.yl.mid r6b.yr}
private noncomputable def r6bba : Panel := {r6bb with yr := r6bb.yl.mid r6bb.yr}
private noncomputable def hg6bba : List (List ℕ) := [[1,1,0,0,0,0],[7,2,0],[7,0,0,0,0,0],[8,0,0,0,0,0],[7,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[8,0,0,1,0,0,0,0],[4,0,3,0,0,0,0,0,0],[5,0,2,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bba : List (List ℕ) := [[],[9],[5,4,0,0,0],[12,0,0,0],[13,0,1,0,0],[6,0,0,0,0,0],[8,0,0,0],[5,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1],[]]
private theorem geom6bba : SqPack.T5.MidGeo11.S511e4f6bde554db5.fees.valid (5/256) (1/32) r6bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S511e4f6bde554db5.valid
private theorem cents6bba : SqPack.T5.MidGeo11.S511e4f6bde554db5.fees.pass 16 55 (select hg6bba hw) (select vg6bba vw) = true := by decide +kernel
private theorem g6bba : At table 16 55 (5/256) (1/32) r6bba := windowAt SqPack.T5.Cell20.Runs10.same 16 55 hx vy (by decide +kernel) (by decide +kernel) geom6bba hg6bba vg6bba cents6bba
private noncomputable def r6bbb : Panel := {r6bb with yl := r6bb.yl.mid r6bb.yr}
private noncomputable def hg6bbb : List (List ℕ) := [[1,1,0],[7,2,0],[7,0,0,0,0,0],[8,0,0,0,0,0],[7,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,1,0,2,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbb : List (List ℕ) := [[],[9],[10,0,0,0],[12,0,0,0],[13,0,1,0,0],[6,0,0,0,0,0],[8,0,0,0],[5,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0],[]]
private theorem geom6bbb : SqPack.T5.MidGeo11.S87da3984a828556d.fees.valid (5/256) (1/32) r6bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S87da3984a828556d.valid
private theorem cents6bbb : SqPack.T5.MidGeo11.S87da3984a828556d.fees.pass 16 55 (select hg6bbb hw) (select vg6bbb vw) = true := by decide +kernel
private theorem g6bbb : At table 16 55 (5/256) (1/32) r6bbb := windowAt SqPack.T5.Cell20.Runs10.same 16 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbb hg6bbb vg6bbb cents6bbb
private theorem g6bb : At table 16 55 (5/256) (1/32) r6bb := cutY (region := r6bb) g6bba g6bbb
private theorem g6b : At table 16 55 (5/256) (1/32) r6b := cutY (region := r6b) g6ba g6bb
private theorem f6b : Paid table 20 16 55 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
private theorem f6 : Paid table 20 16 55 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[7,2,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0],[7,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[9],[4,5,0,0,0],[12,0,0,0],[13,0,1,0,0],[6,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
private theorem geom7 : SqPack.T5.MidGeo11.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf1c20e8d9b0cfcf8.valid
private theorem cents7 : SqPack.T5.MidGeo11.Sf1c20e8d9b0cfcf8.fees.pass 16 55 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 16 55 (1/128) (1/32) r7 := windowAt SqPack.T5.Cell20.Runs10.same 16 55 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 20 16 55 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def hg8 : List (List ℕ) := [[],[7,2],[7,0,0,0,0,0],[8,0,0,0,0,0,0],[7,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10]]
private noncomputable def vg8 : List (List ℕ) := [[],[9],[9,0,0,0,0],[11,0,0,0,0],[13,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2],[]]
private theorem geom8 : SqPack.T5.MidGeo11.S9492ea61fdb8cf99.fees.valid (1/128) (1/32) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9492ea61fdb8cf99.valid
private theorem cents8 : SqPack.T5.MidGeo11.S9492ea61fdb8cf99.fees.pass 16 55 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
private theorem g8 : At table 16 55 (1/128) (1/32) r8 := windowAt SqPack.T5.Cell20.Runs10.same 16 55 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
private theorem f8 : Paid table 20 16 55 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 20 16 55 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 20 (SqPack.T2.LineTree.rootBox 16 55 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell20.Cut16N55B1
