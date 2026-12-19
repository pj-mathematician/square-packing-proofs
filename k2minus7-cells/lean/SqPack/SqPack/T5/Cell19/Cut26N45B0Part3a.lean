import SqPack.T5.Cell19.Cut26N45B0Window
import SqPack.T5.Cell19.CutGe103
import SqPack.T5.Cell19.CutGe104
import SqPack.T5.Cell19.CutGe105
import SqPack.T5.Cell19.CutGe106
import SqPack.T5.Cell19.CutGe107
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut26N45B0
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
noncomputable def r3a : Panel := relative .middle .left 0 0
noncomputable def r3aa : Panel := {r3a with yr := r3a.yl.mid r3a.yr}
noncomputable def r3aaa : Panel := {r3aa with yr := r3aa.yl.mid r3aa.yr}
noncomputable def r3aaaa : Panel := {r3aaa with yr := r3aaa.yl.mid r3aaa.yr}
noncomputable def r3aaaaa : Panel := {r3aaaa with xr := r3aaaa.xl.mid r3aaaa.xr}
noncomputable def r3aaaaaa : Panel := {r3aaaaa with yr := r3aaaaa.yl.mid r3aaaaa.yr}
noncomputable def r3aaaaaaa : Panel := {r3aaaaaa with xr := r3aaaaaa.xl.mid r3aaaaaa.xr}
noncomputable def r3aaaaaaaa : Panel := {r3aaaaaaa with xr := r3aaaaaaa.xl.mid r3aaaaaaa.xr}
noncomputable def hg3aaaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,1],[]]
noncomputable def vg3aaaaaaaa : List (List ℕ) := [[],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[]]
theorem geom3aaaaaaaa : SqPack.T5.Cell19.CutGe.S95d5eb8597bf2b39.fees.valid 0 (1/4096) r3aaaaaaaa = true := by rw [panel_eq (a := r3aaaaaaaa) (b := SqPack.T5.Cell19.CutGe.S95d5eb8597bf2b39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S95d5eb8597bf2b39.valid
theorem cents3aaaaaaaa : SqPack.T5.Cell19.CutGe.S95d5eb8597bf2b39.fees.pass 26 45 (select hg3aaaaaaaa hw) (select vg3aaaaaaaa vw) = true := by decide +kernel
theorem g3aaaaaaaa : At table 26 45 0 (1/4096) r3aaaaaaaa := windowAt SqPack.T5.Layer19.same 26 45 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaaaa hg3aaaaaaaa vg3aaaaaaaa cents3aaaaaaaa
noncomputable def r3aaaaaaab : Panel := {r3aaaaaaa with xl := r3aaaaaaa.xl.mid r3aaaaaaa.xr}
noncomputable def r3aaaaaaaba : Panel := {r3aaaaaaab with yr := r3aaaaaaab.yl.mid r3aaaaaaab.yr}
noncomputable def hg3aaaaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[8,0,1,1,0,1,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,1],[]]
noncomputable def vg3aaaaaaaba : List (List ℕ) := [[],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[]]
theorem geom3aaaaaaaba : SqPack.T5.Cell19.CutGe.S04ccf48987c038b9.fees.valid 0 (1/4096) r3aaaaaaaba = true := by rw [panel_eq (a := r3aaaaaaaba) (b := SqPack.T5.Cell19.CutGe.S04ccf48987c038b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S04ccf48987c038b9.valid
theorem cents3aaaaaaaba : SqPack.T5.Cell19.CutGe.S04ccf48987c038b9.fees.pass 26 45 (select hg3aaaaaaaba hw) (select vg3aaaaaaaba vw) = true := by decide +kernel
theorem g3aaaaaaaba : At table 26 45 0 (1/4096) r3aaaaaaaba := windowAt SqPack.T5.Layer19.same 26 45 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaaaba hg3aaaaaaaba vg3aaaaaaaba cents3aaaaaaaba
noncomputable def r3aaaaaaabb : Panel := {r3aaaaaaab with yl := r3aaaaaaab.yl.mid r3aaaaaaab.yr}
noncomputable def hg3aaaaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,1,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaaabb : List (List ℕ) := [[],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[]]
theorem geom3aaaaaaabb : SqPack.T5.Cell19.CutGe.S011f3a44914aaa99.fees.valid 0 (1/4096) r3aaaaaaabb = true := by rw [panel_eq (a := r3aaaaaaabb) (b := SqPack.T5.Cell19.CutGe.S011f3a44914aaa99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S011f3a44914aaa99.valid
theorem cents3aaaaaaabb : SqPack.T5.Cell19.CutGe.S011f3a44914aaa99.fees.pass 26 45 (select hg3aaaaaaabb hw) (select vg3aaaaaaabb vw) = true := by decide +kernel
theorem g3aaaaaaabb : At table 26 45 0 (1/4096) r3aaaaaaabb := windowAt SqPack.T5.Layer19.same 26 45 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaaabb hg3aaaaaaabb vg3aaaaaaabb cents3aaaaaaabb
theorem g3aaaaaaab : At table 26 45 0 (1/4096) r3aaaaaaab := cutY (region := r3aaaaaaab) g3aaaaaaaba g3aaaaaaabb
theorem g3aaaaaaa : At table 26 45 0 (1/4096) r3aaaaaaa := cutX (region := r3aaaaaaa) g3aaaaaaaa g3aaaaaaab
noncomputable def r3aaaaaab : Panel := {r3aaaaaa with xl := r3aaaaaa.xl.mid r3aaaaaa.xr}
noncomputable def hg3aaaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[8,0,1,1,0,1,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaab : List (List ℕ) := [[],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[]]
theorem geom3aaaaaab : SqPack.T5.Cell19.CutGe.S537ce540d7ee03ef.fees.valid 0 (1/4096) r3aaaaaab = true := by rw [panel_eq (a := r3aaaaaab) (b := SqPack.T5.Cell19.CutGe.S537ce540d7ee03ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S537ce540d7ee03ef.valid
theorem cents3aaaaaab : SqPack.T5.Cell19.CutGe.S537ce540d7ee03ef.fees.pass 26 45 (select hg3aaaaaab hw) (select vg3aaaaaab vw) = true := by decide +kernel
theorem g3aaaaaab : At table 26 45 0 (1/4096) r3aaaaaab := windowAt SqPack.T5.Layer19.same 26 45 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaab hg3aaaaaab vg3aaaaaab cents3aaaaaab
theorem g3aaaaaa : At table 26 45 0 (1/4096) r3aaaaaa := cutX (region := r3aaaaaa) g3aaaaaaa g3aaaaaab
noncomputable def r3aaaaab : Panel := {r3aaaaa with yl := r3aaaaa.yl.mid r3aaaaa.yr}
noncomputable def hg3aaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaab : List (List ℕ) := [[],[10,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[]]
theorem geom3aaaaab : SqPack.T5.Cell19.CutGe.Se0c13afba5d4e681.fees.valid 0 (1/4096) r3aaaaab = true := by rw [panel_eq (a := r3aaaaab) (b := SqPack.T5.Cell19.CutGe.Se0c13afba5d4e681.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se0c13afba5d4e681.valid
theorem cents3aaaaab : SqPack.T5.Cell19.CutGe.Se0c13afba5d4e681.fees.pass 26 45 (select hg3aaaaab hw) (select vg3aaaaab vw) = true := by decide +kernel
theorem g3aaaaab : At table 26 45 0 (1/4096) r3aaaaab := windowAt SqPack.T5.Layer19.same 26 45 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaab hg3aaaaab vg3aaaaab cents3aaaaab
theorem g3aaaaa : At table 26 45 0 (1/4096) r3aaaaa := cutY (region := r3aaaaa) g3aaaaaa g3aaaaab
noncomputable def r3aaaab : Panel := {r3aaaa with xl := r3aaaa.xl.mid r3aaaa.xr}
noncomputable def hg3aaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[8,1,0,0,0,0,0,0,0,0],[8,0,1,1,0,1,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaab : List (List ℕ) := [[],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[]]
theorem geom3aaaab : SqPack.T5.Cell19.CutGe.S6cbb5f54bef9e608.fees.valid 0 (1/4096) r3aaaab = true := by rw [panel_eq (a := r3aaaab) (b := SqPack.T5.Cell19.CutGe.S6cbb5f54bef9e608.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6cbb5f54bef9e608.valid
theorem cents3aaaab : SqPack.T5.Cell19.CutGe.S6cbb5f54bef9e608.fees.pass 26 45 (select hg3aaaab hw) (select vg3aaaab vw) = true := by decide +kernel
theorem g3aaaab : At table 26 45 0 (1/4096) r3aaaab := windowAt SqPack.T5.Layer19.same 26 45 hx vy (by decide +kernel) (by decide +kernel) geom3aaaab hg3aaaab vg3aaaab cents3aaaab
theorem g3aaaa : At table 26 45 0 (1/4096) r3aaaa := cutX (region := r3aaaa) g3aaaaa g3aaaab
noncomputable def r3aaab : Panel := {r3aaa with yl := r3aaa.yl.mid r3aaa.yr}
noncomputable def hg3aaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaab : List (List ℕ) := [[],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[]]
theorem geom3aaab : SqPack.T5.Cell19.CutGe.Sbb656a79a1b2cc46.fees.valid 0 (1/4096) r3aaab = true := by rw [panel_eq (a := r3aaab) (b := SqPack.T5.Cell19.CutGe.Sbb656a79a1b2cc46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbb656a79a1b2cc46.valid
theorem cents3aaab : SqPack.T5.Cell19.CutGe.Sbb656a79a1b2cc46.fees.pass 26 45 (select hg3aaab hw) (select vg3aaab vw) = true := by decide +kernel
theorem g3aaab : At table 26 45 0 (1/4096) r3aaab := windowAt SqPack.T5.Layer19.same 26 45 hx vy (by decide +kernel) (by decide +kernel) geom3aaab hg3aaab vg3aaab cents3aaab
theorem g3aaa : At table 26 45 0 (1/4096) r3aaa := cutY (region := r3aaa) g3aaaa g3aaab
noncomputable def r3aab : Panel := {r3aa with yl := r3aa.yl.mid r3aa.yr}
noncomputable def r3aaba : Panel := {r3aab with xr := r3aab.xl.mid r3aab.xr}
noncomputable def r3aabaa : Panel := {r3aaba with yr := r3aaba.yl.mid r3aaba.yr}
noncomputable def hg3aabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[6,0,0,0,0,0],[11,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[8,0,1,1,0,1,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,1],[]]
noncomputable def vg3aabaa : List (List ℕ) := [[],[11,0,0,0],[6,0,1,0,0,2,0,0,0,0,1,1],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[]]
theorem geom3aabaa : SqPack.T5.Cell19.CutGe.S685bc0ffe549138a.fees.valid 0 (1/4096) r3aabaa = true := by rw [panel_eq (a := r3aabaa) (b := SqPack.T5.Cell19.CutGe.S685bc0ffe549138a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S685bc0ffe549138a.valid
theorem cents3aabaa : SqPack.T5.Cell19.CutGe.S685bc0ffe549138a.fees.pass 26 45 (select hg3aabaa hw) (select vg3aabaa vw) = true := by decide +kernel
theorem g3aabaa : At table 26 45 0 (1/4096) r3aabaa := windowAt SqPack.T5.Layer19.same 26 45 hx vy (by decide +kernel) (by decide +kernel) geom3aabaa hg3aabaa vg3aabaa cents3aabaa
noncomputable def r3aabab : Panel := {r3aaba with yl := r3aaba.yl.mid r3aaba.yr}
noncomputable def hg3aabab : List (List ℕ) := [[1,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,1,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabab : List (List ℕ) := [[],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[]]
theorem geom3aabab : SqPack.T5.Cell19.CutGe.S7702d086827ea9ee.fees.valid 0 (1/4096) r3aabab = true := by rw [panel_eq (a := r3aabab) (b := SqPack.T5.Cell19.CutGe.S7702d086827ea9ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7702d086827ea9ee.valid
theorem cents3aabab : SqPack.T5.Cell19.CutGe.S7702d086827ea9ee.fees.pass 26 45 (select hg3aabab hw) (select vg3aabab vw) = true := by decide +kernel
theorem g3aabab : At table 26 45 0 (1/4096) r3aabab := windowAt SqPack.T5.Layer19.same 26 45 hx vy (by decide +kernel) (by decide +kernel) geom3aabab hg3aabab vg3aabab cents3aabab
theorem g3aaba : At table 26 45 0 (1/4096) r3aaba := cutY (region := r3aaba) g3aabaa g3aabab
noncomputable def r3aabb : Panel := {r3aab with xl := r3aab.xl.mid r3aab.xr}
noncomputable def hg3aabb : List (List ℕ) := [[2,0,0,0,0,0,0,1],[6,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,1,1,0,1,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabb : List (List ℕ) := [[],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[]]
theorem geom3aabb : SqPack.T5.Cell19.CutGe.S0ee86bea805c3d44.fees.valid 0 (1/4096) r3aabb = true := by rw [panel_eq (a := r3aabb) (b := SqPack.T5.Cell19.CutGe.S0ee86bea805c3d44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0ee86bea805c3d44.valid
theorem cents3aabb : SqPack.T5.Cell19.CutGe.S0ee86bea805c3d44.fees.pass 26 45 (select hg3aabb hw) (select vg3aabb vw) = true := by decide +kernel
theorem g3aabb : At table 26 45 0 (1/4096) r3aabb := windowAt SqPack.T5.Layer19.same 26 45 hx vy (by decide +kernel) (by decide +kernel) geom3aabb hg3aabb vg3aabb cents3aabb
theorem g3aab : At table 26 45 0 (1/4096) r3aab := cutX (region := r3aab) g3aaba g3aabb
theorem g3aa : At table 26 45 0 (1/4096) r3aa := cutY (region := r3aa) g3aaa g3aab
noncomputable def r3ab : Panel := {r3a with yl := r3a.yl.mid r3a.yr}
noncomputable def r3aba : Panel := {r3ab with yr := r3ab.yl.mid r3ab.yr}
noncomputable def hg3aba : List (List ℕ) := [[1,0,0,0,0,1],[6,0,0,0,0,0],[11,0,0,0],[7,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,1],[]]
noncomputable def vg3aba : List (List ℕ) := [[],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[]]
theorem geom3aba : SqPack.T5.Cell19.CutGe.S397fa142cbd63ef9.fees.valid 0 (1/4096) r3aba = true := by rw [panel_eq (a := r3aba) (b := SqPack.T5.Cell19.CutGe.S397fa142cbd63ef9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S397fa142cbd63ef9.valid
theorem cents3aba : SqPack.T5.Cell19.CutGe.S397fa142cbd63ef9.fees.pass 26 45 (select hg3aba hw) (select vg3aba vw) = true := by decide +kernel
theorem g3aba : At table 26 45 0 (1/4096) r3aba := windowAt SqPack.T5.Layer19.same 26 45 hx vy (by decide +kernel) (by decide +kernel) geom3aba hg3aba vg3aba cents3aba
noncomputable def r3abb : Panel := {r3ab with yl := r3ab.yl.mid r3ab.yr}
noncomputable def hg3abb : List (List ℕ) := [[2,2],[6,0,0,0,0,0],[11,0,0,0],[7,0,1,0,0,0,0,0,0],[8,0,1,1,0,1,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,1],[]]
noncomputable def vg3abb : List (List ℕ) := [[],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[]]
theorem geom3abb : SqPack.T5.Cell19.CutGe.Sa9729a4d5d836b55.fees.valid 0 (1/4096) r3abb = true := by rw [panel_eq (a := r3abb) (b := SqPack.T5.Cell19.CutGe.Sa9729a4d5d836b55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa9729a4d5d836b55.valid
theorem cents3abb : SqPack.T5.Cell19.CutGe.Sa9729a4d5d836b55.fees.pass 26 45 (select hg3abb hw) (select vg3abb vw) = true := by decide +kernel
theorem g3abb : At table 26 45 0 (1/4096) r3abb := windowAt SqPack.T5.Layer19.same 26 45 hx vy (by decide +kernel) (by decide +kernel) geom3abb hg3abb vg3abb cents3abb
theorem g3ab : At table 26 45 0 (1/4096) r3ab := cutY (region := r3ab) g3aba g3abb
theorem g3a : At table 26 45 0 (1/4096) r3a := cutY (region := r3a) g3aa g3ab
theorem f3a : Paid table 19 26 45 .middle .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g3a
#print axioms f3a
end SqPack.T5.Cell19.Cut26N45B0
