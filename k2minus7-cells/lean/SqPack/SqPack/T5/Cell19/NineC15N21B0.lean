import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Cell19.NineGeometry
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.NineC15N21B0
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
private noncomputable def hw : List (List GridLayer) := [[⟨16,0,190,1⟩,⟨16,6,4,1⟩,⟨16,7,3,2⟩,⟨16,8,2,3143472⟩,⟨16,9,1,14175282⟩,⟨16,11,168,1⟩,⟨16,11,9,1⟩,⟨16,12,1,1⟩,⟨16,14,6,2⟩,⟨16,15,5,2⟩,⟨16,15,4,3⟩,⟨16,15,3,93⟩,⟨16,16,2,844⟩,⟨16,17,1,26111057⟩,⟨16,21,148,1⟩,⟨16,21,9,6⟩,⟨16,21,3,1498⟩],[⟨17,0,190,1⟩,⟨17,5,5,1⟩,⟨17,6,4,2⟩,⟨17,7,3,38⟩,⟨17,11,168,1⟩,⟨17,11,6,1⟩,⟨17,12,5,1⟩,⟨17,12,2,11⟩,⟨17,13,1,68776⟩,⟨17,15,2,16⟩,⟨17,16,1,14750813⟩,⟨17,19,1,21⟩,⟨17,21,148,1⟩,⟨17,21,9,2⟩,⟨17,21,7,2⟩],[⟨18,0,190,1⟩,⟨18,3,7,1⟩,⟨18,5,5,1⟩,⟨18,7,3,2⟩,⟨18,8,2,8⟩,⟨18,9,1,20⟩,⟨18,11,168,1⟩,⟨18,12,4,20⟩,⟨18,12,2,1501268⟩,⟨18,13,1,1365547⟩,⟨18,15,1,40663480⟩,⟨18,18,154,2⟩,⟨18,19,152,1⟩,⟨18,19,1,7⟩,⟨18,21,39,2⟩,⟨18,21,5,1⟩,⟨18,21,1,843627⟩],[⟨19,0,190,1⟩,⟨19,3,7,1⟩,⟨19,4,6,3⟩,⟨19,8,2,2⟩,⟨19,9,1,2840705⟩,⟨19,11,168,4⟩,⟨19,13,164,2⟩,⟨19,13,13,1⟩,⟨19,13,3,1⟩,⟨19,13,2,1383574⟩,⟨19,14,1,7533234⟩,⟨19,17,9,11⟩,⟨19,18,8,1726569⟩,⟨19,18,2,9004858⟩,⟨19,19,1,4033732⟩,⟨19,21,5,2004107⟩,⟨19,21,4,94502⟩],[⟨20,0,190,1⟩,⟨20,1,188,14079⟩,⟨20,2,186,275972⟩,⟨20,3,184,1864974⟩,⟨20,3,7,5860244⟩,⟨20,4,6,8363432⟩,⟨20,5,5,11390399⟩,⟨20,6,4,25809003⟩,⟨20,7,3,3714543⟩,⟨20,8,2,45183525⟩,⟨20,9,1,78785302⟩,⟨20,11,168,806179⟩,⟨20,11,9,5717550⟩,⟨20,12,8,10696335⟩,⟨20,13,7,10595826⟩,⟨20,13,3,6488617⟩,⟨20,13,2,312231⟩,⟨20,14,1,7262762⟩,⟨20,17,3,7593861⟩,⟨20,17,1,8465932⟩,⟨20,19,1,1727223⟩,⟨20,21,148,900110⟩,⟨20,21,9,9763527⟩],[⟨21,0,190,1⟩,⟨21,6,14,1⟩,⟨21,7,3,20⟩,⟨21,8,2,49724⟩,⟨21,9,1,5423542⟩,⟨21,14,6,3⟩,⟨21,15,5,3731⟩,⟨21,15,2,14767⟩,⟨21,15,1,930608⟩,⟨21,18,2,1085389⟩,⟨21,19,1,619068⟩],[⟨22,0,190,1⟩,⟨22,5,180,1⟩,⟨22,7,3,2⟩,⟨22,8,2,13⟩,⟨22,9,1,16684605⟩,⟨22,11,9,1⟩,⟨22,12,1,1⟩,⟨22,14,6,2⟩,⟨22,15,1,2770838⟩,⟨22,17,3,11⟩,⟨22,18,2,156218⟩,⟨22,19,1,7387184⟩],[⟨23,0,190,1⟩,⟨23,5,180,1⟩,⟨23,6,178,1⟩,⟨23,6,5,1⟩,⟨23,6,4,2⟩,⟨23,7,3,24⟩,⟨23,9,1,18543661⟩,⟨23,12,1,1⟩,⟨23,14,6,1⟩,⟨23,15,5,8⟩,⟨23,15,2,29378⟩,⟨23,16,1,5608412⟩,⟨23,18,2,4072105⟩,⟨23,19,1,790195⟩,⟨23,21,148,2⟩],[⟨24,0,190,1⟩,⟨24,5,180,1⟩,⟨24,6,5,1⟩,⟨24,7,4,70⟩,⟨24,7,3,128391⟩,⟨24,9,1,12584244⟩,⟨24,13,164,2⟩,⟨24,16,158,1⟩,⟨24,16,9,1⟩,⟨24,16,4,8⟩,⟨24,17,3,3⟩,⟨24,17,2,15⟩,⟨24,17,1,7129684⟩,⟨24,21,3,144509⟩],[⟨25,0,190,1⟩,⟨25,6,178,1⟩,⟨25,7,5,2⟩,⟨25,7,3,12⟩,⟨25,8,2,6034427⟩,⟨25,9,1,13598384⟩,⟨25,11,1,2⟩,⟨25,13,164,1⟩,⟨25,14,10,2⟩,⟨25,14,6,1⟩,⟨25,15,5,2⟩,⟨25,16,4,34⟩,⟨25,16,3,518172⟩,⟨25,16,1,716010⟩,⟨25,18,1,22016396⟩,⟨25,21,3,5⟩,⟨25,21,1,1835668⟩],[⟨26,0,190,1⟩,⟨26,5,180,1⟩,⟨26,6,4,1⟩,⟨26,7,3,24⟩,⟨26,8,2,1566461⟩,⟨26,9,1,15503505⟩,⟨26,11,168,1⟩,⟨26,12,18,2⟩,⟨26,13,7,1⟩,⟨26,13,5,1⟩,⟨26,14,4,4⟩,⟨26,15,3,5⟩,⟨26,16,2,82⟩,⟨26,17,1,9716740⟩,⟨26,19,1,1652833⟩,⟨26,21,9,8⟩],[⟨27,0,190,1⟩,⟨27,4,6,1⟩,⟨27,5,5,1⟩,⟨27,6,4,2⟩,⟨27,7,3,6395526⟩,⟨27,8,2,831185⟩,⟨27,9,1,11863061⟩,⟨27,11,168,3⟩,⟨27,12,9,2⟩,⟨27,12,5,4⟩,⟨27,12,2,13⟩,⟨27,13,1,4166441⟩,⟨27,15,2,3⟩,⟨27,16,1,9805649⟩,⟨27,18,3,4⟩,⟨27,18,2,38017⟩,⟨27,19,1,33318998⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨10,0,190,45326⟩,⟨10,1,188,60901⟩,⟨10,2,186,495187⟩,⟨10,3,184,1611909⟩,⟨10,11,168,870286⟩,⟨10,11,9,5535303⟩,⟨10,12,8,10756152⟩,⟨10,13,7,8691582⟩,⟨10,13,3,9888811⟩,⟨10,17,3,11489789⟩,⟨10,18,2,29135975⟩,⟨10,19,1,22100900⟩,⟨10,21,148,2982165⟩,⟨10,21,9,11635209⟩,⟨10,22,8,4635951⟩,⟨10,23,7,7319666⟩,⟨10,23,6,2316940⟩,⟨10,23,5,1176599⟩,⟨10,23,1,3935530⟩,⟨10,25,3,1071029⟩,⟨10,25,2,2214468⟩,⟨10,26,1,1728400⟩],[⟨11,0,190,1⟩,⟨11,18,3,1⟩,⟨11,19,2,1⟩,⟨11,19,1,1423888⟩,⟨11,22,5,1⟩,⟨11,24,2,7⟩,⟨11,24,1,7015⟩],[⟨12,0,190,1⟩,⟨12,15,160,1⟩,⟨12,15,5,1⟩,⟨12,16,4,1⟩,⟨12,16,2,2⟩,⟨12,17,1,8⟩,⟨12,19,1,1270754⟩,⟨12,21,3,2⟩,⟨12,21,2,1⟩,⟨12,22,1,3⟩,⟨12,25,5,1⟩,⟨12,26,4,4⟩,⟨12,27,1,2667762⟩],[⟨13,0,190,1⟩,⟨13,13,7,1⟩,⟨13,16,4,7⟩,⟨13,17,3,13⟩,⟨13,17,1,2803406⟩,⟨13,19,1,997325⟩,⟨13,21,148,1⟩,⟨13,21,3,1⟩,⟨13,22,2,1⟩,⟨13,22,1,2⟩,⟨13,26,4,24⟩,⟨13,26,2,3507477⟩,⟨13,27,1,695240⟩],[⟨14,0,190,1⟩,⟨14,12,166,1⟩,⟨14,13,7,1⟩,⟨14,16,4,1⟩,⟨14,17,3,2988934⟩,⟨14,18,2,7051582⟩,⟨14,19,1,4591191⟩,⟨14,24,6,2⟩,⟨14,25,5,2⟩,⟨14,26,4,2⟩,⟨14,27,3,9⟩],[⟨15,0,190,1⟩,⟨15,11,168,1⟩,⟨15,13,7,1⟩,⟨15,14,6,4⟩,⟨15,14,3,4⟩,⟨15,15,1,38⟩,⟨15,18,2,13051972⟩,⟨15,18,1,18012784⟩,⟨15,21,148,2⟩,⟨15,21,2,3⟩,⟨15,22,1,3⟩,⟨15,24,6,2⟩,⟨15,25,5,4⟩,⟨15,26,4,1⟩,⟨15,26,1,3⟩],[⟨16,0,190,1⟩,⟨16,11,168,1⟩,⟨16,11,9,1⟩,⟨16,14,6,2⟩,⟨16,15,5,2⟩,⟨16,15,4,3⟩,⟨16,15,3,93⟩,⟨16,16,2,844⟩,⟨16,17,1,26111057⟩,⟨16,21,148,1⟩,⟨16,21,9,6⟩,⟨16,21,3,1498⟩,⟨16,22,2,1142304⟩,⟨16,22,1,1846178⟩,⟨16,25,5,3⟩,⟨16,26,4,240⟩,⟨16,27,3,28403⟩,⟨16,27,1,39849423⟩],[⟨17,0,190,1⟩,⟨17,11,168,1⟩,⟨17,11,6,1⟩,⟨17,12,5,1⟩,⟨17,15,2,16⟩,⟨17,16,1,14750813⟩,⟨17,19,1,21⟩,⟨17,21,148,1⟩,⟨17,21,9,2⟩,⟨17,21,7,2⟩,⟨17,23,5,7⟩,⟨17,23,4,8⟩,⟨17,23,1,21628911⟩,⟨17,25,2,509610⟩,⟨17,26,1,19687785⟩],[⟨18,0,190,1⟩,⟨18,11,168,1⟩,⟨18,12,4,20⟩,⟨18,15,1,40663480⟩,⟨18,18,154,2⟩,⟨18,19,152,1⟩,⟨18,19,1,7⟩,⟨18,21,39,2⟩,⟨18,21,5,1⟩,⟨18,21,1,843627⟩,⟨18,23,3,2308913⟩,⟨18,24,2,31250001⟩,⟨18,25,1,9948975⟩,⟨18,27,3,1019473⟩],[⟨19,0,190,1⟩,⟨19,11,168,4⟩,⟨19,13,164,2⟩,⟨19,13,13,1⟩,⟨19,13,3,1⟩,⟨19,17,9,11⟩,⟨19,18,8,1726569⟩,⟨19,18,2,9004858⟩,⟨19,19,1,4033732⟩,⟨19,21,5,2004107⟩,⟨19,21,4,94502⟩,⟨19,22,3,309242⟩,⟨19,23,2,1123380⟩,⟨19,23,1,2417394⟩,⟨19,27,136,5⟩,⟨19,27,9,3346634⟩,⟨19,27,4,401089⟩,⟨19,27,3,1507345⟩],[⟨20,0,190,1⟩,⟨20,1,188,14079⟩,⟨20,2,186,275972⟩,⟨20,3,184,1864974⟩,⟨20,11,168,806179⟩,⟨20,11,9,5717550⟩,⟨20,12,8,10696335⟩,⟨20,13,7,10595826⟩,⟨20,13,3,6488617⟩,⟨20,17,3,7593861⟩,⟨20,17,1,8465932⟩,⟨20,19,1,1727223⟩,⟨20,21,148,900110⟩,⟨20,21,9,9763527⟩,⟨20,22,8,5739350⟩,⟨20,23,7,2302659⟩,⟨20,23,6,423878⟩,⟨20,23,5,2546854⟩,⟨20,24,4,6616024⟩,⟨20,25,3,2806671⟩,⟨20,25,2,2375695⟩,⟨20,26,1,19761038⟩],[⟨21,0,190,1⟩,⟨21,6,14,1⟩,⟨21,14,6,3⟩,⟨21,15,5,3731⟩,⟨21,15,2,14767⟩,⟨21,15,1,930608⟩,⟨21,18,2,1085389⟩,⟨21,19,1,619068⟩,⟨21,22,9,1⟩,⟨21,23,7,1⟩,⟨21,23,4,655152⟩,⟨21,24,3,185852⟩,⟨21,24,2,561421⟩,⟨21,24,1,330017⟩]]
private theorem hx : window SqPack.T5.Layer19.atlas 15 21 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Layer19.atlas 21 15 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def hg0 : List (List ℕ) := [[],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[]]
private noncomputable def vg0 : List (List ℕ) := [[0,0,0,0,0,7,0,0,0,0,0,1,0],[3],[6],[4,0],[4,0,0],[6,0],[8,3,0],[5,6,0],[9,0,0,0],[6,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1,0,2,0],[]]
private theorem geom0 : SqPack.T5.Cell19.NineGeometry.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := by rw [panel_eq (a := r0) (b := SqPack.T5.Cell19.NineGeometry.Sdb4b98d24f7f4d7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.Sdb4b98d24f7f4d7d.valid
private theorem cents0 : SqPack.T5.Cell19.NineGeometry.Sdb4b98d24f7f4d7d.fees.pass 15 21 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
private theorem g0 : At table 15 21 0 (1/128) r0 := windowAt SqPack.T5.Layer19.same 15 21 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
private theorem f0 : Paid table 19 15 21 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[]]
private noncomputable def vg1 : List (List ℕ) := [[0,0,0,0,0,7,0,0,0,0,0,1,0],[3],[6],[4,0],[4,0,0],[6,0],[8,3,0],[5,6,0,0],[9,0,0,0],[6,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1,0,2,0],[]]
private theorem geom1 : SqPack.T5.Cell19.NineGeometry.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := by rw [panel_eq (a := r1) (b := SqPack.T5.Cell19.NineGeometry.Seb2bf1262fea0531.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.Seb2bf1262fea0531.valid
private theorem cents1 : SqPack.T5.Cell19.NineGeometry.Seb2bf1262fea0531.fees.pass 15 21 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 15 21 0 (1/128) r1 := windowAt SqPack.T5.Layer19.same 15 21 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 19 15 21 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def hg2 : List (List ℕ) := [[],[],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[8,0],[8,2],[11,0],[12],[12,1],[13,0],[]]
private noncomputable def vg2 : List (List ℕ) := [[3,0,7,0,0,0,0,0,2],[3],[6],[4,0,5],[4,0,0],[6,0],[8,3,0],[12,0,0],[10,0,0],[6,0,0,0,2,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2 : SqPack.T5.Cell19.NineGeometry.Se4e6eceb89f9282a.fees.valid 0 (1/128) r2 = true := by rw [panel_eq (a := r2) (b := SqPack.T5.Cell19.NineGeometry.Se4e6eceb89f9282a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.Se4e6eceb89f9282a.valid
private theorem cents2 : SqPack.T5.Cell19.NineGeometry.Se4e6eceb89f9282a.fees.pass 15 21 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
private theorem g2 : At table 15 21 0 (1/128) r2 := windowAt SqPack.T5.Layer19.same 15 21 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
private theorem f2 : Paid table 19 15 21 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[9],[8,2],[11,0],[12],[14],[13],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[],[],[4],[4,0,0],[6,0],[8,3,0],[5,6],[10,0,0],[6,0,0,0,2,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[]]
private theorem geom3 : SqPack.T5.Cell19.NineGeometry.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := by rw [panel_eq (a := r3) (b := SqPack.T5.Cell19.NineGeometry.S421c06faea9ca42d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.S421c06faea9ca42d.valid
private theorem cents3 : SqPack.T5.Cell19.NineGeometry.S421c06faea9ca42d.fees.pass 15 21 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 15 21 0 (1/128) r3 := windowAt SqPack.T5.Layer19.same 15 21 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 19 15 21 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[9],[8,2],[11,0],[12],[14],[13],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[],[],[4],[4,0,0],[6,0],[8,3,0],[5,6],[10,0,0],[6,0,0,0,2,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0],[]]
private theorem geom4 : SqPack.T5.Cell19.NineGeometry.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.NineGeometry.S9cd41c0fe48edfcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.Cell19.NineGeometry.S9cd41c0fe48edfcf.fees.pass 15 21 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 15 21 0 (1/128) r4 := windowAt SqPack.T5.Layer19.same 15 21 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 19 15 21 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[],[8,2],[11,0],[12],[14],[13],[]]
private noncomputable def vg5 : List (List ℕ) := [[],[],[],[4,6],[4,0,0],[6,0],[8,3],[12,1],[10,0,0],[6,0,0,0,3],[2,0,0,0,0,0,1,0,1,0,0,0,1,0,0,0,0],[]]
private theorem geom5 : SqPack.T5.Cell19.NineGeometry.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := by rw [panel_eq (a := r5) (b := SqPack.T5.Cell19.NineGeometry.S2c890c25b83441fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.S2c890c25b83441fb.valid
private theorem cents5 : SqPack.T5.Cell19.NineGeometry.S2c890c25b83441fb.fees.pass 15 21 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 15 21 0 (1/128) r5 := windowAt SqPack.T5.Layer19.same 15 21 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 19 15 21 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def hg6 : List (List ℕ) := [[],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[9],[8,2],[11,0],[12],[14],[13],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[],[],[4],[4,0,0],[6,0],[8,3],[5,6],[10,0,0],[6,0,0,0,2,0],[2,0,0,0,0,0,1,0,1,0,0,0,1,0,0,0],[]]
private theorem geom6 : SqPack.T5.Cell19.NineGeometry.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := by rw [panel_eq (a := r6) (b := SqPack.T5.Cell19.NineGeometry.Sf84dc14a649e3ca4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.Sf84dc14a649e3ca4.valid
private theorem cents6 : SqPack.T5.Cell19.NineGeometry.Sf84dc14a649e3ca4.fees.pass 15 21 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 15 21 0 (1/128) r6 := windowAt SqPack.T5.Layer19.same 15 21 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 19 15 21 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[9],[8,2],[11,0],[12],[14],[13],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[],[],[4],[4,0,0],[6,0],[8,3,0],[5,6],[10,0,0],[6,0,0,0,3],[2,0,0,0,0,0,1,0,1,0,0,0,1,0,0,0,0],[]]
private theorem geom7 : SqPack.T5.Cell19.NineGeometry.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := by rw [panel_eq (a := r7) (b := SqPack.T5.Cell19.NineGeometry.S7f3779703e123bcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.S7f3779703e123bcb.valid
private theorem cents7 : SqPack.T5.Cell19.NineGeometry.S7f3779703e123bcb.fees.pass 15 21 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 15 21 0 (1/128) r7 := windowAt SqPack.T5.Layer19.same 15 21 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 19 15 21 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def hg8 : List (List ℕ) := [[],[],[8,1],[10,1,0,0],[3,7,0,0,0,0,1,0,0],[],[11],[11,0],[12],[14],[13],[]]
private noncomputable def vg8 : List (List ℕ) := [[],[],[],[4,6],[4,0,0],[6,0],[8],[12,1],[10,0,0],[6,0,0,0],[3,0,0,0,0,1,0,1,0,0,0,1,0,0,0,0],[]]
private theorem geom8 : SqPack.T5.Cell19.NineGeometry.S92d81f8543999c21.fees.valid 0 (1/128) r8 = true := by rw [panel_eq (a := r8) (b := SqPack.T5.Cell19.NineGeometry.S92d81f8543999c21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.S92d81f8543999c21.valid
private theorem cents8 : SqPack.T5.Cell19.NineGeometry.S92d81f8543999c21.fees.pass 15 21 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
private theorem g8 : At table 15 21 0 (1/128) r8 := windowAt SqPack.T5.Layer19.same 15 21 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
private theorem f8 : Paid table 19 15 21 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 19 15 21 0 (1/128) := by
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
end SqPack.T5.Cell19.NineC15N21B0
