import SqPack.T5.Cell19.Cut25N84B0Frame0
import SqPack.T5.Cell19.Cut25N84B0Window
import SqPack.T5.Cell19.CutGd681
import SqPack.T5.Cell19.CutGd682
import SqPack.T5.Cell19.CutGd683
import SqPack.T5.Cell19.CutGd684
import SqPack.T5.Cell19.CutGd685
import SqPack.T5.Cell19.CutGd686
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N84B0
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
noncomputable def r5baaab : Panel := {r5baaa with xl := r5baaa.xl.mid r5baaa.xr}
noncomputable def r5baaaba : Panel := {r5baaab with yr := r5baaab.yl.mid r5baaab.yr}
noncomputable def r5baaabaa : Panel := {r5baaaba with xr := r5baaaba.xl.mid r5baaaba.xr}
noncomputable def r5baaabaaa : Panel := {r5baaabaa with yr := r5baaabaa.yl.mid r5baaabaa.yr}
noncomputable def r5baaabaaaa : Panel := {r5baaabaaa with xr := r5baaabaaa.xl.mid r5baaabaaa.xr}
noncomputable def r5baaabaaaaa : Panel := {r5baaabaaaa with yr := r5baaabaaaa.yl.mid r5baaabaaaa.yr}
noncomputable def hg5baaabaaaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[12,0,0,0,0,0],[2]]
noncomputable def vg5baaabaaaaa : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaa : SqPack.T5.Cell19.CutGd.S03135bad2c4f85b7.fees.valid (1/4096) (3/8192) r5baaabaaaaa = true := by rw [panel_eq (a := r5baaabaaaaa) (b := SqPack.T5.Cell19.CutGd.S03135bad2c4f85b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S03135bad2c4f85b7.valid
theorem cents5baaabaaaaa : SqPack.T5.Cell19.CutGd.S03135bad2c4f85b7.fees.pass 25 84 (select hg5baaabaaaaa hw) (select vg5baaabaaaaa vw) = true := by decide +kernel
theorem g5baaabaaaaa : At table 25 84 (1/4096) (3/8192) r5baaabaaaaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaa hg5baaabaaaaa vg5baaabaaaaa cents5baaabaaaaa
noncomputable def r5baaabaaaab : Panel := {r5baaabaaaa with yl := r5baaabaaaa.yl.mid r5baaabaaaa.yr}
noncomputable def hg5baaabaaaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg5baaabaaaab : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaab : SqPack.T5.Cell19.CutGd.S5254edaa69e7965e.fees.valid (1/4096) (3/8192) r5baaabaaaab = true := by rw [panel_eq (a := r5baaabaaaab) (b := SqPack.T5.Cell19.CutGd.S5254edaa69e7965e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5254edaa69e7965e.valid
theorem cents5baaabaaaab : SqPack.T5.Cell19.CutGd.S5254edaa69e7965e.fees.pass 25 84 (select hg5baaabaaaab hw) (select vg5baaabaaaab vw) = true := by decide +kernel
theorem g5baaabaaaab : At table 25 84 (1/4096) (3/8192) r5baaabaaaab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaab hg5baaabaaaab vg5baaabaaaab cents5baaabaaaab
theorem g5baaabaaaa : At table 25 84 (1/4096) (3/8192) r5baaabaaaa := cutY (region := r5baaabaaaa) g5baaabaaaaa g5baaabaaaab
noncomputable def r5baaabaaab : Panel := {r5baaabaaa with xl := r5baaabaaa.xl.mid r5baaabaaa.xr}
noncomputable def r5baaabaaaba : Panel := {r5baaabaaab with yr := r5baaabaaab.yl.mid r5baaabaaab.yr}
noncomputable def hg5baaabaaaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2]]
noncomputable def vg5baaabaaaba : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaba : SqPack.T5.Cell19.CutGd.S09ba3553bc4a9189.fees.valid (1/4096) (3/8192) r5baaabaaaba = true := by rw [panel_eq (a := r5baaabaaaba) (b := SqPack.T5.Cell19.CutGd.S09ba3553bc4a9189.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S09ba3553bc4a9189.valid
theorem cents5baaabaaaba : SqPack.T5.Cell19.CutGd.S09ba3553bc4a9189.fees.pass 25 84 (select hg5baaabaaaba hw) (select vg5baaabaaaba vw) = true := by decide +kernel
theorem g5baaabaaaba : At table 25 84 (1/4096) (3/8192) r5baaabaaaba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaba hg5baaabaaaba vg5baaabaaaba cents5baaabaaaba
noncomputable def r5baaabaaabb : Panel := {r5baaabaaab with yl := r5baaabaaab.yl.mid r5baaabaaab.yr}
noncomputable def hg5baaabaaabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,6,1,5]]
noncomputable def vg5baaabaaabb : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaabb : SqPack.T5.Cell19.CutGd.S9c0447c221cf50c3.fees.valid (1/4096) (3/8192) r5baaabaaabb = true := by rw [panel_eq (a := r5baaabaaabb) (b := SqPack.T5.Cell19.CutGd.S9c0447c221cf50c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9c0447c221cf50c3.valid
theorem cents5baaabaaabb : SqPack.T5.Cell19.CutGd.S9c0447c221cf50c3.fees.pass 25 84 (select hg5baaabaaabb hw) (select vg5baaabaaabb vw) = true := by decide +kernel
theorem g5baaabaaabb : At table 25 84 (1/4096) (3/8192) r5baaabaaabb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaabb hg5baaabaaabb vg5baaabaaabb cents5baaabaaabb
theorem g5baaabaaab : At table 25 84 (1/4096) (3/8192) r5baaabaaab := cutY (region := r5baaabaaab) g5baaabaaaba g5baaabaaabb
theorem g5baaabaaa : At table 25 84 (1/4096) (3/8192) r5baaabaaa := cutX (region := r5baaabaaa) g5baaabaaaa g5baaabaaab
noncomputable def r5baaabaab : Panel := {r5baaabaa with yl := r5baaabaa.yl.mid r5baaabaa.yr}
noncomputable def hg5baaabaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg5baaabaab : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaab : SqPack.T5.Cell19.CutGd.S2a004ca33494e5d4.fees.valid (1/4096) (3/8192) r5baaabaab = true := by rw [panel_eq (a := r5baaabaab) (b := SqPack.T5.Cell19.CutGd.S2a004ca33494e5d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2a004ca33494e5d4.valid
theorem cents5baaabaab : SqPack.T5.Cell19.CutGd.S2a004ca33494e5d4.fees.pass 25 84 (select hg5baaabaab hw) (select vg5baaabaab vw) = true := by decide +kernel
theorem g5baaabaab : At table 25 84 (1/4096) (3/8192) r5baaabaab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaab hg5baaabaab vg5baaabaab cents5baaabaab
theorem g5baaabaa : At table 25 84 (1/4096) (3/8192) r5baaabaa := cutY (region := r5baaabaa) g5baaabaaa g5baaabaab
noncomputable def r5baaabab : Panel := {r5baaaba with xl := r5baaaba.xl.mid r5baaaba.xr}
noncomputable def r5baaababa : Panel := {r5baaabab with yr := r5baaabab.yl.mid r5baaabab.yr}
noncomputable def r5baaababaa : Panel := {r5baaababa with xr := r5baaababa.xl.mid r5baaababa.xr}
noncomputable def r5baaababaaa : Panel := {r5baaababaa with yr := r5baaababaa.yl.mid r5baaababaa.yr}
noncomputable def hg5baaababaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,1,0],[6,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2]]
noncomputable def vg5baaababaaa : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaaa : SqPack.T5.Cell19.CutGd.S028394bd5abb8d93.fees.valid (1/4096) (3/8192) r5baaababaaa = true := by rw [panel_eq (a := r5baaababaaa) (b := SqPack.T5.Cell19.CutGd.S028394bd5abb8d93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S028394bd5abb8d93.valid
theorem cents5baaababaaa : SqPack.T5.Cell19.CutGd.S028394bd5abb8d93.fees.pass 25 84 (select hg5baaababaaa hw) (select vg5baaababaaa vw) = true := by decide +kernel
theorem g5baaababaaa : At table 25 84 (1/4096) (3/8192) r5baaababaaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaaa hg5baaababaaa vg5baaababaaa cents5baaababaaa
noncomputable def r5baaababaab : Panel := {r5baaababaa with yl := r5baaababaa.yl.mid r5baaababaa.yr}
noncomputable def r5baaababaaba : Panel := {r5baaababaab with xr := r5baaababaab.xl.mid r5baaababaab.xr}
noncomputable def hg5baaababaaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[12,0,0,0,0,0],[2,6,1]]
noncomputable def vg5baaababaaba : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaaba : SqPack.T5.Cell19.CutGd.Sd456308a70d28659.fees.valid (1/4096) (3/8192) r5baaababaaba = true := by rw [panel_eq (a := r5baaababaaba) (b := SqPack.T5.Cell19.CutGd.Sd456308a70d28659.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd456308a70d28659.valid
theorem cents5baaababaaba : SqPack.T5.Cell19.CutGd.Sd456308a70d28659.fees.pass 25 84 (select hg5baaababaaba hw) (select vg5baaababaaba vw) = true := by decide +kernel
theorem g5baaababaaba : At table 25 84 (1/4096) (3/8192) r5baaababaaba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaaba hg5baaababaaba vg5baaababaaba cents5baaababaaba
noncomputable def r5baaababaabb : Panel := {r5baaababaab with xl := r5baaababaab.xl.mid r5baaababaab.xr}
noncomputable def r5baaababaabba : Panel := {r5baaababaabb with yr := r5baaababaabb.yl.mid r5baaababaabb.yr}
noncomputable def hg5baaababaabba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,1,0],[6,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2]]
noncomputable def vg5baaababaabba : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabba : SqPack.T5.Cell19.CutGd.S3ccd5ccddc929335.fees.valid (1/4096) (3/8192) r5baaababaabba = true := by rw [panel_eq (a := r5baaababaabba) (b := SqPack.T5.Cell19.CutGd.S3ccd5ccddc929335.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3ccd5ccddc929335.valid
theorem cents5baaababaabba : SqPack.T5.Cell19.CutGd.S3ccd5ccddc929335.fees.pass 25 84 (select hg5baaababaabba hw) (select vg5baaababaabba vw) = true := by decide +kernel
theorem g5baaababaabba : At table 25 84 (1/4096) (3/8192) r5baaababaabba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabba hg5baaababaabba vg5baaababaabba cents5baaababaabba
noncomputable def r5baaababaabbb : Panel := {r5baaababaabb with yl := r5baaababaabb.yl.mid r5baaababaabb.yr}
noncomputable def hg5baaababaabbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,6,1,5]]
noncomputable def vg5baaababaabbb : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabbb : SqPack.T5.Cell19.CutGd.S0bbd2a2bf5242e89.fees.valid (1/4096) (3/8192) r5baaababaabbb = true := by rw [panel_eq (a := r5baaababaabbb) (b := SqPack.T5.Cell19.CutGd.S0bbd2a2bf5242e89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0bbd2a2bf5242e89.valid
theorem cents5baaababaabbb : SqPack.T5.Cell19.CutGd.S0bbd2a2bf5242e89.fees.pass 25 84 (select hg5baaababaabbb hw) (select vg5baaababaabbb vw) = true := by decide +kernel
theorem g5baaababaabbb : At table 25 84 (1/4096) (3/8192) r5baaababaabbb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabbb hg5baaababaabbb vg5baaababaabbb cents5baaababaabbb
theorem g5baaababaabb : At table 25 84 (1/4096) (3/8192) r5baaababaabb := cutY (region := r5baaababaabb) g5baaababaabba g5baaababaabbb
theorem g5baaababaab : At table 25 84 (1/4096) (3/8192) r5baaababaab := cutX (region := r5baaababaab) g5baaababaaba g5baaababaabb
theorem g5baaababaa : At table 25 84 (1/4096) (3/8192) r5baaababaa := cutY (region := r5baaababaa) g5baaababaaa g5baaababaab
noncomputable def r5baaababab : Panel := {r5baaababa with xl := r5baaababa.xl.mid r5baaababa.xr}
noncomputable def r5baaabababa : Panel := {r5baaababab with yr := r5baaababab.yl.mid r5baaababab.yr}
noncomputable def hg5baaabababa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2]]
noncomputable def vg5baaabababa : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,1,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabababa : SqPack.T5.Cell19.CutGd.S3a1ea3b51006daa9.fees.valid (1/4096) (3/8192) r5baaabababa = true := by rw [panel_eq (a := r5baaabababa) (b := SqPack.T5.Cell19.CutGd.S3a1ea3b51006daa9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3a1ea3b51006daa9.valid
theorem cents5baaabababa : SqPack.T5.Cell19.CutGd.S3a1ea3b51006daa9.fees.pass 25 84 (select hg5baaabababa hw) (select vg5baaabababa vw) = true := by decide +kernel
theorem g5baaabababa : At table 25 84 (1/4096) (3/8192) r5baaabababa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabababa hg5baaabababa vg5baaabababa cents5baaabababa
noncomputable def r5baaabababb : Panel := {r5baaababab with yl := r5baaababab.yl.mid r5baaababab.yr}
noncomputable def r5baaabababba : Panel := {r5baaabababb with xr := r5baaabababb.xl.mid r5baaabababb.xr}
noncomputable def r5baaabababbaa : Panel := {r5baaabababba with yr := r5baaabababba.yl.mid r5baaabababba.yr}
noncomputable def hg5baaabababbaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0],[4,1,0,5,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2]]
noncomputable def vg5baaabababbaa : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabababbaa : SqPack.T5.Cell19.CutGd.S0ac58f79c52ab2d0.fees.valid (1/4096) (3/8192) r5baaabababbaa = true := by rw [panel_eq (a := r5baaabababbaa) (b := SqPack.T5.Cell19.CutGd.S0ac58f79c52ab2d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0ac58f79c52ab2d0.valid
theorem cents5baaabababbaa : SqPack.T5.Cell19.CutGd.S0ac58f79c52ab2d0.fees.pass 25 84 (select hg5baaabababbaa hw) (select vg5baaabababbaa vw) = true := by decide +kernel
theorem g5baaabababbaa : At table 25 84 (1/4096) (3/8192) r5baaabababbaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabababbaa hg5baaabababbaa vg5baaabababbaa cents5baaabababbaa
noncomputable def r5baaabababbab : Panel := {r5baaabababba with yl := r5baaabababba.yl.mid r5baaabababba.yr}
noncomputable def hg5baaabababbab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,6,1,5]]
noncomputable def vg5baaabababbab : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabababbab : SqPack.T5.Cell19.CutGd.S1fbf69d641c2f46e.fees.valid (1/4096) (3/8192) r5baaabababbab = true := by rw [panel_eq (a := r5baaabababbab) (b := SqPack.T5.Cell19.CutGd.S1fbf69d641c2f46e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1fbf69d641c2f46e.valid
theorem cents5baaabababbab : SqPack.T5.Cell19.CutGd.S1fbf69d641c2f46e.fees.pass 25 84 (select hg5baaabababbab hw) (select vg5baaabababbab vw) = true := by decide +kernel
theorem g5baaabababbab : At table 25 84 (1/4096) (3/8192) r5baaabababbab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabababbab hg5baaabababbab vg5baaabababbab cents5baaabababbab
theorem g5baaabababba : At table 25 84 (1/4096) (3/8192) r5baaabababba := cutY (region := r5baaabababba) g5baaabababbaa g5baaabababbab
noncomputable def r5baaabababbb : Panel := {r5baaabababb with xl := r5baaabababb.xl.mid r5baaabababb.xr}
noncomputable def r5baaabababbba : Panel := {r5baaabababbb with yr := r5baaabababbb.yl.mid r5baaabababbb.yr}
noncomputable def hg5baaabababbba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2]]
noncomputable def vg5baaabababbba : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,1,0,0,0,0],[9,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[]]
theorem geom5baaabababbba : SqPack.T5.Cell19.CutGd.Se173ba3471222167.fees.valid (1/4096) (3/8192) r5baaabababbba = true := by rw [panel_eq (a := r5baaabababbba) (b := SqPack.T5.Cell19.CutGd.Se173ba3471222167.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se173ba3471222167.valid
theorem cents5baaabababbba : SqPack.T5.Cell19.CutGd.Se173ba3471222167.fees.pass 25 84 (select hg5baaabababbba hw) (select vg5baaabababbba vw) = true := by decide +kernel
theorem g5baaabababbba : At table 25 84 (1/4096) (3/8192) r5baaabababbba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabababbba hg5baaabababbba vg5baaabababbba cents5baaabababbba
noncomputable def r5baaabababbbb : Panel := {r5baaabababbb with yl := r5baaabababbb.yl.mid r5baaabababbb.yr}
noncomputable def hg5baaabababbbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,6,1,5]]
noncomputable def vg5baaabababbbb : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,1,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[]]
theorem geom5baaabababbbb : SqPack.T5.Cell19.CutGd.S9f7df48af550bc1b.fees.valid (1/4096) (3/8192) r5baaabababbbb = true := by rw [panel_eq (a := r5baaabababbbb) (b := SqPack.T5.Cell19.CutGd.S9f7df48af550bc1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9f7df48af550bc1b.valid
theorem cents5baaabababbbb : SqPack.T5.Cell19.CutGd.S9f7df48af550bc1b.fees.pass 25 84 (select hg5baaabababbbb hw) (select vg5baaabababbbb vw) = true := by decide +kernel
theorem g5baaabababbbb : At table 25 84 (1/4096) (3/8192) r5baaabababbbb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabababbbb hg5baaabababbbb vg5baaabababbbb cents5baaabababbbb
theorem g5baaabababbb : At table 25 84 (1/4096) (3/8192) r5baaabababbb := cutY (region := r5baaabababbb) g5baaabababbba g5baaabababbbb
theorem g5baaabababb : At table 25 84 (1/4096) (3/8192) r5baaabababb := cutX (region := r5baaabababb) g5baaabababba g5baaabababbb
theorem g5baaababab : At table 25 84 (1/4096) (3/8192) r5baaababab := cutY (region := r5baaababab) g5baaabababa g5baaabababb
theorem g5baaababa : At table 25 84 (1/4096) (3/8192) r5baaababa := cutX (region := r5baaababa) g5baaababaa g5baaababab
noncomputable def r5baaababb : Panel := {r5baaabab with yl := r5baaabab.yl.mid r5baaabab.yr}
noncomputable def hg5baaababb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,1,0],[6,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg5baaababb : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababb : SqPack.T5.Cell19.CutGd.S5c957bd5a69be3ef.fees.valid (1/4096) (3/8192) r5baaababb = true := by rw [panel_eq (a := r5baaababb) (b := SqPack.T5.Cell19.CutGd.S5c957bd5a69be3ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5c957bd5a69be3ef.valid
theorem cents5baaababb : SqPack.T5.Cell19.CutGd.S5c957bd5a69be3ef.fees.pass 25 84 (select hg5baaababb hw) (select vg5baaababb vw) = true := by decide +kernel
theorem g5baaababb : At table 25 84 (1/4096) (3/8192) r5baaababb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaababb hg5baaababb vg5baaababb cents5baaababb
theorem g5baaabab : At table 25 84 (1/4096) (3/8192) r5baaabab := cutY (region := r5baaabab) g5baaababa g5baaababb
theorem g5baaaba : At table 25 84 (1/4096) (3/8192) r5baaaba := cutX (region := r5baaaba) g5baaabaa g5baaabab
noncomputable def r5baaabb : Panel := {r5baaab with yl := r5baaab.yl.mid r5baaab.yr}
noncomputable def r5baaabba : Panel := {r5baaabb with xr := r5baaabb.xl.mid r5baaabb.xr}
noncomputable def r5baaabbaa : Panel := {r5baaabba with yr := r5baaabba.yl.mid r5baaabba.yr}
noncomputable def r5baaabbaaa : Panel := {r5baaabbaa with xr := r5baaabbaa.xl.mid r5baaabbaa.xr}
noncomputable def r5baaabbaaaa : Panel := {r5baaabbaaa with yr := r5baaabbaaa.yl.mid r5baaabbaaa.yr}
noncomputable def hg5baaabbaaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5baaabbaaaa : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaa : SqPack.T5.Cell19.CutGd.S857d2c6591b65631.fees.valid (1/4096) (3/8192) r5baaabbaaaa = true := by rw [panel_eq (a := r5baaabbaaaa) (b := SqPack.T5.Cell19.CutGd.S857d2c6591b65631.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S857d2c6591b65631.valid
theorem cents5baaabbaaaa : SqPack.T5.Cell19.CutGd.S857d2c6591b65631.fees.pass 25 84 (select hg5baaabbaaaa hw) (select vg5baaabbaaaa vw) = true := by decide +kernel
theorem g5baaabbaaaa : At table 25 84 (1/4096) (3/8192) r5baaabbaaaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaa hg5baaabbaaaa vg5baaabbaaaa cents5baaabbaaaa
noncomputable def r5baaabbaaab : Panel := {r5baaabbaaa with yl := r5baaabbaaa.yl.mid r5baaabbaaa.yr}
noncomputable def r5baaabbaaaba : Panel := {r5baaabbaaab with xr := r5baaabbaaab.xl.mid r5baaabbaaab.xr}
noncomputable def r5baaabbaaabaa : Panel := {r5baaabbaaaba with yr := r5baaabbaaaba.yl.mid r5baaabbaaaba.yr}
noncomputable def hg5baaabbaaabaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5baaabbaaabaa : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaabaa : SqPack.T5.Cell19.CutGd.Sf0b820c7d13902da.fees.valid (1/4096) (3/8192) r5baaabbaaabaa = true := by rw [panel_eq (a := r5baaabbaaabaa) (b := SqPack.T5.Cell19.CutGd.Sf0b820c7d13902da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf0b820c7d13902da.valid
theorem cents5baaabbaaabaa : SqPack.T5.Cell19.CutGd.Sf0b820c7d13902da.fees.pass 25 84 (select hg5baaabbaaabaa hw) (select vg5baaabbaaabaa vw) = true := by decide +kernel
theorem g5baaabbaaabaa : At table 25 84 (1/4096) (3/8192) r5baaabbaaabaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaabaa hg5baaabbaaabaa vg5baaabbaaabaa cents5baaabbaaabaa
noncomputable def r5baaabbaaabab : Panel := {r5baaabbaaaba with yl := r5baaabbaaaba.yl.mid r5baaabbaaaba.yr}
noncomputable def hg5baaabbaaabab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5baaabbaaabab : List (List ℕ) := [[],[11,1],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaabab : SqPack.T5.Cell19.CutGd.Se5df96b3fc85ffb0.fees.valid (1/4096) (3/8192) r5baaabbaaabab = true := by rw [panel_eq (a := r5baaabbaaabab) (b := SqPack.T5.Cell19.CutGd.Se5df96b3fc85ffb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se5df96b3fc85ffb0.valid
theorem cents5baaabbaaabab : SqPack.T5.Cell19.CutGd.Se5df96b3fc85ffb0.fees.pass 25 84 (select hg5baaabbaaabab hw) (select vg5baaabbaaabab vw) = true := by decide +kernel
theorem g5baaabbaaabab : At table 25 84 (1/4096) (3/8192) r5baaabbaaabab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaabab hg5baaabbaaabab vg5baaabbaaabab cents5baaabbaaabab
theorem g5baaabbaaaba : At table 25 84 (1/4096) (3/8192) r5baaabbaaaba := cutY (region := r5baaabbaaaba) g5baaabbaaabaa g5baaabbaaabab
noncomputable def r5baaabbaaabb : Panel := {r5baaabbaaab with xl := r5baaabbaaab.xl.mid r5baaabbaaab.xr}
noncomputable def r5baaabbaaabba : Panel := {r5baaabbaaabb with yr := r5baaabbaaabb.yl.mid r5baaabbaaabb.yr}
noncomputable def hg5baaabbaaabba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5baaabbaaabba : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaabba : SqPack.T5.Cell19.CutGd.S61db75c8c95130d9.fees.valid (1/4096) (3/8192) r5baaabbaaabba = true := by rw [panel_eq (a := r5baaabbaaabba) (b := SqPack.T5.Cell19.CutGd.S61db75c8c95130d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S61db75c8c95130d9.valid
theorem cents5baaabbaaabba : SqPack.T5.Cell19.CutGd.S61db75c8c95130d9.fees.pass 25 84 (select hg5baaabbaaabba hw) (select vg5baaabbaaabba vw) = true := by decide +kernel
theorem g5baaabbaaabba : At table 25 84 (1/4096) (3/8192) r5baaabbaaabba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaabba hg5baaabbaaabba vg5baaabbaaabba cents5baaabbaaabba
noncomputable def r5baaabbaaabbb : Panel := {r5baaabbaaabb with yl := r5baaabbaaabb.yl.mid r5baaabbaaabb.yr}
noncomputable def r5baaabbaaabbba : Panel := {r5baaabbaaabbb with xr := r5baaabbaaabbb.xl.mid r5baaabbaaabbb.xr}
noncomputable def r5baaabbaaabbbaa : Panel := {r5baaabbaaabbba with yr := r5baaabbaaabbba.yl.mid r5baaabbaaabbba.yr}
noncomputable def hg5baaabbaaabbbaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5baaabbaaabbbaa : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaabbbaa : SqPack.T5.Cell19.CutGd.S90fff4ba2456dbef.fees.valid (1/4096) (3/8192) r5baaabbaaabbbaa = true := by rw [panel_eq (a := r5baaabbaaabbbaa) (b := SqPack.T5.Cell19.CutGd.S90fff4ba2456dbef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S90fff4ba2456dbef.valid
theorem cents5baaabbaaabbbaa : SqPack.T5.Cell19.CutGd.S90fff4ba2456dbef.fees.pass 25 84 (select hg5baaabbaaabbbaa hw) (select vg5baaabbaaabbbaa vw) = true := by decide +kernel
theorem g5baaabbaaabbbaa : At table 25 84 (1/4096) (3/8192) r5baaabbaaabbbaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaabbbaa hg5baaabbaaabbbaa vg5baaabbaaabbbaa cents5baaabbaaabbbaa
noncomputable def r5baaabbaaabbbab : Panel := {r5baaabbaaabbba with yl := r5baaabbaaabbba.yl.mid r5baaabbaaabbba.yr}
noncomputable def hg5baaabbaaabbbab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5baaabbaaabbbab : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaabbbab : SqPack.T5.Cell19.CutGd.S249dbe2c73b28f89.fees.valid (1/4096) (3/8192) r5baaabbaaabbbab = true := by rw [panel_eq (a := r5baaabbaaabbbab) (b := SqPack.T5.Cell19.CutGd.S249dbe2c73b28f89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S249dbe2c73b28f89.valid
theorem cents5baaabbaaabbbab : SqPack.T5.Cell19.CutGd.S249dbe2c73b28f89.fees.pass 25 84 (select hg5baaabbaaabbbab hw) (select vg5baaabbaaabbbab vw) = true := by decide +kernel
theorem g5baaabbaaabbbab : At table 25 84 (1/4096) (3/8192) r5baaabbaaabbbab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaabbbab hg5baaabbaaabbbab vg5baaabbaaabbbab cents5baaabbaaabbbab
theorem g5baaabbaaabbba : At table 25 84 (1/4096) (3/8192) r5baaabbaaabbba := cutY (region := r5baaabbaaabbba) g5baaabbaaabbbaa g5baaabbaaabbbab
noncomputable def r5baaabbaaabbbb : Panel := {r5baaabbaaabbb with xl := r5baaabbaaabbb.xl.mid r5baaabbaaabbb.xr}
noncomputable def r5baaabbaaabbbba : Panel := {r5baaabbaaabbbb with yr := r5baaabbaaabbbb.yl.mid r5baaabbaaabbbb.yr}
noncomputable def hg5baaabbaaabbbba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5baaabbaaabbbba : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaabbbba : SqPack.T5.Cell19.CutGd.Sf28b3722e87e13e7.fees.valid (1/4096) (3/8192) r5baaabbaaabbbba = true := by rw [panel_eq (a := r5baaabbaaabbbba) (b := SqPack.T5.Cell19.CutGd.Sf28b3722e87e13e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf28b3722e87e13e7.valid
theorem cents5baaabbaaabbbba : SqPack.T5.Cell19.CutGd.Sf28b3722e87e13e7.fees.pass 25 84 (select hg5baaabbaaabbbba hw) (select vg5baaabbaaabbbba vw) = true := by decide +kernel
theorem g5baaabbaaabbbba : At table 25 84 (1/4096) (3/8192) r5baaabbaaabbbba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaabbbba hg5baaabbaaabbbba vg5baaabbaaabbbba cents5baaabbaaabbbba
noncomputable def r5baaabbaaabbbbb : Panel := {r5baaabbaaabbbb with yl := r5baaabbaaabbbb.yl.mid r5baaabbaaabbbb.yr}
noncomputable def hg5baaabbaaabbbbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5baaabbaaabbbbb : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaabbbbb : SqPack.T5.Cell19.CutGd.Sc210456bfbf22049.fees.valid (1/4096) (3/8192) r5baaabbaaabbbbb = true := by rw [panel_eq (a := r5baaabbaaabbbbb) (b := SqPack.T5.Cell19.CutGd.Sc210456bfbf22049.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc210456bfbf22049.valid
theorem cents5baaabbaaabbbbb : SqPack.T5.Cell19.CutGd.Sc210456bfbf22049.fees.pass 25 84 (select hg5baaabbaaabbbbb hw) (select vg5baaabbaaabbbbb vw) = true := by decide +kernel
theorem g5baaabbaaabbbbb : At table 25 84 (1/4096) (3/8192) r5baaabbaaabbbbb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaabbbbb hg5baaabbaaabbbbb vg5baaabbaaabbbbb cents5baaabbaaabbbbb
theorem g5baaabbaaabbbb : At table 25 84 (1/4096) (3/8192) r5baaabbaaabbbb := cutY (region := r5baaabbaaabbbb) g5baaabbaaabbbba g5baaabbaaabbbbb
theorem g5baaabbaaabbb : At table 25 84 (1/4096) (3/8192) r5baaabbaaabbb := cutX (region := r5baaabbaaabbb) g5baaabbaaabbba g5baaabbaaabbbb
theorem g5baaabbaaabb : At table 25 84 (1/4096) (3/8192) r5baaabbaaabb := cutY (region := r5baaabbaaabb) g5baaabbaaabba g5baaabbaaabbb
theorem g5baaabbaaab : At table 25 84 (1/4096) (3/8192) r5baaabbaaab := cutX (region := r5baaabbaaab) g5baaabbaaaba g5baaabbaaabb
theorem g5baaabbaaa : At table 25 84 (1/4096) (3/8192) r5baaabbaaa := cutY (region := r5baaabbaaa) g5baaabbaaaa g5baaabbaaab
noncomputable def r5baaabbaab : Panel := {r5baaabbaa with xl := r5baaabbaa.xl.mid r5baaabbaa.xr}
noncomputable def hg5baaabbaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,1,0,2]]
noncomputable def vg5baaabbaab : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaab : SqPack.T5.Cell19.CutGd.S0309f592abc23769.fees.valid (1/4096) (3/8192) r5baaabbaab = true := by rw [panel_eq (a := r5baaabbaab) (b := SqPack.T5.Cell19.CutGd.S0309f592abc23769.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0309f592abc23769.valid
theorem cents5baaabbaab : SqPack.T5.Cell19.CutGd.S0309f592abc23769.fees.pass 25 84 (select hg5baaabbaab hw) (select vg5baaabbaab vw) = true := by decide +kernel
theorem g5baaabbaab : At table 25 84 (1/4096) (3/8192) r5baaabbaab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaab hg5baaabbaab vg5baaabbaab cents5baaabbaab
theorem g5baaabbaa : At table 25 84 (1/4096) (3/8192) r5baaabbaa := cutX (region := r5baaabbaa) g5baaabbaaa g5baaabbaab
noncomputable def r5baaabbab : Panel := {r5baaabba with yl := r5baaabba.yl.mid r5baaabba.yr}
noncomputable def r5baaabbaba : Panel := {r5baaabbab with xr := r5baaabbab.xl.mid r5baaabbab.xr}
noncomputable def r5baaabbabaa : Panel := {r5baaabbaba with yr := r5baaabbaba.yl.mid r5baaabbaba.yr}
noncomputable def hg5baaabbabaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5baaabbabaa : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabaa : SqPack.T5.Cell19.CutGd.S56ea8e2f4ab93469.fees.valid (1/4096) (3/8192) r5baaabbabaa = true := by rw [panel_eq (a := r5baaabbabaa) (b := SqPack.T5.Cell19.CutGd.S56ea8e2f4ab93469.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S56ea8e2f4ab93469.valid
theorem cents5baaabbabaa : SqPack.T5.Cell19.CutGd.S56ea8e2f4ab93469.fees.pass 25 84 (select hg5baaabbabaa hw) (select vg5baaabbabaa vw) = true := by decide +kernel
theorem g5baaabbabaa : At table 25 84 (1/4096) (3/8192) r5baaabbabaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabaa hg5baaabbabaa vg5baaabbabaa cents5baaabbabaa
noncomputable def r5baaabbabab : Panel := {r5baaabbaba with yl := r5baaabbaba.yl.mid r5baaabbaba.yr}
noncomputable def r5baaabbababa : Panel := {r5baaabbabab with xr := r5baaabbabab.xl.mid r5baaabbabab.xr}
noncomputable def hg5baaabbababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,3,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbababa : List (List ℕ) := [[],[8,0,0,0,1],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbababa : SqPack.T5.Cell19.CutGd.Sed667f233e371a94.fees.valid (1/4096) (3/8192) r5baaabbababa = true := by rw [panel_eq (a := r5baaabbababa) (b := SqPack.T5.Cell19.CutGd.Sed667f233e371a94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sed667f233e371a94.valid
theorem cents5baaabbababa : SqPack.T5.Cell19.CutGd.Sed667f233e371a94.fees.pass 25 84 (select hg5baaabbababa hw) (select vg5baaabbababa vw) = true := by decide +kernel
theorem g5baaabbababa : At table 25 84 (1/4096) (3/8192) r5baaabbababa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbababa hg5baaabbababa vg5baaabbababa cents5baaabbababa
noncomputable def r5baaabbababb : Panel := {r5baaabbabab with xl := r5baaabbabab.xl.mid r5baaabbabab.xr}
noncomputable def r5baaabbababba : Panel := {r5baaabbababb with yr := r5baaabbababb.yl.mid r5baaabbababb.yr}
noncomputable def hg5baaabbababba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5baaabbababba : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbababba : SqPack.T5.Cell19.CutGd.Sdc9f221033df85a1.fees.valid (1/4096) (3/8192) r5baaabbababba = true := by rw [panel_eq (a := r5baaabbababba) (b := SqPack.T5.Cell19.CutGd.Sdc9f221033df85a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdc9f221033df85a1.valid
theorem cents5baaabbababba : SqPack.T5.Cell19.CutGd.Sdc9f221033df85a1.fees.pass 25 84 (select hg5baaabbababba hw) (select vg5baaabbababba vw) = true := by decide +kernel
theorem g5baaabbababba : At table 25 84 (1/4096) (3/8192) r5baaabbababba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbababba hg5baaabbababba vg5baaabbababba cents5baaabbababba
noncomputable def r5baaabbababbb : Panel := {r5baaabbababb with yl := r5baaabbababb.yl.mid r5baaabbababb.yr}
noncomputable def hg5baaabbababbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5baaabbababbb : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbababbb : SqPack.T5.Cell19.CutGd.Sf02b0ed6ebbd24a2.fees.valid (1/4096) (3/8192) r5baaabbababbb = true := by rw [panel_eq (a := r5baaabbababbb) (b := SqPack.T5.Cell19.CutGd.Sf02b0ed6ebbd24a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf02b0ed6ebbd24a2.valid
theorem cents5baaabbababbb : SqPack.T5.Cell19.CutGd.Sf02b0ed6ebbd24a2.fees.pass 25 84 (select hg5baaabbababbb hw) (select vg5baaabbababbb vw) = true := by decide +kernel
theorem g5baaabbababbb : At table 25 84 (1/4096) (3/8192) r5baaabbababbb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbababbb hg5baaabbababbb vg5baaabbababbb cents5baaabbababbb
theorem g5baaabbababb : At table 25 84 (1/4096) (3/8192) r5baaabbababb := cutY (region := r5baaabbababb) g5baaabbababba g5baaabbababbb
theorem g5baaabbabab : At table 25 84 (1/4096) (3/8192) r5baaabbabab := cutX (region := r5baaabbabab) g5baaabbababa g5baaabbababb
theorem g5baaabbaba : At table 25 84 (1/4096) (3/8192) r5baaabbaba := cutY (region := r5baaabbaba) g5baaabbabaa g5baaabbabab
noncomputable def r5baaabbabb : Panel := {r5baaabbab with xl := r5baaabbab.xl.mid r5baaabbab.xr}
noncomputable def r5baaabbabba : Panel := {r5baaabbabb with yr := r5baaabbabb.yl.mid r5baaabbabb.yr}
noncomputable def hg5baaabbabba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5baaabbabba : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabba : SqPack.T5.Cell19.CutGd.Sf4f2fdbf2a5125c3.fees.valid (1/4096) (3/8192) r5baaabbabba = true := by rw [panel_eq (a := r5baaabbabba) (b := SqPack.T5.Cell19.CutGd.Sf4f2fdbf2a5125c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf4f2fdbf2a5125c3.valid
theorem cents5baaabbabba : SqPack.T5.Cell19.CutGd.Sf4f2fdbf2a5125c3.fees.pass 25 84 (select hg5baaabbabba hw) (select vg5baaabbabba vw) = true := by decide +kernel
theorem g5baaabbabba : At table 25 84 (1/4096) (3/8192) r5baaabbabba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabba hg5baaabbabba vg5baaabbabba cents5baaabbabba
noncomputable def r5baaabbabbb : Panel := {r5baaabbabb with yl := r5baaabbabb.yl.mid r5baaabbabb.yr}
noncomputable def r5baaabbabbba : Panel := {r5baaabbabbb with xr := r5baaabbabbb.xl.mid r5baaabbabbb.xr}
noncomputable def r5baaabbabbbaa : Panel := {r5baaabbabbba with yr := r5baaabbabbba.yl.mid r5baaabbabbba.yr}
noncomputable def hg5baaabbabbbaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5baaabbabbbaa : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabbbaa : SqPack.T5.Cell19.CutGd.S780755994237d4ff.fees.valid (1/4096) (3/8192) r5baaabbabbbaa = true := by rw [panel_eq (a := r5baaabbabbbaa) (b := SqPack.T5.Cell19.CutGd.S780755994237d4ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S780755994237d4ff.valid
theorem cents5baaabbabbbaa : SqPack.T5.Cell19.CutGd.S780755994237d4ff.fees.pass 25 84 (select hg5baaabbabbbaa hw) (select vg5baaabbabbbaa vw) = true := by decide +kernel
theorem g5baaabbabbbaa : At table 25 84 (1/4096) (3/8192) r5baaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabbbaa hg5baaabbabbbaa vg5baaabbabbbaa cents5baaabbabbbaa
noncomputable def r5baaabbabbbab : Panel := {r5baaabbabbba with yl := r5baaabbabbba.yl.mid r5baaabbabbba.yr}
noncomputable def hg5baaabbabbbab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5baaabbabbbab : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabbbab : SqPack.T5.Cell19.CutGd.S6b2495c81f5b519a.fees.valid (1/4096) (3/8192) r5baaabbabbbab = true := by rw [panel_eq (a := r5baaabbabbbab) (b := SqPack.T5.Cell19.CutGd.S6b2495c81f5b519a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6b2495c81f5b519a.valid
theorem cents5baaabbabbbab : SqPack.T5.Cell19.CutGd.S6b2495c81f5b519a.fees.pass 25 84 (select hg5baaabbabbbab hw) (select vg5baaabbabbbab vw) = true := by decide +kernel
theorem g5baaabbabbbab : At table 25 84 (1/4096) (3/8192) r5baaabbabbbab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabbbab hg5baaabbabbbab vg5baaabbabbbab cents5baaabbabbbab
theorem g5baaabbabbba : At table 25 84 (1/4096) (3/8192) r5baaabbabbba := cutY (region := r5baaabbabbba) g5baaabbabbbaa g5baaabbabbbab
noncomputable def r5baaabbabbbb : Panel := {r5baaabbabbb with xl := r5baaabbabbb.xl.mid r5baaabbabbb.xr}
noncomputable def r5baaabbabbbba : Panel := {r5baaabbabbbb with yr := r5baaabbabbbb.yl.mid r5baaabbabbbb.yr}
noncomputable def hg5baaabbabbbba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5baaabbabbbba : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabbbba : SqPack.T5.Cell19.CutGd.Sc5e4718b90a06020.fees.valid (1/4096) (3/8192) r5baaabbabbbba = true := by rw [panel_eq (a := r5baaabbabbbba) (b := SqPack.T5.Cell19.CutGd.Sc5e4718b90a06020.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc5e4718b90a06020.valid
theorem cents5baaabbabbbba : SqPack.T5.Cell19.CutGd.Sc5e4718b90a06020.fees.pass 25 84 (select hg5baaabbabbbba hw) (select vg5baaabbabbbba vw) = true := by decide +kernel
theorem g5baaabbabbbba : At table 25 84 (1/4096) (3/8192) r5baaabbabbbba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabbbba hg5baaabbabbbba vg5baaabbabbbba cents5baaabbabbbba
noncomputable def r5baaabbabbbbb : Panel := {r5baaabbabbbb with yl := r5baaabbabbbb.yl.mid r5baaabbabbbb.yr}
noncomputable def hg5baaabbabbbbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5baaabbabbbbb : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabbbbb : SqPack.T5.Cell19.CutGd.Saaceecf9c4d7e650.fees.valid (1/4096) (3/8192) r5baaabbabbbbb = true := by rw [panel_eq (a := r5baaabbabbbbb) (b := SqPack.T5.Cell19.CutGd.Saaceecf9c4d7e650.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saaceecf9c4d7e650.valid
theorem cents5baaabbabbbbb : SqPack.T5.Cell19.CutGd.Saaceecf9c4d7e650.fees.pass 25 84 (select hg5baaabbabbbbb hw) (select vg5baaabbabbbbb vw) = true := by decide +kernel
theorem g5baaabbabbbbb : At table 25 84 (1/4096) (3/8192) r5baaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabbbbb hg5baaabbabbbbb vg5baaabbabbbbb cents5baaabbabbbbb
theorem g5baaabbabbbb : At table 25 84 (1/4096) (3/8192) r5baaabbabbbb := cutY (region := r5baaabbabbbb) g5baaabbabbbba g5baaabbabbbbb
theorem g5baaabbabbb : At table 25 84 (1/4096) (3/8192) r5baaabbabbb := cutX (region := r5baaabbabbb) g5baaabbabbba g5baaabbabbbb
theorem g5baaabbabb : At table 25 84 (1/4096) (3/8192) r5baaabbabb := cutY (region := r5baaabbabb) g5baaabbabba g5baaabbabbb
theorem g5baaabbab : At table 25 84 (1/4096) (3/8192) r5baaabbab := cutX (region := r5baaabbab) g5baaabbaba g5baaabbabb
theorem g5baaabba : At table 25 84 (1/4096) (3/8192) r5baaabba := cutY (region := r5baaabba) g5baaabbaa g5baaabbab
noncomputable def r5baaabbb : Panel := {r5baaabb with xl := r5baaabb.xl.mid r5baaabb.xr}
noncomputable def r5baaabbba : Panel := {r5baaabbb with yr := r5baaabbb.yl.mid r5baaabbb.yr}
noncomputable def r5baaabbbaa : Panel := {r5baaabbba with xr := r5baaabbba.xl.mid r5baaabbba.xr}
noncomputable def r5baaabbbaaa : Panel := {r5baaabbbaa with yr := r5baaabbbaa.yl.mid r5baaabbbaa.yr}
noncomputable def r5baaabbbaaaa : Panel := {r5baaabbbaaa with xr := r5baaabbbaaa.xl.mid r5baaabbbaaa.xr}
noncomputable def r5baaabbbaaaaa : Panel := {r5baaabbbaaaa with yr := r5baaabbbaaaa.yl.mid r5baaabbbaaaa.yr}
noncomputable def hg5baaabbbaaaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,1,0],[6,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,5]]
noncomputable def vg5baaabbbaaaaa : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaaaaa : SqPack.T5.Cell19.CutGd.S8323731d3ad69628.fees.valid (1/4096) (3/8192) r5baaabbbaaaaa = true := by rw [panel_eq (a := r5baaabbbaaaaa) (b := SqPack.T5.Cell19.CutGd.S8323731d3ad69628.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8323731d3ad69628.valid
theorem cents5baaabbbaaaaa : SqPack.T5.Cell19.CutGd.S8323731d3ad69628.fees.pass 25 84 (select hg5baaabbbaaaaa hw) (select vg5baaabbbaaaaa vw) = true := by decide +kernel
theorem g5baaabbbaaaaa : At table 25 84 (1/4096) (3/8192) r5baaabbbaaaaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaaaaa hg5baaabbbaaaaa vg5baaabbbaaaaa cents5baaabbbaaaaa
noncomputable def r5baaabbbaaaab : Panel := {r5baaabbbaaaa with yl := r5baaabbbaaaa.yl.mid r5baaabbbaaaa.yr}
noncomputable def hg5baaabbbaaaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,1,0],[6,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5baaabbbaaaab : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaaaab : SqPack.T5.Cell19.CutGd.Sd6f386c7134ad714.fees.valid (1/4096) (3/8192) r5baaabbbaaaab = true := by rw [panel_eq (a := r5baaabbbaaaab) (b := SqPack.T5.Cell19.CutGd.Sd6f386c7134ad714.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd6f386c7134ad714.valid
theorem cents5baaabbbaaaab : SqPack.T5.Cell19.CutGd.Sd6f386c7134ad714.fees.pass 25 84 (select hg5baaabbbaaaab hw) (select vg5baaabbbaaaab vw) = true := by decide +kernel
theorem g5baaabbbaaaab : At table 25 84 (1/4096) (3/8192) r5baaabbbaaaab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaaaab hg5baaabbbaaaab vg5baaabbbaaaab cents5baaabbbaaaab
theorem g5baaabbbaaaa : At table 25 84 (1/4096) (3/8192) r5baaabbbaaaa := cutY (region := r5baaabbbaaaa) g5baaabbbaaaaa g5baaabbbaaaab
noncomputable def r5baaabbbaaab : Panel := {r5baaabbbaaa with xl := r5baaabbbaaa.xl.mid r5baaabbbaaa.xr}
noncomputable def r5baaabbbaaaba : Panel := {r5baaabbbaaab with yr := r5baaabbbaaab.yl.mid r5baaabbbaaab.yr}
noncomputable def hg5baaabbbaaaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg5baaabbbaaaba : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaaaba : SqPack.T5.Cell19.CutGd.S86557a18a01f2e07.fees.valid (1/4096) (3/8192) r5baaabbbaaaba = true := by rw [panel_eq (a := r5baaabbbaaaba) (b := SqPack.T5.Cell19.CutGd.S86557a18a01f2e07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S86557a18a01f2e07.valid
theorem cents5baaabbbaaaba : SqPack.T5.Cell19.CutGd.S86557a18a01f2e07.fees.pass 25 84 (select hg5baaabbbaaaba hw) (select vg5baaabbbaaaba vw) = true := by decide +kernel
theorem g5baaabbbaaaba : At table 25 84 (1/4096) (3/8192) r5baaabbbaaaba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaaaba hg5baaabbbaaaba vg5baaabbbaaaba cents5baaabbbaaaba
noncomputable def r5baaabbbaaabb : Panel := {r5baaabbbaaab with yl := r5baaabbbaaab.yl.mid r5baaabbbaaab.yr}
noncomputable def hg5baaabbbaaabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5baaabbbaaabb : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaaabb : SqPack.T5.Cell19.CutGd.Sa71fff5f79d3977d.fees.valid (1/4096) (3/8192) r5baaabbbaaabb = true := by rw [panel_eq (a := r5baaabbbaaabb) (b := SqPack.T5.Cell19.CutGd.Sa71fff5f79d3977d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa71fff5f79d3977d.valid
theorem cents5baaabbbaaabb : SqPack.T5.Cell19.CutGd.Sa71fff5f79d3977d.fees.pass 25 84 (select hg5baaabbbaaabb hw) (select vg5baaabbbaaabb vw) = true := by decide +kernel
theorem g5baaabbbaaabb : At table 25 84 (1/4096) (3/8192) r5baaabbbaaabb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaaabb hg5baaabbbaaabb vg5baaabbbaaabb cents5baaabbbaaabb
theorem g5baaabbbaaab : At table 25 84 (1/4096) (3/8192) r5baaabbbaaab := cutY (region := r5baaabbbaaab) g5baaabbbaaaba g5baaabbbaaabb
theorem g5baaabbbaaa : At table 25 84 (1/4096) (3/8192) r5baaabbbaaa := cutX (region := r5baaabbbaaa) g5baaabbbaaaa g5baaabbbaaab
noncomputable def r5baaabbbaab : Panel := {r5baaabbbaa with yl := r5baaabbbaa.yl.mid r5baaabbbaa.yr}
noncomputable def hg5baaabbbaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,1,0],[6,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5baaabbbaab : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaab : SqPack.T5.Cell19.CutGd.S71584e200da91fc6.fees.valid (1/4096) (3/8192) r5baaabbbaab = true := by rw [panel_eq (a := r5baaabbbaab) (b := SqPack.T5.Cell19.CutGd.S71584e200da91fc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S71584e200da91fc6.valid
theorem cents5baaabbbaab : SqPack.T5.Cell19.CutGd.S71584e200da91fc6.fees.pass 25 84 (select hg5baaabbbaab hw) (select vg5baaabbbaab vw) = true := by decide +kernel
theorem g5baaabbbaab : At table 25 84 (1/4096) (3/8192) r5baaabbbaab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaab hg5baaabbbaab vg5baaabbbaab cents5baaabbbaab
theorem g5baaabbbaa : At table 25 84 (1/4096) (3/8192) r5baaabbbaa := cutY (region := r5baaabbbaa) g5baaabbbaaa g5baaabbbaab
noncomputable def r5baaabbbab : Panel := {r5baaabbba with xl := r5baaabbba.xl.mid r5baaabbba.xr}
noncomputable def r5baaabbbaba : Panel := {r5baaabbbab with yr := r5baaabbbab.yl.mid r5baaabbbab.yr}
noncomputable def hg5baaabbbaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,5]]
noncomputable def vg5baaabbbaba : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaba : SqPack.T5.Cell19.CutGd.Sba4ce01aec3b5d2b.fees.valid (1/4096) (3/8192) r5baaabbbaba = true := by rw [panel_eq (a := r5baaabbbaba) (b := SqPack.T5.Cell19.CutGd.Sba4ce01aec3b5d2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sba4ce01aec3b5d2b.valid
theorem cents5baaabbbaba : SqPack.T5.Cell19.CutGd.Sba4ce01aec3b5d2b.fees.pass 25 84 (select hg5baaabbbaba hw) (select vg5baaabbbaba vw) = true := by decide +kernel
theorem g5baaabbbaba : At table 25 84 (1/4096) (3/8192) r5baaabbbaba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaba hg5baaabbbaba vg5baaabbbaba cents5baaabbbaba
noncomputable def r5baaabbbabb : Panel := {r5baaabbbab with yl := r5baaabbbab.yl.mid r5baaabbbab.yr}
noncomputable def hg5baaabbbabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5baaabbbabb : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbabb : SqPack.T5.Cell19.CutGd.Sbe95047745efe064.fees.valid (1/4096) (3/8192) r5baaabbbabb = true := by rw [panel_eq (a := r5baaabbbabb) (b := SqPack.T5.Cell19.CutGd.Sbe95047745efe064.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbe95047745efe064.valid
theorem cents5baaabbbabb : SqPack.T5.Cell19.CutGd.Sbe95047745efe064.fees.pass 25 84 (select hg5baaabbbabb hw) (select vg5baaabbbabb vw) = true := by decide +kernel
theorem g5baaabbbabb : At table 25 84 (1/4096) (3/8192) r5baaabbbabb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbabb hg5baaabbbabb vg5baaabbbabb cents5baaabbbabb
theorem g5baaabbbab : At table 25 84 (1/4096) (3/8192) r5baaabbbab := cutY (region := r5baaabbbab) g5baaabbbaba g5baaabbbabb
theorem g5baaabbba : At table 25 84 (1/4096) (3/8192) r5baaabbba := cutX (region := r5baaabbba) g5baaabbbaa g5baaabbbab
noncomputable def r5baaabbbb : Panel := {r5baaabbb with yl := r5baaabbb.yl.mid r5baaabbb.yr}
noncomputable def r5baaabbbba : Panel := {r5baaabbbb with xr := r5baaabbbb.xl.mid r5baaabbbb.xr}
noncomputable def r5baaabbbbaa : Panel := {r5baaabbbba with yr := r5baaabbbba.yl.mid r5baaabbbba.yr}
noncomputable def hg5baaabbbbaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5baaabbbbaa : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbaa : SqPack.T5.Cell19.CutGd.S7d835c4854bc0154.fees.valid (1/4096) (3/8192) r5baaabbbbaa = true := by rw [panel_eq (a := r5baaabbbbaa) (b := SqPack.T5.Cell19.CutGd.S7d835c4854bc0154.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7d835c4854bc0154.valid
theorem cents5baaabbbbaa : SqPack.T5.Cell19.CutGd.S7d835c4854bc0154.fees.pass 25 84 (select hg5baaabbbbaa hw) (select vg5baaabbbbaa vw) = true := by decide +kernel
theorem g5baaabbbbaa : At table 25 84 (1/4096) (3/8192) r5baaabbbbaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbaa hg5baaabbbbaa vg5baaabbbbaa cents5baaabbbbaa
noncomputable def r5baaabbbbab : Panel := {r5baaabbbba with yl := r5baaabbbba.yl.mid r5baaabbbba.yr}
noncomputable def r5baaabbbbaba : Panel := {r5baaabbbbab with xr := r5baaabbbbab.xl.mid r5baaabbbbab.xr}
noncomputable def r5baaabbbbabaa : Panel := {r5baaabbbbaba with yr := r5baaabbbbaba.yl.mid r5baaabbbbaba.yr}
noncomputable def hg5baaabbbbabaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,1,0],[6,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5baaabbbbabaa : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbabaa : SqPack.T5.Cell19.CutGd.Sa94070ddcec4bf16.fees.valid (1/4096) (3/8192) r5baaabbbbabaa = true := by rw [panel_eq (a := r5baaabbbbabaa) (b := SqPack.T5.Cell19.CutGd.Sa94070ddcec4bf16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa94070ddcec4bf16.valid
theorem cents5baaabbbbabaa : SqPack.T5.Cell19.CutGd.Sa94070ddcec4bf16.fees.pass 25 84 (select hg5baaabbbbabaa hw) (select vg5baaabbbbabaa vw) = true := by decide +kernel
theorem g5baaabbbbabaa : At table 25 84 (1/4096) (3/8192) r5baaabbbbabaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbabaa hg5baaabbbbabaa vg5baaabbbbabaa cents5baaabbbbabaa
noncomputable def r5baaabbbbabab : Panel := {r5baaabbbbaba with yl := r5baaabbbbaba.yl.mid r5baaabbbbaba.yr}
noncomputable def hg5baaabbbbabab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5baaabbbbabab : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbabab : SqPack.T5.Cell19.CutGd.S65a84e2ad52b38ad.fees.valid (1/4096) (3/8192) r5baaabbbbabab = true := by rw [panel_eq (a := r5baaabbbbabab) (b := SqPack.T5.Cell19.CutGd.S65a84e2ad52b38ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S65a84e2ad52b38ad.valid
theorem cents5baaabbbbabab : SqPack.T5.Cell19.CutGd.S65a84e2ad52b38ad.fees.pass 25 84 (select hg5baaabbbbabab hw) (select vg5baaabbbbabab vw) = true := by decide +kernel
theorem g5baaabbbbabab : At table 25 84 (1/4096) (3/8192) r5baaabbbbabab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbabab hg5baaabbbbabab vg5baaabbbbabab cents5baaabbbbabab
theorem g5baaabbbbaba : At table 25 84 (1/4096) (3/8192) r5baaabbbbaba := cutY (region := r5baaabbbbaba) g5baaabbbbabaa g5baaabbbbabab
noncomputable def r5baaabbbbabb : Panel := {r5baaabbbbab with xl := r5baaabbbbab.xl.mid r5baaabbbbab.xr}
noncomputable def hg5baaabbbbabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5baaabbbbabb : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbabb : SqPack.T5.Cell19.CutGd.Sf96ffb0d733223a8.fees.valid (1/4096) (3/8192) r5baaabbbbabb = true := by rw [panel_eq (a := r5baaabbbbabb) (b := SqPack.T5.Cell19.CutGd.Sf96ffb0d733223a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf96ffb0d733223a8.valid
theorem cents5baaabbbbabb : SqPack.T5.Cell19.CutGd.Sf96ffb0d733223a8.fees.pass 25 84 (select hg5baaabbbbabb hw) (select vg5baaabbbbabb vw) = true := by decide +kernel
theorem g5baaabbbbabb : At table 25 84 (1/4096) (3/8192) r5baaabbbbabb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbabb hg5baaabbbbabb vg5baaabbbbabb cents5baaabbbbabb
theorem g5baaabbbbab : At table 25 84 (1/4096) (3/8192) r5baaabbbbab := cutX (region := r5baaabbbbab) g5baaabbbbaba g5baaabbbbabb
theorem g5baaabbbba : At table 25 84 (1/4096) (3/8192) r5baaabbbba := cutY (region := r5baaabbbba) g5baaabbbbaa g5baaabbbbab
noncomputable def r5baaabbbbb : Panel := {r5baaabbbb with xl := r5baaabbbb.xl.mid r5baaabbbb.xr}
noncomputable def r5baaabbbbba : Panel := {r5baaabbbbb with yr := r5baaabbbbb.yl.mid r5baaabbbbb.yr}
noncomputable def r5baaabbbbbaa : Panel := {r5baaabbbbba with xr := r5baaabbbbba.xl.mid r5baaabbbbba.xr}
noncomputable def r5baaabbbbbaaa : Panel := {r5baaabbbbbaa with yr := r5baaabbbbbaa.yl.mid r5baaabbbbbaa.yr}
noncomputable def r5baaabbbbbaaaa : Panel := {r5baaabbbbbaaa with xr := r5baaabbbbbaaa.xl.mid r5baaabbbbbaaa.xr}
noncomputable def hg5baaabbbbbaaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,1]]
noncomputable def vg5baaabbbbbaaaa : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbbaaaa : SqPack.T5.Cell19.CutGd.S56888c7e0349cb09.fees.valid (1/4096) (3/8192) r5baaabbbbbaaaa = true := by rw [panel_eq (a := r5baaabbbbbaaaa) (b := SqPack.T5.Cell19.CutGd.S56888c7e0349cb09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S56888c7e0349cb09.valid
theorem cents5baaabbbbbaaaa : SqPack.T5.Cell19.CutGd.S56888c7e0349cb09.fees.pass 25 84 (select hg5baaabbbbbaaaa hw) (select vg5baaabbbbbaaaa vw) = true := by decide +kernel
theorem g5baaabbbbbaaaa : At table 25 84 (1/4096) (3/8192) r5baaabbbbbaaaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbbaaaa hg5baaabbbbbaaaa vg5baaabbbbbaaaa cents5baaabbbbbaaaa
noncomputable def r5baaabbbbbaaab : Panel := {r5baaabbbbbaaa with xl := r5baaabbbbbaaa.xl.mid r5baaabbbbbaaa.xr}
noncomputable def hg5baaabbbbbaaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,1,0,2]]
noncomputable def vg5baaabbbbbaaab : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbbaaab : SqPack.T5.Cell19.CutGd.S7178e0c4d56ff8f0.fees.valid (1/4096) (3/8192) r5baaabbbbbaaab = true := by rw [panel_eq (a := r5baaabbbbbaaab) (b := SqPack.T5.Cell19.CutGd.S7178e0c4d56ff8f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7178e0c4d56ff8f0.valid
theorem cents5baaabbbbbaaab : SqPack.T5.Cell19.CutGd.S7178e0c4d56ff8f0.fees.pass 25 84 (select hg5baaabbbbbaaab hw) (select vg5baaabbbbbaaab vw) = true := by decide +kernel
theorem g5baaabbbbbaaab : At table 25 84 (1/4096) (3/8192) r5baaabbbbbaaab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbbaaab hg5baaabbbbbaaab vg5baaabbbbbaaab cents5baaabbbbbaaab
theorem g5baaabbbbbaaa : At table 25 84 (1/4096) (3/8192) r5baaabbbbbaaa := cutX (region := r5baaabbbbbaaa) g5baaabbbbbaaaa g5baaabbbbbaaab
noncomputable def r5baaabbbbbaab : Panel := {r5baaabbbbbaa with yl := r5baaabbbbbaa.yl.mid r5baaabbbbbaa.yr}
noncomputable def hg5baaabbbbbaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5baaabbbbbaab : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbbaab : SqPack.T5.Cell19.CutGd.S7325d9ef74fe42de.fees.valid (1/4096) (3/8192) r5baaabbbbbaab = true := by rw [panel_eq (a := r5baaabbbbbaab) (b := SqPack.T5.Cell19.CutGd.S7325d9ef74fe42de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7325d9ef74fe42de.valid
theorem cents5baaabbbbbaab : SqPack.T5.Cell19.CutGd.S7325d9ef74fe42de.fees.pass 25 84 (select hg5baaabbbbbaab hw) (select vg5baaabbbbbaab vw) = true := by decide +kernel
theorem g5baaabbbbbaab : At table 25 84 (1/4096) (3/8192) r5baaabbbbbaab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbbaab hg5baaabbbbbaab vg5baaabbbbbaab cents5baaabbbbbaab
theorem g5baaabbbbbaa : At table 25 84 (1/4096) (3/8192) r5baaabbbbbaa := cutY (region := r5baaabbbbbaa) g5baaabbbbbaaa g5baaabbbbbaab
noncomputable def r5baaabbbbbab : Panel := {r5baaabbbbba with xl := r5baaabbbbba.xl.mid r5baaabbbbba.xr}
noncomputable def r5baaabbbbbaba : Panel := {r5baaabbbbbab with yr := r5baaabbbbbab.yl.mid r5baaabbbbbab.yr}
noncomputable def hg5baaabbbbbaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5baaabbbbbaba : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbbaba : SqPack.T5.Cell19.CutGd.S6c868863f4bf57be.fees.valid (1/4096) (3/8192) r5baaabbbbbaba = true := by rw [panel_eq (a := r5baaabbbbbaba) (b := SqPack.T5.Cell19.CutGd.S6c868863f4bf57be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6c868863f4bf57be.valid
theorem cents5baaabbbbbaba : SqPack.T5.Cell19.CutGd.S6c868863f4bf57be.fees.pass 25 84 (select hg5baaabbbbbaba hw) (select vg5baaabbbbbaba vw) = true := by decide +kernel
theorem g5baaabbbbbaba : At table 25 84 (1/4096) (3/8192) r5baaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbbaba hg5baaabbbbbaba vg5baaabbbbbaba cents5baaabbbbbaba
noncomputable def r5baaabbbbbabb : Panel := {r5baaabbbbbab with yl := r5baaabbbbbab.yl.mid r5baaabbbbbab.yr}
noncomputable def hg5baaabbbbbabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5baaabbbbbabb : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,1,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[]]
theorem geom5baaabbbbbabb : SqPack.T5.Cell19.CutGd.S3dda0f408e59670d.fees.valid (1/4096) (3/8192) r5baaabbbbbabb = true := by rw [panel_eq (a := r5baaabbbbbabb) (b := SqPack.T5.Cell19.CutGd.S3dda0f408e59670d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3dda0f408e59670d.valid
theorem cents5baaabbbbbabb : SqPack.T5.Cell19.CutGd.S3dda0f408e59670d.fees.pass 25 84 (select hg5baaabbbbbabb hw) (select vg5baaabbbbbabb vw) = true := by decide +kernel
theorem g5baaabbbbbabb : At table 25 84 (1/4096) (3/8192) r5baaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbbabb hg5baaabbbbbabb vg5baaabbbbbabb cents5baaabbbbbabb
theorem g5baaabbbbbab : At table 25 84 (1/4096) (3/8192) r5baaabbbbbab := cutY (region := r5baaabbbbbab) g5baaabbbbbaba g5baaabbbbbabb
theorem g5baaabbbbba : At table 25 84 (1/4096) (3/8192) r5baaabbbbba := cutX (region := r5baaabbbbba) g5baaabbbbbaa g5baaabbbbbab
noncomputable def r5baaabbbbbb : Panel := {r5baaabbbbb with yl := r5baaabbbbb.yl.mid r5baaabbbbb.yr}
noncomputable def hg5baaabbbbbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5baaabbbbbb : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbbb : SqPack.T5.Cell19.CutGd.S832f8313a3ee9d33.fees.valid (1/4096) (3/8192) r5baaabbbbbb = true := by rw [panel_eq (a := r5baaabbbbbb) (b := SqPack.T5.Cell19.CutGd.S832f8313a3ee9d33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S832f8313a3ee9d33.valid
theorem cents5baaabbbbbb : SqPack.T5.Cell19.CutGd.S832f8313a3ee9d33.fees.pass 25 84 (select hg5baaabbbbbb hw) (select vg5baaabbbbbb vw) = true := by decide +kernel
theorem g5baaabbbbbb : At table 25 84 (1/4096) (3/8192) r5baaabbbbbb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbbb hg5baaabbbbbb vg5baaabbbbbb cents5baaabbbbbb
theorem g5baaabbbbb : At table 25 84 (1/4096) (3/8192) r5baaabbbbb := cutY (region := r5baaabbbbb) g5baaabbbbba g5baaabbbbbb
theorem g5baaabbbb : At table 25 84 (1/4096) (3/8192) r5baaabbbb := cutX (region := r5baaabbbb) g5baaabbbba g5baaabbbbb
theorem g5baaabbb : At table 25 84 (1/4096) (3/8192) r5baaabbb := cutY (region := r5baaabbb) g5baaabbba g5baaabbbb
theorem g5baaabb : At table 25 84 (1/4096) (3/8192) r5baaabb := cutX (region := r5baaabb) g5baaabba g5baaabbb
theorem g5baaab : At table 25 84 (1/4096) (3/8192) r5baaab := cutY (region := r5baaab) g5baaaba g5baaabb
#print axioms g5baaab
end SqPack.T5.Cell19.Cut25N84B0
