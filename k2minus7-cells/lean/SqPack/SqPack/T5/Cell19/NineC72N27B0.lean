import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Cell19.NineGeometry
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.NineC72N27B0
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
private noncomputable def hw : List (List GridLayer) := [[⟨22,0,190,1⟩,⟨22,5,180,1⟩,⟨22,32,126,1⟩,⟨22,32,49,1⟩,⟨22,42,39,1⟩,⟨22,62,6,8⟩,⟨22,67,1,1585459⟩,⟨22,69,2,785668⟩,⟨22,69,1,246524⟩,⟨22,72,6,13⟩,⟨22,72,4,529⟩,⟨22,72,1,8173⟩,⟨22,74,2,1060827⟩,⟨22,74,1,1391860⟩,⟨22,77,1,1124206⟩],[⟨23,0,190,1⟩,⟨23,5,180,1⟩,⟨23,6,178,1⟩,⟨23,21,148,2⟩,⟨23,23,144,2⟩,⟨23,24,142,21602⟩,⟨23,32,126,449884⟩,⟨23,33,124,786124⟩,⟨23,34,122,38556⟩,⟨23,53,84,1270526⟩,⟨23,63,64,98923⟩,⟨23,63,14,276884⟩,⟨23,63,4,1316150⟩,⟨23,64,3,433588⟩,⟨23,68,9,38819⟩,⟨23,68,4,499772⟩,⟨23,69,3,694936⟩,⟨23,69,2,6849535⟩,⟨23,69,1,1844017⟩,⟨23,73,4,3067941⟩,⟨23,74,3,212669⟩,⟨23,74,2,4439621⟩,⟨23,74,1,734408⟩,⟨23,78,34,421272⟩,⟨23,78,14,11192⟩,⟨23,78,9,209188⟩,⟨23,78,4,261799⟩,⟨23,78,3,1581223⟩],[⟨24,0,190,1⟩,⟨24,5,180,1⟩,⟨24,13,164,2⟩,⟨24,16,158,1⟩,⟨24,31,128,1⟩,⟨24,41,108,2⟩,⟨24,51,88,2⟩,⟨24,51,29,6⟩,⟨24,61,9,1151288⟩,⟨24,66,4,1984127⟩,⟨24,66,3,4370022⟩,⟨24,66,1,5134577⟩,⟨24,68,1,1133109⟩,⟨24,71,9,316155⟩,⟨24,71,4,291922⟩,⟨24,71,3,3722329⟩,⟨24,71,1,1967043⟩,⟨24,73,1,4059017⟩,⟨24,76,4,989043⟩,⟨24,76,3,5941410⟩,⟨24,76,1,3636772⟩,⟨24,78,1,592828⟩],[⟨25,0,190,1⟩,⟨25,6,178,1⟩,⟨25,13,164,1⟩,⟨25,25,140,1⟩,⟨25,41,108,1⟩,⟨25,51,19,1⟩,⟨25,61,9,3⟩,⟨25,61,8,21⟩,⟨25,66,3,3036180⟩,⟨25,66,2,185105⟩,⟨25,67,1,4858696⟩,⟨25,71,9,3⟩,⟨25,71,8,68⟩,⟨25,71,4,635136⟩,⟨25,72,3,1102802⟩,⟨25,72,2,1415193⟩,⟨25,73,1,107414⟩,⟨25,76,3,1741147⟩,⟨25,76,2,185399⟩,⟨25,77,1,4190136⟩],[⟨26,0,190,1⟩,⟨26,5,180,1⟩,⟨26,11,168,1⟩,⟨26,41,108,1⟩,⟨26,51,88,1⟩,⟨26,61,68,1⟩,⟨26,61,9,8⟩,⟨26,61,8,30⟩,⟨26,62,7,706833⟩,⟨26,62,6,670267⟩,⟨26,63,5,1226231⟩,⟨26,63,4,1232367⟩,⟨26,71,9,5⟩,⟨26,71,8,529491⟩,⟨26,72,7,565321⟩,⟨26,72,6,1090906⟩,⟨26,73,5,774957⟩,⟨26,73,4,599965⟩,⟨26,73,3,379639⟩,⟨26,74,2,595189⟩,⟨26,74,1,91201⟩],[⟨27,0,190,1⟩,⟨27,11,168,3⟩,⟨27,22,146,1⟩,⟨27,41,108,1⟩,⟨27,51,88,4⟩,⟨27,51,39,3⟩,⟨27,61,19,5⟩,⟨27,61,9,172857⟩,⟨27,62,8,564370⟩,⟨27,62,7,389198⟩,⟨27,62,6,1340353⟩,⟨27,63,5,2306897⟩,⟨27,63,4,2171792⟩,⟨27,66,1,811846⟩,⟨27,71,9,62434⟩,⟨27,71,8,109996⟩,⟨27,72,7,465966⟩,⟨27,72,6,1868757⟩,⟨27,73,5,2477075⟩,⟨27,73,4,1459141⟩,⟨27,73,2,2076700⟩,⟨27,73,1,3081129⟩,⟨27,76,1,1062673⟩],[⟨28,0,190,1⟩,⟨28,4,182,1⟩,⟨28,12,166,3⟩,⟨28,22,146,1⟩,⟨28,51,88,3⟩,⟨28,61,68,17⟩,⟨28,61,7,31⟩,⟨28,62,6,1147213⟩,⟨28,67,1,1046467⟩,⟨28,69,52,32⟩,⟨28,69,2,534716⟩,⟨28,69,1,1652965⟩,⟨28,72,46,2105⟩,⟨28,72,4,2695222⟩,⟨28,73,3,1477400⟩,⟨28,74,2,2705949⟩,⟨28,74,1,1051956⟩,⟨28,77,36,158704⟩,⟨28,77,1,1254450⟩],[⟨29,0,190,1⟩,⟨29,4,182,1⟩,⟨29,6,178,3⟩,⟨29,22,146,4⟩,⟨29,27,136,14⟩,⟨29,27,61,800⟩,⟨29,27,51,139906⟩,⟨29,38,40,152851⟩,⟨29,38,30,493602⟩,⟨29,59,9,1170743⟩,⟨29,62,6,725360⟩,⟨29,62,5,645245⟩,⟨29,69,9,1566135⟩,⟨29,69,2,6747600⟩,⟨29,69,1,1132824⟩,⟨29,72,6,577421⟩,⟨29,72,5,295279⟩,⟨29,72,4,1365021⟩,⟨29,72,3,1536⟩,⟨29,72,1,618366⟩,⟨29,74,1,1476617⟩],[⟨30,0,190,1⟩,⟨30,2,186,148164⟩,⟨30,3,184,2014935⟩,⟨30,11,168,679468⟩,⟨30,21,148,1015629⟩,⟨30,31,128,2296020⟩,⟨30,41,108,1586571⟩,⟨30,51,88,911007⟩,⟨30,61,68,312862⟩,⟨30,61,9,96159⟩,⟨30,61,8,3217378⟩,⟨30,62,7,196460⟩,⟨30,62,6,2103378⟩,⟨30,62,5,964125⟩,⟨30,71,48,318472⟩,⟨30,71,8,2831556⟩,⟨30,72,7,360921⟩,⟨30,72,6,552387⟩,⟨30,72,5,339289⟩,⟨30,73,4,1720616⟩,⟨30,73,3,168651⟩,⟨30,74,2,885866⟩,⟨30,74,1,91659⟩],[⟨31,0,190,1⟩,⟨31,32,126,2⟩,⟨31,62,9,1⟩,⟨31,62,7,3⟩,⟨31,63,6,12188⟩,⟨31,63,5,378652⟩,⟨31,64,4,94606⟩,⟨31,64,3,124271⟩,⟨31,65,2,506430⟩,⟨31,70,1,2001⟩,⟨31,72,8,1⟩,⟨31,72,7,1⟩,⟨31,72,6,27419⟩,⟨31,73,5,161245⟩,⟨31,73,1,372803⟩,⟨31,75,3,186192⟩,⟨31,75,2,285029⟩,⟨31,75,1,73047⟩],[⟨32,0,190,1⟩,⟨32,5,180,1⟩,⟨32,22,146,1⟩,⟨32,52,86,2⟩,⟨32,52,39,1⟩,⟨32,62,9,18⟩,⟨32,63,8,6⟩,⟨32,63,5,766636⟩,⟨32,64,4,723862⟩,⟨32,67,1,273793⟩,⟨32,69,2,10739⟩,⟨32,70,1,355782⟩,⟨32,72,9,5⟩,⟨32,72,6,570989⟩,⟨32,73,5,441203⟩,⟨32,74,4,1030176⟩,⟨32,74,3,887712⟩,⟨32,74,2,2139603⟩,⟨32,74,1,1271806⟩],[⟨33,0,190,1⟩,⟨33,4,182,1⟩,⟨33,6,178,1⟩,⟨33,13,164,2⟩,⟨33,14,162,1⟩,⟨33,15,160,5⟩,⟨33,16,158,6⟩,⟨33,24,142,4⟩,⟨33,33,124,1186892⟩,⟨33,34,122,1174073⟩,⟨33,41,108,1001209⟩,⟨33,51,88,353185⟩,⟨33,53,84,1454564⟩,⟨33,61,68,865047⟩,⟨33,63,64,233906⟩,⟨33,63,7,1346643⟩,⟨33,63,6,10036⟩,⟨33,64,5,1208355⟩,⟨33,67,2,3231847⟩,⟨33,67,1,803026⟩,⟨33,71,48,705721⟩,⟨33,71,2,1286184⟩,⟨33,71,1,2507634⟩,⟨33,74,42,364975⟩,⟨33,74,6,993264⟩,⟨33,74,5,2244337⟩,⟨33,74,2,3186778⟩,⟨33,74,1,102751⟩,⟨33,77,2,2040098⟩,⟨33,78,1,125693⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨67,0,190,1⟩,⟨67,2,186,1⟩,⟨67,4,182,1⟩,⟨67,5,180,2⟩,⟨67,6,178,9⟩,⟨67,6,16,132222⟩,⟨67,11,11,402570⟩,⟨67,12,10,202899⟩,⟨67,14,8,1249782⟩,⟨67,23,144,110587⟩,⟨67,24,142,11139⟩,⟨67,24,8,1759441⟩,⟨67,24,7,31166⟩,⟨67,24,6,2540298⟩,⟨67,24,1,315757⟩,⟨67,26,4,742055⟩,⟨67,27,3,1977919⟩,⟨67,28,2,4082568⟩,⟨67,28,1,1273274⟩,⟨67,33,124,988916⟩],[⟨68,0,190,1⟩,⟨68,2,186,1⟩,⟨68,4,182,2⟩,⟨68,5,180,7⟩,⟨68,5,19,9⟩,⟨68,5,18,3658⟩,⟨68,15,8,489787⟩,⟨68,22,1,154201⟩,⟨68,25,140,1104482⟩,⟨68,25,7,289046⟩,⟨68,25,1,958069⟩,⟨68,27,5,71290⟩,⟨68,27,3,4536773⟩,⟨68,28,2,819781⟩,⟨68,29,1,5911207⟩,⟨68,31,1,197238⟩,⟨68,33,124,112489⟩],[⟨69,0,190,1⟩,⟨69,3,184,1⟩,⟨69,5,180,1⟩,⟨69,22,8,252⟩,⟨69,22,3,324822⟩,⟨69,23,2,791924⟩,⟨69,23,1,823730⟩,⟨69,26,4,789974⟩,⟨69,27,3,1717142⟩,⟨69,28,2,306462⟩,⟨69,29,1,3357819⟩,⟨69,31,128,1⟩,⟨69,32,126,19⟩,⟨69,32,1,1815112⟩],[⟨70,0,190,1⟩,⟨70,2,186,2307⟩,⟨70,3,184,1630526⟩,⟨70,21,148,26728⟩,⟨70,21,9,6995308⟩,⟨70,22,8,1414163⟩,⟨70,23,7,7262511⟩,⟨70,24,6,238332⟩,⟨70,24,4,10679906⟩,⟨70,25,3,2428616⟩,⟨70,25,2,13013634⟩,⟨70,26,1,16542003⟩,⟨70,29,1,2293197⟩,⟨70,31,128,838848⟩,⟨70,31,9,9210211⟩,⟨70,32,8,1030092⟩,⟨70,32,7,980842⟩,⟨70,32,6,1976627⟩,⟨70,33,5,4725691⟩,⟨70,33,4,3547469⟩],[⟨71,0,190,1⟩,⟨71,3,184,1⟩,⟨71,22,146,1⟩,⟨71,22,8,1471⟩,⟨71,22,3,127639⟩,⟨71,23,2,239384⟩,⟨71,23,1,1893462⟩,⟨71,26,4,930360⟩,⟨71,27,3,871588⟩,⟨71,27,1,41874⟩,⟨71,29,1,5361577⟩,⟨71,32,9,1⟩,⟨71,32,8,7⟩,⟨71,32,2,1⟩,⟨71,32,1,155584⟩],[⟨72,0,190,1⟩,⟨72,4,182,1⟩,⟨72,5,180,3⟩,⟨72,22,146,6⟩,⟨72,22,9,2⟩,⟨72,23,8,7⟩,⟨72,23,3,23832⟩,⟨72,23,1,9127⟩,⟨72,25,1,4205591⟩,⟨72,27,4,483059⟩,⟨72,27,3,5263655⟩,⟨72,28,2,541109⟩,⟨72,29,1,3662415⟩,⟨72,32,126,86979⟩,⟨72,32,1,45964⟩],[⟨73,0,190,1⟩,⟨73,2,186,1⟩,⟨73,5,180,3⟩,⟨73,13,164,10390⟩,⟨73,14,162,495122⟩,⟨73,14,8,831610⟩,⟨73,15,7,381971⟩,⟨73,23,144,1143394⟩,⟨73,24,142,1008649⟩,⟨73,24,7,544354⟩,⟨73,24,2,1737590⟩,⟨73,24,1,403334⟩,⟨73,27,4,403435⟩,⟨73,27,3,1164564⟩,⟨73,28,2,4756986⟩,⟨73,28,1,776510⟩,⟨73,32,126,229189⟩,⟨73,32,20,235514⟩,⟨73,33,19,162850⟩],[⟨74,0,190,1⟩,⟨74,2,186,1⟩,⟨74,3,184,1⟩,⟨74,5,180,1⟩,⟨74,13,164,328786⟩,⟨74,22,146,46159⟩,⟨74,22,19,149566⟩,⟨74,22,10,207465⟩,⟨74,23,9,457337⟩,⟨74,23,8,1114072⟩,⟨74,23,7,2529861⟩,⟨74,23,4,492421⟩,⟨74,23,2,1141004⟩,⟨74,24,1,94477⟩,⟨74,26,1,152151⟩,⟨74,28,2,3307354⟩,⟨74,28,1,577498⟩,⟨74,33,8,153820⟩,⟨74,33,7,2159010⟩],[⟨75,0,190,1⟩,⟨75,2,186,2⟩,⟨75,13,164,4⟩,⟨75,13,18,22⟩,⟨75,22,9,3400790⟩,⟨75,22,8,74168⟩,⟨75,23,7,2175890⟩,⟨75,24,6,1079744⟩,⟨75,24,2,94480⟩,⟨75,25,1,236263⟩,⟨75,27,3,632030⟩,⟨75,28,2,1682195⟩,⟨75,28,1,2973370⟩,⟨75,32,126,628694⟩,⟨75,32,1,256658⟩],[⟨76,0,190,1⟩,⟨76,2,186,1⟩,⟨76,3,184,1⟩,⟨76,6,178,4⟩,⟨76,13,164,146⟩,⟨76,13,9,943202⟩,⟨76,23,144,2545⟩,⟨76,23,10,497079⟩,⟨76,23,8,2287896⟩,⟨76,23,7,1818817⟩,⟨76,23,1,3304416⟩,⟨76,25,5,1682062⟩,⟨76,26,4,1269175⟩,⟨76,27,3,242874⟩,⟨76,28,2,1388758⟩,⟨76,29,1,1374872⟩,⟨76,32,1,1176508⟩],[⟨77,0,190,1⟩,⟨77,2,186,1⟩,⟨77,4,182,1⟩,⟨77,5,180,3⟩,⟨77,6,178,15⟩,⟨77,6,16,765889⟩,⟨77,12,10,246684⟩,⟨77,13,9,32626⟩,⟨77,14,8,1067595⟩,⟨77,23,144,34⟩,⟨77,23,9,229037⟩,⟨77,24,8,945330⟩,⟨77,24,7,1034367⟩,⟨77,24,6,2242100⟩,⟨77,24,2,262994⟩,⟨77,24,1,712283⟩,⟨77,27,3,1991302⟩,⟨77,28,2,5757819⟩,⟨77,28,1,1404747⟩,⟨77,33,124,709666⟩],[⟨78,0,190,1⟩,⟨78,2,186,1⟩,⟨78,4,182,1⟩,⟨78,5,180,7⟩,⟨78,5,19,13⟩,⟨78,22,2,33⟩,⟨78,22,1,625207⟩,⟨78,25,140,92041⟩,⟨78,25,7,623721⟩,⟨78,25,6,10246⟩,⟨78,25,1,2283197⟩,⟨78,27,4,102043⟩,⟨78,27,3,5345649⟩,⟨78,27,1,836390⟩,⟨78,29,1,6340249⟩,⟨78,33,124,410683⟩]]
private theorem hx : window SqPack.T5.Layer19.atlas 72 27 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Layer19.atlas 27 72 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def hg0 : List (List ℕ) := [[],[6,0,1,0,0,3,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[8,1,2,0,0,1],[8,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0],[6,0,1,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,1],[13,2],[13,0,0,0,0,0],[]]
private noncomputable def vg0 : List (List ℕ) := [[9,1,1,1,0],[8,0,0,1,0,0],[4,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,1],[8,0,0,0,0],[4,2,0,0,0,1,0,0,0],[4,1,0,0,0,0,0,0,2,0],[4,0,0,0,2,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[]]
private theorem geom0 : SqPack.T5.Cell19.NineGeometry.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := by rw [panel_eq (a := r0) (b := SqPack.T5.Cell19.NineGeometry.Sdb4b98d24f7f4d7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.Sdb4b98d24f7f4d7d.valid
private theorem cents0 : SqPack.T5.Cell19.NineGeometry.Sdb4b98d24f7f4d7d.fees.pass 72 27 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
private theorem g0 : At table 72 27 0 (1/128) r0 := windowAt SqPack.T5.Layer19.same 72 27 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
private theorem f0 : Paid table 19 72 27 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[6,0,1,0,0,3,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[8,1,2,0,0,1],[8,0,0,2,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0],[6,0,1,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,1],[13,2],[7,0,4,0,0,0,0,0],[]]
private noncomputable def vg1 : List (List ℕ) := [[11,1,1,0],[8,0,0,1,0,0],[4,0,0,0,0,0,0,2],[2,1,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,1],[8,0,0,0,0],[4,2,0,0,0,1,0,0,0],[4,1,0,0,0,0,0,0,2,0],[4,0,0,0,2,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[]]
private theorem geom1 : SqPack.T5.Cell19.NineGeometry.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := by rw [panel_eq (a := r1) (b := SqPack.T5.Cell19.NineGeometry.Seb2bf1262fea0531.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.Seb2bf1262fea0531.valid
private theorem cents1 : SqPack.T5.Cell19.NineGeometry.Seb2bf1262fea0531.fees.pass 72 27 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 72 27 0 (1/128) r1 := windowAt SqPack.T5.Layer19.same 72 27 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 19 72 27 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def hg2 : List (List ℕ) := [[],[5,0,0,0,0,0,0,2,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0],[7,0,0,1,1,0,0,0,0,0],[8,3,12,0]]
private noncomputable def vg2 : List (List ℕ) := [[9,1,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,3],[8,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[]]
private theorem geom2 : SqPack.T5.Cell19.NineGeometry.Se4e6eceb89f9282a.fees.valid 0 (1/128) r2 = true := by rw [panel_eq (a := r2) (b := SqPack.T5.Cell19.NineGeometry.Se4e6eceb89f9282a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.Se4e6eceb89f9282a.valid
private theorem cents2 : SqPack.T5.Cell19.NineGeometry.Se4e6eceb89f9282a.fees.pass 72 27 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
private theorem g2 : At table 72 27 0 (1/128) r2 := windowAt SqPack.T5.Layer19.same 72 27 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
private theorem f2 : Paid table 19 72 27 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[],[6,0,1,0,0,3,0,0,0,0,1],[8,0,0,1,0,0,0,0,0,0,0,0],[8,1,2,0,0,1,1],[8,1,2,0,0,0,0,0,0],[8,1,0,4,0,0,0,0,0,0],[7,0,1,0,1,0,0,0],[6,0,1,2,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,1],[],[13,0,0,0,0,0],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[8,0,2,0,0],[4,0,1,0,1],[2,1,0,0,0,0,0,0,0,0,1],[6,0,0,1],[8,0,0,0,0],[4,2,0,0,0,1,0,0],[4,1,0,0,0,0,0,0,2],[4,1,0,2,0,0],[7,0,0,0,0,0,1,0],[10,0,0,0,2,0,0],[]]
private theorem geom3 : SqPack.T5.Cell19.NineGeometry.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := by rw [panel_eq (a := r3) (b := SqPack.T5.Cell19.NineGeometry.S421c06faea9ca42d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.S421c06faea9ca42d.valid
private theorem cents3 : SqPack.T5.Cell19.NineGeometry.S421c06faea9ca42d.fees.pass 72 27 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 72 27 0 (1/128) r3 := windowAt SqPack.T5.Layer19.same 72 27 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 19 72 27 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[6,0,1,0,0,3,0,0,0,0,1],[8,0,0,1,0,0,0,0,0,0,0,0],[8,1,2,0,0,1,1],[8,1,2,0,0,0,0,0,0],[8,1,0,4,0,0,0,0,0,0],[7,2,0,1,0,0,0],[6,0,1,2,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,1],[],[13,0,0,0,0,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[8,0,2,0,0],[5,1,0,1],[2,1,0,0,0,0,0,0,0,0,1,2],[6,0,0,1],[8,0,0,0,0],[4,2,0,0,0,1,0,0],[4,1,0,0,0,0,0,0,2],[4,1,0,2,0,0],[7,0,0,0,0,0,1,0],[10,0,0,0,2,0,0],[]]
private theorem geom4 : SqPack.T5.Cell19.NineGeometry.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.NineGeometry.S9cd41c0fe48edfcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.Cell19.NineGeometry.S9cd41c0fe48edfcf.fees.pass 72 27 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 72 27 0 (1/128) r4 := windowAt SqPack.T5.Layer19.same 72 27 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 19 72 27 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[6,0,1,0,0,3,0,0,0,0,1],[8,0,0,1,0,0,0,0,0,0,0,0],[8,1,2,0,0,1,1],[8,4,0,0,0,0,0,0],[8,1,0,4,0,0,0,0,0,0],[10,0,1,0,0,0,1],[6,0,1,2,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,1],[],[13,0,0,0,0,0],[8,0,0,1,0,10,0,0]]
private noncomputable def vg5 : List (List ℕ) := [[],[8,0,2,0,0],[5,1,0,1,2],[2,1,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,1],[8,0,0,0,0],[4,2,0,0,0,1,0,0],[4,1,0,0,0,0,0,0,2],[4,1,0,2,0,0],[7,0,0,0,0,0,1,0,0],[10,0,0,0,2,0,0],[]]
private theorem geom5 : SqPack.T5.Cell19.NineGeometry.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := by rw [panel_eq (a := r5) (b := SqPack.T5.Cell19.NineGeometry.S2c890c25b83441fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.S2c890c25b83441fb.valid
private theorem cents5 : SqPack.T5.Cell19.NineGeometry.S2c890c25b83441fb.fees.pass 72 27 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 72 27 0 (1/128) r5 := windowAt SqPack.T5.Layer19.same 72 27 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 19 72 27 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def hg6 : List (List ℕ) := [[],[6,0,1,0,0,3,0,0,0,0,1],[8,0,0,1,0,0,0,0,0,0,0,0],[8,4,0,0,1,1],[13,0,0,0,0,0,0],[8,7,0,0,0,0,0,0],[10,0,1,0,0,0,1],[6,0,4,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,1,3,0,0,0,0,0,1],[],[13,0,0,0,0,0],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[8,0,2,0,0],[4,0,1,0,1],[2,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,1],[8,0,0,0,0],[4,2,0,0,0,1,0,0],[4,1,0,0,0,0,0,0,2],[4,1,0,2,0,0],[7,0,0,0,0,0,1,0],[10,0,0,0,2,0,0],[]]
private theorem geom6 : SqPack.T5.Cell19.NineGeometry.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := by rw [panel_eq (a := r6) (b := SqPack.T5.Cell19.NineGeometry.Sf84dc14a649e3ca4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.Sf84dc14a649e3ca4.valid
private theorem cents6 : SqPack.T5.Cell19.NineGeometry.Sf84dc14a649e3ca4.fees.pass 72 27 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 72 27 0 (1/128) r6 := windowAt SqPack.T5.Layer19.same 72 27 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 19 72 27 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[6,0,1,0,0,3,0,0,0,0,1],[8,0,0,1,0,0,0,0,0,0,0,0],[8,4,0,0,1,1],[13,0,0,0,0,0,0],[8,7,0,0,0,0,0,0],[10,0,1,0,0,0,1],[6,0,4,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,1,3,0,0,0,0,0,1],[],[13,0,0,0,0,0],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[8,0,2,0,0],[4,0,1,0,1,2],[2,1,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,1],[8,0,0,0,0],[4,2,0,0,0,1,0,0],[4,1,0,0,0,0,0,0,2],[4,1,0,2,0,0],[7,0,0,0,0,0,1,0,0],[10,0,0,0,2,0,0],[]]
private theorem geom7 : SqPack.T5.Cell19.NineGeometry.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := by rw [panel_eq (a := r7) (b := SqPack.T5.Cell19.NineGeometry.S7f3779703e123bcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.S7f3779703e123bcb.valid
private theorem cents7 : SqPack.T5.Cell19.NineGeometry.S7f3779703e123bcb.fees.pass 72 27 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 72 27 0 (1/128) r7 := windowAt SqPack.T5.Layer19.same 72 27 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 19 72 27 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def hg8 : List (List ℕ) := [[],[6,0,1,0,0,3,0,0,0,0,1],[8,0,0,1,0,0,0,0,0,0,0,0],[8,4,0,0,1,1],[13,0,0,0,0,0,0],[8,7,0,0,0,0,0,0],[10,0,1,0,0,0,1],[6,0,4,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,1,3,0,0,0,0,0,1],[],[13,0,0,0,0,0],[8,0,0,1,0,10,0]]
private noncomputable def vg8 : List (List ℕ) := [[],[8,0,2,0,0],[5,1,0,1,2],[2,1,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,1],[8,0,0,0,0],[4,2,0,0,0,1,0,0],[4,1,0,0,0,0,0,0,2],[4,1,0,2,0,0],[7,0,0,0,0,0,1,0,0],[10,0,0,0,2,0,0],[8]]
private theorem geom8 : SqPack.T5.Cell19.NineGeometry.S92d81f8543999c21.fees.valid 0 (1/128) r8 = true := by rw [panel_eq (a := r8) (b := SqPack.T5.Cell19.NineGeometry.S92d81f8543999c21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.S92d81f8543999c21.valid
private theorem cents8 : SqPack.T5.Cell19.NineGeometry.S92d81f8543999c21.fees.pass 72 27 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
private theorem g8 : At table 72 27 0 (1/128) r8 := windowAt SqPack.T5.Layer19.same 72 27 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
private theorem f8 : Paid table 19 72 27 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 19 72 27 0 (1/128) := by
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
end SqPack.T5.Cell19.NineC72N27B0
