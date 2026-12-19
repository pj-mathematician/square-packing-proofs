import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Runs10.Same
import SqPack.T5.WideGeo11.P014
import SqPack.T5.WideGeo11.P018
import SqPack.T5.WideGeo11.P031
import SqPack.T5.WideGeo11.P034
import SqPack.T5.WideGeo11.P054
import SqPack.T5.WideGeo11.P058
import SqPack.T5.WideGeo11.P063
import SqPack.T5.WideGeo11.P081
import SqPack.T5.WideGeo11.P1013
import SqPack.T5.WideGeo11.P1015
import SqPack.T5.WideGeo11.P1031
import SqPack.T5.WideGeo11.P1059
import SqPack.T5.WideGeo11.P1082
import SqPack.T5.WideGeo11.P1105
import SqPack.T5.WideGeo11.P1112
import SqPack.T5.WideGeo11.P1130
import SqPack.T5.WideGeo11.P116
import SqPack.T5.WideGeo11.P147
import SqPack.T5.WideGeo11.P162
import SqPack.T5.WideGeo11.P179
import SqPack.T5.WideGeo11.P228
import SqPack.T5.WideGeo11.P241
import SqPack.T5.WideGeo11.P277
import SqPack.T5.WideGeo11.P294
import SqPack.T5.WideGeo11.P315
import SqPack.T5.WideGeo11.P335
import SqPack.T5.WideGeo11.P341
import SqPack.T5.WideGeo11.P354
import SqPack.T5.WideGeo11.P372
import SqPack.T5.WideGeo11.P386
import SqPack.T5.WideGeo11.P395
import SqPack.T5.WideGeo11.P404
import SqPack.T5.WideGeo11.P420
import SqPack.T5.WideGeo11.P422
import SqPack.T5.WideGeo11.P470
import SqPack.T5.WideGeo11.P516
import SqPack.T5.WideGeo11.P551
import SqPack.T5.WideGeo11.P567
import SqPack.T5.WideGeo11.P605
import SqPack.T5.WideGeo11.P643
import SqPack.T5.WideGeo11.P651
import SqPack.T5.WideGeo11.P655
import SqPack.T5.WideGeo11.P666
import SqPack.T5.WideGeo11.P673
import SqPack.T5.WideGeo11.P680
import SqPack.T5.WideGeo11.P696
import SqPack.T5.WideGeo11.P705
import SqPack.T5.WideGeo11.P708
import SqPack.T5.WideGeo11.P711
import SqPack.T5.WideGeo11.P735
import SqPack.T5.WideGeo11.P742
import SqPack.T5.WideGeo11.P771
import SqPack.T5.WideGeo11.P783
import SqPack.T5.WideGeo11.P793
import SqPack.T5.WideGeo11.P797
import SqPack.T5.WideGeo11.P804
import SqPack.T5.WideGeo11.P805
import SqPack.T5.WideGeo11.P842
import SqPack.T5.WideGeo11.P846
import SqPack.T5.WideGeo11.P876
import SqPack.T5.WideGeo11.P882
import SqPack.T5.WideGeo11.P887
import SqPack.T5.WideGeo11.P897
import SqPack.T5.WideGeo11.P920
import SqPack.T5.WideGeo11.P931
import SqPack.T5.WideGeo11.P946
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut15N52B0
private noncomputable def hw : List (List GridLayer) := [[⟨47,2,196,1⟩,⟨47,4,192,4⟩,⟨47,6,188,4⟩,⟨47,6,15,11⟩,⟨47,6,6,13⟩,⟨47,6,4,543870⟩,⟨47,7,3,2636488⟩,⟨47,8,2,2905711⟩,⟨47,9,1,24363502⟩,⟨47,11,1,130121⟩,⟨47,13,1,2714148⟩,⟨47,15,6,1641480⟩,⟨47,16,5,297230⟩,⟨47,16,4,4131913⟩,⟨47,16,1,2688019⟩,⟨47,18,2,664538⟩,⟨47,19,1,12386277⟩],[⟨48,2,196,1⟩,⟨48,3,194,1⟩,⟨48,4,192,3⟩,⟨48,4,7,56790⟩,⟨48,5,6,1346178⟩,⟨48,7,4,69268⟩,⟨48,7,3,1110816⟩,⟨48,8,2,2154178⟩,⟨48,9,1,12388499⟩,⟨48,12,176,7⟩,⟨48,12,4,1⟩,⟨48,13,3,118162⟩,⟨48,13,1,1707482⟩,⟨48,15,1,4103332⟩,⟨48,17,166,10⟩,⟨48,17,7,205588⟩,⟨48,17,6,482560⟩,⟨48,17,5,1202425⟩,⟨48,17,4,987014⟩,⟨48,17,3,822232⟩,⟨48,18,2,1445046⟩,⟨48,19,1,6470741⟩],[⟨49,2,196,1⟩,⟨49,3,194,2⟩,⟨49,3,18,4⟩,⟨49,3,7,2⟩,⟨49,4,6,117540⟩,⟨49,5,5,5806⟩,⟨49,6,4,1509259⟩,⟨49,7,3,320929⟩,⟨49,8,2,260409⟩,⟨49,9,1,20318395⟩,⟨49,11,10,12⟩,⟨49,11,4,131395⟩,⟨49,11,2,437773⟩,⟨49,12,1,1872162⟩,⟨49,14,1,2432590⟩,⟨49,16,5,11494⟩,⟨49,16,4,217839⟩,⟨49,17,3,1318286⟩,⟨49,18,2,2433510⟩,⟨49,19,1,5065477⟩],[⟨50,2,196,80762⟩,⟨50,3,194,1941006⟩,⟨50,3,7,5649408⟩,⟨50,4,6,8383853⟩,⟨50,5,5,9708099⟩,⟨50,6,4,21312092⟩,⟨50,7,3,22652582⟩,⟨50,8,2,16302533⟩,⟨50,9,1,94364234⟩,⟨50,11,178,25530⟩,⟨50,11,9,4027060⟩,⟨50,12,8,8481883⟩,⟨50,13,7,11057867⟩,⟨50,13,3,9046165⟩,⟨50,13,2,1258260⟩,⟨50,14,1,10742532⟩,⟨50,17,3,7445905⟩,⟨50,18,2,3219017⟩,⟨50,18,1,5159922⟩,⟨50,21,158,167171⟩,⟨50,21,9,7758448⟩,⟨50,21,1,1336665⟩],[⟨51,4,192,1⟩,⟨51,5,15,1⟩,⟨51,6,5,3⟩,⟨51,7,4,461094⟩,⟨51,7,3,167697⟩,⟨51,9,1,20161093⟩,⟨51,12,8,3⟩,⟨51,13,7,2⟩,⟨51,13,3,7096⟩,⟨51,13,2,503838⟩,⟨51,13,1,29944⟩,⟨51,17,3,48222⟩,⟨51,18,2,904499⟩,⟨51,19,1,5646051⟩],[⟨52,4,192,1⟩,⟨52,5,190,1⟩,⟨52,5,7,8⟩,⟨52,7,5,14⟩,⟨52,7,4,745676⟩,⟨52,8,3,607813⟩,⟨52,8,2,141690⟩,⟨52,9,1,18330623⟩,⟨52,13,8,1⟩,⟨52,14,6,1020129⟩,⟨52,15,5,354277⟩,⟨52,15,1,623877⟩,⟨52,17,3,271287⟩,⟨52,18,2,4290843⟩,⟨52,19,1,4719504⟩],[⟨53,4,192,1⟩,⟨53,5,7,1⟩,⟨53,6,6,265306⟩,⟨53,7,5,344001⟩,⟨53,7,3,2393668⟩,⟨53,8,2,2326503⟩,⟨53,9,1,23864404⟩,⟨53,11,1,222448⟩,⟨53,13,174,2⟩,⟨53,14,172,16⟩,⟨53,14,8,3795⟩,⟨53,15,7,1659499⟩,⟨53,15,1,2022156⟩,⟨53,17,5,609991⟩,⟨53,17,3,1859563⟩,⟨53,18,2,1212823⟩,⟨53,19,1,9608590⟩,⟨53,21,1,242532⟩],[⟨54,3,194,1⟩,⟨54,6,6,3⟩,⟨54,6,5,57005⟩,⟨54,7,4,946090⟩,⟨54,7,3,877031⟩,⟨54,8,2,1922527⟩,⟨54,9,1,16384685⟩,⟨54,13,174,9⟩,⟨54,13,67,11⟩,⟨54,14,66,8⟩,⟨54,14,1,4428442⟩,⟨54,16,64,7304⟩,⟨54,16,34,292834⟩,⟨54,16,5,2058744⟩,⟨54,16,4,104313⟩,⟨54,17,3,3089183⟩,⟨54,18,2,1445285⟩,⟨54,19,1,825756⟩],[⟨55,2,196,1⟩,⟨55,3,9,1⟩,⟨55,6,6,19⟩,⟨55,6,5,778662⟩,⟨55,7,4,766680⟩,⟨55,7,3,451444⟩,⟨55,8,2,2210802⟩,⟨55,9,1,22553822⟩,⟨55,13,174,3⟩,⟨55,13,18,2⟩,⟨55,13,8,1427792⟩,⟨55,13,7,399510⟩,⟨55,14,6,298474⟩,⟨55,14,1,1982489⟩,⟨55,16,4,1693466⟩,⟨55,16,1,7578188⟩,⟨55,18,2,5304276⟩,⟨55,18,1,4355682⟩],[⟨56,2,196,1⟩,⟨56,3,194,2⟩,⟨56,6,188,1⟩,⟨56,6,6,165800⟩,⟨56,6,5,414273⟩,⟨56,7,4,114946⟩,⟨56,7,3,1630329⟩,⟨56,8,2,1180456⟩,⟨56,9,1,21111442⟩,⟨56,13,174,10⟩,⟨56,13,57,4⟩,⟨56,13,37,6462⟩,⟨56,13,8,1817533⟩,⟨56,13,3,1443081⟩,⟨56,14,2,769915⟩,⟨56,14,1,2520091⟩,⟨56,17,4,59478⟩,⟨56,17,3,4445086⟩,⟨56,17,1,6155961⟩,⟨56,19,1,3620012⟩],[⟨57,2,196,1⟩,⟨57,4,192,1⟩,⟨57,5,190,1⟩,⟨57,6,188,215⟩,⟨57,6,6,247108⟩,⟨57,6,4,1087768⟩,⟨57,7,3,1457700⟩,⟨57,8,2,2816881⟩,⟨57,9,1,26377606⟩,⟨57,11,1,737530⟩,⟨57,13,174,313⟩,⟨57,13,19,1227⟩,⟨57,13,9,1021151⟩,⟨57,13,1,522912⟩,⟨57,15,7,808498⟩,⟨57,15,6,60237⟩,⟨57,15,5,2739550⟩,⟨57,16,4,1529913⟩,⟨57,16,1,3388413⟩,⟨57,18,2,1019891⟩,⟨57,19,1,9562531⟩],[⟨58,2,196,1⟩,⟨58,4,192,3⟩,⟨58,5,190,13⟩,⟨58,5,18,120⟩,⟨58,5,11,116764⟩,⟨58,5,9,350179⟩,⟨58,5,6,572153⟩,⟨58,6,5,634055⟩,⟨58,6,4,41160⟩,⟨58,7,3,294445⟩,⟨58,8,2,1775754⟩,⟨58,9,1,14525973⟩,⟨58,12,2,154429⟩,⟨58,13,1,896777⟩,⟨58,15,1,4346526⟩,⟨58,17,6,1039477⟩,⟨58,17,5,309646⟩,⟨58,17,3,803319⟩,⟨58,18,2,2259151⟩,⟨58,19,1,7215549⟩,⟨58,21,1,250708⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨10,0,200,43240⟩,⟨10,1,198,61700⟩,⟨10,2,196,261533⟩,⟨10,3,194,1607766⟩,⟨10,11,178,957130⟩,⟨10,21,158,2903096⟩,⟨10,31,138,3255908⟩,⟨10,41,118,1073083⟩,⟨10,41,9,2089781⟩,⟨10,42,8,566710⟩,⟨10,42,7,2890454⟩,⟨10,42,6,1197632⟩,⟨10,43,5,850066⟩,⟨10,43,4,5522752⟩,⟨10,51,98,461963⟩,⟨10,51,9,1882257⟩,⟨10,51,8,940075⟩,⟨10,52,7,922571⟩,⟨10,52,6,3409728⟩,⟨10,52,5,818916⟩,⟨10,52,4,347822⟩,⟨10,53,3,1117623⟩,⟨10,54,2,1336292⟩,⟨10,54,1,715705⟩],[⟨11,29,142,1⟩,⟨11,42,116,1⟩,⟨11,44,7,100295⟩,⟨11,44,6,26388⟩,⟨11,44,4,142299⟩,⟨11,44,3,77677⟩,⟨11,49,1,2954⟩,⟨11,52,9,3⟩,⟨11,52,1,38165⟩,⟨11,54,7,6233⟩,⟨11,54,6,39183⟩,⟨11,55,5,6824⟩,⟨11,55,3,24997⟩,⟨11,55,1,702077⟩,⟨11,57,1,269975⟩],[⟨12,41,118,1⟩,⟨12,42,116,1⟩,⟨12,44,6,1⟩,⟨12,47,1,5⟩,⟨12,49,1,1238501⟩,⟨12,52,2,1⟩,⟨12,52,1,1⟩,⟨12,55,5,1⟩,⟨12,57,3,1779⟩,⟨12,57,1,3346⟩],[⟨13,21,158,1⟩,⟨13,43,114,1⟩,⟨13,44,8,1⟩,⟨13,45,7,4⟩,⟨13,46,2,2324803⟩,⟨13,47,1,1426855⟩,⟨13,49,2,249218⟩,⟨13,49,1,8015423⟩,⟨13,54,92,2⟩,⟨13,55,7,2⟩,⟨13,55,6,7⟩,⟨13,56,5,21700⟩,⟨13,56,2,2120656⟩,⟨13,57,1,846463⟩],[⟨14,21,158,1⟩,⟨14,31,138,1⟩,⟨14,32,19,1⟩,⟨14,42,9,4⟩,⟨14,44,4,20⟩,⟨14,47,1,844640⟩,⟨14,49,2,124423⟩,⟨14,49,1,12316417⟩,⟨14,52,96,1⟩,⟨14,52,9,7⟩,⟨14,52,1,16⟩,⟨14,54,7,8⟩,⟨14,54,4,71⟩,⟨14,54,2,60859⟩,⟨14,55,1,3251362⟩,⟨14,57,1,1860217⟩],[⟨15,12,176,1⟩,⟨15,21,158,2⟩,⟨15,31,138,1⟩,⟨15,31,39,1⟩,⟨15,31,29,2⟩,⟨15,34,16,1⟩,⟨15,37,13,8⟩,⟨15,40,10,12⟩,⟨15,44,6,47⟩,⟨15,47,3,11311⟩,⟨15,47,2,7858203⟩,⟨15,48,1,6176676⟩,⟨15,51,9,2⟩,⟨15,51,8,262⟩,⟨15,51,5,16233⟩,⟨15,51,2,3649119⟩,⟨15,51,1,5364499⟩,⟨15,54,2,80731⟩,⟨15,54,1,7310150⟩,⟨15,57,2,8484489⟩,⟨15,58,1,3643068⟩],[⟨16,11,178,1⟩,⟨16,31,138,1⟩,⟨16,41,19,1⟩,⟨16,41,9,4⟩,⟨16,41,8,18⟩,⟨16,46,3,4114782⟩,⟨16,47,2,354427⟩,⟨16,47,1,13157767⟩,⟨16,51,8,10⟩,⟨16,52,7,87⟩,⟨16,52,3,3365153⟩,⟨16,52,2,3322729⟩,⟨16,53,1,737211⟩,⟨16,56,3,572542⟩,⟨16,57,2,3069638⟩,⟨16,57,1,11096376⟩],[⟨17,11,178,1⟩,⟨17,21,158,1⟩,⟨17,41,19,1⟩,⟨17,41,9,4⟩,⟨17,41,8,2⟩,⟨17,41,6,3⟩,⟨17,43,4,35⟩,⟨17,45,2,4454216⟩,⟨17,46,1,28903966⟩,⟨17,48,1,10537⟩,⟨17,51,9,1⟩,⟨17,51,8,2⟩,⟨17,51,6,11⟩,⟨17,51,1,13⟩,⟨17,53,4,4921348⟩,⟨17,53,2,1242790⟩,⟨17,53,1,4466592⟩,⟨17,56,1,16648716⟩,⟨17,58,1,57832⟩],[⟨18,11,178,1⟩,⟨18,18,164,2⟩,⟨18,21,158,1⟩,⟨18,41,19,3⟩,⟨18,41,9,61⟩,⟨18,41,8,1406965⟩,⟨18,41,6,1285156⟩,⟨18,48,1,1147776⟩,⟨18,51,9,658044⟩,⟨18,51,8,2045345⟩,⟨18,51,7,35919⟩,⟨18,51,5,1341343⟩,⟨18,52,4,2125649⟩,⟨18,53,3,202722⟩,⟨18,54,2,10422257⟩,⟨18,55,1,4493757⟩,⟨18,57,1,1054592⟩],[⟨19,11,178,3⟩,⟨19,13,174,3⟩,⟨19,27,146,3⟩,⟨19,37,126,1550663⟩,⟨19,37,10,1356682⟩,⟨19,48,104,818166⟩,⟨19,48,4,3317935⟩,⟨19,49,3,1337463⟩,⟨19,49,2,106014⟩,⟨19,49,1,7420291⟩,⟨19,53,94,1127039⟩,⟨19,53,4,1643175⟩,⟨19,53,3,1605939⟩,⟨19,53,2,1064948⟩,⟨19,53,1,1226520⟩,⟨19,58,84,385967⟩,⟨19,58,4,2226488⟩],[⟨20,0,200,6⟩,⟨20,1,198,18248⟩,⟨20,2,196,276265⟩,⟨20,3,194,1644404⟩,⟨20,11,178,854968⟩,⟨20,21,158,970746⟩,⟨20,31,138,2442818⟩,⟨20,41,118,1529177⟩,⟨20,41,9,2866584⟩,⟨20,41,8,1473474⟩,⟨20,42,7,1158614⟩,⟨20,42,6,3158964⟩,⟨20,43,5,2536319⟩,⟨20,43,4,1059352⟩,⟨20,44,3,3239572⟩,⟨20,51,98,750599⟩,⟨20,51,9,1568583⟩,⟨20,51,8,2228066⟩,⟨20,52,7,1356913⟩,⟨20,52,6,2383659⟩,⟨20,52,5,814426⟩,⟨20,53,4,2021335⟩,⟨20,54,3,428858⟩,⟨20,54,2,2588927⟩,⟨20,55,1,740950⟩],[⟨21,42,116,1⟩,⟨21,42,9,5⟩,⟨21,42,6,57824⟩,⟨21,42,5,13031⟩,⟨21,43,4,57982⟩,⟨21,44,3,368746⟩,⟨21,49,2,8⟩,⟨21,49,1,208230⟩,⟨21,52,9,9⟩,⟨21,52,6,43637⟩,⟨21,53,5,182976⟩,⟨21,53,3,129158⟩,⟨21,53,2,139768⟩,⟨21,54,1,489846⟩,⟨21,57,1,13842⟩]]
private theorem hx : window SqPack.T5.Cell20.Runs10.atlas 15 52 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell20.Runs10.atlas 52 15 = vw := by decide +kernel
private noncomputable def r0a : Panel := relative .left .left 0 0
private noncomputable def r0aa : Panel := {r0a with xr := r0a.xl.mid r0a.xr}
private noncomputable def hg0aa : List (List ℕ) := [[],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[]]
private noncomputable def vg0aa : List (List ℕ) := [[1,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,10],[4],[4,0,0,0,4],[5,0,0,6],[10,0,3,0,0,0],[5,0,0,2,0,0,0],[14,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[]]
private theorem geom0aa : SqPack.T5.WideGeo11.S4b4f4a61b946d62b.fees.valid 0 (1/4096) r0aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S4b4f4a61b946d62b.valid
private theorem cents0aa : SqPack.T5.WideGeo11.S4b4f4a61b946d62b.fees.pass 15 52 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
private theorem g0aa : At table 15 52 0 (1/4096) r0aa := windowAt SqPack.T5.Cell20.Runs10.same 15 52 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
private noncomputable def r0ab : Panel := {r0a with xl := r0a.xl.mid r0a.xr}
private noncomputable def hg0ab : List (List ℕ) := [[],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,1,0,0],[12,1,0,0,0,0,0,0],[]]
private noncomputable def vg0ab : List (List ℕ) := [[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,10],[4],[4,0,0,0,4],[5,0,0,6],[10,0,3,0,1],[5,0,0,2,0,0,0],[14,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0ab : SqPack.T5.WideGeo11.S53cd93c638356e71.fees.valid 0 (1/4096) r0ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S53cd93c638356e71.valid
private theorem cents0ab : SqPack.T5.WideGeo11.S53cd93c638356e71.fees.pass 15 52 (select hg0ab hw) (select vg0ab vw) = true := by decide +kernel
private theorem g0ab : At table 15 52 0 (1/4096) r0ab := windowAt SqPack.T5.Cell20.Runs10.same 15 52 hx vy (by decide +kernel) (by decide +kernel) geom0ab hg0ab vg0ab cents0ab
private theorem g0a : At table 15 52 0 (1/4096) r0a := cutX (region := r0a) g0aa g0ab
private theorem f0a : Paid table 20 15 52 .left .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g0a
private noncomputable def r0ba : Panel := relative .left .left 0 0
private noncomputable def r0baa : Panel := {r0ba with xr := r0ba.xl.mid r0ba.xr}
private noncomputable def hg0baa : List (List ℕ) := [[9],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[]]
private noncomputable def vg0baa : List (List ℕ) := [[0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,1,5,2],[4],[4,0,0,0,4],[5,0,0,5,0],[10,0,3,0,0,0],[5,0,0,2,0,0,0],[14,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[]]
private theorem geom0baa : SqPack.T5.WideGeo11.Sf9e954506062c621.fees.valid (1/4096) (1/1024) r0baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf9e954506062c621.valid
private theorem cents0baa : SqPack.T5.WideGeo11.Sf9e954506062c621.fees.pass 15 52 (select hg0baa hw) (select vg0baa vw) = true := by decide +kernel
private theorem g0baa : At table 15 52 (1/4096) (1/1024) r0baa := windowAt SqPack.T5.Cell20.Runs10.same 15 52 hx vy (by decide +kernel) (by decide +kernel) geom0baa hg0baa vg0baa cents0baa
private noncomputable def r0bab : Panel := {r0ba with xl := r0ba.xl.mid r0ba.xr}
private noncomputable def hg0bab : List (List ℕ) := [[],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[]]
private noncomputable def vg0bab : List (List ℕ) := [[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,10],[4],[4,0,0,0,4],[5,0,0,6],[10,0,3,0,1],[5,0,0,2,0,0,0],[14,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bab : SqPack.T5.WideGeo11.S5b550a398f98073f.fees.valid (1/4096) (1/1024) r0bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5b550a398f98073f.valid
private theorem cents0bab : SqPack.T5.WideGeo11.S5b550a398f98073f.fees.pass 15 52 (select hg0bab hw) (select vg0bab vw) = true := by decide +kernel
private theorem g0bab : At table 15 52 (1/4096) (1/1024) r0bab := windowAt SqPack.T5.Cell20.Runs10.same 15 52 hx vy (by decide +kernel) (by decide +kernel) geom0bab hg0bab vg0bab cents0bab
private theorem g0ba : At table 15 52 (1/4096) (1/1024) r0ba := cutX (region := r0ba) g0baa g0bab
private theorem f0ba : Paid table 20 15 52 .left .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g0ba
private noncomputable def r0bba : Panel := relative .left .left 0 0
private noncomputable def r0bbaa : Panel := {r0bba with xr := r0bba.xl.mid r0bba.xr}
private noncomputable def hg0bbaa : List (List ℕ) := [[9],[4,0,5,0,0,1,0,0,0,0,0,0],[12,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[]]
private noncomputable def vg0bbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,5,2],[4],[4,0,0,0,4],[5,0,0,5,0],[10,0,2,0,0,0,0],[5,0,0,2,0,0,0],[14,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[]]
private theorem geom0bbaa : SqPack.T5.WideGeo11.Sb550f46dd0e62adf.fees.valid (1/1024) (1/512) r0bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb550f46dd0e62adf.valid
private theorem cents0bbaa : SqPack.T5.WideGeo11.Sb550f46dd0e62adf.fees.pass 15 52 (select hg0bbaa hw) (select vg0bbaa vw) = true := by decide +kernel
private theorem g0bbaa : At table 15 52 (1/1024) (1/512) r0bbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 52 hx vy (by decide +kernel) (by decide +kernel) geom0bbaa hg0bbaa vg0bbaa cents0bbaa
private noncomputable def r0bbab : Panel := {r0bba with xl := r0bba.xl.mid r0bba.xr}
private noncomputable def hg0bbab : List (List ℕ) := [[],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[]]
private noncomputable def vg0bbab : List (List ℕ) := [[1,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,10],[4],[4,0,0,0,4],[5,0,0,6],[10,0,3,0,0,0],[5,0,0,2,0,0,0],[14,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbab : SqPack.T5.WideGeo11.Sa5c6e34fdd0db804.fees.valid (1/1024) (1/512) r0bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa5c6e34fdd0db804.valid
private theorem cents0bbab : SqPack.T5.WideGeo11.Sa5c6e34fdd0db804.fees.pass 15 52 (select hg0bbab hw) (select vg0bbab vw) = true := by decide +kernel
private theorem g0bbab : At table 15 52 (1/1024) (1/512) r0bbab := windowAt SqPack.T5.Cell20.Runs10.same 15 52 hx vy (by decide +kernel) (by decide +kernel) geom0bbab hg0bbab vg0bbab cents0bbab
private theorem g0bba : At table 15 52 (1/1024) (1/512) r0bba := cutX (region := r0bba) g0bbaa g0bbab
private theorem f0bba : Paid table 20 15 52 .left .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g0bba
private noncomputable def r0bbba : Panel := relative .left .left 0 0
private noncomputable def r0bbbaa : Panel := {r0bbba with xr := r0bbba.xl.mid r0bbba.xr}
private noncomputable def hg0bbbaa : List (List ℕ) := [[9],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,0,2,2,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,5,1,0],[4],[4,0,0,0,4],[5,0,0,5,0],[10,0,2,0,0,0,0],[5,0,0,2,0,0,0,1],[14,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[]]
private theorem geom0bbbaa : SqPack.T5.WideGeo11.Sbce0c4e2859a3bd8.fees.valid (1/512) (1/256) r0bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sbce0c4e2859a3bd8.valid
private theorem cents0bbbaa : SqPack.T5.WideGeo11.Sbce0c4e2859a3bd8.fees.pass 15 52 (select hg0bbbaa hw) (select vg0bbbaa vw) = true := by decide +kernel
private theorem g0bbbaa : At table 15 52 (1/512) (1/256) r0bbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 52 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaa hg0bbbaa vg0bbbaa cents0bbbaa
private noncomputable def r0bbbab : Panel := {r0bbba with xl := r0bbba.xl.mid r0bbba.xr}
private noncomputable def hg0bbbab : List (List ℕ) := [[9],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbab : List (List ℕ) := [[1,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,1,5,2],[4],[4,0,0,0,4],[5,0,0,5,0],[10,0,3,0,0,0],[5,0,0,2,0,0,0],[14,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbbab : SqPack.T5.WideGeo11.S9947ee69e94d55d8.fees.valid (1/512) (1/256) r0bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9947ee69e94d55d8.valid
private theorem cents0bbbab : SqPack.T5.WideGeo11.S9947ee69e94d55d8.fees.pass 15 52 (select hg0bbbab hw) (select vg0bbbab vw) = true := by decide +kernel
private theorem g0bbbab : At table 15 52 (1/512) (1/256) r0bbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 52 hx vy (by decide +kernel) (by decide +kernel) geom0bbbab hg0bbbab vg0bbbab cents0bbbab
private theorem g0bbba : At table 15 52 (1/512) (1/256) r0bbba := cutX (region := r0bbba) g0bbbaa g0bbbab
private theorem f0bbba : Paid table 20 15 52 .left .left (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g0bbba
private noncomputable def r0bbbb : Panel := relative .left .left 0 0
private noncomputable def r0bbbba : Panel := {r0bbbb with xr := r0bbbb.xl.mid r0bbbb.xr}
private noncomputable def r0bbbbaa : Panel := {r0bbbba with yr := r0bbbba.yl.mid r0bbbba.yr}
private noncomputable def r0bbbbaaa : Panel := {r0bbbbaa with yr := r0bbbbaa.yl.mid r0bbbbaa.yr}
private noncomputable def hg0bbbbaaa : List (List ℕ) := [[10],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,3,3,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbbaaa : List (List ℕ) := [[0,1,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,1,8],[4],[4,0,0,0,4],[5,0,0,6],[10,0,3,0,0,0],[5,0,0,2,0,0,0,1],[14,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[]]
private theorem geom0bbbbaaa : SqPack.T5.WideGeo11.Sd4509cd40d5086d4.fees.valid (1/256) (1/128) r0bbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd4509cd40d5086d4.valid
private theorem cents0bbbbaaa : SqPack.T5.WideGeo11.Sd4509cd40d5086d4.fees.pass 15 52 (select hg0bbbbaaa hw) (select vg0bbbbaaa vw) = true := by decide +kernel
private theorem g0bbbbaaa : At table 15 52 (1/256) (1/128) r0bbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 52 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaa hg0bbbbaaa vg0bbbbaaa cents0bbbbaaa
private noncomputable def r0bbbbaab : Panel := {r0bbbbaa with yl := r0bbbbaa.yl.mid r0bbbbaa.yr}
private noncomputable def hg0bbbbaab : List (List ℕ) := [[9],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,2,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0],[4],[4,0,0,0,3,0],[5,0,0,5,0],[9,0,0,2,0,0,0,0,0],[5,0,0,2,0,0,0,0,0],[9,4,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[]]
private theorem geom0bbbbaab : SqPack.T5.WideGeo11.Sa747b1562058c872.fees.valid (1/256) (1/128) r0bbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa747b1562058c872.valid
private theorem cents0bbbbaab : SqPack.T5.WideGeo11.Sa747b1562058c872.fees.pass 15 52 (select hg0bbbbaab hw) (select vg0bbbbaab vw) = true := by decide +kernel
private theorem g0bbbbaab : At table 15 52 (1/256) (1/128) r0bbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 52 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaab hg0bbbbaab vg0bbbbaab cents0bbbbaab
private theorem g0bbbbaa : At table 15 52 (1/256) (1/128) r0bbbbaa := cutY (region := r0bbbbaa) g0bbbbaaa g0bbbbaab
private noncomputable def r0bbbbab : Panel := {r0bbbba with yl := r0bbbba.yl.mid r0bbbba.yr}
private noncomputable def hg0bbbbab : List (List ℕ) := [[9],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,2,2,0,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,3,1,1,0],[4],[4,0,0,0,4],[5,0,0,5,0,0],[10,0,2,0,0,0,0,0],[5,0,0,2,0,0,0,0,0],[14,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[]]
private theorem geom0bbbbab : SqPack.T5.WideGeo11.Se758b4dd06830b3a.fees.valid (1/256) (1/128) r0bbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se758b4dd06830b3a.valid
private theorem cents0bbbbab : SqPack.T5.WideGeo11.Se758b4dd06830b3a.fees.pass 15 52 (select hg0bbbbab hw) (select vg0bbbbab vw) = true := by decide +kernel
private theorem g0bbbbab : At table 15 52 (1/256) (1/128) r0bbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 52 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbab hg0bbbbab vg0bbbbab cents0bbbbab
private theorem g0bbbba : At table 15 52 (1/256) (1/128) r0bbbba := cutY (region := r0bbbba) g0bbbbaa g0bbbbab
private noncomputable def r0bbbbb : Panel := {r0bbbb with xl := r0bbbb.xl.mid r0bbbb.xr}
private noncomputable def r0bbbbba : Panel := {r0bbbbb with xr := r0bbbbb.xl.mid r0bbbbb.xr}
private noncomputable def hg0bbbbba : List (List ℕ) := [[9],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,2,2,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,3,1,1,0],[4],[4,0,0,0,4],[5,0,0,5,0],[10,0,2,0,0,0,0,0],[5,0,0,2,0,0,0,0,0],[14,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbbbba : SqPack.T5.WideGeo11.S0d19125a115ca59e.fees.valid (1/256) (1/128) r0bbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0d19125a115ca59e.valid
private theorem cents0bbbbba : SqPack.T5.WideGeo11.S0d19125a115ca59e.fees.pass 15 52 (select hg0bbbbba hw) (select vg0bbbbba vw) = true := by decide +kernel
private theorem g0bbbbba : At table 15 52 (1/256) (1/128) r0bbbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 52 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbba hg0bbbbba vg0bbbbba cents0bbbbba
private noncomputable def r0bbbbbb : Panel := {r0bbbbb with xl := r0bbbbb.xl.mid r0bbbbb.xr}
private noncomputable def hg0bbbbbb : List (List ℕ) := [[9],[4,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,6,0,0,0,0,0],[2,0,0,5,2],[4],[4,0,0,0,4],[5,0,0,5,0],[10,0,2,0,0,0,0],[5,0,0,2,0,0,0,0,0],[14,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbbbbb : SqPack.T5.WideGeo11.S73a79f989c8c38e2.fees.valid (1/256) (1/128) r0bbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S73a79f989c8c38e2.valid
private theorem cents0bbbbbb : SqPack.T5.WideGeo11.S73a79f989c8c38e2.fees.pass 15 52 (select hg0bbbbbb hw) (select vg0bbbbbb vw) = true := by decide +kernel
private theorem g0bbbbbb : At table 15 52 (1/256) (1/128) r0bbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 52 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbb hg0bbbbbb vg0bbbbbb cents0bbbbbb
private theorem g0bbbbb : At table 15 52 (1/256) (1/128) r0bbbbb := cutX (region := r0bbbbb) g0bbbbba g0bbbbbb
private theorem g0bbbb : At table 15 52 (1/256) (1/128) r0bbbb := cutX (region := r0bbbb) g0bbbba g0bbbbb
private theorem f0bbbb : Paid table 20 15 52 .left .left (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0bbbb
private theorem f0bbb : Paid table 20 15 52 .left .left (1/512) (1/128) := SqPack.T5.FittedPhase.time f0bbba f0bbbb
private theorem f0bb : Paid table 20 15 52 .left .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f0bba f0bbb
private theorem f0b : Paid table 20 15 52 .left .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f0ba f0bb
private theorem f0 : Paid table 20 15 52 .left .left 0 (1/128) := SqPack.T5.FittedPhase.time f0a f0b
private noncomputable def r1a : Panel := relative .left .middle 0 0
private noncomputable def hg1a : List (List ℕ) := [[],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1a : List (List ℕ) := [[1,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,7,2,0],[4],[4,0,0,0,4,0],[5,0,0,5,0,0],[10,0,3,0,0,0,0],[5,0,0,2,0,0,0,0,0],[14,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
private theorem geom1a : SqPack.T5.WideGeo11.S06742078aba7b8cb.fees.valid 0 (1/4096) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S06742078aba7b8cb.valid
private theorem cents1a : SqPack.T5.WideGeo11.S06742078aba7b8cb.fees.pass 15 52 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
private theorem g1a : At table 15 52 0 (1/4096) r1a := windowAt SqPack.T5.Cell20.Runs10.same 15 52 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
private theorem f1a : Paid table 20 15 52 .left .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g1a
private noncomputable def r1ba : Panel := relative .left .middle 0 0
private noncomputable def hg1ba : List (List ℕ) := [[],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1ba : List (List ℕ) := [[0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,7,1,0,0],[4],[4,0,0,0,4,0],[5,0,0,5,0,0],[10,0,2,0,0,0,0,0],[5,0,0,2,0,0,0,0,0],[14,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
private theorem geom1ba : SqPack.T5.WideGeo11.S03b72fb4202fb1fe.fees.valid (1/4096) (1/1024) r1ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S03b72fb4202fb1fe.valid
private theorem cents1ba : SqPack.T5.WideGeo11.S03b72fb4202fb1fe.fees.pass 15 52 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
private theorem g1ba : At table 15 52 (1/4096) (1/1024) r1ba := windowAt SqPack.T5.Cell20.Runs10.same 15 52 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
private theorem f1ba : Paid table 20 15 52 .left .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g1ba
private noncomputable def r1bba : Panel := relative .left .middle 0 0
private noncomputable def hg1bba : List (List ℕ) := [[],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,3,0,2,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bba : List (List ℕ) := [[0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0],[4],[4,0,0,0,3,0,0],[5,0,0,5,0,0],[9,0,0,2,0,0,0,0,0],[5,0,0,2,0,0,0,0,0],[14,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
private theorem geom1bba : SqPack.T5.WideGeo11.Se31d70e8b59e81d1.fees.valid (1/1024) (1/512) r1bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se31d70e8b59e81d1.valid
private theorem cents1bba : SqPack.T5.WideGeo11.Se31d70e8b59e81d1.fees.pass 15 52 (select hg1bba hw) (select vg1bba vw) = true := by decide +kernel
private theorem g1bba : At table 15 52 (1/1024) (1/512) r1bba := windowAt SqPack.T5.Cell20.Runs10.same 15 52 hx vy (by decide +kernel) (by decide +kernel) geom1bba hg1bba vg1bba cents1bba
private theorem f1bba : Paid table 20 15 52 .left .middle (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g1bba
private noncomputable def r1bbb : Panel := relative .left .middle 0 0
private noncomputable def r1bbba : Panel := {r1bbb with xr := r1bbb.xl.mid r1bbb.xr}
private noncomputable def r1bbbaa : Panel := {r1bbba with xr := r1bbba.xl.mid r1bbba.xr}
private noncomputable def hg1bbbaa : List (List ℕ) := [[],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,3,3,0,0,0,0,0,0,0],[4,3,0,2,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,7,2],[4],[4,0,0,0,4,0],[5,0,0,6,0],[10,0,3,0,0,0,0],[5,0,0,2,0,0,0,0,0],[14,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[]]
private theorem geom1bbbaa : SqPack.T5.WideGeo11.Sb3c5305a2a6a979b.fees.valid (1/512) (1/128) r1bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb3c5305a2a6a979b.valid
private theorem cents1bbbaa : SqPack.T5.WideGeo11.Sb3c5305a2a6a979b.fees.pass 15 52 (select hg1bbbaa hw) (select vg1bbbaa vw) = true := by decide +kernel
private theorem g1bbbaa : At table 15 52 (1/512) (1/128) r1bbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 52 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaa hg1bbbaa vg1bbbaa cents1bbbaa
private noncomputable def r1bbbab : Panel := {r1bbba with xl := r1bbba.xl.mid r1bbba.xr}
private noncomputable def r1bbbaba : Panel := {r1bbbab with xr := r1bbbab.xl.mid r1bbbab.xr}
private noncomputable def hg1bbbaba : List (List ℕ) := [[],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,0,2,2,0,0,0,0,0,0,0,0],[4,2,0,0,2,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bbbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,4,1,1,0,0],[4],[4,0,0,0,3,0,0],[5,0,0,5,0,0],[9,0,0,2,0,0,0,0,0],[5,0,0,2,0,0,0,0,0],[14,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[]]
private theorem geom1bbbaba : SqPack.T5.WideGeo11.S95dde467876a473b.fees.valid (1/512) (1/128) r1bbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S95dde467876a473b.valid
private theorem cents1bbbaba : SqPack.T5.WideGeo11.S95dde467876a473b.fees.pass 15 52 (select hg1bbbaba hw) (select vg1bbbaba vw) = true := by decide +kernel
private theorem g1bbbaba : At table 15 52 (1/512) (1/128) r1bbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 52 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaba hg1bbbaba vg1bbbaba cents1bbbaba
private noncomputable def r1bbbabb : Panel := {r1bbbab with xl := r1bbbab.xl.mid r1bbbab.xr}
private noncomputable def hg1bbbabb : List (List ℕ) := [[],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0,0,0],[4,3,0,2,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bbbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,5,2],[4],[4,0,0,0,4],[5,0,0,5,0,0],[10,0,2,0,0,0,0,0],[5,0,0,2,0,0,0,0,0],[14,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbbabb : SqPack.T5.WideGeo11.S46cf47392c7139d3.fees.valid (1/512) (1/128) r1bbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S46cf47392c7139d3.valid
private theorem cents1bbbabb : SqPack.T5.WideGeo11.S46cf47392c7139d3.fees.pass 15 52 (select hg1bbbabb hw) (select vg1bbbabb vw) = true := by decide +kernel
private theorem g1bbbabb : At table 15 52 (1/512) (1/128) r1bbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 52 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabb hg1bbbabb vg1bbbabb cents1bbbabb
private theorem g1bbbab : At table 15 52 (1/512) (1/128) r1bbbab := cutX (region := r1bbbab) g1bbbaba g1bbbabb
private theorem g1bbba : At table 15 52 (1/512) (1/128) r1bbba := cutX (region := r1bbba) g1bbbaa g1bbbab
private noncomputable def r1bbbb : Panel := {r1bbb with xl := r1bbb.xl.mid r1bbb.xr}
private noncomputable def r1bbbba : Panel := {r1bbbb with xr := r1bbbb.xl.mid r1bbbb.xr}
private noncomputable def hg1bbbba : List (List ℕ) := [[],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,2,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,2,2,0,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,1,0],[4],[4,0,0,0,3,0],[5,0,0,5,0,0],[9,0,0,2,0,0,0,0,0],[5,0,0,2,0,0,0,0,0],[14,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbbba : SqPack.T5.WideGeo11.Sb2b0313c1dc6e5cf.fees.valid (1/512) (1/128) r1bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb2b0313c1dc6e5cf.valid
private theorem cents1bbbba : SqPack.T5.WideGeo11.Sb2b0313c1dc6e5cf.fees.pass 15 52 (select hg1bbbba hw) (select vg1bbbba vw) = true := by decide +kernel
private theorem g1bbbba : At table 15 52 (1/512) (1/128) r1bbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 52 hx vy (by decide +kernel) (by decide +kernel) geom1bbbba hg1bbbba vg1bbbba cents1bbbba
private noncomputable def r1bbbbb : Panel := {r1bbbb with xl := r1bbbb.xl.mid r1bbbb.xr}
private noncomputable def hg1bbbbb : List (List ℕ) := [[],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bbbbb : List (List ℕ) := [[2,0,0,0,0,0,6,0,0,0,0,0],[2,7,2],[4],[4,0,0,0,4],[5,0,0,6,0],[10,0,3,0,0,0,0],[5,0,0,2,0,0,0,0,0],[14,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbbbb : SqPack.T5.WideGeo11.S125ff5dfc6ef18a7.fees.valid (1/512) (1/128) r1bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S125ff5dfc6ef18a7.valid
private theorem cents1bbbbb : SqPack.T5.WideGeo11.S125ff5dfc6ef18a7.fees.pass 15 52 (select hg1bbbbb hw) (select vg1bbbbb vw) = true := by decide +kernel
private theorem g1bbbbb : At table 15 52 (1/512) (1/128) r1bbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 52 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbb hg1bbbbb vg1bbbbb cents1bbbbb
private theorem g1bbbb : At table 15 52 (1/512) (1/128) r1bbbb := cutX (region := r1bbbb) g1bbbba g1bbbbb
private theorem g1bbb : At table 15 52 (1/512) (1/128) r1bbb := cutX (region := r1bbb) g1bbba g1bbbb
private theorem f1bbb : Paid table 20 15 52 .left .middle (1/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1bbb
private theorem f1bb : Paid table 20 15 52 .left .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f1bba f1bbb
private theorem f1b : Paid table 20 15 52 .left .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f1ba f1bb
private theorem f1 : Paid table 20 15 52 .left .middle 0 (1/128) := SqPack.T5.FittedPhase.time f1a f1b
private noncomputable def r2a : Panel := relative .left .right 0 0
private noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
private noncomputable def r2aaa : Panel := {r2aa with yr := r2aa.yl.mid r2aa.yr}
private noncomputable def hg2aaa : List (List ℕ) := [[],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[15,0,0,0,0]]
private noncomputable def vg2aaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,7,2,0],[4],[6,0,4,0],[6,0,6,0],[10,0,3,0,0,0,0],[5,0,3,0,0,0,0,0],[14,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private theorem geom2aaa : SqPack.T5.WideGeo11.S6a41d2695d586083.fees.valid 0 (1/4096) r2aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6a41d2695d586083.valid
private theorem cents2aaa : SqPack.T5.WideGeo11.S6a41d2695d586083.fees.pass 15 52 (select hg2aaa hw) (select vg2aaa vw) = true := by decide +kernel
private theorem g2aaa : At table 15 52 0 (1/4096) r2aaa := windowAt SqPack.T5.Cell20.Runs10.same 15 52 hx vy (by decide +kernel) (by decide +kernel) geom2aaa hg2aaa vg2aaa cents2aaa
private noncomputable def r2aab : Panel := {r2aa with yl := r2aa.yl.mid r2aa.yr}
private noncomputable def hg2aab : List (List ℕ) := [[],[4,6,0,0,1,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[15,0,0,0,0]]
private noncomputable def vg2aab : List (List ℕ) := [[0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,7,1,0,0],[4],[6,0,4,0],[6,0,5,0,0],[10,0,2,0,0,0,0,0],[5,0,3,0,0,0,0,0],[14,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[]]
private theorem geom2aab : SqPack.T5.WideGeo11.S5eda7ff1ebfa345a.fees.valid 0 (1/4096) r2aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5eda7ff1ebfa345a.valid
private theorem cents2aab : SqPack.T5.WideGeo11.S5eda7ff1ebfa345a.fees.pass 15 52 (select hg2aab hw) (select vg2aab vw) = true := by decide +kernel
private theorem g2aab : At table 15 52 0 (1/4096) r2aab := windowAt SqPack.T5.Cell20.Runs10.same 15 52 hx vy (by decide +kernel) (by decide +kernel) geom2aab hg2aab vg2aab cents2aab
private theorem g2aa : At table 15 52 0 (1/4096) r2aa := cutY (region := r2aa) g2aaa g2aab
private noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
private noncomputable def r2aba : Panel := {r2ab with xr := r2ab.xl.mid r2ab.xr}
private noncomputable def r2abaa : Panel := {r2aba with yr := r2aba.yl.mid r2aba.yr}
private noncomputable def hg2abaa : List (List ℕ) := [[],[4,6,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,1,0,0],[4,4,2,0,0,0,0,0,0,0,0],[15,0,0,0,0]]
private noncomputable def vg2abaa : List (List ℕ) := [[1,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,10,0],[4],[6,0,4,0],[7,6,0],[10,0,3,0,1,0],[5,0,3,0,0,0,0,0],[14,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[]]
private theorem geom2abaa : SqPack.T5.WideGeo11.S9093f78857ff880f.fees.valid 0 (1/4096) r2abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9093f78857ff880f.valid
private theorem cents2abaa : SqPack.T5.WideGeo11.S9093f78857ff880f.fees.pass 15 52 (select hg2abaa hw) (select vg2abaa vw) = true := by decide +kernel
private theorem g2abaa : At table 15 52 0 (1/4096) r2abaa := windowAt SqPack.T5.Cell20.Runs10.same 15 52 hx vy (by decide +kernel) (by decide +kernel) geom2abaa hg2abaa vg2abaa cents2abaa
private noncomputable def r2abab : Panel := {r2aba with yl := r2aba.yl.mid r2aba.yr}
private noncomputable def hg2abab : List (List ℕ) := [[],[4,6,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,1,0,0],[4,4,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0]]
private noncomputable def vg2abab : List (List ℕ) := [[1,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,10,0],[4],[6,0,4,0],[7,6,0],[10,0,3,0,1,0],[5,0,3,0,0,0,0,0],[14,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[]]
private theorem geom2abab : SqPack.T5.WideGeo11.S212cc60cde9a72d1.fees.valid 0 (1/4096) r2abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S212cc60cde9a72d1.valid
private theorem cents2abab : SqPack.T5.WideGeo11.S212cc60cde9a72d1.fees.pass 15 52 (select hg2abab hw) (select vg2abab vw) = true := by decide +kernel
private theorem g2abab : At table 15 52 0 (1/4096) r2abab := windowAt SqPack.T5.Cell20.Runs10.same 15 52 hx vy (by decide +kernel) (by decide +kernel) geom2abab hg2abab vg2abab cents2abab
private theorem g2aba : At table 15 52 0 (1/4096) r2aba := cutY (region := r2aba) g2abaa g2abab
private noncomputable def r2abb : Panel := {r2ab with xl := r2ab.xl.mid r2ab.xr}
private noncomputable def hg2abb : List (List ℕ) := [[],[4,6,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[15,0,0,0,0]]
private noncomputable def vg2abb : List (List ℕ) := [[0,0,0,0,0,0,0,0,6,0,0,0,0,0],[2,7,1,0,0],[4],[6,0,4,0],[6,0,5,0,0],[10,0,2,0,0,0,0,0],[5,0,3,0,0,0,0,0],[14,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2abb : SqPack.T5.WideGeo11.Sf3038dd968e566fc.fees.valid 0 (1/4096) r2abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf3038dd968e566fc.valid
private theorem cents2abb : SqPack.T5.WideGeo11.Sf3038dd968e566fc.fees.pass 15 52 (select hg2abb hw) (select vg2abb vw) = true := by decide +kernel
private theorem g2abb : At table 15 52 0 (1/4096) r2abb := windowAt SqPack.T5.Cell20.Runs10.same 15 52 hx vy (by decide +kernel) (by decide +kernel) geom2abb hg2abb vg2abb cents2abb
private theorem g2ab : At table 15 52 0 (1/4096) r2ab := cutX (region := r2ab) g2aba g2abb
private theorem g2a : At table 15 52 0 (1/4096) r2a := cutY (region := r2a) g2aa g2ab
private theorem f2a : Paid table 20 15 52 .left .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g2a
private noncomputable def r2ba : Panel := relative .left .right 0 0
private noncomputable def r2baa : Panel := {r2ba with yr := r2ba.yl.mid r2ba.yr}
private noncomputable def r2baaa : Panel := {r2baa with xr := r2baa.xl.mid r2baa.xr}
private noncomputable def r2baaaa : Panel := {r2baaa with yr := r2baaa.yl.mid r2baaa.yr}
private noncomputable def hg2baaaa : List (List ℕ) := [[],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,1,0,0],[4,4,2,0,0,1,0,0,0,0],[15,0,0,0,0]]
private noncomputable def vg2baaaa : List (List ℕ) := [[1,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,10],[4],[6,0,4,0],[7,6,0],[10,0,3,0,1,0],[5,0,3,0,0,0,0,0],[14,0,0,0],[5,1,0,0,1,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[]]
private theorem geom2baaaa : SqPack.T5.WideGeo11.S0bfeb7a1cc00f47e.fees.valid (1/4096) (1/1024) r2baaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0bfeb7a1cc00f47e.valid
private theorem cents2baaaa : SqPack.T5.WideGeo11.S0bfeb7a1cc00f47e.fees.pass 15 52 (select hg2baaaa hw) (select vg2baaaa vw) = true := by decide +kernel
private theorem g2baaaa : At table 15 52 (1/4096) (1/1024) r2baaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 52 hx vy (by decide +kernel) (by decide +kernel) geom2baaaa hg2baaaa vg2baaaa cents2baaaa
private noncomputable def r2baaab : Panel := {r2baaa with yl := r2baaa.yl.mid r2baaa.yr}
private noncomputable def hg2baaab : List (List ℕ) := [[],[4,6,0,0,3,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,1,0,0],[4,4,2,0,0,0,0,0,0,0,0],[15,0,0,0,0]]
private noncomputable def vg2baaab : List (List ℕ) := [[1,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,10],[4],[6,0,4,0],[7,6,0],[10,0,3,0,1,0],[5,0,3,0,0,0,0,0],[14,0,0,0],[5,1,0,0,1,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[]]
private theorem geom2baaab : SqPack.T5.WideGeo11.S9f9928ce7132d25c.fees.valid (1/4096) (1/1024) r2baaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9f9928ce7132d25c.valid
private theorem cents2baaab : SqPack.T5.WideGeo11.S9f9928ce7132d25c.fees.pass 15 52 (select hg2baaab hw) (select vg2baaab vw) = true := by decide +kernel
private theorem g2baaab : At table 15 52 (1/4096) (1/1024) r2baaab := windowAt SqPack.T5.Cell20.Runs10.same 15 52 hx vy (by decide +kernel) (by decide +kernel) geom2baaab hg2baaab vg2baaab cents2baaab
private theorem g2baaa : At table 15 52 (1/4096) (1/1024) r2baaa := cutY (region := r2baaa) g2baaaa g2baaab
private noncomputable def r2baab : Panel := {r2baa with xl := r2baa.xl.mid r2baa.xr}
private noncomputable def hg2baab : List (List ℕ) := [[],[3,0,0,5,0,0,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,2,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[15,2,0]]
private noncomputable def vg2baab : List (List ℕ) := [[0,0,0,0,0,0,0,0,6,0,0,0,0,0],[2,0,4,0,0,0,0,0,0],[4],[6,0,3,0,0],[6,0,5,0,0],[9,0,0,2,0,0,0,0,0],[5,0,0,2,0,0,0,0,0],[14,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2baab : SqPack.T5.WideGeo11.S073d0698ee449ad6.fees.valid (1/4096) (1/1024) r2baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S073d0698ee449ad6.valid
private theorem cents2baab : SqPack.T5.WideGeo11.S073d0698ee449ad6.fees.pass 15 52 (select hg2baab hw) (select vg2baab vw) = true := by decide +kernel
private theorem g2baab : At table 15 52 (1/4096) (1/1024) r2baab := windowAt SqPack.T5.Cell20.Runs10.same 15 52 hx vy (by decide +kernel) (by decide +kernel) geom2baab hg2baab vg2baab cents2baab
private theorem g2baa : At table 15 52 (1/4096) (1/1024) r2baa := cutX (region := r2baa) g2baaa g2baab
private noncomputable def r2bab : Panel := {r2ba with yl := r2ba.yl.mid r2ba.yr}
private noncomputable def r2baba : Panel := {r2bab with xr := r2bab.xl.mid r2bab.xr}
private noncomputable def r2babaa : Panel := {r2baba with yr := r2baba.yl.mid r2baba.yr}
private noncomputable def hg2babaa : List (List ℕ) := [[],[4,6,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,1,0,0],[4,4,2,0,0,0,0,0,0,0,0],[15,0,0,0,0]]
private noncomputable def vg2babaa : List (List ℕ) := [[1,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,10,0],[4],[6,0,4,0],[6,0,6,0],[10,0,3,0,1,0],[5,0,3,0,0,0,0,0],[14,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[]]
private theorem geom2babaa : SqPack.T5.WideGeo11.S5918039550ae5b5e.fees.valid (1/4096) (1/1024) r2babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5918039550ae5b5e.valid
private theorem cents2babaa : SqPack.T5.WideGeo11.S5918039550ae5b5e.fees.pass 15 52 (select hg2babaa hw) (select vg2babaa vw) = true := by decide +kernel
private theorem g2babaa : At table 15 52 (1/4096) (1/1024) r2babaa := windowAt SqPack.T5.Cell20.Runs10.same 15 52 hx vy (by decide +kernel) (by decide +kernel) geom2babaa hg2babaa vg2babaa cents2babaa
private noncomputable def r2babab : Panel := {r2baba with yl := r2baba.yl.mid r2baba.yr}
private noncomputable def hg2babab : List (List ℕ) := [[],[4,6,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,1,0,0],[4,4,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0]]
private noncomputable def vg2babab : List (List ℕ) := [[1,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,10,0],[4],[6,0,4,0],[6,0,6,0],[10,0,3,0,1,0],[5,0,3,0,0,0,0,0],[14,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[]]
private theorem geom2babab : SqPack.T5.WideGeo11.Se38c84f6b8063b9f.fees.valid (1/4096) (1/1024) r2babab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se38c84f6b8063b9f.valid
private theorem cents2babab : SqPack.T5.WideGeo11.Se38c84f6b8063b9f.fees.pass 15 52 (select hg2babab hw) (select vg2babab vw) = true := by decide +kernel
private theorem g2babab : At table 15 52 (1/4096) (1/1024) r2babab := windowAt SqPack.T5.Cell20.Runs10.same 15 52 hx vy (by decide +kernel) (by decide +kernel) geom2babab hg2babab vg2babab cents2babab
private theorem g2baba : At table 15 52 (1/4096) (1/1024) r2baba := cutY (region := r2baba) g2babaa g2babab
private noncomputable def r2babb : Panel := {r2bab with xl := r2bab.xl.mid r2bab.xr}
private noncomputable def hg2babb : List (List ℕ) := [[],[3,0,0,5,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[15,0,0,0,0]]
private noncomputable def vg2babb : List (List ℕ) := [[0,0,0,0,0,0,0,0,6,0,0,0,0,0],[2,0,6,1,0,0],[4],[6,0,4,0],[6,0,5,0,0],[10,0,2,0,0,0,0,0],[5,0,3,0,0,0,0,0],[14,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2babb : SqPack.T5.WideGeo11.S4f5a611e4c7405ea.fees.valid (1/4096) (1/1024) r2babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S4f5a611e4c7405ea.valid
private theorem cents2babb : SqPack.T5.WideGeo11.S4f5a611e4c7405ea.fees.pass 15 52 (select hg2babb hw) (select vg2babb vw) = true := by decide +kernel
private theorem g2babb : At table 15 52 (1/4096) (1/1024) r2babb := windowAt SqPack.T5.Cell20.Runs10.same 15 52 hx vy (by decide +kernel) (by decide +kernel) geom2babb hg2babb vg2babb cents2babb
private theorem g2bab : At table 15 52 (1/4096) (1/1024) r2bab := cutX (region := r2bab) g2baba g2babb
private theorem g2ba : At table 15 52 (1/4096) (1/1024) r2ba := cutY (region := r2ba) g2baa g2bab
private theorem f2ba : Paid table 20 15 52 .left .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g2ba
private noncomputable def r2bba : Panel := relative .left .right 0 0
private noncomputable def r2bbaa : Panel := {r2bba with yr := r2bba.yl.mid r2bba.yr}
private noncomputable def r2bbaaa : Panel := {r2bbaa with yr := r2bbaa.yl.mid r2bbaa.yr}
private noncomputable def hg2bbaaa : List (List ℕ) := [[],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,2,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,3,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0]]
private noncomputable def vg2bbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,4,0,0,1,0,0],[4],[4,1,0,3,0,0],[6,0,5,0,0],[10,0,2,0,0,0,0,0],[5,0,0,2,0,0,0,0,0],[14,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbaaa : SqPack.T5.WideGeo11.Sbdadd4246622f318.fees.valid (1/1024) (1/512) r2bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sbdadd4246622f318.valid
private theorem cents2bbaaa : SqPack.T5.WideGeo11.Sbdadd4246622f318.fees.pass 15 52 (select hg2bbaaa hw) (select vg2bbaaa vw) = true := by decide +kernel
private theorem g2bbaaa : At table 15 52 (1/1024) (1/512) r2bbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 52 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaa hg2bbaaa vg2bbaaa cents2bbaaa
private noncomputable def r2bbaab : Panel := {r2bbaa with yl := r2bbaa.yl.mid r2bbaa.yr}
private noncomputable def r2bbaaba : Panel := {r2bbaab with xr := r2bbaab.xl.mid r2bbaab.xr}
private noncomputable def hg2bbaaba : List (List ℕ) := [[],[4,6,0,0,1,1,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,1,0,0],[4,4,2,0,0,0,0,0,0,0,0],[15,0,0,0,0]]
private noncomputable def vg2bbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,10,0],[4],[6,0,4,0],[7,6,0],[10,0,3,0,1,0],[5,0,3,0,0,0,0,0],[14,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[]]
private theorem geom2bbaaba : SqPack.T5.WideGeo11.S926d9ec9b0ea417a.fees.valid (1/1024) (1/512) r2bbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S926d9ec9b0ea417a.valid
private theorem cents2bbaaba : SqPack.T5.WideGeo11.S926d9ec9b0ea417a.fees.pass 15 52 (select hg2bbaaba hw) (select vg2bbaaba vw) = true := by decide +kernel
private theorem g2bbaaba : At table 15 52 (1/1024) (1/512) r2bbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 52 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaba hg2bbaaba vg2bbaaba cents2bbaaba
private noncomputable def r2bbaabb : Panel := {r2bbaab with xl := r2bbaab.xl.mid r2bbaab.xr}
private noncomputable def hg2bbaabb : List (List ℕ) := [[],[4,6,0,0,1,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,1,0,0],[4,4,2,0,0,1,0,0,0,0],[15,0,0,0,0]]
private noncomputable def vg2bbaabb : List (List ℕ) := [[2,0,0,0,0,0,6,0,0,0,0,0],[13],[4],[6,0,4,0],[7,6,0],[10,0,3,0,1,0],[5,0,3,0,0,0,0,0],[14,0,0,0],[5,1,0,0,1,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbaabb : SqPack.T5.WideGeo11.S9ef90d011bb69eac.fees.valid (1/1024) (1/512) r2bbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9ef90d011bb69eac.valid
private theorem cents2bbaabb : SqPack.T5.WideGeo11.S9ef90d011bb69eac.fees.pass 15 52 (select hg2bbaabb hw) (select vg2bbaabb vw) = true := by decide +kernel
private theorem g2bbaabb : At table 15 52 (1/1024) (1/512) r2bbaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 52 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabb hg2bbaabb vg2bbaabb cents2bbaabb
private theorem g2bbaab : At table 15 52 (1/1024) (1/512) r2bbaab := cutX (region := r2bbaab) g2bbaaba g2bbaabb
private theorem g2bbaa : At table 15 52 (1/1024) (1/512) r2bbaa := cutY (region := r2bbaa) g2bbaaa g2bbaab
private noncomputable def r2bbab : Panel := {r2bba with yl := r2bba.yl.mid r2bba.yr}
private noncomputable def r2bbaba : Panel := {r2bbab with xr := r2bbab.xl.mid r2bbab.xr}
private noncomputable def r2bbabaa : Panel := {r2bbaba with yr := r2bbaba.yl.mid r2bbaba.yr}
private noncomputable def hg2bbabaa : List (List ℕ) := [[],[4,6,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,1,0,0],[4,4,2,0,0,0,0,0,0,0,0],[15,0,0,0,0]]
private noncomputable def vg2bbabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,10,0],[4],[6,0,4,0],[6,0,6,0],[10,0,3,0,1,0],[5,0,3,0,0,0,0,0],[14,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[]]
private theorem geom2bbabaa : SqPack.T5.WideGeo11.Sfde27f63c3382ea6.fees.valid (1/1024) (1/512) r2bbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sfde27f63c3382ea6.valid
private theorem cents2bbabaa : SqPack.T5.WideGeo11.Sfde27f63c3382ea6.fees.pass 15 52 (select hg2bbabaa hw) (select vg2bbabaa vw) = true := by decide +kernel
private theorem g2bbabaa : At table 15 52 (1/1024) (1/512) r2bbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 52 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaa hg2bbabaa vg2bbabaa cents2bbabaa
private noncomputable def r2bbabab : Panel := {r2bbaba with yl := r2bbaba.yl.mid r2bbaba.yr}
private noncomputable def hg2bbabab : List (List ℕ) := [[],[4,6,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,1,0,0],[4,4,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0]]
private noncomputable def vg2bbabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,10,0],[4],[6,0,4,0],[6,0,6,0],[10,0,3,0,1,0],[5,0,3,0,0,0,0,0],[14,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[]]
private theorem geom2bbabab : SqPack.T5.WideGeo11.S3e8a1d58f08de0ca.fees.valid (1/1024) (1/512) r2bbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3e8a1d58f08de0ca.valid
private theorem cents2bbabab : SqPack.T5.WideGeo11.S3e8a1d58f08de0ca.fees.pass 15 52 (select hg2bbabab hw) (select vg2bbabab vw) = true := by decide +kernel
private theorem g2bbabab : At table 15 52 (1/1024) (1/512) r2bbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 52 hx vy (by decide +kernel) (by decide +kernel) geom2bbabab hg2bbabab vg2bbabab cents2bbabab
private theorem g2bbaba : At table 15 52 (1/1024) (1/512) r2bbaba := cutY (region := r2bbaba) g2bbabaa g2bbabab
private noncomputable def r2bbabb : Panel := {r2bbab with xl := r2bbab.xl.mid r2bbab.xr}
private noncomputable def hg2bbabb : List (List ℕ) := [[],[3,0,0,5,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,2,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[15,0,0,0,0]]
private noncomputable def vg2bbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,6,0,0,0,0,0],[2,0,4,0,0,0,0,0,0],[4],[4,0,0,0,3,0,0],[6,0,5,0,0],[9,0,0,2,0,0,0,0,0],[5,0,3,0,0,0,0,0],[14,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbabb : SqPack.T5.WideGeo11.S87b8e11c55efe942.fees.valid (1/1024) (1/512) r2bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S87b8e11c55efe942.valid
private theorem cents2bbabb : SqPack.T5.WideGeo11.S87b8e11c55efe942.fees.pass 15 52 (select hg2bbabb hw) (select vg2bbabb vw) = true := by decide +kernel
private theorem g2bbabb : At table 15 52 (1/1024) (1/512) r2bbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 52 hx vy (by decide +kernel) (by decide +kernel) geom2bbabb hg2bbabb vg2bbabb cents2bbabb
private theorem g2bbab : At table 15 52 (1/1024) (1/512) r2bbab := cutX (region := r2bbab) g2bbaba g2bbabb
private theorem g2bba : At table 15 52 (1/1024) (1/512) r2bba := cutY (region := r2bba) g2bbaa g2bbab
private theorem f2bba : Paid table 20 15 52 .left .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g2bba
private noncomputable def r2bbb : Panel := relative .left .right 0 0
private noncomputable def r2bbba : Panel := {r2bbb with yr := r2bbb.yl.mid r2bbb.yr}
private noncomputable def r2bbbaa : Panel := {r2bbba with yr := r2bbba.yl.mid r2bbba.yr}
private noncomputable def r2bbbaaa : Panel := {r2bbbaa with xr := r2bbbaa.xl.mid r2bbbaa.xr}
private noncomputable def r2bbbaaaa : Panel := {r2bbbaaa with xr := r2bbbaaa.xl.mid r2bbbaaa.xr}
private noncomputable def hg2bbbaaaa : List (List ℕ) := [[],[4,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0,0,0],[4,3,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0]]
private noncomputable def vg2bbbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,7,2,0],[4],[4,1,0,4,0],[6,0,5,0,0],[10,0,2,0,0,0,0,0],[5,0,0,2,0,0,0,0,0],[14,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
private theorem geom2bbbaaaa : SqPack.T5.WideGeo11.S3666c70b1675fc67.fees.valid (1/512) (1/128) r2bbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3666c70b1675fc67.valid
private theorem cents2bbbaaaa : SqPack.T5.WideGeo11.S3666c70b1675fc67.fees.pass 15 52 (select hg2bbbaaaa hw) (select vg2bbbaaaa vw) = true := by decide +kernel
private theorem g2bbbaaaa : At table 15 52 (1/512) (1/128) r2bbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 52 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaa hg2bbbaaaa vg2bbbaaaa cents2bbbaaaa
private noncomputable def r2bbbaaab : Panel := {r2bbbaaa with xl := r2bbbaaa.xl.mid r2bbbaaa.xr}
private noncomputable def hg2bbbaaab : List (List ℕ) := [[],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,3,3,0,0,0,0,0,0,0],[4,3,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0]]
private noncomputable def vg2bbbaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,7,2,0],[4],[6,0,4,0],[6,0,6,0],[10,0,3,0,0,0,0],[5,0,0,2,0,0,0,0,0],[14,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbbaaab : SqPack.T5.WideGeo11.Sc60f105e4f972d61.fees.valid (1/512) (1/128) r2bbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc60f105e4f972d61.valid
private theorem cents2bbbaaab : SqPack.T5.WideGeo11.Sc60f105e4f972d61.fees.pass 15 52 (select hg2bbbaaab hw) (select vg2bbbaaab vw) = true := by decide +kernel
private theorem g2bbbaaab : At table 15 52 (1/512) (1/128) r2bbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 52 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaab hg2bbbaaab vg2bbbaaab cents2bbbaaab
private theorem g2bbbaaa : At table 15 52 (1/512) (1/128) r2bbbaaa := cutX (region := r2bbbaaa) g2bbbaaaa g2bbbaaab
private noncomputable def r2bbbaab : Panel := {r2bbbaa with xl := r2bbbaa.xl.mid r2bbbaa.xr}
private noncomputable def hg2bbbaab : List (List ℕ) := [[],[4,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[15,0,0,0,0]]
private noncomputable def vg2bbbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,6,0,0,0,0,0],[2,0,6,1,0,0],[4],[4,1,0,4,0],[6,0,5,0,0],[10,0,2,0,0,0,0,0],[5,0,0,2,0,0,0,0,0],[14,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbbaab : SqPack.T5.WideGeo11.S1a2d47492454d25d.fees.valid (1/512) (1/128) r2bbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1a2d47492454d25d.valid
private theorem cents2bbbaab : SqPack.T5.WideGeo11.S1a2d47492454d25d.fees.pass 15 52 (select hg2bbbaab hw) (select vg2bbbaab vw) = true := by decide +kernel
private theorem g2bbbaab : At table 15 52 (1/512) (1/128) r2bbbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 52 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaab hg2bbbaab vg2bbbaab cents2bbbaab
private theorem g2bbbaa : At table 15 52 (1/512) (1/128) r2bbbaa := cutX (region := r2bbbaa) g2bbbaaa g2bbbaab
private noncomputable def r2bbbab : Panel := {r2bbba with yl := r2bbba.yl.mid r2bbba.yr}
private noncomputable def r2bbbaba : Panel := {r2bbbab with xr := r2bbbab.xl.mid r2bbbab.xr}
private noncomputable def r2bbbabaa : Panel := {r2bbbaba with xr := r2bbbaba.xl.mid r2bbbaba.xr}
private noncomputable def hg2bbbabaa : List (List ℕ) := [[],[4,6,0,0,1,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0,0,0],[4,3,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0]]
private noncomputable def vg2bbbabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,7,2,0],[4],[6,0,4,0],[6,0,5,0,0],[10,0,2,0,0,0,0,0],[5,0,0,2,0,0,0,0,0],[14,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
private theorem geom2bbbabaa : SqPack.T5.WideGeo11.Sb58ee510015542a8.fees.valid (1/512) (1/128) r2bbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb58ee510015542a8.valid
private theorem cents2bbbabaa : SqPack.T5.WideGeo11.Sb58ee510015542a8.fees.pass 15 52 (select hg2bbbabaa hw) (select vg2bbbabaa vw) = true := by decide +kernel
private theorem g2bbbabaa : At table 15 52 (1/512) (1/128) r2bbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 52 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaa hg2bbbabaa vg2bbbabaa cents2bbbabaa
private noncomputable def r2bbbabab : Panel := {r2bbbaba with xl := r2bbbaba.xl.mid r2bbbaba.xr}
private noncomputable def hg2bbbabab : List (List ℕ) := [[],[4,6,0,0,1,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,3,3,0,0,0,0,0,0,0],[4,3,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0]]
private noncomputable def vg2bbbabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,7,2,0],[4],[6,0,4,0],[6,0,6,0],[10,0,3,0,0,0,0],[5,0,3,0,0,0,0,0],[14,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbbabab : SqPack.T5.WideGeo11.S5f6388ea700e7469.fees.valid (1/512) (1/128) r2bbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5f6388ea700e7469.valid
private theorem cents2bbbabab : SqPack.T5.WideGeo11.S5f6388ea700e7469.fees.pass 15 52 (select hg2bbbabab hw) (select vg2bbbabab vw) = true := by decide +kernel
private theorem g2bbbabab : At table 15 52 (1/512) (1/128) r2bbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 52 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabab hg2bbbabab vg2bbbabab cents2bbbabab
private theorem g2bbbaba : At table 15 52 (1/512) (1/128) r2bbbaba := cutX (region := r2bbbaba) g2bbbabaa g2bbbabab
private noncomputable def r2bbbabb : Panel := {r2bbbab with xl := r2bbbab.xl.mid r2bbbab.xr}
private noncomputable def hg2bbbabb : List (List ℕ) := [[],[4,6,0,0,1,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[15,0,0,0,0]]
private noncomputable def vg2bbbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,6,0,0,0,0,0],[2,7,1,0,0],[4],[6,0,4,0],[6,0,5,0,0],[10,0,2,0,0,0,0,0],[5,0,0,2,0,0,0,0,0],[14,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbbabb : SqPack.T5.WideGeo11.S7bb234344c5948ab.fees.valid (1/512) (1/128) r2bbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7bb234344c5948ab.valid
private theorem cents2bbbabb : SqPack.T5.WideGeo11.S7bb234344c5948ab.fees.pass 15 52 (select hg2bbbabb hw) (select vg2bbbabb vw) = true := by decide +kernel
private theorem g2bbbabb : At table 15 52 (1/512) (1/128) r2bbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 52 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabb hg2bbbabb vg2bbbabb cents2bbbabb
private theorem g2bbbab : At table 15 52 (1/512) (1/128) r2bbbab := cutX (region := r2bbbab) g2bbbaba g2bbbabb
private theorem g2bbba : At table 15 52 (1/512) (1/128) r2bbba := cutY (region := r2bbba) g2bbbaa g2bbbab
private noncomputable def r2bbbb : Panel := {r2bbb with yl := r2bbb.yl.mid r2bbb.yr}
private noncomputable def r2bbbba : Panel := {r2bbbb with xr := r2bbbb.xl.mid r2bbbb.xr}
private noncomputable def r2bbbbaa : Panel := {r2bbbba with yr := r2bbbba.yl.mid r2bbbba.yr}
private noncomputable def r2bbbbaaa : Panel := {r2bbbbaa with xr := r2bbbbaa.xl.mid r2bbbbaa.xr}
private noncomputable def r2bbbbaaaa : Panel := {r2bbbbaaa with yr := r2bbbbaaa.yl.mid r2bbbbaaa.yr}
private noncomputable def hg2bbbbaaaa : List (List ℕ) := [[],[3,0,0,5,0,0,3,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,0,2,2,0,0,0,0,0,0,0,0],[4,3,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0]]
private noncomputable def vg2bbbbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,6,1,0,0],[4],[6,0,4,0],[6,0,5,0,0],[10,0,2,0,0,0,0,0],[5,0,3,0,0,0,0,0],[14,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
private theorem geom2bbbbaaaa : SqPack.T5.WideGeo11.Sb0934e4962f75cb1.fees.valid (1/512) (1/128) r2bbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb0934e4962f75cb1.valid
private theorem cents2bbbbaaaa : SqPack.T5.WideGeo11.Sb0934e4962f75cb1.fees.pass 15 52 (select hg2bbbbaaaa hw) (select vg2bbbbaaaa vw) = true := by decide +kernel
private theorem g2bbbbaaaa : At table 15 52 (1/512) (1/128) r2bbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 52 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaa hg2bbbbaaaa vg2bbbbaaaa cents2bbbbaaaa
private noncomputable def r2bbbbaaab : Panel := {r2bbbbaaa with yl := r2bbbbaaa.yl.mid r2bbbbaaa.yr}
private noncomputable def hg2bbbbaaab : List (List ℕ) := [[],[4,6,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0,0,0],[4,3,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0]]
private noncomputable def vg2bbbbaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,7,2,0],[4],[6,0,4,0],[6,0,5,0,0],[10,0,2,0,0,0,0,0],[5,0,3,0,0,0,0,0],[14,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
private theorem geom2bbbbaaab : SqPack.T5.WideGeo11.Sc4dca0f769a1a16d.fees.valid (1/512) (1/128) r2bbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc4dca0f769a1a16d.valid
private theorem cents2bbbbaaab : SqPack.T5.WideGeo11.Sc4dca0f769a1a16d.fees.pass 15 52 (select hg2bbbbaaab hw) (select vg2bbbbaaab vw) = true := by decide +kernel
private theorem g2bbbbaaab : At table 15 52 (1/512) (1/128) r2bbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 52 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaab hg2bbbbaaab vg2bbbbaaab cents2bbbbaaab
private theorem g2bbbbaaa : At table 15 52 (1/512) (1/128) r2bbbbaaa := cutY (region := r2bbbbaaa) g2bbbbaaaa g2bbbbaaab
private noncomputable def r2bbbbaab : Panel := {r2bbbbaa with xl := r2bbbbaa.xl.mid r2bbbbaa.xr}
private noncomputable def hg2bbbbaab : List (List ℕ) := [[],[3,0,0,5,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,2,2,0,0,0,0,0,0,0,0],[4,3,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0]]
private noncomputable def vg2bbbbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,4,1,1,0,0],[4],[4,1,0,3,0,0],[6,0,5,0,0],[10,0,2,0,0,0,0,0],[5,0,0,2,0,0,0,0,0],[14,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbbbaab : SqPack.T5.WideGeo11.Sc9d9093172673133.fees.valid (1/512) (1/128) r2bbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc9d9093172673133.valid
private theorem cents2bbbbaab : SqPack.T5.WideGeo11.Sc9d9093172673133.fees.pass 15 52 (select hg2bbbbaab hw) (select vg2bbbbaab vw) = true := by decide +kernel
private theorem g2bbbbaab : At table 15 52 (1/512) (1/128) r2bbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 52 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaab hg2bbbbaab vg2bbbbaab cents2bbbbaab
private theorem g2bbbbaa : At table 15 52 (1/512) (1/128) r2bbbbaa := cutX (region := r2bbbbaa) g2bbbbaaa g2bbbbaab
private noncomputable def r2bbbbab : Panel := {r2bbbba with yl := r2bbbba.yl.mid r2bbbba.yr}
private noncomputable def r2bbbbaba : Panel := {r2bbbbab with xr := r2bbbbab.xl.mid r2bbbbab.xr}
private noncomputable def hg2bbbbaba : List (List ℕ) := [[],[3,0,0,5,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,2,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0]]
private noncomputable def vg2bbbbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,1,1,0,0,0,0,0,0],[4,4],[4,0,0,0,3,0,0],[5,0,0,5,0,0],[9,0,0,2,0,0,0,0,0],[5,0,3,0,0,0,0,0],[9,4,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
private theorem geom2bbbbaba : SqPack.T5.WideGeo11.S93249d3af3a1ec33.fees.valid (1/512) (1/128) r2bbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S93249d3af3a1ec33.valid
private theorem cents2bbbbaba : SqPack.T5.WideGeo11.S93249d3af3a1ec33.fees.pass 15 52 (select hg2bbbbaba hw) (select vg2bbbbaba vw) = true := by decide +kernel
private theorem g2bbbbaba : At table 15 52 (1/512) (1/128) r2bbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 52 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaba hg2bbbbaba vg2bbbbaba cents2bbbbaba
private noncomputable def r2bbbbabb : Panel := {r2bbbbab with xl := r2bbbbab.xl.mid r2bbbbab.xr}
private noncomputable def hg2bbbbabb : List (List ℕ) := [[],[4,0,5,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0,0,0],[4,3,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0]]
private noncomputable def vg2bbbbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,7,1,0,0],[4],[6,0,4,0],[6,0,5,0,0],[10,0,2,0,0,0,0,0],[5,0,3,0,0,0,0,0],[14,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbbbabb : SqPack.T5.WideGeo11.S02d89636b69789b7.fees.valid (1/512) (1/128) r2bbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S02d89636b69789b7.valid
private theorem cents2bbbbabb : SqPack.T5.WideGeo11.S02d89636b69789b7.fees.pass 15 52 (select hg2bbbbabb hw) (select vg2bbbbabb vw) = true := by decide +kernel
private theorem g2bbbbabb : At table 15 52 (1/512) (1/128) r2bbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 52 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabb hg2bbbbabb vg2bbbbabb cents2bbbbabb
private theorem g2bbbbab : At table 15 52 (1/512) (1/128) r2bbbbab := cutX (region := r2bbbbab) g2bbbbaba g2bbbbabb
private theorem g2bbbba : At table 15 52 (1/512) (1/128) r2bbbba := cutY (region := r2bbbba) g2bbbbaa g2bbbbab
private noncomputable def r2bbbbb : Panel := {r2bbbb with xl := r2bbbb.xl.mid r2bbbb.xr}
private noncomputable def r2bbbbba : Panel := {r2bbbbb with yr := r2bbbbb.yl.mid r2bbbbb.yr}
private noncomputable def r2bbbbbaa : Panel := {r2bbbbba with xr := r2bbbbba.xl.mid r2bbbbba.xr}
private noncomputable def hg2bbbbbaa : List (List ℕ) := [[],[4,0,5,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[4,3,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0]]
private noncomputable def vg2bbbbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,6,0,0,0,0,0,1,0],[2,5,1,1,0,0],[4],[4,1,0,3,0,0],[6,0,5,0,0],[10,0,2,0,0,0,0,0],[5,0,0,2,0,0,0,0,0],[14,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbbbbaa : SqPack.T5.WideGeo11.Sc760e69c8eca0de1.fees.valid (1/512) (1/128) r2bbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc760e69c8eca0de1.valid
private theorem cents2bbbbbaa : SqPack.T5.WideGeo11.Sc760e69c8eca0de1.fees.pass 15 52 (select hg2bbbbbaa hw) (select vg2bbbbbaa vw) = true := by decide +kernel
private theorem g2bbbbbaa : At table 15 52 (1/512) (1/128) r2bbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 52 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaa hg2bbbbbaa vg2bbbbbaa cents2bbbbbaa
private noncomputable def r2bbbbbab : Panel := {r2bbbbba with xl := r2bbbbba.xl.mid r2bbbbba.xr}
private noncomputable def hg2bbbbbab : List (List ℕ) := [[],[4,6,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[15,0,0,0,0]]
private noncomputable def vg2bbbbbab : List (List ℕ) := [[3,0,0,0,0,7,0,0,0],[2,7,2,0],[4],[6,0,4,0],[6,0,5,0,0],[10,0,3,0,0,0,0],[5,0,3,0,0,0,0,0],[14,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbbbbab : SqPack.T5.WideGeo11.S4c8cde24b84fb871.fees.valid (1/512) (1/128) r2bbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S4c8cde24b84fb871.valid
private theorem cents2bbbbbab : SqPack.T5.WideGeo11.S4c8cde24b84fb871.fees.pass 15 52 (select hg2bbbbbab hw) (select vg2bbbbbab vw) = true := by decide +kernel
private theorem g2bbbbbab : At table 15 52 (1/512) (1/128) r2bbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 52 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbab hg2bbbbbab vg2bbbbbab cents2bbbbbab
private theorem g2bbbbba : At table 15 52 (1/512) (1/128) r2bbbbba := cutX (region := r2bbbbba) g2bbbbbaa g2bbbbbab
private noncomputable def r2bbbbbb : Panel := {r2bbbbb with yl := r2bbbbb.yl.mid r2bbbbb.yr}
private noncomputable def r2bbbbbba : Panel := {r2bbbbbb with xr := r2bbbbbb.xl.mid r2bbbbbb.xr}
private noncomputable def hg2bbbbbba : List (List ℕ) := [[],[3,0,0,5,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,2,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,2,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0]]
private noncomputable def vg2bbbbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,6,0,0,0,0,0],[2,0,4,0,0,0,0,0,0],[4],[4,0,0,0,3,0,0],[6,0,5,0,0],[9,0,0,2,0,0,0,0,0],[5,0,3,0,0,0,0,0],[14,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbbbbba : SqPack.T5.WideGeo11.Scf1f8a8e37ef2349.fees.valid (1/512) (1/128) r2bbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Scf1f8a8e37ef2349.valid
private theorem cents2bbbbbba : SqPack.T5.WideGeo11.Scf1f8a8e37ef2349.fees.pass 15 52 (select hg2bbbbbba hw) (select vg2bbbbbba vw) = true := by decide +kernel
private theorem g2bbbbbba : At table 15 52 (1/512) (1/128) r2bbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 52 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbba hg2bbbbbba vg2bbbbbba cents2bbbbbba
private noncomputable def r2bbbbbbb : Panel := {r2bbbbbb with xl := r2bbbbbb.xl.mid r2bbbbbb.xr}
private noncomputable def hg2bbbbbbb : List (List ℕ) := [[],[4,6,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0]]
private noncomputable def vg2bbbbbbb : List (List ℕ) := [[3,0,0,0,0,7,0,0,0],[2,7,2,0],[4],[6,0,4,0],[6,0,6,0],[10,0,3,0,0,0,0],[5,0,3,0,0,0,0,0],[14,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbbbbbb : SqPack.T5.WideGeo11.See0da2c2f0533159.fees.valid (1/512) (1/128) r2bbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.See0da2c2f0533159.valid
private theorem cents2bbbbbbb : SqPack.T5.WideGeo11.See0da2c2f0533159.fees.pass 15 52 (select hg2bbbbbbb hw) (select vg2bbbbbbb vw) = true := by decide +kernel
private theorem g2bbbbbbb : At table 15 52 (1/512) (1/128) r2bbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 52 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbb hg2bbbbbbb vg2bbbbbbb cents2bbbbbbb
private theorem g2bbbbbb : At table 15 52 (1/512) (1/128) r2bbbbbb := cutX (region := r2bbbbbb) g2bbbbbba g2bbbbbbb
private theorem g2bbbbb : At table 15 52 (1/512) (1/128) r2bbbbb := cutY (region := r2bbbbb) g2bbbbba g2bbbbbb
private theorem g2bbbb : At table 15 52 (1/512) (1/128) r2bbbb := cutX (region := r2bbbb) g2bbbba g2bbbbb
private theorem g2bbb : At table 15 52 (1/512) (1/128) r2bbb := cutY (region := r2bbb) g2bbba g2bbbb
private theorem f2bbb : Paid table 20 15 52 .left .right (1/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2bbb
private theorem f2bb : Paid table 20 15 52 .left .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f2bba f2bbb
private theorem f2b : Paid table 20 15 52 .left .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f2ba f2bb
private theorem f2 : Paid table 20 15 52 .left .right 0 (1/128) := SqPack.T5.FittedPhase.time f2a f2b
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[],[4,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[2,0,6,2],[4],[4,0,0,0,4],[5,0,0,5,0],[10,0,2,0,0,0,0],[5,0,0,2,0,0,0],[14,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3 : SqPack.T5.WideGeo11.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S421c06faea9ca42d.valid
private theorem cents3 : SqPack.T5.WideGeo11.S421c06faea9ca42d.fees.pass 15 52 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 15 52 0 (1/128) r3 := windowAt SqPack.T5.Cell20.Runs10.same 15 52 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 20 15 52 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[2,10],[4],[4,0,0,0,4],[5,0,0,6,0],[10,0,3,0,1,0],[5,0,0,2,0,0,0,0,0],[14,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private theorem geom4 : SqPack.T5.WideGeo11.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.WideGeo11.S9cd41c0fe48edfcf.fees.pass 15 52 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 15 52 0 (1/128) r4 := windowAt SqPack.T5.Cell20.Runs10.same 15 52 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 20 15 52 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
private noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
private noncomputable def r5aaa : Panel := {r5aa with xr := r5aa.xl.mid r5aa.xr}
private noncomputable def hg5aaa : List (List ℕ) := [[],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,1,0,0],[4,4,2,0,0,0,0,0,0,0,0],[15,1,0,0]]
private noncomputable def vg5aaa : List (List ℕ) := [[],[2,10],[4],[6,0,4,0],[6,0,6,0],[10,0,3,0,1,0],[5,0,3,0,0,0,0,0],[14,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5aaa : SqPack.T5.WideGeo11.S571b464de75549a4.fees.valid 0 (1/128) r5aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S571b464de75549a4.valid
private theorem cents5aaa : SqPack.T5.WideGeo11.S571b464de75549a4.fees.pass 15 52 (select hg5aaa hw) (select vg5aaa vw) = true := by decide +kernel
private theorem g5aaa : At table 15 52 0 (1/128) r5aaa := windowAt SqPack.T5.Cell20.Runs10.same 15 52 hx vy (by decide +kernel) (by decide +kernel) geom5aaa hg5aaa vg5aaa cents5aaa
private noncomputable def r5aab : Panel := {r5aa with xl := r5aa.xl.mid r5aa.xr}
private noncomputable def r5aaba : Panel := {r5aab with xr := r5aab.xl.mid r5aab.xr}
private noncomputable def hg5aaba : List (List ℕ) := [[],[4,6,1,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[19]]
private noncomputable def vg5aaba : List (List ℕ) := [[],[2,7,2,0],[4],[6,0,4,0],[6,0,6,0],[10,0,3,0,0,0,0],[5,0,3,0,0,0,0,0],[14,0,0,0],[5,1,0,0,0,0,0,1,0,0],[3,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5aaba : SqPack.T5.WideGeo11.S2854b5bcb3060643.fees.valid 0 (1/128) r5aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2854b5bcb3060643.valid
private theorem cents5aaba : SqPack.T5.WideGeo11.S2854b5bcb3060643.fees.pass 15 52 (select hg5aaba hw) (select vg5aaba vw) = true := by decide +kernel
private theorem g5aaba : At table 15 52 0 (1/128) r5aaba := windowAt SqPack.T5.Cell20.Runs10.same 15 52 hx vy (by decide +kernel) (by decide +kernel) geom5aaba hg5aaba vg5aaba cents5aaba
private noncomputable def r5aabb : Panel := {r5aab with xl := r5aab.xl.mid r5aab.xr}
private noncomputable def hg5aabb : List (List ℕ) := [[],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[9,2,0],[9,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[15,0]]
private noncomputable def vg5aabb : List (List ℕ) := [[],[2,10,0],[4],[6,0,4,0],[6,0,6,0],[10,0,3,0,1,0],[5,0,3,0,0,0,0,0],[14,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5aabb : SqPack.T5.WideGeo11.Sa065a549b786734b.fees.valid 0 (1/128) r5aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa065a549b786734b.valid
private theorem cents5aabb : SqPack.T5.WideGeo11.Sa065a549b786734b.fees.pass 15 52 (select hg5aabb hw) (select vg5aabb vw) = true := by decide +kernel
private theorem g5aabb : At table 15 52 0 (1/128) r5aabb := windowAt SqPack.T5.Cell20.Runs10.same 15 52 hx vy (by decide +kernel) (by decide +kernel) geom5aabb hg5aabb vg5aabb cents5aabb
private theorem g5aab : At table 15 52 0 (1/128) r5aab := cutX (region := r5aab) g5aaba g5aabb
private theorem g5aa : At table 15 52 0 (1/128) r5aa := cutX (region := r5aa) g5aaa g5aab
private noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
private noncomputable def hg5ab : List (List ℕ) := [[],[4,6,0,0,1,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,1,0,0],[4,4,2,0,0,0,0,0,0,0,0],[15,0,0,0,0]]
private noncomputable def vg5ab : List (List ℕ) := [[],[2,10],[4],[6,0,4,0],[7,6,0],[10,0,3,0,1,0],[5,0,3,0,0,0,0,0],[14,0,0,0],[5,1,0,0,1,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5ab : SqPack.T5.WideGeo11.S0e454974cc5b3c49.fees.valid 0 (1/128) r5ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0e454974cc5b3c49.valid
private theorem cents5ab : SqPack.T5.WideGeo11.S0e454974cc5b3c49.fees.pass 15 52 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
private theorem g5ab : At table 15 52 0 (1/128) r5ab := windowAt SqPack.T5.Cell20.Runs10.same 15 52 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
private theorem g5a : At table 15 52 0 (1/128) r5a := cutY (region := r5a) g5aa g5ab
private noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
private noncomputable def r5ba : Panel := {r5b with yr := r5b.yl.mid r5b.yr}
private noncomputable def hg5ba : List (List ℕ) := [[],[4,6,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,2,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[15,0,0,0,0]]
private noncomputable def vg5ba : List (List ℕ) := [[],[2,7,2,0],[4],[6,0,4,0],[6,0,5,0,0],[10,0,3,0,0,0,0],[5,0,3,0,0,0,0,0],[14,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5ba : SqPack.T5.WideGeo11.Sad94ac8d9454f755.fees.valid 0 (1/128) r5ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sad94ac8d9454f755.valid
private theorem cents5ba : SqPack.T5.WideGeo11.Sad94ac8d9454f755.fees.pass 15 52 (select hg5ba hw) (select vg5ba vw) = true := by decide +kernel
private theorem g5ba : At table 15 52 0 (1/128) r5ba := windowAt SqPack.T5.Cell20.Runs10.same 15 52 hx vy (by decide +kernel) (by decide +kernel) geom5ba hg5ba vg5ba cents5ba
private noncomputable def r5bb : Panel := {r5b with yl := r5b.yl.mid r5b.yr}
private noncomputable def hg5bb : List (List ℕ) := [[],[4,6,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[9,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0]]
private noncomputable def vg5bb : List (List ℕ) := [[],[2,7,2,0],[4],[6,0,4,0],[6,0,6,0],[10,0,3,0,0,0,0],[5,0,3,0,0,0,0,0],[14,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5bb : SqPack.T5.WideGeo11.S978df62ebc6f6f70.fees.valid 0 (1/128) r5bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S978df62ebc6f6f70.valid
private theorem cents5bb : SqPack.T5.WideGeo11.S978df62ebc6f6f70.fees.pass 15 52 (select hg5bb hw) (select vg5bb vw) = true := by decide +kernel
private theorem g5bb : At table 15 52 0 (1/128) r5bb := windowAt SqPack.T5.Cell20.Runs10.same 15 52 hx vy (by decide +kernel) (by decide +kernel) geom5bb hg5bb vg5bb cents5bb
private theorem g5b : At table 15 52 0 (1/128) r5b := cutY (region := r5b) g5ba g5bb
private theorem g5 : At table 15 52 0 (1/128) r5 := cutY (region := r5) g5a g5b
private theorem f5 : Paid table 20 15 52 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def hg6 : List (List ℕ) := [[],[11,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,0,0,0,0,0],[9,2,0],[9,0,0,0,0,0],[2,0,7,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[12,1,0,0,0,0,0,0],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[2,10],[4],[4,0,0,0,4],[5,1,6],[10,0,3,0,1],[5,0,0,2,0,0,0],[14,0,0,0],[5,1,0,0,1,0,0,0,0],[3,1,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private theorem geom6 : SqPack.T5.WideGeo11.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf84dc14a649e3ca4.valid
private theorem cents6 : SqPack.T5.WideGeo11.Sf84dc14a649e3ca4.fees.pass 15 52 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 15 52 0 (1/128) r6 := windowAt SqPack.T5.Cell20.Runs10.same 15 52 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 20 15 52 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[12,0,1,0,0,0,0,0,0],[12,0,0,1,0,0,0],[0,0,8,0,0,0,0,0,0,0,0],[9,2,0],[9,0,0,0,0,0],[11,0,0,0,0,0],[10,1,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[9,2,1,1,0,0,0,0],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[13],[4],[4,0,1,4],[5,1,6,0],[10,0,3,0,1,0],[5,0,0,2,0,0,0,0,0],[14,0,0,0],[5,1,0,0,1,0,1,0,0],[3,1,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private theorem geom7 : SqPack.T5.WideGeo11.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7f3779703e123bcb.valid
private theorem cents7 : SqPack.T5.WideGeo11.S7f3779703e123bcb.fees.pass 15 52 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 15 52 0 (1/128) r7 := windowAt SqPack.T5.Cell20.Runs10.same 15 52 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 20 15 52 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
private noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
private noncomputable def hg8aa : List (List ℕ) := [[],[12,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,0,0,0,0,0],[9,2,0],[9,0,0,0,0,0],[11,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[9,2,0,0,1,0,0,0,0],[15,0]]
private noncomputable def vg8aa : List (List ℕ) := [[],[13],[4],[6,0,4,0],[7,6,0],[10,0,3,0,1,0],[5,4,0,0,0,0,0],[14,0,0,0],[5,1,0,0,1,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom8aa : SqPack.T5.WideGeo11.S332d34f27768c005.fees.valid 0 (1/128) r8aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S332d34f27768c005.valid
private theorem cents8aa : SqPack.T5.WideGeo11.S332d34f27768c005.fees.pass 15 52 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
private theorem g8aa : At table 15 52 0 (1/128) r8aa := windowAt SqPack.T5.Cell20.Runs10.same 15 52 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
private noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
private noncomputable def hg8ab : List (List ℕ) := [[],[11,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,0,0,0,0,0],[9,2,0],[9,0,0,0,0,0],[11,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[9,2,0,0,0,0,0,0,0,0],[15,0,0,0,0]]
private noncomputable def vg8ab : List (List ℕ) := [[],[13],[4],[6,0,4,0],[7,6,0],[10,0,3,0,1,0],[5,4,0,0,0,0,0],[14,0,0,0],[5,1,0,0,1,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom8ab : SqPack.T5.WideGeo11.S24c204d75446ee6f.fees.valid 0 (1/128) r8ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S24c204d75446ee6f.valid
private theorem cents8ab : SqPack.T5.WideGeo11.S24c204d75446ee6f.fees.pass 15 52 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
private theorem g8ab : At table 15 52 0 (1/128) r8ab := windowAt SqPack.T5.Cell20.Runs10.same 15 52 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
private theorem g8a : At table 15 52 0 (1/128) r8a := cutY (region := r8a) g8aa g8ab
private noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
private noncomputable def hg8b : List (List ℕ) := [[],[11,0,0,3,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[9,2,0],[9,0,0,0,0,0],[2,8,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[9,2,0,0,0,0,0,0,0,0],[15,0,0,0,0]]
private noncomputable def vg8b : List (List ℕ) := [[],[2,10,0],[],[6,0,4,0],[7,6,0],[10,0,3,0,1,0],[5,0,3,0,0,0,0,0],[14,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom8b : SqPack.T5.WideGeo11.Sd14988fe8554e87f.fees.valid 0 (1/128) r8b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd14988fe8554e87f.valid
private theorem cents8b : SqPack.T5.WideGeo11.Sd14988fe8554e87f.fees.pass 15 52 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
private theorem g8b : At table 15 52 0 (1/128) r8b := windowAt SqPack.T5.Cell20.Runs10.same 15 52 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
private theorem g8 : At table 15 52 0 (1/128) r8 := cutY (region := r8) g8a g8b
private theorem f8 : Paid table 20 15 52 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 20 15 52 0 (1/128) := by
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
end SqPack.T5.Cell20.Cut15N52B0
