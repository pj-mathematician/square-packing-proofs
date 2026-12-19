import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Runs10.Same
import SqPack.T5.WideGeo11.P001
import SqPack.T5.WideGeo11.P037
import SqPack.T5.WideGeo11.P038
import SqPack.T5.WideGeo11.P067
import SqPack.T5.WideGeo11.P1027
import SqPack.T5.WideGeo11.P1031
import SqPack.T5.WideGeo11.P1048
import SqPack.T5.WideGeo11.P1051
import SqPack.T5.WideGeo11.P1054
import SqPack.T5.WideGeo11.P1063
import SqPack.T5.WideGeo11.P1076
import SqPack.T5.WideGeo11.P1092
import SqPack.T5.WideGeo11.P1104
import SqPack.T5.WideGeo11.P1122
import SqPack.T5.WideGeo11.P132
import SqPack.T5.WideGeo11.P139
import SqPack.T5.WideGeo11.P165
import SqPack.T5.WideGeo11.P167
import SqPack.T5.WideGeo11.P199
import SqPack.T5.WideGeo11.P202
import SqPack.T5.WideGeo11.P207
import SqPack.T5.WideGeo11.P244
import SqPack.T5.WideGeo11.P255
import SqPack.T5.WideGeo11.P309
import SqPack.T5.WideGeo11.P333
import SqPack.T5.WideGeo11.P365
import SqPack.T5.WideGeo11.P376
import SqPack.T5.WideGeo11.P384
import SqPack.T5.WideGeo11.P392
import SqPack.T5.WideGeo11.P413
import SqPack.T5.WideGeo11.P422
import SqPack.T5.WideGeo11.P451
import SqPack.T5.WideGeo11.P454
import SqPack.T5.WideGeo11.P468
import SqPack.T5.WideGeo11.P489
import SqPack.T5.WideGeo11.P504
import SqPack.T5.WideGeo11.P506
import SqPack.T5.WideGeo11.P511
import SqPack.T5.WideGeo11.P531
import SqPack.T5.WideGeo11.P548
import SqPack.T5.WideGeo11.P570
import SqPack.T5.WideGeo11.P579
import SqPack.T5.WideGeo11.P580
import SqPack.T5.WideGeo11.P583
import SqPack.T5.WideGeo11.P624
import SqPack.T5.WideGeo11.P640
import SqPack.T5.WideGeo11.P646
import SqPack.T5.WideGeo11.P649
import SqPack.T5.WideGeo11.P674
import SqPack.T5.WideGeo11.P682
import SqPack.T5.WideGeo11.P695
import SqPack.T5.WideGeo11.P702
import SqPack.T5.WideGeo11.P739
import SqPack.T5.WideGeo11.P743
import SqPack.T5.WideGeo11.P814
import SqPack.T5.WideGeo11.P820
import SqPack.T5.WideGeo11.P835
import SqPack.T5.WideGeo11.P847
import SqPack.T5.WideGeo11.P862
import SqPack.T5.WideGeo11.P867
import SqPack.T5.WideGeo11.P883
import SqPack.T5.WideGeo11.P888
import SqPack.T5.WideGeo11.P903
import SqPack.T5.WideGeo11.P908
import SqPack.T5.WideGeo11.P910
import SqPack.T5.WideGeo11.P951
import SqPack.T5.WideGeo11.P967
import SqPack.T5.WideGeo11.P973
import SqPack.T5.WideGeo11.P993
import SqPack.T5.WideGeo11.P994
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut15N50B1
private noncomputable def hw : List (List GridLayer) := [[⟨45,3,194,1⟩,⟨45,4,192,1⟩,⟨45,4,8,1⟩,⟨45,6,6,14⟩,⟨45,6,5,2⟩,⟨45,7,4,2794537⟩,⟨45,7,3,730362⟩,⟨45,8,2,1270976⟩,⟨45,9,1,18777516⟩,⟨45,13,174,3⟩,⟨45,13,37,2⟩,⟨45,13,18,50⟩,⟨45,14,17,37939⟩,⟨45,14,7,70745⟩,⟨45,14,1,1576193⟩,⟨45,16,5,195199⟩,⟨45,16,4,3076157⟩,⟨45,16,1,6531666⟩,⟨45,18,2,2503648⟩,⟨45,18,1,7289936⟩],[⟨46,2,196,1⟩,⟨46,3,194,1⟩,⟨46,5,190,1⟩,⟨46,5,6,4⟩,⟨46,6,4,15⟩,⟨46,7,3,1690169⟩,⟨46,8,2,1785103⟩,⟨46,9,1,19370771⟩,⟨46,13,174,2⟩,⟨46,13,67,1⟩,⟨46,13,37,5⟩,⟨46,13,9,53⟩,⟨46,13,3,21121⟩,⟨46,13,2,2079660⟩,⟨46,14,1,1096449⟩,⟨46,17,5,211016⟩,⟨46,17,4,554284⟩,⟨46,17,3,4985411⟩,⟨46,17,1,6360120⟩,⟨46,19,1,1297075⟩],[⟨47,2,196,1⟩,⟨47,4,192,4⟩,⟨47,6,188,4⟩,⟨47,6,15,11⟩,⟨47,6,6,13⟩,⟨47,6,4,543870⟩,⟨47,7,3,2636488⟩,⟨47,8,2,2905711⟩,⟨47,9,1,24363502⟩,⟨47,11,1,130121⟩,⟨47,13,1,2714148⟩,⟨47,15,6,1641480⟩,⟨47,16,5,297230⟩,⟨47,16,4,4131913⟩,⟨47,16,1,2688019⟩,⟨47,18,2,664538⟩,⟨47,19,1,12386277⟩],[⟨48,2,196,1⟩,⟨48,3,194,1⟩,⟨48,4,192,3⟩,⟨48,4,7,56790⟩,⟨48,5,6,1346178⟩,⟨48,7,4,69268⟩,⟨48,7,3,1110816⟩,⟨48,8,2,2154178⟩,⟨48,9,1,12388499⟩,⟨48,12,176,7⟩,⟨48,12,4,1⟩,⟨48,13,3,118162⟩,⟨48,13,1,1707482⟩,⟨48,15,1,4103332⟩,⟨48,17,166,10⟩,⟨48,17,7,205588⟩,⟨48,17,6,482560⟩,⟨48,17,5,1202425⟩,⟨48,17,4,987014⟩,⟨48,17,3,822232⟩,⟨48,18,2,1445046⟩,⟨48,19,1,6470741⟩],[⟨49,2,196,1⟩,⟨49,3,194,2⟩,⟨49,3,18,4⟩,⟨49,3,7,2⟩,⟨49,4,6,117540⟩,⟨49,5,5,5806⟩,⟨49,6,4,1509259⟩,⟨49,7,3,320929⟩,⟨49,8,2,260409⟩,⟨49,9,1,20318395⟩,⟨49,11,10,12⟩,⟨49,11,4,131395⟩,⟨49,11,2,437773⟩,⟨49,12,1,1872162⟩,⟨49,14,1,2432590⟩,⟨49,16,5,11494⟩,⟨49,16,4,217839⟩,⟨49,17,3,1318286⟩,⟨49,18,2,2433510⟩,⟨49,19,1,5065477⟩],[⟨50,2,196,80762⟩,⟨50,3,194,1941006⟩,⟨50,3,7,5649408⟩,⟨50,4,6,8383853⟩,⟨50,5,5,9708099⟩,⟨50,6,4,21312092⟩,⟨50,7,3,22652582⟩,⟨50,8,2,16302533⟩,⟨50,9,1,94364234⟩,⟨50,11,178,25530⟩,⟨50,11,9,4027060⟩,⟨50,12,8,8481883⟩,⟨50,13,7,11057867⟩,⟨50,13,3,9046165⟩,⟨50,13,2,1258260⟩,⟨50,14,1,10742532⟩,⟨50,17,3,7445905⟩,⟨50,18,2,3219017⟩,⟨50,18,1,5159922⟩,⟨50,21,158,167171⟩,⟨50,21,9,7758448⟩,⟨50,21,1,1336665⟩],[⟨51,4,192,1⟩,⟨51,5,15,1⟩,⟨51,6,5,3⟩,⟨51,7,4,461094⟩,⟨51,7,3,167697⟩,⟨51,9,1,20161093⟩,⟨51,12,8,3⟩,⟨51,13,7,2⟩,⟨51,13,3,7096⟩,⟨51,13,2,503838⟩,⟨51,13,1,29944⟩,⟨51,17,3,48222⟩,⟨51,18,2,904499⟩,⟨51,19,1,5646051⟩],[⟨52,4,192,1⟩,⟨52,5,190,1⟩,⟨52,5,7,8⟩,⟨52,7,5,14⟩,⟨52,7,4,745676⟩,⟨52,8,3,607813⟩,⟨52,8,2,141690⟩,⟨52,9,1,18330623⟩,⟨52,13,8,1⟩,⟨52,14,6,1020129⟩,⟨52,15,5,354277⟩,⟨52,15,1,623877⟩,⟨52,17,3,271287⟩,⟨52,18,2,4290843⟩,⟨52,19,1,4719504⟩],[⟨53,4,192,1⟩,⟨53,5,7,1⟩,⟨53,6,6,265306⟩,⟨53,7,5,344001⟩,⟨53,7,3,2393668⟩,⟨53,8,2,2326503⟩,⟨53,9,1,23864404⟩,⟨53,11,1,222448⟩,⟨53,13,174,2⟩,⟨53,14,172,16⟩,⟨53,14,8,3795⟩,⟨53,15,7,1659499⟩,⟨53,15,1,2022156⟩,⟨53,17,5,609991⟩,⟨53,17,3,1859563⟩,⟨53,18,2,1212823⟩,⟨53,19,1,9608590⟩,⟨53,21,1,242532⟩],[⟨54,3,194,1⟩,⟨54,6,6,3⟩,⟨54,6,5,57005⟩,⟨54,7,4,946090⟩,⟨54,7,3,877031⟩,⟨54,8,2,1922527⟩,⟨54,9,1,16384685⟩,⟨54,13,174,9⟩,⟨54,13,67,11⟩,⟨54,14,66,8⟩,⟨54,14,1,4428442⟩,⟨54,16,64,7304⟩,⟨54,16,34,292834⟩,⟨54,16,5,2058744⟩,⟨54,16,4,104313⟩,⟨54,17,3,3089183⟩,⟨54,18,2,1445285⟩,⟨54,19,1,825756⟩],[⟨55,2,196,1⟩,⟨55,3,9,1⟩,⟨55,6,6,19⟩,⟨55,6,5,778662⟩,⟨55,7,4,766680⟩,⟨55,7,3,451444⟩,⟨55,8,2,2210802⟩,⟨55,9,1,22553822⟩,⟨55,13,174,3⟩,⟨55,13,18,2⟩,⟨55,13,8,1427792⟩,⟨55,13,7,399510⟩,⟨55,14,6,298474⟩,⟨55,14,1,1982489⟩,⟨55,16,4,1693466⟩,⟨55,16,1,7578188⟩,⟨55,18,2,5304276⟩,⟨55,18,1,4355682⟩],[⟨56,2,196,1⟩,⟨56,3,194,2⟩,⟨56,6,188,1⟩,⟨56,6,6,165800⟩,⟨56,6,5,414273⟩,⟨56,7,4,114946⟩,⟨56,7,3,1630329⟩,⟨56,8,2,1180456⟩,⟨56,9,1,21111442⟩,⟨56,13,174,10⟩,⟨56,13,57,4⟩,⟨56,13,37,6462⟩,⟨56,13,8,1817533⟩,⟨56,13,3,1443081⟩,⟨56,14,2,769915⟩,⟨56,14,1,2520091⟩,⟨56,17,4,59478⟩,⟨56,17,3,4445086⟩,⟨56,17,1,6155961⟩,⟨56,19,1,3620012⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨10,0,200,43240⟩,⟨10,1,198,61700⟩,⟨10,2,196,261533⟩,⟨10,3,194,1607766⟩,⟨10,11,178,957130⟩,⟨10,21,158,2903096⟩,⟨10,31,138,3255908⟩,⟨10,41,118,1073083⟩,⟨10,41,9,2089781⟩,⟨10,42,8,566710⟩,⟨10,42,7,2890454⟩,⟨10,42,6,1197632⟩,⟨10,43,5,850066⟩,⟨10,43,4,5522752⟩,⟨10,43,3,1346406⟩,⟨10,44,2,184289⟩,⟨10,45,1,285153⟩,⟨10,51,98,461963⟩,⟨10,51,9,1882257⟩,⟨10,51,8,940075⟩,⟨10,52,7,922571⟩,⟨10,52,6,3409728⟩,⟨10,52,5,818916⟩,⟨10,52,4,347822⟩,⟨10,53,3,1117623⟩,⟨10,54,2,1336292⟩,⟨10,54,1,715705⟩],[⟨11,29,142,1⟩,⟨11,42,116,1⟩,⟨11,44,7,100295⟩,⟨11,44,6,26388⟩,⟨11,44,4,142299⟩,⟨11,44,3,77677⟩,⟨11,44,2,158016⟩,⟨11,44,1,135128⟩,⟨11,49,1,2954⟩,⟨11,52,9,3⟩,⟨11,52,1,38165⟩,⟨11,54,7,6233⟩,⟨11,54,6,39183⟩,⟨11,55,5,6824⟩,⟨11,55,3,24997⟩,⟨11,55,1,702077⟩],[⟨12,41,118,1⟩,⟨12,42,116,1⟩,⟨12,44,6,1⟩,⟨12,44,2,1⟩,⟨12,47,1,5⟩,⟨12,49,1,1238501⟩,⟨12,52,2,1⟩,⟨12,52,1,1⟩,⟨12,55,5,1⟩],[⟨13,21,158,1⟩,⟨13,43,114,1⟩,⟨13,44,8,1⟩,⟨13,45,7,4⟩,⟨13,46,2,2324803⟩,⟨13,47,1,1426855⟩,⟨13,49,2,249218⟩,⟨13,49,1,8015423⟩,⟨13,54,92,2⟩,⟨13,55,7,2⟩,⟨13,55,6,7⟩,⟨13,56,5,21700⟩,⟨13,56,2,2120656⟩],[⟨14,21,158,1⟩,⟨14,31,138,1⟩,⟨14,32,19,1⟩,⟨14,42,9,4⟩,⟨14,44,4,20⟩,⟨14,44,2,160554⟩,⟨14,45,1,6379141⟩,⟨14,47,1,844640⟩,⟨14,49,2,124423⟩,⟨14,49,1,12316417⟩,⟨14,52,96,1⟩,⟨14,52,9,7⟩,⟨14,52,1,16⟩,⟨14,54,7,8⟩,⟨14,54,4,71⟩,⟨14,54,2,60859⟩,⟨14,55,1,3251362⟩],[⟨15,12,176,1⟩,⟨15,21,158,2⟩,⟨15,31,138,1⟩,⟨15,31,39,1⟩,⟨15,31,29,2⟩,⟨15,34,16,1⟩,⟨15,37,13,8⟩,⟨15,40,10,12⟩,⟨15,44,6,47⟩,⟨15,44,2,12⟩,⟨15,44,1,9599740⟩,⟨15,47,3,11311⟩,⟨15,47,2,7858203⟩,⟨15,48,1,6176676⟩,⟨15,51,9,2⟩,⟨15,51,8,262⟩,⟨15,51,5,16233⟩,⟨15,51,2,3649119⟩,⟨15,51,1,5364499⟩,⟨15,54,2,80731⟩,⟨15,54,1,7310150⟩],[⟨16,11,178,1⟩,⟨16,31,138,1⟩,⟨16,41,19,1⟩,⟨16,41,9,4⟩,⟨16,41,8,18⟩,⟨16,41,4,10261⟩,⟨16,42,3,1840070⟩,⟨16,43,2,2025491⟩,⟨16,46,3,4114782⟩,⟨16,47,2,354427⟩,⟨16,47,1,13157767⟩,⟨16,51,8,10⟩,⟨16,52,7,87⟩,⟨16,52,3,3365153⟩,⟨16,52,2,3322729⟩,⟨16,53,1,737211⟩,⟨16,56,3,572542⟩],[⟨17,11,178,1⟩,⟨17,21,158,1⟩,⟨17,41,19,1⟩,⟨17,41,9,4⟩,⟨17,41,8,2⟩,⟨17,41,6,3⟩,⟨17,43,4,35⟩,⟨17,45,2,4454216⟩,⟨17,46,1,28903966⟩,⟨17,48,1,10537⟩,⟨17,51,9,1⟩,⟨17,51,8,2⟩,⟨17,51,6,11⟩,⟨17,51,1,13⟩,⟨17,53,4,4921348⟩,⟨17,53,2,1242790⟩,⟨17,53,1,4466592⟩,⟨17,56,1,16648716⟩],[⟨18,11,178,1⟩,⟨18,18,164,2⟩,⟨18,21,158,1⟩,⟨18,41,19,3⟩,⟨18,41,9,61⟩,⟨18,41,8,1406965⟩,⟨18,41,6,1285156⟩,⟨18,41,5,1996555⟩,⟨18,42,4,1925149⟩,⟨18,43,3,3580668⟩,⟨18,44,2,19391746⟩,⟨18,45,1,106094⟩,⟨18,48,1,1147776⟩,⟨18,51,9,658044⟩,⟨18,51,8,2045345⟩,⟨18,51,7,35919⟩,⟨18,51,5,1341343⟩,⟨18,52,4,2125649⟩,⟨18,53,3,202722⟩,⟨18,54,2,10422257⟩,⟨18,55,1,4493757⟩],[⟨19,11,178,3⟩,⟨19,13,174,3⟩,⟨19,27,146,3⟩,⟨19,37,126,1550663⟩,⟨19,37,10,1356682⟩,⟨19,37,9,1523681⟩,⟨19,38,8,587808⟩,⟨19,39,7,491630⟩,⟨19,43,3,1200153⟩,⟨19,45,1,27687⟩,⟨19,48,104,818166⟩,⟨19,48,4,3317935⟩,⟨19,49,3,1337463⟩,⟨19,49,2,106014⟩,⟨19,49,1,7420291⟩,⟨19,53,94,1127039⟩,⟨19,53,4,1643175⟩,⟨19,53,3,1605939⟩,⟨19,53,2,1064948⟩,⟨19,53,1,1226520⟩],[⟨20,0,200,6⟩,⟨20,1,198,18248⟩,⟨20,2,196,276265⟩,⟨20,3,194,1644404⟩,⟨20,11,178,854968⟩,⟨20,21,158,970746⟩,⟨20,31,138,2442818⟩,⟨20,41,118,1529177⟩,⟨20,41,9,2866584⟩,⟨20,41,8,1473474⟩,⟨20,42,7,1158614⟩,⟨20,42,6,3158964⟩,⟨20,43,5,2536319⟩,⟨20,43,4,1059352⟩,⟨20,44,3,3239572⟩,⟨20,44,2,2210892⟩,⟨20,44,1,211640⟩,⟨20,51,98,750599⟩,⟨20,51,9,1568583⟩,⟨20,51,8,2228066⟩,⟨20,52,7,1356913⟩,⟨20,52,6,2383659⟩,⟨20,52,5,814426⟩,⟨20,53,4,2021335⟩,⟨20,54,3,428858⟩,⟨20,54,2,2588927⟩,⟨20,55,1,740950⟩],[⟨21,42,116,1⟩,⟨21,42,9,5⟩,⟨21,42,6,57824⟩,⟨21,42,5,13031⟩,⟨21,43,4,57982⟩,⟨21,44,3,368746⟩,⟨21,44,2,84496⟩,⟨21,44,1,145347⟩,⟨21,49,2,8⟩,⟨21,49,1,208230⟩,⟨21,52,9,9⟩,⟨21,52,6,43637⟩,⟨21,53,5,182976⟩,⟨21,53,3,129158⟩,⟨21,53,2,139768⟩,⟨21,54,1,489846⟩]]
private theorem hx : window SqPack.T5.Cell20.Runs10.atlas 15 50 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell20.Runs10.atlas 50 15 = vw := by decide +kernel
private noncomputable def r0aa : Panel := relative .left .left 0 0
private noncomputable def hg0aa : List (List ℕ) := [[5],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,0,0,0,3,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aa : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5],[5],[4,0,0,0],[5,0,0,0,0,5,0],[12,0,2,0,0,0,0],[8,0,0,2,0,0],[7,0,5,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
private theorem geom0aa : SqPack.T5.WideGeo11.S7af7f8f0078fd46c.fees.valid (1/128) (7/512) r0aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7af7f8f0078fd46c.valid
private theorem cents0aa : SqPack.T5.WideGeo11.S7af7f8f0078fd46c.fees.pass 15 50 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
private theorem g0aa : At table 15 50 (1/128) (7/512) r0aa := windowAt SqPack.T5.Cell20.Runs10.same 15 50 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
private theorem f0aa : Paid table 20 15 50 .left .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aa
private noncomputable def r0ab : Panel := relative .left .left 0 0
private noncomputable def r0aba : Panel := {r0ab with xr := r0ab.xl.mid r0ab.xr}
private noncomputable def hg0aba : List (List ℕ) := [[5],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,7,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0],[3,2,3,1,0,1,0,0],[10,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aba : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,1],[5],[4,0,0,0],[6,0,1],[12,0,3,0,1],[8,0,0,2,0,0],[7,0,5,0,0],[5,0,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,1,1,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
private theorem geom0aba : SqPack.T5.WideGeo11.S65ef8c60fd169073.fees.valid (7/512) (5/256) r0aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S65ef8c60fd169073.valid
private theorem cents0aba : SqPack.T5.WideGeo11.S65ef8c60fd169073.fees.pass 15 50 (select hg0aba hw) (select vg0aba vw) = true := by decide +kernel
private theorem g0aba : At table 15 50 (7/512) (5/256) r0aba := windowAt SqPack.T5.Cell20.Runs10.same 15 50 hx vy (by decide +kernel) (by decide +kernel) geom0aba hg0aba vg0aba cents0aba
private noncomputable def r0abb : Panel := {r0ab with xl := r0ab.xl.mid r0ab.xr}
private noncomputable def hg0abb : List (List ℕ) := [[],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0],[3,6,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[]]
private noncomputable def vg0abb : List (List ℕ) := [[3,0,0,0,0,9,0,0,0,0,0,1,0],[2,1],[5],[4,0,0,0],[6,0,0,0,6],[12,0,3,0,1],[8,1,2,0,0],[7,0,5,0,0],[5,0,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
private theorem geom0abb : SqPack.T5.WideGeo11.S5f6403811d2bdb66.fees.valid (7/512) (5/256) r0abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5f6403811d2bdb66.valid
private theorem cents0abb : SqPack.T5.WideGeo11.S5f6403811d2bdb66.fees.pass 15 50 (select hg0abb hw) (select vg0abb vw) = true := by decide +kernel
private theorem g0abb : At table 15 50 (7/512) (5/256) r0abb := windowAt SqPack.T5.Cell20.Runs10.same 15 50 hx vy (by decide +kernel) (by decide +kernel) geom0abb hg0abb vg0abb cents0abb
private theorem g0ab : At table 15 50 (7/512) (5/256) r0ab := cutX (region := r0ab) g0aba g0abb
private theorem f0ab : Paid table 20 15 50 .left .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0ab
private theorem f0a : Paid table 20 15 50 .left .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f0aa f0ab
private noncomputable def r0ba : Panel := relative .left .left 0 0
private noncomputable def r0baa : Panel := {r0ba with xr := r0ba.xl.mid r0ba.xr}
private noncomputable def hg0baa : List (List ℕ) := [[],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,0,1,0,3,0,0,0,0,0],[3,1,4,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[]]
private noncomputable def vg0baa : List (List ℕ) := [[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,1],[5],[4,0,0,0],[6,0,0,0,6],[12,0,3,0,1],[8,0,0,2,0,0],[7,0,5,0,0],[5,0,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
private theorem geom0baa : SqPack.T5.WideGeo11.S8c7b20552e265473.fees.valid (5/256) (13/512) r0baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S8c7b20552e265473.valid
private theorem cents0baa : SqPack.T5.WideGeo11.S8c7b20552e265473.fees.pass 15 50 (select hg0baa hw) (select vg0baa vw) = true := by decide +kernel
private theorem g0baa : At table 15 50 (5/256) (13/512) r0baa := windowAt SqPack.T5.Cell20.Runs10.same 15 50 hx vy (by decide +kernel) (by decide +kernel) geom0baa hg0baa vg0baa cents0baa
private noncomputable def r0bab : Panel := {r0ba with xl := r0ba.xl.mid r0ba.xr}
private noncomputable def hg0bab : List (List ℕ) := [[],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bab : List (List ℕ) := [[3,0,0,0,0,9,0,0,0,0,0,1,0],[2,0,0,0,0],[5],[4,0,0,0],[5,0,0,0,0,5,0],[12,0,2,0,0,0,0],[8,0,0,2,0,0],[7,0,5,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
private theorem geom0bab : SqPack.T5.WideGeo11.Sd545b8351080d920.fees.valid (5/256) (13/512) r0bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd545b8351080d920.valid
private theorem cents0bab : SqPack.T5.WideGeo11.Sd545b8351080d920.fees.pass 15 50 (select hg0bab hw) (select vg0bab vw) = true := by decide +kernel
private theorem g0bab : At table 15 50 (5/256) (13/512) r0bab := windowAt SqPack.T5.Cell20.Runs10.same 15 50 hx vy (by decide +kernel) (by decide +kernel) geom0bab hg0bab vg0bab cents0bab
private theorem g0ba : At table 15 50 (5/256) (13/512) r0ba := cutX (region := r0ba) g0baa g0bab
private theorem f0ba : Paid table 20 15 50 .left .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g0ba
private noncomputable def r0bb : Panel := relative .left .left 0 0
private noncomputable def r0bba : Panel := {r0bb with xr := r0bb.xl.mid r0bb.xr}
private noncomputable def r0bbaa : Panel := {r0bba with xr := r0bba.xl.mid r0bba.xr}
private noncomputable def hg0bbaa : List (List ℕ) := [[],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0],[3,1,0,3,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbaa : List (List ℕ) := [[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,1],[5],[4,0,0,0],[6,0,0,0,6],[12,0,3,0,1],[8,0,0,2,0,0],[7,0,5,0,0],[5,0,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbaa : SqPack.T5.WideGeo11.S66b4fc2ae32b51e0.fees.valid (13/512) (1/32) r0bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S66b4fc2ae32b51e0.valid
private theorem cents0bbaa : SqPack.T5.WideGeo11.S66b4fc2ae32b51e0.fees.pass 15 50 (select hg0bbaa hw) (select vg0bbaa vw) = true := by decide +kernel
private theorem g0bbaa : At table 15 50 (13/512) (1/32) r0bbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 50 hx vy (by decide +kernel) (by decide +kernel) geom0bbaa hg0bbaa vg0bbaa cents0bbaa
private noncomputable def r0bbab : Panel := {r0bba with xl := r0bba.xl.mid r0bba.xr}
private noncomputable def hg0bbab : List (List ℕ) := [[],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,0,0,0,0,0],[3,5,2,0],[4,0,1,1,0,0,0,0,0],[2,0,2,4,0,0,0,0,0],[3,2,3,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbab : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,1],[5],[4,0,0,0],[6,0,1,6],[12,0,3,0,1],[8,0,0,2,0,0],[7,0,5,0,0],[5,0,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
private theorem geom0bbab : SqPack.T5.WideGeo11.S99abfabc2c7134b6.fees.valid (13/512) (1/32) r0bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S99abfabc2c7134b6.valid
private theorem cents0bbab : SqPack.T5.WideGeo11.S99abfabc2c7134b6.fees.pass 15 50 (select hg0bbab hw) (select vg0bbab vw) = true := by decide +kernel
private theorem g0bbab : At table 15 50 (13/512) (1/32) r0bbab := windowAt SqPack.T5.Cell20.Runs10.same 15 50 hx vy (by decide +kernel) (by decide +kernel) geom0bbab hg0bbab vg0bbab cents0bbab
private theorem g0bba : At table 15 50 (13/512) (1/32) r0bba := cutX (region := r0bba) g0bbaa g0bbab
private noncomputable def r0bbb : Panel := {r0bb with xl := r0bb.xl.mid r0bb.xr}
private noncomputable def hg0bbb : List (List ℕ) := [[],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,2,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,1],[5],[4,0,0,0],[5,0,0,0,0,5,0],[11,0,0,2,0,0,0,0],[8,0,0,2,0,0],[7,0,5,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
private theorem geom0bbb : SqPack.T5.WideGeo11.Sc2ca33ffc5d6b707.fees.valid (13/512) (1/32) r0bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc2ca33ffc5d6b707.valid
private theorem cents0bbb : SqPack.T5.WideGeo11.Sc2ca33ffc5d6b707.fees.pass 15 50 (select hg0bbb hw) (select vg0bbb vw) = true := by decide +kernel
private theorem g0bbb : At table 15 50 (13/512) (1/32) r0bbb := windowAt SqPack.T5.Cell20.Runs10.same 15 50 hx vy (by decide +kernel) (by decide +kernel) geom0bbb hg0bbb vg0bbb cents0bbb
private theorem g0bb : At table 15 50 (13/512) (1/32) r0bb := cutX (region := r0bb) g0bba g0bbb
private theorem f0bb : Paid table 20 15 50 .left .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0bb
private theorem f0b : Paid table 20 15 50 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f0ba f0bb
private theorem f0 : Paid table 20 15 50 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
private noncomputable def r1aa : Panel := relative .left .middle 0 0
private noncomputable def r1aaa : Panel := {r1aa with xr := r1aa.xl.mid r1aa.xr}
private noncomputable def hg1aaa : List (List ℕ) := [[],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,2,0,3,0,0,0,0,0],[3,2,3,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[]]
private noncomputable def vg1aaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,1,0,9],[5],[4,0,0,0],[6,0,0,0,6],[12,0,3,0,1],[8,0,0,2,0,0],[7,0,5,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
private theorem geom1aaa : SqPack.T5.WideGeo11.Sec1a68f22cf21818.fees.valid (1/128) (7/512) r1aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sec1a68f22cf21818.valid
private theorem cents1aaa : SqPack.T5.WideGeo11.Sec1a68f22cf21818.fees.pass 15 50 (select hg1aaa hw) (select vg1aaa vw) = true := by decide +kernel
private theorem g1aaa : At table 15 50 (1/128) (7/512) r1aaa := windowAt SqPack.T5.Cell20.Runs10.same 15 50 hx vy (by decide +kernel) (by decide +kernel) geom1aaa hg1aaa vg1aaa cents1aaa
private noncomputable def r1aab : Panel := {r1aa with xl := r1aa.xl.mid r1aa.xr}
private noncomputable def hg1aab : List (List ℕ) := [[],[13,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[]]
private noncomputable def vg1aab : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,2],[5],[4,0,0,0],[6,0,0,0,5,0],[12,0,2,0,0,0,0],[8,0,0,2,0,0],[7,0,5,0,0],[5,0,2,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[]]
private theorem geom1aab : SqPack.T5.WideGeo11.Scc720c9e5b972398.fees.valid (1/128) (7/512) r1aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Scc720c9e5b972398.valid
private theorem cents1aab : SqPack.T5.WideGeo11.Scc720c9e5b972398.fees.pass 15 50 (select hg1aab hw) (select vg1aab vw) = true := by decide +kernel
private theorem g1aab : At table 15 50 (1/128) (7/512) r1aab := windowAt SqPack.T5.Cell20.Runs10.same 15 50 hx vy (by decide +kernel) (by decide +kernel) geom1aab hg1aab vg1aab cents1aab
private theorem g1aa : At table 15 50 (1/128) (7/512) r1aa := cutX (region := r1aa) g1aaa g1aab
private theorem f1aa : Paid table 20 15 50 .left .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g1aa
private noncomputable def r1ab : Panel := relative .left .middle 0 0
private noncomputable def r1aba : Panel := {r1ab with xr := r1ab.xl.mid r1ab.xr}
private noncomputable def hg1aba : List (List ℕ) := [[],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,2,0,3,0,0,0,0,0],[3,1,0,3,1,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0],[]]
private noncomputable def vg1aba : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,1,10],[5],[4,0,0,0],[6,0,0,0,6],[12,0,3,0,1],[8,0,0,2,0,0],[7,0,5,0,0],[5,0,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
private theorem geom1aba : SqPack.T5.WideGeo11.Sed013385ad1b3d40.fees.valid (7/512) (5/256) r1aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sed013385ad1b3d40.valid
private theorem cents1aba : SqPack.T5.WideGeo11.Sed013385ad1b3d40.fees.pass 15 50 (select hg1aba hw) (select vg1aba vw) = true := by decide +kernel
private theorem g1aba : At table 15 50 (7/512) (5/256) r1aba := windowAt SqPack.T5.Cell20.Runs10.same 15 50 hx vy (by decide +kernel) (by decide +kernel) geom1aba hg1aba vg1aba cents1aba
private noncomputable def r1abb : Panel := {r1ab with xl := r1ab.xl.mid r1ab.xr}
private noncomputable def hg1abb : List (List ℕ) := [[],[13,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[]]
private noncomputable def vg1abb : List (List ℕ) := [[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,0,9],[5],[4,0,0,0],[6,0,0,0,5,0],[12,0,3,0,0,0],[8,0,0,2,0,0],[7,0,5,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private theorem geom1abb : SqPack.T5.WideGeo11.S6e391ea4645c7954.fees.valid (7/512) (5/256) r1abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6e391ea4645c7954.valid
private theorem cents1abb : SqPack.T5.WideGeo11.S6e391ea4645c7954.fees.pass 15 50 (select hg1abb hw) (select vg1abb vw) = true := by decide +kernel
private theorem g1abb : At table 15 50 (7/512) (5/256) r1abb := windowAt SqPack.T5.Cell20.Runs10.same 15 50 hx vy (by decide +kernel) (by decide +kernel) geom1abb hg1abb vg1abb cents1abb
private theorem g1ab : At table 15 50 (7/512) (5/256) r1ab := cutX (region := r1ab) g1aba g1abb
private theorem f1ab : Paid table 20 15 50 .left .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1ab
private theorem f1a : Paid table 20 15 50 .left .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f1aa f1ab
private noncomputable def r1ba : Panel := relative .left .middle 0 0
private noncomputable def r1baa : Panel := {r1ba with xr := r1ba.xl.mid r1ba.xr}
private noncomputable def hg1baa : List (List ℕ) := [[],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0],[3,1,0,3,1,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0],[]]
private noncomputable def vg1baa : List (List ℕ) := [[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,1],[5],[4,0,0,0],[6,0,0,0,6],[12,0,3,0,1],[8,0,0,2,0,0],[7,0,5,0,0],[5,0,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
private theorem geom1baa : SqPack.T5.WideGeo11.Sb87d0c7186b7769e.fees.valid (5/256) (13/512) r1baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb87d0c7186b7769e.valid
private theorem cents1baa : SqPack.T5.WideGeo11.Sb87d0c7186b7769e.fees.pass 15 50 (select hg1baa hw) (select vg1baa vw) = true := by decide +kernel
private theorem g1baa : At table 15 50 (5/256) (13/512) r1baa := windowAt SqPack.T5.Cell20.Runs10.same 15 50 hx vy (by decide +kernel) (by decide +kernel) geom1baa hg1baa vg1baa cents1baa
private noncomputable def r1bab : Panel := {r1ba with xl := r1ba.xl.mid r1ba.xr}
private noncomputable def hg1bab : List (List ℕ) := [[],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bab : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,2],[5],[4,0,0,0],[6,0,0,0,5,0],[12,0,2,0,0,0,0],[8,0,0,2,0,0],[7,0,5,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private theorem geom1bab : SqPack.T5.WideGeo11.S1e0cead8ab3e67c1.fees.valid (5/256) (13/512) r1bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1e0cead8ab3e67c1.valid
private theorem cents1bab : SqPack.T5.WideGeo11.S1e0cead8ab3e67c1.fees.pass 15 50 (select hg1bab hw) (select vg1bab vw) = true := by decide +kernel
private theorem g1bab : At table 15 50 (5/256) (13/512) r1bab := windowAt SqPack.T5.Cell20.Runs10.same 15 50 hx vy (by decide +kernel) (by decide +kernel) geom1bab hg1bab vg1bab cents1bab
private theorem g1ba : At table 15 50 (5/256) (13/512) r1ba := cutX (region := r1ba) g1baa g1bab
private theorem f1ba : Paid table 20 15 50 .left .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g1ba
private noncomputable def r1bb : Panel := relative .left .middle 0 0
private noncomputable def r1bba : Panel := {r1bb with xr := r1bb.xl.mid r1bb.xr}
private noncomputable def hg1bba : List (List ℕ) := [[],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0],[3,0,0,0,3,1,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bba : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,1,0],[5],[4,0,0,0],[6,0,0,0,6],[12,0,3,0,1],[8,0,0,2,0,0],[7,0,5,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
private theorem geom1bba : SqPack.T5.WideGeo11.Seec7b54500e9d1c8.fees.valid (13/512) (1/32) r1bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Seec7b54500e9d1c8.valid
private theorem cents1bba : SqPack.T5.WideGeo11.Seec7b54500e9d1c8.fees.pass 15 50 (select hg1bba hw) (select vg1bba vw) = true := by decide +kernel
private theorem g1bba : At table 15 50 (13/512) (1/32) r1bba := windowAt SqPack.T5.Cell20.Runs10.same 15 50 hx vy (by decide +kernel) (by decide +kernel) geom1bba hg1bba vg1bba cents1bba
private noncomputable def r1bbb : Panel := {r1bb with xl := r1bb.xl.mid r1bb.xr}
private noncomputable def hg1bbb : List (List ℕ) := [[],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bbb : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,2],[5],[4,0,0,0],[6,0,0,0,5,0],[12,0,2,0,0,0,0],[8,0,0,2,0,0],[7,0,5,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbb : SqPack.T5.WideGeo11.S54bbcc78534506ba.fees.valid (13/512) (1/32) r1bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S54bbcc78534506ba.valid
private theorem cents1bbb : SqPack.T5.WideGeo11.S54bbcc78534506ba.fees.pass 15 50 (select hg1bbb hw) (select vg1bbb vw) = true := by decide +kernel
private theorem g1bbb : At table 15 50 (13/512) (1/32) r1bbb := windowAt SqPack.T5.Cell20.Runs10.same 15 50 hx vy (by decide +kernel) (by decide +kernel) geom1bbb hg1bbb vg1bbb cents1bbb
private theorem g1bb : At table 15 50 (13/512) (1/32) r1bb := cutX (region := r1bb) g1bba g1bbb
private theorem f1bb : Paid table 20 15 50 .left .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1bb
private theorem f1b : Paid table 20 15 50 .left .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f1ba f1bb
private theorem f1 : Paid table 20 15 50 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
private noncomputable def r2aa : Panel := relative .left .right 0 0
private noncomputable def r2aaa : Panel := {r2aa with yr := r2aa.yl.mid r2aa.yr}
private noncomputable def r2aaaa : Panel := {r2aaa with xr := r2aaa.xl.mid r2aaa.xr}
private noncomputable def hg2aaaa : List (List ℕ) := [[],[13,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0],[3,1,0,3,1,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0],[12,3,0,1]]
private noncomputable def vg2aaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,0,9],[5],[4,0,0,0],[6,0,0,0,5,0],[12,0,2,0,0,0,0],[8,0,0,2,0,0],[7,0,5,0,0],[5,0,2,0,1,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[]]
private theorem geom2aaaa : SqPack.T5.WideGeo11.S82fd1c51e6f4b874.fees.valid (1/128) (7/512) r2aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S82fd1c51e6f4b874.valid
private theorem cents2aaaa : SqPack.T5.WideGeo11.S82fd1c51e6f4b874.fees.pass 15 50 (select hg2aaaa hw) (select vg2aaaa vw) = true := by decide +kernel
private theorem g2aaaa : At table 15 50 (1/128) (7/512) r2aaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 50 hx vy (by decide +kernel) (by decide +kernel) geom2aaaa hg2aaaa vg2aaaa cents2aaaa
private noncomputable def r2aaab : Panel := {r2aaa with xl := r2aaa.xl.mid r2aaa.xr}
private noncomputable def hg2aaab : List (List ℕ) := [[],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[12,4,1]]
private noncomputable def vg2aaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,2],[5],[4,0,0,0],[6,0,0,0,5,0],[12,0,2,0,0,0,0],[8,0,0,2,0,0],[7,0,5,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
private theorem geom2aaab : SqPack.T5.WideGeo11.S5696a83709b050cb.fees.valid (1/128) (7/512) r2aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5696a83709b050cb.valid
private theorem cents2aaab : SqPack.T5.WideGeo11.S5696a83709b050cb.fees.pass 15 50 (select hg2aaab hw) (select vg2aaab vw) = true := by decide +kernel
private theorem g2aaab : At table 15 50 (1/128) (7/512) r2aaab := windowAt SqPack.T5.Cell20.Runs10.same 15 50 hx vy (by decide +kernel) (by decide +kernel) geom2aaab hg2aaab vg2aaab cents2aaab
private theorem g2aaa : At table 15 50 (1/128) (7/512) r2aaa := cutX (region := r2aaa) g2aaaa g2aaab
private noncomputable def r2aab : Panel := {r2aa with yl := r2aa.yl.mid r2aa.yr}
private noncomputable def r2aaba : Panel := {r2aab with yr := r2aab.yl.mid r2aab.yr}
private noncomputable def r2aabaa : Panel := {r2aaba with yr := r2aaba.yl.mid r2aaba.yr}
private noncomputable def r2aabaaa : Panel := {r2aabaa with xr := r2aabaa.xl.mid r2aabaa.xr}
private noncomputable def hg2aabaaa : List (List ℕ) := [[],[13,0,2,0],[10,0,0,0,0,0,0],[4,7,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,2,4,0,0,0,0,0],[3,2,3,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[12,4,0,0]]
private noncomputable def vg2aabaaa : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,12],[5],[4,0,0,0],[7,1,6],[12,0,3,0,1],[8,0,0,2,0,0],[7,0,5,0,0],[5,0,5,0,0,1,0,0,0,0],[3,0,5,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
private theorem geom2aabaaa : SqPack.T5.WideGeo11.Sf574ca8dc262c8ee.fees.valid (1/128) (7/512) r2aabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf574ca8dc262c8ee.valid
private theorem cents2aabaaa : SqPack.T5.WideGeo11.Sf574ca8dc262c8ee.fees.pass 15 50 (select hg2aabaaa hw) (select vg2aabaaa vw) = true := by decide +kernel
private theorem g2aabaaa : At table 15 50 (1/128) (7/512) r2aabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 50 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaa hg2aabaaa vg2aabaaa cents2aabaaa
private noncomputable def r2aabaab : Panel := {r2aabaa with xl := r2aabaa.xl.mid r2aabaa.xr}
private noncomputable def hg2aabaab : List (List ℕ) := [[],[13,0,2,0],[10,0,0,0,0,0,0],[4,7,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,0,0,0,0,0],[9,2,0],[4,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0],[3,6,1,0,1,0,0],[3,0,2,2,0,0,0,0,0,0,0],[12,4,0,0]]
private noncomputable def vg2aabaab : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,12],[5],[4,0,0,0],[7,1,6],[12,0,3,0,1],[8,0,0,2,0,0],[7,0,5,0,0],[5,0,5,0,0,1,0,0,0,0],[3,0,5,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[]]
private theorem geom2aabaab : SqPack.T5.WideGeo11.Sc1bd22de4f0f35d2.fees.valid (1/128) (7/512) r2aabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc1bd22de4f0f35d2.valid
private theorem cents2aabaab : SqPack.T5.WideGeo11.Sc1bd22de4f0f35d2.fees.pass 15 50 (select hg2aabaab hw) (select vg2aabaab vw) = true := by decide +kernel
private theorem g2aabaab : At table 15 50 (1/128) (7/512) r2aabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 50 hx vy (by decide +kernel) (by decide +kernel) geom2aabaab hg2aabaab vg2aabaab cents2aabaab
private theorem g2aabaa : At table 15 50 (1/128) (7/512) r2aabaa := cutX (region := r2aabaa) g2aabaaa g2aabaab
private noncomputable def r2aabab : Panel := {r2aaba with yl := r2aaba.yl.mid r2aaba.yr}
private noncomputable def r2aababa : Panel := {r2aabab with xr := r2aabab.xl.mid r2aabab.xr}
private noncomputable def hg2aababa : List (List ℕ) := [[],[13,0],[10,0,0,0,0,0,0],[4,7,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,0,0,0,0,0],[9,2,0],[4,0,3,0,0,0,0,0],[2,0,2,4,0,0,0,0,0],[3,2,3,1,0,1,0,0],[3,0,2,2,0,0,0,0,0,0,0],[12,4,0,0]]
private noncomputable def vg2aababa : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,12],[5],[4,0,0,0],[7,1,6],[12,0,3,0,1],[8,0,0,2,0,0],[7,0,5,0,0],[5,0,5,0,0,1,0,0,0,0],[3,0,5,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[]]
private theorem geom2aababa : SqPack.T5.WideGeo11.S8232c3119a40875d.fees.valid (1/128) (7/512) r2aababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S8232c3119a40875d.valid
private theorem cents2aababa : SqPack.T5.WideGeo11.S8232c3119a40875d.fees.pass 15 50 (select hg2aababa hw) (select vg2aababa vw) = true := by decide +kernel
private theorem g2aababa : At table 15 50 (1/128) (7/512) r2aababa := windowAt SqPack.T5.Cell20.Runs10.same 15 50 hx vy (by decide +kernel) (by decide +kernel) geom2aababa hg2aababa vg2aababa cents2aababa
private noncomputable def r2aababb : Panel := {r2aabab with xl := r2aabab.xl.mid r2aabab.xr}
private noncomputable def hg2aababb : List (List ℕ) := [[],[13,0],[10,0,0,0,0,0,0],[4,7,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,0,0,0,0,0],[9,2,0],[4,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0],[3,6,1,0,1,0,0],[3,0,2,2,0,0,0,0,0,0,0],[12,4,0,0]]
private noncomputable def vg2aababb : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,12],[5],[4,0,1],[7,1,6],[12,0,3,0,1],[8,0,0,2,0,0],[7,0,5,0,0],[5,0,5,0,0,1,0,0,0,0],[3,0,5,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
private theorem geom2aababb : SqPack.T5.WideGeo11.S455221e9b3a65db6.fees.valid (1/128) (7/512) r2aababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S455221e9b3a65db6.valid
private theorem cents2aababb : SqPack.T5.WideGeo11.S455221e9b3a65db6.fees.pass 15 50 (select hg2aababb hw) (select vg2aababb vw) = true := by decide +kernel
private theorem g2aababb : At table 15 50 (1/128) (7/512) r2aababb := windowAt SqPack.T5.Cell20.Runs10.same 15 50 hx vy (by decide +kernel) (by decide +kernel) geom2aababb hg2aababb vg2aababb cents2aababb
private theorem g2aabab : At table 15 50 (1/128) (7/512) r2aabab := cutX (region := r2aabab) g2aababa g2aababb
private theorem g2aaba : At table 15 50 (1/128) (7/512) r2aaba := cutY (region := r2aaba) g2aabaa g2aabab
private noncomputable def r2aabb : Panel := {r2aab with yl := r2aab.yl.mid r2aab.yr}
private noncomputable def hg2aabb : List (List ℕ) := [[],[13,0],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[12,3,0,0,0]]
private noncomputable def vg2aabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,0,9],[5],[4,0,0,0],[6,0,0,0,5,0],[12,0,2,0,0,0,0],[8,0,0,2,0,0],[7,0,5,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[]]
private theorem geom2aabb : SqPack.T5.WideGeo11.S9c966ae00540c6f2.fees.valid (1/128) (7/512) r2aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9c966ae00540c6f2.valid
private theorem cents2aabb : SqPack.T5.WideGeo11.S9c966ae00540c6f2.fees.pass 15 50 (select hg2aabb hw) (select vg2aabb vw) = true := by decide +kernel
private theorem g2aabb : At table 15 50 (1/128) (7/512) r2aabb := windowAt SqPack.T5.Cell20.Runs10.same 15 50 hx vy (by decide +kernel) (by decide +kernel) geom2aabb hg2aabb vg2aabb cents2aabb
private theorem g2aab : At table 15 50 (1/128) (7/512) r2aab := cutY (region := r2aab) g2aaba g2aabb
private theorem g2aa : At table 15 50 (1/128) (7/512) r2aa := cutY (region := r2aa) g2aaa g2aab
private theorem f2aa : Paid table 20 15 50 .left .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aa
private noncomputable def r2ab : Panel := relative .left .right 0 0
private noncomputable def r2aba : Panel := {r2ab with yr := r2ab.yl.mid r2ab.yr}
private noncomputable def r2abaa : Panel := {r2aba with xr := r2aba.xl.mid r2aba.xr}
private noncomputable def hg2abaa : List (List ℕ) := [[],[13,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0],[3,1,0,3,1,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0],[12,3,0,1]]
private noncomputable def vg2abaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,0,9],[5],[4,0,0,0],[6,0,0,0,5,0],[12,0,2,0,0,0,0],[8,0,0,2,0,0],[7,0,5,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[]]
private theorem geom2abaa : SqPack.T5.WideGeo11.Sb766398b9ba1240f.fees.valid (7/512) (5/256) r2abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb766398b9ba1240f.valid
private theorem cents2abaa : SqPack.T5.WideGeo11.Sb766398b9ba1240f.fees.pass 15 50 (select hg2abaa hw) (select vg2abaa vw) = true := by decide +kernel
private theorem g2abaa : At table 15 50 (7/512) (5/256) r2abaa := windowAt SqPack.T5.Cell20.Runs10.same 15 50 hx vy (by decide +kernel) (by decide +kernel) geom2abaa hg2abaa vg2abaa cents2abaa
private noncomputable def r2abab : Panel := {r2aba with xl := r2aba.xl.mid r2aba.xr}
private noncomputable def r2ababa : Panel := {r2abab with yr := r2abab.yl.mid r2abab.yr}
private noncomputable def hg2ababa : List (List ℕ) := [[],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,2,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[12,4]]
private noncomputable def vg2ababa : List (List ℕ) := [[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,1,0],[5],[4,0,0,0],[5,0,0,0,0,5,0],[11,0,0,2,0,0,0,0],[8,0,0,2,0,0],[7,0,0,4,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private theorem geom2ababa : SqPack.T5.WideGeo11.Sda2a80e8f23d9ab2.fees.valid (7/512) (5/256) r2ababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sda2a80e8f23d9ab2.valid
private theorem cents2ababa : SqPack.T5.WideGeo11.Sda2a80e8f23d9ab2.fees.pass 15 50 (select hg2ababa hw) (select vg2ababa vw) = true := by decide +kernel
private theorem g2ababa : At table 15 50 (7/512) (5/256) r2ababa := windowAt SqPack.T5.Cell20.Runs10.same 15 50 hx vy (by decide +kernel) (by decide +kernel) geom2ababa hg2ababa vg2ababa cents2ababa
private noncomputable def r2ababb : Panel := {r2abab with yl := r2abab.yl.mid r2abab.yr}
private noncomputable def hg2ababb : List (List ℕ) := [[],[13,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[12,4,1]]
private noncomputable def vg2ababb : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,1,10],[5],[4,0,0,0],[6,0,0,0,6],[12,0,3,0,1],[8,0,0,2,0,0],[7,0,5,0,0],[5,0,5,0,0,1,0,0,0,0],[3,0,5,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[]]
private theorem geom2ababb : SqPack.T5.WideGeo11.S913b3cabf25df439.fees.valid (7/512) (5/256) r2ababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S913b3cabf25df439.valid
private theorem cents2ababb : SqPack.T5.WideGeo11.S913b3cabf25df439.fees.pass 15 50 (select hg2ababb hw) (select vg2ababb vw) = true := by decide +kernel
private theorem g2ababb : At table 15 50 (7/512) (5/256) r2ababb := windowAt SqPack.T5.Cell20.Runs10.same 15 50 hx vy (by decide +kernel) (by decide +kernel) geom2ababb hg2ababb vg2ababb cents2ababb
private theorem g2abab : At table 15 50 (7/512) (5/256) r2abab := cutY (region := r2abab) g2ababa g2ababb
private theorem g2aba : At table 15 50 (7/512) (5/256) r2aba := cutX (region := r2aba) g2abaa g2abab
private noncomputable def r2abb : Panel := {r2ab with yl := r2ab.yl.mid r2ab.yr}
private noncomputable def r2abba : Panel := {r2abb with xr := r2abb.xl.mid r2abb.xr}
private noncomputable def r2abbaa : Panel := {r2abba with xr := r2abba.xl.mid r2abba.xr}
private noncomputable def hg2abbaa : List (List ℕ) := [[],[13,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,2,0,3,0,0,0,0,0],[3,1,0,3,1,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0],[12,3,0,0,0]]
private noncomputable def vg2abbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,1,10],[5],[4,0,0,0],[6,0,0,0,6],[12,0,3,0,0,0],[8,0,0,2,0,0],[7,0,5,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[]]
private theorem geom2abbaa : SqPack.T5.WideGeo11.S0f1782dbe62c9a3c.fees.valid (7/512) (5/256) r2abbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0f1782dbe62c9a3c.valid
private theorem cents2abbaa : SqPack.T5.WideGeo11.S0f1782dbe62c9a3c.fees.pass 15 50 (select hg2abbaa hw) (select vg2abbaa vw) = true := by decide +kernel
private theorem g2abbaa : At table 15 50 (7/512) (5/256) r2abbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 50 hx vy (by decide +kernel) (by decide +kernel) geom2abbaa hg2abbaa vg2abbaa cents2abbaa
private noncomputable def r2abbab : Panel := {r2abba with xl := r2abba.xl.mid r2abba.xr}
private noncomputable def r2abbaba : Panel := {r2abbab with yr := r2abbab.yl.mid r2abbab.yr}
private noncomputable def r2abbabaa : Panel := {r2abbaba with yr := r2abbaba.yl.mid r2abbaba.yr}
private noncomputable def hg2abbabaa : List (List ℕ) := [[],[13,0,2,0],[10,0,0,0,0,0,0],[4,7,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,0,0,0,0,0],[9,2,0],[4,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0],[3,6,1,0,1,0,0],[3,0,2,2,0,0,0,0,0,0,0],[12,4,0,0]]
private noncomputable def vg2abbabaa : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,12],[5],[4,0,1],[6,0,1,6],[12,0,3,0,1],[8,0,0,2,0,0],[7,0,5,0,0],[5,0,5,0,0,1,0,0,0,0],[3,0,5,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[]]
private theorem geom2abbabaa : SqPack.T5.WideGeo11.S69e0f224785576d9.fees.valid (7/512) (5/256) r2abbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S69e0f224785576d9.valid
private theorem cents2abbabaa : SqPack.T5.WideGeo11.S69e0f224785576d9.fees.pass 15 50 (select hg2abbabaa hw) (select vg2abbabaa vw) = true := by decide +kernel
private theorem g2abbabaa : At table 15 50 (7/512) (5/256) r2abbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 50 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaa hg2abbabaa vg2abbabaa cents2abbabaa
private noncomputable def r2abbabab : Panel := {r2abbaba with yl := r2abbaba.yl.mid r2abbaba.yr}
private noncomputable def hg2abbabab : List (List ℕ) := [[],[13,0],[10,0,0,0,0,0,0],[4,7,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,0,0,0,0,0],[9,2,0],[4,4,0,0,0,0,0],[2,0,7,0,0,0,0,0],[3,2,3,1,0,1,0,0],[3,0,2,2,0,0,0,0,0,0,0],[12,4,0,0]]
private noncomputable def vg2abbabab : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,12],[5],[4,0,0,0],[6,0,1,6],[12,0,3,0,1],[8,0,0,2,0,0],[7,0,5,0,0],[5,0,5,0,0,1,0,0,0,0],[3,0,5,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[]]
private theorem geom2abbabab : SqPack.T5.WideGeo11.Sf1ebab3485dcf8d4.fees.valid (7/512) (5/256) r2abbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf1ebab3485dcf8d4.valid
private theorem cents2abbabab : SqPack.T5.WideGeo11.Sf1ebab3485dcf8d4.fees.pass 15 50 (select hg2abbabab hw) (select vg2abbabab vw) = true := by decide +kernel
private theorem g2abbabab : At table 15 50 (7/512) (5/256) r2abbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 50 hx vy (by decide +kernel) (by decide +kernel) geom2abbabab hg2abbabab vg2abbabab cents2abbabab
private theorem g2abbaba : At table 15 50 (7/512) (5/256) r2abbaba := cutY (region := r2abbaba) g2abbabaa g2abbabab
private noncomputable def r2abbabb : Panel := {r2abbab with yl := r2abbab.yl.mid r2abbab.yr}
private noncomputable def hg2abbabb : List (List ℕ) := [[],[13,0],[10,0,0,0,0,0,0],[4,7,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,0,0,0,0,0],[9,2,0],[4,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0],[3,6,1,0,1,0,0],[3,0,2,2,0,0,0,0,0,0,0],[12,4,0,0]]
private noncomputable def vg2abbabb : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,12],[5],[4,0,0,0],[7,1,6],[12,0,3,0,1],[8,0,0,2,0,0],[7,0,5,0,0],[5,0,5,0,0,1,0,0,0,0],[3,0,5,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[]]
private theorem geom2abbabb : SqPack.T5.WideGeo11.S4afa903326b29bec.fees.valid (7/512) (5/256) r2abbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S4afa903326b29bec.valid
private theorem cents2abbabb : SqPack.T5.WideGeo11.S4afa903326b29bec.fees.pass 15 50 (select hg2abbabb hw) (select vg2abbabb vw) = true := by decide +kernel
private theorem g2abbabb : At table 15 50 (7/512) (5/256) r2abbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 50 hx vy (by decide +kernel) (by decide +kernel) geom2abbabb hg2abbabb vg2abbabb cents2abbabb
private theorem g2abbab : At table 15 50 (7/512) (5/256) r2abbab := cutY (region := r2abbab) g2abbaba g2abbabb
private theorem g2abba : At table 15 50 (7/512) (5/256) r2abba := cutX (region := r2abba) g2abbaa g2abbab
private noncomputable def r2abbb : Panel := {r2abb with xl := r2abb.xl.mid r2abb.xr}
private noncomputable def r2abbba : Panel := {r2abbb with yr := r2abbb.yl.mid r2abbb.yr}
private noncomputable def r2abbbaa : Panel := {r2abbba with yr := r2abbba.yl.mid r2abbba.yr}
private noncomputable def hg2abbbaa : List (List ℕ) := [[],[13,0,2,0],[10,0,0,0,0,0,0],[4,7,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,0,0,0,0,0],[9,2,0],[4,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0],[3,6,1,0,1,0,0],[3,0,2,2,0,0,0,0,0,0,0],[12,4,0,0]]
private noncomputable def vg2abbbaa : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,12],[5],[4,0,0,0],[6,0,1,6],[12,0,3,0,1],[8,0,0,2,0,0],[7,0,5,0,0],[5,0,5,0,0,1,0,0,0,0],[3,0,5,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[]]
private theorem geom2abbbaa : SqPack.T5.WideGeo11.S3740984d10e46f7e.fees.valid (7/512) (5/256) r2abbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3740984d10e46f7e.valid
private theorem cents2abbbaa : SqPack.T5.WideGeo11.S3740984d10e46f7e.fees.pass 15 50 (select hg2abbbaa hw) (select vg2abbbaa vw) = true := by decide +kernel
private theorem g2abbbaa : At table 15 50 (7/512) (5/256) r2abbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 50 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaa hg2abbbaa vg2abbbaa cents2abbbaa
private noncomputable def r2abbbab : Panel := {r2abbba with yl := r2abbba.yl.mid r2abbba.yr}
private noncomputable def hg2abbbab : List (List ℕ) := [[],[13,0],[10,0,0,0,0,0,0],[4,7,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,0,0,0,0,0],[9,2,0],[4,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0],[3,6,1,0,1,0,0],[3,0,2,2,0,0,0,0,0,0,0],[12,4,0,0]]
private noncomputable def vg2abbbab : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,12],[5],[4,0,0,0],[6,0,1,6],[12,0,3,0,1],[8,0,0,2,0,0],[7,0,5,0,0],[5,0,5,0,0,1,0,0,0,0],[3,0,5,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
private theorem geom2abbbab : SqPack.T5.WideGeo11.Sd8e576879e030eb7.fees.valid (7/512) (5/256) r2abbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd8e576879e030eb7.valid
private theorem cents2abbbab : SqPack.T5.WideGeo11.Sd8e576879e030eb7.fees.pass 15 50 (select hg2abbbab hw) (select vg2abbbab vw) = true := by decide +kernel
private theorem g2abbbab : At table 15 50 (7/512) (5/256) r2abbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 50 hx vy (by decide +kernel) (by decide +kernel) geom2abbbab hg2abbbab vg2abbbab cents2abbbab
private theorem g2abbba : At table 15 50 (7/512) (5/256) r2abbba := cutY (region := r2abbba) g2abbbaa g2abbbab
private noncomputable def r2abbbb : Panel := {r2abbb with yl := r2abbb.yl.mid r2abbb.yr}
private noncomputable def hg2abbbb : List (List ℕ) := [[],[13,0],[10,0,0,0,0,0,0],[4,7,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,0,0,0,0,0],[9,2,0],[4,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0],[3,6,1,0,1,0,0],[3,0,2,2,0,0,0,0,0,0,0],[12,4,0,0]]
private noncomputable def vg2abbbb : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,12],[5],[4,0,0,0],[6,0,1,6],[12,0,3,0,1],[8,0,0,2,0,0],[7,0,5,0,0,0],[5,0,5,0,0,1,0,0,0,0],[3,0,5,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[]]
private theorem geom2abbbb : SqPack.T5.WideGeo11.Scd23aead69233adf.fees.valid (7/512) (5/256) r2abbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Scd23aead69233adf.valid
private theorem cents2abbbb : SqPack.T5.WideGeo11.Scd23aead69233adf.fees.pass 15 50 (select hg2abbbb hw) (select vg2abbbb vw) = true := by decide +kernel
private theorem g2abbbb : At table 15 50 (7/512) (5/256) r2abbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 50 hx vy (by decide +kernel) (by decide +kernel) geom2abbbb hg2abbbb vg2abbbb cents2abbbb
private theorem g2abbb : At table 15 50 (7/512) (5/256) r2abbb := cutY (region := r2abbb) g2abbba g2abbbb
private theorem g2abb : At table 15 50 (7/512) (5/256) r2abb := cutX (region := r2abb) g2abba g2abbb
private theorem g2ab : At table 15 50 (7/512) (5/256) r2ab := cutY (region := r2ab) g2aba g2abb
private theorem f2ab : Paid table 20 15 50 .left .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2ab
private theorem f2a : Paid table 20 15 50 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
private noncomputable def r2ba : Panel := relative .left .right 0 0
private noncomputable def r2baa : Panel := {r2ba with yr := r2ba.yl.mid r2ba.yr}
private noncomputable def r2baaa : Panel := {r2baa with xr := r2baa.xl.mid r2baa.xr}
private noncomputable def hg2baaa : List (List ℕ) := [[],[13,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0],[3,1,0,3,1,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0],[12,3,0,1]]
private noncomputable def vg2baaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,10],[5],[4,0,0,0],[6,0,0,0,5,0],[12,0,3,0,0,0],[8,0,0,2,0,0],[7,0,5,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[]]
private theorem geom2baaa : SqPack.T5.WideGeo11.S085d3e94b7db0cc8.fees.valid (5/256) (13/512) r2baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S085d3e94b7db0cc8.valid
private theorem cents2baaa : SqPack.T5.WideGeo11.S085d3e94b7db0cc8.fees.pass 15 50 (select hg2baaa hw) (select vg2baaa vw) = true := by decide +kernel
private theorem g2baaa : At table 15 50 (5/256) (13/512) r2baaa := windowAt SqPack.T5.Cell20.Runs10.same 15 50 hx vy (by decide +kernel) (by decide +kernel) geom2baaa hg2baaa vg2baaa cents2baaa
private noncomputable def r2baab : Panel := {r2baa with xl := r2baa.xl.mid r2baa.xr}
private noncomputable def r2baaba : Panel := {r2baab with xr := r2baab.xl.mid r2baab.xr}
private noncomputable def hg2baaba : List (List ℕ) := [[],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[12,4,1]]
private noncomputable def vg2baaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,1,2],[5],[4,0,0,0],[5,0,0,0,0,5,0],[11,0,0,2,0,0,0,0],[8,0,0,2,0,0],[7,0,5,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
private theorem geom2baaba : SqPack.T5.WideGeo11.Sf81aa9cb92f775c2.fees.valid (5/256) (13/512) r2baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf81aa9cb92f775c2.valid
private theorem cents2baaba : SqPack.T5.WideGeo11.Sf81aa9cb92f775c2.fees.pass 15 50 (select hg2baaba hw) (select vg2baaba vw) = true := by decide +kernel
private theorem g2baaba : At table 15 50 (5/256) (13/512) r2baaba := windowAt SqPack.T5.Cell20.Runs10.same 15 50 hx vy (by decide +kernel) (by decide +kernel) geom2baaba hg2baaba vg2baaba cents2baaba
private noncomputable def r2baabb : Panel := {r2baab with xl := r2baab.xl.mid r2baab.xr}
private noncomputable def r2baabba : Panel := {r2baabb with xr := r2baabb.xl.mid r2baabb.xr}
private noncomputable def hg2baabba : List (List ℕ) := [[],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[12,4,1]]
private noncomputable def vg2baabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,1,2],[5],[4,0,0,0],[5,0,0,0,0,5,0],[11,0,0,2,0,0,0,0],[8,0,0,2,0,0],[7,0,5,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2baabba : SqPack.T5.WideGeo11.S0800c0a0fb2b2c51.fees.valid (5/256) (13/512) r2baabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0800c0a0fb2b2c51.valid
private theorem cents2baabba : SqPack.T5.WideGeo11.S0800c0a0fb2b2c51.fees.pass 15 50 (select hg2baabba hw) (select vg2baabba vw) = true := by decide +kernel
private theorem g2baabba : At table 15 50 (5/256) (13/512) r2baabba := windowAt SqPack.T5.Cell20.Runs10.same 15 50 hx vy (by decide +kernel) (by decide +kernel) geom2baabba hg2baabba vg2baabba cents2baabba
private noncomputable def r2baabbb : Panel := {r2baabb with xl := r2baabb.xl.mid r2baabb.xr}
private noncomputable def hg2baabbb : List (List ℕ) := [[],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[12,4,1]]
private noncomputable def vg2baabbb : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,1,2],[5],[4,0,0,0],[5,0,0,0,0,5,0],[11,0,0,2,0,0,0,0],[8,0,0,2,0,0],[7,0,5,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,2,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2baabbb : SqPack.T5.WideGeo11.Sc660c90ac55ce91f.fees.valid (5/256) (13/512) r2baabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc660c90ac55ce91f.valid
private theorem cents2baabbb : SqPack.T5.WideGeo11.Sc660c90ac55ce91f.fees.pass 15 50 (select hg2baabbb hw) (select vg2baabbb vw) = true := by decide +kernel
private theorem g2baabbb : At table 15 50 (5/256) (13/512) r2baabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 50 hx vy (by decide +kernel) (by decide +kernel) geom2baabbb hg2baabbb vg2baabbb cents2baabbb
private theorem g2baabb : At table 15 50 (5/256) (13/512) r2baabb := cutX (region := r2baabb) g2baabba g2baabbb
private theorem g2baab : At table 15 50 (5/256) (13/512) r2baab := cutX (region := r2baab) g2baaba g2baabb
private theorem g2baa : At table 15 50 (5/256) (13/512) r2baa := cutX (region := r2baa) g2baaa g2baab
private noncomputable def r2bab : Panel := {r2ba with yl := r2ba.yl.mid r2ba.yr}
private noncomputable def r2baba : Panel := {r2bab with xr := r2bab.xl.mid r2bab.xr}
private noncomputable def r2babaa : Panel := {r2baba with xr := r2baba.xl.mid r2baba.xr}
private noncomputable def hg2babaa : List (List ℕ) := [[],[13,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0],[3,1,0,3,1,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0],[12,3,0,0,0]]
private noncomputable def vg2babaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,1,10],[5],[4,0,0,0],[6,0,0,0,6],[12,0,3,0,1],[8,0,0,2,0,0],[7,0,5,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[]]
private theorem geom2babaa : SqPack.T5.WideGeo11.Sdea5de4260d0d50e.fees.valid (5/256) (13/512) r2babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sdea5de4260d0d50e.valid
private theorem cents2babaa : SqPack.T5.WideGeo11.Sdea5de4260d0d50e.fees.pass 15 50 (select hg2babaa hw) (select vg2babaa vw) = true := by decide +kernel
private theorem g2babaa : At table 15 50 (5/256) (13/512) r2babaa := windowAt SqPack.T5.Cell20.Runs10.same 15 50 hx vy (by decide +kernel) (by decide +kernel) geom2babaa hg2babaa vg2babaa cents2babaa
private noncomputable def r2babab : Panel := {r2baba with xl := r2baba.xl.mid r2baba.xr}
private noncomputable def r2bababa : Panel := {r2babab with yr := r2babab.yl.mid r2babab.yr}
private noncomputable def hg2bababa : List (List ℕ) := [[],[12,0,0,3],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,2,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[11,0,3,0,0,0]]
private noncomputable def vg2bababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,1,2],[5],[4,0,0,0],[5,0,0,0,0,5,0],[11,0,0,2,0,0,0,0],[8,0,0,2,0,0],[7,0,5,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[]]
private theorem geom2bababa : SqPack.T5.WideGeo11.S71b2fdaa1342e43f.fees.valid (5/256) (13/512) r2bababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S71b2fdaa1342e43f.valid
private theorem cents2bababa : SqPack.T5.WideGeo11.S71b2fdaa1342e43f.fees.pass 15 50 (select hg2bababa hw) (select vg2bababa vw) = true := by decide +kernel
private theorem g2bababa : At table 15 50 (5/256) (13/512) r2bababa := windowAt SqPack.T5.Cell20.Runs10.same 15 50 hx vy (by decide +kernel) (by decide +kernel) geom2bababa hg2bababa vg2bababa cents2bababa
private noncomputable def r2bababb : Panel := {r2babab with yl := r2babab.yl.mid r2babab.yr}
private noncomputable def hg2bababb : List (List ℕ) := [[],[13,0],[10,0,0,0,0,0,0],[4,7,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0],[3,2,3,1,0,1,0,0],[3,0,2,2,0,0,0,0,0,0,0],[12,4,0,0]]
private noncomputable def vg2bababb : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,12],[5],[4,0,0,0],[6,2,6],[12,0,3,0,1],[8,0,0,2,0,0],[7,0,5,0,0,0],[5,0,5,0,0,1,0,0,0,0],[3,0,5,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[]]
private theorem geom2bababb : SqPack.T5.WideGeo11.S5869260586553681.fees.valid (5/256) (13/512) r2bababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5869260586553681.valid
private theorem cents2bababb : SqPack.T5.WideGeo11.S5869260586553681.fees.pass 15 50 (select hg2bababb hw) (select vg2bababb vw) = true := by decide +kernel
private theorem g2bababb : At table 15 50 (5/256) (13/512) r2bababb := windowAt SqPack.T5.Cell20.Runs10.same 15 50 hx vy (by decide +kernel) (by decide +kernel) geom2bababb hg2bababb vg2bababb cents2bababb
private theorem g2babab : At table 15 50 (5/256) (13/512) r2babab := cutY (region := r2babab) g2bababa g2bababb
private theorem g2baba : At table 15 50 (5/256) (13/512) r2baba := cutX (region := r2baba) g2babaa g2babab
private noncomputable def r2babb : Panel := {r2bab with xl := r2bab.xl.mid r2bab.xr}
private noncomputable def r2babba : Panel := {r2babb with yr := r2babb.yl.mid r2babb.yr}
private noncomputable def r2babbaa : Panel := {r2babba with yr := r2babba.yl.mid r2babba.yr}
private noncomputable def hg2babbaa : List (List ℕ) := [[],[13,0,2,0],[10,0,0,0,0,0,0],[4,7,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,0,0,0,0,0],[9,2,0],[4,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0],[3,6,1,0,1,0,0],[3,0,2,2,0,0,0,0,0,0,0],[12,4,0,0]]
private noncomputable def vg2babbaa : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,12],[5],[4,0,0,0],[6,0,1,6],[12,0,3,0,1],[8,0,0,2,0,0],[7,0,5,0,0],[5,0,5,0,0,1,0,0,0,0],[3,0,5,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[]]
private theorem geom2babbaa : SqPack.T5.WideGeo11.Sbba5308077cbd00f.fees.valid (5/256) (13/512) r2babbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sbba5308077cbd00f.valid
private theorem cents2babbaa : SqPack.T5.WideGeo11.Sbba5308077cbd00f.fees.pass 15 50 (select hg2babbaa hw) (select vg2babbaa vw) = true := by decide +kernel
private theorem g2babbaa : At table 15 50 (5/256) (13/512) r2babbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 50 hx vy (by decide +kernel) (by decide +kernel) geom2babbaa hg2babbaa vg2babbaa cents2babbaa
private noncomputable def r2babbab : Panel := {r2babba with yl := r2babba.yl.mid r2babba.yr}
private noncomputable def hg2babbab : List (List ℕ) := [[],[13,0],[10,0,0,0,0,0,0],[4,7,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[12,4,0,0]]
private noncomputable def vg2babbab : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,12],[5],[4,0,0,0],[6,0,1,6],[12,0,3,0,1],[8,0,0,2,0,0],[7,0,5,0,0],[5,0,5,0,0,1,0,0,0,0],[3,0,5,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
private theorem geom2babbab : SqPack.T5.WideGeo11.S5d3c8484b8d9c171.fees.valid (5/256) (13/512) r2babbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5d3c8484b8d9c171.valid
private theorem cents2babbab : SqPack.T5.WideGeo11.S5d3c8484b8d9c171.fees.pass 15 50 (select hg2babbab hw) (select vg2babbab vw) = true := by decide +kernel
private theorem g2babbab : At table 15 50 (5/256) (13/512) r2babbab := windowAt SqPack.T5.Cell20.Runs10.same 15 50 hx vy (by decide +kernel) (by decide +kernel) geom2babbab hg2babbab vg2babbab cents2babbab
private theorem g2babba : At table 15 50 (5/256) (13/512) r2babba := cutY (region := r2babba) g2babbaa g2babbab
private noncomputable def r2babbb : Panel := {r2babb with yl := r2babb.yl.mid r2babb.yr}
private noncomputable def hg2babbb : List (List ℕ) := [[],[13,0],[10,0,0,0,0,0,0],[4,7,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,0,0,0,0,0],[9,2,0],[4,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[12,4,0,0]]
private noncomputable def vg2babbb : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,12],[5],[4,0,0,0],[6,0,1,6],[12,0,3,0,1],[8,0,0,2,0,0],[7,0,5,0,0,0],[5,0,5,0,0,1,0,0,0,0],[3,0,5,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
private theorem geom2babbb : SqPack.T5.WideGeo11.S821014a6ba58086a.fees.valid (5/256) (13/512) r2babbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S821014a6ba58086a.valid
private theorem cents2babbb : SqPack.T5.WideGeo11.S821014a6ba58086a.fees.pass 15 50 (select hg2babbb hw) (select vg2babbb vw) = true := by decide +kernel
private theorem g2babbb : At table 15 50 (5/256) (13/512) r2babbb := windowAt SqPack.T5.Cell20.Runs10.same 15 50 hx vy (by decide +kernel) (by decide +kernel) geom2babbb hg2babbb vg2babbb cents2babbb
private theorem g2babb : At table 15 50 (5/256) (13/512) r2babb := cutY (region := r2babb) g2babba g2babbb
private theorem g2bab : At table 15 50 (5/256) (13/512) r2bab := cutX (region := r2bab) g2baba g2babb
private theorem g2ba : At table 15 50 (5/256) (13/512) r2ba := cutY (region := r2ba) g2baa g2bab
private theorem f2ba : Paid table 20 15 50 .left .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2ba
private noncomputable def r2bb : Panel := relative .left .right 0 0
private noncomputable def r2bba : Panel := {r2bb with xr := r2bb.xl.mid r2bb.xr}
private noncomputable def r2bbaa : Panel := {r2bba with yr := r2bba.yl.mid r2bba.yr}
private noncomputable def hg2bbaa : List (List ℕ) := [[],[13,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0],[3,1,0,3,1,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0],[12,4,1]]
private noncomputable def vg2bbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,10],[5],[4,0,0,0],[6,0,0,0,6],[12,0,3,0,0,0],[8,0,0,2,0,0],[7,0,5,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[]]
private theorem geom2bbaa : SqPack.T5.WideGeo11.S256d08269df7f49c.fees.valid (13/512) (1/32) r2bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S256d08269df7f49c.valid
private theorem cents2bbaa : SqPack.T5.WideGeo11.S256d08269df7f49c.fees.pass 15 50 (select hg2bbaa hw) (select vg2bbaa vw) = true := by decide +kernel
private theorem g2bbaa : At table 15 50 (13/512) (1/32) r2bbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 50 hx vy (by decide +kernel) (by decide +kernel) geom2bbaa hg2bbaa vg2bbaa cents2bbaa
private noncomputable def r2bbab : Panel := {r2bba with yl := r2bba.yl.mid r2bba.yr}
private noncomputable def r2bbaba : Panel := {r2bbab with xr := r2bbab.xl.mid r2bbab.xr}
private noncomputable def hg2bbaba : List (List ℕ) := [[],[13,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0],[3,1,0,3,1,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0],[12,4,0,0]]
private noncomputable def vg2bbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,1,10],[5],[4,0,0,0],[6,0,0,0,6],[12,0,3,0,1],[8,0,0,2,0,0],[7,0,5,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[]]
private theorem geom2bbaba : SqPack.T5.WideGeo11.Se740b5cbc9fde6f0.fees.valid (13/512) (1/32) r2bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se740b5cbc9fde6f0.valid
private theorem cents2bbaba : SqPack.T5.WideGeo11.Se740b5cbc9fde6f0.fees.pass 15 50 (select hg2bbaba hw) (select vg2bbaba vw) = true := by decide +kernel
private theorem g2bbaba : At table 15 50 (13/512) (1/32) r2bbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 50 hx vy (by decide +kernel) (by decide +kernel) geom2bbaba hg2bbaba vg2bbaba cents2bbaba
private noncomputable def r2bbabb : Panel := {r2bbab with xl := r2bbab.xl.mid r2bbab.xr}
private noncomputable def r2bbabba : Panel := {r2bbabb with yr := r2bbabb.yl.mid r2bbabb.yr}
private noncomputable def hg2bbabba : List (List ℕ) := [[],[12,0,0,3],[9,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[9,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,0,0,0,3,1,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[12,3,0,0,0]]
private noncomputable def vg2bbabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,2],[5],[4,0,0,0],[6,0,0,0,5,0],[12,0,2,0,0,0,0],[8,0,0,2,0,0],[7,0,5,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[]]
private theorem geom2bbabba : SqPack.T5.WideGeo11.Se66be3228fb2836c.fees.valid (13/512) (1/32) r2bbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se66be3228fb2836c.valid
private theorem cents2bbabba : SqPack.T5.WideGeo11.Se66be3228fb2836c.fees.pass 15 50 (select hg2bbabba hw) (select vg2bbabba vw) = true := by decide +kernel
private theorem g2bbabba : At table 15 50 (13/512) (1/32) r2bbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 50 hx vy (by decide +kernel) (by decide +kernel) geom2bbabba hg2bbabba vg2bbabba cents2bbabba
private noncomputable def r2bbabbb : Panel := {r2bbabb with yl := r2bbabb.yl.mid r2bbabb.yr}
private noncomputable def hg2bbabbb : List (List ℕ) := [[],[13,0],[10,0,0,0,0,0,0],[4,7,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0],[3,2,3,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[12,4,0,0]]
private noncomputable def vg2bbabbb : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0,0,1,0,0],[2,12],[5],[4,0,0,0],[6,0,1,6],[12,0,3,0,1],[8,0,0,2,0,0],[7,0,5,0,0,0],[5,0,5,0,0,1,0,0,0,0],[3,0,5,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[]]
private theorem geom2bbabbb : SqPack.T5.WideGeo11.S2e90f137aace712f.fees.valid (13/512) (1/32) r2bbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2e90f137aace712f.valid
private theorem cents2bbabbb : SqPack.T5.WideGeo11.S2e90f137aace712f.fees.pass 15 50 (select hg2bbabbb hw) (select vg2bbabbb vw) = true := by decide +kernel
private theorem g2bbabbb : At table 15 50 (13/512) (1/32) r2bbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 50 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbb hg2bbabbb vg2bbabbb cents2bbabbb
private theorem g2bbabb : At table 15 50 (13/512) (1/32) r2bbabb := cutY (region := r2bbabb) g2bbabba g2bbabbb
private theorem g2bbab : At table 15 50 (13/512) (1/32) r2bbab := cutX (region := r2bbab) g2bbaba g2bbabb
private theorem g2bba : At table 15 50 (13/512) (1/32) r2bba := cutY (region := r2bba) g2bbaa g2bbab
private noncomputable def r2bbb : Panel := {r2bb with xl := r2bb.xl.mid r2bb.xr}
private noncomputable def r2bbba : Panel := {r2bbb with yr := r2bbb.yl.mid r2bbb.yr}
private noncomputable def r2bbbaa : Panel := {r2bbba with yr := r2bbba.yl.mid r2bbba.yr}
private noncomputable def r2bbbaaa : Panel := {r2bbbaa with xr := r2bbbaa.xl.mid r2bbbaa.xr}
private noncomputable def hg2bbbaaa : List (List ℕ) := [[],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,2,3,1,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0],[12,4]]
private noncomputable def vg2bbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,2],[5],[4,0,0,0],[6,0,0,0,5,0],[12,0,2,0,0,0,0],[8,0,0,2,0,0],[7,0,5,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,2,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbbaaa : SqPack.T5.WideGeo11.S91c50f800f2a9c2b.fees.valid (13/512) (1/32) r2bbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S91c50f800f2a9c2b.valid
private theorem cents2bbbaaa : SqPack.T5.WideGeo11.S91c50f800f2a9c2b.fees.pass 15 50 (select hg2bbbaaa hw) (select vg2bbbaaa vw) = true := by decide +kernel
private theorem g2bbbaaa : At table 15 50 (13/512) (1/32) r2bbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 50 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaa hg2bbbaaa vg2bbbaaa cents2bbbaaa
private noncomputable def r2bbbaab : Panel := {r2bbbaa with xl := r2bbbaa.xl.mid r2bbbaa.xr}
private noncomputable def r2bbbaaba : Panel := {r2bbbaab with yr := r2bbbaab.yl.mid r2bbbaab.yr}
private noncomputable def r2bbbaabaa : Panel := {r2bbbaaba with yr := r2bbbaaba.yl.mid r2bbbaaba.yr}
private noncomputable def hg2bbbaabaa : List (List ℕ) := [[],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[]]
private noncomputable def vg2bbbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,8],[5],[4,0,0,0],[6,0,0,0,5,0],[12,0,2,0,0,0,0],[8,0,0,2,0,0],[7,0,5,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,2,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbbaabaa : SqPack.T5.WideGeo11.S25ed73a20556e285.fees.valid (13/512) (1/32) r2bbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S25ed73a20556e285.valid
private theorem cents2bbbaabaa : SqPack.T5.WideGeo11.S25ed73a20556e285.fees.pass 15 50 (select hg2bbbaabaa hw) (select vg2bbbaabaa vw) = true := by decide +kernel
private theorem g2bbbaabaa : At table 15 50 (13/512) (1/32) r2bbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 50 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaa hg2bbbaabaa vg2bbbaabaa cents2bbbaabaa
private noncomputable def r2bbbaabab : Panel := {r2bbbaaba with yl := r2bbbaaba.yl.mid r2bbbaaba.yr}
private noncomputable def hg2bbbaabab : List (List ℕ) := [[],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[12,4,1]]
private noncomputable def vg2bbbaabab : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[2,1,10],[5],[4,0,0,0],[6,0,0,0,6],[12,0,3,0,1],[8,0,0,2,0,0],[7,0,5,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[]]
private theorem geom2bbbaabab : SqPack.T5.WideGeo11.S2d792503c645f849.fees.valid (13/512) (1/32) r2bbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2d792503c645f849.valid
private theorem cents2bbbaabab : SqPack.T5.WideGeo11.S2d792503c645f849.fees.pass 15 50 (select hg2bbbaabab hw) (select vg2bbbaabab vw) = true := by decide +kernel
private theorem g2bbbaabab : At table 15 50 (13/512) (1/32) r2bbbaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 50 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabab hg2bbbaabab vg2bbbaabab cents2bbbaabab
private theorem g2bbbaaba : At table 15 50 (13/512) (1/32) r2bbbaaba := cutY (region := r2bbbaaba) g2bbbaabaa g2bbbaabab
private noncomputable def r2bbbaabb : Panel := {r2bbbaab with yl := r2bbbaab.yl.mid r2bbbaab.yr}
private noncomputable def hg2bbbaabb : List (List ℕ) := [[],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[12,4,1]]
private noncomputable def vg2bbbaabb : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[2,1,10],[5],[4,0,0,0],[6,0,0,0,6],[12,0,3,0,1],[8,0,0,2,0,0],[7,0,5,0,0],[5,0,2,0,1,0,0,1,0,0,0,0],[3,0,5,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[]]
private theorem geom2bbbaabb : SqPack.T5.WideGeo11.S39868fd092926d4f.fees.valid (13/512) (1/32) r2bbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S39868fd092926d4f.valid
private theorem cents2bbbaabb : SqPack.T5.WideGeo11.S39868fd092926d4f.fees.pass 15 50 (select hg2bbbaabb hw) (select vg2bbbaabb vw) = true := by decide +kernel
private theorem g2bbbaabb : At table 15 50 (13/512) (1/32) r2bbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 50 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabb hg2bbbaabb vg2bbbaabb cents2bbbaabb
private theorem g2bbbaab : At table 15 50 (13/512) (1/32) r2bbbaab := cutY (region := r2bbbaab) g2bbbaaba g2bbbaabb
private theorem g2bbbaa : At table 15 50 (13/512) (1/32) r2bbbaa := cutX (region := r2bbbaa) g2bbbaaa g2bbbaab
private noncomputable def r2bbbab : Panel := {r2bbba with yl := r2bbba.yl.mid r2bbba.yr}
private noncomputable def hg2bbbab : List (List ℕ) := [[],[13,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[12,4,1]]
private noncomputable def vg2bbbab : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,1,10],[5],[4,0,0,0],[6,0,0,0,6],[12,0,3,0,1],[8,0,0,2,0,0],[7,0,5,0,0],[5,0,5,0,0,1,0,0,0,0],[3,0,5,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[]]
private theorem geom2bbbab : SqPack.T5.WideGeo11.S004854ed8478ea2c.fees.valid (13/512) (1/32) r2bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S004854ed8478ea2c.valid
private theorem cents2bbbab : SqPack.T5.WideGeo11.S004854ed8478ea2c.fees.pass 15 50 (select hg2bbbab hw) (select vg2bbbab vw) = true := by decide +kernel
private theorem g2bbbab : At table 15 50 (13/512) (1/32) r2bbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 50 hx vy (by decide +kernel) (by decide +kernel) geom2bbbab hg2bbbab vg2bbbab cents2bbbab
private theorem g2bbba : At table 15 50 (13/512) (1/32) r2bbba := cutY (region := r2bbba) g2bbbaa g2bbbab
private noncomputable def r2bbbb : Panel := {r2bbb with yl := r2bbb.yl.mid r2bbb.yr}
private noncomputable def r2bbbba : Panel := {r2bbbb with yr := r2bbbb.yl.mid r2bbbb.yr}
private noncomputable def r2bbbbaa : Panel := {r2bbbba with yr := r2bbbba.yl.mid r2bbbba.yr}
private noncomputable def hg2bbbbaa : List (List ℕ) := [[],[13,0,2,0],[10,0,0,0,0,0,0],[4,7,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,0,0,0,0,0],[9,2,0],[4,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0],[3,6,1,0,1,0,0],[3,0,2,2,0,0,0,0,0,0,0],[12,4,0,0]]
private noncomputable def vg2bbbbaa : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,12],[5],[4,0,0,0],[6,0,1,6],[12,0,3,0,1],[8,0,0,2,0,0],[7,0,5,0,0],[5,0,5,0,0,1,0,0,0,0],[3,0,5,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[]]
private theorem geom2bbbbaa : SqPack.T5.WideGeo11.Scb68941b65e6357e.fees.valid (13/512) (1/32) r2bbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Scb68941b65e6357e.valid
private theorem cents2bbbbaa : SqPack.T5.WideGeo11.Scb68941b65e6357e.fees.pass 15 50 (select hg2bbbbaa hw) (select vg2bbbbaa vw) = true := by decide +kernel
private theorem g2bbbbaa : At table 15 50 (13/512) (1/32) r2bbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 50 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaa hg2bbbbaa vg2bbbbaa cents2bbbbaa
private noncomputable def r2bbbbab : Panel := {r2bbbba with yl := r2bbbba.yl.mid r2bbbba.yr}
private noncomputable def hg2bbbbab : List (List ℕ) := [[],[13,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[12,4,0,0]]
private noncomputable def vg2bbbbab : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,1,10],[5],[4,0,0,0],[6,0,1,6],[12,0,3,0,1],[8,0,0,2,0,0],[7,0,5,0,0],[5,0,5,0,0,1,0,0,0,0],[3,0,5,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbbbab : SqPack.T5.WideGeo11.S7296d9c5ee2e07ec.fees.valid (13/512) (1/32) r2bbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7296d9c5ee2e07ec.valid
private theorem cents2bbbbab : SqPack.T5.WideGeo11.S7296d9c5ee2e07ec.fees.pass 15 50 (select hg2bbbbab hw) (select vg2bbbbab vw) = true := by decide +kernel
private theorem g2bbbbab : At table 15 50 (13/512) (1/32) r2bbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 50 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbab hg2bbbbab vg2bbbbab cents2bbbbab
private theorem g2bbbba : At table 15 50 (13/512) (1/32) r2bbbba := cutY (region := r2bbbba) g2bbbbaa g2bbbbab
private noncomputable def r2bbbbb : Panel := {r2bbbb with yl := r2bbbb.yl.mid r2bbbb.yr}
private noncomputable def hg2bbbbb : List (List ℕ) := [[],[13,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[12,4,0,0]]
private noncomputable def vg2bbbbb : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,12],[5],[4,0,0,0],[6,0,1,6],[12,0,3,0,1],[8,0,0,2,0,0],[7,0,5,0,0,0],[5,0,5,0,0,1,0,0,0,0],[3,0,5,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbbbb : SqPack.T5.WideGeo11.Sdebf53cc6c3bdf2b.fees.valid (13/512) (1/32) r2bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sdebf53cc6c3bdf2b.valid
private theorem cents2bbbbb : SqPack.T5.WideGeo11.Sdebf53cc6c3bdf2b.fees.pass 15 50 (select hg2bbbbb hw) (select vg2bbbbb vw) = true := by decide +kernel
private theorem g2bbbbb : At table 15 50 (13/512) (1/32) r2bbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 50 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbb hg2bbbbb vg2bbbbb cents2bbbbb
private theorem g2bbbb : At table 15 50 (13/512) (1/32) r2bbbb := cutY (region := r2bbbb) g2bbbba g2bbbbb
private theorem g2bbb : At table 15 50 (13/512) (1/32) r2bbb := cutY (region := r2bbb) g2bbba g2bbbb
private theorem g2bb : At table 15 50 (13/512) (1/32) r2bb := cutX (region := r2bb) g2bba g2bbb
private theorem f2bb : Paid table 20 15 50 .left .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bb
private theorem f2b : Paid table 20 15 50 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
private theorem f2 : Paid table 20 15 50 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
private noncomputable def r3a : Panel := relative .middle .left 0 0
private noncomputable def hg3a : List (List ℕ) := [[],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0],[3,6,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[]]
private noncomputable def vg3a : List (List ℕ) := [[],[2,1],[5],[4,0,0,0],[6,0,1],[12,0,3,0,1],[8,0,0,2,0,0],[7,0,5,0,0],[5,0,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private theorem geom3a : SqPack.T5.WideGeo11.Sc788942998ca072f.fees.valid (1/128) (5/256) r3a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc788942998ca072f.valid
private theorem cents3a : SqPack.T5.WideGeo11.Sc788942998ca072f.fees.pass 15 50 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
private theorem g3a : At table 15 50 (1/128) (5/256) r3a := windowAt SqPack.T5.Cell20.Runs10.same 15 50 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
private theorem f3a : Paid table 20 15 50 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
private noncomputable def r3b : Panel := relative .middle .left 0 0
private noncomputable def hg3b : List (List ℕ) := [[],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[]]
private noncomputable def vg3b : List (List ℕ) := [[],[2,1],[5],[4,0,0,0],[6,0,0,0,6],[12,0,3,0,1],[8,0,0,2,0,0],[7,0,5,0,0],[5,0,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3b : SqPack.T5.WideGeo11.S726c942c790cbbc7.fees.valid (5/256) (1/32) r3b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S726c942c790cbbc7.valid
private theorem cents3b : SqPack.T5.WideGeo11.S726c942c790cbbc7.fees.pass 15 50 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
private theorem g3b : At table 15 50 (5/256) (1/32) r3b := windowAt SqPack.T5.Cell20.Runs10.same 15 50 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
private theorem f3b : Paid table 20 15 50 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
private theorem f3 : Paid table 20 15 50 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
private noncomputable def r4a : Panel := relative .middle .middle 0 0
private noncomputable def hg4a : List (List ℕ) := [[],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,7,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,0,0,0,0,0],[9,2,0],[4,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0],[3,6,1,0,1,0,0],[3,0,5,0,0,0,0,0,0,0],[]]
private noncomputable def vg4a : List (List ℕ) := [[],[2,1,10],[5],[4,0,0,0],[6,0,1,6],[12,0,3,0,1],[8,0,0,2,0,0],[7,0,5,0,0],[5,0,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,2,1,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom4a : SqPack.T5.WideGeo11.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S97d9c7e1fd1f7f86.valid
private theorem cents4a : SqPack.T5.WideGeo11.S97d9c7e1fd1f7f86.fees.pass 15 50 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
private theorem g4a : At table 15 50 (1/128) (5/256) r4a := windowAt SqPack.T5.Cell20.Runs10.same 15 50 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
private theorem f4a : Paid table 20 15 50 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
private noncomputable def r4b : Panel := relative .middle .middle 0 0
private noncomputable def hg4b : List (List ℕ) := [[],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[]]
private noncomputable def vg4b : List (List ℕ) := [[],[2,1],[5],[4,0,0,0],[6,0,1,6],[12,0,3,0,1],[8,0,0,2,0,0],[7,0,5,0,0],[5,0,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,2,1,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom4b : SqPack.T5.WideGeo11.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7125398da9c21232.valid
private theorem cents4b : SqPack.T5.WideGeo11.S7125398da9c21232.fees.pass 15 50 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
private theorem g4b : At table 15 50 (5/256) (1/32) r4b := windowAt SqPack.T5.Cell20.Runs10.same 15 50 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
private theorem f4b : Paid table 20 15 50 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
private theorem f4 : Paid table 20 15 50 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
private noncomputable def r5a : Panel := relative .middle .right 0 0
private noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
private noncomputable def hg5aa : List (List ℕ) := [[],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[12,4,1]]
private noncomputable def vg5aa : List (List ℕ) := [[],[2,1,10],[5],[4,0,0,0],[6,0,0,0,6],[12,0,3,0,1],[8,0,0,2,0,0],[7,0,5,0,0],[5,0,3,1,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5aa : SqPack.T5.WideGeo11.Sa7636950f488efa6.fees.valid (1/128) (5/256) r5aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa7636950f488efa6.valid
private theorem cents5aa : SqPack.T5.WideGeo11.Sa7636950f488efa6.fees.pass 15 50 (select hg5aa hw) (select vg5aa vw) = true := by decide +kernel
private theorem g5aa : At table 15 50 (1/128) (5/256) r5aa := windowAt SqPack.T5.Cell20.Runs10.same 15 50 hx vy (by decide +kernel) (by decide +kernel) geom5aa hg5aa vg5aa cents5aa
private noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
private noncomputable def r5aba : Panel := {r5ab with yr := r5ab.yl.mid r5ab.yr}
private noncomputable def hg5aba : List (List ℕ) := [[],[13,0,2],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[12,3,0,0,0]]
private noncomputable def vg5aba : List (List ℕ) := [[],[2,12],[5],[4,0,0,0],[6,0,0,0,6],[12,0,3,0,1],[8,0,0,2,0,0],[7,0,5,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5aba : SqPack.T5.WideGeo11.S1f6421ecee829bdd.fees.valid (1/128) (5/256) r5aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1f6421ecee829bdd.valid
private theorem cents5aba : SqPack.T5.WideGeo11.S1f6421ecee829bdd.fees.pass 15 50 (select hg5aba hw) (select vg5aba vw) = true := by decide +kernel
private theorem g5aba : At table 15 50 (1/128) (5/256) r5aba := windowAt SqPack.T5.Cell20.Runs10.same 15 50 hx vy (by decide +kernel) (by decide +kernel) geom5aba hg5aba vg5aba cents5aba
private noncomputable def r5abb : Panel := {r5ab with yl := r5ab.yl.mid r5ab.yr}
private noncomputable def hg5abb : List (List ℕ) := [[],[13,0],[10,0,0,0,0,0,0],[4,7,0,1,0,0,0,0,0,0],[12,0,0,1,0,0,0],[0,0,8,0,0,0,0,0,0,0,0],[9,2,0],[4,4,0,1,0,0],[3,7,0,0,0,0,0],[3,6,1,0,1,0,0],[3,0,5,0,0,0,0,0,0,0],[12,4,0,0]]
private noncomputable def vg5abb : List (List ℕ) := [[],[],[5],[4,0,1],[7,1,6],[12,0,3,0,1],[8,0,0,2,0,0],[7,0,5,0,0],[5,0,5,0,0,1,0,1,0],[3,0,5,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5abb : SqPack.T5.WideGeo11.S5200e2b9eb077ffa.fees.valid (1/128) (5/256) r5abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5200e2b9eb077ffa.valid
private theorem cents5abb : SqPack.T5.WideGeo11.S5200e2b9eb077ffa.fees.pass 15 50 (select hg5abb hw) (select vg5abb vw) = true := by decide +kernel
private theorem g5abb : At table 15 50 (1/128) (5/256) r5abb := windowAt SqPack.T5.Cell20.Runs10.same 15 50 hx vy (by decide +kernel) (by decide +kernel) geom5abb hg5abb vg5abb cents5abb
private theorem g5ab : At table 15 50 (1/128) (5/256) r5ab := cutY (region := r5ab) g5aba g5abb
private theorem g5a : At table 15 50 (1/128) (5/256) r5a := cutY (region := r5a) g5aa g5ab
private theorem f5a : Paid table 20 15 50 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
private noncomputable def r5b : Panel := relative .middle .right 0 0
private noncomputable def r5ba : Panel := {r5b with yr := r5b.yl.mid r5b.yr}
private noncomputable def hg5ba : List (List ℕ) := [[],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[12,4]]
private noncomputable def vg5ba : List (List ℕ) := [[],[2,1,10],[5],[4,0,0,0],[6,0,1,6],[12,0,3,0,1],[8,0,0,2,0,0],[7,0,5,0,0],[5,0,2,0,1,0,0,1,0,0,0,0],[3,0,5,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5ba : SqPack.T5.WideGeo11.S9006897b6ae9cc92.fees.valid (5/256) (1/32) r5ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9006897b6ae9cc92.valid
private theorem cents5ba : SqPack.T5.WideGeo11.S9006897b6ae9cc92.fees.pass 15 50 (select hg5ba hw) (select vg5ba vw) = true := by decide +kernel
private theorem g5ba : At table 15 50 (5/256) (1/32) r5ba := windowAt SqPack.T5.Cell20.Runs10.same 15 50 hx vy (by decide +kernel) (by decide +kernel) geom5ba hg5ba vg5ba cents5ba
private noncomputable def r5bb : Panel := {r5b with yl := r5b.yl.mid r5b.yr}
private noncomputable def r5bba : Panel := {r5bb with yr := r5bb.yl.mid r5bb.yr}
private noncomputable def hg5bba : List (List ℕ) := [[],[13,0,2],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,0,0,0,0,0],[9,2,0],[4,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[12,4,0,0]]
private noncomputable def vg5bba : List (List ℕ) := [[],[2,12],[5],[4,0,0,0],[6,0,1,6],[12,0,3,0,1],[8,0,0,2,0,0],[7,0,5,0,0],[5,0,5,0,0,1,0,0,0,0],[3,0,5,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5bba : SqPack.T5.WideGeo11.Seb400e66bda051a2.fees.valid (5/256) (1/32) r5bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Seb400e66bda051a2.valid
private theorem cents5bba : SqPack.T5.WideGeo11.Seb400e66bda051a2.fees.pass 15 50 (select hg5bba hw) (select vg5bba vw) = true := by decide +kernel
private theorem g5bba : At table 15 50 (5/256) (1/32) r5bba := windowAt SqPack.T5.Cell20.Runs10.same 15 50 hx vy (by decide +kernel) (by decide +kernel) geom5bba hg5bba vg5bba cents5bba
private noncomputable def r5bbb : Panel := {r5bb with yl := r5bb.yl.mid r5bb.yr}
private noncomputable def hg5bbb : List (List ℕ) := [[],[13,0],[10,0,0,0,0,0,0],[4,7,0,1,0,0,0,0,0,0],[12,0,0,1,0,0,0],[0,0,8,0,0,0,0,0,0,0,0],[9,2,0],[9,0,1,0,0],[3,7,0,0,0,0,0],[3,6,1,0,1,0,0],[3,0,5,0,0,0,0,0,0,0],[12,4,0,0]]
private noncomputable def vg5bbb : List (List ℕ) := [[],[],[5],[4,0,1],[6,0,1,6],[12,0,3,0,1],[8,0,0,2,0,0],[7,0,5,0,0,0],[5,0,5,0,0,1,0,1,0],[3,0,5,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5bbb : SqPack.T5.WideGeo11.S9e246ca969ddaf47.fees.valid (5/256) (1/32) r5bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9e246ca969ddaf47.valid
private theorem cents5bbb : SqPack.T5.WideGeo11.S9e246ca969ddaf47.fees.pass 15 50 (select hg5bbb hw) (select vg5bbb vw) = true := by decide +kernel
private theorem g5bbb : At table 15 50 (5/256) (1/32) r5bbb := windowAt SqPack.T5.Cell20.Runs10.same 15 50 hx vy (by decide +kernel) (by decide +kernel) geom5bbb hg5bbb vg5bbb cents5bbb
private theorem g5bb : At table 15 50 (5/256) (1/32) r5bb := cutY (region := r5bb) g5bba g5bbb
private theorem g5b : At table 15 50 (5/256) (1/32) r5b := cutY (region := r5b) g5ba g5bb
private theorem f5b : Paid table 20 15 50 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
private theorem f5 : Paid table 20 15 50 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
private noncomputable def r6a : Panel := relative .right .left 0 0
private noncomputable def hg6a : List (List ℕ) := [[],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,0,0,0,0,0,0],[12,0,0,1,0,0,0],[0,0,8,0,0,0,0,0,0,0,0],[9,2,0],[9,0,1,0,0],[11,0,0,0,0,0],[10,1,0,1,0,0],[10,0,0,0,0,0,0,0],[]]
private noncomputable def vg6a : List (List ℕ) := [[],[],[5],[4,0,1],[6,0,1],[12,0,3,0,1],[8,0,0,2,0,0],[7,0,5,0,0],[5,0,0,0,0,0,1,0,0,1,0,1],[3,0,0,2,1,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
private theorem geom6a : SqPack.T5.WideGeo11.Sbdf5b84e6878a750.fees.valid (1/128) (5/256) r6a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sbdf5b84e6878a750.valid
private theorem cents6a : SqPack.T5.WideGeo11.Sbdf5b84e6878a750.fees.pass 15 50 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
private theorem g6a : At table 15 50 (1/128) (5/256) r6a := windowAt SqPack.T5.Cell20.Runs10.same 15 50 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
private theorem f6a : Paid table 20 15 50 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
private noncomputable def r6b : Panel := relative .right .left 0 0
private noncomputable def hg6b : List (List ℕ) := [[],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,0,0,0,0,0],[9,2,0],[9,0,0,0,0,0],[11,0,0,0,0,0],[10,1,0,1,0,0],[10,0,0,0,0,0,0,0],[]]
private noncomputable def vg6b : List (List ℕ) := [[],[2],[5],[4,0,0,0],[6,0,1],[12,0,3,0,1],[8,0,0,2,0,0],[7,0,5,0,0],[5,0,0,0,0,0,1,0,0,1,0,1,0],[3,0,0,2,1,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private theorem geom6b : SqPack.T5.WideGeo11.S2cbd2b524f76f6b0.fees.valid (5/256) (1/32) r6b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2cbd2b524f76f6b0.valid
private theorem cents6b : SqPack.T5.WideGeo11.S2cbd2b524f76f6b0.fees.pass 15 50 (select hg6b hw) (select vg6b vw) = true := by decide +kernel
private theorem g6b : At table 15 50 (5/256) (1/32) r6b := windowAt SqPack.T5.Cell20.Runs10.same 15 50 hx vy (by decide +kernel) (by decide +kernel) geom6b hg6b vg6b cents6b
private theorem f6b : Paid table 20 15 50 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
private theorem f6 : Paid table 20 15 50 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
private noncomputable def r7a : Panel := relative .right .middle 0 0
private noncomputable def hg7a : List (List ℕ) := [[],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,0,0,0,0,0,0],[12,0,0,1,0,0,0],[0,0,8,0,0,0,0,0,0,0,0],[9,2,0],[9,0,1,0,0],[11,0,0,0,0,0],[10,1,0,1,0,0],[10,0,0,0,0,0,0,0],[]]
private noncomputable def vg7a : List (List ℕ) := [[],[],[5],[4,0,1],[6,0,1,6],[12,0,3,0,1],[8,1,2,0,0],[7,0,5,0,0],[5,0,0,0,0,0,1,0,0,1,0,1,0],[3,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom7a : SqPack.T5.WideGeo11.Sfc3f2b0603938f1d.fees.valid (1/128) (5/256) r7a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sfc3f2b0603938f1d.valid
private theorem cents7a : SqPack.T5.WideGeo11.Sfc3f2b0603938f1d.fees.pass 15 50 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
private theorem g7a : At table 15 50 (1/128) (5/256) r7a := windowAt SqPack.T5.Cell20.Runs10.same 15 50 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
private theorem f7a : Paid table 20 15 50 .right .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7a
private noncomputable def r7b : Panel := relative .right .middle 0 0
private noncomputable def hg7b : List (List ℕ) := [[],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,0,0,0,0,0,0],[12,0,0,1,0,0,0],[0,0,8,0,0,0,0,0,0,0,0],[9,2,0],[9,0,0,0,0,0],[11,0,0,0,0,0],[10,1,0,1,0,0],[10,0,0,0,0,0,0,0],[]]
private noncomputable def vg7b : List (List ℕ) := [[],[2],[5],[4,0,1],[6,0,1,6],[12,0,3,0,1],[8,0,0,2,0,0],[7,0,5,0,0],[5,0,0,0,0,0,1,0,0,1,0,1,0],[3,0,0,2,1,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom7b : SqPack.T5.WideGeo11.Sa6965db3ada72157.fees.valid (5/256) (1/32) r7b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa6965db3ada72157.valid
private theorem cents7b : SqPack.T5.WideGeo11.Sa6965db3ada72157.fees.pass 15 50 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
private theorem g7b : At table 15 50 (5/256) (1/32) r7b := windowAt SqPack.T5.Cell20.Runs10.same 15 50 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
private theorem f7b : Paid table 20 15 50 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
private theorem f7 : Paid table 20 15 50 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
private noncomputable def hg8a : List (List ℕ) := [[],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[11,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[17]]
private noncomputable def vg8a : List (List ℕ) := [[],[2,0,0,0,4,1,2],[5],[4,0,0,0],[6,0,0,0,5,0],[12,0,2,0,0,0,0],[8,0,0,2,0,0],[7,0,5,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,2,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5]]
private theorem geom8a : SqPack.T5.WideGeo11.S800931f2cf24f112.fees.valid (1/128) (1/32) r8a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S800931f2cf24f112.valid
private theorem cents8a : SqPack.T5.WideGeo11.S800931f2cf24f112.fees.pass 15 50 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
private theorem g8a : At table 15 50 (1/128) (1/32) r8a := windowAt SqPack.T5.Cell20.Runs10.same 15 50 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
private noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
private noncomputable def hg8b : List (List ℕ) := [[],[13,0,0,0,0],[9,0,0,0,0,0,0,0],[11,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[9,1,0,0],[9,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[12,3,0,0,0]]
private noncomputable def vg8b : List (List ℕ) := [[],[2,12],[5],[4,0,0,0],[6,0,0,0,5,0],[12,0,3,0,0,0],[8,0,0,2,0,0],[7,0,5,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private theorem geom8b : SqPack.T5.WideGeo11.S77259c886cc652ce.fees.valid (1/128) (1/32) r8b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S77259c886cc652ce.valid
private theorem cents8b : SqPack.T5.WideGeo11.S77259c886cc652ce.fees.pass 15 50 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
private theorem g8b : At table 15 50 (1/128) (1/32) r8b := windowAt SqPack.T5.Cell20.Runs10.same 15 50 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
private theorem g8 : At table 15 50 (1/128) (1/32) r8 := cutY (region := r8) g8a g8b
private theorem f8 : Paid table 20 15 50 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 20 15 50 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 20 (SqPack.T2.LineTree.rootBox 15 50 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell20.Cut15N50B1
