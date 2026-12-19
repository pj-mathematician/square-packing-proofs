import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Cell19.NineGeometry
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.NineC25N32B0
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
private noncomputable def hw : List (List GridLayer) := [[⟨27,0,190,1⟩,⟨27,11,168,3⟩,⟨27,12,9,2⟩,⟨27,18,3,4⟩,⟨27,18,2,38017⟩,⟨27,19,1,33318998⟩,⟨27,22,146,1⟩,⟨27,22,18,1⟩,⟨27,22,8,39⟩,⟨27,22,5,2211652⟩,⟨27,22,4,1945342⟩,⟨27,23,3,1151248⟩,⟨27,23,1,2634767⟩,⟨27,25,1,276909⟩,⟨27,28,2,6836208⟩,⟨27,29,1,8767830⟩,⟨27,31,9,41861⟩,⟨27,31,6,517067⟩],[⟨28,0,190,1⟩,⟨28,4,182,1⟩,⟨28,12,166,3⟩,⟨28,12,9,6⟩,⟨28,19,2,4⟩,⟨28,19,1,986402⟩,⟨28,22,146,1⟩,⟨28,22,18,5⟩,⟨28,22,8,34⟩,⟨28,22,1,2022775⟩,⟨28,24,6,263825⟩,⟨28,24,4,2984364⟩,⟨28,24,2,3005237⟩,⟨28,25,1,2816286⟩,⟨28,27,1,3037687⟩,⟨28,29,1,2588385⟩,⟨28,31,9,84680⟩,⟨28,31,7,548267⟩],[⟨29,0,190,1⟩,⟨29,4,182,1⟩,⟨29,6,178,3⟩,⟨29,6,15,1⟩,⟨29,17,4,1013512⟩,⟨29,18,3,1176658⟩,⟨29,18,2,3177905⟩,⟨29,22,146,4⟩,⟨29,22,4,1114240⟩,⟨29,22,3,84033⟩,⟨29,22,1,340169⟩,⟨29,24,1,4080494⟩,⟨29,27,136,14⟩,⟨29,27,61,800⟩,⟨29,27,51,139906⟩,⟨29,27,10,396172⟩,⟨29,27,6,40646⟩,⟨29,28,5,1732231⟩,⟨29,28,3,1299481⟩,⟨29,29,2,196567⟩,⟨29,29,1,5313297⟩],[⟨30,0,190,1⟩,⟨30,2,186,148164⟩,⟨30,3,184,2014935⟩,⟨30,11,168,679468⟩,⟨30,11,9,5885013⟩,⟨30,12,8,6979562⟩,⟨30,13,7,18074236⟩,⟨30,18,2,3894177⟩,⟨30,19,1,1562662⟩,⟨30,21,148,1015629⟩,⟨30,21,9,7871970⟩,⟨30,22,8,5786435⟩,⟨30,23,7,220929⟩,⟨30,24,6,3060564⟩,⟨30,24,5,2213349⟩,⟨30,24,4,3902764⟩,⟨30,24,3,1337447⟩,⟨30,25,2,8479663⟩,⟨30,26,1,26314947⟩,⟨30,31,128,2296020⟩,⟨30,31,9,6536449⟩,⟨30,31,8,2076471⟩],[⟨31,0,190,1⟩,⟨31,4,17,1⟩,⟨31,13,7,1⟩,⟨31,14,6,3⟩,⟨31,19,1,5051481⟩,⟨31,22,9,2⟩,⟨31,22,8,2⟩,⟨31,22,5,9510⟩,⟨31,23,4,267327⟩,⟨31,23,3,612140⟩,⟨31,23,1,1318256⟩,⟨31,25,1,816551⟩,⟨31,28,2,776248⟩,⟨31,29,1,3751493⟩],[⟨32,0,190,1⟩,⟨32,5,180,1⟩,⟨32,5,16,1⟩,⟨32,13,8,1⟩,⟨32,14,7,3⟩,⟨32,17,4,2⟩,⟨32,17,3,1⟩,⟨32,18,2,6⟩,⟨32,19,1,12452389⟩,⟨32,22,146,1⟩,⟨32,23,7,5⟩,⟨32,23,3,6⟩,⟨32,24,2,1166⟩,⟨32,25,1,1470138⟩,⟨32,27,3,2⟩,⟨32,28,2,2090892⟩,⟨32,29,1,1678432⟩],[⟨33,0,190,1⟩,⟨33,4,182,1⟩,⟨33,6,178,1⟩,⟨33,13,164,2⟩,⟨33,14,162,1⟩,⟨33,15,160,5⟩,⟨33,16,158,6⟩,⟨33,16,7,1⟩,⟨33,17,6,16⟩,⟨33,17,5,554902⟩,⟨33,17,3,2007328⟩,⟨33,18,2,3047921⟩,⟨33,19,1,9410817⟩,⟨33,21,1,1681206⟩,⟨33,24,142,4⟩,⟨33,24,8,976069⟩,⟨33,24,6,668982⟩,⟨33,25,5,187498⟩,⟨33,25,1,1083824⟩,⟨33,27,3,1904359⟩,⟨33,27,2,3011284⟩,⟨33,27,1,122110⟩,⟨33,31,1,1321633⟩],[⟨34,0,190,1⟩,⟨34,4,182,1⟩,⟨34,6,178,1⟩,⟨34,13,164,3⟩,⟨34,13,37,2⟩,⟨34,13,17,4⟩,⟨34,14,16,9⟩,⟨34,16,14,12⟩,⟨34,17,13,81⟩,⟨34,17,7,208023⟩,⟨34,17,3,1262243⟩,⟨34,21,3,490630⟩,⟨34,22,2,7931759⟩,⟨34,23,1,4907162⟩,⟨34,25,5,5990⟩,⟨34,26,4,2695704⟩,⟨34,26,2,3268789⟩,⟨34,27,1,1102582⟩,⟨34,29,1,4492512⟩,⟨34,31,19,24⟩,⟨34,31,9,3004760⟩,⟨34,31,3,1338852⟩],[⟨35,0,190,1⟩,⟨35,3,184,1⟩,⟨35,13,164,2⟩,⟨35,13,37,1⟩,⟨35,13,18,3⟩,⟨35,13,17,4⟩,⟨35,13,8,16⟩,⟨35,14,7,13⟩,⟨35,16,5,658⟩,⟨35,18,3,8676⟩,⟨35,18,2,5874824⟩,⟨35,22,8,8⟩,⟨35,22,7,7⟩,⟨35,22,4,9614⟩,⟨35,22,2,632268⟩,⟨35,23,1,1362598⟩,⟨35,25,1,3901513⟩,⟨35,27,2,1314873⟩,⟨35,28,1,3112478⟩],[⟨36,0,190,1⟩,⟨36,3,184,1⟩,⟨36,4,182,1⟩,⟨36,12,166,2⟩,⟨36,13,164,1⟩,⟨36,13,17,3⟩,⟨36,13,9,2⟩,⟨36,14,8,3⟩,⟨36,15,7,14⟩,⟨36,17,5,1102463⟩,⟨36,17,4,383769⟩,⟨36,17,3,1288647⟩,⟨36,23,7,5137824⟩,⟨36,23,6,686452⟩,⟨36,23,5,77371⟩,⟨36,23,1,5163312⟩,⟨36,25,3,301750⟩,⟨36,25,1,697740⟩,⟨36,27,1,345805⟩,⟨36,31,19,2⟩],[⟨37,0,190,1⟩,⟨37,3,184,1⟩,⟨37,4,182,1⟩,⟨37,11,168,3⟩,⟨37,11,10,2⟩,⟨37,12,9,1⟩,⟨37,16,5,26⟩,⟨37,16,4,2974706⟩,⟨37,18,2,967359⟩,⟨37,19,1,20202578⟩,⟨37,22,146,7⟩,⟨37,22,28,4⟩,⟨37,22,1,973726⟩,⟨37,24,6,85339⟩,⟨37,24,1,2045714⟩,⟨37,26,4,5011439⟩,⟨37,27,3,377845⟩,⟨37,28,2,1592250⟩,⟨37,28,1,194364⟩,⟨37,31,19,175366⟩,⟨37,31,1,3992744⟩],[⟨38,0,190,1⟩,⟨38,3,184,1⟩,⟨38,4,182,1⟩,⟨38,5,180,1⟩,⟨38,12,166,17⟩,⟨38,15,160,11⟩,⟨38,15,66,44211⟩,⟨38,15,9,391505⟩,⟨38,17,7,939298⟩,⟨38,17,4,1288429⟩,⟨38,17,3,287774⟩,⟨38,19,1,5675156⟩,⟨38,22,2,518655⟩,⟨38,23,1,423611⟩,⟨38,25,56,281743⟩,⟨38,25,15,1348063⟩,⟨38,25,6,1026275⟩,⟨38,25,1,539101⟩,⟨38,27,4,170864⟩,⟨38,27,3,1301973⟩,⟨38,27,1,4150768⟩,⟨38,29,1,5873484⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨20,0,190,1⟩,⟨20,1,188,14079⟩,⟨20,2,186,275972⟩,⟨20,3,184,1864974⟩,⟨20,11,168,806179⟩,⟨20,21,148,900110⟩,⟨20,21,9,9763527⟩,⟨20,22,8,5739350⟩,⟨20,23,7,2302659⟩,⟨20,23,6,423878⟩,⟨20,23,5,2546854⟩,⟨20,24,4,6616024⟩,⟨20,25,3,2806671⟩,⟨20,25,2,2375695⟩,⟨20,26,1,19761038⟩,⟨20,31,128,2698460⟩,⟨20,31,9,5987021⟩,⟨20,31,8,3164358⟩,⟨20,32,7,107624⟩,⟨20,32,6,4516660⟩,⟨20,33,5,1345329⟩,⟨20,34,4,3113594⟩,⟨20,34,3,7481947⟩,⟨20,35,2,205489⟩,⟨20,35,1,1371522⟩],[⟨21,0,190,1⟩,⟨21,22,9,1⟩,⟨21,23,7,1⟩,⟨21,23,4,655152⟩,⟨21,24,3,185852⟩,⟨21,28,2,124⟩,⟨21,29,1,3908236⟩,⟨21,32,126,1⟩,⟨21,32,8,2⟩,⟨21,32,6,1⟩,⟨21,32,5,4⟩,⟨21,33,4,335746⟩,⟨21,34,3,14034⟩,⟨21,35,2,146523⟩,⟨21,36,1,479983⟩],[⟨22,0,190,1⟩,⟨22,5,180,1⟩,⟨22,23,7,3⟩,⟨22,24,6,1⟩,⟨22,26,4,619595⟩,⟨22,26,2,340221⟩,⟨22,27,1,133807⟩,⟨22,29,1,3128206⟩,⟨22,32,126,1⟩,⟨22,32,49,1⟩,⟨22,32,8,1⟩,⟨22,32,4,2⟩,⟨22,33,3,7⟩,⟨22,33,1,84⟩,⟨22,35,1,1013675⟩,⟨22,37,3,1862779⟩,⟨22,37,2,1957⟩,⟨22,37,1,1199520⟩],[⟨23,0,190,1⟩,⟨23,5,180,1⟩,⟨23,6,178,1⟩,⟨23,21,148,2⟩,⟨23,23,144,2⟩,⟨23,24,142,21602⟩,⟨23,24,7,382410⟩,⟨23,24,6,302261⟩,⟨23,24,5,2951729⟩,⟨23,26,3,882279⟩,⟨23,26,2,2203493⟩,⟨23,27,1,1435813⟩,⟨23,32,126,449884⟩,⟨23,33,124,786124⟩,⟨23,34,122,38556⟩,⟨23,34,18,72795⟩,⟨23,34,8,1439658⟩,⟨23,34,3,3280026⟩,⟨23,34,2,1851100⟩,⟨23,34,1,521278⟩,⟨23,38,4,662271⟩,⟨23,38,3,127871⟩,⟨23,38,2,2405195⟩,⟨23,38,1,351491⟩],[⟨24,0,190,1⟩,⟨24,5,180,1⟩,⟨24,13,164,2⟩,⟨24,16,158,1⟩,⟨24,26,4,2908075⟩,⟨24,26,1,1859260⟩,⟨24,28,2,1738770⟩,⟨24,29,1,3109640⟩,⟨24,31,128,1⟩,⟨24,31,9,1753632⟩,⟨24,31,4,770281⟩,⟨24,31,1,965312⟩,⟨24,33,2,416296⟩,⟨24,33,1,921805⟩,⟨24,36,4,1858217⟩,⟨24,37,3,2538895⟩,⟨24,37,1,4720409⟩],[⟨25,0,190,1⟩,⟨25,6,178,1⟩,⟨25,13,164,1⟩,⟨25,25,140,1⟩,⟨25,25,5,9⟩,⟨25,26,4,7⟩,⟨25,26,3,67⟩,⟨25,27,2,10516821⟩,⟨25,28,1,1196224⟩,⟨25,31,9,8⟩,⟨25,31,3,1⟩,⟨25,32,2,13⟩,⟨25,33,1,69⟩,⟨25,35,5,8⟩,⟨25,35,4,3517011⟩,⟨25,35,1,270359⟩,⟨25,37,2,2881681⟩,⟨25,37,1,5314239⟩],[⟨26,0,190,1⟩,⟨26,5,180,1⟩,⟨26,11,168,1⟩,⟨26,12,18,2⟩,⟨26,21,9,8⟩,⟨26,22,8,7⟩,⟨26,23,7,290257⟩,⟨26,25,5,587494⟩,⟨26,26,4,3425451⟩,⟨26,26,3,2483978⟩,⟨26,26,2,4228518⟩,⟨26,26,1,5511894⟩,⟨26,31,9,5⟩,⟨26,31,1,746006⟩,⟨26,33,7,783532⟩,⟨26,33,6,3264411⟩,⟨26,33,5,1790792⟩,⟨26,34,4,376783⟩,⟨26,34,3,3625304⟩,⟨26,34,1,8175325⟩,⟨26,36,1,972873⟩],[⟨27,0,190,1⟩,⟨27,11,168,3⟩,⟨27,22,146,1⟩,⟨27,22,18,1⟩,⟨27,22,8,39⟩,⟨27,22,5,2211652⟩,⟨27,28,2,6836208⟩,⟨27,29,1,8767830⟩,⟨27,31,9,41861⟩,⟨27,31,6,517067⟩,⟨27,32,5,1009553⟩,⟨27,33,4,1010642⟩,⟨27,33,2,8437972⟩,⟨27,33,1,2974807⟩,⟨27,36,1,4863561⟩,⟨27,38,2,4375363⟩],[⟨28,0,190,1⟩,⟨28,4,182,1⟩,⟨28,12,166,3⟩,⟨28,22,146,1⟩,⟨28,22,18,5⟩,⟨28,22,8,34⟩,⟨28,24,6,263825⟩,⟨28,24,4,2984364⟩,⟨28,27,1,3037687⟩,⟨28,29,1,2588385⟩,⟨28,31,9,84680⟩,⟨28,31,7,548267⟩,⟨28,32,6,2183223⟩,⟨28,33,5,4379875⟩,⟨28,33,4,231029⟩,⟨28,34,3,1516590⟩,⟨28,34,2,2437500⟩,⟨28,34,1,146317⟩],[⟨29,0,190,1⟩,⟨29,4,182,1⟩,⟨29,6,178,3⟩,⟨29,22,146,4⟩,⟨29,27,136,14⟩,⟨29,27,61,800⟩,⟨29,27,51,139906⟩,⟨29,27,10,396172⟩,⟨29,27,6,40646⟩,⟨29,28,5,1732231⟩,⟨29,28,3,1299481⟩,⟨29,29,2,196567⟩,⟨29,29,1,5313297⟩,⟨29,32,1,5073095⟩,⟨29,34,3,817514⟩,⟨29,34,2,1360723⟩,⟨29,34,1,2996174⟩,⟨29,38,40,152851⟩,⟨29,38,30,493602⟩,⟨29,38,20,56047⟩],[⟨30,0,190,1⟩,⟨30,2,186,148164⟩,⟨30,3,184,2014935⟩,⟨30,11,168,679468⟩,⟨30,21,148,1015629⟩,⟨30,21,9,7871970⟩,⟨30,22,8,5786435⟩,⟨30,23,7,220929⟩,⟨30,24,6,3060564⟩,⟨30,24,5,2213349⟩,⟨30,24,4,3902764⟩,⟨30,24,3,1337447⟩,⟨30,25,2,8479663⟩,⟨30,26,1,26314947⟩,⟨30,31,128,2296020⟩,⟨30,31,9,6536449⟩,⟨30,31,8,2076471⟩,⟨30,32,7,1061858⟩,⟨30,32,6,3176369⟩,⟨30,33,5,3199427⟩,⟨30,33,4,1490244⟩,⟨30,34,3,6132902⟩,⟨30,35,2,4588462⟩,⟨30,35,1,92068⟩],[⟨31,0,190,1⟩,⟨31,22,9,2⟩,⟨31,22,8,2⟩,⟨31,22,5,9510⟩,⟨31,23,4,267327⟩,⟨31,28,2,776248⟩,⟨31,29,1,3751493⟩,⟨31,32,126,2⟩,⟨31,32,19,1⟩,⟨31,32,9,4⟩,⟨31,32,8,3⟩,⟨31,33,7,137123⟩,⟨31,33,5,108371⟩,⟨31,33,1,188325⟩,⟨31,35,3,78581⟩,⟨31,35,2,612419⟩,⟨31,35,1,157200⟩]]
private theorem hx : window SqPack.T5.Layer19.atlas 25 32 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Layer19.atlas 32 25 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def hg0 : List (List ℕ) := [[],[9,0,0,0,0,0,0],[4,0,2,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,1,0,0],[13,0,0,0,0],[]]
private noncomputable def vg0 : List (List ℕ) := [[2,0,0,0,9,0,0,0,0,0,0,0],[6,4],[4,2,6],[6,0,0,0,0,0,0,0,2,0,0,0],[4,1,0,1,0,0,0,0,0],[7,0,5],[6,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,1,0,0,0,0],[1,0,1,0,0,0,0,0,0,3,0,0,1,0,1],[]]
private theorem geom0 : SqPack.T5.Cell19.NineGeometry.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := by rw [panel_eq (a := r0) (b := SqPack.T5.Cell19.NineGeometry.Sdb4b98d24f7f4d7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.Sdb4b98d24f7f4d7d.valid
private theorem cents0 : SqPack.T5.Cell19.NineGeometry.Sdb4b98d24f7f4d7d.fees.pass 25 32 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
private theorem g0 : At table 25 32 0 (1/128) r0 := windowAt SqPack.T5.Layer19.same 25 32 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
private theorem f0 : Paid table 19 25 32 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[9,0,0,0,0,0,0],[4,0,2,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[13,1,0],[9,3,1,0,0,0,0,0],[11,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,1,0],[12,1,0,0,0],[]]
private noncomputable def vg1 : List (List ℕ) := [[2,0,0,0,9,0,0,1,0,0,0],[6,4],[4,2,6,0],[6,1,0,0,0,0,0,2,0,0],[4,1,0,1,0,0,1,0,0,0],[7,0,5,1,0],[7,0,0,0,3,0,0,0,0,0,0],[6,0,1,0,0,0,0,0],[7,0,0,1,0,0,0,0,0],[6,0,1,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0],[]]
private theorem geom1 : SqPack.T5.Cell19.NineGeometry.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := by rw [panel_eq (a := r1) (b := SqPack.T5.Cell19.NineGeometry.Seb2bf1262fea0531.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.Seb2bf1262fea0531.valid
private theorem cents1 : SqPack.T5.Cell19.NineGeometry.Seb2bf1262fea0531.fees.pass 25 32 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 25 32 0 (1/128) r1 := windowAt SqPack.T5.Layer19.same 25 32 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 19 25 32 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def hg2 : List (List ℕ) := [[],[9,0,0,0,0],[4,0,2,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,1,0,0],[12,1,0,0,0],[15,5]]
private noncomputable def vg2 : List (List ℕ) := [[3,1,9,0,0,1,0,0,0],[6,4],[4,2,6,0,1],[6,1,0,2,0,2,0,0],[4,1,0,1,0,0,0,0,0,0,0],[7,0,5,1,0],[7,0,0,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0],[9,1,0,0,0,0,0],[6,0,1,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0],[]]
private theorem geom2 : SqPack.T5.Cell19.NineGeometry.Se4e6eceb89f9282a.fees.valid 0 (1/128) r2 = true := by rw [panel_eq (a := r2) (b := SqPack.T5.Cell19.NineGeometry.Se4e6eceb89f9282a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.Se4e6eceb89f9282a.valid
private theorem cents2 : SqPack.T5.Cell19.NineGeometry.Se4e6eceb89f9282a.fees.pass 25 32 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
private theorem g2 : At table 25 32 0 (1/128) r2 := windowAt SqPack.T5.Layer19.same 25 32 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
private theorem f2 : Paid table 19 25 32 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[],[9,0,0,0,0,0,0],[8,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,1,0],[13,1,0],[13,1,0,2,0],[11,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,1],[14,0,0,0],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[6,4],[4,2],[6,1,0,0,0,0,0,2,0,0],[4,1,0,1,0,3],[7,0,5],[7,0,0,0,3,0,0,0,0,0],[6,2,0,0,0,0,0],[7,0,0,1,0,0,1,0],[6,0,1,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[]]
private theorem geom3 : SqPack.T5.Cell19.NineGeometry.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := by rw [panel_eq (a := r3) (b := SqPack.T5.Cell19.NineGeometry.S421c06faea9ca42d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.S421c06faea9ca42d.valid
private theorem cents3 : SqPack.T5.Cell19.NineGeometry.S421c06faea9ca42d.fees.pass 25 32 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 25 32 0 (1/128) r3 := windowAt SqPack.T5.Layer19.same 25 32 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 19 25 32 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[9,0,0,0,0,0,0],[8,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[9,2,0],[13,1,0],[13,1,0,2,0],[11,0,0,1,0,1],[16,0,0],[9,2,0,1],[14,0,1],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[6],[4,2,7],[6,1,0,0,0,0,0,2,0,0],[4,1,0,1,0,3,0,0],[7,6,1,0],[7,0,0,0,3,0,0,0,0,0],[6,0,1,0,0,0,0,0],[7,0,0,1,0,0,1,0],[6,0,1,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[]]
private theorem geom4 : SqPack.T5.Cell19.NineGeometry.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.NineGeometry.S9cd41c0fe48edfcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.Cell19.NineGeometry.S9cd41c0fe48edfcf.fees.pass 25 32 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 25 32 0 (1/128) r4 := windowAt SqPack.T5.Layer19.same 25 32 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 19 25 32 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[9,0,0,0,0],[8,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,1,0],[13,1,0],[13,1,0,2,0],[11,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,1],[14,0,0,0],[15,5]]
private noncomputable def vg5 : List (List ℕ) := [[],[6,4],[4,2,7,1],[6,1,3,0,2,0,0],[4,1,0,1,0,3,0,0],[7,0,5,1,0],[7,0,0,4,0,0,0,0,0],[6,0,1,0,0,0,0,0],[9,1,0,0,1,0],[6,0,1,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[]]
private theorem geom5 : SqPack.T5.Cell19.NineGeometry.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := by rw [panel_eq (a := r5) (b := SqPack.T5.Cell19.NineGeometry.S2c890c25b83441fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.S2c890c25b83441fb.valid
private theorem cents5 : SqPack.T5.Cell19.NineGeometry.S2c890c25b83441fb.fees.pass 25 32 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 25 32 0 (1/128) r5 := windowAt SqPack.T5.Layer19.same 25 32 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 19 25 32 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def hg6 : List (List ℕ) := [[],[9,1,0,0,0,0],[8,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,1,0],[13,1,0],[13,1,0,2,0],[11,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,1],[15,0,0],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[11],[4,2],[6,1,0,0,0,0,0,2,0,0],[4,1,0,1,0,3],[7,0,5],[7,0,0,0,3,0,0,0,0,0],[6,0,1,0,0,0,0,0],[7,0,0,1,0,0,1,0],[6,0,1,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[]]
private theorem geom6 : SqPack.T5.Cell19.NineGeometry.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := by rw [panel_eq (a := r6) (b := SqPack.T5.Cell19.NineGeometry.Sf84dc14a649e3ca4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.Sf84dc14a649e3ca4.valid
private theorem cents6 : SqPack.T5.Cell19.NineGeometry.Sf84dc14a649e3ca4.fees.pass 25 32 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 25 32 0 (1/128) r6 := windowAt SqPack.T5.Layer19.same 25 32 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 19 25 32 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[9,0,0,0,0,0,0],[8,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[9,2,0],[13,1,0],[13,1,0,2,0],[11,0,0,1,0,1],[15,0,0,0],[12,0,1],[14,0,1],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[],[4,2,7],[6,1,1,0,0,0,2,0,0],[4,1,0,1,0,3,0,0],[7,6,1,0],[7,0,0,0,3,0,0,0,0,0],[6,0,1,0,0,0,0,0],[7,0,0,1,0,0,1,0],[6,0,1,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[]]
private theorem geom7 : SqPack.T5.Cell19.NineGeometry.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := by rw [panel_eq (a := r7) (b := SqPack.T5.Cell19.NineGeometry.S7f3779703e123bcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.S7f3779703e123bcb.valid
private theorem cents7 : SqPack.T5.Cell19.NineGeometry.S7f3779703e123bcb.fees.pass 25 32 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 25 32 0 (1/128) r7 := windowAt SqPack.T5.Layer19.same 25 32 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 19 25 32 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def hg8 : List (List ℕ) := [[],[9,0,0,0,0],[8,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,1,0],[13,1,0],[13,1,0,2,0],[11,0,0,1,0,1],[14,0,0,0,0],[12,0,1],[14,0,0,0],[15]]
private noncomputable def vg8 : List (List ℕ) := [[],[11],[4,2,7,1],[6,1,3,0,2,0,0],[4,1,0,1,0,3,0,0],[7,0,5,1,0],[7,0,0,4,0,0,0,0,0],[6,0,1,0,0,0,0,0],[9,1,0,0,1,0],[6,0,1,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[]]
private theorem geom8 : SqPack.T5.Cell19.NineGeometry.S92d81f8543999c21.fees.valid 0 (1/128) r8 = true := by rw [panel_eq (a := r8) (b := SqPack.T5.Cell19.NineGeometry.S92d81f8543999c21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.S92d81f8543999c21.valid
private theorem cents8 : SqPack.T5.Cell19.NineGeometry.S92d81f8543999c21.fees.pass 25 32 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
private theorem g8 : At table 25 32 0 (1/128) r8 := windowAt SqPack.T5.Layer19.same 25 32 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
private theorem f8 : Paid table 19 25 32 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 19 25 32 0 (1/128) := by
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
end SqPack.T5.Cell19.NineC25N32B0
