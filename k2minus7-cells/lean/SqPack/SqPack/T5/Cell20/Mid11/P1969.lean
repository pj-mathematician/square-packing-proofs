import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Runs10.Same
import SqPack.T5.MidGeo11.P017
import SqPack.T5.MidGeo11.P019
import SqPack.T5.MidGeo11.P050
import SqPack.T5.MidGeo11.P056
import SqPack.T5.MidGeo11.P063
import SqPack.T5.MidGeo11.P066
import SqPack.T5.MidGeo11.P075
import SqPack.T5.MidGeo11.P076
import SqPack.T5.MidGeo11.P093
import SqPack.T5.MidGeo11.P100
import SqPack.T5.MidGeo11.P111
import SqPack.T5.MidGeo11.P113
import SqPack.T5.MidGeo11.P145
import SqPack.T5.MidGeo11.P169
import SqPack.T5.MidGeo11.P170
import SqPack.T5.MidGeo11.P173
import SqPack.T5.MidGeo11.P183
import SqPack.T5.MidGeo11.P206
import SqPack.T5.MidGeo11.P212
import SqPack.T5.MidGeo11.P213
import SqPack.T5.MidGeo11.P214
import SqPack.T5.MidGeo11.P215
import SqPack.T5.MidGeo11.P222
import SqPack.T5.MidGeo11.P227
import SqPack.T5.MidGeo11.P229
import SqPack.T5.MidGeo11.P234
import SqPack.T5.MidGeo11.P238
import SqPack.T5.MidGeo11.P241
import SqPack.T5.MidGeo11.P247
import SqPack.T5.MidGeo11.P265
import SqPack.T5.MidGeo11.P267
import SqPack.T5.MidGeo11.P289
import SqPack.T5.MidGeo11.P292
import SqPack.T5.MidGeo11.P320
import SqPack.T5.MidGeo11.P321
import SqPack.T5.MidGeo11.P325
import SqPack.T5.MidGeo11.P326
import SqPack.T5.MidGeo11.P333
import SqPack.T5.MidGeo11.P341
import SqPack.T5.MidGeo11.P355
import SqPack.T5.MidGeo11.P369
import SqPack.T5.MidGeo11.P370
import SqPack.T5.MidGeo11.P373
import SqPack.T5.MidGeo11.P422
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut15N50B0
private noncomputable def hw : List (List GridLayer) := [[⟨45,3,194,1⟩,⟨45,4,192,1⟩,⟨45,4,8,1⟩,⟨45,6,6,14⟩,⟨45,6,5,2⟩,⟨45,7,4,2794537⟩,⟨45,7,3,730362⟩,⟨45,8,2,1270976⟩,⟨45,9,1,18777516⟩,⟨45,13,174,3⟩,⟨45,13,37,2⟩,⟨45,13,18,50⟩,⟨45,14,17,37939⟩,⟨45,14,7,70745⟩,⟨45,14,1,1576193⟩,⟨45,16,5,195199⟩,⟨45,16,4,3076157⟩,⟨45,16,1,6531666⟩,⟨45,18,2,2503648⟩,⟨45,18,1,7289936⟩],[⟨46,2,196,1⟩,⟨46,3,194,1⟩,⟨46,5,190,1⟩,⟨46,5,6,4⟩,⟨46,6,4,15⟩,⟨46,7,3,1690169⟩,⟨46,8,2,1785103⟩,⟨46,9,1,19370771⟩,⟨46,13,174,2⟩,⟨46,13,67,1⟩,⟨46,13,37,5⟩,⟨46,13,9,53⟩,⟨46,13,3,21121⟩,⟨46,13,2,2079660⟩,⟨46,14,1,1096449⟩,⟨46,17,5,211016⟩,⟨46,17,4,554284⟩,⟨46,17,3,4985411⟩,⟨46,17,1,6360120⟩,⟨46,19,1,1297075⟩],[⟨47,2,196,1⟩,⟨47,4,192,4⟩,⟨47,6,188,4⟩,⟨47,6,15,11⟩,⟨47,6,6,13⟩,⟨47,6,4,543870⟩,⟨47,7,3,2636488⟩,⟨47,8,2,2905711⟩,⟨47,9,1,24363502⟩,⟨47,11,1,130121⟩,⟨47,13,1,2714148⟩,⟨47,15,6,1641480⟩,⟨47,16,5,297230⟩,⟨47,16,4,4131913⟩,⟨47,16,1,2688019⟩,⟨47,18,2,664538⟩,⟨47,19,1,12386277⟩],[⟨48,2,196,1⟩,⟨48,3,194,1⟩,⟨48,4,192,3⟩,⟨48,4,7,56790⟩,⟨48,5,6,1346178⟩,⟨48,7,4,69268⟩,⟨48,7,3,1110816⟩,⟨48,8,2,2154178⟩,⟨48,9,1,12388499⟩,⟨48,12,176,7⟩,⟨48,12,4,1⟩,⟨48,13,3,118162⟩,⟨48,13,1,1707482⟩,⟨48,15,1,4103332⟩,⟨48,17,166,10⟩,⟨48,17,7,205588⟩,⟨48,17,6,482560⟩,⟨48,17,5,1202425⟩,⟨48,17,4,987014⟩,⟨48,17,3,822232⟩,⟨48,18,2,1445046⟩,⟨48,19,1,6470741⟩],[⟨49,2,196,1⟩,⟨49,3,194,2⟩,⟨49,3,18,4⟩,⟨49,3,7,2⟩,⟨49,4,6,117540⟩,⟨49,5,5,5806⟩,⟨49,6,4,1509259⟩,⟨49,7,3,320929⟩,⟨49,8,2,260409⟩,⟨49,9,1,20318395⟩,⟨49,11,10,12⟩,⟨49,11,4,131395⟩,⟨49,11,2,437773⟩,⟨49,12,1,1872162⟩,⟨49,14,1,2432590⟩,⟨49,16,5,11494⟩,⟨49,16,4,217839⟩,⟨49,17,3,1318286⟩,⟨49,18,2,2433510⟩,⟨49,19,1,5065477⟩],[⟨50,2,196,80762⟩,⟨50,3,194,1941006⟩,⟨50,3,7,5649408⟩,⟨50,4,6,8383853⟩,⟨50,5,5,9708099⟩,⟨50,6,4,21312092⟩,⟨50,7,3,22652582⟩,⟨50,8,2,16302533⟩,⟨50,9,1,94364234⟩,⟨50,11,178,25530⟩,⟨50,11,9,4027060⟩,⟨50,12,8,8481883⟩,⟨50,13,7,11057867⟩,⟨50,13,3,9046165⟩,⟨50,13,2,1258260⟩,⟨50,14,1,10742532⟩,⟨50,17,3,7445905⟩,⟨50,18,2,3219017⟩,⟨50,18,1,5159922⟩,⟨50,21,158,167171⟩,⟨50,21,9,7758448⟩,⟨50,21,1,1336665⟩],[⟨51,4,192,1⟩,⟨51,5,15,1⟩,⟨51,6,5,3⟩,⟨51,7,4,461094⟩,⟨51,7,3,167697⟩,⟨51,9,1,20161093⟩,⟨51,12,8,3⟩,⟨51,13,7,2⟩,⟨51,13,3,7096⟩,⟨51,13,2,503838⟩,⟨51,13,1,29944⟩,⟨51,17,3,48222⟩,⟨51,18,2,904499⟩,⟨51,19,1,5646051⟩],[⟨52,4,192,1⟩,⟨52,5,190,1⟩,⟨52,5,7,8⟩,⟨52,7,5,14⟩,⟨52,7,4,745676⟩,⟨52,8,3,607813⟩,⟨52,8,2,141690⟩,⟨52,9,1,18330623⟩,⟨52,13,8,1⟩,⟨52,14,6,1020129⟩,⟨52,15,5,354277⟩,⟨52,15,1,623877⟩,⟨52,17,3,271287⟩,⟨52,18,2,4290843⟩,⟨52,19,1,4719504⟩],[⟨53,4,192,1⟩,⟨53,5,7,1⟩,⟨53,6,6,265306⟩,⟨53,7,5,344001⟩,⟨53,7,3,2393668⟩,⟨53,8,2,2326503⟩,⟨53,9,1,23864404⟩,⟨53,11,1,222448⟩,⟨53,13,174,2⟩,⟨53,14,172,16⟩,⟨53,14,8,3795⟩,⟨53,15,7,1659499⟩,⟨53,15,1,2022156⟩,⟨53,17,5,609991⟩,⟨53,17,3,1859563⟩,⟨53,18,2,1212823⟩,⟨53,19,1,9608590⟩,⟨53,21,1,242532⟩],[⟨54,3,194,1⟩,⟨54,6,6,3⟩,⟨54,6,5,57005⟩,⟨54,7,4,946090⟩,⟨54,7,3,877031⟩,⟨54,8,2,1922527⟩,⟨54,9,1,16384685⟩,⟨54,13,174,9⟩,⟨54,13,67,11⟩,⟨54,14,66,8⟩,⟨54,14,1,4428442⟩,⟨54,16,64,7304⟩,⟨54,16,34,292834⟩,⟨54,16,5,2058744⟩,⟨54,16,4,104313⟩,⟨54,17,3,3089183⟩,⟨54,18,2,1445285⟩,⟨54,19,1,825756⟩],[⟨55,2,196,1⟩,⟨55,3,9,1⟩,⟨55,6,6,19⟩,⟨55,6,5,778662⟩,⟨55,7,4,766680⟩,⟨55,7,3,451444⟩,⟨55,8,2,2210802⟩,⟨55,9,1,22553822⟩,⟨55,13,174,3⟩,⟨55,13,18,2⟩,⟨55,13,8,1427792⟩,⟨55,13,7,399510⟩,⟨55,14,6,298474⟩,⟨55,14,1,1982489⟩,⟨55,16,4,1693466⟩,⟨55,16,1,7578188⟩,⟨55,18,2,5304276⟩,⟨55,18,1,4355682⟩],[⟨56,2,196,1⟩,⟨56,3,194,2⟩,⟨56,6,188,1⟩,⟨56,6,6,165800⟩,⟨56,6,5,414273⟩,⟨56,7,4,114946⟩,⟨56,7,3,1630329⟩,⟨56,8,2,1180456⟩,⟨56,9,1,21111442⟩,⟨56,13,174,10⟩,⟨56,13,57,4⟩,⟨56,13,37,6462⟩,⟨56,13,8,1817533⟩,⟨56,13,3,1443081⟩,⟨56,14,2,769915⟩,⟨56,14,1,2520091⟩,⟨56,17,4,59478⟩,⟨56,17,3,4445086⟩,⟨56,17,1,6155961⟩,⟨56,19,1,3620012⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨10,0,200,43240⟩,⟨10,1,198,61700⟩,⟨10,2,196,261533⟩,⟨10,3,194,1607766⟩,⟨10,11,178,957130⟩,⟨10,21,158,2903096⟩,⟨10,31,138,3255908⟩,⟨10,41,118,1073083⟩,⟨10,41,9,2089781⟩,⟨10,42,8,566710⟩,⟨10,42,7,2890454⟩,⟨10,42,6,1197632⟩,⟨10,43,5,850066⟩,⟨10,43,4,5522752⟩,⟨10,43,3,1346406⟩,⟨10,44,2,184289⟩,⟨10,45,1,285153⟩,⟨10,51,98,461963⟩,⟨10,51,9,1882257⟩,⟨10,51,8,940075⟩,⟨10,52,7,922571⟩,⟨10,52,6,3409728⟩,⟨10,52,5,818916⟩,⟨10,52,4,347822⟩,⟨10,53,3,1117623⟩,⟨10,54,2,1336292⟩,⟨10,54,1,715705⟩],[⟨11,29,142,1⟩,⟨11,42,116,1⟩,⟨11,44,7,100295⟩,⟨11,44,6,26388⟩,⟨11,44,4,142299⟩,⟨11,44,3,77677⟩,⟨11,44,2,158016⟩,⟨11,44,1,135128⟩,⟨11,49,1,2954⟩,⟨11,52,9,3⟩,⟨11,52,1,38165⟩,⟨11,54,7,6233⟩,⟨11,54,6,39183⟩,⟨11,55,5,6824⟩,⟨11,55,3,24997⟩,⟨11,55,1,702077⟩],[⟨12,41,118,1⟩,⟨12,42,116,1⟩,⟨12,44,6,1⟩,⟨12,44,2,1⟩,⟨12,47,1,5⟩,⟨12,49,1,1238501⟩,⟨12,52,2,1⟩,⟨12,52,1,1⟩,⟨12,55,5,1⟩],[⟨13,21,158,1⟩,⟨13,43,114,1⟩,⟨13,44,8,1⟩,⟨13,45,7,4⟩,⟨13,46,2,2324803⟩,⟨13,47,1,1426855⟩,⟨13,49,2,249218⟩,⟨13,49,1,8015423⟩,⟨13,54,92,2⟩,⟨13,55,7,2⟩,⟨13,55,6,7⟩,⟨13,56,5,21700⟩,⟨13,56,2,2120656⟩],[⟨14,21,158,1⟩,⟨14,31,138,1⟩,⟨14,32,19,1⟩,⟨14,42,9,4⟩,⟨14,44,4,20⟩,⟨14,44,2,160554⟩,⟨14,45,1,6379141⟩,⟨14,47,1,844640⟩,⟨14,49,2,124423⟩,⟨14,49,1,12316417⟩,⟨14,52,96,1⟩,⟨14,52,9,7⟩,⟨14,52,1,16⟩,⟨14,54,7,8⟩,⟨14,54,4,71⟩,⟨14,54,2,60859⟩,⟨14,55,1,3251362⟩],[⟨15,12,176,1⟩,⟨15,21,158,2⟩,⟨15,31,138,1⟩,⟨15,31,39,1⟩,⟨15,31,29,2⟩,⟨15,34,16,1⟩,⟨15,37,13,8⟩,⟨15,40,10,12⟩,⟨15,44,6,47⟩,⟨15,44,2,12⟩,⟨15,44,1,9599740⟩,⟨15,47,3,11311⟩,⟨15,47,2,7858203⟩,⟨15,48,1,6176676⟩,⟨15,51,9,2⟩,⟨15,51,8,262⟩,⟨15,51,5,16233⟩,⟨15,51,2,3649119⟩,⟨15,51,1,5364499⟩,⟨15,54,2,80731⟩,⟨15,54,1,7310150⟩],[⟨16,11,178,1⟩,⟨16,31,138,1⟩,⟨16,41,19,1⟩,⟨16,41,9,4⟩,⟨16,41,8,18⟩,⟨16,41,4,10261⟩,⟨16,42,3,1840070⟩,⟨16,43,2,2025491⟩,⟨16,46,3,4114782⟩,⟨16,47,2,354427⟩,⟨16,47,1,13157767⟩,⟨16,51,8,10⟩,⟨16,52,7,87⟩,⟨16,52,3,3365153⟩,⟨16,52,2,3322729⟩,⟨16,53,1,737211⟩,⟨16,56,3,572542⟩],[⟨17,11,178,1⟩,⟨17,21,158,1⟩,⟨17,41,19,1⟩,⟨17,41,9,4⟩,⟨17,41,8,2⟩,⟨17,41,6,3⟩,⟨17,43,4,35⟩,⟨17,45,2,4454216⟩,⟨17,46,1,28903966⟩,⟨17,48,1,10537⟩,⟨17,51,9,1⟩,⟨17,51,8,2⟩,⟨17,51,6,11⟩,⟨17,51,1,13⟩,⟨17,53,4,4921348⟩,⟨17,53,2,1242790⟩,⟨17,53,1,4466592⟩,⟨17,56,1,16648716⟩],[⟨18,11,178,1⟩,⟨18,18,164,2⟩,⟨18,21,158,1⟩,⟨18,41,19,3⟩,⟨18,41,9,61⟩,⟨18,41,8,1406965⟩,⟨18,41,6,1285156⟩,⟨18,41,5,1996555⟩,⟨18,42,4,1925149⟩,⟨18,43,3,3580668⟩,⟨18,44,2,19391746⟩,⟨18,45,1,106094⟩,⟨18,48,1,1147776⟩,⟨18,51,9,658044⟩,⟨18,51,8,2045345⟩,⟨18,51,7,35919⟩,⟨18,51,5,1341343⟩,⟨18,52,4,2125649⟩,⟨18,53,3,202722⟩,⟨18,54,2,10422257⟩,⟨18,55,1,4493757⟩],[⟨19,11,178,3⟩,⟨19,13,174,3⟩,⟨19,27,146,3⟩,⟨19,37,126,1550663⟩,⟨19,37,10,1356682⟩,⟨19,37,9,1523681⟩,⟨19,38,8,587808⟩,⟨19,39,7,491630⟩,⟨19,43,3,1200153⟩,⟨19,45,1,27687⟩,⟨19,48,104,818166⟩,⟨19,48,4,3317935⟩,⟨19,49,3,1337463⟩,⟨19,49,2,106014⟩,⟨19,49,1,7420291⟩,⟨19,53,94,1127039⟩,⟨19,53,4,1643175⟩,⟨19,53,3,1605939⟩,⟨19,53,2,1064948⟩,⟨19,53,1,1226520⟩],[⟨20,0,200,6⟩,⟨20,1,198,18248⟩,⟨20,2,196,276265⟩,⟨20,3,194,1644404⟩,⟨20,11,178,854968⟩,⟨20,21,158,970746⟩,⟨20,31,138,2442818⟩,⟨20,41,118,1529177⟩,⟨20,41,9,2866584⟩,⟨20,41,8,1473474⟩,⟨20,42,7,1158614⟩,⟨20,42,6,3158964⟩,⟨20,43,5,2536319⟩,⟨20,43,4,1059352⟩,⟨20,44,3,3239572⟩,⟨20,44,2,2210892⟩,⟨20,44,1,211640⟩,⟨20,51,98,750599⟩,⟨20,51,9,1568583⟩,⟨20,51,8,2228066⟩,⟨20,52,7,1356913⟩,⟨20,52,6,2383659⟩,⟨20,52,5,814426⟩,⟨20,53,4,2021335⟩,⟨20,54,3,428858⟩,⟨20,54,2,2588927⟩,⟨20,55,1,740950⟩],[⟨21,42,116,1⟩,⟨21,42,9,5⟩,⟨21,42,6,57824⟩,⟨21,42,5,13031⟩,⟨21,43,4,57982⟩,⟨21,44,3,368746⟩,⟨21,44,2,84496⟩,⟨21,44,1,145347⟩,⟨21,49,2,8⟩,⟨21,49,1,208230⟩,⟨21,52,9,9⟩,⟨21,52,6,43637⟩,⟨21,53,5,182976⟩,⟨21,53,3,129158⟩,⟨21,53,2,139768⟩,⟨21,54,1,489846⟩]]
private theorem hx : window SqPack.T5.Cell20.Runs10.atlas 15 50 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell20.Runs10.atlas 50 15 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def hg0 : List (List ℕ) := [[5],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[]]
private noncomputable def vg0 : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5],[4,0,0,0],[5,0,0,0,0],[12,0,3,0,1],[8,0,0,2,0,0],[7,0,5,0,0],[5,0,0,0,0,0,1,0,0,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
private theorem geom0 : SqPack.T5.MidGeo11.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sdb4b98d24f7f4d7d.valid
private theorem cents0 : SqPack.T5.MidGeo11.Sdb4b98d24f7f4d7d.fees.pass 15 50 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
private theorem g0 : At table 15 50 0 (1/128) r0 := windowAt SqPack.T5.Cell20.Runs10.same 15 50 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
private theorem f0 : Paid table 20 15 50 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
private noncomputable def hg1a : List (List ℕ) := [[],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,2,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[]]
private noncomputable def vg1a : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,1,1,0],[5],[4,0,0,0],[6,0,0,0,5,0],[11,0,0,2,0,0,0,0],[8,0,0,2,0,0],[7,0,5,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
private theorem geom1a : SqPack.T5.MidGeo11.S64e582c7904de734.fees.valid 0 (1/128) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S64e582c7904de734.valid
private theorem cents1a : SqPack.T5.MidGeo11.S64e582c7904de734.fees.pass 15 50 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
private theorem g1a : At table 15 50 0 (1/128) r1a := windowAt SqPack.T5.Cell20.Runs10.same 15 50 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
private noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
private noncomputable def hg1b : List (List ℕ) := [[],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[]]
private noncomputable def vg1b : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,1,2],[5],[4,0,0,0],[6,0,0,0,5,0],[11,0,0,2,0,0,0,0],[8,0,0,2,0,0],[7,0,5,0,0],[5,0,2,0,1,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private theorem geom1b : SqPack.T5.MidGeo11.S677f362d835ed9e9.fees.valid 0 (1/128) r1b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S677f362d835ed9e9.valid
private theorem cents1b : SqPack.T5.MidGeo11.S677f362d835ed9e9.fees.pass 15 50 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
private theorem g1b : At table 15 50 0 (1/128) r1b := windowAt SqPack.T5.Cell20.Runs10.same 15 50 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
private theorem g1 : At table 15 50 0 (1/128) r1 := cutX (region := r1) g1a g1b
private theorem f1 : Paid table 20 15 50 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def r2a : Panel := {r2 with yr := r2.yl.mid r2.yr}
private noncomputable def r2aa : Panel := {r2a with xr := r2a.xl.mid r2a.xr}
private noncomputable def r2aaa : Panel := {r2aa with xr := r2aa.xl.mid r2aa.xr}
private noncomputable def hg2aaa : List (List ℕ) := [[],[13,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[12,4,1]]
private noncomputable def vg2aaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,10],[5],[4,0,0,0],[7,0,0,5,0],[12,0,3,0,0,0],[8,0,0,2,0,0],[7,0,5,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[]]
private theorem geom2aaa : SqPack.T5.MidGeo11.S8d2fc19f0257dbea.fees.valid 0 (1/128) r2aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S8d2fc19f0257dbea.valid
private theorem cents2aaa : SqPack.T5.MidGeo11.S8d2fc19f0257dbea.fees.pass 15 50 (select hg2aaa hw) (select vg2aaa vw) = true := by decide +kernel
private theorem g2aaa : At table 15 50 0 (1/128) r2aaa := windowAt SqPack.T5.Cell20.Runs10.same 15 50 hx vy (by decide +kernel) (by decide +kernel) geom2aaa hg2aaa vg2aaa cents2aaa
private noncomputable def r2aab : Panel := {r2aa with xl := r2aa.xl.mid r2aa.xr}
private noncomputable def hg2aab : List (List ℕ) := [[],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[12,4,1]]
private noncomputable def vg2aab : List (List ℕ) := [[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,1,10],[5],[4,0,0,0],[7,0,0,6],[12,0,3,0,0,0],[8,0,0,2,0,0],[7,0,5,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[]]
private theorem geom2aab : SqPack.T5.MidGeo11.S56bb9109ce04fd3b.fees.valid 0 (1/128) r2aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S56bb9109ce04fd3b.valid
private theorem cents2aab : SqPack.T5.MidGeo11.S56bb9109ce04fd3b.fees.pass 15 50 (select hg2aab hw) (select vg2aab vw) = true := by decide +kernel
private theorem g2aab : At table 15 50 0 (1/128) r2aab := windowAt SqPack.T5.Cell20.Runs10.same 15 50 hx vy (by decide +kernel) (by decide +kernel) geom2aab hg2aab vg2aab cents2aab
private theorem g2aa : At table 15 50 0 (1/128) r2aa := cutX (region := r2aa) g2aaa g2aab
private noncomputable def r2ab : Panel := {r2a with xl := r2a.xl.mid r2a.xr}
private noncomputable def r2aba : Panel := {r2ab with yr := r2ab.yl.mid r2ab.yr}
private noncomputable def r2abaa : Panel := {r2aba with xr := r2aba.xl.mid r2aba.xr}
private noncomputable def r2abaaa : Panel := {r2abaa with xr := r2abaa.xl.mid r2abaa.xr}
private noncomputable def hg2abaaa : List (List ℕ) := [[],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[17,1]]
private noncomputable def vg2abaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,2],[5],[4,0,0,0],[7,0,0,5,0],[12,0,2,0,0,0,0],[8,0,0,2,0,0],[7,0,5,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[]]
private theorem geom2abaaa : SqPack.T5.MidGeo11.S7e8f0843fee04d61.fees.valid 0 (1/128) r2abaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7e8f0843fee04d61.valid
private theorem cents2abaaa : SqPack.T5.MidGeo11.S7e8f0843fee04d61.fees.pass 15 50 (select hg2abaaa hw) (select vg2abaaa vw) = true := by decide +kernel
private theorem g2abaaa : At table 15 50 0 (1/128) r2abaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 50 hx vy (by decide +kernel) (by decide +kernel) geom2abaaa hg2abaaa vg2abaaa cents2abaaa
private noncomputable def r2abaab : Panel := {r2abaa with xl := r2abaa.xl.mid r2abaa.xr}
private noncomputable def hg2abaab : List (List ℕ) := [[],[13,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[17,1]]
private noncomputable def vg2abaab : List (List ℕ) := [[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,2],[5],[4,0,0,0],[7,0,0,5,0],[12,0,2,0,0,0,0],[8,0,0,2,0,0],[7,0,5,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
private theorem geom2abaab : SqPack.T5.MidGeo11.Sd9151fa5ab5e87b4.fees.valid 0 (1/128) r2abaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd9151fa5ab5e87b4.valid
private theorem cents2abaab : SqPack.T5.MidGeo11.Sd9151fa5ab5e87b4.fees.pass 15 50 (select hg2abaab hw) (select vg2abaab vw) = true := by decide +kernel
private theorem g2abaab : At table 15 50 0 (1/128) r2abaab := windowAt SqPack.T5.Cell20.Runs10.same 15 50 hx vy (by decide +kernel) (by decide +kernel) geom2abaab hg2abaab vg2abaab cents2abaab
private theorem g2abaa : At table 15 50 0 (1/128) r2abaa := cutX (region := r2abaa) g2abaaa g2abaab
private noncomputable def r2abab : Panel := {r2aba with xl := r2aba.xl.mid r2aba.xr}
private noncomputable def hg2abab : List (List ℕ) := [[],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[17,1]]
private noncomputable def vg2abab : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[2,0,0,0,4,1,2],[5],[4,0,0,0],[7,0,0,5,0],[11,0,0,2,0,0,0,0],[8,0,0,2,0,0],[7,0,5,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
private theorem geom2abab : SqPack.T5.MidGeo11.S8f045062af2e3ca5.fees.valid 0 (1/128) r2abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S8f045062af2e3ca5.valid
private theorem cents2abab : SqPack.T5.MidGeo11.S8f045062af2e3ca5.fees.pass 15 50 (select hg2abab hw) (select vg2abab vw) = true := by decide +kernel
private theorem g2abab : At table 15 50 0 (1/128) r2abab := windowAt SqPack.T5.Cell20.Runs10.same 15 50 hx vy (by decide +kernel) (by decide +kernel) geom2abab hg2abab vg2abab cents2abab
private theorem g2aba : At table 15 50 0 (1/128) r2aba := cutX (region := r2aba) g2abaa g2abab
private noncomputable def r2abb : Panel := {r2ab with yl := r2ab.yl.mid r2ab.yr}
private noncomputable def hg2abb : List (List ℕ) := [[],[13,0,1,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[12,3,0,1]]
private noncomputable def vg2abb : List (List ℕ) := [[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[2,1,10],[5],[4,0,0,0],[7,0,0,6],[12,0,3,0,0,0],[8,0,0,2,0,0],[7,0,5,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[]]
private theorem geom2abb : SqPack.T5.MidGeo11.S26d632781e10fae5.fees.valid 0 (1/128) r2abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S26d632781e10fae5.valid
private theorem cents2abb : SqPack.T5.MidGeo11.S26d632781e10fae5.fees.pass 15 50 (select hg2abb hw) (select vg2abb vw) = true := by decide +kernel
private theorem g2abb : At table 15 50 0 (1/128) r2abb := windowAt SqPack.T5.Cell20.Runs10.same 15 50 hx vy (by decide +kernel) (by decide +kernel) geom2abb hg2abb vg2abb cents2abb
private theorem g2ab : At table 15 50 0 (1/128) r2ab := cutY (region := r2ab) g2aba g2abb
private theorem g2a : At table 15 50 0 (1/128) r2a := cutX (region := r2a) g2aa g2ab
private noncomputable def r2b : Panel := {r2 with yl := r2.yl.mid r2.yr}
private noncomputable def r2ba : Panel := {r2b with yr := r2b.yl.mid r2b.yr}
private noncomputable def r2baa : Panel := {r2ba with yr := r2ba.yl.mid r2ba.yr}
private noncomputable def r2baaa : Panel := {r2baa with xr := r2baa.xl.mid r2baa.xr}
private noncomputable def hg2baaa : List (List ℕ) := [[],[13,0,2,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[12,4,0,0]]
private noncomputable def vg2baaa : List (List ℕ) := [[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,12],[5],[4,0,0,0],[7,1,6],[12,0,3,0,1],[8,0,0,2,0,0],[7,0,5,0,0],[5,0,5,0,0,1,0,0,0,0],[3,0,5,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
private theorem geom2baaa : SqPack.T5.MidGeo11.S9dbf1b78886a2959.fees.valid 0 (1/128) r2baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9dbf1b78886a2959.valid
private theorem cents2baaa : SqPack.T5.MidGeo11.S9dbf1b78886a2959.fees.pass 15 50 (select hg2baaa hw) (select vg2baaa vw) = true := by decide +kernel
private theorem g2baaa : At table 15 50 0 (1/128) r2baaa := windowAt SqPack.T5.Cell20.Runs10.same 15 50 hx vy (by decide +kernel) (by decide +kernel) geom2baaa hg2baaa vg2baaa cents2baaa
private noncomputable def r2baab : Panel := {r2baa with xl := r2baa.xl.mid r2baa.xr}
private noncomputable def hg2baab : List (List ℕ) := [[],[13,0,2,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[12,4,0,0]]
private noncomputable def vg2baab : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[2,12],[5],[4,0,0,0],[7,1,6],[12,0,3,0,1],[8,0,0,2,0,0],[7,0,5,0,0],[5,0,5,0,0,1,0,0,0,0],[3,0,5,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[]]
private theorem geom2baab : SqPack.T5.MidGeo11.S877de656469df99c.fees.valid 0 (1/128) r2baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S877de656469df99c.valid
private theorem cents2baab : SqPack.T5.MidGeo11.S877de656469df99c.fees.pass 15 50 (select hg2baab hw) (select vg2baab vw) = true := by decide +kernel
private theorem g2baab : At table 15 50 0 (1/128) r2baab := windowAt SqPack.T5.Cell20.Runs10.same 15 50 hx vy (by decide +kernel) (by decide +kernel) geom2baab hg2baab vg2baab cents2baab
private theorem g2baa : At table 15 50 0 (1/128) r2baa := cutX (region := r2baa) g2baaa g2baab
private noncomputable def r2bab : Panel := {r2ba with yl := r2ba.yl.mid r2ba.yr}
private noncomputable def hg2bab : List (List ℕ) := [[],[12,0,0],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[12,3,0,0,0]]
private noncomputable def vg2bab : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[2,0,0,0,4,1,2],[5],[4,0,0,0],[7,0,0,5,0],[12,0,2,0,0,0,0],[8,0,0,2,0,0],[7,0,5,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[]]
private theorem geom2bab : SqPack.T5.MidGeo11.S7efd666b400e35e6.fees.valid 0 (1/128) r2bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7efd666b400e35e6.valid
private theorem cents2bab : SqPack.T5.MidGeo11.S7efd666b400e35e6.fees.pass 15 50 (select hg2bab hw) (select vg2bab vw) = true := by decide +kernel
private theorem g2bab : At table 15 50 0 (1/128) r2bab := windowAt SqPack.T5.Cell20.Runs10.same 15 50 hx vy (by decide +kernel) (by decide +kernel) geom2bab hg2bab vg2bab cents2bab
private theorem g2ba : At table 15 50 0 (1/128) r2ba := cutY (region := r2ba) g2baa g2bab
private noncomputable def r2bb : Panel := {r2b with yl := r2b.yl.mid r2b.yr}
private noncomputable def hg2bb : List (List ℕ) := [[],[12,0,0],[9,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[12,3,0,0,0]]
private noncomputable def vg2bb : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[2,0,0,0,6,2],[5],[4,0,0,0],[7,0,0,5,0],[12,0,2,0,0,0,0],[8,0,0,2,0,0],[7,0,5,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[]]
private theorem geom2bb : SqPack.T5.MidGeo11.S85f2fb35c9ce70a0.fees.valid 0 (1/128) r2bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S85f2fb35c9ce70a0.valid
private theorem cents2bb : SqPack.T5.MidGeo11.S85f2fb35c9ce70a0.fees.pass 15 50 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
private theorem g2bb : At table 15 50 0 (1/128) r2bb := windowAt SqPack.T5.Cell20.Runs10.same 15 50 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
private theorem g2b : At table 15 50 0 (1/128) r2b := cutY (region := r2b) g2ba g2bb
private theorem g2 : At table 15 50 0 (1/128) r2 := cutY (region := r2) g2a g2b
private theorem f2 : Paid table 20 15 50 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,7,0,1,0,0,0,0,0,0],[12,0,0,1,0,0,0],[0,0,8,0,0,0,0,0,0,0,0],[9,2,0],[4,4,0,1,0,0],[3,7,0,0,0,0,0],[3,6,1,0,1,0,0],[10,0,0,0,0,0,0,0],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[],[5],[4,0,1],[6,0,1],[12,0,3,0,1],[8,0,0,2,0,0],[7,0,5,0,0],[5,0,0,0,0,0,1,0,0,1,0,1],[3,0,0,2,1,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
private theorem geom3 : SqPack.T5.MidGeo11.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S421c06faea9ca42d.valid
private theorem cents3 : SqPack.T5.MidGeo11.S421c06faea9ca42d.fees.pass 15 50 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 15 50 0 (1/128) r3 := windowAt SqPack.T5.Cell20.Runs10.same 15 50 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 20 15 50 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,7,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,0,0,0,0,0],[9,2,0],[4,0,3,0,0,0,0,0],[3,7,0,0,0,0,0],[3,6,1,0,1,0,0],[3,0,5,0,0,0,0,0,0,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[2,12],[5],[4,0,1],[6,0,1,6],[12,0,3,0,1],[8,0,0,2,0,0],[7,0,5,0,0],[5,0,0,1,0,1,0,0,1,0,0,0,0],[3,0,5,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.pass 15 50 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 15 50 0 (1/128) r4 := windowAt SqPack.T5.Cell20.Runs10.same 15 50 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 20 15 50 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
private noncomputable def hg5a : List (List ℕ) := [[],[13,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[9,1,0,0],[9,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[12,4,1]]
private noncomputable def vg5a : List (List ℕ) := [[],[2,0,0,0,9],[5],[4,0,0,0],[7,0,0,5,0],[12,0,2,0,0,0,0],[8,0,0,2,0,0],[7,0,5,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5a : SqPack.T5.MidGeo11.S835a762d927a4ec7.fees.valid 0 (1/128) r5a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S835a762d927a4ec7.valid
private theorem cents5a : SqPack.T5.MidGeo11.S835a762d927a4ec7.fees.pass 15 50 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
private theorem g5a : At table 15 50 0 (1/128) r5a := windowAt SqPack.T5.Cell20.Runs10.same 15 50 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
private noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
private noncomputable def hg5b : List (List ℕ) := [[],[12,0,0,2],[9,0,0,0,0,0,0,0],[4,0,6,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,1,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[12,3,0,0,0]]
private noncomputable def vg5b : List (List ℕ) := [[],[2,0,0,0,6,2],[5],[4,0,0,0],[7,0,0,5,0],[12,0,2,0,0,0,0],[8,0,0,2,0,0],[7,0,5,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5b : SqPack.T5.MidGeo11.Sbd96e156c2ca0da7.fees.valid 0 (1/128) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbd96e156c2ca0da7.valid
private theorem cents5b : SqPack.T5.MidGeo11.Sbd96e156c2ca0da7.fees.pass 15 50 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
private theorem g5b : At table 15 50 0 (1/128) r5b := windowAt SqPack.T5.Cell20.Runs10.same 15 50 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
private theorem g5 : At table 15 50 0 (1/128) r5 := cutY (region := r5) g5a g5b
private theorem f5 : Paid table 20 15 50 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def hg6 : List (List ℕ) := [[],[13,0,1,0,0,0],[10,0,0,0,0,0,0],[12,0,2,0,0,0,0,0],[12,0,0,1,0,0,0],[1,8,0,0,0,0,0,0,0,0],[9,2,0],[9,0,2,0],[11,0,0,0,0,0],[10,1,0,1,0],[10,0,0,1,0,0,0],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[],[5],[4,0,1],[6,0,1],[12,0,3,0,1],[8,1,2,0],[7,0,5,0,0],[5,0,0,0,0,0,1,0,0,1,0,1],[3,0,0,2,1,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
private theorem geom6 : SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.valid
private theorem cents6 : SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.fees.pass 15 50 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 15 50 0 (1/128) r6 := windowAt SqPack.T5.Cell20.Runs10.same 15 50 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 20 15 50 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,0,0,0,0,0,0],[12,0,0,1,0,0,0],[0,0,8,0,0,0,0,0,0,0,0],[9,2,0],[9,0,1,0,0],[11,0,0,0,0,0],[10,1,0,1,0,0],[10,0,0,0,0,0,0,0],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[],[5],[4,0,1],[6,0,1,6],[12,0,3,0,1],[8,1,2,0],[7,0,5,0,0],[5,0,2,0,1,0,0,1,0,1,0],[3,0,5,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private theorem geom7 : SqPack.T5.MidGeo11.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7f3779703e123bcb.valid
private theorem cents7 : SqPack.T5.MidGeo11.S7f3779703e123bcb.fees.pass 15 50 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 15 50 0 (1/128) r7 := windowAt SqPack.T5.Cell20.Runs10.same 15 50 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 20 15 50 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
private noncomputable def hg8a : List (List ℕ) := [[],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,0,0,0,0,0],[9,2,0],[9,0,0,0,0,0],[11,0,0,0,0,0],[10,1,0,1,0,0],[10,0,0,0,0,0,0,0],[17]]
private noncomputable def vg8a : List (List ℕ) := [[],[15],[5],[4,0,1],[7,1,6],[12,0,3,0,1],[8,0,0,2,0,0],[7,0,5,0,0],[5,0,5,0,0,1,0,0,0,0],[3,0,5,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private theorem geom8a : SqPack.T5.MidGeo11.S7ab80cb8d3e1e932.fees.valid 0 (1/128) r8a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7ab80cb8d3e1e932.valid
private theorem cents8a : SqPack.T5.MidGeo11.S7ab80cb8d3e1e932.fees.pass 15 50 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
private theorem g8a : At table 15 50 0 (1/128) r8a := windowAt SqPack.T5.Cell20.Runs10.same 15 50 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
private noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
private noncomputable def hg8b : List (List ℕ) := [[],[13,0,1,0],[10,0,0,0,0,0,0],[12,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,0,0,0,0,0],[9,2,0],[9,0,0,0,0,0],[11,0,0,0,0,0],[10,1,0,1,0,0],[10,0,0,0,0,0,0,0],[12,4,0,0]]
private noncomputable def vg8b : List (List ℕ) := [[],[2,12],[5],[4,0,1],[7,1,6],[12,0,3,0,1],[8,0,0,2,0,0],[7,0,5,0,0],[5,0,5,0,0,1,0,0,0,0],[3,0,5,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private theorem geom8b : SqPack.T5.MidGeo11.Sd14988fe8554e87f.fees.valid 0 (1/128) r8b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd14988fe8554e87f.valid
private theorem cents8b : SqPack.T5.MidGeo11.Sd14988fe8554e87f.fees.pass 15 50 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
private theorem g8b : At table 15 50 0 (1/128) r8b := windowAt SqPack.T5.Cell20.Runs10.same 15 50 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
private theorem g8 : At table 15 50 0 (1/128) r8 := cutY (region := r8) g8a g8b
private theorem f8 : Paid table 20 15 50 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 20 15 50 0 (1/128) := by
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
end SqPack.T5.Cell20.Cut15N50B0

namespace SqPack.T5.Cell20.Cut25N36B0
private noncomputable def hw : List (List GridLayer) := [[⟨31,6,15,1⟩,⟨31,13,7,1⟩,⟨31,14,6,4⟩,⟨31,19,1,5453584⟩,⟨31,22,9,1⟩,⟨31,22,8,3⟩,⟨31,22,5,15⟩,⟨31,23,4,349475⟩,⟨31,23,3,623196⟩,⟨31,23,1,1195612⟩,⟨31,25,1,662226⟩,⟨31,28,2,1122122⟩,⟨31,29,1,3367265⟩],[⟨32,5,190,1⟩,⟨32,13,8,1⟩,⟨32,14,7,3⟩,⟨32,17,4,1⟩,⟨32,18,3,5⟩,⟨32,19,2,4095⟩,⟨32,19,1,13304579⟩,⟨32,22,156,1⟩,⟨32,23,7,5⟩,⟨32,23,3,4⟩,⟨32,24,2,34⟩,⟨32,25,1,1796487⟩,⟨32,27,3,13691⟩,⟨32,28,2,2330674⟩,⟨32,29,1,1665229⟩],[⟨33,5,190,1⟩,⟨33,6,188,1⟩,⟨33,13,174,1⟩,⟨33,14,172,2⟩,⟨33,15,170,2⟩,⟨33,16,168,8⟩,⟨33,17,166,1⟩,⟨33,17,6,13⟩,⟨33,17,5,494901⟩,⟨33,17,3,1555361⟩,⟨33,18,2,3774971⟩,⟨33,19,1,8533098⟩,⟨33,21,1,1666221⟩,⟨33,24,8,1163926⟩,⟨33,24,6,166822⟩,⟨33,25,5,690698⟩,⟨33,25,1,1248246⟩,⟨33,27,3,1955518⟩,⟨33,27,2,2926766⟩,⟨33,28,1,73625⟩,⟨33,31,1,1238971⟩],[⟨34,6,188,1⟩,⟨34,7,186,1⟩,⟨34,13,174,3⟩,⟨34,13,17,4⟩,⟨34,14,16,9⟩,⟨34,16,14,14⟩,⟨34,17,13,27869⟩,⟨34,17,7,10227⟩,⟨34,17,3,1317524⟩,⟨34,21,3,676416⟩,⟨34,22,2,7182065⟩,⟨34,23,1,5239862⟩,⟨34,25,5,544576⟩,⟨34,26,4,3148564⟩,⟨34,26,2,2862991⟩,⟨34,27,1,1471269⟩,⟨34,29,1,3239940⟩,⟨34,31,19,46⟩,⟨34,31,9,3583358⟩,⟨34,31,3,776697⟩,⟨34,31,2,209415⟩],[⟨35,4,192,1⟩,⟨35,13,174,1⟩,⟨35,13,37,1⟩,⟨35,13,18,1⟩,⟨35,13,17,6⟩,⟨35,13,8,9⟩,⟨35,13,7,4968⟩,⟨35,14,6,27478⟩,⟨35,16,4,53054⟩,⟨35,18,2,5581012⟩,⟨35,22,8,3⟩,⟨35,22,7,27057⟩,⟨35,22,2,618238⟩,⟨35,23,1,2209823⟩,⟨35,25,4,84858⟩,⟨35,25,1,4394386⟩,⟨35,27,2,1866343⟩,⟨35,28,1,2980687⟩],[⟨36,3,194,1⟩,⟨36,5,190,1⟩,⟨36,12,176,1⟩,⟨36,12,18,1⟩,⟨36,13,17,3⟩,⟨36,13,9,2⟩,⟨36,14,8,3⟩,⟨36,15,7,11⟩,⟨36,17,5,1311009⟩,⟨36,17,4,209669⟩,⟨36,17,3,1602327⟩,⟨36,23,7,4869503⟩,⟨36,23,6,1301153⟩,⟨36,23,5,101583⟩,⟨36,23,1,5885300⟩,⟨36,25,3,859382⟩,⟨36,25,1,1053933⟩,⟨36,27,1,610550⟩,⟨36,31,138,1⟩,⟨36,31,19,3⟩],[⟨37,3,194,1⟩,⟨37,4,192,1⟩,⟨37,11,178,2⟩,⟨37,11,10,3⟩,⟨37,16,5,5⟩,⟨37,16,4,3011934⟩,⟨37,18,2,235474⟩,⟨37,19,1,20932970⟩,⟨37,22,156,3⟩,⟨37,22,8,6⟩,⟨37,22,1,1289591⟩,⟨37,24,6,35793⟩,⟨37,24,1,2712915⟩,⟨37,26,4,4919920⟩,⟨37,26,1,857158⟩,⟨37,28,2,1624593⟩,⟨37,28,1,1042829⟩,⟨37,31,138,8⟩,⟨37,31,19,94175⟩,⟨37,31,1,4028019⟩],[⟨38,3,194,1⟩,⟨38,5,190,1⟩,⟨38,12,176,82⟩,⟨38,12,12,108278⟩,⟨38,15,9,415022⟩,⟨38,17,7,1253301⟩,⟨38,17,4,775251⟩,⟨38,17,3,913174⟩,⟨38,19,1,4814766⟩,⟨38,22,2,147101⟩,⟨38,23,1,636801⟩,⟨38,25,150,43156⟩,⟨38,25,56,518380⟩,⟨38,25,46,50793⟩,⟨38,25,15,1158872⟩,⟨38,25,6,965569⟩,⟨38,25,5,112426⟩,⟨38,26,4,141797⟩,⟨38,27,3,1184390⟩,⟨38,27,1,3547716⟩,⟨38,29,1,6040947⟩],[⟨39,3,194,2⟩,⟨39,5,190,2⟩,⟨39,6,188,211⟩,⟨39,16,168,4017⟩,⟨39,16,5,63014⟩,⟨39,17,4,561374⟩,⟨39,17,3,687708⟩,⟨39,18,2,4928793⟩,⟨39,19,1,1997079⟩,⟨39,22,156,74925⟩,⟨39,22,4,543435⟩,⟨39,23,3,396537⟩,⟨39,23,2,342399⟩,⟨39,24,1,1016682⟩,⟨39,27,146,222482⟩,⟨39,27,6,225407⟩,⟨39,27,4,335978⟩,⟨39,28,3,36672⟩,⟨39,28,2,736386⟩,⟨39,29,1,4594168⟩],[⟨40,2,196,113637⟩,⟨40,3,194,1885708⟩,⟨40,11,178,354711⟩,⟨40,11,9,5996013⟩,⟨40,12,8,7351652⟩,⟨40,13,7,13521058⟩,⟨40,17,3,3757388⟩,⟨40,18,2,5278713⟩,⟨40,19,1,1074879⟩,⟨40,21,158,506907⟩,⟨40,21,9,8768290⟩,⟨40,22,8,169564⟩,⟨40,23,7,6007717⟩,⟨40,24,6,3198178⟩,⟨40,24,4,6788918⟩,⟨40,25,3,353541⟩,⟨40,25,2,8798644⟩,⟨40,26,1,25205956⟩,⟨40,29,1,106996⟩,⟨40,31,138,2157271⟩,⟨40,31,9,7913754⟩,⟨40,31,8,1148400⟩],[⟨41,4,192,1⟩,⟨41,13,7,4⟩,⟨41,14,6,8448⟩,⟨41,16,4,6891⟩,⟨41,17,3,204149⟩,⟨41,18,2,152848⟩,⟨41,19,1,6469608⟩,⟨41,22,156,1⟩,⟨41,22,8,9⟩,⟨41,22,3,86613⟩,⟨41,22,2,138366⟩,⟨41,23,1,2164900⟩,⟨41,26,4,543497⟩,⟨41,26,1,1508139⟩,⟨41,28,2,1675818⟩,⟨41,29,1,4099795⟩],[⟨42,4,192,1⟩,⟨42,13,174,1⟩,⟨42,14,7,2⟩,⟨42,14,6,3117⟩,⟨42,17,3,516265⟩,⟨42,18,2,1676800⟩,⟨42,19,1,10957911⟩,⟨42,22,156,2⟩,⟨42,22,8,16⟩,⟨42,23,7,3197⟩,⟨42,23,1,88135⟩,⟨42,25,5,878⟩,⟨42,25,1,2877292⟩,⟨42,27,3,2489467⟩,⟨42,27,1,1269912⟩,⟨42,29,1,1808542⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨20,0,200,6⟩,⟨20,1,198,18248⟩,⟨20,2,196,276265⟩,⟨20,3,194,1644404⟩,⟨20,11,178,854968⟩,⟨20,21,158,970746⟩,⟨20,31,138,2442818⟩,⟨20,31,9,6578661⟩,⟨20,31,8,2933234⟩,⟨20,32,7,129502⟩,⟨20,32,6,4451575⟩,⟨20,33,5,1279139⟩,⟨20,34,4,2971581⟩,⟨20,34,3,7283009⟩,⟨20,35,2,269561⟩,⟨20,35,1,2297433⟩,⟨20,41,118,1529177⟩,⟨20,41,9,2866584⟩,⟨20,41,8,1473474⟩,⟨20,42,7,1158614⟩,⟨20,42,6,3158964⟩],[⟨21,22,9,1⟩,⟨21,32,9,2⟩,⟨21,32,6,1⟩,⟨21,32,5,2⟩,⟨21,33,4,89967⟩,⟨21,34,3,172662⟩,⟨21,35,2,332514⟩,⟨21,36,1,223398⟩,⟨21,39,1,2159111⟩,⟨21,42,116,1⟩,⟨21,42,9,5⟩,⟨21,42,6,57824⟩,⟨21,42,5,13031⟩],[⟨22,5,190,1⟩,⟨22,32,136,1⟩,⟨22,32,8,2⟩,⟨22,32,4,1⟩,⟨22,33,3,7⟩,⟨22,33,1,1062⟩,⟨22,35,1,923724⟩,⟨22,37,3,1810597⟩,⟨22,37,1,1094323⟩,⟨22,39,1,144344⟩,⟨22,41,40,1⟩,⟨22,41,20,1⟩,⟨22,42,9,3⟩,⟨22,42,4,4⟩,⟨22,42,1,152132⟩],[⟨23,5,190,1⟩,⟨23,6,188,1⟩,⟨23,21,158,1⟩,⟨23,23,154,2⟩,⟨23,24,152,179350⟩,⟨23,31,138,250680⟩,⟨23,32,136,288520⟩,⟨23,33,134,628020⟩,⟨23,33,19,10306⟩,⟨23,33,9,74850⟩,⟨23,34,8,674551⟩,⟨23,34,3,4246979⟩,⟨23,34,2,592758⟩,⟨23,34,1,2447480⟩,⟨23,38,4,1410355⟩,⟨23,38,2,2567557⟩,⟨23,38,1,719005⟩,⟨23,41,1,184975⟩],[⟨24,5,190,1⟩,⟨24,13,174,1⟩,⟨24,15,170,1⟩,⟨24,26,148,1⟩,⟨24,31,9,988751⟩,⟨24,31,4,1394509⟩,⟨24,31,1,248641⟩,⟨24,33,2,282028⟩,⟨24,33,1,1669415⟩,⟨24,36,4,1408444⟩,⟨24,37,3,3398893⟩,⟨24,37,1,4773121⟩,⟨24,39,1,1394815⟩,⟨24,41,118,3⟩,⟨24,41,49,1⟩,⟨24,41,29,1⟩,⟨24,41,9,32⟩,⟨24,41,1,4712152⟩],[⟨25,6,188,1⟩,⟨25,25,150,1⟩,⟨25,25,15,1⟩,⟨25,31,9,7⟩,⟨25,31,3,11⟩,⟨25,31,1,58505⟩,⟨25,33,1,60828⟩,⟨25,35,5,9⟩,⟨25,35,4,2951035⟩,⟨25,36,3,396670⟩,⟨25,37,2,3500185⟩,⟨25,37,1,5969510⟩,⟨25,41,118,1⟩,⟨25,41,9,16⟩,⟨25,41,8,15529⟩,⟨25,42,7,38518⟩,⟨25,42,2,2443371⟩],[⟨26,6,188,1⟩,⟨26,12,176,1⟩,⟨26,31,9,6⟩,⟨26,31,1,647196⟩,⟨26,33,7,782038⟩,⟨26,33,6,3380268⟩,⟨26,33,5,934768⟩,⟨26,34,4,475443⟩,⟨26,34,3,2994713⟩,⟨26,34,1,8142048⟩,⟨26,36,1,903118⟩,⟨26,41,118,1⟩,⟨26,41,9,10⟩,⟨26,41,8,17868⟩,⟨26,41,1,1447249⟩],[⟨27,11,178,2⟩,⟨27,22,156,1⟩,⟨27,22,18,1⟩,⟨27,31,9,297086⟩,⟨27,31,6,442557⟩,⟨27,32,5,524957⟩,⟨27,33,4,1410692⟩,⟨27,33,2,7708392⟩,⟨27,33,1,2914575⟩,⟨27,36,1,4201335⟩,⟨27,38,2,4884896⟩,⟨27,39,1,7661412⟩,⟨27,41,118,1⟩,⟨27,41,9,416595⟩,⟨27,42,8,1228298⟩],[⟨28,5,190,1⟩,⟨28,12,176,3⟩,⟨28,22,18,5⟩,⟨28,31,9,50051⟩,⟨28,31,7,488034⟩,⟨28,32,6,2255822⟩,⟨28,33,5,3948641⟩,⟨28,34,4,511765⟩,⟨28,34,3,1208933⟩,⟨28,34,2,1529570⟩,⟨28,34,1,602020⟩,⟨28,39,1,1564789⟩,⟨28,41,9,33914⟩,⟨28,41,7,746855⟩,⟨28,42,6,1975551⟩,⟨28,42,5,532312⟩],[⟨29,4,192,1⟩,⟨29,6,188,2⟩,⟨29,22,156,12804⟩,⟨29,22,56,9558⟩,⟨29,27,51,259121⟩,⟨29,27,41,138881⟩,⟨29,27,6,531687⟩,⟨29,28,5,1130055⟩,⟨29,28,3,1709327⟩,⟨29,32,1,5689777⟩,⟨29,34,34,64855⟩,⟨29,34,3,1045384⟩,⟨29,34,2,1285340⟩,⟨29,34,1,3050342⟩,⟨29,38,30,530392⟩,⟨29,38,20,374433⟩,⟨29,39,19,129340⟩,⟨29,39,9,506395⟩,⟨29,39,8,155623⟩,⟨29,39,2,2295998⟩,⟨29,39,1,4558795⟩,⟨29,42,5,591468⟩,⟨29,42,4,1158005⟩,⟨29,42,3,1106647⟩,⟨29,42,1,678197⟩],[⟨30,1,198,171⟩,⟨30,2,196,165065⟩,⟨30,3,194,1778707⟩,⟨30,11,178,772276⟩,⟨30,21,158,1052562⟩,⟨30,31,138,2141518⟩,⟨30,31,9,6865429⟩,⟨30,31,8,2003797⟩,⟨30,32,7,1131479⟩,⟨30,32,6,2883103⟩,⟨30,33,5,3478379⟩,⟨30,33,4,1500475⟩,⟨30,34,3,5895316⟩,⟨30,35,2,4757680⟩,⟨30,36,1,19723⟩,⟨30,41,118,1526536⟩,⟨30,41,9,2889655⟩,⟨30,41,8,2009670⟩,⟨30,42,7,1433163⟩,⟨30,42,6,2016418⟩],[⟨31,22,9,1⟩,⟨31,32,136,1⟩,⟨31,32,19,1⟩,⟨31,32,9,5⟩,⟨31,32,8,3⟩,⟨31,33,7,19170⟩,⟨31,33,5,81747⟩,⟨31,34,4,2955⟩,⟨31,35,3,223169⟩,⟨31,35,2,509490⟩,⟨31,35,1,142241⟩,⟨31,39,1,2498028⟩,⟨31,42,9,9⟩,⟨31,42,6,4496⟩]]
private theorem hx : window SqPack.T5.Cell20.Runs10.atlas 25 36 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell20.Runs10.atlas 36 25 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def r0a : Panel := {r0 with xr := r0.xl.mid r0.xr}
private noncomputable def r0aa : Panel := {r0a with xr := r0a.xl.mid r0a.xr}
private noncomputable def hg0aa : List (List ℕ) := [[],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[]]
private noncomputable def vg0aa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0],[4,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[8,0,0,0],[3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0aa : SqPack.T5.MidGeo11.Sc9844acd33147ad0.fees.valid 0 (1/128) r0aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc9844acd33147ad0.valid
private theorem cents0aa : SqPack.T5.MidGeo11.Sc9844acd33147ad0.fees.pass 25 36 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
private theorem g0aa : At table 25 36 0 (1/128) r0aa := windowAt SqPack.T5.Cell20.Runs10.same 25 36 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
private noncomputable def r0ab : Panel := {r0a with xl := r0a.xl.mid r0a.xr}
private noncomputable def r0aba : Panel := {r0ab with yr := r0ab.yl.mid r0ab.yr}
private noncomputable def hg0aba : List (List ℕ) := [[7,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[]]
private noncomputable def vg0aba : List (List ℕ) := [[3,0,0,0,0,0,1],[4,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[8,0,0,0],[3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0aba : SqPack.T5.MidGeo11.Sc0f8278d9af23907.fees.valid 0 (1/128) r0aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc0f8278d9af23907.valid
private theorem cents0aba : SqPack.T5.MidGeo11.Sc0f8278d9af23907.fees.pass 25 36 (select hg0aba hw) (select vg0aba vw) = true := by decide +kernel
private theorem g0aba : At table 25 36 0 (1/128) r0aba := windowAt SqPack.T5.Cell20.Runs10.same 25 36 hx vy (by decide +kernel) (by decide +kernel) geom0aba hg0aba vg0aba cents0aba
private noncomputable def r0abb : Panel := {r0ab with yl := r0ab.yl.mid r0ab.yr}
private noncomputable def hg0abb : List (List ℕ) := [[],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[]]
private noncomputable def vg0abb : List (List ℕ) := [[3,0,0,0,0,0,1],[4,0,0,0,0],[6,0,0],[4,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[8,0,0,0],[3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0abb : SqPack.T5.MidGeo11.S8ad5f13de57803c6.fees.valid 0 (1/128) r0abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S8ad5f13de57803c6.valid
private theorem cents0abb : SqPack.T5.MidGeo11.S8ad5f13de57803c6.fees.pass 25 36 (select hg0abb hw) (select vg0abb vw) = true := by decide +kernel
private theorem g0abb : At table 25 36 0 (1/128) r0abb := windowAt SqPack.T5.Cell20.Runs10.same 25 36 hx vy (by decide +kernel) (by decide +kernel) geom0abb hg0abb vg0abb cents0abb
private theorem g0ab : At table 25 36 0 (1/128) r0ab := cutY (region := r0ab) g0aba g0abb
private theorem g0a : At table 25 36 0 (1/128) r0a := cutX (region := r0a) g0aa g0ab
private noncomputable def r0b : Panel := {r0 with xl := r0.xl.mid r0.xr}
private noncomputable def r0ba : Panel := {r0b with xr := r0b.xl.mid r0b.xr}
private noncomputable def hg0ba : List (List ℕ) := [[],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[]]
private noncomputable def vg0ba : List (List ℕ) := [[2,0,0,0,0,0],[4,0,0,1],[6,0,0],[4,0,0,0,1,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[8,0,0,0],[3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0ba : SqPack.T5.MidGeo11.Saa722f5b0cd92b72.fees.valid 0 (1/128) r0ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Saa722f5b0cd92b72.valid
private theorem cents0ba : SqPack.T5.MidGeo11.Saa722f5b0cd92b72.fees.pass 25 36 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
private theorem g0ba : At table 25 36 0 (1/128) r0ba := windowAt SqPack.T5.Cell20.Runs10.same 25 36 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
private noncomputable def r0bb : Panel := {r0b with xl := r0b.xl.mid r0b.xr}
private noncomputable def hg0bb : List (List ℕ) := [[],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,1,1,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[10,1,0,0,0],[]]
private noncomputable def vg0bb : List (List ℕ) := [[2,0,0,0,0],[4,0,0,1],[6,0,0],[4,0,0,0,1,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[8,0,0,0],[3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bb : SqPack.T5.MidGeo11.Sac959a0db487a769.fees.valid 0 (1/128) r0bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sac959a0db487a769.valid
private theorem cents0bb : SqPack.T5.MidGeo11.Sac959a0db487a769.fees.pass 25 36 (select hg0bb hw) (select vg0bb vw) = true := by decide +kernel
private theorem g0bb : At table 25 36 0 (1/128) r0bb := windowAt SqPack.T5.Cell20.Runs10.same 25 36 hx vy (by decide +kernel) (by decide +kernel) geom0bb hg0bb vg0bb cents0bb
private theorem g0b : At table 25 36 0 (1/128) r0b := cutX (region := r0b) g0ba g0bb
private theorem g0 : At table 25 36 0 (1/128) r0 := cutX (region := r0) g0a g0b
private theorem f0 : Paid table 20 25 36 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
private noncomputable def r1aa : Panel := {r1a with xr := r1a.xl.mid r1a.xr}
private noncomputable def r1aaa : Panel := {r1aa with yr := r1aa.yl.mid r1aa.yr}
private noncomputable def hg1aaa : List (List ℕ) := [[],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,1,1,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0],[]]
private noncomputable def vg1aaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[4,0,0,1],[6,0,0],[4,0,0,0,1,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,4],[8,0,0,0],[3,0,0,0,0,0,0,0,3],[3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1aaa : SqPack.T5.MidGeo11.S0adc102a0085fba8.fees.valid 0 (1/128) r1aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0adc102a0085fba8.valid
private theorem cents1aaa : SqPack.T5.MidGeo11.S0adc102a0085fba8.fees.pass 25 36 (select hg1aaa hw) (select vg1aaa vw) = true := by decide +kernel
private theorem g1aaa : At table 25 36 0 (1/128) r1aaa := windowAt SqPack.T5.Cell20.Runs10.same 25 36 hx vy (by decide +kernel) (by decide +kernel) geom1aaa hg1aaa vg1aaa cents1aaa
private noncomputable def r1aab : Panel := {r1aa with yl := r1aa.yl.mid r1aa.yr}
private noncomputable def hg1aab : List (List ℕ) := [[],[11,1,0],[8,3,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,1,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,3,1,1,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0],[]]
private noncomputable def vg1aab : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,3,0,0],[4,0,0,1],[6,0,0],[4,0,0,0,1,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,4],[8,0,0,0],[4,0,0,0,0,0,0,3],[3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1aab : SqPack.T5.MidGeo11.S3c20d8cfe16546f8.fees.valid 0 (1/128) r1aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3c20d8cfe16546f8.valid
private theorem cents1aab : SqPack.T5.MidGeo11.S3c20d8cfe16546f8.fees.pass 25 36 (select hg1aab hw) (select vg1aab vw) = true := by decide +kernel
private theorem g1aab : At table 25 36 0 (1/128) r1aab := windowAt SqPack.T5.Cell20.Runs10.same 25 36 hx vy (by decide +kernel) (by decide +kernel) geom1aab hg1aab vg1aab cents1aab
private theorem g1aa : At table 25 36 0 (1/128) r1aa := cutY (region := r1aa) g1aaa g1aab
private noncomputable def r1ab : Panel := {r1a with xl := r1a.xl.mid r1a.xr}
private noncomputable def hg1ab : List (List ℕ) := [[],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[]]
private noncomputable def vg1ab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4],[8,0,0,0],[3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1ab : SqPack.T5.MidGeo11.Sc01827176bc92f34.fees.valid 0 (1/128) r1ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc01827176bc92f34.valid
private theorem cents1ab : SqPack.T5.MidGeo11.Sc01827176bc92f34.fees.pass 25 36 (select hg1ab hw) (select vg1ab vw) = true := by decide +kernel
private theorem g1ab : At table 25 36 0 (1/128) r1ab := windowAt SqPack.T5.Cell20.Runs10.same 25 36 hx vy (by decide +kernel) (by decide +kernel) geom1ab hg1ab vg1ab cents1ab
private theorem g1a : At table 25 36 0 (1/128) r1a := cutX (region := r1a) g1aa g1ab
private noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
private noncomputable def r1ba : Panel := {r1b with xr := r1b.xl.mid r1b.xr}
private noncomputable def hg1ba : List (List ℕ) := [[],[11,1,0],[8,3,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,1,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,3,1,1,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0],[]]
private noncomputable def vg1ba : List (List ℕ) := [[2,0,0,0,0,0,8,0,0],[5,0,1],[6,0,0],[4,0,0,0,1,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,4],[8,0,0,0],[3,0,0,0,0,0,0,0,3],[3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1ba : SqPack.T5.MidGeo11.Sbd5a6e1275a44864.fees.valid 0 (1/128) r1ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbd5a6e1275a44864.valid
private theorem cents1ba : SqPack.T5.MidGeo11.Sbd5a6e1275a44864.fees.pass 25 36 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
private theorem g1ba : At table 25 36 0 (1/128) r1ba := windowAt SqPack.T5.Cell20.Runs10.same 25 36 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
private noncomputable def r1bb : Panel := {r1b with xl := r1b.xl.mid r1b.xr}
private noncomputable def hg1bb : List (List ℕ) := [[],[11,1,0],[8,3,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,1,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,3,1,1,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0],[]]
private noncomputable def vg1bb : List (List ℕ) := [[3,0,0,0],[4,0,0,1],[6,0,0],[4,0,0,0,1,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,4],[8,0,0,0],[4,0,0,0,0,0,0,3],[3,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bb : SqPack.T5.MidGeo11.Sc4a88a7cb28527a3.fees.valid 0 (1/128) r1bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc4a88a7cb28527a3.valid
private theorem cents1bb : SqPack.T5.MidGeo11.Sc4a88a7cb28527a3.fees.pass 25 36 (select hg1bb hw) (select vg1bb vw) = true := by decide +kernel
private theorem g1bb : At table 25 36 0 (1/128) r1bb := windowAt SqPack.T5.Cell20.Runs10.same 25 36 hx vy (by decide +kernel) (by decide +kernel) geom1bb hg1bb vg1bb cents1bb
private theorem g1b : At table 25 36 0 (1/128) r1b := cutX (region := r1b) g1ba g1bb
private theorem g1 : At table 25 36 0 (1/128) r1 := cutX (region := r1) g1a g1b
private theorem f1 : Paid table 20 25 36 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def r2a : Panel := {r2 with xr := r2.xl.mid r2.xr}
private noncomputable def r2aa : Panel := {r2a with xr := r2a.xl.mid r2a.xr}
private noncomputable def hg2aa : List (List ℕ) := [[],[11],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[13]]
private noncomputable def vg2aa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,3,0,0],[4,0,0,0,0],[6,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,4],[8,0,0,0],[4,0,0,0,0,0,0,3],[3,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2aa : SqPack.T5.MidGeo11.S37ed90f0a22f670d.fees.valid 0 (1/128) r2aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S37ed90f0a22f670d.valid
private theorem cents2aa : SqPack.T5.MidGeo11.S37ed90f0a22f670d.fees.pass 25 36 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
private theorem g2aa : At table 25 36 0 (1/128) r2aa := windowAt SqPack.T5.Cell20.Runs10.same 25 36 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
private noncomputable def r2ab : Panel := {r2a with xl := r2a.xl.mid r2a.xr}
private noncomputable def hg2ab : List (List ℕ) := [[],[11],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[13]]
private noncomputable def vg2ab : List (List ℕ) := [[2,0,0,0,0,0,0,7,0,0],[4,0,0,0,0],[6,0,0],[4,0,0,0,1,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,4],[8,0,0,0],[4,0,0,0,0,0,0,3],[3,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2ab : SqPack.T5.MidGeo11.S7daf5a17b2a3f3ea.fees.valid 0 (1/128) r2ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7daf5a17b2a3f3ea.valid
private theorem cents2ab : SqPack.T5.MidGeo11.S7daf5a17b2a3f3ea.fees.pass 25 36 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
private theorem g2ab : At table 25 36 0 (1/128) r2ab := windowAt SqPack.T5.Cell20.Runs10.same 25 36 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
private theorem g2a : At table 25 36 0 (1/128) r2a := cutX (region := r2a) g2aa g2ab
private noncomputable def r2b : Panel := {r2 with xl := r2.xl.mid r2.xr}
private noncomputable def r2ba : Panel := {r2b with yr := r2b.yl.mid r2b.yr}
private noncomputable def hg2ba : List (List ℕ) := [[],[11,1],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[13]]
private noncomputable def vg2ba : List (List ℕ) := [[3,0,0,0,9,0],[4,0,0,0,0],[6,0,0],[4,0,0,0,1,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,4],[8,0,0,0],[4,0,0,0,0,0,0,3],[3,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2ba : SqPack.T5.MidGeo11.Sd948dcfc2cf885ae.fees.valid 0 (1/128) r2ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd948dcfc2cf885ae.valid
private theorem cents2ba : SqPack.T5.MidGeo11.Sd948dcfc2cf885ae.fees.pass 25 36 (select hg2ba hw) (select vg2ba vw) = true := by decide +kernel
private theorem g2ba : At table 25 36 0 (1/128) r2ba := windowAt SqPack.T5.Cell20.Runs10.same 25 36 hx vy (by decide +kernel) (by decide +kernel) geom2ba hg2ba vg2ba cents2ba
private noncomputable def r2bb : Panel := {r2b with yl := r2b.yl.mid r2b.yr}
private noncomputable def hg2bb : List (List ℕ) := [[],[11],[8,3,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,1,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[4,0,0,3,1,1,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0],[13,0,0]]
private noncomputable def vg2bb : List (List ℕ) := [[3,0,0,0,9,0],[5,0,1],[6,0,0],[4,0,0,0,1,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,4],[8,0,0,0],[4,0,0,0,0,0,0,3],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2bb : SqPack.T5.MidGeo11.S21c309caa836280a.fees.valid 0 (1/128) r2bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S21c309caa836280a.valid
private theorem cents2bb : SqPack.T5.MidGeo11.S21c309caa836280a.fees.pass 25 36 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
private theorem g2bb : At table 25 36 0 (1/128) r2bb := windowAt SqPack.T5.Cell20.Runs10.same 25 36 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
private theorem g2b : At table 25 36 0 (1/128) r2b := cutY (region := r2b) g2ba g2bb
private theorem g2 : At table 25 36 0 (1/128) r2 := cutX (region := r2) g2a g2b
private theorem f2 : Paid table 20 25 36 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[],[11,1,0],[8,3,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,1,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,3,1,1,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[12,0,0,0],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[4,0,0,1],[6,0,0],[4,0,0,0,1,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[8,0,0,0],[3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3 : SqPack.T5.MidGeo11.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S421c06faea9ca42d.valid
private theorem cents3 : SqPack.T5.MidGeo11.S421c06faea9ca42d.fees.pass 25 36 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 25 36 0 (1/128) r3 := windowAt SqPack.T5.Cell20.Runs10.same 25 36 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 20 25 36 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[11,1,0],[8,3,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,1,0,0],[8,2,0,1,0,0,0],[10,1,0,0,0,0],[4,0,0,3,1,1,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[5,0,1],[6,0,0],[4,0,0,0,1,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,4],[8,0,0,0],[3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.pass 25 36 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 25 36 0 (1/128) r4 := windowAt SqPack.T5.Cell20.Runs10.same 25 36 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 20 25 36 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[11],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[13]]
private noncomputable def vg5 : List (List ℕ) := [[],[4,0,0,0,0],[6,0,0],[4,0,0,0,1,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,4],[8,0,0,0],[4,0,0,1,0,0,3],[3,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
private theorem geom5 : SqPack.T5.MidGeo11.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2c890c25b83441fb.valid
private theorem cents5 : SqPack.T5.MidGeo11.S2c890c25b83441fb.fees.pass 25 36 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 25 36 0 (1/128) r5 := windowAt SqPack.T5.Cell20.Runs10.same 25 36 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 20 25 36 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def hg6 : List (List ℕ) := [[],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[9,2,0,0,0],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[4,0,0,1],[6,0,0],[4,0,0,0,1,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[8,0,0,0],[3,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom6 : SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.valid
private theorem cents6 : SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.fees.pass 25 36 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 25 36 0 (1/128) r6 := windowAt SqPack.T5.Cell20.Runs10.same 25 36 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 20 25 36 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[11,1,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,1,0,0],[8,2,0,1,0,0,0],[10,1,0,0,0,0],[4,0,4,1,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[5,0,1],[6,0,0],[4,0,0,0,1,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,4],[8,0,0,0],[3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[]]
private theorem geom7 : SqPack.T5.MidGeo11.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7f3779703e123bcb.valid
private theorem cents7 : SqPack.T5.MidGeo11.S7f3779703e123bcb.fees.pass 25 36 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 25 36 0 (1/128) r7 := windowAt SqPack.T5.Cell20.Runs10.same 25 36 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 20 25 36 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def hg8 : List (List ℕ) := [[],[11],[8,3,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[]]
private noncomputable def vg8 : List (List ℕ) := [[],[6,1],[6,0,0],[4,0,0,0,1,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,4],[8,0,0,0],[4,0,0,0,0,0,0,3],[3,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6]]
private theorem geom8 : SqPack.T5.MidGeo11.S92d81f8543999c21.fees.valid 0 (1/128) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S92d81f8543999c21.valid
private theorem cents8 : SqPack.T5.MidGeo11.S92d81f8543999c21.fees.pass 25 36 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
private theorem g8 : At table 25 36 0 (1/128) r8 := windowAt SqPack.T5.Cell20.Runs10.same 25 36 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
private theorem f8 : Paid table 20 25 36 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 20 25 36 0 (1/128) := by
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
end SqPack.T5.Cell20.Cut25N36B0

namespace SqPack.T5.Cell20.Cut88N26B0
private noncomputable def hw : List (List GridLayer) := [[⟨21,42,116,1⟩,⟨21,82,6,2⟩,⟨21,82,5,1331⟩,⟨21,82,4,3770⟩,⟨21,83,3,7109⟩,⟨21,84,2,130572⟩,⟨21,85,1,30617⟩,⟨21,89,2,9⟩,⟨21,89,1,153609⟩,⟨21,92,16,1⟩,⟨21,92,6,1⟩,⟨21,93,5,3424⟩,⟨21,93,3,35815⟩,⟨21,94,2,30090⟩,⟨21,94,1,126343⟩],[⟨22,5,190,1⟩,⟨22,32,136,1⟩,⟨22,82,16,1⟩,⟨22,82,6,19⟩,⟨22,82,4,32⟩,⟨22,82,1,326638⟩,⟨22,84,2,1934953⟩,⟨22,84,1,513621⟩,⟨22,87,1,1238790⟩,⟨22,89,2,1063856⟩,⟨22,89,1,81337⟩,⟨22,92,6,14⟩,⟨22,92,4,2927⟩,⟨22,92,1,607019⟩,⟨22,94,2,2059859⟩,⟨22,94,1,104761⟩],[⟨23,5,190,1⟩,⟨23,6,188,1⟩,⟨23,21,158,1⟩,⟨23,23,154,2⟩,⟨23,24,152,179350⟩,⟨23,31,138,250680⟩,⟨23,32,136,288520⟩,⟨23,33,134,628020⟩,⟨23,53,94,932518⟩,⟨23,63,74,89941⟩,⟨23,78,44,664396⟩,⟨23,78,9,402117⟩,⟨23,82,5,78738⟩,⟨23,83,4,2704012⟩,⟨23,84,3,23158⟩,⟨23,84,2,4571028⟩,⟨23,84,1,177727⟩,⟨23,88,24,102847⟩,⟨23,88,3,1337331⟩,⟨23,89,2,8961891⟩,⟨23,89,1,2091585⟩,⟨23,92,16,32706⟩,⟨23,92,5,199224⟩,⟨23,93,4,2189687⟩,⟨23,93,3,364237⟩,⟨23,94,2,4833376⟩,⟨23,94,1,255073⟩],[⟨24,5,190,1⟩,⟨24,13,174,1⟩,⟨24,15,170,1⟩,⟨24,26,148,1⟩,⟨24,41,118,3⟩,⟨24,41,49,1⟩,⟨24,81,9,71⟩,⟨24,81,4,1342608⟩,⟨24,81,3,3722907⟩,⟨24,83,1,2789948⟩,⟨24,86,4,169⟩,⟨24,86,3,7636174⟩,⟨24,86,1,2522000⟩,⟨24,88,1,649271⟩,⟨24,91,18,4⟩,⟨24,91,8,807905⟩,⟨24,91,4,696161⟩,⟨24,91,3,4855560⟩,⟨24,91,1,1774364⟩,⟨24,93,1,2939858⟩],[⟨25,6,188,1⟩,⟨25,25,150,1⟩,⟨25,41,118,1⟩,⟨25,81,9,1⟩,⟨25,81,8,659252⟩,⟨25,82,7,133446⟩,⟨25,82,3,3062144⟩,⟨25,82,2,352570⟩,⟨25,83,1,777477⟩,⟨25,86,3,1599959⟩,⟨25,86,2,248639⟩,⟨25,87,1,3409000⟩,⟨25,91,8,1846139⟩,⟨25,92,7,300145⟩,⟨25,92,6,556070⟩,⟨25,92,3,1268041⟩,⟨25,92,2,797540⟩,⟨25,92,1,187503⟩],[⟨26,6,188,1⟩,⟨26,12,176,1⟩,⟨26,41,118,1⟩,⟨26,61,78,1⟩,⟨26,81,9,1⟩,⟨26,81,8,373047⟩,⟨26,81,7,1143073⟩,⟨26,82,6,1286563⟩,⟨26,83,5,198971⟩,⟨26,83,4,812833⟩,⟨26,83,3,114978⟩,⟨26,84,2,400323⟩,⟨26,84,1,2072970⟩,⟨26,91,18,1⟩,⟨26,91,8,184369⟩,⟨26,92,7,24586⟩,⟨26,92,6,2465023⟩,⟨26,93,5,312997⟩,⟨26,93,4,462657⟩,⟨26,93,3,907611⟩,⟨26,94,2,862655⟩,⟨26,94,1,1535287⟩],[⟨27,11,178,2⟩,⟨27,22,156,1⟩,⟨27,41,118,1⟩,⟨27,51,98,4⟩,⟨27,61,29,3⟩,⟨27,81,9,3⟩,⟨27,81,8,603⟩,⟨27,82,7,685748⟩,⟨27,82,6,2860059⟩,⟨27,83,5,527962⟩,⟨27,83,4,3083898⟩,⟨27,83,2,3026272⟩,⟨27,83,1,1033843⟩,⟨27,86,1,546877⟩,⟨27,91,18,2⟩,⟨27,91,8,457536⟩,⟨27,92,7,221988⟩,⟨27,92,6,3557631⟩,⟨27,93,5,435002⟩,⟨27,93,4,4217734⟩,⟨27,93,2,1050808⟩,⟨27,93,1,701210⟩],[⟨28,5,190,1⟩,⟨28,12,176,3⟩,⟨28,51,98,5⟩,⟨28,61,78,36⟩,⟨28,82,36,28394⟩,⟨28,82,4,2305533⟩,⟨28,83,3,1785302⟩,⟨28,84,2,2360859⟩,⟨28,84,1,1533073⟩,⟨28,87,26,284447⟩,⟨28,87,9,120190⟩,⟨28,87,1,1416858⟩,⟨28,89,7,359629⟩,⟨28,89,2,131429⟩,⟨28,89,1,983559⟩,⟨28,92,4,1333747⟩,⟨28,93,3,284680⟩,⟨28,94,2,3963459⟩,⟨28,94,1,1005819⟩],[⟨29,4,192,1⟩,⟨29,6,188,2⟩,⟨29,22,156,12804⟩,⟨29,79,42,22455⟩,⟨29,79,9,1092871⟩,⟨29,82,6,1720169⟩,⟨29,82,4,1143319⟩,⟨29,82,3,445298⟩,⟨29,82,1,284997⟩,⟨29,84,1,1265238⟩,⟨29,87,1,313431⟩,⟨29,89,22,339454⟩,⟨29,89,9,210986⟩,⟨29,89,2,8345990⟩,⟨29,89,1,243526⟩,⟨29,92,6,2714698⟩,⟨29,92,4,371291⟩,⟨29,92,1,670484⟩,⟨29,94,2,638550⟩,⟨29,94,1,724167⟩],[⟨30,1,198,171⟩,⟨30,2,196,165065⟩,⟨30,3,194,1778707⟩,⟨30,11,178,772276⟩,⟨30,21,158,1052562⟩,⟨30,31,138,2141518⟩,⟨30,41,118,1526536⟩,⟨30,51,98,990014⟩,⟨30,61,78,180641⟩,⟨30,71,58,299157⟩,⟨30,80,40,18147⟩,⟨30,81,38,167232⟩,⟨30,81,8,2134288⟩,⟨30,82,7,477415⟩,⟨30,82,6,186565⟩,⟨30,82,5,355878⟩,⟨30,83,4,1364870⟩,⟨30,83,3,209821⟩,⟨30,84,2,887024⟩,⟨30,85,1,91671⟩,⟨30,90,20,41192⟩,⟨30,91,18,21661⟩,⟨30,91,8,1923212⟩,⟨30,92,7,241821⟩,⟨30,92,6,888340⟩,⟨30,93,5,23671⟩,⟨30,93,4,405375⟩,⟨30,93,3,380945⟩,⟨30,94,2,1739565⟩,⟨30,94,1,431001⟩],[⟨31,32,136,1⟩,⟨31,52,96,1⟩,⟨31,82,9,1⟩,⟨31,82,8,1⟩,⟨31,82,7,2⟩,⟨31,82,6,117661⟩,⟨31,82,5,12570⟩,⟨31,82,2,98972⟩,⟨31,83,1,121627⟩,⟨31,85,2,252879⟩,⟨31,86,1,219457⟩,⟨31,92,6,136572⟩,⟨31,93,5,155846⟩,⟨31,93,4,32965⟩,⟨31,93,2,30846⟩,⟨31,93,1,4551⟩],[⟨32,5,190,1⟩,⟨32,22,156,1⟩,⟨32,52,96,1⟩,⟨32,52,39,1⟩,⟨32,72,19,3⟩,⟨32,82,9,2⟩,⟨32,82,6,1937492⟩,⟨32,83,5,74259⟩,⟨32,84,4,405746⟩,⟨32,84,3,571839⟩,⟨32,84,2,2484379⟩,⟨32,84,1,1557994⟩,⟨32,89,2,677199⟩,⟨32,90,1,163644⟩,⟨32,92,16,2⟩,⟨32,92,6,2254811⟩,⟨32,92,1,860974⟩,⟨32,94,4,27154⟩,⟨32,94,2,3791695⟩,⟨32,94,1,690961⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨83,4,192,1⟩,⟨83,5,190,3⟩,⟨83,6,188,1⟩,⟨83,13,174,122471⟩,⟨83,14,172,96078⟩,⟨83,14,8,617773⟩,⟨83,15,7,518464⟩,⟨83,15,6,1250163⟩,⟨83,16,5,13881⟩,⟨83,23,154,618178⟩,⟨83,24,152,1483467⟩,⟨83,24,7,506563⟩,⟨83,24,2,882844⟩,⟨83,24,1,1366442⟩,⟨83,27,4,888774⟩,⟨83,27,3,630179⟩,⟨83,28,2,6125322⟩,⟨83,29,1,1077851⟩,⟨83,32,136,367515⟩],[⟨84,2,196,1⟩,⟨84,4,192,2⟩,⟨84,13,174,9964⟩,⟨84,13,19,690097⟩,⟨84,13,8,879903⟩,⟨84,14,7,923946⟩,⟨84,22,10,55624⟩,⟨84,22,9,41486⟩,⟨84,23,8,1339796⟩,⟨84,23,7,1662045⟩,⟨84,23,2,1407509⟩,⟨84,23,1,2128687⟩,⟨84,26,4,93746⟩,⟨84,26,1,662418⟩,⟨84,28,2,4633277⟩,⟨84,29,1,1485582⟩],[⟨85,2,196,2⟩,⟨85,13,174,34⟩,⟨85,13,8,927708⟩,⟨85,15,6,804291⟩,⟨85,22,9,2921771⟩,⟨85,23,8,760511⟩,⟨85,23,7,1729914⟩,⟨85,23,3,602209⟩,⟨85,24,2,74414⟩,⟨85,25,1,252909⟩,⟨85,27,3,1228311⟩,⟨85,28,2,2567512⟩,⟨85,28,1,3159189⟩,⟨85,32,136,742109⟩],[⟨86,2,196,1⟩,⟨86,3,194,1⟩,⟨86,6,188,2⟩,⟨86,13,174,47⟩,⟨86,13,9,635684⟩,⟨86,13,8,2022803⟩,⟨86,23,154,71933⟩,⟨86,23,10,406317⟩,⟨86,23,9,217386⟩,⟨86,23,8,1757317⟩,⟨86,23,7,3213406⟩,⟨86,23,1,1394732⟩,⟨86,25,5,369683⟩,⟨86,26,4,676138⟩,⟨86,27,3,911878⟩,⟨86,28,2,2613769⟩,⟨86,29,1,1103686⟩],[⟨87,2,196,1⟩,⟨87,4,192,1⟩,⟨87,5,190,3⟩,⟨87,6,188,14488⟩,⟨87,6,26,6440⟩,⟨87,6,16,319519⟩,⟨87,15,7,1382070⟩,⟨87,15,6,694884⟩,⟨87,23,9,18669⟩,⟨87,24,8,1488714⟩,⟨87,24,7,1149229⟩,⟨87,24,6,1371626⟩,⟨87,24,2,312682⟩,⟨87,24,1,529269⟩,⟨87,27,3,1841010⟩,⟨87,28,2,7332383⟩,⟨87,28,1,18796⟩],[⟨88,3,194,1⟩,⟨88,4,192,1⟩,⟨88,5,190,7690⟩,⟨88,14,172,940⟩,⟨88,14,7,98574⟩,⟨88,15,6,117290⟩,⟨88,22,156,1652⟩,⟨88,23,154,1277⟩,⟨88,24,152,13347⟩,⟨88,25,150,5505⟩,⟨88,25,7,278144⟩,⟨88,25,6,719927⟩,⟨88,25,5,169886⟩,⟨88,25,1,1500836⟩,⟨88,27,3,5351267⟩,⟨88,28,2,190435⟩,⟨88,29,1,6277207⟩],[⟨89,3,194,1⟩,⟨89,4,17,1⟩,⟨89,5,16,2⟩,⟨89,6,15,3⟩,⟨89,22,156,1⟩,⟨89,22,9,6140⟩,⟨89,22,3,16391⟩,⟨89,23,2,1023670⟩,⟨89,23,1,1057328⟩,⟨89,26,5,1194⟩,⟨89,26,4,853158⟩,⟨89,26,1,159815⟩,⟨89,28,2,1591943⟩,⟨89,29,1,5783660⟩,⟨89,32,136,5⟩,⟨89,32,11,2⟩,⟨89,32,8,124634⟩,⟨89,32,2,60317⟩,⟨89,32,1,267738⟩],[⟨90,2,196,3⟩,⟨90,3,194,1009681⟩,⟨90,3,27,282334⟩,⟨90,21,9,6705385⟩,⟨90,22,8,204391⟩,⟨90,23,7,9430469⟩,⟨90,23,5,144871⟩,⟨90,24,4,12381771⟩,⟨90,25,3,286424⟩,⟨90,25,2,14153530⟩,⟨90,26,1,12444445⟩,⟨90,29,1,2156681⟩,⟨90,31,138,813864⟩,⟨90,31,9,8286031⟩,⟨90,32,8,2031952⟩,⟨90,32,6,2879771⟩],[⟨91,3,194,1⟩,⟨91,5,16,1⟩,⟨91,22,9,1⟩,⟨91,22,8,5⟩,⟨91,22,3,41849⟩,⟨91,23,2,783670⟩,⟨91,23,1,1618376⟩,⟨91,26,4,990104⟩,⟨91,27,3,481585⟩,⟨91,28,2,293367⟩,⟨91,29,1,6505504⟩,⟨91,32,136,2⟩,⟨91,32,9,1⟩,⟨91,32,8,3⟩,⟨91,32,1,55448⟩],[⟨92,4,192,2⟩,⟨92,5,190,6⟩,⟨92,5,16,38⟩,⟨92,14,7,114008⟩,⟨92,15,6,329435⟩,⟨92,22,156,6⟩,⟨92,22,9,8⟩,⟨92,22,1,3657⟩,⟨92,24,7,4⟩,⟨92,24,2,58731⟩,⟨92,25,1,4058538⟩,⟨92,27,4,962861⟩,⟨92,27,3,4586236⟩,⟨92,28,2,1498282⟩,⟨92,29,1,4755234⟩,⟨92,32,136,6708⟩],[⟨93,2,196,1⟩,⟨93,5,190,5⟩,⟨93,6,188,8⟩,⟨93,13,174,148105⟩,⟨93,14,172,107811⟩,⟨93,14,8,125842⟩,⟨93,15,7,803388⟩,⟨93,15,6,1466629⟩,⟨93,23,154,468475⟩,⟨93,24,152,184568⟩,⟨93,24,9,1242800⟩,⟨93,24,8,329433⟩,⟨93,24,7,568838⟩,⟨93,24,2,58670⟩,⟨93,24,1,1448754⟩,⟨93,27,4,131178⟩,⟨93,27,3,1296777⟩,⟨93,28,2,6881755⟩,⟨93,29,1,1577861⟩],[⟨94,2,196,1⟩,⟨94,4,192,2⟩,⟨94,13,174,35229⟩,⟨94,13,19,350104⟩,⟨94,13,18,183378⟩,⟨94,13,9,658914⟩,⟨94,13,8,676488⟩,⟨94,14,7,658487⟩,⟨94,23,8,1786041⟩,⟨94,23,7,1364873⟩,⟨94,23,1,3084071⟩,⟨94,25,5,500062⟩,⟨94,25,2,125185⟩,⟨94,26,1,279088⟩,⟨94,28,2,5485762⟩,⟨94,29,1,888587⟩]]
private theorem hx : window SqPack.T5.Cell20.Runs10.atlas 88 26 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell20.Runs10.atlas 26 88 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def r0a : Panel := {r0 with xr := r0.xl.mid r0.xr}
private noncomputable def hg0a : List (List ℕ) := [[5],[6,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1],[7,0,0,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1],[7,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0,0],[5,3],[]]
private noncomputable def vg0a : List (List ℕ) := [[3,0,4,0,0,2,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,1,1,0],[1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,0,0,0,0],[3,0,1,1,0,0,0,0,1,0,0],[]]
private theorem geom0a : SqPack.T5.MidGeo11.S2d4beeb20c78255b.fees.valid 0 (1/128) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2d4beeb20c78255b.valid
private theorem cents0a : SqPack.T5.MidGeo11.S2d4beeb20c78255b.fees.pass 88 26 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
private theorem g0a : At table 88 26 0 (1/128) r0a := windowAt SqPack.T5.Cell20.Runs10.same 88 26 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
private noncomputable def r0b : Panel := {r0 with xl := r0.xl.mid r0.xr}
private noncomputable def r0ba : Panel := {r0b with xr := r0b.xl.mid r0b.xr}
private noncomputable def hg0ba : List (List ℕ) := [[],[6,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[7,0,0,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,1],[7,0,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,0,1,0],[4,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,1],[5],[]]
private noncomputable def vg0ba : List (List ℕ) := [[3,5,0,0,2,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0],[4,1,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,1,1,0],[1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,0,0,0,0],[3,0,1,1,0,0,0,0,1,0,0,0],[]]
private theorem geom0ba : SqPack.T5.MidGeo11.Saa722f5b0cd92b72.fees.valid 0 (1/128) r0ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Saa722f5b0cd92b72.valid
private theorem cents0ba : SqPack.T5.MidGeo11.Saa722f5b0cd92b72.fees.pass 88 26 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
private theorem g0ba : At table 88 26 0 (1/128) r0ba := windowAt SqPack.T5.Cell20.Runs10.same 88 26 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
private noncomputable def r0bb : Panel := {r0b with xl := r0b.xl.mid r0b.xr}
private noncomputable def hg0bb : List (List ℕ) := [[],[6,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[7,0,0,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1],[7,0,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,0,1,0],[4,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,1],[],[]]
private noncomputable def vg0bb : List (List ℕ) := [[9,0,0,2],[3,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0],[4,1,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,1,1,0],[1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,0,0,0,0],[3,0,1,1,0,0,0,0,1,0,0,0,0],[]]
private theorem geom0bb : SqPack.T5.MidGeo11.Sac959a0db487a769.fees.valid 0 (1/128) r0bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sac959a0db487a769.valid
private theorem cents0bb : SqPack.T5.MidGeo11.Sac959a0db487a769.fees.pass 88 26 (select hg0bb hw) (select vg0bb vw) = true := by decide +kernel
private theorem g0bb : At table 88 26 0 (1/128) r0bb := windowAt SqPack.T5.Cell20.Runs10.same 88 26 hx vy (by decide +kernel) (by decide +kernel) geom0bb hg0bb vg0bb cents0bb
private theorem g0b : At table 88 26 0 (1/128) r0b := cutX (region := r0b) g0ba g0bb
private theorem g0 : At table 88 26 0 (1/128) r0 := cutX (region := r0) g0a g0b
private theorem f0 : Paid table 20 88 26 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
private noncomputable def hg1a : List (List ℕ) := [[],[6,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[7,0,0,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1],[7,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0],[5,1,0,0,0,0],[]]
private noncomputable def vg1a : List (List ℕ) := [[3,0,4,0,0,2,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[7,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[9,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[]]
private theorem geom1a : SqPack.T5.MidGeo11.S64e582c7904de734.fees.valid 0 (1/128) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S64e582c7904de734.valid
private theorem cents1a : SqPack.T5.MidGeo11.S64e582c7904de734.fees.pass 88 26 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
private theorem g1a : At table 88 26 0 (1/128) r1a := windowAt SqPack.T5.Cell20.Runs10.same 88 26 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
private noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
private noncomputable def r1ba : Panel := {r1b with xr := r1b.xl.mid r1b.xr}
private noncomputable def hg1ba : List (List ℕ) := [[],[6,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[7,0,0,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1],[7,0,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,0,1,0],[4,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,1],[5,3],[]]
private noncomputable def vg1ba : List (List ℕ) := [[9,0,0,2,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0],[4,1,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,0,0,0,0],[3,0,1,1,0,0,0,0,1,0,0,0,0],[]]
private theorem geom1ba : SqPack.T5.MidGeo11.Sbd5a6e1275a44864.fees.valid 0 (1/128) r1ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbd5a6e1275a44864.valid
private theorem cents1ba : SqPack.T5.MidGeo11.Sbd5a6e1275a44864.fees.pass 88 26 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
private theorem g1ba : At table 88 26 0 (1/128) r1ba := windowAt SqPack.T5.Cell20.Runs10.same 88 26 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
private noncomputable def r1bb : Panel := {r1b with xl := r1b.xl.mid r1b.xr}
private noncomputable def hg1bb : List (List ℕ) := [[],[6,0,0,0,3],[4,0,0,0,0,0,0,0,1,1,1,0,0,0],[7,0,0,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,1],[7,0,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,0,1,0],[4,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,1],[5,3],[]]
private noncomputable def vg1bb : List (List ℕ) := [[9,0,0,2],[3,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0],[4,1,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0],[10,0,0,0,0],[3,0,1,1,0,0,0,0,1,0,0,0,0],[]]
private theorem geom1bb : SqPack.T5.MidGeo11.Sc4a88a7cb28527a3.fees.valid 0 (1/128) r1bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc4a88a7cb28527a3.valid
private theorem cents1bb : SqPack.T5.MidGeo11.Sc4a88a7cb28527a3.fees.pass 88 26 (select hg1bb hw) (select vg1bb vw) = true := by decide +kernel
private theorem g1bb : At table 88 26 0 (1/128) r1bb := windowAt SqPack.T5.Cell20.Runs10.same 88 26 hx vy (by decide +kernel) (by decide +kernel) geom1bb hg1bb vg1bb cents1bb
private theorem g1b : At table 88 26 0 (1/128) r1b := cutX (region := r1b) g1ba g1bb
private theorem g1 : At table 88 26 0 (1/128) r1 := cutX (region := r1) g1a g1b
private theorem f1 : Paid table 20 88 26 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def r2a : Panel := {r2 with xr := r2.xl.mid r2.xr}
private noncomputable def hg2a : List (List ℕ) := [[],[6,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1],[7,0,0,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1],[7,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0,0],[5,3,0],[15]]
private noncomputable def vg2a : List (List ℕ) := [[3,0,4,0,0,2,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,0,0,0,0],[3,0,3,0,0,0,0,1,2],[]]
private theorem geom2a : SqPack.T5.MidGeo11.Sd8f8016829a6b8d7.fees.valid 0 (1/128) r2a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd8f8016829a6b8d7.valid
private theorem cents2a : SqPack.T5.MidGeo11.Sd8f8016829a6b8d7.fees.pass 88 26 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
private theorem g2a : At table 88 26 0 (1/128) r2a := windowAt SqPack.T5.Cell20.Runs10.same 88 26 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
private noncomputable def r2b : Panel := {r2 with xl := r2.xl.mid r2.xr}
private noncomputable def hg2b : List (List ℕ) := [[],[6,0,0,0],[4,0,0,0,0,0,0,0,1,1,1,0,0,0],[7,0,0,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,1],[7,0,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,0,1,0],[4,0,0,0,1,1,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,1],[5,3],[15]]
private noncomputable def vg2b : List (List ℕ) := [[9,0,0,2],[3,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0],[6,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,0,0,0,0],[3,0,3,0,0,0,0,1,0,0,0,0],[]]
private theorem geom2b : SqPack.T5.MidGeo11.S1e48541195ed6c72.fees.valid 0 (1/128) r2b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1e48541195ed6c72.valid
private theorem cents2b : SqPack.T5.MidGeo11.S1e48541195ed6c72.fees.pass 88 26 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
private theorem g2b : At table 88 26 0 (1/128) r2b := windowAt SqPack.T5.Cell20.Runs10.same 88 26 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
private theorem g2 : At table 88 26 0 (1/128) r2 := cutX (region := r2) g2a g2b
private theorem f2 : Paid table 20 88 26 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[5],[6,1,0,3],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0],[7,0,0,1,0,0,1,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0],[7,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,1,0],[5,5],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[3,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,1,1,0],[1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,0,0,0,0],[3,0,1,1,0,0,0,0,1,0,0,0,0],[]]
private theorem geom3 : SqPack.T5.MidGeo11.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S421c06faea9ca42d.valid
private theorem cents3 : SqPack.T5.MidGeo11.S421c06faea9ca42d.fees.pass 88 26 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 88 26 0 (1/128) r3 := windowAt SqPack.T5.Cell20.Runs10.same 88 26 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 20 88 26 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[6,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0],[7,0,0,1,0,0,1,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0],[7,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0,0,1,0],[5,3,1],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[3,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0],[4,1,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0],[10,0,0,0,0],[3,0,1,1,0,0,0,0,1,0,0,0,0],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.pass 88 26 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 88 26 0 (1/128) r4 := windowAt SqPack.T5.Cell20.Runs10.same 88 26 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 20 88 26 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[6,0,0,0],[4,0,0,0,0,0,0,0,1,1,1,0,0,0,1,0,0],[7,0,0,1,0,0,1,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,1,1,1,0],[7,0,0,0,0,1,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0],[4,0,0,2,1,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0,0,1],[5,3],[15]]
private noncomputable def vg5 : List (List ℕ) := [[],[3,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0],[6,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,0,0,0,0],[3,0,3,0,0,0,0,1,0,0,0,0],[]]
private theorem geom5 : SqPack.T5.MidGeo11.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2c890c25b83441fb.valid
private theorem cents5 : SqPack.T5.MidGeo11.S2c890c25b83441fb.fees.pass 88 26 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 88 26 0 (1/128) r5 := windowAt SqPack.T5.Cell20.Runs10.same 88 26 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 20 88 26 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def r6a : Panel := {r6 with xr := r6.xl.mid r6.xr}
private noncomputable def hg6a : List (List ℕ) := [[],[6,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[7,3,0,0,1,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0],[7,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0],[5,5,0],[]]
private noncomputable def vg6a : List (List ℕ) := [[],[3,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0],[3,1,0,1,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,0,0,0,0],[3,0,1,1,0,0,0,0,1,0,0,0,0],[3,0,0]]
private theorem geom6a : SqPack.T5.MidGeo11.S2568ac65ad994987.fees.valid 0 (1/128) r6a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2568ac65ad994987.valid
private theorem cents6a : SqPack.T5.MidGeo11.S2568ac65ad994987.fees.pass 88 26 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
private theorem g6a : At table 88 26 0 (1/128) r6a := windowAt SqPack.T5.Cell20.Runs10.same 88 26 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
private noncomputable def r6b : Panel := {r6 with xl := r6.xl.mid r6.xr}
private noncomputable def hg6b : List (List ℕ) := [[],[6,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[7,3,0,0,1,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0],[7,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,1,0],[5,5],[]]
private noncomputable def vg6b : List (List ℕ) := [[],[3,2,0,0,0,0,1,0,0,0],[4,0,0,0,1,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,1,1,0],[1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,0,0,0,0],[3,0,1,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,2,0,0]]
private theorem geom6b : SqPack.T5.MidGeo11.S431ee7c8c79b4d07.fees.valid 0 (1/128) r6b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S431ee7c8c79b4d07.valid
private theorem cents6b : SqPack.T5.MidGeo11.S431ee7c8c79b4d07.fees.pass 88 26 (select hg6b hw) (select vg6b vw) = true := by decide +kernel
private theorem g6b : At table 88 26 0 (1/128) r6b := windowAt SqPack.T5.Cell20.Runs10.same 88 26 hx vy (by decide +kernel) (by decide +kernel) geom6b hg6b vg6b cents6b
private theorem g6 : At table 88 26 0 (1/128) r6 := cutX (region := r6) g6a g6b
private theorem f6 : Paid table 20 88 26 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def r7a : Panel := {r7 with xr := r7.xl.mid r7.xr}
private noncomputable def r7aa : Panel := {r7a with xr := r7a.xl.mid r7a.xr}
private noncomputable def hg7aa : List (List ℕ) := [[],[6,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0],[7,3,0,0,1,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,1,1,0,0,0],[7,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0,0,1,0],[5,3,1],[]]
private noncomputable def vg7aa : List (List ℕ) := [[],[3,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0],[10,0,0,0,0],[3,0,1,1,0,0,0,0,1,0,0,0,0],[]]
private theorem geom7aa : SqPack.T5.MidGeo11.S6536f65f0872ff93.fees.valid 0 (1/128) r7aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6536f65f0872ff93.valid
private theorem cents7aa : SqPack.T5.MidGeo11.S6536f65f0872ff93.fees.pass 88 26 (select hg7aa hw) (select vg7aa vw) = true := by decide +kernel
private theorem g7aa : At table 88 26 0 (1/128) r7aa := windowAt SqPack.T5.Cell20.Runs10.same 88 26 hx vy (by decide +kernel) (by decide +kernel) geom7aa hg7aa vg7aa cents7aa
private noncomputable def r7ab : Panel := {r7a with xl := r7a.xl.mid r7a.xr}
private noncomputable def hg7ab : List (List ℕ) := [[],[6,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[7,3,0,0,1,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0],[7,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[5,3,0,0,0],[]]
private noncomputable def vg7ab : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0],[3,1,0,1,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[7,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0],[9,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4]]
private theorem geom7ab : SqPack.T5.MidGeo11.S09c70c0da4117406.fees.valid 0 (1/128) r7ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S09c70c0da4117406.valid
private theorem cents7ab : SqPack.T5.MidGeo11.S09c70c0da4117406.fees.pass 88 26 (select hg7ab hw) (select vg7ab vw) = true := by decide +kernel
private theorem g7ab : At table 88 26 0 (1/128) r7ab := windowAt SqPack.T5.Cell20.Runs10.same 88 26 hx vy (by decide +kernel) (by decide +kernel) geom7ab hg7ab vg7ab cents7ab
private theorem g7a : At table 88 26 0 (1/128) r7a := cutX (region := r7a) g7aa g7ab
private noncomputable def r7b : Panel := {r7 with xl := r7.xl.mid r7.xr}
private noncomputable def hg7b : List (List ℕ) := [[],[6,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[7,3,0,0,1,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0],[7,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0],[5,3,0,0,0],[]]
private noncomputable def vg7b : List (List ℕ) := [[],[3,2,0,0,0,2,0,0,0],[4,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0],[3,1,0,1,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0],[10,0,0,0,0],[3,0,1,1,0,0,0,0,1,0,0,0,0],[2,1,0,2,0,0]]
private theorem geom7b : SqPack.T5.MidGeo11.S6d35b7e94828aeeb.fees.valid 0 (1/128) r7b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6d35b7e94828aeeb.valid
private theorem cents7b : SqPack.T5.MidGeo11.S6d35b7e94828aeeb.fees.pass 88 26 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
private theorem g7b : At table 88 26 0 (1/128) r7b := windowAt SqPack.T5.Cell20.Runs10.same 88 26 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
private theorem g7 : At table 88 26 0 (1/128) r7 := cutX (region := r7) g7a g7b
private theorem f7 : Paid table 20 88 26 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def hg8 : List (List ℕ) := [[],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[7,3,0,0,1,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0],[7,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[5,3,0,0,0],[15]]
private noncomputable def vg8 : List (List ℕ) := [[],[3,2,0,0,0,0,1,1,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0],[2,5,1,0,0,0,0,0,0],[7,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[9,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0]]
private theorem geom8 : SqPack.T5.MidGeo11.S92d81f8543999c21.fees.valid 0 (1/128) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S92d81f8543999c21.valid
private theorem cents8 : SqPack.T5.MidGeo11.S92d81f8543999c21.fees.pass 88 26 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
private theorem g8 : At table 88 26 0 (1/128) r8 := windowAt SqPack.T5.Cell20.Runs10.same 88 26 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
private theorem f8 : Paid table 20 88 26 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 20 88 26 0 (1/128) := by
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
end SqPack.T5.Cell20.Cut88N26B0
