import SqPack.T5.Cell19.Cut5N74B0Frame1
import SqPack.T5.Cell19.Cut5N74B0Window
import SqPack.T5.Cell19.CutGa307
import SqPack.T5.Cell19.CutGa308
import SqPack.T5.Cell19.CutGa309
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N74B0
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
noncomputable def r5aabaaabab : Panel := {r5aabaaaba with xl := r5aabaaaba.xl.mid r5aabaaaba.xr}
noncomputable def r5aabaaababa : Panel := {r5aabaaabab with yr := r5aabaaabab.yl.mid r5aabaaabab.yr}
noncomputable def r5aabaaababaa : Panel := {r5aabaaababa with xr := r5aabaaababa.xl.mid r5aabaaababa.xr}
noncomputable def r5aabaaababaaa : Panel := {r5aabaaababaa with yr := r5aabaaababaa.yl.mid r5aabaaababaa.yr}
noncomputable def hg5aabaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2]]
noncomputable def vg5aabaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababaaa : SqPack.T5.Cell19.CutGa.S6f01081b49fecce1.fees.valid (1/32768) (9/262144) r5aabaaababaaa = true := by rw [panel_eq (a := r5aabaaababaaa) (b := SqPack.T5.Cell19.CutGa.S6f01081b49fecce1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6f01081b49fecce1.valid
theorem cents5aabaaababaaa : SqPack.T5.Cell19.CutGa.S6f01081b49fecce1.fees.pass 5 74 (select hg5aabaaababaaa hw) (select vg5aabaaababaaa vw) = true := by decide +kernel
theorem g5aabaaababaaa : At table 5 74 (1/32768) (9/262144) r5aabaaababaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababaaa hg5aabaaababaaa vg5aabaaababaaa cents5aabaaababaaa
noncomputable def r5aabaaababaab : Panel := {r5aabaaababaa with yl := r5aabaaababaa.yl.mid r5aabaaababaa.yr}
noncomputable def r5aabaaababaaba : Panel := {r5aabaaababaab with xr := r5aabaaababaab.xl.mid r5aabaaababaab.xr}
noncomputable def r5aabaaababaabaa : Panel := {r5aabaaababaaba with yr := r5aabaaababaaba.yl.mid r5aabaaababaaba.yr}
noncomputable def r5aabaaababaabaaa : Panel := {r5aabaaababaabaa with xr := r5aabaaababaabaa.xl.mid r5aabaaababaabaa.xr}
noncomputable def r5aabaaababaabaaaa : Panel := {r5aabaaababaabaaa with yr := r5aabaaababaabaaa.yl.mid r5aabaaababaabaaa.yr}
noncomputable def hg5aabaaababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aabaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababaabaaaa : SqPack.T5.Cell19.CutGa.S06fab26c5b9fa99f.fees.valid (1/32768) (9/262144) r5aabaaababaabaaaa = true := by rw [panel_eq (a := r5aabaaababaabaaaa) (b := SqPack.T5.Cell19.CutGa.S06fab26c5b9fa99f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S06fab26c5b9fa99f.valid
theorem cents5aabaaababaabaaaa : SqPack.T5.Cell19.CutGa.S06fab26c5b9fa99f.fees.pass 5 74 (select hg5aabaaababaabaaaa hw) (select vg5aabaaababaabaaaa vw) = true := by decide +kernel
theorem g5aabaaababaabaaaa : At table 5 74 (1/32768) (9/262144) r5aabaaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababaabaaaa hg5aabaaababaabaaaa vg5aabaaababaabaaaa cents5aabaaababaabaaaa
noncomputable def r5aabaaababaabaaab : Panel := {r5aabaaababaabaaa with yl := r5aabaaababaabaaa.yl.mid r5aabaaababaabaaa.yr}
noncomputable def hg5aabaaababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababaabaaab : SqPack.T5.Cell19.CutGa.S6efd7deaba6c839c.fees.valid (1/32768) (9/262144) r5aabaaababaabaaab = true := by rw [panel_eq (a := r5aabaaababaabaaab) (b := SqPack.T5.Cell19.CutGa.S6efd7deaba6c839c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6efd7deaba6c839c.valid
theorem cents5aabaaababaabaaab : SqPack.T5.Cell19.CutGa.S6efd7deaba6c839c.fees.pass 5 74 (select hg5aabaaababaabaaab hw) (select vg5aabaaababaabaaab vw) = true := by decide +kernel
theorem g5aabaaababaabaaab : At table 5 74 (1/32768) (9/262144) r5aabaaababaabaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababaabaaab hg5aabaaababaabaaab vg5aabaaababaabaaab cents5aabaaababaabaaab
theorem g5aabaaababaabaaa : At table 5 74 (1/32768) (9/262144) r5aabaaababaabaaa := cutY (region := r5aabaaababaabaaa) g5aabaaababaabaaaa g5aabaaababaabaaab
noncomputable def r5aabaaababaabaab : Panel := {r5aabaaababaabaa with xl := r5aabaaababaabaa.xl.mid r5aabaaababaabaa.xr}
noncomputable def r5aabaaababaabaaba : Panel := {r5aabaaababaabaab with yr := r5aabaaababaabaab.yl.mid r5aabaaababaabaab.yr}
noncomputable def hg5aabaaababaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2]]
noncomputable def vg5aabaaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababaabaaba : SqPack.T5.Cell19.CutGa.S8d8689b064b4c9d5.fees.valid (1/32768) (9/262144) r5aabaaababaabaaba = true := by rw [panel_eq (a := r5aabaaababaabaaba) (b := SqPack.T5.Cell19.CutGa.S8d8689b064b4c9d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8d8689b064b4c9d5.valid
theorem cents5aabaaababaabaaba : SqPack.T5.Cell19.CutGa.S8d8689b064b4c9d5.fees.pass 5 74 (select hg5aabaaababaabaaba hw) (select vg5aabaaababaabaaba vw) = true := by decide +kernel
theorem g5aabaaababaabaaba : At table 5 74 (1/32768) (9/262144) r5aabaaababaabaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababaabaaba hg5aabaaababaabaaba vg5aabaaababaabaaba cents5aabaaababaabaaba
noncomputable def r5aabaaababaabaabb : Panel := {r5aabaaababaabaab with yl := r5aabaaababaabaab.yl.mid r5aabaaababaabaab.yr}
noncomputable def hg5aabaaababaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,5,0,0,0]]
noncomputable def vg5aabaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababaabaabb : SqPack.T5.Cell19.CutGa.Sed966cd928b0d66e.fees.valid (1/32768) (9/262144) r5aabaaababaabaabb = true := by rw [panel_eq (a := r5aabaaababaabaabb) (b := SqPack.T5.Cell19.CutGa.Sed966cd928b0d66e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sed966cd928b0d66e.valid
theorem cents5aabaaababaabaabb : SqPack.T5.Cell19.CutGa.Sed966cd928b0d66e.fees.pass 5 74 (select hg5aabaaababaabaabb hw) (select vg5aabaaababaabaabb vw) = true := by decide +kernel
theorem g5aabaaababaabaabb : At table 5 74 (1/32768) (9/262144) r5aabaaababaabaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababaabaabb hg5aabaaababaabaabb vg5aabaaababaabaabb cents5aabaaababaabaabb
theorem g5aabaaababaabaab : At table 5 74 (1/32768) (9/262144) r5aabaaababaabaab := cutY (region := r5aabaaababaabaab) g5aabaaababaabaaba g5aabaaababaabaabb
theorem g5aabaaababaabaa : At table 5 74 (1/32768) (9/262144) r5aabaaababaabaa := cutX (region := r5aabaaababaabaa) g5aabaaababaabaaa g5aabaaababaabaab
noncomputable def r5aabaaababaabab : Panel := {r5aabaaababaaba with yl := r5aabaaababaaba.yl.mid r5aabaaababaaba.yr}
noncomputable def hg5aabaaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababaabab : SqPack.T5.Cell19.CutGa.Sfac9cdc1818f856a.fees.valid (1/32768) (9/262144) r5aabaaababaabab = true := by rw [panel_eq (a := r5aabaaababaabab) (b := SqPack.T5.Cell19.CutGa.Sfac9cdc1818f856a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfac9cdc1818f856a.valid
theorem cents5aabaaababaabab : SqPack.T5.Cell19.CutGa.Sfac9cdc1818f856a.fees.pass 5 74 (select hg5aabaaababaabab hw) (select vg5aabaaababaabab vw) = true := by decide +kernel
theorem g5aabaaababaabab : At table 5 74 (1/32768) (9/262144) r5aabaaababaabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababaabab hg5aabaaababaabab vg5aabaaababaabab cents5aabaaababaabab
theorem g5aabaaababaaba : At table 5 74 (1/32768) (9/262144) r5aabaaababaaba := cutY (region := r5aabaaababaaba) g5aabaaababaabaa g5aabaaababaabab
noncomputable def r5aabaaababaabb : Panel := {r5aabaaababaab with xl := r5aabaaababaab.xl.mid r5aabaaababaab.xr}
noncomputable def r5aabaaababaabba : Panel := {r5aabaaababaabb with yr := r5aabaaababaabb.yl.mid r5aabaaababaabb.yr}
noncomputable def r5aabaaababaabbaa : Panel := {r5aabaaababaabba with xr := r5aabaaababaabba.xl.mid r5aabaaababaabba.xr}
noncomputable def r5aabaaababaabbaaa : Panel := {r5aabaaababaabbaa with yr := r5aabaaababaabbaa.yl.mid r5aabaaababaabbaa.yr}
noncomputable def hg5aabaaababaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2]]
noncomputable def vg5aabaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababaabbaaa : SqPack.T5.Cell19.CutGa.S67cd25ebf6ca46b7.fees.valid (1/32768) (9/262144) r5aabaaababaabbaaa = true := by rw [panel_eq (a := r5aabaaababaabbaaa) (b := SqPack.T5.Cell19.CutGa.S67cd25ebf6ca46b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S67cd25ebf6ca46b7.valid
theorem cents5aabaaababaabbaaa : SqPack.T5.Cell19.CutGa.S67cd25ebf6ca46b7.fees.pass 5 74 (select hg5aabaaababaabbaaa hw) (select vg5aabaaababaabbaaa vw) = true := by decide +kernel
theorem g5aabaaababaabbaaa : At table 5 74 (1/32768) (9/262144) r5aabaaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababaabbaaa hg5aabaaababaabbaaa vg5aabaaababaabbaaa cents5aabaaababaabbaaa
noncomputable def r5aabaaababaabbaab : Panel := {r5aabaaababaabbaa with yl := r5aabaaababaabbaa.yl.mid r5aabaaababaabbaa.yr}
noncomputable def r5aabaaababaabbaaba : Panel := {r5aabaaababaabbaab with xr := r5aabaaababaabbaab.xl.mid r5aabaaababaabbaab.xr}
noncomputable def hg5aabaaababaabbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,1],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,5,1,0]]
noncomputable def vg5aabaaababaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababaabbaaba : SqPack.T5.Cell19.CutGa.Sfb8e37eb00a0a3ff.fees.valid (1/32768) (9/262144) r5aabaaababaabbaaba = true := by rw [panel_eq (a := r5aabaaababaabbaaba) (b := SqPack.T5.Cell19.CutGa.Sfb8e37eb00a0a3ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfb8e37eb00a0a3ff.valid
theorem cents5aabaaababaabbaaba : SqPack.T5.Cell19.CutGa.Sfb8e37eb00a0a3ff.fees.pass 5 74 (select hg5aabaaababaabbaaba hw) (select vg5aabaaababaabbaaba vw) = true := by decide +kernel
theorem g5aabaaababaabbaaba : At table 5 74 (1/32768) (9/262144) r5aabaaababaabbaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababaabbaaba hg5aabaaababaabbaaba vg5aabaaababaabbaaba cents5aabaaababaabbaaba
noncomputable def r5aabaaababaabbaabb : Panel := {r5aabaaababaabbaab with xl := r5aabaaababaabbaab.xl.mid r5aabaaababaabbaab.xr}
noncomputable def r5aabaaababaabbaabba : Panel := {r5aabaaababaabbaabb with yr := r5aabaaababaabbaabb.yl.mid r5aabaaababaabbaabb.yr}
noncomputable def hg5aabaaababaabbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aabaaababaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababaabbaabba : SqPack.T5.Cell19.CutGa.Sde078a9e86a59577.fees.valid (1/32768) (9/262144) r5aabaaababaabbaabba = true := by rw [panel_eq (a := r5aabaaababaabbaabba) (b := SqPack.T5.Cell19.CutGa.Sde078a9e86a59577.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sde078a9e86a59577.valid
theorem cents5aabaaababaabbaabba : SqPack.T5.Cell19.CutGa.Sde078a9e86a59577.fees.pass 5 74 (select hg5aabaaababaabbaabba hw) (select vg5aabaaababaabbaabba vw) = true := by decide +kernel
theorem g5aabaaababaabbaabba : At table 5 74 (1/32768) (9/262144) r5aabaaababaabbaabba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababaabbaabba hg5aabaaababaabbaabba vg5aabaaababaabbaabba cents5aabaaababaabbaabba
noncomputable def r5aabaaababaabbaabbb : Panel := {r5aabaaababaabbaabb with yl := r5aabaaababaabbaabb.yl.mid r5aabaaababaabbaabb.yr}
noncomputable def hg5aabaaababaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,3,0,0,0,0,0]]
noncomputable def vg5aabaaababaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababaabbaabbb : SqPack.T5.Cell19.CutGa.Sc9a7159c1ca5c0d2.fees.valid (1/32768) (9/262144) r5aabaaababaabbaabbb = true := by rw [panel_eq (a := r5aabaaababaabbaabbb) (b := SqPack.T5.Cell19.CutGa.Sc9a7159c1ca5c0d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc9a7159c1ca5c0d2.valid
theorem cents5aabaaababaabbaabbb : SqPack.T5.Cell19.CutGa.Sc9a7159c1ca5c0d2.fees.pass 5 74 (select hg5aabaaababaabbaabbb hw) (select vg5aabaaababaabbaabbb vw) = true := by decide +kernel
theorem g5aabaaababaabbaabbb : At table 5 74 (1/32768) (9/262144) r5aabaaababaabbaabbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababaabbaabbb hg5aabaaababaabbaabbb vg5aabaaababaabbaabbb cents5aabaaababaabbaabbb
theorem g5aabaaababaabbaabb : At table 5 74 (1/32768) (9/262144) r5aabaaababaabbaabb := cutY (region := r5aabaaababaabbaabb) g5aabaaababaabbaabba g5aabaaababaabbaabbb
theorem g5aabaaababaabbaab : At table 5 74 (1/32768) (9/262144) r5aabaaababaabbaab := cutX (region := r5aabaaababaabbaab) g5aabaaababaabbaaba g5aabaaababaabbaabb
theorem g5aabaaababaabbaa : At table 5 74 (1/32768) (9/262144) r5aabaaababaabbaa := cutY (region := r5aabaaababaabbaa) g5aabaaababaabbaaa g5aabaaababaabbaab
noncomputable def r5aabaaababaabbab : Panel := {r5aabaaababaabba with xl := r5aabaaababaabba.xl.mid r5aabaaababaabba.xr}
noncomputable def r5aabaaababaabbaba : Panel := {r5aabaaababaabbab with yr := r5aabaaababaabbab.yl.mid r5aabaaababaabbab.yr}
noncomputable def hg5aabaaababaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2]]
noncomputable def vg5aabaaababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababaabbaba : SqPack.T5.Cell19.CutGa.S10927b7b9a76819f.fees.valid (1/32768) (9/262144) r5aabaaababaabbaba = true := by rw [panel_eq (a := r5aabaaababaabbaba) (b := SqPack.T5.Cell19.CutGa.S10927b7b9a76819f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S10927b7b9a76819f.valid
theorem cents5aabaaababaabbaba : SqPack.T5.Cell19.CutGa.S10927b7b9a76819f.fees.pass 5 74 (select hg5aabaaababaabbaba hw) (select vg5aabaaababaabbaba vw) = true := by decide +kernel
theorem g5aabaaababaabbaba : At table 5 74 (1/32768) (9/262144) r5aabaaababaabbaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababaabbaba hg5aabaaababaabbaba vg5aabaaababaabbaba cents5aabaaababaabbaba
noncomputable def r5aabaaababaabbabb : Panel := {r5aabaaababaabbab with yl := r5aabaaababaabbab.yl.mid r5aabaaababaabbab.yr}
noncomputable def r5aabaaababaabbabba : Panel := {r5aabaaababaabbabb with xr := r5aabaaababaabbabb.xl.mid r5aabaaababaabbabb.xr}
noncomputable def r5aabaaababaabbabbaa : Panel := {r5aabaaababaabbabba with yr := r5aabaaababaabbabba.yl.mid r5aabaaababaabbabba.yr}
noncomputable def hg5aabaaababaabbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5aabaaababaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababaabbabbaa : SqPack.T5.Cell19.CutGa.Sba671f457bf9278e.fees.valid (1/32768) (9/262144) r5aabaaababaabbabbaa = true := by rw [panel_eq (a := r5aabaaababaabbabbaa) (b := SqPack.T5.Cell19.CutGa.Sba671f457bf9278e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sba671f457bf9278e.valid
theorem cents5aabaaababaabbabbaa : SqPack.T5.Cell19.CutGa.Sba671f457bf9278e.fees.pass 5 74 (select hg5aabaaababaabbabbaa hw) (select vg5aabaaababaabbabbaa vw) = true := by decide +kernel
theorem g5aabaaababaabbabbaa : At table 5 74 (1/32768) (9/262144) r5aabaaababaabbabbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababaabbabbaa hg5aabaaababaabbabbaa vg5aabaaababaabbabbaa cents5aabaaababaabbabbaa
noncomputable def r5aabaaababaabbabbab : Panel := {r5aabaaababaabbabba with yl := r5aabaaababaabbabba.yl.mid r5aabaaababaabbabba.yr}
noncomputable def hg5aabaaababaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,3,0,0,0,0,0]]
noncomputable def vg5aabaaababaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababaabbabbab : SqPack.T5.Cell19.CutGa.Se28bc5e7f64ab953.fees.valid (1/32768) (9/262144) r5aabaaababaabbabbab = true := by rw [panel_eq (a := r5aabaaababaabbabbab) (b := SqPack.T5.Cell19.CutGa.Se28bc5e7f64ab953.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se28bc5e7f64ab953.valid
theorem cents5aabaaababaabbabbab : SqPack.T5.Cell19.CutGa.Se28bc5e7f64ab953.fees.pass 5 74 (select hg5aabaaababaabbabbab hw) (select vg5aabaaababaabbabbab vw) = true := by decide +kernel
theorem g5aabaaababaabbabbab : At table 5 74 (1/32768) (9/262144) r5aabaaababaabbabbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababaabbabbab hg5aabaaababaabbabbab vg5aabaaababaabbabbab cents5aabaaababaabbabbab
theorem g5aabaaababaabbabba : At table 5 74 (1/32768) (9/262144) r5aabaaababaabbabba := cutY (region := r5aabaaababaabbabba) g5aabaaababaabbabbaa g5aabaaababaabbabbab
noncomputable def r5aabaaababaabbabbb : Panel := {r5aabaaababaabbabb with xl := r5aabaaababaabbabb.xl.mid r5aabaaababaabbabb.xr}
noncomputable def r5aabaaababaabbabbba : Panel := {r5aabaaababaabbabbb with yr := r5aabaaababaabbabbb.yl.mid r5aabaaababaabbabbb.yr}
noncomputable def hg5aabaaababaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2]]
noncomputable def vg5aabaaababaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababaabbabbba : SqPack.T5.Cell19.CutGa.S0c1236c05c5e8301.fees.valid (1/32768) (9/262144) r5aabaaababaabbabbba = true := by rw [panel_eq (a := r5aabaaababaabbabbba) (b := SqPack.T5.Cell19.CutGa.S0c1236c05c5e8301.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0c1236c05c5e8301.valid
theorem cents5aabaaababaabbabbba : SqPack.T5.Cell19.CutGa.S0c1236c05c5e8301.fees.pass 5 74 (select hg5aabaaababaabbabbba hw) (select vg5aabaaababaabbabbba vw) = true := by decide +kernel
theorem g5aabaaababaabbabbba : At table 5 74 (1/32768) (9/262144) r5aabaaababaabbabbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababaabbabbba hg5aabaaababaabbabbba vg5aabaaababaabbabbba cents5aabaaababaabbabbba
noncomputable def r5aabaaababaabbabbbb : Panel := {r5aabaaababaabbabbb with yl := r5aabaaababaabbabbb.yl.mid r5aabaaababaabbabbb.yr}
noncomputable def hg5aabaaababaabbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,5,0,0,0]]
noncomputable def vg5aabaaababaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababaabbabbbb : SqPack.T5.Cell19.CutGa.S6f30ff4efdfbf7a5.fees.valid (1/32768) (9/262144) r5aabaaababaabbabbbb = true := by rw [panel_eq (a := r5aabaaababaabbabbbb) (b := SqPack.T5.Cell19.CutGa.S6f30ff4efdfbf7a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6f30ff4efdfbf7a5.valid
theorem cents5aabaaababaabbabbbb : SqPack.T5.Cell19.CutGa.S6f30ff4efdfbf7a5.fees.pass 5 74 (select hg5aabaaababaabbabbbb hw) (select vg5aabaaababaabbabbbb vw) = true := by decide +kernel
theorem g5aabaaababaabbabbbb : At table 5 74 (1/32768) (9/262144) r5aabaaababaabbabbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababaabbabbbb hg5aabaaababaabbabbbb vg5aabaaababaabbabbbb cents5aabaaababaabbabbbb
theorem g5aabaaababaabbabbb : At table 5 74 (1/32768) (9/262144) r5aabaaababaabbabbb := cutY (region := r5aabaaababaabbabbb) g5aabaaababaabbabbba g5aabaaababaabbabbbb
theorem g5aabaaababaabbabb : At table 5 74 (1/32768) (9/262144) r5aabaaababaabbabb := cutX (region := r5aabaaababaabbabb) g5aabaaababaabbabba g5aabaaababaabbabbb
theorem g5aabaaababaabbab : At table 5 74 (1/32768) (9/262144) r5aabaaababaabbab := cutY (region := r5aabaaababaabbab) g5aabaaababaabbaba g5aabaaababaabbabb
theorem g5aabaaababaabba : At table 5 74 (1/32768) (9/262144) r5aabaaababaabba := cutX (region := r5aabaaababaabba) g5aabaaababaabbaa g5aabaaababaabbab
noncomputable def r5aabaaababaabbb : Panel := {r5aabaaababaabb with yl := r5aabaaababaabb.yl.mid r5aabaaababaabb.yr}
noncomputable def hg5aabaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababaabbb : SqPack.T5.Cell19.CutGa.S714c9673653d69c6.fees.valid (1/32768) (9/262144) r5aabaaababaabbb = true := by rw [panel_eq (a := r5aabaaababaabbb) (b := SqPack.T5.Cell19.CutGa.S714c9673653d69c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S714c9673653d69c6.valid
theorem cents5aabaaababaabbb : SqPack.T5.Cell19.CutGa.S714c9673653d69c6.fees.pass 5 74 (select hg5aabaaababaabbb hw) (select vg5aabaaababaabbb vw) = true := by decide +kernel
theorem g5aabaaababaabbb : At table 5 74 (1/32768) (9/262144) r5aabaaababaabbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababaabbb hg5aabaaababaabbb vg5aabaaababaabbb cents5aabaaababaabbb
theorem g5aabaaababaabb : At table 5 74 (1/32768) (9/262144) r5aabaaababaabb := cutY (region := r5aabaaababaabb) g5aabaaababaabba g5aabaaababaabbb
theorem g5aabaaababaab : At table 5 74 (1/32768) (9/262144) r5aabaaababaab := cutX (region := r5aabaaababaab) g5aabaaababaaba g5aabaaababaabb
theorem g5aabaaababaa : At table 5 74 (1/32768) (9/262144) r5aabaaababaa := cutY (region := r5aabaaababaa) g5aabaaababaaa g5aabaaababaab
noncomputable def r5aabaaababab : Panel := {r5aabaaababa with xl := r5aabaaababa.xl.mid r5aabaaababa.xr}
noncomputable def r5aabaaabababa : Panel := {r5aabaaababab with yr := r5aabaaababab.yl.mid r5aabaaababab.yr}
noncomputable def hg5aabaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2]]
noncomputable def vg5aabaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabababa : SqPack.T5.Cell19.CutGa.S30f742d02ff313c8.fees.valid (1/32768) (9/262144) r5aabaaabababa = true := by rw [panel_eq (a := r5aabaaabababa) (b := SqPack.T5.Cell19.CutGa.S30f742d02ff313c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S30f742d02ff313c8.valid
theorem cents5aabaaabababa : SqPack.T5.Cell19.CutGa.S30f742d02ff313c8.fees.pass 5 74 (select hg5aabaaabababa hw) (select vg5aabaaabababa vw) = true := by decide +kernel
theorem g5aabaaabababa : At table 5 74 (1/32768) (9/262144) r5aabaaabababa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabababa hg5aabaaabababa vg5aabaaabababa cents5aabaaabababa
noncomputable def r5aabaaabababb : Panel := {r5aabaaababab with yl := r5aabaaababab.yl.mid r5aabaaababab.yr}
noncomputable def r5aabaaabababba : Panel := {r5aabaaabababb with xr := r5aabaaabababb.xl.mid r5aabaaabababb.xr}
noncomputable def r5aabaaabababbaa : Panel := {r5aabaaabababba with yr := r5aabaaabababba.yl.mid r5aabaaabababba.yr}
noncomputable def r5aabaaabababbaaa : Panel := {r5aabaaabababbaa with xr := r5aabaaabababbaa.xl.mid r5aabaaabababbaa.xr}
noncomputable def r5aabaaabababbaaaa : Panel := {r5aabaaabababbaaa with yr := r5aabaaabababbaaa.yl.mid r5aabaaabababbaaa.yr}
noncomputable def hg5aabaaabababbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2]]
noncomputable def vg5aabaaabababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabababbaaaa : SqPack.T5.Cell19.CutGa.S318a0c45c402c0de.fees.valid (1/32768) (9/262144) r5aabaaabababbaaaa = true := by rw [panel_eq (a := r5aabaaabababbaaaa) (b := SqPack.T5.Cell19.CutGa.S318a0c45c402c0de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S318a0c45c402c0de.valid
theorem cents5aabaaabababbaaaa : SqPack.T5.Cell19.CutGa.S318a0c45c402c0de.fees.pass 5 74 (select hg5aabaaabababbaaaa hw) (select vg5aabaaabababbaaaa vw) = true := by decide +kernel
theorem g5aabaaabababbaaaa : At table 5 74 (1/32768) (9/262144) r5aabaaabababbaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabababbaaaa hg5aabaaabababbaaaa vg5aabaaabababbaaaa cents5aabaaabababbaaaa
noncomputable def r5aabaaabababbaaab : Panel := {r5aabaaabababbaaa with yl := r5aabaaabababbaaa.yl.mid r5aabaaabababbaaa.yr}
noncomputable def r5aabaaabababbaaaba : Panel := {r5aabaaabababbaaab with xr := r5aabaaabababbaaab.xl.mid r5aabaaabababbaaab.xr}
noncomputable def r5aabaaabababbaaabaa : Panel := {r5aabaaabababbaaaba with yr := r5aabaaabababbaaaba.yl.mid r5aabaaabababbaaaba.yr}
noncomputable def hg5aabaaabababbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2]]
noncomputable def vg5aabaaabababbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabababbaaabaa : SqPack.T5.Cell19.CutGa.S1b196e4547ac9939.fees.valid (1/32768) (9/262144) r5aabaaabababbaaabaa = true := by rw [panel_eq (a := r5aabaaabababbaaabaa) (b := SqPack.T5.Cell19.CutGa.S1b196e4547ac9939.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1b196e4547ac9939.valid
theorem cents5aabaaabababbaaabaa : SqPack.T5.Cell19.CutGa.S1b196e4547ac9939.fees.pass 5 74 (select hg5aabaaabababbaaabaa hw) (select vg5aabaaabababbaaabaa vw) = true := by decide +kernel
theorem g5aabaaabababbaaabaa : At table 5 74 (1/32768) (9/262144) r5aabaaabababbaaabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabababbaaabaa hg5aabaaabababbaaabaa vg5aabaaabababbaaabaa cents5aabaaabababbaaabaa
noncomputable def r5aabaaabababbaaabab : Panel := {r5aabaaabababbaaaba with yl := r5aabaaabababbaaaba.yl.mid r5aabaaabababbaaaba.yr}
noncomputable def hg5aabaaabababbaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,7,0]]
noncomputable def vg5aabaaabababbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,1,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabababbaaabab : SqPack.T5.Cell19.CutGa.S97433fac35a3bc0e.fees.valid (1/32768) (9/262144) r5aabaaabababbaaabab = true := by rw [panel_eq (a := r5aabaaabababbaaabab) (b := SqPack.T5.Cell19.CutGa.S97433fac35a3bc0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S97433fac35a3bc0e.valid
theorem cents5aabaaabababbaaabab : SqPack.T5.Cell19.CutGa.S97433fac35a3bc0e.fees.pass 5 74 (select hg5aabaaabababbaaabab hw) (select vg5aabaaabababbaaabab vw) = true := by decide +kernel
theorem g5aabaaabababbaaabab : At table 5 74 (1/32768) (9/262144) r5aabaaabababbaaabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabababbaaabab hg5aabaaabababbaaabab vg5aabaaabababbaaabab cents5aabaaabababbaaabab
theorem g5aabaaabababbaaaba : At table 5 74 (1/32768) (9/262144) r5aabaaabababbaaaba := cutY (region := r5aabaaabababbaaaba) g5aabaaabababbaaabaa g5aabaaabababbaaabab
noncomputable def r5aabaaabababbaaabb : Panel := {r5aabaaabababbaaab with xl := r5aabaaabababbaaab.xl.mid r5aabaaabababbaaab.xr}
noncomputable def hg5aabaaabababbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aabaaabababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabababbaaabb : SqPack.T5.Cell19.CutGa.S8450ed4fd6f316b0.fees.valid (1/32768) (9/262144) r5aabaaabababbaaabb = true := by rw [panel_eq (a := r5aabaaabababbaaabb) (b := SqPack.T5.Cell19.CutGa.S8450ed4fd6f316b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8450ed4fd6f316b0.valid
theorem cents5aabaaabababbaaabb : SqPack.T5.Cell19.CutGa.S8450ed4fd6f316b0.fees.pass 5 74 (select hg5aabaaabababbaaabb hw) (select vg5aabaaabababbaaabb vw) = true := by decide +kernel
theorem g5aabaaabababbaaabb : At table 5 74 (1/32768) (9/262144) r5aabaaabababbaaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabababbaaabb hg5aabaaabababbaaabb vg5aabaaabababbaaabb cents5aabaaabababbaaabb
theorem g5aabaaabababbaaab : At table 5 74 (1/32768) (9/262144) r5aabaaabababbaaab := cutX (region := r5aabaaabababbaaab) g5aabaaabababbaaaba g5aabaaabababbaaabb
theorem g5aabaaabababbaaa : At table 5 74 (1/32768) (9/262144) r5aabaaabababbaaa := cutY (region := r5aabaaabababbaaa) g5aabaaabababbaaaa g5aabaaabababbaaab
noncomputable def r5aabaaabababbaab : Panel := {r5aabaaabababbaa with xl := r5aabaaabababbaa.xl.mid r5aabaaabababbaa.xr}
noncomputable def hg5aabaaabababbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aabaaabababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabababbaab : SqPack.T5.Cell19.CutGa.Sbfe4dfca532f3f82.fees.valid (1/32768) (9/262144) r5aabaaabababbaab = true := by rw [panel_eq (a := r5aabaaabababbaab) (b := SqPack.T5.Cell19.CutGa.Sbfe4dfca532f3f82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbfe4dfca532f3f82.valid
theorem cents5aabaaabababbaab : SqPack.T5.Cell19.CutGa.Sbfe4dfca532f3f82.fees.pass 5 74 (select hg5aabaaabababbaab hw) (select vg5aabaaabababbaab vw) = true := by decide +kernel
theorem g5aabaaabababbaab : At table 5 74 (1/32768) (9/262144) r5aabaaabababbaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabababbaab hg5aabaaabababbaab vg5aabaaabababbaab cents5aabaaabababbaab
theorem g5aabaaabababbaa : At table 5 74 (1/32768) (9/262144) r5aabaaabababbaa := cutX (region := r5aabaaabababbaa) g5aabaaabababbaaa g5aabaaabababbaab
noncomputable def r5aabaaabababbab : Panel := {r5aabaaabababba with yl := r5aabaaabababba.yl.mid r5aabaaabababba.yr}
noncomputable def hg5aabaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabababbab : SqPack.T5.Cell19.CutGa.S49ded36f69268653.fees.valid (1/32768) (9/262144) r5aabaaabababbab = true := by rw [panel_eq (a := r5aabaaabababbab) (b := SqPack.T5.Cell19.CutGa.S49ded36f69268653.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S49ded36f69268653.valid
theorem cents5aabaaabababbab : SqPack.T5.Cell19.CutGa.S49ded36f69268653.fees.pass 5 74 (select hg5aabaaabababbab hw) (select vg5aabaaabababbab vw) = true := by decide +kernel
theorem g5aabaaabababbab : At table 5 74 (1/32768) (9/262144) r5aabaaabababbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabababbab hg5aabaaabababbab vg5aabaaabababbab cents5aabaaabababbab
theorem g5aabaaabababba : At table 5 74 (1/32768) (9/262144) r5aabaaabababba := cutY (region := r5aabaaabababba) g5aabaaabababbaa g5aabaaabababbab
noncomputable def r5aabaaabababbb : Panel := {r5aabaaabababb with xl := r5aabaaabababb.xl.mid r5aabaaabababb.xr}
noncomputable def r5aabaaabababbba : Panel := {r5aabaaabababbb with yr := r5aabaaabababbb.yl.mid r5aabaaabababbb.yr}
noncomputable def hg5aabaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2]]
noncomputable def vg5aabaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabababbba : SqPack.T5.Cell19.CutGa.S605e3e3b7c7b8fdb.fees.valid (1/32768) (9/262144) r5aabaaabababbba = true := by rw [panel_eq (a := r5aabaaabababbba) (b := SqPack.T5.Cell19.CutGa.S605e3e3b7c7b8fdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S605e3e3b7c7b8fdb.valid
theorem cents5aabaaabababbba : SqPack.T5.Cell19.CutGa.S605e3e3b7c7b8fdb.fees.pass 5 74 (select hg5aabaaabababbba hw) (select vg5aabaaabababbba vw) = true := by decide +kernel
theorem g5aabaaabababbba : At table 5 74 (1/32768) (9/262144) r5aabaaabababbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabababbba hg5aabaaabababbba vg5aabaaabababbba cents5aabaaabababbba
noncomputable def r5aabaaabababbbb : Panel := {r5aabaaabababbb with yl := r5aabaaabababbb.yl.mid r5aabaaabababbb.yr}
noncomputable def r5aabaaabababbbba : Panel := {r5aabaaabababbbb with xr := r5aabaaabababbbb.xl.mid r5aabaaabababbbb.xr}
noncomputable def hg5aabaaabababbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,4,0,0,0,0]]
noncomputable def vg5aabaaabababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabababbbba : SqPack.T5.Cell19.CutGa.Sa0685857361f3e2b.fees.valid (1/32768) (9/262144) r5aabaaabababbbba = true := by rw [panel_eq (a := r5aabaaabababbbba) (b := SqPack.T5.Cell19.CutGa.Sa0685857361f3e2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa0685857361f3e2b.valid
theorem cents5aabaaabababbbba : SqPack.T5.Cell19.CutGa.Sa0685857361f3e2b.fees.pass 5 74 (select hg5aabaaabababbbba hw) (select vg5aabaaabababbbba vw) = true := by decide +kernel
theorem g5aabaaabababbbba : At table 5 74 (1/32768) (9/262144) r5aabaaabababbbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabababbbba hg5aabaaabababbbba vg5aabaaabababbbba cents5aabaaabababbbba
noncomputable def r5aabaaabababbbbb : Panel := {r5aabaaabababbbb with xl := r5aabaaabababbbb.xl.mid r5aabaaabababbbb.xr}
noncomputable def r5aabaaabababbbbba : Panel := {r5aabaaabababbbbb with yr := r5aabaaabababbbbb.yl.mid r5aabaaabababbbbb.yr}
noncomputable def r5aabaaabababbbbbaa : Panel := {r5aabaaabababbbbba with xr := r5aabaaabababbbbba.xl.mid r5aabaaabababbbbba.xr}
noncomputable def hg5aabaaabababbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[8,1,0]]
noncomputable def vg5aabaaabababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabababbbbbaa : SqPack.T5.Cell19.CutGa.S4776e13e851c7fe9.fees.valid (1/32768) (9/262144) r5aabaaabababbbbbaa = true := by rw [panel_eq (a := r5aabaaabababbbbbaa) (b := SqPack.T5.Cell19.CutGa.S4776e13e851c7fe9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4776e13e851c7fe9.valid
theorem cents5aabaaabababbbbbaa : SqPack.T5.Cell19.CutGa.S4776e13e851c7fe9.fees.pass 5 74 (select hg5aabaaabababbbbbaa hw) (select vg5aabaaabababbbbbaa vw) = true := by decide +kernel
theorem g5aabaaabababbbbbaa : At table 5 74 (1/32768) (9/262144) r5aabaaabababbbbbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabababbbbbaa hg5aabaaabababbbbbaa vg5aabaaabababbbbbaa cents5aabaaabababbbbbaa
noncomputable def r5aabaaabababbbbbab : Panel := {r5aabaaabababbbbba with xl := r5aabaaabababbbbba.xl.mid r5aabaaabababbbbba.xr}
noncomputable def r5aabaaabababbbbbaba : Panel := {r5aabaaabababbbbbab with yr := r5aabaaabababbbbbab.yl.mid r5aabaaabababbbbbab.yr}
noncomputable def hg5aabaaabababbbbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aabaaabababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabababbbbbaba : SqPack.T5.Cell19.CutGa.S35f4c0566bccc7f6.fees.valid (1/32768) (9/262144) r5aabaaabababbbbbaba = true := by rw [panel_eq (a := r5aabaaabababbbbbaba) (b := SqPack.T5.Cell19.CutGa.S35f4c0566bccc7f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S35f4c0566bccc7f6.valid
theorem cents5aabaaabababbbbbaba : SqPack.T5.Cell19.CutGa.S35f4c0566bccc7f6.fees.pass 5 74 (select hg5aabaaabababbbbbaba hw) (select vg5aabaaabababbbbbaba vw) = true := by decide +kernel
theorem g5aabaaabababbbbbaba : At table 5 74 (1/32768) (9/262144) r5aabaaabababbbbbaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabababbbbbaba hg5aabaaabababbbbbaba vg5aabaaabababbbbbaba cents5aabaaabababbbbbaba
noncomputable def r5aabaaabababbbbbabb : Panel := {r5aabaaabababbbbbab with yl := r5aabaaabababbbbbab.yl.mid r5aabaaabababbbbbab.yr}
noncomputable def hg5aabaaabababbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,3,0,0,0,0,0]]
noncomputable def vg5aabaaabababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabababbbbbabb : SqPack.T5.Cell19.CutGa.Se1de4a9268d6fb7a.fees.valid (1/32768) (9/262144) r5aabaaabababbbbbabb = true := by rw [panel_eq (a := r5aabaaabababbbbbabb) (b := SqPack.T5.Cell19.CutGa.Se1de4a9268d6fb7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se1de4a9268d6fb7a.valid
theorem cents5aabaaabababbbbbabb : SqPack.T5.Cell19.CutGa.Se1de4a9268d6fb7a.fees.pass 5 74 (select hg5aabaaabababbbbbabb hw) (select vg5aabaaabababbbbbabb vw) = true := by decide +kernel
theorem g5aabaaabababbbbbabb : At table 5 74 (1/32768) (9/262144) r5aabaaabababbbbbabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabababbbbbabb hg5aabaaabababbbbbabb vg5aabaaabababbbbbabb cents5aabaaabababbbbbabb
theorem g5aabaaabababbbbbab : At table 5 74 (1/32768) (9/262144) r5aabaaabababbbbbab := cutY (region := r5aabaaabababbbbbab) g5aabaaabababbbbbaba g5aabaaabababbbbbabb
theorem g5aabaaabababbbbba : At table 5 74 (1/32768) (9/262144) r5aabaaabababbbbba := cutX (region := r5aabaaabababbbbba) g5aabaaabababbbbbaa g5aabaaabababbbbbab
noncomputable def r5aabaaabababbbbbb : Panel := {r5aabaaabababbbbb with yl := r5aabaaabababbbbb.yl.mid r5aabaaabababbbbb.yr}
noncomputable def hg5aabaaabababbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabaaabababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,2,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabababbbbbb : SqPack.T5.Cell19.CutGa.S3b712a4ba5299c15.fees.valid (1/32768) (9/262144) r5aabaaabababbbbbb = true := by rw [panel_eq (a := r5aabaaabababbbbbb) (b := SqPack.T5.Cell19.CutGa.S3b712a4ba5299c15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3b712a4ba5299c15.valid
theorem cents5aabaaabababbbbbb : SqPack.T5.Cell19.CutGa.S3b712a4ba5299c15.fees.pass 5 74 (select hg5aabaaabababbbbbb hw) (select vg5aabaaabababbbbbb vw) = true := by decide +kernel
theorem g5aabaaabababbbbbb : At table 5 74 (1/32768) (9/262144) r5aabaaabababbbbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabababbbbbb hg5aabaaabababbbbbb vg5aabaaabababbbbbb cents5aabaaabababbbbbb
theorem g5aabaaabababbbbb : At table 5 74 (1/32768) (9/262144) r5aabaaabababbbbb := cutY (region := r5aabaaabababbbbb) g5aabaaabababbbbba g5aabaaabababbbbbb
theorem g5aabaaabababbbb : At table 5 74 (1/32768) (9/262144) r5aabaaabababbbb := cutX (region := r5aabaaabababbbb) g5aabaaabababbbba g5aabaaabababbbbb
theorem g5aabaaabababbb : At table 5 74 (1/32768) (9/262144) r5aabaaabababbb := cutY (region := r5aabaaabababbb) g5aabaaabababbba g5aabaaabababbbb
theorem g5aabaaabababb : At table 5 74 (1/32768) (9/262144) r5aabaaabababb := cutX (region := r5aabaaabababb) g5aabaaabababba g5aabaaabababbb
theorem g5aabaaababab : At table 5 74 (1/32768) (9/262144) r5aabaaababab := cutY (region := r5aabaaababab) g5aabaaabababa g5aabaaabababb
theorem g5aabaaababa : At table 5 74 (1/32768) (9/262144) r5aabaaababa := cutX (region := r5aabaaababa) g5aabaaababaa g5aabaaababab
noncomputable def r5aabaaababb : Panel := {r5aabaaabab with yl := r5aabaaabab.yl.mid r5aabaaabab.yr}
noncomputable def r5aabaaababba : Panel := {r5aabaaababb with xr := r5aabaaababb.xl.mid r5aabaaababb.xr}
noncomputable def r5aabaaababbaa : Panel := {r5aabaaababba with yr := r5aabaaababba.yl.mid r5aabaaababba.yr}
noncomputable def r5aabaaababbaaa : Panel := {r5aabaaababbaa with xr := r5aabaaababbaa.xl.mid r5aabaaababbaa.xr}
noncomputable def r5aabaaababbaaaa : Panel := {r5aabaaababbaaa with yr := r5aabaaababbaaa.yl.mid r5aabaaababbaaa.yr}
noncomputable def hg5aabaaababbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabaaababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababbaaaa : SqPack.T5.Cell19.CutGa.S0480914fb316697d.fees.valid (1/32768) (9/262144) r5aabaaababbaaaa = true := by rw [panel_eq (a := r5aabaaababbaaaa) (b := SqPack.T5.Cell19.CutGa.S0480914fb316697d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0480914fb316697d.valid
theorem cents5aabaaababbaaaa : SqPack.T5.Cell19.CutGa.S0480914fb316697d.fees.pass 5 74 (select hg5aabaaababbaaaa hw) (select vg5aabaaababbaaaa vw) = true := by decide +kernel
theorem g5aabaaababbaaaa : At table 5 74 (1/32768) (9/262144) r5aabaaababbaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababbaaaa hg5aabaaababbaaaa vg5aabaaababbaaaa cents5aabaaababbaaaa
noncomputable def r5aabaaababbaaab : Panel := {r5aabaaababbaaa with yl := r5aabaaababbaaa.yl.mid r5aabaaababbaaa.yr}
noncomputable def r5aabaaababbaaaba : Panel := {r5aabaaababbaaab with xr := r5aabaaababbaaab.xl.mid r5aabaaababbaaab.xr}
noncomputable def r5aabaaababbaaabaa : Panel := {r5aabaaababbaaaba with yr := r5aabaaababbaaaba.yl.mid r5aabaaababbaaaba.yr}
noncomputable def hg5aabaaababbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabaaababbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababbaaabaa : SqPack.T5.Cell19.CutGa.Sffc251d387f58ef9.fees.valid (1/32768) (9/262144) r5aabaaababbaaabaa = true := by rw [panel_eq (a := r5aabaaababbaaabaa) (b := SqPack.T5.Cell19.CutGa.Sffc251d387f58ef9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sffc251d387f58ef9.valid
theorem cents5aabaaababbaaabaa : SqPack.T5.Cell19.CutGa.Sffc251d387f58ef9.fees.pass 5 74 (select hg5aabaaababbaaabaa hw) (select vg5aabaaababbaaabaa vw) = true := by decide +kernel
theorem g5aabaaababbaaabaa : At table 5 74 (1/32768) (9/262144) r5aabaaababbaaabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababbaaabaa hg5aabaaababbaaabaa vg5aabaaababbaaabaa cents5aabaaababbaaabaa
noncomputable def r5aabaaababbaaabab : Panel := {r5aabaaababbaaaba with yl := r5aabaaababbaaaba.yl.mid r5aabaaababbaaaba.yr}
noncomputable def hg5aabaaababbaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababbaaabab : SqPack.T5.Cell19.CutGa.S7677d197cddd449e.fees.valid (1/32768) (9/262144) r5aabaaababbaaabab = true := by rw [panel_eq (a := r5aabaaababbaaabab) (b := SqPack.T5.Cell19.CutGa.S7677d197cddd449e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7677d197cddd449e.valid
theorem cents5aabaaababbaaabab : SqPack.T5.Cell19.CutGa.S7677d197cddd449e.fees.pass 5 74 (select hg5aabaaababbaaabab hw) (select vg5aabaaababbaaabab vw) = true := by decide +kernel
theorem g5aabaaababbaaabab : At table 5 74 (1/32768) (9/262144) r5aabaaababbaaabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababbaaabab hg5aabaaababbaaabab vg5aabaaababbaaabab cents5aabaaababbaaabab
theorem g5aabaaababbaaaba : At table 5 74 (1/32768) (9/262144) r5aabaaababbaaaba := cutY (region := r5aabaaababbaaaba) g5aabaaababbaaabaa g5aabaaababbaaabab
noncomputable def r5aabaaababbaaabb : Panel := {r5aabaaababbaaab with xl := r5aabaaababbaaab.xl.mid r5aabaaababbaaab.xr}
noncomputable def hg5aabaaababbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababbaaabb : SqPack.T5.Cell19.CutGa.S34ce18fe028c3ef1.fees.valid (1/32768) (9/262144) r5aabaaababbaaabb = true := by rw [panel_eq (a := r5aabaaababbaaabb) (b := SqPack.T5.Cell19.CutGa.S34ce18fe028c3ef1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S34ce18fe028c3ef1.valid
theorem cents5aabaaababbaaabb : SqPack.T5.Cell19.CutGa.S34ce18fe028c3ef1.fees.pass 5 74 (select hg5aabaaababbaaabb hw) (select vg5aabaaababbaaabb vw) = true := by decide +kernel
theorem g5aabaaababbaaabb : At table 5 74 (1/32768) (9/262144) r5aabaaababbaaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababbaaabb hg5aabaaababbaaabb vg5aabaaababbaaabb cents5aabaaababbaaabb
theorem g5aabaaababbaaab : At table 5 74 (1/32768) (9/262144) r5aabaaababbaaab := cutX (region := r5aabaaababbaaab) g5aabaaababbaaaba g5aabaaababbaaabb
theorem g5aabaaababbaaa : At table 5 74 (1/32768) (9/262144) r5aabaaababbaaa := cutY (region := r5aabaaababbaaa) g5aabaaababbaaaa g5aabaaababbaaab
noncomputable def r5aabaaababbaab : Panel := {r5aabaaababbaa with xl := r5aabaaababbaa.xl.mid r5aabaaababbaa.xr}
noncomputable def hg5aabaaababbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababbaab : SqPack.T5.Cell19.CutGa.S9f704cb4941d812b.fees.valid (1/32768) (9/262144) r5aabaaababbaab = true := by rw [panel_eq (a := r5aabaaababbaab) (b := SqPack.T5.Cell19.CutGa.S9f704cb4941d812b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9f704cb4941d812b.valid
theorem cents5aabaaababbaab : SqPack.T5.Cell19.CutGa.S9f704cb4941d812b.fees.pass 5 74 (select hg5aabaaababbaab hw) (select vg5aabaaababbaab vw) = true := by decide +kernel
theorem g5aabaaababbaab : At table 5 74 (1/32768) (9/262144) r5aabaaababbaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababbaab hg5aabaaababbaab vg5aabaaababbaab cents5aabaaababbaab
theorem g5aabaaababbaa : At table 5 74 (1/32768) (9/262144) r5aabaaababbaa := cutX (region := r5aabaaababbaa) g5aabaaababbaaa g5aabaaababbaab
noncomputable def r5aabaaababbab : Panel := {r5aabaaababba with yl := r5aabaaababba.yl.mid r5aabaaababba.yr}
noncomputable def hg5aabaaababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabaaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababbab : SqPack.T5.Cell19.CutGa.S9b8c1bf1064523c1.fees.valid (1/32768) (9/262144) r5aabaaababbab = true := by rw [panel_eq (a := r5aabaaababbab) (b := SqPack.T5.Cell19.CutGa.S9b8c1bf1064523c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9b8c1bf1064523c1.valid
theorem cents5aabaaababbab : SqPack.T5.Cell19.CutGa.S9b8c1bf1064523c1.fees.pass 5 74 (select hg5aabaaababbab hw) (select vg5aabaaababbab vw) = true := by decide +kernel
theorem g5aabaaababbab : At table 5 74 (1/32768) (9/262144) r5aabaaababbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababbab hg5aabaaababbab vg5aabaaababbab cents5aabaaababbab
theorem g5aabaaababba : At table 5 74 (1/32768) (9/262144) r5aabaaababba := cutY (region := r5aabaaababba) g5aabaaababbaa g5aabaaababbab
noncomputable def r5aabaaababbb : Panel := {r5aabaaababb with xl := r5aabaaababb.xl.mid r5aabaaababb.xr}
noncomputable def r5aabaaababbba : Panel := {r5aabaaababbb with yr := r5aabaaababbb.yl.mid r5aabaaababbb.yr}
noncomputable def hg5aabaaababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababbba : SqPack.T5.Cell19.CutGa.S0c525476a527860c.fees.valid (1/32768) (9/262144) r5aabaaababbba = true := by rw [panel_eq (a := r5aabaaababbba) (b := SqPack.T5.Cell19.CutGa.S0c525476a527860c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0c525476a527860c.valid
theorem cents5aabaaababbba : SqPack.T5.Cell19.CutGa.S0c525476a527860c.fees.pass 5 74 (select hg5aabaaababbba hw) (select vg5aabaaababbba vw) = true := by decide +kernel
theorem g5aabaaababbba : At table 5 74 (1/32768) (9/262144) r5aabaaababbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababbba hg5aabaaababbba vg5aabaaababbba cents5aabaaababbba
noncomputable def r5aabaaababbbb : Panel := {r5aabaaababbb with yl := r5aabaaababbb.yl.mid r5aabaaababbb.yr}
noncomputable def hg5aabaaababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababbbb : SqPack.T5.Cell19.CutGa.S6369bb928a5e279a.fees.valid (1/32768) (9/262144) r5aabaaababbbb = true := by rw [panel_eq (a := r5aabaaababbbb) (b := SqPack.T5.Cell19.CutGa.S6369bb928a5e279a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6369bb928a5e279a.valid
theorem cents5aabaaababbbb : SqPack.T5.Cell19.CutGa.S6369bb928a5e279a.fees.pass 5 74 (select hg5aabaaababbbb hw) (select vg5aabaaababbbb vw) = true := by decide +kernel
theorem g5aabaaababbbb : At table 5 74 (1/32768) (9/262144) r5aabaaababbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababbbb hg5aabaaababbbb vg5aabaaababbbb cents5aabaaababbbb
theorem g5aabaaababbb : At table 5 74 (1/32768) (9/262144) r5aabaaababbb := cutY (region := r5aabaaababbb) g5aabaaababbba g5aabaaababbbb
theorem g5aabaaababb : At table 5 74 (1/32768) (9/262144) r5aabaaababb := cutX (region := r5aabaaababb) g5aabaaababba g5aabaaababbb
theorem g5aabaaabab : At table 5 74 (1/32768) (9/262144) r5aabaaabab := cutY (region := r5aabaaabab) g5aabaaababa g5aabaaababb
#print axioms g5aabaaabab
end SqPack.T5.Cell19.Cut5N74B0
