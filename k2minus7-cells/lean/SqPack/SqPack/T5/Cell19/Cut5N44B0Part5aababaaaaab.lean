import SqPack.T5.Cell19.Cut5N44B0Frame1
import SqPack.T5.Cell19.Cut5N44B0Window
import SqPack.T5.Cell19.CutGa374
import SqPack.T5.Cell19.CutGa375
import SqPack.T5.Cell19.CutGa376
import SqPack.T5.Cell19.CutGa377
import SqPack.T5.Cell19.CutGa378
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N44B0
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
noncomputable def r5aababaaaaab : Panel := {r5aababaaaaa with xl := r5aababaaaaa.xl.mid r5aababaaaaa.xr}
noncomputable def r5aababaaaaaba : Panel := {r5aababaaaaab with yr := r5aababaaaaab.yl.mid r5aababaaaaab.yr}
noncomputable def r5aababaaaaabaa : Panel := {r5aababaaaaaba with xr := r5aababaaaaaba.xl.mid r5aababaaaaaba.xr}
noncomputable def r5aababaaaaabaaa : Panel := {r5aababaaaaabaa with yr := r5aababaaaaabaa.yl.mid r5aababaaaaabaa.yr}
noncomputable def r5aababaaaaabaaaa : Panel := {r5aababaaaaabaaa with xr := r5aababaaaaabaaa.xl.mid r5aababaaaaabaaa.xr}
noncomputable def r5aababaaaaabaaaaa : Panel := {r5aababaaaaabaaaa with yr := r5aababaaaaabaaaa.yl.mid r5aababaaaaabaaaa.yr}
noncomputable def r5aababaaaaabaaaaaa : Panel := {r5aababaaaaabaaaaa with xr := r5aababaaaaabaaaaa.xl.mid r5aababaaaaabaaaaa.xr}
noncomputable def r5aababaaaaabaaaaaaa : Panel := {r5aababaaaaabaaaaaa with yr := r5aababaaaaabaaaaaa.yl.mid r5aababaaaaabaaaaaa.yr}
noncomputable def hg5aababaaaaabaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[]]
noncomputable def vg5aababaaaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabaaaaaaa : SqPack.T5.Cell19.CutGa.S47d495e74b417596.fees.valid (5/131072) (11/262144) r5aababaaaaabaaaaaaa = true := by rw [panel_eq (a := r5aababaaaaabaaaaaaa) (b := SqPack.T5.Cell19.CutGa.S47d495e74b417596.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S47d495e74b417596.valid
theorem cents5aababaaaaabaaaaaaa : SqPack.T5.Cell19.CutGa.S47d495e74b417596.fees.pass 5 44 (select hg5aababaaaaabaaaaaaa hw) (select vg5aababaaaaabaaaaaaa vw) = true := by decide +kernel
theorem g5aababaaaaabaaaaaaa : At table 5 44 (5/131072) (11/262144) r5aababaaaaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabaaaaaaa hg5aababaaaaabaaaaaaa vg5aababaaaaabaaaaaaa cents5aababaaaaabaaaaaaa
noncomputable def r5aababaaaaabaaaaaab : Panel := {r5aababaaaaabaaaaaa with yl := r5aababaaaaabaaaaaa.yl.mid r5aababaaaaabaaaaaa.yr}
noncomputable def r5aababaaaaabaaaaaaba : Panel := {r5aababaaaaabaaaaaab with xr := r5aababaaaaabaaaaaab.xl.mid r5aababaaaaabaaaaaab.xr}
noncomputable def r5aababaaaaabaaaaaabaa : Panel := {r5aababaaaaabaaaaaaba with yr := r5aababaaaaabaaaaaaba.yl.mid r5aababaaaaabaaaaaaba.yr}
noncomputable def hg5aababaaaaabaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[]]
noncomputable def vg5aababaaaaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabaaaaaabaa : SqPack.T5.Cell19.CutGa.S4c1068357db74bee.fees.valid (5/131072) (11/262144) r5aababaaaaabaaaaaabaa = true := by rw [panel_eq (a := r5aababaaaaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGa.S4c1068357db74bee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4c1068357db74bee.valid
theorem cents5aababaaaaabaaaaaabaa : SqPack.T5.Cell19.CutGa.S4c1068357db74bee.fees.pass 5 44 (select hg5aababaaaaabaaaaaabaa hw) (select vg5aababaaaaabaaaaaabaa vw) = true := by decide +kernel
theorem g5aababaaaaabaaaaaabaa : At table 5 44 (5/131072) (11/262144) r5aababaaaaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabaaaaaabaa hg5aababaaaaabaaaaaabaa vg5aababaaaaabaaaaaabaa cents5aababaaaaabaaaaaabaa
noncomputable def r5aababaaaaabaaaaaabab : Panel := {r5aababaaaaabaaaaaaba with yl := r5aababaaaaabaaaaaaba.yl.mid r5aababaaaaabaaaaaaba.yr}
noncomputable def r5aababaaaaabaaaaaababa : Panel := {r5aababaaaaabaaaaaabab with xr := r5aababaaaaabaaaaaabab.xl.mid r5aababaaaaabaaaaaabab.xr}
noncomputable def hg5aababaaaaabaaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[2,5,0]]
noncomputable def vg5aababaaaaabaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabaaaaaababa : SqPack.T5.Cell19.CutGa.Sd383c1943fdf860e.fees.valid (5/131072) (11/262144) r5aababaaaaabaaaaaababa = true := by rw [panel_eq (a := r5aababaaaaabaaaaaababa) (b := SqPack.T5.Cell19.CutGa.Sd383c1943fdf860e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd383c1943fdf860e.valid
theorem cents5aababaaaaabaaaaaababa : SqPack.T5.Cell19.CutGa.Sd383c1943fdf860e.fees.pass 5 44 (select hg5aababaaaaabaaaaaababa hw) (select vg5aababaaaaabaaaaaababa vw) = true := by decide +kernel
theorem g5aababaaaaabaaaaaababa : At table 5 44 (5/131072) (11/262144) r5aababaaaaabaaaaaababa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabaaaaaababa hg5aababaaaaabaaaaaababa vg5aababaaaaabaaaaaababa cents5aababaaaaabaaaaaababa
noncomputable def r5aababaaaaabaaaaaababb : Panel := {r5aababaaaaabaaaaaabab with xl := r5aababaaaaabaaaaaabab.xl.mid r5aababaaaaabaaaaaabab.xr}
noncomputable def r5aababaaaaabaaaaaababba : Panel := {r5aababaaaaabaaaaaababb with yr := r5aababaaaaabaaaaaababb.yl.mid r5aababaaaaabaaaaaababb.yr}
noncomputable def hg5aababaaaaabaaaaaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[]]
noncomputable def vg5aababaaaaabaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabaaaaaababba : SqPack.T5.Cell19.CutGa.Se3e9a248f6c294d6.fees.valid (5/131072) (11/262144) r5aababaaaaabaaaaaababba = true := by rw [panel_eq (a := r5aababaaaaabaaaaaababba) (b := SqPack.T5.Cell19.CutGa.Se3e9a248f6c294d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se3e9a248f6c294d6.valid
theorem cents5aababaaaaabaaaaaababba : SqPack.T5.Cell19.CutGa.Se3e9a248f6c294d6.fees.pass 5 44 (select hg5aababaaaaabaaaaaababba hw) (select vg5aababaaaaabaaaaaababba vw) = true := by decide +kernel
theorem g5aababaaaaabaaaaaababba : At table 5 44 (5/131072) (11/262144) r5aababaaaaabaaaaaababba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabaaaaaababba hg5aababaaaaabaaaaaababba vg5aababaaaaabaaaaaababba cents5aababaaaaabaaaaaababba
noncomputable def r5aababaaaaabaaaaaababbb : Panel := {r5aababaaaaabaaaaaababb with yl := r5aababaaaaabaaaaaababb.yl.mid r5aababaaaaabaaaaaababb.yr}
noncomputable def hg5aababaaaaabaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[6,1,0]]
noncomputable def vg5aababaaaaabaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabaaaaaababbb : SqPack.T5.Cell19.CutGa.S2cb8a4f2105fde26.fees.valid (5/131072) (11/262144) r5aababaaaaabaaaaaababbb = true := by rw [panel_eq (a := r5aababaaaaabaaaaaababbb) (b := SqPack.T5.Cell19.CutGa.S2cb8a4f2105fde26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2cb8a4f2105fde26.valid
theorem cents5aababaaaaabaaaaaababbb : SqPack.T5.Cell19.CutGa.S2cb8a4f2105fde26.fees.pass 5 44 (select hg5aababaaaaabaaaaaababbb hw) (select vg5aababaaaaabaaaaaababbb vw) = true := by decide +kernel
theorem g5aababaaaaabaaaaaababbb : At table 5 44 (5/131072) (11/262144) r5aababaaaaabaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabaaaaaababbb hg5aababaaaaabaaaaaababbb vg5aababaaaaabaaaaaababbb cents5aababaaaaabaaaaaababbb
theorem g5aababaaaaabaaaaaababb : At table 5 44 (5/131072) (11/262144) r5aababaaaaabaaaaaababb := cutY (region := r5aababaaaaabaaaaaababb) g5aababaaaaabaaaaaababba g5aababaaaaabaaaaaababbb
theorem g5aababaaaaabaaaaaabab : At table 5 44 (5/131072) (11/262144) r5aababaaaaabaaaaaabab := cutX (region := r5aababaaaaabaaaaaabab) g5aababaaaaabaaaaaababa g5aababaaaaabaaaaaababb
theorem g5aababaaaaabaaaaaaba : At table 5 44 (5/131072) (11/262144) r5aababaaaaabaaaaaaba := cutY (region := r5aababaaaaabaaaaaaba) g5aababaaaaabaaaaaabaa g5aababaaaaabaaaaaabab
noncomputable def r5aababaaaaabaaaaaabb : Panel := {r5aababaaaaabaaaaaab with xl := r5aababaaaaabaaaaaab.xl.mid r5aababaaaaabaaaaaab.xr}
noncomputable def r5aababaaaaabaaaaaabba : Panel := {r5aababaaaaabaaaaaabb with yr := r5aababaaaaabaaaaaabb.yl.mid r5aababaaaaabaaaaaabb.yr}
noncomputable def hg5aababaaaaabaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[]]
noncomputable def vg5aababaaaaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabaaaaaabba : SqPack.T5.Cell19.CutGa.S17640af6ee6a5509.fees.valid (5/131072) (11/262144) r5aababaaaaabaaaaaabba = true := by rw [panel_eq (a := r5aababaaaaabaaaaaabba) (b := SqPack.T5.Cell19.CutGa.S17640af6ee6a5509.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S17640af6ee6a5509.valid
theorem cents5aababaaaaabaaaaaabba : SqPack.T5.Cell19.CutGa.S17640af6ee6a5509.fees.pass 5 44 (select hg5aababaaaaabaaaaaabba hw) (select vg5aababaaaaabaaaaaabba vw) = true := by decide +kernel
theorem g5aababaaaaabaaaaaabba : At table 5 44 (5/131072) (11/262144) r5aababaaaaabaaaaaabba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabaaaaaabba hg5aababaaaaabaaaaaabba vg5aababaaaaabaaaaaabba cents5aababaaaaabaaaaaabba
noncomputable def r5aababaaaaabaaaaaabbb : Panel := {r5aababaaaaabaaaaaabb with yl := r5aababaaaaabaaaaaabb.yl.mid r5aababaaaaabaaaaaabb.yr}
noncomputable def r5aababaaaaabaaaaaabbba : Panel := {r5aababaaaaabaaaaaabbb with xr := r5aababaaaaabaaaaaabbb.xl.mid r5aababaaaaabaaaaaabbb.xr}
noncomputable def r5aababaaaaabaaaaaabbbaa : Panel := {r5aababaaaaabaaaaaabbba with yr := r5aababaaaaabaaaaaabbba.yl.mid r5aababaaaaabaaaaaabbba.yr}
noncomputable def hg5aababaaaaabaaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[]]
noncomputable def vg5aababaaaaabaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGa.S337b9836841c3cea.fees.valid (5/131072) (11/262144) r5aababaaaaabaaaaaabbbaa = true := by rw [panel_eq (a := r5aababaaaaabaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGa.S337b9836841c3cea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S337b9836841c3cea.valid
theorem cents5aababaaaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGa.S337b9836841c3cea.fees.pass 5 44 (select hg5aababaaaaabaaaaaabbbaa hw) (select vg5aababaaaaabaaaaaabbbaa vw) = true := by decide +kernel
theorem g5aababaaaaabaaaaaabbbaa : At table 5 44 (5/131072) (11/262144) r5aababaaaaabaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabaaaaaabbbaa hg5aababaaaaabaaaaaabbbaa vg5aababaaaaabaaaaaabbbaa cents5aababaaaaabaaaaaabbbaa
noncomputable def r5aababaaaaabaaaaaabbbab : Panel := {r5aababaaaaabaaaaaabbba with yl := r5aababaaaaabaaaaaabbba.yl.mid r5aababaaaaabaaaaaabbba.yr}
noncomputable def hg5aababaaaaabaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[8,0]]
noncomputable def vg5aababaaaaabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabaaaaaabbbab : SqPack.T5.Cell19.CutGa.S45c71eb60972613f.fees.valid (5/131072) (11/262144) r5aababaaaaabaaaaaabbbab = true := by rw [panel_eq (a := r5aababaaaaabaaaaaabbbab) (b := SqPack.T5.Cell19.CutGa.S45c71eb60972613f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S45c71eb60972613f.valid
theorem cents5aababaaaaabaaaaaabbbab : SqPack.T5.Cell19.CutGa.S45c71eb60972613f.fees.pass 5 44 (select hg5aababaaaaabaaaaaabbbab hw) (select vg5aababaaaaabaaaaaabbbab vw) = true := by decide +kernel
theorem g5aababaaaaabaaaaaabbbab : At table 5 44 (5/131072) (11/262144) r5aababaaaaabaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabaaaaaabbbab hg5aababaaaaabaaaaaabbbab vg5aababaaaaabaaaaaabbbab cents5aababaaaaabaaaaaabbbab
theorem g5aababaaaaabaaaaaabbba : At table 5 44 (5/131072) (11/262144) r5aababaaaaabaaaaaabbba := cutY (region := r5aababaaaaabaaaaaabbba) g5aababaaaaabaaaaaabbbaa g5aababaaaaabaaaaaabbbab
noncomputable def r5aababaaaaabaaaaaabbbb : Panel := {r5aababaaaaabaaaaaabbb with xl := r5aababaaaaabaaaaaabbb.xl.mid r5aababaaaaabaaaaaabbb.xr}
noncomputable def r5aababaaaaabaaaaaabbbba : Panel := {r5aababaaaaabaaaaaabbbb with yr := r5aababaaaaabaaaaaabbbb.yl.mid r5aababaaaaabaaaaaabbbb.yr}
noncomputable def hg5aababaaaaabaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[]]
noncomputable def vg5aababaaaaabaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabaaaaaabbbba : SqPack.T5.Cell19.CutGa.S2cca69dc7834c754.fees.valid (5/131072) (11/262144) r5aababaaaaabaaaaaabbbba = true := by rw [panel_eq (a := r5aababaaaaabaaaaaabbbba) (b := SqPack.T5.Cell19.CutGa.S2cca69dc7834c754.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2cca69dc7834c754.valid
theorem cents5aababaaaaabaaaaaabbbba : SqPack.T5.Cell19.CutGa.S2cca69dc7834c754.fees.pass 5 44 (select hg5aababaaaaabaaaaaabbbba hw) (select vg5aababaaaaabaaaaaabbbba vw) = true := by decide +kernel
theorem g5aababaaaaabaaaaaabbbba : At table 5 44 (5/131072) (11/262144) r5aababaaaaabaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabaaaaaabbbba hg5aababaaaaabaaaaaabbbba vg5aababaaaaabaaaaaabbbba cents5aababaaaaabaaaaaabbbba
noncomputable def r5aababaaaaabaaaaaabbbbb : Panel := {r5aababaaaaabaaaaaabbbb with yl := r5aababaaaaabaaaaaabbbb.yl.mid r5aababaaaaabaaaaaabbbb.yr}
noncomputable def hg5aababaaaaabaaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[8,0]]
noncomputable def vg5aababaaaaabaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabaaaaaabbbbb : SqPack.T5.Cell19.CutGa.S09cc38cadc4ca6a9.fees.valid (5/131072) (11/262144) r5aababaaaaabaaaaaabbbbb = true := by rw [panel_eq (a := r5aababaaaaabaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGa.S09cc38cadc4ca6a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S09cc38cadc4ca6a9.valid
theorem cents5aababaaaaabaaaaaabbbbb : SqPack.T5.Cell19.CutGa.S09cc38cadc4ca6a9.fees.pass 5 44 (select hg5aababaaaaabaaaaaabbbbb hw) (select vg5aababaaaaabaaaaaabbbbb vw) = true := by decide +kernel
theorem g5aababaaaaabaaaaaabbbbb : At table 5 44 (5/131072) (11/262144) r5aababaaaaabaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabaaaaaabbbbb hg5aababaaaaabaaaaaabbbbb vg5aababaaaaabaaaaaabbbbb cents5aababaaaaabaaaaaabbbbb
theorem g5aababaaaaabaaaaaabbbb : At table 5 44 (5/131072) (11/262144) r5aababaaaaabaaaaaabbbb := cutY (region := r5aababaaaaabaaaaaabbbb) g5aababaaaaabaaaaaabbbba g5aababaaaaabaaaaaabbbbb
theorem g5aababaaaaabaaaaaabbb : At table 5 44 (5/131072) (11/262144) r5aababaaaaabaaaaaabbb := cutX (region := r5aababaaaaabaaaaaabbb) g5aababaaaaabaaaaaabbba g5aababaaaaabaaaaaabbbb
theorem g5aababaaaaabaaaaaabb : At table 5 44 (5/131072) (11/262144) r5aababaaaaabaaaaaabb := cutY (region := r5aababaaaaabaaaaaabb) g5aababaaaaabaaaaaabba g5aababaaaaabaaaaaabbb
theorem g5aababaaaaabaaaaaab : At table 5 44 (5/131072) (11/262144) r5aababaaaaabaaaaaab := cutX (region := r5aababaaaaabaaaaaab) g5aababaaaaabaaaaaaba g5aababaaaaabaaaaaabb
theorem g5aababaaaaabaaaaaa : At table 5 44 (5/131072) (11/262144) r5aababaaaaabaaaaaa := cutY (region := r5aababaaaaabaaaaaa) g5aababaaaaabaaaaaaa g5aababaaaaabaaaaaab
noncomputable def r5aababaaaaabaaaaab : Panel := {r5aababaaaaabaaaaa with xl := r5aababaaaaabaaaaa.xl.mid r5aababaaaaabaaaaa.xr}
noncomputable def hg5aababaaaaabaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0,0,0],[2]]
noncomputable def vg5aababaaaaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabaaaaab : SqPack.T5.Cell19.CutGa.S8652355736d57b83.fees.valid (5/131072) (11/262144) r5aababaaaaabaaaaab = true := by rw [panel_eq (a := r5aababaaaaabaaaaab) (b := SqPack.T5.Cell19.CutGa.S8652355736d57b83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8652355736d57b83.valid
theorem cents5aababaaaaabaaaaab : SqPack.T5.Cell19.CutGa.S8652355736d57b83.fees.pass 5 44 (select hg5aababaaaaabaaaaab hw) (select vg5aababaaaaabaaaaab vw) = true := by decide +kernel
theorem g5aababaaaaabaaaaab : At table 5 44 (5/131072) (11/262144) r5aababaaaaabaaaaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabaaaaab hg5aababaaaaabaaaaab vg5aababaaaaabaaaaab cents5aababaaaaabaaaaab
theorem g5aababaaaaabaaaaa : At table 5 44 (5/131072) (11/262144) r5aababaaaaabaaaaa := cutX (region := r5aababaaaaabaaaaa) g5aababaaaaabaaaaaa g5aababaaaaabaaaaab
noncomputable def r5aababaaaaabaaaab : Panel := {r5aababaaaaabaaaa with yl := r5aababaaaaabaaaa.yl.mid r5aababaaaaabaaaa.yr}
noncomputable def hg5aababaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabaaaab : SqPack.T5.Cell19.CutGa.Se72177232459dcf8.fees.valid (5/131072) (11/262144) r5aababaaaaabaaaab = true := by rw [panel_eq (a := r5aababaaaaabaaaab) (b := SqPack.T5.Cell19.CutGa.Se72177232459dcf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se72177232459dcf8.valid
theorem cents5aababaaaaabaaaab : SqPack.T5.Cell19.CutGa.Se72177232459dcf8.fees.pass 5 44 (select hg5aababaaaaabaaaab hw) (select vg5aababaaaaabaaaab vw) = true := by decide +kernel
theorem g5aababaaaaabaaaab : At table 5 44 (5/131072) (11/262144) r5aababaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabaaaab hg5aababaaaaabaaaab vg5aababaaaaabaaaab cents5aababaaaaabaaaab
theorem g5aababaaaaabaaaa : At table 5 44 (5/131072) (11/262144) r5aababaaaaabaaaa := cutY (region := r5aababaaaaabaaaa) g5aababaaaaabaaaaa g5aababaaaaabaaaab
noncomputable def r5aababaaaaabaaab : Panel := {r5aababaaaaabaaa with xl := r5aababaaaaabaaa.xl.mid r5aababaaaaabaaa.xr}
noncomputable def r5aababaaaaabaaaba : Panel := {r5aababaaaaabaaab with yr := r5aababaaaaabaaab.yl.mid r5aababaaaaabaaab.yr}
noncomputable def hg5aababaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[]]
noncomputable def vg5aababaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabaaaba : SqPack.T5.Cell19.CutGa.S7c2cac548a1182ca.fees.valid (5/131072) (11/262144) r5aababaaaaabaaaba = true := by rw [panel_eq (a := r5aababaaaaabaaaba) (b := SqPack.T5.Cell19.CutGa.S7c2cac548a1182ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7c2cac548a1182ca.valid
theorem cents5aababaaaaabaaaba : SqPack.T5.Cell19.CutGa.S7c2cac548a1182ca.fees.pass 5 44 (select hg5aababaaaaabaaaba hw) (select vg5aababaaaaabaaaba vw) = true := by decide +kernel
theorem g5aababaaaaabaaaba : At table 5 44 (5/131072) (11/262144) r5aababaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabaaaba hg5aababaaaaabaaaba vg5aababaaaaabaaaba cents5aababaaaaabaaaba
noncomputable def r5aababaaaaabaaabb : Panel := {r5aababaaaaabaaab with yl := r5aababaaaaabaaab.yl.mid r5aababaaaaabaaab.yr}
noncomputable def r5aababaaaaabaaabba : Panel := {r5aababaaaaabaaabb with xr := r5aababaaaaabaaabb.xl.mid r5aababaaaaabaaabb.xr}
noncomputable def hg5aababaaaaabaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[2,2,0,0,0,0]]
noncomputable def vg5aababaaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabaaabba : SqPack.T5.Cell19.CutGa.S4e1469931695ea30.fees.valid (5/131072) (11/262144) r5aababaaaaabaaabba = true := by rw [panel_eq (a := r5aababaaaaabaaabba) (b := SqPack.T5.Cell19.CutGa.S4e1469931695ea30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4e1469931695ea30.valid
theorem cents5aababaaaaabaaabba : SqPack.T5.Cell19.CutGa.S4e1469931695ea30.fees.pass 5 44 (select hg5aababaaaaabaaabba hw) (select vg5aababaaaaabaaabba vw) = true := by decide +kernel
theorem g5aababaaaaabaaabba : At table 5 44 (5/131072) (11/262144) r5aababaaaaabaaabba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabaaabba hg5aababaaaaabaaabba vg5aababaaaaabaaabba cents5aababaaaaabaaabba
noncomputable def r5aababaaaaabaaabbb : Panel := {r5aababaaaaabaaabb with xl := r5aababaaaaabaaabb.xl.mid r5aababaaaaabaaabb.xr}
noncomputable def r5aababaaaaabaaabbba : Panel := {r5aababaaaaabaaabbb with yr := r5aababaaaaabaaabbb.yl.mid r5aababaaaaabaaabbb.yr}
noncomputable def r5aababaaaaabaaabbbaa : Panel := {r5aababaaaaabaaabbba with xr := r5aababaaaaabaaabbba.xl.mid r5aababaaaaabaaabbba.xr}
noncomputable def r5aababaaaaabaaabbbaaa : Panel := {r5aababaaaaabaaabbbaa with yr := r5aababaaaaabaaabbbaa.yl.mid r5aababaaaaabaaabbbaa.yr}
noncomputable def r5aababaaaaabaaabbbaaaa : Panel := {r5aababaaaaabaaabbbaaa with xr := r5aababaaaaabaaabbbaaa.xl.mid r5aababaaaaabaaabbbaaa.xr}
noncomputable def r5aababaaaaabaaabbbaaaaa : Panel := {r5aababaaaaabaaabbbaaaa with yr := r5aababaaaaabaaabbbaaaa.yl.mid r5aababaaaaabaaabbbaaaa.yr}
noncomputable def hg5aababaaaaabaaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[]]
noncomputable def vg5aababaaaaabaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabaaabbbaaaaa : SqPack.T5.Cell19.CutGa.S6f2cb1b060cc96a9.fees.valid (5/131072) (11/262144) r5aababaaaaabaaabbbaaaaa = true := by rw [panel_eq (a := r5aababaaaaabaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGa.S6f2cb1b060cc96a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6f2cb1b060cc96a9.valid
theorem cents5aababaaaaabaaabbbaaaaa : SqPack.T5.Cell19.CutGa.S6f2cb1b060cc96a9.fees.pass 5 44 (select hg5aababaaaaabaaabbbaaaaa hw) (select vg5aababaaaaabaaabbbaaaaa vw) = true := by decide +kernel
theorem g5aababaaaaabaaabbbaaaaa : At table 5 44 (5/131072) (11/262144) r5aababaaaaabaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabaaabbbaaaaa hg5aababaaaaabaaabbbaaaaa vg5aababaaaaabaaabbbaaaaa cents5aababaaaaabaaabbbaaaaa
noncomputable def r5aababaaaaabaaabbbaaaab : Panel := {r5aababaaaaabaaabbbaaaa with yl := r5aababaaaaabaaabbbaaaa.yl.mid r5aababaaaaabaaabbbaaaa.yr}
noncomputable def hg5aababaaaaabaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[8,0]]
noncomputable def vg5aababaaaaabaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabaaabbbaaaab : SqPack.T5.Cell19.CutGa.S8424750e2448d7ce.fees.valid (5/131072) (11/262144) r5aababaaaaabaaabbbaaaab = true := by rw [panel_eq (a := r5aababaaaaabaaabbbaaaab) (b := SqPack.T5.Cell19.CutGa.S8424750e2448d7ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8424750e2448d7ce.valid
theorem cents5aababaaaaabaaabbbaaaab : SqPack.T5.Cell19.CutGa.S8424750e2448d7ce.fees.pass 5 44 (select hg5aababaaaaabaaabbbaaaab hw) (select vg5aababaaaaabaaabbbaaaab vw) = true := by decide +kernel
theorem g5aababaaaaabaaabbbaaaab : At table 5 44 (5/131072) (11/262144) r5aababaaaaabaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabaaabbbaaaab hg5aababaaaaabaaabbbaaaab vg5aababaaaaabaaabbbaaaab cents5aababaaaaabaaabbbaaaab
theorem g5aababaaaaabaaabbbaaaa : At table 5 44 (5/131072) (11/262144) r5aababaaaaabaaabbbaaaa := cutY (region := r5aababaaaaabaaabbbaaaa) g5aababaaaaabaaabbbaaaaa g5aababaaaaabaaabbbaaaab
noncomputable def r5aababaaaaabaaabbbaaab : Panel := {r5aababaaaaabaaabbbaaa with xl := r5aababaaaaabaaabbbaaa.xl.mid r5aababaaaaabaaabbbaaa.xr}
noncomputable def r5aababaaaaabaaabbbaaaba : Panel := {r5aababaaaaabaaabbbaaab with yr := r5aababaaaaabaaabbbaaab.yl.mid r5aababaaaaabaaabbbaaab.yr}
noncomputable def hg5aababaaaaabaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[]]
noncomputable def vg5aababaaaaabaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabaaabbbaaaba : SqPack.T5.Cell19.CutGa.Sc3b78bbd005feaef.fees.valid (5/131072) (11/262144) r5aababaaaaabaaabbbaaaba = true := by rw [panel_eq (a := r5aababaaaaabaaabbbaaaba) (b := SqPack.T5.Cell19.CutGa.Sc3b78bbd005feaef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc3b78bbd005feaef.valid
theorem cents5aababaaaaabaaabbbaaaba : SqPack.T5.Cell19.CutGa.Sc3b78bbd005feaef.fees.pass 5 44 (select hg5aababaaaaabaaabbbaaaba hw) (select vg5aababaaaaabaaabbbaaaba vw) = true := by decide +kernel
theorem g5aababaaaaabaaabbbaaaba : At table 5 44 (5/131072) (11/262144) r5aababaaaaabaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabaaabbbaaaba hg5aababaaaaabaaabbbaaaba vg5aababaaaaabaaabbbaaaba cents5aababaaaaabaaabbbaaaba
noncomputable def r5aababaaaaabaaabbbaaabb : Panel := {r5aababaaaaabaaabbbaaab with yl := r5aababaaaaabaaabbbaaab.yl.mid r5aababaaaaabaaabbbaaab.yr}
noncomputable def hg5aababaaaaabaaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[8,0]]
noncomputable def vg5aababaaaaabaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabaaabbbaaabb : SqPack.T5.Cell19.CutGa.Scb075c541db5b90e.fees.valid (5/131072) (11/262144) r5aababaaaaabaaabbbaaabb = true := by rw [panel_eq (a := r5aababaaaaabaaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.Scb075c541db5b90e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scb075c541db5b90e.valid
theorem cents5aababaaaaabaaabbbaaabb : SqPack.T5.Cell19.CutGa.Scb075c541db5b90e.fees.pass 5 44 (select hg5aababaaaaabaaabbbaaabb hw) (select vg5aababaaaaabaaabbbaaabb vw) = true := by decide +kernel
theorem g5aababaaaaabaaabbbaaabb : At table 5 44 (5/131072) (11/262144) r5aababaaaaabaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabaaabbbaaabb hg5aababaaaaabaaabbbaaabb vg5aababaaaaabaaabbbaaabb cents5aababaaaaabaaabbbaaabb
theorem g5aababaaaaabaaabbbaaab : At table 5 44 (5/131072) (11/262144) r5aababaaaaabaaabbbaaab := cutY (region := r5aababaaaaabaaabbbaaab) g5aababaaaaabaaabbbaaaba g5aababaaaaabaaabbbaaabb
theorem g5aababaaaaabaaabbbaaa : At table 5 44 (5/131072) (11/262144) r5aababaaaaabaaabbbaaa := cutX (region := r5aababaaaaabaaabbbaaa) g5aababaaaaabaaabbbaaaa g5aababaaaaabaaabbbaaab
noncomputable def r5aababaaaaabaaabbbaab : Panel := {r5aababaaaaabaaabbbaa with yl := r5aababaaaaabaaabbbaa.yl.mid r5aababaaaaabaaabbbaa.yr}
noncomputable def hg5aababaaaaabaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[4,0,0,0,0,0]]
noncomputable def vg5aababaaaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabaaabbbaab : SqPack.T5.Cell19.CutGa.Sb29017d7d7572c02.fees.valid (5/131072) (11/262144) r5aababaaaaabaaabbbaab = true := by rw [panel_eq (a := r5aababaaaaabaaabbbaab) (b := SqPack.T5.Cell19.CutGa.Sb29017d7d7572c02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb29017d7d7572c02.valid
theorem cents5aababaaaaabaaabbbaab : SqPack.T5.Cell19.CutGa.Sb29017d7d7572c02.fees.pass 5 44 (select hg5aababaaaaabaaabbbaab hw) (select vg5aababaaaaabaaabbbaab vw) = true := by decide +kernel
theorem g5aababaaaaabaaabbbaab : At table 5 44 (5/131072) (11/262144) r5aababaaaaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabaaabbbaab hg5aababaaaaabaaabbbaab vg5aababaaaaabaaabbbaab cents5aababaaaaabaaabbbaab
theorem g5aababaaaaabaaabbbaa : At table 5 44 (5/131072) (11/262144) r5aababaaaaabaaabbbaa := cutY (region := r5aababaaaaabaaabbbaa) g5aababaaaaabaaabbbaaa g5aababaaaaabaaabbbaab
noncomputable def r5aababaaaaabaaabbbab : Panel := {r5aababaaaaabaaabbba with xl := r5aababaaaaabaaabbba.xl.mid r5aababaaaaabaaabbba.xr}
noncomputable def r5aababaaaaabaaabbbaba : Panel := {r5aababaaaaabaaabbbab with yr := r5aababaaaaabaaabbbab.yl.mid r5aababaaaaabaaabbbab.yr}
noncomputable def hg5aababaaaaabaaabbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[2]]
noncomputable def vg5aababaaaaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabaaabbbaba : SqPack.T5.Cell19.CutGa.S341f0590373103e4.fees.valid (5/131072) (11/262144) r5aababaaaaabaaabbbaba = true := by rw [panel_eq (a := r5aababaaaaabaaabbbaba) (b := SqPack.T5.Cell19.CutGa.S341f0590373103e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S341f0590373103e4.valid
theorem cents5aababaaaaabaaabbbaba : SqPack.T5.Cell19.CutGa.S341f0590373103e4.fees.pass 5 44 (select hg5aababaaaaabaaabbbaba hw) (select vg5aababaaaaabaaabbbaba vw) = true := by decide +kernel
theorem g5aababaaaaabaaabbbaba : At table 5 44 (5/131072) (11/262144) r5aababaaaaabaaabbbaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabaaabbbaba hg5aababaaaaabaaabbbaba vg5aababaaaaabaaabbbaba cents5aababaaaaabaaabbbaba
noncomputable def r5aababaaaaabaaabbbabb : Panel := {r5aababaaaaabaaabbbab with yl := r5aababaaaaabaaabbbab.yl.mid r5aababaaaaabaaabbbab.yr}
noncomputable def hg5aababaaaaabaaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[4,0,0,0,0,0]]
noncomputable def vg5aababaaaaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabaaabbbabb : SqPack.T5.Cell19.CutGa.S3a136c862d8d2ee8.fees.valid (5/131072) (11/262144) r5aababaaaaabaaabbbabb = true := by rw [panel_eq (a := r5aababaaaaabaaabbbabb) (b := SqPack.T5.Cell19.CutGa.S3a136c862d8d2ee8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3a136c862d8d2ee8.valid
theorem cents5aababaaaaabaaabbbabb : SqPack.T5.Cell19.CutGa.S3a136c862d8d2ee8.fees.pass 5 44 (select hg5aababaaaaabaaabbbabb hw) (select vg5aababaaaaabaaabbbabb vw) = true := by decide +kernel
theorem g5aababaaaaabaaabbbabb : At table 5 44 (5/131072) (11/262144) r5aababaaaaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabaaabbbabb hg5aababaaaaabaaabbbabb vg5aababaaaaabaaabbbabb cents5aababaaaaabaaabbbabb
theorem g5aababaaaaabaaabbbab : At table 5 44 (5/131072) (11/262144) r5aababaaaaabaaabbbab := cutY (region := r5aababaaaaabaaabbbab) g5aababaaaaabaaabbbaba g5aababaaaaabaaabbbabb
theorem g5aababaaaaabaaabbba : At table 5 44 (5/131072) (11/262144) r5aababaaaaabaaabbba := cutX (region := r5aababaaaaabaaabbba) g5aababaaaaabaaabbbaa g5aababaaaaabaaabbbab
noncomputable def r5aababaaaaabaaabbbb : Panel := {r5aababaaaaabaaabbb with yl := r5aababaaaaabaaabbb.yl.mid r5aababaaaaabaaabbb.yr}
noncomputable def hg5aababaaaaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aababaaaaabaaabbbb : SqPack.T5.Cell19.CutGa.S5d89433dbdcad7b3.fees.valid (5/131072) (11/262144) r5aababaaaaabaaabbbb = true := by rw [panel_eq (a := r5aababaaaaabaaabbbb) (b := SqPack.T5.Cell19.CutGa.S5d89433dbdcad7b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5d89433dbdcad7b3.valid
theorem cents5aababaaaaabaaabbbb : SqPack.T5.Cell19.CutGa.S5d89433dbdcad7b3.fees.pass 5 44 (select hg5aababaaaaabaaabbbb hw) (select vg5aababaaaaabaaabbbb vw) = true := by decide +kernel
theorem g5aababaaaaabaaabbbb : At table 5 44 (5/131072) (11/262144) r5aababaaaaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabaaabbbb hg5aababaaaaabaaabbbb vg5aababaaaaabaaabbbb cents5aababaaaaabaaabbbb
theorem g5aababaaaaabaaabbb : At table 5 44 (5/131072) (11/262144) r5aababaaaaabaaabbb := cutY (region := r5aababaaaaabaaabbb) g5aababaaaaabaaabbba g5aababaaaaabaaabbbb
theorem g5aababaaaaabaaabb : At table 5 44 (5/131072) (11/262144) r5aababaaaaabaaabb := cutX (region := r5aababaaaaabaaabb) g5aababaaaaabaaabba g5aababaaaaabaaabbb
theorem g5aababaaaaabaaab : At table 5 44 (5/131072) (11/262144) r5aababaaaaabaaab := cutY (region := r5aababaaaaabaaab) g5aababaaaaabaaaba g5aababaaaaabaaabb
theorem g5aababaaaaabaaa : At table 5 44 (5/131072) (11/262144) r5aababaaaaabaaa := cutX (region := r5aababaaaaabaaa) g5aababaaaaabaaaa g5aababaaaaabaaab
noncomputable def r5aababaaaaabaab : Panel := {r5aababaaaaabaa with yl := r5aababaaaaabaa.yl.mid r5aababaaaaabaa.yr}
noncomputable def hg5aababaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabaab : SqPack.T5.Cell19.CutGa.S12306cb35dc3667c.fees.valid (5/131072) (11/262144) r5aababaaaaabaab = true := by rw [panel_eq (a := r5aababaaaaabaab) (b := SqPack.T5.Cell19.CutGa.S12306cb35dc3667c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S12306cb35dc3667c.valid
theorem cents5aababaaaaabaab : SqPack.T5.Cell19.CutGa.S12306cb35dc3667c.fees.pass 5 44 (select hg5aababaaaaabaab hw) (select vg5aababaaaaabaab vw) = true := by decide +kernel
theorem g5aababaaaaabaab : At table 5 44 (5/131072) (11/262144) r5aababaaaaabaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabaab hg5aababaaaaabaab vg5aababaaaaabaab cents5aababaaaaabaab
theorem g5aababaaaaabaa : At table 5 44 (5/131072) (11/262144) r5aababaaaaabaa := cutY (region := r5aababaaaaabaa) g5aababaaaaabaaa g5aababaaaaabaab
noncomputable def r5aababaaaaabab : Panel := {r5aababaaaaaba with xl := r5aababaaaaaba.xl.mid r5aababaaaaaba.xr}
noncomputable def r5aababaaaaababa : Panel := {r5aababaaaaabab with yr := r5aababaaaaabab.yl.mid r5aababaaaaabab.yr}
noncomputable def r5aababaaaaababaa : Panel := {r5aababaaaaababa with xr := r5aababaaaaababa.xl.mid r5aababaaaaababa.xr}
noncomputable def r5aababaaaaababaaa : Panel := {r5aababaaaaababaa with yr := r5aababaaaaababaa.yl.mid r5aababaaaaababaa.yr}
noncomputable def hg5aababaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[]]
noncomputable def vg5aababaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aababaaaaababaaa : SqPack.T5.Cell19.CutGa.Sa10a567b543a3f84.fees.valid (5/131072) (11/262144) r5aababaaaaababaaa = true := by rw [panel_eq (a := r5aababaaaaababaaa) (b := SqPack.T5.Cell19.CutGa.Sa10a567b543a3f84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa10a567b543a3f84.valid
theorem cents5aababaaaaababaaa : SqPack.T5.Cell19.CutGa.Sa10a567b543a3f84.fees.pass 5 44 (select hg5aababaaaaababaaa hw) (select vg5aababaaaaababaaa vw) = true := by decide +kernel
theorem g5aababaaaaababaaa : At table 5 44 (5/131072) (11/262144) r5aababaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaababaaa hg5aababaaaaababaaa vg5aababaaaaababaaa cents5aababaaaaababaaa
noncomputable def r5aababaaaaababaab : Panel := {r5aababaaaaababaa with yl := r5aababaaaaababaa.yl.mid r5aababaaaaababaa.yr}
noncomputable def r5aababaaaaababaaba : Panel := {r5aababaaaaababaab with xr := r5aababaaaaababaab.xl.mid r5aababaaaaababaab.xr}
noncomputable def r5aababaaaaababaabaa : Panel := {r5aababaaaaababaaba with yr := r5aababaaaaababaaba.yl.mid r5aababaaaaababaaba.yr}
noncomputable def r5aababaaaaababaabaaa : Panel := {r5aababaaaaababaabaa with xr := r5aababaaaaababaabaa.xl.mid r5aababaaaaababaabaa.xr}
noncomputable def r5aababaaaaababaabaaaa : Panel := {r5aababaaaaababaabaaa with yr := r5aababaaaaababaabaaa.yl.mid r5aababaaaaababaabaaa.yr}
noncomputable def hg5aababaaaaababaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[]]
noncomputable def vg5aababaaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaababaabaaaa : SqPack.T5.Cell19.CutGa.Sc32c13373cfdf4eb.fees.valid (5/131072) (11/262144) r5aababaaaaababaabaaaa = true := by rw [panel_eq (a := r5aababaaaaababaabaaaa) (b := SqPack.T5.Cell19.CutGa.Sc32c13373cfdf4eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc32c13373cfdf4eb.valid
theorem cents5aababaaaaababaabaaaa : SqPack.T5.Cell19.CutGa.Sc32c13373cfdf4eb.fees.pass 5 44 (select hg5aababaaaaababaabaaaa hw) (select vg5aababaaaaababaabaaaa vw) = true := by decide +kernel
theorem g5aababaaaaababaabaaaa : At table 5 44 (5/131072) (11/262144) r5aababaaaaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaababaabaaaa hg5aababaaaaababaabaaaa vg5aababaaaaababaabaaaa cents5aababaaaaababaabaaaa
noncomputable def r5aababaaaaababaabaaab : Panel := {r5aababaaaaababaabaaa with yl := r5aababaaaaababaabaaa.yl.mid r5aababaaaaababaabaaa.yr}
noncomputable def hg5aababaaaaababaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[5,0,0,0,0]]
noncomputable def vg5aababaaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aababaaaaababaabaaab : SqPack.T5.Cell19.CutGa.S07a6633681e804de.fees.valid (5/131072) (11/262144) r5aababaaaaababaabaaab = true := by rw [panel_eq (a := r5aababaaaaababaabaaab) (b := SqPack.T5.Cell19.CutGa.S07a6633681e804de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S07a6633681e804de.valid
theorem cents5aababaaaaababaabaaab : SqPack.T5.Cell19.CutGa.S07a6633681e804de.fees.pass 5 44 (select hg5aababaaaaababaabaaab hw) (select vg5aababaaaaababaabaaab vw) = true := by decide +kernel
theorem g5aababaaaaababaabaaab : At table 5 44 (5/131072) (11/262144) r5aababaaaaababaabaaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaababaabaaab hg5aababaaaaababaabaaab vg5aababaaaaababaabaaab cents5aababaaaaababaabaaab
theorem g5aababaaaaababaabaaa : At table 5 44 (5/131072) (11/262144) r5aababaaaaababaabaaa := cutY (region := r5aababaaaaababaabaaa) g5aababaaaaababaabaaaa g5aababaaaaababaabaaab
noncomputable def r5aababaaaaababaabaab : Panel := {r5aababaaaaababaabaa with xl := r5aababaaaaababaabaa.xl.mid r5aababaaaaababaabaa.xr}
noncomputable def r5aababaaaaababaabaaba : Panel := {r5aababaaaaababaabaab with yr := r5aababaaaaababaabaab.yl.mid r5aababaaaaababaabaab.yr}
noncomputable def hg5aababaaaaababaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[]]
noncomputable def vg5aababaaaaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aababaaaaababaabaaba : SqPack.T5.Cell19.CutGa.Sddc82d44ecd1affa.fees.valid (5/131072) (11/262144) r5aababaaaaababaabaaba = true := by rw [panel_eq (a := r5aababaaaaababaabaaba) (b := SqPack.T5.Cell19.CutGa.Sddc82d44ecd1affa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sddc82d44ecd1affa.valid
theorem cents5aababaaaaababaabaaba : SqPack.T5.Cell19.CutGa.Sddc82d44ecd1affa.fees.pass 5 44 (select hg5aababaaaaababaabaaba hw) (select vg5aababaaaaababaabaaba vw) = true := by decide +kernel
theorem g5aababaaaaababaabaaba : At table 5 44 (5/131072) (11/262144) r5aababaaaaababaabaaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaababaabaaba hg5aababaaaaababaabaaba vg5aababaaaaababaabaaba cents5aababaaaaababaabaaba
noncomputable def r5aababaaaaababaabaabb : Panel := {r5aababaaaaababaabaab with yl := r5aababaaaaababaabaab.yl.mid r5aababaaaaababaabaab.yr}
noncomputable def hg5aababaaaaababaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,3,0,0,0]]
noncomputable def vg5aababaaaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aababaaaaababaabaabb : SqPack.T5.Cell19.CutGa.S7df57e64ae51f6c4.fees.valid (5/131072) (11/262144) r5aababaaaaababaabaabb = true := by rw [panel_eq (a := r5aababaaaaababaabaabb) (b := SqPack.T5.Cell19.CutGa.S7df57e64ae51f6c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7df57e64ae51f6c4.valid
theorem cents5aababaaaaababaabaabb : SqPack.T5.Cell19.CutGa.S7df57e64ae51f6c4.fees.pass 5 44 (select hg5aababaaaaababaabaabb hw) (select vg5aababaaaaababaabaabb vw) = true := by decide +kernel
theorem g5aababaaaaababaabaabb : At table 5 44 (5/131072) (11/262144) r5aababaaaaababaabaabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaababaabaabb hg5aababaaaaababaabaabb vg5aababaaaaababaabaabb cents5aababaaaaababaabaabb
theorem g5aababaaaaababaabaab : At table 5 44 (5/131072) (11/262144) r5aababaaaaababaabaab := cutY (region := r5aababaaaaababaabaab) g5aababaaaaababaabaaba g5aababaaaaababaabaabb
theorem g5aababaaaaababaabaa : At table 5 44 (5/131072) (11/262144) r5aababaaaaababaabaa := cutX (region := r5aababaaaaababaabaa) g5aababaaaaababaabaaa g5aababaaaaababaabaab
noncomputable def r5aababaaaaababaabab : Panel := {r5aababaaaaababaaba with yl := r5aababaaaaababaaba.yl.mid r5aababaaaaababaaba.yr}
noncomputable def hg5aababaaaaababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aababaaaaababaabab : SqPack.T5.Cell19.CutGa.S59f777a3eacd4a3e.fees.valid (5/131072) (11/262144) r5aababaaaaababaabab = true := by rw [panel_eq (a := r5aababaaaaababaabab) (b := SqPack.T5.Cell19.CutGa.S59f777a3eacd4a3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S59f777a3eacd4a3e.valid
theorem cents5aababaaaaababaabab : SqPack.T5.Cell19.CutGa.S59f777a3eacd4a3e.fees.pass 5 44 (select hg5aababaaaaababaabab hw) (select vg5aababaaaaababaabab vw) = true := by decide +kernel
theorem g5aababaaaaababaabab : At table 5 44 (5/131072) (11/262144) r5aababaaaaababaabab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaababaabab hg5aababaaaaababaabab vg5aababaaaaababaabab cents5aababaaaaababaabab
theorem g5aababaaaaababaaba : At table 5 44 (5/131072) (11/262144) r5aababaaaaababaaba := cutY (region := r5aababaaaaababaaba) g5aababaaaaababaabaa g5aababaaaaababaabab
noncomputable def r5aababaaaaababaabb : Panel := {r5aababaaaaababaab with xl := r5aababaaaaababaab.xl.mid r5aababaaaaababaab.xr}
noncomputable def r5aababaaaaababaabba : Panel := {r5aababaaaaababaabb with yr := r5aababaaaaababaabb.yl.mid r5aababaaaaababaabb.yr}
noncomputable def r5aababaaaaababaabbaa : Panel := {r5aababaaaaababaabba with xr := r5aababaaaaababaabba.xl.mid r5aababaaaaababaabba.xr}
noncomputable def r5aababaaaaababaabbaaa : Panel := {r5aababaaaaababaabbaa with yr := r5aababaaaaababaabbaa.yl.mid r5aababaaaaababaabbaa.yr}
noncomputable def hg5aababaaaaababaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[]]
noncomputable def vg5aababaaaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aababaaaaababaabbaaa : SqPack.T5.Cell19.CutGa.S2f869440a1aed058.fees.valid (5/131072) (11/262144) r5aababaaaaababaabbaaa = true := by rw [panel_eq (a := r5aababaaaaababaabbaaa) (b := SqPack.T5.Cell19.CutGa.S2f869440a1aed058.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2f869440a1aed058.valid
theorem cents5aababaaaaababaabbaaa : SqPack.T5.Cell19.CutGa.S2f869440a1aed058.fees.pass 5 44 (select hg5aababaaaaababaabbaaa hw) (select vg5aababaaaaababaabbaaa vw) = true := by decide +kernel
theorem g5aababaaaaababaabbaaa : At table 5 44 (5/131072) (11/262144) r5aababaaaaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaababaabbaaa hg5aababaaaaababaabbaaa vg5aababaaaaababaabbaaa cents5aababaaaaababaabbaaa
noncomputable def r5aababaaaaababaabbaab : Panel := {r5aababaaaaababaabbaa with yl := r5aababaaaaababaabbaa.yl.mid r5aababaaaaababaabbaa.yr}
noncomputable def hg5aababaaaaababaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[2,5,0]]
noncomputable def vg5aababaaaaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaababaabbaab : SqPack.T5.Cell19.CutGa.Sd0ded11d6b789b82.fees.valid (5/131072) (11/262144) r5aababaaaaababaabbaab = true := by rw [panel_eq (a := r5aababaaaaababaabbaab) (b := SqPack.T5.Cell19.CutGa.Sd0ded11d6b789b82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd0ded11d6b789b82.valid
theorem cents5aababaaaaababaabbaab : SqPack.T5.Cell19.CutGa.Sd0ded11d6b789b82.fees.pass 5 44 (select hg5aababaaaaababaabbaab hw) (select vg5aababaaaaababaabbaab vw) = true := by decide +kernel
theorem g5aababaaaaababaabbaab : At table 5 44 (5/131072) (11/262144) r5aababaaaaababaabbaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaababaabbaab hg5aababaaaaababaabbaab vg5aababaaaaababaabbaab cents5aababaaaaababaabbaab
theorem g5aababaaaaababaabbaa : At table 5 44 (5/131072) (11/262144) r5aababaaaaababaabbaa := cutY (region := r5aababaaaaababaabbaa) g5aababaaaaababaabbaaa g5aababaaaaababaabbaab
noncomputable def r5aababaaaaababaabbab : Panel := {r5aababaaaaababaabba with xl := r5aababaaaaababaabba.xl.mid r5aababaaaaababaabba.xr}
noncomputable def r5aababaaaaababaabbaba : Panel := {r5aababaaaaababaabbab with yr := r5aababaaaaababaabbab.yl.mid r5aababaaaaababaabbab.yr}
noncomputable def hg5aababaaaaababaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[]]
noncomputable def vg5aababaaaaababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aababaaaaababaabbaba : SqPack.T5.Cell19.CutGa.S6a4f2dc14dc269b0.fees.valid (5/131072) (11/262144) r5aababaaaaababaabbaba = true := by rw [panel_eq (a := r5aababaaaaababaabbaba) (b := SqPack.T5.Cell19.CutGa.S6a4f2dc14dc269b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6a4f2dc14dc269b0.valid
theorem cents5aababaaaaababaabbaba : SqPack.T5.Cell19.CutGa.S6a4f2dc14dc269b0.fees.pass 5 44 (select hg5aababaaaaababaabbaba hw) (select vg5aababaaaaababaabbaba vw) = true := by decide +kernel
theorem g5aababaaaaababaabbaba : At table 5 44 (5/131072) (11/262144) r5aababaaaaababaabbaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaababaabbaba hg5aababaaaaababaabbaba vg5aababaaaaababaabbaba cents5aababaaaaababaabbaba
noncomputable def r5aababaaaaababaabbabb : Panel := {r5aababaaaaababaabbab with yl := r5aababaaaaababaabbab.yl.mid r5aababaaaaababaabbab.yr}
noncomputable def r5aababaaaaababaabbabba : Panel := {r5aababaaaaababaabbabb with xr := r5aababaaaaababaabbabb.xl.mid r5aababaaaaababaabbabb.xr}
noncomputable def r5aababaaaaababaabbabbaa : Panel := {r5aababaaaaababaabbabba with yr := r5aababaaaaababaabbabba.yl.mid r5aababaaaaababaabbabba.yr}
noncomputable def hg5aababaaaaababaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[]]
noncomputable def vg5aababaaaaababaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aababaaaaababaabbabbaa : SqPack.T5.Cell19.CutGa.Sf2c24db5cdd0aef1.fees.valid (5/131072) (11/262144) r5aababaaaaababaabbabbaa = true := by rw [panel_eq (a := r5aababaaaaababaabbabbaa) (b := SqPack.T5.Cell19.CutGa.Sf2c24db5cdd0aef1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf2c24db5cdd0aef1.valid
theorem cents5aababaaaaababaabbabbaa : SqPack.T5.Cell19.CutGa.Sf2c24db5cdd0aef1.fees.pass 5 44 (select hg5aababaaaaababaabbabbaa hw) (select vg5aababaaaaababaabbabbaa vw) = true := by decide +kernel
theorem g5aababaaaaababaabbabbaa : At table 5 44 (5/131072) (11/262144) r5aababaaaaababaabbabbaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaababaabbabbaa hg5aababaaaaababaabbabbaa vg5aababaaaaababaabbabbaa cents5aababaaaaababaabbabbaa
noncomputable def r5aababaaaaababaabbabbab : Panel := {r5aababaaaaababaabbabba with yl := r5aababaaaaababaabbabba.yl.mid r5aababaaaaababaabbabba.yr}
noncomputable def hg5aababaaaaababaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,5,0]]
noncomputable def vg5aababaaaaababaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aababaaaaababaabbabbab : SqPack.T5.Cell19.CutGa.Sa551b8bd63fbf3c0.fees.valid (5/131072) (11/262144) r5aababaaaaababaabbabbab = true := by rw [panel_eq (a := r5aababaaaaababaabbabbab) (b := SqPack.T5.Cell19.CutGa.Sa551b8bd63fbf3c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa551b8bd63fbf3c0.valid
theorem cents5aababaaaaababaabbabbab : SqPack.T5.Cell19.CutGa.Sa551b8bd63fbf3c0.fees.pass 5 44 (select hg5aababaaaaababaabbabbab hw) (select vg5aababaaaaababaabbabbab vw) = true := by decide +kernel
theorem g5aababaaaaababaabbabbab : At table 5 44 (5/131072) (11/262144) r5aababaaaaababaabbabbab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaababaabbabbab hg5aababaaaaababaabbabbab vg5aababaaaaababaabbabbab cents5aababaaaaababaabbabbab
theorem g5aababaaaaababaabbabba : At table 5 44 (5/131072) (11/262144) r5aababaaaaababaabbabba := cutY (region := r5aababaaaaababaabbabba) g5aababaaaaababaabbabbaa g5aababaaaaababaabbabbab
noncomputable def r5aababaaaaababaabbabbb : Panel := {r5aababaaaaababaabbabb with xl := r5aababaaaaababaabbabb.xl.mid r5aababaaaaababaabbabb.xr}
noncomputable def hg5aababaaaaababaabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[3,3,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0,0,0],[2]]
noncomputable def vg5aababaaaaababaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaababaabbabbb : SqPack.T5.Cell19.CutGa.S3a55f9a0c3295d3d.fees.valid (5/131072) (11/262144) r5aababaaaaababaabbabbb = true := by rw [panel_eq (a := r5aababaaaaababaabbabbb) (b := SqPack.T5.Cell19.CutGa.S3a55f9a0c3295d3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3a55f9a0c3295d3d.valid
theorem cents5aababaaaaababaabbabbb : SqPack.T5.Cell19.CutGa.S3a55f9a0c3295d3d.fees.pass 5 44 (select hg5aababaaaaababaabbabbb hw) (select vg5aababaaaaababaabbabbb vw) = true := by decide +kernel
theorem g5aababaaaaababaabbabbb : At table 5 44 (5/131072) (11/262144) r5aababaaaaababaabbabbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaababaabbabbb hg5aababaaaaababaabbabbb vg5aababaaaaababaabbabbb cents5aababaaaaababaabbabbb
theorem g5aababaaaaababaabbabb : At table 5 44 (5/131072) (11/262144) r5aababaaaaababaabbabb := cutX (region := r5aababaaaaababaabbabb) g5aababaaaaababaabbabba g5aababaaaaababaabbabbb
theorem g5aababaaaaababaabbab : At table 5 44 (5/131072) (11/262144) r5aababaaaaababaabbab := cutY (region := r5aababaaaaababaabbab) g5aababaaaaababaabbaba g5aababaaaaababaabbabb
theorem g5aababaaaaababaabba : At table 5 44 (5/131072) (11/262144) r5aababaaaaababaabba := cutX (region := r5aababaaaaababaabba) g5aababaaaaababaabbaa g5aababaaaaababaabbab
noncomputable def r5aababaaaaababaabbb : Panel := {r5aababaaaaababaabb with yl := r5aababaaaaababaabb.yl.mid r5aababaaaaababaabb.yr}
noncomputable def hg5aababaaaaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,1,0,0,0,0,0]]
noncomputable def vg5aababaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aababaaaaababaabbb : SqPack.T5.Cell19.CutGa.S3f4df4479df63c43.fees.valid (5/131072) (11/262144) r5aababaaaaababaabbb = true := by rw [panel_eq (a := r5aababaaaaababaabbb) (b := SqPack.T5.Cell19.CutGa.S3f4df4479df63c43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3f4df4479df63c43.valid
theorem cents5aababaaaaababaabbb : SqPack.T5.Cell19.CutGa.S3f4df4479df63c43.fees.pass 5 44 (select hg5aababaaaaababaabbb hw) (select vg5aababaaaaababaabbb vw) = true := by decide +kernel
theorem g5aababaaaaababaabbb : At table 5 44 (5/131072) (11/262144) r5aababaaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaababaabbb hg5aababaaaaababaabbb vg5aababaaaaababaabbb cents5aababaaaaababaabbb
theorem g5aababaaaaababaabb : At table 5 44 (5/131072) (11/262144) r5aababaaaaababaabb := cutY (region := r5aababaaaaababaabb) g5aababaaaaababaabba g5aababaaaaababaabbb
theorem g5aababaaaaababaab : At table 5 44 (5/131072) (11/262144) r5aababaaaaababaab := cutX (region := r5aababaaaaababaab) g5aababaaaaababaaba g5aababaaaaababaabb
theorem g5aababaaaaababaa : At table 5 44 (5/131072) (11/262144) r5aababaaaaababaa := cutY (region := r5aababaaaaababaa) g5aababaaaaababaaa g5aababaaaaababaab
noncomputable def r5aababaaaaababab : Panel := {r5aababaaaaababa with xl := r5aababaaaaababa.xl.mid r5aababaaaaababa.xr}
noncomputable def r5aababaaaaabababa : Panel := {r5aababaaaaababab with yr := r5aababaaaaababab.yl.mid r5aababaaaaababab.yr}
noncomputable def hg5aababaaaaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[]]
noncomputable def vg5aababaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aababaaaaabababa : SqPack.T5.Cell19.CutGa.Sc89c782872105d1d.fees.valid (5/131072) (11/262144) r5aababaaaaabababa = true := by rw [panel_eq (a := r5aababaaaaabababa) (b := SqPack.T5.Cell19.CutGa.Sc89c782872105d1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc89c782872105d1d.valid
theorem cents5aababaaaaabababa : SqPack.T5.Cell19.CutGa.Sc89c782872105d1d.fees.pass 5 44 (select hg5aababaaaaabababa hw) (select vg5aababaaaaabababa vw) = true := by decide +kernel
theorem g5aababaaaaabababa : At table 5 44 (5/131072) (11/262144) r5aababaaaaabababa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabababa hg5aababaaaaabababa vg5aababaaaaabababa cents5aababaaaaabababa
noncomputable def r5aababaaaaabababb : Panel := {r5aababaaaaababab with yl := r5aababaaaaababab.yl.mid r5aababaaaaababab.yr}
noncomputable def r5aababaaaaabababba : Panel := {r5aababaaaaabababb with xr := r5aababaaaaabababb.xl.mid r5aababaaaaabababb.xr}
noncomputable def r5aababaaaaabababbaa : Panel := {r5aababaaaaabababba with yr := r5aababaaaaabababba.yl.mid r5aababaaaaabababba.yr}
noncomputable def hg5aababaaaaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[2]]
noncomputable def vg5aababaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabababbaa : SqPack.T5.Cell19.CutGa.S4e6a5e8268cd195b.fees.valid (5/131072) (11/262144) r5aababaaaaabababbaa = true := by rw [panel_eq (a := r5aababaaaaabababbaa) (b := SqPack.T5.Cell19.CutGa.S4e6a5e8268cd195b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4e6a5e8268cd195b.valid
theorem cents5aababaaaaabababbaa : SqPack.T5.Cell19.CutGa.S4e6a5e8268cd195b.fees.pass 5 44 (select hg5aababaaaaabababbaa hw) (select vg5aababaaaaabababbaa vw) = true := by decide +kernel
theorem g5aababaaaaabababbaa : At table 5 44 (5/131072) (11/262144) r5aababaaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabababbaa hg5aababaaaaabababbaa vg5aababaaaaabababbaa cents5aababaaaaabababbaa
noncomputable def r5aababaaaaabababbab : Panel := {r5aababaaaaabababba with yl := r5aababaaaaabababba.yl.mid r5aababaaaaabababba.yr}
noncomputable def hg5aababaaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,1,0,0,0,0,0]]
noncomputable def vg5aababaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aababaaaaabababbab : SqPack.T5.Cell19.CutGa.Sde2df1aef9217e10.fees.valid (5/131072) (11/262144) r5aababaaaaabababbab = true := by rw [panel_eq (a := r5aababaaaaabababbab) (b := SqPack.T5.Cell19.CutGa.Sde2df1aef9217e10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sde2df1aef9217e10.valid
theorem cents5aababaaaaabababbab : SqPack.T5.Cell19.CutGa.Sde2df1aef9217e10.fees.pass 5 44 (select hg5aababaaaaabababbab hw) (select vg5aababaaaaabababbab vw) = true := by decide +kernel
theorem g5aababaaaaabababbab : At table 5 44 (5/131072) (11/262144) r5aababaaaaabababbab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabababbab hg5aababaaaaabababbab vg5aababaaaaabababbab cents5aababaaaaabababbab
theorem g5aababaaaaabababba : At table 5 44 (5/131072) (11/262144) r5aababaaaaabababba := cutY (region := r5aababaaaaabababba) g5aababaaaaabababbaa g5aababaaaaabababbab
noncomputable def r5aababaaaaabababbb : Panel := {r5aababaaaaabababb with xl := r5aababaaaaabababb.xl.mid r5aababaaaaabababb.xr}
noncomputable def r5aababaaaaabababbba : Panel := {r5aababaaaaabababbb with yr := r5aababaaaaabababbb.yl.mid r5aababaaaaabababbb.yr}
noncomputable def hg5aababaaaaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[]]
noncomputable def vg5aababaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aababaaaaabababbba : SqPack.T5.Cell19.CutGa.Sed1f7bd540dbd1b2.fees.valid (5/131072) (11/262144) r5aababaaaaabababbba = true := by rw [panel_eq (a := r5aababaaaaabababbba) (b := SqPack.T5.Cell19.CutGa.Sed1f7bd540dbd1b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sed1f7bd540dbd1b2.valid
theorem cents5aababaaaaabababbba : SqPack.T5.Cell19.CutGa.Sed1f7bd540dbd1b2.fees.pass 5 44 (select hg5aababaaaaabababbba hw) (select vg5aababaaaaabababbba vw) = true := by decide +kernel
theorem g5aababaaaaabababbba : At table 5 44 (5/131072) (11/262144) r5aababaaaaabababbba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabababbba hg5aababaaaaabababbba vg5aababaaaaabababbba cents5aababaaaaabababbba
noncomputable def r5aababaaaaabababbbb : Panel := {r5aababaaaaabababbb with yl := r5aababaaaaabababbb.yl.mid r5aababaaaaabababbb.yr}
noncomputable def hg5aababaaaaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[2,3,0,0,0]]
noncomputable def vg5aababaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabababbbb : SqPack.T5.Cell19.CutGa.S1c2dc8a1f44ca69b.fees.valid (5/131072) (11/262144) r5aababaaaaabababbbb = true := by rw [panel_eq (a := r5aababaaaaabababbbb) (b := SqPack.T5.Cell19.CutGa.S1c2dc8a1f44ca69b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1c2dc8a1f44ca69b.valid
theorem cents5aababaaaaabababbbb : SqPack.T5.Cell19.CutGa.S1c2dc8a1f44ca69b.fees.pass 5 44 (select hg5aababaaaaabababbbb hw) (select vg5aababaaaaabababbbb vw) = true := by decide +kernel
theorem g5aababaaaaabababbbb : At table 5 44 (5/131072) (11/262144) r5aababaaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabababbbb hg5aababaaaaabababbbb vg5aababaaaaabababbbb cents5aababaaaaabababbbb
theorem g5aababaaaaabababbb : At table 5 44 (5/131072) (11/262144) r5aababaaaaabababbb := cutY (region := r5aababaaaaabababbb) g5aababaaaaabababbba g5aababaaaaabababbbb
theorem g5aababaaaaabababb : At table 5 44 (5/131072) (11/262144) r5aababaaaaabababb := cutX (region := r5aababaaaaabababb) g5aababaaaaabababba g5aababaaaaabababbb
theorem g5aababaaaaababab : At table 5 44 (5/131072) (11/262144) r5aababaaaaababab := cutY (region := r5aababaaaaababab) g5aababaaaaabababa g5aababaaaaabababb
theorem g5aababaaaaababa : At table 5 44 (5/131072) (11/262144) r5aababaaaaababa := cutX (region := r5aababaaaaababa) g5aababaaaaababaa g5aababaaaaababab
noncomputable def r5aababaaaaababb : Panel := {r5aababaaaaabab with yl := r5aababaaaaabab.yl.mid r5aababaaaaabab.yr}
noncomputable def hg5aababaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aababaaaaababb : SqPack.T5.Cell19.CutGa.S6d6610298a6fb85c.fees.valid (5/131072) (11/262144) r5aababaaaaababb = true := by rw [panel_eq (a := r5aababaaaaababb) (b := SqPack.T5.Cell19.CutGa.S6d6610298a6fb85c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6d6610298a6fb85c.valid
theorem cents5aababaaaaababb : SqPack.T5.Cell19.CutGa.S6d6610298a6fb85c.fees.pass 5 44 (select hg5aababaaaaababb hw) (select vg5aababaaaaababb vw) = true := by decide +kernel
theorem g5aababaaaaababb : At table 5 44 (5/131072) (11/262144) r5aababaaaaababb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaababb hg5aababaaaaababb vg5aababaaaaababb cents5aababaaaaababb
theorem g5aababaaaaabab : At table 5 44 (5/131072) (11/262144) r5aababaaaaabab := cutY (region := r5aababaaaaabab) g5aababaaaaababa g5aababaaaaababb
theorem g5aababaaaaaba : At table 5 44 (5/131072) (11/262144) r5aababaaaaaba := cutX (region := r5aababaaaaaba) g5aababaaaaabaa g5aababaaaaabab
noncomputable def r5aababaaaaabb : Panel := {r5aababaaaaab with yl := r5aababaaaaab.yl.mid r5aababaaaaab.yr}
noncomputable def r5aababaaaaabba : Panel := {r5aababaaaaabb with xr := r5aababaaaaabb.xl.mid r5aababaaaaabb.xr}
noncomputable def r5aababaaaaabbaa : Panel := {r5aababaaaaabba with yr := r5aababaaaaabba.yl.mid r5aababaaaaabba.yr}
noncomputable def hg5aababaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbaa : SqPack.T5.Cell19.CutGa.S91b82f8c775c36b6.fees.valid (5/131072) (11/262144) r5aababaaaaabbaa = true := by rw [panel_eq (a := r5aababaaaaabbaa) (b := SqPack.T5.Cell19.CutGa.S91b82f8c775c36b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S91b82f8c775c36b6.valid
theorem cents5aababaaaaabbaa : SqPack.T5.Cell19.CutGa.S91b82f8c775c36b6.fees.pass 5 44 (select hg5aababaaaaabbaa hw) (select vg5aababaaaaabbaa vw) = true := by decide +kernel
theorem g5aababaaaaabbaa : At table 5 44 (5/131072) (11/262144) r5aababaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbaa hg5aababaaaaabbaa vg5aababaaaaabbaa cents5aababaaaaabbaa
noncomputable def r5aababaaaaabbab : Panel := {r5aababaaaaabba with yl := r5aababaaaaabba.yl.mid r5aababaaaaabba.yr}
noncomputable def r5aababaaaaabbaba : Panel := {r5aababaaaaabbab with xr := r5aababaaaaabbab.xl.mid r5aababaaaaabbab.xr}
noncomputable def r5aababaaaaabbabaa : Panel := {r5aababaaaaabbaba with yr := r5aababaaaaabbaba.yl.mid r5aababaaaaabbaba.yr}
noncomputable def hg5aababaaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbabaa : SqPack.T5.Cell19.CutGa.Sde5dc1f2ce13ff7a.fees.valid (5/131072) (11/262144) r5aababaaaaabbabaa = true := by rw [panel_eq (a := r5aababaaaaabbabaa) (b := SqPack.T5.Cell19.CutGa.Sde5dc1f2ce13ff7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sde5dc1f2ce13ff7a.valid
theorem cents5aababaaaaabbabaa : SqPack.T5.Cell19.CutGa.Sde5dc1f2ce13ff7a.fees.pass 5 44 (select hg5aababaaaaabbabaa hw) (select vg5aababaaaaabbabaa vw) = true := by decide +kernel
theorem g5aababaaaaabbabaa : At table 5 44 (5/131072) (11/262144) r5aababaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbabaa hg5aababaaaaabbabaa vg5aababaaaaabbabaa cents5aababaaaaabbabaa
noncomputable def r5aababaaaaabbabab : Panel := {r5aababaaaaabbaba with yl := r5aababaaaaabbaba.yl.mid r5aababaaaaabbaba.yr}
noncomputable def r5aababaaaaabbababa : Panel := {r5aababaaaaabbabab with xr := r5aababaaaaabbabab.xl.mid r5aababaaaaabbabab.xr}
noncomputable def r5aababaaaaabbababaa : Panel := {r5aababaaaaabbababa with yr := r5aababaaaaabbababa.yl.mid r5aababaaaaabbababa.yr}
noncomputable def r5aababaaaaabbababaaa : Panel := {r5aababaaaaabbababaa with xr := r5aababaaaaabbababaa.xl.mid r5aababaaaaabbababaa.xr}
noncomputable def r5aababaaaaabbababaaaa : Panel := {r5aababaaaaabbababaaa with yr := r5aababaaaaabbababaaa.yl.mid r5aababaaaaabbababaaa.yr}
noncomputable def hg5aababaaaaabbababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbababaaaa : SqPack.T5.Cell19.CutGa.S5d8623f3c79bce9b.fees.valid (5/131072) (11/262144) r5aababaaaaabbababaaaa = true := by rw [panel_eq (a := r5aababaaaaabbababaaaa) (b := SqPack.T5.Cell19.CutGa.S5d8623f3c79bce9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5d8623f3c79bce9b.valid
theorem cents5aababaaaaabbababaaaa : SqPack.T5.Cell19.CutGa.S5d8623f3c79bce9b.fees.pass 5 44 (select hg5aababaaaaabbababaaaa hw) (select vg5aababaaaaabbababaaaa vw) = true := by decide +kernel
theorem g5aababaaaaabbababaaaa : At table 5 44 (5/131072) (11/262144) r5aababaaaaabbababaaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbababaaaa hg5aababaaaaabbababaaaa vg5aababaaaaabbababaaaa cents5aababaaaaabbababaaaa
noncomputable def r5aababaaaaabbababaaab : Panel := {r5aababaaaaabbababaaa with yl := r5aababaaaaabbababaaa.yl.mid r5aababaaaaabbababaaa.yr}
noncomputable def hg5aababaaaaabbababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbababaaab : SqPack.T5.Cell19.CutGa.Sa8f0bf24287f4dce.fees.valid (5/131072) (11/262144) r5aababaaaaabbababaaab = true := by rw [panel_eq (a := r5aababaaaaabbababaaab) (b := SqPack.T5.Cell19.CutGa.Sa8f0bf24287f4dce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa8f0bf24287f4dce.valid
theorem cents5aababaaaaabbababaaab : SqPack.T5.Cell19.CutGa.Sa8f0bf24287f4dce.fees.pass 5 44 (select hg5aababaaaaabbababaaab hw) (select vg5aababaaaaabbababaaab vw) = true := by decide +kernel
theorem g5aababaaaaabbababaaab : At table 5 44 (5/131072) (11/262144) r5aababaaaaabbababaaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbababaaab hg5aababaaaaabbababaaab vg5aababaaaaabbababaaab cents5aababaaaaabbababaaab
theorem g5aababaaaaabbababaaa : At table 5 44 (5/131072) (11/262144) r5aababaaaaabbababaaa := cutY (region := r5aababaaaaabbababaaa) g5aababaaaaabbababaaaa g5aababaaaaabbababaaab
noncomputable def r5aababaaaaabbababaab : Panel := {r5aababaaaaabbababaa with xl := r5aababaaaaabbababaa.xl.mid r5aababaaaaabbababaa.xr}
noncomputable def r5aababaaaaabbababaaba : Panel := {r5aababaaaaabbababaab with yr := r5aababaaaaabbababaab.yl.mid r5aababaaaaabbababaab.yr}
noncomputable def hg5aababaaaaabbababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbababaaba : SqPack.T5.Cell19.CutGa.S051f9f8ebc7f3c7c.fees.valid (5/131072) (11/262144) r5aababaaaaabbababaaba = true := by rw [panel_eq (a := r5aababaaaaabbababaaba) (b := SqPack.T5.Cell19.CutGa.S051f9f8ebc7f3c7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S051f9f8ebc7f3c7c.valid
theorem cents5aababaaaaabbababaaba : SqPack.T5.Cell19.CutGa.S051f9f8ebc7f3c7c.fees.pass 5 44 (select hg5aababaaaaabbababaaba hw) (select vg5aababaaaaabbababaaba vw) = true := by decide +kernel
theorem g5aababaaaaabbababaaba : At table 5 44 (5/131072) (11/262144) r5aababaaaaabbababaaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbababaaba hg5aababaaaaabbababaaba vg5aababaaaaabbababaaba cents5aababaaaaabbababaaba
noncomputable def r5aababaaaaabbababaabb : Panel := {r5aababaaaaabbababaab with yl := r5aababaaaaabbababaab.yl.mid r5aababaaaaabbababaab.yr}
noncomputable def hg5aababaaaaabbababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbababaabb : SqPack.T5.Cell19.CutGa.Sd919762b3b454a49.fees.valid (5/131072) (11/262144) r5aababaaaaabbababaabb = true := by rw [panel_eq (a := r5aababaaaaabbababaabb) (b := SqPack.T5.Cell19.CutGa.Sd919762b3b454a49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd919762b3b454a49.valid
theorem cents5aababaaaaabbababaabb : SqPack.T5.Cell19.CutGa.Sd919762b3b454a49.fees.pass 5 44 (select hg5aababaaaaabbababaabb hw) (select vg5aababaaaaabbababaabb vw) = true := by decide +kernel
theorem g5aababaaaaabbababaabb : At table 5 44 (5/131072) (11/262144) r5aababaaaaabbababaabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbababaabb hg5aababaaaaabbababaabb vg5aababaaaaabbababaabb cents5aababaaaaabbababaabb
theorem g5aababaaaaabbababaab : At table 5 44 (5/131072) (11/262144) r5aababaaaaabbababaab := cutY (region := r5aababaaaaabbababaab) g5aababaaaaabbababaaba g5aababaaaaabbababaabb
theorem g5aababaaaaabbababaa : At table 5 44 (5/131072) (11/262144) r5aababaaaaabbababaa := cutX (region := r5aababaaaaabbababaa) g5aababaaaaabbababaaa g5aababaaaaabbababaab
noncomputable def r5aababaaaaabbababab : Panel := {r5aababaaaaabbababa with yl := r5aababaaaaabbababa.yl.mid r5aababaaaaabbababa.yr}
noncomputable def hg5aababaaaaabbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbababab : SqPack.T5.Cell19.CutGa.Saddd15750eedfe02.fees.valid (5/131072) (11/262144) r5aababaaaaabbababab = true := by rw [panel_eq (a := r5aababaaaaabbababab) (b := SqPack.T5.Cell19.CutGa.Saddd15750eedfe02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Saddd15750eedfe02.valid
theorem cents5aababaaaaabbababab : SqPack.T5.Cell19.CutGa.Saddd15750eedfe02.fees.pass 5 44 (select hg5aababaaaaabbababab hw) (select vg5aababaaaaabbababab vw) = true := by decide +kernel
theorem g5aababaaaaabbababab : At table 5 44 (5/131072) (11/262144) r5aababaaaaabbababab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbababab hg5aababaaaaabbababab vg5aababaaaaabbababab cents5aababaaaaabbababab
theorem g5aababaaaaabbababa : At table 5 44 (5/131072) (11/262144) r5aababaaaaabbababa := cutY (region := r5aababaaaaabbababa) g5aababaaaaabbababaa g5aababaaaaabbababab
noncomputable def r5aababaaaaabbababb : Panel := {r5aababaaaaabbabab with xl := r5aababaaaaabbabab.xl.mid r5aababaaaaabbabab.xr}
noncomputable def r5aababaaaaabbababba : Panel := {r5aababaaaaabbababb with yr := r5aababaaaaabbababb.yl.mid r5aababaaaaabbababb.yr}
noncomputable def hg5aababaaaaabbababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbababba : SqPack.T5.Cell19.CutGa.S189cd1d847fda0a8.fees.valid (5/131072) (11/262144) r5aababaaaaabbababba = true := by rw [panel_eq (a := r5aababaaaaabbababba) (b := SqPack.T5.Cell19.CutGa.S189cd1d847fda0a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S189cd1d847fda0a8.valid
theorem cents5aababaaaaabbababba : SqPack.T5.Cell19.CutGa.S189cd1d847fda0a8.fees.pass 5 44 (select hg5aababaaaaabbababba hw) (select vg5aababaaaaabbababba vw) = true := by decide +kernel
theorem g5aababaaaaabbababba : At table 5 44 (5/131072) (11/262144) r5aababaaaaabbababba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbababba hg5aababaaaaabbababba vg5aababaaaaabbababba cents5aababaaaaabbababba
noncomputable def r5aababaaaaabbababbb : Panel := {r5aababaaaaabbababb with yl := r5aababaaaaabbababb.yl.mid r5aababaaaaabbababb.yr}
noncomputable def hg5aababaaaaabbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbababbb : SqPack.T5.Cell19.CutGa.S65260dc86ddf59e9.fees.valid (5/131072) (11/262144) r5aababaaaaabbababbb = true := by rw [panel_eq (a := r5aababaaaaabbababbb) (b := SqPack.T5.Cell19.CutGa.S65260dc86ddf59e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S65260dc86ddf59e9.valid
theorem cents5aababaaaaabbababbb : SqPack.T5.Cell19.CutGa.S65260dc86ddf59e9.fees.pass 5 44 (select hg5aababaaaaabbababbb hw) (select vg5aababaaaaabbababbb vw) = true := by decide +kernel
theorem g5aababaaaaabbababbb : At table 5 44 (5/131072) (11/262144) r5aababaaaaabbababbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbababbb hg5aababaaaaabbababbb vg5aababaaaaabbababbb cents5aababaaaaabbababbb
theorem g5aababaaaaabbababb : At table 5 44 (5/131072) (11/262144) r5aababaaaaabbababb := cutY (region := r5aababaaaaabbababb) g5aababaaaaabbababba g5aababaaaaabbababbb
theorem g5aababaaaaabbabab : At table 5 44 (5/131072) (11/262144) r5aababaaaaabbabab := cutX (region := r5aababaaaaabbabab) g5aababaaaaabbababa g5aababaaaaabbababb
theorem g5aababaaaaabbaba : At table 5 44 (5/131072) (11/262144) r5aababaaaaabbaba := cutY (region := r5aababaaaaabbaba) g5aababaaaaabbabaa g5aababaaaaabbabab
noncomputable def r5aababaaaaabbabb : Panel := {r5aababaaaaabbab with xl := r5aababaaaaabbab.xl.mid r5aababaaaaabbab.xr}
noncomputable def r5aababaaaaabbabba : Panel := {r5aababaaaaabbabb with yr := r5aababaaaaabbabb.yl.mid r5aababaaaaabbabb.yr}
noncomputable def hg5aababaaaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbabba : SqPack.T5.Cell19.CutGa.S2005127cf28b40d9.fees.valid (5/131072) (11/262144) r5aababaaaaabbabba = true := by rw [panel_eq (a := r5aababaaaaabbabba) (b := SqPack.T5.Cell19.CutGa.S2005127cf28b40d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2005127cf28b40d9.valid
theorem cents5aababaaaaabbabba : SqPack.T5.Cell19.CutGa.S2005127cf28b40d9.fees.pass 5 44 (select hg5aababaaaaabbabba hw) (select vg5aababaaaaabbabba vw) = true := by decide +kernel
theorem g5aababaaaaabbabba : At table 5 44 (5/131072) (11/262144) r5aababaaaaabbabba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbabba hg5aababaaaaabbabba vg5aababaaaaabbabba cents5aababaaaaabbabba
noncomputable def r5aababaaaaabbabbb : Panel := {r5aababaaaaabbabb with yl := r5aababaaaaabbabb.yl.mid r5aababaaaaabbabb.yr}
noncomputable def r5aababaaaaabbabbba : Panel := {r5aababaaaaabbabbb with xr := r5aababaaaaabbabbb.xl.mid r5aababaaaaabbabbb.xr}
noncomputable def r5aababaaaaabbabbbaa : Panel := {r5aababaaaaabbabbba with yr := r5aababaaaaabbabbba.yl.mid r5aababaaaaabbabbba.yr}
noncomputable def hg5aababaaaaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbabbbaa : SqPack.T5.Cell19.CutGa.S659b8c570f6cd2b8.fees.valid (5/131072) (11/262144) r5aababaaaaabbabbbaa = true := by rw [panel_eq (a := r5aababaaaaabbabbbaa) (b := SqPack.T5.Cell19.CutGa.S659b8c570f6cd2b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S659b8c570f6cd2b8.valid
theorem cents5aababaaaaabbabbbaa : SqPack.T5.Cell19.CutGa.S659b8c570f6cd2b8.fees.pass 5 44 (select hg5aababaaaaabbabbbaa hw) (select vg5aababaaaaabbabbbaa vw) = true := by decide +kernel
theorem g5aababaaaaabbabbbaa : At table 5 44 (5/131072) (11/262144) r5aababaaaaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbabbbaa hg5aababaaaaabbabbbaa vg5aababaaaaabbabbbaa cents5aababaaaaabbabbbaa
noncomputable def r5aababaaaaabbabbbab : Panel := {r5aababaaaaabbabbba with yl := r5aababaaaaabbabbba.yl.mid r5aababaaaaabbabbba.yr}
noncomputable def hg5aababaaaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbabbbab : SqPack.T5.Cell19.CutGa.Sffb418aeff0773fa.fees.valid (5/131072) (11/262144) r5aababaaaaabbabbbab = true := by rw [panel_eq (a := r5aababaaaaabbabbbab) (b := SqPack.T5.Cell19.CutGa.Sffb418aeff0773fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sffb418aeff0773fa.valid
theorem cents5aababaaaaabbabbbab : SqPack.T5.Cell19.CutGa.Sffb418aeff0773fa.fees.pass 5 44 (select hg5aababaaaaabbabbbab hw) (select vg5aababaaaaabbabbbab vw) = true := by decide +kernel
theorem g5aababaaaaabbabbbab : At table 5 44 (5/131072) (11/262144) r5aababaaaaabbabbbab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbabbbab hg5aababaaaaabbabbbab vg5aababaaaaabbabbbab cents5aababaaaaabbabbbab
theorem g5aababaaaaabbabbba : At table 5 44 (5/131072) (11/262144) r5aababaaaaabbabbba := cutY (region := r5aababaaaaabbabbba) g5aababaaaaabbabbbaa g5aababaaaaabbabbbab
noncomputable def r5aababaaaaabbabbbb : Panel := {r5aababaaaaabbabbb with xl := r5aababaaaaabbabbb.xl.mid r5aababaaaaabbabbb.xr}
noncomputable def r5aababaaaaabbabbbba : Panel := {r5aababaaaaabbabbbb with yr := r5aababaaaaabbabbbb.yl.mid r5aababaaaaabbabbbb.yr}
noncomputable def hg5aababaaaaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aababaaaaabbabbbba : SqPack.T5.Cell19.CutGa.S20bc9f37fd1cadae.fees.valid (5/131072) (11/262144) r5aababaaaaabbabbbba = true := by rw [panel_eq (a := r5aababaaaaabbabbbba) (b := SqPack.T5.Cell19.CutGa.S20bc9f37fd1cadae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S20bc9f37fd1cadae.valid
theorem cents5aababaaaaabbabbbba : SqPack.T5.Cell19.CutGa.S20bc9f37fd1cadae.fees.pass 5 44 (select hg5aababaaaaabbabbbba hw) (select vg5aababaaaaabbabbbba vw) = true := by decide +kernel
theorem g5aababaaaaabbabbbba : At table 5 44 (5/131072) (11/262144) r5aababaaaaabbabbbba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbabbbba hg5aababaaaaabbabbbba vg5aababaaaaabbabbbba cents5aababaaaaabbabbbba
noncomputable def r5aababaaaaabbabbbbb : Panel := {r5aababaaaaabbabbbb with yl := r5aababaaaaabbabbbb.yl.mid r5aababaaaaabbabbbb.yr}
noncomputable def hg5aababaaaaabbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbabbbbb : SqPack.T5.Cell19.CutGa.S2bb85a4bd80035a2.fees.valid (5/131072) (11/262144) r5aababaaaaabbabbbbb = true := by rw [panel_eq (a := r5aababaaaaabbabbbbb) (b := SqPack.T5.Cell19.CutGa.S2bb85a4bd80035a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2bb85a4bd80035a2.valid
theorem cents5aababaaaaabbabbbbb : SqPack.T5.Cell19.CutGa.S2bb85a4bd80035a2.fees.pass 5 44 (select hg5aababaaaaabbabbbbb hw) (select vg5aababaaaaabbabbbbb vw) = true := by decide +kernel
theorem g5aababaaaaabbabbbbb : At table 5 44 (5/131072) (11/262144) r5aababaaaaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbabbbbb hg5aababaaaaabbabbbbb vg5aababaaaaabbabbbbb cents5aababaaaaabbabbbbb
theorem g5aababaaaaabbabbbb : At table 5 44 (5/131072) (11/262144) r5aababaaaaabbabbbb := cutY (region := r5aababaaaaabbabbbb) g5aababaaaaabbabbbba g5aababaaaaabbabbbbb
theorem g5aababaaaaabbabbb : At table 5 44 (5/131072) (11/262144) r5aababaaaaabbabbb := cutX (region := r5aababaaaaabbabbb) g5aababaaaaabbabbba g5aababaaaaabbabbbb
theorem g5aababaaaaabbabb : At table 5 44 (5/131072) (11/262144) r5aababaaaaabbabb := cutY (region := r5aababaaaaabbabb) g5aababaaaaabbabba g5aababaaaaabbabbb
theorem g5aababaaaaabbab : At table 5 44 (5/131072) (11/262144) r5aababaaaaabbab := cutX (region := r5aababaaaaabbab) g5aababaaaaabbaba g5aababaaaaabbabb
theorem g5aababaaaaabba : At table 5 44 (5/131072) (11/262144) r5aababaaaaabba := cutY (region := r5aababaaaaabba) g5aababaaaaabbaa g5aababaaaaabbab
noncomputable def r5aababaaaaabbb : Panel := {r5aababaaaaabb with xl := r5aababaaaaabb.xl.mid r5aababaaaaabb.xr}
noncomputable def r5aababaaaaabbba : Panel := {r5aababaaaaabbb with yr := r5aababaaaaabbb.yl.mid r5aababaaaaabbb.yr}
noncomputable def hg5aababaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aababaaaaabbba : SqPack.T5.Cell19.CutGa.Sfbbce3f81378ad7e.fees.valid (5/131072) (11/262144) r5aababaaaaabbba = true := by rw [panel_eq (a := r5aababaaaaabbba) (b := SqPack.T5.Cell19.CutGa.Sfbbce3f81378ad7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfbbce3f81378ad7e.valid
theorem cents5aababaaaaabbba : SqPack.T5.Cell19.CutGa.Sfbbce3f81378ad7e.fees.pass 5 44 (select hg5aababaaaaabbba hw) (select vg5aababaaaaabbba vw) = true := by decide +kernel
theorem g5aababaaaaabbba : At table 5 44 (5/131072) (11/262144) r5aababaaaaabbba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbba hg5aababaaaaabbba vg5aababaaaaabbba cents5aababaaaaabbba
noncomputable def r5aababaaaaabbbb : Panel := {r5aababaaaaabbb with yl := r5aababaaaaabbb.yl.mid r5aababaaaaabbb.yr}
noncomputable def r5aababaaaaabbbba : Panel := {r5aababaaaaabbbb with xr := r5aababaaaaabbbb.xl.mid r5aababaaaaabbbb.xr}
noncomputable def r5aababaaaaabbbbaa : Panel := {r5aababaaaaabbbba with yr := r5aababaaaaabbbba.yl.mid r5aababaaaaabbbba.yr}
noncomputable def hg5aababaaaaabbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aababaaaaabbbbaa : SqPack.T5.Cell19.CutGa.S8b2a96bd6cf9bf66.fees.valid (5/131072) (11/262144) r5aababaaaaabbbbaa = true := by rw [panel_eq (a := r5aababaaaaabbbbaa) (b := SqPack.T5.Cell19.CutGa.S8b2a96bd6cf9bf66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8b2a96bd6cf9bf66.valid
theorem cents5aababaaaaabbbbaa : SqPack.T5.Cell19.CutGa.S8b2a96bd6cf9bf66.fees.pass 5 44 (select hg5aababaaaaabbbbaa hw) (select vg5aababaaaaabbbbaa vw) = true := by decide +kernel
theorem g5aababaaaaabbbbaa : At table 5 44 (5/131072) (11/262144) r5aababaaaaabbbbaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbbbaa hg5aababaaaaabbbbaa vg5aababaaaaabbbbaa cents5aababaaaaabbbbaa
noncomputable def r5aababaaaaabbbbab : Panel := {r5aababaaaaabbbba with yl := r5aababaaaaabbbba.yl.mid r5aababaaaaabbbba.yr}
noncomputable def r5aababaaaaabbbbaba : Panel := {r5aababaaaaabbbbab with xr := r5aababaaaaabbbbab.xl.mid r5aababaaaaabbbbab.xr}
noncomputable def r5aababaaaaabbbbabaa : Panel := {r5aababaaaaabbbbaba with yr := r5aababaaaaabbbbaba.yl.mid r5aababaaaaabbbbaba.yr}
noncomputable def hg5aababaaaaabbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aababaaaaabbbbabaa : SqPack.T5.Cell19.CutGa.S72a72639d906783c.fees.valid (5/131072) (11/262144) r5aababaaaaabbbbabaa = true := by rw [panel_eq (a := r5aababaaaaabbbbabaa) (b := SqPack.T5.Cell19.CutGa.S72a72639d906783c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S72a72639d906783c.valid
theorem cents5aababaaaaabbbbabaa : SqPack.T5.Cell19.CutGa.S72a72639d906783c.fees.pass 5 44 (select hg5aababaaaaabbbbabaa hw) (select vg5aababaaaaabbbbabaa vw) = true := by decide +kernel
theorem g5aababaaaaabbbbabaa : At table 5 44 (5/131072) (11/262144) r5aababaaaaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbbbabaa hg5aababaaaaabbbbabaa vg5aababaaaaabbbbabaa cents5aababaaaaabbbbabaa
noncomputable def r5aababaaaaabbbbabab : Panel := {r5aababaaaaabbbbaba with yl := r5aababaaaaabbbbaba.yl.mid r5aababaaaaabbbbaba.yr}
noncomputable def hg5aababaaaaabbbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbbbabab : SqPack.T5.Cell19.CutGa.S1f97dfdfd60cdbba.fees.valid (5/131072) (11/262144) r5aababaaaaabbbbabab = true := by rw [panel_eq (a := r5aababaaaaabbbbabab) (b := SqPack.T5.Cell19.CutGa.S1f97dfdfd60cdbba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1f97dfdfd60cdbba.valid
theorem cents5aababaaaaabbbbabab : SqPack.T5.Cell19.CutGa.S1f97dfdfd60cdbba.fees.pass 5 44 (select hg5aababaaaaabbbbabab hw) (select vg5aababaaaaabbbbabab vw) = true := by decide +kernel
theorem g5aababaaaaabbbbabab : At table 5 44 (5/131072) (11/262144) r5aababaaaaabbbbabab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbbbabab hg5aababaaaaabbbbabab vg5aababaaaaabbbbabab cents5aababaaaaabbbbabab
theorem g5aababaaaaabbbbaba : At table 5 44 (5/131072) (11/262144) r5aababaaaaabbbbaba := cutY (region := r5aababaaaaabbbbaba) g5aababaaaaabbbbabaa g5aababaaaaabbbbabab
noncomputable def r5aababaaaaabbbbabb : Panel := {r5aababaaaaabbbbab with xl := r5aababaaaaabbbbab.xl.mid r5aababaaaaabbbbab.xr}
noncomputable def r5aababaaaaabbbbabba : Panel := {r5aababaaaaabbbbabb with yr := r5aababaaaaabbbbabb.yl.mid r5aababaaaaabbbbabb.yr}
noncomputable def hg5aababaaaaabbbbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aababaaaaabbbbabba : SqPack.T5.Cell19.CutGa.S2c3bf4d5964655f8.fees.valid (5/131072) (11/262144) r5aababaaaaabbbbabba = true := by rw [panel_eq (a := r5aababaaaaabbbbabba) (b := SqPack.T5.Cell19.CutGa.S2c3bf4d5964655f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2c3bf4d5964655f8.valid
theorem cents5aababaaaaabbbbabba : SqPack.T5.Cell19.CutGa.S2c3bf4d5964655f8.fees.pass 5 44 (select hg5aababaaaaabbbbabba hw) (select vg5aababaaaaabbbbabba vw) = true := by decide +kernel
theorem g5aababaaaaabbbbabba : At table 5 44 (5/131072) (11/262144) r5aababaaaaabbbbabba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbbbabba hg5aababaaaaabbbbabba vg5aababaaaaabbbbabba cents5aababaaaaabbbbabba
noncomputable def r5aababaaaaabbbbabbb : Panel := {r5aababaaaaabbbbabb with yl := r5aababaaaaabbbbabb.yl.mid r5aababaaaaabbbbabb.yr}
noncomputable def r5aababaaaaabbbbabbba : Panel := {r5aababaaaaabbbbabbb with xr := r5aababaaaaabbbbabbb.xl.mid r5aababaaaaabbbbabbb.xr}
noncomputable def hg5aababaaaaabbbbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[4,0,0,0,0,0,0],[7,1,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbbbabbba : SqPack.T5.Cell19.CutGa.S9950d3e11e7c8e22.fees.valid (5/131072) (11/262144) r5aababaaaaabbbbabbba = true := by rw [panel_eq (a := r5aababaaaaabbbbabbba) (b := SqPack.T5.Cell19.CutGa.S9950d3e11e7c8e22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9950d3e11e7c8e22.valid
theorem cents5aababaaaaabbbbabbba : SqPack.T5.Cell19.CutGa.S9950d3e11e7c8e22.fees.pass 5 44 (select hg5aababaaaaabbbbabbba hw) (select vg5aababaaaaabbbbabbba vw) = true := by decide +kernel
theorem g5aababaaaaabbbbabbba : At table 5 44 (5/131072) (11/262144) r5aababaaaaabbbbabbba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbbbabbba hg5aababaaaaabbbbabbba vg5aababaaaaabbbbabbba cents5aababaaaaabbbbabbba
noncomputable def r5aababaaaaabbbbabbbb : Panel := {r5aababaaaaabbbbabbb with xl := r5aababaaaaabbbbabbb.xl.mid r5aababaaaaabbbbabbb.xr}
noncomputable def hg5aababaaaaabbbbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[4,0,0,0,0,0,0],[7,1,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbbbabbbb : SqPack.T5.Cell19.CutGa.S5e67aa5c40c509cd.fees.valid (5/131072) (11/262144) r5aababaaaaabbbbabbbb = true := by rw [panel_eq (a := r5aababaaaaabbbbabbbb) (b := SqPack.T5.Cell19.CutGa.S5e67aa5c40c509cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5e67aa5c40c509cd.valid
theorem cents5aababaaaaabbbbabbbb : SqPack.T5.Cell19.CutGa.S5e67aa5c40c509cd.fees.pass 5 44 (select hg5aababaaaaabbbbabbbb hw) (select vg5aababaaaaabbbbabbbb vw) = true := by decide +kernel
theorem g5aababaaaaabbbbabbbb : At table 5 44 (5/131072) (11/262144) r5aababaaaaabbbbabbbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbbbabbbb hg5aababaaaaabbbbabbbb vg5aababaaaaabbbbabbbb cents5aababaaaaabbbbabbbb
theorem g5aababaaaaabbbbabbb : At table 5 44 (5/131072) (11/262144) r5aababaaaaabbbbabbb := cutX (region := r5aababaaaaabbbbabbb) g5aababaaaaabbbbabbba g5aababaaaaabbbbabbbb
theorem g5aababaaaaabbbbabb : At table 5 44 (5/131072) (11/262144) r5aababaaaaabbbbabb := cutY (region := r5aababaaaaabbbbabb) g5aababaaaaabbbbabba g5aababaaaaabbbbabbb
theorem g5aababaaaaabbbbab : At table 5 44 (5/131072) (11/262144) r5aababaaaaabbbbab := cutX (region := r5aababaaaaabbbbab) g5aababaaaaabbbbaba g5aababaaaaabbbbabb
theorem g5aababaaaaabbbba : At table 5 44 (5/131072) (11/262144) r5aababaaaaabbbba := cutY (region := r5aababaaaaabbbba) g5aababaaaaabbbbaa g5aababaaaaabbbbab
noncomputable def r5aababaaaaabbbbb : Panel := {r5aababaaaaabbbb with xl := r5aababaaaaabbbb.xl.mid r5aababaaaaabbbb.xr}
noncomputable def hg5aababaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbbbb : SqPack.T5.Cell19.CutGa.S2b2ff383f5553610.fees.valid (5/131072) (11/262144) r5aababaaaaabbbbb = true := by rw [panel_eq (a := r5aababaaaaabbbbb) (b := SqPack.T5.Cell19.CutGa.S2b2ff383f5553610.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2b2ff383f5553610.valid
theorem cents5aababaaaaabbbbb : SqPack.T5.Cell19.CutGa.S2b2ff383f5553610.fees.pass 5 44 (select hg5aababaaaaabbbbb hw) (select vg5aababaaaaabbbbb vw) = true := by decide +kernel
theorem g5aababaaaaabbbbb : At table 5 44 (5/131072) (11/262144) r5aababaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbbbb hg5aababaaaaabbbbb vg5aababaaaaabbbbb cents5aababaaaaabbbbb
theorem g5aababaaaaabbbb : At table 5 44 (5/131072) (11/262144) r5aababaaaaabbbb := cutX (region := r5aababaaaaabbbb) g5aababaaaaabbbba g5aababaaaaabbbbb
theorem g5aababaaaaabbb : At table 5 44 (5/131072) (11/262144) r5aababaaaaabbb := cutY (region := r5aababaaaaabbb) g5aababaaaaabbba g5aababaaaaabbbb
theorem g5aababaaaaabb : At table 5 44 (5/131072) (11/262144) r5aababaaaaabb := cutX (region := r5aababaaaaabb) g5aababaaaaabba g5aababaaaaabbb
theorem g5aababaaaaab : At table 5 44 (5/131072) (11/262144) r5aababaaaaab := cutY (region := r5aababaaaaab) g5aababaaaaaba g5aababaaaaabb
#print axioms g5aababaaaaab
end SqPack.T5.Cell19.Cut5N44B0
