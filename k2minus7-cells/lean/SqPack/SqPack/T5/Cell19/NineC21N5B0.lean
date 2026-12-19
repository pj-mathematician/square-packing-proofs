import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Cell19.NineGeometry
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.NineC21N5B0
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
private noncomputable def hw : List (List GridLayer) := [[⟨0,0,190,1⟩],[⟨1,0,190,1⟩],[⟨2,0,190,1⟩],[⟨3,0,190,1⟩,⟨3,18,2,1⟩,⟨3,19,1,1⟩],[⟨4,0,190,1⟩,⟨4,18,2,1⟩,⟨4,19,1,8⟩],[⟨5,0,190,1⟩,⟨5,17,3,1⟩,⟨5,18,2,4⟩,⟨5,19,1,8⟩,⟨5,22,1,1⟩,⟨5,26,7,1⟩],[⟨6,0,190,1⟩,⟨6,16,4,1⟩,⟨6,17,3,1⟩,⟨6,18,2,2⟩,⟨6,19,1,24⟩,⟨6,21,9,1⟩,⟨6,23,1,1⟩,⟨6,26,4,1⟩,⟨6,27,3,6⟩],[⟨7,0,190,1⟩,⟨7,14,6,1⟩,⟨7,16,4,1⟩,⟨7,16,2,2⟩,⟨7,19,1,3820762⟩,⟨7,21,148,1⟩,⟨7,21,9,1⟩,⟨7,21,4,1⟩,⟨7,23,1,20⟩,⟨7,26,4,3⟩,⟨7,27,3,3⟩],[⟨8,0,190,1⟩,⟨8,13,164,1⟩,⟨8,13,7,2⟩,⟨8,14,4,10⟩,⟨8,15,3,5⟩,⟨8,15,2,80⟩,⟨8,15,1,10387⟩,⟨8,19,1,3615526⟩,⟨8,21,148,1⟩,⟨8,22,8,2⟩,⟨8,22,6,23⟩,⟨8,22,1,706155⟩,⟨8,24,4,1928856⟩,⟨8,24,3,974435⟩,⟨8,24,1,568774⟩,⟨8,26,1,3604073⟩],[⟨9,0,190,1⟩,⟨9,11,168,1⟩,⟨9,12,166,13⟩,⟨9,12,6,4⟩,⟨9,14,4,3203317⟩,⟨9,14,3,16782711⟩,⟨9,15,2,4071890⟩,⟨9,16,1,1952713⟩,⟨9,19,152,3⟩,⟨9,19,21,38⟩,⟨9,19,2,495390⟩,⟨9,20,1,225470⟩,⟨9,22,18,1196414⟩,⟨9,22,8,712483⟩,⟨9,22,7,4602115⟩,⟨9,23,6,2541461⟩,⟨9,23,5,161012⟩,⟨9,24,4,4192466⟩,⟨9,25,3,2133536⟩,⟨9,25,1,3695504⟩,⟨9,27,1,2928248⟩],[⟨10,0,190,45326⟩,⟨10,1,188,60901⟩,⟨10,2,186,495187⟩,⟨10,3,184,1611909⟩,⟨10,11,168,870286⟩,⟨10,11,9,5535303⟩,⟨10,12,8,10756152⟩,⟨10,13,7,8691582⟩,⟨10,13,3,9888811⟩,⟨10,17,3,11489789⟩,⟨10,18,2,29135975⟩,⟨10,19,1,22100900⟩,⟨10,21,148,2982165⟩,⟨10,21,9,11635209⟩,⟨10,22,8,4635951⟩,⟨10,23,7,7319666⟩,⟨10,23,6,2316940⟩,⟨10,23,5,1176599⟩,⟨10,23,1,3935530⟩,⟨10,25,3,1071029⟩,⟨10,25,2,2214468⟩,⟨10,26,1,1728400⟩],[⟨11,0,190,1⟩,⟨11,18,3,1⟩,⟨11,19,2,1⟩,⟨11,19,1,1423888⟩,⟨11,22,5,1⟩,⟨11,24,2,7⟩,⟨11,24,1,7015⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨16,0,190,1⟩,⟨16,6,4,1⟩,⟨16,7,3,2⟩,⟨16,8,2,3143472⟩,⟨16,9,1,14175282⟩,⟨16,11,168,1⟩,⟨16,11,9,1⟩],[⟨17,0,190,1⟩,⟨17,5,5,1⟩,⟨17,6,4,2⟩,⟨17,7,3,38⟩,⟨17,7,2,74838⟩,⟨17,8,1,1881027⟩,⟨17,11,168,1⟩,⟨17,11,6,1⟩],[⟨18,0,190,1⟩,⟨18,3,7,1⟩,⟨18,5,5,1⟩,⟨18,7,3,2⟩,⟨18,8,2,8⟩,⟨18,9,1,20⟩,⟨18,11,168,1⟩],[⟨19,0,190,1⟩,⟨19,3,7,1⟩,⟨19,4,6,3⟩,⟨19,4,3,3⟩,⟨19,5,2,3⟩,⟨19,5,1,1⟩,⟨19,8,2,2⟩,⟨19,9,1,2840705⟩,⟨19,11,168,4⟩],[⟨20,0,190,1⟩,⟨20,1,188,14079⟩,⟨20,2,186,275972⟩,⟨20,3,184,1864974⟩,⟨20,3,7,5860244⟩,⟨20,4,6,8363432⟩,⟨20,5,5,11390399⟩,⟨20,6,4,25809003⟩,⟨20,7,3,3714543⟩,⟨20,8,2,45183525⟩,⟨20,9,1,78785302⟩,⟨20,11,168,806179⟩,⟨20,11,9,5717550⟩],[⟨21,0,190,1⟩,⟨21,6,14,1⟩,⟨21,7,3,20⟩,⟨21,8,2,49724⟩,⟨21,9,1,5423542⟩],[⟨22,0,190,1⟩,⟨22,5,180,1⟩,⟨22,5,1,1⟩,⟨22,7,3,2⟩,⟨22,8,2,13⟩,⟨22,9,1,16684605⟩,⟨22,11,9,1⟩],[⟨23,0,190,1⟩,⟨23,5,180,1⟩,⟨23,6,178,1⟩,⟨23,6,5,1⟩,⟨23,6,4,2⟩,⟨23,7,3,24⟩,⟨23,7,1,2226142⟩,⟨23,9,1,18543661⟩],[⟨24,0,190,1⟩,⟨24,5,180,1⟩,⟨24,6,5,1⟩,⟨24,7,4,70⟩,⟨24,7,3,128391⟩,⟨24,7,1,118327⟩,⟨24,9,1,12584244⟩],[⟨25,0,190,1⟩,⟨25,6,178,1⟩,⟨25,7,5,2⟩,⟨25,7,3,12⟩,⟨25,8,2,6034427⟩,⟨25,9,1,13598384⟩,⟨25,11,1,2⟩],[⟨26,0,190,1⟩,⟨26,5,180,1⟩,⟨26,6,4,1⟩,⟨26,7,3,24⟩,⟨26,8,2,1566461⟩,⟨26,9,1,15503505⟩,⟨26,11,168,1⟩],[⟨27,0,190,1⟩,⟨27,4,6,1⟩,⟨27,5,5,1⟩,⟨27,6,4,2⟩,⟨27,7,3,6395526⟩,⟨27,8,2,831185⟩,⟨27,9,1,11863061⟩,⟨27,11,168,3⟩]]
private theorem hx : window SqPack.T5.Layer19.atlas 21 5 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Layer19.atlas 5 21 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 (16255/16384)
private noncomputable def hg0 : List (List ℕ) := [[],[],[],[],[],[],[],[4],[7,3,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0 : List (List ℕ) := [[4],[5],[],[7],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[],[]]
private theorem geom0 : SqPack.T5.Cell19.NineGeometry.Sd4660a0c2c150a60.fees.valid 0 (1/128) r0 = true := by rw [panel_eq (a := r0) (b := SqPack.T5.Cell19.NineGeometry.Sd4660a0c2c150a60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.Sd4660a0c2c150a60.valid
private theorem cents0 : SqPack.T5.Cell19.NineGeometry.Sd4660a0c2c150a60.fees.pass 21 5 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
private theorem g0 : At table 21 5 0 (1/128) r0 := windowAt SqPack.T5.Layer19.same 21 5 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
private theorem f0 : Paid table 19 21 5 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 (16255/16384)
private noncomputable def hg1 : List (List ℕ) := [[],[],[],[],[],[],[],[4],[7,3,0,0,0],[4,0,0,0,2,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1 : List (List ℕ) := [[3],[5],[],[7],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[],[]]
private theorem geom1 : SqPack.T5.Cell19.NineGeometry.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := by rw [panel_eq (a := r1) (b := SqPack.T5.Cell19.NineGeometry.Seb2bf1262fea0531.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.Seb2bf1262fea0531.valid
private theorem cents1 : SqPack.T5.Cell19.NineGeometry.Seb2bf1262fea0531.fees.pass 21 5 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 21 5 0 (1/128) r1 := windowAt SqPack.T5.Layer19.same 21 5 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 19 21 5 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 (16255/16384)
private noncomputable def hg2 : List (List ℕ) := [[],[],[],[],[],[],[],[4],[7,3,0,0,0],[4,0,0,0,2,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg2 : List (List ℕ) := [[],[5],[],[7],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[],[]]
private theorem geom2 : SqPack.T5.Cell19.NineGeometry.Se4e6eceb89f9282a.fees.valid 0 (1/128) r2 = true := by rw [panel_eq (a := r2) (b := SqPack.T5.Cell19.NineGeometry.Se4e6eceb89f9282a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.Se4e6eceb89f9282a.valid
private theorem cents2 : SqPack.T5.Cell19.NineGeometry.Se4e6eceb89f9282a.fees.pass 21 5 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
private theorem g2 : At table 21 5 0 (1/128) r2 := windowAt SqPack.T5.Layer19.same 21 5 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
private theorem f2 : Paid table 19 21 5 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 (16255/16384)
private noncomputable def hg3 : List (List ℕ) := [[],[],[],[],[],[],[],[4],[7,4,2],[4,0,0,5,0,0,0,1,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[],[],[7],[3,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[]]
private theorem geom3 : SqPack.T5.Cell19.NineGeometry.Sa3884348e439c017.fees.valid 0 (1/128) r3 = true := by rw [panel_eq (a := r3) (b := SqPack.T5.Cell19.NineGeometry.Sa3884348e439c017.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.Sa3884348e439c017.valid
private theorem cents3 : SqPack.T5.Cell19.NineGeometry.Sa3884348e439c017.fees.pass 21 5 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 21 5 0 (1/128) r3 := windowAt SqPack.T5.Layer19.same 21 5 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 19 21 5 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 (16255/16384)
private noncomputable def hg4 : List (List ℕ) := [[],[],[],[],[],[],[],[4],[7,4,2],[4,0,6,0,0,0,1,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[],[],[7],[3,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[]]
private theorem geom4 : SqPack.T5.Cell19.NineGeometry.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.NineGeometry.S9cd41c0fe48edfcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.Cell19.NineGeometry.S9cd41c0fe48edfcf.fees.pass 21 5 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 21 5 0 (1/128) r4 := windowAt SqPack.T5.Layer19.same 21 5 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 19 21 5 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 (16255/16384)
private noncomputable def hg5 : List (List ℕ) := [[],[],[],[],[],[],[],[4],[7,4,2],[4,0,6,0,0,0,1,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg5 : List (List ℕ) := [[],[],[],[],[3,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[]]
private theorem geom5 : SqPack.T5.Cell19.NineGeometry.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := by rw [panel_eq (a := r5) (b := SqPack.T5.Cell19.NineGeometry.S2c890c25b83441fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.S2c890c25b83441fb.valid
private theorem cents5 : SqPack.T5.Cell19.NineGeometry.S2c890c25b83441fb.fees.pass 21 5 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 21 5 0 (1/128) r5 := windowAt SqPack.T5.Layer19.same 21 5 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 19 21 5 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 (16255/16384)
private noncomputable def hg6 : List (List ℕ) := [[],[],[],[],[],[],[],[4],[7,4,0,1],[4,7,0,0,0,1,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[],[],[],[3,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[]]
private theorem geom6 : SqPack.T5.Cell19.NineGeometry.S1aa51fc9d22bb109.fees.valid 0 (1/128) r6 = true := by rw [panel_eq (a := r6) (b := SqPack.T5.Cell19.NineGeometry.S1aa51fc9d22bb109.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.S1aa51fc9d22bb109.valid
private theorem cents6 : SqPack.T5.Cell19.NineGeometry.S1aa51fc9d22bb109.fees.pass 21 5 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 21 5 0 (1/128) r6 := windowAt SqPack.T5.Layer19.same 21 5 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 19 21 5 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 (16255/16384)
private noncomputable def hg7 : List (List ℕ) := [[],[],[],[],[],[],[],[4],[7,4,0,1],[4,7,0,0,0,1,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[],[],[],[3,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[]]
private theorem geom7 : SqPack.T5.Cell19.NineGeometry.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := by rw [panel_eq (a := r7) (b := SqPack.T5.Cell19.NineGeometry.S7f3779703e123bcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.S7f3779703e123bcb.valid
private theorem cents7 : SqPack.T5.Cell19.NineGeometry.S7f3779703e123bcb.fees.pass 21 5 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 21 5 0 (1/128) r7 := windowAt SqPack.T5.Layer19.same 21 5 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 19 21 5 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 (16255/16384)
private noncomputable def hg8 : List (List ℕ) := [[],[],[],[],[],[],[],[4],[7,4,2],[4,7,0,0,0,1,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg8 : List (List ℕ) := [[],[],[],[],[3,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[]]
private theorem geom8 : SqPack.T5.Cell19.NineGeometry.S92d81f8543999c21.fees.valid 0 (1/128) r8 = true := by rw [panel_eq (a := r8) (b := SqPack.T5.Cell19.NineGeometry.S92d81f8543999c21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.S92d81f8543999c21.valid
private theorem cents8 : SqPack.T5.Cell19.NineGeometry.S92d81f8543999c21.fees.pass 21 5 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
private theorem g8 : At table 21 5 0 (1/128) r8 := windowAt SqPack.T5.Layer19.same 21 5 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
private theorem f8 : Paid table 19 21 5 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 19 21 5 0 (1/128) := by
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
end SqPack.T5.Cell19.NineC21N5B0
