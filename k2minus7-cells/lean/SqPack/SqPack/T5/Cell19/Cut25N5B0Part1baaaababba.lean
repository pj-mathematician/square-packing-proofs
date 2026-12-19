import SqPack.T5.Cell19.Cut25N5B0Frame18
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1873
import SqPack.T5.Cell19.CutGo1874
import SqPack.T5.Cell19.CutGo1875
import SqPack.T5.Cell19.CutGo1876
import SqPack.T5.Cell19.CutGo1877
import SqPack.T5.Cell19.CutGo1878
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N5B0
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
noncomputable def r1baaaababba : Panel := {r1baaaababb with xr := r1baaaababb.xl.mid r1baaaababb.xr}
noncomputable def r1baaaababbaa : Panel := {r1baaaababba with yr := r1baaaababba.yl.mid r1baaaababba.yr}
noncomputable def r1baaaababbaaa : Panel := {r1baaaababbaa with xr := r1baaaababbaa.xl.mid r1baaaababbaa.xr}
noncomputable def hg1baaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbaaa : SqPack.T5.Cell19.CutGo.Sb15a23f9c0878da8.fees.valid (9/32768) (19/65536) r1baaaababbaaa = true := by rw [panel_eq (a := r1baaaababbaaa) (b := SqPack.T5.Cell19.CutGo.Sb15a23f9c0878da8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb15a23f9c0878da8.valid
theorem cents1baaaababbaaa : SqPack.T5.Cell19.CutGo.Sb15a23f9c0878da8.fees.pass 25 5 (select hg1baaaababbaaa hw) (select vg1baaaababbaaa vw) = true := by decide +kernel
theorem g1baaaababbaaa : At table 25 5 (9/32768) (19/65536) r1baaaababbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbaaa hg1baaaababbaaa vg1baaaababbaaa cents1baaaababbaaa
noncomputable def r1baaaababbaab : Panel := {r1baaaababbaa with xl := r1baaaababbaa.xl.mid r1baaaababbaa.xr}
noncomputable def r1baaaababbaaba : Panel := {r1baaaababbaab with yr := r1baaaababbaab.yl.mid r1baaaababbaab.yr}
noncomputable def r1baaaababbaabaa : Panel := {r1baaaababbaaba with xr := r1baaaababbaaba.xl.mid r1baaaababbaaba.xr}
noncomputable def r1baaaababbaabaaa : Panel := {r1baaaababbaabaa with yr := r1baaaababbaabaa.yl.mid r1baaaababbaabaa.yr}
noncomputable def hg1baaaababbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbaabaaa : SqPack.T5.Cell19.CutGo.S00670c8b13867643.fees.valid (9/32768) (19/65536) r1baaaababbaabaaa = true := by rw [panel_eq (a := r1baaaababbaabaaa) (b := SqPack.T5.Cell19.CutGo.S00670c8b13867643.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S00670c8b13867643.valid
theorem cents1baaaababbaabaaa : SqPack.T5.Cell19.CutGo.S00670c8b13867643.fees.pass 25 5 (select hg1baaaababbaabaaa hw) (select vg1baaaababbaabaaa vw) = true := by decide +kernel
theorem g1baaaababbaabaaa : At table 25 5 (9/32768) (19/65536) r1baaaababbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbaabaaa hg1baaaababbaabaaa vg1baaaababbaabaaa cents1baaaababbaabaaa
noncomputable def r1baaaababbaabaab : Panel := {r1baaaababbaabaa with yl := r1baaaababbaabaa.yl.mid r1baaaababbaabaa.yr}
noncomputable def r1baaaababbaabaaba : Panel := {r1baaaababbaabaab with xr := r1baaaababbaabaab.xl.mid r1baaaababbaabaab.xr}
noncomputable def hg1baaaababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbaabaaba : SqPack.T5.Cell19.CutGo.S3b8c2e1ff7b77db3.fees.valid (9/32768) (19/65536) r1baaaababbaabaaba = true := by rw [panel_eq (a := r1baaaababbaabaaba) (b := SqPack.T5.Cell19.CutGo.S3b8c2e1ff7b77db3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3b8c2e1ff7b77db3.valid
theorem cents1baaaababbaabaaba : SqPack.T5.Cell19.CutGo.S3b8c2e1ff7b77db3.fees.pass 25 5 (select hg1baaaababbaabaaba hw) (select vg1baaaababbaabaaba vw) = true := by decide +kernel
theorem g1baaaababbaabaaba : At table 25 5 (9/32768) (19/65536) r1baaaababbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbaabaaba hg1baaaababbaabaaba vg1baaaababbaabaaba cents1baaaababbaabaaba
noncomputable def r1baaaababbaabaabb : Panel := {r1baaaababbaabaab with xl := r1baaaababbaabaab.xl.mid r1baaaababbaabaab.xr}
noncomputable def r1baaaababbaabaabba : Panel := {r1baaaababbaabaabb with yr := r1baaaababbaabaabb.yl.mid r1baaaababbaabaabb.yr}
noncomputable def hg1baaaababbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbaabaabba : SqPack.T5.Cell19.CutGo.S9f589659622868cb.fees.valid (9/32768) (19/65536) r1baaaababbaabaabba = true := by rw [panel_eq (a := r1baaaababbaabaabba) (b := SqPack.T5.Cell19.CutGo.S9f589659622868cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9f589659622868cb.valid
theorem cents1baaaababbaabaabba : SqPack.T5.Cell19.CutGo.S9f589659622868cb.fees.pass 25 5 (select hg1baaaababbaabaabba hw) (select vg1baaaababbaabaabba vw) = true := by decide +kernel
theorem g1baaaababbaabaabba : At table 25 5 (9/32768) (19/65536) r1baaaababbaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbaabaabba hg1baaaababbaabaabba vg1baaaababbaabaabba cents1baaaababbaabaabba
noncomputable def r1baaaababbaabaabbb : Panel := {r1baaaababbaabaabb with yl := r1baaaababbaabaabb.yl.mid r1baaaababbaabaabb.yr}
noncomputable def r1baaaababbaabaabbba : Panel := {r1baaaababbaabaabbb with xr := r1baaaababbaabaabbb.xl.mid r1baaaababbaabaabbb.xr}
noncomputable def hg1baaaababbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbaabaabbba : SqPack.T5.Cell19.CutGo.Sce368e300a2cbadc.fees.valid (9/32768) (19/65536) r1baaaababbaabaabbba = true := by rw [panel_eq (a := r1baaaababbaabaabbba) (b := SqPack.T5.Cell19.CutGo.Sce368e300a2cbadc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sce368e300a2cbadc.valid
theorem cents1baaaababbaabaabbba : SqPack.T5.Cell19.CutGo.Sce368e300a2cbadc.fees.pass 25 5 (select hg1baaaababbaabaabbba hw) (select vg1baaaababbaabaabbba vw) = true := by decide +kernel
theorem g1baaaababbaabaabbba : At table 25 5 (9/32768) (19/65536) r1baaaababbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbaabaabbba hg1baaaababbaabaabbba vg1baaaababbaabaabbba cents1baaaababbaabaabbba
noncomputable def r1baaaababbaabaabbbb : Panel := {r1baaaababbaabaabbb with xl := r1baaaababbaabaabbb.xl.mid r1baaaababbaabaabbb.xr}
noncomputable def r1baaaababbaabaabbbba : Panel := {r1baaaababbaabaabbbb with yr := r1baaaababbaabaabbbb.yl.mid r1baaaababbaabaabbbb.yr}
noncomputable def r1baaaababbaabaabbbbaa : Panel := {r1baaaababbaabaabbbba with xr := r1baaaababbaabaabbbba.xl.mid r1baaaababbaabaabbbba.xr}
noncomputable def hg1baaaababbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbaabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S63a3e50b41bb56c4.fees.valid (9/32768) (19/65536) r1baaaababbaabaabbbbaa = true := by rw [panel_eq (a := r1baaaababbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S63a3e50b41bb56c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S63a3e50b41bb56c4.valid
theorem cents1baaaababbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S63a3e50b41bb56c4.fees.pass 25 5 (select hg1baaaababbaabaabbbbaa hw) (select vg1baaaababbaabaabbbbaa vw) = true := by decide +kernel
theorem g1baaaababbaabaabbbbaa : At table 25 5 (9/32768) (19/65536) r1baaaababbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbaabaabbbbaa hg1baaaababbaabaabbbbaa vg1baaaababbaabaabbbbaa cents1baaaababbaabaabbbbaa
noncomputable def r1baaaababbaabaabbbbab : Panel := {r1baaaababbaabaabbbba with xl := r1baaaababbaabaabbbba.xl.mid r1baaaababbaabaabbbba.xr}
noncomputable def hg1baaaababbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbaabaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbaabaabbbbab : SqPack.T5.Cell19.CutGo.Se98d323ab4b1c224.fees.valid (9/32768) (19/65536) r1baaaababbaabaabbbbab = true := by rw [panel_eq (a := r1baaaababbaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.Se98d323ab4b1c224.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se98d323ab4b1c224.valid
theorem cents1baaaababbaabaabbbbab : SqPack.T5.Cell19.CutGo.Se98d323ab4b1c224.fees.pass 25 5 (select hg1baaaababbaabaabbbbab hw) (select vg1baaaababbaabaabbbbab vw) = true := by decide +kernel
theorem g1baaaababbaabaabbbbab : At table 25 5 (9/32768) (19/65536) r1baaaababbaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbaabaabbbbab hg1baaaababbaabaabbbbab vg1baaaababbaabaabbbbab cents1baaaababbaabaabbbbab
theorem g1baaaababbaabaabbbba : At table 25 5 (9/32768) (19/65536) r1baaaababbaabaabbbba := cutX (region := r1baaaababbaabaabbbba) g1baaaababbaabaabbbbaa g1baaaababbaabaabbbbab
noncomputable def r1baaaababbaabaabbbbb : Panel := {r1baaaababbaabaabbbb with yl := r1baaaababbaabaabbbb.yl.mid r1baaaababbaabaabbbb.yr}
noncomputable def hg1baaaababbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbaabaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbaabaabbbbb : SqPack.T5.Cell19.CutGo.Sd0c93e5f3930bb13.fees.valid (9/32768) (19/65536) r1baaaababbaabaabbbbb = true := by rw [panel_eq (a := r1baaaababbaabaabbbbb) (b := SqPack.T5.Cell19.CutGo.Sd0c93e5f3930bb13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd0c93e5f3930bb13.valid
theorem cents1baaaababbaabaabbbbb : SqPack.T5.Cell19.CutGo.Sd0c93e5f3930bb13.fees.pass 25 5 (select hg1baaaababbaabaabbbbb hw) (select vg1baaaababbaabaabbbbb vw) = true := by decide +kernel
theorem g1baaaababbaabaabbbbb : At table 25 5 (9/32768) (19/65536) r1baaaababbaabaabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbaabaabbbbb hg1baaaababbaabaabbbbb vg1baaaababbaabaabbbbb cents1baaaababbaabaabbbbb
theorem g1baaaababbaabaabbbb : At table 25 5 (9/32768) (19/65536) r1baaaababbaabaabbbb := cutY (region := r1baaaababbaabaabbbb) g1baaaababbaabaabbbba g1baaaababbaabaabbbbb
theorem g1baaaababbaabaabbb : At table 25 5 (9/32768) (19/65536) r1baaaababbaabaabbb := cutX (region := r1baaaababbaabaabbb) g1baaaababbaabaabbba g1baaaababbaabaabbbb
theorem g1baaaababbaabaabb : At table 25 5 (9/32768) (19/65536) r1baaaababbaabaabb := cutY (region := r1baaaababbaabaabb) g1baaaababbaabaabba g1baaaababbaabaabbb
theorem g1baaaababbaabaab : At table 25 5 (9/32768) (19/65536) r1baaaababbaabaab := cutX (region := r1baaaababbaabaab) g1baaaababbaabaaba g1baaaababbaabaabb
theorem g1baaaababbaabaa : At table 25 5 (9/32768) (19/65536) r1baaaababbaabaa := cutY (region := r1baaaababbaabaa) g1baaaababbaabaaa g1baaaababbaabaab
noncomputable def r1baaaababbaabab : Panel := {r1baaaababbaaba with xl := r1baaaababbaaba.xl.mid r1baaaababbaaba.xr}
noncomputable def r1baaaababbaababa : Panel := {r1baaaababbaabab with yr := r1baaaababbaabab.yl.mid r1baaaababbaabab.yr}
noncomputable def r1baaaababbaababaa : Panel := {r1baaaababbaababa with xr := r1baaaababbaababa.xl.mid r1baaaababbaababa.xr}
noncomputable def r1baaaababbaababaaa : Panel := {r1baaaababbaababaa with yr := r1baaaababbaababaa.yl.mid r1baaaababbaababaa.yr}
noncomputable def r1baaaababbaababaaaa : Panel := {r1baaaababbaababaaa with xr := r1baaaababbaababaaa.xl.mid r1baaaababbaababaaa.xr}
noncomputable def r1baaaababbaababaaaaa : Panel := {r1baaaababbaababaaaa with yr := r1baaaababbaababaaaa.yl.mid r1baaaababbaababaaaa.yr}
noncomputable def r1baaaababbaababaaaaaa : Panel := {r1baaaababbaababaaaaa with xr := r1baaaababbaababaaaaa.xl.mid r1baaaababbaababaaaaa.xr}
noncomputable def hg1baaaababbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbaababaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbaababaaaaaa : SqPack.T5.Cell19.CutGo.S0041d0c3154f5148.fees.valid (9/32768) (19/65536) r1baaaababbaababaaaaaa = true := by rw [panel_eq (a := r1baaaababbaababaaaaaa) (b := SqPack.T5.Cell19.CutGo.S0041d0c3154f5148.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0041d0c3154f5148.valid
theorem cents1baaaababbaababaaaaaa : SqPack.T5.Cell19.CutGo.S0041d0c3154f5148.fees.pass 25 5 (select hg1baaaababbaababaaaaaa hw) (select vg1baaaababbaababaaaaaa vw) = true := by decide +kernel
theorem g1baaaababbaababaaaaaa : At table 25 5 (9/32768) (19/65536) r1baaaababbaababaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbaababaaaaaa hg1baaaababbaababaaaaaa vg1baaaababbaababaaaaaa cents1baaaababbaababaaaaaa
noncomputable def r1baaaababbaababaaaaab : Panel := {r1baaaababbaababaaaaa with xl := r1baaaababbaababaaaaa.xl.mid r1baaaababbaababaaaaa.xr}
noncomputable def hg1baaaababbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbaababaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbaababaaaaab : SqPack.T5.Cell19.CutGo.S06be05375bbce5f0.fees.valid (9/32768) (19/65536) r1baaaababbaababaaaaab = true := by rw [panel_eq (a := r1baaaababbaababaaaaab) (b := SqPack.T5.Cell19.CutGo.S06be05375bbce5f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S06be05375bbce5f0.valid
theorem cents1baaaababbaababaaaaab : SqPack.T5.Cell19.CutGo.S06be05375bbce5f0.fees.pass 25 5 (select hg1baaaababbaababaaaaab hw) (select vg1baaaababbaababaaaaab vw) = true := by decide +kernel
theorem g1baaaababbaababaaaaab : At table 25 5 (9/32768) (19/65536) r1baaaababbaababaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbaababaaaaab hg1baaaababbaababaaaaab vg1baaaababbaababaaaaab cents1baaaababbaababaaaaab
theorem g1baaaababbaababaaaaa : At table 25 5 (9/32768) (19/65536) r1baaaababbaababaaaaa := cutX (region := r1baaaababbaababaaaaa) g1baaaababbaababaaaaaa g1baaaababbaababaaaaab
noncomputable def r1baaaababbaababaaaab : Panel := {r1baaaababbaababaaaa with yl := r1baaaababbaababaaaa.yl.mid r1baaaababbaababaaaa.yr}
noncomputable def r1baaaababbaababaaaaba : Panel := {r1baaaababbaababaaaab with xr := r1baaaababbaababaaaab.xl.mid r1baaaababbaababaaaab.xr}
noncomputable def hg1baaaababbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbaababaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbaababaaaaba : SqPack.T5.Cell19.CutGo.Sda0f05ad06d159e9.fees.valid (9/32768) (19/65536) r1baaaababbaababaaaaba = true := by rw [panel_eq (a := r1baaaababbaababaaaaba) (b := SqPack.T5.Cell19.CutGo.Sda0f05ad06d159e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sda0f05ad06d159e9.valid
theorem cents1baaaababbaababaaaaba : SqPack.T5.Cell19.CutGo.Sda0f05ad06d159e9.fees.pass 25 5 (select hg1baaaababbaababaaaaba hw) (select vg1baaaababbaababaaaaba vw) = true := by decide +kernel
theorem g1baaaababbaababaaaaba : At table 25 5 (9/32768) (19/65536) r1baaaababbaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbaababaaaaba hg1baaaababbaababaaaaba vg1baaaababbaababaaaaba cents1baaaababbaababaaaaba
noncomputable def r1baaaababbaababaaaabb : Panel := {r1baaaababbaababaaaab with xl := r1baaaababbaababaaaab.xl.mid r1baaaababbaababaaaab.xr}
noncomputable def hg1baaaababbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbaababaaaabb : SqPack.T5.Cell19.CutGo.Sd150a04c85b164f7.fees.valid (9/32768) (19/65536) r1baaaababbaababaaaabb = true := by rw [panel_eq (a := r1baaaababbaababaaaabb) (b := SqPack.T5.Cell19.CutGo.Sd150a04c85b164f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd150a04c85b164f7.valid
theorem cents1baaaababbaababaaaabb : SqPack.T5.Cell19.CutGo.Sd150a04c85b164f7.fees.pass 25 5 (select hg1baaaababbaababaaaabb hw) (select vg1baaaababbaababaaaabb vw) = true := by decide +kernel
theorem g1baaaababbaababaaaabb : At table 25 5 (9/32768) (19/65536) r1baaaababbaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbaababaaaabb hg1baaaababbaababaaaabb vg1baaaababbaababaaaabb cents1baaaababbaababaaaabb
theorem g1baaaababbaababaaaab : At table 25 5 (9/32768) (19/65536) r1baaaababbaababaaaab := cutX (region := r1baaaababbaababaaaab) g1baaaababbaababaaaaba g1baaaababbaababaaaabb
theorem g1baaaababbaababaaaa : At table 25 5 (9/32768) (19/65536) r1baaaababbaababaaaa := cutY (region := r1baaaababbaababaaaa) g1baaaababbaababaaaaa g1baaaababbaababaaaab
noncomputable def r1baaaababbaababaaab : Panel := {r1baaaababbaababaaa with xl := r1baaaababbaababaaa.xl.mid r1baaaababbaababaaa.xr}
noncomputable def hg1baaaababbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbaababaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbaababaaab : SqPack.T5.Cell19.CutGo.S4b9d872aac2c38b4.fees.valid (9/32768) (19/65536) r1baaaababbaababaaab = true := by rw [panel_eq (a := r1baaaababbaababaaab) (b := SqPack.T5.Cell19.CutGo.S4b9d872aac2c38b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4b9d872aac2c38b4.valid
theorem cents1baaaababbaababaaab : SqPack.T5.Cell19.CutGo.S4b9d872aac2c38b4.fees.pass 25 5 (select hg1baaaababbaababaaab hw) (select vg1baaaababbaababaaab vw) = true := by decide +kernel
theorem g1baaaababbaababaaab : At table 25 5 (9/32768) (19/65536) r1baaaababbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbaababaaab hg1baaaababbaababaaab vg1baaaababbaababaaab cents1baaaababbaababaaab
theorem g1baaaababbaababaaa : At table 25 5 (9/32768) (19/65536) r1baaaababbaababaaa := cutX (region := r1baaaababbaababaaa) g1baaaababbaababaaaa g1baaaababbaababaaab
noncomputable def r1baaaababbaababaab : Panel := {r1baaaababbaababaa with yl := r1baaaababbaababaa.yl.mid r1baaaababbaababaa.yr}
noncomputable def r1baaaababbaababaaba : Panel := {r1baaaababbaababaab with xr := r1baaaababbaababaab.xl.mid r1baaaababbaababaab.xr}
noncomputable def r1baaaababbaababaabaa : Panel := {r1baaaababbaababaaba with yr := r1baaaababbaababaaba.yl.mid r1baaaababbaababaaba.yr}
noncomputable def r1baaaababbaababaabaaa : Panel := {r1baaaababbaababaabaa with xr := r1baaaababbaababaabaa.xl.mid r1baaaababbaababaabaa.xr}
noncomputable def hg1baaaababbaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbaababaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbaababaabaaa : SqPack.T5.Cell19.CutGo.S0fb79f65002c18cb.fees.valid (9/32768) (19/65536) r1baaaababbaababaabaaa = true := by rw [panel_eq (a := r1baaaababbaababaabaaa) (b := SqPack.T5.Cell19.CutGo.S0fb79f65002c18cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0fb79f65002c18cb.valid
theorem cents1baaaababbaababaabaaa : SqPack.T5.Cell19.CutGo.S0fb79f65002c18cb.fees.pass 25 5 (select hg1baaaababbaababaabaaa hw) (select vg1baaaababbaababaabaaa vw) = true := by decide +kernel
theorem g1baaaababbaababaabaaa : At table 25 5 (9/32768) (19/65536) r1baaaababbaababaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbaababaabaaa hg1baaaababbaababaabaaa vg1baaaababbaababaabaaa cents1baaaababbaababaabaaa
noncomputable def r1baaaababbaababaabaab : Panel := {r1baaaababbaababaabaa with xl := r1baaaababbaababaabaa.xl.mid r1baaaababbaababaabaa.xr}
noncomputable def hg1baaaababbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbaababaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbaababaabaab : SqPack.T5.Cell19.CutGo.S613795083c15e3c5.fees.valid (9/32768) (19/65536) r1baaaababbaababaabaab = true := by rw [panel_eq (a := r1baaaababbaababaabaab) (b := SqPack.T5.Cell19.CutGo.S613795083c15e3c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S613795083c15e3c5.valid
theorem cents1baaaababbaababaabaab : SqPack.T5.Cell19.CutGo.S613795083c15e3c5.fees.pass 25 5 (select hg1baaaababbaababaabaab hw) (select vg1baaaababbaababaabaab vw) = true := by decide +kernel
theorem g1baaaababbaababaabaab : At table 25 5 (9/32768) (19/65536) r1baaaababbaababaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbaababaabaab hg1baaaababbaababaabaab vg1baaaababbaababaabaab cents1baaaababbaababaabaab
theorem g1baaaababbaababaabaa : At table 25 5 (9/32768) (19/65536) r1baaaababbaababaabaa := cutX (region := r1baaaababbaababaabaa) g1baaaababbaababaabaaa g1baaaababbaababaabaab
noncomputable def r1baaaababbaababaabab : Panel := {r1baaaababbaababaaba with yl := r1baaaababbaababaaba.yl.mid r1baaaababbaababaaba.yr}
noncomputable def hg1baaaababbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbaababaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbaababaabab : SqPack.T5.Cell19.CutGo.S76f296bf21d45c73.fees.valid (9/32768) (19/65536) r1baaaababbaababaabab = true := by rw [panel_eq (a := r1baaaababbaababaabab) (b := SqPack.T5.Cell19.CutGo.S76f296bf21d45c73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S76f296bf21d45c73.valid
theorem cents1baaaababbaababaabab : SqPack.T5.Cell19.CutGo.S76f296bf21d45c73.fees.pass 25 5 (select hg1baaaababbaababaabab hw) (select vg1baaaababbaababaabab vw) = true := by decide +kernel
theorem g1baaaababbaababaabab : At table 25 5 (9/32768) (19/65536) r1baaaababbaababaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbaababaabab hg1baaaababbaababaabab vg1baaaababbaababaabab cents1baaaababbaababaabab
theorem g1baaaababbaababaaba : At table 25 5 (9/32768) (19/65536) r1baaaababbaababaaba := cutY (region := r1baaaababbaababaaba) g1baaaababbaababaabaa g1baaaababbaababaabab
noncomputable def r1baaaababbaababaabb : Panel := {r1baaaababbaababaab with xl := r1baaaababbaababaab.xl.mid r1baaaababbaababaab.xr}
noncomputable def hg1baaaababbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbaababaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbaababaabb : SqPack.T5.Cell19.CutGo.Sb7a8eec3a4c39974.fees.valid (9/32768) (19/65536) r1baaaababbaababaabb = true := by rw [panel_eq (a := r1baaaababbaababaabb) (b := SqPack.T5.Cell19.CutGo.Sb7a8eec3a4c39974.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb7a8eec3a4c39974.valid
theorem cents1baaaababbaababaabb : SqPack.T5.Cell19.CutGo.Sb7a8eec3a4c39974.fees.pass 25 5 (select hg1baaaababbaababaabb hw) (select vg1baaaababbaababaabb vw) = true := by decide +kernel
theorem g1baaaababbaababaabb : At table 25 5 (9/32768) (19/65536) r1baaaababbaababaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbaababaabb hg1baaaababbaababaabb vg1baaaababbaababaabb cents1baaaababbaababaabb
theorem g1baaaababbaababaab : At table 25 5 (9/32768) (19/65536) r1baaaababbaababaab := cutX (region := r1baaaababbaababaab) g1baaaababbaababaaba g1baaaababbaababaabb
theorem g1baaaababbaababaa : At table 25 5 (9/32768) (19/65536) r1baaaababbaababaa := cutY (region := r1baaaababbaababaa) g1baaaababbaababaaa g1baaaababbaababaab
noncomputable def r1baaaababbaababab : Panel := {r1baaaababbaababa with xl := r1baaaababbaababa.xl.mid r1baaaababbaababa.xr}
noncomputable def hg1baaaababbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbaababab : SqPack.T5.Cell19.CutGo.S2f56678487b901aa.fees.valid (9/32768) (19/65536) r1baaaababbaababab = true := by rw [panel_eq (a := r1baaaababbaababab) (b := SqPack.T5.Cell19.CutGo.S2f56678487b901aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2f56678487b901aa.valid
theorem cents1baaaababbaababab : SqPack.T5.Cell19.CutGo.S2f56678487b901aa.fees.pass 25 5 (select hg1baaaababbaababab hw) (select vg1baaaababbaababab vw) = true := by decide +kernel
theorem g1baaaababbaababab : At table 25 5 (9/32768) (19/65536) r1baaaababbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbaababab hg1baaaababbaababab vg1baaaababbaababab cents1baaaababbaababab
theorem g1baaaababbaababa : At table 25 5 (9/32768) (19/65536) r1baaaababbaababa := cutX (region := r1baaaababbaababa) g1baaaababbaababaa g1baaaababbaababab
noncomputable def r1baaaababbaababb : Panel := {r1baaaababbaabab with yl := r1baaaababbaabab.yl.mid r1baaaababbaabab.yr}
noncomputable def hg1baaaababbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbaababb : SqPack.T5.Cell19.CutGo.S54c1eef4d7e0b956.fees.valid (9/32768) (19/65536) r1baaaababbaababb = true := by rw [panel_eq (a := r1baaaababbaababb) (b := SqPack.T5.Cell19.CutGo.S54c1eef4d7e0b956.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S54c1eef4d7e0b956.valid
theorem cents1baaaababbaababb : SqPack.T5.Cell19.CutGo.S54c1eef4d7e0b956.fees.pass 25 5 (select hg1baaaababbaababb hw) (select vg1baaaababbaababb vw) = true := by decide +kernel
theorem g1baaaababbaababb : At table 25 5 (9/32768) (19/65536) r1baaaababbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbaababb hg1baaaababbaababb vg1baaaababbaababb cents1baaaababbaababb
theorem g1baaaababbaabab : At table 25 5 (9/32768) (19/65536) r1baaaababbaabab := cutY (region := r1baaaababbaabab) g1baaaababbaababa g1baaaababbaababb
theorem g1baaaababbaaba : At table 25 5 (9/32768) (19/65536) r1baaaababbaaba := cutX (region := r1baaaababbaaba) g1baaaababbaabaa g1baaaababbaabab
noncomputable def r1baaaababbaabb : Panel := {r1baaaababbaab with yl := r1baaaababbaab.yl.mid r1baaaababbaab.yr}
noncomputable def r1baaaababbaabba : Panel := {r1baaaababbaabb with xr := r1baaaababbaabb.xl.mid r1baaaababbaabb.xr}
noncomputable def r1baaaababbaabbaa : Panel := {r1baaaababbaabba with yr := r1baaaababbaabba.yl.mid r1baaaababbaabba.yr}
noncomputable def r1baaaababbaabbaaa : Panel := {r1baaaababbaabbaa with xr := r1baaaababbaabbaa.xl.mid r1baaaababbaabbaa.xr}
noncomputable def hg1baaaababbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbaabbaaa : SqPack.T5.Cell19.CutGo.Se0240ee33c9a730b.fees.valid (9/32768) (19/65536) r1baaaababbaabbaaa = true := by rw [panel_eq (a := r1baaaababbaabbaaa) (b := SqPack.T5.Cell19.CutGo.Se0240ee33c9a730b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se0240ee33c9a730b.valid
theorem cents1baaaababbaabbaaa : SqPack.T5.Cell19.CutGo.Se0240ee33c9a730b.fees.pass 25 5 (select hg1baaaababbaabbaaa hw) (select vg1baaaababbaabbaaa vw) = true := by decide +kernel
theorem g1baaaababbaabbaaa : At table 25 5 (9/32768) (19/65536) r1baaaababbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbaabbaaa hg1baaaababbaabbaaa vg1baaaababbaabbaaa cents1baaaababbaabbaaa
noncomputable def r1baaaababbaabbaab : Panel := {r1baaaababbaabbaa with xl := r1baaaababbaabbaa.xl.mid r1baaaababbaabbaa.xr}
noncomputable def r1baaaababbaabbaaba : Panel := {r1baaaababbaabbaab with yr := r1baaaababbaabbaab.yl.mid r1baaaababbaabbaab.yr}
noncomputable def r1baaaababbaabbaabaa : Panel := {r1baaaababbaabbaaba with xr := r1baaaababbaabbaaba.xl.mid r1baaaababbaabbaaba.xr}
noncomputable def hg1baaaababbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbaabbaabaa : SqPack.T5.Cell19.CutGo.S79487a81af280e90.fees.valid (9/32768) (19/65536) r1baaaababbaabbaabaa = true := by rw [panel_eq (a := r1baaaababbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S79487a81af280e90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S79487a81af280e90.valid
theorem cents1baaaababbaabbaabaa : SqPack.T5.Cell19.CutGo.S79487a81af280e90.fees.pass 25 5 (select hg1baaaababbaabbaabaa hw) (select vg1baaaababbaabbaabaa vw) = true := by decide +kernel
theorem g1baaaababbaabbaabaa : At table 25 5 (9/32768) (19/65536) r1baaaababbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbaabbaabaa hg1baaaababbaabbaabaa vg1baaaababbaabbaabaa cents1baaaababbaabbaabaa
noncomputable def r1baaaababbaabbaabab : Panel := {r1baaaababbaabbaaba with xl := r1baaaababbaabbaaba.xl.mid r1baaaababbaabbaaba.xr}
noncomputable def hg1baaaababbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbaabbaabab : SqPack.T5.Cell19.CutGo.Se880e5231a64cf00.fees.valid (9/32768) (19/65536) r1baaaababbaabbaabab = true := by rw [panel_eq (a := r1baaaababbaabbaabab) (b := SqPack.T5.Cell19.CutGo.Se880e5231a64cf00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se880e5231a64cf00.valid
theorem cents1baaaababbaabbaabab : SqPack.T5.Cell19.CutGo.Se880e5231a64cf00.fees.pass 25 5 (select hg1baaaababbaabbaabab hw) (select vg1baaaababbaabbaabab vw) = true := by decide +kernel
theorem g1baaaababbaabbaabab : At table 25 5 (9/32768) (19/65536) r1baaaababbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbaabbaabab hg1baaaababbaabbaabab vg1baaaababbaabbaabab cents1baaaababbaabbaabab
theorem g1baaaababbaabbaaba : At table 25 5 (9/32768) (19/65536) r1baaaababbaabbaaba := cutX (region := r1baaaababbaabbaaba) g1baaaababbaabbaabaa g1baaaababbaabbaabab
noncomputable def r1baaaababbaabbaabb : Panel := {r1baaaababbaabbaab with yl := r1baaaababbaabbaab.yl.mid r1baaaababbaabbaab.yr}
noncomputable def r1baaaababbaabbaabba : Panel := {r1baaaababbaabbaabb with xr := r1baaaababbaabbaabb.xl.mid r1baaaababbaabbaabb.xr}
noncomputable def r1baaaababbaabbaabbaa : Panel := {r1baaaababbaabbaabba with yr := r1baaaababbaabbaabba.yl.mid r1baaaababbaabbaabba.yr}
noncomputable def hg1baaaababbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbaabbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbaabbaabbaa : SqPack.T5.Cell19.CutGo.S4bf5f48d30d2b35e.fees.valid (9/32768) (19/65536) r1baaaababbaabbaabbaa = true := by rw [panel_eq (a := r1baaaababbaabbaabbaa) (b := SqPack.T5.Cell19.CutGo.S4bf5f48d30d2b35e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4bf5f48d30d2b35e.valid
theorem cents1baaaababbaabbaabbaa : SqPack.T5.Cell19.CutGo.S4bf5f48d30d2b35e.fees.pass 25 5 (select hg1baaaababbaabbaabbaa hw) (select vg1baaaababbaabbaabbaa vw) = true := by decide +kernel
theorem g1baaaababbaabbaabbaa : At table 25 5 (9/32768) (19/65536) r1baaaababbaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbaabbaabbaa hg1baaaababbaabbaabbaa vg1baaaababbaabbaabbaa cents1baaaababbaabbaabbaa
noncomputable def r1baaaababbaabbaabbab : Panel := {r1baaaababbaabbaabba with yl := r1baaaababbaabbaabba.yl.mid r1baaaababbaabbaabba.yr}
noncomputable def r1baaaababbaabbaabbaba : Panel := {r1baaaababbaabbaabbab with xr := r1baaaababbaabbaabbab.xl.mid r1baaaababbaabbaabbab.xr}
noncomputable def hg1baaaababbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbaabbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbaabbaabbaba : SqPack.T5.Cell19.CutGo.Sb81bfc4adea66cc5.fees.valid (9/32768) (19/65536) r1baaaababbaabbaabbaba = true := by rw [panel_eq (a := r1baaaababbaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.Sb81bfc4adea66cc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb81bfc4adea66cc5.valid
theorem cents1baaaababbaabbaabbaba : SqPack.T5.Cell19.CutGo.Sb81bfc4adea66cc5.fees.pass 25 5 (select hg1baaaababbaabbaabbaba hw) (select vg1baaaababbaabbaabbaba vw) = true := by decide +kernel
theorem g1baaaababbaabbaabbaba : At table 25 5 (9/32768) (19/65536) r1baaaababbaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbaabbaabbaba hg1baaaababbaabbaabbaba vg1baaaababbaabbaabbaba cents1baaaababbaabbaabbaba
noncomputable def r1baaaababbaabbaabbabb : Panel := {r1baaaababbaabbaabbab with xl := r1baaaababbaabbaabbab.xl.mid r1baaaababbaabbaabbab.xr}
noncomputable def hg1baaaababbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbaabbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbaabbaabbabb : SqPack.T5.Cell19.CutGo.S6cad10427ab2b881.fees.valid (9/32768) (19/65536) r1baaaababbaabbaabbabb = true := by rw [panel_eq (a := r1baaaababbaabbaabbabb) (b := SqPack.T5.Cell19.CutGo.S6cad10427ab2b881.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6cad10427ab2b881.valid
theorem cents1baaaababbaabbaabbabb : SqPack.T5.Cell19.CutGo.S6cad10427ab2b881.fees.pass 25 5 (select hg1baaaababbaabbaabbabb hw) (select vg1baaaababbaabbaabbabb vw) = true := by decide +kernel
theorem g1baaaababbaabbaabbabb : At table 25 5 (9/32768) (19/65536) r1baaaababbaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbaabbaabbabb hg1baaaababbaabbaabbabb vg1baaaababbaabbaabbabb cents1baaaababbaabbaabbabb
theorem g1baaaababbaabbaabbab : At table 25 5 (9/32768) (19/65536) r1baaaababbaabbaabbab := cutX (region := r1baaaababbaabbaabbab) g1baaaababbaabbaabbaba g1baaaababbaabbaabbabb
theorem g1baaaababbaabbaabba : At table 25 5 (9/32768) (19/65536) r1baaaababbaabbaabba := cutY (region := r1baaaababbaabbaabba) g1baaaababbaabbaabbaa g1baaaababbaabbaabbab
noncomputable def r1baaaababbaabbaabbb : Panel := {r1baaaababbaabbaabb with xl := r1baaaababbaabbaabb.xl.mid r1baaaababbaabbaabb.xr}
noncomputable def hg1baaaababbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbaabbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbaabbaabbb : SqPack.T5.Cell19.CutGo.S620b155b3d1d8f91.fees.valid (9/32768) (19/65536) r1baaaababbaabbaabbb = true := by rw [panel_eq (a := r1baaaababbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.S620b155b3d1d8f91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S620b155b3d1d8f91.valid
theorem cents1baaaababbaabbaabbb : SqPack.T5.Cell19.CutGo.S620b155b3d1d8f91.fees.pass 25 5 (select hg1baaaababbaabbaabbb hw) (select vg1baaaababbaabbaabbb vw) = true := by decide +kernel
theorem g1baaaababbaabbaabbb : At table 25 5 (9/32768) (19/65536) r1baaaababbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbaabbaabbb hg1baaaababbaabbaabbb vg1baaaababbaabbaabbb cents1baaaababbaabbaabbb
theorem g1baaaababbaabbaabb : At table 25 5 (9/32768) (19/65536) r1baaaababbaabbaabb := cutX (region := r1baaaababbaabbaabb) g1baaaababbaabbaabba g1baaaababbaabbaabbb
theorem g1baaaababbaabbaab : At table 25 5 (9/32768) (19/65536) r1baaaababbaabbaab := cutY (region := r1baaaababbaabbaab) g1baaaababbaabbaaba g1baaaababbaabbaabb
theorem g1baaaababbaabbaa : At table 25 5 (9/32768) (19/65536) r1baaaababbaabbaa := cutX (region := r1baaaababbaabbaa) g1baaaababbaabbaaa g1baaaababbaabbaab
noncomputable def r1baaaababbaabbab : Panel := {r1baaaababbaabba with yl := r1baaaababbaabba.yl.mid r1baaaababbaabba.yr}
noncomputable def r1baaaababbaabbaba : Panel := {r1baaaababbaabbab with xr := r1baaaababbaabbab.xl.mid r1baaaababbaabbab.xr}
noncomputable def hg1baaaababbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbaabbaba : SqPack.T5.Cell19.CutGo.S90e00b4c8b55c261.fees.valid (9/32768) (19/65536) r1baaaababbaabbaba = true := by rw [panel_eq (a := r1baaaababbaabbaba) (b := SqPack.T5.Cell19.CutGo.S90e00b4c8b55c261.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S90e00b4c8b55c261.valid
theorem cents1baaaababbaabbaba : SqPack.T5.Cell19.CutGo.S90e00b4c8b55c261.fees.pass 25 5 (select hg1baaaababbaabbaba hw) (select vg1baaaababbaabbaba vw) = true := by decide +kernel
theorem g1baaaababbaabbaba : At table 25 5 (9/32768) (19/65536) r1baaaababbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbaabbaba hg1baaaababbaabbaba vg1baaaababbaabbaba cents1baaaababbaabbaba
noncomputable def r1baaaababbaabbabb : Panel := {r1baaaababbaabbab with xl := r1baaaababbaabbab.xl.mid r1baaaababbaabbab.xr}
noncomputable def hg1baaaababbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbaabbabb : SqPack.T5.Cell19.CutGo.S21cd4b2227ec173e.fees.valid (9/32768) (19/65536) r1baaaababbaabbabb = true := by rw [panel_eq (a := r1baaaababbaabbabb) (b := SqPack.T5.Cell19.CutGo.S21cd4b2227ec173e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S21cd4b2227ec173e.valid
theorem cents1baaaababbaabbabb : SqPack.T5.Cell19.CutGo.S21cd4b2227ec173e.fees.pass 25 5 (select hg1baaaababbaabbabb hw) (select vg1baaaababbaabbabb vw) = true := by decide +kernel
theorem g1baaaababbaabbabb : At table 25 5 (9/32768) (19/65536) r1baaaababbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbaabbabb hg1baaaababbaabbabb vg1baaaababbaabbabb cents1baaaababbaabbabb
theorem g1baaaababbaabbab : At table 25 5 (9/32768) (19/65536) r1baaaababbaabbab := cutX (region := r1baaaababbaabbab) g1baaaababbaabbaba g1baaaababbaabbabb
theorem g1baaaababbaabba : At table 25 5 (9/32768) (19/65536) r1baaaababbaabba := cutY (region := r1baaaababbaabba) g1baaaababbaabbaa g1baaaababbaabbab
noncomputable def r1baaaababbaabbb : Panel := {r1baaaababbaabb with xl := r1baaaababbaabb.xl.mid r1baaaababbaabb.xr}
noncomputable def hg1baaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbaabbb : SqPack.T5.Cell19.CutGo.S5b7649c1bafa857d.fees.valid (9/32768) (19/65536) r1baaaababbaabbb = true := by rw [panel_eq (a := r1baaaababbaabbb) (b := SqPack.T5.Cell19.CutGo.S5b7649c1bafa857d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5b7649c1bafa857d.valid
theorem cents1baaaababbaabbb : SqPack.T5.Cell19.CutGo.S5b7649c1bafa857d.fees.pass 25 5 (select hg1baaaababbaabbb hw) (select vg1baaaababbaabbb vw) = true := by decide +kernel
theorem g1baaaababbaabbb : At table 25 5 (9/32768) (19/65536) r1baaaababbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbaabbb hg1baaaababbaabbb vg1baaaababbaabbb cents1baaaababbaabbb
theorem g1baaaababbaabb : At table 25 5 (9/32768) (19/65536) r1baaaababbaabb := cutX (region := r1baaaababbaabb) g1baaaababbaabba g1baaaababbaabbb
theorem g1baaaababbaab : At table 25 5 (9/32768) (19/65536) r1baaaababbaab := cutY (region := r1baaaababbaab) g1baaaababbaaba g1baaaababbaabb
theorem g1baaaababbaa : At table 25 5 (9/32768) (19/65536) r1baaaababbaa := cutX (region := r1baaaababbaa) g1baaaababbaaa g1baaaababbaab
noncomputable def r1baaaababbab : Panel := {r1baaaababba with yl := r1baaaababba.yl.mid r1baaaababba.yr}
noncomputable def r1baaaababbaba : Panel := {r1baaaababbab with xr := r1baaaababbab.xl.mid r1baaaababbab.xr}
noncomputable def r1baaaababbabaa : Panel := {r1baaaababbaba with yr := r1baaaababbaba.yl.mid r1baaaababbaba.yr}
noncomputable def hg1baaaababbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbabaa : SqPack.T5.Cell19.CutGo.Sfbbd06cd3ceed512.fees.valid (9/32768) (19/65536) r1baaaababbabaa = true := by rw [panel_eq (a := r1baaaababbabaa) (b := SqPack.T5.Cell19.CutGo.Sfbbd06cd3ceed512.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfbbd06cd3ceed512.valid
theorem cents1baaaababbabaa : SqPack.T5.Cell19.CutGo.Sfbbd06cd3ceed512.fees.pass 25 5 (select hg1baaaababbabaa hw) (select vg1baaaababbabaa vw) = true := by decide +kernel
theorem g1baaaababbabaa : At table 25 5 (9/32768) (19/65536) r1baaaababbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbabaa hg1baaaababbabaa vg1baaaababbabaa cents1baaaababbabaa
noncomputable def r1baaaababbabab : Panel := {r1baaaababbaba with yl := r1baaaababbaba.yl.mid r1baaaababbaba.yr}
noncomputable def r1baaaababbababa : Panel := {r1baaaababbabab with xr := r1baaaababbabab.xl.mid r1baaaababbabab.xr}
noncomputable def hg1baaaababbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbababa : SqPack.T5.Cell19.CutGo.S2496f76459702de5.fees.valid (9/32768) (19/65536) r1baaaababbababa = true := by rw [panel_eq (a := r1baaaababbababa) (b := SqPack.T5.Cell19.CutGo.S2496f76459702de5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2496f76459702de5.valid
theorem cents1baaaababbababa : SqPack.T5.Cell19.CutGo.S2496f76459702de5.fees.pass 25 5 (select hg1baaaababbababa hw) (select vg1baaaababbababa vw) = true := by decide +kernel
theorem g1baaaababbababa : At table 25 5 (9/32768) (19/65536) r1baaaababbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbababa hg1baaaababbababa vg1baaaababbababa cents1baaaababbababa
noncomputable def r1baaaababbababb : Panel := {r1baaaababbabab with xl := r1baaaababbabab.xl.mid r1baaaababbabab.xr}
noncomputable def r1baaaababbababba : Panel := {r1baaaababbababb with yr := r1baaaababbababb.yl.mid r1baaaababbababb.yr}
noncomputable def r1baaaababbababbaa : Panel := {r1baaaababbababba with xr := r1baaaababbababba.xl.mid r1baaaababbababba.xr}
noncomputable def hg1baaaababbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbababbaa : SqPack.T5.Cell19.CutGo.S36e441717163098f.fees.valid (9/32768) (19/65536) r1baaaababbababbaa = true := by rw [panel_eq (a := r1baaaababbababbaa) (b := SqPack.T5.Cell19.CutGo.S36e441717163098f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S36e441717163098f.valid
theorem cents1baaaababbababbaa : SqPack.T5.Cell19.CutGo.S36e441717163098f.fees.pass 25 5 (select hg1baaaababbababbaa hw) (select vg1baaaababbababbaa vw) = true := by decide +kernel
theorem g1baaaababbababbaa : At table 25 5 (9/32768) (19/65536) r1baaaababbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbababbaa hg1baaaababbababbaa vg1baaaababbababbaa cents1baaaababbababbaa
noncomputable def r1baaaababbababbab : Panel := {r1baaaababbababba with xl := r1baaaababbababba.xl.mid r1baaaababbababba.xr}
noncomputable def r1baaaababbababbaba : Panel := {r1baaaababbababbab with yr := r1baaaababbababbab.yl.mid r1baaaababbababbab.yr}
noncomputable def hg1baaaababbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbababbaba : SqPack.T5.Cell19.CutGo.Sc610ae728efa17f1.fees.valid (9/32768) (19/65536) r1baaaababbababbaba = true := by rw [panel_eq (a := r1baaaababbababbaba) (b := SqPack.T5.Cell19.CutGo.Sc610ae728efa17f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc610ae728efa17f1.valid
theorem cents1baaaababbababbaba : SqPack.T5.Cell19.CutGo.Sc610ae728efa17f1.fees.pass 25 5 (select hg1baaaababbababbaba hw) (select vg1baaaababbababbaba vw) = true := by decide +kernel
theorem g1baaaababbababbaba : At table 25 5 (9/32768) (19/65536) r1baaaababbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbababbaba hg1baaaababbababbaba vg1baaaababbababbaba cents1baaaababbababbaba
noncomputable def r1baaaababbababbabb : Panel := {r1baaaababbababbab with yl := r1baaaababbababbab.yl.mid r1baaaababbababbab.yr}
noncomputable def r1baaaababbababbabba : Panel := {r1baaaababbababbabb with xr := r1baaaababbababbabb.xl.mid r1baaaababbababbabb.xr}
noncomputable def hg1baaaababbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbababbabba : SqPack.T5.Cell19.CutGo.Sdded5c0ac57f473b.fees.valid (9/32768) (19/65536) r1baaaababbababbabba = true := by rw [panel_eq (a := r1baaaababbababbabba) (b := SqPack.T5.Cell19.CutGo.Sdded5c0ac57f473b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdded5c0ac57f473b.valid
theorem cents1baaaababbababbabba : SqPack.T5.Cell19.CutGo.Sdded5c0ac57f473b.fees.pass 25 5 (select hg1baaaababbababbabba hw) (select vg1baaaababbababbabba vw) = true := by decide +kernel
theorem g1baaaababbababbabba : At table 25 5 (9/32768) (19/65536) r1baaaababbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbababbabba hg1baaaababbababbabba vg1baaaababbababbabba cents1baaaababbababbabba
noncomputable def r1baaaababbababbabbb : Panel := {r1baaaababbababbabb with xl := r1baaaababbababbabb.xl.mid r1baaaababbababbabb.xr}
noncomputable def r1baaaababbababbabbba : Panel := {r1baaaababbababbabbb with yr := r1baaaababbababbabbb.yl.mid r1baaaababbababbabbb.yr}
noncomputable def r1baaaababbababbabbbaa : Panel := {r1baaaababbababbabbba with xr := r1baaaababbababbabbba.xl.mid r1baaaababbababbabbba.xr}
noncomputable def hg1baaaababbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbababbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbababbabbbaa : SqPack.T5.Cell19.CutGo.S9ded7c644ce8c943.fees.valid (9/32768) (19/65536) r1baaaababbababbabbbaa = true := by rw [panel_eq (a := r1baaaababbababbabbbaa) (b := SqPack.T5.Cell19.CutGo.S9ded7c644ce8c943.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9ded7c644ce8c943.valid
theorem cents1baaaababbababbabbbaa : SqPack.T5.Cell19.CutGo.S9ded7c644ce8c943.fees.pass 25 5 (select hg1baaaababbababbabbbaa hw) (select vg1baaaababbababbabbbaa vw) = true := by decide +kernel
theorem g1baaaababbababbabbbaa : At table 25 5 (9/32768) (19/65536) r1baaaababbababbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbababbabbbaa hg1baaaababbababbabbbaa vg1baaaababbababbabbbaa cents1baaaababbababbabbbaa
noncomputable def r1baaaababbababbabbbab : Panel := {r1baaaababbababbabbba with xl := r1baaaababbababbabbba.xl.mid r1baaaababbababbabbba.xr}
noncomputable def hg1baaaababbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbababbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbababbabbbab : SqPack.T5.Cell19.CutGo.S4a99273d23b90a14.fees.valid (9/32768) (19/65536) r1baaaababbababbabbbab = true := by rw [panel_eq (a := r1baaaababbababbabbbab) (b := SqPack.T5.Cell19.CutGo.S4a99273d23b90a14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4a99273d23b90a14.valid
theorem cents1baaaababbababbabbbab : SqPack.T5.Cell19.CutGo.S4a99273d23b90a14.fees.pass 25 5 (select hg1baaaababbababbabbbab hw) (select vg1baaaababbababbabbbab vw) = true := by decide +kernel
theorem g1baaaababbababbabbbab : At table 25 5 (9/32768) (19/65536) r1baaaababbababbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbababbabbbab hg1baaaababbababbabbbab vg1baaaababbababbabbbab cents1baaaababbababbabbbab
theorem g1baaaababbababbabbba : At table 25 5 (9/32768) (19/65536) r1baaaababbababbabbba := cutX (region := r1baaaababbababbabbba) g1baaaababbababbabbbaa g1baaaababbababbabbbab
noncomputable def r1baaaababbababbabbbb : Panel := {r1baaaababbababbabbb with yl := r1baaaababbababbabbb.yl.mid r1baaaababbababbabbb.yr}
noncomputable def hg1baaaababbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbababbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbababbabbbb : SqPack.T5.Cell19.CutGo.S883f2960d05b86b9.fees.valid (9/32768) (19/65536) r1baaaababbababbabbbb = true := by rw [panel_eq (a := r1baaaababbababbabbbb) (b := SqPack.T5.Cell19.CutGo.S883f2960d05b86b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S883f2960d05b86b9.valid
theorem cents1baaaababbababbabbbb : SqPack.T5.Cell19.CutGo.S883f2960d05b86b9.fees.pass 25 5 (select hg1baaaababbababbabbbb hw) (select vg1baaaababbababbabbbb vw) = true := by decide +kernel
theorem g1baaaababbababbabbbb : At table 25 5 (9/32768) (19/65536) r1baaaababbababbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbababbabbbb hg1baaaababbababbabbbb vg1baaaababbababbabbbb cents1baaaababbababbabbbb
theorem g1baaaababbababbabbb : At table 25 5 (9/32768) (19/65536) r1baaaababbababbabbb := cutY (region := r1baaaababbababbabbb) g1baaaababbababbabbba g1baaaababbababbabbbb
theorem g1baaaababbababbabb : At table 25 5 (9/32768) (19/65536) r1baaaababbababbabb := cutX (region := r1baaaababbababbabb) g1baaaababbababbabba g1baaaababbababbabbb
theorem g1baaaababbababbab : At table 25 5 (9/32768) (19/65536) r1baaaababbababbab := cutY (region := r1baaaababbababbab) g1baaaababbababbaba g1baaaababbababbabb
theorem g1baaaababbababba : At table 25 5 (9/32768) (19/65536) r1baaaababbababba := cutX (region := r1baaaababbababba) g1baaaababbababbaa g1baaaababbababbab
noncomputable def r1baaaababbababbb : Panel := {r1baaaababbababb with yl := r1baaaababbababb.yl.mid r1baaaababbababb.yr}
noncomputable def r1baaaababbababbba : Panel := {r1baaaababbababbb with xr := r1baaaababbababbb.xl.mid r1baaaababbababbb.xr}
noncomputable def hg1baaaababbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbababbba : SqPack.T5.Cell19.CutGo.Sf1938e2c4090a3e6.fees.valid (9/32768) (19/65536) r1baaaababbababbba = true := by rw [panel_eq (a := r1baaaababbababbba) (b := SqPack.T5.Cell19.CutGo.Sf1938e2c4090a3e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf1938e2c4090a3e6.valid
theorem cents1baaaababbababbba : SqPack.T5.Cell19.CutGo.Sf1938e2c4090a3e6.fees.pass 25 5 (select hg1baaaababbababbba hw) (select vg1baaaababbababbba vw) = true := by decide +kernel
theorem g1baaaababbababbba : At table 25 5 (9/32768) (19/65536) r1baaaababbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbababbba hg1baaaababbababbba vg1baaaababbababbba cents1baaaababbababbba
noncomputable def r1baaaababbababbbb : Panel := {r1baaaababbababbb with xl := r1baaaababbababbb.xl.mid r1baaaababbababbb.xr}
noncomputable def r1baaaababbababbbba : Panel := {r1baaaababbababbbb with yr := r1baaaababbababbbb.yl.mid r1baaaababbababbbb.yr}
noncomputable def r1baaaababbababbbbaa : Panel := {r1baaaababbababbbba with xr := r1baaaababbababbbba.xl.mid r1baaaababbababbbba.xr}
noncomputable def hg1baaaababbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbababbbbaa : SqPack.T5.Cell19.CutGo.S20a7b5247dc5d8b5.fees.valid (9/32768) (19/65536) r1baaaababbababbbbaa = true := by rw [panel_eq (a := r1baaaababbababbbbaa) (b := SqPack.T5.Cell19.CutGo.S20a7b5247dc5d8b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S20a7b5247dc5d8b5.valid
theorem cents1baaaababbababbbbaa : SqPack.T5.Cell19.CutGo.S20a7b5247dc5d8b5.fees.pass 25 5 (select hg1baaaababbababbbbaa hw) (select vg1baaaababbababbbbaa vw) = true := by decide +kernel
theorem g1baaaababbababbbbaa : At table 25 5 (9/32768) (19/65536) r1baaaababbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbababbbbaa hg1baaaababbababbbbaa vg1baaaababbababbbbaa cents1baaaababbababbbbaa
noncomputable def r1baaaababbababbbbab : Panel := {r1baaaababbababbbba with xl := r1baaaababbababbbba.xl.mid r1baaaababbababbbba.xr}
noncomputable def hg1baaaababbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbababbbbab : SqPack.T5.Cell19.CutGo.S2e4111ed2309361c.fees.valid (9/32768) (19/65536) r1baaaababbababbbbab = true := by rw [panel_eq (a := r1baaaababbababbbbab) (b := SqPack.T5.Cell19.CutGo.S2e4111ed2309361c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2e4111ed2309361c.valid
theorem cents1baaaababbababbbbab : SqPack.T5.Cell19.CutGo.S2e4111ed2309361c.fees.pass 25 5 (select hg1baaaababbababbbbab hw) (select vg1baaaababbababbbbab vw) = true := by decide +kernel
theorem g1baaaababbababbbbab : At table 25 5 (9/32768) (19/65536) r1baaaababbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbababbbbab hg1baaaababbababbbbab vg1baaaababbababbbbab cents1baaaababbababbbbab
theorem g1baaaababbababbbba : At table 25 5 (9/32768) (19/65536) r1baaaababbababbbba := cutX (region := r1baaaababbababbbba) g1baaaababbababbbbaa g1baaaababbababbbbab
noncomputable def r1baaaababbababbbbb : Panel := {r1baaaababbababbbb with yl := r1baaaababbababbbb.yl.mid r1baaaababbababbbb.yr}
noncomputable def r1baaaababbababbbbba : Panel := {r1baaaababbababbbbb with xr := r1baaaababbababbbbb.xl.mid r1baaaababbababbbbb.xr}
noncomputable def hg1baaaababbababbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbababbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbababbbbba : SqPack.T5.Cell19.CutGo.Sbfdb184c72d59457.fees.valid (9/32768) (19/65536) r1baaaababbababbbbba = true := by rw [panel_eq (a := r1baaaababbababbbbba) (b := SqPack.T5.Cell19.CutGo.Sbfdb184c72d59457.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbfdb184c72d59457.valid
theorem cents1baaaababbababbbbba : SqPack.T5.Cell19.CutGo.Sbfdb184c72d59457.fees.pass 25 5 (select hg1baaaababbababbbbba hw) (select vg1baaaababbababbbbba vw) = true := by decide +kernel
theorem g1baaaababbababbbbba : At table 25 5 (9/32768) (19/65536) r1baaaababbababbbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbababbbbba hg1baaaababbababbbbba vg1baaaababbababbbbba cents1baaaababbababbbbba
noncomputable def r1baaaababbababbbbbb : Panel := {r1baaaababbababbbbb with xl := r1baaaababbababbbbb.xl.mid r1baaaababbababbbbb.xr}
noncomputable def hg1baaaababbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbababbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbababbbbbb : SqPack.T5.Cell19.CutGo.S15a56b13f54f484f.fees.valid (9/32768) (19/65536) r1baaaababbababbbbbb = true := by rw [panel_eq (a := r1baaaababbababbbbbb) (b := SqPack.T5.Cell19.CutGo.S15a56b13f54f484f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S15a56b13f54f484f.valid
theorem cents1baaaababbababbbbbb : SqPack.T5.Cell19.CutGo.S15a56b13f54f484f.fees.pass 25 5 (select hg1baaaababbababbbbbb hw) (select vg1baaaababbababbbbbb vw) = true := by decide +kernel
theorem g1baaaababbababbbbbb : At table 25 5 (9/32768) (19/65536) r1baaaababbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbababbbbbb hg1baaaababbababbbbbb vg1baaaababbababbbbbb cents1baaaababbababbbbbb
theorem g1baaaababbababbbbb : At table 25 5 (9/32768) (19/65536) r1baaaababbababbbbb := cutX (region := r1baaaababbababbbbb) g1baaaababbababbbbba g1baaaababbababbbbbb
theorem g1baaaababbababbbb : At table 25 5 (9/32768) (19/65536) r1baaaababbababbbb := cutY (region := r1baaaababbababbbb) g1baaaababbababbbba g1baaaababbababbbbb
theorem g1baaaababbababbb : At table 25 5 (9/32768) (19/65536) r1baaaababbababbb := cutX (region := r1baaaababbababbb) g1baaaababbababbba g1baaaababbababbbb
theorem g1baaaababbababb : At table 25 5 (9/32768) (19/65536) r1baaaababbababb := cutY (region := r1baaaababbababb) g1baaaababbababba g1baaaababbababbb
theorem g1baaaababbabab : At table 25 5 (9/32768) (19/65536) r1baaaababbabab := cutX (region := r1baaaababbabab) g1baaaababbababa g1baaaababbababb
theorem g1baaaababbaba : At table 25 5 (9/32768) (19/65536) r1baaaababbaba := cutY (region := r1baaaababbaba) g1baaaababbabaa g1baaaababbabab
noncomputable def r1baaaababbabb : Panel := {r1baaaababbab with xl := r1baaaababbab.xl.mid r1baaaababbab.xr}
noncomputable def r1baaaababbabba : Panel := {r1baaaababbabb with yr := r1baaaababbabb.yl.mid r1baaaababbabb.yr}
noncomputable def r1baaaababbabbaa : Panel := {r1baaaababbabba with xr := r1baaaababbabba.xl.mid r1baaaababbabba.xr}
noncomputable def r1baaaababbabbaaa : Panel := {r1baaaababbabbaa with yr := r1baaaababbabbaa.yl.mid r1baaaababbabbaa.yr}
noncomputable def r1baaaababbabbaaaa : Panel := {r1baaaababbabbaaa with xr := r1baaaababbabbaaa.xl.mid r1baaaababbabbaaa.xr}
noncomputable def r1baaaababbabbaaaaa : Panel := {r1baaaababbabbaaaa with yr := r1baaaababbabbaaaa.yl.mid r1baaaababbabbaaaa.yr}
noncomputable def r1baaaababbabbaaaaaa : Panel := {r1baaaababbabbaaaaa with xr := r1baaaababbabbaaaaa.xl.mid r1baaaababbabbaaaaa.xr}
noncomputable def hg1baaaababbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbabbaaaaaa : SqPack.T5.Cell19.CutGo.Sddb794fc9e517b9e.fees.valid (9/32768) (19/65536) r1baaaababbabbaaaaaa = true := by rw [panel_eq (a := r1baaaababbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sddb794fc9e517b9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sddb794fc9e517b9e.valid
theorem cents1baaaababbabbaaaaaa : SqPack.T5.Cell19.CutGo.Sddb794fc9e517b9e.fees.pass 25 5 (select hg1baaaababbabbaaaaaa hw) (select vg1baaaababbabbaaaaaa vw) = true := by decide +kernel
theorem g1baaaababbabbaaaaaa : At table 25 5 (9/32768) (19/65536) r1baaaababbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbabbaaaaaa hg1baaaababbabbaaaaaa vg1baaaababbabbaaaaaa cents1baaaababbabbaaaaaa
noncomputable def r1baaaababbabbaaaaab : Panel := {r1baaaababbabbaaaaa with xl := r1baaaababbabbaaaaa.xl.mid r1baaaababbabbaaaaa.xr}
noncomputable def r1baaaababbabbaaaaaba : Panel := {r1baaaababbabbaaaaab with yr := r1baaaababbabbaaaaab.yl.mid r1baaaababbabbaaaaab.yr}
noncomputable def r1baaaababbabbaaaaabaa : Panel := {r1baaaababbabbaaaaaba with xr := r1baaaababbabbaaaaaba.xl.mid r1baaaababbabbaaaaaba.xr}
noncomputable def hg1baaaababbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbabbaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S1cc3bc63b5bf28f2.fees.valid (9/32768) (19/65536) r1baaaababbabbaaaaabaa = true := by rw [panel_eq (a := r1baaaababbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S1cc3bc63b5bf28f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1cc3bc63b5bf28f2.valid
theorem cents1baaaababbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S1cc3bc63b5bf28f2.fees.pass 25 5 (select hg1baaaababbabbaaaaabaa hw) (select vg1baaaababbabbaaaaabaa vw) = true := by decide +kernel
theorem g1baaaababbabbaaaaabaa : At table 25 5 (9/32768) (19/65536) r1baaaababbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbabbaaaaabaa hg1baaaababbabbaaaaabaa vg1baaaababbabbaaaaabaa cents1baaaababbabbaaaaabaa
noncomputable def r1baaaababbabbaaaaabab : Panel := {r1baaaababbabbaaaaaba with xl := r1baaaababbabbaaaaaba.xl.mid r1baaaababbabbaaaaaba.xr}
noncomputable def hg1baaaababbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbabbaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbabbaaaaabab : SqPack.T5.Cell19.CutGo.Saa4993a17820c381.fees.valid (9/32768) (19/65536) r1baaaababbabbaaaaabab = true := by rw [panel_eq (a := r1baaaababbabbaaaaabab) (b := SqPack.T5.Cell19.CutGo.Saa4993a17820c381.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saa4993a17820c381.valid
theorem cents1baaaababbabbaaaaabab : SqPack.T5.Cell19.CutGo.Saa4993a17820c381.fees.pass 25 5 (select hg1baaaababbabbaaaaabab hw) (select vg1baaaababbabbaaaaabab vw) = true := by decide +kernel
theorem g1baaaababbabbaaaaabab : At table 25 5 (9/32768) (19/65536) r1baaaababbabbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbabbaaaaabab hg1baaaababbabbaaaaabab vg1baaaababbabbaaaaabab cents1baaaababbabbaaaaabab
theorem g1baaaababbabbaaaaaba : At table 25 5 (9/32768) (19/65536) r1baaaababbabbaaaaaba := cutX (region := r1baaaababbabbaaaaaba) g1baaaababbabbaaaaabaa g1baaaababbabbaaaaabab
noncomputable def r1baaaababbabbaaaaabb : Panel := {r1baaaababbabbaaaaab with yl := r1baaaababbabbaaaaab.yl.mid r1baaaababbabbaaaaab.yr}
noncomputable def hg1baaaababbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbabbaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbabbaaaaabb : SqPack.T5.Cell19.CutGo.Sdceed8968afcdb8a.fees.valid (9/32768) (19/65536) r1baaaababbabbaaaaabb = true := by rw [panel_eq (a := r1baaaababbabbaaaaabb) (b := SqPack.T5.Cell19.CutGo.Sdceed8968afcdb8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdceed8968afcdb8a.valid
theorem cents1baaaababbabbaaaaabb : SqPack.T5.Cell19.CutGo.Sdceed8968afcdb8a.fees.pass 25 5 (select hg1baaaababbabbaaaaabb hw) (select vg1baaaababbabbaaaaabb vw) = true := by decide +kernel
theorem g1baaaababbabbaaaaabb : At table 25 5 (9/32768) (19/65536) r1baaaababbabbaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbabbaaaaabb hg1baaaababbabbaaaaabb vg1baaaababbabbaaaaabb cents1baaaababbabbaaaaabb
theorem g1baaaababbabbaaaaab : At table 25 5 (9/32768) (19/65536) r1baaaababbabbaaaaab := cutY (region := r1baaaababbabbaaaaab) g1baaaababbabbaaaaaba g1baaaababbabbaaaaabb
theorem g1baaaababbabbaaaaa : At table 25 5 (9/32768) (19/65536) r1baaaababbabbaaaaa := cutX (region := r1baaaababbabbaaaaa) g1baaaababbabbaaaaaa g1baaaababbabbaaaaab
noncomputable def r1baaaababbabbaaaab : Panel := {r1baaaababbabbaaaa with yl := r1baaaababbabbaaaa.yl.mid r1baaaababbabbaaaa.yr}
noncomputable def r1baaaababbabbaaaaba : Panel := {r1baaaababbabbaaaab with xr := r1baaaababbabbaaaab.xl.mid r1baaaababbabbaaaab.xr}
noncomputable def hg1baaaababbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbabbaaaaba : SqPack.T5.Cell19.CutGo.S1c5a6f2c64535afc.fees.valid (9/32768) (19/65536) r1baaaababbabbaaaaba = true := by rw [panel_eq (a := r1baaaababbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S1c5a6f2c64535afc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1c5a6f2c64535afc.valid
theorem cents1baaaababbabbaaaaba : SqPack.T5.Cell19.CutGo.S1c5a6f2c64535afc.fees.pass 25 5 (select hg1baaaababbabbaaaaba hw) (select vg1baaaababbabbaaaaba vw) = true := by decide +kernel
theorem g1baaaababbabbaaaaba : At table 25 5 (9/32768) (19/65536) r1baaaababbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbabbaaaaba hg1baaaababbabbaaaaba vg1baaaababbabbaaaaba cents1baaaababbabbaaaaba
noncomputable def r1baaaababbabbaaaabb : Panel := {r1baaaababbabbaaaab with xl := r1baaaababbabbaaaab.xl.mid r1baaaababbabbaaaab.xr}
noncomputable def hg1baaaababbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbabbaaaabb : SqPack.T5.Cell19.CutGo.S094bb84c45416374.fees.valid (9/32768) (19/65536) r1baaaababbabbaaaabb = true := by rw [panel_eq (a := r1baaaababbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S094bb84c45416374.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S094bb84c45416374.valid
theorem cents1baaaababbabbaaaabb : SqPack.T5.Cell19.CutGo.S094bb84c45416374.fees.pass 25 5 (select hg1baaaababbabbaaaabb hw) (select vg1baaaababbabbaaaabb vw) = true := by decide +kernel
theorem g1baaaababbabbaaaabb : At table 25 5 (9/32768) (19/65536) r1baaaababbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbabbaaaabb hg1baaaababbabbaaaabb vg1baaaababbabbaaaabb cents1baaaababbabbaaaabb
theorem g1baaaababbabbaaaab : At table 25 5 (9/32768) (19/65536) r1baaaababbabbaaaab := cutX (region := r1baaaababbabbaaaab) g1baaaababbabbaaaaba g1baaaababbabbaaaabb
theorem g1baaaababbabbaaaa : At table 25 5 (9/32768) (19/65536) r1baaaababbabbaaaa := cutY (region := r1baaaababbabbaaaa) g1baaaababbabbaaaaa g1baaaababbabbaaaab
noncomputable def r1baaaababbabbaaab : Panel := {r1baaaababbabbaaa with xl := r1baaaababbabbaaa.xl.mid r1baaaababbabbaaa.xr}
noncomputable def hg1baaaababbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbabbaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbabbaaab : SqPack.T5.Cell19.CutGo.S9f247eaf45dfd451.fees.valid (9/32768) (19/65536) r1baaaababbabbaaab = true := by rw [panel_eq (a := r1baaaababbabbaaab) (b := SqPack.T5.Cell19.CutGo.S9f247eaf45dfd451.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9f247eaf45dfd451.valid
theorem cents1baaaababbabbaaab : SqPack.T5.Cell19.CutGo.S9f247eaf45dfd451.fees.pass 25 5 (select hg1baaaababbabbaaab hw) (select vg1baaaababbabbaaab vw) = true := by decide +kernel
theorem g1baaaababbabbaaab : At table 25 5 (9/32768) (19/65536) r1baaaababbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbabbaaab hg1baaaababbabbaaab vg1baaaababbabbaaab cents1baaaababbabbaaab
theorem g1baaaababbabbaaa : At table 25 5 (9/32768) (19/65536) r1baaaababbabbaaa := cutX (region := r1baaaababbabbaaa) g1baaaababbabbaaaa g1baaaababbabbaaab
noncomputable def r1baaaababbabbaab : Panel := {r1baaaababbabbaa with yl := r1baaaababbabbaa.yl.mid r1baaaababbabbaa.yr}
noncomputable def r1baaaababbabbaaba : Panel := {r1baaaababbabbaab with xr := r1baaaababbabbaab.xl.mid r1baaaababbabbaab.xr}
noncomputable def r1baaaababbabbaabaa : Panel := {r1baaaababbabbaaba with yr := r1baaaababbabbaaba.yl.mid r1baaaababbabbaaba.yr}
noncomputable def r1baaaababbabbaabaaa : Panel := {r1baaaababbabbaabaa with xr := r1baaaababbabbaabaa.xl.mid r1baaaababbabbaabaa.xr}
noncomputable def r1baaaababbabbaabaaaa : Panel := {r1baaaababbabbaabaaa with yr := r1baaaababbabbaabaaa.yl.mid r1baaaababbabbaabaaa.yr}
noncomputable def hg1baaaababbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbabbaabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbabbaabaaaa : SqPack.T5.Cell19.CutGo.Scd8efb1b19766db1.fees.valid (9/32768) (19/65536) r1baaaababbabbaabaaaa = true := by rw [panel_eq (a := r1baaaababbabbaabaaaa) (b := SqPack.T5.Cell19.CutGo.Scd8efb1b19766db1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scd8efb1b19766db1.valid
theorem cents1baaaababbabbaabaaaa : SqPack.T5.Cell19.CutGo.Scd8efb1b19766db1.fees.pass 25 5 (select hg1baaaababbabbaabaaaa hw) (select vg1baaaababbabbaabaaaa vw) = true := by decide +kernel
theorem g1baaaababbabbaabaaaa : At table 25 5 (9/32768) (19/65536) r1baaaababbabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbabbaabaaaa hg1baaaababbabbaabaaaa vg1baaaababbabbaabaaaa cents1baaaababbabbaabaaaa
noncomputable def r1baaaababbabbaabaaab : Panel := {r1baaaababbabbaabaaa with yl := r1baaaababbabbaabaaa.yl.mid r1baaaababbabbaabaaa.yr}
noncomputable def r1baaaababbabbaabaaaba : Panel := {r1baaaababbabbaabaaab with xr := r1baaaababbabbaabaaab.xl.mid r1baaaababbabbaabaaab.xr}
noncomputable def hg1baaaababbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbabbaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbabbaabaaaba : SqPack.T5.Cell19.CutGo.S742a179dcb7f7a2f.fees.valid (9/32768) (19/65536) r1baaaababbabbaabaaaba = true := by rw [panel_eq (a := r1baaaababbabbaabaaaba) (b := SqPack.T5.Cell19.CutGo.S742a179dcb7f7a2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S742a179dcb7f7a2f.valid
theorem cents1baaaababbabbaabaaaba : SqPack.T5.Cell19.CutGo.S742a179dcb7f7a2f.fees.pass 25 5 (select hg1baaaababbabbaabaaaba hw) (select vg1baaaababbabbaabaaaba vw) = true := by decide +kernel
theorem g1baaaababbabbaabaaaba : At table 25 5 (9/32768) (19/65536) r1baaaababbabbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbabbaabaaaba hg1baaaababbabbaabaaaba vg1baaaababbabbaabaaaba cents1baaaababbabbaabaaaba
noncomputable def r1baaaababbabbaabaaabb : Panel := {r1baaaababbabbaabaaab with xl := r1baaaababbabbaabaaab.xl.mid r1baaaababbabbaabaaab.xr}
noncomputable def hg1baaaababbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbabbaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbabbaabaaabb : SqPack.T5.Cell19.CutGo.S3711df89217748af.fees.valid (9/32768) (19/65536) r1baaaababbabbaabaaabb = true := by rw [panel_eq (a := r1baaaababbabbaabaaabb) (b := SqPack.T5.Cell19.CutGo.S3711df89217748af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3711df89217748af.valid
theorem cents1baaaababbabbaabaaabb : SqPack.T5.Cell19.CutGo.S3711df89217748af.fees.pass 25 5 (select hg1baaaababbabbaabaaabb hw) (select vg1baaaababbabbaabaaabb vw) = true := by decide +kernel
theorem g1baaaababbabbaabaaabb : At table 25 5 (9/32768) (19/65536) r1baaaababbabbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbabbaabaaabb hg1baaaababbabbaabaaabb vg1baaaababbabbaabaaabb cents1baaaababbabbaabaaabb
theorem g1baaaababbabbaabaaab : At table 25 5 (9/32768) (19/65536) r1baaaababbabbaabaaab := cutX (region := r1baaaababbabbaabaaab) g1baaaababbabbaabaaaba g1baaaababbabbaabaaabb
theorem g1baaaababbabbaabaaa : At table 25 5 (9/32768) (19/65536) r1baaaababbabbaabaaa := cutY (region := r1baaaababbabbaabaaa) g1baaaababbabbaabaaaa g1baaaababbabbaabaaab
noncomputable def r1baaaababbabbaabaab : Panel := {r1baaaababbabbaabaa with xl := r1baaaababbabbaabaa.xl.mid r1baaaababbabbaabaa.xr}
noncomputable def hg1baaaababbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbabbaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbabbaabaab : SqPack.T5.Cell19.CutGo.S116aeb22c5a1552f.fees.valid (9/32768) (19/65536) r1baaaababbabbaabaab = true := by rw [panel_eq (a := r1baaaababbabbaabaab) (b := SqPack.T5.Cell19.CutGo.S116aeb22c5a1552f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S116aeb22c5a1552f.valid
theorem cents1baaaababbabbaabaab : SqPack.T5.Cell19.CutGo.S116aeb22c5a1552f.fees.pass 25 5 (select hg1baaaababbabbaabaab hw) (select vg1baaaababbabbaabaab vw) = true := by decide +kernel
theorem g1baaaababbabbaabaab : At table 25 5 (9/32768) (19/65536) r1baaaababbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbabbaabaab hg1baaaababbabbaabaab vg1baaaababbabbaabaab cents1baaaababbabbaabaab
theorem g1baaaababbabbaabaa : At table 25 5 (9/32768) (19/65536) r1baaaababbabbaabaa := cutX (region := r1baaaababbabbaabaa) g1baaaababbabbaabaaa g1baaaababbabbaabaab
noncomputable def r1baaaababbabbaabab : Panel := {r1baaaababbabbaaba with yl := r1baaaababbabbaaba.yl.mid r1baaaababbabbaaba.yr}
noncomputable def hg1baaaababbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbabbaabab : SqPack.T5.Cell19.CutGo.S14a8dd35b6b3c44f.fees.valid (9/32768) (19/65536) r1baaaababbabbaabab = true := by rw [panel_eq (a := r1baaaababbabbaabab) (b := SqPack.T5.Cell19.CutGo.S14a8dd35b6b3c44f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S14a8dd35b6b3c44f.valid
theorem cents1baaaababbabbaabab : SqPack.T5.Cell19.CutGo.S14a8dd35b6b3c44f.fees.pass 25 5 (select hg1baaaababbabbaabab hw) (select vg1baaaababbabbaabab vw) = true := by decide +kernel
theorem g1baaaababbabbaabab : At table 25 5 (9/32768) (19/65536) r1baaaababbabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbabbaabab hg1baaaababbabbaabab vg1baaaababbabbaabab cents1baaaababbabbaabab
theorem g1baaaababbabbaaba : At table 25 5 (9/32768) (19/65536) r1baaaababbabbaaba := cutY (region := r1baaaababbabbaaba) g1baaaababbabbaabaa g1baaaababbabbaabab
noncomputable def r1baaaababbabbaabb : Panel := {r1baaaababbabbaab with xl := r1baaaababbabbaab.xl.mid r1baaaababbabbaab.xr}
noncomputable def hg1baaaababbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbabbaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbabbaabb : SqPack.T5.Cell19.CutGo.Sd2c9f6a778be41b6.fees.valid (9/32768) (19/65536) r1baaaababbabbaabb = true := by rw [panel_eq (a := r1baaaababbabbaabb) (b := SqPack.T5.Cell19.CutGo.Sd2c9f6a778be41b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd2c9f6a778be41b6.valid
theorem cents1baaaababbabbaabb : SqPack.T5.Cell19.CutGo.Sd2c9f6a778be41b6.fees.pass 25 5 (select hg1baaaababbabbaabb hw) (select vg1baaaababbabbaabb vw) = true := by decide +kernel
theorem g1baaaababbabbaabb : At table 25 5 (9/32768) (19/65536) r1baaaababbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbabbaabb hg1baaaababbabbaabb vg1baaaababbabbaabb cents1baaaababbabbaabb
theorem g1baaaababbabbaab : At table 25 5 (9/32768) (19/65536) r1baaaababbabbaab := cutX (region := r1baaaababbabbaab) g1baaaababbabbaaba g1baaaababbabbaabb
theorem g1baaaababbabbaa : At table 25 5 (9/32768) (19/65536) r1baaaababbabbaa := cutY (region := r1baaaababbabbaa) g1baaaababbabbaaa g1baaaababbabbaab
noncomputable def r1baaaababbabbab : Panel := {r1baaaababbabba with xl := r1baaaababbabba.xl.mid r1baaaababbabba.xr}
noncomputable def hg1baaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbabbab : SqPack.T5.Cell19.CutGo.S049f05a84a4e7940.fees.valid (9/32768) (19/65536) r1baaaababbabbab = true := by rw [panel_eq (a := r1baaaababbabbab) (b := SqPack.T5.Cell19.CutGo.S049f05a84a4e7940.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S049f05a84a4e7940.valid
theorem cents1baaaababbabbab : SqPack.T5.Cell19.CutGo.S049f05a84a4e7940.fees.pass 25 5 (select hg1baaaababbabbab hw) (select vg1baaaababbabbab vw) = true := by decide +kernel
theorem g1baaaababbabbab : At table 25 5 (9/32768) (19/65536) r1baaaababbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbabbab hg1baaaababbabbab vg1baaaababbabbab cents1baaaababbabbab
theorem g1baaaababbabba : At table 25 5 (9/32768) (19/65536) r1baaaababbabba := cutX (region := r1baaaababbabba) g1baaaababbabbaa g1baaaababbabbab
noncomputable def r1baaaababbabbb : Panel := {r1baaaababbabb with yl := r1baaaababbabb.yl.mid r1baaaababbabb.yr}
noncomputable def hg1baaaababbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbabbb : SqPack.T5.Cell19.CutGo.S8666bc48f8a34e01.fees.valid (9/32768) (19/65536) r1baaaababbabbb = true := by rw [panel_eq (a := r1baaaababbabbb) (b := SqPack.T5.Cell19.CutGo.S8666bc48f8a34e01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8666bc48f8a34e01.valid
theorem cents1baaaababbabbb : SqPack.T5.Cell19.CutGo.S8666bc48f8a34e01.fees.pass 25 5 (select hg1baaaababbabbb hw) (select vg1baaaababbabbb vw) = true := by decide +kernel
theorem g1baaaababbabbb : At table 25 5 (9/32768) (19/65536) r1baaaababbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbabbb hg1baaaababbabbb vg1baaaababbabbb cents1baaaababbabbb
theorem g1baaaababbabb : At table 25 5 (9/32768) (19/65536) r1baaaababbabb := cutY (region := r1baaaababbabb) g1baaaababbabba g1baaaababbabbb
theorem g1baaaababbab : At table 25 5 (9/32768) (19/65536) r1baaaababbab := cutX (region := r1baaaababbab) g1baaaababbaba g1baaaababbabb
theorem g1baaaababba : At table 25 5 (9/32768) (19/65536) r1baaaababba := cutY (region := r1baaaababba) g1baaaababbaa g1baaaababbab
#print axioms g1baaaababba
end SqPack.T5.Cell19.Cut25N5B0
