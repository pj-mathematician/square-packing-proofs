import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Cell19.NineGeometry
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.NineC44N30B0
private def samePanel (a b : Panel) : Bool :=
  decide (a.xl.base = b.xl.base) && decide (a.xl.rate = b.xl.rate) &&
  decide (a.xr.base = b.xr.base) && decide (a.xr.rate = b.xr.rate) &&
  decide (a.yl.base = b.yl.base) && decide (a.yl.rate = b.yl.rate) &&
  decide (a.yr.base = b.yr.base) && decide (a.yr.rate = b.yr.rate)
private theorem panel_eq {a b : Panel} (h : samePanel a b = true) : a = b := by
  rcases a with ⟨⟨a1, a2⟩, ⟨a3, a4⟩, ⟨a5, a6⟩, ⟨a7, a8⟩⟩
  rcases b with ⟨⟨b1, b2⟩, ⟨b3, b4⟩, ⟨b5, b6⟩, ⟨b7, b8⟩⟩
  simp only [samePanel, Bool.and_eq_true, decide_eq_true_eq] at h
  obtain ⟨⟨⟨⟨⟨⟨⟨h1, h2⟩, h3⟩, h4⟩, h5⟩, h6⟩, h7⟩, h8⟩ := h
  subst h1 h2 h3 h4 h5 h6 h7 h8
  rfl
