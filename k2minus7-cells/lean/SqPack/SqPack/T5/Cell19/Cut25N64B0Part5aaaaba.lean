import SqPack.T5.Cell19.Cut25N64B0Frame0
import SqPack.T5.Cell19.Cut25N64B0Window
import SqPack.T5.Cell19.CutGd35
import SqPack.T5.Cell19.CutGd36
import SqPack.T5.Cell19.CutGd37
import SqPack.T5.Cell19.CutGd38
import SqPack.T5.Cell19.CutGd39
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
noncomputable def r5aaaaba : Panel := {r5aaaab with yr := r5aaaab.yl.mid r5aaaab.yr}
noncomputable def r5aaaabaa : Panel := {r5aaaaba with xr := r5aaaaba.xl.mid r5aaaaba.xr}
noncomputable def r5aaaabaaa : Panel := {r5aaaabaa with yr := r5aaaabaa.yl.mid r5aaaabaa.yr}
noncomputable def r5aaaabaaaa : Panel := {r5aaaabaaa with xr := r5aaaabaaa.xl.mid r5aaaabaaa.xr}
noncomputable def r5aaaabaaaaa : Panel := {r5aaaabaaaa with yr := r5aaaabaaaa.yl.mid r5aaaabaaaa.yr}
noncomputable def hg5aaaabaaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2]]
noncomputable def vg5aaaabaaaaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaa : SqPack.T5.Cell19.CutGd.Sd01209f3c208bc0c.fees.valid 0 (1/65536) r5aaaabaaaaa = true := by rw [panel_eq (a := r5aaaabaaaaa) (b := SqPack.T5.Cell19.CutGd.Sd01209f3c208bc0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd01209f3c208bc0c.valid
theorem cents5aaaabaaaaa : SqPack.T5.Cell19.CutGd.Sd01209f3c208bc0c.fees.pass 25 64 (select hg5aaaabaaaaa hw) (select vg5aaaabaaaaa vw) = true := by decide +kernel
theorem g5aaaabaaaaa : At table 25 64 0 (1/65536) r5aaaabaaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaa hg5aaaabaaaaa vg5aaaabaaaaa cents5aaaabaaaaa
noncomputable def r5aaaabaaaab : Panel := {r5aaaabaaaa with yl := r5aaaabaaaa.yl.mid r5aaaabaaaa.yr}
noncomputable def hg5aaaabaaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg5aaaabaaaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaab : SqPack.T5.Cell19.CutGd.Sc354fd0f9d1ef104.fees.valid 0 (1/65536) r5aaaabaaaab = true := by rw [panel_eq (a := r5aaaabaaaab) (b := SqPack.T5.Cell19.CutGd.Sc354fd0f9d1ef104.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc354fd0f9d1ef104.valid
theorem cents5aaaabaaaab : SqPack.T5.Cell19.CutGd.Sc354fd0f9d1ef104.fees.pass 25 64 (select hg5aaaabaaaab hw) (select vg5aaaabaaaab vw) = true := by decide +kernel
theorem g5aaaabaaaab : At table 25 64 0 (1/65536) r5aaaabaaaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaab hg5aaaabaaaab vg5aaaabaaaab cents5aaaabaaaab
theorem g5aaaabaaaa : At table 25 64 0 (1/65536) r5aaaabaaaa := cutY (region := r5aaaabaaaa) g5aaaabaaaaa g5aaaabaaaab
noncomputable def r5aaaabaaab : Panel := {r5aaaabaaa with xl := r5aaaabaaa.xl.mid r5aaaabaaa.xr}
noncomputable def r5aaaabaaaba : Panel := {r5aaaabaaab with yr := r5aaaabaaab.yl.mid r5aaaabaaab.yr}
noncomputable def hg5aaaabaaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2]]
noncomputable def vg5aaaabaaaba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaba : SqPack.T5.Cell19.CutGd.Sbef1231025c3b2ed.fees.valid 0 (1/65536) r5aaaabaaaba = true := by rw [panel_eq (a := r5aaaabaaaba) (b := SqPack.T5.Cell19.CutGd.Sbef1231025c3b2ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbef1231025c3b2ed.valid
theorem cents5aaaabaaaba : SqPack.T5.Cell19.CutGd.Sbef1231025c3b2ed.fees.pass 25 64 (select hg5aaaabaaaba hw) (select vg5aaaabaaaba vw) = true := by decide +kernel
theorem g5aaaabaaaba : At table 25 64 0 (1/65536) r5aaaabaaaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaba hg5aaaabaaaba vg5aaaabaaaba cents5aaaabaaaba
noncomputable def r5aaaabaaabb : Panel := {r5aaaabaaab with yl := r5aaaabaaab.yl.mid r5aaaabaaab.yr}
noncomputable def hg5aaaabaaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,1,5]]
noncomputable def vg5aaaabaaabb : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabb : SqPack.T5.Cell19.CutGd.S2402eb6cdbf7d243.fees.valid 0 (1/65536) r5aaaabaaabb = true := by rw [panel_eq (a := r5aaaabaaabb) (b := SqPack.T5.Cell19.CutGd.S2402eb6cdbf7d243.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2402eb6cdbf7d243.valid
theorem cents5aaaabaaabb : SqPack.T5.Cell19.CutGd.S2402eb6cdbf7d243.fees.pass 25 64 (select hg5aaaabaaabb hw) (select vg5aaaabaaabb vw) = true := by decide +kernel
theorem g5aaaabaaabb : At table 25 64 0 (1/65536) r5aaaabaaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabb hg5aaaabaaabb vg5aaaabaaabb cents5aaaabaaabb
theorem g5aaaabaaab : At table 25 64 0 (1/65536) r5aaaabaaab := cutY (region := r5aaaabaaab) g5aaaabaaaba g5aaaabaaabb
theorem g5aaaabaaa : At table 25 64 0 (1/65536) r5aaaabaaa := cutX (region := r5aaaabaaa) g5aaaabaaaa g5aaaabaaab
noncomputable def r5aaaabaab : Panel := {r5aaaabaa with yl := r5aaaabaa.yl.mid r5aaaabaa.yr}
noncomputable def hg5aaaabaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5aaaabaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaab : SqPack.T5.Cell19.CutGd.S239ff692a56c1db0.fees.valid 0 (1/65536) r5aaaabaab = true := by rw [panel_eq (a := r5aaaabaab) (b := SqPack.T5.Cell19.CutGd.S239ff692a56c1db0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S239ff692a56c1db0.valid
theorem cents5aaaabaab : SqPack.T5.Cell19.CutGd.S239ff692a56c1db0.fees.pass 25 64 (select hg5aaaabaab hw) (select vg5aaaabaab vw) = true := by decide +kernel
theorem g5aaaabaab : At table 25 64 0 (1/65536) r5aaaabaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaab hg5aaaabaab vg5aaaabaab cents5aaaabaab
theorem g5aaaabaa : At table 25 64 0 (1/65536) r5aaaabaa := cutY (region := r5aaaabaa) g5aaaabaaa g5aaaabaab
noncomputable def r5aaaabab : Panel := {r5aaaaba with xl := r5aaaaba.xl.mid r5aaaaba.xr}
noncomputable def r5aaaababa : Panel := {r5aaaabab with yr := r5aaaabab.yl.mid r5aaaabab.yr}
noncomputable def r5aaaababaa : Panel := {r5aaaababa with xr := r5aaaababa.xl.mid r5aaaababa.xr}
noncomputable def r5aaaababaaa : Panel := {r5aaaababaa with yr := r5aaaababaa.yl.mid r5aaaababaa.yr}
noncomputable def hg5aaaababaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,1,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2]]
noncomputable def vg5aaaababaaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaa : SqPack.T5.Cell19.CutGd.S1d6b9f6d948eaf54.fees.valid 0 (1/65536) r5aaaababaaa = true := by rw [panel_eq (a := r5aaaababaaa) (b := SqPack.T5.Cell19.CutGd.S1d6b9f6d948eaf54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1d6b9f6d948eaf54.valid
theorem cents5aaaababaaa : SqPack.T5.Cell19.CutGd.S1d6b9f6d948eaf54.fees.pass 25 64 (select hg5aaaababaaa hw) (select vg5aaaababaaa vw) = true := by decide +kernel
theorem g5aaaababaaa : At table 25 64 0 (1/65536) r5aaaababaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaa hg5aaaababaaa vg5aaaababaaa cents5aaaababaaa
noncomputable def r5aaaababaab : Panel := {r5aaaababaa with yl := r5aaaababaa.yl.mid r5aaaababaa.yr}
noncomputable def r5aaaababaaba : Panel := {r5aaaababaab with xr := r5aaaababaab.xl.mid r5aaaababaab.xr}
noncomputable def hg5aaaababaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,1]]
noncomputable def vg5aaaababaaba : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaba : SqPack.T5.Cell19.CutGd.Sde3e618cc8c13205.fees.valid 0 (1/65536) r5aaaababaaba = true := by rw [panel_eq (a := r5aaaababaaba) (b := SqPack.T5.Cell19.CutGd.Sde3e618cc8c13205.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sde3e618cc8c13205.valid
theorem cents5aaaababaaba : SqPack.T5.Cell19.CutGd.Sde3e618cc8c13205.fees.pass 25 64 (select hg5aaaababaaba hw) (select vg5aaaababaaba vw) = true := by decide +kernel
theorem g5aaaababaaba : At table 25 64 0 (1/65536) r5aaaababaaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaba hg5aaaababaaba vg5aaaababaaba cents5aaaababaaba
noncomputable def r5aaaababaabb : Panel := {r5aaaababaab with xl := r5aaaababaab.xl.mid r5aaaababaab.xr}
noncomputable def r5aaaababaabba : Panel := {r5aaaababaabb with yr := r5aaaababaabb.yl.mid r5aaaababaabb.yr}
noncomputable def hg5aaaababaabba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2]]
noncomputable def vg5aaaababaabba : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabba : SqPack.T5.Cell19.CutGd.Sf8cf3d59286145e7.fees.valid 0 (1/65536) r5aaaababaabba = true := by rw [panel_eq (a := r5aaaababaabba) (b := SqPack.T5.Cell19.CutGd.Sf8cf3d59286145e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf8cf3d59286145e7.valid
theorem cents5aaaababaabba : SqPack.T5.Cell19.CutGd.Sf8cf3d59286145e7.fees.pass 25 64 (select hg5aaaababaabba hw) (select vg5aaaababaabba vw) = true := by decide +kernel
theorem g5aaaababaabba : At table 25 64 0 (1/65536) r5aaaababaabba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabba hg5aaaababaabba vg5aaaababaabba cents5aaaababaabba
noncomputable def r5aaaababaabbb : Panel := {r5aaaababaabb with yl := r5aaaababaabb.yl.mid r5aaaababaabb.yr}
noncomputable def hg5aaaababaabbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,1,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg5aaaababaabbb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbb : SqPack.T5.Cell19.CutGd.S1ed61d9cc2e42380.fees.valid 0 (1/65536) r5aaaababaabbb = true := by rw [panel_eq (a := r5aaaababaabbb) (b := SqPack.T5.Cell19.CutGd.S1ed61d9cc2e42380.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1ed61d9cc2e42380.valid
theorem cents5aaaababaabbb : SqPack.T5.Cell19.CutGd.S1ed61d9cc2e42380.fees.pass 25 64 (select hg5aaaababaabbb hw) (select vg5aaaababaabbb vw) = true := by decide +kernel
theorem g5aaaababaabbb : At table 25 64 0 (1/65536) r5aaaababaabbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbb hg5aaaababaabbb vg5aaaababaabbb cents5aaaababaabbb
theorem g5aaaababaabb : At table 25 64 0 (1/65536) r5aaaababaabb := cutY (region := r5aaaababaabb) g5aaaababaabba g5aaaababaabbb
theorem g5aaaababaab : At table 25 64 0 (1/65536) r5aaaababaab := cutX (region := r5aaaababaab) g5aaaababaaba g5aaaababaabb
theorem g5aaaababaa : At table 25 64 0 (1/65536) r5aaaababaa := cutY (region := r5aaaababaa) g5aaaababaaa g5aaaababaab
noncomputable def r5aaaababab : Panel := {r5aaaababa with xl := r5aaaababa.xl.mid r5aaaababa.xr}
noncomputable def r5aaaabababa : Panel := {r5aaaababab with yr := r5aaaababab.yl.mid r5aaaababab.yr}
noncomputable def hg5aaaabababa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,6,0,1,0,0,0,0],[6,1,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2]]
noncomputable def vg5aaaabababa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababa : SqPack.T5.Cell19.CutGd.S934715c50975c9ae.fees.valid 0 (1/65536) r5aaaabababa = true := by rw [panel_eq (a := r5aaaabababa) (b := SqPack.T5.Cell19.CutGd.S934715c50975c9ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S934715c50975c9ae.valid
theorem cents5aaaabababa : SqPack.T5.Cell19.CutGd.S934715c50975c9ae.fees.pass 25 64 (select hg5aaaabababa hw) (select vg5aaaabababa vw) = true := by decide +kernel
theorem g5aaaabababa : At table 25 64 0 (1/65536) r5aaaabababa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababa hg5aaaabababa vg5aaaabababa cents5aaaabababa
noncomputable def r5aaaabababb : Panel := {r5aaaababab with yl := r5aaaababab.yl.mid r5aaaababab.yr}
noncomputable def r5aaaabababba : Panel := {r5aaaabababb with xr := r5aaaabababb.xl.mid r5aaaabababb.xr}
noncomputable def r5aaaabababbaa : Panel := {r5aaaabababba with yr := r5aaaabababba.yl.mid r5aaaabababba.yr}
noncomputable def hg5aaaabababbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2]]
noncomputable def vg5aaaabababbaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababbaa : SqPack.T5.Cell19.CutGd.S1d2f29e68a85653d.fees.valid 0 (1/65536) r5aaaabababbaa = true := by rw [panel_eq (a := r5aaaabababbaa) (b := SqPack.T5.Cell19.CutGd.S1d2f29e68a85653d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1d2f29e68a85653d.valid
theorem cents5aaaabababbaa : SqPack.T5.Cell19.CutGd.S1d2f29e68a85653d.fees.pass 25 64 (select hg5aaaabababbaa hw) (select vg5aaaabababbaa vw) = true := by decide +kernel
theorem g5aaaabababbaa : At table 25 64 0 (1/65536) r5aaaabababbaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababbaa hg5aaaabababbaa vg5aaaabababbaa cents5aaaabababbaa
noncomputable def r5aaaabababbab : Panel := {r5aaaabababba with yl := r5aaaabababba.yl.mid r5aaaabababba.yr}
noncomputable def hg5aaaabababbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,6,0,1,0,0,0,0],[6,1,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg5aaaabababbab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababbab : SqPack.T5.Cell19.CutGd.S2a5b9783a032ae40.fees.valid 0 (1/65536) r5aaaabababbab = true := by rw [panel_eq (a := r5aaaabababbab) (b := SqPack.T5.Cell19.CutGd.S2a5b9783a032ae40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2a5b9783a032ae40.valid
theorem cents5aaaabababbab : SqPack.T5.Cell19.CutGd.S2a5b9783a032ae40.fees.pass 25 64 (select hg5aaaabababbab hw) (select vg5aaaabababbab vw) = true := by decide +kernel
theorem g5aaaabababbab : At table 25 64 0 (1/65536) r5aaaabababbab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababbab hg5aaaabababbab vg5aaaabababbab cents5aaaabababbab
theorem g5aaaabababba : At table 25 64 0 (1/65536) r5aaaabababba := cutY (region := r5aaaabababba) g5aaaabababbaa g5aaaabababbab
noncomputable def r5aaaabababbb : Panel := {r5aaaabababb with xl := r5aaaabababb.xl.mid r5aaaabababb.xr}
noncomputable def r5aaaabababbba : Panel := {r5aaaabababbb with yr := r5aaaabababbb.yl.mid r5aaaabababbb.yr}
noncomputable def hg5aaaabababbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,6,0,1,0,0,0,0],[6,1,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2]]
noncomputable def vg5aaaabababbba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababbba : SqPack.T5.Cell19.CutGd.S1d2e715418e0af57.fees.valid 0 (1/65536) r5aaaabababbba = true := by rw [panel_eq (a := r5aaaabababbba) (b := SqPack.T5.Cell19.CutGd.S1d2e715418e0af57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1d2e715418e0af57.valid
theorem cents5aaaabababbba : SqPack.T5.Cell19.CutGd.S1d2e715418e0af57.fees.pass 25 64 (select hg5aaaabababbba hw) (select vg5aaaabababbba vw) = true := by decide +kernel
theorem g5aaaabababbba : At table 25 64 0 (1/65536) r5aaaabababbba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababbba hg5aaaabababbba vg5aaaabababbba cents5aaaabababbba
noncomputable def r5aaaabababbbb : Panel := {r5aaaabababbb with yl := r5aaaabababbb.yl.mid r5aaaabababbb.yr}
noncomputable def hg5aaaabababbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,6,0,1,0,0,0,0],[6,1,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,1,5]]
noncomputable def vg5aaaabababbbb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababbbb : SqPack.T5.Cell19.CutGd.S8d9ef80938a8256a.fees.valid 0 (1/65536) r5aaaabababbbb = true := by rw [panel_eq (a := r5aaaabababbbb) (b := SqPack.T5.Cell19.CutGd.S8d9ef80938a8256a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8d9ef80938a8256a.valid
theorem cents5aaaabababbbb : SqPack.T5.Cell19.CutGd.S8d9ef80938a8256a.fees.pass 25 64 (select hg5aaaabababbbb hw) (select vg5aaaabababbbb vw) = true := by decide +kernel
theorem g5aaaabababbbb : At table 25 64 0 (1/65536) r5aaaabababbbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababbbb hg5aaaabababbbb vg5aaaabababbbb cents5aaaabababbbb
theorem g5aaaabababbb : At table 25 64 0 (1/65536) r5aaaabababbb := cutY (region := r5aaaabababbb) g5aaaabababbba g5aaaabababbbb
theorem g5aaaabababb : At table 25 64 0 (1/65536) r5aaaabababb := cutX (region := r5aaaabababb) g5aaaabababba g5aaaabababbb
theorem g5aaaababab : At table 25 64 0 (1/65536) r5aaaababab := cutY (region := r5aaaababab) g5aaaabababa g5aaaabababb
theorem g5aaaababa : At table 25 64 0 (1/65536) r5aaaababa := cutX (region := r5aaaababa) g5aaaababaa g5aaaababab
noncomputable def r5aaaababb : Panel := {r5aaaabab with yl := r5aaaabab.yl.mid r5aaaabab.yr}
noncomputable def hg5aaaababb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5aaaababb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababb : SqPack.T5.Cell19.CutGd.S70b27e6829241bf1.fees.valid 0 (1/65536) r5aaaababb = true := by rw [panel_eq (a := r5aaaababb) (b := SqPack.T5.Cell19.CutGd.S70b27e6829241bf1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S70b27e6829241bf1.valid
theorem cents5aaaababb : SqPack.T5.Cell19.CutGd.S70b27e6829241bf1.fees.pass 25 64 (select hg5aaaababb hw) (select vg5aaaababb vw) = true := by decide +kernel
theorem g5aaaababb : At table 25 64 0 (1/65536) r5aaaababb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababb hg5aaaababb vg5aaaababb cents5aaaababb
theorem g5aaaabab : At table 25 64 0 (1/65536) r5aaaabab := cutY (region := r5aaaabab) g5aaaababa g5aaaababb
theorem g5aaaaba : At table 25 64 0 (1/65536) r5aaaaba := cutX (region := r5aaaaba) g5aaaabaa g5aaaabab
#print axioms g5aaaaba
end SqPack.T5.Cell19.Cut25N64B0
