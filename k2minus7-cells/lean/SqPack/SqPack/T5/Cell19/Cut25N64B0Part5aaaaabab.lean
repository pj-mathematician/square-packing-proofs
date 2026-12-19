import SqPack.T5.Cell19.Cut25N64B0Frame0
import SqPack.T5.Cell19.Cut25N64B0Window
import SqPack.T5.Cell19.CutGd25
import SqPack.T5.Cell19.CutGd26
import SqPack.T5.Cell19.CutGd27
import SqPack.T5.Cell19.CutGd28
import SqPack.T5.Cell19.CutGd29
import SqPack.T5.Cell19.CutGd30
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
noncomputable def r5aaaaabab : Panel := {r5aaaaaba with yl := r5aaaaaba.yl.mid r5aaaaaba.yr}
noncomputable def r5aaaaababa : Panel := {r5aaaaabab with xr := r5aaaaabab.xl.mid r5aaaaabab.xr}
noncomputable def r5aaaaababaa : Panel := {r5aaaaababa with yr := r5aaaaababa.yl.mid r5aaaaababa.yr}
noncomputable def r5aaaaababaaa : Panel := {r5aaaaababaa with xr := r5aaaaababaa.xl.mid r5aaaaababaa.xr}
noncomputable def r5aaaaababaaaa : Panel := {r5aaaaababaaa with yr := r5aaaaababaaa.yl.mid r5aaaaababaaa.yr}
noncomputable def r5aaaaababaaaaa : Panel := {r5aaaaababaaaa with xr := r5aaaaababaaaa.xl.mid r5aaaaababaaaa.xr}
noncomputable def r5aaaaababaaaaaa : Panel := {r5aaaaababaaaaa with yr := r5aaaaababaaaaa.yl.mid r5aaaaababaaaaa.yr}
noncomputable def hg5aaaaababaaaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaaaa : List (List ℕ) := [[],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaaaa : SqPack.T5.Cell19.CutGd.Sba140a1fdbd3d67d.fees.valid 0 (1/65536) r5aaaaababaaaaaa = true := by rw [panel_eq (a := r5aaaaababaaaaaa) (b := SqPack.T5.Cell19.CutGd.Sba140a1fdbd3d67d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sba140a1fdbd3d67d.valid
theorem cents5aaaaababaaaaaa : SqPack.T5.Cell19.CutGd.Sba140a1fdbd3d67d.fees.pass 25 64 (select hg5aaaaababaaaaaa hw) (select vg5aaaaababaaaaaa vw) = true := by decide +kernel
theorem g5aaaaababaaaaaa : At table 25 64 0 (1/65536) r5aaaaababaaaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaaaa hg5aaaaababaaaaaa vg5aaaaababaaaaaa cents5aaaaababaaaaaa
noncomputable def r5aaaaababaaaaab : Panel := {r5aaaaababaaaaa with yl := r5aaaaababaaaaa.yl.mid r5aaaaababaaaaa.yr}
noncomputable def r5aaaaababaaaaaba : Panel := {r5aaaaababaaaaab with xr := r5aaaaababaaaaab.xl.mid r5aaaaababaaaaab.xr}
noncomputable def r5aaaaababaaaaabaa : Panel := {r5aaaaababaaaaaba with yr := r5aaaaababaaaaaba.yl.mid r5aaaaababaaaaaba.yr}
noncomputable def hg5aaaaababaaaaabaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaaabaa : List (List ℕ) := [[],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaaabaa : SqPack.T5.Cell19.CutGd.S1e0bb1b88550c72e.fees.valid 0 (1/65536) r5aaaaababaaaaabaa = true := by rw [panel_eq (a := r5aaaaababaaaaabaa) (b := SqPack.T5.Cell19.CutGd.S1e0bb1b88550c72e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1e0bb1b88550c72e.valid
theorem cents5aaaaababaaaaabaa : SqPack.T5.Cell19.CutGd.S1e0bb1b88550c72e.fees.pass 25 64 (select hg5aaaaababaaaaabaa hw) (select vg5aaaaababaaaaabaa vw) = true := by decide +kernel
theorem g5aaaaababaaaaabaa : At table 25 64 0 (1/65536) r5aaaaababaaaaabaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaaabaa hg5aaaaababaaaaabaa vg5aaaaababaaaaabaa cents5aaaaababaaaaabaa
noncomputable def r5aaaaababaaaaabab : Panel := {r5aaaaababaaaaaba with yl := r5aaaaababaaaaaba.yl.mid r5aaaaababaaaaaba.yr}
noncomputable def hg5aaaaababaaaaabab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaaabab : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaaabab : SqPack.T5.Cell19.CutGd.Sd7b5f16f5fabab25.fees.valid 0 (1/65536) r5aaaaababaaaaabab = true := by rw [panel_eq (a := r5aaaaababaaaaabab) (b := SqPack.T5.Cell19.CutGd.Sd7b5f16f5fabab25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd7b5f16f5fabab25.valid
theorem cents5aaaaababaaaaabab : SqPack.T5.Cell19.CutGd.Sd7b5f16f5fabab25.fees.pass 25 64 (select hg5aaaaababaaaaabab hw) (select vg5aaaaababaaaaabab vw) = true := by decide +kernel
theorem g5aaaaababaaaaabab : At table 25 64 0 (1/65536) r5aaaaababaaaaabab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaaabab hg5aaaaababaaaaabab vg5aaaaababaaaaabab cents5aaaaababaaaaabab
theorem g5aaaaababaaaaaba : At table 25 64 0 (1/65536) r5aaaaababaaaaaba := cutY (region := r5aaaaababaaaaaba) g5aaaaababaaaaabaa g5aaaaababaaaaabab
noncomputable def r5aaaaababaaaaabb : Panel := {r5aaaaababaaaaab with xl := r5aaaaababaaaaab.xl.mid r5aaaaababaaaaab.xr}
noncomputable def r5aaaaababaaaaabba : Panel := {r5aaaaababaaaaabb with yr := r5aaaaababaaaaabb.yl.mid r5aaaaababaaaaabb.yr}
noncomputable def hg5aaaaababaaaaabba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaaabba : List (List ℕ) := [[],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaaabba : SqPack.T5.Cell19.CutGd.Sb93a6d625cb03b88.fees.valid 0 (1/65536) r5aaaaababaaaaabba = true := by rw [panel_eq (a := r5aaaaababaaaaabba) (b := SqPack.T5.Cell19.CutGd.Sb93a6d625cb03b88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb93a6d625cb03b88.valid
theorem cents5aaaaababaaaaabba : SqPack.T5.Cell19.CutGd.Sb93a6d625cb03b88.fees.pass 25 64 (select hg5aaaaababaaaaabba hw) (select vg5aaaaababaaaaabba vw) = true := by decide +kernel
theorem g5aaaaababaaaaabba : At table 25 64 0 (1/65536) r5aaaaababaaaaabba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaaabba hg5aaaaababaaaaabba vg5aaaaababaaaaabba cents5aaaaababaaaaabba
noncomputable def r5aaaaababaaaaabbb : Panel := {r5aaaaababaaaaabb with yl := r5aaaaababaaaaabb.yl.mid r5aaaaababaaaaabb.yr}
noncomputable def r5aaaaababaaaaabbba : Panel := {r5aaaaababaaaaabbb with xr := r5aaaaababaaaaabbb.xl.mid r5aaaaababaaaaabbb.xr}
noncomputable def hg5aaaaababaaaaabbba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaaabbba : List (List ℕ) := [[],[6,0,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaaabbba : SqPack.T5.Cell19.CutGd.Sb406c75dc6633a48.fees.valid 0 (1/65536) r5aaaaababaaaaabbba = true := by rw [panel_eq (a := r5aaaaababaaaaabbba) (b := SqPack.T5.Cell19.CutGd.Sb406c75dc6633a48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb406c75dc6633a48.valid
theorem cents5aaaaababaaaaabbba : SqPack.T5.Cell19.CutGd.Sb406c75dc6633a48.fees.pass 25 64 (select hg5aaaaababaaaaabbba hw) (select vg5aaaaababaaaaabbba vw) = true := by decide +kernel
theorem g5aaaaababaaaaabbba : At table 25 64 0 (1/65536) r5aaaaababaaaaabbba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaaabbba hg5aaaaababaaaaabbba vg5aaaaababaaaaabbba cents5aaaaababaaaaabbba
noncomputable def r5aaaaababaaaaabbbb : Panel := {r5aaaaababaaaaabbb with xl := r5aaaaababaaaaabbb.xl.mid r5aaaaababaaaaabbb.xr}
noncomputable def hg5aaaaababaaaaabbbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaaabbbb : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaaabbbb : SqPack.T5.Cell19.CutGd.Se6fddda2b5ff8ece.fees.valid 0 (1/65536) r5aaaaababaaaaabbbb = true := by rw [panel_eq (a := r5aaaaababaaaaabbbb) (b := SqPack.T5.Cell19.CutGd.Se6fddda2b5ff8ece.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se6fddda2b5ff8ece.valid
theorem cents5aaaaababaaaaabbbb : SqPack.T5.Cell19.CutGd.Se6fddda2b5ff8ece.fees.pass 25 64 (select hg5aaaaababaaaaabbbb hw) (select vg5aaaaababaaaaabbbb vw) = true := by decide +kernel
theorem g5aaaaababaaaaabbbb : At table 25 64 0 (1/65536) r5aaaaababaaaaabbbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaaabbbb hg5aaaaababaaaaabbbb vg5aaaaababaaaaabbbb cents5aaaaababaaaaabbbb
theorem g5aaaaababaaaaabbb : At table 25 64 0 (1/65536) r5aaaaababaaaaabbb := cutX (region := r5aaaaababaaaaabbb) g5aaaaababaaaaabbba g5aaaaababaaaaabbbb
theorem g5aaaaababaaaaabb : At table 25 64 0 (1/65536) r5aaaaababaaaaabb := cutY (region := r5aaaaababaaaaabb) g5aaaaababaaaaabba g5aaaaababaaaaabbb
theorem g5aaaaababaaaaab : At table 25 64 0 (1/65536) r5aaaaababaaaaab := cutX (region := r5aaaaababaaaaab) g5aaaaababaaaaaba g5aaaaababaaaaabb
theorem g5aaaaababaaaaa : At table 25 64 0 (1/65536) r5aaaaababaaaaa := cutY (region := r5aaaaababaaaaa) g5aaaaababaaaaaa g5aaaaababaaaaab
noncomputable def r5aaaaababaaaab : Panel := {r5aaaaababaaaa with xl := r5aaaaababaaaa.xl.mid r5aaaaababaaaa.xr}
noncomputable def hg5aaaaababaaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaab : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaab : SqPack.T5.Cell19.CutGd.Sdf7798f693c4ddaa.fees.valid 0 (1/65536) r5aaaaababaaaab = true := by rw [panel_eq (a := r5aaaaababaaaab) (b := SqPack.T5.Cell19.CutGd.Sdf7798f693c4ddaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdf7798f693c4ddaa.valid
theorem cents5aaaaababaaaab : SqPack.T5.Cell19.CutGd.Sdf7798f693c4ddaa.fees.pass 25 64 (select hg5aaaaababaaaab hw) (select vg5aaaaababaaaab vw) = true := by decide +kernel
theorem g5aaaaababaaaab : At table 25 64 0 (1/65536) r5aaaaababaaaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaab hg5aaaaababaaaab vg5aaaaababaaaab cents5aaaaababaaaab
theorem g5aaaaababaaaa : At table 25 64 0 (1/65536) r5aaaaababaaaa := cutX (region := r5aaaaababaaaa) g5aaaaababaaaaa g5aaaaababaaaab
noncomputable def r5aaaaababaaab : Panel := {r5aaaaababaaa with yl := r5aaaaababaaa.yl.mid r5aaaaababaaa.yr}
noncomputable def hg5aaaaababaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaab : List (List ℕ) := [[],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaab : SqPack.T5.Cell19.CutGd.S8701e50d704fda49.fees.valid 0 (1/65536) r5aaaaababaaab = true := by rw [panel_eq (a := r5aaaaababaaab) (b := SqPack.T5.Cell19.CutGd.S8701e50d704fda49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8701e50d704fda49.valid
theorem cents5aaaaababaaab : SqPack.T5.Cell19.CutGd.S8701e50d704fda49.fees.pass 25 64 (select hg5aaaaababaaab hw) (select vg5aaaaababaaab vw) = true := by decide +kernel
theorem g5aaaaababaaab : At table 25 64 0 (1/65536) r5aaaaababaaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaab hg5aaaaababaaab vg5aaaaababaaab cents5aaaaababaaab
theorem g5aaaaababaaa : At table 25 64 0 (1/65536) r5aaaaababaaa := cutY (region := r5aaaaababaaa) g5aaaaababaaaa g5aaaaababaaab
noncomputable def r5aaaaababaab : Panel := {r5aaaaababaa with xl := r5aaaaababaa.xl.mid r5aaaaababaa.xr}
noncomputable def r5aaaaababaaba : Panel := {r5aaaaababaab with yr := r5aaaaababaab.yl.mid r5aaaaababaab.yr}
noncomputable def hg5aaaaababaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaba : List (List ℕ) := [[],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaba : SqPack.T5.Cell19.CutGd.S7c3ca78a71d92af9.fees.valid 0 (1/65536) r5aaaaababaaba = true := by rw [panel_eq (a := r5aaaaababaaba) (b := SqPack.T5.Cell19.CutGd.S7c3ca78a71d92af9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7c3ca78a71d92af9.valid
theorem cents5aaaaababaaba : SqPack.T5.Cell19.CutGd.S7c3ca78a71d92af9.fees.pass 25 64 (select hg5aaaaababaaba hw) (select vg5aaaaababaaba vw) = true := by decide +kernel
theorem g5aaaaababaaba : At table 25 64 0 (1/65536) r5aaaaababaaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaba hg5aaaaababaaba vg5aaaaababaaba cents5aaaaababaaba
noncomputable def r5aaaaababaabb : Panel := {r5aaaaababaab with yl := r5aaaaababaab.yl.mid r5aaaaababaab.yr}
noncomputable def r5aaaaababaabba : Panel := {r5aaaaababaabb with xr := r5aaaaababaabb.xl.mid r5aaaaababaabb.xr}
noncomputable def hg5aaaaababaabba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabba : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabba : SqPack.T5.Cell19.CutGd.S8f1e4bfc9c1c34f8.fees.valid 0 (1/65536) r5aaaaababaabba = true := by rw [panel_eq (a := r5aaaaababaabba) (b := SqPack.T5.Cell19.CutGd.S8f1e4bfc9c1c34f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8f1e4bfc9c1c34f8.valid
theorem cents5aaaaababaabba : SqPack.T5.Cell19.CutGd.S8f1e4bfc9c1c34f8.fees.pass 25 64 (select hg5aaaaababaabba hw) (select vg5aaaaababaabba vw) = true := by decide +kernel
theorem g5aaaaababaabba : At table 25 64 0 (1/65536) r5aaaaababaabba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabba hg5aaaaababaabba vg5aaaaababaabba cents5aaaaababaabba
noncomputable def r5aaaaababaabbb : Panel := {r5aaaaababaabb with xl := r5aaaaababaabb.xl.mid r5aaaaababaabb.xr}
noncomputable def r5aaaaababaabbba : Panel := {r5aaaaababaabbb with yr := r5aaaaababaabbb.yl.mid r5aaaaababaabbb.yr}
noncomputable def r5aaaaababaabbbaa : Panel := {r5aaaaababaabbba with xr := r5aaaaababaabbba.xl.mid r5aaaaababaabbba.xr}
noncomputable def r5aaaaababaabbbaaa : Panel := {r5aaaaababaabbbaa with yr := r5aaaaababaabbbaa.yl.mid r5aaaaababaabbbaa.yr}
noncomputable def hg5aaaaababaabbbaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabbbaaa : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabbbaaa : SqPack.T5.Cell19.CutGd.S6fd392a807118c0c.fees.valid 0 (1/65536) r5aaaaababaabbbaaa = true := by rw [panel_eq (a := r5aaaaababaabbbaaa) (b := SqPack.T5.Cell19.CutGd.S6fd392a807118c0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6fd392a807118c0c.valid
theorem cents5aaaaababaabbbaaa : SqPack.T5.Cell19.CutGd.S6fd392a807118c0c.fees.pass 25 64 (select hg5aaaaababaabbbaaa hw) (select vg5aaaaababaabbbaaa vw) = true := by decide +kernel
theorem g5aaaaababaabbbaaa : At table 25 64 0 (1/65536) r5aaaaababaabbbaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabbbaaa hg5aaaaababaabbbaaa vg5aaaaababaabbbaaa cents5aaaaababaabbbaaa
noncomputable def r5aaaaababaabbbaab : Panel := {r5aaaaababaabbbaa with yl := r5aaaaababaabbbaa.yl.mid r5aaaaababaabbbaa.yr}
noncomputable def hg5aaaaababaabbbaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabbbaab : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabbbaab : SqPack.T5.Cell19.CutGd.S4b5c3c81f9f7d54a.fees.valid 0 (1/65536) r5aaaaababaabbbaab = true := by rw [panel_eq (a := r5aaaaababaabbbaab) (b := SqPack.T5.Cell19.CutGd.S4b5c3c81f9f7d54a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4b5c3c81f9f7d54a.valid
theorem cents5aaaaababaabbbaab : SqPack.T5.Cell19.CutGd.S4b5c3c81f9f7d54a.fees.pass 25 64 (select hg5aaaaababaabbbaab hw) (select vg5aaaaababaabbbaab vw) = true := by decide +kernel
theorem g5aaaaababaabbbaab : At table 25 64 0 (1/65536) r5aaaaababaabbbaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabbbaab hg5aaaaababaabbbaab vg5aaaaababaabbbaab cents5aaaaababaabbbaab
theorem g5aaaaababaabbbaa : At table 25 64 0 (1/65536) r5aaaaababaabbbaa := cutY (region := r5aaaaababaabbbaa) g5aaaaababaabbbaaa g5aaaaababaabbbaab
noncomputable def r5aaaaababaabbbab : Panel := {r5aaaaababaabbba with xl := r5aaaaababaabbba.xl.mid r5aaaaababaabbba.xr}
noncomputable def r5aaaaababaabbbaba : Panel := {r5aaaaababaabbbab with yr := r5aaaaababaabbbab.yl.mid r5aaaaababaabbbab.yr}
noncomputable def hg5aaaaababaabbbaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabbbaba : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabbbaba : SqPack.T5.Cell19.CutGd.S1c6a5cf161c3f853.fees.valid 0 (1/65536) r5aaaaababaabbbaba = true := by rw [panel_eq (a := r5aaaaababaabbbaba) (b := SqPack.T5.Cell19.CutGd.S1c6a5cf161c3f853.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1c6a5cf161c3f853.valid
theorem cents5aaaaababaabbbaba : SqPack.T5.Cell19.CutGd.S1c6a5cf161c3f853.fees.pass 25 64 (select hg5aaaaababaabbbaba hw) (select vg5aaaaababaabbbaba vw) = true := by decide +kernel
theorem g5aaaaababaabbbaba : At table 25 64 0 (1/65536) r5aaaaababaabbbaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabbbaba hg5aaaaababaabbbaba vg5aaaaababaabbbaba cents5aaaaababaabbbaba
noncomputable def r5aaaaababaabbbabb : Panel := {r5aaaaababaabbbab with yl := r5aaaaababaabbbab.yl.mid r5aaaaababaabbbab.yr}
noncomputable def hg5aaaaababaabbbabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabbbabb : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabbbabb : SqPack.T5.Cell19.CutGd.S1b278884a60171b5.fees.valid 0 (1/65536) r5aaaaababaabbbabb = true := by rw [panel_eq (a := r5aaaaababaabbbabb) (b := SqPack.T5.Cell19.CutGd.S1b278884a60171b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1b278884a60171b5.valid
theorem cents5aaaaababaabbbabb : SqPack.T5.Cell19.CutGd.S1b278884a60171b5.fees.pass 25 64 (select hg5aaaaababaabbbabb hw) (select vg5aaaaababaabbbabb vw) = true := by decide +kernel
theorem g5aaaaababaabbbabb : At table 25 64 0 (1/65536) r5aaaaababaabbbabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabbbabb hg5aaaaababaabbbabb vg5aaaaababaabbbabb cents5aaaaababaabbbabb
theorem g5aaaaababaabbbab : At table 25 64 0 (1/65536) r5aaaaababaabbbab := cutY (region := r5aaaaababaabbbab) g5aaaaababaabbbaba g5aaaaababaabbbabb
theorem g5aaaaababaabbba : At table 25 64 0 (1/65536) r5aaaaababaabbba := cutX (region := r5aaaaababaabbba) g5aaaaababaabbbaa g5aaaaababaabbbab
noncomputable def r5aaaaababaabbbb : Panel := {r5aaaaababaabbb with yl := r5aaaaababaabbb.yl.mid r5aaaaababaabbb.yr}
noncomputable def hg5aaaaababaabbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabbbb : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabbbb : SqPack.T5.Cell19.CutGd.Sd9e36e004b87082d.fees.valid 0 (1/65536) r5aaaaababaabbbb = true := by rw [panel_eq (a := r5aaaaababaabbbb) (b := SqPack.T5.Cell19.CutGd.Sd9e36e004b87082d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd9e36e004b87082d.valid
theorem cents5aaaaababaabbbb : SqPack.T5.Cell19.CutGd.Sd9e36e004b87082d.fees.pass 25 64 (select hg5aaaaababaabbbb hw) (select vg5aaaaababaabbbb vw) = true := by decide +kernel
theorem g5aaaaababaabbbb : At table 25 64 0 (1/65536) r5aaaaababaabbbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabbbb hg5aaaaababaabbbb vg5aaaaababaabbbb cents5aaaaababaabbbb
theorem g5aaaaababaabbb : At table 25 64 0 (1/65536) r5aaaaababaabbb := cutY (region := r5aaaaababaabbb) g5aaaaababaabbba g5aaaaababaabbbb
theorem g5aaaaababaabb : At table 25 64 0 (1/65536) r5aaaaababaabb := cutX (region := r5aaaaababaabb) g5aaaaababaabba g5aaaaababaabbb
theorem g5aaaaababaab : At table 25 64 0 (1/65536) r5aaaaababaab := cutY (region := r5aaaaababaab) g5aaaaababaaba g5aaaaababaabb
theorem g5aaaaababaa : At table 25 64 0 (1/65536) r5aaaaababaa := cutX (region := r5aaaaababaa) g5aaaaababaaa g5aaaaababaab
noncomputable def r5aaaaababab : Panel := {r5aaaaababa with yl := r5aaaaababa.yl.mid r5aaaaababa.yr}
noncomputable def hg5aaaaababab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababab : SqPack.T5.Cell19.CutGd.S70bec8c46c483dee.fees.valid 0 (1/65536) r5aaaaababab = true := by rw [panel_eq (a := r5aaaaababab) (b := SqPack.T5.Cell19.CutGd.S70bec8c46c483dee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S70bec8c46c483dee.valid
theorem cents5aaaaababab : SqPack.T5.Cell19.CutGd.S70bec8c46c483dee.fees.pass 25 64 (select hg5aaaaababab hw) (select vg5aaaaababab vw) = true := by decide +kernel
theorem g5aaaaababab : At table 25 64 0 (1/65536) r5aaaaababab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababab hg5aaaaababab vg5aaaaababab cents5aaaaababab
theorem g5aaaaababa : At table 25 64 0 (1/65536) r5aaaaababa := cutY (region := r5aaaaababa) g5aaaaababaa g5aaaaababab
noncomputable def r5aaaaababb : Panel := {r5aaaaabab with xl := r5aaaaabab.xl.mid r5aaaaabab.xr}
noncomputable def r5aaaaababba : Panel := {r5aaaaababb with yr := r5aaaaababb.yl.mid r5aaaaababb.yr}
noncomputable def r5aaaaababbaa : Panel := {r5aaaaababba with xr := r5aaaaababba.xl.mid r5aaaaababba.xr}
noncomputable def r5aaaaababbaaa : Panel := {r5aaaaababbaa with yr := r5aaaaababbaa.yl.mid r5aaaaababbaa.yr}
noncomputable def hg5aaaaababbaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbaaa : List (List ℕ) := [[],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbaaa : SqPack.T5.Cell19.CutGd.S4ee6f0d72c79ad91.fees.valid 0 (1/65536) r5aaaaababbaaa = true := by rw [panel_eq (a := r5aaaaababbaaa) (b := SqPack.T5.Cell19.CutGd.S4ee6f0d72c79ad91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4ee6f0d72c79ad91.valid
theorem cents5aaaaababbaaa : SqPack.T5.Cell19.CutGd.S4ee6f0d72c79ad91.fees.pass 25 64 (select hg5aaaaababbaaa hw) (select vg5aaaaababbaaa vw) = true := by decide +kernel
theorem g5aaaaababbaaa : At table 25 64 0 (1/65536) r5aaaaababbaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbaaa hg5aaaaababbaaa vg5aaaaababbaaa cents5aaaaababbaaa
noncomputable def r5aaaaababbaab : Panel := {r5aaaaababbaa with yl := r5aaaaababbaa.yl.mid r5aaaaababbaa.yr}
noncomputable def r5aaaaababbaaba : Panel := {r5aaaaababbaab with xr := r5aaaaababbaab.xl.mid r5aaaaababbaab.xr}
noncomputable def r5aaaaababbaabaa : Panel := {r5aaaaababbaaba with yr := r5aaaaababbaaba.yl.mid r5aaaaababbaaba.yr}
noncomputable def r5aaaaababbaabaaa : Panel := {r5aaaaababbaabaa with xr := r5aaaaababbaabaa.xl.mid r5aaaaababbaabaa.xr}
noncomputable def r5aaaaababbaabaaaa : Panel := {r5aaaaababbaabaaa with yr := r5aaaaababbaabaaa.yl.mid r5aaaaababbaabaaa.yr}
noncomputable def hg5aaaaababbaabaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbaabaaaa : List (List ℕ) := [[],[7,1,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbaabaaaa : SqPack.T5.Cell19.CutGd.S29619ecf2bffcb4e.fees.valid 0 (1/65536) r5aaaaababbaabaaaa = true := by rw [panel_eq (a := r5aaaaababbaabaaaa) (b := SqPack.T5.Cell19.CutGd.S29619ecf2bffcb4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S29619ecf2bffcb4e.valid
theorem cents5aaaaababbaabaaaa : SqPack.T5.Cell19.CutGd.S29619ecf2bffcb4e.fees.pass 25 64 (select hg5aaaaababbaabaaaa hw) (select vg5aaaaababbaabaaaa vw) = true := by decide +kernel
theorem g5aaaaababbaabaaaa : At table 25 64 0 (1/65536) r5aaaaababbaabaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbaabaaaa hg5aaaaababbaabaaaa vg5aaaaababbaabaaaa cents5aaaaababbaabaaaa
noncomputable def r5aaaaababbaabaaab : Panel := {r5aaaaababbaabaaa with yl := r5aaaaababbaabaaa.yl.mid r5aaaaababbaabaaa.yr}
noncomputable def hg5aaaaababbaabaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbaabaaab : List (List ℕ) := [[],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbaabaaab : SqPack.T5.Cell19.CutGd.Sfcf5fff847c52ba4.fees.valid 0 (1/65536) r5aaaaababbaabaaab = true := by rw [panel_eq (a := r5aaaaababbaabaaab) (b := SqPack.T5.Cell19.CutGd.Sfcf5fff847c52ba4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfcf5fff847c52ba4.valid
theorem cents5aaaaababbaabaaab : SqPack.T5.Cell19.CutGd.Sfcf5fff847c52ba4.fees.pass 25 64 (select hg5aaaaababbaabaaab hw) (select vg5aaaaababbaabaaab vw) = true := by decide +kernel
theorem g5aaaaababbaabaaab : At table 25 64 0 (1/65536) r5aaaaababbaabaaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbaabaaab hg5aaaaababbaabaaab vg5aaaaababbaabaaab cents5aaaaababbaabaaab
theorem g5aaaaababbaabaaa : At table 25 64 0 (1/65536) r5aaaaababbaabaaa := cutY (region := r5aaaaababbaabaaa) g5aaaaababbaabaaaa g5aaaaababbaabaaab
noncomputable def r5aaaaababbaabaab : Panel := {r5aaaaababbaabaa with xl := r5aaaaababbaabaa.xl.mid r5aaaaababbaabaa.xr}
noncomputable def r5aaaaababbaabaaba : Panel := {r5aaaaababbaabaab with yr := r5aaaaababbaabaab.yl.mid r5aaaaababbaabaab.yr}
noncomputable def hg5aaaaababbaabaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbaabaaba : List (List ℕ) := [[],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbaabaaba : SqPack.T5.Cell19.CutGd.S2727a44374afaab7.fees.valid 0 (1/65536) r5aaaaababbaabaaba = true := by rw [panel_eq (a := r5aaaaababbaabaaba) (b := SqPack.T5.Cell19.CutGd.S2727a44374afaab7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2727a44374afaab7.valid
theorem cents5aaaaababbaabaaba : SqPack.T5.Cell19.CutGd.S2727a44374afaab7.fees.pass 25 64 (select hg5aaaaababbaabaaba hw) (select vg5aaaaababbaabaaba vw) = true := by decide +kernel
theorem g5aaaaababbaabaaba : At table 25 64 0 (1/65536) r5aaaaababbaabaaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbaabaaba hg5aaaaababbaabaaba vg5aaaaababbaabaaba cents5aaaaababbaabaaba
noncomputable def r5aaaaababbaabaabb : Panel := {r5aaaaababbaabaab with yl := r5aaaaababbaabaab.yl.mid r5aaaaababbaabaab.yr}
noncomputable def hg5aaaaababbaabaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbaabaabb : List (List ℕ) := [[],[7,1,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbaabaabb : SqPack.T5.Cell19.CutGd.S31d40eb61597f383.fees.valid 0 (1/65536) r5aaaaababbaabaabb = true := by rw [panel_eq (a := r5aaaaababbaabaabb) (b := SqPack.T5.Cell19.CutGd.S31d40eb61597f383.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S31d40eb61597f383.valid
theorem cents5aaaaababbaabaabb : SqPack.T5.Cell19.CutGd.S31d40eb61597f383.fees.pass 25 64 (select hg5aaaaababbaabaabb hw) (select vg5aaaaababbaabaabb vw) = true := by decide +kernel
theorem g5aaaaababbaabaabb : At table 25 64 0 (1/65536) r5aaaaababbaabaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbaabaabb hg5aaaaababbaabaabb vg5aaaaababbaabaabb cents5aaaaababbaabaabb
theorem g5aaaaababbaabaab : At table 25 64 0 (1/65536) r5aaaaababbaabaab := cutY (region := r5aaaaababbaabaab) g5aaaaababbaabaaba g5aaaaababbaabaabb
theorem g5aaaaababbaabaa : At table 25 64 0 (1/65536) r5aaaaababbaabaa := cutX (region := r5aaaaababbaabaa) g5aaaaababbaabaaa g5aaaaababbaabaab
noncomputable def r5aaaaababbaabab : Panel := {r5aaaaababbaaba with yl := r5aaaaababbaaba.yl.mid r5aaaaababbaaba.yr}
noncomputable def hg5aaaaababbaabab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbaabab : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbaabab : SqPack.T5.Cell19.CutGd.Sf2316af9036872a4.fees.valid 0 (1/65536) r5aaaaababbaabab = true := by rw [panel_eq (a := r5aaaaababbaabab) (b := SqPack.T5.Cell19.CutGd.Sf2316af9036872a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf2316af9036872a4.valid
theorem cents5aaaaababbaabab : SqPack.T5.Cell19.CutGd.Sf2316af9036872a4.fees.pass 25 64 (select hg5aaaaababbaabab hw) (select vg5aaaaababbaabab vw) = true := by decide +kernel
theorem g5aaaaababbaabab : At table 25 64 0 (1/65536) r5aaaaababbaabab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbaabab hg5aaaaababbaabab vg5aaaaababbaabab cents5aaaaababbaabab
theorem g5aaaaababbaaba : At table 25 64 0 (1/65536) r5aaaaababbaaba := cutY (region := r5aaaaababbaaba) g5aaaaababbaabaa g5aaaaababbaabab
noncomputable def r5aaaaababbaabb : Panel := {r5aaaaababbaab with xl := r5aaaaababbaab.xl.mid r5aaaaababbaab.xr}
noncomputable def r5aaaaababbaabba : Panel := {r5aaaaababbaabb with yr := r5aaaaababbaabb.yl.mid r5aaaaababbaabb.yr}
noncomputable def r5aaaaababbaabbaa : Panel := {r5aaaaababbaabba with xr := r5aaaaababbaabba.xl.mid r5aaaaababbaabba.xr}
noncomputable def r5aaaaababbaabbaaa : Panel := {r5aaaaababbaabbaa with yr := r5aaaaababbaabbaa.yl.mid r5aaaaababbaabbaa.yr}
noncomputable def hg5aaaaababbaabbaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbaabbaaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbaabbaaa : SqPack.T5.Cell19.CutGd.S50456ac940adea61.fees.valid 0 (1/65536) r5aaaaababbaabbaaa = true := by rw [panel_eq (a := r5aaaaababbaabbaaa) (b := SqPack.T5.Cell19.CutGd.S50456ac940adea61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S50456ac940adea61.valid
theorem cents5aaaaababbaabbaaa : SqPack.T5.Cell19.CutGd.S50456ac940adea61.fees.pass 25 64 (select hg5aaaaababbaabbaaa hw) (select vg5aaaaababbaabbaaa vw) = true := by decide +kernel
theorem g5aaaaababbaabbaaa : At table 25 64 0 (1/65536) r5aaaaababbaabbaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbaabbaaa hg5aaaaababbaabbaaa vg5aaaaababbaabbaaa cents5aaaaababbaabbaaa
noncomputable def r5aaaaababbaabbaab : Panel := {r5aaaaababbaabbaa with yl := r5aaaaababbaabbaa.yl.mid r5aaaaababbaabbaa.yr}
noncomputable def hg5aaaaababbaabbaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbaabbaab : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbaabbaab : SqPack.T5.Cell19.CutGd.S77b8a87610047db6.fees.valid 0 (1/65536) r5aaaaababbaabbaab = true := by rw [panel_eq (a := r5aaaaababbaabbaab) (b := SqPack.T5.Cell19.CutGd.S77b8a87610047db6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S77b8a87610047db6.valid
theorem cents5aaaaababbaabbaab : SqPack.T5.Cell19.CutGd.S77b8a87610047db6.fees.pass 25 64 (select hg5aaaaababbaabbaab hw) (select vg5aaaaababbaabbaab vw) = true := by decide +kernel
theorem g5aaaaababbaabbaab : At table 25 64 0 (1/65536) r5aaaaababbaabbaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbaabbaab hg5aaaaababbaabbaab vg5aaaaababbaabbaab cents5aaaaababbaabbaab
theorem g5aaaaababbaabbaa : At table 25 64 0 (1/65536) r5aaaaababbaabbaa := cutY (region := r5aaaaababbaabbaa) g5aaaaababbaabbaaa g5aaaaababbaabbaab
noncomputable def r5aaaaababbaabbab : Panel := {r5aaaaababbaabba with xl := r5aaaaababbaabba.xl.mid r5aaaaababbaabba.xr}
noncomputable def hg5aaaaababbaabbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbaabbab : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbaabbab : SqPack.T5.Cell19.CutGd.Sae72162c8878224b.fees.valid 0 (1/65536) r5aaaaababbaabbab = true := by rw [panel_eq (a := r5aaaaababbaabbab) (b := SqPack.T5.Cell19.CutGd.Sae72162c8878224b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sae72162c8878224b.valid
theorem cents5aaaaababbaabbab : SqPack.T5.Cell19.CutGd.Sae72162c8878224b.fees.pass 25 64 (select hg5aaaaababbaabbab hw) (select vg5aaaaababbaabbab vw) = true := by decide +kernel
theorem g5aaaaababbaabbab : At table 25 64 0 (1/65536) r5aaaaababbaabbab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbaabbab hg5aaaaababbaabbab vg5aaaaababbaabbab cents5aaaaababbaabbab
theorem g5aaaaababbaabba : At table 25 64 0 (1/65536) r5aaaaababbaabba := cutX (region := r5aaaaababbaabba) g5aaaaababbaabbaa g5aaaaababbaabbab
noncomputable def r5aaaaababbaabbb : Panel := {r5aaaaababbaabb with yl := r5aaaaababbaabb.yl.mid r5aaaaababbaabb.yr}
noncomputable def hg5aaaaababbaabbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbaabbb : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbaabbb : SqPack.T5.Cell19.CutGd.Sc97d6159ddc2e4d2.fees.valid 0 (1/65536) r5aaaaababbaabbb = true := by rw [panel_eq (a := r5aaaaababbaabbb) (b := SqPack.T5.Cell19.CutGd.Sc97d6159ddc2e4d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc97d6159ddc2e4d2.valid
theorem cents5aaaaababbaabbb : SqPack.T5.Cell19.CutGd.Sc97d6159ddc2e4d2.fees.pass 25 64 (select hg5aaaaababbaabbb hw) (select vg5aaaaababbaabbb vw) = true := by decide +kernel
theorem g5aaaaababbaabbb : At table 25 64 0 (1/65536) r5aaaaababbaabbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbaabbb hg5aaaaababbaabbb vg5aaaaababbaabbb cents5aaaaababbaabbb
theorem g5aaaaababbaabb : At table 25 64 0 (1/65536) r5aaaaababbaabb := cutY (region := r5aaaaababbaabb) g5aaaaababbaabba g5aaaaababbaabbb
theorem g5aaaaababbaab : At table 25 64 0 (1/65536) r5aaaaababbaab := cutX (region := r5aaaaababbaab) g5aaaaababbaaba g5aaaaababbaabb
theorem g5aaaaababbaa : At table 25 64 0 (1/65536) r5aaaaababbaa := cutY (region := r5aaaaababbaa) g5aaaaababbaaa g5aaaaababbaab
noncomputable def r5aaaaababbab : Panel := {r5aaaaababba with xl := r5aaaaababba.xl.mid r5aaaaababba.xr}
noncomputable def r5aaaaababbaba : Panel := {r5aaaaababbab with yr := r5aaaaababbab.yl.mid r5aaaaababbab.yr}
noncomputable def hg5aaaaababbaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbaba : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbaba : SqPack.T5.Cell19.CutGd.S72e930a534155120.fees.valid 0 (1/65536) r5aaaaababbaba = true := by rw [panel_eq (a := r5aaaaababbaba) (b := SqPack.T5.Cell19.CutGd.S72e930a534155120.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S72e930a534155120.valid
theorem cents5aaaaababbaba : SqPack.T5.Cell19.CutGd.S72e930a534155120.fees.pass 25 64 (select hg5aaaaababbaba hw) (select vg5aaaaababbaba vw) = true := by decide +kernel
theorem g5aaaaababbaba : At table 25 64 0 (1/65536) r5aaaaababbaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbaba hg5aaaaababbaba vg5aaaaababbaba cents5aaaaababbaba
noncomputable def r5aaaaababbabb : Panel := {r5aaaaababbab with yl := r5aaaaababbab.yl.mid r5aaaaababbab.yr}
noncomputable def r5aaaaababbabba : Panel := {r5aaaaababbabb with xr := r5aaaaababbabb.xl.mid r5aaaaababbabb.xr}
noncomputable def r5aaaaababbabbaa : Panel := {r5aaaaababbabba with yr := r5aaaaababbabba.yl.mid r5aaaaababbabba.yr}
noncomputable def hg5aaaaababbabbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbabbaa : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbabbaa : SqPack.T5.Cell19.CutGd.Sd1fd6cbd1325252c.fees.valid 0 (1/65536) r5aaaaababbabbaa = true := by rw [panel_eq (a := r5aaaaababbabbaa) (b := SqPack.T5.Cell19.CutGd.Sd1fd6cbd1325252c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd1fd6cbd1325252c.valid
theorem cents5aaaaababbabbaa : SqPack.T5.Cell19.CutGd.Sd1fd6cbd1325252c.fees.pass 25 64 (select hg5aaaaababbabbaa hw) (select vg5aaaaababbabbaa vw) = true := by decide +kernel
theorem g5aaaaababbabbaa : At table 25 64 0 (1/65536) r5aaaaababbabbaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbabbaa hg5aaaaababbabbaa vg5aaaaababbabbaa cents5aaaaababbabbaa
noncomputable def r5aaaaababbabbab : Panel := {r5aaaaababbabba with yl := r5aaaaababbabba.yl.mid r5aaaaababbabba.yr}
noncomputable def hg5aaaaababbabbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbabbab : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbabbab : SqPack.T5.Cell19.CutGd.Sbc2a91da015573f2.fees.valid 0 (1/65536) r5aaaaababbabbab = true := by rw [panel_eq (a := r5aaaaababbabbab) (b := SqPack.T5.Cell19.CutGd.Sbc2a91da015573f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbc2a91da015573f2.valid
theorem cents5aaaaababbabbab : SqPack.T5.Cell19.CutGd.Sbc2a91da015573f2.fees.pass 25 64 (select hg5aaaaababbabbab hw) (select vg5aaaaababbabbab vw) = true := by decide +kernel
theorem g5aaaaababbabbab : At table 25 64 0 (1/65536) r5aaaaababbabbab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbabbab hg5aaaaababbabbab vg5aaaaababbabbab cents5aaaaababbabbab
theorem g5aaaaababbabba : At table 25 64 0 (1/65536) r5aaaaababbabba := cutY (region := r5aaaaababbabba) g5aaaaababbabbaa g5aaaaababbabbab
noncomputable def r5aaaaababbabbb : Panel := {r5aaaaababbabb with xl := r5aaaaababbabb.xl.mid r5aaaaababbabb.xr}
noncomputable def r5aaaaababbabbba : Panel := {r5aaaaababbabbb with yr := r5aaaaababbabbb.yl.mid r5aaaaababbabbb.yr}
noncomputable def hg5aaaaababbabbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbabbba : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbabbba : SqPack.T5.Cell19.CutGd.Sc56a74b05397aeb9.fees.valid 0 (1/65536) r5aaaaababbabbba = true := by rw [panel_eq (a := r5aaaaababbabbba) (b := SqPack.T5.Cell19.CutGd.Sc56a74b05397aeb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc56a74b05397aeb9.valid
theorem cents5aaaaababbabbba : SqPack.T5.Cell19.CutGd.Sc56a74b05397aeb9.fees.pass 25 64 (select hg5aaaaababbabbba hw) (select vg5aaaaababbabbba vw) = true := by decide +kernel
theorem g5aaaaababbabbba : At table 25 64 0 (1/65536) r5aaaaababbabbba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbabbba hg5aaaaababbabbba vg5aaaaababbabbba cents5aaaaababbabbba
noncomputable def r5aaaaababbabbbb : Panel := {r5aaaaababbabbb with yl := r5aaaaababbabbb.yl.mid r5aaaaababbabbb.yr}
noncomputable def hg5aaaaababbabbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbabbbb : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbabbbb : SqPack.T5.Cell19.CutGd.Sc41345388bbbc47a.fees.valid 0 (1/65536) r5aaaaababbabbbb = true := by rw [panel_eq (a := r5aaaaababbabbbb) (b := SqPack.T5.Cell19.CutGd.Sc41345388bbbc47a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc41345388bbbc47a.valid
theorem cents5aaaaababbabbbb : SqPack.T5.Cell19.CutGd.Sc41345388bbbc47a.fees.pass 25 64 (select hg5aaaaababbabbbb hw) (select vg5aaaaababbabbbb vw) = true := by decide +kernel
theorem g5aaaaababbabbbb : At table 25 64 0 (1/65536) r5aaaaababbabbbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbabbbb hg5aaaaababbabbbb vg5aaaaababbabbbb cents5aaaaababbabbbb
theorem g5aaaaababbabbb : At table 25 64 0 (1/65536) r5aaaaababbabbb := cutY (region := r5aaaaababbabbb) g5aaaaababbabbba g5aaaaababbabbbb
theorem g5aaaaababbabb : At table 25 64 0 (1/65536) r5aaaaababbabb := cutX (region := r5aaaaababbabb) g5aaaaababbabba g5aaaaababbabbb
theorem g5aaaaababbab : At table 25 64 0 (1/65536) r5aaaaababbab := cutY (region := r5aaaaababbab) g5aaaaababbaba g5aaaaababbabb
theorem g5aaaaababba : At table 25 64 0 (1/65536) r5aaaaababba := cutX (region := r5aaaaababba) g5aaaaababbaa g5aaaaababbab
noncomputable def r5aaaaababbb : Panel := {r5aaaaababb with yl := r5aaaaababb.yl.mid r5aaaaababb.yr}
noncomputable def hg5aaaaababbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbb : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbb : SqPack.T5.Cell19.CutGd.Secbe48944f66bc74.fees.valid 0 (1/65536) r5aaaaababbb = true := by rw [panel_eq (a := r5aaaaababbb) (b := SqPack.T5.Cell19.CutGd.Secbe48944f66bc74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Secbe48944f66bc74.valid
theorem cents5aaaaababbb : SqPack.T5.Cell19.CutGd.Secbe48944f66bc74.fees.pass 25 64 (select hg5aaaaababbb hw) (select vg5aaaaababbb vw) = true := by decide +kernel
theorem g5aaaaababbb : At table 25 64 0 (1/65536) r5aaaaababbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbb hg5aaaaababbb vg5aaaaababbb cents5aaaaababbb
theorem g5aaaaababb : At table 25 64 0 (1/65536) r5aaaaababb := cutY (region := r5aaaaababb) g5aaaaababba g5aaaaababbb
theorem g5aaaaabab : At table 25 64 0 (1/65536) r5aaaaabab := cutX (region := r5aaaaabab) g5aaaaababa g5aaaaababb
#print axioms g5aaaaabab
end SqPack.T5.Cell19.Cut25N64B0
