import SqPack.T5.Cell19.Cut25N64B0Frame1
import SqPack.T5.Cell19.Cut25N64B0Window
import SqPack.T5.Cell19.CutGd466
import SqPack.T5.Cell19.CutGd467
import SqPack.T5.Cell19.CutGd468
import SqPack.T5.Cell19.CutGd469
import SqPack.T5.Cell19.CutGd470
import SqPack.T5.Cell19.CutGd471
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N64B0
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
noncomputable def r5abababab : Panel := {r5abababa with yl := r5abababa.yl.mid r5abababa.yr}
noncomputable def r5ababababa : Panel := {r5abababab with xr := r5abababab.xl.mid r5abababab.xr}
noncomputable def r5ababababaa : Panel := {r5ababababa with yr := r5ababababa.yl.mid r5ababababa.yr}
noncomputable def r5ababababaaa : Panel := {r5ababababaa with xr := r5ababababaa.xl.mid r5ababababaa.xr}
noncomputable def r5ababababaaaa : Panel := {r5ababababaaa with yr := r5ababababaaa.yl.mid r5ababababaaa.yr}
noncomputable def r5ababababaaaaa : Panel := {r5ababababaaaa with xr := r5ababababaaaa.xl.mid r5ababababaaaa.xr}
noncomputable def r5ababababaaaaaa : Panel := {r5ababababaaaaa with yr := r5ababababaaaaa.yl.mid r5ababababaaaaa.yr}
noncomputable def hg5ababababaaaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaaaaaa : List (List ℕ) := [[],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaaaaaa : SqPack.T5.Cell19.CutGd.Sd346df82c7b9caa5.fees.valid (3/32768) (1/8192) r5ababababaaaaaa = true := by rw [panel_eq (a := r5ababababaaaaaa) (b := SqPack.T5.Cell19.CutGd.Sd346df82c7b9caa5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd346df82c7b9caa5.valid
theorem cents5ababababaaaaaa : SqPack.T5.Cell19.CutGd.Sd346df82c7b9caa5.fees.pass 25 64 (select hg5ababababaaaaaa hw) (select vg5ababababaaaaaa vw) = true := by decide +kernel
theorem g5ababababaaaaaa : At table 25 64 (3/32768) (1/8192) r5ababababaaaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaaaaaa hg5ababababaaaaaa vg5ababababaaaaaa cents5ababababaaaaaa
noncomputable def r5ababababaaaaab : Panel := {r5ababababaaaaa with yl := r5ababababaaaaa.yl.mid r5ababababaaaaa.yr}
noncomputable def r5ababababaaaaaba : Panel := {r5ababababaaaaab with xr := r5ababababaaaaab.xl.mid r5ababababaaaaab.xr}
noncomputable def r5ababababaaaaabaa : Panel := {r5ababababaaaaaba with yr := r5ababababaaaaaba.yl.mid r5ababababaaaaaba.yr}
noncomputable def hg5ababababaaaaabaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaaaaabaa : List (List ℕ) := [[],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaaaaabaa : SqPack.T5.Cell19.CutGd.S815de4393b1e75a6.fees.valid (3/32768) (1/8192) r5ababababaaaaabaa = true := by rw [panel_eq (a := r5ababababaaaaabaa) (b := SqPack.T5.Cell19.CutGd.S815de4393b1e75a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S815de4393b1e75a6.valid
theorem cents5ababababaaaaabaa : SqPack.T5.Cell19.CutGd.S815de4393b1e75a6.fees.pass 25 64 (select hg5ababababaaaaabaa hw) (select vg5ababababaaaaabaa vw) = true := by decide +kernel
theorem g5ababababaaaaabaa : At table 25 64 (3/32768) (1/8192) r5ababababaaaaabaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaaaaabaa hg5ababababaaaaabaa vg5ababababaaaaabaa cents5ababababaaaaabaa
noncomputable def r5ababababaaaaabab : Panel := {r5ababababaaaaaba with yl := r5ababababaaaaaba.yl.mid r5ababababaaaaaba.yr}
noncomputable def hg5ababababaaaaabab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaaaaabab : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaaaaabab : SqPack.T5.Cell19.CutGd.Sa21bab6e354c367a.fees.valid (3/32768) (1/8192) r5ababababaaaaabab = true := by rw [panel_eq (a := r5ababababaaaaabab) (b := SqPack.T5.Cell19.CutGd.Sa21bab6e354c367a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa21bab6e354c367a.valid
theorem cents5ababababaaaaabab : SqPack.T5.Cell19.CutGd.Sa21bab6e354c367a.fees.pass 25 64 (select hg5ababababaaaaabab hw) (select vg5ababababaaaaabab vw) = true := by decide +kernel
theorem g5ababababaaaaabab : At table 25 64 (3/32768) (1/8192) r5ababababaaaaabab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaaaaabab hg5ababababaaaaabab vg5ababababaaaaabab cents5ababababaaaaabab
theorem g5ababababaaaaaba : At table 25 64 (3/32768) (1/8192) r5ababababaaaaaba := cutY (region := r5ababababaaaaaba) g5ababababaaaaabaa g5ababababaaaaabab
noncomputable def r5ababababaaaaabb : Panel := {r5ababababaaaaab with xl := r5ababababaaaaab.xl.mid r5ababababaaaaab.xr}
noncomputable def hg5ababababaaaaabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaaaaabb : List (List ℕ) := [[],[6,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaaaaabb : SqPack.T5.Cell19.CutGd.S4cc69f8db16482bb.fees.valid (3/32768) (1/8192) r5ababababaaaaabb = true := by rw [panel_eq (a := r5ababababaaaaabb) (b := SqPack.T5.Cell19.CutGd.S4cc69f8db16482bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4cc69f8db16482bb.valid
theorem cents5ababababaaaaabb : SqPack.T5.Cell19.CutGd.S4cc69f8db16482bb.fees.pass 25 64 (select hg5ababababaaaaabb hw) (select vg5ababababaaaaabb vw) = true := by decide +kernel
theorem g5ababababaaaaabb : At table 25 64 (3/32768) (1/8192) r5ababababaaaaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaaaaabb hg5ababababaaaaabb vg5ababababaaaaabb cents5ababababaaaaabb
theorem g5ababababaaaaab : At table 25 64 (3/32768) (1/8192) r5ababababaaaaab := cutX (region := r5ababababaaaaab) g5ababababaaaaaba g5ababababaaaaabb
theorem g5ababababaaaaa : At table 25 64 (3/32768) (1/8192) r5ababababaaaaa := cutY (region := r5ababababaaaaa) g5ababababaaaaaa g5ababababaaaaab
noncomputable def r5ababababaaaab : Panel := {r5ababababaaaa with xl := r5ababababaaaa.xl.mid r5ababababaaaa.xr}
noncomputable def hg5ababababaaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaaaab : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaaaab : SqPack.T5.Cell19.CutGd.S95e1af5f6803518e.fees.valid (3/32768) (1/8192) r5ababababaaaab = true := by rw [panel_eq (a := r5ababababaaaab) (b := SqPack.T5.Cell19.CutGd.S95e1af5f6803518e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S95e1af5f6803518e.valid
theorem cents5ababababaaaab : SqPack.T5.Cell19.CutGd.S95e1af5f6803518e.fees.pass 25 64 (select hg5ababababaaaab hw) (select vg5ababababaaaab vw) = true := by decide +kernel
theorem g5ababababaaaab : At table 25 64 (3/32768) (1/8192) r5ababababaaaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaaaab hg5ababababaaaab vg5ababababaaaab cents5ababababaaaab
theorem g5ababababaaaa : At table 25 64 (3/32768) (1/8192) r5ababababaaaa := cutX (region := r5ababababaaaa) g5ababababaaaaa g5ababababaaaab
noncomputable def r5ababababaaab : Panel := {r5ababababaaa with yl := r5ababababaaa.yl.mid r5ababababaaa.yr}
noncomputable def hg5ababababaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaaab : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaaab : SqPack.T5.Cell19.CutGd.S8be28ea3afb1270a.fees.valid (3/32768) (1/8192) r5ababababaaab = true := by rw [panel_eq (a := r5ababababaaab) (b := SqPack.T5.Cell19.CutGd.S8be28ea3afb1270a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8be28ea3afb1270a.valid
theorem cents5ababababaaab : SqPack.T5.Cell19.CutGd.S8be28ea3afb1270a.fees.pass 25 64 (select hg5ababababaaab hw) (select vg5ababababaaab vw) = true := by decide +kernel
theorem g5ababababaaab : At table 25 64 (3/32768) (1/8192) r5ababababaaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaaab hg5ababababaaab vg5ababababaaab cents5ababababaaab
theorem g5ababababaaa : At table 25 64 (3/32768) (1/8192) r5ababababaaa := cutY (region := r5ababababaaa) g5ababababaaaa g5ababababaaab
noncomputable def r5ababababaab : Panel := {r5ababababaa with xl := r5ababababaa.xl.mid r5ababababaa.xr}
noncomputable def r5ababababaaba : Panel := {r5ababababaab with yr := r5ababababaab.yl.mid r5ababababaab.yr}
noncomputable def hg5ababababaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaaba : List (List ℕ) := [[],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaaba : SqPack.T5.Cell19.CutGd.Sb59b668b0af790a7.fees.valid (3/32768) (1/8192) r5ababababaaba = true := by rw [panel_eq (a := r5ababababaaba) (b := SqPack.T5.Cell19.CutGd.Sb59b668b0af790a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb59b668b0af790a7.valid
theorem cents5ababababaaba : SqPack.T5.Cell19.CutGd.Sb59b668b0af790a7.fees.pass 25 64 (select hg5ababababaaba hw) (select vg5ababababaaba vw) = true := by decide +kernel
theorem g5ababababaaba : At table 25 64 (3/32768) (1/8192) r5ababababaaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaaba hg5ababababaaba vg5ababababaaba cents5ababababaaba
noncomputable def r5ababababaabb : Panel := {r5ababababaab with yl := r5ababababaab.yl.mid r5ababababaab.yr}
noncomputable def r5ababababaabba : Panel := {r5ababababaabb with xr := r5ababababaabb.xl.mid r5ababababaabb.xr}
noncomputable def hg5ababababaabba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaabba : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaabba : SqPack.T5.Cell19.CutGd.Sc34eb21f3a5459de.fees.valid (3/32768) (1/8192) r5ababababaabba = true := by rw [panel_eq (a := r5ababababaabba) (b := SqPack.T5.Cell19.CutGd.Sc34eb21f3a5459de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc34eb21f3a5459de.valid
theorem cents5ababababaabba : SqPack.T5.Cell19.CutGd.Sc34eb21f3a5459de.fees.pass 25 64 (select hg5ababababaabba hw) (select vg5ababababaabba vw) = true := by decide +kernel
theorem g5ababababaabba : At table 25 64 (3/32768) (1/8192) r5ababababaabba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaabba hg5ababababaabba vg5ababababaabba cents5ababababaabba
noncomputable def r5ababababaabbb : Panel := {r5ababababaabb with xl := r5ababababaabb.xl.mid r5ababababaabb.xr}
noncomputable def r5ababababaabbba : Panel := {r5ababababaabbb with yr := r5ababababaabbb.yl.mid r5ababababaabbb.yr}
noncomputable def r5ababababaabbbaa : Panel := {r5ababababaabbba with xr := r5ababababaabbba.xl.mid r5ababababaabbba.xr}
noncomputable def hg5ababababaabbbaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaabbbaa : List (List ℕ) := [[],[6,0,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaabbbaa : SqPack.T5.Cell19.CutGd.S3c161d15edb73929.fees.valid (3/32768) (1/8192) r5ababababaabbbaa = true := by rw [panel_eq (a := r5ababababaabbbaa) (b := SqPack.T5.Cell19.CutGd.S3c161d15edb73929.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3c161d15edb73929.valid
theorem cents5ababababaabbbaa : SqPack.T5.Cell19.CutGd.S3c161d15edb73929.fees.pass 25 64 (select hg5ababababaabbbaa hw) (select vg5ababababaabbbaa vw) = true := by decide +kernel
theorem g5ababababaabbbaa : At table 25 64 (3/32768) (1/8192) r5ababababaabbbaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaabbbaa hg5ababababaabbbaa vg5ababababaabbbaa cents5ababababaabbbaa
noncomputable def r5ababababaabbbab : Panel := {r5ababababaabbba with xl := r5ababababaabbba.xl.mid r5ababababaabbba.xr}
noncomputable def r5ababababaabbbaba : Panel := {r5ababababaabbbab with yr := r5ababababaabbbab.yl.mid r5ababababaabbbab.yr}
noncomputable def hg5ababababaabbbaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaabbbaba : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaabbbaba : SqPack.T5.Cell19.CutGd.S0a0f88698ee2cb55.fees.valid (3/32768) (1/8192) r5ababababaabbbaba = true := by rw [panel_eq (a := r5ababababaabbbaba) (b := SqPack.T5.Cell19.CutGd.S0a0f88698ee2cb55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0a0f88698ee2cb55.valid
theorem cents5ababababaabbbaba : SqPack.T5.Cell19.CutGd.S0a0f88698ee2cb55.fees.pass 25 64 (select hg5ababababaabbbaba hw) (select vg5ababababaabbbaba vw) = true := by decide +kernel
theorem g5ababababaabbbaba : At table 25 64 (3/32768) (1/8192) r5ababababaabbbaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaabbbaba hg5ababababaabbbaba vg5ababababaabbbaba cents5ababababaabbbaba
noncomputable def r5ababababaabbbabb : Panel := {r5ababababaabbbab with yl := r5ababababaabbbab.yl.mid r5ababababaabbbab.yr}
noncomputable def hg5ababababaabbbabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaabbbabb : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaabbbabb : SqPack.T5.Cell19.CutGd.S1711173c214639f3.fees.valid (3/32768) (1/8192) r5ababababaabbbabb = true := by rw [panel_eq (a := r5ababababaabbbabb) (b := SqPack.T5.Cell19.CutGd.S1711173c214639f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1711173c214639f3.valid
theorem cents5ababababaabbbabb : SqPack.T5.Cell19.CutGd.S1711173c214639f3.fees.pass 25 64 (select hg5ababababaabbbabb hw) (select vg5ababababaabbbabb vw) = true := by decide +kernel
theorem g5ababababaabbbabb : At table 25 64 (3/32768) (1/8192) r5ababababaabbbabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaabbbabb hg5ababababaabbbabb vg5ababababaabbbabb cents5ababababaabbbabb
theorem g5ababababaabbbab : At table 25 64 (3/32768) (1/8192) r5ababababaabbbab := cutY (region := r5ababababaabbbab) g5ababababaabbbaba g5ababababaabbbabb
theorem g5ababababaabbba : At table 25 64 (3/32768) (1/8192) r5ababababaabbba := cutX (region := r5ababababaabbba) g5ababababaabbbaa g5ababababaabbbab
noncomputable def r5ababababaabbbb : Panel := {r5ababababaabbb with yl := r5ababababaabbb.yl.mid r5ababababaabbb.yr}
noncomputable def hg5ababababaabbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaabbbb : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaabbbb : SqPack.T5.Cell19.CutGd.S62a16da8a85534ef.fees.valid (3/32768) (1/8192) r5ababababaabbbb = true := by rw [panel_eq (a := r5ababababaabbbb) (b := SqPack.T5.Cell19.CutGd.S62a16da8a85534ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S62a16da8a85534ef.valid
theorem cents5ababababaabbbb : SqPack.T5.Cell19.CutGd.S62a16da8a85534ef.fees.pass 25 64 (select hg5ababababaabbbb hw) (select vg5ababababaabbbb vw) = true := by decide +kernel
theorem g5ababababaabbbb : At table 25 64 (3/32768) (1/8192) r5ababababaabbbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaabbbb hg5ababababaabbbb vg5ababababaabbbb cents5ababababaabbbb
theorem g5ababababaabbb : At table 25 64 (3/32768) (1/8192) r5ababababaabbb := cutY (region := r5ababababaabbb) g5ababababaabbba g5ababababaabbbb
theorem g5ababababaabb : At table 25 64 (3/32768) (1/8192) r5ababababaabb := cutX (region := r5ababababaabb) g5ababababaabba g5ababababaabbb
theorem g5ababababaab : At table 25 64 (3/32768) (1/8192) r5ababababaab := cutY (region := r5ababababaab) g5ababababaaba g5ababababaabb
theorem g5ababababaa : At table 25 64 (3/32768) (1/8192) r5ababababaa := cutX (region := r5ababababaa) g5ababababaaa g5ababababaab
noncomputable def r5ababababab : Panel := {r5ababababa with yl := r5ababababa.yl.mid r5ababababa.yr}
noncomputable def hg5ababababab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababab : SqPack.T5.Cell19.CutGd.S25d8d5e69ed1b0fc.fees.valid (3/32768) (1/8192) r5ababababab = true := by rw [panel_eq (a := r5ababababab) (b := SqPack.T5.Cell19.CutGd.S25d8d5e69ed1b0fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S25d8d5e69ed1b0fc.valid
theorem cents5ababababab : SqPack.T5.Cell19.CutGd.S25d8d5e69ed1b0fc.fees.pass 25 64 (select hg5ababababab hw) (select vg5ababababab vw) = true := by decide +kernel
theorem g5ababababab : At table 25 64 (3/32768) (1/8192) r5ababababab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababababab hg5ababababab vg5ababababab cents5ababababab
theorem g5ababababa : At table 25 64 (3/32768) (1/8192) r5ababababa := cutY (region := r5ababababa) g5ababababaa g5ababababab
noncomputable def r5ababababb : Panel := {r5abababab with xl := r5abababab.xl.mid r5abababab.xr}
noncomputable def r5ababababba : Panel := {r5ababababb with yr := r5ababababb.yl.mid r5ababababb.yr}
noncomputable def r5ababababbaa : Panel := {r5ababababba with xr := r5ababababba.xl.mid r5ababababba.xr}
noncomputable def r5ababababbaaa : Panel := {r5ababababbaa with yr := r5ababababbaa.yl.mid r5ababababbaa.yr}
noncomputable def hg5ababababbaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababbaaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababbaaa : SqPack.T5.Cell19.CutGd.S958ebf62068576f0.fees.valid (3/32768) (1/8192) r5ababababbaaa = true := by rw [panel_eq (a := r5ababababbaaa) (b := SqPack.T5.Cell19.CutGd.S958ebf62068576f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S958ebf62068576f0.valid
theorem cents5ababababbaaa : SqPack.T5.Cell19.CutGd.S958ebf62068576f0.fees.pass 25 64 (select hg5ababababbaaa hw) (select vg5ababababbaaa vw) = true := by decide +kernel
theorem g5ababababbaaa : At table 25 64 (3/32768) (1/8192) r5ababababbaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababababbaaa hg5ababababbaaa vg5ababababbaaa cents5ababababbaaa
noncomputable def r5ababababbaab : Panel := {r5ababababbaa with yl := r5ababababbaa.yl.mid r5ababababbaa.yr}
noncomputable def r5ababababbaaba : Panel := {r5ababababbaab with xr := r5ababababbaab.xl.mid r5ababababbaab.xr}
noncomputable def r5ababababbaabaa : Panel := {r5ababababbaaba with yr := r5ababababbaaba.yl.mid r5ababababbaaba.yr}
noncomputable def r5ababababbaabaaa : Panel := {r5ababababbaabaa with xr := r5ababababbaabaa.xl.mid r5ababababbaabaa.xr}
noncomputable def r5ababababbaabaaaa : Panel := {r5ababababbaabaaa with yr := r5ababababbaabaaa.yl.mid r5ababababbaabaaa.yr}
noncomputable def hg5ababababbaabaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababbaabaaaa : List (List ℕ) := [[],[7,1,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababbaabaaaa : SqPack.T5.Cell19.CutGd.Sbfadfd3e584b5088.fees.valid (3/32768) (1/8192) r5ababababbaabaaaa = true := by rw [panel_eq (a := r5ababababbaabaaaa) (b := SqPack.T5.Cell19.CutGd.Sbfadfd3e584b5088.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbfadfd3e584b5088.valid
theorem cents5ababababbaabaaaa : SqPack.T5.Cell19.CutGd.Sbfadfd3e584b5088.fees.pass 25 64 (select hg5ababababbaabaaaa hw) (select vg5ababababbaabaaaa vw) = true := by decide +kernel
theorem g5ababababbaabaaaa : At table 25 64 (3/32768) (1/8192) r5ababababbaabaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababababbaabaaaa hg5ababababbaabaaaa vg5ababababbaabaaaa cents5ababababbaabaaaa
noncomputable def r5ababababbaabaaab : Panel := {r5ababababbaabaaa with yl := r5ababababbaabaaa.yl.mid r5ababababbaabaaa.yr}
noncomputable def hg5ababababbaabaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababbaabaaab : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababbaabaaab : SqPack.T5.Cell19.CutGd.S1bc996dcea443670.fees.valid (3/32768) (1/8192) r5ababababbaabaaab = true := by rw [panel_eq (a := r5ababababbaabaaab) (b := SqPack.T5.Cell19.CutGd.S1bc996dcea443670.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1bc996dcea443670.valid
theorem cents5ababababbaabaaab : SqPack.T5.Cell19.CutGd.S1bc996dcea443670.fees.pass 25 64 (select hg5ababababbaabaaab hw) (select vg5ababababbaabaaab vw) = true := by decide +kernel
theorem g5ababababbaabaaab : At table 25 64 (3/32768) (1/8192) r5ababababbaabaaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababababbaabaaab hg5ababababbaabaaab vg5ababababbaabaaab cents5ababababbaabaaab
theorem g5ababababbaabaaa : At table 25 64 (3/32768) (1/8192) r5ababababbaabaaa := cutY (region := r5ababababbaabaaa) g5ababababbaabaaaa g5ababababbaabaaab
noncomputable def r5ababababbaabaab : Panel := {r5ababababbaabaa with xl := r5ababababbaabaa.xl.mid r5ababababbaabaa.xr}
noncomputable def r5ababababbaabaaba : Panel := {r5ababababbaabaab with yr := r5ababababbaabaab.yl.mid r5ababababbaabaab.yr}
noncomputable def hg5ababababbaabaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababbaabaaba : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababbaabaaba : SqPack.T5.Cell19.CutGd.S5f61f72fe657255e.fees.valid (3/32768) (1/8192) r5ababababbaabaaba = true := by rw [panel_eq (a := r5ababababbaabaaba) (b := SqPack.T5.Cell19.CutGd.S5f61f72fe657255e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5f61f72fe657255e.valid
theorem cents5ababababbaabaaba : SqPack.T5.Cell19.CutGd.S5f61f72fe657255e.fees.pass 25 64 (select hg5ababababbaabaaba hw) (select vg5ababababbaabaaba vw) = true := by decide +kernel
theorem g5ababababbaabaaba : At table 25 64 (3/32768) (1/8192) r5ababababbaabaaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababababbaabaaba hg5ababababbaabaaba vg5ababababbaabaaba cents5ababababbaabaaba
noncomputable def r5ababababbaabaabb : Panel := {r5ababababbaabaab with yl := r5ababababbaabaab.yl.mid r5ababababbaabaab.yr}
noncomputable def hg5ababababbaabaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababbaabaabb : List (List ℕ) := [[],[7,1,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababbaabaabb : SqPack.T5.Cell19.CutGd.S0272f0cd57678947.fees.valid (3/32768) (1/8192) r5ababababbaabaabb = true := by rw [panel_eq (a := r5ababababbaabaabb) (b := SqPack.T5.Cell19.CutGd.S0272f0cd57678947.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0272f0cd57678947.valid
theorem cents5ababababbaabaabb : SqPack.T5.Cell19.CutGd.S0272f0cd57678947.fees.pass 25 64 (select hg5ababababbaabaabb hw) (select vg5ababababbaabaabb vw) = true := by decide +kernel
theorem g5ababababbaabaabb : At table 25 64 (3/32768) (1/8192) r5ababababbaabaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababababbaabaabb hg5ababababbaabaabb vg5ababababbaabaabb cents5ababababbaabaabb
theorem g5ababababbaabaab : At table 25 64 (3/32768) (1/8192) r5ababababbaabaab := cutY (region := r5ababababbaabaab) g5ababababbaabaaba g5ababababbaabaabb
theorem g5ababababbaabaa : At table 25 64 (3/32768) (1/8192) r5ababababbaabaa := cutX (region := r5ababababbaabaa) g5ababababbaabaaa g5ababababbaabaab
noncomputable def r5ababababbaabab : Panel := {r5ababababbaaba with yl := r5ababababbaaba.yl.mid r5ababababbaaba.yr}
noncomputable def hg5ababababbaabab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababbaabab : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababbaabab : SqPack.T5.Cell19.CutGd.S85011ee3379fbe86.fees.valid (3/32768) (1/8192) r5ababababbaabab = true := by rw [panel_eq (a := r5ababababbaabab) (b := SqPack.T5.Cell19.CutGd.S85011ee3379fbe86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S85011ee3379fbe86.valid
theorem cents5ababababbaabab : SqPack.T5.Cell19.CutGd.S85011ee3379fbe86.fees.pass 25 64 (select hg5ababababbaabab hw) (select vg5ababababbaabab vw) = true := by decide +kernel
theorem g5ababababbaabab : At table 25 64 (3/32768) (1/8192) r5ababababbaabab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababababbaabab hg5ababababbaabab vg5ababababbaabab cents5ababababbaabab
theorem g5ababababbaaba : At table 25 64 (3/32768) (1/8192) r5ababababbaaba := cutY (region := r5ababababbaaba) g5ababababbaabaa g5ababababbaabab
noncomputable def r5ababababbaabb : Panel := {r5ababababbaab with xl := r5ababababbaab.xl.mid r5ababababbaab.xr}
noncomputable def r5ababababbaabba : Panel := {r5ababababbaabb with yr := r5ababababbaabb.yl.mid r5ababababbaabb.yr}
noncomputable def r5ababababbaabbaa : Panel := {r5ababababbaabba with xr := r5ababababbaabba.xl.mid r5ababababbaabba.xr}
noncomputable def r5ababababbaabbaaa : Panel := {r5ababababbaabbaa with yr := r5ababababbaabbaa.yl.mid r5ababababbaabbaa.yr}
noncomputable def hg5ababababbaabbaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababbaabbaaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababbaabbaaa : SqPack.T5.Cell19.CutGd.S002907374fb70fd2.fees.valid (3/32768) (1/8192) r5ababababbaabbaaa = true := by rw [panel_eq (a := r5ababababbaabbaaa) (b := SqPack.T5.Cell19.CutGd.S002907374fb70fd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S002907374fb70fd2.valid
theorem cents5ababababbaabbaaa : SqPack.T5.Cell19.CutGd.S002907374fb70fd2.fees.pass 25 64 (select hg5ababababbaabbaaa hw) (select vg5ababababbaabbaaa vw) = true := by decide +kernel
theorem g5ababababbaabbaaa : At table 25 64 (3/32768) (1/8192) r5ababababbaabbaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababababbaabbaaa hg5ababababbaabbaaa vg5ababababbaabbaaa cents5ababababbaabbaaa
noncomputable def r5ababababbaabbaab : Panel := {r5ababababbaabbaa with yl := r5ababababbaabbaa.yl.mid r5ababababbaabbaa.yr}
noncomputable def hg5ababababbaabbaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababbaabbaab : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababbaabbaab : SqPack.T5.Cell19.CutGd.Sd1e7ba993841b0b9.fees.valid (3/32768) (1/8192) r5ababababbaabbaab = true := by rw [panel_eq (a := r5ababababbaabbaab) (b := SqPack.T5.Cell19.CutGd.Sd1e7ba993841b0b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd1e7ba993841b0b9.valid
theorem cents5ababababbaabbaab : SqPack.T5.Cell19.CutGd.Sd1e7ba993841b0b9.fees.pass 25 64 (select hg5ababababbaabbaab hw) (select vg5ababababbaabbaab vw) = true := by decide +kernel
theorem g5ababababbaabbaab : At table 25 64 (3/32768) (1/8192) r5ababababbaabbaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababababbaabbaab hg5ababababbaabbaab vg5ababababbaabbaab cents5ababababbaabbaab
theorem g5ababababbaabbaa : At table 25 64 (3/32768) (1/8192) r5ababababbaabbaa := cutY (region := r5ababababbaabbaa) g5ababababbaabbaaa g5ababababbaabbaab
noncomputable def r5ababababbaabbab : Panel := {r5ababababbaabba with xl := r5ababababbaabba.xl.mid r5ababababbaabba.xr}
noncomputable def hg5ababababbaabbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababbaabbab : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababbaabbab : SqPack.T5.Cell19.CutGd.Sd4aea7cbe0489885.fees.valid (3/32768) (1/8192) r5ababababbaabbab = true := by rw [panel_eq (a := r5ababababbaabbab) (b := SqPack.T5.Cell19.CutGd.Sd4aea7cbe0489885.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd4aea7cbe0489885.valid
theorem cents5ababababbaabbab : SqPack.T5.Cell19.CutGd.Sd4aea7cbe0489885.fees.pass 25 64 (select hg5ababababbaabbab hw) (select vg5ababababbaabbab vw) = true := by decide +kernel
theorem g5ababababbaabbab : At table 25 64 (3/32768) (1/8192) r5ababababbaabbab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababababbaabbab hg5ababababbaabbab vg5ababababbaabbab cents5ababababbaabbab
theorem g5ababababbaabba : At table 25 64 (3/32768) (1/8192) r5ababababbaabba := cutX (region := r5ababababbaabba) g5ababababbaabbaa g5ababababbaabbab
noncomputable def r5ababababbaabbb : Panel := {r5ababababbaabb with yl := r5ababababbaabb.yl.mid r5ababababbaabb.yr}
noncomputable def hg5ababababbaabbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababbaabbb : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababbaabbb : SqPack.T5.Cell19.CutGd.S8b0a8580e460809f.fees.valid (3/32768) (1/8192) r5ababababbaabbb = true := by rw [panel_eq (a := r5ababababbaabbb) (b := SqPack.T5.Cell19.CutGd.S8b0a8580e460809f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8b0a8580e460809f.valid
theorem cents5ababababbaabbb : SqPack.T5.Cell19.CutGd.S8b0a8580e460809f.fees.pass 25 64 (select hg5ababababbaabbb hw) (select vg5ababababbaabbb vw) = true := by decide +kernel
theorem g5ababababbaabbb : At table 25 64 (3/32768) (1/8192) r5ababababbaabbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababababbaabbb hg5ababababbaabbb vg5ababababbaabbb cents5ababababbaabbb
theorem g5ababababbaabb : At table 25 64 (3/32768) (1/8192) r5ababababbaabb := cutY (region := r5ababababbaabb) g5ababababbaabba g5ababababbaabbb
theorem g5ababababbaab : At table 25 64 (3/32768) (1/8192) r5ababababbaab := cutX (region := r5ababababbaab) g5ababababbaaba g5ababababbaabb
theorem g5ababababbaa : At table 25 64 (3/32768) (1/8192) r5ababababbaa := cutY (region := r5ababababbaa) g5ababababbaaa g5ababababbaab
noncomputable def r5ababababbab : Panel := {r5ababababba with xl := r5ababababba.xl.mid r5ababababba.xr}
noncomputable def r5ababababbaba : Panel := {r5ababababbab with yr := r5ababababbab.yl.mid r5ababababbab.yr}
noncomputable def hg5ababababbaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababbaba : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababbaba : SqPack.T5.Cell19.CutGd.Sc548b55fd67b5985.fees.valid (3/32768) (1/8192) r5ababababbaba = true := by rw [panel_eq (a := r5ababababbaba) (b := SqPack.T5.Cell19.CutGd.Sc548b55fd67b5985.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc548b55fd67b5985.valid
theorem cents5ababababbaba : SqPack.T5.Cell19.CutGd.Sc548b55fd67b5985.fees.pass 25 64 (select hg5ababababbaba hw) (select vg5ababababbaba vw) = true := by decide +kernel
theorem g5ababababbaba : At table 25 64 (3/32768) (1/8192) r5ababababbaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababababbaba hg5ababababbaba vg5ababababbaba cents5ababababbaba
noncomputable def r5ababababbabb : Panel := {r5ababababbab with yl := r5ababababbab.yl.mid r5ababababbab.yr}
noncomputable def r5ababababbabba : Panel := {r5ababababbabb with xr := r5ababababbabb.xl.mid r5ababababbabb.xr}
noncomputable def r5ababababbabbaa : Panel := {r5ababababbabba with yr := r5ababababbabba.yl.mid r5ababababbabba.yr}
noncomputable def hg5ababababbabbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababbabbaa : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababbabbaa : SqPack.T5.Cell19.CutGd.Se467fded42ac401e.fees.valid (3/32768) (1/8192) r5ababababbabbaa = true := by rw [panel_eq (a := r5ababababbabbaa) (b := SqPack.T5.Cell19.CutGd.Se467fded42ac401e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se467fded42ac401e.valid
theorem cents5ababababbabbaa : SqPack.T5.Cell19.CutGd.Se467fded42ac401e.fees.pass 25 64 (select hg5ababababbabbaa hw) (select vg5ababababbabbaa vw) = true := by decide +kernel
theorem g5ababababbabbaa : At table 25 64 (3/32768) (1/8192) r5ababababbabbaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababababbabbaa hg5ababababbabbaa vg5ababababbabbaa cents5ababababbabbaa
noncomputable def r5ababababbabbab : Panel := {r5ababababbabba with yl := r5ababababbabba.yl.mid r5ababababbabba.yr}
noncomputable def hg5ababababbabbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababbabbab : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababbabbab : SqPack.T5.Cell19.CutGd.Se733a6f408c1d25c.fees.valid (3/32768) (1/8192) r5ababababbabbab = true := by rw [panel_eq (a := r5ababababbabbab) (b := SqPack.T5.Cell19.CutGd.Se733a6f408c1d25c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se733a6f408c1d25c.valid
theorem cents5ababababbabbab : SqPack.T5.Cell19.CutGd.Se733a6f408c1d25c.fees.pass 25 64 (select hg5ababababbabbab hw) (select vg5ababababbabbab vw) = true := by decide +kernel
theorem g5ababababbabbab : At table 25 64 (3/32768) (1/8192) r5ababababbabbab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababababbabbab hg5ababababbabbab vg5ababababbabbab cents5ababababbabbab
theorem g5ababababbabba : At table 25 64 (3/32768) (1/8192) r5ababababbabba := cutY (region := r5ababababbabba) g5ababababbabbaa g5ababababbabbab
noncomputable def r5ababababbabbb : Panel := {r5ababababbabb with xl := r5ababababbabb.xl.mid r5ababababbabb.xr}
noncomputable def r5ababababbabbba : Panel := {r5ababababbabbb with yr := r5ababababbabbb.yl.mid r5ababababbabbb.yr}
noncomputable def hg5ababababbabbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababbabbba : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababbabbba : SqPack.T5.Cell19.CutGd.Saf3190513263f8d3.fees.valid (3/32768) (1/8192) r5ababababbabbba = true := by rw [panel_eq (a := r5ababababbabbba) (b := SqPack.T5.Cell19.CutGd.Saf3190513263f8d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saf3190513263f8d3.valid
theorem cents5ababababbabbba : SqPack.T5.Cell19.CutGd.Saf3190513263f8d3.fees.pass 25 64 (select hg5ababababbabbba hw) (select vg5ababababbabbba vw) = true := by decide +kernel
theorem g5ababababbabbba : At table 25 64 (3/32768) (1/8192) r5ababababbabbba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababababbabbba hg5ababababbabbba vg5ababababbabbba cents5ababababbabbba
noncomputable def r5ababababbabbbb : Panel := {r5ababababbabbb with yl := r5ababababbabbb.yl.mid r5ababababbabbb.yr}
noncomputable def hg5ababababbabbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababbabbbb : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababbabbbb : SqPack.T5.Cell19.CutGd.Sd93e9f08b7b13ec2.fees.valid (3/32768) (1/8192) r5ababababbabbbb = true := by rw [panel_eq (a := r5ababababbabbbb) (b := SqPack.T5.Cell19.CutGd.Sd93e9f08b7b13ec2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd93e9f08b7b13ec2.valid
theorem cents5ababababbabbbb : SqPack.T5.Cell19.CutGd.Sd93e9f08b7b13ec2.fees.pass 25 64 (select hg5ababababbabbbb hw) (select vg5ababababbabbbb vw) = true := by decide +kernel
theorem g5ababababbabbbb : At table 25 64 (3/32768) (1/8192) r5ababababbabbbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababababbabbbb hg5ababababbabbbb vg5ababababbabbbb cents5ababababbabbbb
theorem g5ababababbabbb : At table 25 64 (3/32768) (1/8192) r5ababababbabbb := cutY (region := r5ababababbabbb) g5ababababbabbba g5ababababbabbbb
theorem g5ababababbabb : At table 25 64 (3/32768) (1/8192) r5ababababbabb := cutX (region := r5ababababbabb) g5ababababbabba g5ababababbabbb
theorem g5ababababbab : At table 25 64 (3/32768) (1/8192) r5ababababbab := cutY (region := r5ababababbab) g5ababababbaba g5ababababbabb
theorem g5ababababba : At table 25 64 (3/32768) (1/8192) r5ababababba := cutX (region := r5ababababba) g5ababababbaa g5ababababbab
noncomputable def r5ababababbb : Panel := {r5ababababb with yl := r5ababababb.yl.mid r5ababababb.yr}
noncomputable def hg5ababababbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababbb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababbb : SqPack.T5.Cell19.CutGd.S840ebf46d9ce3322.fees.valid (3/32768) (1/8192) r5ababababbb = true := by rw [panel_eq (a := r5ababababbb) (b := SqPack.T5.Cell19.CutGd.S840ebf46d9ce3322.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S840ebf46d9ce3322.valid
theorem cents5ababababbb : SqPack.T5.Cell19.CutGd.S840ebf46d9ce3322.fees.pass 25 64 (select hg5ababababbb hw) (select vg5ababababbb vw) = true := by decide +kernel
theorem g5ababababbb : At table 25 64 (3/32768) (1/8192) r5ababababbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababababbb hg5ababababbb vg5ababababbb cents5ababababbb
theorem g5ababababb : At table 25 64 (3/32768) (1/8192) r5ababababb := cutY (region := r5ababababb) g5ababababba g5ababababbb
theorem g5abababab : At table 25 64 (3/32768) (1/8192) r5abababab := cutX (region := r5abababab) g5ababababa g5ababababb
#print axioms g5abababab
end SqPack.T5.Cell19.Cut25N64B0
