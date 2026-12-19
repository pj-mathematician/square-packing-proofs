import SqPack.T5.Cell19.Cut5N54B0Frame0
import SqPack.T5.Cell19.Cut5N54B0Window
import SqPack.T5.Cell19.CutGa394
import SqPack.T5.Cell19.CutGa395
import SqPack.T5.Cell19.CutGa396
import SqPack.T5.Cell19.CutGa397
import SqPack.T5.Cell19.CutGa398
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
noncomputable def r5aababaaaab : Panel := {r5aababaaaa with xl := r5aababaaaa.xl.mid r5aababaaaa.xr}
noncomputable def r5aababaaaaba : Panel := {r5aababaaaab with yr := r5aababaaaab.yl.mid r5aababaaaab.yr}
noncomputable def r5aababaaaabaa : Panel := {r5aababaaaaba with xr := r5aababaaaaba.xl.mid r5aababaaaaba.xr}
noncomputable def r5aababaaaabaaa : Panel := {r5aababaaaabaa with yr := r5aababaaaabaa.yl.mid r5aababaaaabaa.yr}
noncomputable def r5aababaaaabaaaa : Panel := {r5aababaaaabaaa with xr := r5aababaaaabaaa.xl.mid r5aababaaaabaaa.xr}
noncomputable def r5aababaaaabaaaaa : Panel := {r5aababaaaabaaaa with yr := r5aababaaaabaaaa.yl.mid r5aababaaaabaaaa.yr}
noncomputable def r5aababaaaabaaaaaa : Panel := {r5aababaaaabaaaaa with xr := r5aababaaaabaaaaa.xl.mid r5aababaaaabaaaaa.xr}
noncomputable def r5aababaaaabaaaaaaa : Panel := {r5aababaaaabaaaaaa with yr := r5aababaaaabaaaaaa.yl.mid r5aababaaaabaaaaaa.yr}
noncomputable def hg5aababaaaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[]]
noncomputable def vg5aababaaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaabaaaaaaa : SqPack.T5.Cell19.CutGa.Sb01da3af7e619ff6.fees.valid (5/131072) (3/65536) r5aababaaaabaaaaaaa = true := by rw [panel_eq (a := r5aababaaaabaaaaaaa) (b := SqPack.T5.Cell19.CutGa.Sb01da3af7e619ff6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb01da3af7e619ff6.valid
theorem cents5aababaaaabaaaaaaa : SqPack.T5.Cell19.CutGa.Sb01da3af7e619ff6.fees.pass 5 54 (select hg5aababaaaabaaaaaaa hw) (select vg5aababaaaabaaaaaaa vw) = true := by decide +kernel
theorem g5aababaaaabaaaaaaa : At table 5 54 (5/131072) (3/65536) r5aababaaaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaabaaaaaaa hg5aababaaaabaaaaaaa vg5aababaaaabaaaaaaa cents5aababaaaabaaaaaaa
noncomputable def r5aababaaaabaaaaaab : Panel := {r5aababaaaabaaaaaa with yl := r5aababaaaabaaaaaa.yl.mid r5aababaaaabaaaaaa.yr}
noncomputable def r5aababaaaabaaaaaaba : Panel := {r5aababaaaabaaaaaab with xr := r5aababaaaabaaaaaab.xl.mid r5aababaaaabaaaaaab.xr}
noncomputable def r5aababaaaabaaaaaabaa : Panel := {r5aababaaaabaaaaaaba with yr := r5aababaaaabaaaaaaba.yl.mid r5aababaaaabaaaaaaba.yr}
noncomputable def hg5aababaaaabaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[]]
noncomputable def vg5aababaaaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaabaaaaaabaa : SqPack.T5.Cell19.CutGa.S0326ebe21648f30b.fees.valid (5/131072) (3/65536) r5aababaaaabaaaaaabaa = true := by rw [panel_eq (a := r5aababaaaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGa.S0326ebe21648f30b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0326ebe21648f30b.valid
theorem cents5aababaaaabaaaaaabaa : SqPack.T5.Cell19.CutGa.S0326ebe21648f30b.fees.pass 5 54 (select hg5aababaaaabaaaaaabaa hw) (select vg5aababaaaabaaaaaabaa vw) = true := by decide +kernel
theorem g5aababaaaabaaaaaabaa : At table 5 54 (5/131072) (3/65536) r5aababaaaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaabaaaaaabaa hg5aababaaaabaaaaaabaa vg5aababaaaabaaaaaabaa cents5aababaaaabaaaaaabaa
noncomputable def r5aababaaaabaaaaaabab : Panel := {r5aababaaaabaaaaaaba with yl := r5aababaaaabaaaaaaba.yl.mid r5aababaaaabaaaaaaba.yr}
noncomputable def r5aababaaaabaaaaaababa : Panel := {r5aababaaaabaaaaaabab with xr := r5aababaaaabaaaaaabab.xl.mid r5aababaaaabaaaaaabab.xr}
noncomputable def hg5aababaaaabaaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,4,1,0]]
noncomputable def vg5aababaaaabaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaabaaaaaababa : SqPack.T5.Cell19.CutGa.S5dc389709b4b30ee.fees.valid (5/131072) (3/65536) r5aababaaaabaaaaaababa = true := by rw [panel_eq (a := r5aababaaaabaaaaaababa) (b := SqPack.T5.Cell19.CutGa.S5dc389709b4b30ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5dc389709b4b30ee.valid
theorem cents5aababaaaabaaaaaababa : SqPack.T5.Cell19.CutGa.S5dc389709b4b30ee.fees.pass 5 54 (select hg5aababaaaabaaaaaababa hw) (select vg5aababaaaabaaaaaababa vw) = true := by decide +kernel
theorem g5aababaaaabaaaaaababa : At table 5 54 (5/131072) (3/65536) r5aababaaaabaaaaaababa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaabaaaaaababa hg5aababaaaabaaaaaababa vg5aababaaaabaaaaaababa cents5aababaaaabaaaaaababa
noncomputable def r5aababaaaabaaaaaababb : Panel := {r5aababaaaabaaaaaabab with xl := r5aababaaaabaaaaaabab.xl.mid r5aababaaaabaaaaaabab.xr}
noncomputable def r5aababaaaabaaaaaababba : Panel := {r5aababaaaabaaaaaababb with yr := r5aababaaaabaaaaaababb.yl.mid r5aababaaaabaaaaaababb.yr}
noncomputable def hg5aababaaaabaaaaaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[]]
noncomputable def vg5aababaaaabaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaabaaaaaababba : SqPack.T5.Cell19.CutGa.Sf4a6ef0c1172e0df.fees.valid (5/131072) (3/65536) r5aababaaaabaaaaaababba = true := by rw [panel_eq (a := r5aababaaaabaaaaaababba) (b := SqPack.T5.Cell19.CutGa.Sf4a6ef0c1172e0df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf4a6ef0c1172e0df.valid
theorem cents5aababaaaabaaaaaababba : SqPack.T5.Cell19.CutGa.Sf4a6ef0c1172e0df.fees.pass 5 54 (select hg5aababaaaabaaaaaababba hw) (select vg5aababaaaabaaaaaababba vw) = true := by decide +kernel
theorem g5aababaaaabaaaaaababba : At table 5 54 (5/131072) (3/65536) r5aababaaaabaaaaaababba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaabaaaaaababba hg5aababaaaabaaaaaababba vg5aababaaaabaaaaaababba cents5aababaaaabaaaaaababba
noncomputable def r5aababaaaabaaaaaababbb : Panel := {r5aababaaaabaaaaaababb with yl := r5aababaaaabaaaaaababb.yl.mid r5aababaaaabaaaaaababb.yr}
noncomputable def hg5aababaaaabaaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[7,0,0,0]]
noncomputable def vg5aababaaaabaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaabaaaaaababbb : SqPack.T5.Cell19.CutGa.S76177c927870e18e.fees.valid (5/131072) (3/65536) r5aababaaaabaaaaaababbb = true := by rw [panel_eq (a := r5aababaaaabaaaaaababbb) (b := SqPack.T5.Cell19.CutGa.S76177c927870e18e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S76177c927870e18e.valid
theorem cents5aababaaaabaaaaaababbb : SqPack.T5.Cell19.CutGa.S76177c927870e18e.fees.pass 5 54 (select hg5aababaaaabaaaaaababbb hw) (select vg5aababaaaabaaaaaababbb vw) = true := by decide +kernel
theorem g5aababaaaabaaaaaababbb : At table 5 54 (5/131072) (3/65536) r5aababaaaabaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaabaaaaaababbb hg5aababaaaabaaaaaababbb vg5aababaaaabaaaaaababbb cents5aababaaaabaaaaaababbb
theorem g5aababaaaabaaaaaababb : At table 5 54 (5/131072) (3/65536) r5aababaaaabaaaaaababb := cutY (region := r5aababaaaabaaaaaababb) g5aababaaaabaaaaaababba g5aababaaaabaaaaaababbb
theorem g5aababaaaabaaaaaabab : At table 5 54 (5/131072) (3/65536) r5aababaaaabaaaaaabab := cutX (region := r5aababaaaabaaaaaabab) g5aababaaaabaaaaaababa g5aababaaaabaaaaaababb
theorem g5aababaaaabaaaaaaba : At table 5 54 (5/131072) (3/65536) r5aababaaaabaaaaaaba := cutY (region := r5aababaaaabaaaaaaba) g5aababaaaabaaaaaabaa g5aababaaaabaaaaaabab
noncomputable def r5aababaaaabaaaaaabb : Panel := {r5aababaaaabaaaaaab with xl := r5aababaaaabaaaaaab.xl.mid r5aababaaaabaaaaaab.xr}
noncomputable def r5aababaaaabaaaaaabba : Panel := {r5aababaaaabaaaaaabb with yr := r5aababaaaabaaaaaabb.yl.mid r5aababaaaabaaaaaabb.yr}
noncomputable def hg5aababaaaabaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[]]
noncomputable def vg5aababaaaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaabaaaaaabba : SqPack.T5.Cell19.CutGa.S0bf888692af495ae.fees.valid (5/131072) (3/65536) r5aababaaaabaaaaaabba = true := by rw [panel_eq (a := r5aababaaaabaaaaaabba) (b := SqPack.T5.Cell19.CutGa.S0bf888692af495ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0bf888692af495ae.valid
theorem cents5aababaaaabaaaaaabba : SqPack.T5.Cell19.CutGa.S0bf888692af495ae.fees.pass 5 54 (select hg5aababaaaabaaaaaabba hw) (select vg5aababaaaabaaaaaabba vw) = true := by decide +kernel
theorem g5aababaaaabaaaaaabba : At table 5 54 (5/131072) (3/65536) r5aababaaaabaaaaaabba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaabaaaaaabba hg5aababaaaabaaaaaabba vg5aababaaaabaaaaaabba cents5aababaaaabaaaaaabba
noncomputable def r5aababaaaabaaaaaabbb : Panel := {r5aababaaaabaaaaaabb with yl := r5aababaaaabaaaaaabb.yl.mid r5aababaaaabaaaaaabb.yr}
noncomputable def r5aababaaaabaaaaaabbba : Panel := {r5aababaaaabaaaaaabbb with xr := r5aababaaaabaaaaaabbb.xl.mid r5aababaaaabaaaaaabbb.xr}
noncomputable def r5aababaaaabaaaaaabbbaa : Panel := {r5aababaaaabaaaaaabbba with yr := r5aababaaaabaaaaaabbba.yl.mid r5aababaaaabaaaaaabbba.yr}
noncomputable def hg5aababaaaabaaaaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[]]
noncomputable def vg5aababaaaabaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGa.S8306550b3c0271f9.fees.valid (5/131072) (3/65536) r5aababaaaabaaaaaabbbaa = true := by rw [panel_eq (a := r5aababaaaabaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGa.S8306550b3c0271f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8306550b3c0271f9.valid
theorem cents5aababaaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGa.S8306550b3c0271f9.fees.pass 5 54 (select hg5aababaaaabaaaaaabbbaa hw) (select vg5aababaaaabaaaaaabbbaa vw) = true := by decide +kernel
theorem g5aababaaaabaaaaaabbbaa : At table 5 54 (5/131072) (3/65536) r5aababaaaabaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaabaaaaaabbbaa hg5aababaaaabaaaaaabbbaa vg5aababaaaabaaaaaabbbaa cents5aababaaaabaaaaaabbbaa
noncomputable def r5aababaaaabaaaaaabbbab : Panel := {r5aababaaaabaaaaaabbba with yl := r5aababaaaabaaaaaabbba.yl.mid r5aababaaaabaaaaaabbba.yr}
noncomputable def hg5aababaaaabaaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[7,1,0]]
noncomputable def vg5aababaaaabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaabaaaaaabbbab : SqPack.T5.Cell19.CutGa.S248270ed56266be7.fees.valid (5/131072) (3/65536) r5aababaaaabaaaaaabbbab = true := by rw [panel_eq (a := r5aababaaaabaaaaaabbbab) (b := SqPack.T5.Cell19.CutGa.S248270ed56266be7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S248270ed56266be7.valid
theorem cents5aababaaaabaaaaaabbbab : SqPack.T5.Cell19.CutGa.S248270ed56266be7.fees.pass 5 54 (select hg5aababaaaabaaaaaabbbab hw) (select vg5aababaaaabaaaaaabbbab vw) = true := by decide +kernel
theorem g5aababaaaabaaaaaabbbab : At table 5 54 (5/131072) (3/65536) r5aababaaaabaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaabaaaaaabbbab hg5aababaaaabaaaaaabbbab vg5aababaaaabaaaaaabbbab cents5aababaaaabaaaaaabbbab
theorem g5aababaaaabaaaaaabbba : At table 5 54 (5/131072) (3/65536) r5aababaaaabaaaaaabbba := cutY (region := r5aababaaaabaaaaaabbba) g5aababaaaabaaaaaabbbaa g5aababaaaabaaaaaabbbab
noncomputable def r5aababaaaabaaaaaabbbb : Panel := {r5aababaaaabaaaaaabbb with xl := r5aababaaaabaaaaaabbb.xl.mid r5aababaaaabaaaaaabbb.xr}
noncomputable def r5aababaaaabaaaaaabbbba : Panel := {r5aababaaaabaaaaaabbbb with yr := r5aababaaaabaaaaaabbbb.yl.mid r5aababaaaabaaaaaabbbb.yr}
noncomputable def hg5aababaaaabaaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[]]
noncomputable def vg5aababaaaabaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaabaaaaaabbbba : SqPack.T5.Cell19.CutGa.S89992fe8c39d0c0e.fees.valid (5/131072) (3/65536) r5aababaaaabaaaaaabbbba = true := by rw [panel_eq (a := r5aababaaaabaaaaaabbbba) (b := SqPack.T5.Cell19.CutGa.S89992fe8c39d0c0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S89992fe8c39d0c0e.valid
theorem cents5aababaaaabaaaaaabbbba : SqPack.T5.Cell19.CutGa.S89992fe8c39d0c0e.fees.pass 5 54 (select hg5aababaaaabaaaaaabbbba hw) (select vg5aababaaaabaaaaaabbbba vw) = true := by decide +kernel
theorem g5aababaaaabaaaaaabbbba : At table 5 54 (5/131072) (3/65536) r5aababaaaabaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaabaaaaaabbbba hg5aababaaaabaaaaaabbbba vg5aababaaaabaaaaaabbbba cents5aababaaaabaaaaaabbbba
noncomputable def r5aababaaaabaaaaaabbbbb : Panel := {r5aababaaaabaaaaaabbbb with yl := r5aababaaaabaaaaaabbbb.yl.mid r5aababaaaabaaaaaabbbb.yr}
noncomputable def hg5aababaaaabaaaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[9,0]]
noncomputable def vg5aababaaaabaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaabaaaaaabbbbb : SqPack.T5.Cell19.CutGa.S2b7f20f14adad6d2.fees.valid (5/131072) (3/65536) r5aababaaaabaaaaaabbbbb = true := by rw [panel_eq (a := r5aababaaaabaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGa.S2b7f20f14adad6d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2b7f20f14adad6d2.valid
theorem cents5aababaaaabaaaaaabbbbb : SqPack.T5.Cell19.CutGa.S2b7f20f14adad6d2.fees.pass 5 54 (select hg5aababaaaabaaaaaabbbbb hw) (select vg5aababaaaabaaaaaabbbbb vw) = true := by decide +kernel
theorem g5aababaaaabaaaaaabbbbb : At table 5 54 (5/131072) (3/65536) r5aababaaaabaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaabaaaaaabbbbb hg5aababaaaabaaaaaabbbbb vg5aababaaaabaaaaaabbbbb cents5aababaaaabaaaaaabbbbb
theorem g5aababaaaabaaaaaabbbb : At table 5 54 (5/131072) (3/65536) r5aababaaaabaaaaaabbbb := cutY (region := r5aababaaaabaaaaaabbbb) g5aababaaaabaaaaaabbbba g5aababaaaabaaaaaabbbbb
theorem g5aababaaaabaaaaaabbb : At table 5 54 (5/131072) (3/65536) r5aababaaaabaaaaaabbb := cutX (region := r5aababaaaabaaaaaabbb) g5aababaaaabaaaaaabbba g5aababaaaabaaaaaabbbb
theorem g5aababaaaabaaaaaabb : At table 5 54 (5/131072) (3/65536) r5aababaaaabaaaaaabb := cutY (region := r5aababaaaabaaaaaabb) g5aababaaaabaaaaaabba g5aababaaaabaaaaaabbb
theorem g5aababaaaabaaaaaab : At table 5 54 (5/131072) (3/65536) r5aababaaaabaaaaaab := cutX (region := r5aababaaaabaaaaaab) g5aababaaaabaaaaaaba g5aababaaaabaaaaaabb
theorem g5aababaaaabaaaaaa : At table 5 54 (5/131072) (3/65536) r5aababaaaabaaaaaa := cutY (region := r5aababaaaabaaaaaa) g5aababaaaabaaaaaaa g5aababaaaabaaaaaab
noncomputable def r5aababaaaabaaaaab : Panel := {r5aababaaaabaaaaa with xl := r5aababaaaabaaaaa.xl.mid r5aababaaaabaaaaa.xr}
noncomputable def hg5aababaaaabaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2]]
noncomputable def vg5aababaaaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaabaaaaab : SqPack.T5.Cell19.CutGa.S957c25ab93e41976.fees.valid (5/131072) (3/65536) r5aababaaaabaaaaab = true := by rw [panel_eq (a := r5aababaaaabaaaaab) (b := SqPack.T5.Cell19.CutGa.S957c25ab93e41976.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S957c25ab93e41976.valid
theorem cents5aababaaaabaaaaab : SqPack.T5.Cell19.CutGa.S957c25ab93e41976.fees.pass 5 54 (select hg5aababaaaabaaaaab hw) (select vg5aababaaaabaaaaab vw) = true := by decide +kernel
theorem g5aababaaaabaaaaab : At table 5 54 (5/131072) (3/65536) r5aababaaaabaaaaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaabaaaaab hg5aababaaaabaaaaab vg5aababaaaabaaaaab cents5aababaaaabaaaaab
theorem g5aababaaaabaaaaa : At table 5 54 (5/131072) (3/65536) r5aababaaaabaaaaa := cutX (region := r5aababaaaabaaaaa) g5aababaaaabaaaaaa g5aababaaaabaaaaab
noncomputable def r5aababaaaabaaaab : Panel := {r5aababaaaabaaaa with yl := r5aababaaaabaaaa.yl.mid r5aababaaaabaaaa.yr}
noncomputable def hg5aababaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aababaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaabaaaab : SqPack.T5.Cell19.CutGa.Sb64621f30b53b788.fees.valid (5/131072) (3/65536) r5aababaaaabaaaab = true := by rw [panel_eq (a := r5aababaaaabaaaab) (b := SqPack.T5.Cell19.CutGa.Sb64621f30b53b788.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb64621f30b53b788.valid
theorem cents5aababaaaabaaaab : SqPack.T5.Cell19.CutGa.Sb64621f30b53b788.fees.pass 5 54 (select hg5aababaaaabaaaab hw) (select vg5aababaaaabaaaab vw) = true := by decide +kernel
theorem g5aababaaaabaaaab : At table 5 54 (5/131072) (3/65536) r5aababaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaabaaaab hg5aababaaaabaaaab vg5aababaaaabaaaab cents5aababaaaabaaaab
theorem g5aababaaaabaaaa : At table 5 54 (5/131072) (3/65536) r5aababaaaabaaaa := cutY (region := r5aababaaaabaaaa) g5aababaaaabaaaaa g5aababaaaabaaaab
noncomputable def r5aababaaaabaaab : Panel := {r5aababaaaabaaa with xl := r5aababaaaabaaa.xl.mid r5aababaaaabaaa.xr}
noncomputable def r5aababaaaabaaaba : Panel := {r5aababaaaabaaab with yr := r5aababaaaabaaab.yl.mid r5aababaaaabaaab.yr}
noncomputable def hg5aababaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[]]
noncomputable def vg5aababaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaabaaaba : SqPack.T5.Cell19.CutGa.S01b35b7fc92fc539.fees.valid (5/131072) (3/65536) r5aababaaaabaaaba = true := by rw [panel_eq (a := r5aababaaaabaaaba) (b := SqPack.T5.Cell19.CutGa.S01b35b7fc92fc539.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S01b35b7fc92fc539.valid
theorem cents5aababaaaabaaaba : SqPack.T5.Cell19.CutGa.S01b35b7fc92fc539.fees.pass 5 54 (select hg5aababaaaabaaaba hw) (select vg5aababaaaabaaaba vw) = true := by decide +kernel
theorem g5aababaaaabaaaba : At table 5 54 (5/131072) (3/65536) r5aababaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaabaaaba hg5aababaaaabaaaba vg5aababaaaabaaaba cents5aababaaaabaaaba
noncomputable def r5aababaaaabaaabb : Panel := {r5aababaaaabaaab with yl := r5aababaaaabaaab.yl.mid r5aababaaaabaaab.yr}
noncomputable def r5aababaaaabaaabba : Panel := {r5aababaaaabaaabb with xr := r5aababaaaabaaabb.xl.mid r5aababaaaabaaabb.xr}
noncomputable def hg5aababaaaabaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,3,0,0,0,0]]
noncomputable def vg5aababaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaabaaabba : SqPack.T5.Cell19.CutGa.S69b4ec2fe615e663.fees.valid (5/131072) (3/65536) r5aababaaaabaaabba = true := by rw [panel_eq (a := r5aababaaaabaaabba) (b := SqPack.T5.Cell19.CutGa.S69b4ec2fe615e663.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S69b4ec2fe615e663.valid
theorem cents5aababaaaabaaabba : SqPack.T5.Cell19.CutGa.S69b4ec2fe615e663.fees.pass 5 54 (select hg5aababaaaabaaabba hw) (select vg5aababaaaabaaabba vw) = true := by decide +kernel
theorem g5aababaaaabaaabba : At table 5 54 (5/131072) (3/65536) r5aababaaaabaaabba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaabaaabba hg5aababaaaabaaabba vg5aababaaaabaaabba cents5aababaaaabaaabba
noncomputable def r5aababaaaabaaabbb : Panel := {r5aababaaaabaaabb with xl := r5aababaaaabaaabb.xl.mid r5aababaaaabaaabb.xr}
noncomputable def r5aababaaaabaaabbba : Panel := {r5aababaaaabaaabbb with yr := r5aababaaaabaaabbb.yl.mid r5aababaaaabaaabbb.yr}
noncomputable def r5aababaaaabaaabbbaa : Panel := {r5aababaaaabaaabbba with xr := r5aababaaaabaaabbba.xl.mid r5aababaaaabaaabbba.xr}
noncomputable def r5aababaaaabaaabbbaaa : Panel := {r5aababaaaabaaabbbaa with yr := r5aababaaaabaaabbbaa.yl.mid r5aababaaaabaaabbbaa.yr}
noncomputable def r5aababaaaabaaabbbaaaa : Panel := {r5aababaaaabaaabbbaaa with xr := r5aababaaaabaaabbbaaa.xl.mid r5aababaaaabaaabbbaaa.xr}
noncomputable def r5aababaaaabaaabbbaaaaa : Panel := {r5aababaaaabaaabbbaaaa with yr := r5aababaaaabaaabbbaaaa.yl.mid r5aababaaaabaaabbbaaaa.yr}
noncomputable def hg5aababaaaabaaabbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[]]
noncomputable def vg5aababaaaabaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaabaaabbbaaaaa : SqPack.T5.Cell19.CutGa.S11b209b6274cab40.fees.valid (5/131072) (3/65536) r5aababaaaabaaabbbaaaaa = true := by rw [panel_eq (a := r5aababaaaabaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGa.S11b209b6274cab40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S11b209b6274cab40.valid
theorem cents5aababaaaabaaabbbaaaaa : SqPack.T5.Cell19.CutGa.S11b209b6274cab40.fees.pass 5 54 (select hg5aababaaaabaaabbbaaaaa hw) (select vg5aababaaaabaaabbbaaaaa vw) = true := by decide +kernel
theorem g5aababaaaabaaabbbaaaaa : At table 5 54 (5/131072) (3/65536) r5aababaaaabaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaabaaabbbaaaaa hg5aababaaaabaaabbbaaaaa vg5aababaaaabaaabbbaaaaa cents5aababaaaabaaabbbaaaaa
noncomputable def r5aababaaaabaaabbbaaaab : Panel := {r5aababaaaabaaabbbaaaa with yl := r5aababaaaabaaabbbaaaa.yl.mid r5aababaaaabaaabbbaaaa.yr}
noncomputable def hg5aababaaaabaaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[9,0]]
noncomputable def vg5aababaaaabaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaabaaabbbaaaab : SqPack.T5.Cell19.CutGa.Sc321db0943f05137.fees.valid (5/131072) (3/65536) r5aababaaaabaaabbbaaaab = true := by rw [panel_eq (a := r5aababaaaabaaabbbaaaab) (b := SqPack.T5.Cell19.CutGa.Sc321db0943f05137.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc321db0943f05137.valid
theorem cents5aababaaaabaaabbbaaaab : SqPack.T5.Cell19.CutGa.Sc321db0943f05137.fees.pass 5 54 (select hg5aababaaaabaaabbbaaaab hw) (select vg5aababaaaabaaabbbaaaab vw) = true := by decide +kernel
theorem g5aababaaaabaaabbbaaaab : At table 5 54 (5/131072) (3/65536) r5aababaaaabaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaabaaabbbaaaab hg5aababaaaabaaabbbaaaab vg5aababaaaabaaabbbaaaab cents5aababaaaabaaabbbaaaab
theorem g5aababaaaabaaabbbaaaa : At table 5 54 (5/131072) (3/65536) r5aababaaaabaaabbbaaaa := cutY (region := r5aababaaaabaaabbbaaaa) g5aababaaaabaaabbbaaaaa g5aababaaaabaaabbbaaaab
noncomputable def r5aababaaaabaaabbbaaab : Panel := {r5aababaaaabaaabbbaaa with xl := r5aababaaaabaaabbbaaa.xl.mid r5aababaaaabaaabbbaaa.xr}
noncomputable def r5aababaaaabaaabbbaaaba : Panel := {r5aababaaaabaaabbbaaab with yr := r5aababaaaabaaabbbaaab.yl.mid r5aababaaaabaaabbbaaab.yr}
noncomputable def hg5aababaaaabaaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[]]
noncomputable def vg5aababaaaabaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaabaaabbbaaaba : SqPack.T5.Cell19.CutGa.Sccee5db66db6f623.fees.valid (5/131072) (3/65536) r5aababaaaabaaabbbaaaba = true := by rw [panel_eq (a := r5aababaaaabaaabbbaaaba) (b := SqPack.T5.Cell19.CutGa.Sccee5db66db6f623.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sccee5db66db6f623.valid
theorem cents5aababaaaabaaabbbaaaba : SqPack.T5.Cell19.CutGa.Sccee5db66db6f623.fees.pass 5 54 (select hg5aababaaaabaaabbbaaaba hw) (select vg5aababaaaabaaabbbaaaba vw) = true := by decide +kernel
theorem g5aababaaaabaaabbbaaaba : At table 5 54 (5/131072) (3/65536) r5aababaaaabaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaabaaabbbaaaba hg5aababaaaabaaabbbaaaba vg5aababaaaabaaabbbaaaba cents5aababaaaabaaabbbaaaba
noncomputable def r5aababaaaabaaabbbaaabb : Panel := {r5aababaaaabaaabbbaaab with yl := r5aababaaaabaaabbbaaab.yl.mid r5aababaaaabaaabbbaaab.yr}
noncomputable def hg5aababaaaabaaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[9,0]]
noncomputable def vg5aababaaaabaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaabaaabbbaaabb : SqPack.T5.Cell19.CutGa.S52a46fbffe44f513.fees.valid (5/131072) (3/65536) r5aababaaaabaaabbbaaabb = true := by rw [panel_eq (a := r5aababaaaabaaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.S52a46fbffe44f513.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S52a46fbffe44f513.valid
theorem cents5aababaaaabaaabbbaaabb : SqPack.T5.Cell19.CutGa.S52a46fbffe44f513.fees.pass 5 54 (select hg5aababaaaabaaabbbaaabb hw) (select vg5aababaaaabaaabbbaaabb vw) = true := by decide +kernel
theorem g5aababaaaabaaabbbaaabb : At table 5 54 (5/131072) (3/65536) r5aababaaaabaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaabaaabbbaaabb hg5aababaaaabaaabbbaaabb vg5aababaaaabaaabbbaaabb cents5aababaaaabaaabbbaaabb
theorem g5aababaaaabaaabbbaaab : At table 5 54 (5/131072) (3/65536) r5aababaaaabaaabbbaaab := cutY (region := r5aababaaaabaaabbbaaab) g5aababaaaabaaabbbaaaba g5aababaaaabaaabbbaaabb
theorem g5aababaaaabaaabbbaaa : At table 5 54 (5/131072) (3/65536) r5aababaaaabaaabbbaaa := cutX (region := r5aababaaaabaaabbbaaa) g5aababaaaabaaabbbaaaa g5aababaaaabaaabbbaaab
noncomputable def r5aababaaaabaaabbbaab : Panel := {r5aababaaaabaaabbbaa with yl := r5aababaaaabaaabbbaa.yl.mid r5aababaaaabaaabbbaa.yr}
noncomputable def hg5aababaaaabaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[5,0,0,0,0,0]]
noncomputable def vg5aababaaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaabaaabbbaab : SqPack.T5.Cell19.CutGa.S5f0586dbfa9c8bb5.fees.valid (5/131072) (3/65536) r5aababaaaabaaabbbaab = true := by rw [panel_eq (a := r5aababaaaabaaabbbaab) (b := SqPack.T5.Cell19.CutGa.S5f0586dbfa9c8bb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5f0586dbfa9c8bb5.valid
theorem cents5aababaaaabaaabbbaab : SqPack.T5.Cell19.CutGa.S5f0586dbfa9c8bb5.fees.pass 5 54 (select hg5aababaaaabaaabbbaab hw) (select vg5aababaaaabaaabbbaab vw) = true := by decide +kernel
theorem g5aababaaaabaaabbbaab : At table 5 54 (5/131072) (3/65536) r5aababaaaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaabaaabbbaab hg5aababaaaabaaabbbaab vg5aababaaaabaaabbbaab cents5aababaaaabaaabbbaab
theorem g5aababaaaabaaabbbaa : At table 5 54 (5/131072) (3/65536) r5aababaaaabaaabbbaa := cutY (region := r5aababaaaabaaabbbaa) g5aababaaaabaaabbbaaa g5aababaaaabaaabbbaab
noncomputable def r5aababaaaabaaabbbab : Panel := {r5aababaaaabaaabbba with xl := r5aababaaaabaaabbba.xl.mid r5aababaaaabaaabbba.xr}
noncomputable def r5aababaaaabaaabbbaba : Panel := {r5aababaaaabaaabbbab with yr := r5aababaaaabaaabbbab.yl.mid r5aababaaaabaaabbbab.yr}
noncomputable def hg5aababaaaabaaabbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2]]
noncomputable def vg5aababaaaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaabaaabbbaba : SqPack.T5.Cell19.CutGa.S56a454182929b581.fees.valid (5/131072) (3/65536) r5aababaaaabaaabbbaba = true := by rw [panel_eq (a := r5aababaaaabaaabbbaba) (b := SqPack.T5.Cell19.CutGa.S56a454182929b581.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S56a454182929b581.valid
theorem cents5aababaaaabaaabbbaba : SqPack.T5.Cell19.CutGa.S56a454182929b581.fees.pass 5 54 (select hg5aababaaaabaaabbbaba hw) (select vg5aababaaaabaaabbbaba vw) = true := by decide +kernel
theorem g5aababaaaabaaabbbaba : At table 5 54 (5/131072) (3/65536) r5aababaaaabaaabbbaba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaabaaabbbaba hg5aababaaaabaaabbbaba vg5aababaaaabaaabbbaba cents5aababaaaabaaabbbaba
noncomputable def r5aababaaaabaaabbbabb : Panel := {r5aababaaaabaaabbbab with yl := r5aababaaaabaaabbbab.yl.mid r5aababaaaabaaabbbab.yr}
noncomputable def hg5aababaaaabaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[5,0,0,0,0,0]]
noncomputable def vg5aababaaaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaabaaabbbabb : SqPack.T5.Cell19.CutGa.S47fdea8080ab4da1.fees.valid (5/131072) (3/65536) r5aababaaaabaaabbbabb = true := by rw [panel_eq (a := r5aababaaaabaaabbbabb) (b := SqPack.T5.Cell19.CutGa.S47fdea8080ab4da1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S47fdea8080ab4da1.valid
theorem cents5aababaaaabaaabbbabb : SqPack.T5.Cell19.CutGa.S47fdea8080ab4da1.fees.pass 5 54 (select hg5aababaaaabaaabbbabb hw) (select vg5aababaaaabaaabbbabb vw) = true := by decide +kernel
theorem g5aababaaaabaaabbbabb : At table 5 54 (5/131072) (3/65536) r5aababaaaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaabaaabbbabb hg5aababaaaabaaabbbabb vg5aababaaaabaaabbbabb cents5aababaaaabaaabbbabb
theorem g5aababaaaabaaabbbab : At table 5 54 (5/131072) (3/65536) r5aababaaaabaaabbbab := cutY (region := r5aababaaaabaaabbbab) g5aababaaaabaaabbbaba g5aababaaaabaaabbbabb
theorem g5aababaaaabaaabbba : At table 5 54 (5/131072) (3/65536) r5aababaaaabaaabbba := cutX (region := r5aababaaaabaaabbba) g5aababaaaabaaabbbaa g5aababaaaabaaabbbab
noncomputable def r5aababaaaabaaabbbb : Panel := {r5aababaaaabaaabbb with yl := r5aababaaaabaaabbb.yl.mid r5aababaaaabaaabbb.yr}
noncomputable def hg5aababaaaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aababaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaabaaabbbb : SqPack.T5.Cell19.CutGa.S2261e4f4161aceea.fees.valid (5/131072) (3/65536) r5aababaaaabaaabbbb = true := by rw [panel_eq (a := r5aababaaaabaaabbbb) (b := SqPack.T5.Cell19.CutGa.S2261e4f4161aceea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2261e4f4161aceea.valid
theorem cents5aababaaaabaaabbbb : SqPack.T5.Cell19.CutGa.S2261e4f4161aceea.fees.pass 5 54 (select hg5aababaaaabaaabbbb hw) (select vg5aababaaaabaaabbbb vw) = true := by decide +kernel
theorem g5aababaaaabaaabbbb : At table 5 54 (5/131072) (3/65536) r5aababaaaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaabaaabbbb hg5aababaaaabaaabbbb vg5aababaaaabaaabbbb cents5aababaaaabaaabbbb
theorem g5aababaaaabaaabbb : At table 5 54 (5/131072) (3/65536) r5aababaaaabaaabbb := cutY (region := r5aababaaaabaaabbb) g5aababaaaabaaabbba g5aababaaaabaaabbbb
theorem g5aababaaaabaaabb : At table 5 54 (5/131072) (3/65536) r5aababaaaabaaabb := cutX (region := r5aababaaaabaaabb) g5aababaaaabaaabba g5aababaaaabaaabbb
theorem g5aababaaaabaaab : At table 5 54 (5/131072) (3/65536) r5aababaaaabaaab := cutY (region := r5aababaaaabaaab) g5aababaaaabaaaba g5aababaaaabaaabb
theorem g5aababaaaabaaa : At table 5 54 (5/131072) (3/65536) r5aababaaaabaaa := cutX (region := r5aababaaaabaaa) g5aababaaaabaaaa g5aababaaaabaaab
noncomputable def r5aababaaaabaab : Panel := {r5aababaaaabaa with yl := r5aababaaaabaa.yl.mid r5aababaaaabaa.yr}
noncomputable def hg5aababaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aababaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaabaab : SqPack.T5.Cell19.CutGa.S5c111a461ac3e7b6.fees.valid (5/131072) (3/65536) r5aababaaaabaab = true := by rw [panel_eq (a := r5aababaaaabaab) (b := SqPack.T5.Cell19.CutGa.S5c111a461ac3e7b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5c111a461ac3e7b6.valid
theorem cents5aababaaaabaab : SqPack.T5.Cell19.CutGa.S5c111a461ac3e7b6.fees.pass 5 54 (select hg5aababaaaabaab hw) (select vg5aababaaaabaab vw) = true := by decide +kernel
theorem g5aababaaaabaab : At table 5 54 (5/131072) (3/65536) r5aababaaaabaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaabaab hg5aababaaaabaab vg5aababaaaabaab cents5aababaaaabaab
theorem g5aababaaaabaa : At table 5 54 (5/131072) (3/65536) r5aababaaaabaa := cutY (region := r5aababaaaabaa) g5aababaaaabaaa g5aababaaaabaab
noncomputable def r5aababaaaabab : Panel := {r5aababaaaaba with xl := r5aababaaaaba.xl.mid r5aababaaaaba.xr}
noncomputable def r5aababaaaababa : Panel := {r5aababaaaabab with yr := r5aababaaaabab.yl.mid r5aababaaaabab.yr}
noncomputable def r5aababaaaababaa : Panel := {r5aababaaaababa with xr := r5aababaaaababa.xl.mid r5aababaaaababa.xr}
noncomputable def r5aababaaaababaaa : Panel := {r5aababaaaababaa with yr := r5aababaaaababaa.yl.mid r5aababaaaababaa.yr}
noncomputable def hg5aababaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[]]
noncomputable def vg5aababaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaababaaa : SqPack.T5.Cell19.CutGa.S64638cf2ce2d3984.fees.valid (5/131072) (3/65536) r5aababaaaababaaa = true := by rw [panel_eq (a := r5aababaaaababaaa) (b := SqPack.T5.Cell19.CutGa.S64638cf2ce2d3984.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S64638cf2ce2d3984.valid
theorem cents5aababaaaababaaa : SqPack.T5.Cell19.CutGa.S64638cf2ce2d3984.fees.pass 5 54 (select hg5aababaaaababaaa hw) (select vg5aababaaaababaaa vw) = true := by decide +kernel
theorem g5aababaaaababaaa : At table 5 54 (5/131072) (3/65536) r5aababaaaababaaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaababaaa hg5aababaaaababaaa vg5aababaaaababaaa cents5aababaaaababaaa
noncomputable def r5aababaaaababaab : Panel := {r5aababaaaababaa with yl := r5aababaaaababaa.yl.mid r5aababaaaababaa.yr}
noncomputable def r5aababaaaababaaba : Panel := {r5aababaaaababaab with xr := r5aababaaaababaab.xl.mid r5aababaaaababaab.xr}
noncomputable def r5aababaaaababaabaa : Panel := {r5aababaaaababaaba with yr := r5aababaaaababaaba.yl.mid r5aababaaaababaaba.yr}
noncomputable def r5aababaaaababaabaaa : Panel := {r5aababaaaababaabaa with xr := r5aababaaaababaabaa.xl.mid r5aababaaaababaabaa.xr}
noncomputable def r5aababaaaababaabaaaa : Panel := {r5aababaaaababaabaaa with yr := r5aababaaaababaabaaa.yl.mid r5aababaaaababaabaaa.yr}
noncomputable def hg5aababaaaababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[]]
noncomputable def vg5aababaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaababaabaaaa : SqPack.T5.Cell19.CutGa.S16eb1363b470835f.fees.valid (5/131072) (3/65536) r5aababaaaababaabaaaa = true := by rw [panel_eq (a := r5aababaaaababaabaaaa) (b := SqPack.T5.Cell19.CutGa.S16eb1363b470835f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S16eb1363b470835f.valid
theorem cents5aababaaaababaabaaaa : SqPack.T5.Cell19.CutGa.S16eb1363b470835f.fees.pass 5 54 (select hg5aababaaaababaabaaaa hw) (select vg5aababaaaababaabaaaa vw) = true := by decide +kernel
theorem g5aababaaaababaabaaaa : At table 5 54 (5/131072) (3/65536) r5aababaaaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaababaabaaaa hg5aababaaaababaabaaaa vg5aababaaaababaabaaaa cents5aababaaaababaabaaaa
noncomputable def r5aababaaaababaabaaab : Panel := {r5aababaaaababaabaaa with yl := r5aababaaaababaabaaa.yl.mid r5aababaaaababaabaaa.yr}
noncomputable def hg5aababaaaababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[6,0,0,0,0]]
noncomputable def vg5aababaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaababaabaaab : SqPack.T5.Cell19.CutGa.S0dbaeb15f5e5bdda.fees.valid (5/131072) (3/65536) r5aababaaaababaabaaab = true := by rw [panel_eq (a := r5aababaaaababaabaaab) (b := SqPack.T5.Cell19.CutGa.S0dbaeb15f5e5bdda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0dbaeb15f5e5bdda.valid
theorem cents5aababaaaababaabaaab : SqPack.T5.Cell19.CutGa.S0dbaeb15f5e5bdda.fees.pass 5 54 (select hg5aababaaaababaabaaab hw) (select vg5aababaaaababaabaaab vw) = true := by decide +kernel
theorem g5aababaaaababaabaaab : At table 5 54 (5/131072) (3/65536) r5aababaaaababaabaaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaababaabaaab hg5aababaaaababaabaaab vg5aababaaaababaabaaab cents5aababaaaababaabaaab
theorem g5aababaaaababaabaaa : At table 5 54 (5/131072) (3/65536) r5aababaaaababaabaaa := cutY (region := r5aababaaaababaabaaa) g5aababaaaababaabaaaa g5aababaaaababaabaaab
noncomputable def r5aababaaaababaabaab : Panel := {r5aababaaaababaabaa with xl := r5aababaaaababaabaa.xl.mid r5aababaaaababaabaa.xr}
noncomputable def r5aababaaaababaabaaba : Panel := {r5aababaaaababaabaab with yr := r5aababaaaababaabaab.yl.mid r5aababaaaababaabaab.yr}
noncomputable def hg5aababaaaababaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[]]
noncomputable def vg5aababaaaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaababaabaaba : SqPack.T5.Cell19.CutGa.S397f1114f29ce581.fees.valid (5/131072) (3/65536) r5aababaaaababaabaaba = true := by rw [panel_eq (a := r5aababaaaababaabaaba) (b := SqPack.T5.Cell19.CutGa.S397f1114f29ce581.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S397f1114f29ce581.valid
theorem cents5aababaaaababaabaaba : SqPack.T5.Cell19.CutGa.S397f1114f29ce581.fees.pass 5 54 (select hg5aababaaaababaabaaba hw) (select vg5aababaaaababaabaaba vw) = true := by decide +kernel
theorem g5aababaaaababaabaaba : At table 5 54 (5/131072) (3/65536) r5aababaaaababaabaaba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaababaabaaba hg5aababaaaababaabaaba vg5aababaaaababaabaaba cents5aababaaaababaabaaba
noncomputable def r5aababaaaababaabaabb : Panel := {r5aababaaaababaabaab with yl := r5aababaaaababaabaab.yl.mid r5aababaaaababaabaab.yr}
noncomputable def hg5aababaaaababaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[7,0,0,0]]
noncomputable def vg5aababaaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaababaabaabb : SqPack.T5.Cell19.CutGa.Sd903f433e96161e6.fees.valid (5/131072) (3/65536) r5aababaaaababaabaabb = true := by rw [panel_eq (a := r5aababaaaababaabaabb) (b := SqPack.T5.Cell19.CutGa.Sd903f433e96161e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd903f433e96161e6.valid
theorem cents5aababaaaababaabaabb : SqPack.T5.Cell19.CutGa.Sd903f433e96161e6.fees.pass 5 54 (select hg5aababaaaababaabaabb hw) (select vg5aababaaaababaabaabb vw) = true := by decide +kernel
theorem g5aababaaaababaabaabb : At table 5 54 (5/131072) (3/65536) r5aababaaaababaabaabb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaababaabaabb hg5aababaaaababaabaabb vg5aababaaaababaabaabb cents5aababaaaababaabaabb
theorem g5aababaaaababaabaab : At table 5 54 (5/131072) (3/65536) r5aababaaaababaabaab := cutY (region := r5aababaaaababaabaab) g5aababaaaababaabaaba g5aababaaaababaabaabb
theorem g5aababaaaababaabaa : At table 5 54 (5/131072) (3/65536) r5aababaaaababaabaa := cutX (region := r5aababaaaababaabaa) g5aababaaaababaabaaa g5aababaaaababaabaab
noncomputable def r5aababaaaababaabab : Panel := {r5aababaaaababaaba with yl := r5aababaaaababaaba.yl.mid r5aababaaaababaaba.yr}
noncomputable def hg5aababaaaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aababaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aababaaaababaabab : SqPack.T5.Cell19.CutGa.S0ee42c395fafb369.fees.valid (5/131072) (3/65536) r5aababaaaababaabab = true := by rw [panel_eq (a := r5aababaaaababaabab) (b := SqPack.T5.Cell19.CutGa.S0ee42c395fafb369.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0ee42c395fafb369.valid
theorem cents5aababaaaababaabab : SqPack.T5.Cell19.CutGa.S0ee42c395fafb369.fees.pass 5 54 (select hg5aababaaaababaabab hw) (select vg5aababaaaababaabab vw) = true := by decide +kernel
theorem g5aababaaaababaabab : At table 5 54 (5/131072) (3/65536) r5aababaaaababaabab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaababaabab hg5aababaaaababaabab vg5aababaaaababaabab cents5aababaaaababaabab
theorem g5aababaaaababaaba : At table 5 54 (5/131072) (3/65536) r5aababaaaababaaba := cutY (region := r5aababaaaababaaba) g5aababaaaababaabaa g5aababaaaababaabab
noncomputable def r5aababaaaababaabb : Panel := {r5aababaaaababaab with xl := r5aababaaaababaab.xl.mid r5aababaaaababaab.xr}
noncomputable def r5aababaaaababaabba : Panel := {r5aababaaaababaabb with yr := r5aababaaaababaabb.yl.mid r5aababaaaababaabb.yr}
noncomputable def r5aababaaaababaabbaa : Panel := {r5aababaaaababaabba with xr := r5aababaaaababaabba.xl.mid r5aababaaaababaabba.xr}
noncomputable def r5aababaaaababaabbaaa : Panel := {r5aababaaaababaabbaa with yr := r5aababaaaababaabbaa.yl.mid r5aababaaaababaabbaa.yr}
noncomputable def hg5aababaaaababaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[]]
noncomputable def vg5aababaaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaababaabbaaa : SqPack.T5.Cell19.CutGa.S794a5b0b8f94dd52.fees.valid (5/131072) (3/65536) r5aababaaaababaabbaaa = true := by rw [panel_eq (a := r5aababaaaababaabbaaa) (b := SqPack.T5.Cell19.CutGa.S794a5b0b8f94dd52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S794a5b0b8f94dd52.valid
theorem cents5aababaaaababaabbaaa : SqPack.T5.Cell19.CutGa.S794a5b0b8f94dd52.fees.pass 5 54 (select hg5aababaaaababaabbaaa hw) (select vg5aababaaaababaabbaaa vw) = true := by decide +kernel
theorem g5aababaaaababaabbaaa : At table 5 54 (5/131072) (3/65536) r5aababaaaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaababaabbaaa hg5aababaaaababaabbaaa vg5aababaaaababaabbaaa cents5aababaaaababaabbaaa
noncomputable def r5aababaaaababaabbaab : Panel := {r5aababaaaababaabbaa with yl := r5aababaaaababaabbaa.yl.mid r5aababaaaababaabbaa.yr}
noncomputable def hg5aababaaaababaabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,6,0]]
noncomputable def vg5aababaaaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaababaabbaab : SqPack.T5.Cell19.CutGa.S04def1ebfc336d08.fees.valid (5/131072) (3/65536) r5aababaaaababaabbaab = true := by rw [panel_eq (a := r5aababaaaababaabbaab) (b := SqPack.T5.Cell19.CutGa.S04def1ebfc336d08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S04def1ebfc336d08.valid
theorem cents5aababaaaababaabbaab : SqPack.T5.Cell19.CutGa.S04def1ebfc336d08.fees.pass 5 54 (select hg5aababaaaababaabbaab hw) (select vg5aababaaaababaabbaab vw) = true := by decide +kernel
theorem g5aababaaaababaabbaab : At table 5 54 (5/131072) (3/65536) r5aababaaaababaabbaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaababaabbaab hg5aababaaaababaabbaab vg5aababaaaababaabbaab cents5aababaaaababaabbaab
theorem g5aababaaaababaabbaa : At table 5 54 (5/131072) (3/65536) r5aababaaaababaabbaa := cutY (region := r5aababaaaababaabbaa) g5aababaaaababaabbaaa g5aababaaaababaabbaab
noncomputable def r5aababaaaababaabbab : Panel := {r5aababaaaababaabba with xl := r5aababaaaababaabba.xl.mid r5aababaaaababaabba.xr}
noncomputable def r5aababaaaababaabbaba : Panel := {r5aababaaaababaabbab with yr := r5aababaaaababaabbab.yl.mid r5aababaaaababaabbab.yr}
noncomputable def hg5aababaaaababaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[]]
noncomputable def vg5aababaaaababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaababaabbaba : SqPack.T5.Cell19.CutGa.Sbb7ab8728fc6f67b.fees.valid (5/131072) (3/65536) r5aababaaaababaabbaba = true := by rw [panel_eq (a := r5aababaaaababaabbaba) (b := SqPack.T5.Cell19.CutGa.Sbb7ab8728fc6f67b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbb7ab8728fc6f67b.valid
theorem cents5aababaaaababaabbaba : SqPack.T5.Cell19.CutGa.Sbb7ab8728fc6f67b.fees.pass 5 54 (select hg5aababaaaababaabbaba hw) (select vg5aababaaaababaabbaba vw) = true := by decide +kernel
theorem g5aababaaaababaabbaba : At table 5 54 (5/131072) (3/65536) r5aababaaaababaabbaba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaababaabbaba hg5aababaaaababaabbaba vg5aababaaaababaabbaba cents5aababaaaababaabbaba
noncomputable def r5aababaaaababaabbabb : Panel := {r5aababaaaababaabbab with yl := r5aababaaaababaabbab.yl.mid r5aababaaaababaabbab.yr}
noncomputable def r5aababaaaababaabbabba : Panel := {r5aababaaaababaabbabb with xr := r5aababaaaababaabbabb.xl.mid r5aababaaaababaabbabb.xr}
noncomputable def r5aababaaaababaabbabbaa : Panel := {r5aababaaaababaabbabba with yr := r5aababaaaababaabbabba.yl.mid r5aababaaaababaabbabba.yr}
noncomputable def hg5aababaaaababaabbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[]]
noncomputable def vg5aababaaaababaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaababaabbabbaa : SqPack.T5.Cell19.CutGa.S66ddc9cfacb297a8.fees.valid (5/131072) (3/65536) r5aababaaaababaabbabbaa = true := by rw [panel_eq (a := r5aababaaaababaabbabbaa) (b := SqPack.T5.Cell19.CutGa.S66ddc9cfacb297a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S66ddc9cfacb297a8.valid
theorem cents5aababaaaababaabbabbaa : SqPack.T5.Cell19.CutGa.S66ddc9cfacb297a8.fees.pass 5 54 (select hg5aababaaaababaabbabbaa hw) (select vg5aababaaaababaabbabbaa vw) = true := by decide +kernel
theorem g5aababaaaababaabbabbaa : At table 5 54 (5/131072) (3/65536) r5aababaaaababaabbabbaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaababaabbabbaa hg5aababaaaababaabbabbaa vg5aababaaaababaabbabbaa cents5aababaaaababaabbabbaa
noncomputable def r5aababaaaababaabbabbab : Panel := {r5aababaaaababaabbabba with yl := r5aababaaaababaabbabba.yl.mid r5aababaaaababaabbabba.yr}
noncomputable def hg5aababaaaababaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[9,0]]
noncomputable def vg5aababaaaababaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaababaabbabbab : SqPack.T5.Cell19.CutGa.S3a411935a6271940.fees.valid (5/131072) (3/65536) r5aababaaaababaabbabbab = true := by rw [panel_eq (a := r5aababaaaababaabbabbab) (b := SqPack.T5.Cell19.CutGa.S3a411935a6271940.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3a411935a6271940.valid
theorem cents5aababaaaababaabbabbab : SqPack.T5.Cell19.CutGa.S3a411935a6271940.fees.pass 5 54 (select hg5aababaaaababaabbabbab hw) (select vg5aababaaaababaabbabbab vw) = true := by decide +kernel
theorem g5aababaaaababaabbabbab : At table 5 54 (5/131072) (3/65536) r5aababaaaababaabbabbab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaababaabbabbab hg5aababaaaababaabbabbab vg5aababaaaababaabbabbab cents5aababaaaababaabbabbab
theorem g5aababaaaababaabbabba : At table 5 54 (5/131072) (3/65536) r5aababaaaababaabbabba := cutY (region := r5aababaaaababaabbabba) g5aababaaaababaabbabbaa g5aababaaaababaabbabbab
noncomputable def r5aababaaaababaabbabbb : Panel := {r5aababaaaababaabbabb with xl := r5aababaaaababaabbabb.xl.mid r5aababaaaababaabbabb.xr}
noncomputable def hg5aababaaaababaabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2]]
noncomputable def vg5aababaaaababaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaababaabbabbb : SqPack.T5.Cell19.CutGa.Seb09e9b4be7eaad8.fees.valid (5/131072) (3/65536) r5aababaaaababaabbabbb = true := by rw [panel_eq (a := r5aababaaaababaabbabbb) (b := SqPack.T5.Cell19.CutGa.Seb09e9b4be7eaad8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Seb09e9b4be7eaad8.valid
theorem cents5aababaaaababaabbabbb : SqPack.T5.Cell19.CutGa.Seb09e9b4be7eaad8.fees.pass 5 54 (select hg5aababaaaababaabbabbb hw) (select vg5aababaaaababaabbabbb vw) = true := by decide +kernel
theorem g5aababaaaababaabbabbb : At table 5 54 (5/131072) (3/65536) r5aababaaaababaabbabbb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaababaabbabbb hg5aababaaaababaabbabbb vg5aababaaaababaabbabbb cents5aababaaaababaabbabbb
theorem g5aababaaaababaabbabb : At table 5 54 (5/131072) (3/65536) r5aababaaaababaabbabb := cutX (region := r5aababaaaababaabbabb) g5aababaaaababaabbabba g5aababaaaababaabbabbb
theorem g5aababaaaababaabbab : At table 5 54 (5/131072) (3/65536) r5aababaaaababaabbab := cutY (region := r5aababaaaababaabbab) g5aababaaaababaabbaba g5aababaaaababaabbabb
theorem g5aababaaaababaabba : At table 5 54 (5/131072) (3/65536) r5aababaaaababaabba := cutX (region := r5aababaaaababaabba) g5aababaaaababaabbaa g5aababaaaababaabbab
noncomputable def r5aababaaaababaabbb : Panel := {r5aababaaaababaabb with yl := r5aababaaaababaabb.yl.mid r5aababaaaababaabb.yr}
noncomputable def hg5aababaaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aababaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aababaaaababaabbb : SqPack.T5.Cell19.CutGa.S8c89905eeaf9ba8d.fees.valid (5/131072) (3/65536) r5aababaaaababaabbb = true := by rw [panel_eq (a := r5aababaaaababaabbb) (b := SqPack.T5.Cell19.CutGa.S8c89905eeaf9ba8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8c89905eeaf9ba8d.valid
theorem cents5aababaaaababaabbb : SqPack.T5.Cell19.CutGa.S8c89905eeaf9ba8d.fees.pass 5 54 (select hg5aababaaaababaabbb hw) (select vg5aababaaaababaabbb vw) = true := by decide +kernel
theorem g5aababaaaababaabbb : At table 5 54 (5/131072) (3/65536) r5aababaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaababaabbb hg5aababaaaababaabbb vg5aababaaaababaabbb cents5aababaaaababaabbb
theorem g5aababaaaababaabb : At table 5 54 (5/131072) (3/65536) r5aababaaaababaabb := cutY (region := r5aababaaaababaabb) g5aababaaaababaabba g5aababaaaababaabbb
theorem g5aababaaaababaab : At table 5 54 (5/131072) (3/65536) r5aababaaaababaab := cutX (region := r5aababaaaababaab) g5aababaaaababaaba g5aababaaaababaabb
theorem g5aababaaaababaa : At table 5 54 (5/131072) (3/65536) r5aababaaaababaa := cutY (region := r5aababaaaababaa) g5aababaaaababaaa g5aababaaaababaab
noncomputable def r5aababaaaababab : Panel := {r5aababaaaababa with xl := r5aababaaaababa.xl.mid r5aababaaaababa.xr}
noncomputable def r5aababaaaabababa : Panel := {r5aababaaaababab with yr := r5aababaaaababab.yl.mid r5aababaaaababab.yr}
noncomputable def hg5aababaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[]]
noncomputable def vg5aababaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaabababa : SqPack.T5.Cell19.CutGa.S6190ebbc6b504717.fees.valid (5/131072) (3/65536) r5aababaaaabababa = true := by rw [panel_eq (a := r5aababaaaabababa) (b := SqPack.T5.Cell19.CutGa.S6190ebbc6b504717.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6190ebbc6b504717.valid
theorem cents5aababaaaabababa : SqPack.T5.Cell19.CutGa.S6190ebbc6b504717.fees.pass 5 54 (select hg5aababaaaabababa hw) (select vg5aababaaaabababa vw) = true := by decide +kernel
theorem g5aababaaaabababa : At table 5 54 (5/131072) (3/65536) r5aababaaaabababa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaabababa hg5aababaaaabababa vg5aababaaaabababa cents5aababaaaabababa
noncomputable def r5aababaaaabababb : Panel := {r5aababaaaababab with yl := r5aababaaaababab.yl.mid r5aababaaaababab.yr}
noncomputable def r5aababaaaabababba : Panel := {r5aababaaaabababb with xr := r5aababaaaabababb.xl.mid r5aababaaaabababb.xr}
noncomputable def r5aababaaaabababbaa : Panel := {r5aababaaaabababba with yr := r5aababaaaabababba.yl.mid r5aababaaaabababba.yr}
noncomputable def hg5aababaaaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2]]
noncomputable def vg5aababaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaabababbaa : SqPack.T5.Cell19.CutGa.Sf30ac2ad9d44b648.fees.valid (5/131072) (3/65536) r5aababaaaabababbaa = true := by rw [panel_eq (a := r5aababaaaabababbaa) (b := SqPack.T5.Cell19.CutGa.Sf30ac2ad9d44b648.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf30ac2ad9d44b648.valid
theorem cents5aababaaaabababbaa : SqPack.T5.Cell19.CutGa.Sf30ac2ad9d44b648.fees.pass 5 54 (select hg5aababaaaabababbaa hw) (select vg5aababaaaabababbaa vw) = true := by decide +kernel
theorem g5aababaaaabababbaa : At table 5 54 (5/131072) (3/65536) r5aababaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaabababbaa hg5aababaaaabababbaa vg5aababaaaabababbaa cents5aababaaaabababbaa
noncomputable def r5aababaaaabababbab : Panel := {r5aababaaaabababba with yl := r5aababaaaabababba.yl.mid r5aababaaaabababba.yr}
noncomputable def hg5aababaaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,2,0,0,0,0,0]]
noncomputable def vg5aababaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaabababbab : SqPack.T5.Cell19.CutGa.Sd6ec1d0d3ba584a0.fees.valid (5/131072) (3/65536) r5aababaaaabababbab = true := by rw [panel_eq (a := r5aababaaaabababbab) (b := SqPack.T5.Cell19.CutGa.Sd6ec1d0d3ba584a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd6ec1d0d3ba584a0.valid
theorem cents5aababaaaabababbab : SqPack.T5.Cell19.CutGa.Sd6ec1d0d3ba584a0.fees.pass 5 54 (select hg5aababaaaabababbab hw) (select vg5aababaaaabababbab vw) = true := by decide +kernel
theorem g5aababaaaabababbab : At table 5 54 (5/131072) (3/65536) r5aababaaaabababbab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaabababbab hg5aababaaaabababbab vg5aababaaaabababbab cents5aababaaaabababbab
theorem g5aababaaaabababba : At table 5 54 (5/131072) (3/65536) r5aababaaaabababba := cutY (region := r5aababaaaabababba) g5aababaaaabababbaa g5aababaaaabababbab
noncomputable def r5aababaaaabababbb : Panel := {r5aababaaaabababb with xl := r5aababaaaabababb.xl.mid r5aababaaaabababb.xr}
noncomputable def r5aababaaaabababbba : Panel := {r5aababaaaabababbb with yr := r5aababaaaabababbb.yl.mid r5aababaaaabababbb.yr}
noncomputable def hg5aababaaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[]]
noncomputable def vg5aababaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaabababbba : SqPack.T5.Cell19.CutGa.S1d9ac3314e488f71.fees.valid (5/131072) (3/65536) r5aababaaaabababbba = true := by rw [panel_eq (a := r5aababaaaabababbba) (b := SqPack.T5.Cell19.CutGa.S1d9ac3314e488f71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1d9ac3314e488f71.valid
theorem cents5aababaaaabababbba : SqPack.T5.Cell19.CutGa.S1d9ac3314e488f71.fees.pass 5 54 (select hg5aababaaaabababbba hw) (select vg5aababaaaabababbba vw) = true := by decide +kernel
theorem g5aababaaaabababbba : At table 5 54 (5/131072) (3/65536) r5aababaaaabababbba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaabababbba hg5aababaaaabababbba vg5aababaaaabababbba cents5aababaaaabababbba
noncomputable def r5aababaaaabababbbb : Panel := {r5aababaaaabababbb with yl := r5aababaaaabababbb.yl.mid r5aababaaaabababbb.yr}
noncomputable def hg5aababaaaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,4,0,0,0]]
noncomputable def vg5aababaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaabababbbb : SqPack.T5.Cell19.CutGa.Sb43f788bf93246ee.fees.valid (5/131072) (3/65536) r5aababaaaabababbbb = true := by rw [panel_eq (a := r5aababaaaabababbbb) (b := SqPack.T5.Cell19.CutGa.Sb43f788bf93246ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb43f788bf93246ee.valid
theorem cents5aababaaaabababbbb : SqPack.T5.Cell19.CutGa.Sb43f788bf93246ee.fees.pass 5 54 (select hg5aababaaaabababbbb hw) (select vg5aababaaaabababbbb vw) = true := by decide +kernel
theorem g5aababaaaabababbbb : At table 5 54 (5/131072) (3/65536) r5aababaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaabababbbb hg5aababaaaabababbbb vg5aababaaaabababbbb cents5aababaaaabababbbb
theorem g5aababaaaabababbb : At table 5 54 (5/131072) (3/65536) r5aababaaaabababbb := cutY (region := r5aababaaaabababbb) g5aababaaaabababbba g5aababaaaabababbbb
theorem g5aababaaaabababb : At table 5 54 (5/131072) (3/65536) r5aababaaaabababb := cutX (region := r5aababaaaabababb) g5aababaaaabababba g5aababaaaabababbb
theorem g5aababaaaababab : At table 5 54 (5/131072) (3/65536) r5aababaaaababab := cutY (region := r5aababaaaababab) g5aababaaaabababa g5aababaaaabababb
theorem g5aababaaaababa : At table 5 54 (5/131072) (3/65536) r5aababaaaababa := cutX (region := r5aababaaaababa) g5aababaaaababaa g5aababaaaababab
noncomputable def r5aababaaaababb : Panel := {r5aababaaaabab with yl := r5aababaaaabab.yl.mid r5aababaaaabab.yr}
noncomputable def hg5aababaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aababaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aababaaaababb : SqPack.T5.Cell19.CutGa.S12e9b913769304ab.fees.valid (5/131072) (3/65536) r5aababaaaababb = true := by rw [panel_eq (a := r5aababaaaababb) (b := SqPack.T5.Cell19.CutGa.S12e9b913769304ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S12e9b913769304ab.valid
theorem cents5aababaaaababb : SqPack.T5.Cell19.CutGa.S12e9b913769304ab.fees.pass 5 54 (select hg5aababaaaababb hw) (select vg5aababaaaababb vw) = true := by decide +kernel
theorem g5aababaaaababb : At table 5 54 (5/131072) (3/65536) r5aababaaaababb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaababb hg5aababaaaababb vg5aababaaaababb cents5aababaaaababb
theorem g5aababaaaabab : At table 5 54 (5/131072) (3/65536) r5aababaaaabab := cutY (region := r5aababaaaabab) g5aababaaaababa g5aababaaaababb
theorem g5aababaaaaba : At table 5 54 (5/131072) (3/65536) r5aababaaaaba := cutX (region := r5aababaaaaba) g5aababaaaabaa g5aababaaaabab
noncomputable def r5aababaaaabb : Panel := {r5aababaaaab with yl := r5aababaaaab.yl.mid r5aababaaaab.yr}
noncomputable def r5aababaaaabba : Panel := {r5aababaaaabb with xr := r5aababaaaabb.xl.mid r5aababaaaabb.xr}
noncomputable def r5aababaaaabbaa : Panel := {r5aababaaaabba with yr := r5aababaaaabba.yl.mid r5aababaaaabba.yr}
noncomputable def hg5aababaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aababaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaabbaa : SqPack.T5.Cell19.CutGa.Seae470bcaf80e2bb.fees.valid (5/131072) (3/65536) r5aababaaaabbaa = true := by rw [panel_eq (a := r5aababaaaabbaa) (b := SqPack.T5.Cell19.CutGa.Seae470bcaf80e2bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Seae470bcaf80e2bb.valid
theorem cents5aababaaaabbaa : SqPack.T5.Cell19.CutGa.Seae470bcaf80e2bb.fees.pass 5 54 (select hg5aababaaaabbaa hw) (select vg5aababaaaabbaa vw) = true := by decide +kernel
theorem g5aababaaaabbaa : At table 5 54 (5/131072) (3/65536) r5aababaaaabbaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaabbaa hg5aababaaaabbaa vg5aababaaaabbaa cents5aababaaaabbaa
noncomputable def r5aababaaaabbab : Panel := {r5aababaaaabba with yl := r5aababaaaabba.yl.mid r5aababaaaabba.yr}
noncomputable def r5aababaaaabbaba : Panel := {r5aababaaaabbab with xr := r5aababaaaabbab.xl.mid r5aababaaaabbab.xr}
noncomputable def r5aababaaaabbabaa : Panel := {r5aababaaaabbaba with yr := r5aababaaaabbaba.yl.mid r5aababaaaabbaba.yr}
noncomputable def hg5aababaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aababaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaabbabaa : SqPack.T5.Cell19.CutGa.Sbcd4cd2538da4ad9.fees.valid (5/131072) (3/65536) r5aababaaaabbabaa = true := by rw [panel_eq (a := r5aababaaaabbabaa) (b := SqPack.T5.Cell19.CutGa.Sbcd4cd2538da4ad9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbcd4cd2538da4ad9.valid
theorem cents5aababaaaabbabaa : SqPack.T5.Cell19.CutGa.Sbcd4cd2538da4ad9.fees.pass 5 54 (select hg5aababaaaabbabaa hw) (select vg5aababaaaabbabaa vw) = true := by decide +kernel
theorem g5aababaaaabbabaa : At table 5 54 (5/131072) (3/65536) r5aababaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaabbabaa hg5aababaaaabbabaa vg5aababaaaabbabaa cents5aababaaaabbabaa
noncomputable def r5aababaaaabbabab : Panel := {r5aababaaaabbaba with yl := r5aababaaaabbaba.yl.mid r5aababaaaabbaba.yr}
noncomputable def r5aababaaaabbababa : Panel := {r5aababaaaabbabab with xr := r5aababaaaabbabab.xl.mid r5aababaaaabbabab.xr}
noncomputable def r5aababaaaabbababaa : Panel := {r5aababaaaabbababa with yr := r5aababaaaabbababa.yl.mid r5aababaaaabbababa.yr}
noncomputable def r5aababaaaabbababaaa : Panel := {r5aababaaaabbababaa with xr := r5aababaaaabbababaa.xl.mid r5aababaaaabbababaa.xr}
noncomputable def r5aababaaaabbababaaaa : Panel := {r5aababaaaabbababaaa with yr := r5aababaaaabbababaaa.yl.mid r5aababaaaabbababaaa.yr}
noncomputable def hg5aababaaaabbababaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aababaaaabbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaabbababaaaa : SqPack.T5.Cell19.CutGa.Sf401b8dfdfb6fe40.fees.valid (5/131072) (3/65536) r5aababaaaabbababaaaa = true := by rw [panel_eq (a := r5aababaaaabbababaaaa) (b := SqPack.T5.Cell19.CutGa.Sf401b8dfdfb6fe40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf401b8dfdfb6fe40.valid
theorem cents5aababaaaabbababaaaa : SqPack.T5.Cell19.CutGa.Sf401b8dfdfb6fe40.fees.pass 5 54 (select hg5aababaaaabbababaaaa hw) (select vg5aababaaaabbababaaaa vw) = true := by decide +kernel
theorem g5aababaaaabbababaaaa : At table 5 54 (5/131072) (3/65536) r5aababaaaabbababaaaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaabbababaaaa hg5aababaaaabbababaaaa vg5aababaaaabbababaaaa cents5aababaaaabbababaaaa
noncomputable def r5aababaaaabbababaaab : Panel := {r5aababaaaabbababaaa with yl := r5aababaaaabbababaaa.yl.mid r5aababaaaabbababaaa.yr}
noncomputable def hg5aababaaaabbababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aababaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaabbababaaab : SqPack.T5.Cell19.CutGa.S4e4b1fee5fb64d43.fees.valid (5/131072) (3/65536) r5aababaaaabbababaaab = true := by rw [panel_eq (a := r5aababaaaabbababaaab) (b := SqPack.T5.Cell19.CutGa.S4e4b1fee5fb64d43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4e4b1fee5fb64d43.valid
theorem cents5aababaaaabbababaaab : SqPack.T5.Cell19.CutGa.S4e4b1fee5fb64d43.fees.pass 5 54 (select hg5aababaaaabbababaaab hw) (select vg5aababaaaabbababaaab vw) = true := by decide +kernel
theorem g5aababaaaabbababaaab : At table 5 54 (5/131072) (3/65536) r5aababaaaabbababaaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaabbababaaab hg5aababaaaabbababaaab vg5aababaaaabbababaaab cents5aababaaaabbababaaab
theorem g5aababaaaabbababaaa : At table 5 54 (5/131072) (3/65536) r5aababaaaabbababaaa := cutY (region := r5aababaaaabbababaaa) g5aababaaaabbababaaaa g5aababaaaabbababaaab
noncomputable def r5aababaaaabbababaab : Panel := {r5aababaaaabbababaa with xl := r5aababaaaabbababaa.xl.mid r5aababaaaabbababaa.xr}
noncomputable def r5aababaaaabbababaaba : Panel := {r5aababaaaabbababaab with yr := r5aababaaaabbababaab.yl.mid r5aababaaaabbababaab.yr}
noncomputable def hg5aababaaaabbababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aababaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaabbababaaba : SqPack.T5.Cell19.CutGa.S1182200a24010223.fees.valid (5/131072) (3/65536) r5aababaaaabbababaaba = true := by rw [panel_eq (a := r5aababaaaabbababaaba) (b := SqPack.T5.Cell19.CutGa.S1182200a24010223.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1182200a24010223.valid
theorem cents5aababaaaabbababaaba : SqPack.T5.Cell19.CutGa.S1182200a24010223.fees.pass 5 54 (select hg5aababaaaabbababaaba hw) (select vg5aababaaaabbababaaba vw) = true := by decide +kernel
theorem g5aababaaaabbababaaba : At table 5 54 (5/131072) (3/65536) r5aababaaaabbababaaba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaabbababaaba hg5aababaaaabbababaaba vg5aababaaaabbababaaba cents5aababaaaabbababaaba
noncomputable def r5aababaaaabbababaabb : Panel := {r5aababaaaabbababaab with yl := r5aababaaaabbababaab.yl.mid r5aababaaaabbababaab.yr}
noncomputable def hg5aababaaaabbababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aababaaaabbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaabbababaabb : SqPack.T5.Cell19.CutGa.Sf71dceddc685d625.fees.valid (5/131072) (3/65536) r5aababaaaabbababaabb = true := by rw [panel_eq (a := r5aababaaaabbababaabb) (b := SqPack.T5.Cell19.CutGa.Sf71dceddc685d625.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf71dceddc685d625.valid
theorem cents5aababaaaabbababaabb : SqPack.T5.Cell19.CutGa.Sf71dceddc685d625.fees.pass 5 54 (select hg5aababaaaabbababaabb hw) (select vg5aababaaaabbababaabb vw) = true := by decide +kernel
theorem g5aababaaaabbababaabb : At table 5 54 (5/131072) (3/65536) r5aababaaaabbababaabb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaabbababaabb hg5aababaaaabbababaabb vg5aababaaaabbababaabb cents5aababaaaabbababaabb
theorem g5aababaaaabbababaab : At table 5 54 (5/131072) (3/65536) r5aababaaaabbababaab := cutY (region := r5aababaaaabbababaab) g5aababaaaabbababaaba g5aababaaaabbababaabb
theorem g5aababaaaabbababaa : At table 5 54 (5/131072) (3/65536) r5aababaaaabbababaa := cutX (region := r5aababaaaabbababaa) g5aababaaaabbababaaa g5aababaaaabbababaab
noncomputable def r5aababaaaabbababab : Panel := {r5aababaaaabbababa with yl := r5aababaaaabbababa.yl.mid r5aababaaaabbababa.yr}
noncomputable def hg5aababaaaabbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aababaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaabbababab : SqPack.T5.Cell19.CutGa.S01e397baca9270d4.fees.valid (5/131072) (3/65536) r5aababaaaabbababab = true := by rw [panel_eq (a := r5aababaaaabbababab) (b := SqPack.T5.Cell19.CutGa.S01e397baca9270d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S01e397baca9270d4.valid
theorem cents5aababaaaabbababab : SqPack.T5.Cell19.CutGa.S01e397baca9270d4.fees.pass 5 54 (select hg5aababaaaabbababab hw) (select vg5aababaaaabbababab vw) = true := by decide +kernel
theorem g5aababaaaabbababab : At table 5 54 (5/131072) (3/65536) r5aababaaaabbababab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaabbababab hg5aababaaaabbababab vg5aababaaaabbababab cents5aababaaaabbababab
theorem g5aababaaaabbababa : At table 5 54 (5/131072) (3/65536) r5aababaaaabbababa := cutY (region := r5aababaaaabbababa) g5aababaaaabbababaa g5aababaaaabbababab
noncomputable def r5aababaaaabbababb : Panel := {r5aababaaaabbabab with xl := r5aababaaaabbabab.xl.mid r5aababaaaabbabab.xr}
noncomputable def r5aababaaaabbababba : Panel := {r5aababaaaabbababb with yr := r5aababaaaabbababb.yl.mid r5aababaaaabbababb.yr}
noncomputable def hg5aababaaaabbababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aababaaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaabbababba : SqPack.T5.Cell19.CutGa.S0bf1a58205bf07e2.fees.valid (5/131072) (3/65536) r5aababaaaabbababba = true := by rw [panel_eq (a := r5aababaaaabbababba) (b := SqPack.T5.Cell19.CutGa.S0bf1a58205bf07e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0bf1a58205bf07e2.valid
theorem cents5aababaaaabbababba : SqPack.T5.Cell19.CutGa.S0bf1a58205bf07e2.fees.pass 5 54 (select hg5aababaaaabbababba hw) (select vg5aababaaaabbababba vw) = true := by decide +kernel
theorem g5aababaaaabbababba : At table 5 54 (5/131072) (3/65536) r5aababaaaabbababba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaabbababba hg5aababaaaabbababba vg5aababaaaabbababba cents5aababaaaabbababba
noncomputable def r5aababaaaabbababbb : Panel := {r5aababaaaabbababb with yl := r5aababaaaabbababb.yl.mid r5aababaaaabbababb.yr}
noncomputable def hg5aababaaaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aababaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaabbababbb : SqPack.T5.Cell19.CutGa.S4c9504f91c67de34.fees.valid (5/131072) (3/65536) r5aababaaaabbababbb = true := by rw [panel_eq (a := r5aababaaaabbababbb) (b := SqPack.T5.Cell19.CutGa.S4c9504f91c67de34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4c9504f91c67de34.valid
theorem cents5aababaaaabbababbb : SqPack.T5.Cell19.CutGa.S4c9504f91c67de34.fees.pass 5 54 (select hg5aababaaaabbababbb hw) (select vg5aababaaaabbababbb vw) = true := by decide +kernel
theorem g5aababaaaabbababbb : At table 5 54 (5/131072) (3/65536) r5aababaaaabbababbb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaabbababbb hg5aababaaaabbababbb vg5aababaaaabbababbb cents5aababaaaabbababbb
theorem g5aababaaaabbababb : At table 5 54 (5/131072) (3/65536) r5aababaaaabbababb := cutY (region := r5aababaaaabbababb) g5aababaaaabbababba g5aababaaaabbababbb
theorem g5aababaaaabbabab : At table 5 54 (5/131072) (3/65536) r5aababaaaabbabab := cutX (region := r5aababaaaabbabab) g5aababaaaabbababa g5aababaaaabbababb
theorem g5aababaaaabbaba : At table 5 54 (5/131072) (3/65536) r5aababaaaabbaba := cutY (region := r5aababaaaabbaba) g5aababaaaabbabaa g5aababaaaabbabab
noncomputable def r5aababaaaabbabb : Panel := {r5aababaaaabbab with xl := r5aababaaaabbab.xl.mid r5aababaaaabbab.xr}
noncomputable def r5aababaaaabbabba : Panel := {r5aababaaaabbabb with yr := r5aababaaaabbabb.yl.mid r5aababaaaabbabb.yr}
noncomputable def hg5aababaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aababaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaabbabba : SqPack.T5.Cell19.CutGa.Sf6f4099f26525869.fees.valid (5/131072) (3/65536) r5aababaaaabbabba = true := by rw [panel_eq (a := r5aababaaaabbabba) (b := SqPack.T5.Cell19.CutGa.Sf6f4099f26525869.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf6f4099f26525869.valid
theorem cents5aababaaaabbabba : SqPack.T5.Cell19.CutGa.Sf6f4099f26525869.fees.pass 5 54 (select hg5aababaaaabbabba hw) (select vg5aababaaaabbabba vw) = true := by decide +kernel
theorem g5aababaaaabbabba : At table 5 54 (5/131072) (3/65536) r5aababaaaabbabba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaabbabba hg5aababaaaabbabba vg5aababaaaabbabba cents5aababaaaabbabba
noncomputable def r5aababaaaabbabbb : Panel := {r5aababaaaabbabb with yl := r5aababaaaabbabb.yl.mid r5aababaaaabbabb.yr}
noncomputable def r5aababaaaabbabbba : Panel := {r5aababaaaabbabbb with xr := r5aababaaaabbabbb.xl.mid r5aababaaaabbabbb.xr}
noncomputable def r5aababaaaabbabbbaa : Panel := {r5aababaaaabbabbba with yr := r5aababaaaabbabbba.yl.mid r5aababaaaabbabbba.yr}
noncomputable def hg5aababaaaabbabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aababaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaabbabbbaa : SqPack.T5.Cell19.CutGa.S5ad96e047cde9bd7.fees.valid (5/131072) (3/65536) r5aababaaaabbabbbaa = true := by rw [panel_eq (a := r5aababaaaabbabbbaa) (b := SqPack.T5.Cell19.CutGa.S5ad96e047cde9bd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5ad96e047cde9bd7.valid
theorem cents5aababaaaabbabbbaa : SqPack.T5.Cell19.CutGa.S5ad96e047cde9bd7.fees.pass 5 54 (select hg5aababaaaabbabbbaa hw) (select vg5aababaaaabbabbbaa vw) = true := by decide +kernel
theorem g5aababaaaabbabbbaa : At table 5 54 (5/131072) (3/65536) r5aababaaaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaabbabbbaa hg5aababaaaabbabbbaa vg5aababaaaabbabbbaa cents5aababaaaabbabbbaa
noncomputable def r5aababaaaabbabbbab : Panel := {r5aababaaaabbabbba with yl := r5aababaaaabbabbba.yl.mid r5aababaaaabbabbba.yr}
noncomputable def hg5aababaaaabbabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aababaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaabbabbbab : SqPack.T5.Cell19.CutGa.S70dfcc1c9003bf6b.fees.valid (5/131072) (3/65536) r5aababaaaabbabbbab = true := by rw [panel_eq (a := r5aababaaaabbabbbab) (b := SqPack.T5.Cell19.CutGa.S70dfcc1c9003bf6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S70dfcc1c9003bf6b.valid
theorem cents5aababaaaabbabbbab : SqPack.T5.Cell19.CutGa.S70dfcc1c9003bf6b.fees.pass 5 54 (select hg5aababaaaabbabbbab hw) (select vg5aababaaaabbabbbab vw) = true := by decide +kernel
theorem g5aababaaaabbabbbab : At table 5 54 (5/131072) (3/65536) r5aababaaaabbabbbab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaabbabbbab hg5aababaaaabbabbbab vg5aababaaaabbabbbab cents5aababaaaabbabbbab
theorem g5aababaaaabbabbba : At table 5 54 (5/131072) (3/65536) r5aababaaaabbabbba := cutY (region := r5aababaaaabbabbba) g5aababaaaabbabbbaa g5aababaaaabbabbbab
noncomputable def r5aababaaaabbabbbb : Panel := {r5aababaaaabbabbb with xl := r5aababaaaabbabbb.xl.mid r5aababaaaabbabbb.xr}
noncomputable def r5aababaaaabbabbbba : Panel := {r5aababaaaabbabbbb with yr := r5aababaaaabbabbbb.yl.mid r5aababaaaabbabbbb.yr}
noncomputable def hg5aababaaaabbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aababaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaabbabbbba : SqPack.T5.Cell19.CutGa.S2ccd377e12d3652b.fees.valid (5/131072) (3/65536) r5aababaaaabbabbbba = true := by rw [panel_eq (a := r5aababaaaabbabbbba) (b := SqPack.T5.Cell19.CutGa.S2ccd377e12d3652b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2ccd377e12d3652b.valid
theorem cents5aababaaaabbabbbba : SqPack.T5.Cell19.CutGa.S2ccd377e12d3652b.fees.pass 5 54 (select hg5aababaaaabbabbbba hw) (select vg5aababaaaabbabbbba vw) = true := by decide +kernel
theorem g5aababaaaabbabbbba : At table 5 54 (5/131072) (3/65536) r5aababaaaabbabbbba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaabbabbbba hg5aababaaaabbabbbba vg5aababaaaabbabbbba cents5aababaaaabbabbbba
noncomputable def r5aababaaaabbabbbbb : Panel := {r5aababaaaabbabbbb with yl := r5aababaaaabbabbbb.yl.mid r5aababaaaabbabbbb.yr}
noncomputable def hg5aababaaaabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aababaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaabbabbbbb : SqPack.T5.Cell19.CutGa.Sd43abffea7bd6e4b.fees.valid (5/131072) (3/65536) r5aababaaaabbabbbbb = true := by rw [panel_eq (a := r5aababaaaabbabbbbb) (b := SqPack.T5.Cell19.CutGa.Sd43abffea7bd6e4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd43abffea7bd6e4b.valid
theorem cents5aababaaaabbabbbbb : SqPack.T5.Cell19.CutGa.Sd43abffea7bd6e4b.fees.pass 5 54 (select hg5aababaaaabbabbbbb hw) (select vg5aababaaaabbabbbbb vw) = true := by decide +kernel
theorem g5aababaaaabbabbbbb : At table 5 54 (5/131072) (3/65536) r5aababaaaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaabbabbbbb hg5aababaaaabbabbbbb vg5aababaaaabbabbbbb cents5aababaaaabbabbbbb
theorem g5aababaaaabbabbbb : At table 5 54 (5/131072) (3/65536) r5aababaaaabbabbbb := cutY (region := r5aababaaaabbabbbb) g5aababaaaabbabbbba g5aababaaaabbabbbbb
theorem g5aababaaaabbabbb : At table 5 54 (5/131072) (3/65536) r5aababaaaabbabbb := cutX (region := r5aababaaaabbabbb) g5aababaaaabbabbba g5aababaaaabbabbbb
theorem g5aababaaaabbabb : At table 5 54 (5/131072) (3/65536) r5aababaaaabbabb := cutY (region := r5aababaaaabbabb) g5aababaaaabbabba g5aababaaaabbabbb
theorem g5aababaaaabbab : At table 5 54 (5/131072) (3/65536) r5aababaaaabbab := cutX (region := r5aababaaaabbab) g5aababaaaabbaba g5aababaaaabbabb
theorem g5aababaaaabba : At table 5 54 (5/131072) (3/65536) r5aababaaaabba := cutY (region := r5aababaaaabba) g5aababaaaabbaa g5aababaaaabbab
noncomputable def r5aababaaaabbb : Panel := {r5aababaaaabb with xl := r5aababaaaabb.xl.mid r5aababaaaabb.xr}
noncomputable def r5aababaaaabbba : Panel := {r5aababaaaabbb with yr := r5aababaaaabbb.yl.mid r5aababaaaabbb.yr}
noncomputable def hg5aababaaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aababaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aababaaaabbba : SqPack.T5.Cell19.CutGa.S09d520d8202ea23c.fees.valid (5/131072) (3/65536) r5aababaaaabbba = true := by rw [panel_eq (a := r5aababaaaabbba) (b := SqPack.T5.Cell19.CutGa.S09d520d8202ea23c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S09d520d8202ea23c.valid
theorem cents5aababaaaabbba : SqPack.T5.Cell19.CutGa.S09d520d8202ea23c.fees.pass 5 54 (select hg5aababaaaabbba hw) (select vg5aababaaaabbba vw) = true := by decide +kernel
theorem g5aababaaaabbba : At table 5 54 (5/131072) (3/65536) r5aababaaaabbba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaabbba hg5aababaaaabbba vg5aababaaaabbba cents5aababaaaabbba
noncomputable def r5aababaaaabbbb : Panel := {r5aababaaaabbb with yl := r5aababaaaabbb.yl.mid r5aababaaaabbb.yr}
noncomputable def r5aababaaaabbbba : Panel := {r5aababaaaabbbb with xr := r5aababaaaabbbb.xl.mid r5aababaaaabbbb.xr}
noncomputable def r5aababaaaabbbbaa : Panel := {r5aababaaaabbbba with yr := r5aababaaaabbbba.yl.mid r5aababaaaabbbba.yr}
noncomputable def hg5aababaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aababaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aababaaaabbbbaa : SqPack.T5.Cell19.CutGa.S9d67a26c4f15b0e0.fees.valid (5/131072) (3/65536) r5aababaaaabbbbaa = true := by rw [panel_eq (a := r5aababaaaabbbbaa) (b := SqPack.T5.Cell19.CutGa.S9d67a26c4f15b0e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9d67a26c4f15b0e0.valid
theorem cents5aababaaaabbbbaa : SqPack.T5.Cell19.CutGa.S9d67a26c4f15b0e0.fees.pass 5 54 (select hg5aababaaaabbbbaa hw) (select vg5aababaaaabbbbaa vw) = true := by decide +kernel
theorem g5aababaaaabbbbaa : At table 5 54 (5/131072) (3/65536) r5aababaaaabbbbaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaabbbbaa hg5aababaaaabbbbaa vg5aababaaaabbbbaa cents5aababaaaabbbbaa
noncomputable def r5aababaaaabbbbab : Panel := {r5aababaaaabbbba with yl := r5aababaaaabbbba.yl.mid r5aababaaaabbbba.yr}
noncomputable def r5aababaaaabbbbaba : Panel := {r5aababaaaabbbbab with xr := r5aababaaaabbbbab.xl.mid r5aababaaaabbbbab.xr}
noncomputable def r5aababaaaabbbbabaa : Panel := {r5aababaaaabbbbaba with yr := r5aababaaaabbbbaba.yl.mid r5aababaaaabbbbaba.yr}
noncomputable def hg5aababaaaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aababaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aababaaaabbbbabaa : SqPack.T5.Cell19.CutGa.S0e56d2a0b7cbf31a.fees.valid (5/131072) (3/65536) r5aababaaaabbbbabaa = true := by rw [panel_eq (a := r5aababaaaabbbbabaa) (b := SqPack.T5.Cell19.CutGa.S0e56d2a0b7cbf31a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0e56d2a0b7cbf31a.valid
theorem cents5aababaaaabbbbabaa : SqPack.T5.Cell19.CutGa.S0e56d2a0b7cbf31a.fees.pass 5 54 (select hg5aababaaaabbbbabaa hw) (select vg5aababaaaabbbbabaa vw) = true := by decide +kernel
theorem g5aababaaaabbbbabaa : At table 5 54 (5/131072) (3/65536) r5aababaaaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaabbbbabaa hg5aababaaaabbbbabaa vg5aababaaaabbbbabaa cents5aababaaaabbbbabaa
noncomputable def r5aababaaaabbbbabab : Panel := {r5aababaaaabbbbaba with yl := r5aababaaaabbbbaba.yl.mid r5aababaaaabbbbaba.yr}
noncomputable def hg5aababaaaabbbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aababaaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaabbbbabab : SqPack.T5.Cell19.CutGa.Sc91f6eb250e2b9d3.fees.valid (5/131072) (3/65536) r5aababaaaabbbbabab = true := by rw [panel_eq (a := r5aababaaaabbbbabab) (b := SqPack.T5.Cell19.CutGa.Sc91f6eb250e2b9d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc91f6eb250e2b9d3.valid
theorem cents5aababaaaabbbbabab : SqPack.T5.Cell19.CutGa.Sc91f6eb250e2b9d3.fees.pass 5 54 (select hg5aababaaaabbbbabab hw) (select vg5aababaaaabbbbabab vw) = true := by decide +kernel
theorem g5aababaaaabbbbabab : At table 5 54 (5/131072) (3/65536) r5aababaaaabbbbabab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaabbbbabab hg5aababaaaabbbbabab vg5aababaaaabbbbabab cents5aababaaaabbbbabab
theorem g5aababaaaabbbbaba : At table 5 54 (5/131072) (3/65536) r5aababaaaabbbbaba := cutY (region := r5aababaaaabbbbaba) g5aababaaaabbbbabaa g5aababaaaabbbbabab
noncomputable def r5aababaaaabbbbabb : Panel := {r5aababaaaabbbbab with xl := r5aababaaaabbbbab.xl.mid r5aababaaaabbbbab.xr}
noncomputable def r5aababaaaabbbbabba : Panel := {r5aababaaaabbbbabb with yr := r5aababaaaabbbbabb.yl.mid r5aababaaaabbbbabb.yr}
noncomputable def hg5aababaaaabbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aababaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aababaaaabbbbabba : SqPack.T5.Cell19.CutGa.Sd300c3998fec8571.fees.valid (5/131072) (3/65536) r5aababaaaabbbbabba = true := by rw [panel_eq (a := r5aababaaaabbbbabba) (b := SqPack.T5.Cell19.CutGa.Sd300c3998fec8571.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd300c3998fec8571.valid
theorem cents5aababaaaabbbbabba : SqPack.T5.Cell19.CutGa.Sd300c3998fec8571.fees.pass 5 54 (select hg5aababaaaabbbbabba hw) (select vg5aababaaaabbbbabba vw) = true := by decide +kernel
theorem g5aababaaaabbbbabba : At table 5 54 (5/131072) (3/65536) r5aababaaaabbbbabba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaabbbbabba hg5aababaaaabbbbabba vg5aababaaaabbbbabba cents5aababaaaabbbbabba
noncomputable def r5aababaaaabbbbabbb : Panel := {r5aababaaaabbbbabb with yl := r5aababaaaabbbbabb.yl.mid r5aababaaaabbbbabb.yr}
noncomputable def r5aababaaaabbbbabbba : Panel := {r5aababaaaabbbbabbb with xr := r5aababaaaabbbbabbb.xl.mid r5aababaaaabbbbabbb.xr}
noncomputable def hg5aababaaaabbbbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aababaaaabbbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaabbbbabbba : SqPack.T5.Cell19.CutGa.Sd2fcf0858c990168.fees.valid (5/131072) (3/65536) r5aababaaaabbbbabbba = true := by rw [panel_eq (a := r5aababaaaabbbbabbba) (b := SqPack.T5.Cell19.CutGa.Sd2fcf0858c990168.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd2fcf0858c990168.valid
theorem cents5aababaaaabbbbabbba : SqPack.T5.Cell19.CutGa.Sd2fcf0858c990168.fees.pass 5 54 (select hg5aababaaaabbbbabbba hw) (select vg5aababaaaabbbbabbba vw) = true := by decide +kernel
theorem g5aababaaaabbbbabbba : At table 5 54 (5/131072) (3/65536) r5aababaaaabbbbabbba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaabbbbabbba hg5aababaaaabbbbabbba vg5aababaaaabbbbabbba cents5aababaaaabbbbabbba
noncomputable def r5aababaaaabbbbabbbb : Panel := {r5aababaaaabbbbabbb with xl := r5aababaaaabbbbabbb.xl.mid r5aababaaaabbbbabbb.xr}
noncomputable def hg5aababaaaabbbbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aababaaaabbbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaabbbbabbbb : SqPack.T5.Cell19.CutGa.S55c514ee73186448.fees.valid (5/131072) (3/65536) r5aababaaaabbbbabbbb = true := by rw [panel_eq (a := r5aababaaaabbbbabbbb) (b := SqPack.T5.Cell19.CutGa.S55c514ee73186448.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S55c514ee73186448.valid
theorem cents5aababaaaabbbbabbbb : SqPack.T5.Cell19.CutGa.S55c514ee73186448.fees.pass 5 54 (select hg5aababaaaabbbbabbbb hw) (select vg5aababaaaabbbbabbbb vw) = true := by decide +kernel
theorem g5aababaaaabbbbabbbb : At table 5 54 (5/131072) (3/65536) r5aababaaaabbbbabbbb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaabbbbabbbb hg5aababaaaabbbbabbbb vg5aababaaaabbbbabbbb cents5aababaaaabbbbabbbb
theorem g5aababaaaabbbbabbb : At table 5 54 (5/131072) (3/65536) r5aababaaaabbbbabbb := cutX (region := r5aababaaaabbbbabbb) g5aababaaaabbbbabbba g5aababaaaabbbbabbbb
theorem g5aababaaaabbbbabb : At table 5 54 (5/131072) (3/65536) r5aababaaaabbbbabb := cutY (region := r5aababaaaabbbbabb) g5aababaaaabbbbabba g5aababaaaabbbbabbb
theorem g5aababaaaabbbbab : At table 5 54 (5/131072) (3/65536) r5aababaaaabbbbab := cutX (region := r5aababaaaabbbbab) g5aababaaaabbbbaba g5aababaaaabbbbabb
theorem g5aababaaaabbbba : At table 5 54 (5/131072) (3/65536) r5aababaaaabbbba := cutY (region := r5aababaaaabbbba) g5aababaaaabbbbaa g5aababaaaabbbbab
noncomputable def r5aababaaaabbbbb : Panel := {r5aababaaaabbbb with xl := r5aababaaaabbbb.xl.mid r5aababaaaabbbb.xr}
noncomputable def hg5aababaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aababaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaabbbbb : SqPack.T5.Cell19.CutGa.S6251dbfa1b5437d3.fees.valid (5/131072) (3/65536) r5aababaaaabbbbb = true := by rw [panel_eq (a := r5aababaaaabbbbb) (b := SqPack.T5.Cell19.CutGa.S6251dbfa1b5437d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6251dbfa1b5437d3.valid
theorem cents5aababaaaabbbbb : SqPack.T5.Cell19.CutGa.S6251dbfa1b5437d3.fees.pass 5 54 (select hg5aababaaaabbbbb hw) (select vg5aababaaaabbbbb vw) = true := by decide +kernel
theorem g5aababaaaabbbbb : At table 5 54 (5/131072) (3/65536) r5aababaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaabbbbb hg5aababaaaabbbbb vg5aababaaaabbbbb cents5aababaaaabbbbb
theorem g5aababaaaabbbb : At table 5 54 (5/131072) (3/65536) r5aababaaaabbbb := cutX (region := r5aababaaaabbbb) g5aababaaaabbbba g5aababaaaabbbbb
theorem g5aababaaaabbb : At table 5 54 (5/131072) (3/65536) r5aababaaaabbb := cutY (region := r5aababaaaabbb) g5aababaaaabbba g5aababaaaabbbb
theorem g5aababaaaabb : At table 5 54 (5/131072) (3/65536) r5aababaaaabb := cutX (region := r5aababaaaabb) g5aababaaaabba g5aababaaaabbb
theorem g5aababaaaab : At table 5 54 (5/131072) (3/65536) r5aababaaaab := cutY (region := r5aababaaaab) g5aababaaaaba g5aababaaaabb
#print axioms g5aababaaaab
end SqPack.T5.Cell19.Cut5N54B0
