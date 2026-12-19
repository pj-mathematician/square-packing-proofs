import SqPack.T5.Cell19.Cut5N74B0Frame4
import SqPack.T5.Cell19.Cut5N74B0Window
import SqPack.T5.Cell19.CutGa756
import SqPack.T5.Cell19.CutGa757
import SqPack.T5.Cell19.CutGa758
import SqPack.T5.Cell19.CutGa759
import SqPack.T5.Cell19.CutGa760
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
noncomputable def r5abababaaaaba : Panel := {r5abababaaaab with yr := r5abababaaaab.yl.mid r5abababaaaab.yr}
noncomputable def r5abababaaaabaa : Panel := {r5abababaaaaba with xr := r5abababaaaaba.xl.mid r5abababaaaaba.xr}
noncomputable def r5abababaaaabaaa : Panel := {r5abababaaaabaa with yr := r5abababaaaabaa.yl.mid r5abababaaaabaa.yr}
noncomputable def r5abababaaaabaaaa : Panel := {r5abababaaaabaaa with xr := r5abababaaaabaaa.xl.mid r5abababaaaabaaa.xr}
noncomputable def r5abababaaaabaaaaa : Panel := {r5abababaaaabaaaa with yr := r5abababaaaabaaaa.yl.mid r5abababaaaabaaaa.yr}
noncomputable def r5abababaaaabaaaaaa : Panel := {r5abababaaaabaaaaa with xr := r5abababaaaabaaaaa.xl.mid r5abababaaaabaaaaa.xr}
noncomputable def r5abababaaaabaaaaaaa : Panel := {r5abababaaaabaaaaaa with yr := r5abababaaaabaaaaaa.yl.mid r5abababaaaabaaaaaa.yr}
noncomputable def hg5abababaaaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abababaaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabaaaaaaa : SqPack.T5.Cell19.CutGa.Se0acf35a8248870e.fees.valid (13/131072) (7/65536) r5abababaaaabaaaaaaa = true := by rw [panel_eq (a := r5abababaaaabaaaaaaa) (b := SqPack.T5.Cell19.CutGa.Se0acf35a8248870e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se0acf35a8248870e.valid
theorem cents5abababaaaabaaaaaaa : SqPack.T5.Cell19.CutGa.Se0acf35a8248870e.fees.pass 5 74 (select hg5abababaaaabaaaaaaa hw) (select vg5abababaaaabaaaaaaa vw) = true := by decide +kernel
theorem g5abababaaaabaaaaaaa : At table 5 74 (13/131072) (7/65536) r5abababaaaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabaaaaaaa hg5abababaaaabaaaaaaa vg5abababaaaabaaaaaaa cents5abababaaaabaaaaaaa
noncomputable def r5abababaaaabaaaaaab : Panel := {r5abababaaaabaaaaaa with yl := r5abababaaaabaaaaaa.yl.mid r5abababaaaabaaaaaa.yr}
noncomputable def r5abababaaaabaaaaaaba : Panel := {r5abababaaaabaaaaaab with xr := r5abababaaaabaaaaaab.xl.mid r5abababaaaabaaaaaab.xr}
noncomputable def r5abababaaaabaaaaaabaa : Panel := {r5abababaaaabaaaaaaba with yr := r5abababaaaabaaaaaaba.yl.mid r5abababaaaabaaaaaaba.yr}
noncomputable def hg5abababaaaabaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abababaaaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabaaaaaabaa : SqPack.T5.Cell19.CutGa.S19549212e8b299f1.fees.valid (13/131072) (7/65536) r5abababaaaabaaaaaabaa = true := by rw [panel_eq (a := r5abababaaaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGa.S19549212e8b299f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S19549212e8b299f1.valid
theorem cents5abababaaaabaaaaaabaa : SqPack.T5.Cell19.CutGa.S19549212e8b299f1.fees.pass 5 74 (select hg5abababaaaabaaaaaabaa hw) (select vg5abababaaaabaaaaaabaa vw) = true := by decide +kernel
theorem g5abababaaaabaaaaaabaa : At table 5 74 (13/131072) (7/65536) r5abababaaaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabaaaaaabaa hg5abababaaaabaaaaaabaa vg5abababaaaabaaaaaabaa cents5abababaaaabaaaaaabaa
noncomputable def r5abababaaaabaaaaaabab : Panel := {r5abababaaaabaaaaaaba with yl := r5abababaaaabaaaaaaba.yl.mid r5abababaaaabaaaaaaba.yr}
noncomputable def r5abababaaaabaaaaaababa : Panel := {r5abababaaaabaaaaaabab with xr := r5abababaaaabaaaaaabab.xl.mid r5abababaaaabaaaaaabab.xr}
noncomputable def hg5abababaaaabaaaaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,7,0]]
noncomputable def vg5abababaaaabaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabaaaaaababa : SqPack.T5.Cell19.CutGa.S29a1526ee6f78a81.fees.valid (13/131072) (7/65536) r5abababaaaabaaaaaababa = true := by rw [panel_eq (a := r5abababaaaabaaaaaababa) (b := SqPack.T5.Cell19.CutGa.S29a1526ee6f78a81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S29a1526ee6f78a81.valid
theorem cents5abababaaaabaaaaaababa : SqPack.T5.Cell19.CutGa.S29a1526ee6f78a81.fees.pass 5 74 (select hg5abababaaaabaaaaaababa hw) (select vg5abababaaaabaaaaaababa vw) = true := by decide +kernel
theorem g5abababaaaabaaaaaababa : At table 5 74 (13/131072) (7/65536) r5abababaaaabaaaaaababa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabaaaaaababa hg5abababaaaabaaaaaababa vg5abababaaaabaaaaaababa cents5abababaaaabaaaaaababa
noncomputable def r5abababaaaabaaaaaababb : Panel := {r5abababaaaabaaaaaabab with xl := r5abababaaaabaaaaaabab.xl.mid r5abababaaaabaaaaaabab.xr}
noncomputable def r5abababaaaabaaaaaababba : Panel := {r5abababaaaabaaaaaababb with yr := r5abababaaaabaaaaaababb.yl.mid r5abababaaaabaaaaaababb.yr}
noncomputable def hg5abababaaaabaaaaaababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abababaaaabaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabaaaaaababba : SqPack.T5.Cell19.CutGa.S8661889c3db9ab2a.fees.valid (13/131072) (7/65536) r5abababaaaabaaaaaababba = true := by rw [panel_eq (a := r5abababaaaabaaaaaababba) (b := SqPack.T5.Cell19.CutGa.S8661889c3db9ab2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8661889c3db9ab2a.valid
theorem cents5abababaaaabaaaaaababba : SqPack.T5.Cell19.CutGa.S8661889c3db9ab2a.fees.pass 5 74 (select hg5abababaaaabaaaaaababba hw) (select vg5abababaaaabaaaaaababba vw) = true := by decide +kernel
theorem g5abababaaaabaaaaaababba : At table 5 74 (13/131072) (7/65536) r5abababaaaabaaaaaababba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabaaaaaababba hg5abababaaaabaaaaaababba vg5abababaaaabaaaaaababba cents5abababaaaabaaaaaababba
noncomputable def r5abababaaaabaaaaaababbb : Panel := {r5abababaaaabaaaaaababb with yl := r5abababaaaabaaaaaababb.yl.mid r5abababaaaabaaaaaababb.yr}
noncomputable def hg5abababaaaabaaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0]]
noncomputable def vg5abababaaaabaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabaaaaaababbb : SqPack.T5.Cell19.CutGa.S5edefdbd16bf3de0.fees.valid (13/131072) (7/65536) r5abababaaaabaaaaaababbb = true := by rw [panel_eq (a := r5abababaaaabaaaaaababbb) (b := SqPack.T5.Cell19.CutGa.S5edefdbd16bf3de0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5edefdbd16bf3de0.valid
theorem cents5abababaaaabaaaaaababbb : SqPack.T5.Cell19.CutGa.S5edefdbd16bf3de0.fees.pass 5 74 (select hg5abababaaaabaaaaaababbb hw) (select vg5abababaaaabaaaaaababbb vw) = true := by decide +kernel
theorem g5abababaaaabaaaaaababbb : At table 5 74 (13/131072) (7/65536) r5abababaaaabaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabaaaaaababbb hg5abababaaaabaaaaaababbb vg5abababaaaabaaaaaababbb cents5abababaaaabaaaaaababbb
theorem g5abababaaaabaaaaaababb : At table 5 74 (13/131072) (7/65536) r5abababaaaabaaaaaababb := cutY (region := r5abababaaaabaaaaaababb) g5abababaaaabaaaaaababba g5abababaaaabaaaaaababbb
theorem g5abababaaaabaaaaaabab : At table 5 74 (13/131072) (7/65536) r5abababaaaabaaaaaabab := cutX (region := r5abababaaaabaaaaaabab) g5abababaaaabaaaaaababa g5abababaaaabaaaaaababb
theorem g5abababaaaabaaaaaaba : At table 5 74 (13/131072) (7/65536) r5abababaaaabaaaaaaba := cutY (region := r5abababaaaabaaaaaaba) g5abababaaaabaaaaaabaa g5abababaaaabaaaaaabab
noncomputable def r5abababaaaabaaaaaabb : Panel := {r5abababaaaabaaaaaab with xl := r5abababaaaabaaaaaab.xl.mid r5abababaaaabaaaaaab.xr}
noncomputable def r5abababaaaabaaaaaabba : Panel := {r5abababaaaabaaaaaabb with yr := r5abababaaaabaaaaaabb.yl.mid r5abababaaaabaaaaaabb.yr}
noncomputable def hg5abababaaaabaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abababaaaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabaaaaaabba : SqPack.T5.Cell19.CutGa.Sf019528f328fe6b0.fees.valid (13/131072) (7/65536) r5abababaaaabaaaaaabba = true := by rw [panel_eq (a := r5abababaaaabaaaaaabba) (b := SqPack.T5.Cell19.CutGa.Sf019528f328fe6b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf019528f328fe6b0.valid
theorem cents5abababaaaabaaaaaabba : SqPack.T5.Cell19.CutGa.Sf019528f328fe6b0.fees.pass 5 74 (select hg5abababaaaabaaaaaabba hw) (select vg5abababaaaabaaaaaabba vw) = true := by decide +kernel
theorem g5abababaaaabaaaaaabba : At table 5 74 (13/131072) (7/65536) r5abababaaaabaaaaaabba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabaaaaaabba hg5abababaaaabaaaaaabba vg5abababaaaabaaaaaabba cents5abababaaaabaaaaaabba
noncomputable def r5abababaaaabaaaaaabbb : Panel := {r5abababaaaabaaaaaabb with yl := r5abababaaaabaaaaaabb.yl.mid r5abababaaaabaaaaaabb.yr}
noncomputable def r5abababaaaabaaaaaabbba : Panel := {r5abababaaaabaaaaaabbb with xr := r5abababaaaabaaaaaabbb.xl.mid r5abababaaaabaaaaaabbb.xr}
noncomputable def r5abababaaaabaaaaaabbbaa : Panel := {r5abababaaaabaaaaaabbba with yr := r5abababaaaabaaaaaabbba.yl.mid r5abababaaaabaaaaaabbba.yr}
noncomputable def hg5abababaaaabaaaaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abababaaaabaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGa.Se1f9e8d2348d0526.fees.valid (13/131072) (7/65536) r5abababaaaabaaaaaabbbaa = true := by rw [panel_eq (a := r5abababaaaabaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGa.Se1f9e8d2348d0526.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se1f9e8d2348d0526.valid
theorem cents5abababaaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGa.Se1f9e8d2348d0526.fees.pass 5 74 (select hg5abababaaaabaaaaaabbbaa hw) (select vg5abababaaaabaaaaaabbbaa vw) = true := by decide +kernel
theorem g5abababaaaabaaaaaabbbaa : At table 5 74 (13/131072) (7/65536) r5abababaaaabaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabaaaaaabbbaa hg5abababaaaabaaaaaabbbaa vg5abababaaaabaaaaaabbbaa cents5abababaaaabaaaaaabbbaa
noncomputable def r5abababaaaabaaaaaabbbab : Panel := {r5abababaaaabaaaaaabbba with yl := r5abababaaaabaaaaaabbba.yl.mid r5abababaaaabaaaaaabbba.yr}
noncomputable def hg5abababaaaabaaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0]]
noncomputable def vg5abababaaaabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabaaaaaabbbab : SqPack.T5.Cell19.CutGa.S8255fbc4caf9a760.fees.valid (13/131072) (7/65536) r5abababaaaabaaaaaabbbab = true := by rw [panel_eq (a := r5abababaaaabaaaaaabbbab) (b := SqPack.T5.Cell19.CutGa.S8255fbc4caf9a760.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8255fbc4caf9a760.valid
theorem cents5abababaaaabaaaaaabbbab : SqPack.T5.Cell19.CutGa.S8255fbc4caf9a760.fees.pass 5 74 (select hg5abababaaaabaaaaaabbbab hw) (select vg5abababaaaabaaaaaabbbab vw) = true := by decide +kernel
theorem g5abababaaaabaaaaaabbbab : At table 5 74 (13/131072) (7/65536) r5abababaaaabaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabaaaaaabbbab hg5abababaaaabaaaaaabbbab vg5abababaaaabaaaaaabbbab cents5abababaaaabaaaaaabbbab
theorem g5abababaaaabaaaaaabbba : At table 5 74 (13/131072) (7/65536) r5abababaaaabaaaaaabbba := cutY (region := r5abababaaaabaaaaaabbba) g5abababaaaabaaaaaabbbaa g5abababaaaabaaaaaabbbab
noncomputable def r5abababaaaabaaaaaabbbb : Panel := {r5abababaaaabaaaaaabbb with xl := r5abababaaaabaaaaaabbb.xl.mid r5abababaaaabaaaaaabbb.xr}
noncomputable def r5abababaaaabaaaaaabbbba : Panel := {r5abababaaaabaaaaaabbbb with yr := r5abababaaaabaaaaaabbbb.yl.mid r5abababaaaabaaaaaabbbb.yr}
noncomputable def hg5abababaaaabaaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abababaaaabaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabaaaaaabbbba : SqPack.T5.Cell19.CutGa.Sb9dbfa2c1b4a5870.fees.valid (13/131072) (7/65536) r5abababaaaabaaaaaabbbba = true := by rw [panel_eq (a := r5abababaaaabaaaaaabbbba) (b := SqPack.T5.Cell19.CutGa.Sb9dbfa2c1b4a5870.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb9dbfa2c1b4a5870.valid
theorem cents5abababaaaabaaaaaabbbba : SqPack.T5.Cell19.CutGa.Sb9dbfa2c1b4a5870.fees.pass 5 74 (select hg5abababaaaabaaaaaabbbba hw) (select vg5abababaaaabaaaaaabbbba vw) = true := by decide +kernel
theorem g5abababaaaabaaaaaabbbba : At table 5 74 (13/131072) (7/65536) r5abababaaaabaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabaaaaaabbbba hg5abababaaaabaaaaaabbbba vg5abababaaaabaaaaaabbbba cents5abababaaaabaaaaaabbbba
noncomputable def r5abababaaaabaaaaaabbbbb : Panel := {r5abababaaaabaaaaaabbbb with yl := r5abababaaaabaaaaaabbbb.yl.mid r5abababaaaabaaaaaabbbb.yr}
noncomputable def hg5abababaaaabaaaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[8,1,0]]
noncomputable def vg5abababaaaabaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabaaaaaabbbbb : SqPack.T5.Cell19.CutGa.S69dc8f13249cadad.fees.valid (13/131072) (7/65536) r5abababaaaabaaaaaabbbbb = true := by rw [panel_eq (a := r5abababaaaabaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGa.S69dc8f13249cadad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S69dc8f13249cadad.valid
theorem cents5abababaaaabaaaaaabbbbb : SqPack.T5.Cell19.CutGa.S69dc8f13249cadad.fees.pass 5 74 (select hg5abababaaaabaaaaaabbbbb hw) (select vg5abababaaaabaaaaaabbbbb vw) = true := by decide +kernel
theorem g5abababaaaabaaaaaabbbbb : At table 5 74 (13/131072) (7/65536) r5abababaaaabaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabaaaaaabbbbb hg5abababaaaabaaaaaabbbbb vg5abababaaaabaaaaaabbbbb cents5abababaaaabaaaaaabbbbb
theorem g5abababaaaabaaaaaabbbb : At table 5 74 (13/131072) (7/65536) r5abababaaaabaaaaaabbbb := cutY (region := r5abababaaaabaaaaaabbbb) g5abababaaaabaaaaaabbbba g5abababaaaabaaaaaabbbbb
theorem g5abababaaaabaaaaaabbb : At table 5 74 (13/131072) (7/65536) r5abababaaaabaaaaaabbb := cutX (region := r5abababaaaabaaaaaabbb) g5abababaaaabaaaaaabbba g5abababaaaabaaaaaabbbb
theorem g5abababaaaabaaaaaabb : At table 5 74 (13/131072) (7/65536) r5abababaaaabaaaaaabb := cutY (region := r5abababaaaabaaaaaabb) g5abababaaaabaaaaaabba g5abababaaaabaaaaaabbb
theorem g5abababaaaabaaaaaab : At table 5 74 (13/131072) (7/65536) r5abababaaaabaaaaaab := cutX (region := r5abababaaaabaaaaaab) g5abababaaaabaaaaaaba g5abababaaaabaaaaaabb
theorem g5abababaaaabaaaaaa : At table 5 74 (13/131072) (7/65536) r5abababaaaabaaaaaa := cutY (region := r5abababaaaabaaaaaa) g5abababaaaabaaaaaaa g5abababaaaabaaaaaab
noncomputable def r5abababaaaabaaaaab : Panel := {r5abababaaaabaaaaa with xl := r5abababaaaabaaaaa.xl.mid r5abababaaaabaaaaa.xr}
noncomputable def r5abababaaaabaaaaaba : Panel := {r5abababaaaabaaaaab with yr := r5abababaaaabaaaaab.yl.mid r5abababaaaabaaaaab.yr}
noncomputable def hg5abababaaaabaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abababaaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabaaaaaba : SqPack.T5.Cell19.CutGa.Safed59a4da5fd00e.fees.valid (13/131072) (7/65536) r5abababaaaabaaaaaba = true := by rw [panel_eq (a := r5abababaaaabaaaaaba) (b := SqPack.T5.Cell19.CutGa.Safed59a4da5fd00e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Safed59a4da5fd00e.valid
theorem cents5abababaaaabaaaaaba : SqPack.T5.Cell19.CutGa.Safed59a4da5fd00e.fees.pass 5 74 (select hg5abababaaaabaaaaaba hw) (select vg5abababaaaabaaaaaba vw) = true := by decide +kernel
theorem g5abababaaaabaaaaaba : At table 5 74 (13/131072) (7/65536) r5abababaaaabaaaaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabaaaaaba hg5abababaaaabaaaaaba vg5abababaaaabaaaaaba cents5abababaaaabaaaaaba
noncomputable def r5abababaaaabaaaaabb : Panel := {r5abababaaaabaaaaab with yl := r5abababaaaabaaaaab.yl.mid r5abababaaaabaaaaab.yr}
noncomputable def r5abababaaaabaaaaabba : Panel := {r5abababaaaabaaaaabb with xr := r5abababaaaabaaaaabb.xl.mid r5abababaaaabaaaaabb.xr}
noncomputable def r5abababaaaabaaaaabbaa : Panel := {r5abababaaaabaaaaabba with yr := r5abababaaaabaaaaabba.yl.mid r5abababaaaabaaaaabba.yr}
noncomputable def hg5abababaaaabaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abababaaaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabaaaaabbaa : SqPack.T5.Cell19.CutGa.S4c42738024788781.fees.valid (13/131072) (7/65536) r5abababaaaabaaaaabbaa = true := by rw [panel_eq (a := r5abababaaaabaaaaabbaa) (b := SqPack.T5.Cell19.CutGa.S4c42738024788781.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4c42738024788781.valid
theorem cents5abababaaaabaaaaabbaa : SqPack.T5.Cell19.CutGa.S4c42738024788781.fees.pass 5 74 (select hg5abababaaaabaaaaabbaa hw) (select vg5abababaaaabaaaaabbaa vw) = true := by decide +kernel
theorem g5abababaaaabaaaaabbaa : At table 5 74 (13/131072) (7/65536) r5abababaaaabaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabaaaaabbaa hg5abababaaaabaaaaabbaa vg5abababaaaabaaaaabbaa cents5abababaaaabaaaaabbaa
noncomputable def r5abababaaaabaaaaabbab : Panel := {r5abababaaaabaaaaabba with yl := r5abababaaaabaaaaabba.yl.mid r5abababaaaabaaaaabba.yr}
noncomputable def r5abababaaaabaaaaabbaba : Panel := {r5abababaaaabaaaaabbab with xr := r5abababaaaabaaaaabbab.xl.mid r5abababaaaabaaaaabbab.xr}
noncomputable def r5abababaaaabaaaaabbabaa : Panel := {r5abababaaaabaaaaabbaba with yr := r5abababaaaabaaaaabbaba.yl.mid r5abababaaaabaaaaabbaba.yr}
noncomputable def hg5abababaaaabaaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abababaaaabaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabaaaaabbabaa : SqPack.T5.Cell19.CutGa.S2c3aa195f261455d.fees.valid (13/131072) (7/65536) r5abababaaaabaaaaabbabaa = true := by rw [panel_eq (a := r5abababaaaabaaaaabbabaa) (b := SqPack.T5.Cell19.CutGa.S2c3aa195f261455d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2c3aa195f261455d.valid
theorem cents5abababaaaabaaaaabbabaa : SqPack.T5.Cell19.CutGa.S2c3aa195f261455d.fees.pass 5 74 (select hg5abababaaaabaaaaabbabaa hw) (select vg5abababaaaabaaaaabbabaa vw) = true := by decide +kernel
theorem g5abababaaaabaaaaabbabaa : At table 5 74 (13/131072) (7/65536) r5abababaaaabaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabaaaaabbabaa hg5abababaaaabaaaaabbabaa vg5abababaaaabaaaaabbabaa cents5abababaaaabaaaaabbabaa
noncomputable def r5abababaaaabaaaaabbabab : Panel := {r5abababaaaabaaaaabbaba with yl := r5abababaaaabaaaaabbaba.yl.mid r5abababaaaabaaaaabbaba.yr}
noncomputable def hg5abababaaaabaaaaabbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[10,0]]
noncomputable def vg5abababaaaabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabaaaaabbabab : SqPack.T5.Cell19.CutGa.S7f5256ea76606664.fees.valid (13/131072) (7/65536) r5abababaaaabaaaaabbabab = true := by rw [panel_eq (a := r5abababaaaabaaaaabbabab) (b := SqPack.T5.Cell19.CutGa.S7f5256ea76606664.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7f5256ea76606664.valid
theorem cents5abababaaaabaaaaabbabab : SqPack.T5.Cell19.CutGa.S7f5256ea76606664.fees.pass 5 74 (select hg5abababaaaabaaaaabbabab hw) (select vg5abababaaaabaaaaabbabab vw) = true := by decide +kernel
theorem g5abababaaaabaaaaabbabab : At table 5 74 (13/131072) (7/65536) r5abababaaaabaaaaabbabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabaaaaabbabab hg5abababaaaabaaaaabbabab vg5abababaaaabaaaaabbabab cents5abababaaaabaaaaabbabab
theorem g5abababaaaabaaaaabbaba : At table 5 74 (13/131072) (7/65536) r5abababaaaabaaaaabbaba := cutY (region := r5abababaaaabaaaaabbaba) g5abababaaaabaaaaabbabaa g5abababaaaabaaaaabbabab
noncomputable def r5abababaaaabaaaaabbabb : Panel := {r5abababaaaabaaaaabbab with xl := r5abababaaaabaaaaabbab.xl.mid r5abababaaaabaaaaabbab.xr}
noncomputable def hg5abababaaaabaaaaabbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abababaaaabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabaaaaabbabb : SqPack.T5.Cell19.CutGa.Sd3c827e77c2231a9.fees.valid (13/131072) (7/65536) r5abababaaaabaaaaabbabb = true := by rw [panel_eq (a := r5abababaaaabaaaaabbabb) (b := SqPack.T5.Cell19.CutGa.Sd3c827e77c2231a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd3c827e77c2231a9.valid
theorem cents5abababaaaabaaaaabbabb : SqPack.T5.Cell19.CutGa.Sd3c827e77c2231a9.fees.pass 5 74 (select hg5abababaaaabaaaaabbabb hw) (select vg5abababaaaabaaaaabbabb vw) = true := by decide +kernel
theorem g5abababaaaabaaaaabbabb : At table 5 74 (13/131072) (7/65536) r5abababaaaabaaaaabbabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabaaaaabbabb hg5abababaaaabaaaaabbabb vg5abababaaaabaaaaabbabb cents5abababaaaabaaaaabbabb
theorem g5abababaaaabaaaaabbab : At table 5 74 (13/131072) (7/65536) r5abababaaaabaaaaabbab := cutX (region := r5abababaaaabaaaaabbab) g5abababaaaabaaaaabbaba g5abababaaaabaaaaabbabb
theorem g5abababaaaabaaaaabba : At table 5 74 (13/131072) (7/65536) r5abababaaaabaaaaabba := cutY (region := r5abababaaaabaaaaabba) g5abababaaaabaaaaabbaa g5abababaaaabaaaaabbab
noncomputable def r5abababaaaabaaaaabbb : Panel := {r5abababaaaabaaaaabb with xl := r5abababaaaabaaaaabb.xl.mid r5abababaaaabaaaaabb.xr}
noncomputable def hg5abababaaaabaaaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abababaaaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabaaaaabbb : SqPack.T5.Cell19.CutGa.S8f7574291e147b0a.fees.valid (13/131072) (7/65536) r5abababaaaabaaaaabbb = true := by rw [panel_eq (a := r5abababaaaabaaaaabbb) (b := SqPack.T5.Cell19.CutGa.S8f7574291e147b0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8f7574291e147b0a.valid
theorem cents5abababaaaabaaaaabbb : SqPack.T5.Cell19.CutGa.S8f7574291e147b0a.fees.pass 5 74 (select hg5abababaaaabaaaaabbb hw) (select vg5abababaaaabaaaaabbb vw) = true := by decide +kernel
theorem g5abababaaaabaaaaabbb : At table 5 74 (13/131072) (7/65536) r5abababaaaabaaaaabbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabaaaaabbb hg5abababaaaabaaaaabbb vg5abababaaaabaaaaabbb cents5abababaaaabaaaaabbb
theorem g5abababaaaabaaaaabb : At table 5 74 (13/131072) (7/65536) r5abababaaaabaaaaabb := cutX (region := r5abababaaaabaaaaabb) g5abababaaaabaaaaabba g5abababaaaabaaaaabbb
theorem g5abababaaaabaaaaab : At table 5 74 (13/131072) (7/65536) r5abababaaaabaaaaab := cutY (region := r5abababaaaabaaaaab) g5abababaaaabaaaaaba g5abababaaaabaaaaabb
theorem g5abababaaaabaaaaa : At table 5 74 (13/131072) (7/65536) r5abababaaaabaaaaa := cutX (region := r5abababaaaabaaaaa) g5abababaaaabaaaaaa g5abababaaaabaaaaab
noncomputable def r5abababaaaabaaaab : Panel := {r5abababaaaabaaaa with yl := r5abababaaaabaaaa.yl.mid r5abababaaaabaaaa.yr}
noncomputable def hg5abababaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabaaaab : SqPack.T5.Cell19.CutGa.S2e4bf56bd32c1bae.fees.valid (13/131072) (7/65536) r5abababaaaabaaaab = true := by rw [panel_eq (a := r5abababaaaabaaaab) (b := SqPack.T5.Cell19.CutGa.S2e4bf56bd32c1bae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2e4bf56bd32c1bae.valid
theorem cents5abababaaaabaaaab : SqPack.T5.Cell19.CutGa.S2e4bf56bd32c1bae.fees.pass 5 74 (select hg5abababaaaabaaaab hw) (select vg5abababaaaabaaaab vw) = true := by decide +kernel
theorem g5abababaaaabaaaab : At table 5 74 (13/131072) (7/65536) r5abababaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabaaaab hg5abababaaaabaaaab vg5abababaaaabaaaab cents5abababaaaabaaaab
theorem g5abababaaaabaaaa : At table 5 74 (13/131072) (7/65536) r5abababaaaabaaaa := cutY (region := r5abababaaaabaaaa) g5abababaaaabaaaaa g5abababaaaabaaaab
noncomputable def r5abababaaaabaaab : Panel := {r5abababaaaabaaa with xl := r5abababaaaabaaa.xl.mid r5abababaaaabaaa.xr}
noncomputable def r5abababaaaabaaaba : Panel := {r5abababaaaabaaab with yr := r5abababaaaabaaab.yl.mid r5abababaaaabaaab.yr}
noncomputable def hg5abababaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abababaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabaaaba : SqPack.T5.Cell19.CutGa.S33ab4809e15712a3.fees.valid (13/131072) (7/65536) r5abababaaaabaaaba = true := by rw [panel_eq (a := r5abababaaaabaaaba) (b := SqPack.T5.Cell19.CutGa.S33ab4809e15712a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S33ab4809e15712a3.valid
theorem cents5abababaaaabaaaba : SqPack.T5.Cell19.CutGa.S33ab4809e15712a3.fees.pass 5 74 (select hg5abababaaaabaaaba hw) (select vg5abababaaaabaaaba vw) = true := by decide +kernel
theorem g5abababaaaabaaaba : At table 5 74 (13/131072) (7/65536) r5abababaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabaaaba hg5abababaaaabaaaba vg5abababaaaabaaaba cents5abababaaaabaaaba
noncomputable def r5abababaaaabaaabb : Panel := {r5abababaaaabaaab with yl := r5abababaaaabaaab.yl.mid r5abababaaaabaaab.yr}
noncomputable def r5abababaaaabaaabba : Panel := {r5abababaaaabaaabb with xr := r5abababaaaabaaabb.xl.mid r5abababaaaabaaabb.xr}
noncomputable def hg5abababaaaabaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,2,0,0,0,0]]
noncomputable def vg5abababaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[15,0,0,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabaaabba : SqPack.T5.Cell19.CutGa.S87238172644f1a5f.fees.valid (13/131072) (7/65536) r5abababaaaabaaabba = true := by rw [panel_eq (a := r5abababaaaabaaabba) (b := SqPack.T5.Cell19.CutGa.S87238172644f1a5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S87238172644f1a5f.valid
theorem cents5abababaaaabaaabba : SqPack.T5.Cell19.CutGa.S87238172644f1a5f.fees.pass 5 74 (select hg5abababaaaabaaabba hw) (select vg5abababaaaabaaabba vw) = true := by decide +kernel
theorem g5abababaaaabaaabba : At table 5 74 (13/131072) (7/65536) r5abababaaaabaaabba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabaaabba hg5abababaaaabaaabba vg5abababaaaabaaabba cents5abababaaaabaaabba
noncomputable def r5abababaaaabaaabbb : Panel := {r5abababaaaabaaabb with xl := r5abababaaaabaaabb.xl.mid r5abababaaaabaaabb.xr}
noncomputable def r5abababaaaabaaabbba : Panel := {r5abababaaaabaaabbb with yr := r5abababaaaabaaabbb.yl.mid r5abababaaaabaaabbb.yr}
noncomputable def r5abababaaaabaaabbbaa : Panel := {r5abababaaaabaaabbba with xr := r5abababaaaabaaabbba.xl.mid r5abababaaaabaaabbba.xr}
noncomputable def r5abababaaaabaaabbbaaa : Panel := {r5abababaaaabaaabbbaa with yr := r5abababaaaabaaabbbaa.yl.mid r5abababaaaabaaabbbaa.yr}
noncomputable def r5abababaaaabaaabbbaaaa : Panel := {r5abababaaaabaaabbbaaa with xr := r5abababaaaabaaabbbaaa.xl.mid r5abababaaaabaaabbbaaa.xr}
noncomputable def r5abababaaaabaaabbbaaaaa : Panel := {r5abababaaaabaaabbbaaaa with yr := r5abababaaaabaaabbbaaaa.yl.mid r5abababaaaabaaabbbaaaa.yr}
noncomputable def hg5abababaaaabaaabbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abababaaaabaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabaaabbbaaaaa : SqPack.T5.Cell19.CutGa.Sda5c21ab3190cb3e.fees.valid (13/131072) (7/65536) r5abababaaaabaaabbbaaaaa = true := by rw [panel_eq (a := r5abababaaaabaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGa.Sda5c21ab3190cb3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sda5c21ab3190cb3e.valid
theorem cents5abababaaaabaaabbbaaaaa : SqPack.T5.Cell19.CutGa.Sda5c21ab3190cb3e.fees.pass 5 74 (select hg5abababaaaabaaabbbaaaaa hw) (select vg5abababaaaabaaabbbaaaaa vw) = true := by decide +kernel
theorem g5abababaaaabaaabbbaaaaa : At table 5 74 (13/131072) (7/65536) r5abababaaaabaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabaaabbbaaaaa hg5abababaaaabaaabbbaaaaa vg5abababaaaabaaabbbaaaaa cents5abababaaaabaaabbbaaaaa
noncomputable def r5abababaaaabaaabbbaaaab : Panel := {r5abababaaaabaaabbbaaaa with yl := r5abababaaaabaaabbbaaaa.yl.mid r5abababaaaabaaabbbaaaa.yr}
noncomputable def hg5abababaaaabaaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[8,1,0]]
noncomputable def vg5abababaaaabaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabaaabbbaaaab : SqPack.T5.Cell19.CutGa.S3bd379da15bb6308.fees.valid (13/131072) (7/65536) r5abababaaaabaaabbbaaaab = true := by rw [panel_eq (a := r5abababaaaabaaabbbaaaab) (b := SqPack.T5.Cell19.CutGa.S3bd379da15bb6308.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3bd379da15bb6308.valid
theorem cents5abababaaaabaaabbbaaaab : SqPack.T5.Cell19.CutGa.S3bd379da15bb6308.fees.pass 5 74 (select hg5abababaaaabaaabbbaaaab hw) (select vg5abababaaaabaaabbbaaaab vw) = true := by decide +kernel
theorem g5abababaaaabaaabbbaaaab : At table 5 74 (13/131072) (7/65536) r5abababaaaabaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabaaabbbaaaab hg5abababaaaabaaabbbaaaab vg5abababaaaabaaabbbaaaab cents5abababaaaabaaabbbaaaab
theorem g5abababaaaabaaabbbaaaa : At table 5 74 (13/131072) (7/65536) r5abababaaaabaaabbbaaaa := cutY (region := r5abababaaaabaaabbbaaaa) g5abababaaaabaaabbbaaaaa g5abababaaaabaaabbbaaaab
noncomputable def r5abababaaaabaaabbbaaab : Panel := {r5abababaaaabaaabbbaaa with xl := r5abababaaaabaaabbbaaa.xl.mid r5abababaaaabaaabbbaaa.xr}
noncomputable def r5abababaaaabaaabbbaaaba : Panel := {r5abababaaaabaaabbbaaab with yr := r5abababaaaabaaabbbaaab.yl.mid r5abababaaaabaaabbbaaab.yr}
noncomputable def hg5abababaaaabaaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abababaaaabaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabaaabbbaaaba : SqPack.T5.Cell19.CutGa.S532add2c320009b6.fees.valid (13/131072) (7/65536) r5abababaaaabaaabbbaaaba = true := by rw [panel_eq (a := r5abababaaaabaaabbbaaaba) (b := SqPack.T5.Cell19.CutGa.S532add2c320009b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S532add2c320009b6.valid
theorem cents5abababaaaabaaabbbaaaba : SqPack.T5.Cell19.CutGa.S532add2c320009b6.fees.pass 5 74 (select hg5abababaaaabaaabbbaaaba hw) (select vg5abababaaaabaaabbbaaaba vw) = true := by decide +kernel
theorem g5abababaaaabaaabbbaaaba : At table 5 74 (13/131072) (7/65536) r5abababaaaabaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabaaabbbaaaba hg5abababaaaabaaabbbaaaba vg5abababaaaabaaabbbaaaba cents5abababaaaabaaabbbaaaba
noncomputable def r5abababaaaabaaabbbaaabb : Panel := {r5abababaaaabaaabbbaaab with yl := r5abababaaaabaaabbbaaab.yl.mid r5abababaaaabaaabbbaaab.yr}
noncomputable def hg5abababaaaabaaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[10,0]]
noncomputable def vg5abababaaaabaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabaaabbbaaabb : SqPack.T5.Cell19.CutGa.S1c1bf8a8085a2bb0.fees.valid (13/131072) (7/65536) r5abababaaaabaaabbbaaabb = true := by rw [panel_eq (a := r5abababaaaabaaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.S1c1bf8a8085a2bb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1c1bf8a8085a2bb0.valid
theorem cents5abababaaaabaaabbbaaabb : SqPack.T5.Cell19.CutGa.S1c1bf8a8085a2bb0.fees.pass 5 74 (select hg5abababaaaabaaabbbaaabb hw) (select vg5abababaaaabaaabbbaaabb vw) = true := by decide +kernel
theorem g5abababaaaabaaabbbaaabb : At table 5 74 (13/131072) (7/65536) r5abababaaaabaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabaaabbbaaabb hg5abababaaaabaaabbbaaabb vg5abababaaaabaaabbbaaabb cents5abababaaaabaaabbbaaabb
theorem g5abababaaaabaaabbbaaab : At table 5 74 (13/131072) (7/65536) r5abababaaaabaaabbbaaab := cutY (region := r5abababaaaabaaabbbaaab) g5abababaaaabaaabbbaaaba g5abababaaaabaaabbbaaabb
theorem g5abababaaaabaaabbbaaa : At table 5 74 (13/131072) (7/65536) r5abababaaaabaaabbbaaa := cutX (region := r5abababaaaabaaabbbaaa) g5abababaaaabaaabbbaaaa g5abababaaaabaaabbbaaab
noncomputable def r5abababaaaabaaabbbaab : Panel := {r5abababaaaabaaabbbaa with yl := r5abababaaaabaaabbbaa.yl.mid r5abababaaaabaaabbbaa.yr}
noncomputable def hg5abababaaaabaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5abababaaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabaaabbbaab : SqPack.T5.Cell19.CutGa.S31bcfd162bc11c2e.fees.valid (13/131072) (7/65536) r5abababaaaabaaabbbaab = true := by rw [panel_eq (a := r5abababaaaabaaabbbaab) (b := SqPack.T5.Cell19.CutGa.S31bcfd162bc11c2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S31bcfd162bc11c2e.valid
theorem cents5abababaaaabaaabbbaab : SqPack.T5.Cell19.CutGa.S31bcfd162bc11c2e.fees.pass 5 74 (select hg5abababaaaabaaabbbaab hw) (select vg5abababaaaabaaabbbaab vw) = true := by decide +kernel
theorem g5abababaaaabaaabbbaab : At table 5 74 (13/131072) (7/65536) r5abababaaaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabaaabbbaab hg5abababaaaabaaabbbaab vg5abababaaaabaaabbbaab cents5abababaaaabaaabbbaab
theorem g5abababaaaabaaabbbaa : At table 5 74 (13/131072) (7/65536) r5abababaaaabaaabbbaa := cutY (region := r5abababaaaabaaabbbaa) g5abababaaaabaaabbbaaa g5abababaaaabaaabbbaab
noncomputable def r5abababaaaabaaabbbab : Panel := {r5abababaaaabaaabbba with xl := r5abababaaaabaaabbba.xl.mid r5abababaaaabaaabbba.xr}
noncomputable def r5abababaaaabaaabbbaba : Panel := {r5abababaaaabaaabbbab with yr := r5abababaaaabaaabbbab.yl.mid r5abababaaaabaaabbbab.yr}
noncomputable def hg5abababaaaabaaabbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5abababaaaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabaaabbbaba : SqPack.T5.Cell19.CutGa.Se739b539b73701b3.fees.valid (13/131072) (7/65536) r5abababaaaabaaabbbaba = true := by rw [panel_eq (a := r5abababaaaabaaabbbaba) (b := SqPack.T5.Cell19.CutGa.Se739b539b73701b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se739b539b73701b3.valid
theorem cents5abababaaaabaaabbbaba : SqPack.T5.Cell19.CutGa.Se739b539b73701b3.fees.pass 5 74 (select hg5abababaaaabaaabbbaba hw) (select vg5abababaaaabaaabbbaba vw) = true := by decide +kernel
theorem g5abababaaaabaaabbbaba : At table 5 74 (13/131072) (7/65536) r5abababaaaabaaabbbaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabaaabbbaba hg5abababaaaabaaabbbaba vg5abababaaaabaaabbbaba cents5abababaaaabaaabbbaba
noncomputable def r5abababaaaabaaabbbabb : Panel := {r5abababaaaabaaabbbab with yl := r5abababaaaabaaabbbab.yl.mid r5abababaaaabaaabbbab.yr}
noncomputable def hg5abababaaaabaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5abababaaaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabaaabbbabb : SqPack.T5.Cell19.CutGa.S30e35155c067cf53.fees.valid (13/131072) (7/65536) r5abababaaaabaaabbbabb = true := by rw [panel_eq (a := r5abababaaaabaaabbbabb) (b := SqPack.T5.Cell19.CutGa.S30e35155c067cf53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S30e35155c067cf53.valid
theorem cents5abababaaaabaaabbbabb : SqPack.T5.Cell19.CutGa.S30e35155c067cf53.fees.pass 5 74 (select hg5abababaaaabaaabbbabb hw) (select vg5abababaaaabaaabbbabb vw) = true := by decide +kernel
theorem g5abababaaaabaaabbbabb : At table 5 74 (13/131072) (7/65536) r5abababaaaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabaaabbbabb hg5abababaaaabaaabbbabb vg5abababaaaabaaabbbabb cents5abababaaaabaaabbbabb
theorem g5abababaaaabaaabbbab : At table 5 74 (13/131072) (7/65536) r5abababaaaabaaabbbab := cutY (region := r5abababaaaabaaabbbab) g5abababaaaabaaabbbaba g5abababaaaabaaabbbabb
theorem g5abababaaaabaaabbba : At table 5 74 (13/131072) (7/65536) r5abababaaaabaaabbba := cutX (region := r5abababaaaabaaabbba) g5abababaaaabaaabbbaa g5abababaaaabaaabbbab
noncomputable def r5abababaaaabaaabbbb : Panel := {r5abababaaaabaaabbb with yl := r5abababaaaabaaabbb.yl.mid r5abababaaaabaaabbb.yr}
noncomputable def hg5abababaaaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabaaabbbb : SqPack.T5.Cell19.CutGa.S12015dad5f4138b8.fees.valid (13/131072) (7/65536) r5abababaaaabaaabbbb = true := by rw [panel_eq (a := r5abababaaaabaaabbbb) (b := SqPack.T5.Cell19.CutGa.S12015dad5f4138b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S12015dad5f4138b8.valid
theorem cents5abababaaaabaaabbbb : SqPack.T5.Cell19.CutGa.S12015dad5f4138b8.fees.pass 5 74 (select hg5abababaaaabaaabbbb hw) (select vg5abababaaaabaaabbbb vw) = true := by decide +kernel
theorem g5abababaaaabaaabbbb : At table 5 74 (13/131072) (7/65536) r5abababaaaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabaaabbbb hg5abababaaaabaaabbbb vg5abababaaaabaaabbbb cents5abababaaaabaaabbbb
theorem g5abababaaaabaaabbb : At table 5 74 (13/131072) (7/65536) r5abababaaaabaaabbb := cutY (region := r5abababaaaabaaabbb) g5abababaaaabaaabbba g5abababaaaabaaabbbb
theorem g5abababaaaabaaabb : At table 5 74 (13/131072) (7/65536) r5abababaaaabaaabb := cutX (region := r5abababaaaabaaabb) g5abababaaaabaaabba g5abababaaaabaaabbb
theorem g5abababaaaabaaab : At table 5 74 (13/131072) (7/65536) r5abababaaaabaaab := cutY (region := r5abababaaaabaaab) g5abababaaaabaaaba g5abababaaaabaaabb
theorem g5abababaaaabaaa : At table 5 74 (13/131072) (7/65536) r5abababaaaabaaa := cutX (region := r5abababaaaabaaa) g5abababaaaabaaaa g5abababaaaabaaab
noncomputable def r5abababaaaabaab : Panel := {r5abababaaaabaa with yl := r5abababaaaabaa.yl.mid r5abababaaaabaa.yr}
noncomputable def hg5abababaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabaab : SqPack.T5.Cell19.CutGa.S447b4365f1dcad4f.fees.valid (13/131072) (7/65536) r5abababaaaabaab = true := by rw [panel_eq (a := r5abababaaaabaab) (b := SqPack.T5.Cell19.CutGa.S447b4365f1dcad4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S447b4365f1dcad4f.valid
theorem cents5abababaaaabaab : SqPack.T5.Cell19.CutGa.S447b4365f1dcad4f.fees.pass 5 74 (select hg5abababaaaabaab hw) (select vg5abababaaaabaab vw) = true := by decide +kernel
theorem g5abababaaaabaab : At table 5 74 (13/131072) (7/65536) r5abababaaaabaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabaab hg5abababaaaabaab vg5abababaaaabaab cents5abababaaaabaab
theorem g5abababaaaabaa : At table 5 74 (13/131072) (7/65536) r5abababaaaabaa := cutY (region := r5abababaaaabaa) g5abababaaaabaaa g5abababaaaabaab
noncomputable def r5abababaaaabab : Panel := {r5abababaaaaba with xl := r5abababaaaaba.xl.mid r5abababaaaaba.xr}
noncomputable def r5abababaaaababa : Panel := {r5abababaaaabab with yr := r5abababaaaabab.yl.mid r5abababaaaabab.yr}
noncomputable def r5abababaaaababaa : Panel := {r5abababaaaababa with xr := r5abababaaaababa.xl.mid r5abababaaaababa.xr}
noncomputable def r5abababaaaababaaa : Panel := {r5abababaaaababaa with yr := r5abababaaaababaa.yl.mid r5abababaaaababaa.yr}
noncomputable def hg5abababaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abababaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaababaaa : SqPack.T5.Cell19.CutGa.Sf47b51de65fea1a3.fees.valid (13/131072) (7/65536) r5abababaaaababaaa = true := by rw [panel_eq (a := r5abababaaaababaaa) (b := SqPack.T5.Cell19.CutGa.Sf47b51de65fea1a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf47b51de65fea1a3.valid
theorem cents5abababaaaababaaa : SqPack.T5.Cell19.CutGa.Sf47b51de65fea1a3.fees.pass 5 74 (select hg5abababaaaababaaa hw) (select vg5abababaaaababaaa vw) = true := by decide +kernel
theorem g5abababaaaababaaa : At table 5 74 (13/131072) (7/65536) r5abababaaaababaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaababaaa hg5abababaaaababaaa vg5abababaaaababaaa cents5abababaaaababaaa
noncomputable def r5abababaaaababaab : Panel := {r5abababaaaababaa with yl := r5abababaaaababaa.yl.mid r5abababaaaababaa.yr}
noncomputable def r5abababaaaababaaba : Panel := {r5abababaaaababaab with xr := r5abababaaaababaab.xl.mid r5abababaaaababaab.xr}
noncomputable def r5abababaaaababaabaa : Panel := {r5abababaaaababaaba with yr := r5abababaaaababaaba.yl.mid r5abababaaaababaaba.yr}
noncomputable def r5abababaaaababaabaaa : Panel := {r5abababaaaababaabaa with xr := r5abababaaaababaabaa.xl.mid r5abababaaaababaabaa.xr}
noncomputable def r5abababaaaababaabaaaa : Panel := {r5abababaaaababaabaaa with yr := r5abababaaaababaabaaa.yl.mid r5abababaaaababaabaaa.yr}
noncomputable def hg5abababaaaababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abababaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaababaabaaaa : SqPack.T5.Cell19.CutGa.S576be11d35dde728.fees.valid (13/131072) (7/65536) r5abababaaaababaabaaaa = true := by rw [panel_eq (a := r5abababaaaababaabaaaa) (b := SqPack.T5.Cell19.CutGa.S576be11d35dde728.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S576be11d35dde728.valid
theorem cents5abababaaaababaabaaaa : SqPack.T5.Cell19.CutGa.S576be11d35dde728.fees.pass 5 74 (select hg5abababaaaababaabaaaa hw) (select vg5abababaaaababaabaaaa vw) = true := by decide +kernel
theorem g5abababaaaababaabaaaa : At table 5 74 (13/131072) (7/65536) r5abababaaaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaababaabaaaa hg5abababaaaababaabaaaa vg5abababaaaababaabaaaa cents5abababaaaababaabaaaa
noncomputable def r5abababaaaababaabaaab : Panel := {r5abababaaaababaabaaa with yl := r5abababaaaababaabaaa.yl.mid r5abababaaaababaabaaa.yr}
noncomputable def hg5abababaaaababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5abababaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaababaabaaab : SqPack.T5.Cell19.CutGa.S944b08c2da727cd0.fees.valid (13/131072) (7/65536) r5abababaaaababaabaaab = true := by rw [panel_eq (a := r5abababaaaababaabaaab) (b := SqPack.T5.Cell19.CutGa.S944b08c2da727cd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S944b08c2da727cd0.valid
theorem cents5abababaaaababaabaaab : SqPack.T5.Cell19.CutGa.S944b08c2da727cd0.fees.pass 5 74 (select hg5abababaaaababaabaaab hw) (select vg5abababaaaababaabaaab vw) = true := by decide +kernel
theorem g5abababaaaababaabaaab : At table 5 74 (13/131072) (7/65536) r5abababaaaababaabaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaababaabaaab hg5abababaaaababaabaaab vg5abababaaaababaabaaab cents5abababaaaababaabaaab
theorem g5abababaaaababaabaaa : At table 5 74 (13/131072) (7/65536) r5abababaaaababaabaaa := cutY (region := r5abababaaaababaabaaa) g5abababaaaababaabaaaa g5abababaaaababaabaaab
noncomputable def r5abababaaaababaabaab : Panel := {r5abababaaaababaabaa with xl := r5abababaaaababaabaa.xl.mid r5abababaaaababaabaa.xr}
noncomputable def r5abababaaaababaabaaba : Panel := {r5abababaaaababaabaab with yr := r5abababaaaababaabaab.yl.mid r5abababaaaababaabaab.yr}
noncomputable def hg5abababaaaababaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abababaaaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaababaabaaba : SqPack.T5.Cell19.CutGa.S613af144760a4207.fees.valid (13/131072) (7/65536) r5abababaaaababaabaaba = true := by rw [panel_eq (a := r5abababaaaababaabaaba) (b := SqPack.T5.Cell19.CutGa.S613af144760a4207.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S613af144760a4207.valid
theorem cents5abababaaaababaabaaba : SqPack.T5.Cell19.CutGa.S613af144760a4207.fees.pass 5 74 (select hg5abababaaaababaabaaba hw) (select vg5abababaaaababaabaaba vw) = true := by decide +kernel
theorem g5abababaaaababaabaaba : At table 5 74 (13/131072) (7/65536) r5abababaaaababaabaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaababaabaaba hg5abababaaaababaabaaba vg5abababaaaababaabaaba cents5abababaaaababaabaaba
noncomputable def r5abababaaaababaabaabb : Panel := {r5abababaaaababaabaab with yl := r5abababaaaababaabaab.yl.mid r5abababaaaababaabaab.yr}
noncomputable def hg5abababaaaababaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,5,0,0,0]]
noncomputable def vg5abababaaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaababaabaabb : SqPack.T5.Cell19.CutGa.S735843e5cda8ae87.fees.valid (13/131072) (7/65536) r5abababaaaababaabaabb = true := by rw [panel_eq (a := r5abababaaaababaabaabb) (b := SqPack.T5.Cell19.CutGa.S735843e5cda8ae87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S735843e5cda8ae87.valid
theorem cents5abababaaaababaabaabb : SqPack.T5.Cell19.CutGa.S735843e5cda8ae87.fees.pass 5 74 (select hg5abababaaaababaabaabb hw) (select vg5abababaaaababaabaabb vw) = true := by decide +kernel
theorem g5abababaaaababaabaabb : At table 5 74 (13/131072) (7/65536) r5abababaaaababaabaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaababaabaabb hg5abababaaaababaabaabb vg5abababaaaababaabaabb cents5abababaaaababaabaabb
theorem g5abababaaaababaabaab : At table 5 74 (13/131072) (7/65536) r5abababaaaababaabaab := cutY (region := r5abababaaaababaabaab) g5abababaaaababaabaaba g5abababaaaababaabaabb
theorem g5abababaaaababaabaa : At table 5 74 (13/131072) (7/65536) r5abababaaaababaabaa := cutX (region := r5abababaaaababaabaa) g5abababaaaababaabaaa g5abababaaaababaabaab
noncomputable def r5abababaaaababaabab : Panel := {r5abababaaaababaaba with yl := r5abababaaaababaaba.yl.mid r5abababaaaababaaba.yr}
noncomputable def hg5abababaaaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abababaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaababaabab : SqPack.T5.Cell19.CutGa.S15470dde392102a8.fees.valid (13/131072) (7/65536) r5abababaaaababaabab = true := by rw [panel_eq (a := r5abababaaaababaabab) (b := SqPack.T5.Cell19.CutGa.S15470dde392102a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S15470dde392102a8.valid
theorem cents5abababaaaababaabab : SqPack.T5.Cell19.CutGa.S15470dde392102a8.fees.pass 5 74 (select hg5abababaaaababaabab hw) (select vg5abababaaaababaabab vw) = true := by decide +kernel
theorem g5abababaaaababaabab : At table 5 74 (13/131072) (7/65536) r5abababaaaababaabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaababaabab hg5abababaaaababaabab vg5abababaaaababaabab cents5abababaaaababaabab
theorem g5abababaaaababaaba : At table 5 74 (13/131072) (7/65536) r5abababaaaababaaba := cutY (region := r5abababaaaababaaba) g5abababaaaababaabaa g5abababaaaababaabab
noncomputable def r5abababaaaababaabb : Panel := {r5abababaaaababaab with xl := r5abababaaaababaab.xl.mid r5abababaaaababaab.xr}
noncomputable def r5abababaaaababaabba : Panel := {r5abababaaaababaabb with yr := r5abababaaaababaabb.yl.mid r5abababaaaababaabb.yr}
noncomputable def r5abababaaaababaabbaa : Panel := {r5abababaaaababaabba with xr := r5abababaaaababaabba.xl.mid r5abababaaaababaabba.xr}
noncomputable def r5abababaaaababaabbaaa : Panel := {r5abababaaaababaabbaa with yr := r5abababaaaababaabbaa.yl.mid r5abababaaaababaabbaa.yr}
noncomputable def hg5abababaaaababaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abababaaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaababaabbaaa : SqPack.T5.Cell19.CutGa.Sb611dfa67c3576d1.fees.valid (13/131072) (7/65536) r5abababaaaababaabbaaa = true := by rw [panel_eq (a := r5abababaaaababaabbaaa) (b := SqPack.T5.Cell19.CutGa.Sb611dfa67c3576d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb611dfa67c3576d1.valid
theorem cents5abababaaaababaabbaaa : SqPack.T5.Cell19.CutGa.Sb611dfa67c3576d1.fees.pass 5 74 (select hg5abababaaaababaabbaaa hw) (select vg5abababaaaababaabbaaa vw) = true := by decide +kernel
theorem g5abababaaaababaabbaaa : At table 5 74 (13/131072) (7/65536) r5abababaaaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaababaabbaaa hg5abababaaaababaabbaaa vg5abababaaaababaabbaaa cents5abababaaaababaabbaaa
noncomputable def r5abababaaaababaabbaab : Panel := {r5abababaaaababaabbaa with yl := r5abababaaaababaabbaa.yl.mid r5abababaaaababaabbaa.yr}
noncomputable def hg5abababaaaababaabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,7,0]]
noncomputable def vg5abababaaaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaababaabbaab : SqPack.T5.Cell19.CutGa.Sae38c261ce9d2164.fees.valid (13/131072) (7/65536) r5abababaaaababaabbaab = true := by rw [panel_eq (a := r5abababaaaababaabbaab) (b := SqPack.T5.Cell19.CutGa.Sae38c261ce9d2164.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sae38c261ce9d2164.valid
theorem cents5abababaaaababaabbaab : SqPack.T5.Cell19.CutGa.Sae38c261ce9d2164.fees.pass 5 74 (select hg5abababaaaababaabbaab hw) (select vg5abababaaaababaabbaab vw) = true := by decide +kernel
theorem g5abababaaaababaabbaab : At table 5 74 (13/131072) (7/65536) r5abababaaaababaabbaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaababaabbaab hg5abababaaaababaabbaab vg5abababaaaababaabbaab cents5abababaaaababaabbaab
theorem g5abababaaaababaabbaa : At table 5 74 (13/131072) (7/65536) r5abababaaaababaabbaa := cutY (region := r5abababaaaababaabbaa) g5abababaaaababaabbaaa g5abababaaaababaabbaab
noncomputable def r5abababaaaababaabbab : Panel := {r5abababaaaababaabba with xl := r5abababaaaababaabba.xl.mid r5abababaaaababaabba.xr}
noncomputable def r5abababaaaababaabbaba : Panel := {r5abababaaaababaabbab with yr := r5abababaaaababaabbab.yl.mid r5abababaaaababaabbab.yr}
noncomputable def hg5abababaaaababaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abababaaaababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaababaabbaba : SqPack.T5.Cell19.CutGa.S68fe56d169fb1a19.fees.valid (13/131072) (7/65536) r5abababaaaababaabbaba = true := by rw [panel_eq (a := r5abababaaaababaabbaba) (b := SqPack.T5.Cell19.CutGa.S68fe56d169fb1a19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S68fe56d169fb1a19.valid
theorem cents5abababaaaababaabbaba : SqPack.T5.Cell19.CutGa.S68fe56d169fb1a19.fees.pass 5 74 (select hg5abababaaaababaabbaba hw) (select vg5abababaaaababaabbaba vw) = true := by decide +kernel
theorem g5abababaaaababaabbaba : At table 5 74 (13/131072) (7/65536) r5abababaaaababaabbaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaababaabbaba hg5abababaaaababaabbaba vg5abababaaaababaabbaba cents5abababaaaababaabbaba
noncomputable def r5abababaaaababaabbabb : Panel := {r5abababaaaababaabbab with yl := r5abababaaaababaabbab.yl.mid r5abababaaaababaabbab.yr}
noncomputable def r5abababaaaababaabbabba : Panel := {r5abababaaaababaabbabb with xr := r5abababaaaababaabbabb.xl.mid r5abababaaaababaabbabb.xr}
noncomputable def r5abababaaaababaabbabbaa : Panel := {r5abababaaaababaabbabba with yr := r5abababaaaababaabbabba.yl.mid r5abababaaaababaabbabba.yr}
noncomputable def hg5abababaaaababaabbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abababaaaababaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaababaabbabbaa : SqPack.T5.Cell19.CutGa.Sbff328d932111403.fees.valid (13/131072) (7/65536) r5abababaaaababaabbabbaa = true := by rw [panel_eq (a := r5abababaaaababaabbabbaa) (b := SqPack.T5.Cell19.CutGa.Sbff328d932111403.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbff328d932111403.valid
theorem cents5abababaaaababaabbabbaa : SqPack.T5.Cell19.CutGa.Sbff328d932111403.fees.pass 5 74 (select hg5abababaaaababaabbabbaa hw) (select vg5abababaaaababaabbabbaa vw) = true := by decide +kernel
theorem g5abababaaaababaabbabbaa : At table 5 74 (13/131072) (7/65536) r5abababaaaababaabbabbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaababaabbabbaa hg5abababaaaababaabbabbaa vg5abababaaaababaabbabbaa cents5abababaaaababaabbabbaa
noncomputable def r5abababaaaababaabbabbab : Panel := {r5abababaaaababaabbabba with yl := r5abababaaaababaabbabba.yl.mid r5abababaaaababaabbabba.yr}
noncomputable def hg5abababaaaababaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[8,1,0]]
noncomputable def vg5abababaaaababaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaababaabbabbab : SqPack.T5.Cell19.CutGa.S998f25e9dfc6c587.fees.valid (13/131072) (7/65536) r5abababaaaababaabbabbab = true := by rw [panel_eq (a := r5abababaaaababaabbabbab) (b := SqPack.T5.Cell19.CutGa.S998f25e9dfc6c587.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S998f25e9dfc6c587.valid
theorem cents5abababaaaababaabbabbab : SqPack.T5.Cell19.CutGa.S998f25e9dfc6c587.fees.pass 5 74 (select hg5abababaaaababaabbabbab hw) (select vg5abababaaaababaabbabbab vw) = true := by decide +kernel
theorem g5abababaaaababaabbabbab : At table 5 74 (13/131072) (7/65536) r5abababaaaababaabbabbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaababaabbabbab hg5abababaaaababaabbabbab vg5abababaaaababaabbabbab cents5abababaaaababaabbabbab
theorem g5abababaaaababaabbabba : At table 5 74 (13/131072) (7/65536) r5abababaaaababaabbabba := cutY (region := r5abababaaaababaabbabba) g5abababaaaababaabbabbaa g5abababaaaababaabbabbab
noncomputable def r5abababaaaababaabbabbb : Panel := {r5abababaaaababaabbabb with xl := r5abababaaaababaabbabb.xl.mid r5abababaaaababaabbabb.xr}
noncomputable def r5abababaaaababaabbabbba : Panel := {r5abababaaaababaabbabbb with yr := r5abababaaaababaabbabbb.yl.mid r5abababaaaababaabbabbb.yr}
noncomputable def hg5abababaaaababaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abababaaaababaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaababaabbabbba : SqPack.T5.Cell19.CutGa.Sa45a3065024dabe7.fees.valid (13/131072) (7/65536) r5abababaaaababaabbabbba = true := by rw [panel_eq (a := r5abababaaaababaabbabbba) (b := SqPack.T5.Cell19.CutGa.Sa45a3065024dabe7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa45a3065024dabe7.valid
theorem cents5abababaaaababaabbabbba : SqPack.T5.Cell19.CutGa.Sa45a3065024dabe7.fees.pass 5 74 (select hg5abababaaaababaabbabbba hw) (select vg5abababaaaababaabbabbba vw) = true := by decide +kernel
theorem g5abababaaaababaabbabbba : At table 5 74 (13/131072) (7/65536) r5abababaaaababaabbabbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaababaabbabbba hg5abababaaaababaabbabbba vg5abababaaaababaabbabbba cents5abababaaaababaabbabbba
noncomputable def r5abababaaaababaabbabbbb : Panel := {r5abababaaaababaabbabbb with yl := r5abababaaaababaabbabbb.yl.mid r5abababaaaababaabbabbb.yr}
noncomputable def hg5abababaaaababaabbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[10,0]]
noncomputable def vg5abababaaaababaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaababaabbabbbb : SqPack.T5.Cell19.CutGa.S761ef43610668d99.fees.valid (13/131072) (7/65536) r5abababaaaababaabbabbbb = true := by rw [panel_eq (a := r5abababaaaababaabbabbbb) (b := SqPack.T5.Cell19.CutGa.S761ef43610668d99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S761ef43610668d99.valid
theorem cents5abababaaaababaabbabbbb : SqPack.T5.Cell19.CutGa.S761ef43610668d99.fees.pass 5 74 (select hg5abababaaaababaabbabbbb hw) (select vg5abababaaaababaabbabbbb vw) = true := by decide +kernel
theorem g5abababaaaababaabbabbbb : At table 5 74 (13/131072) (7/65536) r5abababaaaababaabbabbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaababaabbabbbb hg5abababaaaababaabbabbbb vg5abababaaaababaabbabbbb cents5abababaaaababaabbabbbb
theorem g5abababaaaababaabbabbb : At table 5 74 (13/131072) (7/65536) r5abababaaaababaabbabbb := cutY (region := r5abababaaaababaabbabbb) g5abababaaaababaabbabbba g5abababaaaababaabbabbbb
theorem g5abababaaaababaabbabb : At table 5 74 (13/131072) (7/65536) r5abababaaaababaabbabb := cutX (region := r5abababaaaababaabbabb) g5abababaaaababaabbabba g5abababaaaababaabbabbb
theorem g5abababaaaababaabbab : At table 5 74 (13/131072) (7/65536) r5abababaaaababaabbab := cutY (region := r5abababaaaababaabbab) g5abababaaaababaabbaba g5abababaaaababaabbabb
theorem g5abababaaaababaabba : At table 5 74 (13/131072) (7/65536) r5abababaaaababaabba := cutX (region := r5abababaaaababaabba) g5abababaaaababaabbaa g5abababaaaababaabbab
noncomputable def r5abababaaaababaabbb : Panel := {r5abababaaaababaabb with yl := r5abababaaaababaabb.yl.mid r5abababaaaababaabb.yr}
noncomputable def hg5abababaaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abababaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaababaabbb : SqPack.T5.Cell19.CutGa.Sa953c2037ba8dde5.fees.valid (13/131072) (7/65536) r5abababaaaababaabbb = true := by rw [panel_eq (a := r5abababaaaababaabbb) (b := SqPack.T5.Cell19.CutGa.Sa953c2037ba8dde5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa953c2037ba8dde5.valid
theorem cents5abababaaaababaabbb : SqPack.T5.Cell19.CutGa.Sa953c2037ba8dde5.fees.pass 5 74 (select hg5abababaaaababaabbb hw) (select vg5abababaaaababaabbb vw) = true := by decide +kernel
theorem g5abababaaaababaabbb : At table 5 74 (13/131072) (7/65536) r5abababaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaababaabbb hg5abababaaaababaabbb vg5abababaaaababaabbb cents5abababaaaababaabbb
theorem g5abababaaaababaabb : At table 5 74 (13/131072) (7/65536) r5abababaaaababaabb := cutY (region := r5abababaaaababaabb) g5abababaaaababaabba g5abababaaaababaabbb
theorem g5abababaaaababaab : At table 5 74 (13/131072) (7/65536) r5abababaaaababaab := cutX (region := r5abababaaaababaab) g5abababaaaababaaba g5abababaaaababaabb
theorem g5abababaaaababaa : At table 5 74 (13/131072) (7/65536) r5abababaaaababaa := cutY (region := r5abababaaaababaa) g5abababaaaababaaa g5abababaaaababaab
noncomputable def r5abababaaaababab : Panel := {r5abababaaaababa with xl := r5abababaaaababa.xl.mid r5abababaaaababa.xr}
noncomputable def r5abababaaaabababa : Panel := {r5abababaaaababab with yr := r5abababaaaababab.yl.mid r5abababaaaababab.yr}
noncomputable def hg5abababaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abababaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabababa : SqPack.T5.Cell19.CutGa.S97755f1646f9274e.fees.valid (13/131072) (7/65536) r5abababaaaabababa = true := by rw [panel_eq (a := r5abababaaaabababa) (b := SqPack.T5.Cell19.CutGa.S97755f1646f9274e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S97755f1646f9274e.valid
theorem cents5abababaaaabababa : SqPack.T5.Cell19.CutGa.S97755f1646f9274e.fees.pass 5 74 (select hg5abababaaaabababa hw) (select vg5abababaaaabababa vw) = true := by decide +kernel
theorem g5abababaaaabababa : At table 5 74 (13/131072) (7/65536) r5abababaaaabababa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabababa hg5abababaaaabababa vg5abababaaaabababa cents5abababaaaabababa
noncomputable def r5abababaaaabababb : Panel := {r5abababaaaababab with yl := r5abababaaaababab.yl.mid r5abababaaaababab.yr}
noncomputable def r5abababaaaabababba : Panel := {r5abababaaaabababb with xr := r5abababaaaabababb.xl.mid r5abababaaaabababb.xr}
noncomputable def r5abababaaaabababbaa : Panel := {r5abababaaaabababba with yr := r5abababaaaabababba.yl.mid r5abababaaaabababba.yr}
noncomputable def hg5abababaaaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5abababaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabababbaa : SqPack.T5.Cell19.CutGa.Sdd44bcb4edf83ecb.fees.valid (13/131072) (7/65536) r5abababaaaabababbaa = true := by rw [panel_eq (a := r5abababaaaabababbaa) (b := SqPack.T5.Cell19.CutGa.Sdd44bcb4edf83ecb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdd44bcb4edf83ecb.valid
theorem cents5abababaaaabababbaa : SqPack.T5.Cell19.CutGa.Sdd44bcb4edf83ecb.fees.pass 5 74 (select hg5abababaaaabababbaa hw) (select vg5abababaaaabababbaa vw) = true := by decide +kernel
theorem g5abababaaaabababbaa : At table 5 74 (13/131072) (7/65536) r5abababaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabababbaa hg5abababaaaabababbaa vg5abababaaaabababbaa cents5abababaaaabababbaa
noncomputable def r5abababaaaabababbab : Panel := {r5abababaaaabababba with yl := r5abababaaaabababba.yl.mid r5abababaaaabababba.yr}
noncomputable def hg5abababaaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabababbab : SqPack.T5.Cell19.CutGa.Secf577e1fed89094.fees.valid (13/131072) (7/65536) r5abababaaaabababbab = true := by rw [panel_eq (a := r5abababaaaabababbab) (b := SqPack.T5.Cell19.CutGa.Secf577e1fed89094.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Secf577e1fed89094.valid
theorem cents5abababaaaabababbab : SqPack.T5.Cell19.CutGa.Secf577e1fed89094.fees.pass 5 74 (select hg5abababaaaabababbab hw) (select vg5abababaaaabababbab vw) = true := by decide +kernel
theorem g5abababaaaabababbab : At table 5 74 (13/131072) (7/65536) r5abababaaaabababbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabababbab hg5abababaaaabababbab vg5abababaaaabababbab cents5abababaaaabababbab
theorem g5abababaaaabababba : At table 5 74 (13/131072) (7/65536) r5abababaaaabababba := cutY (region := r5abababaaaabababba) g5abababaaaabababbaa g5abababaaaabababbab
noncomputable def r5abababaaaabababbb : Panel := {r5abababaaaabababb with xl := r5abababaaaabababb.xl.mid r5abababaaaabababb.xr}
noncomputable def r5abababaaaabababbba : Panel := {r5abababaaaabababbb with yr := r5abababaaaabababbb.yl.mid r5abababaaaabababbb.yr}
noncomputable def hg5abababaaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abababaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabababbba : SqPack.T5.Cell19.CutGa.S3370689a3ff5a47b.fees.valid (13/131072) (7/65536) r5abababaaaabababbba = true := by rw [panel_eq (a := r5abababaaaabababbba) (b := SqPack.T5.Cell19.CutGa.S3370689a3ff5a47b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3370689a3ff5a47b.valid
theorem cents5abababaaaabababbba : SqPack.T5.Cell19.CutGa.S3370689a3ff5a47b.fees.pass 5 74 (select hg5abababaaaabababbba hw) (select vg5abababaaaabababbba vw) = true := by decide +kernel
theorem g5abababaaaabababbba : At table 5 74 (13/131072) (7/65536) r5abababaaaabababbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabababbba hg5abababaaaabababbba vg5abababaaaabababbba cents5abababaaaabababbba
noncomputable def r5abababaaaabababbbb : Panel := {r5abababaaaabababbb with yl := r5abababaaaabababbb.yl.mid r5abababaaaabababbb.yr}
noncomputable def hg5abababaaaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,5,0,0,0]]
noncomputable def vg5abababaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabababbbb : SqPack.T5.Cell19.CutGa.S891b2b25041c8229.fees.valid (13/131072) (7/65536) r5abababaaaabababbbb = true := by rw [panel_eq (a := r5abababaaaabababbbb) (b := SqPack.T5.Cell19.CutGa.S891b2b25041c8229.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S891b2b25041c8229.valid
theorem cents5abababaaaabababbbb : SqPack.T5.Cell19.CutGa.S891b2b25041c8229.fees.pass 5 74 (select hg5abababaaaabababbbb hw) (select vg5abababaaaabababbbb vw) = true := by decide +kernel
theorem g5abababaaaabababbbb : At table 5 74 (13/131072) (7/65536) r5abababaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabababbbb hg5abababaaaabababbbb vg5abababaaaabababbbb cents5abababaaaabababbbb
theorem g5abababaaaabababbb : At table 5 74 (13/131072) (7/65536) r5abababaaaabababbb := cutY (region := r5abababaaaabababbb) g5abababaaaabababbba g5abababaaaabababbbb
theorem g5abababaaaabababb : At table 5 74 (13/131072) (7/65536) r5abababaaaabababb := cutX (region := r5abababaaaabababb) g5abababaaaabababba g5abababaaaabababbb
theorem g5abababaaaababab : At table 5 74 (13/131072) (7/65536) r5abababaaaababab := cutY (region := r5abababaaaababab) g5abababaaaabababa g5abababaaaabababb
theorem g5abababaaaababa : At table 5 74 (13/131072) (7/65536) r5abababaaaababa := cutX (region := r5abababaaaababa) g5abababaaaababaa g5abababaaaababab
noncomputable def r5abababaaaababb : Panel := {r5abababaaaabab with yl := r5abababaaaabab.yl.mid r5abababaaaabab.yr}
noncomputable def hg5abababaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abababaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaababb : SqPack.T5.Cell19.CutGa.S5c207d742efe89ae.fees.valid (13/131072) (7/65536) r5abababaaaababb = true := by rw [panel_eq (a := r5abababaaaababb) (b := SqPack.T5.Cell19.CutGa.S5c207d742efe89ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5c207d742efe89ae.valid
theorem cents5abababaaaababb : SqPack.T5.Cell19.CutGa.S5c207d742efe89ae.fees.pass 5 74 (select hg5abababaaaababb hw) (select vg5abababaaaababb vw) = true := by decide +kernel
theorem g5abababaaaababb : At table 5 74 (13/131072) (7/65536) r5abababaaaababb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaababb hg5abababaaaababb vg5abababaaaababb cents5abababaaaababb
theorem g5abababaaaabab : At table 5 74 (13/131072) (7/65536) r5abababaaaabab := cutY (region := r5abababaaaabab) g5abababaaaababa g5abababaaaababb
theorem g5abababaaaaba : At table 5 74 (13/131072) (7/65536) r5abababaaaaba := cutX (region := r5abababaaaaba) g5abababaaaabaa g5abababaaaabab
#print axioms g5abababaaaaba
end SqPack.T5.Cell19.Cut5N74B0
