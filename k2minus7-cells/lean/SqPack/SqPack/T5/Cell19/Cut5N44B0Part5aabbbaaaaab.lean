import SqPack.T5.Cell19.Cut5N44B0Frame2
import SqPack.T5.Cell19.Cut5N44B0Window
import SqPack.T5.Cell19.CutGa508
import SqPack.T5.Cell19.CutGa509
import SqPack.T5.Cell19.CutGa510
import SqPack.T5.Cell19.CutGa511
import SqPack.T5.Cell19.CutGa512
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
noncomputable def r5aabbbaaaaab : Panel := {r5aabbbaaaaa with xl := r5aabbbaaaaa.xl.mid r5aabbbaaaaa.xr}
noncomputable def r5aabbbaaaaaba : Panel := {r5aabbbaaaaab with yr := r5aabbbaaaaab.yl.mid r5aabbbaaaaab.yr}
noncomputable def r5aabbbaaaaabaa : Panel := {r5aabbbaaaaaba with xr := r5aabbbaaaaaba.xl.mid r5aabbbaaaaaba.xr}
noncomputable def r5aabbbaaaaabaaa : Panel := {r5aabbbaaaaabaa with yr := r5aabbbaaaaabaa.yl.mid r5aabbbaaaaabaa.yr}
noncomputable def r5aabbbaaaaabaaaa : Panel := {r5aabbbaaaaabaaa with xr := r5aabbbaaaaabaaa.xl.mid r5aabbbaaaaabaaa.xr}
noncomputable def r5aabbbaaaaabaaaaa : Panel := {r5aabbbaaaaabaaaa with yr := r5aabbbaaaaabaaaa.yl.mid r5aabbbaaaaabaaaa.yr}
noncomputable def r5aabbbaaaaabaaaaaa : Panel := {r5aabbbaaaaabaaaaa with xr := r5aabbbaaaaabaaaaa.xl.mid r5aabbbaaaaabaaaaa.xr}
noncomputable def r5aabbbaaaaabaaaaaaa : Panel := {r5aabbbaaaaabaaaaaa with yr := r5aabbbaaaaabaaaaaa.yl.mid r5aabbbaaaaabaaaaaa.yr}
noncomputable def hg5aabbbaaaaabaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[]]
noncomputable def vg5aabbbaaaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabaaaaaaa : SqPack.T5.Cell19.CutGa.S729593890eb0b504.fees.valid (7/131072) (15/262144) r5aabbbaaaaabaaaaaaa = true := by rw [panel_eq (a := r5aabbbaaaaabaaaaaaa) (b := SqPack.T5.Cell19.CutGa.S729593890eb0b504.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S729593890eb0b504.valid
theorem cents5aabbbaaaaabaaaaaaa : SqPack.T5.Cell19.CutGa.S729593890eb0b504.fees.pass 5 44 (select hg5aabbbaaaaabaaaaaaa hw) (select vg5aabbbaaaaabaaaaaaa vw) = true := by decide +kernel
theorem g5aabbbaaaaabaaaaaaa : At table 5 44 (7/131072) (15/262144) r5aabbbaaaaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabaaaaaaa hg5aabbbaaaaabaaaaaaa vg5aabbbaaaaabaaaaaaa cents5aabbbaaaaabaaaaaaa
noncomputable def r5aabbbaaaaabaaaaaab : Panel := {r5aabbbaaaaabaaaaaa with yl := r5aabbbaaaaabaaaaaa.yl.mid r5aabbbaaaaabaaaaaa.yr}
noncomputable def r5aabbbaaaaabaaaaaaba : Panel := {r5aabbbaaaaabaaaaaab with xr := r5aabbbaaaaabaaaaaab.xl.mid r5aabbbaaaaabaaaaaab.xr}
noncomputable def r5aabbbaaaaabaaaaaabaa : Panel := {r5aabbbaaaaabaaaaaaba with yr := r5aabbbaaaaabaaaaaaba.yl.mid r5aabbbaaaaabaaaaaaba.yr}
noncomputable def hg5aabbbaaaaabaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[]]
noncomputable def vg5aabbbaaaaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabaaaaaabaa : SqPack.T5.Cell19.CutGa.Sdfcb97b6affe04bb.fees.valid (7/131072) (15/262144) r5aabbbaaaaabaaaaaabaa = true := by rw [panel_eq (a := r5aabbbaaaaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGa.Sdfcb97b6affe04bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdfcb97b6affe04bb.valid
theorem cents5aabbbaaaaabaaaaaabaa : SqPack.T5.Cell19.CutGa.Sdfcb97b6affe04bb.fees.pass 5 44 (select hg5aabbbaaaaabaaaaaabaa hw) (select vg5aabbbaaaaabaaaaaabaa vw) = true := by decide +kernel
theorem g5aabbbaaaaabaaaaaabaa : At table 5 44 (7/131072) (15/262144) r5aabbbaaaaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabaaaaaabaa hg5aabbbaaaaabaaaaaabaa vg5aabbbaaaaabaaaaaabaa cents5aabbbaaaaabaaaaaabaa
noncomputable def r5aabbbaaaaabaaaaaabab : Panel := {r5aabbbaaaaabaaaaaaba with yl := r5aabbbaaaaabaaaaaaba.yl.mid r5aabbbaaaaabaaaaaaba.yr}
noncomputable def r5aabbbaaaaabaaaaaababa : Panel := {r5aabbbaaaaabaaaaaabab with xr := r5aabbbaaaaabaaaaaabab.xl.mid r5aabbbaaaaabaaaaaabab.xr}
noncomputable def hg5aabbbaaaaabaaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[2,5,0]]
noncomputable def vg5aabbbaaaaabaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabaaaaaababa : SqPack.T5.Cell19.CutGa.S9e55bfe50f0cd848.fees.valid (7/131072) (15/262144) r5aabbbaaaaabaaaaaababa = true := by rw [panel_eq (a := r5aabbbaaaaabaaaaaababa) (b := SqPack.T5.Cell19.CutGa.S9e55bfe50f0cd848.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9e55bfe50f0cd848.valid
theorem cents5aabbbaaaaabaaaaaababa : SqPack.T5.Cell19.CutGa.S9e55bfe50f0cd848.fees.pass 5 44 (select hg5aabbbaaaaabaaaaaababa hw) (select vg5aabbbaaaaabaaaaaababa vw) = true := by decide +kernel
theorem g5aabbbaaaaabaaaaaababa : At table 5 44 (7/131072) (15/262144) r5aabbbaaaaabaaaaaababa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabaaaaaababa hg5aabbbaaaaabaaaaaababa vg5aabbbaaaaabaaaaaababa cents5aabbbaaaaabaaaaaababa
noncomputable def r5aabbbaaaaabaaaaaababb : Panel := {r5aabbbaaaaabaaaaaabab with xl := r5aabbbaaaaabaaaaaabab.xl.mid r5aabbbaaaaabaaaaaabab.xr}
noncomputable def r5aabbbaaaaabaaaaaababba : Panel := {r5aabbbaaaaabaaaaaababb with yr := r5aabbbaaaaabaaaaaababb.yl.mid r5aabbbaaaaabaaaaaababb.yr}
noncomputable def hg5aabbbaaaaabaaaaaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[]]
noncomputable def vg5aabbbaaaaabaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabaaaaaababba : SqPack.T5.Cell19.CutGa.S11578808a5bbb2bb.fees.valid (7/131072) (15/262144) r5aabbbaaaaabaaaaaababba = true := by rw [panel_eq (a := r5aabbbaaaaabaaaaaababba) (b := SqPack.T5.Cell19.CutGa.S11578808a5bbb2bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S11578808a5bbb2bb.valid
theorem cents5aabbbaaaaabaaaaaababba : SqPack.T5.Cell19.CutGa.S11578808a5bbb2bb.fees.pass 5 44 (select hg5aabbbaaaaabaaaaaababba hw) (select vg5aabbbaaaaabaaaaaababba vw) = true := by decide +kernel
theorem g5aabbbaaaaabaaaaaababba : At table 5 44 (7/131072) (15/262144) r5aabbbaaaaabaaaaaababba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabaaaaaababba hg5aabbbaaaaabaaaaaababba vg5aabbbaaaaabaaaaaababba cents5aabbbaaaaabaaaaaababba
noncomputable def r5aabbbaaaaabaaaaaababbb : Panel := {r5aabbbaaaaabaaaaaababb with yl := r5aabbbaaaaabaaaaaababb.yl.mid r5aabbbaaaaabaaaaaababb.yr}
noncomputable def hg5aabbbaaaaabaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[6,1,0]]
noncomputable def vg5aabbbaaaaabaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabaaaaaababbb : SqPack.T5.Cell19.CutGa.S54189b4ce2430cdf.fees.valid (7/131072) (15/262144) r5aabbbaaaaabaaaaaababbb = true := by rw [panel_eq (a := r5aabbbaaaaabaaaaaababbb) (b := SqPack.T5.Cell19.CutGa.S54189b4ce2430cdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S54189b4ce2430cdf.valid
theorem cents5aabbbaaaaabaaaaaababbb : SqPack.T5.Cell19.CutGa.S54189b4ce2430cdf.fees.pass 5 44 (select hg5aabbbaaaaabaaaaaababbb hw) (select vg5aabbbaaaaabaaaaaababbb vw) = true := by decide +kernel
theorem g5aabbbaaaaabaaaaaababbb : At table 5 44 (7/131072) (15/262144) r5aabbbaaaaabaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabaaaaaababbb hg5aabbbaaaaabaaaaaababbb vg5aabbbaaaaabaaaaaababbb cents5aabbbaaaaabaaaaaababbb
theorem g5aabbbaaaaabaaaaaababb : At table 5 44 (7/131072) (15/262144) r5aabbbaaaaabaaaaaababb := cutY (region := r5aabbbaaaaabaaaaaababb) g5aabbbaaaaabaaaaaababba g5aabbbaaaaabaaaaaababbb
theorem g5aabbbaaaaabaaaaaabab : At table 5 44 (7/131072) (15/262144) r5aabbbaaaaabaaaaaabab := cutX (region := r5aabbbaaaaabaaaaaabab) g5aabbbaaaaabaaaaaababa g5aabbbaaaaabaaaaaababb
theorem g5aabbbaaaaabaaaaaaba : At table 5 44 (7/131072) (15/262144) r5aabbbaaaaabaaaaaaba := cutY (region := r5aabbbaaaaabaaaaaaba) g5aabbbaaaaabaaaaaabaa g5aabbbaaaaabaaaaaabab
noncomputable def r5aabbbaaaaabaaaaaabb : Panel := {r5aabbbaaaaabaaaaaab with xl := r5aabbbaaaaabaaaaaab.xl.mid r5aabbbaaaaabaaaaaab.xr}
noncomputable def r5aabbbaaaaabaaaaaabba : Panel := {r5aabbbaaaaabaaaaaabb with yr := r5aabbbaaaaabaaaaaabb.yl.mid r5aabbbaaaaabaaaaaabb.yr}
noncomputable def hg5aabbbaaaaabaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[]]
noncomputable def vg5aabbbaaaaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabaaaaaabba : SqPack.T5.Cell19.CutGa.S2da0fecc76d03a46.fees.valid (7/131072) (15/262144) r5aabbbaaaaabaaaaaabba = true := by rw [panel_eq (a := r5aabbbaaaaabaaaaaabba) (b := SqPack.T5.Cell19.CutGa.S2da0fecc76d03a46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2da0fecc76d03a46.valid
theorem cents5aabbbaaaaabaaaaaabba : SqPack.T5.Cell19.CutGa.S2da0fecc76d03a46.fees.pass 5 44 (select hg5aabbbaaaaabaaaaaabba hw) (select vg5aabbbaaaaabaaaaaabba vw) = true := by decide +kernel
theorem g5aabbbaaaaabaaaaaabba : At table 5 44 (7/131072) (15/262144) r5aabbbaaaaabaaaaaabba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabaaaaaabba hg5aabbbaaaaabaaaaaabba vg5aabbbaaaaabaaaaaabba cents5aabbbaaaaabaaaaaabba
noncomputable def r5aabbbaaaaabaaaaaabbb : Panel := {r5aabbbaaaaabaaaaaabb with yl := r5aabbbaaaaabaaaaaabb.yl.mid r5aabbbaaaaabaaaaaabb.yr}
noncomputable def r5aabbbaaaaabaaaaaabbba : Panel := {r5aabbbaaaaabaaaaaabbb with xr := r5aabbbaaaaabaaaaaabbb.xl.mid r5aabbbaaaaabaaaaaabbb.xr}
noncomputable def r5aabbbaaaaabaaaaaabbbaa : Panel := {r5aabbbaaaaabaaaaaabbba with yr := r5aabbbaaaaabaaaaaabbba.yl.mid r5aabbbaaaaabaaaaaabbba.yr}
noncomputable def hg5aabbbaaaaabaaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[]]
noncomputable def vg5aabbbaaaaabaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGa.S93e0206270ff3369.fees.valid (7/131072) (15/262144) r5aabbbaaaaabaaaaaabbbaa = true := by rw [panel_eq (a := r5aabbbaaaaabaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGa.S93e0206270ff3369.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S93e0206270ff3369.valid
theorem cents5aabbbaaaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGa.S93e0206270ff3369.fees.pass 5 44 (select hg5aabbbaaaaabaaaaaabbbaa hw) (select vg5aabbbaaaaabaaaaaabbbaa vw) = true := by decide +kernel
theorem g5aabbbaaaaabaaaaaabbbaa : At table 5 44 (7/131072) (15/262144) r5aabbbaaaaabaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabaaaaaabbbaa hg5aabbbaaaaabaaaaaabbbaa vg5aabbbaaaaabaaaaaabbbaa cents5aabbbaaaaabaaaaaabbbaa
noncomputable def r5aabbbaaaaabaaaaaabbbab : Panel := {r5aabbbaaaaabaaaaaabbba with yl := r5aabbbaaaaabaaaaaabbba.yl.mid r5aabbbaaaaabaaaaaabbba.yr}
noncomputable def hg5aabbbaaaaabaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[8,0]]
noncomputable def vg5aabbbaaaaabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabaaaaaabbbab : SqPack.T5.Cell19.CutGa.S80810322f3a5c5cb.fees.valid (7/131072) (15/262144) r5aabbbaaaaabaaaaaabbbab = true := by rw [panel_eq (a := r5aabbbaaaaabaaaaaabbbab) (b := SqPack.T5.Cell19.CutGa.S80810322f3a5c5cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S80810322f3a5c5cb.valid
theorem cents5aabbbaaaaabaaaaaabbbab : SqPack.T5.Cell19.CutGa.S80810322f3a5c5cb.fees.pass 5 44 (select hg5aabbbaaaaabaaaaaabbbab hw) (select vg5aabbbaaaaabaaaaaabbbab vw) = true := by decide +kernel
theorem g5aabbbaaaaabaaaaaabbbab : At table 5 44 (7/131072) (15/262144) r5aabbbaaaaabaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabaaaaaabbbab hg5aabbbaaaaabaaaaaabbbab vg5aabbbaaaaabaaaaaabbbab cents5aabbbaaaaabaaaaaabbbab
theorem g5aabbbaaaaabaaaaaabbba : At table 5 44 (7/131072) (15/262144) r5aabbbaaaaabaaaaaabbba := cutY (region := r5aabbbaaaaabaaaaaabbba) g5aabbbaaaaabaaaaaabbbaa g5aabbbaaaaabaaaaaabbbab
noncomputable def r5aabbbaaaaabaaaaaabbbb : Panel := {r5aabbbaaaaabaaaaaabbb with xl := r5aabbbaaaaabaaaaaabbb.xl.mid r5aabbbaaaaabaaaaaabbb.xr}
noncomputable def r5aabbbaaaaabaaaaaabbbba : Panel := {r5aabbbaaaaabaaaaaabbbb with yr := r5aabbbaaaaabaaaaaabbbb.yl.mid r5aabbbaaaaabaaaaaabbbb.yr}
noncomputable def hg5aabbbaaaaabaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[]]
noncomputable def vg5aabbbaaaaabaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabaaaaaabbbba : SqPack.T5.Cell19.CutGa.Sed78e7f9048f0a89.fees.valid (7/131072) (15/262144) r5aabbbaaaaabaaaaaabbbba = true := by rw [panel_eq (a := r5aabbbaaaaabaaaaaabbbba) (b := SqPack.T5.Cell19.CutGa.Sed78e7f9048f0a89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sed78e7f9048f0a89.valid
theorem cents5aabbbaaaaabaaaaaabbbba : SqPack.T5.Cell19.CutGa.Sed78e7f9048f0a89.fees.pass 5 44 (select hg5aabbbaaaaabaaaaaabbbba hw) (select vg5aabbbaaaaabaaaaaabbbba vw) = true := by decide +kernel
theorem g5aabbbaaaaabaaaaaabbbba : At table 5 44 (7/131072) (15/262144) r5aabbbaaaaabaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabaaaaaabbbba hg5aabbbaaaaabaaaaaabbbba vg5aabbbaaaaabaaaaaabbbba cents5aabbbaaaaabaaaaaabbbba
noncomputable def r5aabbbaaaaabaaaaaabbbbb : Panel := {r5aabbbaaaaabaaaaaabbbb with yl := r5aabbbaaaaabaaaaaabbbb.yl.mid r5aabbbaaaaabaaaaaabbbb.yr}
noncomputable def hg5aabbbaaaaabaaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[8,0]]
noncomputable def vg5aabbbaaaaabaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabaaaaaabbbbb : SqPack.T5.Cell19.CutGa.S31021cb8475c1002.fees.valid (7/131072) (15/262144) r5aabbbaaaaabaaaaaabbbbb = true := by rw [panel_eq (a := r5aabbbaaaaabaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGa.S31021cb8475c1002.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S31021cb8475c1002.valid
theorem cents5aabbbaaaaabaaaaaabbbbb : SqPack.T5.Cell19.CutGa.S31021cb8475c1002.fees.pass 5 44 (select hg5aabbbaaaaabaaaaaabbbbb hw) (select vg5aabbbaaaaabaaaaaabbbbb vw) = true := by decide +kernel
theorem g5aabbbaaaaabaaaaaabbbbb : At table 5 44 (7/131072) (15/262144) r5aabbbaaaaabaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabaaaaaabbbbb hg5aabbbaaaaabaaaaaabbbbb vg5aabbbaaaaabaaaaaabbbbb cents5aabbbaaaaabaaaaaabbbbb
theorem g5aabbbaaaaabaaaaaabbbb : At table 5 44 (7/131072) (15/262144) r5aabbbaaaaabaaaaaabbbb := cutY (region := r5aabbbaaaaabaaaaaabbbb) g5aabbbaaaaabaaaaaabbbba g5aabbbaaaaabaaaaaabbbbb
theorem g5aabbbaaaaabaaaaaabbb : At table 5 44 (7/131072) (15/262144) r5aabbbaaaaabaaaaaabbb := cutX (region := r5aabbbaaaaabaaaaaabbb) g5aabbbaaaaabaaaaaabbba g5aabbbaaaaabaaaaaabbbb
theorem g5aabbbaaaaabaaaaaabb : At table 5 44 (7/131072) (15/262144) r5aabbbaaaaabaaaaaabb := cutY (region := r5aabbbaaaaabaaaaaabb) g5aabbbaaaaabaaaaaabba g5aabbbaaaaabaaaaaabbb
theorem g5aabbbaaaaabaaaaaab : At table 5 44 (7/131072) (15/262144) r5aabbbaaaaabaaaaaab := cutX (region := r5aabbbaaaaabaaaaaab) g5aabbbaaaaabaaaaaaba g5aabbbaaaaabaaaaaabb
theorem g5aabbbaaaaabaaaaaa : At table 5 44 (7/131072) (15/262144) r5aabbbaaaaabaaaaaa := cutY (region := r5aabbbaaaaabaaaaaa) g5aabbbaaaaabaaaaaaa g5aabbbaaaaabaaaaaab
noncomputable def r5aabbbaaaaabaaaaab : Panel := {r5aabbbaaaaabaaaaa with xl := r5aabbbaaaaabaaaaa.xl.mid r5aabbbaaaaabaaaaa.xr}
noncomputable def hg5aabbbaaaaabaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[4,0,0,0,0,0,0],[7,0,0,1,0],[2]]
noncomputable def vg5aabbbaaaaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabaaaaab : SqPack.T5.Cell19.CutGa.Sdfdbbc91bac56618.fees.valid (7/131072) (15/262144) r5aabbbaaaaabaaaaab = true := by rw [panel_eq (a := r5aabbbaaaaabaaaaab) (b := SqPack.T5.Cell19.CutGa.Sdfdbbc91bac56618.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdfdbbc91bac56618.valid
theorem cents5aabbbaaaaabaaaaab : SqPack.T5.Cell19.CutGa.Sdfdbbc91bac56618.fees.pass 5 44 (select hg5aabbbaaaaabaaaaab hw) (select vg5aabbbaaaaabaaaaab vw) = true := by decide +kernel
theorem g5aabbbaaaaabaaaaab : At table 5 44 (7/131072) (15/262144) r5aabbbaaaaabaaaaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabaaaaab hg5aabbbaaaaabaaaaab vg5aabbbaaaaabaaaaab cents5aabbbaaaaabaaaaab
theorem g5aabbbaaaaabaaaaa : At table 5 44 (7/131072) (15/262144) r5aabbbaaaaabaaaaa := cutX (region := r5aabbbaaaaabaaaaa) g5aabbbaaaaabaaaaaa g5aabbbaaaaabaaaaab
noncomputable def r5aabbbaaaaabaaaab : Panel := {r5aabbbaaaaabaaaa with yl := r5aabbbaaaaabaaaa.yl.mid r5aabbbaaaaabaaaa.yr}
noncomputable def hg5aabbbaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabaaaab : SqPack.T5.Cell19.CutGa.Scdac2b4959b8e200.fees.valid (7/131072) (15/262144) r5aabbbaaaaabaaaab = true := by rw [panel_eq (a := r5aabbbaaaaabaaaab) (b := SqPack.T5.Cell19.CutGa.Scdac2b4959b8e200.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scdac2b4959b8e200.valid
theorem cents5aabbbaaaaabaaaab : SqPack.T5.Cell19.CutGa.Scdac2b4959b8e200.fees.pass 5 44 (select hg5aabbbaaaaabaaaab hw) (select vg5aabbbaaaaabaaaab vw) = true := by decide +kernel
theorem g5aabbbaaaaabaaaab : At table 5 44 (7/131072) (15/262144) r5aabbbaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabaaaab hg5aabbbaaaaabaaaab vg5aabbbaaaaabaaaab cents5aabbbaaaaabaaaab
theorem g5aabbbaaaaabaaaa : At table 5 44 (7/131072) (15/262144) r5aabbbaaaaabaaaa := cutY (region := r5aabbbaaaaabaaaa) g5aabbbaaaaabaaaaa g5aabbbaaaaabaaaab
noncomputable def r5aabbbaaaaabaaab : Panel := {r5aabbbaaaaabaaa with xl := r5aabbbaaaaabaaa.xl.mid r5aabbbaaaaabaaa.xr}
noncomputable def r5aabbbaaaaabaaaba : Panel := {r5aabbbaaaaabaaab with yr := r5aabbbaaaaabaaab.yl.mid r5aabbbaaaaabaaab.yr}
noncomputable def hg5aabbbaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[]]
noncomputable def vg5aabbbaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabaaaba : SqPack.T5.Cell19.CutGa.Sa06b9403b2ba38b5.fees.valid (7/131072) (15/262144) r5aabbbaaaaabaaaba = true := by rw [panel_eq (a := r5aabbbaaaaabaaaba) (b := SqPack.T5.Cell19.CutGa.Sa06b9403b2ba38b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa06b9403b2ba38b5.valid
theorem cents5aabbbaaaaabaaaba : SqPack.T5.Cell19.CutGa.Sa06b9403b2ba38b5.fees.pass 5 44 (select hg5aabbbaaaaabaaaba hw) (select vg5aabbbaaaaabaaaba vw) = true := by decide +kernel
theorem g5aabbbaaaaabaaaba : At table 5 44 (7/131072) (15/262144) r5aabbbaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabaaaba hg5aabbbaaaaabaaaba vg5aabbbaaaaabaaaba cents5aabbbaaaaabaaaba
noncomputable def r5aabbbaaaaabaaabb : Panel := {r5aabbbaaaaabaaab with yl := r5aabbbaaaaabaaab.yl.mid r5aabbbaaaaabaaab.yr}
noncomputable def r5aabbbaaaaabaaabba : Panel := {r5aabbbaaaaabaaabb with xr := r5aabbbaaaaabaaabb.xl.mid r5aabbbaaaaabaaabb.xr}
noncomputable def hg5aabbbaaaaabaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[4,0,0,0,0,0,0],[7,1,1,0],[2,2,0,0,0,0]]
noncomputable def vg5aabbbaaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabaaabba : SqPack.T5.Cell19.CutGa.S104e316f91e1cec0.fees.valid (7/131072) (15/262144) r5aabbbaaaaabaaabba = true := by rw [panel_eq (a := r5aabbbaaaaabaaabba) (b := SqPack.T5.Cell19.CutGa.S104e316f91e1cec0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S104e316f91e1cec0.valid
theorem cents5aabbbaaaaabaaabba : SqPack.T5.Cell19.CutGa.S104e316f91e1cec0.fees.pass 5 44 (select hg5aabbbaaaaabaaabba hw) (select vg5aabbbaaaaabaaabba vw) = true := by decide +kernel
theorem g5aabbbaaaaabaaabba : At table 5 44 (7/131072) (15/262144) r5aabbbaaaaabaaabba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabaaabba hg5aabbbaaaaabaaabba vg5aabbbaaaaabaaabba cents5aabbbaaaaabaaabba
noncomputable def r5aabbbaaaaabaaabbb : Panel := {r5aabbbaaaaabaaabb with xl := r5aabbbaaaaabaaabb.xl.mid r5aabbbaaaaabaaabb.xr}
noncomputable def r5aabbbaaaaabaaabbba : Panel := {r5aabbbaaaaabaaabbb with yr := r5aabbbaaaaabaaabbb.yl.mid r5aabbbaaaaabaaabbb.yr}
noncomputable def r5aabbbaaaaabaaabbbaa : Panel := {r5aabbbaaaaabaaabbba with xr := r5aabbbaaaaabaaabbba.xl.mid r5aabbbaaaaabaaabbba.xr}
noncomputable def r5aabbbaaaaabaaabbbaaa : Panel := {r5aabbbaaaaabaaabbbaa with yr := r5aabbbaaaaabaaabbbaa.yl.mid r5aabbbaaaaabaaabbbaa.yr}
noncomputable def r5aabbbaaaaabaaabbbaaaa : Panel := {r5aabbbaaaaabaaabbbaaa with xr := r5aabbbaaaaabaaabbbaaa.xl.mid r5aabbbaaaaabaaabbbaaa.xr}
noncomputable def r5aabbbaaaaabaaabbbaaaaa : Panel := {r5aabbbaaaaabaaabbbaaaa with yr := r5aabbbaaaaabaaabbbaaaa.yl.mid r5aabbbaaaaabaaabbbaaaa.yr}
noncomputable def hg5aabbbaaaaabaaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[]]
noncomputable def vg5aabbbaaaaabaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabaaabbbaaaaa : SqPack.T5.Cell19.CutGa.Sad710a0df95f5b7c.fees.valid (7/131072) (15/262144) r5aabbbaaaaabaaabbbaaaaa = true := by rw [panel_eq (a := r5aabbbaaaaabaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGa.Sad710a0df95f5b7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sad710a0df95f5b7c.valid
theorem cents5aabbbaaaaabaaabbbaaaaa : SqPack.T5.Cell19.CutGa.Sad710a0df95f5b7c.fees.pass 5 44 (select hg5aabbbaaaaabaaabbbaaaaa hw) (select vg5aabbbaaaaabaaabbbaaaaa vw) = true := by decide +kernel
theorem g5aabbbaaaaabaaabbbaaaaa : At table 5 44 (7/131072) (15/262144) r5aabbbaaaaabaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabaaabbbaaaaa hg5aabbbaaaaabaaabbbaaaaa vg5aabbbaaaaabaaabbbaaaaa cents5aabbbaaaaabaaabbbaaaaa
noncomputable def r5aabbbaaaaabaaabbbaaaab : Panel := {r5aabbbaaaaabaaabbbaaaa with yl := r5aabbbaaaaabaaabbbaaaa.yl.mid r5aabbbaaaaabaaabbbaaaa.yr}
noncomputable def hg5aabbbaaaaabaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[8,0]]
noncomputable def vg5aabbbaaaaabaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabaaabbbaaaab : SqPack.T5.Cell19.CutGa.Sfb09c2adc3bfe189.fees.valid (7/131072) (15/262144) r5aabbbaaaaabaaabbbaaaab = true := by rw [panel_eq (a := r5aabbbaaaaabaaabbbaaaab) (b := SqPack.T5.Cell19.CutGa.Sfb09c2adc3bfe189.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfb09c2adc3bfe189.valid
theorem cents5aabbbaaaaabaaabbbaaaab : SqPack.T5.Cell19.CutGa.Sfb09c2adc3bfe189.fees.pass 5 44 (select hg5aabbbaaaaabaaabbbaaaab hw) (select vg5aabbbaaaaabaaabbbaaaab vw) = true := by decide +kernel
theorem g5aabbbaaaaabaaabbbaaaab : At table 5 44 (7/131072) (15/262144) r5aabbbaaaaabaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabaaabbbaaaab hg5aabbbaaaaabaaabbbaaaab vg5aabbbaaaaabaaabbbaaaab cents5aabbbaaaaabaaabbbaaaab
theorem g5aabbbaaaaabaaabbbaaaa : At table 5 44 (7/131072) (15/262144) r5aabbbaaaaabaaabbbaaaa := cutY (region := r5aabbbaaaaabaaabbbaaaa) g5aabbbaaaaabaaabbbaaaaa g5aabbbaaaaabaaabbbaaaab
noncomputable def r5aabbbaaaaabaaabbbaaab : Panel := {r5aabbbaaaaabaaabbbaaa with xl := r5aabbbaaaaabaaabbbaaa.xl.mid r5aabbbaaaaabaaabbbaaa.xr}
noncomputable def r5aabbbaaaaabaaabbbaaaba : Panel := {r5aabbbaaaaabaaabbbaaab with yr := r5aabbbaaaaabaaabbbaaab.yl.mid r5aabbbaaaaabaaabbbaaab.yr}
noncomputable def hg5aabbbaaaaabaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[]]
noncomputable def vg5aabbbaaaaabaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabaaabbbaaaba : SqPack.T5.Cell19.CutGa.S71b23af0605a0277.fees.valid (7/131072) (15/262144) r5aabbbaaaaabaaabbbaaaba = true := by rw [panel_eq (a := r5aabbbaaaaabaaabbbaaaba) (b := SqPack.T5.Cell19.CutGa.S71b23af0605a0277.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S71b23af0605a0277.valid
theorem cents5aabbbaaaaabaaabbbaaaba : SqPack.T5.Cell19.CutGa.S71b23af0605a0277.fees.pass 5 44 (select hg5aabbbaaaaabaaabbbaaaba hw) (select vg5aabbbaaaaabaaabbbaaaba vw) = true := by decide +kernel
theorem g5aabbbaaaaabaaabbbaaaba : At table 5 44 (7/131072) (15/262144) r5aabbbaaaaabaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabaaabbbaaaba hg5aabbbaaaaabaaabbbaaaba vg5aabbbaaaaabaaabbbaaaba cents5aabbbaaaaabaaabbbaaaba
noncomputable def r5aabbbaaaaabaaabbbaaabb : Panel := {r5aabbbaaaaabaaabbbaaab with yl := r5aabbbaaaaabaaabbbaaab.yl.mid r5aabbbaaaaabaaabbbaaab.yr}
noncomputable def hg5aabbbaaaaabaaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[8,0]]
noncomputable def vg5aabbbaaaaabaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabaaabbbaaabb : SqPack.T5.Cell19.CutGa.S13398db72e40d5bd.fees.valid (7/131072) (15/262144) r5aabbbaaaaabaaabbbaaabb = true := by rw [panel_eq (a := r5aabbbaaaaabaaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.S13398db72e40d5bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S13398db72e40d5bd.valid
theorem cents5aabbbaaaaabaaabbbaaabb : SqPack.T5.Cell19.CutGa.S13398db72e40d5bd.fees.pass 5 44 (select hg5aabbbaaaaabaaabbbaaabb hw) (select vg5aabbbaaaaabaaabbbaaabb vw) = true := by decide +kernel
theorem g5aabbbaaaaabaaabbbaaabb : At table 5 44 (7/131072) (15/262144) r5aabbbaaaaabaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabaaabbbaaabb hg5aabbbaaaaabaaabbbaaabb vg5aabbbaaaaabaaabbbaaabb cents5aabbbaaaaabaaabbbaaabb
theorem g5aabbbaaaaabaaabbbaaab : At table 5 44 (7/131072) (15/262144) r5aabbbaaaaabaaabbbaaab := cutY (region := r5aabbbaaaaabaaabbbaaab) g5aabbbaaaaabaaabbbaaaba g5aabbbaaaaabaaabbbaaabb
theorem g5aabbbaaaaabaaabbbaaa : At table 5 44 (7/131072) (15/262144) r5aabbbaaaaabaaabbbaaa := cutX (region := r5aabbbaaaaabaaabbbaaa) g5aabbbaaaaabaaabbbaaaa g5aabbbaaaaabaaabbbaaab
noncomputable def r5aabbbaaaaabaaabbbaab : Panel := {r5aabbbaaaaabaaabbbaa with yl := r5aabbbaaaaabaaabbbaa.yl.mid r5aabbbaaaaabaaabbbaa.yr}
noncomputable def hg5aabbbaaaaabaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[4,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabaaabbbaab : SqPack.T5.Cell19.CutGa.S1de1c0be261882b2.fees.valid (7/131072) (15/262144) r5aabbbaaaaabaaabbbaab = true := by rw [panel_eq (a := r5aabbbaaaaabaaabbbaab) (b := SqPack.T5.Cell19.CutGa.S1de1c0be261882b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1de1c0be261882b2.valid
theorem cents5aabbbaaaaabaaabbbaab : SqPack.T5.Cell19.CutGa.S1de1c0be261882b2.fees.pass 5 44 (select hg5aabbbaaaaabaaabbbaab hw) (select vg5aabbbaaaaabaaabbbaab vw) = true := by decide +kernel
theorem g5aabbbaaaaabaaabbbaab : At table 5 44 (7/131072) (15/262144) r5aabbbaaaaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabaaabbbaab hg5aabbbaaaaabaaabbbaab vg5aabbbaaaaabaaabbbaab cents5aabbbaaaaabaaabbbaab
theorem g5aabbbaaaaabaaabbbaa : At table 5 44 (7/131072) (15/262144) r5aabbbaaaaabaaabbbaa := cutY (region := r5aabbbaaaaabaaabbbaa) g5aabbbaaaaabaaabbbaaa g5aabbbaaaaabaaabbbaab
noncomputable def r5aabbbaaaaabaaabbbab : Panel := {r5aabbbaaaaabaaabbba with xl := r5aabbbaaaaabaaabbba.xl.mid r5aabbbaaaaabaaabbba.xr}
noncomputable def r5aabbbaaaaabaaabbbaba : Panel := {r5aabbbaaaaabaaabbbab with yr := r5aabbbaaaaabaaabbbab.yl.mid r5aabbbaaaaabaaabbbab.yr}
noncomputable def hg5aabbbaaaaabaaabbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[2]]
noncomputable def vg5aabbbaaaaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabaaabbbaba : SqPack.T5.Cell19.CutGa.S50dd20d42940b620.fees.valid (7/131072) (15/262144) r5aabbbaaaaabaaabbbaba = true := by rw [panel_eq (a := r5aabbbaaaaabaaabbbaba) (b := SqPack.T5.Cell19.CutGa.S50dd20d42940b620.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S50dd20d42940b620.valid
theorem cents5aabbbaaaaabaaabbbaba : SqPack.T5.Cell19.CutGa.S50dd20d42940b620.fees.pass 5 44 (select hg5aabbbaaaaabaaabbbaba hw) (select vg5aabbbaaaaabaaabbbaba vw) = true := by decide +kernel
theorem g5aabbbaaaaabaaabbbaba : At table 5 44 (7/131072) (15/262144) r5aabbbaaaaabaaabbbaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabaaabbbaba hg5aabbbaaaaabaaabbbaba vg5aabbbaaaaabaaabbbaba cents5aabbbaaaaabaaabbbaba
noncomputable def r5aabbbaaaaabaaabbbabb : Panel := {r5aabbbaaaaabaaabbbab with yl := r5aabbbaaaaabaaabbbab.yl.mid r5aabbbaaaaabaaabbbab.yr}
noncomputable def hg5aabbbaaaaabaaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[5,0,0,0,0]]
noncomputable def vg5aabbbaaaaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabaaabbbabb : SqPack.T5.Cell19.CutGa.S071199e463edf0d5.fees.valid (7/131072) (15/262144) r5aabbbaaaaabaaabbbabb = true := by rw [panel_eq (a := r5aabbbaaaaabaaabbbabb) (b := SqPack.T5.Cell19.CutGa.S071199e463edf0d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S071199e463edf0d5.valid
theorem cents5aabbbaaaaabaaabbbabb : SqPack.T5.Cell19.CutGa.S071199e463edf0d5.fees.pass 5 44 (select hg5aabbbaaaaabaaabbbabb hw) (select vg5aabbbaaaaabaaabbbabb vw) = true := by decide +kernel
theorem g5aabbbaaaaabaaabbbabb : At table 5 44 (7/131072) (15/262144) r5aabbbaaaaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabaaabbbabb hg5aabbbaaaaabaaabbbabb vg5aabbbaaaaabaaabbbabb cents5aabbbaaaaabaaabbbabb
theorem g5aabbbaaaaabaaabbbab : At table 5 44 (7/131072) (15/262144) r5aabbbaaaaabaaabbbab := cutY (region := r5aabbbaaaaabaaabbbab) g5aabbbaaaaabaaabbbaba g5aabbbaaaaabaaabbbabb
theorem g5aabbbaaaaabaaabbba : At table 5 44 (7/131072) (15/262144) r5aabbbaaaaabaaabbba := cutX (region := r5aabbbaaaaabaaabbba) g5aabbbaaaaabaaabbbaa g5aabbbaaaaabaaabbbab
noncomputable def r5aabbbaaaaabaaabbbb : Panel := {r5aabbbaaaaabaaabbb with yl := r5aabbbaaaaabaaabbb.yl.mid r5aabbbaaaaabaaabbb.yr}
noncomputable def hg5aabbbaaaaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabaaabbbb : SqPack.T5.Cell19.CutGa.S62cc4cd273b93ca8.fees.valid (7/131072) (15/262144) r5aabbbaaaaabaaabbbb = true := by rw [panel_eq (a := r5aabbbaaaaabaaabbbb) (b := SqPack.T5.Cell19.CutGa.S62cc4cd273b93ca8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S62cc4cd273b93ca8.valid
theorem cents5aabbbaaaaabaaabbbb : SqPack.T5.Cell19.CutGa.S62cc4cd273b93ca8.fees.pass 5 44 (select hg5aabbbaaaaabaaabbbb hw) (select vg5aabbbaaaaabaaabbbb vw) = true := by decide +kernel
theorem g5aabbbaaaaabaaabbbb : At table 5 44 (7/131072) (15/262144) r5aabbbaaaaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabaaabbbb hg5aabbbaaaaabaaabbbb vg5aabbbaaaaabaaabbbb cents5aabbbaaaaabaaabbbb
theorem g5aabbbaaaaabaaabbb : At table 5 44 (7/131072) (15/262144) r5aabbbaaaaabaaabbb := cutY (region := r5aabbbaaaaabaaabbb) g5aabbbaaaaabaaabbba g5aabbbaaaaabaaabbbb
theorem g5aabbbaaaaabaaabb : At table 5 44 (7/131072) (15/262144) r5aabbbaaaaabaaabb := cutX (region := r5aabbbaaaaabaaabb) g5aabbbaaaaabaaabba g5aabbbaaaaabaaabbb
theorem g5aabbbaaaaabaaab : At table 5 44 (7/131072) (15/262144) r5aabbbaaaaabaaab := cutY (region := r5aabbbaaaaabaaab) g5aabbbaaaaabaaaba g5aabbbaaaaabaaabb
theorem g5aabbbaaaaabaaa : At table 5 44 (7/131072) (15/262144) r5aabbbaaaaabaaa := cutX (region := r5aabbbaaaaabaaa) g5aabbbaaaaabaaaa g5aabbbaaaaabaaab
noncomputable def r5aabbbaaaaabaab : Panel := {r5aabbbaaaaabaa with yl := r5aabbbaaaaabaa.yl.mid r5aabbbaaaaabaa.yr}
noncomputable def hg5aabbbaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabaab : SqPack.T5.Cell19.CutGa.Saceba3a908da5424.fees.valid (7/131072) (15/262144) r5aabbbaaaaabaab = true := by rw [panel_eq (a := r5aabbbaaaaabaab) (b := SqPack.T5.Cell19.CutGa.Saceba3a908da5424.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Saceba3a908da5424.valid
theorem cents5aabbbaaaaabaab : SqPack.T5.Cell19.CutGa.Saceba3a908da5424.fees.pass 5 44 (select hg5aabbbaaaaabaab hw) (select vg5aabbbaaaaabaab vw) = true := by decide +kernel
theorem g5aabbbaaaaabaab : At table 5 44 (7/131072) (15/262144) r5aabbbaaaaabaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabaab hg5aabbbaaaaabaab vg5aabbbaaaaabaab cents5aabbbaaaaabaab
theorem g5aabbbaaaaabaa : At table 5 44 (7/131072) (15/262144) r5aabbbaaaaabaa := cutY (region := r5aabbbaaaaabaa) g5aabbbaaaaabaaa g5aabbbaaaaabaab
noncomputable def r5aabbbaaaaabab : Panel := {r5aabbbaaaaaba with xl := r5aabbbaaaaaba.xl.mid r5aabbbaaaaaba.xr}
noncomputable def r5aabbbaaaaababa : Panel := {r5aabbbaaaaabab with yr := r5aabbbaaaaabab.yl.mid r5aabbbaaaaabab.yr}
noncomputable def r5aabbbaaaaababaa : Panel := {r5aabbbaaaaababa with xr := r5aabbbaaaaababa.xl.mid r5aabbbaaaaababa.xr}
noncomputable def r5aabbbaaaaababaaa : Panel := {r5aabbbaaaaababaa with yr := r5aabbbaaaaababaa.yl.mid r5aabbbaaaaababaa.yr}
noncomputable def hg5aabbbaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[]]
noncomputable def vg5aabbbaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaababaaa : SqPack.T5.Cell19.CutGa.S6a2c3edf3ed3915a.fees.valid (7/131072) (15/262144) r5aabbbaaaaababaaa = true := by rw [panel_eq (a := r5aabbbaaaaababaaa) (b := SqPack.T5.Cell19.CutGa.S6a2c3edf3ed3915a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6a2c3edf3ed3915a.valid
theorem cents5aabbbaaaaababaaa : SqPack.T5.Cell19.CutGa.S6a2c3edf3ed3915a.fees.pass 5 44 (select hg5aabbbaaaaababaaa hw) (select vg5aabbbaaaaababaaa vw) = true := by decide +kernel
theorem g5aabbbaaaaababaaa : At table 5 44 (7/131072) (15/262144) r5aabbbaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaababaaa hg5aabbbaaaaababaaa vg5aabbbaaaaababaaa cents5aabbbaaaaababaaa
noncomputable def r5aabbbaaaaababaab : Panel := {r5aabbbaaaaababaa with yl := r5aabbbaaaaababaa.yl.mid r5aabbbaaaaababaa.yr}
noncomputable def r5aabbbaaaaababaaba : Panel := {r5aabbbaaaaababaab with xr := r5aabbbaaaaababaab.xl.mid r5aabbbaaaaababaab.xr}
noncomputable def r5aabbbaaaaababaabaa : Panel := {r5aabbbaaaaababaaba with yr := r5aabbbaaaaababaaba.yl.mid r5aabbbaaaaababaaba.yr}
noncomputable def r5aabbbaaaaababaabaaa : Panel := {r5aabbbaaaaababaabaa with xr := r5aabbbaaaaababaabaa.xl.mid r5aabbbaaaaababaabaa.xr}
noncomputable def r5aabbbaaaaababaabaaaa : Panel := {r5aabbbaaaaababaabaaa with yr := r5aabbbaaaaababaabaaa.yl.mid r5aabbbaaaaababaabaaa.yr}
noncomputable def hg5aabbbaaaaababaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[]]
noncomputable def vg5aabbbaaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaababaabaaaa : SqPack.T5.Cell19.CutGa.S5dc09555fab71ce8.fees.valid (7/131072) (15/262144) r5aabbbaaaaababaabaaaa = true := by rw [panel_eq (a := r5aabbbaaaaababaabaaaa) (b := SqPack.T5.Cell19.CutGa.S5dc09555fab71ce8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5dc09555fab71ce8.valid
theorem cents5aabbbaaaaababaabaaaa : SqPack.T5.Cell19.CutGa.S5dc09555fab71ce8.fees.pass 5 44 (select hg5aabbbaaaaababaabaaaa hw) (select vg5aabbbaaaaababaabaaaa vw) = true := by decide +kernel
theorem g5aabbbaaaaababaabaaaa : At table 5 44 (7/131072) (15/262144) r5aabbbaaaaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaababaabaaaa hg5aabbbaaaaababaabaaaa vg5aabbbaaaaababaabaaaa cents5aabbbaaaaababaabaaaa
noncomputable def r5aabbbaaaaababaabaaab : Panel := {r5aabbbaaaaababaabaaa with yl := r5aabbbaaaaababaabaaa.yl.mid r5aabbbaaaaababaabaaa.yr}
noncomputable def hg5aabbbaaaaababaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[5,0,0,0,0]]
noncomputable def vg5aabbbaaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaababaabaaab : SqPack.T5.Cell19.CutGa.Sc65266f935699497.fees.valid (7/131072) (15/262144) r5aabbbaaaaababaabaaab = true := by rw [panel_eq (a := r5aabbbaaaaababaabaaab) (b := SqPack.T5.Cell19.CutGa.Sc65266f935699497.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc65266f935699497.valid
theorem cents5aabbbaaaaababaabaaab : SqPack.T5.Cell19.CutGa.Sc65266f935699497.fees.pass 5 44 (select hg5aabbbaaaaababaabaaab hw) (select vg5aabbbaaaaababaabaaab vw) = true := by decide +kernel
theorem g5aabbbaaaaababaabaaab : At table 5 44 (7/131072) (15/262144) r5aabbbaaaaababaabaaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaababaabaaab hg5aabbbaaaaababaabaaab vg5aabbbaaaaababaabaaab cents5aabbbaaaaababaabaaab
theorem g5aabbbaaaaababaabaaa : At table 5 44 (7/131072) (15/262144) r5aabbbaaaaababaabaaa := cutY (region := r5aabbbaaaaababaabaaa) g5aabbbaaaaababaabaaaa g5aabbbaaaaababaabaaab
noncomputable def r5aabbbaaaaababaabaab : Panel := {r5aabbbaaaaababaabaa with xl := r5aabbbaaaaababaabaa.xl.mid r5aabbbaaaaababaabaa.xr}
noncomputable def r5aabbbaaaaababaabaaba : Panel := {r5aabbbaaaaababaabaab with yr := r5aabbbaaaaababaabaab.yl.mid r5aabbbaaaaababaabaab.yr}
noncomputable def hg5aabbbaaaaababaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[]]
noncomputable def vg5aabbbaaaaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaababaabaaba : SqPack.T5.Cell19.CutGa.Sb6ef35e3aa31cc8f.fees.valid (7/131072) (15/262144) r5aabbbaaaaababaabaaba = true := by rw [panel_eq (a := r5aabbbaaaaababaabaaba) (b := SqPack.T5.Cell19.CutGa.Sb6ef35e3aa31cc8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb6ef35e3aa31cc8f.valid
theorem cents5aabbbaaaaababaabaaba : SqPack.T5.Cell19.CutGa.Sb6ef35e3aa31cc8f.fees.pass 5 44 (select hg5aabbbaaaaababaabaaba hw) (select vg5aabbbaaaaababaabaaba vw) = true := by decide +kernel
theorem g5aabbbaaaaababaabaaba : At table 5 44 (7/131072) (15/262144) r5aabbbaaaaababaabaaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaababaabaaba hg5aabbbaaaaababaabaaba vg5aabbbaaaaababaabaaba cents5aabbbaaaaababaabaaba
noncomputable def r5aabbbaaaaababaabaabb : Panel := {r5aabbbaaaaababaabaab with yl := r5aabbbaaaaababaabaab.yl.mid r5aabbbaaaaababaabaab.yr}
noncomputable def hg5aabbbaaaaababaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,3,0,0,0]]
noncomputable def vg5aabbbaaaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaababaabaabb : SqPack.T5.Cell19.CutGa.S2bd93518c56a605a.fees.valid (7/131072) (15/262144) r5aabbbaaaaababaabaabb = true := by rw [panel_eq (a := r5aabbbaaaaababaabaabb) (b := SqPack.T5.Cell19.CutGa.S2bd93518c56a605a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2bd93518c56a605a.valid
theorem cents5aabbbaaaaababaabaabb : SqPack.T5.Cell19.CutGa.S2bd93518c56a605a.fees.pass 5 44 (select hg5aabbbaaaaababaabaabb hw) (select vg5aabbbaaaaababaabaabb vw) = true := by decide +kernel
theorem g5aabbbaaaaababaabaabb : At table 5 44 (7/131072) (15/262144) r5aabbbaaaaababaabaabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaababaabaabb hg5aabbbaaaaababaabaabb vg5aabbbaaaaababaabaabb cents5aabbbaaaaababaabaabb
theorem g5aabbbaaaaababaabaab : At table 5 44 (7/131072) (15/262144) r5aabbbaaaaababaabaab := cutY (region := r5aabbbaaaaababaabaab) g5aabbbaaaaababaabaaba g5aabbbaaaaababaabaabb
theorem g5aabbbaaaaababaabaa : At table 5 44 (7/131072) (15/262144) r5aabbbaaaaababaabaa := cutX (region := r5aabbbaaaaababaabaa) g5aabbbaaaaababaabaaa g5aabbbaaaaababaabaab
noncomputable def r5aabbbaaaaababaabab : Panel := {r5aabbbaaaaababaaba with yl := r5aabbbaaaaababaaba.yl.mid r5aabbbaaaaababaaba.yr}
noncomputable def hg5aabbbaaaaababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabbbaaaaababaabab : SqPack.T5.Cell19.CutGa.S2a6adfda57bbe488.fees.valid (7/131072) (15/262144) r5aabbbaaaaababaabab = true := by rw [panel_eq (a := r5aabbbaaaaababaabab) (b := SqPack.T5.Cell19.CutGa.S2a6adfda57bbe488.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2a6adfda57bbe488.valid
theorem cents5aabbbaaaaababaabab : SqPack.T5.Cell19.CutGa.S2a6adfda57bbe488.fees.pass 5 44 (select hg5aabbbaaaaababaabab hw) (select vg5aabbbaaaaababaabab vw) = true := by decide +kernel
theorem g5aabbbaaaaababaabab : At table 5 44 (7/131072) (15/262144) r5aabbbaaaaababaabab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaababaabab hg5aabbbaaaaababaabab vg5aabbbaaaaababaabab cents5aabbbaaaaababaabab
theorem g5aabbbaaaaababaaba : At table 5 44 (7/131072) (15/262144) r5aabbbaaaaababaaba := cutY (region := r5aabbbaaaaababaaba) g5aabbbaaaaababaabaa g5aabbbaaaaababaabab
noncomputable def r5aabbbaaaaababaabb : Panel := {r5aabbbaaaaababaab with xl := r5aabbbaaaaababaab.xl.mid r5aabbbaaaaababaab.xr}
noncomputable def r5aabbbaaaaababaabba : Panel := {r5aabbbaaaaababaabb with yr := r5aabbbaaaaababaabb.yl.mid r5aabbbaaaaababaabb.yr}
noncomputable def r5aabbbaaaaababaabbaa : Panel := {r5aabbbaaaaababaabba with xr := r5aabbbaaaaababaabba.xl.mid r5aabbbaaaaababaabba.xr}
noncomputable def r5aabbbaaaaababaabbaaa : Panel := {r5aabbbaaaaababaabbaa with yr := r5aabbbaaaaababaabbaa.yl.mid r5aabbbaaaaababaabbaa.yr}
noncomputable def hg5aabbbaaaaababaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[]]
noncomputable def vg5aabbbaaaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaababaabbaaa : SqPack.T5.Cell19.CutGa.Sdf1346dd97a99b55.fees.valid (7/131072) (15/262144) r5aabbbaaaaababaabbaaa = true := by rw [panel_eq (a := r5aabbbaaaaababaabbaaa) (b := SqPack.T5.Cell19.CutGa.Sdf1346dd97a99b55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdf1346dd97a99b55.valid
theorem cents5aabbbaaaaababaabbaaa : SqPack.T5.Cell19.CutGa.Sdf1346dd97a99b55.fees.pass 5 44 (select hg5aabbbaaaaababaabbaaa hw) (select vg5aabbbaaaaababaabbaaa vw) = true := by decide +kernel
theorem g5aabbbaaaaababaabbaaa : At table 5 44 (7/131072) (15/262144) r5aabbbaaaaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaababaabbaaa hg5aabbbaaaaababaabbaaa vg5aabbbaaaaababaabbaaa cents5aabbbaaaaababaabbaaa
noncomputable def r5aabbbaaaaababaabbaab : Panel := {r5aabbbaaaaababaabbaa with yl := r5aabbbaaaaababaabbaa.yl.mid r5aabbbaaaaababaabbaa.yr}
noncomputable def hg5aabbbaaaaababaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[2,5,0]]
noncomputable def vg5aabbbaaaaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaababaabbaab : SqPack.T5.Cell19.CutGa.Sba609ef065cb2457.fees.valid (7/131072) (15/262144) r5aabbbaaaaababaabbaab = true := by rw [panel_eq (a := r5aabbbaaaaababaabbaab) (b := SqPack.T5.Cell19.CutGa.Sba609ef065cb2457.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sba609ef065cb2457.valid
theorem cents5aabbbaaaaababaabbaab : SqPack.T5.Cell19.CutGa.Sba609ef065cb2457.fees.pass 5 44 (select hg5aabbbaaaaababaabbaab hw) (select vg5aabbbaaaaababaabbaab vw) = true := by decide +kernel
theorem g5aabbbaaaaababaabbaab : At table 5 44 (7/131072) (15/262144) r5aabbbaaaaababaabbaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaababaabbaab hg5aabbbaaaaababaabbaab vg5aabbbaaaaababaabbaab cents5aabbbaaaaababaabbaab
theorem g5aabbbaaaaababaabbaa : At table 5 44 (7/131072) (15/262144) r5aabbbaaaaababaabbaa := cutY (region := r5aabbbaaaaababaabbaa) g5aabbbaaaaababaabbaaa g5aabbbaaaaababaabbaab
noncomputable def r5aabbbaaaaababaabbab : Panel := {r5aabbbaaaaababaabba with xl := r5aabbbaaaaababaabba.xl.mid r5aabbbaaaaababaabba.xr}
noncomputable def r5aabbbaaaaababaabbaba : Panel := {r5aabbbaaaaababaabbab with yr := r5aabbbaaaaababaabbab.yl.mid r5aabbbaaaaababaabbab.yr}
noncomputable def hg5aabbbaaaaababaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[]]
noncomputable def vg5aabbbaaaaababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaababaabbaba : SqPack.T5.Cell19.CutGa.S0484f00c1faab788.fees.valid (7/131072) (15/262144) r5aabbbaaaaababaabbaba = true := by rw [panel_eq (a := r5aabbbaaaaababaabbaba) (b := SqPack.T5.Cell19.CutGa.S0484f00c1faab788.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0484f00c1faab788.valid
theorem cents5aabbbaaaaababaabbaba : SqPack.T5.Cell19.CutGa.S0484f00c1faab788.fees.pass 5 44 (select hg5aabbbaaaaababaabbaba hw) (select vg5aabbbaaaaababaabbaba vw) = true := by decide +kernel
theorem g5aabbbaaaaababaabbaba : At table 5 44 (7/131072) (15/262144) r5aabbbaaaaababaabbaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaababaabbaba hg5aabbbaaaaababaabbaba vg5aabbbaaaaababaabbaba cents5aabbbaaaaababaabbaba
noncomputable def r5aabbbaaaaababaabbabb : Panel := {r5aabbbaaaaababaabbab with yl := r5aabbbaaaaababaabbab.yl.mid r5aabbbaaaaababaabbab.yr}
noncomputable def r5aabbbaaaaababaabbabba : Panel := {r5aabbbaaaaababaabbabb with xr := r5aabbbaaaaababaabbabb.xl.mid r5aabbbaaaaababaabbabb.xr}
noncomputable def r5aabbbaaaaababaabbabbaa : Panel := {r5aabbbaaaaababaabbabba with yr := r5aabbbaaaaababaabbabba.yl.mid r5aabbbaaaaababaabbabba.yr}
noncomputable def hg5aabbbaaaaababaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[]]
noncomputable def vg5aabbbaaaaababaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaababaabbabbaa : SqPack.T5.Cell19.CutGa.S3b96c694d9efcd05.fees.valid (7/131072) (15/262144) r5aabbbaaaaababaabbabbaa = true := by rw [panel_eq (a := r5aabbbaaaaababaabbabbaa) (b := SqPack.T5.Cell19.CutGa.S3b96c694d9efcd05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3b96c694d9efcd05.valid
theorem cents5aabbbaaaaababaabbabbaa : SqPack.T5.Cell19.CutGa.S3b96c694d9efcd05.fees.pass 5 44 (select hg5aabbbaaaaababaabbabbaa hw) (select vg5aabbbaaaaababaabbabbaa vw) = true := by decide +kernel
theorem g5aabbbaaaaababaabbabbaa : At table 5 44 (7/131072) (15/262144) r5aabbbaaaaababaabbabbaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaababaabbabbaa hg5aabbbaaaaababaabbabbaa vg5aabbbaaaaababaabbabbaa cents5aabbbaaaaababaabbabbaa
noncomputable def r5aabbbaaaaababaabbabbab : Panel := {r5aabbbaaaaababaabbabba with yl := r5aabbbaaaaababaabbabba.yl.mid r5aabbbaaaaababaabbabba.yr}
noncomputable def hg5aabbbaaaaababaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,5,0]]
noncomputable def vg5aabbbaaaaababaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaababaabbabbab : SqPack.T5.Cell19.CutGa.S0f4d09370c4a5d1d.fees.valid (7/131072) (15/262144) r5aabbbaaaaababaabbabbab = true := by rw [panel_eq (a := r5aabbbaaaaababaabbabbab) (b := SqPack.T5.Cell19.CutGa.S0f4d09370c4a5d1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0f4d09370c4a5d1d.valid
theorem cents5aabbbaaaaababaabbabbab : SqPack.T5.Cell19.CutGa.S0f4d09370c4a5d1d.fees.pass 5 44 (select hg5aabbbaaaaababaabbabbab hw) (select vg5aabbbaaaaababaabbabbab vw) = true := by decide +kernel
theorem g5aabbbaaaaababaabbabbab : At table 5 44 (7/131072) (15/262144) r5aabbbaaaaababaabbabbab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaababaabbabbab hg5aabbbaaaaababaabbabbab vg5aabbbaaaaababaabbabbab cents5aabbbaaaaababaabbabbab
theorem g5aabbbaaaaababaabbabba : At table 5 44 (7/131072) (15/262144) r5aabbbaaaaababaabbabba := cutY (region := r5aabbbaaaaababaabbabba) g5aabbbaaaaababaabbabbaa g5aabbbaaaaababaabbabbab
noncomputable def r5aabbbaaaaababaabbabbb : Panel := {r5aabbbaaaaababaabbabb with xl := r5aabbbaaaaababaabbabb.xl.mid r5aabbbaaaaababaabbabb.xr}
noncomputable def hg5aabbbaaaaababaabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0,0,0],[2]]
noncomputable def vg5aabbbaaaaababaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaababaabbabbb : SqPack.T5.Cell19.CutGa.S3cc3834b019c5ffe.fees.valid (7/131072) (15/262144) r5aabbbaaaaababaabbabbb = true := by rw [panel_eq (a := r5aabbbaaaaababaabbabbb) (b := SqPack.T5.Cell19.CutGa.S3cc3834b019c5ffe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3cc3834b019c5ffe.valid
theorem cents5aabbbaaaaababaabbabbb : SqPack.T5.Cell19.CutGa.S3cc3834b019c5ffe.fees.pass 5 44 (select hg5aabbbaaaaababaabbabbb hw) (select vg5aabbbaaaaababaabbabbb vw) = true := by decide +kernel
theorem g5aabbbaaaaababaabbabbb : At table 5 44 (7/131072) (15/262144) r5aabbbaaaaababaabbabbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaababaabbabbb hg5aabbbaaaaababaabbabbb vg5aabbbaaaaababaabbabbb cents5aabbbaaaaababaabbabbb
theorem g5aabbbaaaaababaabbabb : At table 5 44 (7/131072) (15/262144) r5aabbbaaaaababaabbabb := cutX (region := r5aabbbaaaaababaabbabb) g5aabbbaaaaababaabbabba g5aabbbaaaaababaabbabbb
theorem g5aabbbaaaaababaabbab : At table 5 44 (7/131072) (15/262144) r5aabbbaaaaababaabbab := cutY (region := r5aabbbaaaaababaabbab) g5aabbbaaaaababaabbaba g5aabbbaaaaababaabbabb
theorem g5aabbbaaaaababaabba : At table 5 44 (7/131072) (15/262144) r5aabbbaaaaababaabba := cutX (region := r5aabbbaaaaababaabba) g5aabbbaaaaababaabbaa g5aabbbaaaaababaabbab
noncomputable def r5aabbbaaaaababaabbb : Panel := {r5aabbbaaaaababaabb with yl := r5aabbbaaaaababaabb.yl.mid r5aabbbaaaaababaabb.yr}
noncomputable def hg5aabbbaaaaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,1,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaababaabbb : SqPack.T5.Cell19.CutGa.Sb90b4f03cd7f512f.fees.valid (7/131072) (15/262144) r5aabbbaaaaababaabbb = true := by rw [panel_eq (a := r5aabbbaaaaababaabbb) (b := SqPack.T5.Cell19.CutGa.Sb90b4f03cd7f512f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb90b4f03cd7f512f.valid
theorem cents5aabbbaaaaababaabbb : SqPack.T5.Cell19.CutGa.Sb90b4f03cd7f512f.fees.pass 5 44 (select hg5aabbbaaaaababaabbb hw) (select vg5aabbbaaaaababaabbb vw) = true := by decide +kernel
theorem g5aabbbaaaaababaabbb : At table 5 44 (7/131072) (15/262144) r5aabbbaaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaababaabbb hg5aabbbaaaaababaabbb vg5aabbbaaaaababaabbb cents5aabbbaaaaababaabbb
theorem g5aabbbaaaaababaabb : At table 5 44 (7/131072) (15/262144) r5aabbbaaaaababaabb := cutY (region := r5aabbbaaaaababaabb) g5aabbbaaaaababaabba g5aabbbaaaaababaabbb
theorem g5aabbbaaaaababaab : At table 5 44 (7/131072) (15/262144) r5aabbbaaaaababaab := cutX (region := r5aabbbaaaaababaab) g5aabbbaaaaababaaba g5aabbbaaaaababaabb
theorem g5aabbbaaaaababaa : At table 5 44 (7/131072) (15/262144) r5aabbbaaaaababaa := cutY (region := r5aabbbaaaaababaa) g5aabbbaaaaababaaa g5aabbbaaaaababaab
noncomputable def r5aabbbaaaaababab : Panel := {r5aabbbaaaaababa with xl := r5aabbbaaaaababa.xl.mid r5aabbbaaaaababa.xr}
noncomputable def r5aabbbaaaaabababa : Panel := {r5aabbbaaaaababab with yr := r5aabbbaaaaababab.yl.mid r5aabbbaaaaababab.yr}
noncomputable def hg5aabbbaaaaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[]]
noncomputable def vg5aabbbaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabababa : SqPack.T5.Cell19.CutGa.S5915ed2395feee2d.fees.valid (7/131072) (15/262144) r5aabbbaaaaabababa = true := by rw [panel_eq (a := r5aabbbaaaaabababa) (b := SqPack.T5.Cell19.CutGa.S5915ed2395feee2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5915ed2395feee2d.valid
theorem cents5aabbbaaaaabababa : SqPack.T5.Cell19.CutGa.S5915ed2395feee2d.fees.pass 5 44 (select hg5aabbbaaaaabababa hw) (select vg5aabbbaaaaabababa vw) = true := by decide +kernel
theorem g5aabbbaaaaabababa : At table 5 44 (7/131072) (15/262144) r5aabbbaaaaabababa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabababa hg5aabbbaaaaabababa vg5aabbbaaaaabababa cents5aabbbaaaaabababa
noncomputable def r5aabbbaaaaabababb : Panel := {r5aabbbaaaaababab with yl := r5aabbbaaaaababab.yl.mid r5aabbbaaaaababab.yr}
noncomputable def r5aabbbaaaaabababba : Panel := {r5aabbbaaaaabababb with xr := r5aabbbaaaaabababb.xl.mid r5aabbbaaaaabababb.xr}
noncomputable def r5aabbbaaaaabababbaa : Panel := {r5aabbbaaaaabababba with yr := r5aabbbaaaaabababba.yl.mid r5aabbbaaaaabababba.yr}
noncomputable def hg5aabbbaaaaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[2]]
noncomputable def vg5aabbbaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabababbaa : SqPack.T5.Cell19.CutGa.S13f1277189175bee.fees.valid (7/131072) (15/262144) r5aabbbaaaaabababbaa = true := by rw [panel_eq (a := r5aabbbaaaaabababbaa) (b := SqPack.T5.Cell19.CutGa.S13f1277189175bee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S13f1277189175bee.valid
theorem cents5aabbbaaaaabababbaa : SqPack.T5.Cell19.CutGa.S13f1277189175bee.fees.pass 5 44 (select hg5aabbbaaaaabababbaa hw) (select vg5aabbbaaaaabababbaa vw) = true := by decide +kernel
theorem g5aabbbaaaaabababbaa : At table 5 44 (7/131072) (15/262144) r5aabbbaaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabababbaa hg5aabbbaaaaabababbaa vg5aabbbaaaaabababbaa cents5aabbbaaaaabababbaa
noncomputable def r5aabbbaaaaabababbab : Panel := {r5aabbbaaaaabababba with yl := r5aabbbaaaaabababba.yl.mid r5aabbbaaaaabababba.yr}
noncomputable def hg5aabbbaaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,1,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabababbab : SqPack.T5.Cell19.CutGa.S5ce3844308ae9b0b.fees.valid (7/131072) (15/262144) r5aabbbaaaaabababbab = true := by rw [panel_eq (a := r5aabbbaaaaabababbab) (b := SqPack.T5.Cell19.CutGa.S5ce3844308ae9b0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5ce3844308ae9b0b.valid
theorem cents5aabbbaaaaabababbab : SqPack.T5.Cell19.CutGa.S5ce3844308ae9b0b.fees.pass 5 44 (select hg5aabbbaaaaabababbab hw) (select vg5aabbbaaaaabababbab vw) = true := by decide +kernel
theorem g5aabbbaaaaabababbab : At table 5 44 (7/131072) (15/262144) r5aabbbaaaaabababbab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabababbab hg5aabbbaaaaabababbab vg5aabbbaaaaabababbab cents5aabbbaaaaabababbab
theorem g5aabbbaaaaabababba : At table 5 44 (7/131072) (15/262144) r5aabbbaaaaabababba := cutY (region := r5aabbbaaaaabababba) g5aabbbaaaaabababbaa g5aabbbaaaaabababbab
noncomputable def r5aabbbaaaaabababbb : Panel := {r5aabbbaaaaabababb with xl := r5aabbbaaaaabababb.xl.mid r5aabbbaaaaabababb.xr}
noncomputable def r5aabbbaaaaabababbba : Panel := {r5aabbbaaaaabababbb with yr := r5aabbbaaaaabababbb.yl.mid r5aabbbaaaaabababbb.yr}
noncomputable def hg5aabbbaaaaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[]]
noncomputable def vg5aabbbaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabababbba : SqPack.T5.Cell19.CutGa.Sb32c4a30ca993632.fees.valid (7/131072) (15/262144) r5aabbbaaaaabababbba = true := by rw [panel_eq (a := r5aabbbaaaaabababbba) (b := SqPack.T5.Cell19.CutGa.Sb32c4a30ca993632.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb32c4a30ca993632.valid
theorem cents5aabbbaaaaabababbba : SqPack.T5.Cell19.CutGa.Sb32c4a30ca993632.fees.pass 5 44 (select hg5aabbbaaaaabababbba hw) (select vg5aabbbaaaaabababbba vw) = true := by decide +kernel
theorem g5aabbbaaaaabababbba : At table 5 44 (7/131072) (15/262144) r5aabbbaaaaabababbba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabababbba hg5aabbbaaaaabababbba vg5aabbbaaaaabababbba cents5aabbbaaaaabababbba
noncomputable def r5aabbbaaaaabababbbb : Panel := {r5aabbbaaaaabababbb with yl := r5aabbbaaaaabababbb.yl.mid r5aabbbaaaaabababbb.yr}
noncomputable def hg5aabbbaaaaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[2,3,0,0,0]]
noncomputable def vg5aabbbaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabababbbb : SqPack.T5.Cell19.CutGa.Se667e59ab12ff6cf.fees.valid (7/131072) (15/262144) r5aabbbaaaaabababbbb = true := by rw [panel_eq (a := r5aabbbaaaaabababbbb) (b := SqPack.T5.Cell19.CutGa.Se667e59ab12ff6cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se667e59ab12ff6cf.valid
theorem cents5aabbbaaaaabababbbb : SqPack.T5.Cell19.CutGa.Se667e59ab12ff6cf.fees.pass 5 44 (select hg5aabbbaaaaabababbbb hw) (select vg5aabbbaaaaabababbbb vw) = true := by decide +kernel
theorem g5aabbbaaaaabababbbb : At table 5 44 (7/131072) (15/262144) r5aabbbaaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabababbbb hg5aabbbaaaaabababbbb vg5aabbbaaaaabababbbb cents5aabbbaaaaabababbbb
theorem g5aabbbaaaaabababbb : At table 5 44 (7/131072) (15/262144) r5aabbbaaaaabababbb := cutY (region := r5aabbbaaaaabababbb) g5aabbbaaaaabababbba g5aabbbaaaaabababbbb
theorem g5aabbbaaaaabababb : At table 5 44 (7/131072) (15/262144) r5aabbbaaaaabababb := cutX (region := r5aabbbaaaaabababb) g5aabbbaaaaabababba g5aabbbaaaaabababbb
theorem g5aabbbaaaaababab : At table 5 44 (7/131072) (15/262144) r5aabbbaaaaababab := cutY (region := r5aabbbaaaaababab) g5aabbbaaaaabababa g5aabbbaaaaabababb
theorem g5aabbbaaaaababa : At table 5 44 (7/131072) (15/262144) r5aabbbaaaaababa := cutX (region := r5aabbbaaaaababa) g5aabbbaaaaababaa g5aabbbaaaaababab
noncomputable def r5aabbbaaaaababb : Panel := {r5aabbbaaaaabab with yl := r5aabbbaaaaabab.yl.mid r5aabbbaaaaabab.yr}
noncomputable def hg5aabbbaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabbbaaaaababb : SqPack.T5.Cell19.CutGa.S1b00033fc2e48e57.fees.valid (7/131072) (15/262144) r5aabbbaaaaababb = true := by rw [panel_eq (a := r5aabbbaaaaababb) (b := SqPack.T5.Cell19.CutGa.S1b00033fc2e48e57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1b00033fc2e48e57.valid
theorem cents5aabbbaaaaababb : SqPack.T5.Cell19.CutGa.S1b00033fc2e48e57.fees.pass 5 44 (select hg5aabbbaaaaababb hw) (select vg5aabbbaaaaababb vw) = true := by decide +kernel
theorem g5aabbbaaaaababb : At table 5 44 (7/131072) (15/262144) r5aabbbaaaaababb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaababb hg5aabbbaaaaababb vg5aabbbaaaaababb cents5aabbbaaaaababb
theorem g5aabbbaaaaabab : At table 5 44 (7/131072) (15/262144) r5aabbbaaaaabab := cutY (region := r5aabbbaaaaabab) g5aabbbaaaaababa g5aabbbaaaaababb
theorem g5aabbbaaaaaba : At table 5 44 (7/131072) (15/262144) r5aabbbaaaaaba := cutX (region := r5aabbbaaaaaba) g5aabbbaaaaabaa g5aabbbaaaaabab
noncomputable def r5aabbbaaaaabb : Panel := {r5aabbbaaaaab with yl := r5aabbbaaaaab.yl.mid r5aabbbaaaaab.yr}
noncomputable def r5aabbbaaaaabba : Panel := {r5aabbbaaaaabb with xr := r5aabbbaaaaabb.xl.mid r5aabbbaaaaabb.xr}
noncomputable def r5aabbbaaaaabbaa : Panel := {r5aabbbaaaaabba with yr := r5aabbbaaaaabba.yl.mid r5aabbbaaaaabba.yr}
noncomputable def hg5aabbbaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbaa : SqPack.T5.Cell19.CutGa.S3cbd82a161991a20.fees.valid (7/131072) (15/262144) r5aabbbaaaaabbaa = true := by rw [panel_eq (a := r5aabbbaaaaabbaa) (b := SqPack.T5.Cell19.CutGa.S3cbd82a161991a20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3cbd82a161991a20.valid
theorem cents5aabbbaaaaabbaa : SqPack.T5.Cell19.CutGa.S3cbd82a161991a20.fees.pass 5 44 (select hg5aabbbaaaaabbaa hw) (select vg5aabbbaaaaabbaa vw) = true := by decide +kernel
theorem g5aabbbaaaaabbaa : At table 5 44 (7/131072) (15/262144) r5aabbbaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbaa hg5aabbbaaaaabbaa vg5aabbbaaaaabbaa cents5aabbbaaaaabbaa
noncomputable def r5aabbbaaaaabbab : Panel := {r5aabbbaaaaabba with yl := r5aabbbaaaaabba.yl.mid r5aabbbaaaaabba.yr}
noncomputable def r5aabbbaaaaabbaba : Panel := {r5aabbbaaaaabbab with xr := r5aabbbaaaaabbab.xl.mid r5aabbbaaaaabbab.xr}
noncomputable def r5aabbbaaaaabbabaa : Panel := {r5aabbbaaaaabbaba with yr := r5aabbbaaaaabbaba.yl.mid r5aabbbaaaaabbaba.yr}
noncomputable def hg5aabbbaaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbabaa : SqPack.T5.Cell19.CutGa.S4d00aa068710259b.fees.valid (7/131072) (15/262144) r5aabbbaaaaabbabaa = true := by rw [panel_eq (a := r5aabbbaaaaabbabaa) (b := SqPack.T5.Cell19.CutGa.S4d00aa068710259b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4d00aa068710259b.valid
theorem cents5aabbbaaaaabbabaa : SqPack.T5.Cell19.CutGa.S4d00aa068710259b.fees.pass 5 44 (select hg5aabbbaaaaabbabaa hw) (select vg5aabbbaaaaabbabaa vw) = true := by decide +kernel
theorem g5aabbbaaaaabbabaa : At table 5 44 (7/131072) (15/262144) r5aabbbaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbabaa hg5aabbbaaaaabbabaa vg5aabbbaaaaabbabaa cents5aabbbaaaaabbabaa
noncomputable def r5aabbbaaaaabbabab : Panel := {r5aabbbaaaaabbaba with yl := r5aabbbaaaaabbaba.yl.mid r5aabbbaaaaabbaba.yr}
noncomputable def r5aabbbaaaaabbababa : Panel := {r5aabbbaaaaabbabab with xr := r5aabbbaaaaabbabab.xl.mid r5aabbbaaaaabbabab.xr}
noncomputable def r5aabbbaaaaabbababaa : Panel := {r5aabbbaaaaabbababa with yr := r5aabbbaaaaabbababa.yl.mid r5aabbbaaaaabbababa.yr}
noncomputable def r5aabbbaaaaabbababaaa : Panel := {r5aabbbaaaaabbababaa with xr := r5aabbbaaaaabbababaa.xl.mid r5aabbbaaaaabbababaa.xr}
noncomputable def r5aabbbaaaaabbababaaaa : Panel := {r5aabbbaaaaabbababaaa with yr := r5aabbbaaaaabbababaaa.yl.mid r5aabbbaaaaabbababaaa.yr}
noncomputable def hg5aabbbaaaaabbababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbababaaaa : SqPack.T5.Cell19.CutGa.Se2e6872e74a4a66f.fees.valid (7/131072) (15/262144) r5aabbbaaaaabbababaaaa = true := by rw [panel_eq (a := r5aabbbaaaaabbababaaaa) (b := SqPack.T5.Cell19.CutGa.Se2e6872e74a4a66f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se2e6872e74a4a66f.valid
theorem cents5aabbbaaaaabbababaaaa : SqPack.T5.Cell19.CutGa.Se2e6872e74a4a66f.fees.pass 5 44 (select hg5aabbbaaaaabbababaaaa hw) (select vg5aabbbaaaaabbababaaaa vw) = true := by decide +kernel
theorem g5aabbbaaaaabbababaaaa : At table 5 44 (7/131072) (15/262144) r5aabbbaaaaabbababaaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbababaaaa hg5aabbbaaaaabbababaaaa vg5aabbbaaaaabbababaaaa cents5aabbbaaaaabbababaaaa
noncomputable def r5aabbbaaaaabbababaaab : Panel := {r5aabbbaaaaabbababaaa with yl := r5aabbbaaaaabbababaaa.yl.mid r5aabbbaaaaabbababaaa.yr}
noncomputable def hg5aabbbaaaaabbababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbababaaab : SqPack.T5.Cell19.CutGa.S901f66f9bb612959.fees.valid (7/131072) (15/262144) r5aabbbaaaaabbababaaab = true := by rw [panel_eq (a := r5aabbbaaaaabbababaaab) (b := SqPack.T5.Cell19.CutGa.S901f66f9bb612959.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S901f66f9bb612959.valid
theorem cents5aabbbaaaaabbababaaab : SqPack.T5.Cell19.CutGa.S901f66f9bb612959.fees.pass 5 44 (select hg5aabbbaaaaabbababaaab hw) (select vg5aabbbaaaaabbababaaab vw) = true := by decide +kernel
theorem g5aabbbaaaaabbababaaab : At table 5 44 (7/131072) (15/262144) r5aabbbaaaaabbababaaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbababaaab hg5aabbbaaaaabbababaaab vg5aabbbaaaaabbababaaab cents5aabbbaaaaabbababaaab
theorem g5aabbbaaaaabbababaaa : At table 5 44 (7/131072) (15/262144) r5aabbbaaaaabbababaaa := cutY (region := r5aabbbaaaaabbababaaa) g5aabbbaaaaabbababaaaa g5aabbbaaaaabbababaaab
noncomputable def r5aabbbaaaaabbababaab : Panel := {r5aabbbaaaaabbababaa with xl := r5aabbbaaaaabbababaa.xl.mid r5aabbbaaaaabbababaa.xr}
noncomputable def r5aabbbaaaaabbababaaba : Panel := {r5aabbbaaaaabbababaab with yr := r5aabbbaaaaabbababaab.yl.mid r5aabbbaaaaabbababaab.yr}
noncomputable def hg5aabbbaaaaabbababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbababaaba : SqPack.T5.Cell19.CutGa.Se1855effa7b4e937.fees.valid (7/131072) (15/262144) r5aabbbaaaaabbababaaba = true := by rw [panel_eq (a := r5aabbbaaaaabbababaaba) (b := SqPack.T5.Cell19.CutGa.Se1855effa7b4e937.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se1855effa7b4e937.valid
theorem cents5aabbbaaaaabbababaaba : SqPack.T5.Cell19.CutGa.Se1855effa7b4e937.fees.pass 5 44 (select hg5aabbbaaaaabbababaaba hw) (select vg5aabbbaaaaabbababaaba vw) = true := by decide +kernel
theorem g5aabbbaaaaabbababaaba : At table 5 44 (7/131072) (15/262144) r5aabbbaaaaabbababaaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbababaaba hg5aabbbaaaaabbababaaba vg5aabbbaaaaabbababaaba cents5aabbbaaaaabbababaaba
noncomputable def r5aabbbaaaaabbababaabb : Panel := {r5aabbbaaaaabbababaab with yl := r5aabbbaaaaabbababaab.yl.mid r5aabbbaaaaabbababaab.yr}
noncomputable def hg5aabbbaaaaabbababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbababaabb : SqPack.T5.Cell19.CutGa.Sc7a59b239a55862f.fees.valid (7/131072) (15/262144) r5aabbbaaaaabbababaabb = true := by rw [panel_eq (a := r5aabbbaaaaabbababaabb) (b := SqPack.T5.Cell19.CutGa.Sc7a59b239a55862f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc7a59b239a55862f.valid
theorem cents5aabbbaaaaabbababaabb : SqPack.T5.Cell19.CutGa.Sc7a59b239a55862f.fees.pass 5 44 (select hg5aabbbaaaaabbababaabb hw) (select vg5aabbbaaaaabbababaabb vw) = true := by decide +kernel
theorem g5aabbbaaaaabbababaabb : At table 5 44 (7/131072) (15/262144) r5aabbbaaaaabbababaabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbababaabb hg5aabbbaaaaabbababaabb vg5aabbbaaaaabbababaabb cents5aabbbaaaaabbababaabb
theorem g5aabbbaaaaabbababaab : At table 5 44 (7/131072) (15/262144) r5aabbbaaaaabbababaab := cutY (region := r5aabbbaaaaabbababaab) g5aabbbaaaaabbababaaba g5aabbbaaaaabbababaabb
theorem g5aabbbaaaaabbababaa : At table 5 44 (7/131072) (15/262144) r5aabbbaaaaabbababaa := cutX (region := r5aabbbaaaaabbababaa) g5aabbbaaaaabbababaaa g5aabbbaaaaabbababaab
noncomputable def r5aabbbaaaaabbababab : Panel := {r5aabbbaaaaabbababa with yl := r5aabbbaaaaabbababa.yl.mid r5aabbbaaaaabbababa.yr}
noncomputable def hg5aabbbaaaaabbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbababab : SqPack.T5.Cell19.CutGa.S1368a0c9d32b493b.fees.valid (7/131072) (15/262144) r5aabbbaaaaabbababab = true := by rw [panel_eq (a := r5aabbbaaaaabbababab) (b := SqPack.T5.Cell19.CutGa.S1368a0c9d32b493b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1368a0c9d32b493b.valid
theorem cents5aabbbaaaaabbababab : SqPack.T5.Cell19.CutGa.S1368a0c9d32b493b.fees.pass 5 44 (select hg5aabbbaaaaabbababab hw) (select vg5aabbbaaaaabbababab vw) = true := by decide +kernel
theorem g5aabbbaaaaabbababab : At table 5 44 (7/131072) (15/262144) r5aabbbaaaaabbababab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbababab hg5aabbbaaaaabbababab vg5aabbbaaaaabbababab cents5aabbbaaaaabbababab
theorem g5aabbbaaaaabbababa : At table 5 44 (7/131072) (15/262144) r5aabbbaaaaabbababa := cutY (region := r5aabbbaaaaabbababa) g5aabbbaaaaabbababaa g5aabbbaaaaabbababab
noncomputable def r5aabbbaaaaabbababb : Panel := {r5aabbbaaaaabbabab with xl := r5aabbbaaaaabbabab.xl.mid r5aabbbaaaaabbabab.xr}
noncomputable def r5aabbbaaaaabbababba : Panel := {r5aabbbaaaaabbababb with yr := r5aabbbaaaaabbababb.yl.mid r5aabbbaaaaabbababb.yr}
noncomputable def hg5aabbbaaaaabbababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbababba : SqPack.T5.Cell19.CutGa.S3b6924886c541f94.fees.valid (7/131072) (15/262144) r5aabbbaaaaabbababba = true := by rw [panel_eq (a := r5aabbbaaaaabbababba) (b := SqPack.T5.Cell19.CutGa.S3b6924886c541f94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3b6924886c541f94.valid
theorem cents5aabbbaaaaabbababba : SqPack.T5.Cell19.CutGa.S3b6924886c541f94.fees.pass 5 44 (select hg5aabbbaaaaabbababba hw) (select vg5aabbbaaaaabbababba vw) = true := by decide +kernel
theorem g5aabbbaaaaabbababba : At table 5 44 (7/131072) (15/262144) r5aabbbaaaaabbababba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbababba hg5aabbbaaaaabbababba vg5aabbbaaaaabbababba cents5aabbbaaaaabbababba
noncomputable def r5aabbbaaaaabbababbb : Panel := {r5aabbbaaaaabbababb with yl := r5aabbbaaaaabbababb.yl.mid r5aabbbaaaaabbababb.yr}
noncomputable def hg5aabbbaaaaabbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbababbb : SqPack.T5.Cell19.CutGa.Sa7d74b5a15306ed8.fees.valid (7/131072) (15/262144) r5aabbbaaaaabbababbb = true := by rw [panel_eq (a := r5aabbbaaaaabbababbb) (b := SqPack.T5.Cell19.CutGa.Sa7d74b5a15306ed8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa7d74b5a15306ed8.valid
theorem cents5aabbbaaaaabbababbb : SqPack.T5.Cell19.CutGa.Sa7d74b5a15306ed8.fees.pass 5 44 (select hg5aabbbaaaaabbababbb hw) (select vg5aabbbaaaaabbababbb vw) = true := by decide +kernel
theorem g5aabbbaaaaabbababbb : At table 5 44 (7/131072) (15/262144) r5aabbbaaaaabbababbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbababbb hg5aabbbaaaaabbababbb vg5aabbbaaaaabbababbb cents5aabbbaaaaabbababbb
theorem g5aabbbaaaaabbababb : At table 5 44 (7/131072) (15/262144) r5aabbbaaaaabbababb := cutY (region := r5aabbbaaaaabbababb) g5aabbbaaaaabbababba g5aabbbaaaaabbababbb
theorem g5aabbbaaaaabbabab : At table 5 44 (7/131072) (15/262144) r5aabbbaaaaabbabab := cutX (region := r5aabbbaaaaabbabab) g5aabbbaaaaabbababa g5aabbbaaaaabbababb
theorem g5aabbbaaaaabbaba : At table 5 44 (7/131072) (15/262144) r5aabbbaaaaabbaba := cutY (region := r5aabbbaaaaabbaba) g5aabbbaaaaabbabaa g5aabbbaaaaabbabab
noncomputable def r5aabbbaaaaabbabb : Panel := {r5aabbbaaaaabbab with xl := r5aabbbaaaaabbab.xl.mid r5aabbbaaaaabbab.xr}
noncomputable def r5aabbbaaaaabbabba : Panel := {r5aabbbaaaaabbabb with yr := r5aabbbaaaaabbabb.yl.mid r5aabbbaaaaabbabb.yr}
noncomputable def hg5aabbbaaaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbabba : SqPack.T5.Cell19.CutGa.S29edaee75acef33e.fees.valid (7/131072) (15/262144) r5aabbbaaaaabbabba = true := by rw [panel_eq (a := r5aabbbaaaaabbabba) (b := SqPack.T5.Cell19.CutGa.S29edaee75acef33e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S29edaee75acef33e.valid
theorem cents5aabbbaaaaabbabba : SqPack.T5.Cell19.CutGa.S29edaee75acef33e.fees.pass 5 44 (select hg5aabbbaaaaabbabba hw) (select vg5aabbbaaaaabbabba vw) = true := by decide +kernel
theorem g5aabbbaaaaabbabba : At table 5 44 (7/131072) (15/262144) r5aabbbaaaaabbabba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbabba hg5aabbbaaaaabbabba vg5aabbbaaaaabbabba cents5aabbbaaaaabbabba
noncomputable def r5aabbbaaaaabbabbb : Panel := {r5aabbbaaaaabbabb with yl := r5aabbbaaaaabbabb.yl.mid r5aabbbaaaaabbabb.yr}
noncomputable def r5aabbbaaaaabbabbba : Panel := {r5aabbbaaaaabbabbb with xr := r5aabbbaaaaabbabbb.xl.mid r5aabbbaaaaabbabbb.xr}
noncomputable def r5aabbbaaaaabbabbbaa : Panel := {r5aabbbaaaaabbabbba with yr := r5aabbbaaaaabbabbba.yl.mid r5aabbbaaaaabbabbba.yr}
noncomputable def hg5aabbbaaaaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbabbbaa : SqPack.T5.Cell19.CutGa.Sdfd2b31669958b22.fees.valid (7/131072) (15/262144) r5aabbbaaaaabbabbbaa = true := by rw [panel_eq (a := r5aabbbaaaaabbabbbaa) (b := SqPack.T5.Cell19.CutGa.Sdfd2b31669958b22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdfd2b31669958b22.valid
theorem cents5aabbbaaaaabbabbbaa : SqPack.T5.Cell19.CutGa.Sdfd2b31669958b22.fees.pass 5 44 (select hg5aabbbaaaaabbabbbaa hw) (select vg5aabbbaaaaabbabbbaa vw) = true := by decide +kernel
theorem g5aabbbaaaaabbabbbaa : At table 5 44 (7/131072) (15/262144) r5aabbbaaaaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbabbbaa hg5aabbbaaaaabbabbbaa vg5aabbbaaaaabbabbbaa cents5aabbbaaaaabbabbbaa
noncomputable def r5aabbbaaaaabbabbbab : Panel := {r5aabbbaaaaabbabbba with yl := r5aabbbaaaaabbabbba.yl.mid r5aabbbaaaaabbabbba.yr}
noncomputable def hg5aabbbaaaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbabbbab : SqPack.T5.Cell19.CutGa.S3acf265567e23c40.fees.valid (7/131072) (15/262144) r5aabbbaaaaabbabbbab = true := by rw [panel_eq (a := r5aabbbaaaaabbabbbab) (b := SqPack.T5.Cell19.CutGa.S3acf265567e23c40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3acf265567e23c40.valid
theorem cents5aabbbaaaaabbabbbab : SqPack.T5.Cell19.CutGa.S3acf265567e23c40.fees.pass 5 44 (select hg5aabbbaaaaabbabbbab hw) (select vg5aabbbaaaaabbabbbab vw) = true := by decide +kernel
theorem g5aabbbaaaaabbabbbab : At table 5 44 (7/131072) (15/262144) r5aabbbaaaaabbabbbab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbabbbab hg5aabbbaaaaabbabbbab vg5aabbbaaaaabbabbbab cents5aabbbaaaaabbabbbab
theorem g5aabbbaaaaabbabbba : At table 5 44 (7/131072) (15/262144) r5aabbbaaaaabbabbba := cutY (region := r5aabbbaaaaabbabbba) g5aabbbaaaaabbabbbaa g5aabbbaaaaabbabbbab
noncomputable def r5aabbbaaaaabbabbbb : Panel := {r5aabbbaaaaabbabbb with xl := r5aabbbaaaaabbabbb.xl.mid r5aabbbaaaaabbabbb.xr}
noncomputable def r5aabbbaaaaabbabbbba : Panel := {r5aabbbaaaaabbabbbb with yr := r5aabbbaaaaabbabbbb.yl.mid r5aabbbaaaaabbabbbb.yr}
noncomputable def hg5aabbbaaaaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbabbbba : SqPack.T5.Cell19.CutGa.S7401641d9724d99c.fees.valid (7/131072) (15/262144) r5aabbbaaaaabbabbbba = true := by rw [panel_eq (a := r5aabbbaaaaabbabbbba) (b := SqPack.T5.Cell19.CutGa.S7401641d9724d99c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7401641d9724d99c.valid
theorem cents5aabbbaaaaabbabbbba : SqPack.T5.Cell19.CutGa.S7401641d9724d99c.fees.pass 5 44 (select hg5aabbbaaaaabbabbbba hw) (select vg5aabbbaaaaabbabbbba vw) = true := by decide +kernel
theorem g5aabbbaaaaabbabbbba : At table 5 44 (7/131072) (15/262144) r5aabbbaaaaabbabbbba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbabbbba hg5aabbbaaaaabbabbbba vg5aabbbaaaaabbabbbba cents5aabbbaaaaabbabbbba
noncomputable def r5aabbbaaaaabbabbbbb : Panel := {r5aabbbaaaaabbabbbb with yl := r5aabbbaaaaabbabbbb.yl.mid r5aabbbaaaaabbabbbb.yr}
noncomputable def hg5aabbbaaaaabbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbabbbbb : SqPack.T5.Cell19.CutGa.S1fed2b54b90b9a48.fees.valid (7/131072) (15/262144) r5aabbbaaaaabbabbbbb = true := by rw [panel_eq (a := r5aabbbaaaaabbabbbbb) (b := SqPack.T5.Cell19.CutGa.S1fed2b54b90b9a48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1fed2b54b90b9a48.valid
theorem cents5aabbbaaaaabbabbbbb : SqPack.T5.Cell19.CutGa.S1fed2b54b90b9a48.fees.pass 5 44 (select hg5aabbbaaaaabbabbbbb hw) (select vg5aabbbaaaaabbabbbbb vw) = true := by decide +kernel
theorem g5aabbbaaaaabbabbbbb : At table 5 44 (7/131072) (15/262144) r5aabbbaaaaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbabbbbb hg5aabbbaaaaabbabbbbb vg5aabbbaaaaabbabbbbb cents5aabbbaaaaabbabbbbb
theorem g5aabbbaaaaabbabbbb : At table 5 44 (7/131072) (15/262144) r5aabbbaaaaabbabbbb := cutY (region := r5aabbbaaaaabbabbbb) g5aabbbaaaaabbabbbba g5aabbbaaaaabbabbbbb
theorem g5aabbbaaaaabbabbb : At table 5 44 (7/131072) (15/262144) r5aabbbaaaaabbabbb := cutX (region := r5aabbbaaaaabbabbb) g5aabbbaaaaabbabbba g5aabbbaaaaabbabbbb
theorem g5aabbbaaaaabbabb : At table 5 44 (7/131072) (15/262144) r5aabbbaaaaabbabb := cutY (region := r5aabbbaaaaabbabb) g5aabbbaaaaabbabba g5aabbbaaaaabbabbb
theorem g5aabbbaaaaabbab : At table 5 44 (7/131072) (15/262144) r5aabbbaaaaabbab := cutX (region := r5aabbbaaaaabbab) g5aabbbaaaaabbaba g5aabbbaaaaabbabb
theorem g5aabbbaaaaabba : At table 5 44 (7/131072) (15/262144) r5aabbbaaaaabba := cutY (region := r5aabbbaaaaabba) g5aabbbaaaaabbaa g5aabbbaaaaabbab
noncomputable def r5aabbbaaaaabbb : Panel := {r5aabbbaaaaabb with xl := r5aabbbaaaaabb.xl.mid r5aabbbaaaaabb.xr}
noncomputable def r5aabbbaaaaabbba : Panel := {r5aabbbaaaaabbb with yr := r5aabbbaaaaabbb.yl.mid r5aabbbaaaaabbb.yr}
noncomputable def hg5aabbbaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbba : SqPack.T5.Cell19.CutGa.Sf0bc15257f437c41.fees.valid (7/131072) (15/262144) r5aabbbaaaaabbba = true := by rw [panel_eq (a := r5aabbbaaaaabbba) (b := SqPack.T5.Cell19.CutGa.Sf0bc15257f437c41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf0bc15257f437c41.valid
theorem cents5aabbbaaaaabbba : SqPack.T5.Cell19.CutGa.Sf0bc15257f437c41.fees.pass 5 44 (select hg5aabbbaaaaabbba hw) (select vg5aabbbaaaaabbba vw) = true := by decide +kernel
theorem g5aabbbaaaaabbba : At table 5 44 (7/131072) (15/262144) r5aabbbaaaaabbba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbba hg5aabbbaaaaabbba vg5aabbbaaaaabbba cents5aabbbaaaaabbba
noncomputable def r5aabbbaaaaabbbb : Panel := {r5aabbbaaaaabbb with yl := r5aabbbaaaaabbb.yl.mid r5aabbbaaaaabbb.yr}
noncomputable def r5aabbbaaaaabbbba : Panel := {r5aabbbaaaaabbbb with xr := r5aabbbaaaaabbbb.xl.mid r5aabbbaaaaabbbb.xr}
noncomputable def r5aabbbaaaaabbbbaa : Panel := {r5aabbbaaaaabbbba with yr := r5aabbbaaaaabbbba.yl.mid r5aabbbaaaaabbbba.yr}
noncomputable def hg5aabbbaaaaabbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbbbaa : SqPack.T5.Cell19.CutGa.Sdc991f02eed4db6e.fees.valid (7/131072) (15/262144) r5aabbbaaaaabbbbaa = true := by rw [panel_eq (a := r5aabbbaaaaabbbbaa) (b := SqPack.T5.Cell19.CutGa.Sdc991f02eed4db6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdc991f02eed4db6e.valid
theorem cents5aabbbaaaaabbbbaa : SqPack.T5.Cell19.CutGa.Sdc991f02eed4db6e.fees.pass 5 44 (select hg5aabbbaaaaabbbbaa hw) (select vg5aabbbaaaaabbbbaa vw) = true := by decide +kernel
theorem g5aabbbaaaaabbbbaa : At table 5 44 (7/131072) (15/262144) r5aabbbaaaaabbbbaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbbbaa hg5aabbbaaaaabbbbaa vg5aabbbaaaaabbbbaa cents5aabbbaaaaabbbbaa
noncomputable def r5aabbbaaaaabbbbab : Panel := {r5aabbbaaaaabbbba with yl := r5aabbbaaaaabbbba.yl.mid r5aabbbaaaaabbbba.yr}
noncomputable def r5aabbbaaaaabbbbaba : Panel := {r5aabbbaaaaabbbbab with xr := r5aabbbaaaaabbbbab.xl.mid r5aabbbaaaaabbbbab.xr}
noncomputable def r5aabbbaaaaabbbbabaa : Panel := {r5aabbbaaaaabbbbaba with yr := r5aabbbaaaaabbbbaba.yl.mid r5aabbbaaaaabbbbaba.yr}
noncomputable def hg5aabbbaaaaabbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbbbabaa : SqPack.T5.Cell19.CutGa.S9812477af8885a18.fees.valid (7/131072) (15/262144) r5aabbbaaaaabbbbabaa = true := by rw [panel_eq (a := r5aabbbaaaaabbbbabaa) (b := SqPack.T5.Cell19.CutGa.S9812477af8885a18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9812477af8885a18.valid
theorem cents5aabbbaaaaabbbbabaa : SqPack.T5.Cell19.CutGa.S9812477af8885a18.fees.pass 5 44 (select hg5aabbbaaaaabbbbabaa hw) (select vg5aabbbaaaaabbbbabaa vw) = true := by decide +kernel
theorem g5aabbbaaaaabbbbabaa : At table 5 44 (7/131072) (15/262144) r5aabbbaaaaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbbbabaa hg5aabbbaaaaabbbbabaa vg5aabbbaaaaabbbbabaa cents5aabbbaaaaabbbbabaa
noncomputable def r5aabbbaaaaabbbbabab : Panel := {r5aabbbaaaaabbbbaba with yl := r5aabbbaaaaabbbbaba.yl.mid r5aabbbaaaaabbbbaba.yr}
noncomputable def hg5aabbbaaaaabbbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbbbabab : SqPack.T5.Cell19.CutGa.S0a35a2c78da8ed6f.fees.valid (7/131072) (15/262144) r5aabbbaaaaabbbbabab = true := by rw [panel_eq (a := r5aabbbaaaaabbbbabab) (b := SqPack.T5.Cell19.CutGa.S0a35a2c78da8ed6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0a35a2c78da8ed6f.valid
theorem cents5aabbbaaaaabbbbabab : SqPack.T5.Cell19.CutGa.S0a35a2c78da8ed6f.fees.pass 5 44 (select hg5aabbbaaaaabbbbabab hw) (select vg5aabbbaaaaabbbbabab vw) = true := by decide +kernel
theorem g5aabbbaaaaabbbbabab : At table 5 44 (7/131072) (15/262144) r5aabbbaaaaabbbbabab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbbbabab hg5aabbbaaaaabbbbabab vg5aabbbaaaaabbbbabab cents5aabbbaaaaabbbbabab
theorem g5aabbbaaaaabbbbaba : At table 5 44 (7/131072) (15/262144) r5aabbbaaaaabbbbaba := cutY (region := r5aabbbaaaaabbbbaba) g5aabbbaaaaabbbbabaa g5aabbbaaaaabbbbabab
noncomputable def r5aabbbaaaaabbbbabb : Panel := {r5aabbbaaaaabbbbab with xl := r5aabbbaaaaabbbbab.xl.mid r5aabbbaaaaabbbbab.xr}
noncomputable def r5aabbbaaaaabbbbabba : Panel := {r5aabbbaaaaabbbbabb with yr := r5aabbbaaaaabbbbabb.yl.mid r5aabbbaaaaabbbbabb.yr}
noncomputable def hg5aabbbaaaaabbbbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbbbabba : SqPack.T5.Cell19.CutGa.S09fc5c0ead6a3ca2.fees.valid (7/131072) (15/262144) r5aabbbaaaaabbbbabba = true := by rw [panel_eq (a := r5aabbbaaaaabbbbabba) (b := SqPack.T5.Cell19.CutGa.S09fc5c0ead6a3ca2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S09fc5c0ead6a3ca2.valid
theorem cents5aabbbaaaaabbbbabba : SqPack.T5.Cell19.CutGa.S09fc5c0ead6a3ca2.fees.pass 5 44 (select hg5aabbbaaaaabbbbabba hw) (select vg5aabbbaaaaabbbbabba vw) = true := by decide +kernel
theorem g5aabbbaaaaabbbbabba : At table 5 44 (7/131072) (15/262144) r5aabbbaaaaabbbbabba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbbbabba hg5aabbbaaaaabbbbabba vg5aabbbaaaaabbbbabba cents5aabbbaaaaabbbbabba
noncomputable def r5aabbbaaaaabbbbabbb : Panel := {r5aabbbaaaaabbbbabb with yl := r5aabbbaaaaabbbbabb.yl.mid r5aabbbaaaaabbbbabb.yr}
noncomputable def r5aabbbaaaaabbbbabbba : Panel := {r5aabbbaaaaabbbbabbb with xr := r5aabbbaaaaabbbbabbb.xl.mid r5aabbbaaaaabbbbabbb.xr}
noncomputable def hg5aabbbaaaaabbbbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[4,0,0,0,0,0,0],[7,1,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbbbabbba : SqPack.T5.Cell19.CutGa.S6777c85d8c0be858.fees.valid (7/131072) (15/262144) r5aabbbaaaaabbbbabbba = true := by rw [panel_eq (a := r5aabbbaaaaabbbbabbba) (b := SqPack.T5.Cell19.CutGa.S6777c85d8c0be858.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6777c85d8c0be858.valid
theorem cents5aabbbaaaaabbbbabbba : SqPack.T5.Cell19.CutGa.S6777c85d8c0be858.fees.pass 5 44 (select hg5aabbbaaaaabbbbabbba hw) (select vg5aabbbaaaaabbbbabbba vw) = true := by decide +kernel
theorem g5aabbbaaaaabbbbabbba : At table 5 44 (7/131072) (15/262144) r5aabbbaaaaabbbbabbba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbbbabbba hg5aabbbaaaaabbbbabbba vg5aabbbaaaaabbbbabbba cents5aabbbaaaaabbbbabbba
noncomputable def r5aabbbaaaaabbbbabbbb : Panel := {r5aabbbaaaaabbbbabbb with xl := r5aabbbaaaaabbbbabbb.xl.mid r5aabbbaaaaabbbbabbb.xr}
noncomputable def hg5aabbbaaaaabbbbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbbbabbbb : SqPack.T5.Cell19.CutGa.S12e6755775c7bbca.fees.valid (7/131072) (15/262144) r5aabbbaaaaabbbbabbbb = true := by rw [panel_eq (a := r5aabbbaaaaabbbbabbbb) (b := SqPack.T5.Cell19.CutGa.S12e6755775c7bbca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S12e6755775c7bbca.valid
theorem cents5aabbbaaaaabbbbabbbb : SqPack.T5.Cell19.CutGa.S12e6755775c7bbca.fees.pass 5 44 (select hg5aabbbaaaaabbbbabbbb hw) (select vg5aabbbaaaaabbbbabbbb vw) = true := by decide +kernel
theorem g5aabbbaaaaabbbbabbbb : At table 5 44 (7/131072) (15/262144) r5aabbbaaaaabbbbabbbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbbbabbbb hg5aabbbaaaaabbbbabbbb vg5aabbbaaaaabbbbabbbb cents5aabbbaaaaabbbbabbbb
theorem g5aabbbaaaaabbbbabbb : At table 5 44 (7/131072) (15/262144) r5aabbbaaaaabbbbabbb := cutX (region := r5aabbbaaaaabbbbabbb) g5aabbbaaaaabbbbabbba g5aabbbaaaaabbbbabbbb
theorem g5aabbbaaaaabbbbabb : At table 5 44 (7/131072) (15/262144) r5aabbbaaaaabbbbabb := cutY (region := r5aabbbaaaaabbbbabb) g5aabbbaaaaabbbbabba g5aabbbaaaaabbbbabbb
theorem g5aabbbaaaaabbbbab : At table 5 44 (7/131072) (15/262144) r5aabbbaaaaabbbbab := cutX (region := r5aabbbaaaaabbbbab) g5aabbbaaaaabbbbaba g5aabbbaaaaabbbbabb
theorem g5aabbbaaaaabbbba : At table 5 44 (7/131072) (15/262144) r5aabbbaaaaabbbba := cutY (region := r5aabbbaaaaabbbba) g5aabbbaaaaabbbbaa g5aabbbaaaaabbbbab
noncomputable def r5aabbbaaaaabbbbb : Panel := {r5aabbbaaaaabbbb with xl := r5aabbbaaaaabbbb.xl.mid r5aabbbaaaaabbbb.xr}
noncomputable def hg5aabbbaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbbbb : SqPack.T5.Cell19.CutGa.S70e7bba3f7690554.fees.valid (7/131072) (15/262144) r5aabbbaaaaabbbbb = true := by rw [panel_eq (a := r5aabbbaaaaabbbbb) (b := SqPack.T5.Cell19.CutGa.S70e7bba3f7690554.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S70e7bba3f7690554.valid
theorem cents5aabbbaaaaabbbbb : SqPack.T5.Cell19.CutGa.S70e7bba3f7690554.fees.pass 5 44 (select hg5aabbbaaaaabbbbb hw) (select vg5aabbbaaaaabbbbb vw) = true := by decide +kernel
theorem g5aabbbaaaaabbbbb : At table 5 44 (7/131072) (15/262144) r5aabbbaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbbbb hg5aabbbaaaaabbbbb vg5aabbbaaaaabbbbb cents5aabbbaaaaabbbbb
theorem g5aabbbaaaaabbbb : At table 5 44 (7/131072) (15/262144) r5aabbbaaaaabbbb := cutX (region := r5aabbbaaaaabbbb) g5aabbbaaaaabbbba g5aabbbaaaaabbbbb
theorem g5aabbbaaaaabbb : At table 5 44 (7/131072) (15/262144) r5aabbbaaaaabbb := cutY (region := r5aabbbaaaaabbb) g5aabbbaaaaabbba g5aabbbaaaaabbbb
theorem g5aabbbaaaaabb : At table 5 44 (7/131072) (15/262144) r5aabbbaaaaabb := cutX (region := r5aabbbaaaaabb) g5aabbbaaaaabba g5aabbbaaaaabbb
theorem g5aabbbaaaaab : At table 5 44 (7/131072) (15/262144) r5aabbbaaaaab := cutY (region := r5aabbbaaaaab) g5aabbbaaaaaba g5aabbbaaaaabb
#print axioms g5aabbbaaaaab
end SqPack.T5.Cell19.Cut5N44B0
