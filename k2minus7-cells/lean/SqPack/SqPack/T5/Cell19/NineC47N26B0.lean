import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Cell19.NineGeometry
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.NineC47N26B0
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
private noncomputable def hw : List (List GridLayer) := [[⟨21,0,190,1⟩,⟨21,32,126,1⟩,⟨21,42,9,8⟩,⟨21,42,6,87781⟩,⟨21,43,5,19726⟩,⟨21,43,4,180955⟩,⟨21,44,3,167771⟩,⟨21,44,2,190031⟩,⟨21,44,1,59810⟩,⟨21,49,2,5⟩,⟨21,49,1,14118⟩,⟨21,52,9,4⟩,⟨21,52,8,2⟩,⟨21,52,6,124641⟩,⟨21,53,5,3083⟩,⟨21,53,4,3523⟩,⟨21,53,3,16106⟩,⟨21,53,2,250920⟩],[⟨22,0,190,1⟩,⟨22,5,180,1⟩,⟨22,32,126,1⟩,⟨22,32,49,1⟩,⟨22,42,39,1⟩,⟨22,42,19,2⟩,⟨22,42,9,3⟩,⟨22,42,6,4⟩,⟨22,42,1,261936⟩,⟨22,44,2,470251⟩,⟨22,45,1,2785027⟩,⟨22,47,1,3240562⟩,⟨22,49,2,471786⟩,⟨22,49,1,109588⟩,⟨22,52,9,7⟩,⟨22,52,4,20⟩,⟨22,52,1,343425⟩],[⟨23,0,190,1⟩,⟨23,5,180,1⟩,⟨23,6,178,1⟩,⟨23,21,148,2⟩,⟨23,23,144,2⟩,⟨23,24,142,21602⟩,⟨23,32,126,449884⟩,⟨23,33,124,786124⟩,⟨23,34,122,38556⟩,⟨23,34,18,72795⟩,⟨23,34,8,1439658⟩,⟨23,38,4,662271⟩,⟨23,43,9,1021590⟩,⟨23,44,8,546450⟩,⟨23,44,3,3841560⟩,⟨23,44,2,4986135⟩,⟨23,45,1,475582⟩,⟨23,48,4,155992⟩,⟨23,48,3,3107424⟩,⟨23,49,2,390412⟩,⟨23,49,1,706695⟩,⟨23,53,84,1270526⟩,⟨23,53,9,394731⟩],[⟨24,0,190,1⟩,⟨24,5,180,1⟩,⟨24,13,164,2⟩,⟨24,16,158,1⟩,⟨24,31,128,1⟩,⟨24,41,108,2⟩,⟨24,41,9,36123⟩,⟨24,41,1,4735367⟩,⟨24,43,7,1304435⟩,⟨24,43,2,1646337⟩,⟨24,43,1,8025740⟩,⟨24,46,4,4782823⟩,⟨24,46,2,2778039⟩,⟨24,46,1,1517098⟩,⟨24,49,1,3090736⟩,⟨24,51,88,2⟩,⟨24,51,29,6⟩,⟨24,51,9,784845⟩,⟨24,51,4,1409976⟩,⟨24,51,1,3807207⟩,⟨24,53,2,1598863⟩,⟨24,53,1,6714077⟩],[⟨25,0,190,1⟩,⟨25,6,178,1⟩,⟨25,13,164,1⟩,⟨25,25,140,1⟩,⟨25,41,108,1⟩,⟨25,41,9,10⟩,⟨25,42,8,4⟩,⟨25,42,2,2485953⟩,⟨25,43,1,1725105⟩,⟨25,45,5,4⟩,⟨25,45,4,2956441⟩,⟨25,46,3,1700894⟩,⟨25,47,2,2354827⟩,⟨25,47,1,1638193⟩,⟨25,51,19,1⟩,⟨25,51,9,7⟩,⟨25,51,8,45⟩,⟨25,51,4,10465⟩,⟨25,51,3,34175⟩,⟨25,52,2,3180044⟩,⟨25,53,1,525161⟩],[⟨26,0,190,1⟩,⟨26,5,180,1⟩,⟨26,11,168,1⟩,⟨26,41,108,1⟩,⟨26,41,9,13⟩,⟨26,41,8,76⟩,⟨26,41,1,1489783⟩,⟨26,43,6,2191949⟩,⟨26,43,5,692072⟩,⟨26,43,4,2920548⟩,⟨26,43,3,2051421⟩,⟨26,44,2,3406220⟩,⟨26,44,1,1733441⟩,⟨26,51,88,1⟩,⟨26,51,9,9⟩,⟨26,51,8,52⟩,⟨26,51,1,133388⟩,⟨26,53,6,690758⟩,⟨26,53,5,1304718⟩,⟨26,53,4,1955968⟩,⟨26,53,3,1834820⟩],[⟨27,0,190,1⟩,⟨27,11,168,3⟩,⟨27,22,146,1⟩,⟨27,41,108,1⟩,⟨27,41,9,274601⟩,⟨27,42,8,2010234⟩,⟨27,43,7,1506905⟩,⟨27,43,5,515854⟩,⟨27,43,2,9485388⟩,⟨27,43,1,47273⟩,⟨27,46,2,2517807⟩,⟨27,46,1,2285373⟩,⟨27,49,1,1970834⟩,⟨27,51,88,4⟩,⟨27,51,39,3⟩,⟨27,51,9,224886⟩,⟨27,52,8,868104⟩,⟨27,53,7,1200859⟩,⟨27,53,5,3227274⟩,⟨27,53,4,2846269⟩,⟨27,53,2,3211263⟩,⟨27,53,1,2197893⟩],[⟨28,0,190,1⟩,⟨28,4,182,1⟩,⟨28,12,166,3⟩,⟨28,22,146,1⟩,⟨28,41,9,8⟩,⟨28,41,7,715321⟩,⟨28,42,6,2648238⟩,⟨28,43,5,154952⟩,⟨28,43,4,911560⟩,⟨28,43,3,4115660⟩,⟨28,44,2,673825⟩,⟨28,44,1,3738093⟩,⟨28,49,1,1808468⟩,⟨28,51,88,3⟩,⟨28,51,9,5⟩,⟨28,51,7,134797⟩,⟨28,52,6,1098414⟩,⟨28,52,4,4627479⟩,⟨28,52,1,89716⟩],[⟨29,0,190,1⟩,⟨29,4,182,1⟩,⟨29,6,178,3⟩,⟨29,22,146,4⟩,⟨29,27,136,14⟩,⟨29,27,61,800⟩,⟨29,27,51,139906⟩,⟨29,38,40,152851⟩,⟨29,38,30,493602⟩,⟨29,38,20,56047⟩,⟨29,39,19,467824⟩,⟨29,39,9,649631⟩,⟨29,39,8,64845⟩,⟨29,42,5,357855⟩,⟨29,42,4,1678781⟩,⟨29,42,3,1042157⟩,⟨29,42,1,590512⟩,⟨29,44,1,3630661⟩,⟨29,49,9,788195⟩,⟨29,49,2,3750865⟩,⟨29,49,1,3394289⟩,⟨29,52,6,308227⟩,⟨29,52,5,489879⟩,⟨29,52,4,1893054⟩,⟨29,52,1,809789⟩],[⟨30,0,190,1⟩,⟨30,2,186,148164⟩,⟨30,3,184,2014935⟩,⟨30,11,168,679468⟩,⟨30,21,148,1015629⟩,⟨30,31,128,2296020⟩,⟨30,41,108,1586571⟩,⟨30,41,9,2461384⟩,⟨30,41,8,2018743⟩,⟨30,42,7,1539201⟩,⟨30,42,6,1932352⟩,⟨30,43,5,1287742⟩,⟨30,43,4,2814567⟩,⟨30,44,3,3500871⟩,⟨30,45,2,842488⟩,⟨30,46,1,865115⟩,⟨30,51,88,911007⟩,⟨30,51,9,737703⟩,⟨30,51,8,2640338⟩,⟨30,52,7,475263⟩,⟨30,52,6,3216155⟩,⟨30,52,5,457291⟩,⟨30,53,4,1117076⟩],[⟨31,0,190,1⟩,⟨31,32,126,2⟩,⟨31,32,19,1⟩,⟨31,42,9,1⟩,⟨31,42,7,5⟩,⟨31,42,6,1021⟩,⟨31,43,5,33343⟩,⟨31,44,4,689022⟩,⟨31,45,3,485062⟩,⟨31,45,2,93828⟩,⟨31,46,1,21687⟩,⟨31,50,1,92203⟩,⟨31,52,7,4⟩,⟨31,53,6,60423⟩,⟨31,53,5,169312⟩],[⟨32,0,190,1⟩,⟨32,5,180,1⟩,⟨32,22,146,1⟩,⟨32,32,19,1⟩,⟨32,42,9,11⟩,⟨32,42,6,11⟩,⟨32,43,5,35⟩,⟨32,44,4,326284⟩,⟨32,44,2,2325611⟩,⟨32,44,1,447554⟩,⟨32,47,1,1581253⟩,⟨32,49,2,178373⟩,⟨32,49,1,1765288⟩,⟨32,52,86,2⟩,⟨32,52,39,1⟩,⟨32,52,9,3⟩,⟨32,52,6,6⟩,⟨32,53,5,3759⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨42,0,190,1⟩,⟨42,4,182,1⟩,⟨42,13,164,1⟩,⟨42,14,162,1⟩,⟨42,14,7,2⟩,⟨42,22,146,1⟩,⟨42,22,9,1⟩,⟨42,22,8,11⟩,⟨42,22,4,8⟩,⟨42,22,2,3⟩,⟨42,23,1,3⟩,⟨42,25,1,2593748⟩,⟨42,27,3,2404697⟩,⟨42,27,1,1184053⟩,⟨42,29,1,1608991⟩,⟨42,32,126,15⟩],[⟨43,0,190,1⟩,⟨43,4,182,1⟩,⟨43,13,164,2⟩,⟨43,14,162,14⟩,⟨43,14,9,5⟩,⟨43,15,8,16⟩,⟨43,16,7,39⟩,⟨43,16,6,453191⟩,⟨43,17,5,775618⟩,⟨43,21,1,193824⟩,⟨43,24,142,1244290⟩,⟨43,24,6,1039531⟩,⟨43,24,1,527141⟩,⟨43,26,4,1775749⟩,⟨43,27,3,577806⟩,⟨43,27,1,1424219⟩,⟨43,29,1,3460258⟩,⟨43,31,128,1515756⟩,⟨43,31,1,2170451⟩],[⟨44,0,190,1⟩,⟨44,3,184,1⟩,⟨44,6,178,1⟩,⟨44,13,164,9⟩,⟨44,13,47,1⟩,⟨44,14,46,11⟩,⟨44,14,37,26⟩,⟨44,14,36,1⟩,⟨44,16,34,83535⟩,⟨44,16,9,1333561⟩,⟨44,16,8,97697⟩,⟨44,17,7,349935⟩,⟨44,17,4,1387127⟩,⟨44,22,2,727364⟩,⟨44,23,1,6502687⟩,⟨44,26,24,47180⟩,⟨44,26,15,954960⟩,⟨44,26,14,530097⟩,⟨44,27,13,216618⟩,⟨44,27,4,446631⟩,⟨44,28,3,177889⟩,⟨44,29,2,1791741⟩,⟨44,29,1,3000138⟩,⟨44,32,8,1582474⟩],[⟨45,0,190,1⟩,⟨45,3,184,2⟩,⟨45,13,164,4⟩,⟨45,13,37,2⟩,⟨45,13,18,6⟩,⟨45,13,8,27⟩,⟨45,14,7,8⟩,⟨45,16,5,791529⟩,⟨45,22,9,639571⟩,⟨45,23,8,253008⟩,⟨45,23,7,620501⟩,⟨45,24,6,715438⟩,⟨45,25,5,8280⟩,⟨45,25,4,1512861⟩,⟨45,26,3,676753⟩,⟨45,27,2,1133857⟩,⟨45,28,1,1252087⟩,⟨45,32,18,1⟩,⟨45,32,9,3⟩,⟨45,32,8,881198⟩],[⟨46,0,190,1⟩,⟨46,2,186,1⟩,⟨46,3,184,1⟩,⟨46,5,180,1⟩,⟨46,12,166,1⟩,⟨46,13,164,2⟩,⟨46,13,67,2⟩,⟨46,13,37,5⟩,⟨46,13,9,29⟩,⟨46,17,5,385409⟩,⟨46,17,4,90239⟩,⟨46,23,17,4⟩,⟨46,23,8,3⟩,⟨46,23,7,4690290⟩,⟨46,23,2,893319⟩,⟨46,24,1,891717⟩,⟨46,26,4,430602⟩,⟨46,27,3,779167⟩,⟨46,27,1,792387⟩,⟨46,29,1,455753⟩,⟨46,32,8,2275716⟩,⟨46,32,1,163396⟩],[⟨47,0,190,1⟩,⟨47,2,186,1⟩,⟨47,4,182,3⟩,⟨47,5,180,1⟩,⟨47,6,178,7⟩,⟨47,6,15,4⟩,⟨47,13,8,6⟩,⟨47,15,6,1779256⟩,⟨47,22,146,14⟩,⟨47,22,1,65⟩,⟨47,24,142,25⟩,⟨47,24,9,697116⟩,⟨47,24,8,116405⟩,⟨47,24,6,2400503⟩,⟨47,25,5,441895⟩,⟨47,26,4,483206⟩,⟨47,27,3,1740927⟩,⟨47,28,2,2187780⟩,⟨47,28,1,4640698⟩,⟨47,31,1,1503329⟩],[⟨48,0,190,1⟩,⟨48,2,186,1⟩,⟨48,3,184,1⟩,⟨48,4,182,7⟩,⟨48,12,166,5⟩,⟨48,13,164,3⟩,⟨48,17,156,27457⟩,⟨48,17,7,16363⟩,⟨48,17,6,485250⟩,⟨48,17,5,1341111⟩,⟨48,17,4,863689⟩,⟨48,25,140,341348⟩,⟨48,25,1,2460159⟩,⟨48,27,136,1156015⟩,⟨48,27,56,353866⟩,⟨48,27,4,1153214⟩,⟨48,27,3,1314137⟩,⟨48,27,1,4309150⟩,⟨48,29,1,8864859⟩,⟨48,32,51,43854⟩,⟨48,32,41,688450⟩,⟨48,32,39,267773⟩,⟨48,32,31,628659⟩,⟨48,32,9,210954⟩,⟨48,32,1,190261⟩],[⟨49,0,190,1⟩,⟨49,2,186,1⟩,⟨49,3,184,3⟩,⟨49,3,18,3⟩,⟨49,4,17,7⟩,⟨49,22,146,3⟩,⟨49,22,21,4⟩,⟨49,22,11,11974⟩,⟨49,22,4,39793⟩,⟨49,22,3,929217⟩,⟨49,23,2,528896⟩,⟨49,24,1,619035⟩,⟨49,27,6,4411⟩,⟨49,27,4,244600⟩,⟨49,27,3,1150283⟩,⟨49,28,2,388954⟩,⟨49,29,1,3540600⟩,⟨49,32,1,2853625⟩],[⟨50,0,190,1⟩,⟨50,2,186,43129⟩,⟨50,3,184,2025894⟩,⟨50,11,168,107255⟩,⟨50,21,148,283579⟩,⟨50,21,9,8005243⟩,⟨50,21,1,1003640⟩,⟨50,23,7,6864828⟩,⟨50,24,6,2294479⟩,⟨50,24,5,996666⟩,⟨50,24,4,7629033⟩,⟨50,25,3,1495457⟩,⟨50,25,2,9156316⟩,⟨50,26,1,23204667⟩,⟨50,31,128,1110957⟩,⟨50,31,9,9395745⟩,⟨50,31,8,181840⟩,⟨50,32,7,1426641⟩,⟨50,32,6,1453056⟩],[⟨51,0,190,1⟩,⟨51,4,182,1⟩,⟨51,22,9,1⟩,⟨51,22,8,3969⟩,⟨51,22,3,339058⟩,⟨51,22,2,941320⟩,⟨51,23,1,622391⟩,⟨51,26,4,1318128⟩,⟨51,27,3,269244⟩,⟨51,28,2,385550⟩,⟨51,29,1,4161246⟩,⟨51,32,126,1⟩,⟨51,32,19,1⟩,⟨51,32,2,4⟩,⟨51,32,1,242256⟩],[⟨52,0,190,1⟩,⟨52,4,182,1⟩,⟨52,5,180,1⟩,⟨52,13,164,1⟩,⟨52,14,7,2⟩,⟨52,22,146,2⟩,⟨52,22,9,2⟩,⟨52,22,4,85461⟩,⟨52,22,2,88288⟩,⟨52,23,1,55744⟩,⟨52,25,1,3142712⟩,⟨52,27,4,7⟩,⟨52,27,3,2797416⟩,⟨52,27,1,797106⟩,⟨52,29,1,4159968⟩,⟨52,32,126,10⟩],[⟨53,0,190,1⟩,⟨53,4,182,1⟩,⟨53,5,180,1⟩,⟨53,13,164,2⟩,⟨53,14,162,26⟩,⟨53,14,8,22⟩,⟨53,15,7,1929524⟩,⟨53,17,5,205450⟩,⟨53,21,1,165360⟩,⟨53,23,144,83⟩,⟨53,24,142,2677713⟩,⟨53,24,6,560591⟩,⟨53,24,2,776136⟩,⟨53,25,1,2334566⟩,⟨53,27,3,2764279⟩,⟨53,28,2,1678929⟩,⟨53,29,1,708653⟩,⟨53,31,128,315601⟩,⟨53,31,2,330908⟩,⟨53,32,1,835691⟩]]
private theorem hx : window SqPack.T5.Layer19.atlas 47 26 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Layer19.atlas 26 47 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def hg0 : List (List ℕ) := [[3,1,0],[8,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,2,0,0],[7,0,1,0,0,0],[7,0,0,0,0,0],[4,0,0,0,0,1,0,0,2],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0],[]]
private noncomputable def vg0 : List (List ℕ) := [[12],[7,0,1,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,2,1],[]]
private theorem geom0 : SqPack.T5.Cell19.NineGeometry.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := by rw [panel_eq (a := r0) (b := SqPack.T5.Cell19.NineGeometry.Sdb4b98d24f7f4d7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.Sdb4b98d24f7f4d7d.valid
private theorem cents0 : SqPack.T5.Cell19.NineGeometry.Sdb4b98d24f7f4d7d.fees.pass 47 26 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
private theorem g0 : At table 47 26 0 (1/128) r0 := windowAt SqPack.T5.Layer19.same 47 26 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
private theorem f0 : Paid table 19 47 26 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[8,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,2,0,0],[7,0,1,0,0,0],[7,0,0,0,0,0],[4,0,0,0,0,1,0,0,2],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0],[]]
private noncomputable def vg1 : List (List ℕ) := [[12],[7,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,1,0],[7,2,1],[]]
private theorem geom1 : SqPack.T5.Cell19.NineGeometry.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := by rw [panel_eq (a := r1) (b := SqPack.T5.Cell19.NineGeometry.Seb2bf1262fea0531.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.Seb2bf1262fea0531.valid
private theorem cents1 : SqPack.T5.Cell19.NineGeometry.Seb2bf1262fea0531.fees.pass 47 26 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 47 26 0 (1/128) r1 := windowAt SqPack.T5.Layer19.same 47 26 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 19 47 26 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def hg2 : List (List ℕ) := [[],[9,0,0],[6,0,1,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0,0],[7,0,1,0,0,0],[7,0,0,0,0,0],[4,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0],[]]
private noncomputable def vg2 : List (List ℕ) := [[12],[10,0,0,0,0,0,0,0,0],[8,0,1,1,0,1,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[10,1,0],[]]
private theorem geom2 : SqPack.T5.Cell19.NineGeometry.Se4e6eceb89f9282a.fees.valid 0 (1/128) r2 = true := by rw [panel_eq (a := r2) (b := SqPack.T5.Cell19.NineGeometry.Se4e6eceb89f9282a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.Se4e6eceb89f9282a.valid
private theorem cents2 : SqPack.T5.Cell19.NineGeometry.Se4e6eceb89f9282a.fees.pass 47 26 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
private theorem g2 : At table 47 26 0 (1/128) r2 := windowAt SqPack.T5.Layer19.same 47 26 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
private theorem f2 : Paid table 19 47 26 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[5],[9,0,0,0],[6,0,1,2,0,0,0,1,0,0,0],[8,0,0,0,0,0,0,2,0,0],[7,0,1,0,0,0,5],[7,0,0,0,0,0],[4,0,0,0,0,1,0,0,3],[5,0,0,0,0,0,0,0,3,0],[6,0,0,1,0,1,0,0,1,0,0,0,2,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[8,1,0,1,0,0,0],[8,0,1,1,0,1,0,0,0,1,0],[8,0,0,0,1,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[10,1,0,0],[]]
private theorem geom3 : SqPack.T5.Cell19.NineGeometry.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := by rw [panel_eq (a := r3) (b := SqPack.T5.Cell19.NineGeometry.S421c06faea9ca42d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.S421c06faea9ca42d.valid
private theorem cents3 : SqPack.T5.Cell19.NineGeometry.S421c06faea9ca42d.fees.pass 47 26 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 47 26 0 (1/128) r3 := windowAt SqPack.T5.Layer19.same 47 26 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 19 47 26 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[9,0,0,0],[6,0,1,2,0,0,0,2,0,0],[8,0,0,0,0,0,0,2,0,0],[7,0,1,0,0,0,5],[7,0,0,0,0,0],[4,0,0,0,0,1,0,0,3],[5,0,0,0,0,0,0,0,3,0],[6,0,0,1,0,1,0,0,1,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[8,1,0,1,0,0,0],[8,0,1,1,0,1,0,0,0,1,0],[8,0,0,0,1,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[9,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,1,0,0,0],[10,1,0,0],[]]
private theorem geom4 : SqPack.T5.Cell19.NineGeometry.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.NineGeometry.S9cd41c0fe48edfcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.Cell19.NineGeometry.S9cd41c0fe48edfcf.fees.pass 47 26 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 47 26 0 (1/128) r4 := windowAt SqPack.T5.Layer19.same 47 26 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 19 47 26 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[9,0,0],[6,0,4,0,0,0,2,0],[8,0,0,0,0,0,0,2,0,0],[7,0,1,0,0,0,5],[7,0,0,0,0,0],[4,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,4],[6,0,0,1,0,1,0,0,1,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0],[]]
private noncomputable def vg5 : List (List ℕ) := [[],[10,0,1,0,0,0,0,0],[8,0,3,0,1,0,0,0,1,0],[8,0,0,0,1,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,3,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,1],[10,1,0,0],[]]
private theorem geom5 : SqPack.T5.Cell19.NineGeometry.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := by rw [panel_eq (a := r5) (b := SqPack.T5.Cell19.NineGeometry.S2c890c25b83441fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.S2c890c25b83441fb.valid
private theorem cents5 : SqPack.T5.Cell19.NineGeometry.S2c890c25b83441fb.fees.pass 47 26 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 47 26 0 (1/128) r5 := windowAt SqPack.T5.Layer19.same 47 26 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 19 47 26 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def hg6 : List (List ℕ) := [[5,0],[9,0,0,0],[6,0,1,2,0,0,0,1,0,0,0],[8,0,0,0,0,0,0,2,0,0],[7,0,1,0,0,0,5],[7,0,0,0,0,0],[4,0,0,0,0,1,0,0,3],[5,0,0,0,0,0,0,0,3,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,2,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[10,0,1,0,0,0],[8,0,1,1,0,1,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[10,1,0,0],[6]]
private theorem geom6 : SqPack.T5.Cell19.NineGeometry.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := by rw [panel_eq (a := r6) (b := SqPack.T5.Cell19.NineGeometry.Sf84dc14a649e3ca4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.Sf84dc14a649e3ca4.valid
private theorem cents6 : SqPack.T5.Cell19.NineGeometry.Sf84dc14a649e3ca4.fees.pass 47 26 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 47 26 0 (1/128) r6 := windowAt SqPack.T5.Layer19.same 47 26 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 19 47 26 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[9,0,0,0],[6,0,1,2,0,0,0,1,0,0,0],[8,0,0,0,0,0,0,2,0,0],[7,0,1,0,0,0,5],[7,0,0,0,0,0],[4,0,0,0,0,1,0,0,3],[5,0,0,0,0,0,0,0,3,0],[6,0,0,1,0,1,0,0,1,0,0,0,2,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[10,0,1,0,0,0,1],[8,0,1,1,0,1,0,0,0,1,0],[8,0,0,0,1,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[9,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0],[10,1,0,0],[6]]
private theorem geom7 : SqPack.T5.Cell19.NineGeometry.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := by rw [panel_eq (a := r7) (b := SqPack.T5.Cell19.NineGeometry.S7f3779703e123bcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.S7f3779703e123bcb.valid
private theorem cents7 : SqPack.T5.Cell19.NineGeometry.S7f3779703e123bcb.fees.pass 47 26 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 47 26 0 (1/128) r7 := windowAt SqPack.T5.Layer19.same 47 26 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 19 47 26 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def hg8 : List (List ℕ) := [[],[9,0,0,0],[6,0,4,0,0,0,2,0,0],[8,0,0,0,0,0,0,2,0,0],[7,0,1,0,0,0,5],[7,0,0,0,0,0],[4,0,0,0,0,1,0,0,3],[5,0,0,0,0,0,0,0,3,0],[6,0,0,1,0,1,0,0,1,0,0,0,2,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0],[]]
private noncomputable def vg8 : List (List ℕ) := [[],[10,0,1,0,0,0,0,0],[8,0,3,0,1,0,0,0,1,0],[8,0,0,0,1,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,2,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0],[10,1,0,0],[10]]
private theorem geom8 : SqPack.T5.Cell19.NineGeometry.S92d81f8543999c21.fees.valid 0 (1/128) r8 = true := by rw [panel_eq (a := r8) (b := SqPack.T5.Cell19.NineGeometry.S92d81f8543999c21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.S92d81f8543999c21.valid
private theorem cents8 : SqPack.T5.Cell19.NineGeometry.S92d81f8543999c21.fees.pass 47 26 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
private theorem g8 : At table 47 26 0 (1/128) r8 := windowAt SqPack.T5.Layer19.same 47 26 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
private theorem f8 : Paid table 19 47 26 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 19 47 26 0 (1/128) := by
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
end SqPack.T5.Cell19.NineC47N26B0
