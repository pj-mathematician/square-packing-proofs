import SqPack.T5.Cell19.Cut25N35B1Window
import SqPack.T5.Cell19.CutGd1498
import SqPack.T5.Cell19.CutGd1499
import SqPack.T5.Cell19.CutGd1500
import SqPack.T5.Cell19.CutGd1501
import SqPack.T5.Cell19.CutGd1502
import SqPack.T5.Cell19.CutGd1503
import SqPack.T5.Cell19.CutGd1504
import SqPack.T5.Cell19.CutGd1505
import SqPack.T5.Cell19.CutGd1506
import SqPack.T5.Cell19.CutGd1507
import SqPack.T5.Cell19.CutGd1508
import SqPack.T5.Cell19.CutGd1509
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N35B1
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
noncomputable def r3aaba : Panel := relative .middle .left 0 0
noncomputable def r3aabaa : Panel := {r3aaba with xr := r3aaba.xl.mid r3aaba.xr}
noncomputable def r3aabaaa : Panel := {r3aabaa with yr := r3aabaa.yl.mid r3aabaa.yr}
noncomputable def r3aabaaaa : Panel := {r3aabaaa with xr := r3aabaaa.xl.mid r3aabaaa.xr}
noncomputable def r3aabaaaaa : Panel := {r3aabaaaa with yr := r3aabaaaa.yl.mid r3aabaaaa.yr}
noncomputable def hg3aabaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,1,0,0],[12,0,0,0,0,0],[6,0,0,0,2,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaaa : List (List ℕ) := [[],[9,2,0],[12,0,1],[8,0,2,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaaa : SqPack.T5.Cell19.CutGd.S46b258f19bde1a65.fees.valid (5/512) (3/256) r3aabaaaaa = true := by rw [panel_eq (a := r3aabaaaaa) (b := SqPack.T5.Cell19.CutGd.S46b258f19bde1a65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S46b258f19bde1a65.valid
theorem cents3aabaaaaa : SqPack.T5.Cell19.CutGd.S46b258f19bde1a65.fees.pass 25 35 (select hg3aabaaaaa hw) (select vg3aabaaaaa vw) = true := by decide +kernel
theorem g3aabaaaaa : At table 25 35 (5/512) (3/256) r3aabaaaaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaaa hg3aabaaaaa vg3aabaaaaa cents3aabaaaaa
noncomputable def r3aabaaaab : Panel := {r3aabaaaa with yl := r3aabaaaa.yl.mid r3aabaaaa.yr}
noncomputable def hg3aabaaaab : List (List ℕ) := [[1,0,0,5,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,1,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaab : List (List ℕ) := [[],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaab : SqPack.T5.Cell19.CutGd.S0262abc3762f8126.fees.valid (5/512) (3/256) r3aabaaaab = true := by rw [panel_eq (a := r3aabaaaab) (b := SqPack.T5.Cell19.CutGd.S0262abc3762f8126.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0262abc3762f8126.valid
theorem cents3aabaaaab : SqPack.T5.Cell19.CutGd.S0262abc3762f8126.fees.pass 25 35 (select hg3aabaaaab hw) (select vg3aabaaaab vw) = true := by decide +kernel
theorem g3aabaaaab : At table 25 35 (5/512) (3/256) r3aabaaaab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaab hg3aabaaaab vg3aabaaaab cents3aabaaaab
theorem g3aabaaaa : At table 25 35 (5/512) (3/256) r3aabaaaa := cutY (region := r3aabaaaa) g3aabaaaaa g3aabaaaab
noncomputable def r3aabaaab : Panel := {r3aabaaa with xl := r3aabaaa.xl.mid r3aabaaa.xr}
noncomputable def r3aabaaaba : Panel := {r3aabaaab with yr := r3aabaaab.yl.mid r3aabaaab.yr}
noncomputable def hg3aabaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaba : List (List ℕ) := [[],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaba : SqPack.T5.Cell19.CutGd.Saefe12f429f91e28.fees.valid (5/512) (3/256) r3aabaaaba = true := by rw [panel_eq (a := r3aabaaaba) (b := SqPack.T5.Cell19.CutGd.Saefe12f429f91e28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saefe12f429f91e28.valid
theorem cents3aabaaaba : SqPack.T5.Cell19.CutGd.Saefe12f429f91e28.fees.pass 25 35 (select hg3aabaaaba hw) (select vg3aabaaaba vw) = true := by decide +kernel
theorem g3aabaaaba : At table 25 35 (5/512) (3/256) r3aabaaaba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaba hg3aabaaaba vg3aabaaaba cents3aabaaaba
noncomputable def r3aabaaabb : Panel := {r3aabaaab with yl := r3aabaaab.yl.mid r3aabaaab.yr}
noncomputable def hg3aabaaabb : List (List ℕ) := [[1,0,0,5,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,1,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaabb : List (List ℕ) := [[],[9,2,0],[12,0,1],[8,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaabb : SqPack.T5.Cell19.CutGd.Sd77b8e0da02574b7.fees.valid (5/512) (3/256) r3aabaaabb = true := by rw [panel_eq (a := r3aabaaabb) (b := SqPack.T5.Cell19.CutGd.Sd77b8e0da02574b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd77b8e0da02574b7.valid
theorem cents3aabaaabb : SqPack.T5.Cell19.CutGd.Sd77b8e0da02574b7.fees.pass 25 35 (select hg3aabaaabb hw) (select vg3aabaaabb vw) = true := by decide +kernel
theorem g3aabaaabb : At table 25 35 (5/512) (3/256) r3aabaaabb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaabb hg3aabaaabb vg3aabaaabb cents3aabaaabb
theorem g3aabaaab : At table 25 35 (5/512) (3/256) r3aabaaab := cutY (region := r3aabaaab) g3aabaaaba g3aabaaabb
theorem g3aabaaa : At table 25 35 (5/512) (3/256) r3aabaaa := cutX (region := r3aabaaa) g3aabaaaa g3aabaaab
noncomputable def r3aabaab : Panel := {r3aabaa with yl := r3aabaa.yl.mid r3aabaa.yr}
noncomputable def r3aabaaba : Panel := {r3aabaab with xr := r3aabaab.xl.mid r3aabaab.xr}
noncomputable def r3aabaabaa : Panel := {r3aabaaba with yr := r3aabaaba.yl.mid r3aabaaba.yr}
noncomputable def hg3aabaabaa : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabaa : SqPack.T5.Cell19.CutGd.Sf91e1344f6b14622.fees.valid (5/512) (3/256) r3aabaabaa = true := by rw [panel_eq (a := r3aabaabaa) (b := SqPack.T5.Cell19.CutGd.Sf91e1344f6b14622.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf91e1344f6b14622.valid
theorem cents3aabaabaa : SqPack.T5.Cell19.CutGd.Sf91e1344f6b14622.fees.pass 25 35 (select hg3aabaabaa hw) (select vg3aabaabaa vw) = true := by decide +kernel
theorem g3aabaabaa : At table 25 35 (5/512) (3/256) r3aabaabaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabaa hg3aabaabaa vg3aabaabaa cents3aabaabaa
noncomputable def r3aabaabab : Panel := {r3aabaaba with yl := r3aabaaba.yl.mid r3aabaaba.yr}
noncomputable def r3aabaababa : Panel := {r3aabaabab with xr := r3aabaabab.xl.mid r3aabaabab.xr}
noncomputable def r3aabaababaa : Panel := {r3aabaababa with yr := r3aabaababa.yl.mid r3aabaababa.yr}
noncomputable def r3aabaababaaa : Panel := {r3aabaababaa with xr := r3aabaababaa.xl.mid r3aabaababaa.xr}
noncomputable def r3aabaababaaaa : Panel := {r3aabaababaaa with yr := r3aabaababaaa.yl.mid r3aabaababaaa.yr}
noncomputable def hg3aabaababaaaa : List (List ℕ) := [[2,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaababaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaababaaaa : SqPack.T5.Cell19.CutGd.S40e45b7ded72c919.fees.valid (5/512) (3/256) r3aabaababaaaa = true := by rw [panel_eq (a := r3aabaababaaaa) (b := SqPack.T5.Cell19.CutGd.S40e45b7ded72c919.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S40e45b7ded72c919.valid
theorem cents3aabaababaaaa : SqPack.T5.Cell19.CutGd.S40e45b7ded72c919.fees.pass 25 35 (select hg3aabaababaaaa hw) (select vg3aabaababaaaa vw) = true := by decide +kernel
theorem g3aabaababaaaa : At table 25 35 (5/512) (3/256) r3aabaababaaaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabaababaaaa hg3aabaababaaaa vg3aabaababaaaa cents3aabaababaaaa
noncomputable def r3aabaababaaab : Panel := {r3aabaababaaa with yl := r3aabaababaaa.yl.mid r3aabaababaaa.yr}
noncomputable def hg3aabaababaaab : List (List ℕ) := [[1,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaababaaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaababaaab : SqPack.T5.Cell19.CutGd.Sf4ef28885f26b8a6.fees.valid (5/512) (3/256) r3aabaababaaab = true := by rw [panel_eq (a := r3aabaababaaab) (b := SqPack.T5.Cell19.CutGd.Sf4ef28885f26b8a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf4ef28885f26b8a6.valid
theorem cents3aabaababaaab : SqPack.T5.Cell19.CutGd.Sf4ef28885f26b8a6.fees.pass 25 35 (select hg3aabaababaaab hw) (select vg3aabaababaaab vw) = true := by decide +kernel
theorem g3aabaababaaab : At table 25 35 (5/512) (3/256) r3aabaababaaab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabaababaaab hg3aabaababaaab vg3aabaababaaab cents3aabaababaaab
theorem g3aabaababaaa : At table 25 35 (5/512) (3/256) r3aabaababaaa := cutY (region := r3aabaababaaa) g3aabaababaaaa g3aabaababaaab
noncomputable def r3aabaababaab : Panel := {r3aabaababaa with xl := r3aabaababaa.xl.mid r3aabaababaa.xr}
noncomputable def r3aabaababaaba : Panel := {r3aabaababaab with yr := r3aabaababaab.yl.mid r3aabaababaab.yr}
noncomputable def hg3aabaababaaba : List (List ℕ) := [[2,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaababaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaababaaba : SqPack.T5.Cell19.CutGd.Sc6d78a66f51729bf.fees.valid (5/512) (3/256) r3aabaababaaba = true := by rw [panel_eq (a := r3aabaababaaba) (b := SqPack.T5.Cell19.CutGd.Sc6d78a66f51729bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc6d78a66f51729bf.valid
theorem cents3aabaababaaba : SqPack.T5.Cell19.CutGd.Sc6d78a66f51729bf.fees.pass 25 35 (select hg3aabaababaaba hw) (select vg3aabaababaaba vw) = true := by decide +kernel
theorem g3aabaababaaba : At table 25 35 (5/512) (3/256) r3aabaababaaba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabaababaaba hg3aabaababaaba vg3aabaababaaba cents3aabaababaaba
noncomputable def r3aabaababaabb : Panel := {r3aabaababaab with yl := r3aabaababaab.yl.mid r3aabaababaab.yr}
noncomputable def hg3aabaababaabb : List (List ℕ) := [[1,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaababaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaababaabb : SqPack.T5.Cell19.CutGd.S471d662c2e764d17.fees.valid (5/512) (3/256) r3aabaababaabb = true := by rw [panel_eq (a := r3aabaababaabb) (b := SqPack.T5.Cell19.CutGd.S471d662c2e764d17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S471d662c2e764d17.valid
theorem cents3aabaababaabb : SqPack.T5.Cell19.CutGd.S471d662c2e764d17.fees.pass 25 35 (select hg3aabaababaabb hw) (select vg3aabaababaabb vw) = true := by decide +kernel
theorem g3aabaababaabb : At table 25 35 (5/512) (3/256) r3aabaababaabb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabaababaabb hg3aabaababaabb vg3aabaababaabb cents3aabaababaabb
theorem g3aabaababaab : At table 25 35 (5/512) (3/256) r3aabaababaab := cutY (region := r3aabaababaab) g3aabaababaaba g3aabaababaabb
theorem g3aabaababaa : At table 25 35 (5/512) (3/256) r3aabaababaa := cutX (region := r3aabaababaa) g3aabaababaaa g3aabaababaab
noncomputable def r3aabaababab : Panel := {r3aabaababa with yl := r3aabaababa.yl.mid r3aabaababa.yr}
noncomputable def hg3aabaababab : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaababab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaababab : SqPack.T5.Cell19.CutGd.S1b8538e65f3b11f2.fees.valid (5/512) (3/256) r3aabaababab = true := by rw [panel_eq (a := r3aabaababab) (b := SqPack.T5.Cell19.CutGd.S1b8538e65f3b11f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1b8538e65f3b11f2.valid
theorem cents3aabaababab : SqPack.T5.Cell19.CutGd.S1b8538e65f3b11f2.fees.pass 25 35 (select hg3aabaababab hw) (select vg3aabaababab vw) = true := by decide +kernel
theorem g3aabaababab : At table 25 35 (5/512) (3/256) r3aabaababab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabaababab hg3aabaababab vg3aabaababab cents3aabaababab
theorem g3aabaababa : At table 25 35 (5/512) (3/256) r3aabaababa := cutY (region := r3aabaababa) g3aabaababaa g3aabaababab
noncomputable def r3aabaababb : Panel := {r3aabaabab with xl := r3aabaabab.xl.mid r3aabaabab.xr}
noncomputable def r3aabaababba : Panel := {r3aabaababb with yr := r3aabaababb.yl.mid r3aabaababb.yr}
noncomputable def r3aabaababbaa : Panel := {r3aabaababba with xr := r3aabaababba.xl.mid r3aabaababba.xr}
noncomputable def r3aabaababbaaa : Panel := {r3aabaababbaa with yr := r3aabaababbaa.yl.mid r3aabaababbaa.yr}
noncomputable def hg3aabaababbaaa : List (List ℕ) := [[2,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaababbaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaababbaaa : SqPack.T5.Cell19.CutGd.S5f6e77d411faa3ba.fees.valid (5/512) (3/256) r3aabaababbaaa = true := by rw [panel_eq (a := r3aabaababbaaa) (b := SqPack.T5.Cell19.CutGd.S5f6e77d411faa3ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5f6e77d411faa3ba.valid
theorem cents3aabaababbaaa : SqPack.T5.Cell19.CutGd.S5f6e77d411faa3ba.fees.pass 25 35 (select hg3aabaababbaaa hw) (select vg3aabaababbaaa vw) = true := by decide +kernel
theorem g3aabaababbaaa : At table 25 35 (5/512) (3/256) r3aabaababbaaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabaababbaaa hg3aabaababbaaa vg3aabaababbaaa cents3aabaababbaaa
noncomputable def r3aabaababbaab : Panel := {r3aabaababbaa with yl := r3aabaababbaa.yl.mid r3aabaababbaa.yr}
noncomputable def r3aabaababbaaba : Panel := {r3aabaababbaab with xr := r3aabaababbaab.xl.mid r3aabaababbaab.xr}
noncomputable def hg3aabaababbaaba : List (List ℕ) := [[1,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaababbaaba : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaababbaaba : SqPack.T5.Cell19.CutGd.Sd0bdade504588426.fees.valid (5/512) (3/256) r3aabaababbaaba = true := by rw [panel_eq (a := r3aabaababbaaba) (b := SqPack.T5.Cell19.CutGd.Sd0bdade504588426.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd0bdade504588426.valid
theorem cents3aabaababbaaba : SqPack.T5.Cell19.CutGd.Sd0bdade504588426.fees.pass 25 35 (select hg3aabaababbaaba hw) (select vg3aabaababbaaba vw) = true := by decide +kernel
theorem g3aabaababbaaba : At table 25 35 (5/512) (3/256) r3aabaababbaaba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabaababbaaba hg3aabaababbaaba vg3aabaababbaaba cents3aabaababbaaba
noncomputable def r3aabaababbaabb : Panel := {r3aabaababbaab with xl := r3aabaababbaab.xl.mid r3aabaababbaab.xr}
noncomputable def hg3aabaababbaabb : List (List ℕ) := [[1,0,0,6],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaababbaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaababbaabb : SqPack.T5.Cell19.CutGd.S6fbf5e7119aaf50b.fees.valid (5/512) (3/256) r3aabaababbaabb = true := by rw [panel_eq (a := r3aabaababbaabb) (b := SqPack.T5.Cell19.CutGd.S6fbf5e7119aaf50b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6fbf5e7119aaf50b.valid
theorem cents3aabaababbaabb : SqPack.T5.Cell19.CutGd.S6fbf5e7119aaf50b.fees.pass 25 35 (select hg3aabaababbaabb hw) (select vg3aabaababbaabb vw) = true := by decide +kernel
theorem g3aabaababbaabb : At table 25 35 (5/512) (3/256) r3aabaababbaabb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabaababbaabb hg3aabaababbaabb vg3aabaababbaabb cents3aabaababbaabb
theorem g3aabaababbaab : At table 25 35 (5/512) (3/256) r3aabaababbaab := cutX (region := r3aabaababbaab) g3aabaababbaaba g3aabaababbaabb
theorem g3aabaababbaa : At table 25 35 (5/512) (3/256) r3aabaababbaa := cutY (region := r3aabaababbaa) g3aabaababbaaa g3aabaababbaab
noncomputable def r3aabaababbab : Panel := {r3aabaababba with xl := r3aabaababba.xl.mid r3aabaababba.xr}
noncomputable def hg3aabaababbab : List (List ℕ) := [[1,0,0,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaababbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaababbab : SqPack.T5.Cell19.CutGd.S992f317bd525fe3e.fees.valid (5/512) (3/256) r3aabaababbab = true := by rw [panel_eq (a := r3aabaababbab) (b := SqPack.T5.Cell19.CutGd.S992f317bd525fe3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S992f317bd525fe3e.valid
theorem cents3aabaababbab : SqPack.T5.Cell19.CutGd.S992f317bd525fe3e.fees.pass 25 35 (select hg3aabaababbab hw) (select vg3aabaababbab vw) = true := by decide +kernel
theorem g3aabaababbab : At table 25 35 (5/512) (3/256) r3aabaababbab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabaababbab hg3aabaababbab vg3aabaababbab cents3aabaababbab
theorem g3aabaababba : At table 25 35 (5/512) (3/256) r3aabaababba := cutX (region := r3aabaababba) g3aabaababbaa g3aabaababbab
noncomputable def r3aabaababbb : Panel := {r3aabaababb with yl := r3aabaababb.yl.mid r3aabaababb.yr}
noncomputable def hg3aabaababbb : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaababbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaababbb : SqPack.T5.Cell19.CutGd.Seb14f9cac69e5729.fees.valid (5/512) (3/256) r3aabaababbb = true := by rw [panel_eq (a := r3aabaababbb) (b := SqPack.T5.Cell19.CutGd.Seb14f9cac69e5729.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Seb14f9cac69e5729.valid
theorem cents3aabaababbb : SqPack.T5.Cell19.CutGd.Seb14f9cac69e5729.fees.pass 25 35 (select hg3aabaababbb hw) (select vg3aabaababbb vw) = true := by decide +kernel
theorem g3aabaababbb : At table 25 35 (5/512) (3/256) r3aabaababbb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabaababbb hg3aabaababbb vg3aabaababbb cents3aabaababbb
theorem g3aabaababb : At table 25 35 (5/512) (3/256) r3aabaababb := cutY (region := r3aabaababb) g3aabaababba g3aabaababbb
theorem g3aabaabab : At table 25 35 (5/512) (3/256) r3aabaabab := cutX (region := r3aabaabab) g3aabaababa g3aabaababb
theorem g3aabaaba : At table 25 35 (5/512) (3/256) r3aabaaba := cutY (region := r3aabaaba) g3aabaabaa g3aabaabab
noncomputable def r3aabaabb : Panel := {r3aabaab with xl := r3aabaab.xl.mid r3aabaab.xr}
noncomputable def r3aabaabba : Panel := {r3aabaabb with yr := r3aabaabb.yl.mid r3aabaabb.yr}
noncomputable def hg3aabaabba : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabba : SqPack.T5.Cell19.CutGd.S3c34c23589f05ffd.fees.valid (5/512) (3/256) r3aabaabba = true := by rw [panel_eq (a := r3aabaabba) (b := SqPack.T5.Cell19.CutGd.S3c34c23589f05ffd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3c34c23589f05ffd.valid
theorem cents3aabaabba : SqPack.T5.Cell19.CutGd.S3c34c23589f05ffd.fees.pass 25 35 (select hg3aabaabba hw) (select vg3aabaabba vw) = true := by decide +kernel
theorem g3aabaabba : At table 25 35 (5/512) (3/256) r3aabaabba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabba hg3aabaabba vg3aabaabba cents3aabaabba
noncomputable def r3aabaabbb : Panel := {r3aabaabb with yl := r3aabaabb.yl.mid r3aabaabb.yr}
noncomputable def r3aabaabbba : Panel := {r3aabaabbb with xr := r3aabaabbb.xl.mid r3aabaabbb.xr}
noncomputable def r3aabaabbbaa : Panel := {r3aabaabbba with yr := r3aabaabbba.yl.mid r3aabaabbba.yr}
noncomputable def hg3aabaabbbaa : List (List ℕ) := [[1,0,0,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabbbaa : SqPack.T5.Cell19.CutGd.S071e274481201e39.fees.valid (5/512) (3/256) r3aabaabbbaa = true := by rw [panel_eq (a := r3aabaabbbaa) (b := SqPack.T5.Cell19.CutGd.S071e274481201e39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S071e274481201e39.valid
theorem cents3aabaabbbaa : SqPack.T5.Cell19.CutGd.S071e274481201e39.fees.pass 25 35 (select hg3aabaabbbaa hw) (select vg3aabaabbbaa vw) = true := by decide +kernel
theorem g3aabaabbbaa : At table 25 35 (5/512) (3/256) r3aabaabbbaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabbbaa hg3aabaabbbaa vg3aabaabbbaa cents3aabaabbbaa
noncomputable def r3aabaabbbab : Panel := {r3aabaabbba with yl := r3aabaabbba.yl.mid r3aabaabbba.yr}
noncomputable def hg3aabaabbbab : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabbbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabbbab : SqPack.T5.Cell19.CutGd.Sbecf862813076fe2.fees.valid (5/512) (3/256) r3aabaabbbab = true := by rw [panel_eq (a := r3aabaabbbab) (b := SqPack.T5.Cell19.CutGd.Sbecf862813076fe2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbecf862813076fe2.valid
theorem cents3aabaabbbab : SqPack.T5.Cell19.CutGd.Sbecf862813076fe2.fees.pass 25 35 (select hg3aabaabbbab hw) (select vg3aabaabbbab vw) = true := by decide +kernel
theorem g3aabaabbbab : At table 25 35 (5/512) (3/256) r3aabaabbbab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabbbab hg3aabaabbbab vg3aabaabbbab cents3aabaabbbab
theorem g3aabaabbba : At table 25 35 (5/512) (3/256) r3aabaabbba := cutY (region := r3aabaabbba) g3aabaabbbaa g3aabaabbbab
noncomputable def r3aabaabbbb : Panel := {r3aabaabbb with xl := r3aabaabbb.xl.mid r3aabaabbb.xr}
noncomputable def r3aabaabbbba : Panel := {r3aabaabbbb with yr := r3aabaabbbb.yl.mid r3aabaabbbb.yr}
noncomputable def hg3aabaabbbba : List (List ℕ) := [[2,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabbbba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabbbba : SqPack.T5.Cell19.CutGd.S1d6ff75483b75eac.fees.valid (5/512) (3/256) r3aabaabbbba = true := by rw [panel_eq (a := r3aabaabbbba) (b := SqPack.T5.Cell19.CutGd.S1d6ff75483b75eac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1d6ff75483b75eac.valid
theorem cents3aabaabbbba : SqPack.T5.Cell19.CutGd.S1d6ff75483b75eac.fees.pass 25 35 (select hg3aabaabbbba hw) (select vg3aabaabbbba vw) = true := by decide +kernel
theorem g3aabaabbbba : At table 25 35 (5/512) (3/256) r3aabaabbbba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabbbba hg3aabaabbbba vg3aabaabbbba cents3aabaabbbba
noncomputable def r3aabaabbbbb : Panel := {r3aabaabbbb with yl := r3aabaabbbb.yl.mid r3aabaabbbb.yr}
noncomputable def hg3aabaabbbbb : List (List ℕ) := [[1,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabbbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabbbbb : SqPack.T5.Cell19.CutGd.S1e9df7a6465bd46b.fees.valid (5/512) (3/256) r3aabaabbbbb = true := by rw [panel_eq (a := r3aabaabbbbb) (b := SqPack.T5.Cell19.CutGd.S1e9df7a6465bd46b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1e9df7a6465bd46b.valid
theorem cents3aabaabbbbb : SqPack.T5.Cell19.CutGd.S1e9df7a6465bd46b.fees.pass 25 35 (select hg3aabaabbbbb hw) (select vg3aabaabbbbb vw) = true := by decide +kernel
theorem g3aabaabbbbb : At table 25 35 (5/512) (3/256) r3aabaabbbbb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabbbbb hg3aabaabbbbb vg3aabaabbbbb cents3aabaabbbbb
theorem g3aabaabbbb : At table 25 35 (5/512) (3/256) r3aabaabbbb := cutY (region := r3aabaabbbb) g3aabaabbbba g3aabaabbbbb
theorem g3aabaabbb : At table 25 35 (5/512) (3/256) r3aabaabbb := cutX (region := r3aabaabbb) g3aabaabbba g3aabaabbbb
theorem g3aabaabb : At table 25 35 (5/512) (3/256) r3aabaabb := cutY (region := r3aabaabb) g3aabaabba g3aabaabbb
theorem g3aabaab : At table 25 35 (5/512) (3/256) r3aabaab := cutX (region := r3aabaab) g3aabaaba g3aabaabb
theorem g3aabaa : At table 25 35 (5/512) (3/256) r3aabaa := cutY (region := r3aabaa) g3aabaaa g3aabaab
noncomputable def r3aabab : Panel := {r3aaba with xl := r3aaba.xl.mid r3aaba.xr}
noncomputable def r3aababa : Panel := {r3aabab with yr := r3aabab.yl.mid r3aabab.yr}
noncomputable def r3aababaa : Panel := {r3aababa with xr := r3aababa.xl.mid r3aababa.xr}
noncomputable def r3aababaaa : Panel := {r3aababaa with yr := r3aababaa.yl.mid r3aababaa.yr}
noncomputable def hg3aababaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababaaa : List (List ℕ) := [[],[4,4,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aababaaa : SqPack.T5.Cell19.CutGd.Sbcfa0f2bd43efdd0.fees.valid (5/512) (3/256) r3aababaaa = true := by rw [panel_eq (a := r3aababaaa) (b := SqPack.T5.Cell19.CutGd.Sbcfa0f2bd43efdd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbcfa0f2bd43efdd0.valid
theorem cents3aababaaa : SqPack.T5.Cell19.CutGd.Sbcfa0f2bd43efdd0.fees.pass 25 35 (select hg3aababaaa hw) (select vg3aababaaa vw) = true := by decide +kernel
theorem g3aababaaa : At table 25 35 (5/512) (3/256) r3aababaaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aababaaa hg3aababaaa vg3aababaaa cents3aababaaa
noncomputable def r3aababaab : Panel := {r3aababaa with yl := r3aababaa.yl.mid r3aababaa.yr}
noncomputable def hg3aababaab : List (List ℕ) := [[1,0,0,5,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababaab : List (List ℕ) := [[],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aababaab : SqPack.T5.Cell19.CutGd.S2dd6985e8c920477.fees.valid (5/512) (3/256) r3aababaab = true := by rw [panel_eq (a := r3aababaab) (b := SqPack.T5.Cell19.CutGd.S2dd6985e8c920477.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2dd6985e8c920477.valid
theorem cents3aababaab : SqPack.T5.Cell19.CutGd.S2dd6985e8c920477.fees.pass 25 35 (select hg3aababaab hw) (select vg3aababaab vw) = true := by decide +kernel
theorem g3aababaab : At table 25 35 (5/512) (3/256) r3aababaab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aababaab hg3aababaab vg3aababaab cents3aababaab
theorem g3aababaa : At table 25 35 (5/512) (3/256) r3aababaa := cutY (region := r3aababaa) g3aababaaa g3aababaab
noncomputable def r3aababab : Panel := {r3aababa with xl := r3aababa.xl.mid r3aababa.xr}
noncomputable def hg3aababab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababab : List (List ℕ) := [[],[4,4,0,0,0,0],[5,6,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababab : SqPack.T5.Cell19.CutGd.S20410ba1f963b10f.fees.valid (5/512) (3/256) r3aababab = true := by rw [panel_eq (a := r3aababab) (b := SqPack.T5.Cell19.CutGd.S20410ba1f963b10f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S20410ba1f963b10f.valid
theorem cents3aababab : SqPack.T5.Cell19.CutGd.S20410ba1f963b10f.fees.pass 25 35 (select hg3aababab hw) (select vg3aababab vw) = true := by decide +kernel
theorem g3aababab : At table 25 35 (5/512) (3/256) r3aababab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aababab hg3aababab vg3aababab cents3aababab
theorem g3aababa : At table 25 35 (5/512) (3/256) r3aababa := cutX (region := r3aababa) g3aababaa g3aababab
noncomputable def r3aababb : Panel := {r3aabab with yl := r3aabab.yl.mid r3aabab.yr}
noncomputable def r3aababba : Panel := {r3aababb with xr := r3aababb.xl.mid r3aababb.xr}
noncomputable def r3aababbaa : Panel := {r3aababba with yr := r3aababba.yl.mid r3aababba.yr}
noncomputable def hg3aababbaa : List (List ℕ) := [[1,0,0,5,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbaa : List (List ℕ) := [[],[4,4,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbaa : SqPack.T5.Cell19.CutGd.S5b436feb66e23b85.fees.valid (5/512) (3/256) r3aababbaa = true := by rw [panel_eq (a := r3aababbaa) (b := SqPack.T5.Cell19.CutGd.S5b436feb66e23b85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5b436feb66e23b85.valid
theorem cents3aababbaa : SqPack.T5.Cell19.CutGd.S5b436feb66e23b85.fees.pass 25 35 (select hg3aababbaa hw) (select vg3aababbaa vw) = true := by decide +kernel
theorem g3aababbaa : At table 25 35 (5/512) (3/256) r3aababbaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aababbaa hg3aababbaa vg3aababbaa cents3aababbaa
noncomputable def r3aababbab : Panel := {r3aababba with yl := r3aababba.yl.mid r3aababba.yr}
noncomputable def r3aababbaba : Panel := {r3aababbab with xr := r3aababbab.xl.mid r3aababbab.xr}
noncomputable def r3aababbabaa : Panel := {r3aababbaba with yr := r3aababbaba.yl.mid r3aababbaba.yr}
noncomputable def hg3aababbabaa : List (List ℕ) := [[2,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbabaa : SqPack.T5.Cell19.CutGd.S801582acc7cfc0e3.fees.valid (5/512) (3/256) r3aababbabaa = true := by rw [panel_eq (a := r3aababbabaa) (b := SqPack.T5.Cell19.CutGd.S801582acc7cfc0e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S801582acc7cfc0e3.valid
theorem cents3aababbabaa : SqPack.T5.Cell19.CutGd.S801582acc7cfc0e3.fees.pass 25 35 (select hg3aababbabaa hw) (select vg3aababbabaa vw) = true := by decide +kernel
theorem g3aababbabaa : At table 25 35 (5/512) (3/256) r3aababbabaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aababbabaa hg3aababbabaa vg3aababbabaa cents3aababbabaa
noncomputable def r3aababbabab : Panel := {r3aababbaba with yl := r3aababbaba.yl.mid r3aababbaba.yr}
noncomputable def r3aababbababa : Panel := {r3aababbabab with xr := r3aababbabab.xl.mid r3aababbabab.xr}
noncomputable def r3aababbababaa : Panel := {r3aababbababa with yr := r3aababbababa.yl.mid r3aababbababa.yr}
noncomputable def r3aababbababaaa : Panel := {r3aababbababaa with xr := r3aababbababaa.xl.mid r3aababbababaa.xr}
noncomputable def hg3aababbababaaa : List (List ℕ) := [[1,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbababaaa : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbababaaa : SqPack.T5.Cell19.CutGd.S193b8a696449c754.fees.valid (5/512) (3/256) r3aababbababaaa = true := by rw [panel_eq (a := r3aababbababaaa) (b := SqPack.T5.Cell19.CutGd.S193b8a696449c754.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S193b8a696449c754.valid
theorem cents3aababbababaaa : SqPack.T5.Cell19.CutGd.S193b8a696449c754.fees.pass 25 35 (select hg3aababbababaaa hw) (select vg3aababbababaaa vw) = true := by decide +kernel
theorem g3aababbababaaa : At table 25 35 (5/512) (3/256) r3aababbababaaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aababbababaaa hg3aababbababaaa vg3aababbababaaa cents3aababbababaaa
noncomputable def r3aababbababaab : Panel := {r3aababbababaa with xl := r3aababbababaa.xl.mid r3aababbababaa.xr}
noncomputable def r3aababbababaaba : Panel := {r3aababbababaab with yr := r3aababbababaab.yl.mid r3aababbababaab.yr}
noncomputable def hg3aababbababaaba : List (List ℕ) := [[2,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbababaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbababaaba : SqPack.T5.Cell19.CutGd.S7efc64f0530da560.fees.valid (5/512) (3/256) r3aababbababaaba = true := by rw [panel_eq (a := r3aababbababaaba) (b := SqPack.T5.Cell19.CutGd.S7efc64f0530da560.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7efc64f0530da560.valid
theorem cents3aababbababaaba : SqPack.T5.Cell19.CutGd.S7efc64f0530da560.fees.pass 25 35 (select hg3aababbababaaba hw) (select vg3aababbababaaba vw) = true := by decide +kernel
theorem g3aababbababaaba : At table 25 35 (5/512) (3/256) r3aababbababaaba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aababbababaaba hg3aababbababaaba vg3aababbababaaba cents3aababbababaaba
noncomputable def r3aababbababaabb : Panel := {r3aababbababaab with yl := r3aababbababaab.yl.mid r3aababbababaab.yr}
noncomputable def hg3aababbababaabb : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbababaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbababaabb : SqPack.T5.Cell19.CutGd.Sc416e09ae0a0b13b.fees.valid (5/512) (3/256) r3aababbababaabb = true := by rw [panel_eq (a := r3aababbababaabb) (b := SqPack.T5.Cell19.CutGd.Sc416e09ae0a0b13b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc416e09ae0a0b13b.valid
theorem cents3aababbababaabb : SqPack.T5.Cell19.CutGd.Sc416e09ae0a0b13b.fees.pass 25 35 (select hg3aababbababaabb hw) (select vg3aababbababaabb vw) = true := by decide +kernel
theorem g3aababbababaabb : At table 25 35 (5/512) (3/256) r3aababbababaabb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aababbababaabb hg3aababbababaabb vg3aababbababaabb cents3aababbababaabb
theorem g3aababbababaab : At table 25 35 (5/512) (3/256) r3aababbababaab := cutY (region := r3aababbababaab) g3aababbababaaba g3aababbababaabb
theorem g3aababbababaa : At table 25 35 (5/512) (3/256) r3aababbababaa := cutX (region := r3aababbababaa) g3aababbababaaa g3aababbababaab
noncomputable def r3aababbababab : Panel := {r3aababbababa with yl := r3aababbababa.yl.mid r3aababbababa.yr}
noncomputable def hg3aababbababab : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbababab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbababab : SqPack.T5.Cell19.CutGd.Sea9d63e81a4e2c44.fees.valid (5/512) (3/256) r3aababbababab = true := by rw [panel_eq (a := r3aababbababab) (b := SqPack.T5.Cell19.CutGd.Sea9d63e81a4e2c44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sea9d63e81a4e2c44.valid
theorem cents3aababbababab : SqPack.T5.Cell19.CutGd.Sea9d63e81a4e2c44.fees.pass 25 35 (select hg3aababbababab hw) (select vg3aababbababab vw) = true := by decide +kernel
theorem g3aababbababab : At table 25 35 (5/512) (3/256) r3aababbababab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aababbababab hg3aababbababab vg3aababbababab cents3aababbababab
theorem g3aababbababa : At table 25 35 (5/512) (3/256) r3aababbababa := cutY (region := r3aababbababa) g3aababbababaa g3aababbababab
noncomputable def r3aababbababb : Panel := {r3aababbabab with xl := r3aababbabab.xl.mid r3aababbabab.xr}
noncomputable def r3aababbababba : Panel := {r3aababbababb with yr := r3aababbababb.yl.mid r3aababbababb.yr}
noncomputable def hg3aababbababba : List (List ℕ) := [[1,0,0,6],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbababba : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbababba : SqPack.T5.Cell19.CutGd.S7944fbe2f2235235.fees.valid (5/512) (3/256) r3aababbababba = true := by rw [panel_eq (a := r3aababbababba) (b := SqPack.T5.Cell19.CutGd.S7944fbe2f2235235.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7944fbe2f2235235.valid
theorem cents3aababbababba : SqPack.T5.Cell19.CutGd.S7944fbe2f2235235.fees.pass 25 35 (select hg3aababbababba hw) (select vg3aababbababba vw) = true := by decide +kernel
theorem g3aababbababba : At table 25 35 (5/512) (3/256) r3aababbababba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aababbababba hg3aababbababba vg3aababbababba cents3aababbababba
noncomputable def r3aababbababbb : Panel := {r3aababbababb with yl := r3aababbababb.yl.mid r3aababbababb.yr}
noncomputable def hg3aababbababbb : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbababbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbababbb : SqPack.T5.Cell19.CutGd.Sabda93a4108a7b56.fees.valid (5/512) (3/256) r3aababbababbb = true := by rw [panel_eq (a := r3aababbababbb) (b := SqPack.T5.Cell19.CutGd.Sabda93a4108a7b56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sabda93a4108a7b56.valid
theorem cents3aababbababbb : SqPack.T5.Cell19.CutGd.Sabda93a4108a7b56.fees.pass 25 35 (select hg3aababbababbb hw) (select vg3aababbababbb vw) = true := by decide +kernel
theorem g3aababbababbb : At table 25 35 (5/512) (3/256) r3aababbababbb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aababbababbb hg3aababbababbb vg3aababbababbb cents3aababbababbb
theorem g3aababbababb : At table 25 35 (5/512) (3/256) r3aababbababb := cutY (region := r3aababbababb) g3aababbababba g3aababbababbb
theorem g3aababbabab : At table 25 35 (5/512) (3/256) r3aababbabab := cutX (region := r3aababbabab) g3aababbababa g3aababbababb
theorem g3aababbaba : At table 25 35 (5/512) (3/256) r3aababbaba := cutY (region := r3aababbaba) g3aababbabaa g3aababbabab
noncomputable def r3aababbabb : Panel := {r3aababbab with xl := r3aababbab.xl.mid r3aababbab.xr}
noncomputable def r3aababbabba : Panel := {r3aababbabb with yr := r3aababbabb.yl.mid r3aababbabb.yr}
noncomputable def hg3aababbabba : List (List ℕ) := [[2,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbabba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbabba : SqPack.T5.Cell19.CutGd.Sb55c7a7650a820e5.fees.valid (5/512) (3/256) r3aababbabba = true := by rw [panel_eq (a := r3aababbabba) (b := SqPack.T5.Cell19.CutGd.Sb55c7a7650a820e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb55c7a7650a820e5.valid
theorem cents3aababbabba : SqPack.T5.Cell19.CutGd.Sb55c7a7650a820e5.fees.pass 25 35 (select hg3aababbabba hw) (select vg3aababbabba vw) = true := by decide +kernel
theorem g3aababbabba : At table 25 35 (5/512) (3/256) r3aababbabba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aababbabba hg3aababbabba vg3aababbabba cents3aababbabba
noncomputable def r3aababbabbb : Panel := {r3aababbabb with yl := r3aababbabb.yl.mid r3aababbabb.yr}
noncomputable def r3aababbabbba : Panel := {r3aababbabbb with xr := r3aababbabbb.xl.mid r3aababbabbb.xr}
noncomputable def r3aababbabbbaa : Panel := {r3aababbabbba with yr := r3aababbabbba.yl.mid r3aababbabbba.yr}
noncomputable def hg3aababbabbbaa : List (List ℕ) := [[2,0,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbabbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbabbbaa : SqPack.T5.Cell19.CutGd.Sfdb3768052ff4abd.fees.valid (5/512) (3/256) r3aababbabbbaa = true := by rw [panel_eq (a := r3aababbabbbaa) (b := SqPack.T5.Cell19.CutGd.Sfdb3768052ff4abd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfdb3768052ff4abd.valid
theorem cents3aababbabbbaa : SqPack.T5.Cell19.CutGd.Sfdb3768052ff4abd.fees.pass 25 35 (select hg3aababbabbbaa hw) (select vg3aababbabbbaa vw) = true := by decide +kernel
theorem g3aababbabbbaa : At table 25 35 (5/512) (3/256) r3aababbabbbaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aababbabbbaa hg3aababbabbbaa vg3aababbabbbaa cents3aababbabbbaa
noncomputable def r3aababbabbbab : Panel := {r3aababbabbba with yl := r3aababbabbba.yl.mid r3aababbabbba.yr}
noncomputable def hg3aababbabbbab : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbabbbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbabbbab : SqPack.T5.Cell19.CutGd.Sa9235131326f5a56.fees.valid (5/512) (3/256) r3aababbabbbab = true := by rw [panel_eq (a := r3aababbabbbab) (b := SqPack.T5.Cell19.CutGd.Sa9235131326f5a56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa9235131326f5a56.valid
theorem cents3aababbabbbab : SqPack.T5.Cell19.CutGd.Sa9235131326f5a56.fees.pass 25 35 (select hg3aababbabbbab hw) (select vg3aababbabbbab vw) = true := by decide +kernel
theorem g3aababbabbbab : At table 25 35 (5/512) (3/256) r3aababbabbbab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aababbabbbab hg3aababbabbbab vg3aababbabbbab cents3aababbabbbab
theorem g3aababbabbba : At table 25 35 (5/512) (3/256) r3aababbabbba := cutY (region := r3aababbabbba) g3aababbabbbaa g3aababbabbbab
noncomputable def r3aababbabbbb : Panel := {r3aababbabbb with xl := r3aababbabbb.xl.mid r3aababbabbb.xr}
noncomputable def r3aababbabbbba : Panel := {r3aababbabbbb with yr := r3aababbabbbb.yl.mid r3aababbabbbb.yr}
noncomputable def hg3aababbabbbba : List (List ℕ) := [[2,0,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbabbbba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbabbbba : SqPack.T5.Cell19.CutGd.Sf3b15d5732828638.fees.valid (5/512) (3/256) r3aababbabbbba = true := by rw [panel_eq (a := r3aababbabbbba) (b := SqPack.T5.Cell19.CutGd.Sf3b15d5732828638.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf3b15d5732828638.valid
theorem cents3aababbabbbba : SqPack.T5.Cell19.CutGd.Sf3b15d5732828638.fees.pass 25 35 (select hg3aababbabbbba hw) (select vg3aababbabbbba vw) = true := by decide +kernel
theorem g3aababbabbbba : At table 25 35 (5/512) (3/256) r3aababbabbbba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aababbabbbba hg3aababbabbbba vg3aababbabbbba cents3aababbabbbba
noncomputable def r3aababbabbbbb : Panel := {r3aababbabbbb with yl := r3aababbabbbb.yl.mid r3aababbabbbb.yr}
noncomputable def hg3aababbabbbbb : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbabbbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbabbbbb : SqPack.T5.Cell19.CutGd.S8ccba8fcabed2435.fees.valid (5/512) (3/256) r3aababbabbbbb = true := by rw [panel_eq (a := r3aababbabbbbb) (b := SqPack.T5.Cell19.CutGd.S8ccba8fcabed2435.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8ccba8fcabed2435.valid
theorem cents3aababbabbbbb : SqPack.T5.Cell19.CutGd.S8ccba8fcabed2435.fees.pass 25 35 (select hg3aababbabbbbb hw) (select vg3aababbabbbbb vw) = true := by decide +kernel
theorem g3aababbabbbbb : At table 25 35 (5/512) (3/256) r3aababbabbbbb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aababbabbbbb hg3aababbabbbbb vg3aababbabbbbb cents3aababbabbbbb
theorem g3aababbabbbb : At table 25 35 (5/512) (3/256) r3aababbabbbb := cutY (region := r3aababbabbbb) g3aababbabbbba g3aababbabbbbb
theorem g3aababbabbb : At table 25 35 (5/512) (3/256) r3aababbabbb := cutX (region := r3aababbabbb) g3aababbabbba g3aababbabbbb
theorem g3aababbabb : At table 25 35 (5/512) (3/256) r3aababbabb := cutY (region := r3aababbabb) g3aababbabba g3aababbabbb
theorem g3aababbab : At table 25 35 (5/512) (3/256) r3aababbab := cutX (region := r3aababbab) g3aababbaba g3aababbabb
theorem g3aababba : At table 25 35 (5/512) (3/256) r3aababba := cutY (region := r3aababba) g3aababbaa g3aababbab
noncomputable def r3aababbb : Panel := {r3aababb with xl := r3aababb.xl.mid r3aababb.xr}
noncomputable def r3aababbba : Panel := {r3aababbb with yr := r3aababbb.yl.mid r3aababbb.yr}
noncomputable def hg3aababbba : List (List ℕ) := [[1,0,0,5,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbba : SqPack.T5.Cell19.CutGd.S97d8ad36d0dffdb6.fees.valid (5/512) (3/256) r3aababbba = true := by rw [panel_eq (a := r3aababbba) (b := SqPack.T5.Cell19.CutGd.S97d8ad36d0dffdb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S97d8ad36d0dffdb6.valid
theorem cents3aababbba : SqPack.T5.Cell19.CutGd.S97d8ad36d0dffdb6.fees.pass 25 35 (select hg3aababbba hw) (select vg3aababbba vw) = true := by decide +kernel
theorem g3aababbba : At table 25 35 (5/512) (3/256) r3aababbba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aababbba hg3aababbba vg3aababbba cents3aababbba
noncomputable def r3aababbbb : Panel := {r3aababbb with yl := r3aababbb.yl.mid r3aababbb.yr}
noncomputable def r3aababbbba : Panel := {r3aababbbb with xr := r3aababbbb.xl.mid r3aababbbb.xr}
noncomputable def r3aababbbbaa : Panel := {r3aababbbba with yr := r3aababbbba.yl.mid r3aababbbba.yr}
noncomputable def hg3aababbbbaa : List (List ℕ) := [[2,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbbbaa : SqPack.T5.Cell19.CutGd.Sb4556551f579ffad.fees.valid (5/512) (3/256) r3aababbbbaa = true := by rw [panel_eq (a := r3aababbbbaa) (b := SqPack.T5.Cell19.CutGd.Sb4556551f579ffad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb4556551f579ffad.valid
theorem cents3aababbbbaa : SqPack.T5.Cell19.CutGd.Sb4556551f579ffad.fees.pass 25 35 (select hg3aababbbbaa hw) (select vg3aababbbbaa vw) = true := by decide +kernel
theorem g3aababbbbaa : At table 25 35 (5/512) (3/256) r3aababbbbaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aababbbbaa hg3aababbbbaa vg3aababbbbaa cents3aababbbbaa
noncomputable def r3aababbbbab : Panel := {r3aababbbba with yl := r3aababbbba.yl.mid r3aababbbba.yr}
noncomputable def r3aababbbbaba : Panel := {r3aababbbbab with xr := r3aababbbbab.xl.mid r3aababbbbab.xr}
noncomputable def r3aababbbbabaa : Panel := {r3aababbbbaba with yr := r3aababbbbaba.yl.mid r3aababbbbaba.yr}
noncomputable def hg3aababbbbabaa : List (List ℕ) := [[2,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbbbabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbbbabaa : SqPack.T5.Cell19.CutGd.Sa8fa228a14f85952.fees.valid (5/512) (3/256) r3aababbbbabaa = true := by rw [panel_eq (a := r3aababbbbabaa) (b := SqPack.T5.Cell19.CutGd.Sa8fa228a14f85952.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa8fa228a14f85952.valid
theorem cents3aababbbbabaa : SqPack.T5.Cell19.CutGd.Sa8fa228a14f85952.fees.pass 25 35 (select hg3aababbbbabaa hw) (select vg3aababbbbabaa vw) = true := by decide +kernel
theorem g3aababbbbabaa : At table 25 35 (5/512) (3/256) r3aababbbbabaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aababbbbabaa hg3aababbbbabaa vg3aababbbbabaa cents3aababbbbabaa
noncomputable def r3aababbbbabab : Panel := {r3aababbbbaba with yl := r3aababbbbaba.yl.mid r3aababbbbaba.yr}
noncomputable def hg3aababbbbabab : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbbbabab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbbbabab : SqPack.T5.Cell19.CutGd.Sdf5975d4ff3c729c.fees.valid (5/512) (3/256) r3aababbbbabab = true := by rw [panel_eq (a := r3aababbbbabab) (b := SqPack.T5.Cell19.CutGd.Sdf5975d4ff3c729c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdf5975d4ff3c729c.valid
theorem cents3aababbbbabab : SqPack.T5.Cell19.CutGd.Sdf5975d4ff3c729c.fees.pass 25 35 (select hg3aababbbbabab hw) (select vg3aababbbbabab vw) = true := by decide +kernel
theorem g3aababbbbabab : At table 25 35 (5/512) (3/256) r3aababbbbabab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aababbbbabab hg3aababbbbabab vg3aababbbbabab cents3aababbbbabab
theorem g3aababbbbaba : At table 25 35 (5/512) (3/256) r3aababbbbaba := cutY (region := r3aababbbbaba) g3aababbbbabaa g3aababbbbabab
noncomputable def r3aababbbbabb : Panel := {r3aababbbbab with xl := r3aababbbbab.xl.mid r3aababbbbab.xr}
noncomputable def r3aababbbbabba : Panel := {r3aababbbbabb with yr := r3aababbbbabb.yl.mid r3aababbbbabb.yr}
noncomputable def hg3aababbbbabba : List (List ℕ) := [[2,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbbbabba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbbbabba : SqPack.T5.Cell19.CutGd.Sdd991963a9277f3d.fees.valid (5/512) (3/256) r3aababbbbabba = true := by rw [panel_eq (a := r3aababbbbabba) (b := SqPack.T5.Cell19.CutGd.Sdd991963a9277f3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdd991963a9277f3d.valid
theorem cents3aababbbbabba : SqPack.T5.Cell19.CutGd.Sdd991963a9277f3d.fees.pass 25 35 (select hg3aababbbbabba hw) (select vg3aababbbbabba vw) = true := by decide +kernel
theorem g3aababbbbabba : At table 25 35 (5/512) (3/256) r3aababbbbabba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aababbbbabba hg3aababbbbabba vg3aababbbbabba cents3aababbbbabba
noncomputable def r3aababbbbabbb : Panel := {r3aababbbbabb with yl := r3aababbbbabb.yl.mid r3aababbbbabb.yr}
noncomputable def hg3aababbbbabbb : List (List ℕ) := [[2,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbbbabbb : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbbbabbb : SqPack.T5.Cell19.CutGd.Sbd95b57229532d42.fees.valid (5/512) (3/256) r3aababbbbabbb = true := by rw [panel_eq (a := r3aababbbbabbb) (b := SqPack.T5.Cell19.CutGd.Sbd95b57229532d42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbd95b57229532d42.valid
theorem cents3aababbbbabbb : SqPack.T5.Cell19.CutGd.Sbd95b57229532d42.fees.pass 25 35 (select hg3aababbbbabbb hw) (select vg3aababbbbabbb vw) = true := by decide +kernel
theorem g3aababbbbabbb : At table 25 35 (5/512) (3/256) r3aababbbbabbb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aababbbbabbb hg3aababbbbabbb vg3aababbbbabbb cents3aababbbbabbb
theorem g3aababbbbabb : At table 25 35 (5/512) (3/256) r3aababbbbabb := cutY (region := r3aababbbbabb) g3aababbbbabba g3aababbbbabbb
theorem g3aababbbbab : At table 25 35 (5/512) (3/256) r3aababbbbab := cutX (region := r3aababbbbab) g3aababbbbaba g3aababbbbabb
theorem g3aababbbba : At table 25 35 (5/512) (3/256) r3aababbbba := cutY (region := r3aababbbba) g3aababbbbaa g3aababbbbab
noncomputable def r3aababbbbb : Panel := {r3aababbbb with xl := r3aababbbb.xl.mid r3aababbbb.xr}
noncomputable def r3aababbbbba : Panel := {r3aababbbbb with yr := r3aababbbbb.yl.mid r3aababbbbb.yr}
noncomputable def hg3aababbbbba : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbbbba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbbbba : SqPack.T5.Cell19.CutGd.S0c7b664c570e5c30.fees.valid (5/512) (3/256) r3aababbbbba = true := by rw [panel_eq (a := r3aababbbbba) (b := SqPack.T5.Cell19.CutGd.S0c7b664c570e5c30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0c7b664c570e5c30.valid
theorem cents3aababbbbba : SqPack.T5.Cell19.CutGd.S0c7b664c570e5c30.fees.pass 25 35 (select hg3aababbbbba hw) (select vg3aababbbbba vw) = true := by decide +kernel
theorem g3aababbbbba : At table 25 35 (5/512) (3/256) r3aababbbbba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aababbbbba hg3aababbbbba vg3aababbbbba cents3aababbbbba
noncomputable def r3aababbbbbb : Panel := {r3aababbbbb with yl := r3aababbbbb.yl.mid r3aababbbbb.yr}
noncomputable def r3aababbbbbba : Panel := {r3aababbbbbb with xr := r3aababbbbbb.xl.mid r3aababbbbbb.xr}
noncomputable def r3aababbbbbbaa : Panel := {r3aababbbbbba with yr := r3aababbbbbba.yl.mid r3aababbbbbba.yr}
noncomputable def hg3aababbbbbbaa : List (List ℕ) := [[2,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbbbbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbbbbbaa : SqPack.T5.Cell19.CutGd.Scf6b7b1a969ff0e6.fees.valid (5/512) (3/256) r3aababbbbbbaa = true := by rw [panel_eq (a := r3aababbbbbbaa) (b := SqPack.T5.Cell19.CutGd.Scf6b7b1a969ff0e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scf6b7b1a969ff0e6.valid
theorem cents3aababbbbbbaa : SqPack.T5.Cell19.CutGd.Scf6b7b1a969ff0e6.fees.pass 25 35 (select hg3aababbbbbbaa hw) (select vg3aababbbbbbaa vw) = true := by decide +kernel
theorem g3aababbbbbbaa : At table 25 35 (5/512) (3/256) r3aababbbbbbaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aababbbbbbaa hg3aababbbbbbaa vg3aababbbbbbaa cents3aababbbbbbaa
noncomputable def r3aababbbbbbab : Panel := {r3aababbbbbba with yl := r3aababbbbbba.yl.mid r3aababbbbbba.yr}
noncomputable def r3aababbbbbbaba : Panel := {r3aababbbbbbab with xr := r3aababbbbbbab.xl.mid r3aababbbbbbab.xr}
noncomputable def r3aababbbbbbabaa : Panel := {r3aababbbbbbaba with yr := r3aababbbbbbaba.yl.mid r3aababbbbbbaba.yr}
noncomputable def hg3aababbbbbbabaa : List (List ℕ) := [[2,6,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbbbbbabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbbbbbabaa : SqPack.T5.Cell19.CutGd.Se39f90090335da22.fees.valid (5/512) (3/256) r3aababbbbbbabaa = true := by rw [panel_eq (a := r3aababbbbbbabaa) (b := SqPack.T5.Cell19.CutGd.Se39f90090335da22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se39f90090335da22.valid
theorem cents3aababbbbbbabaa : SqPack.T5.Cell19.CutGd.Se39f90090335da22.fees.pass 25 35 (select hg3aababbbbbbabaa hw) (select vg3aababbbbbbabaa vw) = true := by decide +kernel
theorem g3aababbbbbbabaa : At table 25 35 (5/512) (3/256) r3aababbbbbbabaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aababbbbbbabaa hg3aababbbbbbabaa vg3aababbbbbbabaa cents3aababbbbbbabaa
noncomputable def r3aababbbbbbabab : Panel := {r3aababbbbbbaba with yl := r3aababbbbbbaba.yl.mid r3aababbbbbbaba.yr}
noncomputable def hg3aababbbbbbabab : List (List ℕ) := [[2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbbbbbabab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbbbbbabab : SqPack.T5.Cell19.CutGd.Se6c4220ddedbe946.fees.valid (5/512) (3/256) r3aababbbbbbabab = true := by rw [panel_eq (a := r3aababbbbbbabab) (b := SqPack.T5.Cell19.CutGd.Se6c4220ddedbe946.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se6c4220ddedbe946.valid
theorem cents3aababbbbbbabab : SqPack.T5.Cell19.CutGd.Se6c4220ddedbe946.fees.pass 25 35 (select hg3aababbbbbbabab hw) (select vg3aababbbbbbabab vw) = true := by decide +kernel
theorem g3aababbbbbbabab : At table 25 35 (5/512) (3/256) r3aababbbbbbabab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aababbbbbbabab hg3aababbbbbbabab vg3aababbbbbbabab cents3aababbbbbbabab
theorem g3aababbbbbbaba : At table 25 35 (5/512) (3/256) r3aababbbbbbaba := cutY (region := r3aababbbbbbaba) g3aababbbbbbabaa g3aababbbbbbabab
noncomputable def r3aababbbbbbabb : Panel := {r3aababbbbbbab with xl := r3aababbbbbbab.xl.mid r3aababbbbbbab.xr}
noncomputable def r3aababbbbbbabba : Panel := {r3aababbbbbbabb with yr := r3aababbbbbbabb.yl.mid r3aababbbbbbabb.yr}
noncomputable def hg3aababbbbbbabba : List (List ℕ) := [[2,0,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbbbbbabba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbbbbbabba : SqPack.T5.Cell19.CutGd.S21b1c6e1332bec3e.fees.valid (5/512) (3/256) r3aababbbbbbabba = true := by rw [panel_eq (a := r3aababbbbbbabba) (b := SqPack.T5.Cell19.CutGd.S21b1c6e1332bec3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S21b1c6e1332bec3e.valid
theorem cents3aababbbbbbabba : SqPack.T5.Cell19.CutGd.S21b1c6e1332bec3e.fees.pass 25 35 (select hg3aababbbbbbabba hw) (select vg3aababbbbbbabba vw) = true := by decide +kernel
theorem g3aababbbbbbabba : At table 25 35 (5/512) (3/256) r3aababbbbbbabba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aababbbbbbabba hg3aababbbbbbabba vg3aababbbbbbabba cents3aababbbbbbabba
noncomputable def r3aababbbbbbabbb : Panel := {r3aababbbbbbabb with yl := r3aababbbbbbabb.yl.mid r3aababbbbbbabb.yr}
noncomputable def hg3aababbbbbbabbb : List (List ℕ) := [[2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbbbbbabbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbbbbbabbb : SqPack.T5.Cell19.CutGd.S1aff3bbc5fe5bfce.fees.valid (5/512) (3/256) r3aababbbbbbabbb = true := by rw [panel_eq (a := r3aababbbbbbabbb) (b := SqPack.T5.Cell19.CutGd.S1aff3bbc5fe5bfce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1aff3bbc5fe5bfce.valid
theorem cents3aababbbbbbabbb : SqPack.T5.Cell19.CutGd.S1aff3bbc5fe5bfce.fees.pass 25 35 (select hg3aababbbbbbabbb hw) (select vg3aababbbbbbabbb vw) = true := by decide +kernel
theorem g3aababbbbbbabbb : At table 25 35 (5/512) (3/256) r3aababbbbbbabbb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aababbbbbbabbb hg3aababbbbbbabbb vg3aababbbbbbabbb cents3aababbbbbbabbb
theorem g3aababbbbbbabb : At table 25 35 (5/512) (3/256) r3aababbbbbbabb := cutY (region := r3aababbbbbbabb) g3aababbbbbbabba g3aababbbbbbabbb
theorem g3aababbbbbbab : At table 25 35 (5/512) (3/256) r3aababbbbbbab := cutX (region := r3aababbbbbbab) g3aababbbbbbaba g3aababbbbbbabb
theorem g3aababbbbbba : At table 25 35 (5/512) (3/256) r3aababbbbbba := cutY (region := r3aababbbbbba) g3aababbbbbbaa g3aababbbbbbab
noncomputable def r3aababbbbbbb : Panel := {r3aababbbbbb with xl := r3aababbbbbb.xl.mid r3aababbbbbb.xr}
noncomputable def r3aababbbbbbba : Panel := {r3aababbbbbbb with yr := r3aababbbbbbb.yl.mid r3aababbbbbbb.yr}
noncomputable def hg3aababbbbbbba : List (List ℕ) := [[2,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbbbbbba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbbbbbba : SqPack.T5.Cell19.CutGd.S5328f653179981ad.fees.valid (5/512) (3/256) r3aababbbbbbba = true := by rw [panel_eq (a := r3aababbbbbbba) (b := SqPack.T5.Cell19.CutGd.S5328f653179981ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5328f653179981ad.valid
theorem cents3aababbbbbbba : SqPack.T5.Cell19.CutGd.S5328f653179981ad.fees.pass 25 35 (select hg3aababbbbbbba hw) (select vg3aababbbbbbba vw) = true := by decide +kernel
theorem g3aababbbbbbba : At table 25 35 (5/512) (3/256) r3aababbbbbbba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aababbbbbbba hg3aababbbbbbba vg3aababbbbbbba cents3aababbbbbbba
noncomputable def r3aababbbbbbbb : Panel := {r3aababbbbbbb with yl := r3aababbbbbbb.yl.mid r3aababbbbbbb.yr}
noncomputable def r3aababbbbbbbba : Panel := {r3aababbbbbbbb with xr := r3aababbbbbbbb.xl.mid r3aababbbbbbbb.xr}
noncomputable def r3aababbbbbbbbaa : Panel := {r3aababbbbbbbba with yr := r3aababbbbbbbba.yl.mid r3aababbbbbbbba.yr}
noncomputable def hg3aababbbbbbbbaa : List (List ℕ) := [[2,7],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbbbbbbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbbbbbbbaa : SqPack.T5.Cell19.CutGd.Sc1817664d2896cfe.fees.valid (5/512) (3/256) r3aababbbbbbbbaa = true := by rw [panel_eq (a := r3aababbbbbbbbaa) (b := SqPack.T5.Cell19.CutGd.Sc1817664d2896cfe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc1817664d2896cfe.valid
theorem cents3aababbbbbbbbaa : SqPack.T5.Cell19.CutGd.Sc1817664d2896cfe.fees.pass 25 35 (select hg3aababbbbbbbbaa hw) (select vg3aababbbbbbbbaa vw) = true := by decide +kernel
theorem g3aababbbbbbbbaa : At table 25 35 (5/512) (3/256) r3aababbbbbbbbaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aababbbbbbbbaa hg3aababbbbbbbbaa vg3aababbbbbbbbaa cents3aababbbbbbbbaa
noncomputable def r3aababbbbbbbbab : Panel := {r3aababbbbbbbba with yl := r3aababbbbbbbba.yl.mid r3aababbbbbbbba.yr}
noncomputable def hg3aababbbbbbbbab : List (List ℕ) := [[2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbbbbbbbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbbbbbbbab : SqPack.T5.Cell19.CutGd.Sf77ba2c436323174.fees.valid (5/512) (3/256) r3aababbbbbbbbab = true := by rw [panel_eq (a := r3aababbbbbbbbab) (b := SqPack.T5.Cell19.CutGd.Sf77ba2c436323174.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf77ba2c436323174.valid
theorem cents3aababbbbbbbbab : SqPack.T5.Cell19.CutGd.Sf77ba2c436323174.fees.pass 25 35 (select hg3aababbbbbbbbab hw) (select vg3aababbbbbbbbab vw) = true := by decide +kernel
theorem g3aababbbbbbbbab : At table 25 35 (5/512) (3/256) r3aababbbbbbbbab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aababbbbbbbbab hg3aababbbbbbbbab vg3aababbbbbbbbab cents3aababbbbbbbbab
theorem g3aababbbbbbbba : At table 25 35 (5/512) (3/256) r3aababbbbbbbba := cutY (region := r3aababbbbbbbba) g3aababbbbbbbbaa g3aababbbbbbbbab
noncomputable def r3aababbbbbbbbb : Panel := {r3aababbbbbbbb with xl := r3aababbbbbbbb.xl.mid r3aababbbbbbbb.xr}
noncomputable def r3aababbbbbbbbba : Panel := {r3aababbbbbbbbb with yr := r3aababbbbbbbbb.yl.mid r3aababbbbbbbbb.yr}
noncomputable def hg3aababbbbbbbbba : List (List ℕ) := [[2,6,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbbbbbbbba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbbbbbbbba : SqPack.T5.Cell19.CutGd.Sf652cfd02726a1cc.fees.valid (5/512) (3/256) r3aababbbbbbbbba = true := by rw [panel_eq (a := r3aababbbbbbbbba) (b := SqPack.T5.Cell19.CutGd.Sf652cfd02726a1cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf652cfd02726a1cc.valid
theorem cents3aababbbbbbbbba : SqPack.T5.Cell19.CutGd.Sf652cfd02726a1cc.fees.pass 25 35 (select hg3aababbbbbbbbba hw) (select vg3aababbbbbbbbba vw) = true := by decide +kernel
theorem g3aababbbbbbbbba : At table 25 35 (5/512) (3/256) r3aababbbbbbbbba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aababbbbbbbbba hg3aababbbbbbbbba vg3aababbbbbbbbba cents3aababbbbbbbbba
noncomputable def r3aababbbbbbbbbb : Panel := {r3aababbbbbbbbb with yl := r3aababbbbbbbbb.yl.mid r3aababbbbbbbbb.yr}
noncomputable def hg3aababbbbbbbbbb : List (List ℕ) := [[],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbbbbbbbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbbbbbbbbb : SqPack.T5.Cell19.CutGd.Scb2f04edebac20ae.fees.valid (5/512) (3/256) r3aababbbbbbbbbb = true := by rw [panel_eq (a := r3aababbbbbbbbbb) (b := SqPack.T5.Cell19.CutGd.Scb2f04edebac20ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scb2f04edebac20ae.valid
theorem cents3aababbbbbbbbbb : SqPack.T5.Cell19.CutGd.Scb2f04edebac20ae.fees.pass 25 35 (select hg3aababbbbbbbbbb hw) (select vg3aababbbbbbbbbb vw) = true := by decide +kernel
theorem g3aababbbbbbbbbb : At table 25 35 (5/512) (3/256) r3aababbbbbbbbbb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aababbbbbbbbbb hg3aababbbbbbbbbb vg3aababbbbbbbbbb cents3aababbbbbbbbbb
theorem g3aababbbbbbbbb : At table 25 35 (5/512) (3/256) r3aababbbbbbbbb := cutY (region := r3aababbbbbbbbb) g3aababbbbbbbbba g3aababbbbbbbbbb
theorem g3aababbbbbbbb : At table 25 35 (5/512) (3/256) r3aababbbbbbbb := cutX (region := r3aababbbbbbbb) g3aababbbbbbbba g3aababbbbbbbbb
theorem g3aababbbbbbb : At table 25 35 (5/512) (3/256) r3aababbbbbbb := cutY (region := r3aababbbbbbb) g3aababbbbbbba g3aababbbbbbbb
theorem g3aababbbbbb : At table 25 35 (5/512) (3/256) r3aababbbbbb := cutX (region := r3aababbbbbb) g3aababbbbbba g3aababbbbbbb
theorem g3aababbbbb : At table 25 35 (5/512) (3/256) r3aababbbbb := cutY (region := r3aababbbbb) g3aababbbbba g3aababbbbbb
theorem g3aababbbb : At table 25 35 (5/512) (3/256) r3aababbbb := cutX (region := r3aababbbb) g3aababbbba g3aababbbbb
theorem g3aababbb : At table 25 35 (5/512) (3/256) r3aababbb := cutY (region := r3aababbb) g3aababbba g3aababbbb
theorem g3aababb : At table 25 35 (5/512) (3/256) r3aababb := cutX (region := r3aababb) g3aababba g3aababbb
theorem g3aabab : At table 25 35 (5/512) (3/256) r3aabab := cutY (region := r3aabab) g3aababa g3aababb
theorem g3aaba : At table 25 35 (5/512) (3/256) r3aaba := cutX (region := r3aaba) g3aabaa g3aabab
theorem f3aaba : Paid table 19 25 35 .middle .left (5/512) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g3aaba
#print axioms f3aaba
end SqPack.T5.Cell19.Cut25N35B1
