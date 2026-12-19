import SqPack.T5.Cell19.Cut5N14B0Frame14
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm906
import SqPack.T5.Cell19.CutGm907
import SqPack.T5.Cell19.CutGm908
import SqPack.T5.Cell19.CutGm909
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
noncomputable def r5abbbabaabbb : Panel := {r5abbbabaabb with xl := r5abbbabaabb.xl.mid r5abbbabaabb.xr}
noncomputable def r5abbbabaabbba : Panel := {r5abbbabaabbb with yr := r5abbbabaabbb.yl.mid r5abbbabaabbb.yr}
noncomputable def r5abbbabaabbbaa : Panel := {r5abbbabaabbba with xr := r5abbbabaabbba.xl.mid r5abbbabaabbba.xr}
noncomputable def r5abbbabaabbbaaa : Panel := {r5abbbabaabbbaa with yr := r5abbbabaabbbaa.yl.mid r5abbbabaabbbaa.yr}
noncomputable def r5abbbabaabbbaaaa : Panel := {r5abbbabaabbbaaa with xr := r5abbbabaabbbaaa.xl.mid r5abbbabaabbbaaa.xr}
noncomputable def r5abbbabaabbbaaaaa : Panel := {r5abbbabaabbbaaaa with yr := r5abbbabaabbbaaaa.yl.mid r5abbbabaabbbaaaa.yr}
noncomputable def r5abbbabaabbbaaaaaa : Panel := {r5abbbabaabbbaaaaa with xr := r5abbbabaabbbaaaaa.xl.mid r5abbbabaabbbaaaaa.xr}
noncomputable def r5abbbabaabbbaaaaaaa : Panel := {r5abbbabaabbbaaaaaa with yr := r5abbbabaabbbaaaaaa.yl.mid r5abbbabaabbbaaaaaa.yr}
noncomputable def hg5abbbabaabbbaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbbaaaaaaa : SqPack.T5.Cell19.CutGm.Saef2625f1d9a1a6d.fees.valid (13/65536) (7/32768) r5abbbabaabbbaaaaaaa = true := by rw [panel_eq (a := r5abbbabaabbbaaaaaaa) (b := SqPack.T5.Cell19.CutGm.Saef2625f1d9a1a6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Saef2625f1d9a1a6d.valid
theorem cents5abbbabaabbbaaaaaaa : SqPack.T5.Cell19.CutGm.Saef2625f1d9a1a6d.fees.pass 5 14 (select hg5abbbabaabbbaaaaaaa hw) (select vg5abbbabaabbbaaaaaaa vw) = true := by decide +kernel
theorem g5abbbabaabbbaaaaaaa : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbaaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbbaaaaaaa hg5abbbabaabbbaaaaaaa vg5abbbabaabbbaaaaaaa cents5abbbabaabbbaaaaaaa
noncomputable def r5abbbabaabbbaaaaaab : Panel := {r5abbbabaabbbaaaaaa with yl := r5abbbabaabbbaaaaaa.yl.mid r5abbbabaabbbaaaaaa.yr}
noncomputable def r5abbbabaabbbaaaaaaba : Panel := {r5abbbabaabbbaaaaaab with xr := r5abbbabaabbbaaaaaab.xl.mid r5abbbabaabbbaaaaaab.xr}
noncomputable def r5abbbabaabbbaaaaaabaa : Panel := {r5abbbabaabbbaaaaaaba with yr := r5abbbabaabbbaaaaaaba.yl.mid r5abbbabaabbbaaaaaaba.yr}
noncomputable def hg5abbbabaabbbaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbbaaaaaabaa : SqPack.T5.Cell19.CutGm.S84bc10f87aeab4ff.fees.valid (13/65536) (7/32768) r5abbbabaabbbaaaaaabaa = true := by rw [panel_eq (a := r5abbbabaabbbaaaaaabaa) (b := SqPack.T5.Cell19.CutGm.S84bc10f87aeab4ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S84bc10f87aeab4ff.valid
theorem cents5abbbabaabbbaaaaaabaa : SqPack.T5.Cell19.CutGm.S84bc10f87aeab4ff.fees.pass 5 14 (select hg5abbbabaabbbaaaaaabaa hw) (select vg5abbbabaabbbaaaaaabaa vw) = true := by decide +kernel
theorem g5abbbabaabbbaaaaaabaa : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbbaaaaaabaa hg5abbbabaabbbaaaaaabaa vg5abbbabaabbbaaaaaabaa cents5abbbabaabbbaaaaaabaa
noncomputable def r5abbbabaabbbaaaaaabab : Panel := {r5abbbabaabbbaaaaaaba with yl := r5abbbabaabbbaaaaaaba.yl.mid r5abbbabaabbbaaaaaaba.yr}
noncomputable def r5abbbabaabbbaaaaaababa : Panel := {r5abbbabaabbbaaaaaabab with xr := r5abbbabaabbbaaaaaabab.xl.mid r5abbbabaabbbaaaaaabab.xr}
noncomputable def hg5abbbabaabbbaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbbaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbbaaaaaababa : SqPack.T5.Cell19.CutGm.Sdee703f44fa03d90.fees.valid (13/65536) (7/32768) r5abbbabaabbbaaaaaababa = true := by rw [panel_eq (a := r5abbbabaabbbaaaaaababa) (b := SqPack.T5.Cell19.CutGm.Sdee703f44fa03d90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdee703f44fa03d90.valid
theorem cents5abbbabaabbbaaaaaababa : SqPack.T5.Cell19.CutGm.Sdee703f44fa03d90.fees.pass 5 14 (select hg5abbbabaabbbaaaaaababa hw) (select vg5abbbabaabbbaaaaaababa vw) = true := by decide +kernel
theorem g5abbbabaabbbaaaaaababa : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbaaaaaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbbaaaaaababa hg5abbbabaabbbaaaaaababa vg5abbbabaabbbaaaaaababa cents5abbbabaabbbaaaaaababa
noncomputable def r5abbbabaabbbaaaaaababb : Panel := {r5abbbabaabbbaaaaaabab with xl := r5abbbabaabbbaaaaaabab.xl.mid r5abbbabaabbbaaaaaabab.xr}
noncomputable def r5abbbabaabbbaaaaaababba : Panel := {r5abbbabaabbbaaaaaababb with yr := r5abbbabaabbbaaaaaababb.yl.mid r5abbbabaabbbaaaaaababb.yr}
noncomputable def hg5abbbabaabbbaaaaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbbaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbbaaaaaababba : SqPack.T5.Cell19.CutGm.S3f5090c8e640e2e9.fees.valid (13/65536) (7/32768) r5abbbabaabbbaaaaaababba = true := by rw [panel_eq (a := r5abbbabaabbbaaaaaababba) (b := SqPack.T5.Cell19.CutGm.S3f5090c8e640e2e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3f5090c8e640e2e9.valid
theorem cents5abbbabaabbbaaaaaababba : SqPack.T5.Cell19.CutGm.S3f5090c8e640e2e9.fees.pass 5 14 (select hg5abbbabaabbbaaaaaababba hw) (select vg5abbbabaabbbaaaaaababba vw) = true := by decide +kernel
theorem g5abbbabaabbbaaaaaababba : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbaaaaaababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbbaaaaaababba hg5abbbabaabbbaaaaaababba vg5abbbabaabbbaaaaaababba cents5abbbabaabbbaaaaaababba
noncomputable def r5abbbabaabbbaaaaaababbb : Panel := {r5abbbabaabbbaaaaaababb with yl := r5abbbabaabbbaaaaaababb.yl.mid r5abbbabaabbbaaaaaababb.yr}
noncomputable def hg5abbbabaabbbaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbbaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbbaaaaaababbb : SqPack.T5.Cell19.CutGm.Sd0e7d30fefa2deaa.fees.valid (13/65536) (7/32768) r5abbbabaabbbaaaaaababbb = true := by rw [panel_eq (a := r5abbbabaabbbaaaaaababbb) (b := SqPack.T5.Cell19.CutGm.Sd0e7d30fefa2deaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd0e7d30fefa2deaa.valid
theorem cents5abbbabaabbbaaaaaababbb : SqPack.T5.Cell19.CutGm.Sd0e7d30fefa2deaa.fees.pass 5 14 (select hg5abbbabaabbbaaaaaababbb hw) (select vg5abbbabaabbbaaaaaababbb vw) = true := by decide +kernel
theorem g5abbbabaabbbaaaaaababbb : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbbaaaaaababbb hg5abbbabaabbbaaaaaababbb vg5abbbabaabbbaaaaaababbb cents5abbbabaabbbaaaaaababbb
theorem g5abbbabaabbbaaaaaababb : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbaaaaaababb := cutY (region := r5abbbabaabbbaaaaaababb) g5abbbabaabbbaaaaaababba g5abbbabaabbbaaaaaababbb
theorem g5abbbabaabbbaaaaaabab : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbaaaaaabab := cutX (region := r5abbbabaabbbaaaaaabab) g5abbbabaabbbaaaaaababa g5abbbabaabbbaaaaaababb
theorem g5abbbabaabbbaaaaaaba : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbaaaaaaba := cutY (region := r5abbbabaabbbaaaaaaba) g5abbbabaabbbaaaaaabaa g5abbbabaabbbaaaaaabab
noncomputable def r5abbbabaabbbaaaaaabb : Panel := {r5abbbabaabbbaaaaaab with xl := r5abbbabaabbbaaaaaab.xl.mid r5abbbabaabbbaaaaaab.xr}
noncomputable def r5abbbabaabbbaaaaaabba : Panel := {r5abbbabaabbbaaaaaabb with yr := r5abbbabaabbbaaaaaabb.yl.mid r5abbbabaabbbaaaaaabb.yr}
noncomputable def hg5abbbabaabbbaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbbaaaaaabba : SqPack.T5.Cell19.CutGm.Sb41361335b4b906d.fees.valid (13/65536) (7/32768) r5abbbabaabbbaaaaaabba = true := by rw [panel_eq (a := r5abbbabaabbbaaaaaabba) (b := SqPack.T5.Cell19.CutGm.Sb41361335b4b906d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb41361335b4b906d.valid
theorem cents5abbbabaabbbaaaaaabba : SqPack.T5.Cell19.CutGm.Sb41361335b4b906d.fees.pass 5 14 (select hg5abbbabaabbbaaaaaabba hw) (select vg5abbbabaabbbaaaaaabba vw) = true := by decide +kernel
theorem g5abbbabaabbbaaaaaabba : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbaaaaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbbaaaaaabba hg5abbbabaabbbaaaaaabba vg5abbbabaabbbaaaaaabba cents5abbbabaabbbaaaaaabba
noncomputable def r5abbbabaabbbaaaaaabbb : Panel := {r5abbbabaabbbaaaaaabb with yl := r5abbbabaabbbaaaaaabb.yl.mid r5abbbabaabbbaaaaaabb.yr}
noncomputable def r5abbbabaabbbaaaaaabbba : Panel := {r5abbbabaabbbaaaaaabbb with xr := r5abbbabaabbbaaaaaabbb.xl.mid r5abbbabaabbbaaaaaabbb.xr}
noncomputable def r5abbbabaabbbaaaaaabbbaa : Panel := {r5abbbabaabbbaaaaaabbba with yr := r5abbbabaabbbaaaaaabbba.yl.mid r5abbbabaabbbaaaaaabbba.yr}
noncomputable def hg5abbbabaabbbaaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbbaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbbaaaaaabbbaa : SqPack.T5.Cell19.CutGm.Sfa5c1e4027d3df3b.fees.valid (13/65536) (7/32768) r5abbbabaabbbaaaaaabbbaa = true := by rw [panel_eq (a := r5abbbabaabbbaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGm.Sfa5c1e4027d3df3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfa5c1e4027d3df3b.valid
theorem cents5abbbabaabbbaaaaaabbbaa : SqPack.T5.Cell19.CutGm.Sfa5c1e4027d3df3b.fees.pass 5 14 (select hg5abbbabaabbbaaaaaabbbaa hw) (select vg5abbbabaabbbaaaaaabbbaa vw) = true := by decide +kernel
theorem g5abbbabaabbbaaaaaabbbaa : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbbaaaaaabbbaa hg5abbbabaabbbaaaaaabbbaa vg5abbbabaabbbaaaaaabbbaa cents5abbbabaabbbaaaaaabbbaa
noncomputable def r5abbbabaabbbaaaaaabbbab : Panel := {r5abbbabaabbbaaaaaabbba with yl := r5abbbabaabbbaaaaaabbba.yl.mid r5abbbabaabbbaaaaaabbba.yr}
noncomputable def hg5abbbabaabbbaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbbaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbbaaaaaabbbab : SqPack.T5.Cell19.CutGm.S19c383c4a0a6c415.fees.valid (13/65536) (7/32768) r5abbbabaabbbaaaaaabbbab = true := by rw [panel_eq (a := r5abbbabaabbbaaaaaabbbab) (b := SqPack.T5.Cell19.CutGm.S19c383c4a0a6c415.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S19c383c4a0a6c415.valid
theorem cents5abbbabaabbbaaaaaabbbab : SqPack.T5.Cell19.CutGm.S19c383c4a0a6c415.fees.pass 5 14 (select hg5abbbabaabbbaaaaaabbbab hw) (select vg5abbbabaabbbaaaaaabbbab vw) = true := by decide +kernel
theorem g5abbbabaabbbaaaaaabbbab : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbbaaaaaabbbab hg5abbbabaabbbaaaaaabbbab vg5abbbabaabbbaaaaaabbbab cents5abbbabaabbbaaaaaabbbab
theorem g5abbbabaabbbaaaaaabbba : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbaaaaaabbba := cutY (region := r5abbbabaabbbaaaaaabbba) g5abbbabaabbbaaaaaabbbaa g5abbbabaabbbaaaaaabbbab
noncomputable def r5abbbabaabbbaaaaaabbbb : Panel := {r5abbbabaabbbaaaaaabbb with xl := r5abbbabaabbbaaaaaabbb.xl.mid r5abbbabaabbbaaaaaabbb.xr}
noncomputable def r5abbbabaabbbaaaaaabbbba : Panel := {r5abbbabaabbbaaaaaabbbb with yr := r5abbbabaabbbaaaaaabbbb.yl.mid r5abbbabaabbbaaaaaabbbb.yr}
noncomputable def hg5abbbabaabbbaaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbbaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbbaaaaaabbbba : SqPack.T5.Cell19.CutGm.S6ea98694656e508c.fees.valid (13/65536) (7/32768) r5abbbabaabbbaaaaaabbbba = true := by rw [panel_eq (a := r5abbbabaabbbaaaaaabbbba) (b := SqPack.T5.Cell19.CutGm.S6ea98694656e508c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6ea98694656e508c.valid
theorem cents5abbbabaabbbaaaaaabbbba : SqPack.T5.Cell19.CutGm.S6ea98694656e508c.fees.pass 5 14 (select hg5abbbabaabbbaaaaaabbbba hw) (select vg5abbbabaabbbaaaaaabbbba vw) = true := by decide +kernel
theorem g5abbbabaabbbaaaaaabbbba : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbbaaaaaabbbba hg5abbbabaabbbaaaaaabbbba vg5abbbabaabbbaaaaaabbbba cents5abbbabaabbbaaaaaabbbba
noncomputable def r5abbbabaabbbaaaaaabbbbb : Panel := {r5abbbabaabbbaaaaaabbbb with yl := r5abbbabaabbbaaaaaabbbb.yl.mid r5abbbabaabbbaaaaaabbbb.yr}
noncomputable def hg5abbbabaabbbaaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbbaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbbaaaaaabbbbb : SqPack.T5.Cell19.CutGm.S5037ad480d6fcc67.fees.valid (13/65536) (7/32768) r5abbbabaabbbaaaaaabbbbb = true := by rw [panel_eq (a := r5abbbabaabbbaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGm.S5037ad480d6fcc67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5037ad480d6fcc67.valid
theorem cents5abbbabaabbbaaaaaabbbbb : SqPack.T5.Cell19.CutGm.S5037ad480d6fcc67.fees.pass 5 14 (select hg5abbbabaabbbaaaaaabbbbb hw) (select vg5abbbabaabbbaaaaaabbbbb vw) = true := by decide +kernel
theorem g5abbbabaabbbaaaaaabbbbb : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbbaaaaaabbbbb hg5abbbabaabbbaaaaaabbbbb vg5abbbabaabbbaaaaaabbbbb cents5abbbabaabbbaaaaaabbbbb
theorem g5abbbabaabbbaaaaaabbbb : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbaaaaaabbbb := cutY (region := r5abbbabaabbbaaaaaabbbb) g5abbbabaabbbaaaaaabbbba g5abbbabaabbbaaaaaabbbbb
theorem g5abbbabaabbbaaaaaabbb : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbaaaaaabbb := cutX (region := r5abbbabaabbbaaaaaabbb) g5abbbabaabbbaaaaaabbba g5abbbabaabbbaaaaaabbbb
theorem g5abbbabaabbbaaaaaabb : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbaaaaaabb := cutY (region := r5abbbabaabbbaaaaaabb) g5abbbabaabbbaaaaaabba g5abbbabaabbbaaaaaabbb
theorem g5abbbabaabbbaaaaaab : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbaaaaaab := cutX (region := r5abbbabaabbbaaaaaab) g5abbbabaabbbaaaaaaba g5abbbabaabbbaaaaaabb
theorem g5abbbabaabbbaaaaaa : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbaaaaaa := cutY (region := r5abbbabaabbbaaaaaa) g5abbbabaabbbaaaaaaa g5abbbabaabbbaaaaaab
noncomputable def r5abbbabaabbbaaaaab : Panel := {r5abbbabaabbbaaaaa with xl := r5abbbabaabbbaaaaa.xl.mid r5abbbabaabbbaaaaa.xr}
noncomputable def r5abbbabaabbbaaaaaba : Panel := {r5abbbabaabbbaaaaab with yr := r5abbbabaabbbaaaaab.yl.mid r5abbbabaabbbaaaaab.yr}
noncomputable def hg5abbbabaabbbaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbbaaaaaba : SqPack.T5.Cell19.CutGm.Sfb0770856c7513a3.fees.valid (13/65536) (7/32768) r5abbbabaabbbaaaaaba = true := by rw [panel_eq (a := r5abbbabaabbbaaaaaba) (b := SqPack.T5.Cell19.CutGm.Sfb0770856c7513a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfb0770856c7513a3.valid
theorem cents5abbbabaabbbaaaaaba : SqPack.T5.Cell19.CutGm.Sfb0770856c7513a3.fees.pass 5 14 (select hg5abbbabaabbbaaaaaba hw) (select vg5abbbabaabbbaaaaaba vw) = true := by decide +kernel
theorem g5abbbabaabbbaaaaaba : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbaaaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbbaaaaaba hg5abbbabaabbbaaaaaba vg5abbbabaabbbaaaaaba cents5abbbabaabbbaaaaaba
noncomputable def r5abbbabaabbbaaaaabb : Panel := {r5abbbabaabbbaaaaab with yl := r5abbbabaabbbaaaaab.yl.mid r5abbbabaabbbaaaaab.yr}
noncomputable def r5abbbabaabbbaaaaabba : Panel := {r5abbbabaabbbaaaaabb with xr := r5abbbabaabbbaaaaabb.xl.mid r5abbbabaabbbaaaaabb.xr}
noncomputable def r5abbbabaabbbaaaaabbaa : Panel := {r5abbbabaabbbaaaaabba with yr := r5abbbabaabbbaaaaabba.yl.mid r5abbbabaabbbaaaaabba.yr}
noncomputable def hg5abbbabaabbbaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbbaaaaabbaa : SqPack.T5.Cell19.CutGm.S9c6f7320d147141a.fees.valid (13/65536) (7/32768) r5abbbabaabbbaaaaabbaa = true := by rw [panel_eq (a := r5abbbabaabbbaaaaabbaa) (b := SqPack.T5.Cell19.CutGm.S9c6f7320d147141a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9c6f7320d147141a.valid
theorem cents5abbbabaabbbaaaaabbaa : SqPack.T5.Cell19.CutGm.S9c6f7320d147141a.fees.pass 5 14 (select hg5abbbabaabbbaaaaabbaa hw) (select vg5abbbabaabbbaaaaabbaa vw) = true := by decide +kernel
theorem g5abbbabaabbbaaaaabbaa : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbbaaaaabbaa hg5abbbabaabbbaaaaabbaa vg5abbbabaabbbaaaaabbaa cents5abbbabaabbbaaaaabbaa
noncomputable def r5abbbabaabbbaaaaabbab : Panel := {r5abbbabaabbbaaaaabba with yl := r5abbbabaabbbaaaaabba.yl.mid r5abbbabaabbbaaaaabba.yr}
noncomputable def r5abbbabaabbbaaaaabbaba : Panel := {r5abbbabaabbbaaaaabbab with xr := r5abbbabaabbbaaaaabbab.xl.mid r5abbbabaabbbaaaaabbab.xr}
noncomputable def r5abbbabaabbbaaaaabbabaa : Panel := {r5abbbabaabbbaaaaabbaba with yr := r5abbbabaabbbaaaaabbaba.yl.mid r5abbbabaabbbaaaaabbaba.yr}
noncomputable def hg5abbbabaabbbaaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbbaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbbaaaaabbabaa : SqPack.T5.Cell19.CutGm.S75e3b48618cc0355.fees.valid (13/65536) (7/32768) r5abbbabaabbbaaaaabbabaa = true := by rw [panel_eq (a := r5abbbabaabbbaaaaabbabaa) (b := SqPack.T5.Cell19.CutGm.S75e3b48618cc0355.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S75e3b48618cc0355.valid
theorem cents5abbbabaabbbaaaaabbabaa : SqPack.T5.Cell19.CutGm.S75e3b48618cc0355.fees.pass 5 14 (select hg5abbbabaabbbaaaaabbabaa hw) (select vg5abbbabaabbbaaaaabbabaa vw) = true := by decide +kernel
theorem g5abbbabaabbbaaaaabbabaa : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbbaaaaabbabaa hg5abbbabaabbbaaaaabbabaa vg5abbbabaabbbaaaaabbabaa cents5abbbabaabbbaaaaabbabaa
noncomputable def r5abbbabaabbbaaaaabbabab : Panel := {r5abbbabaabbbaaaaabbaba with yl := r5abbbabaabbbaaaaabbaba.yl.mid r5abbbabaabbbaaaaabbaba.yr}
noncomputable def hg5abbbabaabbbaaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbbaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbbaaaaabbabab : SqPack.T5.Cell19.CutGm.S3d2f0b432af913bf.fees.valid (13/65536) (7/32768) r5abbbabaabbbaaaaabbabab = true := by rw [panel_eq (a := r5abbbabaabbbaaaaabbabab) (b := SqPack.T5.Cell19.CutGm.S3d2f0b432af913bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3d2f0b432af913bf.valid
theorem cents5abbbabaabbbaaaaabbabab : SqPack.T5.Cell19.CutGm.S3d2f0b432af913bf.fees.pass 5 14 (select hg5abbbabaabbbaaaaabbabab hw) (select vg5abbbabaabbbaaaaabbabab vw) = true := by decide +kernel
theorem g5abbbabaabbbaaaaabbabab : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbaaaaabbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbbaaaaabbabab hg5abbbabaabbbaaaaabbabab vg5abbbabaabbbaaaaabbabab cents5abbbabaabbbaaaaabbabab
theorem g5abbbabaabbbaaaaabbaba : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbaaaaabbaba := cutY (region := r5abbbabaabbbaaaaabbaba) g5abbbabaabbbaaaaabbabaa g5abbbabaabbbaaaaabbabab
noncomputable def r5abbbabaabbbaaaaabbabb : Panel := {r5abbbabaabbbaaaaabbab with xl := r5abbbabaabbbaaaaabbab.xl.mid r5abbbabaabbbaaaaabbab.xr}
noncomputable def hg5abbbabaabbbaaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbbaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbbaaaaabbabb : SqPack.T5.Cell19.CutGm.Sc664bdd6710987c7.fees.valid (13/65536) (7/32768) r5abbbabaabbbaaaaabbabb = true := by rw [panel_eq (a := r5abbbabaabbbaaaaabbabb) (b := SqPack.T5.Cell19.CutGm.Sc664bdd6710987c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc664bdd6710987c7.valid
theorem cents5abbbabaabbbaaaaabbabb : SqPack.T5.Cell19.CutGm.Sc664bdd6710987c7.fees.pass 5 14 (select hg5abbbabaabbbaaaaabbabb hw) (select vg5abbbabaabbbaaaaabbabb vw) = true := by decide +kernel
theorem g5abbbabaabbbaaaaabbabb : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbaaaaabbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbbaaaaabbabb hg5abbbabaabbbaaaaabbabb vg5abbbabaabbbaaaaabbabb cents5abbbabaabbbaaaaabbabb
theorem g5abbbabaabbbaaaaabbab : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbaaaaabbab := cutX (region := r5abbbabaabbbaaaaabbab) g5abbbabaabbbaaaaabbaba g5abbbabaabbbaaaaabbabb
theorem g5abbbabaabbbaaaaabba : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbaaaaabba := cutY (region := r5abbbabaabbbaaaaabba) g5abbbabaabbbaaaaabbaa g5abbbabaabbbaaaaabbab
noncomputable def r5abbbabaabbbaaaaabbb : Panel := {r5abbbabaabbbaaaaabb with xl := r5abbbabaabbbaaaaabb.xl.mid r5abbbabaabbbaaaaabb.xr}
noncomputable def hg5abbbabaabbbaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbbaaaaabbb : SqPack.T5.Cell19.CutGm.S73c111c61d95a63a.fees.valid (13/65536) (7/32768) r5abbbabaabbbaaaaabbb = true := by rw [panel_eq (a := r5abbbabaabbbaaaaabbb) (b := SqPack.T5.Cell19.CutGm.S73c111c61d95a63a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S73c111c61d95a63a.valid
theorem cents5abbbabaabbbaaaaabbb : SqPack.T5.Cell19.CutGm.S73c111c61d95a63a.fees.pass 5 14 (select hg5abbbabaabbbaaaaabbb hw) (select vg5abbbabaabbbaaaaabbb vw) = true := by decide +kernel
theorem g5abbbabaabbbaaaaabbb : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbaaaaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbbaaaaabbb hg5abbbabaabbbaaaaabbb vg5abbbabaabbbaaaaabbb cents5abbbabaabbbaaaaabbb
theorem g5abbbabaabbbaaaaabb : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbaaaaabb := cutX (region := r5abbbabaabbbaaaaabb) g5abbbabaabbbaaaaabba g5abbbabaabbbaaaaabbb
theorem g5abbbabaabbbaaaaab : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbaaaaab := cutY (region := r5abbbabaabbbaaaaab) g5abbbabaabbbaaaaaba g5abbbabaabbbaaaaabb
theorem g5abbbabaabbbaaaaa : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbaaaaa := cutX (region := r5abbbabaabbbaaaaa) g5abbbabaabbbaaaaaa g5abbbabaabbbaaaaab
noncomputable def r5abbbabaabbbaaaab : Panel := {r5abbbabaabbbaaaa with yl := r5abbbabaabbbaaaa.yl.mid r5abbbabaabbbaaaa.yr}
noncomputable def hg5abbbabaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbbaaaab : SqPack.T5.Cell19.CutGm.S49059c66d819b98a.fees.valid (13/65536) (7/32768) r5abbbabaabbbaaaab = true := by rw [panel_eq (a := r5abbbabaabbbaaaab) (b := SqPack.T5.Cell19.CutGm.S49059c66d819b98a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S49059c66d819b98a.valid
theorem cents5abbbabaabbbaaaab : SqPack.T5.Cell19.CutGm.S49059c66d819b98a.fees.pass 5 14 (select hg5abbbabaabbbaaaab hw) (select vg5abbbabaabbbaaaab vw) = true := by decide +kernel
theorem g5abbbabaabbbaaaab : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbbaaaab hg5abbbabaabbbaaaab vg5abbbabaabbbaaaab cents5abbbabaabbbaaaab
theorem g5abbbabaabbbaaaa : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbaaaa := cutY (region := r5abbbabaabbbaaaa) g5abbbabaabbbaaaaa g5abbbabaabbbaaaab
noncomputable def r5abbbabaabbbaaab : Panel := {r5abbbabaabbbaaa with xl := r5abbbabaabbbaaa.xl.mid r5abbbabaabbbaaa.xr}
noncomputable def r5abbbabaabbbaaaba : Panel := {r5abbbabaabbbaaab with yr := r5abbbabaabbbaaab.yl.mid r5abbbabaabbbaaab.yr}
noncomputable def hg5abbbabaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbbaaaba : SqPack.T5.Cell19.CutGm.Sbbb7ee1dab58f315.fees.valid (13/65536) (7/32768) r5abbbabaabbbaaaba = true := by rw [panel_eq (a := r5abbbabaabbbaaaba) (b := SqPack.T5.Cell19.CutGm.Sbbb7ee1dab58f315.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbbb7ee1dab58f315.valid
theorem cents5abbbabaabbbaaaba : SqPack.T5.Cell19.CutGm.Sbbb7ee1dab58f315.fees.pass 5 14 (select hg5abbbabaabbbaaaba hw) (select vg5abbbabaabbbaaaba vw) = true := by decide +kernel
theorem g5abbbabaabbbaaaba : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbbaaaba hg5abbbabaabbbaaaba vg5abbbabaabbbaaaba cents5abbbabaabbbaaaba
noncomputable def r5abbbabaabbbaaabb : Panel := {r5abbbabaabbbaaab with yl := r5abbbabaabbbaaab.yl.mid r5abbbabaabbbaaab.yr}
noncomputable def r5abbbabaabbbaaabba : Panel := {r5abbbabaabbbaaabb with xr := r5abbbabaabbbaaabb.xl.mid r5abbbabaabbbaaabb.xr}
noncomputable def r5abbbabaabbbaaabbaa : Panel := {r5abbbabaabbbaaabba with yr := r5abbbabaabbbaaabba.yl.mid r5abbbabaabbbaaabba.yr}
noncomputable def r5abbbabaabbbaaabbaaa : Panel := {r5abbbabaabbbaaabbaa with xr := r5abbbabaabbbaaabbaa.xl.mid r5abbbabaabbbaaabbaa.xr}
noncomputable def hg5abbbabaabbbaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbbaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbbaaabbaaa : SqPack.T5.Cell19.CutGm.Sc7869aa42c509044.fees.valid (13/65536) (7/32768) r5abbbabaabbbaaabbaaa = true := by rw [panel_eq (a := r5abbbabaabbbaaabbaaa) (b := SqPack.T5.Cell19.CutGm.Sc7869aa42c509044.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc7869aa42c509044.valid
theorem cents5abbbabaabbbaaabbaaa : SqPack.T5.Cell19.CutGm.Sc7869aa42c509044.fees.pass 5 14 (select hg5abbbabaabbbaaabbaaa hw) (select vg5abbbabaabbbaaabbaaa vw) = true := by decide +kernel
theorem g5abbbabaabbbaaabbaaa : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbaaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbbaaabbaaa hg5abbbabaabbbaaabbaaa vg5abbbabaabbbaaabbaaa cents5abbbabaabbbaaabbaaa
noncomputable def r5abbbabaabbbaaabbaab : Panel := {r5abbbabaabbbaaabbaa with xl := r5abbbabaabbbaaabbaa.xl.mid r5abbbabaabbbaaabbaa.xr}
noncomputable def r5abbbabaabbbaaabbaaba : Panel := {r5abbbabaabbbaaabbaab with yr := r5abbbabaabbbaaabbaab.yl.mid r5abbbabaabbbaaabbaab.yr}
noncomputable def r5abbbabaabbbaaabbaabaa : Panel := {r5abbbabaabbbaaabbaaba with xr := r5abbbabaabbbaaabbaaba.xl.mid r5abbbabaabbbaaabbaaba.xr}
noncomputable def hg5abbbabaabbbaaabbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbbaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbbaaabbaabaa : SqPack.T5.Cell19.CutGm.S1f51aa154d31e713.fees.valid (13/65536) (7/32768) r5abbbabaabbbaaabbaabaa = true := by rw [panel_eq (a := r5abbbabaabbbaaabbaabaa) (b := SqPack.T5.Cell19.CutGm.S1f51aa154d31e713.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1f51aa154d31e713.valid
theorem cents5abbbabaabbbaaabbaabaa : SqPack.T5.Cell19.CutGm.S1f51aa154d31e713.fees.pass 5 14 (select hg5abbbabaabbbaaabbaabaa hw) (select vg5abbbabaabbbaaabbaabaa vw) = true := by decide +kernel
theorem g5abbbabaabbbaaabbaabaa : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbaaabbaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbbaaabbaabaa hg5abbbabaabbbaaabbaabaa vg5abbbabaabbbaaabbaabaa cents5abbbabaabbbaaabbaabaa
noncomputable def r5abbbabaabbbaaabbaabab : Panel := {r5abbbabaabbbaaabbaaba with xl := r5abbbabaabbbaaabbaaba.xl.mid r5abbbabaabbbaaabbaaba.xr}
noncomputable def r5abbbabaabbbaaabbaababa : Panel := {r5abbbabaabbbaaabbaabab with yr := r5abbbabaabbbaaabbaabab.yl.mid r5abbbabaabbbaaabbaabab.yr}
noncomputable def hg5abbbabaabbbaaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbbaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbbaaabbaababa : SqPack.T5.Cell19.CutGm.S59f9be1965d7cad2.fees.valid (13/65536) (7/32768) r5abbbabaabbbaaabbaababa = true := by rw [panel_eq (a := r5abbbabaabbbaaabbaababa) (b := SqPack.T5.Cell19.CutGm.S59f9be1965d7cad2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S59f9be1965d7cad2.valid
theorem cents5abbbabaabbbaaabbaababa : SqPack.T5.Cell19.CutGm.S59f9be1965d7cad2.fees.pass 5 14 (select hg5abbbabaabbbaaabbaababa hw) (select vg5abbbabaabbbaaabbaababa vw) = true := by decide +kernel
theorem g5abbbabaabbbaaabbaababa : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbaaabbaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbbaaabbaababa hg5abbbabaabbbaaabbaababa vg5abbbabaabbbaaabbaababa cents5abbbabaabbbaaabbaababa
noncomputable def r5abbbabaabbbaaabbaababb : Panel := {r5abbbabaabbbaaabbaabab with yl := r5abbbabaabbbaaabbaabab.yl.mid r5abbbabaabbbaaabbaabab.yr}
noncomputable def hg5abbbabaabbbaaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbbaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbbaaabbaababb : SqPack.T5.Cell19.CutGm.S4a978ac6de4a4f5e.fees.valid (13/65536) (7/32768) r5abbbabaabbbaaabbaababb = true := by rw [panel_eq (a := r5abbbabaabbbaaabbaababb) (b := SqPack.T5.Cell19.CutGm.S4a978ac6de4a4f5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4a978ac6de4a4f5e.valid
theorem cents5abbbabaabbbaaabbaababb : SqPack.T5.Cell19.CutGm.S4a978ac6de4a4f5e.fees.pass 5 14 (select hg5abbbabaabbbaaabbaababb hw) (select vg5abbbabaabbbaaabbaababb vw) = true := by decide +kernel
theorem g5abbbabaabbbaaabbaababb : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbaaabbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbbaaabbaababb hg5abbbabaabbbaaabbaababb vg5abbbabaabbbaaabbaababb cents5abbbabaabbbaaabbaababb
theorem g5abbbabaabbbaaabbaabab : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbaaabbaabab := cutY (region := r5abbbabaabbbaaabbaabab) g5abbbabaabbbaaabbaababa g5abbbabaabbbaaabbaababb
theorem g5abbbabaabbbaaabbaaba : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbaaabbaaba := cutX (region := r5abbbabaabbbaaabbaaba) g5abbbabaabbbaaabbaabaa g5abbbabaabbbaaabbaabab
noncomputable def r5abbbabaabbbaaabbaabb : Panel := {r5abbbabaabbbaaabbaab with yl := r5abbbabaabbbaaabbaab.yl.mid r5abbbabaabbbaaabbaab.yr}
noncomputable def hg5abbbabaabbbaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbbaaabbaabb : SqPack.T5.Cell19.CutGm.Sa847a036be070acd.fees.valid (13/65536) (7/32768) r5abbbabaabbbaaabbaabb = true := by rw [panel_eq (a := r5abbbabaabbbaaabbaabb) (b := SqPack.T5.Cell19.CutGm.Sa847a036be070acd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa847a036be070acd.valid
theorem cents5abbbabaabbbaaabbaabb : SqPack.T5.Cell19.CutGm.Sa847a036be070acd.fees.pass 5 14 (select hg5abbbabaabbbaaabbaabb hw) (select vg5abbbabaabbbaaabbaabb vw) = true := by decide +kernel
theorem g5abbbabaabbbaaabbaabb : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbaaabbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbbaaabbaabb hg5abbbabaabbbaaabbaabb vg5abbbabaabbbaaabbaabb cents5abbbabaabbbaaabbaabb
theorem g5abbbabaabbbaaabbaab : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbaaabbaab := cutY (region := r5abbbabaabbbaaabbaab) g5abbbabaabbbaaabbaaba g5abbbabaabbbaaabbaabb
theorem g5abbbabaabbbaaabbaa : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbaaabbaa := cutX (region := r5abbbabaabbbaaabbaa) g5abbbabaabbbaaabbaaa g5abbbabaabbbaaabbaab
noncomputable def r5abbbabaabbbaaabbab : Panel := {r5abbbabaabbbaaabba with yl := r5abbbabaabbbaaabba.yl.mid r5abbbabaabbbaaabba.yr}
noncomputable def hg5abbbabaabbbaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbbaaabbab : SqPack.T5.Cell19.CutGm.Sf4ab0b161fdcd565.fees.valid (13/65536) (7/32768) r5abbbabaabbbaaabbab = true := by rw [panel_eq (a := r5abbbabaabbbaaabbab) (b := SqPack.T5.Cell19.CutGm.Sf4ab0b161fdcd565.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf4ab0b161fdcd565.valid
theorem cents5abbbabaabbbaaabbab : SqPack.T5.Cell19.CutGm.Sf4ab0b161fdcd565.fees.pass 5 14 (select hg5abbbabaabbbaaabbab hw) (select vg5abbbabaabbbaaabbab vw) = true := by decide +kernel
theorem g5abbbabaabbbaaabbab : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbaaabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbbaaabbab hg5abbbabaabbbaaabbab vg5abbbabaabbbaaabbab cents5abbbabaabbbaaabbab
theorem g5abbbabaabbbaaabba : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbaaabba := cutY (region := r5abbbabaabbbaaabba) g5abbbabaabbbaaabbaa g5abbbabaabbbaaabbab
noncomputable def r5abbbabaabbbaaabbb : Panel := {r5abbbabaabbbaaabb with xl := r5abbbabaabbbaaabb.xl.mid r5abbbabaabbbaaabb.xr}
noncomputable def r5abbbabaabbbaaabbba : Panel := {r5abbbabaabbbaaabbb with yr := r5abbbabaabbbaaabbb.yl.mid r5abbbabaabbbaaabbb.yr}
noncomputable def r5abbbabaabbbaaabbbaa : Panel := {r5abbbabaabbbaaabbba with xr := r5abbbabaabbbaaabbba.xl.mid r5abbbabaabbbaaabbba.xr}
noncomputable def r5abbbabaabbbaaabbbaaa : Panel := {r5abbbabaabbbaaabbbaa with yr := r5abbbabaabbbaaabbbaa.yl.mid r5abbbabaabbbaaabbbaa.yr}
noncomputable def r5abbbabaabbbaaabbbaaaa : Panel := {r5abbbabaabbbaaabbbaaa with xr := r5abbbabaabbbaaabbbaaa.xl.mid r5abbbabaabbbaaabbbaaa.xr}
noncomputable def r5abbbabaabbbaaabbbaaaaa : Panel := {r5abbbabaabbbaaabbbaaaa with yr := r5abbbabaabbbaaabbbaaaa.yl.mid r5abbbabaabbbaaabbbaaaa.yr}
noncomputable def hg5abbbabaabbbaaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbbaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbbaaabbbaaaaa : SqPack.T5.Cell19.CutGm.S5adcfa8afcdaffb9.fees.valid (13/65536) (7/32768) r5abbbabaabbbaaabbbaaaaa = true := by rw [panel_eq (a := r5abbbabaabbbaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S5adcfa8afcdaffb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5adcfa8afcdaffb9.valid
theorem cents5abbbabaabbbaaabbbaaaaa : SqPack.T5.Cell19.CutGm.S5adcfa8afcdaffb9.fees.pass 5 14 (select hg5abbbabaabbbaaabbbaaaaa hw) (select vg5abbbabaabbbaaabbbaaaaa vw) = true := by decide +kernel
theorem g5abbbabaabbbaaabbbaaaaa : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbbaaabbbaaaaa hg5abbbabaabbbaaabbbaaaaa vg5abbbabaabbbaaabbbaaaaa cents5abbbabaabbbaaabbbaaaaa
noncomputable def r5abbbabaabbbaaabbbaaaab : Panel := {r5abbbabaabbbaaabbbaaaa with yl := r5abbbabaabbbaaabbbaaaa.yl.mid r5abbbabaabbbaaabbbaaaa.yr}
noncomputable def hg5abbbabaabbbaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbbaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbbaaabbbaaaab : SqPack.T5.Cell19.CutGm.S382fc60060f70168.fees.valid (13/65536) (7/32768) r5abbbabaabbbaaabbbaaaab = true := by rw [panel_eq (a := r5abbbabaabbbaaabbbaaaab) (b := SqPack.T5.Cell19.CutGm.S382fc60060f70168.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S382fc60060f70168.valid
theorem cents5abbbabaabbbaaabbbaaaab : SqPack.T5.Cell19.CutGm.S382fc60060f70168.fees.pass 5 14 (select hg5abbbabaabbbaaabbbaaaab hw) (select vg5abbbabaabbbaaabbbaaaab vw) = true := by decide +kernel
theorem g5abbbabaabbbaaabbbaaaab : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbbaaabbbaaaab hg5abbbabaabbbaaabbbaaaab vg5abbbabaabbbaaabbbaaaab cents5abbbabaabbbaaabbbaaaab
theorem g5abbbabaabbbaaabbbaaaa : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbaaabbbaaaa := cutY (region := r5abbbabaabbbaaabbbaaaa) g5abbbabaabbbaaabbbaaaaa g5abbbabaabbbaaabbbaaaab
noncomputable def r5abbbabaabbbaaabbbaaab : Panel := {r5abbbabaabbbaaabbbaaa with xl := r5abbbabaabbbaaabbbaaa.xl.mid r5abbbabaabbbaaabbbaaa.xr}
noncomputable def r5abbbabaabbbaaabbbaaaba : Panel := {r5abbbabaabbbaaabbbaaab with yr := r5abbbabaabbbaaabbbaaab.yl.mid r5abbbabaabbbaaabbbaaab.yr}
noncomputable def hg5abbbabaabbbaaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbbaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbbaaabbbaaaba : SqPack.T5.Cell19.CutGm.S38c12f7609ce63b9.fees.valid (13/65536) (7/32768) r5abbbabaabbbaaabbbaaaba = true := by rw [panel_eq (a := r5abbbabaabbbaaabbbaaaba) (b := SqPack.T5.Cell19.CutGm.S38c12f7609ce63b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S38c12f7609ce63b9.valid
theorem cents5abbbabaabbbaaabbbaaaba : SqPack.T5.Cell19.CutGm.S38c12f7609ce63b9.fees.pass 5 14 (select hg5abbbabaabbbaaabbbaaaba hw) (select vg5abbbabaabbbaaabbbaaaba vw) = true := by decide +kernel
theorem g5abbbabaabbbaaabbbaaaba : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbbaaabbbaaaba hg5abbbabaabbbaaabbbaaaba vg5abbbabaabbbaaabbbaaaba cents5abbbabaabbbaaabbbaaaba
noncomputable def r5abbbabaabbbaaabbbaaabb : Panel := {r5abbbabaabbbaaabbbaaab with yl := r5abbbabaabbbaaabbbaaab.yl.mid r5abbbabaabbbaaabbbaaab.yr}
noncomputable def hg5abbbabaabbbaaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbbaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbbaaabbbaaabb : SqPack.T5.Cell19.CutGm.Sac7160de15b53126.fees.valid (13/65536) (7/32768) r5abbbabaabbbaaabbbaaabb = true := by rw [panel_eq (a := r5abbbabaabbbaaabbbaaabb) (b := SqPack.T5.Cell19.CutGm.Sac7160de15b53126.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sac7160de15b53126.valid
theorem cents5abbbabaabbbaaabbbaaabb : SqPack.T5.Cell19.CutGm.Sac7160de15b53126.fees.pass 5 14 (select hg5abbbabaabbbaaabbbaaabb hw) (select vg5abbbabaabbbaaabbbaaabb vw) = true := by decide +kernel
theorem g5abbbabaabbbaaabbbaaabb : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbbaaabbbaaabb hg5abbbabaabbbaaabbbaaabb vg5abbbabaabbbaaabbbaaabb cents5abbbabaabbbaaabbbaaabb
theorem g5abbbabaabbbaaabbbaaab : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbaaabbbaaab := cutY (region := r5abbbabaabbbaaabbbaaab) g5abbbabaabbbaaabbbaaaba g5abbbabaabbbaaabbbaaabb
theorem g5abbbabaabbbaaabbbaaa : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbaaabbbaaa := cutX (region := r5abbbabaabbbaaabbbaaa) g5abbbabaabbbaaabbbaaaa g5abbbabaabbbaaabbbaaab
noncomputable def r5abbbabaabbbaaabbbaab : Panel := {r5abbbabaabbbaaabbbaa with yl := r5abbbabaabbbaaabbbaa.yl.mid r5abbbabaabbbaaabbbaa.yr}
noncomputable def hg5abbbabaabbbaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbbaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbbaaabbbaab : SqPack.T5.Cell19.CutGm.S56ae167b6dbf67fe.fees.valid (13/65536) (7/32768) r5abbbabaabbbaaabbbaab = true := by rw [panel_eq (a := r5abbbabaabbbaaabbbaab) (b := SqPack.T5.Cell19.CutGm.S56ae167b6dbf67fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S56ae167b6dbf67fe.valid
theorem cents5abbbabaabbbaaabbbaab : SqPack.T5.Cell19.CutGm.S56ae167b6dbf67fe.fees.pass 5 14 (select hg5abbbabaabbbaaabbbaab hw) (select vg5abbbabaabbbaaabbbaab vw) = true := by decide +kernel
theorem g5abbbabaabbbaaabbbaab : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbaaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbbaaabbbaab hg5abbbabaabbbaaabbbaab vg5abbbabaabbbaaabbbaab cents5abbbabaabbbaaabbbaab
theorem g5abbbabaabbbaaabbbaa : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbaaabbbaa := cutY (region := r5abbbabaabbbaaabbbaa) g5abbbabaabbbaaabbbaaa g5abbbabaabbbaaabbbaab
noncomputable def r5abbbabaabbbaaabbbab : Panel := {r5abbbabaabbbaaabbba with xl := r5abbbabaabbbaaabbba.xl.mid r5abbbabaabbbaaabbba.xr}
noncomputable def r5abbbabaabbbaaabbbaba : Panel := {r5abbbabaabbbaaabbbab with yr := r5abbbabaabbbaaabbbab.yl.mid r5abbbabaabbbaaabbbab.yr}
noncomputable def r5abbbabaabbbaaabbbabaa : Panel := {r5abbbabaabbbaaabbbaba with xr := r5abbbabaabbbaaabbbaba.xl.mid r5abbbabaabbbaaabbbaba.xr}
noncomputable def r5abbbabaabbbaaabbbabaaa : Panel := {r5abbbabaabbbaaabbbabaa with yr := r5abbbabaabbbaaabbbabaa.yl.mid r5abbbabaabbbaaabbbabaa.yr}
noncomputable def hg5abbbabaabbbaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbbaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbbaaabbbabaaa : SqPack.T5.Cell19.CutGm.S601a88c3305d309d.fees.valid (13/65536) (7/32768) r5abbbabaabbbaaabbbabaaa = true := by rw [panel_eq (a := r5abbbabaabbbaaabbbabaaa) (b := SqPack.T5.Cell19.CutGm.S601a88c3305d309d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S601a88c3305d309d.valid
theorem cents5abbbabaabbbaaabbbabaaa : SqPack.T5.Cell19.CutGm.S601a88c3305d309d.fees.pass 5 14 (select hg5abbbabaabbbaaabbbabaaa hw) (select vg5abbbabaabbbaaabbbabaaa vw) = true := by decide +kernel
theorem g5abbbabaabbbaaabbbabaaa : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbaaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbbaaabbbabaaa hg5abbbabaabbbaaabbbabaaa vg5abbbabaabbbaaabbbabaaa cents5abbbabaabbbaaabbbabaaa
noncomputable def r5abbbabaabbbaaabbbabaab : Panel := {r5abbbabaabbbaaabbbabaa with yl := r5abbbabaabbbaaabbbabaa.yl.mid r5abbbabaabbbaaabbbabaa.yr}
noncomputable def hg5abbbabaabbbaaabbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbbaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbbaaabbbabaab : SqPack.T5.Cell19.CutGm.S1772221b6c339e07.fees.valid (13/65536) (7/32768) r5abbbabaabbbaaabbbabaab = true := by rw [panel_eq (a := r5abbbabaabbbaaabbbabaab) (b := SqPack.T5.Cell19.CutGm.S1772221b6c339e07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1772221b6c339e07.valid
theorem cents5abbbabaabbbaaabbbabaab : SqPack.T5.Cell19.CutGm.S1772221b6c339e07.fees.pass 5 14 (select hg5abbbabaabbbaaabbbabaab hw) (select vg5abbbabaabbbaaabbbabaab vw) = true := by decide +kernel
theorem g5abbbabaabbbaaabbbabaab : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbaaabbbabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbbaaabbbabaab hg5abbbabaabbbaaabbbabaab vg5abbbabaabbbaaabbbabaab cents5abbbabaabbbaaabbbabaab
theorem g5abbbabaabbbaaabbbabaa : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbaaabbbabaa := cutY (region := r5abbbabaabbbaaabbbabaa) g5abbbabaabbbaaabbbabaaa g5abbbabaabbbaaabbbabaab
noncomputable def r5abbbabaabbbaaabbbabab : Panel := {r5abbbabaabbbaaabbbaba with xl := r5abbbabaabbbaaabbbaba.xl.mid r5abbbabaabbbaaabbbaba.xr}
noncomputable def hg5abbbabaabbbaaabbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbbaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbbaaabbbabab : SqPack.T5.Cell19.CutGm.S62c0c4861f95b116.fees.valid (13/65536) (7/32768) r5abbbabaabbbaaabbbabab = true := by rw [panel_eq (a := r5abbbabaabbbaaabbbabab) (b := SqPack.T5.Cell19.CutGm.S62c0c4861f95b116.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S62c0c4861f95b116.valid
theorem cents5abbbabaabbbaaabbbabab : SqPack.T5.Cell19.CutGm.S62c0c4861f95b116.fees.pass 5 14 (select hg5abbbabaabbbaaabbbabab hw) (select vg5abbbabaabbbaaabbbabab vw) = true := by decide +kernel
theorem g5abbbabaabbbaaabbbabab : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbaaabbbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbbaaabbbabab hg5abbbabaabbbaaabbbabab vg5abbbabaabbbaaabbbabab cents5abbbabaabbbaaabbbabab
theorem g5abbbabaabbbaaabbbaba : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbaaabbbaba := cutX (region := r5abbbabaabbbaaabbbaba) g5abbbabaabbbaaabbbabaa g5abbbabaabbbaaabbbabab
noncomputable def r5abbbabaabbbaaabbbabb : Panel := {r5abbbabaabbbaaabbbab with yl := r5abbbabaabbbaaabbbab.yl.mid r5abbbabaabbbaaabbbab.yr}
noncomputable def hg5abbbabaabbbaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbbaaabbbabb : SqPack.T5.Cell19.CutGm.Sf2dcc61d65fe3223.fees.valid (13/65536) (7/32768) r5abbbabaabbbaaabbbabb = true := by rw [panel_eq (a := r5abbbabaabbbaaabbbabb) (b := SqPack.T5.Cell19.CutGm.Sf2dcc61d65fe3223.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf2dcc61d65fe3223.valid
theorem cents5abbbabaabbbaaabbbabb : SqPack.T5.Cell19.CutGm.Sf2dcc61d65fe3223.fees.pass 5 14 (select hg5abbbabaabbbaaabbbabb hw) (select vg5abbbabaabbbaaabbbabb vw) = true := by decide +kernel
theorem g5abbbabaabbbaaabbbabb : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbaaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbbaaabbbabb hg5abbbabaabbbaaabbbabb vg5abbbabaabbbaaabbbabb cents5abbbabaabbbaaabbbabb
theorem g5abbbabaabbbaaabbbab : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbaaabbbab := cutY (region := r5abbbabaabbbaaabbbab) g5abbbabaabbbaaabbbaba g5abbbabaabbbaaabbbabb
theorem g5abbbabaabbbaaabbba : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbaaabbba := cutX (region := r5abbbabaabbbaaabbba) g5abbbabaabbbaaabbbaa g5abbbabaabbbaaabbbab
noncomputable def r5abbbabaabbbaaabbbb : Panel := {r5abbbabaabbbaaabbb with yl := r5abbbabaabbbaaabbb.yl.mid r5abbbabaabbbaaabbb.yr}
noncomputable def hg5abbbabaabbbaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbbaaabbbb : SqPack.T5.Cell19.CutGm.Sb839e3f5f2ca3952.fees.valid (13/65536) (7/32768) r5abbbabaabbbaaabbbb = true := by rw [panel_eq (a := r5abbbabaabbbaaabbbb) (b := SqPack.T5.Cell19.CutGm.Sb839e3f5f2ca3952.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb839e3f5f2ca3952.valid
theorem cents5abbbabaabbbaaabbbb : SqPack.T5.Cell19.CutGm.Sb839e3f5f2ca3952.fees.pass 5 14 (select hg5abbbabaabbbaaabbbb hw) (select vg5abbbabaabbbaaabbbb vw) = true := by decide +kernel
theorem g5abbbabaabbbaaabbbb : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbaaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbbaaabbbb hg5abbbabaabbbaaabbbb vg5abbbabaabbbaaabbbb cents5abbbabaabbbaaabbbb
theorem g5abbbabaabbbaaabbb : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbaaabbb := cutY (region := r5abbbabaabbbaaabbb) g5abbbabaabbbaaabbba g5abbbabaabbbaaabbbb
theorem g5abbbabaabbbaaabb : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbaaabb := cutX (region := r5abbbabaabbbaaabb) g5abbbabaabbbaaabba g5abbbabaabbbaaabbb
theorem g5abbbabaabbbaaab : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbaaab := cutY (region := r5abbbabaabbbaaab) g5abbbabaabbbaaaba g5abbbabaabbbaaabb
theorem g5abbbabaabbbaaa : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbaaa := cutX (region := r5abbbabaabbbaaa) g5abbbabaabbbaaaa g5abbbabaabbbaaab
noncomputable def r5abbbabaabbbaab : Panel := {r5abbbabaabbbaa with yl := r5abbbabaabbbaa.yl.mid r5abbbabaabbbaa.yr}
noncomputable def hg5abbbabaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbbaab : SqPack.T5.Cell19.CutGm.Sea77e6aad20e7e91.fees.valid (13/65536) (7/32768) r5abbbabaabbbaab = true := by rw [panel_eq (a := r5abbbabaabbbaab) (b := SqPack.T5.Cell19.CutGm.Sea77e6aad20e7e91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sea77e6aad20e7e91.valid
theorem cents5abbbabaabbbaab : SqPack.T5.Cell19.CutGm.Sea77e6aad20e7e91.fees.pass 5 14 (select hg5abbbabaabbbaab hw) (select vg5abbbabaabbbaab vw) = true := by decide +kernel
theorem g5abbbabaabbbaab : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbbaab hg5abbbabaabbbaab vg5abbbabaabbbaab cents5abbbabaabbbaab
theorem g5abbbabaabbbaa : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbaa := cutY (region := r5abbbabaabbbaa) g5abbbabaabbbaaa g5abbbabaabbbaab
noncomputable def r5abbbabaabbbab : Panel := {r5abbbabaabbba with xl := r5abbbabaabbba.xl.mid r5abbbabaabbba.xr}
noncomputable def r5abbbabaabbbaba : Panel := {r5abbbabaabbbab with yr := r5abbbabaabbbab.yl.mid r5abbbabaabbbab.yr}
noncomputable def r5abbbabaabbbabaa : Panel := {r5abbbabaabbbaba with xr := r5abbbabaabbbaba.xl.mid r5abbbabaabbbaba.xr}
noncomputable def r5abbbabaabbbabaaa : Panel := {r5abbbabaabbbabaa with yr := r5abbbabaabbbabaa.yl.mid r5abbbabaabbbabaa.yr}
noncomputable def hg5abbbabaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbbabaaa : SqPack.T5.Cell19.CutGm.Se2a55effbd122322.fees.valid (13/65536) (7/32768) r5abbbabaabbbabaaa = true := by rw [panel_eq (a := r5abbbabaabbbabaaa) (b := SqPack.T5.Cell19.CutGm.Se2a55effbd122322.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se2a55effbd122322.valid
theorem cents5abbbabaabbbabaaa : SqPack.T5.Cell19.CutGm.Se2a55effbd122322.fees.pass 5 14 (select hg5abbbabaabbbabaaa hw) (select vg5abbbabaabbbabaaa vw) = true := by decide +kernel
theorem g5abbbabaabbbabaaa : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbbabaaa hg5abbbabaabbbabaaa vg5abbbabaabbbabaaa cents5abbbabaabbbabaaa
noncomputable def r5abbbabaabbbabaab : Panel := {r5abbbabaabbbabaa with yl := r5abbbabaabbbabaa.yl.mid r5abbbabaabbbabaa.yr}
noncomputable def r5abbbabaabbbabaaba : Panel := {r5abbbabaabbbabaab with xr := r5abbbabaabbbabaab.xl.mid r5abbbabaabbbabaab.xr}
noncomputable def r5abbbabaabbbabaabaa : Panel := {r5abbbabaabbbabaaba with yr := r5abbbabaabbbabaaba.yl.mid r5abbbabaabbbabaaba.yr}
noncomputable def r5abbbabaabbbabaabaaa : Panel := {r5abbbabaabbbabaabaa with xr := r5abbbabaabbbabaabaa.xl.mid r5abbbabaabbbabaabaa.xr}
noncomputable def r5abbbabaabbbabaabaaaa : Panel := {r5abbbabaabbbabaabaaa with yr := r5abbbabaabbbabaabaaa.yl.mid r5abbbabaabbbabaabaaa.yr}
noncomputable def hg5abbbabaabbbabaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbbabaabaaaa : SqPack.T5.Cell19.CutGm.S67e4314324f4001a.fees.valid (13/65536) (7/32768) r5abbbabaabbbabaabaaaa = true := by rw [panel_eq (a := r5abbbabaabbbabaabaaaa) (b := SqPack.T5.Cell19.CutGm.S67e4314324f4001a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S67e4314324f4001a.valid
theorem cents5abbbabaabbbabaabaaaa : SqPack.T5.Cell19.CutGm.S67e4314324f4001a.fees.pass 5 14 (select hg5abbbabaabbbabaabaaaa hw) (select vg5abbbabaabbbabaabaaaa vw) = true := by decide +kernel
theorem g5abbbabaabbbabaabaaaa : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbabaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbbabaabaaaa hg5abbbabaabbbabaabaaaa vg5abbbabaabbbabaabaaaa cents5abbbabaabbbabaabaaaa
noncomputable def r5abbbabaabbbabaabaaab : Panel := {r5abbbabaabbbabaabaaa with yl := r5abbbabaabbbabaabaaa.yl.mid r5abbbabaabbbabaabaaa.yr}
noncomputable def hg5abbbabaabbbabaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbbabaabaaab : SqPack.T5.Cell19.CutGm.Sa7c355072e18515a.fees.valid (13/65536) (7/32768) r5abbbabaabbbabaabaaab = true := by rw [panel_eq (a := r5abbbabaabbbabaabaaab) (b := SqPack.T5.Cell19.CutGm.Sa7c355072e18515a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa7c355072e18515a.valid
theorem cents5abbbabaabbbabaabaaab : SqPack.T5.Cell19.CutGm.Sa7c355072e18515a.fees.pass 5 14 (select hg5abbbabaabbbabaabaaab hw) (select vg5abbbabaabbbabaabaaab vw) = true := by decide +kernel
theorem g5abbbabaabbbabaabaaab : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbabaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbbabaabaaab hg5abbbabaabbbabaabaaab vg5abbbabaabbbabaabaaab cents5abbbabaabbbabaabaaab
theorem g5abbbabaabbbabaabaaa : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbabaabaaa := cutY (region := r5abbbabaabbbabaabaaa) g5abbbabaabbbabaabaaaa g5abbbabaabbbabaabaaab
noncomputable def r5abbbabaabbbabaabaab : Panel := {r5abbbabaabbbabaabaa with xl := r5abbbabaabbbabaabaa.xl.mid r5abbbabaabbbabaabaa.xr}
noncomputable def r5abbbabaabbbabaabaaba : Panel := {r5abbbabaabbbabaabaab with yr := r5abbbabaabbbabaabaab.yl.mid r5abbbabaabbbabaabaab.yr}
noncomputable def hg5abbbabaabbbabaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbbabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbbabaabaaba : SqPack.T5.Cell19.CutGm.S585cc161777392c6.fees.valid (13/65536) (7/32768) r5abbbabaabbbabaabaaba = true := by rw [panel_eq (a := r5abbbabaabbbabaabaaba) (b := SqPack.T5.Cell19.CutGm.S585cc161777392c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S585cc161777392c6.valid
theorem cents5abbbabaabbbabaabaaba : SqPack.T5.Cell19.CutGm.S585cc161777392c6.fees.pass 5 14 (select hg5abbbabaabbbabaabaaba hw) (select vg5abbbabaabbbabaabaaba vw) = true := by decide +kernel
theorem g5abbbabaabbbabaabaaba : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbabaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbbabaabaaba hg5abbbabaabbbabaabaaba vg5abbbabaabbbabaabaaba cents5abbbabaabbbabaabaaba
noncomputable def r5abbbabaabbbabaabaabb : Panel := {r5abbbabaabbbabaabaab with yl := r5abbbabaabbbabaabaab.yl.mid r5abbbabaabbbabaabaab.yr}
noncomputable def hg5abbbabaabbbabaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbbabaabaabb : SqPack.T5.Cell19.CutGm.S38a12abb7d1a0d13.fees.valid (13/65536) (7/32768) r5abbbabaabbbabaabaabb = true := by rw [panel_eq (a := r5abbbabaabbbabaabaabb) (b := SqPack.T5.Cell19.CutGm.S38a12abb7d1a0d13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S38a12abb7d1a0d13.valid
theorem cents5abbbabaabbbabaabaabb : SqPack.T5.Cell19.CutGm.S38a12abb7d1a0d13.fees.pass 5 14 (select hg5abbbabaabbbabaabaabb hw) (select vg5abbbabaabbbabaabaabb vw) = true := by decide +kernel
theorem g5abbbabaabbbabaabaabb : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbabaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbbabaabaabb hg5abbbabaabbbabaabaabb vg5abbbabaabbbabaabaabb cents5abbbabaabbbabaabaabb
theorem g5abbbabaabbbabaabaab : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbabaabaab := cutY (region := r5abbbabaabbbabaabaab) g5abbbabaabbbabaabaaba g5abbbabaabbbabaabaabb
theorem g5abbbabaabbbabaabaa : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbabaabaa := cutX (region := r5abbbabaabbbabaabaa) g5abbbabaabbbabaabaaa g5abbbabaabbbabaabaab
noncomputable def r5abbbabaabbbabaabab : Panel := {r5abbbabaabbbabaaba with yl := r5abbbabaabbbabaaba.yl.mid r5abbbabaabbbabaaba.yr}
noncomputable def hg5abbbabaabbbabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbbabaabab : SqPack.T5.Cell19.CutGm.S2bcefb359adcd610.fees.valid (13/65536) (7/32768) r5abbbabaabbbabaabab = true := by rw [panel_eq (a := r5abbbabaabbbabaabab) (b := SqPack.T5.Cell19.CutGm.S2bcefb359adcd610.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2bcefb359adcd610.valid
theorem cents5abbbabaabbbabaabab : SqPack.T5.Cell19.CutGm.S2bcefb359adcd610.fees.pass 5 14 (select hg5abbbabaabbbabaabab hw) (select vg5abbbabaabbbabaabab vw) = true := by decide +kernel
theorem g5abbbabaabbbabaabab : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbabaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbbabaabab hg5abbbabaabbbabaabab vg5abbbabaabbbabaabab cents5abbbabaabbbabaabab
theorem g5abbbabaabbbabaaba : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbabaaba := cutY (region := r5abbbabaabbbabaaba) g5abbbabaabbbabaabaa g5abbbabaabbbabaabab
noncomputable def r5abbbabaabbbabaabb : Panel := {r5abbbabaabbbabaab with xl := r5abbbabaabbbabaab.xl.mid r5abbbabaabbbabaab.xr}
noncomputable def r5abbbabaabbbabaabba : Panel := {r5abbbabaabbbabaabb with yr := r5abbbabaabbbabaabb.yl.mid r5abbbabaabbbabaabb.yr}
noncomputable def r5abbbabaabbbabaabbaa : Panel := {r5abbbabaabbbabaabba with xr := r5abbbabaabbbabaabba.xl.mid r5abbbabaabbbabaabba.xr}
noncomputable def r5abbbabaabbbabaabbaaa : Panel := {r5abbbabaabbbabaabbaa with yr := r5abbbabaabbbabaabbaa.yl.mid r5abbbabaabbbabaabbaa.yr}
noncomputable def hg5abbbabaabbbabaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbbabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbbabaabbaaa : SqPack.T5.Cell19.CutGm.Sefe35022fabfde30.fees.valid (13/65536) (7/32768) r5abbbabaabbbabaabbaaa = true := by rw [panel_eq (a := r5abbbabaabbbabaabbaaa) (b := SqPack.T5.Cell19.CutGm.Sefe35022fabfde30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sefe35022fabfde30.valid
theorem cents5abbbabaabbbabaabbaaa : SqPack.T5.Cell19.CutGm.Sefe35022fabfde30.fees.pass 5 14 (select hg5abbbabaabbbabaabbaaa hw) (select vg5abbbabaabbbabaabbaaa vw) = true := by decide +kernel
theorem g5abbbabaabbbabaabbaaa : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbabaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbbabaabbaaa hg5abbbabaabbbabaabbaaa vg5abbbabaabbbabaabbaaa cents5abbbabaabbbabaabbaaa
noncomputable def r5abbbabaabbbabaabbaab : Panel := {r5abbbabaabbbabaabbaa with yl := r5abbbabaabbbabaabbaa.yl.mid r5abbbabaabbbabaabbaa.yr}
noncomputable def r5abbbabaabbbabaabbaaba : Panel := {r5abbbabaabbbabaabbaab with xr := r5abbbabaabbbabaabbaab.xl.mid r5abbbabaabbbabaabbaab.xr}
noncomputable def hg5abbbabaabbbabaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbbabaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbbabaabbaaba : SqPack.T5.Cell19.CutGm.Se8ccae35899018ea.fees.valid (13/65536) (7/32768) r5abbbabaabbbabaabbaaba = true := by rw [panel_eq (a := r5abbbabaabbbabaabbaaba) (b := SqPack.T5.Cell19.CutGm.Se8ccae35899018ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se8ccae35899018ea.valid
theorem cents5abbbabaabbbabaabbaaba : SqPack.T5.Cell19.CutGm.Se8ccae35899018ea.fees.pass 5 14 (select hg5abbbabaabbbabaabbaaba hw) (select vg5abbbabaabbbabaabbaaba vw) = true := by decide +kernel
theorem g5abbbabaabbbabaabbaaba : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbabaabbaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbbabaabbaaba hg5abbbabaabbbabaabbaaba vg5abbbabaabbbabaabbaaba cents5abbbabaabbbabaabbaaba
noncomputable def r5abbbabaabbbabaabbaabb : Panel := {r5abbbabaabbbabaabbaab with xl := r5abbbabaabbbabaabbaab.xl.mid r5abbbabaabbbabaabbaab.xr}
noncomputable def r5abbbabaabbbabaabbaabba : Panel := {r5abbbabaabbbabaabbaabb with yr := r5abbbabaabbbabaabbaabb.yl.mid r5abbbabaabbbabaabbaabb.yr}
noncomputable def hg5abbbabaabbbabaabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbbabaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbbabaabbaabba : SqPack.T5.Cell19.CutGm.S79a0374c6f53cce2.fees.valid (13/65536) (7/32768) r5abbbabaabbbabaabbaabba = true := by rw [panel_eq (a := r5abbbabaabbbabaabbaabba) (b := SqPack.T5.Cell19.CutGm.S79a0374c6f53cce2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S79a0374c6f53cce2.valid
theorem cents5abbbabaabbbabaabbaabba : SqPack.T5.Cell19.CutGm.S79a0374c6f53cce2.fees.pass 5 14 (select hg5abbbabaabbbabaabbaabba hw) (select vg5abbbabaabbbabaabbaabba vw) = true := by decide +kernel
theorem g5abbbabaabbbabaabbaabba : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbabaabbaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbbabaabbaabba hg5abbbabaabbbabaabbaabba vg5abbbabaabbbabaabbaabba cents5abbbabaabbbabaabbaabba
noncomputable def r5abbbabaabbbabaabbaabbb : Panel := {r5abbbabaabbbabaabbaabb with yl := r5abbbabaabbbabaabbaabb.yl.mid r5abbbabaabbbabaabbaabb.yr}
noncomputable def hg5abbbabaabbbabaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbbabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbbabaabbaabbb : SqPack.T5.Cell19.CutGm.Sa1a072833785535f.fees.valid (13/65536) (7/32768) r5abbbabaabbbabaabbaabbb = true := by rw [panel_eq (a := r5abbbabaabbbabaabbaabbb) (b := SqPack.T5.Cell19.CutGm.Sa1a072833785535f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa1a072833785535f.valid
theorem cents5abbbabaabbbabaabbaabbb : SqPack.T5.Cell19.CutGm.Sa1a072833785535f.fees.pass 5 14 (select hg5abbbabaabbbabaabbaabbb hw) (select vg5abbbabaabbbabaabbaabbb vw) = true := by decide +kernel
theorem g5abbbabaabbbabaabbaabbb : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbabaabbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbbabaabbaabbb hg5abbbabaabbbabaabbaabbb vg5abbbabaabbbabaabbaabbb cents5abbbabaabbbabaabbaabbb
theorem g5abbbabaabbbabaabbaabb : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbabaabbaabb := cutY (region := r5abbbabaabbbabaabbaabb) g5abbbabaabbbabaabbaabba g5abbbabaabbbabaabbaabbb
theorem g5abbbabaabbbabaabbaab : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbabaabbaab := cutX (region := r5abbbabaabbbabaabbaab) g5abbbabaabbbabaabbaaba g5abbbabaabbbabaabbaabb
theorem g5abbbabaabbbabaabbaa : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbabaabbaa := cutY (region := r5abbbabaabbbabaabbaa) g5abbbabaabbbabaabbaaa g5abbbabaabbbabaabbaab
noncomputable def r5abbbabaabbbabaabbab : Panel := {r5abbbabaabbbabaabba with xl := r5abbbabaabbbabaabba.xl.mid r5abbbabaabbbabaabba.xr}
noncomputable def r5abbbabaabbbabaabbaba : Panel := {r5abbbabaabbbabaabbab with yr := r5abbbabaabbbabaabbab.yl.mid r5abbbabaabbbabaabbab.yr}
noncomputable def hg5abbbabaabbbabaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbbabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbbabaabbaba : SqPack.T5.Cell19.CutGm.Sbeb6081445019028.fees.valid (13/65536) (7/32768) r5abbbabaabbbabaabbaba = true := by rw [panel_eq (a := r5abbbabaabbbabaabbaba) (b := SqPack.T5.Cell19.CutGm.Sbeb6081445019028.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbeb6081445019028.valid
theorem cents5abbbabaabbbabaabbaba : SqPack.T5.Cell19.CutGm.Sbeb6081445019028.fees.pass 5 14 (select hg5abbbabaabbbabaabbaba hw) (select vg5abbbabaabbbabaabbaba vw) = true := by decide +kernel
theorem g5abbbabaabbbabaabbaba : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbabaabbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbbabaabbaba hg5abbbabaabbbabaabbaba vg5abbbabaabbbabaabbaba cents5abbbabaabbbabaabbaba
noncomputable def r5abbbabaabbbabaabbabb : Panel := {r5abbbabaabbbabaabbab with yl := r5abbbabaabbbabaabbab.yl.mid r5abbbabaabbbabaabbab.yr}
noncomputable def r5abbbabaabbbabaabbabba : Panel := {r5abbbabaabbbabaabbabb with xr := r5abbbabaabbbabaabbabb.xl.mid r5abbbabaabbbabaabbabb.xr}
noncomputable def r5abbbabaabbbabaabbabbaa : Panel := {r5abbbabaabbbabaabbabba with yr := r5abbbabaabbbabaabbabba.yl.mid r5abbbabaabbbabaabbabba.yr}
noncomputable def hg5abbbabaabbbabaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbbabaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbbabaabbabbaa : SqPack.T5.Cell19.CutGm.S2b734d6ad01694d4.fees.valid (13/65536) (7/32768) r5abbbabaabbbabaabbabbaa = true := by rw [panel_eq (a := r5abbbabaabbbabaabbabbaa) (b := SqPack.T5.Cell19.CutGm.S2b734d6ad01694d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2b734d6ad01694d4.valid
theorem cents5abbbabaabbbabaabbabbaa : SqPack.T5.Cell19.CutGm.S2b734d6ad01694d4.fees.pass 5 14 (select hg5abbbabaabbbabaabbabbaa hw) (select vg5abbbabaabbbabaabbabbaa vw) = true := by decide +kernel
theorem g5abbbabaabbbabaabbabbaa : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbabaabbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbbabaabbabbaa hg5abbbabaabbbabaabbabbaa vg5abbbabaabbbabaabbabbaa cents5abbbabaabbbabaabbabbaa
noncomputable def r5abbbabaabbbabaabbabbab : Panel := {r5abbbabaabbbabaabbabba with yl := r5abbbabaabbbabaabbabba.yl.mid r5abbbabaabbbabaabbabba.yr}
noncomputable def hg5abbbabaabbbabaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbbabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbbabaabbabbab : SqPack.T5.Cell19.CutGm.Sb20d3bc4c580b693.fees.valid (13/65536) (7/32768) r5abbbabaabbbabaabbabbab = true := by rw [panel_eq (a := r5abbbabaabbbabaabbabbab) (b := SqPack.T5.Cell19.CutGm.Sb20d3bc4c580b693.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb20d3bc4c580b693.valid
theorem cents5abbbabaabbbabaabbabbab : SqPack.T5.Cell19.CutGm.Sb20d3bc4c580b693.fees.pass 5 14 (select hg5abbbabaabbbabaabbabbab hw) (select vg5abbbabaabbbabaabbabbab vw) = true := by decide +kernel
theorem g5abbbabaabbbabaabbabbab : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbabaabbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbbabaabbabbab hg5abbbabaabbbabaabbabbab vg5abbbabaabbbabaabbabbab cents5abbbabaabbbabaabbabbab
theorem g5abbbabaabbbabaabbabba : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbabaabbabba := cutY (region := r5abbbabaabbbabaabbabba) g5abbbabaabbbabaabbabbaa g5abbbabaabbbabaabbabbab
noncomputable def r5abbbabaabbbabaabbabbb : Panel := {r5abbbabaabbbabaabbabb with xl := r5abbbabaabbbabaabbabb.xl.mid r5abbbabaabbbabaabbabb.xr}
noncomputable def r5abbbabaabbbabaabbabbba : Panel := {r5abbbabaabbbabaabbabbb with yr := r5abbbabaabbbabaabbabbb.yl.mid r5abbbabaabbbabaabbabbb.yr}
noncomputable def hg5abbbabaabbbabaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbbabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbbabaabbabbba : SqPack.T5.Cell19.CutGm.S6c2565de6f6e1827.fees.valid (13/65536) (7/32768) r5abbbabaabbbabaabbabbba = true := by rw [panel_eq (a := r5abbbabaabbbabaabbabbba) (b := SqPack.T5.Cell19.CutGm.S6c2565de6f6e1827.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6c2565de6f6e1827.valid
theorem cents5abbbabaabbbabaabbabbba : SqPack.T5.Cell19.CutGm.S6c2565de6f6e1827.fees.pass 5 14 (select hg5abbbabaabbbabaabbabbba hw) (select vg5abbbabaabbbabaabbabbba vw) = true := by decide +kernel
theorem g5abbbabaabbbabaabbabbba : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbabaabbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbbabaabbabbba hg5abbbabaabbbabaabbabbba vg5abbbabaabbbabaabbabbba cents5abbbabaabbbabaabbabbba
noncomputable def r5abbbabaabbbabaabbabbbb : Panel := {r5abbbabaabbbabaabbabbb with yl := r5abbbabaabbbabaabbabbb.yl.mid r5abbbabaabbbabaabbabbb.yr}
noncomputable def hg5abbbabaabbbabaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbbabaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbbabaabbabbbb : SqPack.T5.Cell19.CutGm.S5407d03133f4f032.fees.valid (13/65536) (7/32768) r5abbbabaabbbabaabbabbbb = true := by rw [panel_eq (a := r5abbbabaabbbabaabbabbbb) (b := SqPack.T5.Cell19.CutGm.S5407d03133f4f032.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5407d03133f4f032.valid
theorem cents5abbbabaabbbabaabbabbbb : SqPack.T5.Cell19.CutGm.S5407d03133f4f032.fees.pass 5 14 (select hg5abbbabaabbbabaabbabbbb hw) (select vg5abbbabaabbbabaabbabbbb vw) = true := by decide +kernel
theorem g5abbbabaabbbabaabbabbbb : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbabaabbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbbabaabbabbbb hg5abbbabaabbbabaabbabbbb vg5abbbabaabbbabaabbabbbb cents5abbbabaabbbabaabbabbbb
theorem g5abbbabaabbbabaabbabbb : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbabaabbabbb := cutY (region := r5abbbabaabbbabaabbabbb) g5abbbabaabbbabaabbabbba g5abbbabaabbbabaabbabbbb
theorem g5abbbabaabbbabaabbabb : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbabaabbabb := cutX (region := r5abbbabaabbbabaabbabb) g5abbbabaabbbabaabbabba g5abbbabaabbbabaabbabbb
theorem g5abbbabaabbbabaabbab : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbabaabbab := cutY (region := r5abbbabaabbbabaabbab) g5abbbabaabbbabaabbaba g5abbbabaabbbabaabbabb
theorem g5abbbabaabbbabaabba : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbabaabba := cutX (region := r5abbbabaabbbabaabba) g5abbbabaabbbabaabbaa g5abbbabaabbbabaabbab
noncomputable def r5abbbabaabbbabaabbb : Panel := {r5abbbabaabbbabaabb with yl := r5abbbabaabbbabaabb.yl.mid r5abbbabaabbbabaabb.yr}
noncomputable def hg5abbbabaabbbabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbbabaabbb : SqPack.T5.Cell19.CutGm.Scbad1b5d14bf5be4.fees.valid (13/65536) (7/32768) r5abbbabaabbbabaabbb = true := by rw [panel_eq (a := r5abbbabaabbbabaabbb) (b := SqPack.T5.Cell19.CutGm.Scbad1b5d14bf5be4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scbad1b5d14bf5be4.valid
theorem cents5abbbabaabbbabaabbb : SqPack.T5.Cell19.CutGm.Scbad1b5d14bf5be4.fees.pass 5 14 (select hg5abbbabaabbbabaabbb hw) (select vg5abbbabaabbbabaabbb vw) = true := by decide +kernel
theorem g5abbbabaabbbabaabbb : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbabaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbbabaabbb hg5abbbabaabbbabaabbb vg5abbbabaabbbabaabbb cents5abbbabaabbbabaabbb
theorem g5abbbabaabbbabaabb : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbabaabb := cutY (region := r5abbbabaabbbabaabb) g5abbbabaabbbabaabba g5abbbabaabbbabaabbb
theorem g5abbbabaabbbabaab : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbabaab := cutX (region := r5abbbabaabbbabaab) g5abbbabaabbbabaaba g5abbbabaabbbabaabb
theorem g5abbbabaabbbabaa : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbabaa := cutY (region := r5abbbabaabbbabaa) g5abbbabaabbbabaaa g5abbbabaabbbabaab
noncomputable def r5abbbabaabbbabab : Panel := {r5abbbabaabbbaba with xl := r5abbbabaabbbaba.xl.mid r5abbbabaabbbaba.xr}
noncomputable def r5abbbabaabbbababa : Panel := {r5abbbabaabbbabab with yr := r5abbbabaabbbabab.yl.mid r5abbbabaabbbabab.yr}
noncomputable def hg5abbbabaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbbababa : SqPack.T5.Cell19.CutGm.S6b596b57165f1626.fees.valid (13/65536) (7/32768) r5abbbabaabbbababa = true := by rw [panel_eq (a := r5abbbabaabbbababa) (b := SqPack.T5.Cell19.CutGm.S6b596b57165f1626.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6b596b57165f1626.valid
theorem cents5abbbabaabbbababa : SqPack.T5.Cell19.CutGm.S6b596b57165f1626.fees.pass 5 14 (select hg5abbbabaabbbababa hw) (select vg5abbbabaabbbababa vw) = true := by decide +kernel
theorem g5abbbabaabbbababa : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbbababa hg5abbbabaabbbababa vg5abbbabaabbbababa cents5abbbabaabbbababa
noncomputable def r5abbbabaabbbababb : Panel := {r5abbbabaabbbabab with yl := r5abbbabaabbbabab.yl.mid r5abbbabaabbbabab.yr}
noncomputable def r5abbbabaabbbababba : Panel := {r5abbbabaabbbababb with xr := r5abbbabaabbbababb.xl.mid r5abbbabaabbbababb.xr}
noncomputable def r5abbbabaabbbababbaa : Panel := {r5abbbabaabbbababba with yr := r5abbbabaabbbababba.yl.mid r5abbbabaabbbababba.yr}
noncomputable def hg5abbbabaabbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbbababbaa : SqPack.T5.Cell19.CutGm.S11879454bc8e8c03.fees.valid (13/65536) (7/32768) r5abbbabaabbbababbaa = true := by rw [panel_eq (a := r5abbbabaabbbababbaa) (b := SqPack.T5.Cell19.CutGm.S11879454bc8e8c03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S11879454bc8e8c03.valid
theorem cents5abbbabaabbbababbaa : SqPack.T5.Cell19.CutGm.S11879454bc8e8c03.fees.pass 5 14 (select hg5abbbabaabbbababbaa hw) (select vg5abbbabaabbbababbaa vw) = true := by decide +kernel
theorem g5abbbabaabbbababbaa : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbbababbaa hg5abbbabaabbbababbaa vg5abbbabaabbbababbaa cents5abbbabaabbbababbaa
noncomputable def r5abbbabaabbbababbab : Panel := {r5abbbabaabbbababba with yl := r5abbbabaabbbababba.yl.mid r5abbbabaabbbababba.yr}
noncomputable def hg5abbbabaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbbababbab : SqPack.T5.Cell19.CutGm.S135982fbde804ca3.fees.valid (13/65536) (7/32768) r5abbbabaabbbababbab = true := by rw [panel_eq (a := r5abbbabaabbbababbab) (b := SqPack.T5.Cell19.CutGm.S135982fbde804ca3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S135982fbde804ca3.valid
theorem cents5abbbabaabbbababbab : SqPack.T5.Cell19.CutGm.S135982fbde804ca3.fees.pass 5 14 (select hg5abbbabaabbbababbab hw) (select vg5abbbabaabbbababbab vw) = true := by decide +kernel
theorem g5abbbabaabbbababbab : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbbababbab hg5abbbabaabbbababbab vg5abbbabaabbbababbab cents5abbbabaabbbababbab
theorem g5abbbabaabbbababba : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbababba := cutY (region := r5abbbabaabbbababba) g5abbbabaabbbababbaa g5abbbabaabbbababbab
noncomputable def r5abbbabaabbbababbb : Panel := {r5abbbabaabbbababb with xl := r5abbbabaabbbababb.xl.mid r5abbbabaabbbababb.xr}
noncomputable def r5abbbabaabbbababbba : Panel := {r5abbbabaabbbababbb with yr := r5abbbabaabbbababbb.yl.mid r5abbbabaabbbababbb.yr}
noncomputable def hg5abbbabaabbbababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbbababbba : SqPack.T5.Cell19.CutGm.S27a9fc1bf3a29913.fees.valid (13/65536) (7/32768) r5abbbabaabbbababbba = true := by rw [panel_eq (a := r5abbbabaabbbababbba) (b := SqPack.T5.Cell19.CutGm.S27a9fc1bf3a29913.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S27a9fc1bf3a29913.valid
theorem cents5abbbabaabbbababbba : SqPack.T5.Cell19.CutGm.S27a9fc1bf3a29913.fees.pass 5 14 (select hg5abbbabaabbbababbba hw) (select vg5abbbabaabbbababbba vw) = true := by decide +kernel
theorem g5abbbabaabbbababbba : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbbababbba hg5abbbabaabbbababbba vg5abbbabaabbbababbba cents5abbbabaabbbababbba
noncomputable def r5abbbabaabbbababbbb : Panel := {r5abbbabaabbbababbb with yl := r5abbbabaabbbababbb.yl.mid r5abbbabaabbbababbb.yr}
noncomputable def r5abbbabaabbbababbbba : Panel := {r5abbbabaabbbababbbb with xr := r5abbbabaabbbababbbb.xl.mid r5abbbabaabbbababbbb.xr}
noncomputable def hg5abbbabaabbbababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbbababbbba : SqPack.T5.Cell19.CutGm.S887da5939ed13d0a.fees.valid (13/65536) (7/32768) r5abbbabaabbbababbbba = true := by rw [panel_eq (a := r5abbbabaabbbababbbba) (b := SqPack.T5.Cell19.CutGm.S887da5939ed13d0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S887da5939ed13d0a.valid
theorem cents5abbbabaabbbababbbba : SqPack.T5.Cell19.CutGm.S887da5939ed13d0a.fees.pass 5 14 (select hg5abbbabaabbbababbbba hw) (select vg5abbbabaabbbababbbba vw) = true := by decide +kernel
theorem g5abbbabaabbbababbbba : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbababbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbbababbbba hg5abbbabaabbbababbbba vg5abbbabaabbbababbbba cents5abbbabaabbbababbbba
noncomputable def r5abbbabaabbbababbbbb : Panel := {r5abbbabaabbbababbbb with xl := r5abbbabaabbbababbbb.xl.mid r5abbbabaabbbababbbb.xr}
noncomputable def r5abbbabaabbbababbbbba : Panel := {r5abbbabaabbbababbbbb with yr := r5abbbabaabbbababbbbb.yl.mid r5abbbabaabbbababbbbb.yr}
noncomputable def r5abbbabaabbbababbbbbaa : Panel := {r5abbbabaabbbababbbbba with xr := r5abbbabaabbbababbbbba.xl.mid r5abbbabaabbbababbbbba.xr}
noncomputable def hg5abbbabaabbbababbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbbababbbbbaa : SqPack.T5.Cell19.CutGm.S4ed980ecaa7bb5eb.fees.valid (13/65536) (7/32768) r5abbbabaabbbababbbbbaa = true := by rw [panel_eq (a := r5abbbabaabbbababbbbbaa) (b := SqPack.T5.Cell19.CutGm.S4ed980ecaa7bb5eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4ed980ecaa7bb5eb.valid
theorem cents5abbbabaabbbababbbbbaa : SqPack.T5.Cell19.CutGm.S4ed980ecaa7bb5eb.fees.pass 5 14 (select hg5abbbabaabbbababbbbbaa hw) (select vg5abbbabaabbbababbbbbaa vw) = true := by decide +kernel
theorem g5abbbabaabbbababbbbbaa : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbababbbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbbababbbbbaa hg5abbbabaabbbababbbbbaa vg5abbbabaabbbababbbbbaa cents5abbbabaabbbababbbbbaa
noncomputable def r5abbbabaabbbababbbbbab : Panel := {r5abbbabaabbbababbbbba with xl := r5abbbabaabbbababbbbba.xl.mid r5abbbabaabbbababbbbba.xr}
noncomputable def r5abbbabaabbbababbbbbaba : Panel := {r5abbbabaabbbababbbbbab with yr := r5abbbabaabbbababbbbbab.yl.mid r5abbbabaabbbababbbbbab.yr}
noncomputable def hg5abbbabaabbbababbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbbababbbbbaba : SqPack.T5.Cell19.CutGm.Sac199268b90ac498.fees.valid (13/65536) (7/32768) r5abbbabaabbbababbbbbaba = true := by rw [panel_eq (a := r5abbbabaabbbababbbbbaba) (b := SqPack.T5.Cell19.CutGm.Sac199268b90ac498.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sac199268b90ac498.valid
theorem cents5abbbabaabbbababbbbbaba : SqPack.T5.Cell19.CutGm.Sac199268b90ac498.fees.pass 5 14 (select hg5abbbabaabbbababbbbbaba hw) (select vg5abbbabaabbbababbbbbaba vw) = true := by decide +kernel
theorem g5abbbabaabbbababbbbbaba : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbababbbbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbbababbbbbaba hg5abbbabaabbbababbbbbaba vg5abbbabaabbbababbbbbaba cents5abbbabaabbbababbbbbaba
noncomputable def r5abbbabaabbbababbbbbabb : Panel := {r5abbbabaabbbababbbbbab with yl := r5abbbabaabbbababbbbbab.yl.mid r5abbbabaabbbababbbbbab.yr}
noncomputable def hg5abbbabaabbbababbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbbababbbbbabb : SqPack.T5.Cell19.CutGm.Se72ee973bf1090c1.fees.valid (13/65536) (7/32768) r5abbbabaabbbababbbbbabb = true := by rw [panel_eq (a := r5abbbabaabbbababbbbbabb) (b := SqPack.T5.Cell19.CutGm.Se72ee973bf1090c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se72ee973bf1090c1.valid
theorem cents5abbbabaabbbababbbbbabb : SqPack.T5.Cell19.CutGm.Se72ee973bf1090c1.fees.pass 5 14 (select hg5abbbabaabbbababbbbbabb hw) (select vg5abbbabaabbbababbbbbabb vw) = true := by decide +kernel
theorem g5abbbabaabbbababbbbbabb : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbababbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbbababbbbbabb hg5abbbabaabbbababbbbbabb vg5abbbabaabbbababbbbbabb cents5abbbabaabbbababbbbbabb
theorem g5abbbabaabbbababbbbbab : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbababbbbbab := cutY (region := r5abbbabaabbbababbbbbab) g5abbbabaabbbababbbbbaba g5abbbabaabbbababbbbbabb
theorem g5abbbabaabbbababbbbba : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbababbbbba := cutX (region := r5abbbabaabbbababbbbba) g5abbbabaabbbababbbbbaa g5abbbabaabbbababbbbbab
noncomputable def r5abbbabaabbbababbbbbb : Panel := {r5abbbabaabbbababbbbb with yl := r5abbbabaabbbababbbbb.yl.mid r5abbbabaabbbababbbbb.yr}
noncomputable def hg5abbbabaabbbababbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbbababbbbbb : SqPack.T5.Cell19.CutGm.Sebee89af029af7fc.fees.valid (13/65536) (7/32768) r5abbbabaabbbababbbbbb = true := by rw [panel_eq (a := r5abbbabaabbbababbbbbb) (b := SqPack.T5.Cell19.CutGm.Sebee89af029af7fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sebee89af029af7fc.valid
theorem cents5abbbabaabbbababbbbbb : SqPack.T5.Cell19.CutGm.Sebee89af029af7fc.fees.pass 5 14 (select hg5abbbabaabbbababbbbbb hw) (select vg5abbbabaabbbababbbbbb vw) = true := by decide +kernel
theorem g5abbbabaabbbababbbbbb : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbababbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbbababbbbbb hg5abbbabaabbbababbbbbb vg5abbbabaabbbababbbbbb cents5abbbabaabbbababbbbbb
theorem g5abbbabaabbbababbbbb : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbababbbbb := cutY (region := r5abbbabaabbbababbbbb) g5abbbabaabbbababbbbba g5abbbabaabbbababbbbbb
theorem g5abbbabaabbbababbbb : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbababbbb := cutX (region := r5abbbabaabbbababbbb) g5abbbabaabbbababbbba g5abbbabaabbbababbbbb
theorem g5abbbabaabbbababbb : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbababbb := cutY (region := r5abbbabaabbbababbb) g5abbbabaabbbababbba g5abbbabaabbbababbbb
theorem g5abbbabaabbbababb : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbababb := cutX (region := r5abbbabaabbbababb) g5abbbabaabbbababba g5abbbabaabbbababbb
theorem g5abbbabaabbbabab : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbabab := cutY (region := r5abbbabaabbbabab) g5abbbabaabbbababa g5abbbabaabbbababb
theorem g5abbbabaabbbaba : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbaba := cutX (region := r5abbbabaabbbaba) g5abbbabaabbbabaa g5abbbabaabbbabab
noncomputable def r5abbbabaabbbabb : Panel := {r5abbbabaabbbab with yl := r5abbbabaabbbab.yl.mid r5abbbabaabbbab.yr}
noncomputable def hg5abbbabaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbbabb : SqPack.T5.Cell19.CutGm.S6b56cf663929ea9c.fees.valid (13/65536) (7/32768) r5abbbabaabbbabb = true := by rw [panel_eq (a := r5abbbabaabbbabb) (b := SqPack.T5.Cell19.CutGm.S6b56cf663929ea9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6b56cf663929ea9c.valid
theorem cents5abbbabaabbbabb : SqPack.T5.Cell19.CutGm.S6b56cf663929ea9c.fees.pass 5 14 (select hg5abbbabaabbbabb hw) (select vg5abbbabaabbbabb vw) = true := by decide +kernel
theorem g5abbbabaabbbabb : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbbabb hg5abbbabaabbbabb vg5abbbabaabbbabb cents5abbbabaabbbabb
theorem g5abbbabaabbbab : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbab := cutY (region := r5abbbabaabbbab) g5abbbabaabbbaba g5abbbabaabbbabb
theorem g5abbbabaabbba : At table 5 14 (13/65536) (7/32768) r5abbbabaabbba := cutX (region := r5abbbabaabbba) g5abbbabaabbbaa g5abbbabaabbbab
noncomputable def r5abbbabaabbbb : Panel := {r5abbbabaabbb with yl := r5abbbabaabbb.yl.mid r5abbbabaabbb.yr}
noncomputable def hg5abbbabaabbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbbb : SqPack.T5.Cell19.CutGm.Sd4ffd02407ce24de.fees.valid (13/65536) (7/32768) r5abbbabaabbbb = true := by rw [panel_eq (a := r5abbbabaabbbb) (b := SqPack.T5.Cell19.CutGm.Sd4ffd02407ce24de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd4ffd02407ce24de.valid
theorem cents5abbbabaabbbb : SqPack.T5.Cell19.CutGm.Sd4ffd02407ce24de.fees.pass 5 14 (select hg5abbbabaabbbb hw) (select vg5abbbabaabbbb vw) = true := by decide +kernel
theorem g5abbbabaabbbb : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbbb hg5abbbabaabbbb vg5abbbabaabbbb cents5abbbabaabbbb
theorem g5abbbabaabbb : At table 5 14 (13/65536) (7/32768) r5abbbabaabbb := cutY (region := r5abbbabaabbb) g5abbbabaabbba g5abbbabaabbbb
#print axioms g5abbbabaabbb
end SqPack.T5.Cell19.Cut5N14B0