private noncomputable def hw : List (List GridLayer) := [[⟨25,0,190,1⟩,⟨25,6,178,1⟩,⟨25,13,164,1⟩,⟨25,25,140,1⟩,⟨25,31,9,8⟩,⟨25,35,5,8⟩,⟨25,35,4,3517011⟩,⟨25,37,2,2881681⟩,⟨25,41,108,1⟩,⟨25,41,9,10⟩,⟨25,42,8,4⟩,⟨25,42,2,2485953⟩,⟨25,43,1,1725105⟩,⟨25,45,5,4⟩,⟨25,45,4,2956441⟩,⟨25,46,3,1700894⟩,⟨25,47,2,2354827⟩,⟨25,47,1,1638193⟩],[⟨26,0,190,1⟩,⟨26,5,180,1⟩,⟨26,11,168,1⟩,⟨26,31,9,5⟩,⟨26,33,7,783532⟩,⟨26,33,6,3264411⟩,⟨26,41,108,1⟩,⟨26,41,9,13⟩,⟨26,41,8,76⟩,⟨26,41,1,1489783⟩,⟨26,43,6,2191949⟩,⟨26,43,5,692072⟩,⟨26,43,4,2920548⟩,⟨26,43,3,2051421⟩,⟨26,44,2,3406220⟩,⟨26,44,1,1733441⟩],[⟨27,0,190,1⟩,⟨27,11,168,3⟩,⟨27,22,146,1⟩,⟨27,22,18,1⟩,⟨27,31,9,41861⟩,⟨27,38,2,4375363⟩,⟨27,39,1,7883302⟩,⟨27,41,108,1⟩,⟨27,41,9,274601⟩,⟨27,42,8,2010234⟩,⟨27,43,7,1506905⟩,⟨27,43,5,515854⟩,⟨27,43,2,9485388⟩,⟨27,43,1,47273⟩,⟨27,46,2,2517807⟩,⟨27,46,1,2285373⟩,⟨27,49,1,1970834⟩],[⟨28,0,190,1⟩,⟨28,4,182,1⟩,⟨28,12,166,3⟩,⟨28,22,146,1⟩,⟨28,22,18,5⟩,⟨28,31,9,84680⟩,⟨28,39,1,1900444⟩,⟨28,41,9,8⟩,⟨28,41,7,715321⟩,⟨28,42,6,2648238⟩,⟨28,43,5,154952⟩,⟨28,43,4,911560⟩,⟨28,43,3,4115660⟩,⟨28,44,2,673825⟩,⟨28,44,1,3738093⟩,⟨28,49,1,1808468⟩],[⟨29,0,190,1⟩,⟨29,4,182,1⟩,⟨29,6,178,3⟩,⟨29,22,146,4⟩,⟨29,27,136,14⟩,⟨29,27,61,800⟩,⟨29,27,51,139906⟩,⟨29,38,40,152851⟩,⟨29,38,30,493602⟩,⟨29,38,20,56047⟩,⟨29,39,19,467824⟩,⟨29,39,9,649631⟩,⟨29,39,8,64845⟩,⟨29,39,2,2817102⟩,⟨29,39,1,4562356⟩,⟨29,42,5,357855⟩,⟨29,42,4,1678781⟩,⟨29,42,3,1042157⟩,⟨29,42,1,590512⟩,⟨29,44,1,3630661⟩,⟨29,49,9,788195⟩,⟨29,49,2,3750865⟩,⟨29,49,1,3394289⟩],[⟨30,0,190,1⟩,⟨30,2,186,148164⟩,⟨30,3,184,2014935⟩,⟨30,11,168,679468⟩,⟨30,21,148,1015629⟩,⟨30,31,128,2296020⟩,⟨30,31,9,6536449⟩,⟨30,31,8,2076471⟩,⟨30,32,7,1061858⟩,⟨30,41,108,1586571⟩,⟨30,41,9,2461384⟩,⟨30,41,8,2018743⟩,⟨30,42,7,1539201⟩,⟨30,42,6,1932352⟩,⟨30,43,5,1287742⟩,⟨30,43,4,2814567⟩,⟨30,44,3,3500871⟩,⟨30,45,2,842488⟩,⟨30,46,1,865115⟩],[⟨31,0,190,1⟩,⟨31,32,126,2⟩,⟨31,32,19,1⟩,⟨31,32,9,4⟩,⟨31,32,8,3⟩,⟨31,33,7,137123⟩,⟨31,39,1,2152681⟩,⟨31,42,9,1⟩,⟨31,42,7,5⟩,⟨31,42,6,1021⟩,⟨31,43,5,33343⟩,⟨31,44,4,689022⟩,⟨31,45,3,485062⟩,⟨31,45,2,93828⟩,⟨31,46,1,21687⟩,⟨31,50,1,92203⟩],[⟨32,0,190,1⟩,⟨32,5,180,1⟩,⟨32,22,146,1⟩,⟨32,32,19,1⟩,⟨32,32,9,1⟩,⟨32,32,8,3⟩,⟨32,33,7,8⟩,⟨32,34,6,6⟩,⟨32,37,3,422650⟩,⟨32,39,1,1785072⟩,⟨32,42,9,11⟩,⟨32,42,6,11⟩,⟨32,43,5,35⟩,⟨32,44,4,326284⟩,⟨32,44,2,2325611⟩,⟨32,44,1,447554⟩,⟨32,47,1,1581253⟩,⟨32,49,2,178373⟩,⟨32,49,1,1765288⟩],[⟨33,0,190,1⟩,⟨33,4,182,1⟩,⟨33,6,178,1⟩,⟨33,13,164,2⟩,⟨33,14,162,1⟩,⟨33,15,160,5⟩,⟨33,16,158,6⟩,⟨33,24,142,4⟩,⟨33,33,124,1186892⟩,⟨33,34,122,1174073⟩,⟨33,34,6,2576573⟩,⟨33,39,1,365141⟩,⟨33,41,108,1001209⟩,⟨33,41,9,156888⟩,⟨33,41,2,526804⟩,⟨33,42,1,543963⟩,⟨33,44,6,894632⟩,⟨33,44,5,2997525⟩,⟨33,44,2,1440524⟩,⟨33,45,1,3514906⟩,⟨33,47,2,1568956⟩,⟨33,47,1,3469710⟩],[⟨34,0,190,1⟩,⟨34,4,182,1⟩,⟨34,6,178,1⟩,⟨34,13,164,3⟩,⟨34,13,37,2⟩,⟨34,31,19,24⟩,⟨34,31,9,3004760⟩,⟨34,35,5,1509832⟩,⟨34,35,4,412556⟩,⟨34,41,9,1416743⟩,⟨34,41,1,2452660⟩,⟨34,43,7,1813304⟩,⟨34,43,1,3647696⟩,⟨34,45,5,1793485⟩,⟨34,45,4,468025⟩,⟨34,45,3,3936098⟩,⟨34,46,2,2796297⟩,⟨34,46,1,2957996⟩],[⟨35,0,190,1⟩,⟨35,3,184,1⟩,⟨35,13,164,2⟩,⟨35,13,37,1⟩,⟨35,32,18,13⟩,⟨35,32,7,131⟩,⟨35,33,6,949180⟩,⟨35,40,10,1⟩,⟨35,40,1,18⟩,⟨35,42,8,6642⟩,⟨35,42,7,902907⟩,⟨35,43,6,398840⟩,⟨35,43,5,286415⟩,⟨35,43,3,605054⟩,⟨35,44,2,5606296⟩,⟨35,44,1,177321⟩,⟨35,47,1,629077⟩],[⟨36,0,190,1⟩,⟨36,3,184,1⟩,⟨36,4,182,1⟩,⟨36,12,166,2⟩,⟨36,13,164,1⟩,⟨36,31,19,2⟩,⟨36,32,18,1⟩,⟨36,32,8,748337⟩,⟨36,33,7,1392165⟩,⟨36,38,2,1317854⟩,⟨36,39,1,1321005⟩,⟨36,41,9,2⟩,⟨36,42,8,806731⟩,⟨36,43,7,920310⟩,⟨36,43,6,458488⟩,⟨36,43,4,1451927⟩,⟨36,43,3,2309299⟩,⟨36,43,1,931525⟩,⟨36,45,1,1614792⟩,⟨36,48,1,399352⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨39,0,190,1⟩,⟨39,3,184,2⟩,⟨39,5,180,1⟩,⟨39,6,178,3⟩,⟨39,22,146,19⟩,⟨39,22,11,1⟩,⟨39,22,4,664457⟩,⟨39,23,3,289701⟩,⟨39,23,2,418822⟩,⟨39,24,1,1121784⟩,⟨39,27,6,316633⟩,⟨39,27,4,453717⟩,⟨39,28,3,364075⟩,⟨39,28,2,4389⟩,⟨39,29,1,5240488⟩,⟨39,32,1,2009763⟩,⟨39,34,122,433516⟩,⟨39,34,2,2777903⟩,⟨39,34,1,1011622⟩],[⟨40,0,190,1⟩,⟨40,2,186,90374⟩,⟨40,3,184,2073077⟩,⟨40,11,168,376980⟩,⟨40,21,148,340718⟩,⟨40,21,9,8816098⟩,⟨40,22,8,190708⟩,⟨40,23,7,5441928⟩,⟨40,24,6,3624433⟩,⟨40,24,5,166464⟩,⟨40,24,4,7129401⟩,⟨40,25,3,547694⟩,⟨40,25,2,7936634⟩,⟨40,26,1,26314921⟩,⟨40,31,128,2399914⟩,⟨40,31,9,7585866⟩,⟨40,31,8,1451628⟩,⟨40,32,7,1493445⟩,⟨40,32,6,216669⟩,⟨40,33,5,5252932⟩,⟨40,33,4,2413514⟩,⟨40,34,3,6132900⟩,⟨40,35,2,4680464⟩,⟨40,36,1,847906⟩],[⟨41,0,190,1⟩,⟨41,4,182,1⟩,⟨41,22,146,1⟩,⟨41,22,9,2⟩,⟨41,22,8,7⟩,⟨41,22,3,3787⟩,⟨41,26,4,589058⟩,⟨41,26,1,1694144⟩,⟨41,28,2,1607439⟩,⟨41,29,1,3688417⟩,⟨41,32,9,1⟩,⟨41,32,8,6⟩,⟨41,32,2,3⟩,⟨41,32,1,141⟩,⟨41,35,5,213687⟩,⟨41,36,4,1004005⟩,⟨41,36,2,96699⟩],[⟨42,0,190,1⟩,⟨42,4,182,1⟩,⟨42,13,164,1⟩,⟨42,14,162,1⟩,⟨42,22,146,1⟩,⟨42,22,9,1⟩,⟨42,22,8,11⟩,⟨42,22,4,8⟩,⟨42,25,1,2593748⟩,⟨42,27,3,2404697⟩,⟨42,27,1,1184053⟩,⟨42,29,1,1608991⟩,⟨42,32,126,15⟩,⟨42,33,55,6⟩,⟨42,33,48,94⟩,⟨42,33,45,24⟩,⟨42,33,38,2554⟩,⟨42,33,25,33776⟩,⟨42,33,18,15855⟩,⟨42,33,3,453264⟩,⟨42,34,2,90647⟩,⟨42,35,1,2408122⟩],[⟨43,0,190,1⟩,⟨43,4,182,1⟩,⟨43,13,164,2⟩,⟨43,14,162,14⟩,⟨43,24,142,1244290⟩,⟨43,24,6,1039531⟩,⟨43,24,1,527141⟩,⟨43,26,4,1775749⟩,⟨43,27,3,577806⟩,⟨43,27,1,1424219⟩,⟨43,29,1,3460258⟩,⟨43,31,128,1515756⟩,⟨43,31,1,2170451⟩,⟨43,33,124,1589226⟩,⟨43,34,122,62783⟩,⟨43,34,8,267017⟩,⟨43,34,6,913349⟩,⟨43,34,5,850050⟩,⟨43,34,1,2344448⟩,⟨43,36,3,417313⟩],[⟨44,0,190,1⟩,⟨44,3,184,1⟩,⟨44,6,178,1⟩,⟨44,13,164,9⟩,⟨44,13,47,1⟩,⟨44,14,46,11⟩,⟨44,14,37,26⟩,⟨44,14,36,1⟩,⟨44,16,34,83535⟩,⟨44,16,9,1333561⟩,⟨44,26,24,47180⟩,⟨44,26,15,954960⟩,⟨44,26,14,530097⟩,⟨44,27,13,216618⟩,⟨44,27,4,446631⟩,⟨44,28,3,177889⟩,⟨44,29,2,1791741⟩,⟨44,29,1,3000138⟩,⟨44,32,8,1582474⟩,⟨44,33,7,1245639⟩,⟨44,33,1,82871⟩,⟨44,35,5,63039⟩,⟨44,35,3,1439088⟩,⟨44,35,2,1075519⟩,⟨44,35,1,865954⟩],[⟨45,0,190,1⟩,⟨45,3,184,2⟩,⟨45,13,164,4⟩,⟨45,13,37,2⟩,⟨45,13,18,6⟩,⟨45,22,9,639571⟩,⟨45,23,8,253008⟩,⟨45,23,7,620501⟩,⟨45,24,6,715438⟩,⟨45,25,5,8280⟩,⟨45,25,4,1512861⟩,⟨45,26,3,676753⟩,⟨45,27,2,1133857⟩,⟨45,28,1,1252087⟩,⟨45,32,18,1⟩,⟨45,32,9,3⟩,⟨45,32,8,881198⟩,⟨45,33,7,338656⟩,⟨45,33,6,403846⟩,⟨45,34,5,92678⟩,⟨45,34,2,3657297⟩,⟨45,35,1,977891⟩],[⟨46,0,190,1⟩,⟨46,2,186,1⟩,⟨46,3,184,1⟩,⟨46,5,180,1⟩,⟨46,12,166,1⟩,⟨46,13,164,2⟩,⟨46,13,67,2⟩,⟨46,13,37,5⟩,⟨46,23,17,4⟩,⟨46,23,8,3⟩,⟨46,23,7,4690290⟩,⟨46,23,2,893319⟩,⟨46,24,1,891717⟩,⟨46,26,4,430602⟩,⟨46,27,3,779167⟩,⟨46,27,1,792387⟩,⟨46,29,1,455753⟩,⟨46,32,8,2275716⟩,⟨46,32,1,163396⟩,⟨46,34,6,1831730⟩,⟨46,34,5,513599⟩,⟨46,34,1,414485⟩,⟨46,36,3,655525⟩],[⟨47,0,190,1⟩,⟨47,2,186,1⟩,⟨47,4,182,3⟩,⟨47,5,180,1⟩,⟨47,6,178,7⟩,⟨47,22,146,14⟩,⟨47,24,142,25⟩,⟨47,24,9,697116⟩,⟨47,24,8,116405⟩,⟨47,24,6,2400503⟩,⟨47,25,5,441895⟩,⟨47,26,4,483206⟩,⟨47,27,3,1740927⟩,⟨47,28,2,2187780⟩,⟨47,28,1,4640698⟩,⟨47,31,1,1503329⟩,⟨47,34,122,1102901⟩,⟨47,34,26,437181⟩,⟨47,34,16,171664⟩,⟨47,34,6,2663652⟩,⟨47,35,5,1187976⟩,⟨47,36,4,479046⟩,⟨47,36,3,384175⟩],[⟨48,0,190,1⟩,⟨48,2,186,1⟩,⟨48,3,184,1⟩,⟨48,4,182,7⟩,⟨48,12,166,5⟩,⟨48,13,164,3⟩,⟨48,17,156,27457⟩,⟨48,25,140,341348⟩,⟨48,25,1,2460159⟩,⟨48,27,136,1156015⟩,⟨48,27,56,353866⟩,⟨48,27,4,1153214⟩,⟨48,27,3,1314137⟩,⟨48,27,1,4309150⟩,⟨48,29,1,8864859⟩,⟨48,32,51,43854⟩,⟨48,32,41,688450⟩,⟨48,32,39,267773⟩,⟨48,32,31,628659⟩,⟨48,32,9,210954⟩,⟨48,32,1,190261⟩,⟨48,34,7,351007⟩,⟨48,34,6,221626⟩,⟨48,35,5,716635⟩,⟨48,35,1,4088838⟩],[⟨49,0,190,1⟩,⟨49,2,186,1⟩,⟨49,3,184,3⟩,⟨49,22,146,3⟩,⟨49,22,21,4⟩,⟨49,22,11,11974⟩,⟨49,22,4,39793⟩,⟨49,22,3,929217⟩,⟨49,23,2,528896⟩,⟨49,24,1,619035⟩,⟨49,27,6,4411⟩,⟨49,27,4,244600⟩,⟨49,27,3,1150283⟩,⟨49,28,2,388954⟩,⟨49,29,1,3540600⟩,⟨49,32,1,2853625⟩,⟨49,34,9,25966⟩,⟨49,34,2,382163⟩,⟨49,35,1,3464605⟩],[⟨50,0,190,1⟩,⟨50,2,186,43129⟩,⟨50,3,184,2025894⟩,⟨50,11,168,107255⟩,⟨50,21,148,283579⟩,⟨50,21,9,8005243⟩,⟨50,23,7,6864828⟩,⟨50,24,6,2294479⟩,⟨50,24,5,996666⟩,⟨50,24,4,7629033⟩,⟨50,25,3,1495457⟩,⟨50,25,2,9156316⟩,⟨50,26,1,23204667⟩,⟨50,31,128,1110957⟩,⟨50,31,9,9395745⟩,⟨50,31,8,181840⟩,⟨50,32,7,1426641⟩,⟨50,32,6,1453056⟩,⟨50,33,5,5490794⟩,⟨50,33,4,2618263⟩,⟨50,34,3,5248178⟩,⟨50,35,2,5176939⟩,⟨50,36,1,2009293⟩]]
private theorem hx : window SqPack.T5.Layer19.atlas 44 30 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Layer19.atlas 30 44 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def hg0 : List (List ℕ) := [[],[10,0,0,0,0],[5,0,1,0,0,0,0,1,0],[6,1,0,1,0,1],[8,1,0,1,0,0,0,0,1],[2,0,0,0,0,2,0,0,0,0,0,0,0],[6,4],[9,4],[8,0,0,1,3,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,1,0],[]]
private noncomputable def vg0 : List (List ℕ) := [[],[2,0,0,0,1,0,1,1,0,0,0,0,0,1,0,0],[6,1,0],[8,0],[4,0,1,2,0,0,0,4],[11,0,1,1,0,0,0],[5,1,0,1,0,0,3,3],[10,3,2,1],[7,1,0,0,0,0,0,4],[7,0,0,0,0,0,0,0,1,1],[12,1],[]]
private theorem geom0 : SqPack.T5.Cell19.NineGeometry.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := by rw [panel_eq (a := r0) (b := SqPack.T5.Cell19.NineGeometry.Sdb4b98d24f7f4d7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.Sdb4b98d24f7f4d7d.valid
private theorem cents0 : SqPack.T5.Cell19.NineGeometry.Sdb4b98d24f7f4d7d.fees.pass 44 30 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
private theorem g0 : At table 44 30 0 (1/128) r0 := windowAt SqPack.T5.Layer19.same 44 30 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
private theorem f0 : Paid table 19 44 30 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[10,0,0,0,0],[5,0,1,0,0,0,0,1,0],[6,1,0,1,0,1],[8,1,0,1,0,1,0,1],[2,0,0,0,0,2,0,0,0,0,0,0,0],[6,4],[14],[8,0,0,1,3,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,2],[]]
private noncomputable def vg1 : List (List ℕ) := [[],[2,0,0,0,1,0,1,1,0,0,0,0,0,1,0,0,0],[6,1,0],[8,0],[4,0,1,2,0,0,0,4],[11,0,0,2,0,0,0],[5,1,0,1,0,0,3,3],[10,3,2,1],[7,1,0,0,0,0,0,1,2],[7,0,0,0,0,0,0,0,1,1,5],[12,1],[]]
private theorem geom1 : SqPack.T5.Cell19.NineGeometry.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := by rw [panel_eq (a := r1) (b := SqPack.T5.Cell19.NineGeometry.Seb2bf1262fea0531.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.Seb2bf1262fea0531.valid
private theorem cents1 : SqPack.T5.Cell19.NineGeometry.Seb2bf1262fea0531.fees.pass 44 30 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 44 30 0 (1/128) r1 := windowAt SqPack.T5.Layer19.same 44 30 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 19 44 30 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def hg2 : List (List ℕ) := [[],[10,1,0],[5,0,1,0,0,0,0,1,0],[6,1,0,1,0,1],[8,1,0,1,0,0,0,0,1],[2,0,0,0,0,2,0,0,0,0,0,0,0],[6,4],[9,4],[8,0,0,1,3,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,1,0],[12,0,0,0]]
private noncomputable def vg2 : List (List ℕ) := [[],[2,0,0,0,1,0,1,1,0,0,0,0,0,1,0,0,0],[6,1,0],[9,11],[4,0,1,0,1,0,0,0,2,1],[11,0,0,0,1,0,0,0],[5,1,0,1,0,0,3,3],[10,3,2,1],[7,1,0,0,0,0,0,1,2],[7,1,0,0,0,0,0,1,1,5],[12,1],[]]
private theorem geom2 : SqPack.T5.Cell19.NineGeometry.Se4e6eceb89f9282a.fees.valid 0 (1/128) r2 = true := by rw [panel_eq (a := r2) (b := SqPack.T5.Cell19.NineGeometry.Se4e6eceb89f9282a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.Se4e6eceb89f9282a.valid
private theorem cents2 : SqPack.T5.Cell19.NineGeometry.Se4e6eceb89f9282a.fees.pass 44 30 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
private theorem g2 : At table 44 30 0 (1/128) r2 := windowAt SqPack.T5.Layer19.same 44 30 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
private theorem f2 : Paid table 19 44 30 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[],[10,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,1,0,1,0],[8,1,0,1,1,0,0,1,1,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[11],[14,1],[8,0,2,3,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,1,0],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[2,0,0,0,1,0,1,0,0,0,0,0,0,0,1,0,0],[6,0,0,0],[8,0,1],[4,0,1,0,1,0,0,0,4],[11,0,0,0,1,0,0,0],[5,1,0,1,0,0,3,3],[10,2,0,2,1],[7,1,0,0,0,0,0,4],[7,0,0,0,0,0,0,0,1,1],[12,1,0],[]]
private theorem geom3 : SqPack.T5.Cell19.NineGeometry.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := by rw [panel_eq (a := r3) (b := SqPack.T5.Cell19.NineGeometry.S421c06faea9ca42d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.S421c06faea9ca42d.valid
private theorem cents3 : SqPack.T5.Cell19.NineGeometry.S421c06faea9ca42d.fees.pass 44 30 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 44 30 0 (1/128) r3 := windowAt SqPack.T5.Layer19.same 44 30 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 19 44 30 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[10,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,1,0,1,0],[8,1,0,1,0,0,0,0,1,1,0],[2,0,0,0,0,2,0,0,0,0,0,0,0],[11],[14],[8,0,2,3,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,1,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[2,0,0,0,1,0,1,1,0,0,0,0,0,1,0,0],[6,1,0],[8,0],[4,0,1,2,0,0,0,2,1],[11,0,0,0,1,0,0,0],[5,1,0,1,0,0,3,3],[10,3,2,1],[7,1,0,0,0,0,0,1,2],[7,0,0,0,0,0,0,0,1,1,5],[12,1,0],[]]
private theorem geom4 : SqPack.T5.Cell19.NineGeometry.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.NineGeometry.S9cd41c0fe48edfcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.Cell19.NineGeometry.S9cd41c0fe48edfcf.fees.pass 44 30 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 44 30 0 (1/128) r4 := windowAt SqPack.T5.Layer19.same 44 30 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 19 44 30 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[10,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,1,0,1],[8,1,0,1,0,0,0,0,1,1,0],[2,0,0,0,0,2,0,0,0,0,0,0,0],[6,4],[14],[8,0,0,1,3,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,1,0],[12,0,0]]
private noncomputable def vg5 : List (List ℕ) := [[],[2,0,0,0,1,0,1,1,0,0,0,0,0,1,0,0,0],[6,1,0],[9,11],[4,0,1,0,1,0,0,0,2,1],[11,0,0,0,1,0,0,0],[5,1,0,1,0,0,3,3],[10,3,2,1],[7,1,0,0,0,0,0,1,2],[7,1,0,0,0,0,0,1,1,5],[12,1,0,2],[]]
private theorem geom5 : SqPack.T5.Cell19.NineGeometry.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := by rw [panel_eq (a := r5) (b := SqPack.T5.Cell19.NineGeometry.S2c890c25b83441fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.S2c890c25b83441fb.valid
private theorem cents5 : SqPack.T5.Cell19.NineGeometry.S2c890c25b83441fb.fees.pass 44 30 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 44 30 0 (1/128) r5 := windowAt SqPack.T5.Layer19.same 44 30 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 19 44 30 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def hg6 : List (List ℕ) := [[],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0],[8,0,0,0,7],[4,0,1,0,0,0,0,0,0,2,0,0],[8,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,2,0,0,1],[10,2,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,1,0,0,0,1],[11,0,0,0,0,1],[2,2,0,0,1,0,0]]
private theorem geom6 : SqPack.T5.Cell19.NineGeometry.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := by rw [panel_eq (a := r6) (b := SqPack.T5.Cell19.NineGeometry.Sf84dc14a649e3ca4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.Sf84dc14a649e3ca4.valid
private theorem cents6 : SqPack.T5.Cell19.NineGeometry.Sf84dc14a649e3ca4.fees.pass 44 30 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 44 30 0 (1/128) r6 := windowAt SqPack.T5.Layer19.same 44 30 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 19 44 30 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,1,0,0,0,0],[6,0,0,1,0,1,1,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0],[13,0,1,1],[8,0,2,0,0,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[6,0,0,0],[8,0,0,0,7,1],[4,0,1,0,0,0,0,0,0,2,0,0],[8,2,0,0,0,1,0,0,0,2,0],[5,0,0,0,1,0,0,0,2,0,0,1,0],[10,2,0,0,1,1,0],[7,0,0,0,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,1,0,0,0,4],[11,0,0,0,0,2],[2,1,0,0,0,0,0,0,0]]
private theorem geom7 : SqPack.T5.Cell19.NineGeometry.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := by rw [panel_eq (a := r7) (b := SqPack.T5.Cell19.NineGeometry.S7f3779703e123bcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.S7f3779703e123bcb.valid
private theorem cents7 : SqPack.T5.Cell19.NineGeometry.S7f3779703e123bcb.fees.pass 44 30 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 44 30 0 (1/128) r7 := windowAt SqPack.T5.Layer19.same 44 30 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 19 44 30 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def hg8 : List (List ℕ) := [[],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,1,0,0,0,0],[6,0,0,1,0,1,1,0,0,1,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0],[13,0,1,1],[8,0,2,0,0,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0],[12,0,0]]
private noncomputable def vg8 : List (List ℕ) := [[],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0],[6,0,0,0],[9,0,0,7,1],[4,0,1,0,0,0,0,0,0,2,0,0],[8,2,0,0,0,1,0,0,0,2,0,0],[5,0,0,0,1,0,0,0,2,0,0,1,0],[10,2,0,2,1,0],[7,1,0,0,0,0,0,0,0,0,1,0],[7,1,0,0,0,0,0,1,0,0,0,4],[11,0,1,0,2],[2,2,0,2,2]]
private theorem geom8 : SqPack.T5.Cell19.NineGeometry.S92d81f8543999c21.fees.valid 0 (1/128) r8 = true := by rw [panel_eq (a := r8) (b := SqPack.T5.Cell19.NineGeometry.S92d81f8543999c21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.S92d81f8543999c21.valid
private theorem cents8 : SqPack.T5.Cell19.NineGeometry.S92d81f8543999c21.fees.pass 44 30 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
private theorem g8 : At table 44 30 0 (1/128) r8 := windowAt SqPack.T5.Layer19.same 44 30 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
private theorem f8 : Paid table 19 44 30 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 19 44 30 0 (1/128) := by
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
end SqPack.T5.Cell19.NineC44N30B0
