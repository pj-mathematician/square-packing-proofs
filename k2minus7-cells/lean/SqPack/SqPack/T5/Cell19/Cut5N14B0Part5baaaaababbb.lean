import SqPack.T5.Cell19.Cut5N14B0Frame15
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm977
import SqPack.T5.Cell19.CutGm978
import SqPack.T5.Cell19.CutGm979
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
noncomputable def r5baaaaababbb : Panel := {r5baaaaababb with xl := r5baaaaababb.xl.mid r5baaaaababb.xr}
noncomputable def r5baaaaababbba : Panel := {r5baaaaababbb with yr := r5baaaaababbb.yl.mid r5baaaaababbb.yr}
noncomputable def hg5baaaaababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaababbba : SqPack.T5.Cell19.CutGm.Se2b89f3ec2bc46a0.fees.valid (1/4096) (9/32768) r5baaaaababbba = true := by rw [panel_eq (a := r5baaaaababbba) (b := SqPack.T5.Cell19.CutGm.Se2b89f3ec2bc46a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se2b89f3ec2bc46a0.valid
theorem cents5baaaaababbba : SqPack.T5.Cell19.CutGm.Se2b89f3ec2bc46a0.fees.pass 5 14 (select hg5baaaaababbba hw) (select vg5baaaaababbba vw) = true := by decide +kernel
theorem g5baaaaababbba : At table 5 14 (1/4096) (9/32768) r5baaaaababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababbba hg5baaaaababbba vg5baaaaababbba cents5baaaaababbba
noncomputable def r5baaaaababbbb : Panel := {r5baaaaababbb with yl := r5baaaaababbb.yl.mid r5baaaaababbb.yr}
noncomputable def r5baaaaababbbba : Panel := {r5baaaaababbbb with xr := r5baaaaababbbb.xl.mid r5baaaaababbbb.xr}
noncomputable def r5baaaaababbbbaa : Panel := {r5baaaaababbbba with yr := r5baaaaababbbba.yl.mid r5baaaaababbbba.yr}
noncomputable def r5baaaaababbbbaaa : Panel := {r5baaaaababbbbaa with xr := r5baaaaababbbbaa.xl.mid r5baaaaababbbbaa.xr}
noncomputable def r5baaaaababbbbaaaa : Panel := {r5baaaaababbbbaaa with yr := r5baaaaababbbbaaa.yl.mid r5baaaaababbbbaaa.yr}
noncomputable def r5baaaaababbbbaaaaa : Panel := {r5baaaaababbbbaaaa with xr := r5baaaaababbbbaaaa.xl.mid r5baaaaababbbbaaaa.xr}
noncomputable def hg5baaaaababbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaababbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaababbbbaaaaa : SqPack.T5.Cell19.CutGm.Sd0a71c508c9441ff.fees.valid (1/4096) (9/32768) r5baaaaababbbbaaaaa = true := by rw [panel_eq (a := r5baaaaababbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.Sd0a71c508c9441ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd0a71c508c9441ff.valid
theorem cents5baaaaababbbbaaaaa : SqPack.T5.Cell19.CutGm.Sd0a71c508c9441ff.fees.pass 5 14 (select hg5baaaaababbbbaaaaa hw) (select vg5baaaaababbbbaaaaa vw) = true := by decide +kernel
theorem g5baaaaababbbbaaaaa : At table 5 14 (1/4096) (9/32768) r5baaaaababbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababbbbaaaaa hg5baaaaababbbbaaaaa vg5baaaaababbbbaaaaa cents5baaaaababbbbaaaaa
noncomputable def r5baaaaababbbbaaaab : Panel := {r5baaaaababbbbaaaa with xl := r5baaaaababbbbaaaa.xl.mid r5baaaaababbbbaaaa.xr}
noncomputable def r5baaaaababbbbaaaaba : Panel := {r5baaaaababbbbaaaab with yr := r5baaaaababbbbaaaab.yl.mid r5baaaaababbbbaaaab.yr}
noncomputable def r5baaaaababbbbaaaabaa : Panel := {r5baaaaababbbbaaaaba with xr := r5baaaaababbbbaaaaba.xl.mid r5baaaaababbbbaaaaba.xr}
noncomputable def hg5baaaaababbbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaababbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaababbbbaaaabaa : SqPack.T5.Cell19.CutGm.Seb9d9b286bbf1c53.fees.valid (1/4096) (9/32768) r5baaaaababbbbaaaabaa = true := by rw [panel_eq (a := r5baaaaababbbbaaaabaa) (b := SqPack.T5.Cell19.CutGm.Seb9d9b286bbf1c53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Seb9d9b286bbf1c53.valid
theorem cents5baaaaababbbbaaaabaa : SqPack.T5.Cell19.CutGm.Seb9d9b286bbf1c53.fees.pass 5 14 (select hg5baaaaababbbbaaaabaa hw) (select vg5baaaaababbbbaaaabaa vw) = true := by decide +kernel
theorem g5baaaaababbbbaaaabaa : At table 5 14 (1/4096) (9/32768) r5baaaaababbbbaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababbbbaaaabaa hg5baaaaababbbbaaaabaa vg5baaaaababbbbaaaabaa cents5baaaaababbbbaaaabaa
noncomputable def r5baaaaababbbbaaaabab : Panel := {r5baaaaababbbbaaaaba with xl := r5baaaaababbbbaaaaba.xl.mid r5baaaaababbbbaaaaba.xr}
noncomputable def r5baaaaababbbbaaaababa : Panel := {r5baaaaababbbbaaaabab with yr := r5baaaaababbbbaaaabab.yl.mid r5baaaaababbbbaaaabab.yr}
noncomputable def hg5baaaaababbbbaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaababbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaababbbbaaaababa : SqPack.T5.Cell19.CutGm.Scd30a45a25bc182e.fees.valid (1/4096) (9/32768) r5baaaaababbbbaaaababa = true := by rw [panel_eq (a := r5baaaaababbbbaaaababa) (b := SqPack.T5.Cell19.CutGm.Scd30a45a25bc182e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scd30a45a25bc182e.valid
theorem cents5baaaaababbbbaaaababa : SqPack.T5.Cell19.CutGm.Scd30a45a25bc182e.fees.pass 5 14 (select hg5baaaaababbbbaaaababa hw) (select vg5baaaaababbbbaaaababa vw) = true := by decide +kernel
theorem g5baaaaababbbbaaaababa : At table 5 14 (1/4096) (9/32768) r5baaaaababbbbaaaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababbbbaaaababa hg5baaaaababbbbaaaababa vg5baaaaababbbbaaaababa cents5baaaaababbbbaaaababa
noncomputable def r5baaaaababbbbaaaababb : Panel := {r5baaaaababbbbaaaabab with yl := r5baaaaababbbbaaaabab.yl.mid r5baaaaababbbbaaaabab.yr}
noncomputable def hg5baaaaababbbbaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaababbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaababbbbaaaababb : SqPack.T5.Cell19.CutGm.S78291a90c45ec8bd.fees.valid (1/4096) (9/32768) r5baaaaababbbbaaaababb = true := by rw [panel_eq (a := r5baaaaababbbbaaaababb) (b := SqPack.T5.Cell19.CutGm.S78291a90c45ec8bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S78291a90c45ec8bd.valid
theorem cents5baaaaababbbbaaaababb : SqPack.T5.Cell19.CutGm.S78291a90c45ec8bd.fees.pass 5 14 (select hg5baaaaababbbbaaaababb hw) (select vg5baaaaababbbbaaaababb vw) = true := by decide +kernel
theorem g5baaaaababbbbaaaababb : At table 5 14 (1/4096) (9/32768) r5baaaaababbbbaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababbbbaaaababb hg5baaaaababbbbaaaababb vg5baaaaababbbbaaaababb cents5baaaaababbbbaaaababb
theorem g5baaaaababbbbaaaabab : At table 5 14 (1/4096) (9/32768) r5baaaaababbbbaaaabab := cutY (region := r5baaaaababbbbaaaabab) g5baaaaababbbbaaaababa g5baaaaababbbbaaaababb
theorem g5baaaaababbbbaaaaba : At table 5 14 (1/4096) (9/32768) r5baaaaababbbbaaaaba := cutX (region := r5baaaaababbbbaaaaba) g5baaaaababbbbaaaabaa g5baaaaababbbbaaaabab
noncomputable def r5baaaaababbbbaaaabb : Panel := {r5baaaaababbbbaaaab with yl := r5baaaaababbbbaaaab.yl.mid r5baaaaababbbbaaaab.yr}
noncomputable def hg5baaaaababbbbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaababbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaababbbbaaaabb : SqPack.T5.Cell19.CutGm.S4faca9d171bbb746.fees.valid (1/4096) (9/32768) r5baaaaababbbbaaaabb = true := by rw [panel_eq (a := r5baaaaababbbbaaaabb) (b := SqPack.T5.Cell19.CutGm.S4faca9d171bbb746.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4faca9d171bbb746.valid
theorem cents5baaaaababbbbaaaabb : SqPack.T5.Cell19.CutGm.S4faca9d171bbb746.fees.pass 5 14 (select hg5baaaaababbbbaaaabb hw) (select vg5baaaaababbbbaaaabb vw) = true := by decide +kernel
theorem g5baaaaababbbbaaaabb : At table 5 14 (1/4096) (9/32768) r5baaaaababbbbaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababbbbaaaabb hg5baaaaababbbbaaaabb vg5baaaaababbbbaaaabb cents5baaaaababbbbaaaabb
theorem g5baaaaababbbbaaaab : At table 5 14 (1/4096) (9/32768) r5baaaaababbbbaaaab := cutY (region := r5baaaaababbbbaaaab) g5baaaaababbbbaaaaba g5baaaaababbbbaaaabb
theorem g5baaaaababbbbaaaa : At table 5 14 (1/4096) (9/32768) r5baaaaababbbbaaaa := cutX (region := r5baaaaababbbbaaaa) g5baaaaababbbbaaaaa g5baaaaababbbbaaaab
noncomputable def r5baaaaababbbbaaab : Panel := {r5baaaaababbbbaaa with yl := r5baaaaababbbbaaa.yl.mid r5baaaaababbbbaaa.yr}
noncomputable def hg5baaaaababbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaababbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaababbbbaaab : SqPack.T5.Cell19.CutGm.S704204e0dec5c7df.fees.valid (1/4096) (9/32768) r5baaaaababbbbaaab = true := by rw [panel_eq (a := r5baaaaababbbbaaab) (b := SqPack.T5.Cell19.CutGm.S704204e0dec5c7df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S704204e0dec5c7df.valid
theorem cents5baaaaababbbbaaab : SqPack.T5.Cell19.CutGm.S704204e0dec5c7df.fees.pass 5 14 (select hg5baaaaababbbbaaab hw) (select vg5baaaaababbbbaaab vw) = true := by decide +kernel
theorem g5baaaaababbbbaaab : At table 5 14 (1/4096) (9/32768) r5baaaaababbbbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababbbbaaab hg5baaaaababbbbaaab vg5baaaaababbbbaaab cents5baaaaababbbbaaab
theorem g5baaaaababbbbaaa : At table 5 14 (1/4096) (9/32768) r5baaaaababbbbaaa := cutY (region := r5baaaaababbbbaaa) g5baaaaababbbbaaaa g5baaaaababbbbaaab
noncomputable def r5baaaaababbbbaab : Panel := {r5baaaaababbbbaa with xl := r5baaaaababbbbaa.xl.mid r5baaaaababbbbaa.xr}
noncomputable def r5baaaaababbbbaaba : Panel := {r5baaaaababbbbaab with yr := r5baaaaababbbbaab.yl.mid r5baaaaababbbbaab.yr}
noncomputable def r5baaaaababbbbaabaa : Panel := {r5baaaaababbbbaaba with xr := r5baaaaababbbbaaba.xl.mid r5baaaaababbbbaaba.xr}
noncomputable def r5baaaaababbbbaabaaa : Panel := {r5baaaaababbbbaabaa with yr := r5baaaaababbbbaabaa.yl.mid r5baaaaababbbbaabaa.yr}
noncomputable def r5baaaaababbbbaabaaaa : Panel := {r5baaaaababbbbaabaaa with xr := r5baaaaababbbbaabaaa.xl.mid r5baaaaababbbbaabaaa.xr}
noncomputable def r5baaaaababbbbaabaaaaa : Panel := {r5baaaaababbbbaabaaaa with yr := r5baaaaababbbbaabaaaa.yl.mid r5baaaaababbbbaabaaaa.yr}
noncomputable def hg5baaaaababbbbaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaababbbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaababbbbaabaaaaa : SqPack.T5.Cell19.CutGm.Sdcd3f04815a0829d.fees.valid (1/4096) (9/32768) r5baaaaababbbbaabaaaaa = true := by rw [panel_eq (a := r5baaaaababbbbaabaaaaa) (b := SqPack.T5.Cell19.CutGm.Sdcd3f04815a0829d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdcd3f04815a0829d.valid
theorem cents5baaaaababbbbaabaaaaa : SqPack.T5.Cell19.CutGm.Sdcd3f04815a0829d.fees.pass 5 14 (select hg5baaaaababbbbaabaaaaa hw) (select vg5baaaaababbbbaabaaaaa vw) = true := by decide +kernel
theorem g5baaaaababbbbaabaaaaa : At table 5 14 (1/4096) (9/32768) r5baaaaababbbbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababbbbaabaaaaa hg5baaaaababbbbaabaaaaa vg5baaaaababbbbaabaaaaa cents5baaaaababbbbaabaaaaa
noncomputable def r5baaaaababbbbaabaaaab : Panel := {r5baaaaababbbbaabaaaa with yl := r5baaaaababbbbaabaaaa.yl.mid r5baaaaababbbbaabaaaa.yr}
noncomputable def hg5baaaaababbbbaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaababbbbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaababbbbaabaaaab : SqPack.T5.Cell19.CutGm.S021b3b8fdef3a5f8.fees.valid (1/4096) (9/32768) r5baaaaababbbbaabaaaab = true := by rw [panel_eq (a := r5baaaaababbbbaabaaaab) (b := SqPack.T5.Cell19.CutGm.S021b3b8fdef3a5f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S021b3b8fdef3a5f8.valid
theorem cents5baaaaababbbbaabaaaab : SqPack.T5.Cell19.CutGm.S021b3b8fdef3a5f8.fees.pass 5 14 (select hg5baaaaababbbbaabaaaab hw) (select vg5baaaaababbbbaabaaaab vw) = true := by decide +kernel
theorem g5baaaaababbbbaabaaaab : At table 5 14 (1/4096) (9/32768) r5baaaaababbbbaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababbbbaabaaaab hg5baaaaababbbbaabaaaab vg5baaaaababbbbaabaaaab cents5baaaaababbbbaabaaaab
theorem g5baaaaababbbbaabaaaa : At table 5 14 (1/4096) (9/32768) r5baaaaababbbbaabaaaa := cutY (region := r5baaaaababbbbaabaaaa) g5baaaaababbbbaabaaaaa g5baaaaababbbbaabaaaab
noncomputable def r5baaaaababbbbaabaaab : Panel := {r5baaaaababbbbaabaaa with xl := r5baaaaababbbbaabaaa.xl.mid r5baaaaababbbbaabaaa.xr}
noncomputable def r5baaaaababbbbaabaaaba : Panel := {r5baaaaababbbbaabaaab with yr := r5baaaaababbbbaabaaab.yl.mid r5baaaaababbbbaabaaab.yr}
noncomputable def hg5baaaaababbbbaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaababbbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaababbbbaabaaaba : SqPack.T5.Cell19.CutGm.S3eb8ab372d002789.fees.valid (1/4096) (9/32768) r5baaaaababbbbaabaaaba = true := by rw [panel_eq (a := r5baaaaababbbbaabaaaba) (b := SqPack.T5.Cell19.CutGm.S3eb8ab372d002789.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3eb8ab372d002789.valid
theorem cents5baaaaababbbbaabaaaba : SqPack.T5.Cell19.CutGm.S3eb8ab372d002789.fees.pass 5 14 (select hg5baaaaababbbbaabaaaba hw) (select vg5baaaaababbbbaabaaaba vw) = true := by decide +kernel
theorem g5baaaaababbbbaabaaaba : At table 5 14 (1/4096) (9/32768) r5baaaaababbbbaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababbbbaabaaaba hg5baaaaababbbbaabaaaba vg5baaaaababbbbaabaaaba cents5baaaaababbbbaabaaaba
noncomputable def r5baaaaababbbbaabaaabb : Panel := {r5baaaaababbbbaabaaab with yl := r5baaaaababbbbaabaaab.yl.mid r5baaaaababbbbaabaaab.yr}
noncomputable def hg5baaaaababbbbaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaababbbbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaababbbbaabaaabb : SqPack.T5.Cell19.CutGm.S09a2bfd92a4af0d4.fees.valid (1/4096) (9/32768) r5baaaaababbbbaabaaabb = true := by rw [panel_eq (a := r5baaaaababbbbaabaaabb) (b := SqPack.T5.Cell19.CutGm.S09a2bfd92a4af0d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S09a2bfd92a4af0d4.valid
theorem cents5baaaaababbbbaabaaabb : SqPack.T5.Cell19.CutGm.S09a2bfd92a4af0d4.fees.pass 5 14 (select hg5baaaaababbbbaabaaabb hw) (select vg5baaaaababbbbaabaaabb vw) = true := by decide +kernel
theorem g5baaaaababbbbaabaaabb : At table 5 14 (1/4096) (9/32768) r5baaaaababbbbaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababbbbaabaaabb hg5baaaaababbbbaabaaabb vg5baaaaababbbbaabaaabb cents5baaaaababbbbaabaaabb
theorem g5baaaaababbbbaabaaab : At table 5 14 (1/4096) (9/32768) r5baaaaababbbbaabaaab := cutY (region := r5baaaaababbbbaabaaab) g5baaaaababbbbaabaaaba g5baaaaababbbbaabaaabb
theorem g5baaaaababbbbaabaaa : At table 5 14 (1/4096) (9/32768) r5baaaaababbbbaabaaa := cutX (region := r5baaaaababbbbaabaaa) g5baaaaababbbbaabaaaa g5baaaaababbbbaabaaab
noncomputable def r5baaaaababbbbaabaab : Panel := {r5baaaaababbbbaabaa with yl := r5baaaaababbbbaabaa.yl.mid r5baaaaababbbbaabaa.yr}
noncomputable def hg5baaaaababbbbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaababbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaababbbbaabaab : SqPack.T5.Cell19.CutGm.S0cb441a1a5e89212.fees.valid (1/4096) (9/32768) r5baaaaababbbbaabaab = true := by rw [panel_eq (a := r5baaaaababbbbaabaab) (b := SqPack.T5.Cell19.CutGm.S0cb441a1a5e89212.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0cb441a1a5e89212.valid
theorem cents5baaaaababbbbaabaab : SqPack.T5.Cell19.CutGm.S0cb441a1a5e89212.fees.pass 5 14 (select hg5baaaaababbbbaabaab hw) (select vg5baaaaababbbbaabaab vw) = true := by decide +kernel
theorem g5baaaaababbbbaabaab : At table 5 14 (1/4096) (9/32768) r5baaaaababbbbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababbbbaabaab hg5baaaaababbbbaabaab vg5baaaaababbbbaabaab cents5baaaaababbbbaabaab
theorem g5baaaaababbbbaabaa : At table 5 14 (1/4096) (9/32768) r5baaaaababbbbaabaa := cutY (region := r5baaaaababbbbaabaa) g5baaaaababbbbaabaaa g5baaaaababbbbaabaab
noncomputable def r5baaaaababbbbaabab : Panel := {r5baaaaababbbbaaba with xl := r5baaaaababbbbaaba.xl.mid r5baaaaababbbbaaba.xr}
noncomputable def r5baaaaababbbbaababa : Panel := {r5baaaaababbbbaabab with yr := r5baaaaababbbbaabab.yl.mid r5baaaaababbbbaabab.yr}
noncomputable def r5baaaaababbbbaababaa : Panel := {r5baaaaababbbbaababa with xr := r5baaaaababbbbaababa.xl.mid r5baaaaababbbbaababa.xr}
noncomputable def r5baaaaababbbbaababaaa : Panel := {r5baaaaababbbbaababaa with yr := r5baaaaababbbbaababaa.yl.mid r5baaaaababbbbaababaa.yr}
noncomputable def hg5baaaaababbbbaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaababbbbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaababbbbaababaaa : SqPack.T5.Cell19.CutGm.Sbf118398b4c31b3a.fees.valid (1/4096) (9/32768) r5baaaaababbbbaababaaa = true := by rw [panel_eq (a := r5baaaaababbbbaababaaa) (b := SqPack.T5.Cell19.CutGm.Sbf118398b4c31b3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbf118398b4c31b3a.valid
theorem cents5baaaaababbbbaababaaa : SqPack.T5.Cell19.CutGm.Sbf118398b4c31b3a.fees.pass 5 14 (select hg5baaaaababbbbaababaaa hw) (select vg5baaaaababbbbaababaaa vw) = true := by decide +kernel
theorem g5baaaaababbbbaababaaa : At table 5 14 (1/4096) (9/32768) r5baaaaababbbbaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababbbbaababaaa hg5baaaaababbbbaababaaa vg5baaaaababbbbaababaaa cents5baaaaababbbbaababaaa
noncomputable def r5baaaaababbbbaababaab : Panel := {r5baaaaababbbbaababaa with yl := r5baaaaababbbbaababaa.yl.mid r5baaaaababbbbaababaa.yr}
noncomputable def hg5baaaaababbbbaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaababbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaababbbbaababaab : SqPack.T5.Cell19.CutGm.Sf6f315e77089ac72.fees.valid (1/4096) (9/32768) r5baaaaababbbbaababaab = true := by rw [panel_eq (a := r5baaaaababbbbaababaab) (b := SqPack.T5.Cell19.CutGm.Sf6f315e77089ac72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf6f315e77089ac72.valid
theorem cents5baaaaababbbbaababaab : SqPack.T5.Cell19.CutGm.Sf6f315e77089ac72.fees.pass 5 14 (select hg5baaaaababbbbaababaab hw) (select vg5baaaaababbbbaababaab vw) = true := by decide +kernel
theorem g5baaaaababbbbaababaab : At table 5 14 (1/4096) (9/32768) r5baaaaababbbbaababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababbbbaababaab hg5baaaaababbbbaababaab vg5baaaaababbbbaababaab cents5baaaaababbbbaababaab
theorem g5baaaaababbbbaababaa : At table 5 14 (1/4096) (9/32768) r5baaaaababbbbaababaa := cutY (region := r5baaaaababbbbaababaa) g5baaaaababbbbaababaaa g5baaaaababbbbaababaab
noncomputable def r5baaaaababbbbaababab : Panel := {r5baaaaababbbbaababa with xl := r5baaaaababbbbaababa.xl.mid r5baaaaababbbbaababa.xr}
noncomputable def r5baaaaababbbbaabababa : Panel := {r5baaaaababbbbaababab with yr := r5baaaaababbbbaababab.yl.mid r5baaaaababbbbaababab.yr}
noncomputable def hg5baaaaababbbbaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaababbbbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaababbbbaabababa : SqPack.T5.Cell19.CutGm.S5cf8a2ce3c44e535.fees.valid (1/4096) (9/32768) r5baaaaababbbbaabababa = true := by rw [panel_eq (a := r5baaaaababbbbaabababa) (b := SqPack.T5.Cell19.CutGm.S5cf8a2ce3c44e535.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5cf8a2ce3c44e535.valid
theorem cents5baaaaababbbbaabababa : SqPack.T5.Cell19.CutGm.S5cf8a2ce3c44e535.fees.pass 5 14 (select hg5baaaaababbbbaabababa hw) (select vg5baaaaababbbbaabababa vw) = true := by decide +kernel
theorem g5baaaaababbbbaabababa : At table 5 14 (1/4096) (9/32768) r5baaaaababbbbaabababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababbbbaabababa hg5baaaaababbbbaabababa vg5baaaaababbbbaabababa cents5baaaaababbbbaabababa
noncomputable def r5baaaaababbbbaabababb : Panel := {r5baaaaababbbbaababab with yl := r5baaaaababbbbaababab.yl.mid r5baaaaababbbbaababab.yr}
noncomputable def hg5baaaaababbbbaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaababbbbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaababbbbaabababb : SqPack.T5.Cell19.CutGm.Sb1e6b6d004aedaa4.fees.valid (1/4096) (9/32768) r5baaaaababbbbaabababb = true := by rw [panel_eq (a := r5baaaaababbbbaabababb) (b := SqPack.T5.Cell19.CutGm.Sb1e6b6d004aedaa4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb1e6b6d004aedaa4.valid
theorem cents5baaaaababbbbaabababb : SqPack.T5.Cell19.CutGm.Sb1e6b6d004aedaa4.fees.pass 5 14 (select hg5baaaaababbbbaabababb hw) (select vg5baaaaababbbbaabababb vw) = true := by decide +kernel
theorem g5baaaaababbbbaabababb : At table 5 14 (1/4096) (9/32768) r5baaaaababbbbaabababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababbbbaabababb hg5baaaaababbbbaabababb vg5baaaaababbbbaabababb cents5baaaaababbbbaabababb
theorem g5baaaaababbbbaababab : At table 5 14 (1/4096) (9/32768) r5baaaaababbbbaababab := cutY (region := r5baaaaababbbbaababab) g5baaaaababbbbaabababa g5baaaaababbbbaabababb
theorem g5baaaaababbbbaababa : At table 5 14 (1/4096) (9/32768) r5baaaaababbbbaababa := cutX (region := r5baaaaababbbbaababa) g5baaaaababbbbaababaa g5baaaaababbbbaababab
noncomputable def r5baaaaababbbbaababb : Panel := {r5baaaaababbbbaabab with yl := r5baaaaababbbbaabab.yl.mid r5baaaaababbbbaabab.yr}
noncomputable def hg5baaaaababbbbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaababbbbaababb : SqPack.T5.Cell19.CutGm.S8a1241de5d49919f.fees.valid (1/4096) (9/32768) r5baaaaababbbbaababb = true := by rw [panel_eq (a := r5baaaaababbbbaababb) (b := SqPack.T5.Cell19.CutGm.S8a1241de5d49919f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8a1241de5d49919f.valid
theorem cents5baaaaababbbbaababb : SqPack.T5.Cell19.CutGm.S8a1241de5d49919f.fees.pass 5 14 (select hg5baaaaababbbbaababb hw) (select vg5baaaaababbbbaababb vw) = true := by decide +kernel
theorem g5baaaaababbbbaababb : At table 5 14 (1/4096) (9/32768) r5baaaaababbbbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababbbbaababb hg5baaaaababbbbaababb vg5baaaaababbbbaababb cents5baaaaababbbbaababb
theorem g5baaaaababbbbaabab : At table 5 14 (1/4096) (9/32768) r5baaaaababbbbaabab := cutY (region := r5baaaaababbbbaabab) g5baaaaababbbbaababa g5baaaaababbbbaababb
theorem g5baaaaababbbbaaba : At table 5 14 (1/4096) (9/32768) r5baaaaababbbbaaba := cutX (region := r5baaaaababbbbaaba) g5baaaaababbbbaabaa g5baaaaababbbbaabab
noncomputable def r5baaaaababbbbaabb : Panel := {r5baaaaababbbbaab with yl := r5baaaaababbbbaab.yl.mid r5baaaaababbbbaab.yr}
noncomputable def hg5baaaaababbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaababbbbaabb : SqPack.T5.Cell19.CutGm.Seaa4097f85b58f33.fees.valid (1/4096) (9/32768) r5baaaaababbbbaabb = true := by rw [panel_eq (a := r5baaaaababbbbaabb) (b := SqPack.T5.Cell19.CutGm.Seaa4097f85b58f33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Seaa4097f85b58f33.valid
theorem cents5baaaaababbbbaabb : SqPack.T5.Cell19.CutGm.Seaa4097f85b58f33.fees.pass 5 14 (select hg5baaaaababbbbaabb hw) (select vg5baaaaababbbbaabb vw) = true := by decide +kernel
theorem g5baaaaababbbbaabb : At table 5 14 (1/4096) (9/32768) r5baaaaababbbbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababbbbaabb hg5baaaaababbbbaabb vg5baaaaababbbbaabb cents5baaaaababbbbaabb
theorem g5baaaaababbbbaab : At table 5 14 (1/4096) (9/32768) r5baaaaababbbbaab := cutY (region := r5baaaaababbbbaab) g5baaaaababbbbaaba g5baaaaababbbbaabb
theorem g5baaaaababbbbaa : At table 5 14 (1/4096) (9/32768) r5baaaaababbbbaa := cutX (region := r5baaaaababbbbaa) g5baaaaababbbbaaa g5baaaaababbbbaab
noncomputable def r5baaaaababbbbab : Panel := {r5baaaaababbbba with yl := r5baaaaababbbba.yl.mid r5baaaaababbbba.yr}
noncomputable def hg5baaaaababbbbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaababbbbab : SqPack.T5.Cell19.CutGm.S1cad83abe482b13a.fees.valid (1/4096) (9/32768) r5baaaaababbbbab = true := by rw [panel_eq (a := r5baaaaababbbbab) (b := SqPack.T5.Cell19.CutGm.S1cad83abe482b13a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1cad83abe482b13a.valid
theorem cents5baaaaababbbbab : SqPack.T5.Cell19.CutGm.S1cad83abe482b13a.fees.pass 5 14 (select hg5baaaaababbbbab hw) (select vg5baaaaababbbbab vw) = true := by decide +kernel
theorem g5baaaaababbbbab : At table 5 14 (1/4096) (9/32768) r5baaaaababbbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababbbbab hg5baaaaababbbbab vg5baaaaababbbbab cents5baaaaababbbbab
theorem g5baaaaababbbba : At table 5 14 (1/4096) (9/32768) r5baaaaababbbba := cutY (region := r5baaaaababbbba) g5baaaaababbbbaa g5baaaaababbbbab
noncomputable def r5baaaaababbbbb : Panel := {r5baaaaababbbb with xl := r5baaaaababbbb.xl.mid r5baaaaababbbb.xr}
noncomputable def r5baaaaababbbbba : Panel := {r5baaaaababbbbb with yr := r5baaaaababbbbb.yl.mid r5baaaaababbbbb.yr}
noncomputable def r5baaaaababbbbbaa : Panel := {r5baaaaababbbbba with xr := r5baaaaababbbbba.xl.mid r5baaaaababbbbba.xr}
noncomputable def r5baaaaababbbbbaaa : Panel := {r5baaaaababbbbbaa with yr := r5baaaaababbbbbaa.yl.mid r5baaaaababbbbbaa.yr}
noncomputable def r5baaaaababbbbbaaaa : Panel := {r5baaaaababbbbbaaa with xr := r5baaaaababbbbbaaa.xl.mid r5baaaaababbbbbaaa.xr}
noncomputable def r5baaaaababbbbbaaaaa : Panel := {r5baaaaababbbbbaaaa with yr := r5baaaaababbbbbaaaa.yl.mid r5baaaaababbbbbaaaa.yr}
noncomputable def hg5baaaaababbbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaababbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaababbbbbaaaaa : SqPack.T5.Cell19.CutGm.S10660b054287574c.fees.valid (1/4096) (9/32768) r5baaaaababbbbbaaaaa = true := by rw [panel_eq (a := r5baaaaababbbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S10660b054287574c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S10660b054287574c.valid
theorem cents5baaaaababbbbbaaaaa : SqPack.T5.Cell19.CutGm.S10660b054287574c.fees.pass 5 14 (select hg5baaaaababbbbbaaaaa hw) (select vg5baaaaababbbbbaaaaa vw) = true := by decide +kernel
theorem g5baaaaababbbbbaaaaa : At table 5 14 (1/4096) (9/32768) r5baaaaababbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababbbbbaaaaa hg5baaaaababbbbbaaaaa vg5baaaaababbbbbaaaaa cents5baaaaababbbbbaaaaa
noncomputable def r5baaaaababbbbbaaaab : Panel := {r5baaaaababbbbbaaaa with yl := r5baaaaababbbbbaaaa.yl.mid r5baaaaababbbbbaaaa.yr}
noncomputable def hg5baaaaababbbbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaababbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaababbbbbaaaab : SqPack.T5.Cell19.CutGm.Se11519c1a925a4fc.fees.valid (1/4096) (9/32768) r5baaaaababbbbbaaaab = true := by rw [panel_eq (a := r5baaaaababbbbbaaaab) (b := SqPack.T5.Cell19.CutGm.Se11519c1a925a4fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se11519c1a925a4fc.valid
theorem cents5baaaaababbbbbaaaab : SqPack.T5.Cell19.CutGm.Se11519c1a925a4fc.fees.pass 5 14 (select hg5baaaaababbbbbaaaab hw) (select vg5baaaaababbbbbaaaab vw) = true := by decide +kernel
theorem g5baaaaababbbbbaaaab : At table 5 14 (1/4096) (9/32768) r5baaaaababbbbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababbbbbaaaab hg5baaaaababbbbbaaaab vg5baaaaababbbbbaaaab cents5baaaaababbbbbaaaab
theorem g5baaaaababbbbbaaaa : At table 5 14 (1/4096) (9/32768) r5baaaaababbbbbaaaa := cutY (region := r5baaaaababbbbbaaaa) g5baaaaababbbbbaaaaa g5baaaaababbbbbaaaab
noncomputable def r5baaaaababbbbbaaab : Panel := {r5baaaaababbbbbaaa with xl := r5baaaaababbbbbaaa.xl.mid r5baaaaababbbbbaaa.xr}
noncomputable def r5baaaaababbbbbaaaba : Panel := {r5baaaaababbbbbaaab with yr := r5baaaaababbbbbaaab.yl.mid r5baaaaababbbbbaaab.yr}
noncomputable def hg5baaaaababbbbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaababbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaababbbbbaaaba : SqPack.T5.Cell19.CutGm.S765ecfca040e2e2c.fees.valid (1/4096) (9/32768) r5baaaaababbbbbaaaba = true := by rw [panel_eq (a := r5baaaaababbbbbaaaba) (b := SqPack.T5.Cell19.CutGm.S765ecfca040e2e2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S765ecfca040e2e2c.valid
theorem cents5baaaaababbbbbaaaba : SqPack.T5.Cell19.CutGm.S765ecfca040e2e2c.fees.pass 5 14 (select hg5baaaaababbbbbaaaba hw) (select vg5baaaaababbbbbaaaba vw) = true := by decide +kernel
theorem g5baaaaababbbbbaaaba : At table 5 14 (1/4096) (9/32768) r5baaaaababbbbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababbbbbaaaba hg5baaaaababbbbbaaaba vg5baaaaababbbbbaaaba cents5baaaaababbbbbaaaba
noncomputable def r5baaaaababbbbbaaabb : Panel := {r5baaaaababbbbbaaab with yl := r5baaaaababbbbbaaab.yl.mid r5baaaaababbbbbaaab.yr}
noncomputable def hg5baaaaababbbbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaababbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaababbbbbaaabb : SqPack.T5.Cell19.CutGm.S9d9a297b6fd4eaea.fees.valid (1/4096) (9/32768) r5baaaaababbbbbaaabb = true := by rw [panel_eq (a := r5baaaaababbbbbaaabb) (b := SqPack.T5.Cell19.CutGm.S9d9a297b6fd4eaea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9d9a297b6fd4eaea.valid
theorem cents5baaaaababbbbbaaabb : SqPack.T5.Cell19.CutGm.S9d9a297b6fd4eaea.fees.pass 5 14 (select hg5baaaaababbbbbaaabb hw) (select vg5baaaaababbbbbaaabb vw) = true := by decide +kernel
theorem g5baaaaababbbbbaaabb : At table 5 14 (1/4096) (9/32768) r5baaaaababbbbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababbbbbaaabb hg5baaaaababbbbbaaabb vg5baaaaababbbbbaaabb cents5baaaaababbbbbaaabb
theorem g5baaaaababbbbbaaab : At table 5 14 (1/4096) (9/32768) r5baaaaababbbbbaaab := cutY (region := r5baaaaababbbbbaaab) g5baaaaababbbbbaaaba g5baaaaababbbbbaaabb
theorem g5baaaaababbbbbaaa : At table 5 14 (1/4096) (9/32768) r5baaaaababbbbbaaa := cutX (region := r5baaaaababbbbbaaa) g5baaaaababbbbbaaaa g5baaaaababbbbbaaab
noncomputable def r5baaaaababbbbbaab : Panel := {r5baaaaababbbbbaa with yl := r5baaaaababbbbbaa.yl.mid r5baaaaababbbbbaa.yr}
noncomputable def hg5baaaaababbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaababbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaababbbbbaab : SqPack.T5.Cell19.CutGm.S2cc6116bc664c27f.fees.valid (1/4096) (9/32768) r5baaaaababbbbbaab = true := by rw [panel_eq (a := r5baaaaababbbbbaab) (b := SqPack.T5.Cell19.CutGm.S2cc6116bc664c27f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2cc6116bc664c27f.valid
theorem cents5baaaaababbbbbaab : SqPack.T5.Cell19.CutGm.S2cc6116bc664c27f.fees.pass 5 14 (select hg5baaaaababbbbbaab hw) (select vg5baaaaababbbbbaab vw) = true := by decide +kernel
theorem g5baaaaababbbbbaab : At table 5 14 (1/4096) (9/32768) r5baaaaababbbbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababbbbbaab hg5baaaaababbbbbaab vg5baaaaababbbbbaab cents5baaaaababbbbbaab
theorem g5baaaaababbbbbaa : At table 5 14 (1/4096) (9/32768) r5baaaaababbbbbaa := cutY (region := r5baaaaababbbbbaa) g5baaaaababbbbbaaa g5baaaaababbbbbaab
noncomputable def r5baaaaababbbbbab : Panel := {r5baaaaababbbbba with xl := r5baaaaababbbbba.xl.mid r5baaaaababbbbba.xr}
noncomputable def r5baaaaababbbbbaba : Panel := {r5baaaaababbbbbab with yr := r5baaaaababbbbbab.yl.mid r5baaaaababbbbbab.yr}
noncomputable def r5baaaaababbbbbabaa : Panel := {r5baaaaababbbbbaba with xr := r5baaaaababbbbbaba.xl.mid r5baaaaababbbbbaba.xr}
noncomputable def r5baaaaababbbbbabaaa : Panel := {r5baaaaababbbbbabaa with yr := r5baaaaababbbbbabaa.yl.mid r5baaaaababbbbbabaa.yr}
noncomputable def hg5baaaaababbbbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaababbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaababbbbbabaaa : SqPack.T5.Cell19.CutGm.S7e5f847b9bb132e3.fees.valid (1/4096) (9/32768) r5baaaaababbbbbabaaa = true := by rw [panel_eq (a := r5baaaaababbbbbabaaa) (b := SqPack.T5.Cell19.CutGm.S7e5f847b9bb132e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7e5f847b9bb132e3.valid
theorem cents5baaaaababbbbbabaaa : SqPack.T5.Cell19.CutGm.S7e5f847b9bb132e3.fees.pass 5 14 (select hg5baaaaababbbbbabaaa hw) (select vg5baaaaababbbbbabaaa vw) = true := by decide +kernel
theorem g5baaaaababbbbbabaaa : At table 5 14 (1/4096) (9/32768) r5baaaaababbbbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababbbbbabaaa hg5baaaaababbbbbabaaa vg5baaaaababbbbbabaaa cents5baaaaababbbbbabaaa
noncomputable def r5baaaaababbbbbabaab : Panel := {r5baaaaababbbbbabaa with yl := r5baaaaababbbbbabaa.yl.mid r5baaaaababbbbbabaa.yr}
noncomputable def r5baaaaababbbbbabaaba : Panel := {r5baaaaababbbbbabaab with xr := r5baaaaababbbbbabaab.xl.mid r5baaaaababbbbbabaab.xr}
noncomputable def hg5baaaaababbbbbabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaababbbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaababbbbbabaaba : SqPack.T5.Cell19.CutGm.S3a82516287f27efd.fees.valid (1/4096) (9/32768) r5baaaaababbbbbabaaba = true := by rw [panel_eq (a := r5baaaaababbbbbabaaba) (b := SqPack.T5.Cell19.CutGm.S3a82516287f27efd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3a82516287f27efd.valid
theorem cents5baaaaababbbbbabaaba : SqPack.T5.Cell19.CutGm.S3a82516287f27efd.fees.pass 5 14 (select hg5baaaaababbbbbabaaba hw) (select vg5baaaaababbbbbabaaba vw) = true := by decide +kernel
theorem g5baaaaababbbbbabaaba : At table 5 14 (1/4096) (9/32768) r5baaaaababbbbbabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababbbbbabaaba hg5baaaaababbbbbabaaba vg5baaaaababbbbbabaaba cents5baaaaababbbbbabaaba
noncomputable def r5baaaaababbbbbabaabb : Panel := {r5baaaaababbbbbabaab with xl := r5baaaaababbbbbabaab.xl.mid r5baaaaababbbbbabaab.xr}
noncomputable def r5baaaaababbbbbabaabba : Panel := {r5baaaaababbbbbabaabb with yr := r5baaaaababbbbbabaabb.yl.mid r5baaaaababbbbbabaabb.yr}
noncomputable def hg5baaaaababbbbbabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaababbbbbabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaababbbbbabaabba : SqPack.T5.Cell19.CutGm.S39e08925b4ca4108.fees.valid (1/4096) (9/32768) r5baaaaababbbbbabaabba = true := by rw [panel_eq (a := r5baaaaababbbbbabaabba) (b := SqPack.T5.Cell19.CutGm.S39e08925b4ca4108.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S39e08925b4ca4108.valid
theorem cents5baaaaababbbbbabaabba : SqPack.T5.Cell19.CutGm.S39e08925b4ca4108.fees.pass 5 14 (select hg5baaaaababbbbbabaabba hw) (select vg5baaaaababbbbbabaabba vw) = true := by decide +kernel
theorem g5baaaaababbbbbabaabba : At table 5 14 (1/4096) (9/32768) r5baaaaababbbbbabaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababbbbbabaabba hg5baaaaababbbbbabaabba vg5baaaaababbbbbabaabba cents5baaaaababbbbbabaabba
noncomputable def r5baaaaababbbbbabaabbb : Panel := {r5baaaaababbbbbabaabb with yl := r5baaaaababbbbbabaabb.yl.mid r5baaaaababbbbbabaabb.yr}
noncomputable def hg5baaaaababbbbbabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaababbbbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaababbbbbabaabbb : SqPack.T5.Cell19.CutGm.Sf0993d16f3c6c646.fees.valid (1/4096) (9/32768) r5baaaaababbbbbabaabbb = true := by rw [panel_eq (a := r5baaaaababbbbbabaabbb) (b := SqPack.T5.Cell19.CutGm.Sf0993d16f3c6c646.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf0993d16f3c6c646.valid
theorem cents5baaaaababbbbbabaabbb : SqPack.T5.Cell19.CutGm.Sf0993d16f3c6c646.fees.pass 5 14 (select hg5baaaaababbbbbabaabbb hw) (select vg5baaaaababbbbbabaabbb vw) = true := by decide +kernel
theorem g5baaaaababbbbbabaabbb : At table 5 14 (1/4096) (9/32768) r5baaaaababbbbbabaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababbbbbabaabbb hg5baaaaababbbbbabaabbb vg5baaaaababbbbbabaabbb cents5baaaaababbbbbabaabbb
theorem g5baaaaababbbbbabaabb : At table 5 14 (1/4096) (9/32768) r5baaaaababbbbbabaabb := cutY (region := r5baaaaababbbbbabaabb) g5baaaaababbbbbabaabba g5baaaaababbbbbabaabbb
theorem g5baaaaababbbbbabaab : At table 5 14 (1/4096) (9/32768) r5baaaaababbbbbabaab := cutX (region := r5baaaaababbbbbabaab) g5baaaaababbbbbabaaba g5baaaaababbbbbabaabb
theorem g5baaaaababbbbbabaa : At table 5 14 (1/4096) (9/32768) r5baaaaababbbbbabaa := cutY (region := r5baaaaababbbbbabaa) g5baaaaababbbbbabaaa g5baaaaababbbbbabaab
noncomputable def r5baaaaababbbbbabab : Panel := {r5baaaaababbbbbaba with xl := r5baaaaababbbbbaba.xl.mid r5baaaaababbbbbaba.xr}
noncomputable def r5baaaaababbbbbababa : Panel := {r5baaaaababbbbbabab with yr := r5baaaaababbbbbabab.yl.mid r5baaaaababbbbbabab.yr}
noncomputable def hg5baaaaababbbbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaababbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaababbbbbababa : SqPack.T5.Cell19.CutGm.S7e3a2df0f2c35eee.fees.valid (1/4096) (9/32768) r5baaaaababbbbbababa = true := by rw [panel_eq (a := r5baaaaababbbbbababa) (b := SqPack.T5.Cell19.CutGm.S7e3a2df0f2c35eee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7e3a2df0f2c35eee.valid
theorem cents5baaaaababbbbbababa : SqPack.T5.Cell19.CutGm.S7e3a2df0f2c35eee.fees.pass 5 14 (select hg5baaaaababbbbbababa hw) (select vg5baaaaababbbbbababa vw) = true := by decide +kernel
theorem g5baaaaababbbbbababa : At table 5 14 (1/4096) (9/32768) r5baaaaababbbbbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababbbbbababa hg5baaaaababbbbbababa vg5baaaaababbbbbababa cents5baaaaababbbbbababa
noncomputable def r5baaaaababbbbbababb : Panel := {r5baaaaababbbbbabab with yl := r5baaaaababbbbbabab.yl.mid r5baaaaababbbbbabab.yr}
noncomputable def r5baaaaababbbbbababba : Panel := {r5baaaaababbbbbababb with xr := r5baaaaababbbbbababb.xl.mid r5baaaaababbbbbababb.xr}
noncomputable def r5baaaaababbbbbababbaa : Panel := {r5baaaaababbbbbababba with yr := r5baaaaababbbbbababba.yl.mid r5baaaaababbbbbababba.yr}
noncomputable def hg5baaaaababbbbbababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaababbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaababbbbbababbaa : SqPack.T5.Cell19.CutGm.S87b2156a63e252ab.fees.valid (1/4096) (9/32768) r5baaaaababbbbbababbaa = true := by rw [panel_eq (a := r5baaaaababbbbbababbaa) (b := SqPack.T5.Cell19.CutGm.S87b2156a63e252ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S87b2156a63e252ab.valid
theorem cents5baaaaababbbbbababbaa : SqPack.T5.Cell19.CutGm.S87b2156a63e252ab.fees.pass 5 14 (select hg5baaaaababbbbbababbaa hw) (select vg5baaaaababbbbbababbaa vw) = true := by decide +kernel
theorem g5baaaaababbbbbababbaa : At table 5 14 (1/4096) (9/32768) r5baaaaababbbbbababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababbbbbababbaa hg5baaaaababbbbbababbaa vg5baaaaababbbbbababbaa cents5baaaaababbbbbababbaa
noncomputable def r5baaaaababbbbbababbab : Panel := {r5baaaaababbbbbababba with yl := r5baaaaababbbbbababba.yl.mid r5baaaaababbbbbababba.yr}
noncomputable def hg5baaaaababbbbbababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaababbbbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaababbbbbababbab : SqPack.T5.Cell19.CutGm.S2734101d1424c5f3.fees.valid (1/4096) (9/32768) r5baaaaababbbbbababbab = true := by rw [panel_eq (a := r5baaaaababbbbbababbab) (b := SqPack.T5.Cell19.CutGm.S2734101d1424c5f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2734101d1424c5f3.valid
theorem cents5baaaaababbbbbababbab : SqPack.T5.Cell19.CutGm.S2734101d1424c5f3.fees.pass 5 14 (select hg5baaaaababbbbbababbab hw) (select vg5baaaaababbbbbababbab vw) = true := by decide +kernel
theorem g5baaaaababbbbbababbab : At table 5 14 (1/4096) (9/32768) r5baaaaababbbbbababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababbbbbababbab hg5baaaaababbbbbababbab vg5baaaaababbbbbababbab cents5baaaaababbbbbababbab
theorem g5baaaaababbbbbababba : At table 5 14 (1/4096) (9/32768) r5baaaaababbbbbababba := cutY (region := r5baaaaababbbbbababba) g5baaaaababbbbbababbaa g5baaaaababbbbbababbab
noncomputable def r5baaaaababbbbbababbb : Panel := {r5baaaaababbbbbababb with xl := r5baaaaababbbbbababb.xl.mid r5baaaaababbbbbababb.xr}
noncomputable def r5baaaaababbbbbababbba : Panel := {r5baaaaababbbbbababbb with yr := r5baaaaababbbbbababbb.yl.mid r5baaaaababbbbbababbb.yr}
noncomputable def hg5baaaaababbbbbababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaababbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaababbbbbababbba : SqPack.T5.Cell19.CutGm.Sbfab1d2d2d322317.fees.valid (1/4096) (9/32768) r5baaaaababbbbbababbba = true := by rw [panel_eq (a := r5baaaaababbbbbababbba) (b := SqPack.T5.Cell19.CutGm.Sbfab1d2d2d322317.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbfab1d2d2d322317.valid
theorem cents5baaaaababbbbbababbba : SqPack.T5.Cell19.CutGm.Sbfab1d2d2d322317.fees.pass 5 14 (select hg5baaaaababbbbbababbba hw) (select vg5baaaaababbbbbababbba vw) = true := by decide +kernel
theorem g5baaaaababbbbbababbba : At table 5 14 (1/4096) (9/32768) r5baaaaababbbbbababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababbbbbababbba hg5baaaaababbbbbababbba vg5baaaaababbbbbababbba cents5baaaaababbbbbababbba
noncomputable def r5baaaaababbbbbababbbb : Panel := {r5baaaaababbbbbababbb with yl := r5baaaaababbbbbababbb.yl.mid r5baaaaababbbbbababbb.yr}
noncomputable def hg5baaaaababbbbbababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaababbbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaababbbbbababbbb : SqPack.T5.Cell19.CutGm.Sd0a6c11fcc57fe62.fees.valid (1/4096) (9/32768) r5baaaaababbbbbababbbb = true := by rw [panel_eq (a := r5baaaaababbbbbababbbb) (b := SqPack.T5.Cell19.CutGm.Sd0a6c11fcc57fe62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd0a6c11fcc57fe62.valid
theorem cents5baaaaababbbbbababbbb : SqPack.T5.Cell19.CutGm.Sd0a6c11fcc57fe62.fees.pass 5 14 (select hg5baaaaababbbbbababbbb hw) (select vg5baaaaababbbbbababbbb vw) = true := by decide +kernel
theorem g5baaaaababbbbbababbbb : At table 5 14 (1/4096) (9/32768) r5baaaaababbbbbababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababbbbbababbbb hg5baaaaababbbbbababbbb vg5baaaaababbbbbababbbb cents5baaaaababbbbbababbbb
theorem g5baaaaababbbbbababbb : At table 5 14 (1/4096) (9/32768) r5baaaaababbbbbababbb := cutY (region := r5baaaaababbbbbababbb) g5baaaaababbbbbababbba g5baaaaababbbbbababbbb
theorem g5baaaaababbbbbababb : At table 5 14 (1/4096) (9/32768) r5baaaaababbbbbababb := cutX (region := r5baaaaababbbbbababb) g5baaaaababbbbbababba g5baaaaababbbbbababbb
theorem g5baaaaababbbbbabab : At table 5 14 (1/4096) (9/32768) r5baaaaababbbbbabab := cutY (region := r5baaaaababbbbbabab) g5baaaaababbbbbababa g5baaaaababbbbbababb
theorem g5baaaaababbbbbaba : At table 5 14 (1/4096) (9/32768) r5baaaaababbbbbaba := cutX (region := r5baaaaababbbbbaba) g5baaaaababbbbbabaa g5baaaaababbbbbabab
noncomputable def r5baaaaababbbbbabb : Panel := {r5baaaaababbbbbab with yl := r5baaaaababbbbbab.yl.mid r5baaaaababbbbbab.yr}
noncomputable def hg5baaaaababbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaababbbbbabb : SqPack.T5.Cell19.CutGm.Sf3dd8e41d4e0143c.fees.valid (1/4096) (9/32768) r5baaaaababbbbbabb = true := by rw [panel_eq (a := r5baaaaababbbbbabb) (b := SqPack.T5.Cell19.CutGm.Sf3dd8e41d4e0143c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf3dd8e41d4e0143c.valid
theorem cents5baaaaababbbbbabb : SqPack.T5.Cell19.CutGm.Sf3dd8e41d4e0143c.fees.pass 5 14 (select hg5baaaaababbbbbabb hw) (select vg5baaaaababbbbbabb vw) = true := by decide +kernel
theorem g5baaaaababbbbbabb : At table 5 14 (1/4096) (9/32768) r5baaaaababbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababbbbbabb hg5baaaaababbbbbabb vg5baaaaababbbbbabb cents5baaaaababbbbbabb
theorem g5baaaaababbbbbab : At table 5 14 (1/4096) (9/32768) r5baaaaababbbbbab := cutY (region := r5baaaaababbbbbab) g5baaaaababbbbbaba g5baaaaababbbbbabb
theorem g5baaaaababbbbba : At table 5 14 (1/4096) (9/32768) r5baaaaababbbbba := cutX (region := r5baaaaababbbbba) g5baaaaababbbbbaa g5baaaaababbbbbab
noncomputable def r5baaaaababbbbbb : Panel := {r5baaaaababbbbb with yl := r5baaaaababbbbb.yl.mid r5baaaaababbbbb.yr}
noncomputable def hg5baaaaababbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaababbbbbb : SqPack.T5.Cell19.CutGm.S6685a3fc5940daff.fees.valid (1/4096) (9/32768) r5baaaaababbbbbb = true := by rw [panel_eq (a := r5baaaaababbbbbb) (b := SqPack.T5.Cell19.CutGm.S6685a3fc5940daff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6685a3fc5940daff.valid
theorem cents5baaaaababbbbbb : SqPack.T5.Cell19.CutGm.S6685a3fc5940daff.fees.pass 5 14 (select hg5baaaaababbbbbb hw) (select vg5baaaaababbbbbb vw) = true := by decide +kernel
theorem g5baaaaababbbbbb : At table 5 14 (1/4096) (9/32768) r5baaaaababbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababbbbbb hg5baaaaababbbbbb vg5baaaaababbbbbb cents5baaaaababbbbbb
theorem g5baaaaababbbbb : At table 5 14 (1/4096) (9/32768) r5baaaaababbbbb := cutY (region := r5baaaaababbbbb) g5baaaaababbbbba g5baaaaababbbbbb
theorem g5baaaaababbbb : At table 5 14 (1/4096) (9/32768) r5baaaaababbbb := cutX (region := r5baaaaababbbb) g5baaaaababbbba g5baaaaababbbbb
theorem g5baaaaababbb : At table 5 14 (1/4096) (9/32768) r5baaaaababbb := cutY (region := r5baaaaababbb) g5baaaaababbba g5baaaaababbbb
#print axioms g5baaaaababbb
end SqPack.T5.Cell19.Cut5N14B0
