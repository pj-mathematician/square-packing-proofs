import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Runs10.Same
import SqPack.T5.MidGeo11.P002
import SqPack.T5.MidGeo11.P009
import SqPack.T5.MidGeo11.P014
import SqPack.T5.MidGeo11.P017
import SqPack.T5.MidGeo11.P024
import SqPack.T5.MidGeo11.P035
import SqPack.T5.MidGeo11.P036
import SqPack.T5.MidGeo11.P039
import SqPack.T5.MidGeo11.P059
import SqPack.T5.MidGeo11.P065
import SqPack.T5.MidGeo11.P077
import SqPack.T5.MidGeo11.P082
import SqPack.T5.MidGeo11.P090
import SqPack.T5.MidGeo11.P111
import SqPack.T5.MidGeo11.P117
import SqPack.T5.MidGeo11.P119
import SqPack.T5.MidGeo11.P141
import SqPack.T5.MidGeo11.P170
import SqPack.T5.MidGeo11.P190
import SqPack.T5.MidGeo11.P203
import SqPack.T5.MidGeo11.P225
import SqPack.T5.MidGeo11.P232
import SqPack.T5.MidGeo11.P261
import SqPack.T5.MidGeo11.P265
import SqPack.T5.MidGeo11.P295
import SqPack.T5.MidGeo11.P303
import SqPack.T5.MidGeo11.P309
import SqPack.T5.MidGeo11.P311
import SqPack.T5.MidGeo11.P317
import SqPack.T5.MidGeo11.P321
import SqPack.T5.MidGeo11.P335
import SqPack.T5.MidGeo11.P338
import SqPack.T5.MidGeo11.P342
import SqPack.T5.MidGeo11.P368
import SqPack.T5.MidGeo11.P373
import SqPack.T5.MidGeo11.P388
import SqPack.T5.MidGeo11.P399
import SqPack.T5.MidGeo11.P403
import SqPack.T5.MidGeo11.P406
import SqPack.T5.MidGeo11.P408
import SqPack.T5.MidGeo11.P432
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut14N52B0
private noncomputable def hw : List (List GridLayer) := [[⟨47,2,196,1⟩,⟨47,4,192,4⟩,⟨47,6,188,4⟩,⟨47,6,15,11⟩,⟨47,6,6,13⟩,⟨47,6,4,543870⟩,⟨47,7,3,2636488⟩,⟨47,8,2,2905711⟩,⟨47,9,1,24363502⟩,⟨47,11,1,130121⟩,⟨47,13,1,2714148⟩,⟨47,15,6,1641480⟩,⟨47,16,5,297230⟩,⟨47,16,4,4131913⟩,⟨47,16,1,2688019⟩,⟨47,18,2,664538⟩,⟨47,19,1,12386277⟩],[⟨48,2,196,1⟩,⟨48,3,194,1⟩,⟨48,4,192,3⟩,⟨48,4,7,56790⟩,⟨48,5,6,1346178⟩,⟨48,7,4,69268⟩,⟨48,7,3,1110816⟩,⟨48,8,2,2154178⟩,⟨48,9,1,12388499⟩,⟨48,12,176,7⟩,⟨48,12,4,1⟩,⟨48,13,3,118162⟩,⟨48,13,1,1707482⟩,⟨48,15,1,4103332⟩,⟨48,17,166,10⟩,⟨48,17,7,205588⟩,⟨48,17,6,482560⟩,⟨48,17,5,1202425⟩,⟨48,17,4,987014⟩,⟨48,17,3,822232⟩,⟨48,18,2,1445046⟩,⟨48,19,1,6470741⟩],[⟨49,2,196,1⟩,⟨49,3,194,2⟩,⟨49,3,18,4⟩,⟨49,3,7,2⟩,⟨49,4,6,117540⟩,⟨49,5,5,5806⟩,⟨49,6,4,1509259⟩,⟨49,7,3,320929⟩,⟨49,8,2,260409⟩,⟨49,9,1,20318395⟩,⟨49,11,10,12⟩,⟨49,11,4,131395⟩,⟨49,11,2,437773⟩,⟨49,12,1,1872162⟩,⟨49,14,1,2432590⟩,⟨49,16,5,11494⟩,⟨49,16,4,217839⟩,⟨49,17,3,1318286⟩,⟨49,18,2,2433510⟩,⟨49,19,1,5065477⟩],[⟨50,2,196,80762⟩,⟨50,3,194,1941006⟩,⟨50,3,7,5649408⟩,⟨50,4,6,8383853⟩,⟨50,5,5,9708099⟩,⟨50,6,4,21312092⟩,⟨50,7,3,22652582⟩,⟨50,8,2,16302533⟩,⟨50,9,1,94364234⟩,⟨50,11,178,25530⟩,⟨50,11,9,4027060⟩,⟨50,12,8,8481883⟩,⟨50,13,7,11057867⟩,⟨50,13,3,9046165⟩,⟨50,13,2,1258260⟩,⟨50,14,1,10742532⟩,⟨50,17,3,7445905⟩,⟨50,18,2,3219017⟩,⟨50,18,1,5159922⟩],[⟨51,4,192,1⟩,⟨51,5,15,1⟩,⟨51,6,5,3⟩,⟨51,7,4,461094⟩,⟨51,7,3,167697⟩,⟨51,9,1,20161093⟩,⟨51,12,8,3⟩,⟨51,13,7,2⟩,⟨51,13,3,7096⟩,⟨51,13,2,503838⟩,⟨51,13,1,29944⟩,⟨51,17,3,48222⟩,⟨51,18,2,904499⟩,⟨51,19,1,5646051⟩],[⟨52,4,192,1⟩,⟨52,5,190,1⟩,⟨52,5,7,8⟩,⟨52,7,5,14⟩,⟨52,7,4,745676⟩,⟨52,8,3,607813⟩,⟨52,8,2,141690⟩,⟨52,9,1,18330623⟩,⟨52,13,8,1⟩,⟨52,14,6,1020129⟩,⟨52,15,5,354277⟩,⟨52,15,1,623877⟩,⟨52,17,3,271287⟩,⟨52,18,2,4290843⟩,⟨52,19,1,4719504⟩],[⟨53,4,192,1⟩,⟨53,5,7,1⟩,⟨53,6,6,265306⟩,⟨53,7,5,344001⟩,⟨53,7,3,2393668⟩,⟨53,8,2,2326503⟩,⟨53,9,1,23864404⟩,⟨53,11,1,222448⟩,⟨53,13,174,2⟩,⟨53,14,172,16⟩,⟨53,14,8,3795⟩,⟨53,15,7,1659499⟩,⟨53,15,1,2022156⟩,⟨53,17,5,609991⟩,⟨53,17,3,1859563⟩,⟨53,18,2,1212823⟩,⟨53,19,1,9608590⟩],[⟨54,3,194,1⟩,⟨54,6,6,3⟩,⟨54,6,5,57005⟩,⟨54,7,4,946090⟩,⟨54,7,3,877031⟩,⟨54,8,2,1922527⟩,⟨54,9,1,16384685⟩,⟨54,13,174,9⟩,⟨54,13,67,11⟩,⟨54,14,66,8⟩,⟨54,14,1,4428442⟩,⟨54,16,64,7304⟩,⟨54,16,34,292834⟩,⟨54,16,5,2058744⟩,⟨54,16,4,104313⟩,⟨54,17,3,3089183⟩,⟨54,18,2,1445285⟩,⟨54,19,1,825756⟩],[⟨55,2,196,1⟩,⟨55,3,9,1⟩,⟨55,6,6,19⟩,⟨55,6,5,778662⟩,⟨55,7,4,766680⟩,⟨55,7,3,451444⟩,⟨55,8,2,2210802⟩,⟨55,9,1,22553822⟩,⟨55,13,174,3⟩,⟨55,13,18,2⟩,⟨55,13,8,1427792⟩,⟨55,13,7,399510⟩,⟨55,14,6,298474⟩,⟨55,14,1,1982489⟩,⟨55,16,4,1693466⟩,⟨55,16,1,7578188⟩,⟨55,18,2,5304276⟩,⟨55,18,1,4355682⟩],[⟨56,2,196,1⟩,⟨56,3,194,2⟩,⟨56,6,188,1⟩,⟨56,6,6,165800⟩,⟨56,6,5,414273⟩,⟨56,7,4,114946⟩,⟨56,7,3,1630329⟩,⟨56,8,2,1180456⟩,⟨56,9,1,21111442⟩,⟨56,13,174,10⟩,⟨56,13,57,4⟩,⟨56,13,37,6462⟩,⟨56,13,8,1817533⟩,⟨56,13,3,1443081⟩,⟨56,14,2,769915⟩,⟨56,14,1,2520091⟩,⟨56,17,4,59478⟩,⟨56,17,3,4445086⟩,⟨56,17,1,6155961⟩,⟨56,19,1,3620012⟩],[⟨57,2,196,1⟩,⟨57,4,192,1⟩,⟨57,5,190,1⟩,⟨57,6,188,215⟩,⟨57,6,6,247108⟩,⟨57,6,4,1087768⟩,⟨57,7,3,1457700⟩,⟨57,8,2,2816881⟩,⟨57,9,1,26377606⟩,⟨57,11,1,737530⟩,⟨57,13,174,313⟩,⟨57,13,19,1227⟩,⟨57,13,9,1021151⟩,⟨57,13,1,522912⟩,⟨57,15,7,808498⟩,⟨57,15,6,60237⟩,⟨57,15,5,2739550⟩,⟨57,16,4,1529913⟩,⟨57,16,1,3388413⟩,⟨57,18,2,1019891⟩,⟨57,19,1,9562531⟩],[⟨58,2,196,1⟩,⟨58,4,192,3⟩,⟨58,5,190,13⟩,⟨58,5,18,120⟩,⟨58,5,11,116764⟩,⟨58,5,9,350179⟩,⟨58,5,6,572153⟩,⟨58,6,5,634055⟩,⟨58,6,4,41160⟩,⟨58,7,3,294445⟩,⟨58,8,2,1775754⟩,⟨58,9,1,14525973⟩,⟨58,12,2,154429⟩,⟨58,13,1,896777⟩,⟨58,15,1,4346526⟩,⟨58,17,6,1039477⟩,⟨58,17,5,309646⟩,⟨58,17,3,803319⟩,⟨58,18,2,2259151⟩,⟨58,19,1,7215549⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨9,11,178,1⟩,⟨9,12,176,11⟩,⟨9,19,162,5⟩,⟨9,41,118,585342⟩,⟨9,41,9,3377091⟩,⟨9,42,8,1649672⟩,⟨9,42,7,1866488⟩,⟨9,42,6,2653465⟩,⟨9,43,5,1468664⟩,⟨9,44,4,939528⟩,⟨9,44,3,133569⟩,⟨9,51,98,801452⟩,⟨9,51,9,3098160⟩,⟨9,52,8,280460⟩,⟨9,52,7,2955457⟩,⟨9,52,6,1968347⟩,⟨9,53,5,1561111⟩,⟨9,54,4,194818⟩,⟨9,54,3,404974⟩,⟨9,54,2,3488192⟩,⟨9,55,1,438067⟩],[⟨10,0,200,43240⟩,⟨10,1,198,61700⟩,⟨10,2,196,261533⟩,⟨10,3,194,1607766⟩,⟨10,11,178,957130⟩,⟨10,21,158,2903096⟩,⟨10,31,138,3255908⟩,⟨10,41,118,1073083⟩,⟨10,41,9,2089781⟩,⟨10,42,8,566710⟩,⟨10,42,7,2890454⟩,⟨10,42,6,1197632⟩,⟨10,43,5,850066⟩,⟨10,43,4,5522752⟩,⟨10,51,98,461963⟩,⟨10,51,9,1882257⟩,⟨10,51,8,940075⟩,⟨10,52,7,922571⟩,⟨10,52,6,3409728⟩,⟨10,52,5,818916⟩,⟨10,52,4,347822⟩,⟨10,53,3,1117623⟩,⟨10,54,2,1336292⟩,⟨10,54,1,715705⟩],[⟨11,29,142,1⟩,⟨11,42,116,1⟩,⟨11,44,7,100295⟩,⟨11,44,6,26388⟩,⟨11,44,4,142299⟩,⟨11,44,3,77677⟩,⟨11,49,1,2954⟩,⟨11,52,9,3⟩,⟨11,52,1,38165⟩,⟨11,54,7,6233⟩,⟨11,54,6,39183⟩,⟨11,55,5,6824⟩,⟨11,55,3,24997⟩,⟨11,55,1,702077⟩,⟨11,57,1,269975⟩],[⟨12,41,118,1⟩,⟨12,42,116,1⟩,⟨12,44,6,1⟩,⟨12,47,1,5⟩,⟨12,49,1,1238501⟩,⟨12,52,2,1⟩,⟨12,52,1,1⟩,⟨12,55,5,1⟩,⟨12,57,3,1779⟩,⟨12,57,1,3346⟩],[⟨13,21,158,1⟩,⟨13,43,114,1⟩,⟨13,44,8,1⟩,⟨13,45,7,4⟩,⟨13,46,2,2324803⟩,⟨13,47,1,1426855⟩,⟨13,49,2,249218⟩,⟨13,49,1,8015423⟩,⟨13,54,92,2⟩,⟨13,55,7,2⟩,⟨13,55,6,7⟩,⟨13,56,5,21700⟩,⟨13,56,2,2120656⟩,⟨13,57,1,846463⟩],[⟨14,21,158,1⟩,⟨14,31,138,1⟩,⟨14,32,19,1⟩,⟨14,42,9,4⟩,⟨14,44,4,20⟩,⟨14,47,1,844640⟩,⟨14,49,2,124423⟩,⟨14,49,1,12316417⟩,⟨14,52,96,1⟩,⟨14,52,9,7⟩,⟨14,52,1,16⟩,⟨14,54,7,8⟩,⟨14,54,4,71⟩,⟨14,54,2,60859⟩,⟨14,55,1,3251362⟩,⟨14,57,1,1860217⟩],[⟨15,12,176,1⟩,⟨15,21,158,2⟩,⟨15,31,138,1⟩,⟨15,31,39,1⟩,⟨15,31,29,2⟩,⟨15,34,16,1⟩,⟨15,37,13,8⟩,⟨15,40,10,12⟩,⟨15,44,6,47⟩,⟨15,47,3,11311⟩,⟨15,47,2,7858203⟩,⟨15,48,1,6176676⟩,⟨15,51,9,2⟩,⟨15,51,8,262⟩,⟨15,51,5,16233⟩,⟨15,51,2,3649119⟩,⟨15,51,1,5364499⟩,⟨15,54,2,80731⟩,⟨15,54,1,7310150⟩,⟨15,57,2,8484489⟩,⟨15,58,1,3643068⟩],[⟨16,11,178,1⟩,⟨16,31,138,1⟩,⟨16,41,19,1⟩,⟨16,41,9,4⟩,⟨16,41,8,18⟩,⟨16,46,3,4114782⟩,⟨16,47,2,354427⟩,⟨16,47,1,13157767⟩,⟨16,51,8,10⟩,⟨16,52,7,87⟩,⟨16,52,3,3365153⟩,⟨16,52,2,3322729⟩,⟨16,53,1,737211⟩,⟨16,56,3,572542⟩,⟨16,57,2,3069638⟩,⟨16,57,1,11096376⟩],[⟨17,11,178,1⟩,⟨17,21,158,1⟩,⟨17,41,19,1⟩,⟨17,41,9,4⟩,⟨17,41,8,2⟩,⟨17,41,6,3⟩,⟨17,43,4,35⟩,⟨17,45,2,4454216⟩,⟨17,46,1,28903966⟩,⟨17,48,1,10537⟩,⟨17,51,9,1⟩,⟨17,51,8,2⟩,⟨17,51,6,11⟩,⟨17,51,1,13⟩,⟨17,53,4,4921348⟩,⟨17,53,2,1242790⟩,⟨17,53,1,4466592⟩,⟨17,56,1,16648716⟩,⟨17,58,1,57832⟩],[⟨18,11,178,1⟩,⟨18,18,164,2⟩,⟨18,21,158,1⟩,⟨18,41,19,3⟩,⟨18,41,9,61⟩,⟨18,41,8,1406965⟩,⟨18,41,6,1285156⟩,⟨18,48,1,1147776⟩,⟨18,51,9,658044⟩,⟨18,51,8,2045345⟩,⟨18,51,7,35919⟩,⟨18,51,5,1341343⟩,⟨18,52,4,2125649⟩,⟨18,53,3,202722⟩,⟨18,54,2,10422257⟩,⟨18,55,1,4493757⟩,⟨18,57,1,1054592⟩],[⟨19,11,178,3⟩,⟨19,13,174,3⟩,⟨19,27,146,3⟩,⟨19,37,126,1550663⟩,⟨19,37,10,1356682⟩,⟨19,48,104,818166⟩,⟨19,48,4,3317935⟩,⟨19,49,3,1337463⟩,⟨19,49,2,106014⟩,⟨19,49,1,7420291⟩,⟨19,53,94,1127039⟩,⟨19,53,4,1643175⟩,⟨19,53,3,1605939⟩,⟨19,53,2,1064948⟩,⟨19,53,1,1226520⟩,⟨19,58,84,385967⟩,⟨19,58,4,2226488⟩],[⟨20,0,200,6⟩,⟨20,1,198,18248⟩,⟨20,2,196,276265⟩,⟨20,3,194,1644404⟩,⟨20,11,178,854968⟩,⟨20,21,158,970746⟩,⟨20,31,138,2442818⟩,⟨20,41,118,1529177⟩,⟨20,41,9,2866584⟩,⟨20,41,8,1473474⟩,⟨20,42,7,1158614⟩,⟨20,42,6,3158964⟩,⟨20,43,5,2536319⟩,⟨20,43,4,1059352⟩,⟨20,44,3,3239572⟩,⟨20,51,98,750599⟩,⟨20,51,9,1568583⟩,⟨20,51,8,2228066⟩,⟨20,52,7,1356913⟩,⟨20,52,6,2383659⟩,⟨20,52,5,814426⟩,⟨20,53,4,2021335⟩,⟨20,54,3,428858⟩,⟨20,54,2,2588927⟩,⟨20,55,1,740950⟩]]
private theorem hx : window SqPack.T5.Cell20.Runs10.atlas 14 52 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell20.Runs10.atlas 52 14 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def hg0 : List (List ℕ) := [[],[8],[9],[1,0,0,0,0,0,0,0,1,0,0,0,1,0,1],[5],[7,1],[6,4],[6,6,1],[7,2,3,0,0],[8,3,4,0],[12,3],[]]
private noncomputable def vg0 : List (List ℕ) := [[12],[3,0,0,0,0,0,1,4,0,1],[],[],[7],[7],[10,0,4,1],[5,1,2,0],[14,2],[9,1,0,1],[3,1,0,2,1,0],[]]
private theorem geom0 : SqPack.T5.MidGeo11.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sdb4b98d24f7f4d7d.valid
private theorem cents0 : SqPack.T5.MidGeo11.Sdb4b98d24f7f4d7d.fees.pass 14 52 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
private theorem g0 : At table 14 52 0 (1/128) r0 := windowAt SqPack.T5.Cell20.Runs10.same 14 52 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
private theorem f0 : Paid table 20 14 52 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[8],[9],[1,0,0,0,0,0,0,0,1,0,0,0,1,0],[5],[7],[6,4],[6,6,1],[7,2,4],[8,3,4,0],[8,3,3],[]]
private noncomputable def vg1 : List (List ℕ) := [[],[3,0,0,0,0,0,6,0,0,0],[],[],[7],[7],[10,0,6,0],[5,1,2,0,3],[14,2],[9,1,0,1],[3,1,0,2,0,0],[]]
private theorem geom1 : SqPack.T5.MidGeo11.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Seb2bf1262fea0531.valid
private theorem cents1 : SqPack.T5.MidGeo11.Seb2bf1262fea0531.fees.pass 14 52 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 14 52 0 (1/128) r1 := windowAt SqPack.T5.Cell20.Runs10.same 14 52 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 20 14 52 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def hg2 : List (List ℕ) := [[],[8],[9],[1,1,0,0,0,0,0,1,0,0,0,1,0],[5],[7],[6,4],[6,6,1],[7,2,4],[8,3,4,0],[8,3,3],[]]
private noncomputable def vg2 : List (List ℕ) := [[],[3,0,0,0,0,7,0,0,0],[],[],[7],[7],[10,0,3,0,1,0],[10,0,3],[14,2],[9,1,0,1],[3,1,0,2,0,0],[]]
private theorem geom2 : SqPack.T5.MidGeo11.Se4e6eceb89f9282a.fees.valid 0 (1/128) r2 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se4e6eceb89f9282a.valid
private theorem cents2 : SqPack.T5.MidGeo11.Se4e6eceb89f9282a.fees.pass 14 52 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
private theorem g2 : At table 14 52 0 (1/128) r2 := windowAt SqPack.T5.Cell20.Runs10.same 14 52 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
private theorem f2 : Paid table 20 14 52 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,2,0,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,5,2],[4],[4,0,0,0,4],[5,0,0,5,0],[10,0,2,0,0,0,0],[5,0,0,2,0,0,0],[14,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3 : SqPack.T5.MidGeo11.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S421c06faea9ca42d.valid
private theorem cents3 : SqPack.T5.MidGeo11.S421c06faea9ca42d.fees.pass 14 52 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 14 52 0 (1/128) r3 := windowAt SqPack.T5.Cell20.Runs10.same 14 52 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 20 14 52 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,6,1,0,0,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,2,4,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,1,0,0],[4,3,0,2,0,0,1,0,0,0,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,10],[4],[4,0,0,0,4],[5,1,6,0],[10,0,3,0,1,0],[5,0,0,2,0,0,0,0,0],[14,0,0,0],[5,1,0,0,1,0,0,0,0],[3,1,0,0,1,0,0,0,0,0],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.pass 14 52 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 14 52 0 (1/128) r4 := windowAt SqPack.T5.Cell20.Runs10.same 14 52 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 20 14 52 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
private noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
private noncomputable def hg5aa : List (List ℕ) := [[],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,6,1,0,0,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,2,4,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,1,0,0],[4,3,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0]]
private noncomputable def vg5aa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,10],[4],[6,0,4,0],[7,6,0],[10,0,3,0,1,0],[5,0,3,0,0,0,0,0],[14,0,0,0],[5,1,0,0,1,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0],[]]
private theorem geom5aa : SqPack.T5.MidGeo11.S26a6279b39350d15.fees.valid 0 (1/128) r5aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S26a6279b39350d15.valid
private theorem cents5aa : SqPack.T5.MidGeo11.S26a6279b39350d15.fees.pass 14 52 (select hg5aa hw) (select vg5aa vw) = true := by decide +kernel
private theorem g5aa : At table 14 52 0 (1/128) r5aa := windowAt SqPack.T5.Cell20.Runs10.same 14 52 hx vy (by decide +kernel) (by decide +kernel) geom5aa hg5aa vg5aa cents5aa
private noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
private noncomputable def hg5ab : List (List ℕ) := [[],[4,6,0,0,1,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,6,1,0,0,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,2,4,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,1,0,0],[4,3,0,2,0,0,1,0,0,0,0],[15,0,0,0,0]]
private noncomputable def vg5ab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13],[4],[6,0,4,0],[7,6,0],[10,0,3,0,1,0],[5,0,3,0,0,0,0,0],[14,0,0,0],[5,1,0,0,1,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0],[]]
private theorem geom5ab : SqPack.T5.MidGeo11.S0e454974cc5b3c49.fees.valid 0 (1/128) r5ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0e454974cc5b3c49.valid
private theorem cents5ab : SqPack.T5.MidGeo11.S0e454974cc5b3c49.fees.pass 14 52 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
private theorem g5ab : At table 14 52 0 (1/128) r5ab := windowAt SqPack.T5.Cell20.Runs10.same 14 52 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
private theorem g5a : At table 14 52 0 (1/128) r5a := cutY (region := r5a) g5aa g5ab
private noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
private noncomputable def hg5b : List (List ℕ) := [[],[4,0,5,0,0],[11,0,0,0,1,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,2,0,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[4,3,0,2,0,0,0,0,0,0,0,0],[4,10,0,0,0,0]]
private noncomputable def vg5b : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,7,2,0],[4],[6,0,4,0],[6,0,6,0],[10,0,3,0,0,0,0],[5,0,3,0,0,0,0,0],[14,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5b : SqPack.T5.MidGeo11.Sbd96e156c2ca0da7.fees.valid 0 (1/128) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbd96e156c2ca0da7.valid
private theorem cents5b : SqPack.T5.MidGeo11.Sbd96e156c2ca0da7.fees.pass 14 52 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
private theorem g5b : At table 14 52 0 (1/128) r5b := windowAt SqPack.T5.Cell20.Runs10.same 14 52 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
private theorem g5 : At table 14 52 0 (1/128) r5 := cutY (region := r5) g5a g5b
private theorem f5 : Paid table 20 14 52 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6a : Panel := relative .right .left 0 0
private noncomputable def r6aa : Panel := {r6a with xr := r6a.xl.mid r6a.xr}
private noncomputable def hg6aa : List (List ℕ) := [[],[4,7,0,1,0,0,0,0,0,0],[12,0,0,1,0,0,0],[0,0,8,0,0,0,0,0,0,0,0],[9,2,0],[4,4,0,0,0,0,0],[3,7,0,0,0,0,0],[3,6,1,0,1,0,0],[3,0,5,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[12,1,1,0,0,0,0],[]]
private noncomputable def vg6aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[13],[4],[4,0,1,4],[5,1,6],[10,0,3,0,1],[5,0,0,2,0,0],[14,0,0,0],[5,1,0,0,1,0,1,0],[3,1,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6aa : SqPack.T5.MidGeo11.S46b32e56a0957596.fees.valid 0 (1/4096) r6aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S46b32e56a0957596.valid
private theorem cents6aa : SqPack.T5.MidGeo11.S46b32e56a0957596.fees.pass 14 52 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
private theorem g6aa : At table 14 52 0 (1/4096) r6aa := windowAt SqPack.T5.Cell20.Runs10.same 14 52 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
private noncomputable def r6ab : Panel := {r6a with xl := r6a.xl.mid r6a.xr}
private noncomputable def hg6ab : List (List ℕ) := [[],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,1,0,0],[12,1,0,0,0,0,0,0],[]]
private noncomputable def vg6ab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,10],[4],[4,0,0,0,4],[5,0,0,6],[10,0,3,0,1],[5,0,0,2,0,0,0],[14,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6ab : SqPack.T5.MidGeo11.S1573246602b60ab1.fees.valid 0 (1/4096) r6ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1573246602b60ab1.valid
private theorem cents6ab : SqPack.T5.MidGeo11.S1573246602b60ab1.fees.pass 14 52 (select hg6ab hw) (select vg6ab vw) = true := by decide +kernel
private theorem g6ab : At table 14 52 0 (1/4096) r6ab := windowAt SqPack.T5.Cell20.Runs10.same 14 52 hx vy (by decide +kernel) (by decide +kernel) geom6ab hg6ab vg6ab cents6ab
private theorem g6a : At table 14 52 0 (1/4096) r6a := cutX (region := r6a) g6aa g6ab
private theorem f6a : Paid table 20 14 52 .right .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g6a
private noncomputable def r6ba : Panel := relative .right .left 0 0
private noncomputable def r6baa : Panel := {r6ba with xr := r6ba.xl.mid r6ba.xr}
private noncomputable def hg6baa : List (List ℕ) := [[],[4,7,0,1,0,0,0,0,0,0],[12,0,0,1,0,0,0],[0,0,8,0,0,0,0,0,0,0,0],[9,2,0],[4,0,3,0,0,0,0,0],[3,7,0,0,0,0,0],[3,6,1,0,1,0,0],[3,0,5,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[12,1,1,0,0,0,0],[]]
private noncomputable def vg6baa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13],[4],[4,0,1,4],[5,1,6],[10,0,3,0,1],[5,0,0,2,0,0],[14,0,0,0],[5,1,0,0,1,0,1,0],[3,1,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6baa : SqPack.T5.MidGeo11.Sedd94900a23b000a.fees.valid (1/4096) (1/1024) r6baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sedd94900a23b000a.valid
private theorem cents6baa : SqPack.T5.MidGeo11.Sedd94900a23b000a.fees.pass 14 52 (select hg6baa hw) (select vg6baa vw) = true := by decide +kernel
private theorem g6baa : At table 14 52 (1/4096) (1/1024) r6baa := windowAt SqPack.T5.Cell20.Runs10.same 14 52 hx vy (by decide +kernel) (by decide +kernel) geom6baa hg6baa vg6baa cents6baa
private noncomputable def r6bab : Panel := {r6ba with xl := r6ba.xl.mid r6ba.xr}
private noncomputable def hg6bab : List (List ℕ) := [[9],[4,6,0,0,1,0,0,0,0,0,0],[12,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[]]
private noncomputable def vg6bab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,1,5,2],[4],[4,0,0,0,4],[5,0,0,5,0],[10,0,3,0,0,0],[5,0,0,2,0,0,0],[14,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6bab : SqPack.T5.MidGeo11.S893db6da2cf3e6e8.fees.valid (1/4096) (1/1024) r6bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S893db6da2cf3e6e8.valid
private theorem cents6bab : SqPack.T5.MidGeo11.S893db6da2cf3e6e8.fees.pass 14 52 (select hg6bab hw) (select vg6bab vw) = true := by decide +kernel
private theorem g6bab : At table 14 52 (1/4096) (1/1024) r6bab := windowAt SqPack.T5.Cell20.Runs10.same 14 52 hx vy (by decide +kernel) (by decide +kernel) geom6bab hg6bab vg6bab cents6bab
private theorem g6ba : At table 14 52 (1/4096) (1/1024) r6ba := cutX (region := r6ba) g6baa g6bab
private theorem f6ba : Paid table 20 14 52 .right .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g6ba
private noncomputable def r6bb : Panel := relative .right .left 0 0
private noncomputable def r6bba : Panel := {r6bb with xr := r6bb.xl.mid r6bb.xr}
private noncomputable def hg6bba : List (List ℕ) := [[],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0],[4,0,1,1,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,3,1,1,0],[4],[4,0,0,0,3,0],[5,0,0,5,0],[9,0,0,2,0,0,0,0],[5,0,0,2,0,0,0,1],[14,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0]]
private theorem geom6bba : SqPack.T5.MidGeo11.S364c553d6c361eb4.fees.valid (1/1024) (1/128) r6bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S364c553d6c361eb4.valid
private theorem cents6bba : SqPack.T5.MidGeo11.S364c553d6c361eb4.fees.pass 14 52 (select hg6bba hw) (select vg6bba vw) = true := by decide +kernel
private theorem g6bba : At table 14 52 (1/1024) (1/128) r6bba := windowAt SqPack.T5.Cell20.Runs10.same 14 52 hx vy (by decide +kernel) (by decide +kernel) geom6bba hg6bba vg6bba cents6bba
private noncomputable def r6bbb : Panel := {r6bb with xl := r6bb.xl.mid r6bb.xr}
private noncomputable def r6bbba : Panel := {r6bbb with xr := r6bbb.xl.mid r6bbb.xr}
private noncomputable def hg6bbba : List (List ℕ) := [[9],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,2,0,3,0,0,0,0,0],[3,2,3,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,3,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,1,8],[4],[4,0,0,0,4],[5,0,0,5,0],[10,0,3,0,0,0],[5,0,0,2,0,0,0],[14,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6bbba : SqPack.T5.MidGeo11.S0174f0523081d699.fees.valid (1/1024) (1/128) r6bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0174f0523081d699.valid
private theorem cents6bbba : SqPack.T5.MidGeo11.S0174f0523081d699.fees.pass 14 52 (select hg6bbba hw) (select vg6bbba vw) = true := by decide +kernel
private theorem g6bbba : At table 14 52 (1/1024) (1/128) r6bbba := windowAt SqPack.T5.Cell20.Runs10.same 14 52 hx vy (by decide +kernel) (by decide +kernel) geom6bbba hg6bbba vg6bbba cents6bbba
private noncomputable def r6bbbb : Panel := {r6bbb with xl := r6bbb.xl.mid r6bbb.xr}
private noncomputable def hg6bbbb : List (List ℕ) := [[9],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0],[4,0,1,1,0,0,0,0,0],[2,0,2,0,2,0,0,0,0,0,0],[2,0,2,3,0,0,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,0,2,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,3,1,1,0],[4],[4,0,0,0,3,0],[5,0,0,5,0],[9,0,0,2,0,0,0,0],[5,0,0,2,0,0,0,0,0],[14,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0]]
private theorem geom6bbbb : SqPack.T5.MidGeo11.Saecde72a6aacc985.fees.valid (1/1024) (1/128) r6bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Saecde72a6aacc985.valid
private theorem cents6bbbb : SqPack.T5.MidGeo11.Saecde72a6aacc985.fees.pass 14 52 (select hg6bbbb hw) (select vg6bbbb vw) = true := by decide +kernel
private theorem g6bbbb : At table 14 52 (1/1024) (1/128) r6bbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 52 hx vy (by decide +kernel) (by decide +kernel) geom6bbbb hg6bbbb vg6bbbb cents6bbbb
private theorem g6bbb : At table 14 52 (1/1024) (1/128) r6bbb := cutX (region := r6bbb) g6bbba g6bbbb
private theorem g6bb : At table 14 52 (1/1024) (1/128) r6bb := cutX (region := r6bb) g6bba g6bbb
private theorem f6bb : Paid table 20 14 52 .right .left (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6bb
private theorem f6b : Paid table 20 14 52 .right .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f6ba f6bb
private theorem f6 : Paid table 20 14 52 .right .left 0 (1/128) := SqPack.T5.FittedPhase.time f6a f6b
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def r7a : Panel := {r7 with xr := r7.xl.mid r7.xr}
private noncomputable def r7aa : Panel := {r7a with xr := r7a.xl.mid r7a.xr}
private noncomputable def hg7aa : List (List ℕ) := [[],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7aa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,5,1,0],[4],[4,0,0,0,4,0],[5,0,0,5,0,0],[10,0,2,0,0,0,0,0],[5,0,0,2,0,0,0,0,0],[14,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0]]
private theorem geom7aa : SqPack.T5.MidGeo11.S6536f65f0872ff93.fees.valid 0 (1/128) r7aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6536f65f0872ff93.valid
private theorem cents7aa : SqPack.T5.MidGeo11.S6536f65f0872ff93.fees.pass 14 52 (select hg7aa hw) (select vg7aa vw) = true := by decide +kernel
private theorem g7aa : At table 14 52 0 (1/128) r7aa := windowAt SqPack.T5.Cell20.Runs10.same 14 52 hx vy (by decide +kernel) (by decide +kernel) geom7aa hg7aa vg7aa cents7aa
private noncomputable def r7ab : Panel := {r7a with xl := r7a.xl.mid r7a.xr}
private noncomputable def hg7ab : List (List ℕ) := [[],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7ab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,10],[4],[4,0,0,0,4],[5,0,0,6,0],[10,0,3,0,0,0,0],[5,0,0,2,0,0,0,0,0],[14,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
private theorem geom7ab : SqPack.T5.MidGeo11.S09c70c0da4117406.fees.valid 0 (1/128) r7ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S09c70c0da4117406.valid
private theorem cents7ab : SqPack.T5.MidGeo11.S09c70c0da4117406.fees.pass 14 52 (select hg7ab hw) (select vg7ab vw) = true := by decide +kernel
private theorem g7ab : At table 14 52 0 (1/128) r7ab := windowAt SqPack.T5.Cell20.Runs10.same 14 52 hx vy (by decide +kernel) (by decide +kernel) geom7ab hg7ab vg7ab cents7ab
private theorem g7a : At table 14 52 0 (1/128) r7a := cutX (region := r7a) g7aa g7ab
private noncomputable def r7b : Panel := {r7 with xl := r7.xl.mid r7.xr}
private noncomputable def r7ba : Panel := {r7b with xr := r7b.xl.mid r7b.xr}
private noncomputable def r7baa : Panel := {r7ba with yr := r7ba.yl.mid r7ba.yr}
private noncomputable def hg7baa : List (List ℕ) := [[],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7baa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,10],[4],[4,0,0,0,4],[5,0,0,6],[10,0,3,0,1,0],[5,0,0,2,0,0,0,0,0],[14,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
private theorem geom7baa : SqPack.T5.MidGeo11.Sf0535ada172f3431.fees.valid 0 (1/128) r7baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf0535ada172f3431.valid
private theorem cents7baa : SqPack.T5.MidGeo11.Sf0535ada172f3431.fees.pass 14 52 (select hg7baa hw) (select vg7baa vw) = true := by decide +kernel
private theorem g7baa : At table 14 52 0 (1/128) r7baa := windowAt SqPack.T5.Cell20.Runs10.same 14 52 hx vy (by decide +kernel) (by decide +kernel) geom7baa hg7baa vg7baa cents7baa
private noncomputable def r7bab : Panel := {r7ba with yl := r7ba.yl.mid r7ba.yr}
private noncomputable def hg7bab : List (List ℕ) := [[],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7bab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,10],[4],[4,1,0,4,0],[5,0,0,6,0],[10,0,3,0,0,0,0],[5,0,0,2,0,0,0,0,0],[14,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0]]
private theorem geom7bab : SqPack.T5.MidGeo11.Sfea9a49af7fd03e4.fees.valid 0 (1/128) r7bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfea9a49af7fd03e4.valid
private theorem cents7bab : SqPack.T5.MidGeo11.Sfea9a49af7fd03e4.fees.pass 14 52 (select hg7bab hw) (select vg7bab vw) = true := by decide +kernel
private theorem g7bab : At table 14 52 0 (1/128) r7bab := windowAt SqPack.T5.Cell20.Runs10.same 14 52 hx vy (by decide +kernel) (by decide +kernel) geom7bab hg7bab vg7bab cents7bab
private theorem g7ba : At table 14 52 0 (1/128) r7ba := cutY (region := r7ba) g7baa g7bab
private noncomputable def r7bb : Panel := {r7b with xl := r7b.xl.mid r7b.xr}
private noncomputable def r7bba : Panel := {r7bb with yr := r7bb.yl.mid r7bb.yr}
private noncomputable def hg7bba : List (List ℕ) := [[],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7bba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,5,2],[4],[4,0,0,0,4],[5,0,0,5,0,0],[10,0,2,0,0,0,0,0],[5,0,0,2,0,0,0,0,0],[14,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0]]
private theorem geom7bba : SqPack.T5.MidGeo11.S712b50b1756f932b.fees.valid 0 (1/128) r7bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S712b50b1756f932b.valid
private theorem cents7bba : SqPack.T5.MidGeo11.S712b50b1756f932b.fees.pass 14 52 (select hg7bba hw) (select vg7bba vw) = true := by decide +kernel
private theorem g7bba : At table 14 52 0 (1/128) r7bba := windowAt SqPack.T5.Cell20.Runs10.same 14 52 hx vy (by decide +kernel) (by decide +kernel) geom7bba hg7bba vg7bba cents7bba
private noncomputable def r7bbb : Panel := {r7bb with yl := r7bb.yl.mid r7bb.yr}
private noncomputable def hg7bbb : List (List ℕ) := [[],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7bbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,7,2,0],[4],[4,0,0,0,4,0],[5,0,0,6,0],[10,0,3,0,0,0,0],[5,0,0,2,0,0,0,0,0],[14,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0]]
private theorem geom7bbb : SqPack.T5.MidGeo11.S087fe100d7099301.fees.valid 0 (1/128) r7bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S087fe100d7099301.valid
private theorem cents7bbb : SqPack.T5.MidGeo11.S087fe100d7099301.fees.pass 14 52 (select hg7bbb hw) (select vg7bbb vw) = true := by decide +kernel
private theorem g7bbb : At table 14 52 0 (1/128) r7bbb := windowAt SqPack.T5.Cell20.Runs10.same 14 52 hx vy (by decide +kernel) (by decide +kernel) geom7bbb hg7bbb vg7bbb cents7bbb
private theorem g7bb : At table 14 52 0 (1/128) r7bb := cutY (region := r7bb) g7bba g7bbb
private theorem g7b : At table 14 52 0 (1/128) r7b := cutX (region := r7b) g7ba g7bb
private theorem g7 : At table 14 52 0 (1/128) r7 := cutX (region := r7) g7a g7b
private theorem f7 : Paid table 20 14 52 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8a : Panel := relative .right .right 0 0
private noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
private noncomputable def r8aaa : Panel := {r8aa with xr := r8aa.xl.mid r8aa.xr}
private noncomputable def hg8aaa : List (List ℕ) := [[],[4,7,0,1,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0],[3,6,1,0,1,0,0],[3,0,5,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[4,4,2,0,0,1,0,0,0,0],[15,2,0]]
private noncomputable def vg8aaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[13],[4],[6,0,4,0],[7,6,0],[10,0,3,0,1,0],[5,4,0,0,0,0,0],[14,0,0,0],[5,1,0,0,1,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
private theorem geom8aaa : SqPack.T5.MidGeo11.S231f925b880750fa.fees.valid 0 (1/4096) r8aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S231f925b880750fa.valid
private theorem cents8aaa : SqPack.T5.MidGeo11.S231f925b880750fa.fees.pass 14 52 (select hg8aaa hw) (select vg8aaa vw) = true := by decide +kernel
private theorem g8aaa : At table 14 52 0 (1/4096) r8aaa := windowAt SqPack.T5.Cell20.Runs10.same 14 52 hx vy (by decide +kernel) (by decide +kernel) geom8aaa hg8aaa vg8aaa cents8aaa
private noncomputable def r8aab : Panel := {r8aa with xl := r8aa.xl.mid r8aa.xr}
private noncomputable def r8aaba : Panel := {r8aab with xr := r8aab.xl.mid r8aab.xr}
private noncomputable def hg8aaba : List (List ℕ) := [[],[4,6,0,0,1,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,7,0,0,0,1,0,0],[4,4,2,0,0,1,0,0,0,0],[15,2,0]]
private noncomputable def vg8aaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[13],[4],[6,0,4,0],[7,6,0],[10,0,3,0,1,0],[5,4,0,0,0,0,0],[14,0,0,0],[5,1,0,0,1,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0]]
private theorem geom8aaba : SqPack.T5.MidGeo11.Sb81fb77606ee78a0.fees.valid 0 (1/4096) r8aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb81fb77606ee78a0.valid
private theorem cents8aaba : SqPack.T5.MidGeo11.Sb81fb77606ee78a0.fees.pass 14 52 (select hg8aaba hw) (select vg8aaba vw) = true := by decide +kernel
private theorem g8aaba : At table 14 52 0 (1/4096) r8aaba := windowAt SqPack.T5.Cell20.Runs10.same 14 52 hx vy (by decide +kernel) (by decide +kernel) geom8aaba hg8aaba vg8aaba cents8aaba
private noncomputable def r8aabb : Panel := {r8aab with xl := r8aab.xl.mid r8aab.xr}
private noncomputable def hg8aabb : List (List ℕ) := [[],[4,6,0,0,1,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,1,0,0],[4,4,2,0,0,0,0,0,0,0,0],[15,2,0]]
private noncomputable def vg8aabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,10,0],[4],[6,0,4,0],[7,6,0],[10,0,3,0,1,0],[5,0,3,0,0,0,0,0],[14,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0]]
private theorem geom8aabb : SqPack.T5.MidGeo11.S541660eefc3032d9.fees.valid 0 (1/4096) r8aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S541660eefc3032d9.valid
private theorem cents8aabb : SqPack.T5.MidGeo11.S541660eefc3032d9.fees.pass 14 52 (select hg8aabb hw) (select vg8aabb vw) = true := by decide +kernel
private theorem g8aabb : At table 14 52 0 (1/4096) r8aabb := windowAt SqPack.T5.Cell20.Runs10.same 14 52 hx vy (by decide +kernel) (by decide +kernel) geom8aabb hg8aabb vg8aabb cents8aabb
private theorem g8aab : At table 14 52 0 (1/4096) r8aab := cutX (region := r8aab) g8aaba g8aabb
private theorem g8aa : At table 14 52 0 (1/4096) r8aa := cutX (region := r8aa) g8aaa g8aab
private noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
private noncomputable def r8aba : Panel := {r8ab with xr := r8ab.xl.mid r8ab.xr}
private noncomputable def hg8aba : List (List ℕ) := [[],[4,7,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0],[3,6,1,0,1,0,0],[3,0,5,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[4,4,2,0,0,1,0,0,0,0],[15,0,0,0,0]]
private noncomputable def vg8aba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[13],[4],[6,0,4,0],[7,6,0],[10,0,3,0,1,0],[5,4,0,0,0,0,0],[14,0,0,0],[5,1,0,0,1,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
private theorem geom8aba : SqPack.T5.MidGeo11.Sca218f3fa8cb39b4.fees.valid 0 (1/4096) r8aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sca218f3fa8cb39b4.valid
private theorem cents8aba : SqPack.T5.MidGeo11.Sca218f3fa8cb39b4.fees.pass 14 52 (select hg8aba hw) (select vg8aba vw) = true := by decide +kernel
private theorem g8aba : At table 14 52 0 (1/4096) r8aba := windowAt SqPack.T5.Cell20.Runs10.same 14 52 hx vy (by decide +kernel) (by decide +kernel) geom8aba hg8aba vg8aba cents8aba
private noncomputable def r8abb : Panel := {r8ab with xl := r8ab.xl.mid r8ab.xr}
private noncomputable def r8abba : Panel := {r8abb with xr := r8abb.xl.mid r8abb.xr}
private noncomputable def hg8abba : List (List ℕ) := [[],[4,6,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,7,0,0,0,1,0,0],[4,4,2,0,0,1,0,0,0,0],[15,0,0,0,0]]
private noncomputable def vg8abba : List (List ℕ) := [[],[1,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[13],[4],[6,0,4,0],[7,6,0],[10,0,3,0,1,0],[5,4,0,0,0,0,0],[14,0,0,0],[5,1,0,0,1,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0]]
private theorem geom8abba : SqPack.T5.MidGeo11.S45605638c36ea67c.fees.valid 0 (1/4096) r8abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S45605638c36ea67c.valid
private theorem cents8abba : SqPack.T5.MidGeo11.S45605638c36ea67c.fees.pass 14 52 (select hg8abba hw) (select vg8abba vw) = true := by decide +kernel
private theorem g8abba : At table 14 52 0 (1/4096) r8abba := windowAt SqPack.T5.Cell20.Runs10.same 14 52 hx vy (by decide +kernel) (by decide +kernel) geom8abba hg8abba vg8abba cents8abba
private noncomputable def r8abbb : Panel := {r8abb with xl := r8abb.xl.mid r8abb.xr}
private noncomputable def hg8abbb : List (List ℕ) := [[],[4,6,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,1,0,0],[4,4,2,0,0,0,0,0,0,0,0],[15,0,0,0,0]]
private noncomputable def vg8abbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,10,0],[4],[6,0,4,0],[7,6,0],[10,0,3,0,1,0],[5,0,3,0,0,0,0,0],[14,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0]]
private theorem geom8abbb : SqPack.T5.MidGeo11.S5448d3410a72e918.fees.valid 0 (1/4096) r8abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5448d3410a72e918.valid
private theorem cents8abbb : SqPack.T5.MidGeo11.S5448d3410a72e918.fees.pass 14 52 (select hg8abbb hw) (select vg8abbb vw) = true := by decide +kernel
private theorem g8abbb : At table 14 52 0 (1/4096) r8abbb := windowAt SqPack.T5.Cell20.Runs10.same 14 52 hx vy (by decide +kernel) (by decide +kernel) geom8abbb hg8abbb vg8abbb cents8abbb
private theorem g8abb : At table 14 52 0 (1/4096) r8abb := cutX (region := r8abb) g8abba g8abbb
private theorem g8ab : At table 14 52 0 (1/4096) r8ab := cutX (region := r8ab) g8aba g8abb
private theorem g8a : At table 14 52 0 (1/4096) r8a := cutY (region := r8a) g8aa g8ab
private theorem f8a : Paid table 20 14 52 .right .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g8a
private noncomputable def r8b : Panel := relative .right .right 0 0
private noncomputable def r8ba : Panel := {r8b with xr := r8b.xl.mid r8b.xr}
private noncomputable def r8baa : Panel := {r8ba with yr := r8ba.yl.mid r8ba.yr}
private noncomputable def r8baaa : Panel := {r8baa with yr := r8baa.yl.mid r8baa.yr}
private noncomputable def hg8baaa : List (List ℕ) := [[],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0],[4,0,1,1,0,0,0,0,0],[2,0,2,0,3,0,0,0,0,0],[2,0,2,3,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,0,2,2,0,0,0,0,0,0,0,0],[4,3,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0]]
private noncomputable def vg8baaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,4,1,1,0,0],[4],[6,0,3,0,0],[6,0,5,0,0],[10,0,2,0,0,0,0,0],[5,0,3,0,0,0,0,0],[14,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
private theorem geom8baaa : SqPack.T5.MidGeo11.Sb6d707830be34d2a.fees.valid (1/4096) (1/128) r8baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb6d707830be34d2a.valid
private theorem cents8baaa : SqPack.T5.MidGeo11.Sb6d707830be34d2a.fees.pass 14 52 (select hg8baaa hw) (select vg8baaa vw) = true := by decide +kernel
private theorem g8baaa : At table 14 52 (1/4096) (1/128) r8baaa := windowAt SqPack.T5.Cell20.Runs10.same 14 52 hx vy (by decide +kernel) (by decide +kernel) geom8baaa hg8baaa vg8baaa cents8baaa
private noncomputable def r8baab : Panel := {r8baa with yl := r8baa.yl.mid r8baa.yr}
private noncomputable def hg8baab : List (List ℕ) := [[],[4,6,0,0,1,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0,0,0],[4,3,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0]]
private noncomputable def vg8baab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,7,2,0],[4],[6,0,4,0],[6,0,5,0,0],[10,0,2,0,0,0,0,0],[5,0,3,0,0,0,0,0],[14,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
private theorem geom8baab : SqPack.T5.MidGeo11.S787993b997d80fd4.fees.valid (1/4096) (1/128) r8baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S787993b997d80fd4.valid
private theorem cents8baab : SqPack.T5.MidGeo11.S787993b997d80fd4.fees.pass 14 52 (select hg8baab hw) (select vg8baab vw) = true := by decide +kernel
private theorem g8baab : At table 14 52 (1/4096) (1/128) r8baab := windowAt SqPack.T5.Cell20.Runs10.same 14 52 hx vy (by decide +kernel) (by decide +kernel) geom8baab hg8baab vg8baab cents8baab
private theorem g8baa : At table 14 52 (1/4096) (1/128) r8baa := cutY (region := r8baa) g8baaa g8baab
private noncomputable def r8bab : Panel := {r8ba with yl := r8ba.yl.mid r8ba.yr}
private noncomputable def r8baba : Panel := {r8bab with yr := r8bab.yl.mid r8bab.yr}
private noncomputable def hg8baba : List (List ℕ) := [[],[3,0,0,5,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0],[4,0,1,1,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[15,0,0,0,0]]
private noncomputable def vg8baba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,2,1,0,0,0,0,0,0],[4,4],[4,0,0,0,3,0,0],[6,0,5,0,0],[9,0,0,2,0,0,0,0,0],[5,0,0,2,0,0,0,0,0],[9,4,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
private theorem geom8baba : SqPack.T5.MidGeo11.Sc5a7ef0dfa318295.fees.valid (1/4096) (1/128) r8baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc5a7ef0dfa318295.valid
private theorem cents8baba : SqPack.T5.MidGeo11.Sc5a7ef0dfa318295.fees.pass 14 52 (select hg8baba hw) (select vg8baba vw) = true := by decide +kernel
private theorem g8baba : At table 14 52 (1/4096) (1/128) r8baba := windowAt SqPack.T5.Cell20.Runs10.same 14 52 hx vy (by decide +kernel) (by decide +kernel) geom8baba hg8baba vg8baba cents8baba
private noncomputable def r8babb : Panel := {r8bab with yl := r8bab.yl.mid r8bab.yr}
private noncomputable def hg8babb : List (List ℕ) := [[],[3,0,0,5,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,2,0,3,0,0,0,0,0],[2,0,2,3,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0,0,0],[4,3,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0]]
private noncomputable def vg8babb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,6,1,0,0],[4],[6,0,4,0],[6,0,5,0,0],[10,0,2,0,0,0,0,0],[5,0,3,0,0,0,0,0],[14,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
private theorem geom8babb : SqPack.T5.MidGeo11.Sc7e36c6cde587328.fees.valid (1/4096) (1/128) r8babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc7e36c6cde587328.valid
private theorem cents8babb : SqPack.T5.MidGeo11.Sc7e36c6cde587328.fees.pass 14 52 (select hg8babb hw) (select vg8babb vw) = true := by decide +kernel
private theorem g8babb : At table 14 52 (1/4096) (1/128) r8babb := windowAt SqPack.T5.Cell20.Runs10.same 14 52 hx vy (by decide +kernel) (by decide +kernel) geom8babb hg8babb vg8babb cents8babb
private theorem g8bab : At table 14 52 (1/4096) (1/128) r8bab := cutY (region := r8bab) g8baba g8babb
private theorem g8ba : At table 14 52 (1/4096) (1/128) r8ba := cutY (region := r8ba) g8baa g8bab
private noncomputable def r8bb : Panel := {r8b with xl := r8b.xl.mid r8b.xr}
private noncomputable def r8bba : Panel := {r8bb with yr := r8bb.yl.mid r8bb.yr}
private noncomputable def r8bbaa : Panel := {r8bba with yr := r8bba.yl.mid r8bba.yr}
private noncomputable def r8bbaaa : Panel := {r8bbaa with xr := r8bbaa.xl.mid r8bbaa.xr}
private noncomputable def r8bbaaaa : Panel := {r8bbaaa with xr := r8bbaaa.xl.mid r8bbaaa.xr}
private noncomputable def hg8bbaaaa : List (List ℕ) := [[],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[4,3,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0]]
private noncomputable def vg8bbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,7,2,0],[4],[6,0,4,0],[6,0,5,0,0],[10,0,3,0,0,0,0],[5,0,3,0,0,0,0,0],[14,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
private theorem geom8bbaaaa : SqPack.T5.MidGeo11.S84888a0dfd1524ac.fees.valid (1/4096) (1/128) r8bbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S84888a0dfd1524ac.valid
private theorem cents8bbaaaa : SqPack.T5.MidGeo11.S84888a0dfd1524ac.fees.pass 14 52 (select hg8bbaaaa hw) (select vg8bbaaaa vw) = true := by decide +kernel
private theorem g8bbaaaa : At table 14 52 (1/4096) (1/128) r8bbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 52 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaa hg8bbaaaa vg8bbaaaa cents8bbaaaa
private noncomputable def r8bbaaab : Panel := {r8bbaaa with xl := r8bbaaa.xl.mid r8bbaaa.xr}
private noncomputable def hg8bbaaab : List (List ℕ) := [[],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[15,0,0,0,0]]
private noncomputable def vg8bbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,7,2,0],[4],[6,0,4,0],[6,0,6,0],[10,0,3,0,0,0,0],[5,0,3,0,0,0,0,0],[14,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0]]
private theorem geom8bbaaab : SqPack.T5.MidGeo11.S17ab454e85a9f957.fees.valid (1/4096) (1/128) r8bbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S17ab454e85a9f957.valid
private theorem cents8bbaaab : SqPack.T5.MidGeo11.S17ab454e85a9f957.fees.pass 14 52 (select hg8bbaaab hw) (select vg8bbaaab vw) = true := by decide +kernel
private theorem g8bbaaab : At table 14 52 (1/4096) (1/128) r8bbaaab := windowAt SqPack.T5.Cell20.Runs10.same 14 52 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaab hg8bbaaab vg8bbaaab cents8bbaaab
private theorem g8bbaaa : At table 14 52 (1/4096) (1/128) r8bbaaa := cutX (region := r8bbaaa) g8bbaaaa g8bbaaab
private noncomputable def r8bbaab : Panel := {r8bbaa with xl := r8bbaa.xl.mid r8bbaa.xr}
private noncomputable def hg8bbaab : List (List ℕ) := [[],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,0,2,2,0,0,0,0,0,0,0,0],[4,3,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0]]
private noncomputable def vg8bbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,4,1,1,0,0],[4],[6,0,3,0,0],[6,0,5,0,0],[10,0,2,0,0,0,0,0],[5,0,3,0,0,0,0,0],[14,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0]]
private theorem geom8bbaab : SqPack.T5.MidGeo11.Sef13e5a9c01264cb.fees.valid (1/4096) (1/128) r8bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sef13e5a9c01264cb.valid
private theorem cents8bbaab : SqPack.T5.MidGeo11.Sef13e5a9c01264cb.fees.pass 14 52 (select hg8bbaab hw) (select vg8bbaab vw) = true := by decide +kernel
private theorem g8bbaab : At table 14 52 (1/4096) (1/128) r8bbaab := windowAt SqPack.T5.Cell20.Runs10.same 14 52 hx vy (by decide +kernel) (by decide +kernel) geom8bbaab hg8bbaab vg8bbaab cents8bbaab
private theorem g8bbaa : At table 14 52 (1/4096) (1/128) r8bbaa := cutX (region := r8bbaa) g8bbaaa g8bbaab
private noncomputable def r8bbab : Panel := {r8bba with yl := r8bba.yl.mid r8bba.yr}
private noncomputable def r8bbaba : Panel := {r8bbab with xr := r8bbab.xl.mid r8bbab.xr}
private noncomputable def hg8bbaba : List (List ℕ) := [[],[3,0,0,5,0,0,1,1,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,2,0,3,0,0,0,0,0],[2,0,2,3,0,0,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,0,2,2,0,0,0,0,0,0,0,0],[4,3,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0]]
private noncomputable def vg8bbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,4,1,1,0,0],[4],[6,0,3,0,0],[6,0,5,0,0],[10,0,2,0,0,0,0,0],[5,0,3,0,0,0,0,0],[14,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,5,0]]
private theorem geom8bbaba : SqPack.T5.MidGeo11.S9ace403b54aae98e.fees.valid (1/4096) (1/128) r8bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9ace403b54aae98e.valid
private theorem cents8bbaba : SqPack.T5.MidGeo11.S9ace403b54aae98e.fees.pass 14 52 (select hg8bbaba hw) (select vg8bbaba vw) = true := by decide +kernel
private theorem g8bbaba : At table 14 52 (1/4096) (1/128) r8bbaba := windowAt SqPack.T5.Cell20.Runs10.same 14 52 hx vy (by decide +kernel) (by decide +kernel) geom8bbaba hg8bbaba vg8bbaba cents8bbaba
private noncomputable def r8bbabb : Panel := {r8bbab with xl := r8bbab.xl.mid r8bbab.xr}
private noncomputable def hg8bbabb : List (List ℕ) := [[],[4,0,5,0,0,1,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[4,3,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0]]
private noncomputable def vg8bbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,7,1,0,0],[4],[6,0,4,0],[6,0,5,0,0],[10,0,2,0,0,0,0,0],[5,0,3,0,0,0,0,0],[14,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0]]
private theorem geom8bbabb : SqPack.T5.MidGeo11.Sd84dfad12f449fa1.fees.valid (1/4096) (1/128) r8bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd84dfad12f449fa1.valid
private theorem cents8bbabb : SqPack.T5.MidGeo11.Sd84dfad12f449fa1.fees.pass 14 52 (select hg8bbabb hw) (select vg8bbabb vw) = true := by decide +kernel
private theorem g8bbabb : At table 14 52 (1/4096) (1/128) r8bbabb := windowAt SqPack.T5.Cell20.Runs10.same 14 52 hx vy (by decide +kernel) (by decide +kernel) geom8bbabb hg8bbabb vg8bbabb cents8bbabb
private theorem g8bbab : At table 14 52 (1/4096) (1/128) r8bbab := cutX (region := r8bbab) g8bbaba g8bbabb
private theorem g8bba : At table 14 52 (1/4096) (1/128) r8bba := cutY (region := r8bba) g8bbaa g8bbab
private noncomputable def r8bbb : Panel := {r8bb with yl := r8bb.yl.mid r8bb.yr}
private noncomputable def r8bbba : Panel := {r8bbb with xr := r8bbb.xl.mid r8bbb.xr}
private noncomputable def r8bbbaa : Panel := {r8bbba with yr := r8bbba.yl.mid r8bbba.yr}
private noncomputable def r8bbbaaa : Panel := {r8bbbaa with xr := r8bbbaa.xl.mid r8bbbaa.xr}
private noncomputable def hg8bbbaaa : List (List ℕ) := [[],[3,0,0,5,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,2,0,3,0,0,0,0,0],[2,0,2,3,0,0,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,0,2,2,0,0,0,0,0,0,0,0],[4,3,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0]]
private noncomputable def vg8bbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,4,1,1,0,0],[4],[6,0,3,0,0],[6,0,5,0,0],[10,0,2,0,0,0,0,0],[5,0,3,0,0,0,0,0],[14,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
private theorem geom8bbbaaa : SqPack.T5.MidGeo11.S04da0d695b5ad9d7.fees.valid (1/4096) (1/128) r8bbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S04da0d695b5ad9d7.valid
private theorem cents8bbbaaa : SqPack.T5.MidGeo11.S04da0d695b5ad9d7.fees.pass 14 52 (select hg8bbbaaa hw) (select vg8bbbaaa vw) = true := by decide +kernel
private theorem g8bbbaaa : At table 14 52 (1/4096) (1/128) r8bbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 52 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaa hg8bbbaaa vg8bbbaaa cents8bbbaaa
private noncomputable def r8bbbaab : Panel := {r8bbbaa with xl := r8bbbaa.xl.mid r8bbbaa.xr}
private noncomputable def hg8bbbaab : List (List ℕ) := [[],[4,0,5,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[4,3,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0]]
private noncomputable def vg8bbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,7,1,0,0],[4],[6,0,4,0],[6,0,5,0,0],[10,0,2,0,0,0,0,0],[5,0,3,0,0,0,0,0],[14,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0]]
private theorem geom8bbbaab : SqPack.T5.MidGeo11.S2d8f400d9d199e12.fees.valid (1/4096) (1/128) r8bbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2d8f400d9d199e12.valid
private theorem cents8bbbaab : SqPack.T5.MidGeo11.S2d8f400d9d199e12.fees.pass 14 52 (select hg8bbbaab hw) (select vg8bbbaab vw) = true := by decide +kernel
private theorem g8bbbaab : At table 14 52 (1/4096) (1/128) r8bbbaab := windowAt SqPack.T5.Cell20.Runs10.same 14 52 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaab hg8bbbaab vg8bbbaab cents8bbbaab
private theorem g8bbbaa : At table 14 52 (1/4096) (1/128) r8bbbaa := cutX (region := r8bbbaa) g8bbbaaa g8bbbaab
private noncomputable def r8bbbab : Panel := {r8bbba with yl := r8bbba.yl.mid r8bbba.yr}
private noncomputable def r8bbbaba : Panel := {r8bbbab with xr := r8bbbab.xl.mid r8bbbab.xr}
private noncomputable def hg8bbbaba : List (List ℕ) := [[],[4,0,5,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0,0,0],[4,3,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0]]
private noncomputable def vg8bbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,7,1,0,0],[4],[6,0,4,0],[6,0,5,0,0],[10,0,2,0,0,0,0,0],[5,0,3,0,0,0,0,0],[14,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
private theorem geom8bbbaba : SqPack.T5.MidGeo11.S89a69b9947882be0.fees.valid (1/4096) (1/128) r8bbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S89a69b9947882be0.valid
private theorem cents8bbbaba : SqPack.T5.MidGeo11.S89a69b9947882be0.fees.pass 14 52 (select hg8bbbaba hw) (select vg8bbbaba vw) = true := by decide +kernel
private theorem g8bbbaba : At table 14 52 (1/4096) (1/128) r8bbbaba := windowAt SqPack.T5.Cell20.Runs10.same 14 52 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaba hg8bbbaba vg8bbbaba cents8bbbaba
private noncomputable def r8bbbabb : Panel := {r8bbbab with xl := r8bbbab.xl.mid r8bbbab.xr}
private noncomputable def hg8bbbabb : List (List ℕ) := [[],[4,6,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0]]
private noncomputable def vg8bbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,7,2,0],[4],[6,0,4,0],[6,0,5,0,0],[10,0,3,0,0,0,0],[5,0,3,0,0,0,0,0],[14,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0]]
private theorem geom8bbbabb : SqPack.T5.MidGeo11.S30f6ae227a2e9449.fees.valid (1/4096) (1/128) r8bbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S30f6ae227a2e9449.valid
private theorem cents8bbbabb : SqPack.T5.MidGeo11.S30f6ae227a2e9449.fees.pass 14 52 (select hg8bbbabb hw) (select vg8bbbabb vw) = true := by decide +kernel
private theorem g8bbbabb : At table 14 52 (1/4096) (1/128) r8bbbabb := windowAt SqPack.T5.Cell20.Runs10.same 14 52 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabb hg8bbbabb vg8bbbabb cents8bbbabb
private theorem g8bbbab : At table 14 52 (1/4096) (1/128) r8bbbab := cutX (region := r8bbbab) g8bbbaba g8bbbabb
private theorem g8bbba : At table 14 52 (1/4096) (1/128) r8bbba := cutY (region := r8bbba) g8bbbaa g8bbbab
private noncomputable def r8bbbb : Panel := {r8bbb with xl := r8bbb.xl.mid r8bbb.xr}
private noncomputable def r8bbbba : Panel := {r8bbbb with yr := r8bbbb.yl.mid r8bbbb.yr}
private noncomputable def r8bbbbaa : Panel := {r8bbbba with yr := r8bbbba.yl.mid r8bbbba.yr}
private noncomputable def hg8bbbbaa : List (List ℕ) := [[],[3,0,0,5,0,0,3,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,3,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0]]
private noncomputable def vg8bbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,6,1,0,0],[4],[6,0,4,0],[6,0,5,0,0],[10,0,2,0,0,0,0,0],[5,0,3,0,0,0,0,0],[14,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0]]
private theorem geom8bbbbaa : SqPack.T5.MidGeo11.S14a89c075a5ee202.fees.valid (1/4096) (1/128) r8bbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S14a89c075a5ee202.valid
private theorem cents8bbbbaa : SqPack.T5.MidGeo11.S14a89c075a5ee202.fees.pass 14 52 (select hg8bbbbaa hw) (select vg8bbbbaa vw) = true := by decide +kernel
private theorem g8bbbbaa : At table 14 52 (1/4096) (1/128) r8bbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 52 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaa hg8bbbbaa vg8bbbbaa cents8bbbbaa
private noncomputable def r8bbbbab : Panel := {r8bbbba with yl := r8bbbba.yl.mid r8bbbba.yr}
private noncomputable def hg8bbbbab : List (List ℕ) := [[],[4,6,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[15,0,0,0,0]]
private noncomputable def vg8bbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,7,2,0],[4],[6,0,4,0],[6,0,5,0,0],[10,0,2,0,0,0,0,0],[5,0,3,0,0,0,0,0],[14,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0]]
private theorem geom8bbbbab : SqPack.T5.MidGeo11.Sbbc2acb9a79aefc3.fees.valid (1/4096) (1/128) r8bbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbbc2acb9a79aefc3.valid
private theorem cents8bbbbab : SqPack.T5.MidGeo11.Sbbc2acb9a79aefc3.fees.pass 14 52 (select hg8bbbbab hw) (select vg8bbbbab vw) = true := by decide +kernel
private theorem g8bbbbab : At table 14 52 (1/4096) (1/128) r8bbbbab := windowAt SqPack.T5.Cell20.Runs10.same 14 52 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbab hg8bbbbab vg8bbbbab cents8bbbbab
private theorem g8bbbba : At table 14 52 (1/4096) (1/128) r8bbbba := cutY (region := r8bbbba) g8bbbbaa g8bbbbab
private noncomputable def r8bbbbb : Panel := {r8bbbb with yl := r8bbbb.yl.mid r8bbbb.yr}
private noncomputable def hg8bbbbb : List (List ℕ) := [[],[3,0,0,5,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,2,0,0,0,0,0,0],[2,0,2,3,0,0,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,0,2,2,0,0,0,0,0,0,0,0],[4,3,0,1,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0]]
private noncomputable def vg8bbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0],[4],[6,0,3,0,0],[6,0,5,0,0],[9,0,0,2,0,0,0,0,0],[5,0,3,0,0,0,0,0],[9,4,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0]]
private theorem geom8bbbbb : SqPack.T5.MidGeo11.Sb332e8be3073c645.fees.valid (1/4096) (1/128) r8bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb332e8be3073c645.valid
private theorem cents8bbbbb : SqPack.T5.MidGeo11.Sb332e8be3073c645.fees.pass 14 52 (select hg8bbbbb hw) (select vg8bbbbb vw) = true := by decide +kernel
private theorem g8bbbbb : At table 14 52 (1/4096) (1/128) r8bbbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 52 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbb hg8bbbbb vg8bbbbb cents8bbbbb
private theorem g8bbbb : At table 14 52 (1/4096) (1/128) r8bbbb := cutY (region := r8bbbb) g8bbbba g8bbbbb
private theorem g8bbb : At table 14 52 (1/4096) (1/128) r8bbb := cutX (region := r8bbb) g8bbba g8bbbb
private theorem g8bb : At table 14 52 (1/4096) (1/128) r8bb := cutY (region := r8bb) g8bba g8bbb
private theorem g8b : At table 14 52 (1/4096) (1/128) r8b := cutX (region := r8b) g8ba g8bb
private theorem f8b : Paid table 20 14 52 .right .right (1/4096) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8b
private theorem f8 : Paid table 20 14 52 .right .right 0 (1/128) := SqPack.T5.FittedPhase.time f8a f8b
theorem paidCell : Cell table 20 14 52 0 (1/128) := by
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
end SqPack.T5.Cell20.Cut14N52B0
