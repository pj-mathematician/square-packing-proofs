import SqPack.T5.Cell19.Cut5N14B0Frame8
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm525
import SqPack.T5.Cell19.CutGm526
import SqPack.T5.Cell19.CutGm527
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N14B0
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
noncomputable def r5aabbabaaaaababa : Panel := {r5aabbabaaaaabab with xr := r5aabbabaaaaabab.xl.mid r5aabbabaaaaabab.xr}
noncomputable def r5aabbabaaaaababaa : Panel := {r5aabbabaaaaababa with yr := r5aabbabaaaaababa.yl.mid r5aabbabaaaaababa.yr}
noncomputable def r5aabbabaaaaababaaa : Panel := {r5aabbabaaaaababaa with xr := r5aabbabaaaaababaa.xl.mid r5aabbabaaaaababaa.xr}
noncomputable def r5aabbabaaaaababaaaa : Panel := {r5aabbabaaaaababaaa with yr := r5aabbabaaaaababaaa.yl.mid r5aabbabaaaaababaaa.yr}
noncomputable def r5aabbabaaaaababaaaaa : Panel := {r5aabbabaaaaababaaaa with xr := r5aabbabaaaaababaaaa.xl.mid r5aabbabaaaaababaaaa.xr}
noncomputable def r5aabbabaaaaababaaaaaa : Panel := {r5aabbabaaaaababaaaaa with yr := r5aabbabaaaaababaaaaa.yl.mid r5aabbabaaaaababaaaaa.yr}
noncomputable def hg5aabbabaaaaababaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaababaaaaaa : SqPack.T5.Cell19.CutGm.S4aaf18b5f9b0f4f6.fees.valid (13/262144) (7/131072) r5aabbabaaaaababaaaaaa = true := by rw [panel_eq (a := r5aabbabaaaaababaaaaaa) (b := SqPack.T5.Cell19.CutGm.S4aaf18b5f9b0f4f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4aaf18b5f9b0f4f6.valid
theorem cents5aabbabaaaaababaaaaaa : SqPack.T5.Cell19.CutGm.S4aaf18b5f9b0f4f6.fees.pass 5 14 (select hg5aabbabaaaaababaaaaaa hw) (select vg5aabbabaaaaababaaaaaa vw) = true := by decide +kernel
theorem g5aabbabaaaaababaaaaaa : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaababaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaababaaaaaa hg5aabbabaaaaababaaaaaa vg5aabbabaaaaababaaaaaa cents5aabbabaaaaababaaaaaa
noncomputable def r5aabbabaaaaababaaaaab : Panel := {r5aabbabaaaaababaaaaa with yl := r5aabbabaaaaababaaaaa.yl.mid r5aabbabaaaaababaaaaa.yr}
noncomputable def r5aabbabaaaaababaaaaaba : Panel := {r5aabbabaaaaababaaaaab with xr := r5aabbabaaaaababaaaaab.xl.mid r5aabbabaaaaababaaaaab.xr}
noncomputable def r5aabbabaaaaababaaaaabaa : Panel := {r5aabbabaaaaababaaaaaba with yr := r5aabbabaaaaababaaaaaba.yl.mid r5aabbabaaaaababaaaaaba.yr}
noncomputable def hg5aabbabaaaaababaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaababaaaaabaa : SqPack.T5.Cell19.CutGm.Sac93ca29482535c8.fees.valid (13/262144) (7/131072) r5aabbabaaaaababaaaaabaa = true := by rw [panel_eq (a := r5aabbabaaaaababaaaaabaa) (b := SqPack.T5.Cell19.CutGm.Sac93ca29482535c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sac93ca29482535c8.valid
theorem cents5aabbabaaaaababaaaaabaa : SqPack.T5.Cell19.CutGm.Sac93ca29482535c8.fees.pass 5 14 (select hg5aabbabaaaaababaaaaabaa hw) (select vg5aabbabaaaaababaaaaabaa vw) = true := by decide +kernel
theorem g5aabbabaaaaababaaaaabaa : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaababaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaababaaaaabaa hg5aabbabaaaaababaaaaabaa vg5aabbabaaaaababaaaaabaa cents5aabbabaaaaababaaaaabaa
noncomputable def r5aabbabaaaaababaaaaabab : Panel := {r5aabbabaaaaababaaaaaba with yl := r5aabbabaaaaababaaaaaba.yl.mid r5aabbabaaaaababaaaaaba.yr}
noncomputable def r5aabbabaaaaababaaaaababa : Panel := {r5aabbabaaaaababaaaaabab with xr := r5aabbabaaaaababaaaaabab.xl.mid r5aabbabaaaaababaaaaabab.xr}
noncomputable def r5aabbabaaaaababaaaaababaa : Panel := {r5aabbabaaaaababaaaaababa with yr := r5aabbabaaaaababaaaaababa.yl.mid r5aabbabaaaaababaaaaababa.yr}
noncomputable def hg5aabbabaaaaababaaaaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaababaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaababaaaaababaa : SqPack.T5.Cell19.CutGm.S560734a36ebf31dd.fees.valid (13/262144) (7/131072) r5aabbabaaaaababaaaaababaa = true := by rw [panel_eq (a := r5aabbabaaaaababaaaaababaa) (b := SqPack.T5.Cell19.CutGm.S560734a36ebf31dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S560734a36ebf31dd.valid
theorem cents5aabbabaaaaababaaaaababaa : SqPack.T5.Cell19.CutGm.S560734a36ebf31dd.fees.pass 5 14 (select hg5aabbabaaaaababaaaaababaa hw) (select vg5aabbabaaaaababaaaaababaa vw) = true := by decide +kernel
theorem g5aabbabaaaaababaaaaababaa : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaababaaaaababaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaababaaaaababaa hg5aabbabaaaaababaaaaababaa vg5aabbabaaaaababaaaaababaa cents5aabbabaaaaababaaaaababaa
noncomputable def r5aabbabaaaaababaaaaababab : Panel := {r5aabbabaaaaababaaaaababa with yl := r5aabbabaaaaababaaaaababa.yl.mid r5aabbabaaaaababaaaaababa.yr}
noncomputable def hg5aabbabaaaaababaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaababaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaababaaaaababab : SqPack.T5.Cell19.CutGm.S833e6b8f108677f3.fees.valid (13/262144) (7/131072) r5aabbabaaaaababaaaaababab = true := by rw [panel_eq (a := r5aabbabaaaaababaaaaababab) (b := SqPack.T5.Cell19.CutGm.S833e6b8f108677f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S833e6b8f108677f3.valid
theorem cents5aabbabaaaaababaaaaababab : SqPack.T5.Cell19.CutGm.S833e6b8f108677f3.fees.pass 5 14 (select hg5aabbabaaaaababaaaaababab hw) (select vg5aabbabaaaaababaaaaababab vw) = true := by decide +kernel
theorem g5aabbabaaaaababaaaaababab : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaababaaaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaababaaaaababab hg5aabbabaaaaababaaaaababab vg5aabbabaaaaababaaaaababab cents5aabbabaaaaababaaaaababab
theorem g5aabbabaaaaababaaaaababa : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaababaaaaababa := cutY (region := r5aabbabaaaaababaaaaababa) g5aabbabaaaaababaaaaababaa g5aabbabaaaaababaaaaababab
noncomputable def r5aabbabaaaaababaaaaababb : Panel := {r5aabbabaaaaababaaaaabab with xl := r5aabbabaaaaababaaaaabab.xl.mid r5aabbabaaaaababaaaaabab.xr}
noncomputable def r5aabbabaaaaababaaaaababba : Panel := {r5aabbabaaaaababaaaaababb with yr := r5aabbabaaaaababaaaaababb.yl.mid r5aabbabaaaaababaaaaababb.yr}
noncomputable def hg5aabbabaaaaababaaaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaababaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaababaaaaababba : SqPack.T5.Cell19.CutGm.Sae7f263c0aa9533b.fees.valid (13/262144) (7/131072) r5aabbabaaaaababaaaaababba = true := by rw [panel_eq (a := r5aabbabaaaaababaaaaababba) (b := SqPack.T5.Cell19.CutGm.Sae7f263c0aa9533b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sae7f263c0aa9533b.valid
theorem cents5aabbabaaaaababaaaaababba : SqPack.T5.Cell19.CutGm.Sae7f263c0aa9533b.fees.pass 5 14 (select hg5aabbabaaaaababaaaaababba hw) (select vg5aabbabaaaaababaaaaababba vw) = true := by decide +kernel
theorem g5aabbabaaaaababaaaaababba : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaababaaaaababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaababaaaaababba hg5aabbabaaaaababaaaaababba vg5aabbabaaaaababaaaaababba cents5aabbabaaaaababaaaaababba
noncomputable def r5aabbabaaaaababaaaaababbb : Panel := {r5aabbabaaaaababaaaaababb with yl := r5aabbabaaaaababaaaaababb.yl.mid r5aabbabaaaaababaaaaababb.yr}
noncomputable def hg5aabbabaaaaababaaaaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaababaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaababaaaaababbb : SqPack.T5.Cell19.CutGm.S40d9d74b060dc0a1.fees.valid (13/262144) (7/131072) r5aabbabaaaaababaaaaababbb = true := by rw [panel_eq (a := r5aabbabaaaaababaaaaababbb) (b := SqPack.T5.Cell19.CutGm.S40d9d74b060dc0a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S40d9d74b060dc0a1.valid
theorem cents5aabbabaaaaababaaaaababbb : SqPack.T5.Cell19.CutGm.S40d9d74b060dc0a1.fees.pass 5 14 (select hg5aabbabaaaaababaaaaababbb hw) (select vg5aabbabaaaaababaaaaababbb vw) = true := by decide +kernel
theorem g5aabbabaaaaababaaaaababbb : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaababaaaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaababaaaaababbb hg5aabbabaaaaababaaaaababbb vg5aabbabaaaaababaaaaababbb cents5aabbabaaaaababaaaaababbb
theorem g5aabbabaaaaababaaaaababb : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaababaaaaababb := cutY (region := r5aabbabaaaaababaaaaababb) g5aabbabaaaaababaaaaababba g5aabbabaaaaababaaaaababbb
theorem g5aabbabaaaaababaaaaabab : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaababaaaaabab := cutX (region := r5aabbabaaaaababaaaaabab) g5aabbabaaaaababaaaaababa g5aabbabaaaaababaaaaababb
theorem g5aabbabaaaaababaaaaaba : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaababaaaaaba := cutY (region := r5aabbabaaaaababaaaaaba) g5aabbabaaaaababaaaaabaa g5aabbabaaaaababaaaaabab
noncomputable def r5aabbabaaaaababaaaaabb : Panel := {r5aabbabaaaaababaaaaab with xl := r5aabbabaaaaababaaaaab.xl.mid r5aabbabaaaaababaaaaab.xr}
noncomputable def r5aabbabaaaaababaaaaabba : Panel := {r5aabbabaaaaababaaaaabb with yr := r5aabbabaaaaababaaaaabb.yl.mid r5aabbabaaaaababaaaaabb.yr}
noncomputable def hg5aabbabaaaaababaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaababaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaababaaaaabba : SqPack.T5.Cell19.CutGm.S93a842318463e0f1.fees.valid (13/262144) (7/131072) r5aabbabaaaaababaaaaabba = true := by rw [panel_eq (a := r5aabbabaaaaababaaaaabba) (b := SqPack.T5.Cell19.CutGm.S93a842318463e0f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S93a842318463e0f1.valid
theorem cents5aabbabaaaaababaaaaabba : SqPack.T5.Cell19.CutGm.S93a842318463e0f1.fees.pass 5 14 (select hg5aabbabaaaaababaaaaabba hw) (select vg5aabbabaaaaababaaaaabba vw) = true := by decide +kernel
theorem g5aabbabaaaaababaaaaabba : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaababaaaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaababaaaaabba hg5aabbabaaaaababaaaaabba vg5aabbabaaaaababaaaaabba cents5aabbabaaaaababaaaaabba
noncomputable def r5aabbabaaaaababaaaaabbb : Panel := {r5aabbabaaaaababaaaaabb with yl := r5aabbabaaaaababaaaaabb.yl.mid r5aabbabaaaaababaaaaabb.yr}
noncomputable def r5aabbabaaaaababaaaaabbba : Panel := {r5aabbabaaaaababaaaaabbb with xr := r5aabbabaaaaababaaaaabbb.xl.mid r5aabbabaaaaababaaaaabbb.xr}
noncomputable def r5aabbabaaaaababaaaaabbbaa : Panel := {r5aabbabaaaaababaaaaabbba with yr := r5aabbabaaaaababaaaaabbba.yl.mid r5aabbabaaaaababaaaaabbba.yr}
noncomputable def hg5aabbabaaaaababaaaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaababaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaababaaaaabbbaa : SqPack.T5.Cell19.CutGm.S13420c99be6f1648.fees.valid (13/262144) (7/131072) r5aabbabaaaaababaaaaabbbaa = true := by rw [panel_eq (a := r5aabbabaaaaababaaaaabbbaa) (b := SqPack.T5.Cell19.CutGm.S13420c99be6f1648.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S13420c99be6f1648.valid
theorem cents5aabbabaaaaababaaaaabbbaa : SqPack.T5.Cell19.CutGm.S13420c99be6f1648.fees.pass 5 14 (select hg5aabbabaaaaababaaaaabbbaa hw) (select vg5aabbabaaaaababaaaaabbbaa vw) = true := by decide +kernel
theorem g5aabbabaaaaababaaaaabbbaa : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaababaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaababaaaaabbbaa hg5aabbabaaaaababaaaaabbbaa vg5aabbabaaaaababaaaaabbbaa cents5aabbabaaaaababaaaaabbbaa
noncomputable def r5aabbabaaaaababaaaaabbbab : Panel := {r5aabbabaaaaababaaaaabbba with yl := r5aabbabaaaaababaaaaabbba.yl.mid r5aabbabaaaaababaaaaabbba.yr}
noncomputable def hg5aabbabaaaaababaaaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaababaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaababaaaaabbbab : SqPack.T5.Cell19.CutGm.S9ebc8f183d12ab3b.fees.valid (13/262144) (7/131072) r5aabbabaaaaababaaaaabbbab = true := by rw [panel_eq (a := r5aabbabaaaaababaaaaabbbab) (b := SqPack.T5.Cell19.CutGm.S9ebc8f183d12ab3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9ebc8f183d12ab3b.valid
theorem cents5aabbabaaaaababaaaaabbbab : SqPack.T5.Cell19.CutGm.S9ebc8f183d12ab3b.fees.pass 5 14 (select hg5aabbabaaaaababaaaaabbbab hw) (select vg5aabbabaaaaababaaaaabbbab vw) = true := by decide +kernel
theorem g5aabbabaaaaababaaaaabbbab : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaababaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaababaaaaabbbab hg5aabbabaaaaababaaaaabbbab vg5aabbabaaaaababaaaaabbbab cents5aabbabaaaaababaaaaabbbab
theorem g5aabbabaaaaababaaaaabbba : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaababaaaaabbba := cutY (region := r5aabbabaaaaababaaaaabbba) g5aabbabaaaaababaaaaabbbaa g5aabbabaaaaababaaaaabbbab
noncomputable def r5aabbabaaaaababaaaaabbbb : Panel := {r5aabbabaaaaababaaaaabbb with xl := r5aabbabaaaaababaaaaabbb.xl.mid r5aabbabaaaaababaaaaabbb.xr}
noncomputable def r5aabbabaaaaababaaaaabbbba : Panel := {r5aabbabaaaaababaaaaabbbb with yr := r5aabbabaaaaababaaaaabbbb.yl.mid r5aabbabaaaaababaaaaabbbb.yr}
noncomputable def hg5aabbabaaaaababaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaababaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaababaaaaabbbba : SqPack.T5.Cell19.CutGm.S27508d98e07f5253.fees.valid (13/262144) (7/131072) r5aabbabaaaaababaaaaabbbba = true := by rw [panel_eq (a := r5aabbabaaaaababaaaaabbbba) (b := SqPack.T5.Cell19.CutGm.S27508d98e07f5253.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S27508d98e07f5253.valid
theorem cents5aabbabaaaaababaaaaabbbba : SqPack.T5.Cell19.CutGm.S27508d98e07f5253.fees.pass 5 14 (select hg5aabbabaaaaababaaaaabbbba hw) (select vg5aabbabaaaaababaaaaabbbba vw) = true := by decide +kernel
theorem g5aabbabaaaaababaaaaabbbba : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaababaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaababaaaaabbbba hg5aabbabaaaaababaaaaabbbba vg5aabbabaaaaababaaaaabbbba cents5aabbabaaaaababaaaaabbbba
noncomputable def r5aabbabaaaaababaaaaabbbbb : Panel := {r5aabbabaaaaababaaaaabbbb with yl := r5aabbabaaaaababaaaaabbbb.yl.mid r5aabbabaaaaababaaaaabbbb.yr}
noncomputable def hg5aabbabaaaaababaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaababaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaababaaaaabbbbb : SqPack.T5.Cell19.CutGm.Sf218b61c54b02957.fees.valid (13/262144) (7/131072) r5aabbabaaaaababaaaaabbbbb = true := by rw [panel_eq (a := r5aabbabaaaaababaaaaabbbbb) (b := SqPack.T5.Cell19.CutGm.Sf218b61c54b02957.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf218b61c54b02957.valid
theorem cents5aabbabaaaaababaaaaabbbbb : SqPack.T5.Cell19.CutGm.Sf218b61c54b02957.fees.pass 5 14 (select hg5aabbabaaaaababaaaaabbbbb hw) (select vg5aabbabaaaaababaaaaabbbbb vw) = true := by decide +kernel
theorem g5aabbabaaaaababaaaaabbbbb : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaababaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaababaaaaabbbbb hg5aabbabaaaaababaaaaabbbbb vg5aabbabaaaaababaaaaabbbbb cents5aabbabaaaaababaaaaabbbbb
theorem g5aabbabaaaaababaaaaabbbb : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaababaaaaabbbb := cutY (region := r5aabbabaaaaababaaaaabbbb) g5aabbabaaaaababaaaaabbbba g5aabbabaaaaababaaaaabbbbb
theorem g5aabbabaaaaababaaaaabbb : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaababaaaaabbb := cutX (region := r5aabbabaaaaababaaaaabbb) g5aabbabaaaaababaaaaabbba g5aabbabaaaaababaaaaabbbb
theorem g5aabbabaaaaababaaaaabb : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaababaaaaabb := cutY (region := r5aabbabaaaaababaaaaabb) g5aabbabaaaaababaaaaabba g5aabbabaaaaababaaaaabbb
theorem g5aabbabaaaaababaaaaab : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaababaaaaab := cutX (region := r5aabbabaaaaababaaaaab) g5aabbabaaaaababaaaaaba g5aabbabaaaaababaaaaabb
theorem g5aabbabaaaaababaaaaa : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaababaaaaa := cutY (region := r5aabbabaaaaababaaaaa) g5aabbabaaaaababaaaaaa g5aabbabaaaaababaaaaab
noncomputable def r5aabbabaaaaababaaaab : Panel := {r5aabbabaaaaababaaaa with xl := r5aabbabaaaaababaaaa.xl.mid r5aabbabaaaaababaaaa.xr}
noncomputable def r5aabbabaaaaababaaaaba : Panel := {r5aabbabaaaaababaaaab with yr := r5aabbabaaaaababaaaab.yl.mid r5aabbabaaaaababaaaab.yr}
noncomputable def hg5aabbabaaaaababaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaababaaaaba : SqPack.T5.Cell19.CutGm.Sca25b74c955494fa.fees.valid (13/262144) (7/131072) r5aabbabaaaaababaaaaba = true := by rw [panel_eq (a := r5aabbabaaaaababaaaaba) (b := SqPack.T5.Cell19.CutGm.Sca25b74c955494fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sca25b74c955494fa.valid
theorem cents5aabbabaaaaababaaaaba : SqPack.T5.Cell19.CutGm.Sca25b74c955494fa.fees.pass 5 14 (select hg5aabbabaaaaababaaaaba hw) (select vg5aabbabaaaaababaaaaba vw) = true := by decide +kernel
theorem g5aabbabaaaaababaaaaba : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaababaaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaababaaaaba hg5aabbabaaaaababaaaaba vg5aabbabaaaaababaaaaba cents5aabbabaaaaababaaaaba
noncomputable def r5aabbabaaaaababaaaabb : Panel := {r5aabbabaaaaababaaaab with yl := r5aabbabaaaaababaaaab.yl.mid r5aabbabaaaaababaaaab.yr}
noncomputable def r5aabbabaaaaababaaaabba : Panel := {r5aabbabaaaaababaaaabb with xr := r5aabbabaaaaababaaaabb.xl.mid r5aabbabaaaaababaaaabb.xr}
noncomputable def r5aabbabaaaaababaaaabbaa : Panel := {r5aabbabaaaaababaaaabba with yr := r5aabbabaaaaababaaaabba.yl.mid r5aabbabaaaaababaaaabba.yr}
noncomputable def hg5aabbabaaaaababaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaababaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaababaaaabbaa : SqPack.T5.Cell19.CutGm.S6cde161289a5885b.fees.valid (13/262144) (7/131072) r5aabbabaaaaababaaaabbaa = true := by rw [panel_eq (a := r5aabbabaaaaababaaaabbaa) (b := SqPack.T5.Cell19.CutGm.S6cde161289a5885b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6cde161289a5885b.valid
theorem cents5aabbabaaaaababaaaabbaa : SqPack.T5.Cell19.CutGm.S6cde161289a5885b.fees.pass 5 14 (select hg5aabbabaaaaababaaaabbaa hw) (select vg5aabbabaaaaababaaaabbaa vw) = true := by decide +kernel
theorem g5aabbabaaaaababaaaabbaa : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaababaaaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaababaaaabbaa hg5aabbabaaaaababaaaabbaa vg5aabbabaaaaababaaaabbaa cents5aabbabaaaaababaaaabbaa
noncomputable def r5aabbabaaaaababaaaabbab : Panel := {r5aabbabaaaaababaaaabba with yl := r5aabbabaaaaababaaaabba.yl.mid r5aabbabaaaaababaaaabba.yr}
noncomputable def r5aabbabaaaaababaaaabbaba : Panel := {r5aabbabaaaaababaaaabbab with xr := r5aabbabaaaaababaaaabbab.xl.mid r5aabbabaaaaababaaaabbab.xr}
noncomputable def r5aabbabaaaaababaaaabbabaa : Panel := {r5aabbabaaaaababaaaabbaba with yr := r5aabbabaaaaababaaaabbaba.yl.mid r5aabbabaaaaababaaaabbaba.yr}
noncomputable def hg5aabbabaaaaababaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaababaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaababaaaabbabaa : SqPack.T5.Cell19.CutGm.S4ac859a5e5470c90.fees.valid (13/262144) (7/131072) r5aabbabaaaaababaaaabbabaa = true := by rw [panel_eq (a := r5aabbabaaaaababaaaabbabaa) (b := SqPack.T5.Cell19.CutGm.S4ac859a5e5470c90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4ac859a5e5470c90.valid
theorem cents5aabbabaaaaababaaaabbabaa : SqPack.T5.Cell19.CutGm.S4ac859a5e5470c90.fees.pass 5 14 (select hg5aabbabaaaaababaaaabbabaa hw) (select vg5aabbabaaaaababaaaabbabaa vw) = true := by decide +kernel
theorem g5aabbabaaaaababaaaabbabaa : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaababaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaababaaaabbabaa hg5aabbabaaaaababaaaabbabaa vg5aabbabaaaaababaaaabbabaa cents5aabbabaaaaababaaaabbabaa
noncomputable def r5aabbabaaaaababaaaabbabab : Panel := {r5aabbabaaaaababaaaabbaba with yl := r5aabbabaaaaababaaaabbaba.yl.mid r5aabbabaaaaababaaaabbaba.yr}
noncomputable def hg5aabbabaaaaababaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaababaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaababaaaabbabab : SqPack.T5.Cell19.CutGm.S7796f02127aea0b3.fees.valid (13/262144) (7/131072) r5aabbabaaaaababaaaabbabab = true := by rw [panel_eq (a := r5aabbabaaaaababaaaabbabab) (b := SqPack.T5.Cell19.CutGm.S7796f02127aea0b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7796f02127aea0b3.valid
theorem cents5aabbabaaaaababaaaabbabab : SqPack.T5.Cell19.CutGm.S7796f02127aea0b3.fees.pass 5 14 (select hg5aabbabaaaaababaaaabbabab hw) (select vg5aabbabaaaaababaaaabbabab vw) = true := by decide +kernel
theorem g5aabbabaaaaababaaaabbabab : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaababaaaabbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaababaaaabbabab hg5aabbabaaaaababaaaabbabab vg5aabbabaaaaababaaaabbabab cents5aabbabaaaaababaaaabbabab
theorem g5aabbabaaaaababaaaabbaba : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaababaaaabbaba := cutY (region := r5aabbabaaaaababaaaabbaba) g5aabbabaaaaababaaaabbabaa g5aabbabaaaaababaaaabbabab
noncomputable def r5aabbabaaaaababaaaabbabb : Panel := {r5aabbabaaaaababaaaabbab with xl := r5aabbabaaaaababaaaabbab.xl.mid r5aabbabaaaaababaaaabbab.xr}
noncomputable def hg5aabbabaaaaababaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaababaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaababaaaabbabb : SqPack.T5.Cell19.CutGm.Sabd7a7c2962c92bc.fees.valid (13/262144) (7/131072) r5aabbabaaaaababaaaabbabb = true := by rw [panel_eq (a := r5aabbabaaaaababaaaabbabb) (b := SqPack.T5.Cell19.CutGm.Sabd7a7c2962c92bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sabd7a7c2962c92bc.valid
theorem cents5aabbabaaaaababaaaabbabb : SqPack.T5.Cell19.CutGm.Sabd7a7c2962c92bc.fees.pass 5 14 (select hg5aabbabaaaaababaaaabbabb hw) (select vg5aabbabaaaaababaaaabbabb vw) = true := by decide +kernel
theorem g5aabbabaaaaababaaaabbabb : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaababaaaabbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaababaaaabbabb hg5aabbabaaaaababaaaabbabb vg5aabbabaaaaababaaaabbabb cents5aabbabaaaaababaaaabbabb
theorem g5aabbabaaaaababaaaabbab : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaababaaaabbab := cutX (region := r5aabbabaaaaababaaaabbab) g5aabbabaaaaababaaaabbaba g5aabbabaaaaababaaaabbabb
theorem g5aabbabaaaaababaaaabba : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaababaaaabba := cutY (region := r5aabbabaaaaababaaaabba) g5aabbabaaaaababaaaabbaa g5aabbabaaaaababaaaabbab
noncomputable def r5aabbabaaaaababaaaabbb : Panel := {r5aabbabaaaaababaaaabb with xl := r5aabbabaaaaababaaaabb.xl.mid r5aabbabaaaaababaaaabb.xr}
noncomputable def hg5aabbabaaaaababaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaababaaaabbb : SqPack.T5.Cell19.CutGm.S036f4cd52df5a337.fees.valid (13/262144) (7/131072) r5aabbabaaaaababaaaabbb = true := by rw [panel_eq (a := r5aabbabaaaaababaaaabbb) (b := SqPack.T5.Cell19.CutGm.S036f4cd52df5a337.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S036f4cd52df5a337.valid
theorem cents5aabbabaaaaababaaaabbb : SqPack.T5.Cell19.CutGm.S036f4cd52df5a337.fees.pass 5 14 (select hg5aabbabaaaaababaaaabbb hw) (select vg5aabbabaaaaababaaaabbb vw) = true := by decide +kernel
theorem g5aabbabaaaaababaaaabbb : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaababaaaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaababaaaabbb hg5aabbabaaaaababaaaabbb vg5aabbabaaaaababaaaabbb cents5aabbabaaaaababaaaabbb
theorem g5aabbabaaaaababaaaabb : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaababaaaabb := cutX (region := r5aabbabaaaaababaaaabb) g5aabbabaaaaababaaaabba g5aabbabaaaaababaaaabbb
theorem g5aabbabaaaaababaaaab : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaababaaaab := cutY (region := r5aabbabaaaaababaaaab) g5aabbabaaaaababaaaaba g5aabbabaaaaababaaaabb
theorem g5aabbabaaaaababaaaa : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaababaaaa := cutX (region := r5aabbabaaaaababaaaa) g5aabbabaaaaababaaaaa g5aabbabaaaaababaaaab
noncomputable def r5aabbabaaaaababaaab : Panel := {r5aabbabaaaaababaaa with yl := r5aabbabaaaaababaaa.yl.mid r5aabbabaaaaababaaa.yr}
noncomputable def hg5aabbabaaaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaababaaab : SqPack.T5.Cell19.CutGm.S4cd4c52227605ddd.fees.valid (13/262144) (7/131072) r5aabbabaaaaababaaab = true := by rw [panel_eq (a := r5aabbabaaaaababaaab) (b := SqPack.T5.Cell19.CutGm.S4cd4c52227605ddd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4cd4c52227605ddd.valid
theorem cents5aabbabaaaaababaaab : SqPack.T5.Cell19.CutGm.S4cd4c52227605ddd.fees.pass 5 14 (select hg5aabbabaaaaababaaab hw) (select vg5aabbabaaaaababaaab vw) = true := by decide +kernel
theorem g5aabbabaaaaababaaab : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaababaaab hg5aabbabaaaaababaaab vg5aabbabaaaaababaaab cents5aabbabaaaaababaaab
theorem g5aabbabaaaaababaaa : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaababaaa := cutY (region := r5aabbabaaaaababaaa) g5aabbabaaaaababaaaa g5aabbabaaaaababaaab
noncomputable def r5aabbabaaaaababaab : Panel := {r5aabbabaaaaababaa with xl := r5aabbabaaaaababaa.xl.mid r5aabbabaaaaababaa.xr}
noncomputable def r5aabbabaaaaababaaba : Panel := {r5aabbabaaaaababaab with yr := r5aabbabaaaaababaab.yl.mid r5aabbabaaaaababaab.yr}
noncomputable def hg5aabbabaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaababaaba : SqPack.T5.Cell19.CutGm.Sf502a2d3ca939d38.fees.valid (13/262144) (7/131072) r5aabbabaaaaababaaba = true := by rw [panel_eq (a := r5aabbabaaaaababaaba) (b := SqPack.T5.Cell19.CutGm.Sf502a2d3ca939d38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf502a2d3ca939d38.valid
theorem cents5aabbabaaaaababaaba : SqPack.T5.Cell19.CutGm.Sf502a2d3ca939d38.fees.pass 5 14 (select hg5aabbabaaaaababaaba hw) (select vg5aabbabaaaaababaaba vw) = true := by decide +kernel
theorem g5aabbabaaaaababaaba : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaababaaba hg5aabbabaaaaababaaba vg5aabbabaaaaababaaba cents5aabbabaaaaababaaba
noncomputable def r5aabbabaaaaababaabb : Panel := {r5aabbabaaaaababaab with yl := r5aabbabaaaaababaab.yl.mid r5aabbabaaaaababaab.yr}
noncomputable def r5aabbabaaaaababaabba : Panel := {r5aabbabaaaaababaabb with xr := r5aabbabaaaaababaabb.xl.mid r5aabbabaaaaababaabb.xr}
noncomputable def r5aabbabaaaaababaabbaa : Panel := {r5aabbabaaaaababaabba with yr := r5aabbabaaaaababaabba.yl.mid r5aabbabaaaaababaabba.yr}
noncomputable def r5aabbabaaaaababaabbaaa : Panel := {r5aabbabaaaaababaabbaa with xr := r5aabbabaaaaababaabbaa.xl.mid r5aabbabaaaaababaabbaa.xr}
noncomputable def hg5aabbabaaaaababaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaababaabbaaa : SqPack.T5.Cell19.CutGm.S66bcb63e0b58fa37.fees.valid (13/262144) (7/131072) r5aabbabaaaaababaabbaaa = true := by rw [panel_eq (a := r5aabbabaaaaababaabbaaa) (b := SqPack.T5.Cell19.CutGm.S66bcb63e0b58fa37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S66bcb63e0b58fa37.valid
theorem cents5aabbabaaaaababaabbaaa : SqPack.T5.Cell19.CutGm.S66bcb63e0b58fa37.fees.pass 5 14 (select hg5aabbabaaaaababaabbaaa hw) (select vg5aabbabaaaaababaabbaaa vw) = true := by decide +kernel
theorem g5aabbabaaaaababaabbaaa : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaababaabbaaa hg5aabbabaaaaababaabbaaa vg5aabbabaaaaababaabbaaa cents5aabbabaaaaababaabbaaa
noncomputable def r5aabbabaaaaababaabbaab : Panel := {r5aabbabaaaaababaabbaa with xl := r5aabbabaaaaababaabbaa.xl.mid r5aabbabaaaaababaabbaa.xr}
noncomputable def r5aabbabaaaaababaabbaaba : Panel := {r5aabbabaaaaababaabbaab with yr := r5aabbabaaaaababaabbaab.yl.mid r5aabbabaaaaababaabbaab.yr}
noncomputable def r5aabbabaaaaababaabbaabaa : Panel := {r5aabbabaaaaababaabbaaba with xr := r5aabbabaaaaababaabbaaba.xl.mid r5aabbabaaaaababaabbaaba.xr}
noncomputable def r5aabbabaaaaababaabbaabaaa : Panel := {r5aabbabaaaaababaabbaabaa with yr := r5aabbabaaaaababaabbaabaa.yl.mid r5aabbabaaaaababaabbaabaa.yr}
noncomputable def hg5aabbabaaaaababaabbaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaababaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaababaabbaabaaa : SqPack.T5.Cell19.CutGm.Sa39945f7dc8b68ed.fees.valid (13/262144) (7/131072) r5aabbabaaaaababaabbaabaaa = true := by rw [panel_eq (a := r5aabbabaaaaababaabbaabaaa) (b := SqPack.T5.Cell19.CutGm.Sa39945f7dc8b68ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa39945f7dc8b68ed.valid
theorem cents5aabbabaaaaababaabbaabaaa : SqPack.T5.Cell19.CutGm.Sa39945f7dc8b68ed.fees.pass 5 14 (select hg5aabbabaaaaababaabbaabaaa hw) (select vg5aabbabaaaaababaabbaabaaa vw) = true := by decide +kernel
theorem g5aabbabaaaaababaabbaabaaa : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaababaabbaabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaababaabbaabaaa hg5aabbabaaaaababaabbaabaaa vg5aabbabaaaaababaabbaabaaa cents5aabbabaaaaababaabbaabaaa
noncomputable def r5aabbabaaaaababaabbaabaab : Panel := {r5aabbabaaaaababaabbaabaa with yl := r5aabbabaaaaababaabbaabaa.yl.mid r5aabbabaaaaababaabbaabaa.yr}
noncomputable def hg5aabbabaaaaababaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaababaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaababaabbaabaab : SqPack.T5.Cell19.CutGm.S456d37c500358769.fees.valid (13/262144) (7/131072) r5aabbabaaaaababaabbaabaab = true := by rw [panel_eq (a := r5aabbabaaaaababaabbaabaab) (b := SqPack.T5.Cell19.CutGm.S456d37c500358769.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S456d37c500358769.valid
theorem cents5aabbabaaaaababaabbaabaab : SqPack.T5.Cell19.CutGm.S456d37c500358769.fees.pass 5 14 (select hg5aabbabaaaaababaabbaabaab hw) (select vg5aabbabaaaaababaabbaabaab vw) = true := by decide +kernel
theorem g5aabbabaaaaababaabbaabaab : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaababaabbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaababaabbaabaab hg5aabbabaaaaababaabbaabaab vg5aabbabaaaaababaabbaabaab cents5aabbabaaaaababaabbaabaab
theorem g5aabbabaaaaababaabbaabaa : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaababaabbaabaa := cutY (region := r5aabbabaaaaababaabbaabaa) g5aabbabaaaaababaabbaabaaa g5aabbabaaaaababaabbaabaab
noncomputable def r5aabbabaaaaababaabbaabab : Panel := {r5aabbabaaaaababaabbaaba with xl := r5aabbabaaaaababaabbaaba.xl.mid r5aabbabaaaaababaabbaaba.xr}
noncomputable def r5aabbabaaaaababaabbaababa : Panel := {r5aabbabaaaaababaabbaabab with yr := r5aabbabaaaaababaabbaabab.yl.mid r5aabbabaaaaababaabbaabab.yr}
noncomputable def hg5aabbabaaaaababaabbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaababaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaababaabbaababa : SqPack.T5.Cell19.CutGm.Sab9b156a2f424db2.fees.valid (13/262144) (7/131072) r5aabbabaaaaababaabbaababa = true := by rw [panel_eq (a := r5aabbabaaaaababaabbaababa) (b := SqPack.T5.Cell19.CutGm.Sab9b156a2f424db2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sab9b156a2f424db2.valid
theorem cents5aabbabaaaaababaabbaababa : SqPack.T5.Cell19.CutGm.Sab9b156a2f424db2.fees.pass 5 14 (select hg5aabbabaaaaababaabbaababa hw) (select vg5aabbabaaaaababaabbaababa vw) = true := by decide +kernel
theorem g5aabbabaaaaababaabbaababa : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaababaabbaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaababaabbaababa hg5aabbabaaaaababaabbaababa vg5aabbabaaaaababaabbaababa cents5aabbabaaaaababaabbaababa
noncomputable def r5aabbabaaaaababaabbaababb : Panel := {r5aabbabaaaaababaabbaabab with yl := r5aabbabaaaaababaabbaabab.yl.mid r5aabbabaaaaababaabbaabab.yr}
noncomputable def hg5aabbabaaaaababaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaababaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaababaabbaababb : SqPack.T5.Cell19.CutGm.S68afcebd9e0cb808.fees.valid (13/262144) (7/131072) r5aabbabaaaaababaabbaababb = true := by rw [panel_eq (a := r5aabbabaaaaababaabbaababb) (b := SqPack.T5.Cell19.CutGm.S68afcebd9e0cb808.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S68afcebd9e0cb808.valid
theorem cents5aabbabaaaaababaabbaababb : SqPack.T5.Cell19.CutGm.S68afcebd9e0cb808.fees.pass 5 14 (select hg5aabbabaaaaababaabbaababb hw) (select vg5aabbabaaaaababaabbaababb vw) = true := by decide +kernel
theorem g5aabbabaaaaababaabbaababb : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaababaabbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaababaabbaababb hg5aabbabaaaaababaabbaababb vg5aabbabaaaaababaabbaababb cents5aabbabaaaaababaabbaababb
theorem g5aabbabaaaaababaabbaabab : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaababaabbaabab := cutY (region := r5aabbabaaaaababaabbaabab) g5aabbabaaaaababaabbaababa g5aabbabaaaaababaabbaababb
theorem g5aabbabaaaaababaabbaaba : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaababaabbaaba := cutX (region := r5aabbabaaaaababaabbaaba) g5aabbabaaaaababaabbaabaa g5aabbabaaaaababaabbaabab
noncomputable def r5aabbabaaaaababaabbaabb : Panel := {r5aabbabaaaaababaabbaab with yl := r5aabbabaaaaababaabbaab.yl.mid r5aabbabaaaaababaabbaab.yr}
noncomputable def hg5aabbabaaaaababaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaababaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaababaabbaabb : SqPack.T5.Cell19.CutGm.S397a956463e89a8a.fees.valid (13/262144) (7/131072) r5aabbabaaaaababaabbaabb = true := by rw [panel_eq (a := r5aabbabaaaaababaabbaabb) (b := SqPack.T5.Cell19.CutGm.S397a956463e89a8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S397a956463e89a8a.valid
theorem cents5aabbabaaaaababaabbaabb : SqPack.T5.Cell19.CutGm.S397a956463e89a8a.fees.pass 5 14 (select hg5aabbabaaaaababaabbaabb hw) (select vg5aabbabaaaaababaabbaabb vw) = true := by decide +kernel
theorem g5aabbabaaaaababaabbaabb : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaababaabbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaababaabbaabb hg5aabbabaaaaababaabbaabb vg5aabbabaaaaababaabbaabb cents5aabbabaaaaababaabbaabb
theorem g5aabbabaaaaababaabbaab : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaababaabbaab := cutY (region := r5aabbabaaaaababaabbaab) g5aabbabaaaaababaabbaaba g5aabbabaaaaababaabbaabb
theorem g5aabbabaaaaababaabbaa : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaababaabbaa := cutX (region := r5aabbabaaaaababaabbaa) g5aabbabaaaaababaabbaaa g5aabbabaaaaababaabbaab
noncomputable def r5aabbabaaaaababaabbab : Panel := {r5aabbabaaaaababaabba with yl := r5aabbabaaaaababaabba.yl.mid r5aabbabaaaaababaabba.yr}
noncomputable def hg5aabbabaaaaababaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaababaabbab : SqPack.T5.Cell19.CutGm.S5a8b98e7db05f626.fees.valid (13/262144) (7/131072) r5aabbabaaaaababaabbab = true := by rw [panel_eq (a := r5aabbabaaaaababaabbab) (b := SqPack.T5.Cell19.CutGm.S5a8b98e7db05f626.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5a8b98e7db05f626.valid
theorem cents5aabbabaaaaababaabbab : SqPack.T5.Cell19.CutGm.S5a8b98e7db05f626.fees.pass 5 14 (select hg5aabbabaaaaababaabbab hw) (select vg5aabbabaaaaababaabbab vw) = true := by decide +kernel
theorem g5aabbabaaaaababaabbab : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaababaabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaababaabbab hg5aabbabaaaaababaabbab vg5aabbabaaaaababaabbab cents5aabbabaaaaababaabbab
theorem g5aabbabaaaaababaabba : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaababaabba := cutY (region := r5aabbabaaaaababaabba) g5aabbabaaaaababaabbaa g5aabbabaaaaababaabbab
noncomputable def r5aabbabaaaaababaabbb : Panel := {r5aabbabaaaaababaabb with xl := r5aabbabaaaaababaabb.xl.mid r5aabbabaaaaababaabb.xr}
noncomputable def r5aabbabaaaaababaabbba : Panel := {r5aabbabaaaaababaabbb with yr := r5aabbabaaaaababaabbb.yl.mid r5aabbabaaaaababaabbb.yr}
noncomputable def r5aabbabaaaaababaabbbaa : Panel := {r5aabbabaaaaababaabbba with xr := r5aabbabaaaaababaabbba.xl.mid r5aabbabaaaaababaabbba.xr}
noncomputable def r5aabbabaaaaababaabbbaaa : Panel := {r5aabbabaaaaababaabbbaa with yr := r5aabbabaaaaababaabbbaa.yl.mid r5aabbabaaaaababaabbbaa.yr}
noncomputable def r5aabbabaaaaababaabbbaaaa : Panel := {r5aabbabaaaaababaabbbaaa with xr := r5aabbabaaaaababaabbbaaa.xl.mid r5aabbabaaaaababaabbbaaa.xr}
noncomputable def r5aabbabaaaaababaabbbaaaaa : Panel := {r5aabbabaaaaababaabbbaaaa with yr := r5aabbabaaaaababaabbbaaaa.yl.mid r5aabbabaaaaababaabbbaaaa.yr}
noncomputable def hg5aabbabaaaaababaabbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaababaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaababaabbbaaaaa : SqPack.T5.Cell19.CutGm.Sbfd7cc53e9005320.fees.valid (13/262144) (7/131072) r5aabbabaaaaababaabbbaaaaa = true := by rw [panel_eq (a := r5aabbabaaaaababaabbbaaaaa) (b := SqPack.T5.Cell19.CutGm.Sbfd7cc53e9005320.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbfd7cc53e9005320.valid
theorem cents5aabbabaaaaababaabbbaaaaa : SqPack.T5.Cell19.CutGm.Sbfd7cc53e9005320.fees.pass 5 14 (select hg5aabbabaaaaababaabbbaaaaa hw) (select vg5aabbabaaaaababaabbbaaaaa vw) = true := by decide +kernel
theorem g5aabbabaaaaababaabbbaaaaa : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaababaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaababaabbbaaaaa hg5aabbabaaaaababaabbbaaaaa vg5aabbabaaaaababaabbbaaaaa cents5aabbabaaaaababaabbbaaaaa
noncomputable def r5aabbabaaaaababaabbbaaaab : Panel := {r5aabbabaaaaababaabbbaaaa with yl := r5aabbabaaaaababaabbbaaaa.yl.mid r5aabbabaaaaababaabbbaaaa.yr}
noncomputable def hg5aabbabaaaaababaabbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaababaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaababaabbbaaaab : SqPack.T5.Cell19.CutGm.S3d3404df84d70298.fees.valid (13/262144) (7/131072) r5aabbabaaaaababaabbbaaaab = true := by rw [panel_eq (a := r5aabbabaaaaababaabbbaaaab) (b := SqPack.T5.Cell19.CutGm.S3d3404df84d70298.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3d3404df84d70298.valid
theorem cents5aabbabaaaaababaabbbaaaab : SqPack.T5.Cell19.CutGm.S3d3404df84d70298.fees.pass 5 14 (select hg5aabbabaaaaababaabbbaaaab hw) (select vg5aabbabaaaaababaabbbaaaab vw) = true := by decide +kernel
theorem g5aabbabaaaaababaabbbaaaab : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaababaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaababaabbbaaaab hg5aabbabaaaaababaabbbaaaab vg5aabbabaaaaababaabbbaaaab cents5aabbabaaaaababaabbbaaaab
theorem g5aabbabaaaaababaabbbaaaa : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaababaabbbaaaa := cutY (region := r5aabbabaaaaababaabbbaaaa) g5aabbabaaaaababaabbbaaaaa g5aabbabaaaaababaabbbaaaab
noncomputable def r5aabbabaaaaababaabbbaaab : Panel := {r5aabbabaaaaababaabbbaaa with xl := r5aabbabaaaaababaabbbaaa.xl.mid r5aabbabaaaaababaabbbaaa.xr}
noncomputable def r5aabbabaaaaababaabbbaaaba : Panel := {r5aabbabaaaaababaabbbaaab with yr := r5aabbabaaaaababaabbbaaab.yl.mid r5aabbabaaaaababaabbbaaab.yr}
noncomputable def hg5aabbabaaaaababaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaababaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaababaabbbaaaba : SqPack.T5.Cell19.CutGm.S9b9001188bac4f4c.fees.valid (13/262144) (7/131072) r5aabbabaaaaababaabbbaaaba = true := by rw [panel_eq (a := r5aabbabaaaaababaabbbaaaba) (b := SqPack.T5.Cell19.CutGm.S9b9001188bac4f4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9b9001188bac4f4c.valid
theorem cents5aabbabaaaaababaabbbaaaba : SqPack.T5.Cell19.CutGm.S9b9001188bac4f4c.fees.pass 5 14 (select hg5aabbabaaaaababaabbbaaaba hw) (select vg5aabbabaaaaababaabbbaaaba vw) = true := by decide +kernel
theorem g5aabbabaaaaababaabbbaaaba : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaababaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaababaabbbaaaba hg5aabbabaaaaababaabbbaaaba vg5aabbabaaaaababaabbbaaaba cents5aabbabaaaaababaabbbaaaba
noncomputable def r5aabbabaaaaababaabbbaaabb : Panel := {r5aabbabaaaaababaabbbaaab with yl := r5aabbabaaaaababaabbbaaab.yl.mid r5aabbabaaaaababaabbbaaab.yr}
noncomputable def hg5aabbabaaaaababaabbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaababaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaababaabbbaaabb : SqPack.T5.Cell19.CutGm.S3391cc0c307d7322.fees.valid (13/262144) (7/131072) r5aabbabaaaaababaabbbaaabb = true := by rw [panel_eq (a := r5aabbabaaaaababaabbbaaabb) (b := SqPack.T5.Cell19.CutGm.S3391cc0c307d7322.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3391cc0c307d7322.valid
theorem cents5aabbabaaaaababaabbbaaabb : SqPack.T5.Cell19.CutGm.S3391cc0c307d7322.fees.pass 5 14 (select hg5aabbabaaaaababaabbbaaabb hw) (select vg5aabbabaaaaababaabbbaaabb vw) = true := by decide +kernel
theorem g5aabbabaaaaababaabbbaaabb : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaababaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaababaabbbaaabb hg5aabbabaaaaababaabbbaaabb vg5aabbabaaaaababaabbbaaabb cents5aabbabaaaaababaabbbaaabb
theorem g5aabbabaaaaababaabbbaaab : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaababaabbbaaab := cutY (region := r5aabbabaaaaababaabbbaaab) g5aabbabaaaaababaabbbaaaba g5aabbabaaaaababaabbbaaabb
theorem g5aabbabaaaaababaabbbaaa : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaababaabbbaaa := cutX (region := r5aabbabaaaaababaabbbaaa) g5aabbabaaaaababaabbbaaaa g5aabbabaaaaababaabbbaaab
noncomputable def r5aabbabaaaaababaabbbaab : Panel := {r5aabbabaaaaababaabbbaa with yl := r5aabbabaaaaababaabbbaa.yl.mid r5aabbabaaaaababaabbbaa.yr}
noncomputable def hg5aabbabaaaaababaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaababaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaababaabbbaab : SqPack.T5.Cell19.CutGm.S3433274bd37f8cf3.fees.valid (13/262144) (7/131072) r5aabbabaaaaababaabbbaab = true := by rw [panel_eq (a := r5aabbabaaaaababaabbbaab) (b := SqPack.T5.Cell19.CutGm.S3433274bd37f8cf3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3433274bd37f8cf3.valid
theorem cents5aabbabaaaaababaabbbaab : SqPack.T5.Cell19.CutGm.S3433274bd37f8cf3.fees.pass 5 14 (select hg5aabbabaaaaababaabbbaab hw) (select vg5aabbabaaaaababaabbbaab vw) = true := by decide +kernel
theorem g5aabbabaaaaababaabbbaab : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaababaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaababaabbbaab hg5aabbabaaaaababaabbbaab vg5aabbabaaaaababaabbbaab cents5aabbabaaaaababaabbbaab
theorem g5aabbabaaaaababaabbbaa : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaababaabbbaa := cutY (region := r5aabbabaaaaababaabbbaa) g5aabbabaaaaababaabbbaaa g5aabbabaaaaababaabbbaab
noncomputable def r5aabbabaaaaababaabbbab : Panel := {r5aabbabaaaaababaabbba with xl := r5aabbabaaaaababaabbba.xl.mid r5aabbabaaaaababaabbba.xr}
noncomputable def r5aabbabaaaaababaabbbaba : Panel := {r5aabbabaaaaababaabbbab with yr := r5aabbabaaaaababaabbbab.yl.mid r5aabbabaaaaababaabbbab.yr}
noncomputable def r5aabbabaaaaababaabbbabaa : Panel := {r5aabbabaaaaababaabbbaba with xr := r5aabbabaaaaababaabbbaba.xl.mid r5aabbabaaaaababaabbbaba.xr}
noncomputable def r5aabbabaaaaababaabbbabaaa : Panel := {r5aabbabaaaaababaabbbabaa with yr := r5aabbabaaaaababaabbbabaa.yl.mid r5aabbabaaaaababaabbbabaa.yr}
noncomputable def hg5aabbabaaaaababaabbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaababaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaababaabbbabaaa : SqPack.T5.Cell19.CutGm.Sdfc3a7dc709bf6ed.fees.valid (13/262144) (7/131072) r5aabbabaaaaababaabbbabaaa = true := by rw [panel_eq (a := r5aabbabaaaaababaabbbabaaa) (b := SqPack.T5.Cell19.CutGm.Sdfc3a7dc709bf6ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdfc3a7dc709bf6ed.valid
theorem cents5aabbabaaaaababaabbbabaaa : SqPack.T5.Cell19.CutGm.Sdfc3a7dc709bf6ed.fees.pass 5 14 (select hg5aabbabaaaaababaabbbabaaa hw) (select vg5aabbabaaaaababaabbbabaaa vw) = true := by decide +kernel
theorem g5aabbabaaaaababaabbbabaaa : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaababaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaababaabbbabaaa hg5aabbabaaaaababaabbbabaaa vg5aabbabaaaaababaabbbabaaa cents5aabbabaaaaababaabbbabaaa
noncomputable def r5aabbabaaaaababaabbbabaab : Panel := {r5aabbabaaaaababaabbbabaa with yl := r5aabbabaaaaababaabbbabaa.yl.mid r5aabbabaaaaababaabbbabaa.yr}
noncomputable def hg5aabbabaaaaababaabbbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaababaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaababaabbbabaab : SqPack.T5.Cell19.CutGm.Sed444f63fa100467.fees.valid (13/262144) (7/131072) r5aabbabaaaaababaabbbabaab = true := by rw [panel_eq (a := r5aabbabaaaaababaabbbabaab) (b := SqPack.T5.Cell19.CutGm.Sed444f63fa100467.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sed444f63fa100467.valid
theorem cents5aabbabaaaaababaabbbabaab : SqPack.T5.Cell19.CutGm.Sed444f63fa100467.fees.pass 5 14 (select hg5aabbabaaaaababaabbbabaab hw) (select vg5aabbabaaaaababaabbbabaab vw) = true := by decide +kernel
theorem g5aabbabaaaaababaabbbabaab : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaababaabbbabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaababaabbbabaab hg5aabbabaaaaababaabbbabaab vg5aabbabaaaaababaabbbabaab cents5aabbabaaaaababaabbbabaab
theorem g5aabbabaaaaababaabbbabaa : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaababaabbbabaa := cutY (region := r5aabbabaaaaababaabbbabaa) g5aabbabaaaaababaabbbabaaa g5aabbabaaaaababaabbbabaab
noncomputable def r5aabbabaaaaababaabbbabab : Panel := {r5aabbabaaaaababaabbbaba with xl := r5aabbabaaaaababaabbbaba.xl.mid r5aabbabaaaaababaabbbaba.xr}
noncomputable def hg5aabbabaaaaababaabbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaababaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaababaabbbabab : SqPack.T5.Cell19.CutGm.S6fef960d9e5f90a0.fees.valid (13/262144) (7/131072) r5aabbabaaaaababaabbbabab = true := by rw [panel_eq (a := r5aabbabaaaaababaabbbabab) (b := SqPack.T5.Cell19.CutGm.S6fef960d9e5f90a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6fef960d9e5f90a0.valid
theorem cents5aabbabaaaaababaabbbabab : SqPack.T5.Cell19.CutGm.S6fef960d9e5f90a0.fees.pass 5 14 (select hg5aabbabaaaaababaabbbabab hw) (select vg5aabbabaaaaababaabbbabab vw) = true := by decide +kernel
theorem g5aabbabaaaaababaabbbabab : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaababaabbbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaababaabbbabab hg5aabbabaaaaababaabbbabab vg5aabbabaaaaababaabbbabab cents5aabbabaaaaababaabbbabab
theorem g5aabbabaaaaababaabbbaba : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaababaabbbaba := cutX (region := r5aabbabaaaaababaabbbaba) g5aabbabaaaaababaabbbabaa g5aabbabaaaaababaabbbabab
noncomputable def r5aabbabaaaaababaabbbabb : Panel := {r5aabbabaaaaababaabbbab with yl := r5aabbabaaaaababaabbbab.yl.mid r5aabbabaaaaababaabbbab.yr}
noncomputable def hg5aabbabaaaaababaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaababaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaababaabbbabb : SqPack.T5.Cell19.CutGm.S01b123a48afbf17e.fees.valid (13/262144) (7/131072) r5aabbabaaaaababaabbbabb = true := by rw [panel_eq (a := r5aabbabaaaaababaabbbabb) (b := SqPack.T5.Cell19.CutGm.S01b123a48afbf17e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S01b123a48afbf17e.valid
theorem cents5aabbabaaaaababaabbbabb : SqPack.T5.Cell19.CutGm.S01b123a48afbf17e.fees.pass 5 14 (select hg5aabbabaaaaababaabbbabb hw) (select vg5aabbabaaaaababaabbbabb vw) = true := by decide +kernel
theorem g5aabbabaaaaababaabbbabb : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaababaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaababaabbbabb hg5aabbabaaaaababaabbbabb vg5aabbabaaaaababaabbbabb cents5aabbabaaaaababaabbbabb
theorem g5aabbabaaaaababaabbbab : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaababaabbbab := cutY (region := r5aabbabaaaaababaabbbab) g5aabbabaaaaababaabbbaba g5aabbabaaaaababaabbbabb
theorem g5aabbabaaaaababaabbba : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaababaabbba := cutX (region := r5aabbabaaaaababaabbba) g5aabbabaaaaababaabbbaa g5aabbabaaaaababaabbbab
noncomputable def r5aabbabaaaaababaabbbb : Panel := {r5aabbabaaaaababaabbb with yl := r5aabbabaaaaababaabbb.yl.mid r5aabbabaaaaababaabbb.yr}
noncomputable def hg5aabbabaaaaababaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaababaabbbb : SqPack.T5.Cell19.CutGm.S2620d906cf3be69b.fees.valid (13/262144) (7/131072) r5aabbabaaaaababaabbbb = true := by rw [panel_eq (a := r5aabbabaaaaababaabbbb) (b := SqPack.T5.Cell19.CutGm.S2620d906cf3be69b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2620d906cf3be69b.valid
theorem cents5aabbabaaaaababaabbbb : SqPack.T5.Cell19.CutGm.S2620d906cf3be69b.fees.pass 5 14 (select hg5aabbabaaaaababaabbbb hw) (select vg5aabbabaaaaababaabbbb vw) = true := by decide +kernel
theorem g5aabbabaaaaababaabbbb : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaababaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaababaabbbb hg5aabbabaaaaababaabbbb vg5aabbabaaaaababaabbbb cents5aabbabaaaaababaabbbb
theorem g5aabbabaaaaababaabbb : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaababaabbb := cutY (region := r5aabbabaaaaababaabbb) g5aabbabaaaaababaabbba g5aabbabaaaaababaabbbb
theorem g5aabbabaaaaababaabb : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaababaabb := cutX (region := r5aabbabaaaaababaabb) g5aabbabaaaaababaabba g5aabbabaaaaababaabbb
theorem g5aabbabaaaaababaab : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaababaab := cutY (region := r5aabbabaaaaababaab) g5aabbabaaaaababaaba g5aabbabaaaaababaabb
theorem g5aabbabaaaaababaa : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaababaa := cutX (region := r5aabbabaaaaababaa) g5aabbabaaaaababaaa g5aabbabaaaaababaab
noncomputable def r5aabbabaaaaababab : Panel := {r5aabbabaaaaababa with yl := r5aabbabaaaaababa.yl.mid r5aabbabaaaaababa.yr}
noncomputable def hg5aabbabaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaababab : SqPack.T5.Cell19.CutGm.S3e6365bb49b40b98.fees.valid (13/262144) (7/131072) r5aabbabaaaaababab = true := by rw [panel_eq (a := r5aabbabaaaaababab) (b := SqPack.T5.Cell19.CutGm.S3e6365bb49b40b98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3e6365bb49b40b98.valid
theorem cents5aabbabaaaaababab : SqPack.T5.Cell19.CutGm.S3e6365bb49b40b98.fees.pass 5 14 (select hg5aabbabaaaaababab hw) (select vg5aabbabaaaaababab vw) = true := by decide +kernel
theorem g5aabbabaaaaababab : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaababab hg5aabbabaaaaababab vg5aabbabaaaaababab cents5aabbabaaaaababab
theorem g5aabbabaaaaababa : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaababa := cutY (region := r5aabbabaaaaababa) g5aabbabaaaaababaa g5aabbabaaaaababab
#print axioms g5aabbabaaaaababa
end SqPack.T5.Cell19.Cut5N14B0
