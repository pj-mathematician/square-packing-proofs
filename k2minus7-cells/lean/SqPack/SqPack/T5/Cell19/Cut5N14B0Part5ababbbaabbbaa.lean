import SqPack.T5.Cell19.Cut5N14B0Frame12
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm774
import SqPack.T5.Cell19.CutGm775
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
noncomputable def r5ababbbaabbbaa : Panel := {r5ababbbaabbba with xr := r5ababbbaabbba.xl.mid r5ababbbaabbba.xr}
noncomputable def r5ababbbaabbbaaa : Panel := {r5ababbbaabbbaa with yr := r5ababbbaabbbaa.yl.mid r5ababbbaabbbaa.yr}
noncomputable def r5ababbbaabbbaaaa : Panel := {r5ababbbaabbbaaa with xr := r5ababbbaabbbaaa.xl.mid r5ababbbaabbbaaa.xr}
noncomputable def r5ababbbaabbbaaaaa : Panel := {r5ababbbaabbbaaaa with yr := r5ababbbaabbbaaaa.yl.mid r5ababbbaabbbaaaa.yr}
noncomputable def r5ababbbaabbbaaaaaa : Panel := {r5ababbbaabbbaaaaa with xr := r5ababbbaabbbaaaaa.xl.mid r5ababbbaabbbaaaaa.xr}
noncomputable def r5ababbbaabbbaaaaaaa : Panel := {r5ababbbaabbbaaaaaa with yr := r5ababbbaabbbaaaaaa.yl.mid r5ababbbaabbbaaaaaa.yr}
noncomputable def hg5ababbbaabbbaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbbaaaaaaa : SqPack.T5.Cell19.CutGm.Sfc46ee8012f10501.fees.valid (15/131072) (1/8192) r5ababbbaabbbaaaaaaa = true := by rw [panel_eq (a := r5ababbbaabbbaaaaaaa) (b := SqPack.T5.Cell19.CutGm.Sfc46ee8012f10501.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfc46ee8012f10501.valid
theorem cents5ababbbaabbbaaaaaaa : SqPack.T5.Cell19.CutGm.Sfc46ee8012f10501.fees.pass 5 14 (select hg5ababbbaabbbaaaaaaa hw) (select vg5ababbbaabbbaaaaaaa vw) = true := by decide +kernel
theorem g5ababbbaabbbaaaaaaa : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbaaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbbaaaaaaa hg5ababbbaabbbaaaaaaa vg5ababbbaabbbaaaaaaa cents5ababbbaabbbaaaaaaa
noncomputable def r5ababbbaabbbaaaaaab : Panel := {r5ababbbaabbbaaaaaa with yl := r5ababbbaabbbaaaaaa.yl.mid r5ababbbaabbbaaaaaa.yr}
noncomputable def r5ababbbaabbbaaaaaaba : Panel := {r5ababbbaabbbaaaaaab with xr := r5ababbbaabbbaaaaaab.xl.mid r5ababbbaabbbaaaaaab.xr}
noncomputable def r5ababbbaabbbaaaaaabaa : Panel := {r5ababbbaabbbaaaaaaba with yr := r5ababbbaabbbaaaaaaba.yl.mid r5ababbbaabbbaaaaaaba.yr}
noncomputable def hg5ababbbaabbbaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbbaaaaaabaa : SqPack.T5.Cell19.CutGm.S3e5a780c70fe05d2.fees.valid (15/131072) (1/8192) r5ababbbaabbbaaaaaabaa = true := by rw [panel_eq (a := r5ababbbaabbbaaaaaabaa) (b := SqPack.T5.Cell19.CutGm.S3e5a780c70fe05d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3e5a780c70fe05d2.valid
theorem cents5ababbbaabbbaaaaaabaa : SqPack.T5.Cell19.CutGm.S3e5a780c70fe05d2.fees.pass 5 14 (select hg5ababbbaabbbaaaaaabaa hw) (select vg5ababbbaabbbaaaaaabaa vw) = true := by decide +kernel
theorem g5ababbbaabbbaaaaaabaa : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbbaaaaaabaa hg5ababbbaabbbaaaaaabaa vg5ababbbaabbbaaaaaabaa cents5ababbbaabbbaaaaaabaa
noncomputable def r5ababbbaabbbaaaaaabab : Panel := {r5ababbbaabbbaaaaaaba with yl := r5ababbbaabbbaaaaaaba.yl.mid r5ababbbaabbbaaaaaaba.yr}
noncomputable def r5ababbbaabbbaaaaaababa : Panel := {r5ababbbaabbbaaaaaabab with xr := r5ababbbaabbbaaaaaabab.xl.mid r5ababbbaabbbaaaaaabab.xr}
noncomputable def hg5ababbbaabbbaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbbaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbbaaaaaababa : SqPack.T5.Cell19.CutGm.S3cbf2ad5f3ddbeb7.fees.valid (15/131072) (1/8192) r5ababbbaabbbaaaaaababa = true := by rw [panel_eq (a := r5ababbbaabbbaaaaaababa) (b := SqPack.T5.Cell19.CutGm.S3cbf2ad5f3ddbeb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3cbf2ad5f3ddbeb7.valid
theorem cents5ababbbaabbbaaaaaababa : SqPack.T5.Cell19.CutGm.S3cbf2ad5f3ddbeb7.fees.pass 5 14 (select hg5ababbbaabbbaaaaaababa hw) (select vg5ababbbaabbbaaaaaababa vw) = true := by decide +kernel
theorem g5ababbbaabbbaaaaaababa : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbaaaaaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbbaaaaaababa hg5ababbbaabbbaaaaaababa vg5ababbbaabbbaaaaaababa cents5ababbbaabbbaaaaaababa
noncomputable def r5ababbbaabbbaaaaaababb : Panel := {r5ababbbaabbbaaaaaabab with xl := r5ababbbaabbbaaaaaabab.xl.mid r5ababbbaabbbaaaaaabab.xr}
noncomputable def r5ababbbaabbbaaaaaababba : Panel := {r5ababbbaabbbaaaaaababb with yr := r5ababbbaabbbaaaaaababb.yl.mid r5ababbbaabbbaaaaaababb.yr}
noncomputable def hg5ababbbaabbbaaaaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbbaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbbaaaaaababba : SqPack.T5.Cell19.CutGm.Sac035ede280a4ae2.fees.valid (15/131072) (1/8192) r5ababbbaabbbaaaaaababba = true := by rw [panel_eq (a := r5ababbbaabbbaaaaaababba) (b := SqPack.T5.Cell19.CutGm.Sac035ede280a4ae2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sac035ede280a4ae2.valid
theorem cents5ababbbaabbbaaaaaababba : SqPack.T5.Cell19.CutGm.Sac035ede280a4ae2.fees.pass 5 14 (select hg5ababbbaabbbaaaaaababba hw) (select vg5ababbbaabbbaaaaaababba vw) = true := by decide +kernel
theorem g5ababbbaabbbaaaaaababba : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbaaaaaababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbbaaaaaababba hg5ababbbaabbbaaaaaababba vg5ababbbaabbbaaaaaababba cents5ababbbaabbbaaaaaababba
noncomputable def r5ababbbaabbbaaaaaababbb : Panel := {r5ababbbaabbbaaaaaababb with yl := r5ababbbaabbbaaaaaababb.yl.mid r5ababbbaabbbaaaaaababb.yr}
noncomputable def hg5ababbbaabbbaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbbaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbbaaaaaababbb : SqPack.T5.Cell19.CutGm.S40aafa316b629611.fees.valid (15/131072) (1/8192) r5ababbbaabbbaaaaaababbb = true := by rw [panel_eq (a := r5ababbbaabbbaaaaaababbb) (b := SqPack.T5.Cell19.CutGm.S40aafa316b629611.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S40aafa316b629611.valid
theorem cents5ababbbaabbbaaaaaababbb : SqPack.T5.Cell19.CutGm.S40aafa316b629611.fees.pass 5 14 (select hg5ababbbaabbbaaaaaababbb hw) (select vg5ababbbaabbbaaaaaababbb vw) = true := by decide +kernel
theorem g5ababbbaabbbaaaaaababbb : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbbaaaaaababbb hg5ababbbaabbbaaaaaababbb vg5ababbbaabbbaaaaaababbb cents5ababbbaabbbaaaaaababbb
theorem g5ababbbaabbbaaaaaababb : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbaaaaaababb := cutY (region := r5ababbbaabbbaaaaaababb) g5ababbbaabbbaaaaaababba g5ababbbaabbbaaaaaababbb
theorem g5ababbbaabbbaaaaaabab : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbaaaaaabab := cutX (region := r5ababbbaabbbaaaaaabab) g5ababbbaabbbaaaaaababa g5ababbbaabbbaaaaaababb
theorem g5ababbbaabbbaaaaaaba : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbaaaaaaba := cutY (region := r5ababbbaabbbaaaaaaba) g5ababbbaabbbaaaaaabaa g5ababbbaabbbaaaaaabab
noncomputable def r5ababbbaabbbaaaaaabb : Panel := {r5ababbbaabbbaaaaaab with xl := r5ababbbaabbbaaaaaab.xl.mid r5ababbbaabbbaaaaaab.xr}
noncomputable def r5ababbbaabbbaaaaaabba : Panel := {r5ababbbaabbbaaaaaabb with yr := r5ababbbaabbbaaaaaabb.yl.mid r5ababbbaabbbaaaaaabb.yr}
noncomputable def hg5ababbbaabbbaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbbaaaaaabba : SqPack.T5.Cell19.CutGm.S3c3f6ea0ed4e718b.fees.valid (15/131072) (1/8192) r5ababbbaabbbaaaaaabba = true := by rw [panel_eq (a := r5ababbbaabbbaaaaaabba) (b := SqPack.T5.Cell19.CutGm.S3c3f6ea0ed4e718b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3c3f6ea0ed4e718b.valid
theorem cents5ababbbaabbbaaaaaabba : SqPack.T5.Cell19.CutGm.S3c3f6ea0ed4e718b.fees.pass 5 14 (select hg5ababbbaabbbaaaaaabba hw) (select vg5ababbbaabbbaaaaaabba vw) = true := by decide +kernel
theorem g5ababbbaabbbaaaaaabba : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbaaaaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbbaaaaaabba hg5ababbbaabbbaaaaaabba vg5ababbbaabbbaaaaaabba cents5ababbbaabbbaaaaaabba
noncomputable def r5ababbbaabbbaaaaaabbb : Panel := {r5ababbbaabbbaaaaaabb with yl := r5ababbbaabbbaaaaaabb.yl.mid r5ababbbaabbbaaaaaabb.yr}
noncomputable def r5ababbbaabbbaaaaaabbba : Panel := {r5ababbbaabbbaaaaaabbb with xr := r5ababbbaabbbaaaaaabbb.xl.mid r5ababbbaabbbaaaaaabbb.xr}
noncomputable def r5ababbbaabbbaaaaaabbbaa : Panel := {r5ababbbaabbbaaaaaabbba with yr := r5ababbbaabbbaaaaaabbba.yl.mid r5ababbbaabbbaaaaaabbba.yr}
noncomputable def hg5ababbbaabbbaaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbbaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbbaaaaaabbbaa : SqPack.T5.Cell19.CutGm.S41c151180a90e19a.fees.valid (15/131072) (1/8192) r5ababbbaabbbaaaaaabbbaa = true := by rw [panel_eq (a := r5ababbbaabbbaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGm.S41c151180a90e19a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S41c151180a90e19a.valid
theorem cents5ababbbaabbbaaaaaabbbaa : SqPack.T5.Cell19.CutGm.S41c151180a90e19a.fees.pass 5 14 (select hg5ababbbaabbbaaaaaabbbaa hw) (select vg5ababbbaabbbaaaaaabbbaa vw) = true := by decide +kernel
theorem g5ababbbaabbbaaaaaabbbaa : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbbaaaaaabbbaa hg5ababbbaabbbaaaaaabbbaa vg5ababbbaabbbaaaaaabbbaa cents5ababbbaabbbaaaaaabbbaa
noncomputable def r5ababbbaabbbaaaaaabbbab : Panel := {r5ababbbaabbbaaaaaabbba with yl := r5ababbbaabbbaaaaaabbba.yl.mid r5ababbbaabbbaaaaaabbba.yr}
noncomputable def hg5ababbbaabbbaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbbaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbbaaaaaabbbab : SqPack.T5.Cell19.CutGm.S0f5d46975d8c5ffa.fees.valid (15/131072) (1/8192) r5ababbbaabbbaaaaaabbbab = true := by rw [panel_eq (a := r5ababbbaabbbaaaaaabbbab) (b := SqPack.T5.Cell19.CutGm.S0f5d46975d8c5ffa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0f5d46975d8c5ffa.valid
theorem cents5ababbbaabbbaaaaaabbbab : SqPack.T5.Cell19.CutGm.S0f5d46975d8c5ffa.fees.pass 5 14 (select hg5ababbbaabbbaaaaaabbbab hw) (select vg5ababbbaabbbaaaaaabbbab vw) = true := by decide +kernel
theorem g5ababbbaabbbaaaaaabbbab : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbbaaaaaabbbab hg5ababbbaabbbaaaaaabbbab vg5ababbbaabbbaaaaaabbbab cents5ababbbaabbbaaaaaabbbab
theorem g5ababbbaabbbaaaaaabbba : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbaaaaaabbba := cutY (region := r5ababbbaabbbaaaaaabbba) g5ababbbaabbbaaaaaabbbaa g5ababbbaabbbaaaaaabbbab
noncomputable def r5ababbbaabbbaaaaaabbbb : Panel := {r5ababbbaabbbaaaaaabbb with xl := r5ababbbaabbbaaaaaabbb.xl.mid r5ababbbaabbbaaaaaabbb.xr}
noncomputable def r5ababbbaabbbaaaaaabbbba : Panel := {r5ababbbaabbbaaaaaabbbb with yr := r5ababbbaabbbaaaaaabbbb.yl.mid r5ababbbaabbbaaaaaabbbb.yr}
noncomputable def hg5ababbbaabbbaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbbaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbbaaaaaabbbba : SqPack.T5.Cell19.CutGm.Sa02d3fd596c3780a.fees.valid (15/131072) (1/8192) r5ababbbaabbbaaaaaabbbba = true := by rw [panel_eq (a := r5ababbbaabbbaaaaaabbbba) (b := SqPack.T5.Cell19.CutGm.Sa02d3fd596c3780a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa02d3fd596c3780a.valid
theorem cents5ababbbaabbbaaaaaabbbba : SqPack.T5.Cell19.CutGm.Sa02d3fd596c3780a.fees.pass 5 14 (select hg5ababbbaabbbaaaaaabbbba hw) (select vg5ababbbaabbbaaaaaabbbba vw) = true := by decide +kernel
theorem g5ababbbaabbbaaaaaabbbba : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbbaaaaaabbbba hg5ababbbaabbbaaaaaabbbba vg5ababbbaabbbaaaaaabbbba cents5ababbbaabbbaaaaaabbbba
noncomputable def r5ababbbaabbbaaaaaabbbbb : Panel := {r5ababbbaabbbaaaaaabbbb with yl := r5ababbbaabbbaaaaaabbbb.yl.mid r5ababbbaabbbaaaaaabbbb.yr}
noncomputable def hg5ababbbaabbbaaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbbaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbbaaaaaabbbbb : SqPack.T5.Cell19.CutGm.S1c992e035a6b93f6.fees.valid (15/131072) (1/8192) r5ababbbaabbbaaaaaabbbbb = true := by rw [panel_eq (a := r5ababbbaabbbaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGm.S1c992e035a6b93f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1c992e035a6b93f6.valid
theorem cents5ababbbaabbbaaaaaabbbbb : SqPack.T5.Cell19.CutGm.S1c992e035a6b93f6.fees.pass 5 14 (select hg5ababbbaabbbaaaaaabbbbb hw) (select vg5ababbbaabbbaaaaaabbbbb vw) = true := by decide +kernel
theorem g5ababbbaabbbaaaaaabbbbb : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbbaaaaaabbbbb hg5ababbbaabbbaaaaaabbbbb vg5ababbbaabbbaaaaaabbbbb cents5ababbbaabbbaaaaaabbbbb
theorem g5ababbbaabbbaaaaaabbbb : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbaaaaaabbbb := cutY (region := r5ababbbaabbbaaaaaabbbb) g5ababbbaabbbaaaaaabbbba g5ababbbaabbbaaaaaabbbbb
theorem g5ababbbaabbbaaaaaabbb : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbaaaaaabbb := cutX (region := r5ababbbaabbbaaaaaabbb) g5ababbbaabbbaaaaaabbba g5ababbbaabbbaaaaaabbbb
theorem g5ababbbaabbbaaaaaabb : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbaaaaaabb := cutY (region := r5ababbbaabbbaaaaaabb) g5ababbbaabbbaaaaaabba g5ababbbaabbbaaaaaabbb
theorem g5ababbbaabbbaaaaaab : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbaaaaaab := cutX (region := r5ababbbaabbbaaaaaab) g5ababbbaabbbaaaaaaba g5ababbbaabbbaaaaaabb
theorem g5ababbbaabbbaaaaaa : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbaaaaaa := cutY (region := r5ababbbaabbbaaaaaa) g5ababbbaabbbaaaaaaa g5ababbbaabbbaaaaaab
noncomputable def r5ababbbaabbbaaaaab : Panel := {r5ababbbaabbbaaaaa with xl := r5ababbbaabbbaaaaa.xl.mid r5ababbbaabbbaaaaa.xr}
noncomputable def r5ababbbaabbbaaaaaba : Panel := {r5ababbbaabbbaaaaab with yr := r5ababbbaabbbaaaaab.yl.mid r5ababbbaabbbaaaaab.yr}
noncomputable def hg5ababbbaabbbaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbbaaaaaba : SqPack.T5.Cell19.CutGm.S853f21ee3f7012a2.fees.valid (15/131072) (1/8192) r5ababbbaabbbaaaaaba = true := by rw [panel_eq (a := r5ababbbaabbbaaaaaba) (b := SqPack.T5.Cell19.CutGm.S853f21ee3f7012a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S853f21ee3f7012a2.valid
theorem cents5ababbbaabbbaaaaaba : SqPack.T5.Cell19.CutGm.S853f21ee3f7012a2.fees.pass 5 14 (select hg5ababbbaabbbaaaaaba hw) (select vg5ababbbaabbbaaaaaba vw) = true := by decide +kernel
theorem g5ababbbaabbbaaaaaba : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbaaaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbbaaaaaba hg5ababbbaabbbaaaaaba vg5ababbbaabbbaaaaaba cents5ababbbaabbbaaaaaba
noncomputable def r5ababbbaabbbaaaaabb : Panel := {r5ababbbaabbbaaaaab with yl := r5ababbbaabbbaaaaab.yl.mid r5ababbbaabbbaaaaab.yr}
noncomputable def r5ababbbaabbbaaaaabba : Panel := {r5ababbbaabbbaaaaabb with xr := r5ababbbaabbbaaaaabb.xl.mid r5ababbbaabbbaaaaabb.xr}
noncomputable def r5ababbbaabbbaaaaabbaa : Panel := {r5ababbbaabbbaaaaabba with yr := r5ababbbaabbbaaaaabba.yl.mid r5ababbbaabbbaaaaabba.yr}
noncomputable def hg5ababbbaabbbaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbbaaaaabbaa : SqPack.T5.Cell19.CutGm.Scc3c43074963d12b.fees.valid (15/131072) (1/8192) r5ababbbaabbbaaaaabbaa = true := by rw [panel_eq (a := r5ababbbaabbbaaaaabbaa) (b := SqPack.T5.Cell19.CutGm.Scc3c43074963d12b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scc3c43074963d12b.valid
theorem cents5ababbbaabbbaaaaabbaa : SqPack.T5.Cell19.CutGm.Scc3c43074963d12b.fees.pass 5 14 (select hg5ababbbaabbbaaaaabbaa hw) (select vg5ababbbaabbbaaaaabbaa vw) = true := by decide +kernel
theorem g5ababbbaabbbaaaaabbaa : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbbaaaaabbaa hg5ababbbaabbbaaaaabbaa vg5ababbbaabbbaaaaabbaa cents5ababbbaabbbaaaaabbaa
noncomputable def r5ababbbaabbbaaaaabbab : Panel := {r5ababbbaabbbaaaaabba with yl := r5ababbbaabbbaaaaabba.yl.mid r5ababbbaabbbaaaaabba.yr}
noncomputable def r5ababbbaabbbaaaaabbaba : Panel := {r5ababbbaabbbaaaaabbab with xr := r5ababbbaabbbaaaaabbab.xl.mid r5ababbbaabbbaaaaabbab.xr}
noncomputable def r5ababbbaabbbaaaaabbabaa : Panel := {r5ababbbaabbbaaaaabbaba with yr := r5ababbbaabbbaaaaabbaba.yl.mid r5ababbbaabbbaaaaabbaba.yr}
noncomputable def hg5ababbbaabbbaaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbbaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbbaaaaabbabaa : SqPack.T5.Cell19.CutGm.S4bad580ebdb19fbc.fees.valid (15/131072) (1/8192) r5ababbbaabbbaaaaabbabaa = true := by rw [panel_eq (a := r5ababbbaabbbaaaaabbabaa) (b := SqPack.T5.Cell19.CutGm.S4bad580ebdb19fbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4bad580ebdb19fbc.valid
theorem cents5ababbbaabbbaaaaabbabaa : SqPack.T5.Cell19.CutGm.S4bad580ebdb19fbc.fees.pass 5 14 (select hg5ababbbaabbbaaaaabbabaa hw) (select vg5ababbbaabbbaaaaabbabaa vw) = true := by decide +kernel
theorem g5ababbbaabbbaaaaabbabaa : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbbaaaaabbabaa hg5ababbbaabbbaaaaabbabaa vg5ababbbaabbbaaaaabbabaa cents5ababbbaabbbaaaaabbabaa
noncomputable def r5ababbbaabbbaaaaabbabab : Panel := {r5ababbbaabbbaaaaabbaba with yl := r5ababbbaabbbaaaaabbaba.yl.mid r5ababbbaabbbaaaaabbaba.yr}
noncomputable def hg5ababbbaabbbaaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbbaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbbaaaaabbabab : SqPack.T5.Cell19.CutGm.Saf963aaf7177d97d.fees.valid (15/131072) (1/8192) r5ababbbaabbbaaaaabbabab = true := by rw [panel_eq (a := r5ababbbaabbbaaaaabbabab) (b := SqPack.T5.Cell19.CutGm.Saf963aaf7177d97d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Saf963aaf7177d97d.valid
theorem cents5ababbbaabbbaaaaabbabab : SqPack.T5.Cell19.CutGm.Saf963aaf7177d97d.fees.pass 5 14 (select hg5ababbbaabbbaaaaabbabab hw) (select vg5ababbbaabbbaaaaabbabab vw) = true := by decide +kernel
theorem g5ababbbaabbbaaaaabbabab : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbaaaaabbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbbaaaaabbabab hg5ababbbaabbbaaaaabbabab vg5ababbbaabbbaaaaabbabab cents5ababbbaabbbaaaaabbabab
theorem g5ababbbaabbbaaaaabbaba : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbaaaaabbaba := cutY (region := r5ababbbaabbbaaaaabbaba) g5ababbbaabbbaaaaabbabaa g5ababbbaabbbaaaaabbabab
noncomputable def r5ababbbaabbbaaaaabbabb : Panel := {r5ababbbaabbbaaaaabbab with xl := r5ababbbaabbbaaaaabbab.xl.mid r5ababbbaabbbaaaaabbab.xr}
noncomputable def hg5ababbbaabbbaaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbbaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbbaaaaabbabb : SqPack.T5.Cell19.CutGm.S47d1e6e48c4d7f78.fees.valid (15/131072) (1/8192) r5ababbbaabbbaaaaabbabb = true := by rw [panel_eq (a := r5ababbbaabbbaaaaabbabb) (b := SqPack.T5.Cell19.CutGm.S47d1e6e48c4d7f78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S47d1e6e48c4d7f78.valid
theorem cents5ababbbaabbbaaaaabbabb : SqPack.T5.Cell19.CutGm.S47d1e6e48c4d7f78.fees.pass 5 14 (select hg5ababbbaabbbaaaaabbabb hw) (select vg5ababbbaabbbaaaaabbabb vw) = true := by decide +kernel
theorem g5ababbbaabbbaaaaabbabb : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbaaaaabbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbbaaaaabbabb hg5ababbbaabbbaaaaabbabb vg5ababbbaabbbaaaaabbabb cents5ababbbaabbbaaaaabbabb
theorem g5ababbbaabbbaaaaabbab : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbaaaaabbab := cutX (region := r5ababbbaabbbaaaaabbab) g5ababbbaabbbaaaaabbaba g5ababbbaabbbaaaaabbabb
theorem g5ababbbaabbbaaaaabba : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbaaaaabba := cutY (region := r5ababbbaabbbaaaaabba) g5ababbbaabbbaaaaabbaa g5ababbbaabbbaaaaabbab
noncomputable def r5ababbbaabbbaaaaabbb : Panel := {r5ababbbaabbbaaaaabb with xl := r5ababbbaabbbaaaaabb.xl.mid r5ababbbaabbbaaaaabb.xr}
noncomputable def hg5ababbbaabbbaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbbaaaaabbb : SqPack.T5.Cell19.CutGm.S1b5d8fdc736efc34.fees.valid (15/131072) (1/8192) r5ababbbaabbbaaaaabbb = true := by rw [panel_eq (a := r5ababbbaabbbaaaaabbb) (b := SqPack.T5.Cell19.CutGm.S1b5d8fdc736efc34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1b5d8fdc736efc34.valid
theorem cents5ababbbaabbbaaaaabbb : SqPack.T5.Cell19.CutGm.S1b5d8fdc736efc34.fees.pass 5 14 (select hg5ababbbaabbbaaaaabbb hw) (select vg5ababbbaabbbaaaaabbb vw) = true := by decide +kernel
theorem g5ababbbaabbbaaaaabbb : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbaaaaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbbaaaaabbb hg5ababbbaabbbaaaaabbb vg5ababbbaabbbaaaaabbb cents5ababbbaabbbaaaaabbb
theorem g5ababbbaabbbaaaaabb : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbaaaaabb := cutX (region := r5ababbbaabbbaaaaabb) g5ababbbaabbbaaaaabba g5ababbbaabbbaaaaabbb
theorem g5ababbbaabbbaaaaab : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbaaaaab := cutY (region := r5ababbbaabbbaaaaab) g5ababbbaabbbaaaaaba g5ababbbaabbbaaaaabb
theorem g5ababbbaabbbaaaaa : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbaaaaa := cutX (region := r5ababbbaabbbaaaaa) g5ababbbaabbbaaaaaa g5ababbbaabbbaaaaab
noncomputable def r5ababbbaabbbaaaab : Panel := {r5ababbbaabbbaaaa with yl := r5ababbbaabbbaaaa.yl.mid r5ababbbaabbbaaaa.yr}
noncomputable def hg5ababbbaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbbaaaab : SqPack.T5.Cell19.CutGm.S2607079c647aa861.fees.valid (15/131072) (1/8192) r5ababbbaabbbaaaab = true := by rw [panel_eq (a := r5ababbbaabbbaaaab) (b := SqPack.T5.Cell19.CutGm.S2607079c647aa861.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2607079c647aa861.valid
theorem cents5ababbbaabbbaaaab : SqPack.T5.Cell19.CutGm.S2607079c647aa861.fees.pass 5 14 (select hg5ababbbaabbbaaaab hw) (select vg5ababbbaabbbaaaab vw) = true := by decide +kernel
theorem g5ababbbaabbbaaaab : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbbaaaab hg5ababbbaabbbaaaab vg5ababbbaabbbaaaab cents5ababbbaabbbaaaab
theorem g5ababbbaabbbaaaa : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbaaaa := cutY (region := r5ababbbaabbbaaaa) g5ababbbaabbbaaaaa g5ababbbaabbbaaaab
noncomputable def r5ababbbaabbbaaab : Panel := {r5ababbbaabbbaaa with xl := r5ababbbaabbbaaa.xl.mid r5ababbbaabbbaaa.xr}
noncomputable def r5ababbbaabbbaaaba : Panel := {r5ababbbaabbbaaab with yr := r5ababbbaabbbaaab.yl.mid r5ababbbaabbbaaab.yr}
noncomputable def hg5ababbbaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbbaaaba : SqPack.T5.Cell19.CutGm.S5e059c41a98772e7.fees.valid (15/131072) (1/8192) r5ababbbaabbbaaaba = true := by rw [panel_eq (a := r5ababbbaabbbaaaba) (b := SqPack.T5.Cell19.CutGm.S5e059c41a98772e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5e059c41a98772e7.valid
theorem cents5ababbbaabbbaaaba : SqPack.T5.Cell19.CutGm.S5e059c41a98772e7.fees.pass 5 14 (select hg5ababbbaabbbaaaba hw) (select vg5ababbbaabbbaaaba vw) = true := by decide +kernel
theorem g5ababbbaabbbaaaba : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbbaaaba hg5ababbbaabbbaaaba vg5ababbbaabbbaaaba cents5ababbbaabbbaaaba
noncomputable def r5ababbbaabbbaaabb : Panel := {r5ababbbaabbbaaab with yl := r5ababbbaabbbaaab.yl.mid r5ababbbaabbbaaab.yr}
noncomputable def r5ababbbaabbbaaabba : Panel := {r5ababbbaabbbaaabb with xr := r5ababbbaabbbaaabb.xl.mid r5ababbbaabbbaaabb.xr}
noncomputable def r5ababbbaabbbaaabbaa : Panel := {r5ababbbaabbbaaabba with yr := r5ababbbaabbbaaabba.yl.mid r5ababbbaabbbaaabba.yr}
noncomputable def r5ababbbaabbbaaabbaaa : Panel := {r5ababbbaabbbaaabbaa with xr := r5ababbbaabbbaaabbaa.xl.mid r5ababbbaabbbaaabbaa.xr}
noncomputable def hg5ababbbaabbbaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbbaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbbaaabbaaa : SqPack.T5.Cell19.CutGm.S8aa27d1a5dcbe714.fees.valid (15/131072) (1/8192) r5ababbbaabbbaaabbaaa = true := by rw [panel_eq (a := r5ababbbaabbbaaabbaaa) (b := SqPack.T5.Cell19.CutGm.S8aa27d1a5dcbe714.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8aa27d1a5dcbe714.valid
theorem cents5ababbbaabbbaaabbaaa : SqPack.T5.Cell19.CutGm.S8aa27d1a5dcbe714.fees.pass 5 14 (select hg5ababbbaabbbaaabbaaa hw) (select vg5ababbbaabbbaaabbaaa vw) = true := by decide +kernel
theorem g5ababbbaabbbaaabbaaa : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbaaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbbaaabbaaa hg5ababbbaabbbaaabbaaa vg5ababbbaabbbaaabbaaa cents5ababbbaabbbaaabbaaa
noncomputable def r5ababbbaabbbaaabbaab : Panel := {r5ababbbaabbbaaabbaa with xl := r5ababbbaabbbaaabbaa.xl.mid r5ababbbaabbbaaabbaa.xr}
noncomputable def r5ababbbaabbbaaabbaaba : Panel := {r5ababbbaabbbaaabbaab with yr := r5ababbbaabbbaaabbaab.yl.mid r5ababbbaabbbaaabbaab.yr}
noncomputable def r5ababbbaabbbaaabbaabaa : Panel := {r5ababbbaabbbaaabbaaba with xr := r5ababbbaabbbaaabbaaba.xl.mid r5ababbbaabbbaaabbaaba.xr}
noncomputable def hg5ababbbaabbbaaabbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbbaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbbaaabbaabaa : SqPack.T5.Cell19.CutGm.Se9da1fecd18a1858.fees.valid (15/131072) (1/8192) r5ababbbaabbbaaabbaabaa = true := by rw [panel_eq (a := r5ababbbaabbbaaabbaabaa) (b := SqPack.T5.Cell19.CutGm.Se9da1fecd18a1858.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se9da1fecd18a1858.valid
theorem cents5ababbbaabbbaaabbaabaa : SqPack.T5.Cell19.CutGm.Se9da1fecd18a1858.fees.pass 5 14 (select hg5ababbbaabbbaaabbaabaa hw) (select vg5ababbbaabbbaaabbaabaa vw) = true := by decide +kernel
theorem g5ababbbaabbbaaabbaabaa : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbaaabbaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbbaaabbaabaa hg5ababbbaabbbaaabbaabaa vg5ababbbaabbbaaabbaabaa cents5ababbbaabbbaaabbaabaa
noncomputable def r5ababbbaabbbaaabbaabab : Panel := {r5ababbbaabbbaaabbaaba with xl := r5ababbbaabbbaaabbaaba.xl.mid r5ababbbaabbbaaabbaaba.xr}
noncomputable def r5ababbbaabbbaaabbaababa : Panel := {r5ababbbaabbbaaabbaabab with yr := r5ababbbaabbbaaabbaabab.yl.mid r5ababbbaabbbaaabbaabab.yr}
noncomputable def hg5ababbbaabbbaaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbbaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbbaaabbaababa : SqPack.T5.Cell19.CutGm.Sdab83a2a7c4a13ee.fees.valid (15/131072) (1/8192) r5ababbbaabbbaaabbaababa = true := by rw [panel_eq (a := r5ababbbaabbbaaabbaababa) (b := SqPack.T5.Cell19.CutGm.Sdab83a2a7c4a13ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdab83a2a7c4a13ee.valid
theorem cents5ababbbaabbbaaabbaababa : SqPack.T5.Cell19.CutGm.Sdab83a2a7c4a13ee.fees.pass 5 14 (select hg5ababbbaabbbaaabbaababa hw) (select vg5ababbbaabbbaaabbaababa vw) = true := by decide +kernel
theorem g5ababbbaabbbaaabbaababa : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbaaabbaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbbaaabbaababa hg5ababbbaabbbaaabbaababa vg5ababbbaabbbaaabbaababa cents5ababbbaabbbaaabbaababa
noncomputable def r5ababbbaabbbaaabbaababb : Panel := {r5ababbbaabbbaaabbaabab with yl := r5ababbbaabbbaaabbaabab.yl.mid r5ababbbaabbbaaabbaabab.yr}
noncomputable def hg5ababbbaabbbaaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbbaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbbaaabbaababb : SqPack.T5.Cell19.CutGm.S90412a11778e9955.fees.valid (15/131072) (1/8192) r5ababbbaabbbaaabbaababb = true := by rw [panel_eq (a := r5ababbbaabbbaaabbaababb) (b := SqPack.T5.Cell19.CutGm.S90412a11778e9955.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S90412a11778e9955.valid
theorem cents5ababbbaabbbaaabbaababb : SqPack.T5.Cell19.CutGm.S90412a11778e9955.fees.pass 5 14 (select hg5ababbbaabbbaaabbaababb hw) (select vg5ababbbaabbbaaabbaababb vw) = true := by decide +kernel
theorem g5ababbbaabbbaaabbaababb : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbaaabbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbbaaabbaababb hg5ababbbaabbbaaabbaababb vg5ababbbaabbbaaabbaababb cents5ababbbaabbbaaabbaababb
theorem g5ababbbaabbbaaabbaabab : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbaaabbaabab := cutY (region := r5ababbbaabbbaaabbaabab) g5ababbbaabbbaaabbaababa g5ababbbaabbbaaabbaababb
theorem g5ababbbaabbbaaabbaaba : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbaaabbaaba := cutX (region := r5ababbbaabbbaaabbaaba) g5ababbbaabbbaaabbaabaa g5ababbbaabbbaaabbaabab
noncomputable def r5ababbbaabbbaaabbaabb : Panel := {r5ababbbaabbbaaabbaab with yl := r5ababbbaabbbaaabbaab.yl.mid r5ababbbaabbbaaabbaab.yr}
noncomputable def hg5ababbbaabbbaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbbaaabbaabb : SqPack.T5.Cell19.CutGm.Sb9d4707f13b77f47.fees.valid (15/131072) (1/8192) r5ababbbaabbbaaabbaabb = true := by rw [panel_eq (a := r5ababbbaabbbaaabbaabb) (b := SqPack.T5.Cell19.CutGm.Sb9d4707f13b77f47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb9d4707f13b77f47.valid
theorem cents5ababbbaabbbaaabbaabb : SqPack.T5.Cell19.CutGm.Sb9d4707f13b77f47.fees.pass 5 14 (select hg5ababbbaabbbaaabbaabb hw) (select vg5ababbbaabbbaaabbaabb vw) = true := by decide +kernel
theorem g5ababbbaabbbaaabbaabb : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbaaabbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbbaaabbaabb hg5ababbbaabbbaaabbaabb vg5ababbbaabbbaaabbaabb cents5ababbbaabbbaaabbaabb
theorem g5ababbbaabbbaaabbaab : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbaaabbaab := cutY (region := r5ababbbaabbbaaabbaab) g5ababbbaabbbaaabbaaba g5ababbbaabbbaaabbaabb
theorem g5ababbbaabbbaaabbaa : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbaaabbaa := cutX (region := r5ababbbaabbbaaabbaa) g5ababbbaabbbaaabbaaa g5ababbbaabbbaaabbaab
noncomputable def r5ababbbaabbbaaabbab : Panel := {r5ababbbaabbbaaabba with yl := r5ababbbaabbbaaabba.yl.mid r5ababbbaabbbaaabba.yr}
noncomputable def hg5ababbbaabbbaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbbaaabbab : SqPack.T5.Cell19.CutGm.S96922418379a2214.fees.valid (15/131072) (1/8192) r5ababbbaabbbaaabbab = true := by rw [panel_eq (a := r5ababbbaabbbaaabbab) (b := SqPack.T5.Cell19.CutGm.S96922418379a2214.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S96922418379a2214.valid
theorem cents5ababbbaabbbaaabbab : SqPack.T5.Cell19.CutGm.S96922418379a2214.fees.pass 5 14 (select hg5ababbbaabbbaaabbab hw) (select vg5ababbbaabbbaaabbab vw) = true := by decide +kernel
theorem g5ababbbaabbbaaabbab : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbaaabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbbaaabbab hg5ababbbaabbbaaabbab vg5ababbbaabbbaaabbab cents5ababbbaabbbaaabbab
theorem g5ababbbaabbbaaabba : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbaaabba := cutY (region := r5ababbbaabbbaaabba) g5ababbbaabbbaaabbaa g5ababbbaabbbaaabbab
noncomputable def r5ababbbaabbbaaabbb : Panel := {r5ababbbaabbbaaabb with xl := r5ababbbaabbbaaabb.xl.mid r5ababbbaabbbaaabb.xr}
noncomputable def r5ababbbaabbbaaabbba : Panel := {r5ababbbaabbbaaabbb with yr := r5ababbbaabbbaaabbb.yl.mid r5ababbbaabbbaaabbb.yr}
noncomputable def r5ababbbaabbbaaabbbaa : Panel := {r5ababbbaabbbaaabbba with xr := r5ababbbaabbbaaabbba.xl.mid r5ababbbaabbbaaabbba.xr}
noncomputable def r5ababbbaabbbaaabbbaaa : Panel := {r5ababbbaabbbaaabbbaa with yr := r5ababbbaabbbaaabbbaa.yl.mid r5ababbbaabbbaaabbbaa.yr}
noncomputable def r5ababbbaabbbaaabbbaaaa : Panel := {r5ababbbaabbbaaabbbaaa with xr := r5ababbbaabbbaaabbbaaa.xl.mid r5ababbbaabbbaaabbbaaa.xr}
noncomputable def r5ababbbaabbbaaabbbaaaaa : Panel := {r5ababbbaabbbaaabbbaaaa with yr := r5ababbbaabbbaaabbbaaaa.yl.mid r5ababbbaabbbaaabbbaaaa.yr}
noncomputable def hg5ababbbaabbbaaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbbaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbbaaabbbaaaaa : SqPack.T5.Cell19.CutGm.Sfedc912fa33d2fc7.fees.valid (15/131072) (1/8192) r5ababbbaabbbaaabbbaaaaa = true := by rw [panel_eq (a := r5ababbbaabbbaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGm.Sfedc912fa33d2fc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfedc912fa33d2fc7.valid
theorem cents5ababbbaabbbaaabbbaaaaa : SqPack.T5.Cell19.CutGm.Sfedc912fa33d2fc7.fees.pass 5 14 (select hg5ababbbaabbbaaabbbaaaaa hw) (select vg5ababbbaabbbaaabbbaaaaa vw) = true := by decide +kernel
theorem g5ababbbaabbbaaabbbaaaaa : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbbaaabbbaaaaa hg5ababbbaabbbaaabbbaaaaa vg5ababbbaabbbaaabbbaaaaa cents5ababbbaabbbaaabbbaaaaa
noncomputable def r5ababbbaabbbaaabbbaaaab : Panel := {r5ababbbaabbbaaabbbaaaa with yl := r5ababbbaabbbaaabbbaaaa.yl.mid r5ababbbaabbbaaabbbaaaa.yr}
noncomputable def hg5ababbbaabbbaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbbaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbbaaabbbaaaab : SqPack.T5.Cell19.CutGm.S349f4fbbe3a022da.fees.valid (15/131072) (1/8192) r5ababbbaabbbaaabbbaaaab = true := by rw [panel_eq (a := r5ababbbaabbbaaabbbaaaab) (b := SqPack.T5.Cell19.CutGm.S349f4fbbe3a022da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S349f4fbbe3a022da.valid
theorem cents5ababbbaabbbaaabbbaaaab : SqPack.T5.Cell19.CutGm.S349f4fbbe3a022da.fees.pass 5 14 (select hg5ababbbaabbbaaabbbaaaab hw) (select vg5ababbbaabbbaaabbbaaaab vw) = true := by decide +kernel
theorem g5ababbbaabbbaaabbbaaaab : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbbaaabbbaaaab hg5ababbbaabbbaaabbbaaaab vg5ababbbaabbbaaabbbaaaab cents5ababbbaabbbaaabbbaaaab
theorem g5ababbbaabbbaaabbbaaaa : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbaaabbbaaaa := cutY (region := r5ababbbaabbbaaabbbaaaa) g5ababbbaabbbaaabbbaaaaa g5ababbbaabbbaaabbbaaaab
noncomputable def r5ababbbaabbbaaabbbaaab : Panel := {r5ababbbaabbbaaabbbaaa with xl := r5ababbbaabbbaaabbbaaa.xl.mid r5ababbbaabbbaaabbbaaa.xr}
noncomputable def r5ababbbaabbbaaabbbaaaba : Panel := {r5ababbbaabbbaaabbbaaab with yr := r5ababbbaabbbaaabbbaaab.yl.mid r5ababbbaabbbaaabbbaaab.yr}
noncomputable def hg5ababbbaabbbaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbbaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbbaaabbbaaaba : SqPack.T5.Cell19.CutGm.Sd39ef83c4ae04a7f.fees.valid (15/131072) (1/8192) r5ababbbaabbbaaabbbaaaba = true := by rw [panel_eq (a := r5ababbbaabbbaaabbbaaaba) (b := SqPack.T5.Cell19.CutGm.Sd39ef83c4ae04a7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd39ef83c4ae04a7f.valid
theorem cents5ababbbaabbbaaabbbaaaba : SqPack.T5.Cell19.CutGm.Sd39ef83c4ae04a7f.fees.pass 5 14 (select hg5ababbbaabbbaaabbbaaaba hw) (select vg5ababbbaabbbaaabbbaaaba vw) = true := by decide +kernel
theorem g5ababbbaabbbaaabbbaaaba : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbbaaabbbaaaba hg5ababbbaabbbaaabbbaaaba vg5ababbbaabbbaaabbbaaaba cents5ababbbaabbbaaabbbaaaba
noncomputable def r5ababbbaabbbaaabbbaaabb : Panel := {r5ababbbaabbbaaabbbaaab with yl := r5ababbbaabbbaaabbbaaab.yl.mid r5ababbbaabbbaaabbbaaab.yr}
noncomputable def hg5ababbbaabbbaaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbbaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbbaaabbbaaabb : SqPack.T5.Cell19.CutGm.S8cda7ee3d8020bed.fees.valid (15/131072) (1/8192) r5ababbbaabbbaaabbbaaabb = true := by rw [panel_eq (a := r5ababbbaabbbaaabbbaaabb) (b := SqPack.T5.Cell19.CutGm.S8cda7ee3d8020bed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8cda7ee3d8020bed.valid
theorem cents5ababbbaabbbaaabbbaaabb : SqPack.T5.Cell19.CutGm.S8cda7ee3d8020bed.fees.pass 5 14 (select hg5ababbbaabbbaaabbbaaabb hw) (select vg5ababbbaabbbaaabbbaaabb vw) = true := by decide +kernel
theorem g5ababbbaabbbaaabbbaaabb : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbbaaabbbaaabb hg5ababbbaabbbaaabbbaaabb vg5ababbbaabbbaaabbbaaabb cents5ababbbaabbbaaabbbaaabb
theorem g5ababbbaabbbaaabbbaaab : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbaaabbbaaab := cutY (region := r5ababbbaabbbaaabbbaaab) g5ababbbaabbbaaabbbaaaba g5ababbbaabbbaaabbbaaabb
theorem g5ababbbaabbbaaabbbaaa : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbaaabbbaaa := cutX (region := r5ababbbaabbbaaabbbaaa) g5ababbbaabbbaaabbbaaaa g5ababbbaabbbaaabbbaaab
noncomputable def r5ababbbaabbbaaabbbaab : Panel := {r5ababbbaabbbaaabbbaa with yl := r5ababbbaabbbaaabbbaa.yl.mid r5ababbbaabbbaaabbbaa.yr}
noncomputable def hg5ababbbaabbbaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbbaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbbaaabbbaab : SqPack.T5.Cell19.CutGm.S56866bd0b75e7dde.fees.valid (15/131072) (1/8192) r5ababbbaabbbaaabbbaab = true := by rw [panel_eq (a := r5ababbbaabbbaaabbbaab) (b := SqPack.T5.Cell19.CutGm.S56866bd0b75e7dde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S56866bd0b75e7dde.valid
theorem cents5ababbbaabbbaaabbbaab : SqPack.T5.Cell19.CutGm.S56866bd0b75e7dde.fees.pass 5 14 (select hg5ababbbaabbbaaabbbaab hw) (select vg5ababbbaabbbaaabbbaab vw) = true := by decide +kernel
theorem g5ababbbaabbbaaabbbaab : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbaaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbbaaabbbaab hg5ababbbaabbbaaabbbaab vg5ababbbaabbbaaabbbaab cents5ababbbaabbbaaabbbaab
theorem g5ababbbaabbbaaabbbaa : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbaaabbbaa := cutY (region := r5ababbbaabbbaaabbbaa) g5ababbbaabbbaaabbbaaa g5ababbbaabbbaaabbbaab
noncomputable def r5ababbbaabbbaaabbbab : Panel := {r5ababbbaabbbaaabbba with xl := r5ababbbaabbbaaabbba.xl.mid r5ababbbaabbbaaabbba.xr}
noncomputable def r5ababbbaabbbaaabbbaba : Panel := {r5ababbbaabbbaaabbbab with yr := r5ababbbaabbbaaabbbab.yl.mid r5ababbbaabbbaaabbbab.yr}
noncomputable def r5ababbbaabbbaaabbbabaa : Panel := {r5ababbbaabbbaaabbbaba with xr := r5ababbbaabbbaaabbbaba.xl.mid r5ababbbaabbbaaabbbaba.xr}
noncomputable def r5ababbbaabbbaaabbbabaaa : Panel := {r5ababbbaabbbaaabbbabaa with yr := r5ababbbaabbbaaabbbabaa.yl.mid r5ababbbaabbbaaabbbabaa.yr}
noncomputable def hg5ababbbaabbbaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbbaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbbaaabbbabaaa : SqPack.T5.Cell19.CutGm.S33449b32414f47b0.fees.valid (15/131072) (1/8192) r5ababbbaabbbaaabbbabaaa = true := by rw [panel_eq (a := r5ababbbaabbbaaabbbabaaa) (b := SqPack.T5.Cell19.CutGm.S33449b32414f47b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S33449b32414f47b0.valid
theorem cents5ababbbaabbbaaabbbabaaa : SqPack.T5.Cell19.CutGm.S33449b32414f47b0.fees.pass 5 14 (select hg5ababbbaabbbaaabbbabaaa hw) (select vg5ababbbaabbbaaabbbabaaa vw) = true := by decide +kernel
theorem g5ababbbaabbbaaabbbabaaa : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbaaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbbaaabbbabaaa hg5ababbbaabbbaaabbbabaaa vg5ababbbaabbbaaabbbabaaa cents5ababbbaabbbaaabbbabaaa
noncomputable def r5ababbbaabbbaaabbbabaab : Panel := {r5ababbbaabbbaaabbbabaa with yl := r5ababbbaabbbaaabbbabaa.yl.mid r5ababbbaabbbaaabbbabaa.yr}
noncomputable def hg5ababbbaabbbaaabbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbbaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbbaaabbbabaab : SqPack.T5.Cell19.CutGm.Sf8d62349011a5ddc.fees.valid (15/131072) (1/8192) r5ababbbaabbbaaabbbabaab = true := by rw [panel_eq (a := r5ababbbaabbbaaabbbabaab) (b := SqPack.T5.Cell19.CutGm.Sf8d62349011a5ddc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf8d62349011a5ddc.valid
theorem cents5ababbbaabbbaaabbbabaab : SqPack.T5.Cell19.CutGm.Sf8d62349011a5ddc.fees.pass 5 14 (select hg5ababbbaabbbaaabbbabaab hw) (select vg5ababbbaabbbaaabbbabaab vw) = true := by decide +kernel
theorem g5ababbbaabbbaaabbbabaab : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbaaabbbabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbbaaabbbabaab hg5ababbbaabbbaaabbbabaab vg5ababbbaabbbaaabbbabaab cents5ababbbaabbbaaabbbabaab
theorem g5ababbbaabbbaaabbbabaa : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbaaabbbabaa := cutY (region := r5ababbbaabbbaaabbbabaa) g5ababbbaabbbaaabbbabaaa g5ababbbaabbbaaabbbabaab
noncomputable def r5ababbbaabbbaaabbbabab : Panel := {r5ababbbaabbbaaabbbaba with xl := r5ababbbaabbbaaabbbaba.xl.mid r5ababbbaabbbaaabbbaba.xr}
noncomputable def hg5ababbbaabbbaaabbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbbaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbbaaabbbabab : SqPack.T5.Cell19.CutGm.Sf343182a980110e8.fees.valid (15/131072) (1/8192) r5ababbbaabbbaaabbbabab = true := by rw [panel_eq (a := r5ababbbaabbbaaabbbabab) (b := SqPack.T5.Cell19.CutGm.Sf343182a980110e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf343182a980110e8.valid
theorem cents5ababbbaabbbaaabbbabab : SqPack.T5.Cell19.CutGm.Sf343182a980110e8.fees.pass 5 14 (select hg5ababbbaabbbaaabbbabab hw) (select vg5ababbbaabbbaaabbbabab vw) = true := by decide +kernel
theorem g5ababbbaabbbaaabbbabab : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbaaabbbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbbaaabbbabab hg5ababbbaabbbaaabbbabab vg5ababbbaabbbaaabbbabab cents5ababbbaabbbaaabbbabab
theorem g5ababbbaabbbaaabbbaba : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbaaabbbaba := cutX (region := r5ababbbaabbbaaabbbaba) g5ababbbaabbbaaabbbabaa g5ababbbaabbbaaabbbabab
noncomputable def r5ababbbaabbbaaabbbabb : Panel := {r5ababbbaabbbaaabbbab with yl := r5ababbbaabbbaaabbbab.yl.mid r5ababbbaabbbaaabbbab.yr}
noncomputable def hg5ababbbaabbbaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbbaaabbbabb : SqPack.T5.Cell19.CutGm.Sa74318d90fcbe30c.fees.valid (15/131072) (1/8192) r5ababbbaabbbaaabbbabb = true := by rw [panel_eq (a := r5ababbbaabbbaaabbbabb) (b := SqPack.T5.Cell19.CutGm.Sa74318d90fcbe30c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa74318d90fcbe30c.valid
theorem cents5ababbbaabbbaaabbbabb : SqPack.T5.Cell19.CutGm.Sa74318d90fcbe30c.fees.pass 5 14 (select hg5ababbbaabbbaaabbbabb hw) (select vg5ababbbaabbbaaabbbabb vw) = true := by decide +kernel
theorem g5ababbbaabbbaaabbbabb : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbaaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbbaaabbbabb hg5ababbbaabbbaaabbbabb vg5ababbbaabbbaaabbbabb cents5ababbbaabbbaaabbbabb
theorem g5ababbbaabbbaaabbbab : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbaaabbbab := cutY (region := r5ababbbaabbbaaabbbab) g5ababbbaabbbaaabbbaba g5ababbbaabbbaaabbbabb
theorem g5ababbbaabbbaaabbba : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbaaabbba := cutX (region := r5ababbbaabbbaaabbba) g5ababbbaabbbaaabbbaa g5ababbbaabbbaaabbbab
noncomputable def r5ababbbaabbbaaabbbb : Panel := {r5ababbbaabbbaaabbb with yl := r5ababbbaabbbaaabbb.yl.mid r5ababbbaabbbaaabbb.yr}
noncomputable def hg5ababbbaabbbaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbbaaabbbb : SqPack.T5.Cell19.CutGm.S879512027d09c9cb.fees.valid (15/131072) (1/8192) r5ababbbaabbbaaabbbb = true := by rw [panel_eq (a := r5ababbbaabbbaaabbbb) (b := SqPack.T5.Cell19.CutGm.S879512027d09c9cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S879512027d09c9cb.valid
theorem cents5ababbbaabbbaaabbbb : SqPack.T5.Cell19.CutGm.S879512027d09c9cb.fees.pass 5 14 (select hg5ababbbaabbbaaabbbb hw) (select vg5ababbbaabbbaaabbbb vw) = true := by decide +kernel
theorem g5ababbbaabbbaaabbbb : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbaaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbbaaabbbb hg5ababbbaabbbaaabbbb vg5ababbbaabbbaaabbbb cents5ababbbaabbbaaabbbb
theorem g5ababbbaabbbaaabbb : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbaaabbb := cutY (region := r5ababbbaabbbaaabbb) g5ababbbaabbbaaabbba g5ababbbaabbbaaabbbb
theorem g5ababbbaabbbaaabb : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbaaabb := cutX (region := r5ababbbaabbbaaabb) g5ababbbaabbbaaabba g5ababbbaabbbaaabbb
theorem g5ababbbaabbbaaab : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbaaab := cutY (region := r5ababbbaabbbaaab) g5ababbbaabbbaaaba g5ababbbaabbbaaabb
theorem g5ababbbaabbbaaa : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbaaa := cutX (region := r5ababbbaabbbaaa) g5ababbbaabbbaaaa g5ababbbaabbbaaab
noncomputable def r5ababbbaabbbaab : Panel := {r5ababbbaabbbaa with yl := r5ababbbaabbbaa.yl.mid r5ababbbaabbbaa.yr}
noncomputable def hg5ababbbaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbbaab : SqPack.T5.Cell19.CutGm.S858b97eb3c0a4e80.fees.valid (15/131072) (1/8192) r5ababbbaabbbaab = true := by rw [panel_eq (a := r5ababbbaabbbaab) (b := SqPack.T5.Cell19.CutGm.S858b97eb3c0a4e80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S858b97eb3c0a4e80.valid
theorem cents5ababbbaabbbaab : SqPack.T5.Cell19.CutGm.S858b97eb3c0a4e80.fees.pass 5 14 (select hg5ababbbaabbbaab hw) (select vg5ababbbaabbbaab vw) = true := by decide +kernel
theorem g5ababbbaabbbaab : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbbaab hg5ababbbaabbbaab vg5ababbbaabbbaab cents5ababbbaabbbaab
theorem g5ababbbaabbbaa : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbaa := cutY (region := r5ababbbaabbbaa) g5ababbbaabbbaaa g5ababbbaabbbaab
#print axioms g5ababbbaabbbaa
end SqPack.T5.Cell19.Cut5N14B0
