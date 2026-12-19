import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Cell19.NineGeometry
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.NineC38N26B0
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
private noncomputable def hw : List (List GridLayer) := [[⟨21,0,190,1⟩,⟨21,32,126,1⟩,⟨21,32,8,2⟩,⟨21,32,6,1⟩,⟨21,32,5,4⟩,⟨21,33,4,335746⟩,⟨21,34,3,14034⟩,⟨21,35,2,146523⟩,⟨21,36,1,479983⟩,⟨21,39,1,2064271⟩,⟨21,42,9,8⟩,⟨21,42,6,87781⟩,⟨21,43,5,19726⟩,⟨21,43,4,180955⟩,⟨21,44,3,167771⟩,⟨21,44,2,190031⟩,⟨21,44,1,59810⟩],[⟨22,0,190,1⟩,⟨22,5,180,1⟩,⟨22,32,126,1⟩,⟨22,32,49,1⟩,⟨22,32,8,1⟩,⟨22,32,4,2⟩,⟨22,33,3,7⟩,⟨22,33,1,84⟩,⟨22,35,1,1013675⟩,⟨22,37,3,1862779⟩,⟨22,37,2,1957⟩,⟨22,37,1,1199520⟩,⟨22,42,39,1⟩,⟨22,42,19,2⟩,⟨22,42,9,3⟩,⟨22,42,6,4⟩,⟨22,42,1,261936⟩,⟨22,44,2,470251⟩],[⟨23,0,190,1⟩,⟨23,5,180,1⟩,⟨23,6,178,1⟩,⟨23,21,148,2⟩,⟨23,23,144,2⟩,⟨23,24,142,21602⟩,⟨23,32,126,449884⟩,⟨23,33,124,786124⟩,⟨23,34,122,38556⟩,⟨23,34,18,72795⟩,⟨23,34,8,1439658⟩,⟨23,34,3,3280026⟩,⟨23,34,2,1851100⟩,⟨23,34,1,521278⟩,⟨23,38,4,662271⟩,⟨23,38,3,127871⟩,⟨23,38,2,2405195⟩,⟨23,38,1,351491⟩,⟨23,43,9,1021590⟩,⟨23,44,8,546450⟩,⟨23,44,3,3841560⟩,⟨23,44,2,4986135⟩],[⟨24,0,190,1⟩,⟨24,5,180,1⟩,⟨24,13,164,2⟩,⟨24,16,158,1⟩,⟨24,31,128,1⟩,⟨24,31,9,1753632⟩,⟨24,31,4,770281⟩,⟨24,33,2,416296⟩,⟨24,33,1,921805⟩,⟨24,36,4,1858217⟩,⟨24,37,3,2538895⟩,⟨24,37,1,4720409⟩,⟨24,39,1,743215⟩,⟨24,41,108,2⟩,⟨24,41,9,36123⟩,⟨24,41,1,4735367⟩,⟨24,43,7,1304435⟩,⟨24,43,2,1646337⟩,⟨24,43,1,8025740⟩],[⟨25,0,190,1⟩,⟨25,6,178,1⟩,⟨25,13,164,1⟩,⟨25,25,140,1⟩,⟨25,31,9,8⟩,⟨25,31,3,1⟩,⟨25,32,2,13⟩,⟨25,33,1,69⟩,⟨25,35,5,8⟩,⟨25,35,4,3517011⟩,⟨25,35,1,270359⟩,⟨25,37,2,2881681⟩,⟨25,37,1,5314239⟩,⟨25,41,108,1⟩,⟨25,41,9,10⟩,⟨25,42,8,4⟩,⟨25,42,2,2485953⟩,⟨25,43,1,1725105⟩],[⟨26,0,190,1⟩,⟨26,5,180,1⟩,⟨26,11,168,1⟩,⟨26,31,9,5⟩,⟨26,33,7,783532⟩,⟨26,33,6,3264411⟩,⟨26,33,5,1790792⟩,⟨26,34,4,376783⟩,⟨26,34,3,3625304⟩,⟨26,34,1,8175325⟩,⟨26,36,1,972873⟩,⟨26,41,108,1⟩,⟨26,41,9,13⟩,⟨26,41,8,76⟩,⟨26,41,1,1489783⟩,⟨26,43,6,2191949⟩,⟨26,43,5,692072⟩,⟨26,43,4,2920548⟩,⟨26,43,3,2051421⟩,⟨26,44,2,3406220⟩,⟨26,44,1,1733441⟩],[⟨27,0,190,1⟩,⟨27,11,168,3⟩,⟨27,22,146,1⟩,⟨27,22,18,1⟩,⟨27,31,9,41861⟩,⟨27,31,6,517067⟩,⟨27,32,5,1009553⟩,⟨27,33,4,1010642⟩,⟨27,33,2,8437972⟩,⟨27,33,1,2974807⟩,⟨27,36,1,4863561⟩,⟨27,38,2,4375363⟩,⟨27,39,1,7883302⟩,⟨27,41,108,1⟩,⟨27,41,9,274601⟩,⟨27,42,8,2010234⟩,⟨27,43,7,1506905⟩,⟨27,43,5,515854⟩,⟨27,43,2,9485388⟩,⟨27,43,1,47273⟩],[⟨28,0,190,1⟩,⟨28,4,182,1⟩,⟨28,12,166,3⟩,⟨28,22,146,1⟩,⟨28,22,18,5⟩,⟨28,31,9,84680⟩,⟨28,31,7,548267⟩,⟨28,32,6,2183223⟩,⟨28,33,5,4379875⟩,⟨28,33,4,231029⟩,⟨28,34,3,1516590⟩,⟨28,34,2,2437500⟩,⟨28,34,1,146317⟩,⟨28,39,1,1900444⟩,⟨28,41,9,8⟩,⟨28,41,7,715321⟩,⟨28,42,6,2648238⟩,⟨28,43,5,154952⟩,⟨28,43,4,911560⟩,⟨28,43,3,4115660⟩,⟨28,44,2,673825⟩,⟨28,44,1,3738093⟩],[⟨29,0,190,1⟩,⟨29,4,182,1⟩,⟨29,6,178,3⟩,⟨29,22,146,4⟩,⟨29,27,136,14⟩,⟨29,27,61,800⟩,⟨29,27,51,139906⟩,⟨29,27,10,396172⟩,⟨29,27,6,40646⟩,⟨29,28,5,1732231⟩,⟨29,32,1,5073095⟩,⟨29,34,3,817514⟩,⟨29,34,2,1360723⟩,⟨29,34,1,2996174⟩,⟨29,38,40,152851⟩,⟨29,38,30,493602⟩,⟨29,38,20,56047⟩,⟨29,39,19,467824⟩,⟨29,39,9,649631⟩,⟨29,39,8,64845⟩,⟨29,39,2,2817102⟩,⟨29,39,1,4562356⟩,⟨29,42,5,357855⟩,⟨29,42,4,1678781⟩,⟨29,42,3,1042157⟩,⟨29,42,1,590512⟩,⟨29,44,1,3630661⟩],[⟨30,0,190,1⟩,⟨30,2,186,148164⟩,⟨30,3,184,2014935⟩,⟨30,11,168,679468⟩,⟨30,21,148,1015629⟩,⟨30,31,128,2296020⟩,⟨30,31,9,6536449⟩,⟨30,31,8,2076471⟩,⟨30,32,7,1061858⟩,⟨30,32,6,3176369⟩,⟨30,33,5,3199427⟩,⟨30,33,4,1490244⟩,⟨30,34,3,6132902⟩,⟨30,35,2,4588462⟩,⟨30,35,1,92068⟩,⟨30,41,108,1586571⟩,⟨30,41,9,2461384⟩,⟨30,41,8,2018743⟩,⟨30,42,7,1539201⟩,⟨30,42,6,1932352⟩,⟨30,43,5,1287742⟩,⟨30,43,4,2814567⟩,⟨30,44,3,3500871⟩],[⟨31,0,190,1⟩,⟨31,32,126,2⟩,⟨31,32,19,1⟩,⟨31,32,9,4⟩,⟨31,32,8,3⟩,⟨31,33,7,137123⟩,⟨31,33,5,108371⟩,⟨31,33,1,188325⟩,⟨31,35,3,78581⟩,⟨31,35,2,612419⟩,⟨31,35,1,157200⟩,⟨31,39,1,2152681⟩,⟨31,42,9,1⟩,⟨31,42,7,5⟩,⟨31,42,6,1021⟩,⟨31,43,5,33343⟩,⟨31,44,4,689022⟩],[⟨32,0,190,1⟩,⟨32,5,180,1⟩,⟨32,22,146,1⟩,⟨32,32,19,1⟩,⟨32,32,9,1⟩,⟨32,32,8,3⟩,⟨32,33,7,8⟩,⟨32,34,6,6⟩,⟨32,34,2,389876⟩,⟨32,34,1,322182⟩,⟨32,37,3,422650⟩,⟨32,37,1,2345799⟩,⟨32,39,1,1785072⟩,⟨32,42,9,11⟩,⟨32,42,6,11⟩,⟨32,43,5,35⟩,⟨32,44,4,326284⟩,⟨32,44,2,2325611⟩,⟨32,44,1,447554⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨33,0,190,1⟩,⟨33,4,182,1⟩,⟨33,6,178,1⟩,⟨33,13,164,2⟩,⟨33,14,162,1⟩,⟨33,15,160,5⟩,⟨33,16,158,6⟩,⟨33,16,7,1⟩,⟨33,17,6,16⟩,⟨33,17,5,554902⟩,⟨33,21,1,1681206⟩,⟨33,24,142,4⟩,⟨33,24,8,976069⟩,⟨33,24,6,668982⟩,⟨33,25,5,187498⟩,⟨33,25,1,1083824⟩,⟨33,27,3,1904359⟩,⟨33,27,2,3011284⟩,⟨33,27,1,122110⟩,⟨33,31,1,1321633⟩],[⟨34,0,190,1⟩,⟨34,4,182,1⟩,⟨34,6,178,1⟩,⟨34,13,164,3⟩,⟨34,13,37,2⟩,⟨34,13,17,4⟩,⟨34,14,16,9⟩,⟨34,16,14,12⟩,⟨34,17,13,81⟩,⟨34,17,7,208023⟩,⟨34,21,3,490630⟩,⟨34,22,2,7931759⟩,⟨34,23,1,4907162⟩,⟨34,25,5,5990⟩,⟨34,26,4,2695704⟩,⟨34,26,2,3268789⟩,⟨34,27,1,1102582⟩,⟨34,29,1,4492512⟩,⟨34,31,19,24⟩,⟨34,31,9,3004760⟩,⟨34,31,3,1338852⟩,⟨34,32,2,810896⟩],[⟨35,0,190,1⟩,⟨35,3,184,1⟩,⟨35,13,164,2⟩,⟨35,13,37,1⟩,⟨35,13,18,3⟩,⟨35,13,17,4⟩,⟨35,13,8,16⟩,⟨35,14,7,13⟩,⟨35,16,5,658⟩,⟨35,18,3,8676⟩,⟨35,22,8,8⟩,⟨35,22,7,7⟩,⟨35,22,4,9614⟩,⟨35,22,2,632268⟩,⟨35,23,1,1362598⟩,⟨35,25,1,3901513⟩,⟨35,27,2,1314873⟩,⟨35,28,1,3112478⟩,⟨35,32,18,13⟩,⟨35,32,7,131⟩],[⟨36,0,190,1⟩,⟨36,3,184,1⟩,⟨36,4,182,1⟩,⟨36,12,166,2⟩,⟨36,13,164,1⟩,⟨36,13,17,3⟩,⟨36,13,9,2⟩,⟨36,14,8,3⟩,⟨36,15,7,14⟩,⟨36,17,5,1102463⟩,⟨36,17,4,383769⟩,⟨36,23,7,5137824⟩,⟨36,23,6,686452⟩,⟨36,23,5,77371⟩,⟨36,23,1,5163312⟩,⟨36,25,3,301750⟩,⟨36,25,1,697740⟩,⟨36,27,1,345805⟩,⟨36,31,19,2⟩,⟨36,32,18,1⟩,⟨36,32,8,748337⟩],[⟨37,0,190,1⟩,⟨37,3,184,1⟩,⟨37,4,182,1⟩,⟨37,11,168,3⟩,⟨37,11,10,2⟩,⟨37,12,9,1⟩,⟨37,16,5,26⟩,⟨37,22,146,7⟩,⟨37,22,28,4⟩,⟨37,22,1,973726⟩,⟨37,24,6,85339⟩,⟨37,24,1,2045714⟩,⟨37,26,4,5011439⟩,⟨37,27,3,377845⟩,⟨37,28,2,1592250⟩,⟨37,28,1,194364⟩,⟨37,31,19,175366⟩,⟨37,31,1,3992744⟩],[⟨38,0,190,1⟩,⟨38,3,184,1⟩,⟨38,4,182,1⟩,⟨38,5,180,1⟩,⟨38,12,166,17⟩,⟨38,15,160,11⟩,⟨38,15,66,44211⟩,⟨38,15,9,391505⟩,⟨38,17,7,939298⟩,⟨38,17,4,1288429⟩,⟨38,22,2,518655⟩,⟨38,23,1,423611⟩,⟨38,25,56,281743⟩,⟨38,25,15,1348063⟩,⟨38,25,6,1026275⟩,⟨38,25,1,539101⟩,⟨38,27,4,170864⟩,⟨38,27,3,1301973⟩,⟨38,27,1,4150768⟩,⟨38,29,1,5873484⟩,⟨38,32,8,2199249⟩,⟨38,32,6,2232956⟩,⟨38,32,2,68725⟩,⟨38,32,1,517574⟩],[⟨39,0,190,1⟩,⟨39,3,184,2⟩,⟨39,5,180,1⟩,⟨39,6,178,3⟩,⟨39,6,15,4150⟩,⟨39,16,5,116873⟩,⟨39,17,4,410717⟩,⟨39,22,146,19⟩,⟨39,22,11,1⟩,⟨39,22,4,664457⟩,⟨39,23,3,289701⟩,⟨39,23,2,418822⟩,⟨39,24,1,1121784⟩,⟨39,27,6,316633⟩,⟨39,27,4,453717⟩,⟨39,28,3,364075⟩,⟨39,28,2,4389⟩,⟨39,29,1,5240488⟩,⟨39,32,1,2009763⟩],[⟨40,0,190,1⟩,⟨40,2,186,90374⟩,⟨40,3,184,2073077⟩,⟨40,11,168,376980⟩,⟨40,21,148,340718⟩,⟨40,21,9,8816098⟩,⟨40,22,8,190708⟩,⟨40,23,7,5441928⟩,⟨40,24,6,3624433⟩,⟨40,24,5,166464⟩,⟨40,24,4,7129401⟩,⟨40,25,3,547694⟩,⟨40,25,2,7936634⟩,⟨40,26,1,26314921⟩,⟨40,31,128,2399914⟩,⟨40,31,9,7585866⟩,⟨40,31,8,1451628⟩,⟨40,32,7,1493445⟩,⟨40,32,6,216669⟩],[⟨41,0,190,1⟩,⟨41,4,182,1⟩,⟨41,22,146,1⟩,⟨41,22,9,2⟩,⟨41,22,8,7⟩,⟨41,22,3,3787⟩,⟨41,22,2,292222⟩,⟨41,23,1,2212149⟩,⟨41,26,4,589058⟩,⟨41,26,1,1694144⟩,⟨41,28,2,1607439⟩,⟨41,29,1,3688417⟩,⟨41,32,9,1⟩,⟨41,32,8,6⟩,⟨41,32,2,3⟩,⟨41,32,1,141⟩],[⟨42,0,190,1⟩,⟨42,4,182,1⟩,⟨42,13,164,1⟩,⟨42,14,162,1⟩,⟨42,14,7,2⟩,⟨42,22,146,1⟩,⟨42,22,9,1⟩,⟨42,22,8,11⟩,⟨42,22,4,8⟩,⟨42,22,2,3⟩,⟨42,23,1,3⟩,⟨42,25,1,2593748⟩,⟨42,27,3,2404697⟩,⟨42,27,1,1184053⟩,⟨42,29,1,1608991⟩,⟨42,32,126,15⟩],[⟨43,0,190,1⟩,⟨43,4,182,1⟩,⟨43,13,164,2⟩,⟨43,14,162,14⟩,⟨43,14,9,5⟩,⟨43,15,8,16⟩,⟨43,16,7,39⟩,⟨43,16,6,453191⟩,⟨43,17,5,775618⟩,⟨43,21,1,193824⟩,⟨43,24,142,1244290⟩,⟨43,24,6,1039531⟩,⟨43,24,1,527141⟩,⟨43,26,4,1775749⟩,⟨43,27,3,577806⟩,⟨43,27,1,1424219⟩,⟨43,29,1,3460258⟩,⟨43,31,128,1515756⟩,⟨43,31,1,2170451⟩],[⟨44,0,190,1⟩,⟨44,3,184,1⟩,⟨44,6,178,1⟩,⟨44,13,164,9⟩,⟨44,13,47,1⟩,⟨44,14,46,11⟩,⟨44,14,37,26⟩,⟨44,14,36,1⟩,⟨44,16,34,83535⟩,⟨44,16,9,1333561⟩,⟨44,16,8,97697⟩,⟨44,17,7,349935⟩,⟨44,17,4,1387127⟩,⟨44,22,2,727364⟩,⟨44,23,1,6502687⟩,⟨44,26,24,47180⟩,⟨44,26,15,954960⟩,⟨44,26,14,530097⟩,⟨44,27,13,216618⟩,⟨44,27,4,446631⟩,⟨44,28,3,177889⟩,⟨44,29,2,1791741⟩,⟨44,29,1,3000138⟩,⟨44,32,8,1582474⟩]]
private theorem hx : window SqPack.T5.Layer19.atlas 38 26 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Layer19.atlas 26 38 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def hg0 : List (List ℕ) := [[5],[8,0,1],[6,0,1,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,2],[9,1,0,3],[4,0,0,0,0,0,0,3],[5,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,1,1,0],[6,0,3,0,0,0,0,1,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,3,1],[]]
private noncomputable def vg0 : List (List ℕ) := [[12,0,0,1],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,1,0,0],[9,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[8,1,0,0,0],[]]
private theorem geom0 : SqPack.T5.Cell19.NineGeometry.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := by rw [panel_eq (a := r0) (b := SqPack.T5.Cell19.NineGeometry.Sdb4b98d24f7f4d7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.Sdb4b98d24f7f4d7d.valid
private theorem cents0 : SqPack.T5.Cell19.NineGeometry.Sdb4b98d24f7f4d7d.fees.pass 38 26 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
private theorem g0 : At table 38 26 0 (1/128) r0 := windowAt SqPack.T5.Layer19.same 38 26 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
private theorem f0 : Paid table 19 38 26 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[8,0,1],[6,0,1,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,2],[9,1,0,3],[4,0,0,0,0,0,0,3],[5,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,1,2],[6,0,3,0,0,0,0,1,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,2,1],[]]
private noncomputable def vg1 : List (List ℕ) := [[12,0,0,1],[9,0,0,0,1,0,0,0,1],[13,0,0,0,0],[9,1,0,0,0,0,0],[9,0,0,0,0,0,2],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0],[11,0,0,0],[8,1,0,0,0],[]]
private theorem geom1 : SqPack.T5.Cell19.NineGeometry.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := by rw [panel_eq (a := r1) (b := SqPack.T5.Cell19.NineGeometry.Seb2bf1262fea0531.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.Seb2bf1262fea0531.valid
private theorem cents1 : SqPack.T5.Cell19.NineGeometry.Seb2bf1262fea0531.fees.pass 38 26 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 38 26 0 (1/128) r1 := windowAt SqPack.T5.Layer19.same 38 26 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 19 38 26 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def hg2 : List (List ℕ) := [[],[8,0,1],[6,0,2,0,0,1,1],[5,0,0,0,0,0,0,0,2],[9,1,0,3],[4,0,0,0,0,0,0,3],[5,0,0,0,0,0,0,0,2],[6,0,0,0,0,0,1,1,0],[6,0,3,0,0,0,0,1,0,1,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,3,1],[]]
private noncomputable def vg2 : List (List ℕ) := [[12,3],[10,0,0,1,0,0,0,1,0],[13,0,0,0,0],[11,0,1,0],[9,1,0,0,0,2],[7,0,1,1,0,0,2,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[10,0,1,0,0],[]]
private theorem geom2 : SqPack.T5.Cell19.NineGeometry.Se4e6eceb89f9282a.fees.valid 0 (1/128) r2 = true := by rw [panel_eq (a := r2) (b := SqPack.T5.Cell19.NineGeometry.Se4e6eceb89f9282a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.Se4e6eceb89f9282a.valid
private theorem cents2 : SqPack.T5.Cell19.NineGeometry.Se4e6eceb89f9282a.fees.pass 38 26 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
private theorem g2 : At table 38 26 0 (1/128) r2 := windowAt SqPack.T5.Layer19.same 38 26 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
private theorem f2 : Paid table 19 38 26 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[5],[8,0,1],[6,0,2,0,0,1,1],[5,0,1,0,0,0,3,2],[9,1,0,3],[4,0,0,0,0,0,0,3,0,1,0],[5,0,0,0,0,0,0,0,2,2],[6,0,0,0,0,0,1,1,0,2],[6,0,3,0,0,0,0,1,0,1,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,3,1],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[10,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,1,0],[9,1,0,0,0],[7,0,1,1,0,0,2,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[10,0,1,0,0,0],[]]
private theorem geom3 : SqPack.T5.Cell19.NineGeometry.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := by rw [panel_eq (a := r3) (b := SqPack.T5.Cell19.NineGeometry.S421c06faea9ca42d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.S421c06faea9ca42d.valid
private theorem cents3 : SqPack.T5.Cell19.NineGeometry.S421c06faea9ca42d.fees.pass 38 26 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 38 26 0 (1/128) r3 := windowAt SqPack.T5.Layer19.same 38 26 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 19 38 26 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[8,0,1],[6,0,2,0,0,1,1],[5,0,1,0,0,0,3,2],[9,1,0,3],[4,0,0,0,0,0,0,3,0,1,0],[5,0,0,0,0,0,0,0,2,2],[6,0,0,0,0,0,1,1,0,2],[6,0,3,0,0,0,0,1,0,1,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,3,1],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[10,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,1,0],[9,1,0,0,0,2],[7,0,1,1,0,0,2,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0],[11,0,0,0],[10,0,1,0,0,0],[]]
private theorem geom4 : SqPack.T5.Cell19.NineGeometry.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.NineGeometry.S9cd41c0fe48edfcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.Cell19.NineGeometry.S9cd41c0fe48edfcf.fees.pass 38 26 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 38 26 0 (1/128) r4 := windowAt SqPack.T5.Layer19.same 38 26 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 19 38 26 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[8,0,1],[6,0,2,0,0,1,1],[5,0,2,0,0,3,2],[9,1,0,3],[4,0,0,0,0,0,4,2],[5,0,0,0,0,0,0,0,2,2],[6,0,0,1,0,1,1,0,2],[6,0,3,0,0,1,1,0,1,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[9,1],[]]
private noncomputable def vg5 : List (List ℕ) := [[],[10,0,0,1,0,0,0,1,0],[13,0,0,0,0],[11,0,1],[11,0,0,0,2],[8,1,1,0,0,2,0,0],[9,2,0,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[10,0,1,0,0,0,0,0],[]]
private theorem geom5 : SqPack.T5.Cell19.NineGeometry.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := by rw [panel_eq (a := r5) (b := SqPack.T5.Cell19.NineGeometry.S2c890c25b83441fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.S2c890c25b83441fb.valid
private theorem cents5 : SqPack.T5.Cell19.NineGeometry.S2c890c25b83441fb.fees.pass 38 26 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 38 26 0 (1/128) r5 := windowAt SqPack.T5.Layer19.same 38 26 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 19 38 26 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def hg6 : List (List ℕ) := [[],[8,0,1],[6,0,1,0,0,0,0,0,1,1],[5,0,0,1,0,0,0,2,0,0,0],[9,1,0,3,0],[4,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,1,0],[6,0,3,0,0,0,0,1,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,4],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[9,0,3,0,0,0],[13,0,0,0,0],[9,1,0,1,0,0],[9,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,1,0,0,0,0,0,0],[]]
private theorem geom6 : SqPack.T5.Cell19.NineGeometry.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := by rw [panel_eq (a := r6) (b := SqPack.T5.Cell19.NineGeometry.Sf84dc14a649e3ca4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.Sf84dc14a649e3ca4.valid
private theorem cents6 : SqPack.T5.Cell19.NineGeometry.Sf84dc14a649e3ca4.fees.pass 38 26 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 38 26 0 (1/128) r6 := windowAt SqPack.T5.Layer19.same 38 26 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 19 38 26 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[8,0,1],[6,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,1,0,0,0,2,0,0,0],[9,1,0,3,0],[4,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,1,0],[6,0,3,0,0,0,0,1,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,2,1],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[14,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0],[9,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0],[11,0,0,0],[7,0,1,0,0,0,0,0,0],[9]]
private theorem geom7 : SqPack.T5.Cell19.NineGeometry.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := by rw [panel_eq (a := r7) (b := SqPack.T5.Cell19.NineGeometry.S7f3779703e123bcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.S7f3779703e123bcb.valid
private theorem cents7 : SqPack.T5.Cell19.NineGeometry.S7f3779703e123bcb.fees.pass 38 26 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 38 26 0 (1/128) r7 := windowAt SqPack.T5.Layer19.same 38 26 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 19 38 26 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def hg8 : List (List ℕ) := [[],[8,0,1],[6,0,2,0,0,1,1,1],[5,3,0,0,3,0,0,0],[9,1,0,3,0],[4,0,0,0,0,0,0,3,0,1,0],[5,0,0,0,1,0,0,2,0,1],[6,0,0,1,0,1,1,0,1,0],[6,0,3,0,0,0,0,1,0,1,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[9,1],[]]
private noncomputable def vg8 : List (List ℕ) := [[],[14,0,0,0,1,0],[13,0,0,0,0],[11,0,1,0],[9,1,0,0,0,2],[8,1,1,0,0,2,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[10,0,1,0,0,0,0,0],[9]]
private theorem geom8 : SqPack.T5.Cell19.NineGeometry.S92d81f8543999c21.fees.valid 0 (1/128) r8 = true := by rw [panel_eq (a := r8) (b := SqPack.T5.Cell19.NineGeometry.S92d81f8543999c21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.S92d81f8543999c21.valid
private theorem cents8 : SqPack.T5.Cell19.NineGeometry.S92d81f8543999c21.fees.pass 38 26 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
private theorem g8 : At table 38 26 0 (1/128) r8 := windowAt SqPack.T5.Layer19.same 38 26 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
private theorem f8 : Paid table 19 38 26 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 19 38 26 0 (1/128) := by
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
end SqPack.T5.Cell19.NineC38N26B0
