import SqPack.T5.Cell19.Cut5N84B0Frame2
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb336
import SqPack.T5.Cell19.CutGb337
import SqPack.T5.Cell19.CutGb338
import SqPack.T5.Cell19.CutGb339
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N84B0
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
noncomputable def r5aabbbaaaaaba : Panel := {r5aabbbaaaaab with yr := r5aabbbaaaaab.yl.mid r5aabbbaaaaab.yr}
noncomputable def r5aabbbaaaaabaa : Panel := {r5aabbbaaaaaba with xr := r5aabbbaaaaaba.xl.mid r5aabbbaaaaaba.xr}
noncomputable def r5aabbbaaaaabaaa : Panel := {r5aabbbaaaaabaa with yr := r5aabbbaaaaabaa.yl.mid r5aabbbaaaaabaa.yr}
noncomputable def r5aabbbaaaaabaaaa : Panel := {r5aabbbaaaaabaaa with xr := r5aabbbaaaaabaaa.xl.mid r5aabbbaaaaabaaa.xr}
noncomputable def r5aabbbaaaaabaaaaa : Panel := {r5aabbbaaaaabaaaa with yr := r5aabbbaaaaabaaaa.yl.mid r5aabbbaaaaabaaaa.yr}
noncomputable def r5aabbbaaaaabaaaaaa : Panel := {r5aabbbaaaaabaaaaa with xr := r5aabbbaaaaabaaaaa.xl.mid r5aabbbaaaaabaaaaa.xr}
noncomputable def r5aabbbaaaaabaaaaaaa : Panel := {r5aabbbaaaaabaaaaaa with yr := r5aabbbaaaaabaaaaaa.yl.mid r5aabbbaaaaabaaaaaa.yr}
noncomputable def hg5aabbbaaaaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabbbaaaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabaaaaaaa : SqPack.T5.Cell19.CutGb.S729593890eb0b504.fees.valid (7/131072) (15/262144) r5aabbbaaaaabaaaaaaa = true := by rw [panel_eq (a := r5aabbbaaaaabaaaaaaa) (b := SqPack.T5.Cell19.CutGb.S729593890eb0b504.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S729593890eb0b504.valid
theorem cents5aabbbaaaaabaaaaaaa : SqPack.T5.Cell19.CutGb.S729593890eb0b504.fees.pass 5 84 (select hg5aabbbaaaaabaaaaaaa hw) (select vg5aabbbaaaaabaaaaaaa vw) = true := by decide +kernel
theorem g5aabbbaaaaabaaaaaaa : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabaaaaaaa hg5aabbbaaaaabaaaaaaa vg5aabbbaaaaabaaaaaaa cents5aabbbaaaaabaaaaaaa
noncomputable def r5aabbbaaaaabaaaaaab : Panel := {r5aabbbaaaaabaaaaaa with yl := r5aabbbaaaaabaaaaaa.yl.mid r5aabbbaaaaabaaaaaa.yr}
noncomputable def r5aabbbaaaaabaaaaaaba : Panel := {r5aabbbaaaaabaaaaaab with xr := r5aabbbaaaaabaaaaaab.xl.mid r5aabbbaaaaabaaaaaab.xr}
noncomputable def r5aabbbaaaaabaaaaaabaa : Panel := {r5aabbbaaaaabaaaaaaba with yr := r5aabbbaaaaabaaaaaaba.yl.mid r5aabbbaaaaabaaaaaaba.yr}
noncomputable def hg5aabbbaaaaabaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabbbaaaaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabaaaaaabaa : SqPack.T5.Cell19.CutGb.Sdfcb97b6affe04bb.fees.valid (7/131072) (15/262144) r5aabbbaaaaabaaaaaabaa = true := by rw [panel_eq (a := r5aabbbaaaaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGb.Sdfcb97b6affe04bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdfcb97b6affe04bb.valid
theorem cents5aabbbaaaaabaaaaaabaa : SqPack.T5.Cell19.CutGb.Sdfcb97b6affe04bb.fees.pass 5 84 (select hg5aabbbaaaaabaaaaaabaa hw) (select vg5aabbbaaaaabaaaaaabaa vw) = true := by decide +kernel
theorem g5aabbbaaaaabaaaaaabaa : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabaaaaaabaa hg5aabbbaaaaabaaaaaabaa vg5aabbbaaaaabaaaaaabaa cents5aabbbaaaaabaaaaaabaa
noncomputable def r5aabbbaaaaabaaaaaabab : Panel := {r5aabbbaaaaabaaaaaaba with yl := r5aabbbaaaaabaaaaaaba.yl.mid r5aabbbaaaaabaaaaaaba.yr}
noncomputable def r5aabbbaaaaabaaaaaababa : Panel := {r5aabbbaaaaabaaaaaabab with xr := r5aabbbaaaaabaaaaaabab.xl.mid r5aabbbaaaaabaaaaaabab.xr}
noncomputable def hg5aabbbaaaaabaaaaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,7,0]]
noncomputable def vg5aabbbaaaaabaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabaaaaaababa : SqPack.T5.Cell19.CutGb.S9e55bfe50f0cd848.fees.valid (7/131072) (15/262144) r5aabbbaaaaabaaaaaababa = true := by rw [panel_eq (a := r5aabbbaaaaabaaaaaababa) (b := SqPack.T5.Cell19.CutGb.S9e55bfe50f0cd848.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9e55bfe50f0cd848.valid
theorem cents5aabbbaaaaabaaaaaababa : SqPack.T5.Cell19.CutGb.S9e55bfe50f0cd848.fees.pass 5 84 (select hg5aabbbaaaaabaaaaaababa hw) (select vg5aabbbaaaaabaaaaaababa vw) = true := by decide +kernel
theorem g5aabbbaaaaabaaaaaababa : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaabaaaaaababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabaaaaaababa hg5aabbbaaaaabaaaaaababa vg5aabbbaaaaabaaaaaababa cents5aabbbaaaaabaaaaaababa
noncomputable def r5aabbbaaaaabaaaaaababb : Panel := {r5aabbbaaaaabaaaaaabab with xl := r5aabbbaaaaabaaaaaabab.xl.mid r5aabbbaaaaabaaaaaabab.xr}
noncomputable def r5aabbbaaaaabaaaaaababba : Panel := {r5aabbbaaaaabaaaaaababb with yr := r5aabbbaaaaabaaaaaababb.yl.mid r5aabbbaaaaabaaaaaababb.yr}
noncomputable def hg5aabbbaaaaabaaaaaababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabbbaaaaabaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabaaaaaababba : SqPack.T5.Cell19.CutGb.S11578808a5bbb2bb.fees.valid (7/131072) (15/262144) r5aabbbaaaaabaaaaaababba = true := by rw [panel_eq (a := r5aabbbaaaaabaaaaaababba) (b := SqPack.T5.Cell19.CutGb.S11578808a5bbb2bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S11578808a5bbb2bb.valid
theorem cents5aabbbaaaaabaaaaaababba : SqPack.T5.Cell19.CutGb.S11578808a5bbb2bb.fees.pass 5 84 (select hg5aabbbaaaaabaaaaaababba hw) (select vg5aabbbaaaaabaaaaaababba vw) = true := by decide +kernel
theorem g5aabbbaaaaabaaaaaababba : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaabaaaaaababba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabaaaaaababba hg5aabbbaaaaabaaaaaababba vg5aabbbaaaaabaaaaaababba cents5aabbbaaaaabaaaaaababba
noncomputable def r5aabbbaaaaabaaaaaababbb : Panel := {r5aabbbaaaaabaaaaaababb with yl := r5aabbbaaaaabaaaaaababb.yl.mid r5aabbbaaaaabaaaaaababb.yr}
noncomputable def hg5aabbbaaaaabaaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0,0]]
noncomputable def vg5aabbbaaaaabaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabaaaaaababbb : SqPack.T5.Cell19.CutGb.S54189b4ce2430cdf.fees.valid (7/131072) (15/262144) r5aabbbaaaaabaaaaaababbb = true := by rw [panel_eq (a := r5aabbbaaaaabaaaaaababbb) (b := SqPack.T5.Cell19.CutGb.S54189b4ce2430cdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S54189b4ce2430cdf.valid
theorem cents5aabbbaaaaabaaaaaababbb : SqPack.T5.Cell19.CutGb.S54189b4ce2430cdf.fees.pass 5 84 (select hg5aabbbaaaaabaaaaaababbb hw) (select vg5aabbbaaaaabaaaaaababbb vw) = true := by decide +kernel
theorem g5aabbbaaaaabaaaaaababbb : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaabaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabaaaaaababbb hg5aabbbaaaaabaaaaaababbb vg5aabbbaaaaabaaaaaababbb cents5aabbbaaaaabaaaaaababbb
theorem g5aabbbaaaaabaaaaaababb : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaabaaaaaababb := cutY (region := r5aabbbaaaaabaaaaaababb) g5aabbbaaaaabaaaaaababba g5aabbbaaaaabaaaaaababbb
theorem g5aabbbaaaaabaaaaaabab : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaabaaaaaabab := cutX (region := r5aabbbaaaaabaaaaaabab) g5aabbbaaaaabaaaaaababa g5aabbbaaaaabaaaaaababb
theorem g5aabbbaaaaabaaaaaaba : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaabaaaaaaba := cutY (region := r5aabbbaaaaabaaaaaaba) g5aabbbaaaaabaaaaaabaa g5aabbbaaaaabaaaaaabab
noncomputable def r5aabbbaaaaabaaaaaabb : Panel := {r5aabbbaaaaabaaaaaab with xl := r5aabbbaaaaabaaaaaab.xl.mid r5aabbbaaaaabaaaaaab.xr}
noncomputable def r5aabbbaaaaabaaaaaabba : Panel := {r5aabbbaaaaabaaaaaabb with yr := r5aabbbaaaaabaaaaaabb.yl.mid r5aabbbaaaaabaaaaaabb.yr}
noncomputable def hg5aabbbaaaaabaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabbbaaaaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabaaaaaabba : SqPack.T5.Cell19.CutGb.S2da0fecc76d03a46.fees.valid (7/131072) (15/262144) r5aabbbaaaaabaaaaaabba = true := by rw [panel_eq (a := r5aabbbaaaaabaaaaaabba) (b := SqPack.T5.Cell19.CutGb.S2da0fecc76d03a46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2da0fecc76d03a46.valid
theorem cents5aabbbaaaaabaaaaaabba : SqPack.T5.Cell19.CutGb.S2da0fecc76d03a46.fees.pass 5 84 (select hg5aabbbaaaaabaaaaaabba hw) (select vg5aabbbaaaaabaaaaaabba vw) = true := by decide +kernel
theorem g5aabbbaaaaabaaaaaabba : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaabaaaaaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabaaaaaabba hg5aabbbaaaaabaaaaaabba vg5aabbbaaaaabaaaaaabba cents5aabbbaaaaabaaaaaabba
noncomputable def r5aabbbaaaaabaaaaaabbb : Panel := {r5aabbbaaaaabaaaaaabb with yl := r5aabbbaaaaabaaaaaabb.yl.mid r5aabbbaaaaabaaaaaabb.yr}
noncomputable def r5aabbbaaaaabaaaaaabbba : Panel := {r5aabbbaaaaabaaaaaabbb with xr := r5aabbbaaaaabaaaaaabbb.xl.mid r5aabbbaaaaabaaaaaabbb.xr}
noncomputable def r5aabbbaaaaabaaaaaabbbaa : Panel := {r5aabbbaaaaabaaaaaabbba with yr := r5aabbbaaaaabaaaaaabbba.yl.mid r5aabbbaaaaabaaaaaabbba.yr}
noncomputable def hg5aabbbaaaaabaaaaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabbbaaaaabaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGb.S93e0206270ff3369.fees.valid (7/131072) (15/262144) r5aabbbaaaaabaaaaaabbbaa = true := by rw [panel_eq (a := r5aabbbaaaaabaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGb.S93e0206270ff3369.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S93e0206270ff3369.valid
theorem cents5aabbbaaaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGb.S93e0206270ff3369.fees.pass 5 84 (select hg5aabbbaaaaabaaaaaabbbaa hw) (select vg5aabbbaaaaabaaaaaabbbaa vw) = true := by decide +kernel
theorem g5aabbbaaaaabaaaaaabbbaa : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaabaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabaaaaaabbbaa hg5aabbbaaaaabaaaaaabbbaa vg5aabbbaaaaabaaaaaabbbaa cents5aabbbaaaaabaaaaaabbbaa
noncomputable def r5aabbbaaaaabaaaaaabbbab : Panel := {r5aabbbaaaaabaaaaaabbba with yl := r5aabbbaaaaabaaaaaabbba.yl.mid r5aabbbaaaaabaaaaaabbba.yr}
noncomputable def hg5aabbbaaaaabaaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[8,0,0,0]]
noncomputable def vg5aabbbaaaaabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabaaaaaabbbab : SqPack.T5.Cell19.CutGb.S80810322f3a5c5cb.fees.valid (7/131072) (15/262144) r5aabbbaaaaabaaaaaabbbab = true := by rw [panel_eq (a := r5aabbbaaaaabaaaaaabbbab) (b := SqPack.T5.Cell19.CutGb.S80810322f3a5c5cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S80810322f3a5c5cb.valid
theorem cents5aabbbaaaaabaaaaaabbbab : SqPack.T5.Cell19.CutGb.S80810322f3a5c5cb.fees.pass 5 84 (select hg5aabbbaaaaabaaaaaabbbab hw) (select vg5aabbbaaaaabaaaaaabbbab vw) = true := by decide +kernel
theorem g5aabbbaaaaabaaaaaabbbab : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaabaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabaaaaaabbbab hg5aabbbaaaaabaaaaaabbbab vg5aabbbaaaaabaaaaaabbbab cents5aabbbaaaaabaaaaaabbbab
theorem g5aabbbaaaaabaaaaaabbba : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaabaaaaaabbba := cutY (region := r5aabbbaaaaabaaaaaabbba) g5aabbbaaaaabaaaaaabbbaa g5aabbbaaaaabaaaaaabbbab
noncomputable def r5aabbbaaaaabaaaaaabbbb : Panel := {r5aabbbaaaaabaaaaaabbb with xl := r5aabbbaaaaabaaaaaabbb.xl.mid r5aabbbaaaaabaaaaaabbb.xr}
noncomputable def r5aabbbaaaaabaaaaaabbbba : Panel := {r5aabbbaaaaabaaaaaabbbb with yr := r5aabbbaaaaabaaaaaabbbb.yl.mid r5aabbbaaaaabaaaaaabbbb.yr}
noncomputable def hg5aabbbaaaaabaaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabbbaaaaabaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabaaaaaabbbba : SqPack.T5.Cell19.CutGb.Sed78e7f9048f0a89.fees.valid (7/131072) (15/262144) r5aabbbaaaaabaaaaaabbbba = true := by rw [panel_eq (a := r5aabbbaaaaabaaaaaabbbba) (b := SqPack.T5.Cell19.CutGb.Sed78e7f9048f0a89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sed78e7f9048f0a89.valid
theorem cents5aabbbaaaaabaaaaaabbbba : SqPack.T5.Cell19.CutGb.Sed78e7f9048f0a89.fees.pass 5 84 (select hg5aabbbaaaaabaaaaaabbbba hw) (select vg5aabbbaaaaabaaaaaabbbba vw) = true := by decide +kernel
theorem g5aabbbaaaaabaaaaaabbbba : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaabaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabaaaaaabbbba hg5aabbbaaaaabaaaaaabbbba vg5aabbbaaaaabaaaaaabbbba cents5aabbbaaaaabaaaaaabbbba
noncomputable def r5aabbbaaaaabaaaaaabbbbb : Panel := {r5aabbbaaaaabaaaaaabbbb with yl := r5aabbbaaaaabaaaaaabbbb.yl.mid r5aabbbaaaaabaaaaaabbbb.yr}
noncomputable def hg5aabbbaaaaabaaaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[8,1,0]]
noncomputable def vg5aabbbaaaaabaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabaaaaaabbbbb : SqPack.T5.Cell19.CutGb.S31021cb8475c1002.fees.valid (7/131072) (15/262144) r5aabbbaaaaabaaaaaabbbbb = true := by rw [panel_eq (a := r5aabbbaaaaabaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGb.S31021cb8475c1002.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S31021cb8475c1002.valid
theorem cents5aabbbaaaaabaaaaaabbbbb : SqPack.T5.Cell19.CutGb.S31021cb8475c1002.fees.pass 5 84 (select hg5aabbbaaaaabaaaaaabbbbb hw) (select vg5aabbbaaaaabaaaaaabbbbb vw) = true := by decide +kernel
theorem g5aabbbaaaaabaaaaaabbbbb : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaabaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabaaaaaabbbbb hg5aabbbaaaaabaaaaaabbbbb vg5aabbbaaaaabaaaaaabbbbb cents5aabbbaaaaabaaaaaabbbbb
theorem g5aabbbaaaaabaaaaaabbbb : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaabaaaaaabbbb := cutY (region := r5aabbbaaaaabaaaaaabbbb) g5aabbbaaaaabaaaaaabbbba g5aabbbaaaaabaaaaaabbbbb
theorem g5aabbbaaaaabaaaaaabbb : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaabaaaaaabbb := cutX (region := r5aabbbaaaaabaaaaaabbb) g5aabbbaaaaabaaaaaabbba g5aabbbaaaaabaaaaaabbbb
theorem g5aabbbaaaaabaaaaaabb : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaabaaaaaabb := cutY (region := r5aabbbaaaaabaaaaaabb) g5aabbbaaaaabaaaaaabba g5aabbbaaaaabaaaaaabbb
theorem g5aabbbaaaaabaaaaaab : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaabaaaaaab := cutX (region := r5aabbbaaaaabaaaaaab) g5aabbbaaaaabaaaaaaba g5aabbbaaaaabaaaaaabb
theorem g5aabbbaaaaabaaaaaa : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaabaaaaaa := cutY (region := r5aabbbaaaaabaaaaaa) g5aabbbaaaaabaaaaaaa g5aabbbaaaaabaaaaaab
noncomputable def r5aabbbaaaaabaaaaab : Panel := {r5aabbbaaaaabaaaaa with xl := r5aabbbaaaaabaaaaa.xl.mid r5aabbbaaaaabaaaaa.xr}
noncomputable def r5aabbbaaaaabaaaaaba : Panel := {r5aabbbaaaaabaaaaab with yr := r5aabbbaaaaabaaaaab.yl.mid r5aabbbaaaaabaaaaab.yr}
noncomputable def hg5aabbbaaaaabaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aabbbaaaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabaaaaaba : SqPack.T5.Cell19.CutGb.Sec252a2f480b26cd.fees.valid (7/131072) (15/262144) r5aabbbaaaaabaaaaaba = true := by rw [panel_eq (a := r5aabbbaaaaabaaaaaba) (b := SqPack.T5.Cell19.CutGb.Sec252a2f480b26cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sec252a2f480b26cd.valid
theorem cents5aabbbaaaaabaaaaaba : SqPack.T5.Cell19.CutGb.Sec252a2f480b26cd.fees.pass 5 84 (select hg5aabbbaaaaabaaaaaba hw) (select vg5aabbbaaaaabaaaaaba vw) = true := by decide +kernel
theorem g5aabbbaaaaabaaaaaba : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaabaaaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabaaaaaba hg5aabbbaaaaabaaaaaba vg5aabbbaaaaabaaaaaba cents5aabbbaaaaabaaaaaba
noncomputable def r5aabbbaaaaabaaaaabb : Panel := {r5aabbbaaaaabaaaaab with yl := r5aabbbaaaaabaaaaab.yl.mid r5aabbbaaaaabaaaaab.yr}
noncomputable def r5aabbbaaaaabaaaaabba : Panel := {r5aabbbaaaaabaaaaabb with xr := r5aabbbaaaaabaaaaabb.xl.mid r5aabbbaaaaabaaaaabb.xr}
noncomputable def r5aabbbaaaaabaaaaabbaa : Panel := {r5aabbbaaaaabaaaaabba with yr := r5aabbbaaaaabaaaaabba.yl.mid r5aabbbaaaaabaaaaabba.yr}
noncomputable def hg5aabbbaaaaabaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aabbbaaaaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabaaaaabbaa : SqPack.T5.Cell19.CutGb.Sbad31fb5bd5dfc76.fees.valid (7/131072) (15/262144) r5aabbbaaaaabaaaaabbaa = true := by rw [panel_eq (a := r5aabbbaaaaabaaaaabbaa) (b := SqPack.T5.Cell19.CutGb.Sbad31fb5bd5dfc76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbad31fb5bd5dfc76.valid
theorem cents5aabbbaaaaabaaaaabbaa : SqPack.T5.Cell19.CutGb.Sbad31fb5bd5dfc76.fees.pass 5 84 (select hg5aabbbaaaaabaaaaabbaa hw) (select vg5aabbbaaaaabaaaaabbaa vw) = true := by decide +kernel
theorem g5aabbbaaaaabaaaaabbaa : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaabaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabaaaaabbaa hg5aabbbaaaaabaaaaabbaa vg5aabbbaaaaabaaaaabbaa cents5aabbbaaaaabaaaaabbaa
noncomputable def r5aabbbaaaaabaaaaabbab : Panel := {r5aabbbaaaaabaaaaabba with yl := r5aabbbaaaaabaaaaabba.yl.mid r5aabbbaaaaabaaaaabba.yr}
noncomputable def r5aabbbaaaaabaaaaabbaba : Panel := {r5aabbbaaaaabaaaaabbab with xr := r5aabbbaaaaabaaaaabbab.xl.mid r5aabbbaaaaabaaaaabbab.xr}
noncomputable def r5aabbbaaaaabaaaaabbabaa : Panel := {r5aabbbaaaaabaaaaabbaba with yr := r5aabbbaaaaabaaaaabbaba.yl.mid r5aabbbaaaaabaaaaabbaba.yr}
noncomputable def hg5aabbbaaaaabaaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabbbaaaaabaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabaaaaabbabaa : SqPack.T5.Cell19.CutGb.S53bb5b974e26d435.fees.valid (7/131072) (15/262144) r5aabbbaaaaabaaaaabbabaa = true := by rw [panel_eq (a := r5aabbbaaaaabaaaaabbabaa) (b := SqPack.T5.Cell19.CutGb.S53bb5b974e26d435.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S53bb5b974e26d435.valid
theorem cents5aabbbaaaaabaaaaabbabaa : SqPack.T5.Cell19.CutGb.S53bb5b974e26d435.fees.pass 5 84 (select hg5aabbbaaaaabaaaaabbabaa hw) (select vg5aabbbaaaaabaaaaabbabaa vw) = true := by decide +kernel
theorem g5aabbbaaaaabaaaaabbabaa : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaabaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabaaaaabbabaa hg5aabbbaaaaabaaaaabbabaa vg5aabbbaaaaabaaaaabbabaa cents5aabbbaaaaabaaaaabbabaa
noncomputable def r5aabbbaaaaabaaaaabbabab : Panel := {r5aabbbaaaaabaaaaabbaba with yl := r5aabbbaaaaabaaaaabbaba.yl.mid r5aabbbaaaaabaaaaabbaba.yr}
noncomputable def hg5aabbbaaaaabaaaaabbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[10,0]]
noncomputable def vg5aabbbaaaaabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabaaaaabbabab : SqPack.T5.Cell19.CutGb.S9998ad806b5543f8.fees.valid (7/131072) (15/262144) r5aabbbaaaaabaaaaabbabab = true := by rw [panel_eq (a := r5aabbbaaaaabaaaaabbabab) (b := SqPack.T5.Cell19.CutGb.S9998ad806b5543f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9998ad806b5543f8.valid
theorem cents5aabbbaaaaabaaaaabbabab : SqPack.T5.Cell19.CutGb.S9998ad806b5543f8.fees.pass 5 84 (select hg5aabbbaaaaabaaaaabbabab hw) (select vg5aabbbaaaaabaaaaabbabab vw) = true := by decide +kernel
theorem g5aabbbaaaaabaaaaabbabab : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaabaaaaabbabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabaaaaabbabab hg5aabbbaaaaabaaaaabbabab vg5aabbbaaaaabaaaaabbabab cents5aabbbaaaaabaaaaabbabab
theorem g5aabbbaaaaabaaaaabbaba : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaabaaaaabbaba := cutY (region := r5aabbbaaaaabaaaaabbaba) g5aabbbaaaaabaaaaabbabaa g5aabbbaaaaabaaaaabbabab
noncomputable def r5aabbbaaaaabaaaaabbabb : Panel := {r5aabbbaaaaabaaaaabbab with xl := r5aabbbaaaaabaaaaabbab.xl.mid r5aabbbaaaaabaaaaabbab.xr}
noncomputable def hg5aabbbaaaaabaaaaabbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5aabbbaaaaabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabaaaaabbabb : SqPack.T5.Cell19.CutGb.S91d096e9f0a2ac43.fees.valid (7/131072) (15/262144) r5aabbbaaaaabaaaaabbabb = true := by rw [panel_eq (a := r5aabbbaaaaabaaaaabbabb) (b := SqPack.T5.Cell19.CutGb.S91d096e9f0a2ac43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S91d096e9f0a2ac43.valid
theorem cents5aabbbaaaaabaaaaabbabb : SqPack.T5.Cell19.CutGb.S91d096e9f0a2ac43.fees.pass 5 84 (select hg5aabbbaaaaabaaaaabbabb hw) (select vg5aabbbaaaaabaaaaabbabb vw) = true := by decide +kernel
theorem g5aabbbaaaaabaaaaabbabb : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaabaaaaabbabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabaaaaabbabb hg5aabbbaaaaabaaaaabbabb vg5aabbbaaaaabaaaaabbabb cents5aabbbaaaaabaaaaabbabb
theorem g5aabbbaaaaabaaaaabbab : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaabaaaaabbab := cutX (region := r5aabbbaaaaabaaaaabbab) g5aabbbaaaaabaaaaabbaba g5aabbbaaaaabaaaaabbabb
theorem g5aabbbaaaaabaaaaabba : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaabaaaaabba := cutY (region := r5aabbbaaaaabaaaaabba) g5aabbbaaaaabaaaaabbaa g5aabbbaaaaabaaaaabbab
noncomputable def r5aabbbaaaaabaaaaabbb : Panel := {r5aabbbaaaaabaaaaabb with xl := r5aabbbaaaaabaaaaabb.xl.mid r5aabbbaaaaabaaaaabb.xr}
noncomputable def hg5aabbbaaaaabaaaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabbbaaaaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabaaaaabbb : SqPack.T5.Cell19.CutGb.S3c8c80b6e4c392c0.fees.valid (7/131072) (15/262144) r5aabbbaaaaabaaaaabbb = true := by rw [panel_eq (a := r5aabbbaaaaabaaaaabbb) (b := SqPack.T5.Cell19.CutGb.S3c8c80b6e4c392c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3c8c80b6e4c392c0.valid
theorem cents5aabbbaaaaabaaaaabbb : SqPack.T5.Cell19.CutGb.S3c8c80b6e4c392c0.fees.pass 5 84 (select hg5aabbbaaaaabaaaaabbb hw) (select vg5aabbbaaaaabaaaaabbb vw) = true := by decide +kernel
theorem g5aabbbaaaaabaaaaabbb : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaabaaaaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabaaaaabbb hg5aabbbaaaaabaaaaabbb vg5aabbbaaaaabaaaaabbb cents5aabbbaaaaabaaaaabbb
theorem g5aabbbaaaaabaaaaabb : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaabaaaaabb := cutX (region := r5aabbbaaaaabaaaaabb) g5aabbbaaaaabaaaaabba g5aabbbaaaaabaaaaabbb
theorem g5aabbbaaaaabaaaaab : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaabaaaaab := cutY (region := r5aabbbaaaaabaaaaab) g5aabbbaaaaabaaaaaba g5aabbbaaaaabaaaaabb
theorem g5aabbbaaaaabaaaaa : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaabaaaaa := cutX (region := r5aabbbaaaaabaaaaa) g5aabbbaaaaabaaaaaa g5aabbbaaaaabaaaaab
noncomputable def r5aabbbaaaaabaaaab : Panel := {r5aabbbaaaaabaaaa with yl := r5aabbbaaaaabaaaa.yl.mid r5aabbbaaaaabaaaa.yr}
noncomputable def hg5aabbbaaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabaaaab : SqPack.T5.Cell19.CutGb.Scdac2b4959b8e200.fees.valid (7/131072) (15/262144) r5aabbbaaaaabaaaab = true := by rw [panel_eq (a := r5aabbbaaaaabaaaab) (b := SqPack.T5.Cell19.CutGb.Scdac2b4959b8e200.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scdac2b4959b8e200.valid
theorem cents5aabbbaaaaabaaaab : SqPack.T5.Cell19.CutGb.Scdac2b4959b8e200.fees.pass 5 84 (select hg5aabbbaaaaabaaaab hw) (select vg5aabbbaaaaabaaaab vw) = true := by decide +kernel
theorem g5aabbbaaaaabaaaab : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabaaaab hg5aabbbaaaaabaaaab vg5aabbbaaaaabaaaab cents5aabbbaaaaabaaaab
theorem g5aabbbaaaaabaaaa : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaabaaaa := cutY (region := r5aabbbaaaaabaaaa) g5aabbbaaaaabaaaaa g5aabbbaaaaabaaaab
noncomputable def r5aabbbaaaaabaaab : Panel := {r5aabbbaaaaabaaa with xl := r5aabbbaaaaabaaa.xl.mid r5aabbbaaaaabaaa.xr}
noncomputable def r5aabbbaaaaabaaaba : Panel := {r5aabbbaaaaabaaab with yr := r5aabbbaaaaabaaab.yl.mid r5aabbbaaaaabaaab.yr}
noncomputable def hg5aabbbaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aabbbaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabaaaba : SqPack.T5.Cell19.CutGb.Sa06b9403b2ba38b5.fees.valid (7/131072) (15/262144) r5aabbbaaaaabaaaba = true := by rw [panel_eq (a := r5aabbbaaaaabaaaba) (b := SqPack.T5.Cell19.CutGb.Sa06b9403b2ba38b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa06b9403b2ba38b5.valid
theorem cents5aabbbaaaaabaaaba : SqPack.T5.Cell19.CutGb.Sa06b9403b2ba38b5.fees.pass 5 84 (select hg5aabbbaaaaabaaaba hw) (select vg5aabbbaaaaabaaaba vw) = true := by decide +kernel
theorem g5aabbbaaaaabaaaba : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabaaaba hg5aabbbaaaaabaaaba vg5aabbbaaaaabaaaba cents5aabbbaaaaabaaaba
noncomputable def r5aabbbaaaaabaaabb : Panel := {r5aabbbaaaaabaaab with yl := r5aabbbaaaaabaaab.yl.mid r5aabbbaaaaabaaab.yr}
noncomputable def r5aabbbaaaaabaaabba : Panel := {r5aabbbaaaaabaaabb with xr := r5aabbbaaaaabaaabb.xl.mid r5aabbbaaaaabaaabb.xr}
noncomputable def hg5aabbbaaaaabaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,1,2,0,0,0,0]]
noncomputable def vg5aabbbaaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabaaabba : SqPack.T5.Cell19.CutGb.S104e316f91e1cec0.fees.valid (7/131072) (15/262144) r5aabbbaaaaabaaabba = true := by rw [panel_eq (a := r5aabbbaaaaabaaabba) (b := SqPack.T5.Cell19.CutGb.S104e316f91e1cec0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S104e316f91e1cec0.valid
theorem cents5aabbbaaaaabaaabba : SqPack.T5.Cell19.CutGb.S104e316f91e1cec0.fees.pass 5 84 (select hg5aabbbaaaaabaaabba hw) (select vg5aabbbaaaaabaaabba vw) = true := by decide +kernel
theorem g5aabbbaaaaabaaabba : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaabaaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabaaabba hg5aabbbaaaaabaaabba vg5aabbbaaaaabaaabba cents5aabbbaaaaabaaabba
noncomputable def r5aabbbaaaaabaaabbb : Panel := {r5aabbbaaaaabaaabb with xl := r5aabbbaaaaabaaabb.xl.mid r5aabbbaaaaabaaabb.xr}
noncomputable def r5aabbbaaaaabaaabbba : Panel := {r5aabbbaaaaabaaabbb with yr := r5aabbbaaaaabaaabbb.yl.mid r5aabbbaaaaabaaabbb.yr}
noncomputable def r5aabbbaaaaabaaabbbaa : Panel := {r5aabbbaaaaabaaabbba with xr := r5aabbbaaaaabaaabbba.xl.mid r5aabbbaaaaabaaabbba.xr}
noncomputable def r5aabbbaaaaabaaabbbaaa : Panel := {r5aabbbaaaaabaaabbbaa with yr := r5aabbbaaaaabaaabbbaa.yl.mid r5aabbbaaaaabaaabbbaa.yr}
noncomputable def r5aabbbaaaaabaaabbbaaaa : Panel := {r5aabbbaaaaabaaabbbaaa with xr := r5aabbbaaaaabaaabbbaaa.xl.mid r5aabbbaaaaabaaabbbaaa.xr}
noncomputable def r5aabbbaaaaabaaabbbaaaaa : Panel := {r5aabbbaaaaabaaabbbaaaa with yr := r5aabbbaaaaabaaabbbaaaa.yl.mid r5aabbbaaaaabaaabbbaaaa.yr}
noncomputable def hg5aabbbaaaaabaaabbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabbbaaaaabaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabaaabbbaaaaa : SqPack.T5.Cell19.CutGb.Sad710a0df95f5b7c.fees.valid (7/131072) (15/262144) r5aabbbaaaaabaaabbbaaaaa = true := by rw [panel_eq (a := r5aabbbaaaaabaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGb.Sad710a0df95f5b7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sad710a0df95f5b7c.valid
theorem cents5aabbbaaaaabaaabbbaaaaa : SqPack.T5.Cell19.CutGb.Sad710a0df95f5b7c.fees.pass 5 84 (select hg5aabbbaaaaabaaabbbaaaaa hw) (select vg5aabbbaaaaabaaabbbaaaaa vw) = true := by decide +kernel
theorem g5aabbbaaaaabaaabbbaaaaa : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaabaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabaaabbbaaaaa hg5aabbbaaaaabaaabbbaaaaa vg5aabbbaaaaabaaabbbaaaaa cents5aabbbaaaaabaaabbbaaaaa
noncomputable def r5aabbbaaaaabaaabbbaaaab : Panel := {r5aabbbaaaaabaaabbbaaaa with yl := r5aabbbaaaaabaaabbbaaaa.yl.mid r5aabbbaaaaabaaabbbaaaa.yr}
noncomputable def hg5aabbbaaaaabaaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[8,0,0,0]]
noncomputable def vg5aabbbaaaaabaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabaaabbbaaaab : SqPack.T5.Cell19.CutGb.Sfb09c2adc3bfe189.fees.valid (7/131072) (15/262144) r5aabbbaaaaabaaabbbaaaab = true := by rw [panel_eq (a := r5aabbbaaaaabaaabbbaaaab) (b := SqPack.T5.Cell19.CutGb.Sfb09c2adc3bfe189.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfb09c2adc3bfe189.valid
theorem cents5aabbbaaaaabaaabbbaaaab : SqPack.T5.Cell19.CutGb.Sfb09c2adc3bfe189.fees.pass 5 84 (select hg5aabbbaaaaabaaabbbaaaab hw) (select vg5aabbbaaaaabaaabbbaaaab vw) = true := by decide +kernel
theorem g5aabbbaaaaabaaabbbaaaab : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaabaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabaaabbbaaaab hg5aabbbaaaaabaaabbbaaaab vg5aabbbaaaaabaaabbbaaaab cents5aabbbaaaaabaaabbbaaaab
theorem g5aabbbaaaaabaaabbbaaaa : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaabaaabbbaaaa := cutY (region := r5aabbbaaaaabaaabbbaaaa) g5aabbbaaaaabaaabbbaaaaa g5aabbbaaaaabaaabbbaaaab
noncomputable def r5aabbbaaaaabaaabbbaaab : Panel := {r5aabbbaaaaabaaabbbaaa with xl := r5aabbbaaaaabaaabbbaaa.xl.mid r5aabbbaaaaabaaabbbaaa.xr}
noncomputable def r5aabbbaaaaabaaabbbaaaba : Panel := {r5aabbbaaaaabaaabbbaaab with yr := r5aabbbaaaaabaaabbbaaab.yl.mid r5aabbbaaaaabaaabbbaaab.yr}
noncomputable def hg5aabbbaaaaabaaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aabbbaaaaabaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabaaabbbaaaba : SqPack.T5.Cell19.CutGb.S71b23af0605a0277.fees.valid (7/131072) (15/262144) r5aabbbaaaaabaaabbbaaaba = true := by rw [panel_eq (a := r5aabbbaaaaabaaabbbaaaba) (b := SqPack.T5.Cell19.CutGb.S71b23af0605a0277.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S71b23af0605a0277.valid
theorem cents5aabbbaaaaabaaabbbaaaba : SqPack.T5.Cell19.CutGb.S71b23af0605a0277.fees.pass 5 84 (select hg5aabbbaaaaabaaabbbaaaba hw) (select vg5aabbbaaaaabaaabbbaaaba vw) = true := by decide +kernel
theorem g5aabbbaaaaabaaabbbaaaba : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaabaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabaaabbbaaaba hg5aabbbaaaaabaaabbbaaaba vg5aabbbaaaaabaaabbbaaaba cents5aabbbaaaaabaaabbbaaaba
noncomputable def r5aabbbaaaaabaaabbbaaabb : Panel := {r5aabbbaaaaabaaabbbaaab with yl := r5aabbbaaaaabaaabbbaaab.yl.mid r5aabbbaaaaabaaabbbaaab.yr}
noncomputable def hg5aabbbaaaaabaaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[10,0]]
noncomputable def vg5aabbbaaaaabaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabaaabbbaaabb : SqPack.T5.Cell19.CutGb.S13398db72e40d5bd.fees.valid (7/131072) (15/262144) r5aabbbaaaaabaaabbbaaabb = true := by rw [panel_eq (a := r5aabbbaaaaabaaabbbaaabb) (b := SqPack.T5.Cell19.CutGb.S13398db72e40d5bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S13398db72e40d5bd.valid
theorem cents5aabbbaaaaabaaabbbaaabb : SqPack.T5.Cell19.CutGb.S13398db72e40d5bd.fees.pass 5 84 (select hg5aabbbaaaaabaaabbbaaabb hw) (select vg5aabbbaaaaabaaabbbaaabb vw) = true := by decide +kernel
theorem g5aabbbaaaaabaaabbbaaabb : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaabaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabaaabbbaaabb hg5aabbbaaaaabaaabbbaaabb vg5aabbbaaaaabaaabbbaaabb cents5aabbbaaaaabaaabbbaaabb
theorem g5aabbbaaaaabaaabbbaaab : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaabaaabbbaaab := cutY (region := r5aabbbaaaaabaaabbbaaab) g5aabbbaaaaabaaabbbaaaba g5aabbbaaaaabaaabbbaaabb
theorem g5aabbbaaaaabaaabbbaaa : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaabaaabbbaaa := cutX (region := r5aabbbaaaaabaaabbbaaa) g5aabbbaaaaabaaabbbaaaa g5aabbbaaaaabaaabbbaaab
noncomputable def r5aabbbaaaaabaaabbbaab : Panel := {r5aabbbaaaaabaaabbbaa with yl := r5aabbbaaaaabaaabbbaa.yl.mid r5aabbbaaaaabaaabbbaa.yr}
noncomputable def hg5aabbbaaaaabaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabaaabbbaab : SqPack.T5.Cell19.CutGb.S1de1c0be261882b2.fees.valid (7/131072) (15/262144) r5aabbbaaaaabaaabbbaab = true := by rw [panel_eq (a := r5aabbbaaaaabaaabbbaab) (b := SqPack.T5.Cell19.CutGb.S1de1c0be261882b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1de1c0be261882b2.valid
theorem cents5aabbbaaaaabaaabbbaab : SqPack.T5.Cell19.CutGb.S1de1c0be261882b2.fees.pass 5 84 (select hg5aabbbaaaaabaaabbbaab hw) (select vg5aabbbaaaaabaaabbbaab vw) = true := by decide +kernel
theorem g5aabbbaaaaabaaabbbaab : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabaaabbbaab hg5aabbbaaaaabaaabbbaab vg5aabbbaaaaabaaabbbaab cents5aabbbaaaaabaaabbbaab
theorem g5aabbbaaaaabaaabbbaa : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaabaaabbbaa := cutY (region := r5aabbbaaaaabaaabbbaa) g5aabbbaaaaabaaabbbaaa g5aabbbaaaaabaaabbbaab
noncomputable def r5aabbbaaaaabaaabbbab : Panel := {r5aabbbaaaaabaaabbba with xl := r5aabbbaaaaabaaabbba.xl.mid r5aabbbaaaaabaaabbba.xr}
noncomputable def r5aabbbaaaaabaaabbbaba : Panel := {r5aabbbaaaaabaaabbbab with yr := r5aabbbaaaaabaaabbbab.yl.mid r5aabbbaaaaabaaabbbab.yr}
noncomputable def hg5aabbbaaaaabaaabbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2]]
noncomputable def vg5aabbbaaaaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabaaabbbaba : SqPack.T5.Cell19.CutGb.S50dd20d42940b620.fees.valid (7/131072) (15/262144) r5aabbbaaaaabaaabbbaba = true := by rw [panel_eq (a := r5aabbbaaaaabaaabbbaba) (b := SqPack.T5.Cell19.CutGb.S50dd20d42940b620.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S50dd20d42940b620.valid
theorem cents5aabbbaaaaabaaabbbaba : SqPack.T5.Cell19.CutGb.S50dd20d42940b620.fees.pass 5 84 (select hg5aabbbaaaaabaaabbbaba hw) (select vg5aabbbaaaaabaaabbbaba vw) = true := by decide +kernel
theorem g5aabbbaaaaabaaabbbaba : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaabaaabbbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabaaabbbaba hg5aabbbaaaaabaaabbbaba vg5aabbbaaaaabaaabbbaba cents5aabbbaaaaabaaabbbaba
noncomputable def r5aabbbaaaaabaaabbbabb : Panel := {r5aabbbaaaaabaaabbbab with yl := r5aabbbaaaaabaaabbbab.yl.mid r5aabbbaaaaabaaabbbab.yr}
noncomputable def hg5aabbbaaaaabaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[6,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabaaabbbabb : SqPack.T5.Cell19.CutGb.S071199e463edf0d5.fees.valid (7/131072) (15/262144) r5aabbbaaaaabaaabbbabb = true := by rw [panel_eq (a := r5aabbbaaaaabaaabbbabb) (b := SqPack.T5.Cell19.CutGb.S071199e463edf0d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S071199e463edf0d5.valid
theorem cents5aabbbaaaaabaaabbbabb : SqPack.T5.Cell19.CutGb.S071199e463edf0d5.fees.pass 5 84 (select hg5aabbbaaaaabaaabbbabb hw) (select vg5aabbbaaaaabaaabbbabb vw) = true := by decide +kernel
theorem g5aabbbaaaaabaaabbbabb : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabaaabbbabb hg5aabbbaaaaabaaabbbabb vg5aabbbaaaaabaaabbbabb cents5aabbbaaaaabaaabbbabb
theorem g5aabbbaaaaabaaabbbab : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaabaaabbbab := cutY (region := r5aabbbaaaaabaaabbbab) g5aabbbaaaaabaaabbbaba g5aabbbaaaaabaaabbbabb
theorem g5aabbbaaaaabaaabbba : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaabaaabbba := cutX (region := r5aabbbaaaaabaaabbba) g5aabbbaaaaabaaabbbaa g5aabbbaaaaabaaabbbab
noncomputable def r5aabbbaaaaabaaabbbb : Panel := {r5aabbbaaaaabaaabbb with yl := r5aabbbaaaaabaaabbb.yl.mid r5aabbbaaaaabaaabbb.yr}
noncomputable def hg5aabbbaaaaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabaaabbbb : SqPack.T5.Cell19.CutGb.S62cc4cd273b93ca8.fees.valid (7/131072) (15/262144) r5aabbbaaaaabaaabbbb = true := by rw [panel_eq (a := r5aabbbaaaaabaaabbbb) (b := SqPack.T5.Cell19.CutGb.S62cc4cd273b93ca8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S62cc4cd273b93ca8.valid
theorem cents5aabbbaaaaabaaabbbb : SqPack.T5.Cell19.CutGb.S62cc4cd273b93ca8.fees.pass 5 84 (select hg5aabbbaaaaabaaabbbb hw) (select vg5aabbbaaaaabaaabbbb vw) = true := by decide +kernel
theorem g5aabbbaaaaabaaabbbb : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabaaabbbb hg5aabbbaaaaabaaabbbb vg5aabbbaaaaabaaabbbb cents5aabbbaaaaabaaabbbb
theorem g5aabbbaaaaabaaabbb : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaabaaabbb := cutY (region := r5aabbbaaaaabaaabbb) g5aabbbaaaaabaaabbba g5aabbbaaaaabaaabbbb
theorem g5aabbbaaaaabaaabb : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaabaaabb := cutX (region := r5aabbbaaaaabaaabb) g5aabbbaaaaabaaabba g5aabbbaaaaabaaabbb
theorem g5aabbbaaaaabaaab : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaabaaab := cutY (region := r5aabbbaaaaabaaab) g5aabbbaaaaabaaaba g5aabbbaaaaabaaabb
theorem g5aabbbaaaaabaaa : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaabaaa := cutX (region := r5aabbbaaaaabaaa) g5aabbbaaaaabaaaa g5aabbbaaaaabaaab
noncomputable def r5aabbbaaaaabaab : Panel := {r5aabbbaaaaabaa with yl := r5aabbbaaaaabaa.yl.mid r5aabbbaaaaabaa.yr}
noncomputable def hg5aabbbaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabaab : SqPack.T5.Cell19.CutGb.Saceba3a908da5424.fees.valid (7/131072) (15/262144) r5aabbbaaaaabaab = true := by rw [panel_eq (a := r5aabbbaaaaabaab) (b := SqPack.T5.Cell19.CutGb.Saceba3a908da5424.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Saceba3a908da5424.valid
theorem cents5aabbbaaaaabaab : SqPack.T5.Cell19.CutGb.Saceba3a908da5424.fees.pass 5 84 (select hg5aabbbaaaaabaab hw) (select vg5aabbbaaaaabaab vw) = true := by decide +kernel
theorem g5aabbbaaaaabaab : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabaab hg5aabbbaaaaabaab vg5aabbbaaaaabaab cents5aabbbaaaaabaab
theorem g5aabbbaaaaabaa : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaabaa := cutY (region := r5aabbbaaaaabaa) g5aabbbaaaaabaaa g5aabbbaaaaabaab
noncomputable def r5aabbbaaaaabab : Panel := {r5aabbbaaaaaba with xl := r5aabbbaaaaaba.xl.mid r5aabbbaaaaaba.xr}
noncomputable def r5aabbbaaaaababa : Panel := {r5aabbbaaaaabab with yr := r5aabbbaaaaabab.yl.mid r5aabbbaaaaabab.yr}
noncomputable def r5aabbbaaaaababaa : Panel := {r5aabbbaaaaababa with xr := r5aabbbaaaaababa.xl.mid r5aabbbaaaaababa.xr}
noncomputable def r5aabbbaaaaababaaa : Panel := {r5aabbbaaaaababaa with yr := r5aabbbaaaaababaa.yl.mid r5aabbbaaaaababaa.yr}
noncomputable def hg5aabbbaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aabbbaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaababaaa : SqPack.T5.Cell19.CutGb.S6a2c3edf3ed3915a.fees.valid (7/131072) (15/262144) r5aabbbaaaaababaaa = true := by rw [panel_eq (a := r5aabbbaaaaababaaa) (b := SqPack.T5.Cell19.CutGb.S6a2c3edf3ed3915a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6a2c3edf3ed3915a.valid
theorem cents5aabbbaaaaababaaa : SqPack.T5.Cell19.CutGb.S6a2c3edf3ed3915a.fees.pass 5 84 (select hg5aabbbaaaaababaaa hw) (select vg5aabbbaaaaababaaa vw) = true := by decide +kernel
theorem g5aabbbaaaaababaaa : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaababaaa hg5aabbbaaaaababaaa vg5aabbbaaaaababaaa cents5aabbbaaaaababaaa
noncomputable def r5aabbbaaaaababaab : Panel := {r5aabbbaaaaababaa with yl := r5aabbbaaaaababaa.yl.mid r5aabbbaaaaababaa.yr}
noncomputable def r5aabbbaaaaababaaba : Panel := {r5aabbbaaaaababaab with xr := r5aabbbaaaaababaab.xl.mid r5aabbbaaaaababaab.xr}
noncomputable def r5aabbbaaaaababaabaa : Panel := {r5aabbbaaaaababaaba with yr := r5aabbbaaaaababaaba.yl.mid r5aabbbaaaaababaaba.yr}
noncomputable def r5aabbbaaaaababaabaaa : Panel := {r5aabbbaaaaababaabaa with xr := r5aabbbaaaaababaabaa.xl.mid r5aabbbaaaaababaabaa.xr}
noncomputable def r5aabbbaaaaababaabaaaa : Panel := {r5aabbbaaaaababaabaaa with yr := r5aabbbaaaaababaabaaa.yl.mid r5aabbbaaaaababaabaaa.yr}
noncomputable def hg5aabbbaaaaababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabbbaaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaababaabaaaa : SqPack.T5.Cell19.CutGb.S5dc09555fab71ce8.fees.valid (7/131072) (15/262144) r5aabbbaaaaababaabaaaa = true := by rw [panel_eq (a := r5aabbbaaaaababaabaaaa) (b := SqPack.T5.Cell19.CutGb.S5dc09555fab71ce8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5dc09555fab71ce8.valid
theorem cents5aabbbaaaaababaabaaaa : SqPack.T5.Cell19.CutGb.S5dc09555fab71ce8.fees.pass 5 84 (select hg5aabbbaaaaababaabaaaa hw) (select vg5aabbbaaaaababaabaaaa vw) = true := by decide +kernel
theorem g5aabbbaaaaababaabaaaa : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaababaabaaaa hg5aabbbaaaaababaabaaaa vg5aabbbaaaaababaabaaaa cents5aabbbaaaaababaabaaaa
noncomputable def r5aabbbaaaaababaabaaab : Panel := {r5aabbbaaaaababaabaaa with yl := r5aabbbaaaaababaabaaa.yl.mid r5aabbbaaaaababaabaaa.yr}
noncomputable def hg5aabbbaaaaababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[6,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaababaabaaab : SqPack.T5.Cell19.CutGb.Sc65266f935699497.fees.valid (7/131072) (15/262144) r5aabbbaaaaababaabaaab = true := by rw [panel_eq (a := r5aabbbaaaaababaabaaab) (b := SqPack.T5.Cell19.CutGb.Sc65266f935699497.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc65266f935699497.valid
theorem cents5aabbbaaaaababaabaaab : SqPack.T5.Cell19.CutGb.Sc65266f935699497.fees.pass 5 84 (select hg5aabbbaaaaababaabaaab hw) (select vg5aabbbaaaaababaabaaab vw) = true := by decide +kernel
theorem g5aabbbaaaaababaabaaab : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaababaabaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaababaabaaab hg5aabbbaaaaababaabaaab vg5aabbbaaaaababaabaaab cents5aabbbaaaaababaabaaab
theorem g5aabbbaaaaababaabaaa : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaababaabaaa := cutY (region := r5aabbbaaaaababaabaaa) g5aabbbaaaaababaabaaaa g5aabbbaaaaababaabaaab
noncomputable def r5aabbbaaaaababaabaab : Panel := {r5aabbbaaaaababaabaa with xl := r5aabbbaaaaababaabaa.xl.mid r5aabbbaaaaababaabaa.xr}
noncomputable def r5aabbbaaaaababaabaaba : Panel := {r5aabbbaaaaababaabaab with yr := r5aabbbaaaaababaabaab.yl.mid r5aabbbaaaaababaabaab.yr}
noncomputable def hg5aabbbaaaaababaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aabbbaaaaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaababaabaaba : SqPack.T5.Cell19.CutGb.Sb6ef35e3aa31cc8f.fees.valid (7/131072) (15/262144) r5aabbbaaaaababaabaaba = true := by rw [panel_eq (a := r5aabbbaaaaababaabaaba) (b := SqPack.T5.Cell19.CutGb.Sb6ef35e3aa31cc8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb6ef35e3aa31cc8f.valid
theorem cents5aabbbaaaaababaabaaba : SqPack.T5.Cell19.CutGb.Sb6ef35e3aa31cc8f.fees.pass 5 84 (select hg5aabbbaaaaababaabaaba hw) (select vg5aabbbaaaaababaabaaba vw) = true := by decide +kernel
theorem g5aabbbaaaaababaabaaba : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaababaabaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaababaabaaba hg5aabbbaaaaababaabaaba vg5aabbbaaaaababaabaaba cents5aabbbaaaaababaabaaba
noncomputable def r5aabbbaaaaababaabaabb : Panel := {r5aabbbaaaaababaabaab with yl := r5aabbbaaaaababaabaab.yl.mid r5aabbbaaaaababaabaab.yr}
noncomputable def hg5aabbbaaaaababaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[8,0,0,0]]
noncomputable def vg5aabbbaaaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaababaabaabb : SqPack.T5.Cell19.CutGb.S2bd93518c56a605a.fees.valid (7/131072) (15/262144) r5aabbbaaaaababaabaabb = true := by rw [panel_eq (a := r5aabbbaaaaababaabaabb) (b := SqPack.T5.Cell19.CutGb.S2bd93518c56a605a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2bd93518c56a605a.valid
theorem cents5aabbbaaaaababaabaabb : SqPack.T5.Cell19.CutGb.S2bd93518c56a605a.fees.pass 5 84 (select hg5aabbbaaaaababaabaabb hw) (select vg5aabbbaaaaababaabaabb vw) = true := by decide +kernel
theorem g5aabbbaaaaababaabaabb : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaababaabaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaababaabaabb hg5aabbbaaaaababaabaabb vg5aabbbaaaaababaabaabb cents5aabbbaaaaababaabaabb
theorem g5aabbbaaaaababaabaab : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaababaabaab := cutY (region := r5aabbbaaaaababaabaab) g5aabbbaaaaababaabaaba g5aabbbaaaaababaabaabb
theorem g5aabbbaaaaababaabaa : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaababaabaa := cutX (region := r5aabbbaaaaababaabaa) g5aabbbaaaaababaabaaa g5aabbbaaaaababaabaab
noncomputable def r5aabbbaaaaababaabab : Panel := {r5aabbbaaaaababaaba with yl := r5aabbbaaaaababaaba.yl.mid r5aabbbaaaaababaaba.yr}
noncomputable def hg5aabbbaaaaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaababaabab : SqPack.T5.Cell19.CutGb.S2a6adfda57bbe488.fees.valid (7/131072) (15/262144) r5aabbbaaaaababaabab = true := by rw [panel_eq (a := r5aabbbaaaaababaabab) (b := SqPack.T5.Cell19.CutGb.S2a6adfda57bbe488.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2a6adfda57bbe488.valid
theorem cents5aabbbaaaaababaabab : SqPack.T5.Cell19.CutGb.S2a6adfda57bbe488.fees.pass 5 84 (select hg5aabbbaaaaababaabab hw) (select vg5aabbbaaaaababaabab vw) = true := by decide +kernel
theorem g5aabbbaaaaababaabab : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaababaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaababaabab hg5aabbbaaaaababaabab vg5aabbbaaaaababaabab cents5aabbbaaaaababaabab
theorem g5aabbbaaaaababaaba : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaababaaba := cutY (region := r5aabbbaaaaababaaba) g5aabbbaaaaababaabaa g5aabbbaaaaababaabab
noncomputable def r5aabbbaaaaababaabb : Panel := {r5aabbbaaaaababaab with xl := r5aabbbaaaaababaab.xl.mid r5aabbbaaaaababaab.xr}
noncomputable def r5aabbbaaaaababaabba : Panel := {r5aabbbaaaaababaabb with yr := r5aabbbaaaaababaabb.yl.mid r5aabbbaaaaababaabb.yr}
noncomputable def r5aabbbaaaaababaabbaa : Panel := {r5aabbbaaaaababaabba with xr := r5aabbbaaaaababaabba.xl.mid r5aabbbaaaaababaabba.xr}
noncomputable def r5aabbbaaaaababaabbaaa : Panel := {r5aabbbaaaaababaabbaa with yr := r5aabbbaaaaababaabbaa.yl.mid r5aabbbaaaaababaabbaa.yr}
noncomputable def hg5aabbbaaaaababaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aabbbaaaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaababaabbaaa : SqPack.T5.Cell19.CutGb.Sdf1346dd97a99b55.fees.valid (7/131072) (15/262144) r5aabbbaaaaababaabbaaa = true := by rw [panel_eq (a := r5aabbbaaaaababaabbaaa) (b := SqPack.T5.Cell19.CutGb.Sdf1346dd97a99b55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdf1346dd97a99b55.valid
theorem cents5aabbbaaaaababaabbaaa : SqPack.T5.Cell19.CutGb.Sdf1346dd97a99b55.fees.pass 5 84 (select hg5aabbbaaaaababaabbaaa hw) (select vg5aabbbaaaaababaabbaaa vw) = true := by decide +kernel
theorem g5aabbbaaaaababaabbaaa : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaababaabbaaa hg5aabbbaaaaababaabbaaa vg5aabbbaaaaababaabbaaa cents5aabbbaaaaababaabbaaa
noncomputable def r5aabbbaaaaababaabbaab : Panel := {r5aabbbaaaaababaabbaa with yl := r5aabbbaaaaababaabbaa.yl.mid r5aabbbaaaaababaabbaa.yr}
noncomputable def hg5aabbbaaaaababaabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[4,0,0,0,0,0],[2,7,0]]
noncomputable def vg5aabbbaaaaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaababaabbaab : SqPack.T5.Cell19.CutGb.Sba609ef065cb2457.fees.valid (7/131072) (15/262144) r5aabbbaaaaababaabbaab = true := by rw [panel_eq (a := r5aabbbaaaaababaabbaab) (b := SqPack.T5.Cell19.CutGb.Sba609ef065cb2457.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sba609ef065cb2457.valid
theorem cents5aabbbaaaaababaabbaab : SqPack.T5.Cell19.CutGb.Sba609ef065cb2457.fees.pass 5 84 (select hg5aabbbaaaaababaabbaab hw) (select vg5aabbbaaaaababaabbaab vw) = true := by decide +kernel
theorem g5aabbbaaaaababaabbaab : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaababaabbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaababaabbaab hg5aabbbaaaaababaabbaab vg5aabbbaaaaababaabbaab cents5aabbbaaaaababaabbaab
theorem g5aabbbaaaaababaabbaa : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaababaabbaa := cutY (region := r5aabbbaaaaababaabbaa) g5aabbbaaaaababaabbaaa g5aabbbaaaaababaabbaab
noncomputable def r5aabbbaaaaababaabbab : Panel := {r5aabbbaaaaababaabba with xl := r5aabbbaaaaababaabba.xl.mid r5aabbbaaaaababaabba.xr}
noncomputable def r5aabbbaaaaababaabbaba : Panel := {r5aabbbaaaaababaabbab with yr := r5aabbbaaaaababaabbab.yl.mid r5aabbbaaaaababaabbab.yr}
noncomputable def hg5aabbbaaaaababaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aabbbaaaaababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaababaabbaba : SqPack.T5.Cell19.CutGb.S0484f00c1faab788.fees.valid (7/131072) (15/262144) r5aabbbaaaaababaabbaba = true := by rw [panel_eq (a := r5aabbbaaaaababaabbaba) (b := SqPack.T5.Cell19.CutGb.S0484f00c1faab788.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0484f00c1faab788.valid
theorem cents5aabbbaaaaababaabbaba : SqPack.T5.Cell19.CutGb.S0484f00c1faab788.fees.pass 5 84 (select hg5aabbbaaaaababaabbaba hw) (select vg5aabbbaaaaababaabbaba vw) = true := by decide +kernel
theorem g5aabbbaaaaababaabbaba : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaababaabbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaababaabbaba hg5aabbbaaaaababaabbaba vg5aabbbaaaaababaabbaba cents5aabbbaaaaababaabbaba
noncomputable def r5aabbbaaaaababaabbabb : Panel := {r5aabbbaaaaababaabbab with yl := r5aabbbaaaaababaabbab.yl.mid r5aabbbaaaaababaabbab.yr}
noncomputable def r5aabbbaaaaababaabbabba : Panel := {r5aabbbaaaaababaabbabb with xr := r5aabbbaaaaababaabbabb.xl.mid r5aabbbaaaaababaabbabb.xr}
noncomputable def r5aabbbaaaaababaabbabbaa : Panel := {r5aabbbaaaaababaabbabba with yr := r5aabbbaaaaababaabbabba.yl.mid r5aabbbaaaaababaabbabba.yr}
noncomputable def hg5aabbbaaaaababaabbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabbbaaaaababaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaababaabbabbaa : SqPack.T5.Cell19.CutGb.S3b96c694d9efcd05.fees.valid (7/131072) (15/262144) r5aabbbaaaaababaabbabbaa = true := by rw [panel_eq (a := r5aabbbaaaaababaabbabbaa) (b := SqPack.T5.Cell19.CutGb.S3b96c694d9efcd05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3b96c694d9efcd05.valid
theorem cents5aabbbaaaaababaabbabbaa : SqPack.T5.Cell19.CutGb.S3b96c694d9efcd05.fees.pass 5 84 (select hg5aabbbaaaaababaabbabbaa hw) (select vg5aabbbaaaaababaabbabbaa vw) = true := by decide +kernel
theorem g5aabbbaaaaababaabbabbaa : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaababaabbabbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaababaabbabbaa hg5aabbbaaaaababaabbabbaa vg5aabbbaaaaababaabbabbaa cents5aabbbaaaaababaabbabbaa
noncomputable def r5aabbbaaaaababaabbabbab : Panel := {r5aabbbaaaaababaabbabba with yl := r5aabbbaaaaababaabbabba.yl.mid r5aabbbaaaaababaabbabba.yr}
noncomputable def hg5aabbbaaaaababaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[8,0,0,0]]
noncomputable def vg5aabbbaaaaababaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaababaabbabbab : SqPack.T5.Cell19.CutGb.S0f4d09370c4a5d1d.fees.valid (7/131072) (15/262144) r5aabbbaaaaababaabbabbab = true := by rw [panel_eq (a := r5aabbbaaaaababaabbabbab) (b := SqPack.T5.Cell19.CutGb.S0f4d09370c4a5d1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0f4d09370c4a5d1d.valid
theorem cents5aabbbaaaaababaabbabbab : SqPack.T5.Cell19.CutGb.S0f4d09370c4a5d1d.fees.pass 5 84 (select hg5aabbbaaaaababaabbabbab hw) (select vg5aabbbaaaaababaabbabbab vw) = true := by decide +kernel
theorem g5aabbbaaaaababaabbabbab : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaababaabbabbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaababaabbabbab hg5aabbbaaaaababaabbabbab vg5aabbbaaaaababaabbabbab cents5aabbbaaaaababaabbabbab
theorem g5aabbbaaaaababaabbabba : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaababaabbabba := cutY (region := r5aabbbaaaaababaabbabba) g5aabbbaaaaababaabbabbaa g5aabbbaaaaababaabbabbab
noncomputable def r5aabbbaaaaababaabbabbb : Panel := {r5aabbbaaaaababaabbabb with xl := r5aabbbaaaaababaabbabb.xl.mid r5aabbbaaaaababaabbabb.xr}
noncomputable def r5aabbbaaaaababaabbabbba : Panel := {r5aabbbaaaaababaabbabbb with yr := r5aabbbaaaaababaabbabbb.yl.mid r5aabbbaaaaababaabbabbb.yr}
noncomputable def hg5aabbbaaaaababaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aabbbaaaaababaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaababaabbabbba : SqPack.T5.Cell19.CutGb.S3009974f0af6898e.fees.valid (7/131072) (15/262144) r5aabbbaaaaababaabbabbba = true := by rw [panel_eq (a := r5aabbbaaaaababaabbabbba) (b := SqPack.T5.Cell19.CutGb.S3009974f0af6898e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3009974f0af6898e.valid
theorem cents5aabbbaaaaababaabbabbba : SqPack.T5.Cell19.CutGb.S3009974f0af6898e.fees.pass 5 84 (select hg5aabbbaaaaababaabbabbba hw) (select vg5aabbbaaaaababaabbabbba vw) = true := by decide +kernel
theorem g5aabbbaaaaababaabbabbba : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaababaabbabbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaababaabbabbba hg5aabbbaaaaababaabbabbba vg5aabbbaaaaababaabbabbba cents5aabbbaaaaababaabbabbba
noncomputable def r5aabbbaaaaababaabbabbbb : Panel := {r5aabbbaaaaababaabbabbb with yl := r5aabbbaaaaababaabbabbb.yl.mid r5aabbbaaaaababaabbabbb.yr}
noncomputable def hg5aabbbaaaaababaabbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[10,0]]
noncomputable def vg5aabbbaaaaababaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaababaabbabbbb : SqPack.T5.Cell19.CutGb.S6145fc2d511311f9.fees.valid (7/131072) (15/262144) r5aabbbaaaaababaabbabbbb = true := by rw [panel_eq (a := r5aabbbaaaaababaabbabbbb) (b := SqPack.T5.Cell19.CutGb.S6145fc2d511311f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6145fc2d511311f9.valid
theorem cents5aabbbaaaaababaabbabbbb : SqPack.T5.Cell19.CutGb.S6145fc2d511311f9.fees.pass 5 84 (select hg5aabbbaaaaababaabbabbbb hw) (select vg5aabbbaaaaababaabbabbbb vw) = true := by decide +kernel
theorem g5aabbbaaaaababaabbabbbb : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaababaabbabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaababaabbabbbb hg5aabbbaaaaababaabbabbbb vg5aabbbaaaaababaabbabbbb cents5aabbbaaaaababaabbabbbb
theorem g5aabbbaaaaababaabbabbb : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaababaabbabbb := cutY (region := r5aabbbaaaaababaabbabbb) g5aabbbaaaaababaabbabbba g5aabbbaaaaababaabbabbbb
theorem g5aabbbaaaaababaabbabb : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaababaabbabb := cutX (region := r5aabbbaaaaababaabbabb) g5aabbbaaaaababaabbabba g5aabbbaaaaababaabbabbb
theorem g5aabbbaaaaababaabbab : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaababaabbab := cutY (region := r5aabbbaaaaababaabbab) g5aabbbaaaaababaabbaba g5aabbbaaaaababaabbabb
theorem g5aabbbaaaaababaabba : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaababaabba := cutX (region := r5aabbbaaaaababaabba) g5aabbbaaaaababaabbaa g5aabbbaaaaababaabbab
noncomputable def r5aabbbaaaaababaabbb : Panel := {r5aabbbaaaaababaabb with yl := r5aabbbaaaaababaabb.yl.mid r5aabbbaaaaababaabb.yr}
noncomputable def hg5aabbbaaaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaababaabbb : SqPack.T5.Cell19.CutGb.Sb90b4f03cd7f512f.fees.valid (7/131072) (15/262144) r5aabbbaaaaababaabbb = true := by rw [panel_eq (a := r5aabbbaaaaababaabbb) (b := SqPack.T5.Cell19.CutGb.Sb90b4f03cd7f512f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb90b4f03cd7f512f.valid
theorem cents5aabbbaaaaababaabbb : SqPack.T5.Cell19.CutGb.Sb90b4f03cd7f512f.fees.pass 5 84 (select hg5aabbbaaaaababaabbb hw) (select vg5aabbbaaaaababaabbb vw) = true := by decide +kernel
theorem g5aabbbaaaaababaabbb : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaababaabbb hg5aabbbaaaaababaabbb vg5aabbbaaaaababaabbb cents5aabbbaaaaababaabbb
theorem g5aabbbaaaaababaabb : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaababaabb := cutY (region := r5aabbbaaaaababaabb) g5aabbbaaaaababaabba g5aabbbaaaaababaabbb
theorem g5aabbbaaaaababaab : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaababaab := cutX (region := r5aabbbaaaaababaab) g5aabbbaaaaababaaba g5aabbbaaaaababaabb
theorem g5aabbbaaaaababaa : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaababaa := cutY (region := r5aabbbaaaaababaa) g5aabbbaaaaababaaa g5aabbbaaaaababaab
noncomputable def r5aabbbaaaaababab : Panel := {r5aabbbaaaaababa with xl := r5aabbbaaaaababa.xl.mid r5aabbbaaaaababa.xr}
noncomputable def r5aabbbaaaaabababa : Panel := {r5aabbbaaaaababab with yr := r5aabbbaaaaababab.yl.mid r5aabbbaaaaababab.yr}
noncomputable def hg5aabbbaaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aabbbaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabababa : SqPack.T5.Cell19.CutGb.S5915ed2395feee2d.fees.valid (7/131072) (15/262144) r5aabbbaaaaabababa = true := by rw [panel_eq (a := r5aabbbaaaaabababa) (b := SqPack.T5.Cell19.CutGb.S5915ed2395feee2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5915ed2395feee2d.valid
theorem cents5aabbbaaaaabababa : SqPack.T5.Cell19.CutGb.S5915ed2395feee2d.fees.pass 5 84 (select hg5aabbbaaaaabababa hw) (select vg5aabbbaaaaabababa vw) = true := by decide +kernel
theorem g5aabbbaaaaabababa : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaabababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabababa hg5aabbbaaaaabababa vg5aabbbaaaaabababa cents5aabbbaaaaabababa
noncomputable def r5aabbbaaaaabababb : Panel := {r5aabbbaaaaababab with yl := r5aabbbaaaaababab.yl.mid r5aabbbaaaaababab.yr}
noncomputable def r5aabbbaaaaabababba : Panel := {r5aabbbaaaaabababb with xr := r5aabbbaaaaabababb.xl.mid r5aabbbaaaaabababb.xr}
noncomputable def r5aabbbaaaaabababbaa : Panel := {r5aabbbaaaaabababba with yr := r5aabbbaaaaabababba.yl.mid r5aabbbaaaaabababba.yr}
noncomputable def hg5aabbbaaaaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5aabbbaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabababbaa : SqPack.T5.Cell19.CutGb.S13f1277189175bee.fees.valid (7/131072) (15/262144) r5aabbbaaaaabababbaa = true := by rw [panel_eq (a := r5aabbbaaaaabababbaa) (b := SqPack.T5.Cell19.CutGb.S13f1277189175bee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S13f1277189175bee.valid
theorem cents5aabbbaaaaabababbaa : SqPack.T5.Cell19.CutGb.S13f1277189175bee.fees.pass 5 84 (select hg5aabbbaaaaabababbaa hw) (select vg5aabbbaaaaabababbaa vw) = true := by decide +kernel
theorem g5aabbbaaaaabababbaa : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabababbaa hg5aabbbaaaaabababbaa vg5aabbbaaaaabababbaa cents5aabbbaaaaabababbaa
noncomputable def r5aabbbaaaaabababbab : Panel := {r5aabbbaaaaabababba with yl := r5aabbbaaaaabababba.yl.mid r5aabbbaaaaabababba.yr}
noncomputable def hg5aabbbaaaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabababbab : SqPack.T5.Cell19.CutGb.S5ce3844308ae9b0b.fees.valid (7/131072) (15/262144) r5aabbbaaaaabababbab = true := by rw [panel_eq (a := r5aabbbaaaaabababbab) (b := SqPack.T5.Cell19.CutGb.S5ce3844308ae9b0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5ce3844308ae9b0b.valid
theorem cents5aabbbaaaaabababbab : SqPack.T5.Cell19.CutGb.S5ce3844308ae9b0b.fees.pass 5 84 (select hg5aabbbaaaaabababbab hw) (select vg5aabbbaaaaabababbab vw) = true := by decide +kernel
theorem g5aabbbaaaaabababbab : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaabababbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabababbab hg5aabbbaaaaabababbab vg5aabbbaaaaabababbab cents5aabbbaaaaabababbab
theorem g5aabbbaaaaabababba : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaabababba := cutY (region := r5aabbbaaaaabababba) g5aabbbaaaaabababbaa g5aabbbaaaaabababbab
noncomputable def r5aabbbaaaaabababbb : Panel := {r5aabbbaaaaabababb with xl := r5aabbbaaaaabababb.xl.mid r5aabbbaaaaabababb.xr}
noncomputable def r5aabbbaaaaabababbba : Panel := {r5aabbbaaaaabababbb with yr := r5aabbbaaaaabababbb.yl.mid r5aabbbaaaaabababbb.yr}
noncomputable def hg5aabbbaaaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aabbbaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabababbba : SqPack.T5.Cell19.CutGb.Sb32c4a30ca993632.fees.valid (7/131072) (15/262144) r5aabbbaaaaabababbba = true := by rw [panel_eq (a := r5aabbbaaaaabababbba) (b := SqPack.T5.Cell19.CutGb.Sb32c4a30ca993632.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb32c4a30ca993632.valid
theorem cents5aabbbaaaaabababbba : SqPack.T5.Cell19.CutGb.Sb32c4a30ca993632.fees.pass 5 84 (select hg5aabbbaaaaabababbba hw) (select vg5aabbbaaaaabababbba vw) = true := by decide +kernel
theorem g5aabbbaaaaabababbba : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaabababbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabababbba hg5aabbbaaaaabababbba vg5aabbbaaaaabababbba cents5aabbbaaaaabababbba
noncomputable def r5aabbbaaaaabababbbb : Panel := {r5aabbbaaaaabababbb with yl := r5aabbbaaaaabababbb.yl.mid r5aabbbaaaaabababbb.yr}
noncomputable def hg5aabbbaaaaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,5,0,0,0]]
noncomputable def vg5aabbbaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabababbbb : SqPack.T5.Cell19.CutGb.Se667e59ab12ff6cf.fees.valid (7/131072) (15/262144) r5aabbbaaaaabababbbb = true := by rw [panel_eq (a := r5aabbbaaaaabababbbb) (b := SqPack.T5.Cell19.CutGb.Se667e59ab12ff6cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se667e59ab12ff6cf.valid
theorem cents5aabbbaaaaabababbbb : SqPack.T5.Cell19.CutGb.Se667e59ab12ff6cf.fees.pass 5 84 (select hg5aabbbaaaaabababbbb hw) (select vg5aabbbaaaaabababbbb vw) = true := by decide +kernel
theorem g5aabbbaaaaabababbbb : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabababbbb hg5aabbbaaaaabababbbb vg5aabbbaaaaabababbbb cents5aabbbaaaaabababbbb
theorem g5aabbbaaaaabababbb : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaabababbb := cutY (region := r5aabbbaaaaabababbb) g5aabbbaaaaabababbba g5aabbbaaaaabababbbb
theorem g5aabbbaaaaabababb : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaabababb := cutX (region := r5aabbbaaaaabababb) g5aabbbaaaaabababba g5aabbbaaaaabababbb
theorem g5aabbbaaaaababab : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaababab := cutY (region := r5aabbbaaaaababab) g5aabbbaaaaabababa g5aabbbaaaaabababb
theorem g5aabbbaaaaababa : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaababa := cutX (region := r5aabbbaaaaababa) g5aabbbaaaaababaa g5aabbbaaaaababab
noncomputable def r5aabbbaaaaababb : Panel := {r5aabbbaaaaabab with yl := r5aabbbaaaaabab.yl.mid r5aabbbaaaaabab.yr}
noncomputable def hg5aabbbaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaababb : SqPack.T5.Cell19.CutGb.S1b00033fc2e48e57.fees.valid (7/131072) (15/262144) r5aabbbaaaaababb = true := by rw [panel_eq (a := r5aabbbaaaaababb) (b := SqPack.T5.Cell19.CutGb.S1b00033fc2e48e57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1b00033fc2e48e57.valid
theorem cents5aabbbaaaaababb : SqPack.T5.Cell19.CutGb.S1b00033fc2e48e57.fees.pass 5 84 (select hg5aabbbaaaaababb hw) (select vg5aabbbaaaaababb vw) = true := by decide +kernel
theorem g5aabbbaaaaababb : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaababb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaababb hg5aabbbaaaaababb vg5aabbbaaaaababb cents5aabbbaaaaababb
theorem g5aabbbaaaaabab : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaabab := cutY (region := r5aabbbaaaaabab) g5aabbbaaaaababa g5aabbbaaaaababb
theorem g5aabbbaaaaaba : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaba := cutX (region := r5aabbbaaaaaba) g5aabbbaaaaabaa g5aabbbaaaaabab
#print axioms g5aabbbaaaaaba
end SqPack.T5.Cell19.Cut5N84B0
