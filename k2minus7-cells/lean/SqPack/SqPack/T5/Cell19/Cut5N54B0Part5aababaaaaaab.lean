import SqPack.T5.Cell19.Cut5N54B0Frame0
import SqPack.T5.Cell19.Cut5N54B0Window
import SqPack.T5.Cell19.CutGa392
import SqPack.T5.Cell19.CutGa393
import SqPack.T5.Cell19.CutGa394
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N54B0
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
noncomputable def r5aababaaaaaab : Panel := {r5aababaaaaaa with xl := r5aababaaaaaa.xl.mid r5aababaaaaaa.xr}
noncomputable def r5aababaaaaaaba : Panel := {r5aababaaaaaab with yr := r5aababaaaaaab.yl.mid r5aababaaaaaab.yr}
noncomputable def r5aababaaaaaabaa : Panel := {r5aababaaaaaaba with xr := r5aababaaaaaaba.xl.mid r5aababaaaaaaba.xr}
noncomputable def r5aababaaaaaabaaa : Panel := {r5aababaaaaaabaa with yr := r5aababaaaaaabaa.yl.mid r5aababaaaaaabaa.yr}
noncomputable def r5aababaaaaaabaaaa : Panel := {r5aababaaaaaabaaa with xr := r5aababaaaaaabaaa.xl.mid r5aababaaaaaabaaa.xr}
noncomputable def r5aababaaaaaabaaaaa : Panel := {r5aababaaaaaabaaaa with yr := r5aababaaaaaabaaaa.yl.mid r5aababaaaaaabaaaa.yr}
noncomputable def r5aababaaaaaabaaaaaa : Panel := {r5aababaaaaaabaaaaa with xr := r5aababaaaaaabaaaaa.xl.mid r5aababaaaaaabaaaaa.xr}
noncomputable def r5aababaaaaaabaaaaaaa : Panel := {r5aababaaaaaabaaaaaa with yr := r5aababaaaaaabaaaaaa.yl.mid r5aababaaaaaabaaaaaa.yr}
noncomputable def hg5aababaaaaaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[]]
noncomputable def vg5aababaaaaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabaaaaaaa : SqPack.T5.Cell19.CutGa.Sad91e70536953fa4.fees.valid (5/131072) (3/65536) r5aababaaaaaabaaaaaaa = true := by rw [panel_eq (a := r5aababaaaaaabaaaaaaa) (b := SqPack.T5.Cell19.CutGa.Sad91e70536953fa4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sad91e70536953fa4.valid
theorem cents5aababaaaaaabaaaaaaa : SqPack.T5.Cell19.CutGa.Sad91e70536953fa4.fees.pass 5 54 (select hg5aababaaaaaabaaaaaaa hw) (select vg5aababaaaaaabaaaaaaa vw) = true := by decide +kernel
theorem g5aababaaaaaabaaaaaaa : At table 5 54 (5/131072) (3/65536) r5aababaaaaaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabaaaaaaa hg5aababaaaaaabaaaaaaa vg5aababaaaaaabaaaaaaa cents5aababaaaaaabaaaaaaa
noncomputable def r5aababaaaaaabaaaaaab : Panel := {r5aababaaaaaabaaaaaa with yl := r5aababaaaaaabaaaaaa.yl.mid r5aababaaaaaabaaaaaa.yr}
noncomputable def r5aababaaaaaabaaaaaaba : Panel := {r5aababaaaaaabaaaaaab with xr := r5aababaaaaaabaaaaaab.xl.mid r5aababaaaaaabaaaaaab.xr}
noncomputable def r5aababaaaaaabaaaaaabaa : Panel := {r5aababaaaaaabaaaaaaba with yr := r5aababaaaaaabaaaaaaba.yl.mid r5aababaaaaaabaaaaaaba.yr}
noncomputable def hg5aababaaaaaabaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[]]
noncomputable def vg5aababaaaaaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabaaaaaabaa : SqPack.T5.Cell19.CutGa.S5e20bb1f1da0a3e6.fees.valid (5/131072) (3/65536) r5aababaaaaaabaaaaaabaa = true := by rw [panel_eq (a := r5aababaaaaaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGa.S5e20bb1f1da0a3e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5e20bb1f1da0a3e6.valid
theorem cents5aababaaaaaabaaaaaabaa : SqPack.T5.Cell19.CutGa.S5e20bb1f1da0a3e6.fees.pass 5 54 (select hg5aababaaaaaabaaaaaabaa hw) (select vg5aababaaaaaabaaaaaabaa vw) = true := by decide +kernel
theorem g5aababaaaaaabaaaaaabaa : At table 5 54 (5/131072) (3/65536) r5aababaaaaaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabaaaaaabaa hg5aababaaaaaabaaaaaabaa vg5aababaaaaaabaaaaaabaa cents5aababaaaaaabaaaaaabaa
noncomputable def r5aababaaaaaabaaaaaabab : Panel := {r5aababaaaaaabaaaaaaba with yl := r5aababaaaaaabaaaaaaba.yl.mid r5aababaaaaaabaaaaaaba.yr}
noncomputable def hg5aababaaaaaabaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[9,0]]
noncomputable def vg5aababaaaaaabaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabaaaaaabab : SqPack.T5.Cell19.CutGa.S3147e984346a14c6.fees.valid (5/131072) (3/65536) r5aababaaaaaabaaaaaabab = true := by rw [panel_eq (a := r5aababaaaaaabaaaaaabab) (b := SqPack.T5.Cell19.CutGa.S3147e984346a14c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3147e984346a14c6.valid
theorem cents5aababaaaaaabaaaaaabab : SqPack.T5.Cell19.CutGa.S3147e984346a14c6.fees.pass 5 54 (select hg5aababaaaaaabaaaaaabab hw) (select vg5aababaaaaaabaaaaaabab vw) = true := by decide +kernel
theorem g5aababaaaaaabaaaaaabab : At table 5 54 (5/131072) (3/65536) r5aababaaaaaabaaaaaabab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabaaaaaabab hg5aababaaaaaabaaaaaabab vg5aababaaaaaabaaaaaabab cents5aababaaaaaabaaaaaabab
theorem g5aababaaaaaabaaaaaaba : At table 5 54 (5/131072) (3/65536) r5aababaaaaaabaaaaaaba := cutY (region := r5aababaaaaaabaaaaaaba) g5aababaaaaaabaaaaaabaa g5aababaaaaaabaaaaaabab
noncomputable def r5aababaaaaaabaaaaaabb : Panel := {r5aababaaaaaabaaaaaab with xl := r5aababaaaaaabaaaaaab.xl.mid r5aababaaaaaabaaaaaab.xr}
noncomputable def r5aababaaaaaabaaaaaabba : Panel := {r5aababaaaaaabaaaaaabb with yr := r5aababaaaaaabaaaaaabb.yl.mid r5aababaaaaaabaaaaaabb.yr}
noncomputable def hg5aababaaaaaabaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[]]
noncomputable def vg5aababaaaaaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabaaaaaabba : SqPack.T5.Cell19.CutGa.S4feda810d9cf66a2.fees.valid (5/131072) (3/65536) r5aababaaaaaabaaaaaabba = true := by rw [panel_eq (a := r5aababaaaaaabaaaaaabba) (b := SqPack.T5.Cell19.CutGa.S4feda810d9cf66a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4feda810d9cf66a2.valid
theorem cents5aababaaaaaabaaaaaabba : SqPack.T5.Cell19.CutGa.S4feda810d9cf66a2.fees.pass 5 54 (select hg5aababaaaaaabaaaaaabba hw) (select vg5aababaaaaaabaaaaaabba vw) = true := by decide +kernel
theorem g5aababaaaaaabaaaaaabba : At table 5 54 (5/131072) (3/65536) r5aababaaaaaabaaaaaabba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabaaaaaabba hg5aababaaaaaabaaaaaabba vg5aababaaaaaabaaaaaabba cents5aababaaaaaabaaaaaabba
noncomputable def r5aababaaaaaabaaaaaabbb : Panel := {r5aababaaaaaabaaaaaabb with yl := r5aababaaaaaabaaaaaabb.yl.mid r5aababaaaaaabaaaaaabb.yr}
noncomputable def r5aababaaaaaabaaaaaabbba : Panel := {r5aababaaaaaabaaaaaabbb with xr := r5aababaaaaaabaaaaaabbb.xl.mid r5aababaaaaaabaaaaaabbb.xr}
noncomputable def hg5aababaaaaaabaaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[10]]
noncomputable def vg5aababaaaaaabaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabaaaaaabbba : SqPack.T5.Cell19.CutGa.S1e65e9c8de8b36ca.fees.valid (5/131072) (3/65536) r5aababaaaaaabaaaaaabbba = true := by rw [panel_eq (a := r5aababaaaaaabaaaaaabbba) (b := SqPack.T5.Cell19.CutGa.S1e65e9c8de8b36ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1e65e9c8de8b36ca.valid
theorem cents5aababaaaaaabaaaaaabbba : SqPack.T5.Cell19.CutGa.S1e65e9c8de8b36ca.fees.pass 5 54 (select hg5aababaaaaaabaaaaaabbba hw) (select vg5aababaaaaaabaaaaaabbba vw) = true := by decide +kernel
theorem g5aababaaaaaabaaaaaabbba : At table 5 54 (5/131072) (3/65536) r5aababaaaaaabaaaaaabbba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabaaaaaabbba hg5aababaaaaaabaaaaaabbba vg5aababaaaaaabaaaaaabbba cents5aababaaaaaabaaaaaabbba
noncomputable def r5aababaaaaaabaaaaaabbbb : Panel := {r5aababaaaaaabaaaaaabbb with xl := r5aababaaaaaabaaaaaabbb.xl.mid r5aababaaaaaabaaaaaabbb.xr}
noncomputable def hg5aababaaaaaabaaaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aababaaaaaabaaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabaaaaaabbbb : SqPack.T5.Cell19.CutGa.Sde73f478430a03df.fees.valid (5/131072) (3/65536) r5aababaaaaaabaaaaaabbbb = true := by rw [panel_eq (a := r5aababaaaaaabaaaaaabbbb) (b := SqPack.T5.Cell19.CutGa.Sde73f478430a03df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sde73f478430a03df.valid
theorem cents5aababaaaaaabaaaaaabbbb : SqPack.T5.Cell19.CutGa.Sde73f478430a03df.fees.pass 5 54 (select hg5aababaaaaaabaaaaaabbbb hw) (select vg5aababaaaaaabaaaaaabbbb vw) = true := by decide +kernel
theorem g5aababaaaaaabaaaaaabbbb : At table 5 54 (5/131072) (3/65536) r5aababaaaaaabaaaaaabbbb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabaaaaaabbbb hg5aababaaaaaabaaaaaabbbb vg5aababaaaaaabaaaaaabbbb cents5aababaaaaaabaaaaaabbbb
theorem g5aababaaaaaabaaaaaabbb : At table 5 54 (5/131072) (3/65536) r5aababaaaaaabaaaaaabbb := cutX (region := r5aababaaaaaabaaaaaabbb) g5aababaaaaaabaaaaaabbba g5aababaaaaaabaaaaaabbbb
theorem g5aababaaaaaabaaaaaabb : At table 5 54 (5/131072) (3/65536) r5aababaaaaaabaaaaaabb := cutY (region := r5aababaaaaaabaaaaaabb) g5aababaaaaaabaaaaaabba g5aababaaaaaabaaaaaabbb
theorem g5aababaaaaaabaaaaaab : At table 5 54 (5/131072) (3/65536) r5aababaaaaaabaaaaaab := cutX (region := r5aababaaaaaabaaaaaab) g5aababaaaaaabaaaaaaba g5aababaaaaaabaaaaaabb
theorem g5aababaaaaaabaaaaaa : At table 5 54 (5/131072) (3/65536) r5aababaaaaaabaaaaaa := cutY (region := r5aababaaaaaabaaaaaa) g5aababaaaaaabaaaaaaa g5aababaaaaaabaaaaaab
noncomputable def r5aababaaaaaabaaaaab : Panel := {r5aababaaaaaabaaaaa with xl := r5aababaaaaaabaaaaa.xl.mid r5aababaaaaaabaaaaa.xr}
noncomputable def hg5aababaaaaaabaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[]]
noncomputable def vg5aababaaaaaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabaaaaab : SqPack.T5.Cell19.CutGa.Sbdfb1b4c37c43722.fees.valid (5/131072) (3/65536) r5aababaaaaaabaaaaab = true := by rw [panel_eq (a := r5aababaaaaaabaaaaab) (b := SqPack.T5.Cell19.CutGa.Sbdfb1b4c37c43722.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbdfb1b4c37c43722.valid
theorem cents5aababaaaaaabaaaaab : SqPack.T5.Cell19.CutGa.Sbdfb1b4c37c43722.fees.pass 5 54 (select hg5aababaaaaaabaaaaab hw) (select vg5aababaaaaaabaaaaab vw) = true := by decide +kernel
theorem g5aababaaaaaabaaaaab : At table 5 54 (5/131072) (3/65536) r5aababaaaaaabaaaaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabaaaaab hg5aababaaaaaabaaaaab vg5aababaaaaaabaaaaab cents5aababaaaaaabaaaaab
theorem g5aababaaaaaabaaaaa : At table 5 54 (5/131072) (3/65536) r5aababaaaaaabaaaaa := cutX (region := r5aababaaaaaabaaaaa) g5aababaaaaaabaaaaaa g5aababaaaaaabaaaaab
noncomputable def r5aababaaaaaabaaaab : Panel := {r5aababaaaaaabaaaa with yl := r5aababaaaaaabaaaa.yl.mid r5aababaaaaaabaaaa.yr}
noncomputable def hg5aababaaaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[4,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabaaaab : SqPack.T5.Cell19.CutGa.S3bef355dda21dd66.fees.valid (5/131072) (3/65536) r5aababaaaaaabaaaab = true := by rw [panel_eq (a := r5aababaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGa.S3bef355dda21dd66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3bef355dda21dd66.valid
theorem cents5aababaaaaaabaaaab : SqPack.T5.Cell19.CutGa.S3bef355dda21dd66.fees.pass 5 54 (select hg5aababaaaaaabaaaab hw) (select vg5aababaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aababaaaaaabaaaab : At table 5 54 (5/131072) (3/65536) r5aababaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabaaaab hg5aababaaaaaabaaaab vg5aababaaaaaabaaaab cents5aababaaaaaabaaaab
theorem g5aababaaaaaabaaaa : At table 5 54 (5/131072) (3/65536) r5aababaaaaaabaaaa := cutY (region := r5aababaaaaaabaaaa) g5aababaaaaaabaaaaa g5aababaaaaaabaaaab
noncomputable def r5aababaaaaaabaaab : Panel := {r5aababaaaaaabaaa with xl := r5aababaaaaaabaaa.xl.mid r5aababaaaaaabaaa.xr}
noncomputable def r5aababaaaaaabaaaba : Panel := {r5aababaaaaaabaaab with yr := r5aababaaaaaabaaab.yl.mid r5aababaaaaaabaaab.yr}
noncomputable def hg5aababaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[]]
noncomputable def vg5aababaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabaaaba : SqPack.T5.Cell19.CutGa.S3ce93a9a6fef445c.fees.valid (5/131072) (3/65536) r5aababaaaaaabaaaba = true := by rw [panel_eq (a := r5aababaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGa.S3ce93a9a6fef445c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3ce93a9a6fef445c.valid
theorem cents5aababaaaaaabaaaba : SqPack.T5.Cell19.CutGa.S3ce93a9a6fef445c.fees.pass 5 54 (select hg5aababaaaaaabaaaba hw) (select vg5aababaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aababaaaaaabaaaba : At table 5 54 (5/131072) (3/65536) r5aababaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabaaaba hg5aababaaaaaabaaaba vg5aababaaaaaabaaaba cents5aababaaaaaabaaaba
noncomputable def r5aababaaaaaabaaabb : Panel := {r5aababaaaaaabaaab with yl := r5aababaaaaaabaaab.yl.mid r5aababaaaaaabaaab.yr}
noncomputable def r5aababaaaaaabaaabba : Panel := {r5aababaaaaaabaaabb with xr := r5aababaaaaaabaaabb.xl.mid r5aababaaaaaabaaabb.xr}
noncomputable def hg5aababaaaaaabaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,3,0,0,0,0]]
noncomputable def vg5aababaaaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabaaabba : SqPack.T5.Cell19.CutGa.Sf54ad6292085e09e.fees.valid (5/131072) (3/65536) r5aababaaaaaabaaabba = true := by rw [panel_eq (a := r5aababaaaaaabaaabba) (b := SqPack.T5.Cell19.CutGa.Sf54ad6292085e09e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf54ad6292085e09e.valid
theorem cents5aababaaaaaabaaabba : SqPack.T5.Cell19.CutGa.Sf54ad6292085e09e.fees.pass 5 54 (select hg5aababaaaaaabaaabba hw) (select vg5aababaaaaaabaaabba vw) = true := by decide +kernel
theorem g5aababaaaaaabaaabba : At table 5 54 (5/131072) (3/65536) r5aababaaaaaabaaabba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabaaabba hg5aababaaaaaabaaabba vg5aababaaaaaabaaabba cents5aababaaaaaabaaabba
noncomputable def r5aababaaaaaabaaabbb : Panel := {r5aababaaaaaabaaabb with xl := r5aababaaaaaabaaabb.xl.mid r5aababaaaaaabaaabb.xr}
noncomputable def r5aababaaaaaabaaabbba : Panel := {r5aababaaaaaabaaabbb with yr := r5aababaaaaaabaaabbb.yl.mid r5aababaaaaaabaaabbb.yr}
noncomputable def r5aababaaaaaabaaabbbaa : Panel := {r5aababaaaaaabaaabbba with xr := r5aababaaaaaabaaabbba.xl.mid r5aababaaaaaabaaabbba.xr}
noncomputable def hg5aababaaaaaabaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,6,0]]
noncomputable def vg5aababaaaaaabaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabaaabbbaa : SqPack.T5.Cell19.CutGa.Sf68cdaf800781a99.fees.valid (5/131072) (3/65536) r5aababaaaaaabaaabbbaa = true := by rw [panel_eq (a := r5aababaaaaaabaaabbbaa) (b := SqPack.T5.Cell19.CutGa.Sf68cdaf800781a99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf68cdaf800781a99.valid
theorem cents5aababaaaaaabaaabbbaa : SqPack.T5.Cell19.CutGa.Sf68cdaf800781a99.fees.pass 5 54 (select hg5aababaaaaaabaaabbbaa hw) (select vg5aababaaaaaabaaabbbaa vw) = true := by decide +kernel
theorem g5aababaaaaaabaaabbbaa : At table 5 54 (5/131072) (3/65536) r5aababaaaaaabaaabbbaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabaaabbbaa hg5aababaaaaaabaaabbbaa vg5aababaaaaaabaaabbbaa cents5aababaaaaaabaaabbbaa
noncomputable def r5aababaaaaaabaaabbbab : Panel := {r5aababaaaaaabaaabbba with xl := r5aababaaaaaabaaabbba.xl.mid r5aababaaaaaabaaabbba.xr}
noncomputable def r5aababaaaaaabaaabbbaba : Panel := {r5aababaaaaaabaaabbbab with yr := r5aababaaaaaabaaabbbab.yl.mid r5aababaaaaaabaaabbbab.yr}
noncomputable def hg5aababaaaaaabaaabbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[]]
noncomputable def vg5aababaaaaaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabaaabbbaba : SqPack.T5.Cell19.CutGa.S0b647ce0a836a22b.fees.valid (5/131072) (3/65536) r5aababaaaaaabaaabbbaba = true := by rw [panel_eq (a := r5aababaaaaaabaaabbbaba) (b := SqPack.T5.Cell19.CutGa.S0b647ce0a836a22b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0b647ce0a836a22b.valid
theorem cents5aababaaaaaabaaabbbaba : SqPack.T5.Cell19.CutGa.S0b647ce0a836a22b.fees.pass 5 54 (select hg5aababaaaaaabaaabbbaba hw) (select vg5aababaaaaaabaaabbbaba vw) = true := by decide +kernel
theorem g5aababaaaaaabaaabbbaba : At table 5 54 (5/131072) (3/65536) r5aababaaaaaabaaabbbaba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabaaabbbaba hg5aababaaaaaabaaabbbaba vg5aababaaaaaabaaabbbaba cents5aababaaaaaabaaabbbaba
noncomputable def r5aababaaaaaabaaabbbabb : Panel := {r5aababaaaaaabaaabbbab with yl := r5aababaaaaaabaaabbbab.yl.mid r5aababaaaaaabaaabbbab.yr}
noncomputable def hg5aababaaaaaabaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[7,0,0,0]]
noncomputable def vg5aababaaaaaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabaaabbbabb : SqPack.T5.Cell19.CutGa.S17d241e3f9bd9d94.fees.valid (5/131072) (3/65536) r5aababaaaaaabaaabbbabb = true := by rw [panel_eq (a := r5aababaaaaaabaaabbbabb) (b := SqPack.T5.Cell19.CutGa.S17d241e3f9bd9d94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S17d241e3f9bd9d94.valid
theorem cents5aababaaaaaabaaabbbabb : SqPack.T5.Cell19.CutGa.S17d241e3f9bd9d94.fees.pass 5 54 (select hg5aababaaaaaabaaabbbabb hw) (select vg5aababaaaaaabaaabbbabb vw) = true := by decide +kernel
theorem g5aababaaaaaabaaabbbabb : At table 5 54 (5/131072) (3/65536) r5aababaaaaaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabaaabbbabb hg5aababaaaaaabaaabbbabb vg5aababaaaaaabaaabbbabb cents5aababaaaaaabaaabbbabb
theorem g5aababaaaaaabaaabbbab : At table 5 54 (5/131072) (3/65536) r5aababaaaaaabaaabbbab := cutY (region := r5aababaaaaaabaaabbbab) g5aababaaaaaabaaabbbaba g5aababaaaaaabaaabbbabb
theorem g5aababaaaaaabaaabbba : At table 5 54 (5/131072) (3/65536) r5aababaaaaaabaaabbba := cutX (region := r5aababaaaaaabaaabbba) g5aababaaaaaabaaabbbaa g5aababaaaaaabaaabbbab
noncomputable def r5aababaaaaaabaaabbbb : Panel := {r5aababaaaaaabaaabbb with yl := r5aababaaaaaabaaabbb.yl.mid r5aababaaaaaabaaabbb.yr}
noncomputable def hg5aababaaaaaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[5,0,0,0,0,0]]
noncomputable def vg5aababaaaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabaaabbbb : SqPack.T5.Cell19.CutGa.Sf10c96ca70ce692b.fees.valid (5/131072) (3/65536) r5aababaaaaaabaaabbbb = true := by rw [panel_eq (a := r5aababaaaaaabaaabbbb) (b := SqPack.T5.Cell19.CutGa.Sf10c96ca70ce692b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf10c96ca70ce692b.valid
theorem cents5aababaaaaaabaaabbbb : SqPack.T5.Cell19.CutGa.Sf10c96ca70ce692b.fees.pass 5 54 (select hg5aababaaaaaabaaabbbb hw) (select vg5aababaaaaaabaaabbbb vw) = true := by decide +kernel
theorem g5aababaaaaaabaaabbbb : At table 5 54 (5/131072) (3/65536) r5aababaaaaaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabaaabbbb hg5aababaaaaaabaaabbbb vg5aababaaaaaabaaabbbb cents5aababaaaaaabaaabbbb
theorem g5aababaaaaaabaaabbb : At table 5 54 (5/131072) (3/65536) r5aababaaaaaabaaabbb := cutY (region := r5aababaaaaaabaaabbb) g5aababaaaaaabaaabbba g5aababaaaaaabaaabbbb
theorem g5aababaaaaaabaaabb : At table 5 54 (5/131072) (3/65536) r5aababaaaaaabaaabb := cutX (region := r5aababaaaaaabaaabb) g5aababaaaaaabaaabba g5aababaaaaaabaaabbb
theorem g5aababaaaaaabaaab : At table 5 54 (5/131072) (3/65536) r5aababaaaaaabaaab := cutY (region := r5aababaaaaaabaaab) g5aababaaaaaabaaaba g5aababaaaaaabaaabb
theorem g5aababaaaaaabaaa : At table 5 54 (5/131072) (3/65536) r5aababaaaaaabaaa := cutX (region := r5aababaaaaaabaaa) g5aababaaaaaabaaaa g5aababaaaaaabaaab
noncomputable def r5aababaaaaaabaab : Panel := {r5aababaaaaaabaa with yl := r5aababaaaaaabaa.yl.mid r5aababaaaaaabaa.yr}
noncomputable def hg5aababaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabaab : SqPack.T5.Cell19.CutGa.S3c1d26850eb631ff.fees.valid (5/131072) (3/65536) r5aababaaaaaabaab = true := by rw [panel_eq (a := r5aababaaaaaabaab) (b := SqPack.T5.Cell19.CutGa.S3c1d26850eb631ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3c1d26850eb631ff.valid
theorem cents5aababaaaaaabaab : SqPack.T5.Cell19.CutGa.S3c1d26850eb631ff.fees.pass 5 54 (select hg5aababaaaaaabaab hw) (select vg5aababaaaaaabaab vw) = true := by decide +kernel
theorem g5aababaaaaaabaab : At table 5 54 (5/131072) (3/65536) r5aababaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabaab hg5aababaaaaaabaab vg5aababaaaaaabaab cents5aababaaaaaabaab
theorem g5aababaaaaaabaa : At table 5 54 (5/131072) (3/65536) r5aababaaaaaabaa := cutY (region := r5aababaaaaaabaa) g5aababaaaaaabaaa g5aababaaaaaabaab
noncomputable def r5aababaaaaaabab : Panel := {r5aababaaaaaaba with xl := r5aababaaaaaaba.xl.mid r5aababaaaaaaba.xr}
noncomputable def r5aababaaaaaababa : Panel := {r5aababaaaaaabab with yr := r5aababaaaaaabab.yl.mid r5aababaaaaaabab.yr}
noncomputable def r5aababaaaaaababaa : Panel := {r5aababaaaaaababa with xr := r5aababaaaaaababa.xl.mid r5aababaaaaaababa.xr}
noncomputable def r5aababaaaaaababaaa : Panel := {r5aababaaaaaababaa with yr := r5aababaaaaaababaa.yl.mid r5aababaaaaaababaa.yr}
noncomputable def hg5aababaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[]]
noncomputable def vg5aababaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaababaaa : SqPack.T5.Cell19.CutGa.S8bc613fa2a668041.fees.valid (5/131072) (3/65536) r5aababaaaaaababaaa = true := by rw [panel_eq (a := r5aababaaaaaababaaa) (b := SqPack.T5.Cell19.CutGa.S8bc613fa2a668041.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8bc613fa2a668041.valid
theorem cents5aababaaaaaababaaa : SqPack.T5.Cell19.CutGa.S8bc613fa2a668041.fees.pass 5 54 (select hg5aababaaaaaababaaa hw) (select vg5aababaaaaaababaaa vw) = true := by decide +kernel
theorem g5aababaaaaaababaaa : At table 5 54 (5/131072) (3/65536) r5aababaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaababaaa hg5aababaaaaaababaaa vg5aababaaaaaababaaa cents5aababaaaaaababaaa
noncomputable def r5aababaaaaaababaab : Panel := {r5aababaaaaaababaa with yl := r5aababaaaaaababaa.yl.mid r5aababaaaaaababaa.yr}
noncomputable def r5aababaaaaaababaaba : Panel := {r5aababaaaaaababaab with xr := r5aababaaaaaababaab.xl.mid r5aababaaaaaababaab.xr}
noncomputable def r5aababaaaaaababaabaa : Panel := {r5aababaaaaaababaaba with yr := r5aababaaaaaababaaba.yl.mid r5aababaaaaaababaaba.yr}
noncomputable def r5aababaaaaaababaabaaa : Panel := {r5aababaaaaaababaabaa with xr := r5aababaaaaaababaabaa.xl.mid r5aababaaaaaababaabaa.xr}
noncomputable def r5aababaaaaaababaabaaaa : Panel := {r5aababaaaaaababaabaaa with yr := r5aababaaaaaababaabaaa.yl.mid r5aababaaaaaababaabaaa.yr}
noncomputable def hg5aababaaaaaababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[]]
noncomputable def vg5aababaaaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaababaabaaaa : SqPack.T5.Cell19.CutGa.Sdc2e5538d67ff36f.fees.valid (5/131072) (3/65536) r5aababaaaaaababaabaaaa = true := by rw [panel_eq (a := r5aababaaaaaababaabaaaa) (b := SqPack.T5.Cell19.CutGa.Sdc2e5538d67ff36f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdc2e5538d67ff36f.valid
theorem cents5aababaaaaaababaabaaaa : SqPack.T5.Cell19.CutGa.Sdc2e5538d67ff36f.fees.pass 5 54 (select hg5aababaaaaaababaabaaaa hw) (select vg5aababaaaaaababaabaaaa vw) = true := by decide +kernel
theorem g5aababaaaaaababaabaaaa : At table 5 54 (5/131072) (3/65536) r5aababaaaaaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaababaabaaaa hg5aababaaaaaababaabaaaa vg5aababaaaaaababaabaaaa cents5aababaaaaaababaabaaaa
noncomputable def r5aababaaaaaababaabaaab : Panel := {r5aababaaaaaababaabaaa with yl := r5aababaaaaaababaabaaa.yl.mid r5aababaaaaaababaabaaa.yr}
noncomputable def hg5aababaaaaaababaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[7,1,0]]
noncomputable def vg5aababaaaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaababaabaaab : SqPack.T5.Cell19.CutGa.S62cfec65fcf0dd51.fees.valid (5/131072) (3/65536) r5aababaaaaaababaabaaab = true := by rw [panel_eq (a := r5aababaaaaaababaabaaab) (b := SqPack.T5.Cell19.CutGa.S62cfec65fcf0dd51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S62cfec65fcf0dd51.valid
theorem cents5aababaaaaaababaabaaab : SqPack.T5.Cell19.CutGa.S62cfec65fcf0dd51.fees.pass 5 54 (select hg5aababaaaaaababaabaaab hw) (select vg5aababaaaaaababaabaaab vw) = true := by decide +kernel
theorem g5aababaaaaaababaabaaab : At table 5 54 (5/131072) (3/65536) r5aababaaaaaababaabaaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaababaabaaab hg5aababaaaaaababaabaaab vg5aababaaaaaababaabaaab cents5aababaaaaaababaabaaab
theorem g5aababaaaaaababaabaaa : At table 5 54 (5/131072) (3/65536) r5aababaaaaaababaabaaa := cutY (region := r5aababaaaaaababaabaaa) g5aababaaaaaababaabaaaa g5aababaaaaaababaabaaab
noncomputable def r5aababaaaaaababaabaab : Panel := {r5aababaaaaaababaabaa with xl := r5aababaaaaaababaabaa.xl.mid r5aababaaaaaababaabaa.xr}
noncomputable def r5aababaaaaaababaabaaba : Panel := {r5aababaaaaaababaabaab with yr := r5aababaaaaaababaabaab.yl.mid r5aababaaaaaababaabaab.yr}
noncomputable def hg5aababaaaaaababaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[]]
noncomputable def vg5aababaaaaaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaababaabaaba : SqPack.T5.Cell19.CutGa.S4c60298dec9b58cf.fees.valid (5/131072) (3/65536) r5aababaaaaaababaabaaba = true := by rw [panel_eq (a := r5aababaaaaaababaabaaba) (b := SqPack.T5.Cell19.CutGa.S4c60298dec9b58cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4c60298dec9b58cf.valid
theorem cents5aababaaaaaababaabaaba : SqPack.T5.Cell19.CutGa.S4c60298dec9b58cf.fees.pass 5 54 (select hg5aababaaaaaababaabaaba hw) (select vg5aababaaaaaababaabaaba vw) = true := by decide +kernel
theorem g5aababaaaaaababaabaaba : At table 5 54 (5/131072) (3/65536) r5aababaaaaaababaabaaba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaababaabaaba hg5aababaaaaaababaabaaba vg5aababaaaaaababaabaaba cents5aababaaaaaababaabaaba
noncomputable def r5aababaaaaaababaabaabb : Panel := {r5aababaaaaaababaabaab with yl := r5aababaaaaaababaabaab.yl.mid r5aababaaaaaababaabaab.yr}
noncomputable def hg5aababaaaaaababaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[9,0]]
noncomputable def vg5aababaaaaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaababaabaabb : SqPack.T5.Cell19.CutGa.S601d6908e8a38b16.fees.valid (5/131072) (3/65536) r5aababaaaaaababaabaabb = true := by rw [panel_eq (a := r5aababaaaaaababaabaabb) (b := SqPack.T5.Cell19.CutGa.S601d6908e8a38b16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S601d6908e8a38b16.valid
theorem cents5aababaaaaaababaabaabb : SqPack.T5.Cell19.CutGa.S601d6908e8a38b16.fees.pass 5 54 (select hg5aababaaaaaababaabaabb hw) (select vg5aababaaaaaababaabaabb vw) = true := by decide +kernel
theorem g5aababaaaaaababaabaabb : At table 5 54 (5/131072) (3/65536) r5aababaaaaaababaabaabb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaababaabaabb hg5aababaaaaaababaabaabb vg5aababaaaaaababaabaabb cents5aababaaaaaababaabaabb
theorem g5aababaaaaaababaabaab : At table 5 54 (5/131072) (3/65536) r5aababaaaaaababaabaab := cutY (region := r5aababaaaaaababaabaab) g5aababaaaaaababaabaaba g5aababaaaaaababaabaabb
theorem g5aababaaaaaababaabaa : At table 5 54 (5/131072) (3/65536) r5aababaaaaaababaabaa := cutX (region := r5aababaaaaaababaabaa) g5aababaaaaaababaabaaa g5aababaaaaaababaabaab
noncomputable def r5aababaaaaaababaabab : Panel := {r5aababaaaaaababaaba with yl := r5aababaaaaaababaaba.yl.mid r5aababaaaaaababaaba.yr}
noncomputable def hg5aababaaaaaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[5,0,0,0,0,0]]
noncomputable def vg5aababaaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaababaabab : SqPack.T5.Cell19.CutGa.Sfeffebe656863674.fees.valid (5/131072) (3/65536) r5aababaaaaaababaabab = true := by rw [panel_eq (a := r5aababaaaaaababaabab) (b := SqPack.T5.Cell19.CutGa.Sfeffebe656863674.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfeffebe656863674.valid
theorem cents5aababaaaaaababaabab : SqPack.T5.Cell19.CutGa.Sfeffebe656863674.fees.pass 5 54 (select hg5aababaaaaaababaabab hw) (select vg5aababaaaaaababaabab vw) = true := by decide +kernel
theorem g5aababaaaaaababaabab : At table 5 54 (5/131072) (3/65536) r5aababaaaaaababaabab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaababaabab hg5aababaaaaaababaabab vg5aababaaaaaababaabab cents5aababaaaaaababaabab
theorem g5aababaaaaaababaaba : At table 5 54 (5/131072) (3/65536) r5aababaaaaaababaaba := cutY (region := r5aababaaaaaababaaba) g5aababaaaaaababaabaa g5aababaaaaaababaabab
noncomputable def r5aababaaaaaababaabb : Panel := {r5aababaaaaaababaab with xl := r5aababaaaaaababaab.xl.mid r5aababaaaaaababaab.xr}
noncomputable def r5aababaaaaaababaabba : Panel := {r5aababaaaaaababaabb with yr := r5aababaaaaaababaabb.yl.mid r5aababaaaaaababaabb.yr}
noncomputable def r5aababaaaaaababaabbaa : Panel := {r5aababaaaaaababaabba with xr := r5aababaaaaaababaabba.xl.mid r5aababaaaaaababaabba.xr}
noncomputable def r5aababaaaaaababaabbaaa : Panel := {r5aababaaaaaababaabbaa with yr := r5aababaaaaaababaabbaa.yl.mid r5aababaaaaaababaabbaa.yr}
noncomputable def hg5aababaaaaaababaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[]]
noncomputable def vg5aababaaaaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaababaabbaaa : SqPack.T5.Cell19.CutGa.S2ca4f4eb0ca558b0.fees.valid (5/131072) (3/65536) r5aababaaaaaababaabbaaa = true := by rw [panel_eq (a := r5aababaaaaaababaabbaaa) (b := SqPack.T5.Cell19.CutGa.S2ca4f4eb0ca558b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2ca4f4eb0ca558b0.valid
theorem cents5aababaaaaaababaabbaaa : SqPack.T5.Cell19.CutGa.S2ca4f4eb0ca558b0.fees.pass 5 54 (select hg5aababaaaaaababaabbaaa hw) (select vg5aababaaaaaababaabbaaa vw) = true := by decide +kernel
theorem g5aababaaaaaababaabbaaa : At table 5 54 (5/131072) (3/65536) r5aababaaaaaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaababaabbaaa hg5aababaaaaaababaabbaaa vg5aababaaaaaababaabbaaa cents5aababaaaaaababaabbaaa
noncomputable def r5aababaaaaaababaabbaab : Panel := {r5aababaaaaaababaabbaa with yl := r5aababaaaaaababaabbaa.yl.mid r5aababaaaaaababaabbaa.yr}
noncomputable def hg5aababaaaaaababaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[9,0]]
noncomputable def vg5aababaaaaaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaababaabbaab : SqPack.T5.Cell19.CutGa.S3e2b5b933f5f6c6a.fees.valid (5/131072) (3/65536) r5aababaaaaaababaabbaab = true := by rw [panel_eq (a := r5aababaaaaaababaabbaab) (b := SqPack.T5.Cell19.CutGa.S3e2b5b933f5f6c6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3e2b5b933f5f6c6a.valid
theorem cents5aababaaaaaababaabbaab : SqPack.T5.Cell19.CutGa.S3e2b5b933f5f6c6a.fees.pass 5 54 (select hg5aababaaaaaababaabbaab hw) (select vg5aababaaaaaababaabbaab vw) = true := by decide +kernel
theorem g5aababaaaaaababaabbaab : At table 5 54 (5/131072) (3/65536) r5aababaaaaaababaabbaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaababaabbaab hg5aababaaaaaababaabbaab vg5aababaaaaaababaabbaab cents5aababaaaaaababaabbaab
theorem g5aababaaaaaababaabbaa : At table 5 54 (5/131072) (3/65536) r5aababaaaaaababaabbaa := cutY (region := r5aababaaaaaababaabbaa) g5aababaaaaaababaabbaaa g5aababaaaaaababaabbaab
noncomputable def r5aababaaaaaababaabbab : Panel := {r5aababaaaaaababaabba with xl := r5aababaaaaaababaabba.xl.mid r5aababaaaaaababaabba.xr}
noncomputable def hg5aababaaaaaababaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2]]
noncomputable def vg5aababaaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaababaabbab : SqPack.T5.Cell19.CutGa.S5a4f762c5a0b837b.fees.valid (5/131072) (3/65536) r5aababaaaaaababaabbab = true := by rw [panel_eq (a := r5aababaaaaaababaabbab) (b := SqPack.T5.Cell19.CutGa.S5a4f762c5a0b837b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5a4f762c5a0b837b.valid
theorem cents5aababaaaaaababaabbab : SqPack.T5.Cell19.CutGa.S5a4f762c5a0b837b.fees.pass 5 54 (select hg5aababaaaaaababaabbab hw) (select vg5aababaaaaaababaabbab vw) = true := by decide +kernel
theorem g5aababaaaaaababaabbab : At table 5 54 (5/131072) (3/65536) r5aababaaaaaababaabbab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaababaabbab hg5aababaaaaaababaabbab vg5aababaaaaaababaabbab cents5aababaaaaaababaabbab
theorem g5aababaaaaaababaabba : At table 5 54 (5/131072) (3/65536) r5aababaaaaaababaabba := cutX (region := r5aababaaaaaababaabba) g5aababaaaaaababaabbaa g5aababaaaaaababaabbab
noncomputable def r5aababaaaaaababaabbb : Panel := {r5aababaaaaaababaabb with yl := r5aababaaaaaababaabb.yl.mid r5aababaaaaaababaabb.yr}
noncomputable def hg5aababaaaaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[5,0,0,0,0,0]]
noncomputable def vg5aababaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaababaabbb : SqPack.T5.Cell19.CutGa.S48f9194754fe781f.fees.valid (5/131072) (3/65536) r5aababaaaaaababaabbb = true := by rw [panel_eq (a := r5aababaaaaaababaabbb) (b := SqPack.T5.Cell19.CutGa.S48f9194754fe781f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S48f9194754fe781f.valid
theorem cents5aababaaaaaababaabbb : SqPack.T5.Cell19.CutGa.S48f9194754fe781f.fees.pass 5 54 (select hg5aababaaaaaababaabbb hw) (select vg5aababaaaaaababaabbb vw) = true := by decide +kernel
theorem g5aababaaaaaababaabbb : At table 5 54 (5/131072) (3/65536) r5aababaaaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaababaabbb hg5aababaaaaaababaabbb vg5aababaaaaaababaabbb cents5aababaaaaaababaabbb
theorem g5aababaaaaaababaabb : At table 5 54 (5/131072) (3/65536) r5aababaaaaaababaabb := cutY (region := r5aababaaaaaababaabb) g5aababaaaaaababaabba g5aababaaaaaababaabbb
theorem g5aababaaaaaababaab : At table 5 54 (5/131072) (3/65536) r5aababaaaaaababaab := cutX (region := r5aababaaaaaababaab) g5aababaaaaaababaaba g5aababaaaaaababaabb
theorem g5aababaaaaaababaa : At table 5 54 (5/131072) (3/65536) r5aababaaaaaababaa := cutY (region := r5aababaaaaaababaa) g5aababaaaaaababaaa g5aababaaaaaababaab
noncomputable def r5aababaaaaaababab : Panel := {r5aababaaaaaababa with xl := r5aababaaaaaababa.xl.mid r5aababaaaaaababa.xr}
noncomputable def r5aababaaaaaabababa : Panel := {r5aababaaaaaababab with yr := r5aababaaaaaababab.yl.mid r5aababaaaaaababab.yr}
noncomputable def hg5aababaaaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[]]
noncomputable def vg5aababaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabababa : SqPack.T5.Cell19.CutGa.S99faf628837ba11b.fees.valid (5/131072) (3/65536) r5aababaaaaaabababa = true := by rw [panel_eq (a := r5aababaaaaaabababa) (b := SqPack.T5.Cell19.CutGa.S99faf628837ba11b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S99faf628837ba11b.valid
theorem cents5aababaaaaaabababa : SqPack.T5.Cell19.CutGa.S99faf628837ba11b.fees.pass 5 54 (select hg5aababaaaaaabababa hw) (select vg5aababaaaaaabababa vw) = true := by decide +kernel
theorem g5aababaaaaaabababa : At table 5 54 (5/131072) (3/65536) r5aababaaaaaabababa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabababa hg5aababaaaaaabababa vg5aababaaaaaabababa cents5aababaaaaaabababa
noncomputable def r5aababaaaaaabababb : Panel := {r5aababaaaaaababab with yl := r5aababaaaaaababab.yl.mid r5aababaaaaaababab.yr}
noncomputable def r5aababaaaaaabababba : Panel := {r5aababaaaaaabababb with xr := r5aababaaaaaabababb.xl.mid r5aababaaaaaabababb.xr}
noncomputable def r5aababaaaaaabababbaa : Panel := {r5aababaaaaaabababba with yr := r5aababaaaaaabababba.yl.mid r5aababaaaaaabababba.yr}
noncomputable def hg5aababaaaaaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[]]
noncomputable def vg5aababaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabababbaa : SqPack.T5.Cell19.CutGa.S48f03872a9e0f06c.fees.valid (5/131072) (3/65536) r5aababaaaaaabababbaa = true := by rw [panel_eq (a := r5aababaaaaaabababbaa) (b := SqPack.T5.Cell19.CutGa.S48f03872a9e0f06c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S48f03872a9e0f06c.valid
theorem cents5aababaaaaaabababbaa : SqPack.T5.Cell19.CutGa.S48f03872a9e0f06c.fees.pass 5 54 (select hg5aababaaaaaabababbaa hw) (select vg5aababaaaaaabababbaa vw) = true := by decide +kernel
theorem g5aababaaaaaabababbaa : At table 5 54 (5/131072) (3/65536) r5aababaaaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabababbaa hg5aababaaaaaabababbaa vg5aababaaaaaabababbaa cents5aababaaaaaabababbaa
noncomputable def r5aababaaaaaabababbab : Panel := {r5aababaaaaaabababba with yl := r5aababaaaaaabababba.yl.mid r5aababaaaaaabababba.yr}
noncomputable def hg5aababaaaaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[6,0,0,0,0]]
noncomputable def vg5aababaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabababbab : SqPack.T5.Cell19.CutGa.S7433e94290e1b788.fees.valid (5/131072) (3/65536) r5aababaaaaaabababbab = true := by rw [panel_eq (a := r5aababaaaaaabababbab) (b := SqPack.T5.Cell19.CutGa.S7433e94290e1b788.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7433e94290e1b788.valid
theorem cents5aababaaaaaabababbab : SqPack.T5.Cell19.CutGa.S7433e94290e1b788.fees.pass 5 54 (select hg5aababaaaaaabababbab hw) (select vg5aababaaaaaabababbab vw) = true := by decide +kernel
theorem g5aababaaaaaabababbab : At table 5 54 (5/131072) (3/65536) r5aababaaaaaabababbab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabababbab hg5aababaaaaaabababbab vg5aababaaaaaabababbab cents5aababaaaaaabababbab
theorem g5aababaaaaaabababba : At table 5 54 (5/131072) (3/65536) r5aababaaaaaabababba := cutY (region := r5aababaaaaaabababba) g5aababaaaaaabababbaa g5aababaaaaaabababbab
noncomputable def r5aababaaaaaabababbb : Panel := {r5aababaaaaaabababb with xl := r5aababaaaaaabababb.xl.mid r5aababaaaaaabababb.xr}
noncomputable def r5aababaaaaaabababbba : Panel := {r5aababaaaaaabababbb with yr := r5aababaaaaaabababbb.yl.mid r5aababaaaaaabababbb.yr}
noncomputable def hg5aababaaaaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[]]
noncomputable def vg5aababaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabababbba : SqPack.T5.Cell19.CutGa.Se52e84b37013df8a.fees.valid (5/131072) (3/65536) r5aababaaaaaabababbba = true := by rw [panel_eq (a := r5aababaaaaaabababbba) (b := SqPack.T5.Cell19.CutGa.Se52e84b37013df8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se52e84b37013df8a.valid
theorem cents5aababaaaaaabababbba : SqPack.T5.Cell19.CutGa.Se52e84b37013df8a.fees.pass 5 54 (select hg5aababaaaaaabababbba hw) (select vg5aababaaaaaabababbba vw) = true := by decide +kernel
theorem g5aababaaaaaabababbba : At table 5 54 (5/131072) (3/65536) r5aababaaaaaabababbba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabababbba hg5aababaaaaaabababbba vg5aababaaaaaabababbba cents5aababaaaaaabababbba
noncomputable def r5aababaaaaaabababbbb : Panel := {r5aababaaaaaabababbb with yl := r5aababaaaaaabababbb.yl.mid r5aababaaaaaabababbb.yr}
noncomputable def hg5aababaaaaaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[7,0,0,0]]
noncomputable def vg5aababaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabababbbb : SqPack.T5.Cell19.CutGa.S6c6de98415112e18.fees.valid (5/131072) (3/65536) r5aababaaaaaabababbbb = true := by rw [panel_eq (a := r5aababaaaaaabababbbb) (b := SqPack.T5.Cell19.CutGa.S6c6de98415112e18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6c6de98415112e18.valid
theorem cents5aababaaaaaabababbbb : SqPack.T5.Cell19.CutGa.S6c6de98415112e18.fees.pass 5 54 (select hg5aababaaaaaabababbbb hw) (select vg5aababaaaaaabababbbb vw) = true := by decide +kernel
theorem g5aababaaaaaabababbbb : At table 5 54 (5/131072) (3/65536) r5aababaaaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabababbbb hg5aababaaaaaabababbbb vg5aababaaaaaabababbbb cents5aababaaaaaabababbbb
theorem g5aababaaaaaabababbb : At table 5 54 (5/131072) (3/65536) r5aababaaaaaabababbb := cutY (region := r5aababaaaaaabababbb) g5aababaaaaaabababbba g5aababaaaaaabababbbb
theorem g5aababaaaaaabababb : At table 5 54 (5/131072) (3/65536) r5aababaaaaaabababb := cutX (region := r5aababaaaaaabababb) g5aababaaaaaabababba g5aababaaaaaabababbb
theorem g5aababaaaaaababab : At table 5 54 (5/131072) (3/65536) r5aababaaaaaababab := cutY (region := r5aababaaaaaababab) g5aababaaaaaabababa g5aababaaaaaabababb
theorem g5aababaaaaaababa : At table 5 54 (5/131072) (3/65536) r5aababaaaaaababa := cutX (region := r5aababaaaaaababa) g5aababaaaaaababaa g5aababaaaaaababab
noncomputable def r5aababaaaaaababb : Panel := {r5aababaaaaaabab with yl := r5aababaaaaaabab.yl.mid r5aababaaaaaabab.yr}
noncomputable def hg5aababaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaababb : SqPack.T5.Cell19.CutGa.S18f8e4cce716ff9f.fees.valid (5/131072) (3/65536) r5aababaaaaaababb = true := by rw [panel_eq (a := r5aababaaaaaababb) (b := SqPack.T5.Cell19.CutGa.S18f8e4cce716ff9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S18f8e4cce716ff9f.valid
theorem cents5aababaaaaaababb : SqPack.T5.Cell19.CutGa.S18f8e4cce716ff9f.fees.pass 5 54 (select hg5aababaaaaaababb hw) (select vg5aababaaaaaababb vw) = true := by decide +kernel
theorem g5aababaaaaaababb : At table 5 54 (5/131072) (3/65536) r5aababaaaaaababb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaababb hg5aababaaaaaababb vg5aababaaaaaababb cents5aababaaaaaababb
theorem g5aababaaaaaabab : At table 5 54 (5/131072) (3/65536) r5aababaaaaaabab := cutY (region := r5aababaaaaaabab) g5aababaaaaaababa g5aababaaaaaababb
theorem g5aababaaaaaaba : At table 5 54 (5/131072) (3/65536) r5aababaaaaaaba := cutX (region := r5aababaaaaaaba) g5aababaaaaaabaa g5aababaaaaaabab
noncomputable def r5aababaaaaaabb : Panel := {r5aababaaaaaab with yl := r5aababaaaaaab.yl.mid r5aababaaaaaab.yr}
noncomputable def hg5aababaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabb : SqPack.T5.Cell19.CutGa.Se898066f75342aed.fees.valid (5/131072) (3/65536) r5aababaaaaaabb = true := by rw [panel_eq (a := r5aababaaaaaabb) (b := SqPack.T5.Cell19.CutGa.Se898066f75342aed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se898066f75342aed.valid
theorem cents5aababaaaaaabb : SqPack.T5.Cell19.CutGa.Se898066f75342aed.fees.pass 5 54 (select hg5aababaaaaaabb hw) (select vg5aababaaaaaabb vw) = true := by decide +kernel
theorem g5aababaaaaaabb : At table 5 54 (5/131072) (3/65536) r5aababaaaaaabb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabb hg5aababaaaaaabb vg5aababaaaaaabb cents5aababaaaaaabb
theorem g5aababaaaaaab : At table 5 54 (5/131072) (3/65536) r5aababaaaaaab := cutY (region := r5aababaaaaaab) g5aababaaaaaaba g5aababaaaaaabb
#print axioms g5aababaaaaaab
end SqPack.T5.Cell19.Cut5N54B0
