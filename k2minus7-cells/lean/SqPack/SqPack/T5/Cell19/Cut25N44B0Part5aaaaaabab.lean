import SqPack.T5.Cell19.Cut25N44B0Frame1
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd0
import SqPack.T5.Cell19.CutGd1
import SqPack.T5.Cell19.CutGd2
import SqPack.T5.Cell19.CutGd3
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N44B0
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
noncomputable def r5aaaaaabab : Panel := {r5aaaaaaba with yl := r5aaaaaaba.yl.mid r5aaaaaaba.yr}
noncomputable def r5aaaaaababa : Panel := {r5aaaaaabab with xr := r5aaaaaabab.xl.mid r5aaaaaabab.xr}
noncomputable def r5aaaaaababaa : Panel := {r5aaaaaababa with yr := r5aaaaaababa.yl.mid r5aaaaaababa.yr}
noncomputable def r5aaaaaababaaa : Panel := {r5aaaaaababaa with xr := r5aaaaaababaa.xl.mid r5aaaaaababaa.xr}
noncomputable def r5aaaaaababaaaa : Panel := {r5aaaaaababaaa with yr := r5aaaaaababaaa.yl.mid r5aaaaaababaaa.yr}
noncomputable def r5aaaaaababaaaaa : Panel := {r5aaaaaababaaaa with xr := r5aaaaaababaaaa.xl.mid r5aaaaaababaaaa.xr}
noncomputable def r5aaaaaababaaaaaa : Panel := {r5aaaaaababaaaaa with yr := r5aaaaaababaaaaa.yl.mid r5aaaaaababaaaaa.yr}
noncomputable def hg5aaaaaababaaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababaaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababaaaaaa : SqPack.T5.Cell19.CutGd.S8a23ccee8c5735e9.fees.valid 0 (1/131072) r5aaaaaababaaaaaa = true := by rw [panel_eq (a := r5aaaaaababaaaaaa) (b := SqPack.T5.Cell19.CutGd.S8a23ccee8c5735e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8a23ccee8c5735e9.valid
theorem cents5aaaaaababaaaaaa : SqPack.T5.Cell19.CutGd.S8a23ccee8c5735e9.fees.pass 25 44 (select hg5aaaaaababaaaaaa hw) (select vg5aaaaaababaaaaaa vw) = true := by decide +kernel
theorem g5aaaaaababaaaaaa : At table 25 44 0 (1/131072) r5aaaaaababaaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababaaaaaa hg5aaaaaababaaaaaa vg5aaaaaababaaaaaa cents5aaaaaababaaaaaa
noncomputable def r5aaaaaababaaaaab : Panel := {r5aaaaaababaaaaa with yl := r5aaaaaababaaaaa.yl.mid r5aaaaaababaaaaa.yr}
noncomputable def r5aaaaaababaaaaaba : Panel := {r5aaaaaababaaaaab with xr := r5aaaaaababaaaaab.xl.mid r5aaaaaababaaaaab.xr}
noncomputable def r5aaaaaababaaaaabaa : Panel := {r5aaaaaababaaaaaba with yr := r5aaaaaababaaaaaba.yl.mid r5aaaaaababaaaaaba.yr}
noncomputable def hg5aaaaaababaaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababaaaaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababaaaaabaa : SqPack.T5.Cell19.CutGd.S31482b795e7ed637.fees.valid 0 (1/131072) r5aaaaaababaaaaabaa = true := by rw [panel_eq (a := r5aaaaaababaaaaabaa) (b := SqPack.T5.Cell19.CutGd.S31482b795e7ed637.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S31482b795e7ed637.valid
theorem cents5aaaaaababaaaaabaa : SqPack.T5.Cell19.CutGd.S31482b795e7ed637.fees.pass 25 44 (select hg5aaaaaababaaaaabaa hw) (select vg5aaaaaababaaaaabaa vw) = true := by decide +kernel
theorem g5aaaaaababaaaaabaa : At table 25 44 0 (1/131072) r5aaaaaababaaaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababaaaaabaa hg5aaaaaababaaaaabaa vg5aaaaaababaaaaabaa cents5aaaaaababaaaaabaa
noncomputable def r5aaaaaababaaaaabab : Panel := {r5aaaaaababaaaaaba with yl := r5aaaaaababaaaaaba.yl.mid r5aaaaaababaaaaaba.yr}
noncomputable def hg5aaaaaababaaaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababaaaaabab : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababaaaaabab : SqPack.T5.Cell19.CutGd.S5559ff55bb460c09.fees.valid 0 (1/131072) r5aaaaaababaaaaabab = true := by rw [panel_eq (a := r5aaaaaababaaaaabab) (b := SqPack.T5.Cell19.CutGd.S5559ff55bb460c09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5559ff55bb460c09.valid
theorem cents5aaaaaababaaaaabab : SqPack.T5.Cell19.CutGd.S5559ff55bb460c09.fees.pass 25 44 (select hg5aaaaaababaaaaabab hw) (select vg5aaaaaababaaaaabab vw) = true := by decide +kernel
theorem g5aaaaaababaaaaabab : At table 25 44 0 (1/131072) r5aaaaaababaaaaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababaaaaabab hg5aaaaaababaaaaabab vg5aaaaaababaaaaabab cents5aaaaaababaaaaabab
theorem g5aaaaaababaaaaaba : At table 25 44 0 (1/131072) r5aaaaaababaaaaaba := cutY (region := r5aaaaaababaaaaaba) g5aaaaaababaaaaabaa g5aaaaaababaaaaabab
noncomputable def r5aaaaaababaaaaabb : Panel := {r5aaaaaababaaaaab with xl := r5aaaaaababaaaaab.xl.mid r5aaaaaababaaaaab.xr}
noncomputable def r5aaaaaababaaaaabba : Panel := {r5aaaaaababaaaaabb with yr := r5aaaaaababaaaaabb.yl.mid r5aaaaaababaaaaabb.yr}
noncomputable def hg5aaaaaababaaaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababaaaaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababaaaaabba : SqPack.T5.Cell19.CutGd.Sd70f7603a77f3330.fees.valid 0 (1/131072) r5aaaaaababaaaaabba = true := by rw [panel_eq (a := r5aaaaaababaaaaabba) (b := SqPack.T5.Cell19.CutGd.Sd70f7603a77f3330.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd70f7603a77f3330.valid
theorem cents5aaaaaababaaaaabba : SqPack.T5.Cell19.CutGd.Sd70f7603a77f3330.fees.pass 25 44 (select hg5aaaaaababaaaaabba hw) (select vg5aaaaaababaaaaabba vw) = true := by decide +kernel
theorem g5aaaaaababaaaaabba : At table 25 44 0 (1/131072) r5aaaaaababaaaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababaaaaabba hg5aaaaaababaaaaabba vg5aaaaaababaaaaabba cents5aaaaaababaaaaabba
noncomputable def r5aaaaaababaaaaabbb : Panel := {r5aaaaaababaaaaabb with yl := r5aaaaaababaaaaabb.yl.mid r5aaaaaababaaaaabb.yr}
noncomputable def r5aaaaaababaaaaabbba : Panel := {r5aaaaaababaaaaabbb with xr := r5aaaaaababaaaaabbb.xl.mid r5aaaaaababaaaaabbb.xr}
noncomputable def r5aaaaaababaaaaabbbaa : Panel := {r5aaaaaababaaaaabbba with yr := r5aaaaaababaaaaabbba.yl.mid r5aaaaaababaaaaabbba.yr}
noncomputable def hg5aaaaaababaaaaabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababaaaaabbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababaaaaabbbaa : SqPack.T5.Cell19.CutGd.Sa74087f795b6b199.fees.valid 0 (1/131072) r5aaaaaababaaaaabbbaa = true := by rw [panel_eq (a := r5aaaaaababaaaaabbbaa) (b := SqPack.T5.Cell19.CutGd.Sa74087f795b6b199.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa74087f795b6b199.valid
theorem cents5aaaaaababaaaaabbbaa : SqPack.T5.Cell19.CutGd.Sa74087f795b6b199.fees.pass 25 44 (select hg5aaaaaababaaaaabbbaa hw) (select vg5aaaaaababaaaaabbbaa vw) = true := by decide +kernel
theorem g5aaaaaababaaaaabbbaa : At table 25 44 0 (1/131072) r5aaaaaababaaaaabbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababaaaaabbbaa hg5aaaaaababaaaaabbbaa vg5aaaaaababaaaaabbbaa cents5aaaaaababaaaaabbbaa
noncomputable def r5aaaaaababaaaaabbbab : Panel := {r5aaaaaababaaaaabbba with yl := r5aaaaaababaaaaabbba.yl.mid r5aaaaaababaaaaabbba.yr}
noncomputable def hg5aaaaaababaaaaabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababaaaaabbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababaaaaabbbab : SqPack.T5.Cell19.CutGd.Se410e7314d76e2ad.fees.valid 0 (1/131072) r5aaaaaababaaaaabbbab = true := by rw [panel_eq (a := r5aaaaaababaaaaabbbab) (b := SqPack.T5.Cell19.CutGd.Se410e7314d76e2ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se410e7314d76e2ad.valid
theorem cents5aaaaaababaaaaabbbab : SqPack.T5.Cell19.CutGd.Se410e7314d76e2ad.fees.pass 25 44 (select hg5aaaaaababaaaaabbbab hw) (select vg5aaaaaababaaaaabbbab vw) = true := by decide +kernel
theorem g5aaaaaababaaaaabbbab : At table 25 44 0 (1/131072) r5aaaaaababaaaaabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababaaaaabbbab hg5aaaaaababaaaaabbbab vg5aaaaaababaaaaabbbab cents5aaaaaababaaaaabbbab
theorem g5aaaaaababaaaaabbba : At table 25 44 0 (1/131072) r5aaaaaababaaaaabbba := cutY (region := r5aaaaaababaaaaabbba) g5aaaaaababaaaaabbbaa g5aaaaaababaaaaabbbab
noncomputable def r5aaaaaababaaaaabbbb : Panel := {r5aaaaaababaaaaabbb with xl := r5aaaaaababaaaaabbb.xl.mid r5aaaaaababaaaaabbb.xr}
noncomputable def r5aaaaaababaaaaabbbba : Panel := {r5aaaaaababaaaaabbbb with yr := r5aaaaaababaaaaabbbb.yl.mid r5aaaaaababaaaaabbbb.yr}
noncomputable def hg5aaaaaababaaaaabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababaaaaabbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababaaaaabbbba : SqPack.T5.Cell19.CutGd.S8cb5cbd859bfc234.fees.valid 0 (1/131072) r5aaaaaababaaaaabbbba = true := by rw [panel_eq (a := r5aaaaaababaaaaabbbba) (b := SqPack.T5.Cell19.CutGd.S8cb5cbd859bfc234.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8cb5cbd859bfc234.valid
theorem cents5aaaaaababaaaaabbbba : SqPack.T5.Cell19.CutGd.S8cb5cbd859bfc234.fees.pass 25 44 (select hg5aaaaaababaaaaabbbba hw) (select vg5aaaaaababaaaaabbbba vw) = true := by decide +kernel
theorem g5aaaaaababaaaaabbbba : At table 25 44 0 (1/131072) r5aaaaaababaaaaabbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababaaaaabbbba hg5aaaaaababaaaaabbbba vg5aaaaaababaaaaabbbba cents5aaaaaababaaaaabbbba
noncomputable def r5aaaaaababaaaaabbbbb : Panel := {r5aaaaaababaaaaabbbb with yl := r5aaaaaababaaaaabbbb.yl.mid r5aaaaaababaaaaabbbb.yr}
noncomputable def hg5aaaaaababaaaaabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababaaaaabbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababaaaaabbbbb : SqPack.T5.Cell19.CutGd.Sc8931bd5cdb977cc.fees.valid 0 (1/131072) r5aaaaaababaaaaabbbbb = true := by rw [panel_eq (a := r5aaaaaababaaaaabbbbb) (b := SqPack.T5.Cell19.CutGd.Sc8931bd5cdb977cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc8931bd5cdb977cc.valid
theorem cents5aaaaaababaaaaabbbbb : SqPack.T5.Cell19.CutGd.Sc8931bd5cdb977cc.fees.pass 25 44 (select hg5aaaaaababaaaaabbbbb hw) (select vg5aaaaaababaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaaaaababaaaaabbbbb : At table 25 44 0 (1/131072) r5aaaaaababaaaaabbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababaaaaabbbbb hg5aaaaaababaaaaabbbbb vg5aaaaaababaaaaabbbbb cents5aaaaaababaaaaabbbbb
theorem g5aaaaaababaaaaabbbb : At table 25 44 0 (1/131072) r5aaaaaababaaaaabbbb := cutY (region := r5aaaaaababaaaaabbbb) g5aaaaaababaaaaabbbba g5aaaaaababaaaaabbbbb
theorem g5aaaaaababaaaaabbb : At table 25 44 0 (1/131072) r5aaaaaababaaaaabbb := cutX (region := r5aaaaaababaaaaabbb) g5aaaaaababaaaaabbba g5aaaaaababaaaaabbbb
theorem g5aaaaaababaaaaabb : At table 25 44 0 (1/131072) r5aaaaaababaaaaabb := cutY (region := r5aaaaaababaaaaabb) g5aaaaaababaaaaabba g5aaaaaababaaaaabbb
theorem g5aaaaaababaaaaab : At table 25 44 0 (1/131072) r5aaaaaababaaaaab := cutX (region := r5aaaaaababaaaaab) g5aaaaaababaaaaaba g5aaaaaababaaaaabb
theorem g5aaaaaababaaaaa : At table 25 44 0 (1/131072) r5aaaaaababaaaaa := cutY (region := r5aaaaaababaaaaa) g5aaaaaababaaaaaa g5aaaaaababaaaaab
noncomputable def r5aaaaaababaaaab : Panel := {r5aaaaaababaaaa with xl := r5aaaaaababaaaa.xl.mid r5aaaaaababaaaa.xr}
noncomputable def hg5aaaaaababaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababaaaab : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababaaaab : SqPack.T5.Cell19.CutGd.Se2b368164fbaec08.fees.valid 0 (1/131072) r5aaaaaababaaaab = true := by rw [panel_eq (a := r5aaaaaababaaaab) (b := SqPack.T5.Cell19.CutGd.Se2b368164fbaec08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se2b368164fbaec08.valid
theorem cents5aaaaaababaaaab : SqPack.T5.Cell19.CutGd.Se2b368164fbaec08.fees.pass 25 44 (select hg5aaaaaababaaaab hw) (select vg5aaaaaababaaaab vw) = true := by decide +kernel
theorem g5aaaaaababaaaab : At table 25 44 0 (1/131072) r5aaaaaababaaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababaaaab hg5aaaaaababaaaab vg5aaaaaababaaaab cents5aaaaaababaaaab
theorem g5aaaaaababaaaa : At table 25 44 0 (1/131072) r5aaaaaababaaaa := cutX (region := r5aaaaaababaaaa) g5aaaaaababaaaaa g5aaaaaababaaaab
noncomputable def r5aaaaaababaaab : Panel := {r5aaaaaababaaa with yl := r5aaaaaababaaa.yl.mid r5aaaaaababaaa.yr}
noncomputable def hg5aaaaaababaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababaaab : SqPack.T5.Cell19.CutGd.S57d39eb0f0f79077.fees.valid 0 (1/131072) r5aaaaaababaaab = true := by rw [panel_eq (a := r5aaaaaababaaab) (b := SqPack.T5.Cell19.CutGd.S57d39eb0f0f79077.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S57d39eb0f0f79077.valid
theorem cents5aaaaaababaaab : SqPack.T5.Cell19.CutGd.S57d39eb0f0f79077.fees.pass 25 44 (select hg5aaaaaababaaab hw) (select vg5aaaaaababaaab vw) = true := by decide +kernel
theorem g5aaaaaababaaab : At table 25 44 0 (1/131072) r5aaaaaababaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababaaab hg5aaaaaababaaab vg5aaaaaababaaab cents5aaaaaababaaab
theorem g5aaaaaababaaa : At table 25 44 0 (1/131072) r5aaaaaababaaa := cutY (region := r5aaaaaababaaa) g5aaaaaababaaaa g5aaaaaababaaab
noncomputable def r5aaaaaababaab : Panel := {r5aaaaaababaa with xl := r5aaaaaababaa.xl.mid r5aaaaaababaa.xr}
noncomputable def r5aaaaaababaaba : Panel := {r5aaaaaababaab with yr := r5aaaaaababaab.yl.mid r5aaaaaababaab.yr}
noncomputable def hg5aaaaaababaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababaaba : SqPack.T5.Cell19.CutGd.Sa8eb35a94b2409f3.fees.valid 0 (1/131072) r5aaaaaababaaba = true := by rw [panel_eq (a := r5aaaaaababaaba) (b := SqPack.T5.Cell19.CutGd.Sa8eb35a94b2409f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa8eb35a94b2409f3.valid
theorem cents5aaaaaababaaba : SqPack.T5.Cell19.CutGd.Sa8eb35a94b2409f3.fees.pass 25 44 (select hg5aaaaaababaaba hw) (select vg5aaaaaababaaba vw) = true := by decide +kernel
theorem g5aaaaaababaaba : At table 25 44 0 (1/131072) r5aaaaaababaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababaaba hg5aaaaaababaaba vg5aaaaaababaaba cents5aaaaaababaaba
noncomputable def r5aaaaaababaabb : Panel := {r5aaaaaababaab with yl := r5aaaaaababaab.yl.mid r5aaaaaababaab.yr}
noncomputable def r5aaaaaababaabba : Panel := {r5aaaaaababaabb with xr := r5aaaaaababaabb.xl.mid r5aaaaaababaabb.xr}
noncomputable def hg5aaaaaababaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababaabba : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababaabba : SqPack.T5.Cell19.CutGd.S92fff99b5f0cf234.fees.valid 0 (1/131072) r5aaaaaababaabba = true := by rw [panel_eq (a := r5aaaaaababaabba) (b := SqPack.T5.Cell19.CutGd.S92fff99b5f0cf234.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S92fff99b5f0cf234.valid
theorem cents5aaaaaababaabba : SqPack.T5.Cell19.CutGd.S92fff99b5f0cf234.fees.pass 25 44 (select hg5aaaaaababaabba hw) (select vg5aaaaaababaabba vw) = true := by decide +kernel
theorem g5aaaaaababaabba : At table 25 44 0 (1/131072) r5aaaaaababaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababaabba hg5aaaaaababaabba vg5aaaaaababaabba cents5aaaaaababaabba
noncomputable def r5aaaaaababaabbb : Panel := {r5aaaaaababaabb with xl := r5aaaaaababaabb.xl.mid r5aaaaaababaabb.xr}
noncomputable def r5aaaaaababaabbba : Panel := {r5aaaaaababaabbb with yr := r5aaaaaababaabbb.yl.mid r5aaaaaababaabbb.yr}
noncomputable def r5aaaaaababaabbbaa : Panel := {r5aaaaaababaabbba with xr := r5aaaaaababaabbba.xl.mid r5aaaaaababaabbba.xr}
noncomputable def r5aaaaaababaabbbaaa : Panel := {r5aaaaaababaabbbaa with yr := r5aaaaaababaabbbaa.yl.mid r5aaaaaababaabbbaa.yr}
noncomputable def r5aaaaaababaabbbaaaa : Panel := {r5aaaaaababaabbbaaa with xr := r5aaaaaababaabbbaaa.xl.mid r5aaaaaababaabbbaaa.xr}
noncomputable def r5aaaaaababaabbbaaaaa : Panel := {r5aaaaaababaabbbaaaa with yr := r5aaaaaababaabbbaaaa.yl.mid r5aaaaaababaabbbaaaa.yr}
noncomputable def hg5aaaaaababaabbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababaabbbaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababaabbbaaaaa : SqPack.T5.Cell19.CutGd.S78a64db61fa51096.fees.valid 0 (1/131072) r5aaaaaababaabbbaaaaa = true := by rw [panel_eq (a := r5aaaaaababaabbbaaaaa) (b := SqPack.T5.Cell19.CutGd.S78a64db61fa51096.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S78a64db61fa51096.valid
theorem cents5aaaaaababaabbbaaaaa : SqPack.T5.Cell19.CutGd.S78a64db61fa51096.fees.pass 25 44 (select hg5aaaaaababaabbbaaaaa hw) (select vg5aaaaaababaabbbaaaaa vw) = true := by decide +kernel
theorem g5aaaaaababaabbbaaaaa : At table 25 44 0 (1/131072) r5aaaaaababaabbbaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababaabbbaaaaa hg5aaaaaababaabbbaaaaa vg5aaaaaababaabbbaaaaa cents5aaaaaababaabbbaaaaa
noncomputable def r5aaaaaababaabbbaaaab : Panel := {r5aaaaaababaabbbaaaa with yl := r5aaaaaababaabbbaaaa.yl.mid r5aaaaaababaabbbaaaa.yr}
noncomputable def hg5aaaaaababaabbbaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababaabbbaaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababaabbbaaaab : SqPack.T5.Cell19.CutGd.Sa9f4428e6e967e0b.fees.valid 0 (1/131072) r5aaaaaababaabbbaaaab = true := by rw [panel_eq (a := r5aaaaaababaabbbaaaab) (b := SqPack.T5.Cell19.CutGd.Sa9f4428e6e967e0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa9f4428e6e967e0b.valid
theorem cents5aaaaaababaabbbaaaab : SqPack.T5.Cell19.CutGd.Sa9f4428e6e967e0b.fees.pass 25 44 (select hg5aaaaaababaabbbaaaab hw) (select vg5aaaaaababaabbbaaaab vw) = true := by decide +kernel
theorem g5aaaaaababaabbbaaaab : At table 25 44 0 (1/131072) r5aaaaaababaabbbaaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababaabbbaaaab hg5aaaaaababaabbbaaaab vg5aaaaaababaabbbaaaab cents5aaaaaababaabbbaaaab
theorem g5aaaaaababaabbbaaaa : At table 25 44 0 (1/131072) r5aaaaaababaabbbaaaa := cutY (region := r5aaaaaababaabbbaaaa) g5aaaaaababaabbbaaaaa g5aaaaaababaabbbaaaab
noncomputable def r5aaaaaababaabbbaaab : Panel := {r5aaaaaababaabbbaaa with xl := r5aaaaaababaabbbaaa.xl.mid r5aaaaaababaabbbaaa.xr}
noncomputable def r5aaaaaababaabbbaaaba : Panel := {r5aaaaaababaabbbaaab with yr := r5aaaaaababaabbbaaab.yl.mid r5aaaaaababaabbbaaab.yr}
noncomputable def hg5aaaaaababaabbbaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababaabbbaaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababaabbbaaaba : SqPack.T5.Cell19.CutGd.S60e2f2713ff1ce51.fees.valid 0 (1/131072) r5aaaaaababaabbbaaaba = true := by rw [panel_eq (a := r5aaaaaababaabbbaaaba) (b := SqPack.T5.Cell19.CutGd.S60e2f2713ff1ce51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S60e2f2713ff1ce51.valid
theorem cents5aaaaaababaabbbaaaba : SqPack.T5.Cell19.CutGd.S60e2f2713ff1ce51.fees.pass 25 44 (select hg5aaaaaababaabbbaaaba hw) (select vg5aaaaaababaabbbaaaba vw) = true := by decide +kernel
theorem g5aaaaaababaabbbaaaba : At table 25 44 0 (1/131072) r5aaaaaababaabbbaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababaabbbaaaba hg5aaaaaababaabbbaaaba vg5aaaaaababaabbbaaaba cents5aaaaaababaabbbaaaba
noncomputable def r5aaaaaababaabbbaaabb : Panel := {r5aaaaaababaabbbaaab with yl := r5aaaaaababaabbbaaab.yl.mid r5aaaaaababaabbbaaab.yr}
noncomputable def hg5aaaaaababaabbbaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababaabbbaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababaabbbaaabb : SqPack.T5.Cell19.CutGd.S34e3acd118cf4727.fees.valid 0 (1/131072) r5aaaaaababaabbbaaabb = true := by rw [panel_eq (a := r5aaaaaababaabbbaaabb) (b := SqPack.T5.Cell19.CutGd.S34e3acd118cf4727.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S34e3acd118cf4727.valid
theorem cents5aaaaaababaabbbaaabb : SqPack.T5.Cell19.CutGd.S34e3acd118cf4727.fees.pass 25 44 (select hg5aaaaaababaabbbaaabb hw) (select vg5aaaaaababaabbbaaabb vw) = true := by decide +kernel
theorem g5aaaaaababaabbbaaabb : At table 25 44 0 (1/131072) r5aaaaaababaabbbaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababaabbbaaabb hg5aaaaaababaabbbaaabb vg5aaaaaababaabbbaaabb cents5aaaaaababaabbbaaabb
theorem g5aaaaaababaabbbaaab : At table 25 44 0 (1/131072) r5aaaaaababaabbbaaab := cutY (region := r5aaaaaababaabbbaaab) g5aaaaaababaabbbaaaba g5aaaaaababaabbbaaabb
theorem g5aaaaaababaabbbaaa : At table 25 44 0 (1/131072) r5aaaaaababaabbbaaa := cutX (region := r5aaaaaababaabbbaaa) g5aaaaaababaabbbaaaa g5aaaaaababaabbbaaab
noncomputable def r5aaaaaababaabbbaab : Panel := {r5aaaaaababaabbbaa with yl := r5aaaaaababaabbbaa.yl.mid r5aaaaaababaabbbaa.yr}
noncomputable def hg5aaaaaababaabbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababaabbbaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababaabbbaab : SqPack.T5.Cell19.CutGd.S23a793485c567410.fees.valid 0 (1/131072) r5aaaaaababaabbbaab = true := by rw [panel_eq (a := r5aaaaaababaabbbaab) (b := SqPack.T5.Cell19.CutGd.S23a793485c567410.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S23a793485c567410.valid
theorem cents5aaaaaababaabbbaab : SqPack.T5.Cell19.CutGd.S23a793485c567410.fees.pass 25 44 (select hg5aaaaaababaabbbaab hw) (select vg5aaaaaababaabbbaab vw) = true := by decide +kernel
theorem g5aaaaaababaabbbaab : At table 25 44 0 (1/131072) r5aaaaaababaabbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababaabbbaab hg5aaaaaababaabbbaab vg5aaaaaababaabbbaab cents5aaaaaababaabbbaab
theorem g5aaaaaababaabbbaa : At table 25 44 0 (1/131072) r5aaaaaababaabbbaa := cutY (region := r5aaaaaababaabbbaa) g5aaaaaababaabbbaaa g5aaaaaababaabbbaab
noncomputable def r5aaaaaababaabbbab : Panel := {r5aaaaaababaabbba with xl := r5aaaaaababaabbba.xl.mid r5aaaaaababaabbba.xr}
noncomputable def r5aaaaaababaabbbaba : Panel := {r5aaaaaababaabbbab with yr := r5aaaaaababaabbbab.yl.mid r5aaaaaababaabbbab.yr}
noncomputable def hg5aaaaaababaabbbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababaabbbaba : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababaabbbaba : SqPack.T5.Cell19.CutGd.S99612037b384cbab.fees.valid 0 (1/131072) r5aaaaaababaabbbaba = true := by rw [panel_eq (a := r5aaaaaababaabbbaba) (b := SqPack.T5.Cell19.CutGd.S99612037b384cbab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S99612037b384cbab.valid
theorem cents5aaaaaababaabbbaba : SqPack.T5.Cell19.CutGd.S99612037b384cbab.fees.pass 25 44 (select hg5aaaaaababaabbbaba hw) (select vg5aaaaaababaabbbaba vw) = true := by decide +kernel
theorem g5aaaaaababaabbbaba : At table 25 44 0 (1/131072) r5aaaaaababaabbbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababaabbbaba hg5aaaaaababaabbbaba vg5aaaaaababaabbbaba cents5aaaaaababaabbbaba
noncomputable def r5aaaaaababaabbbabb : Panel := {r5aaaaaababaabbbab with yl := r5aaaaaababaabbbab.yl.mid r5aaaaaababaabbbab.yr}
noncomputable def hg5aaaaaababaabbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababaabbbabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababaabbbabb : SqPack.T5.Cell19.CutGd.S718669078635e149.fees.valid 0 (1/131072) r5aaaaaababaabbbabb = true := by rw [panel_eq (a := r5aaaaaababaabbbabb) (b := SqPack.T5.Cell19.CutGd.S718669078635e149.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S718669078635e149.valid
theorem cents5aaaaaababaabbbabb : SqPack.T5.Cell19.CutGd.S718669078635e149.fees.pass 25 44 (select hg5aaaaaababaabbbabb hw) (select vg5aaaaaababaabbbabb vw) = true := by decide +kernel
theorem g5aaaaaababaabbbabb : At table 25 44 0 (1/131072) r5aaaaaababaabbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababaabbbabb hg5aaaaaababaabbbabb vg5aaaaaababaabbbabb cents5aaaaaababaabbbabb
theorem g5aaaaaababaabbbab : At table 25 44 0 (1/131072) r5aaaaaababaabbbab := cutY (region := r5aaaaaababaabbbab) g5aaaaaababaabbbaba g5aaaaaababaabbbabb
theorem g5aaaaaababaabbba : At table 25 44 0 (1/131072) r5aaaaaababaabbba := cutX (region := r5aaaaaababaabbba) g5aaaaaababaabbbaa g5aaaaaababaabbbab
noncomputable def r5aaaaaababaabbbb : Panel := {r5aaaaaababaabbb with yl := r5aaaaaababaabbb.yl.mid r5aaaaaababaabbb.yr}
noncomputable def hg5aaaaaababaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababaabbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababaabbbb : SqPack.T5.Cell19.CutGd.Sfc90b12436d43370.fees.valid 0 (1/131072) r5aaaaaababaabbbb = true := by rw [panel_eq (a := r5aaaaaababaabbbb) (b := SqPack.T5.Cell19.CutGd.Sfc90b12436d43370.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfc90b12436d43370.valid
theorem cents5aaaaaababaabbbb : SqPack.T5.Cell19.CutGd.Sfc90b12436d43370.fees.pass 25 44 (select hg5aaaaaababaabbbb hw) (select vg5aaaaaababaabbbb vw) = true := by decide +kernel
theorem g5aaaaaababaabbbb : At table 25 44 0 (1/131072) r5aaaaaababaabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababaabbbb hg5aaaaaababaabbbb vg5aaaaaababaabbbb cents5aaaaaababaabbbb
theorem g5aaaaaababaabbb : At table 25 44 0 (1/131072) r5aaaaaababaabbb := cutY (region := r5aaaaaababaabbb) g5aaaaaababaabbba g5aaaaaababaabbbb
theorem g5aaaaaababaabb : At table 25 44 0 (1/131072) r5aaaaaababaabb := cutX (region := r5aaaaaababaabb) g5aaaaaababaabba g5aaaaaababaabbb
theorem g5aaaaaababaab : At table 25 44 0 (1/131072) r5aaaaaababaab := cutY (region := r5aaaaaababaab) g5aaaaaababaaba g5aaaaaababaabb
theorem g5aaaaaababaa : At table 25 44 0 (1/131072) r5aaaaaababaa := cutX (region := r5aaaaaababaa) g5aaaaaababaaa g5aaaaaababaab
noncomputable def r5aaaaaababab : Panel := {r5aaaaaababa with yl := r5aaaaaababa.yl.mid r5aaaaaababa.yr}
noncomputable def hg5aaaaaababab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababab : SqPack.T5.Cell19.CutGd.S0f1cd242175f21b9.fees.valid 0 (1/131072) r5aaaaaababab = true := by rw [panel_eq (a := r5aaaaaababab) (b := SqPack.T5.Cell19.CutGd.S0f1cd242175f21b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0f1cd242175f21b9.valid
theorem cents5aaaaaababab : SqPack.T5.Cell19.CutGd.S0f1cd242175f21b9.fees.pass 25 44 (select hg5aaaaaababab hw) (select vg5aaaaaababab vw) = true := by decide +kernel
theorem g5aaaaaababab : At table 25 44 0 (1/131072) r5aaaaaababab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababab hg5aaaaaababab vg5aaaaaababab cents5aaaaaababab
theorem g5aaaaaababa : At table 25 44 0 (1/131072) r5aaaaaababa := cutY (region := r5aaaaaababa) g5aaaaaababaa g5aaaaaababab
noncomputable def r5aaaaaababb : Panel := {r5aaaaaabab with xl := r5aaaaaabab.xl.mid r5aaaaaabab.xr}
noncomputable def r5aaaaaababba : Panel := {r5aaaaaababb with yr := r5aaaaaababb.yl.mid r5aaaaaababb.yr}
noncomputable def r5aaaaaababbaa : Panel := {r5aaaaaababba with xr := r5aaaaaababba.xl.mid r5aaaaaababba.xr}
noncomputable def r5aaaaaababbaaa : Panel := {r5aaaaaababbaa with yr := r5aaaaaababbaa.yl.mid r5aaaaaababbaa.yr}
noncomputable def hg5aaaaaababbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababbaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababbaaa : SqPack.T5.Cell19.CutGd.Sa2a0f344c0eac657.fees.valid 0 (1/131072) r5aaaaaababbaaa = true := by rw [panel_eq (a := r5aaaaaababbaaa) (b := SqPack.T5.Cell19.CutGd.Sa2a0f344c0eac657.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa2a0f344c0eac657.valid
theorem cents5aaaaaababbaaa : SqPack.T5.Cell19.CutGd.Sa2a0f344c0eac657.fees.pass 25 44 (select hg5aaaaaababbaaa hw) (select vg5aaaaaababbaaa vw) = true := by decide +kernel
theorem g5aaaaaababbaaa : At table 25 44 0 (1/131072) r5aaaaaababbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababbaaa hg5aaaaaababbaaa vg5aaaaaababbaaa cents5aaaaaababbaaa
noncomputable def r5aaaaaababbaab : Panel := {r5aaaaaababbaa with yl := r5aaaaaababbaa.yl.mid r5aaaaaababbaa.yr}
noncomputable def r5aaaaaababbaaba : Panel := {r5aaaaaababbaab with xr := r5aaaaaababbaab.xl.mid r5aaaaaababbaab.xr}
noncomputable def r5aaaaaababbaabaa : Panel := {r5aaaaaababbaaba with yr := r5aaaaaababbaaba.yl.mid r5aaaaaababbaaba.yr}
noncomputable def r5aaaaaababbaabaaa : Panel := {r5aaaaaababbaabaa with xr := r5aaaaaababbaabaa.xl.mid r5aaaaaababbaabaa.xr}
noncomputable def r5aaaaaababbaabaaaa : Panel := {r5aaaaaababbaabaaa with yr := r5aaaaaababbaabaaa.yl.mid r5aaaaaababbaabaaa.yr}
noncomputable def hg5aaaaaababbaabaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababbaabaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababbaabaaaa : SqPack.T5.Cell19.CutGd.Sce5ce9115973a8a3.fees.valid 0 (1/131072) r5aaaaaababbaabaaaa = true := by rw [panel_eq (a := r5aaaaaababbaabaaaa) (b := SqPack.T5.Cell19.CutGd.Sce5ce9115973a8a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sce5ce9115973a8a3.valid
theorem cents5aaaaaababbaabaaaa : SqPack.T5.Cell19.CutGd.Sce5ce9115973a8a3.fees.pass 25 44 (select hg5aaaaaababbaabaaaa hw) (select vg5aaaaaababbaabaaaa vw) = true := by decide +kernel
theorem g5aaaaaababbaabaaaa : At table 25 44 0 (1/131072) r5aaaaaababbaabaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababbaabaaaa hg5aaaaaababbaabaaaa vg5aaaaaababbaabaaaa cents5aaaaaababbaabaaaa
noncomputable def r5aaaaaababbaabaaab : Panel := {r5aaaaaababbaabaaa with yl := r5aaaaaababbaabaaa.yl.mid r5aaaaaababbaabaaa.yr}
noncomputable def hg5aaaaaababbaabaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababbaabaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababbaabaaab : SqPack.T5.Cell19.CutGd.S5de2c8cdb4d23428.fees.valid 0 (1/131072) r5aaaaaababbaabaaab = true := by rw [panel_eq (a := r5aaaaaababbaabaaab) (b := SqPack.T5.Cell19.CutGd.S5de2c8cdb4d23428.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5de2c8cdb4d23428.valid
theorem cents5aaaaaababbaabaaab : SqPack.T5.Cell19.CutGd.S5de2c8cdb4d23428.fees.pass 25 44 (select hg5aaaaaababbaabaaab hw) (select vg5aaaaaababbaabaaab vw) = true := by decide +kernel
theorem g5aaaaaababbaabaaab : At table 25 44 0 (1/131072) r5aaaaaababbaabaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababbaabaaab hg5aaaaaababbaabaaab vg5aaaaaababbaabaaab cents5aaaaaababbaabaaab
theorem g5aaaaaababbaabaaa : At table 25 44 0 (1/131072) r5aaaaaababbaabaaa := cutY (region := r5aaaaaababbaabaaa) g5aaaaaababbaabaaaa g5aaaaaababbaabaaab
noncomputable def r5aaaaaababbaabaab : Panel := {r5aaaaaababbaabaa with xl := r5aaaaaababbaabaa.xl.mid r5aaaaaababbaabaa.xr}
noncomputable def r5aaaaaababbaabaaba : Panel := {r5aaaaaababbaabaab with yr := r5aaaaaababbaabaab.yl.mid r5aaaaaababbaabaab.yr}
noncomputable def hg5aaaaaababbaabaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababbaabaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababbaabaaba : SqPack.T5.Cell19.CutGd.S27c845c3d8ebcbd1.fees.valid 0 (1/131072) r5aaaaaababbaabaaba = true := by rw [panel_eq (a := r5aaaaaababbaabaaba) (b := SqPack.T5.Cell19.CutGd.S27c845c3d8ebcbd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S27c845c3d8ebcbd1.valid
theorem cents5aaaaaababbaabaaba : SqPack.T5.Cell19.CutGd.S27c845c3d8ebcbd1.fees.pass 25 44 (select hg5aaaaaababbaabaaba hw) (select vg5aaaaaababbaabaaba vw) = true := by decide +kernel
theorem g5aaaaaababbaabaaba : At table 25 44 0 (1/131072) r5aaaaaababbaabaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababbaabaaba hg5aaaaaababbaabaaba vg5aaaaaababbaabaaba cents5aaaaaababbaabaaba
noncomputable def r5aaaaaababbaabaabb : Panel := {r5aaaaaababbaabaab with yl := r5aaaaaababbaabaab.yl.mid r5aaaaaababbaabaab.yr}
noncomputable def hg5aaaaaababbaabaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababbaabaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababbaabaabb : SqPack.T5.Cell19.CutGd.S155748b214f4c51c.fees.valid 0 (1/131072) r5aaaaaababbaabaabb = true := by rw [panel_eq (a := r5aaaaaababbaabaabb) (b := SqPack.T5.Cell19.CutGd.S155748b214f4c51c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S155748b214f4c51c.valid
theorem cents5aaaaaababbaabaabb : SqPack.T5.Cell19.CutGd.S155748b214f4c51c.fees.pass 25 44 (select hg5aaaaaababbaabaabb hw) (select vg5aaaaaababbaabaabb vw) = true := by decide +kernel
theorem g5aaaaaababbaabaabb : At table 25 44 0 (1/131072) r5aaaaaababbaabaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababbaabaabb hg5aaaaaababbaabaabb vg5aaaaaababbaabaabb cents5aaaaaababbaabaabb
theorem g5aaaaaababbaabaab : At table 25 44 0 (1/131072) r5aaaaaababbaabaab := cutY (region := r5aaaaaababbaabaab) g5aaaaaababbaabaaba g5aaaaaababbaabaabb
theorem g5aaaaaababbaabaa : At table 25 44 0 (1/131072) r5aaaaaababbaabaa := cutX (region := r5aaaaaababbaabaa) g5aaaaaababbaabaaa g5aaaaaababbaabaab
noncomputable def r5aaaaaababbaabab : Panel := {r5aaaaaababbaaba with yl := r5aaaaaababbaaba.yl.mid r5aaaaaababbaaba.yr}
noncomputable def hg5aaaaaababbaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababbaabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababbaabab : SqPack.T5.Cell19.CutGd.S5e12447b562e73d3.fees.valid 0 (1/131072) r5aaaaaababbaabab = true := by rw [panel_eq (a := r5aaaaaababbaabab) (b := SqPack.T5.Cell19.CutGd.S5e12447b562e73d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5e12447b562e73d3.valid
theorem cents5aaaaaababbaabab : SqPack.T5.Cell19.CutGd.S5e12447b562e73d3.fees.pass 25 44 (select hg5aaaaaababbaabab hw) (select vg5aaaaaababbaabab vw) = true := by decide +kernel
theorem g5aaaaaababbaabab : At table 25 44 0 (1/131072) r5aaaaaababbaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababbaabab hg5aaaaaababbaabab vg5aaaaaababbaabab cents5aaaaaababbaabab
theorem g5aaaaaababbaaba : At table 25 44 0 (1/131072) r5aaaaaababbaaba := cutY (region := r5aaaaaababbaaba) g5aaaaaababbaabaa g5aaaaaababbaabab
noncomputable def r5aaaaaababbaabb : Panel := {r5aaaaaababbaab with xl := r5aaaaaababbaab.xl.mid r5aaaaaababbaab.xr}
noncomputable def r5aaaaaababbaabba : Panel := {r5aaaaaababbaabb with yr := r5aaaaaababbaabb.yl.mid r5aaaaaababbaabb.yr}
noncomputable def r5aaaaaababbaabbaa : Panel := {r5aaaaaababbaabba with xr := r5aaaaaababbaabba.xl.mid r5aaaaaababbaabba.xr}
noncomputable def r5aaaaaababbaabbaaa : Panel := {r5aaaaaababbaabbaa with yr := r5aaaaaababbaabbaa.yl.mid r5aaaaaababbaabbaa.yr}
noncomputable def hg5aaaaaababbaabbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababbaabbaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababbaabbaaa : SqPack.T5.Cell19.CutGd.S40d8b8ed9ecf9b7e.fees.valid 0 (1/131072) r5aaaaaababbaabbaaa = true := by rw [panel_eq (a := r5aaaaaababbaabbaaa) (b := SqPack.T5.Cell19.CutGd.S40d8b8ed9ecf9b7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S40d8b8ed9ecf9b7e.valid
theorem cents5aaaaaababbaabbaaa : SqPack.T5.Cell19.CutGd.S40d8b8ed9ecf9b7e.fees.pass 25 44 (select hg5aaaaaababbaabbaaa hw) (select vg5aaaaaababbaabbaaa vw) = true := by decide +kernel
theorem g5aaaaaababbaabbaaa : At table 25 44 0 (1/131072) r5aaaaaababbaabbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababbaabbaaa hg5aaaaaababbaabbaaa vg5aaaaaababbaabbaaa cents5aaaaaababbaabbaaa
noncomputable def r5aaaaaababbaabbaab : Panel := {r5aaaaaababbaabbaa with yl := r5aaaaaababbaabbaa.yl.mid r5aaaaaababbaabbaa.yr}
noncomputable def hg5aaaaaababbaabbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababbaabbaab : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababbaabbaab : SqPack.T5.Cell19.CutGd.Se0b65b27f28b0987.fees.valid 0 (1/131072) r5aaaaaababbaabbaab = true := by rw [panel_eq (a := r5aaaaaababbaabbaab) (b := SqPack.T5.Cell19.CutGd.Se0b65b27f28b0987.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se0b65b27f28b0987.valid
theorem cents5aaaaaababbaabbaab : SqPack.T5.Cell19.CutGd.Se0b65b27f28b0987.fees.pass 25 44 (select hg5aaaaaababbaabbaab hw) (select vg5aaaaaababbaabbaab vw) = true := by decide +kernel
theorem g5aaaaaababbaabbaab : At table 25 44 0 (1/131072) r5aaaaaababbaabbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababbaabbaab hg5aaaaaababbaabbaab vg5aaaaaababbaabbaab cents5aaaaaababbaabbaab
theorem g5aaaaaababbaabbaa : At table 25 44 0 (1/131072) r5aaaaaababbaabbaa := cutY (region := r5aaaaaababbaabbaa) g5aaaaaababbaabbaaa g5aaaaaababbaabbaab
noncomputable def r5aaaaaababbaabbab : Panel := {r5aaaaaababbaabba with xl := r5aaaaaababbaabba.xl.mid r5aaaaaababbaabba.xr}
noncomputable def r5aaaaaababbaabbaba : Panel := {r5aaaaaababbaabbab with yr := r5aaaaaababbaabbab.yl.mid r5aaaaaababbaabbab.yr}
noncomputable def hg5aaaaaababbaabbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababbaabbaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababbaabbaba : SqPack.T5.Cell19.CutGd.S0dc5d352884ddb21.fees.valid 0 (1/131072) r5aaaaaababbaabbaba = true := by rw [panel_eq (a := r5aaaaaababbaabbaba) (b := SqPack.T5.Cell19.CutGd.S0dc5d352884ddb21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0dc5d352884ddb21.valid
theorem cents5aaaaaababbaabbaba : SqPack.T5.Cell19.CutGd.S0dc5d352884ddb21.fees.pass 25 44 (select hg5aaaaaababbaabbaba hw) (select vg5aaaaaababbaabbaba vw) = true := by decide +kernel
theorem g5aaaaaababbaabbaba : At table 25 44 0 (1/131072) r5aaaaaababbaabbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababbaabbaba hg5aaaaaababbaabbaba vg5aaaaaababbaabbaba cents5aaaaaababbaabbaba
noncomputable def r5aaaaaababbaabbabb : Panel := {r5aaaaaababbaabbab with yl := r5aaaaaababbaabbab.yl.mid r5aaaaaababbaabbab.yr}
noncomputable def r5aaaaaababbaabbabba : Panel := {r5aaaaaababbaabbabb with xr := r5aaaaaababbaabbabb.xl.mid r5aaaaaababbaabbabb.xr}
noncomputable def r5aaaaaababbaabbabbaa : Panel := {r5aaaaaababbaabbabba with yr := r5aaaaaababbaabbabba.yl.mid r5aaaaaababbaabbabba.yr}
noncomputable def hg5aaaaaababbaabbabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababbaabbabbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababbaabbabbaa : SqPack.T5.Cell19.CutGd.S37e2b08c90a6b58b.fees.valid 0 (1/131072) r5aaaaaababbaabbabbaa = true := by rw [panel_eq (a := r5aaaaaababbaabbabbaa) (b := SqPack.T5.Cell19.CutGd.S37e2b08c90a6b58b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S37e2b08c90a6b58b.valid
theorem cents5aaaaaababbaabbabbaa : SqPack.T5.Cell19.CutGd.S37e2b08c90a6b58b.fees.pass 25 44 (select hg5aaaaaababbaabbabbaa hw) (select vg5aaaaaababbaabbabbaa vw) = true := by decide +kernel
theorem g5aaaaaababbaabbabbaa : At table 25 44 0 (1/131072) r5aaaaaababbaabbabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababbaabbabbaa hg5aaaaaababbaabbabbaa vg5aaaaaababbaabbabbaa cents5aaaaaababbaabbabbaa
noncomputable def r5aaaaaababbaabbabbab : Panel := {r5aaaaaababbaabbabba with yl := r5aaaaaababbaabbabba.yl.mid r5aaaaaababbaabbabba.yr}
noncomputable def hg5aaaaaababbaabbabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababbaabbabbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababbaabbabbab : SqPack.T5.Cell19.CutGd.S8521047359920d55.fees.valid 0 (1/131072) r5aaaaaababbaabbabbab = true := by rw [panel_eq (a := r5aaaaaababbaabbabbab) (b := SqPack.T5.Cell19.CutGd.S8521047359920d55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8521047359920d55.valid
theorem cents5aaaaaababbaabbabbab : SqPack.T5.Cell19.CutGd.S8521047359920d55.fees.pass 25 44 (select hg5aaaaaababbaabbabbab hw) (select vg5aaaaaababbaabbabbab vw) = true := by decide +kernel
theorem g5aaaaaababbaabbabbab : At table 25 44 0 (1/131072) r5aaaaaababbaabbabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababbaabbabbab hg5aaaaaababbaabbabbab vg5aaaaaababbaabbabbab cents5aaaaaababbaabbabbab
theorem g5aaaaaababbaabbabba : At table 25 44 0 (1/131072) r5aaaaaababbaabbabba := cutY (region := r5aaaaaababbaabbabba) g5aaaaaababbaabbabbaa g5aaaaaababbaabbabbab
noncomputable def r5aaaaaababbaabbabbb : Panel := {r5aaaaaababbaabbabb with xl := r5aaaaaababbaabbabb.xl.mid r5aaaaaababbaabbabb.xr}
noncomputable def hg5aaaaaababbaabbabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababbaabbabbb : List (List ℕ) := [[],[5,0,0,0,0,0,1],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababbaabbabbb : SqPack.T5.Cell19.CutGd.Sdae4b466d22a7c31.fees.valid 0 (1/131072) r5aaaaaababbaabbabbb = true := by rw [panel_eq (a := r5aaaaaababbaabbabbb) (b := SqPack.T5.Cell19.CutGd.Sdae4b466d22a7c31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdae4b466d22a7c31.valid
theorem cents5aaaaaababbaabbabbb : SqPack.T5.Cell19.CutGd.Sdae4b466d22a7c31.fees.pass 25 44 (select hg5aaaaaababbaabbabbb hw) (select vg5aaaaaababbaabbabbb vw) = true := by decide +kernel
theorem g5aaaaaababbaabbabbb : At table 25 44 0 (1/131072) r5aaaaaababbaabbabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababbaabbabbb hg5aaaaaababbaabbabbb vg5aaaaaababbaabbabbb cents5aaaaaababbaabbabbb
theorem g5aaaaaababbaabbabb : At table 25 44 0 (1/131072) r5aaaaaababbaabbabb := cutX (region := r5aaaaaababbaabbabb) g5aaaaaababbaabbabba g5aaaaaababbaabbabbb
theorem g5aaaaaababbaabbab : At table 25 44 0 (1/131072) r5aaaaaababbaabbab := cutY (region := r5aaaaaababbaabbab) g5aaaaaababbaabbaba g5aaaaaababbaabbabb
theorem g5aaaaaababbaabba : At table 25 44 0 (1/131072) r5aaaaaababbaabba := cutX (region := r5aaaaaababbaabba) g5aaaaaababbaabbaa g5aaaaaababbaabbab
noncomputable def r5aaaaaababbaabbb : Panel := {r5aaaaaababbaabb with yl := r5aaaaaababbaabb.yl.mid r5aaaaaababbaabb.yr}
noncomputable def hg5aaaaaababbaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababbaabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababbaabbb : SqPack.T5.Cell19.CutGd.S60fe57e248d357c1.fees.valid 0 (1/131072) r5aaaaaababbaabbb = true := by rw [panel_eq (a := r5aaaaaababbaabbb) (b := SqPack.T5.Cell19.CutGd.S60fe57e248d357c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S60fe57e248d357c1.valid
theorem cents5aaaaaababbaabbb : SqPack.T5.Cell19.CutGd.S60fe57e248d357c1.fees.pass 25 44 (select hg5aaaaaababbaabbb hw) (select vg5aaaaaababbaabbb vw) = true := by decide +kernel
theorem g5aaaaaababbaabbb : At table 25 44 0 (1/131072) r5aaaaaababbaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababbaabbb hg5aaaaaababbaabbb vg5aaaaaababbaabbb cents5aaaaaababbaabbb
theorem g5aaaaaababbaabb : At table 25 44 0 (1/131072) r5aaaaaababbaabb := cutY (region := r5aaaaaababbaabb) g5aaaaaababbaabba g5aaaaaababbaabbb
theorem g5aaaaaababbaab : At table 25 44 0 (1/131072) r5aaaaaababbaab := cutX (region := r5aaaaaababbaab) g5aaaaaababbaaba g5aaaaaababbaabb
theorem g5aaaaaababbaa : At table 25 44 0 (1/131072) r5aaaaaababbaa := cutY (region := r5aaaaaababbaa) g5aaaaaababbaaa g5aaaaaababbaab
noncomputable def r5aaaaaababbab : Panel := {r5aaaaaababba with xl := r5aaaaaababba.xl.mid r5aaaaaababba.xr}
noncomputable def r5aaaaaababbaba : Panel := {r5aaaaaababbab with yr := r5aaaaaababbab.yl.mid r5aaaaaababbab.yr}
noncomputable def hg5aaaaaababbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababbaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababbaba : SqPack.T5.Cell19.CutGd.Sb3229927113b4129.fees.valid 0 (1/131072) r5aaaaaababbaba = true := by rw [panel_eq (a := r5aaaaaababbaba) (b := SqPack.T5.Cell19.CutGd.Sb3229927113b4129.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb3229927113b4129.valid
theorem cents5aaaaaababbaba : SqPack.T5.Cell19.CutGd.Sb3229927113b4129.fees.pass 25 44 (select hg5aaaaaababbaba hw) (select vg5aaaaaababbaba vw) = true := by decide +kernel
theorem g5aaaaaababbaba : At table 25 44 0 (1/131072) r5aaaaaababbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababbaba hg5aaaaaababbaba vg5aaaaaababbaba cents5aaaaaababbaba
noncomputable def r5aaaaaababbabb : Panel := {r5aaaaaababbab with yl := r5aaaaaababbab.yl.mid r5aaaaaababbab.yr}
noncomputable def r5aaaaaababbabba : Panel := {r5aaaaaababbabb with xr := r5aaaaaababbabb.xl.mid r5aaaaaababbabb.xr}
noncomputable def r5aaaaaababbabbaa : Panel := {r5aaaaaababbabba with yr := r5aaaaaababbabba.yl.mid r5aaaaaababbabba.yr}
noncomputable def hg5aaaaaababbabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababbabbaa : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababbabbaa : SqPack.T5.Cell19.CutGd.Sb5ed7d504927b86b.fees.valid 0 (1/131072) r5aaaaaababbabbaa = true := by rw [panel_eq (a := r5aaaaaababbabbaa) (b := SqPack.T5.Cell19.CutGd.Sb5ed7d504927b86b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb5ed7d504927b86b.valid
theorem cents5aaaaaababbabbaa : SqPack.T5.Cell19.CutGd.Sb5ed7d504927b86b.fees.pass 25 44 (select hg5aaaaaababbabbaa hw) (select vg5aaaaaababbabbaa vw) = true := by decide +kernel
theorem g5aaaaaababbabbaa : At table 25 44 0 (1/131072) r5aaaaaababbabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababbabbaa hg5aaaaaababbabbaa vg5aaaaaababbabbaa cents5aaaaaababbabbaa
noncomputable def r5aaaaaababbabbab : Panel := {r5aaaaaababbabba with yl := r5aaaaaababbabba.yl.mid r5aaaaaababbabba.yr}
noncomputable def hg5aaaaaababbabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababbabbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababbabbab : SqPack.T5.Cell19.CutGd.Sc86563a849c20205.fees.valid 0 (1/131072) r5aaaaaababbabbab = true := by rw [panel_eq (a := r5aaaaaababbabbab) (b := SqPack.T5.Cell19.CutGd.Sc86563a849c20205.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc86563a849c20205.valid
theorem cents5aaaaaababbabbab : SqPack.T5.Cell19.CutGd.Sc86563a849c20205.fees.pass 25 44 (select hg5aaaaaababbabbab hw) (select vg5aaaaaababbabbab vw) = true := by decide +kernel
theorem g5aaaaaababbabbab : At table 25 44 0 (1/131072) r5aaaaaababbabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababbabbab hg5aaaaaababbabbab vg5aaaaaababbabbab cents5aaaaaababbabbab
theorem g5aaaaaababbabba : At table 25 44 0 (1/131072) r5aaaaaababbabba := cutY (region := r5aaaaaababbabba) g5aaaaaababbabbaa g5aaaaaababbabbab
noncomputable def r5aaaaaababbabbb : Panel := {r5aaaaaababbabb with xl := r5aaaaaababbabb.xl.mid r5aaaaaababbabb.xr}
noncomputable def r5aaaaaababbabbba : Panel := {r5aaaaaababbabbb with yr := r5aaaaaababbabbb.yl.mid r5aaaaaababbabbb.yr}
noncomputable def hg5aaaaaababbabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababbabbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababbabbba : SqPack.T5.Cell19.CutGd.S9edca11cf57960e4.fees.valid 0 (1/131072) r5aaaaaababbabbba = true := by rw [panel_eq (a := r5aaaaaababbabbba) (b := SqPack.T5.Cell19.CutGd.S9edca11cf57960e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9edca11cf57960e4.valid
theorem cents5aaaaaababbabbba : SqPack.T5.Cell19.CutGd.S9edca11cf57960e4.fees.pass 25 44 (select hg5aaaaaababbabbba hw) (select vg5aaaaaababbabbba vw) = true := by decide +kernel
theorem g5aaaaaababbabbba : At table 25 44 0 (1/131072) r5aaaaaababbabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababbabbba hg5aaaaaababbabbba vg5aaaaaababbabbba cents5aaaaaababbabbba
noncomputable def r5aaaaaababbabbbb : Panel := {r5aaaaaababbabbb with yl := r5aaaaaababbabbb.yl.mid r5aaaaaababbabbb.yr}
noncomputable def hg5aaaaaababbabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababbabbbb : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababbabbbb : SqPack.T5.Cell19.CutGd.Sbff6938a694cdf2d.fees.valid 0 (1/131072) r5aaaaaababbabbbb = true := by rw [panel_eq (a := r5aaaaaababbabbbb) (b := SqPack.T5.Cell19.CutGd.Sbff6938a694cdf2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbff6938a694cdf2d.valid
theorem cents5aaaaaababbabbbb : SqPack.T5.Cell19.CutGd.Sbff6938a694cdf2d.fees.pass 25 44 (select hg5aaaaaababbabbbb hw) (select vg5aaaaaababbabbbb vw) = true := by decide +kernel
theorem g5aaaaaababbabbbb : At table 25 44 0 (1/131072) r5aaaaaababbabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababbabbbb hg5aaaaaababbabbbb vg5aaaaaababbabbbb cents5aaaaaababbabbbb
theorem g5aaaaaababbabbb : At table 25 44 0 (1/131072) r5aaaaaababbabbb := cutY (region := r5aaaaaababbabbb) g5aaaaaababbabbba g5aaaaaababbabbbb
theorem g5aaaaaababbabb : At table 25 44 0 (1/131072) r5aaaaaababbabb := cutX (region := r5aaaaaababbabb) g5aaaaaababbabba g5aaaaaababbabbb
theorem g5aaaaaababbab : At table 25 44 0 (1/131072) r5aaaaaababbab := cutY (region := r5aaaaaababbab) g5aaaaaababbaba g5aaaaaababbabb
theorem g5aaaaaababba : At table 25 44 0 (1/131072) r5aaaaaababba := cutX (region := r5aaaaaababba) g5aaaaaababbaa g5aaaaaababbab
noncomputable def r5aaaaaababbb : Panel := {r5aaaaaababb with yl := r5aaaaaababb.yl.mid r5aaaaaababb.yr}
noncomputable def hg5aaaaaababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababbb : SqPack.T5.Cell19.CutGd.Sef23c74b14e25eee.fees.valid 0 (1/131072) r5aaaaaababbb = true := by rw [panel_eq (a := r5aaaaaababbb) (b := SqPack.T5.Cell19.CutGd.Sef23c74b14e25eee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sef23c74b14e25eee.valid
theorem cents5aaaaaababbb : SqPack.T5.Cell19.CutGd.Sef23c74b14e25eee.fees.pass 25 44 (select hg5aaaaaababbb hw) (select vg5aaaaaababbb vw) = true := by decide +kernel
theorem g5aaaaaababbb : At table 25 44 0 (1/131072) r5aaaaaababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababbb hg5aaaaaababbb vg5aaaaaababbb cents5aaaaaababbb
theorem g5aaaaaababb : At table 25 44 0 (1/131072) r5aaaaaababb := cutY (region := r5aaaaaababb) g5aaaaaababba g5aaaaaababbb
theorem g5aaaaaabab : At table 25 44 0 (1/131072) r5aaaaaabab := cutX (region := r5aaaaaabab) g5aaaaaababa g5aaaaaababb
#print axioms g5aaaaaabab
end SqPack.T5.Cell19.Cut25N44B0
