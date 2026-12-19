import SqPack.T5.Cell19.Cut35N25B0Frame0
import SqPack.T5.Cell19.Cut35N25B0Window
import SqPack.T5.Cell19.CutGe180
import SqPack.T5.Cell19.CutGe184
import SqPack.T5.Cell19.CutGe185
import SqPack.T5.Cell19.CutGe186
import SqPack.T5.Cell19.CutGe187
import SqPack.T5.Cell19.CutGe188
import SqPack.T5.Cell19.CutGe189
import SqPack.T5.Cell19.CutGe190
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N25B0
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
noncomputable def r0aaababba : Panel := {r0aaababb with yr := r0aaababb.yl.mid r0aaababb.yr}
noncomputable def r0aaababbaa : Panel := {r0aaababba with xr := r0aaababba.xl.mid r0aaababba.xr}
noncomputable def hg0aaababbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababbaa : SqPack.T5.Cell19.CutGe.S74392a1149b78eb3.fees.valid (1/65536) (1/32768) r0aaababbaa = true := by rw [panel_eq (a := r0aaababbaa) (b := SqPack.T5.Cell19.CutGe.S74392a1149b78eb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S74392a1149b78eb3.valid
theorem cents0aaababbaa : SqPack.T5.Cell19.CutGe.S74392a1149b78eb3.fees.pass 35 25 (select hg0aaababbaa hw) (select vg0aaababbaa vw) = true := by decide +kernel
theorem g0aaababbaa : At table 35 25 (1/65536) (1/32768) r0aaababbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbaa hg0aaababbaa vg0aaababbaa cents0aaababbaa
noncomputable def r0aaababbab : Panel := {r0aaababba with xl := r0aaababba.xl.mid r0aaababba.xr}
noncomputable def r0aaababbaba : Panel := {r0aaababbab with yr := r0aaababbab.yl.mid r0aaababbab.yr}
noncomputable def r0aaababbabaa : Panel := {r0aaababbaba with xr := r0aaababbaba.xl.mid r0aaababbaba.xr}
noncomputable def r0aaababbabaaa : Panel := {r0aaababbabaa with yr := r0aaababbabaa.yl.mid r0aaababbabaa.yr}
noncomputable def r0aaababbabaaaa : Panel := {r0aaababbabaaa with xr := r0aaababbabaaa.xl.mid r0aaababbabaaa.xr}
noncomputable def hg0aaababbabaaaa : List (List ℕ) := [[2,0,0,0,3,0,0,1],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababbabaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababbabaaaa : SqPack.T5.Cell19.CutGe.S827c1c7dd0847b29.fees.valid (1/65536) (1/32768) r0aaababbabaaaa = true := by rw [panel_eq (a := r0aaababbabaaaa) (b := SqPack.T5.Cell19.CutGe.S827c1c7dd0847b29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S827c1c7dd0847b29.valid
theorem cents0aaababbabaaaa : SqPack.T5.Cell19.CutGe.S827c1c7dd0847b29.fees.pass 35 25 (select hg0aaababbabaaaa hw) (select vg0aaababbabaaaa vw) = true := by decide +kernel
theorem g0aaababbabaaaa : At table 35 25 (1/65536) (1/32768) r0aaababbabaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbabaaaa hg0aaababbabaaaa vg0aaababbabaaaa cents0aaababbabaaaa
noncomputable def r0aaababbabaaab : Panel := {r0aaababbabaaa with xl := r0aaababbabaaa.xl.mid r0aaababbabaaa.xr}
noncomputable def hg0aaababbabaaab : List (List ℕ) := [[2,0,0,0,3,0,0,1],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababbabaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababbabaaab : SqPack.T5.Cell19.CutGe.Sa674d8e41db82b37.fees.valid (1/65536) (1/32768) r0aaababbabaaab = true := by rw [panel_eq (a := r0aaababbabaaab) (b := SqPack.T5.Cell19.CutGe.Sa674d8e41db82b37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa674d8e41db82b37.valid
theorem cents0aaababbabaaab : SqPack.T5.Cell19.CutGe.Sa674d8e41db82b37.fees.pass 35 25 (select hg0aaababbabaaab hw) (select vg0aaababbabaaab vw) = true := by decide +kernel
theorem g0aaababbabaaab : At table 35 25 (1/65536) (1/32768) r0aaababbabaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbabaaab hg0aaababbabaaab vg0aaababbabaaab cents0aaababbabaaab
theorem g0aaababbabaaa : At table 35 25 (1/65536) (1/32768) r0aaababbabaaa := cutX (region := r0aaababbabaaa) g0aaababbabaaaa g0aaababbabaaab
noncomputable def r0aaababbabaab : Panel := {r0aaababbabaa with yl := r0aaababbabaa.yl.mid r0aaababbabaa.yr}
noncomputable def r0aaababbabaaba : Panel := {r0aaababbabaab with xr := r0aaababbabaab.xl.mid r0aaababbabaab.xr}
noncomputable def r0aaababbabaabaa : Panel := {r0aaababbabaaba with yr := r0aaababbabaaba.yl.mid r0aaababbabaaba.yr}
noncomputable def hg0aaababbabaabaa : List (List ℕ) := [[2,0,0,0,3,0,0,1],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababbabaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababbabaabaa : SqPack.T5.Cell19.CutGe.S3a1ca551893549ae.fees.valid (1/65536) (1/32768) r0aaababbabaabaa = true := by rw [panel_eq (a := r0aaababbabaabaa) (b := SqPack.T5.Cell19.CutGe.S3a1ca551893549ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3a1ca551893549ae.valid
theorem cents0aaababbabaabaa : SqPack.T5.Cell19.CutGe.S3a1ca551893549ae.fees.pass 35 25 (select hg0aaababbabaabaa hw) (select vg0aaababbabaabaa vw) = true := by decide +kernel
theorem g0aaababbabaabaa : At table 35 25 (1/65536) (1/32768) r0aaababbabaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbabaabaa hg0aaababbabaabaa vg0aaababbabaabaa cents0aaababbabaabaa
noncomputable def r0aaababbabaabab : Panel := {r0aaababbabaaba with yl := r0aaababbabaaba.yl.mid r0aaababbabaaba.yr}
noncomputable def hg0aaababbabaabab : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababbabaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababbabaabab : SqPack.T5.Cell19.CutGe.S7d58f1efcf34af08.fees.valid (1/65536) (1/32768) r0aaababbabaabab = true := by rw [panel_eq (a := r0aaababbabaabab) (b := SqPack.T5.Cell19.CutGe.S7d58f1efcf34af08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7d58f1efcf34af08.valid
theorem cents0aaababbabaabab : SqPack.T5.Cell19.CutGe.S7d58f1efcf34af08.fees.pass 35 25 (select hg0aaababbabaabab hw) (select vg0aaababbabaabab vw) = true := by decide +kernel
theorem g0aaababbabaabab : At table 35 25 (1/65536) (1/32768) r0aaababbabaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbabaabab hg0aaababbabaabab vg0aaababbabaabab cents0aaababbabaabab
theorem g0aaababbabaaba : At table 35 25 (1/65536) (1/32768) r0aaababbabaaba := cutY (region := r0aaababbabaaba) g0aaababbabaabaa g0aaababbabaabab
noncomputable def r0aaababbabaabb : Panel := {r0aaababbabaab with xl := r0aaababbabaab.xl.mid r0aaababbabaab.xr}
noncomputable def hg0aaababbabaabb : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababbabaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababbabaabb : SqPack.T5.Cell19.CutGe.S3417449ae82ec01e.fees.valid (1/65536) (1/32768) r0aaababbabaabb = true := by rw [panel_eq (a := r0aaababbabaabb) (b := SqPack.T5.Cell19.CutGe.S3417449ae82ec01e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3417449ae82ec01e.valid
theorem cents0aaababbabaabb : SqPack.T5.Cell19.CutGe.S3417449ae82ec01e.fees.pass 35 25 (select hg0aaababbabaabb hw) (select vg0aaababbabaabb vw) = true := by decide +kernel
theorem g0aaababbabaabb : At table 35 25 (1/65536) (1/32768) r0aaababbabaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbabaabb hg0aaababbabaabb vg0aaababbabaabb cents0aaababbabaabb
theorem g0aaababbabaab : At table 35 25 (1/65536) (1/32768) r0aaababbabaab := cutX (region := r0aaababbabaab) g0aaababbabaaba g0aaababbabaabb
theorem g0aaababbabaa : At table 35 25 (1/65536) (1/32768) r0aaababbabaa := cutY (region := r0aaababbabaa) g0aaababbabaaa g0aaababbabaab
noncomputable def r0aaababbabab : Panel := {r0aaababbaba with xl := r0aaababbaba.xl.mid r0aaababbaba.xr}
noncomputable def hg0aaababbabab : List (List ℕ) := [[2,0,0,0,3,0,0,1],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababbabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababbabab : SqPack.T5.Cell19.CutGe.S1216455519b07158.fees.valid (1/65536) (1/32768) r0aaababbabab = true := by rw [panel_eq (a := r0aaababbabab) (b := SqPack.T5.Cell19.CutGe.S1216455519b07158.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1216455519b07158.valid
theorem cents0aaababbabab : SqPack.T5.Cell19.CutGe.S1216455519b07158.fees.pass 35 25 (select hg0aaababbabab hw) (select vg0aaababbabab vw) = true := by decide +kernel
theorem g0aaababbabab : At table 35 25 (1/65536) (1/32768) r0aaababbabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbabab hg0aaababbabab vg0aaababbabab cents0aaababbabab
theorem g0aaababbaba : At table 35 25 (1/65536) (1/32768) r0aaababbaba := cutX (region := r0aaababbaba) g0aaababbabaa g0aaababbabab
noncomputable def r0aaababbabb : Panel := {r0aaababbab with yl := r0aaababbab.yl.mid r0aaababbab.yr}
noncomputable def r0aaababbabba : Panel := {r0aaababbabb with xr := r0aaababbabb.xl.mid r0aaababbabb.xr}
noncomputable def r0aaababbabbaa : Panel := {r0aaababbabba with yr := r0aaababbabba.yl.mid r0aaababbabba.yr}
noncomputable def r0aaababbabbaaa : Panel := {r0aaababbabbaa with xr := r0aaababbabbaa.xl.mid r0aaababbabbaa.xr}
noncomputable def hg0aaababbabbaaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababbabbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababbabbaaa : SqPack.T5.Cell19.CutGe.Saa28fb7f19ca0569.fees.valid (1/65536) (1/32768) r0aaababbabbaaa = true := by rw [panel_eq (a := r0aaababbabbaaa) (b := SqPack.T5.Cell19.CutGe.Saa28fb7f19ca0569.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saa28fb7f19ca0569.valid
theorem cents0aaababbabbaaa : SqPack.T5.Cell19.CutGe.Saa28fb7f19ca0569.fees.pass 35 25 (select hg0aaababbabbaaa hw) (select vg0aaababbabbaaa vw) = true := by decide +kernel
theorem g0aaababbabbaaa : At table 35 25 (1/65536) (1/32768) r0aaababbabbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbabbaaa hg0aaababbabbaaa vg0aaababbabbaaa cents0aaababbabbaaa
noncomputable def r0aaababbabbaab : Panel := {r0aaababbabbaa with xl := r0aaababbabbaa.xl.mid r0aaababbabbaa.xr}
noncomputable def hg0aaababbabbaab : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababbabbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababbabbaab : SqPack.T5.Cell19.CutGe.Sc7ad76539dd5d9a2.fees.valid (1/65536) (1/32768) r0aaababbabbaab = true := by rw [panel_eq (a := r0aaababbabbaab) (b := SqPack.T5.Cell19.CutGe.Sc7ad76539dd5d9a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc7ad76539dd5d9a2.valid
theorem cents0aaababbabbaab : SqPack.T5.Cell19.CutGe.Sc7ad76539dd5d9a2.fees.pass 35 25 (select hg0aaababbabbaab hw) (select vg0aaababbabbaab vw) = true := by decide +kernel
theorem g0aaababbabbaab : At table 35 25 (1/65536) (1/32768) r0aaababbabbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbabbaab hg0aaababbabbaab vg0aaababbabbaab cents0aaababbabbaab
theorem g0aaababbabbaa : At table 35 25 (1/65536) (1/32768) r0aaababbabbaa := cutX (region := r0aaababbabbaa) g0aaababbabbaaa g0aaababbabbaab
noncomputable def r0aaababbabbab : Panel := {r0aaababbabba with yl := r0aaababbabba.yl.mid r0aaababbabba.yr}
noncomputable def r0aaababbabbaba : Panel := {r0aaababbabbab with xr := r0aaababbabbab.xl.mid r0aaababbabbab.xr}
noncomputable def r0aaababbabbabaa : Panel := {r0aaababbabbaba with yr := r0aaababbabbaba.yl.mid r0aaababbabbaba.yr}
noncomputable def hg0aaababbabbabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababbabbabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababbabbabaa : SqPack.T5.Cell19.CutGe.Sceed5eb834fb63b4.fees.valid (1/65536) (1/32768) r0aaababbabbabaa = true := by rw [panel_eq (a := r0aaababbabbabaa) (b := SqPack.T5.Cell19.CutGe.Sceed5eb834fb63b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sceed5eb834fb63b4.valid
theorem cents0aaababbabbabaa : SqPack.T5.Cell19.CutGe.Sceed5eb834fb63b4.fees.pass 35 25 (select hg0aaababbabbabaa hw) (select vg0aaababbabbabaa vw) = true := by decide +kernel
theorem g0aaababbabbabaa : At table 35 25 (1/65536) (1/32768) r0aaababbabbabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbabbabaa hg0aaababbabbabaa vg0aaababbabbabaa cents0aaababbabbabaa
noncomputable def r0aaababbabbabab : Panel := {r0aaababbabbaba with yl := r0aaababbabbaba.yl.mid r0aaababbabbaba.yr}
noncomputable def r0aaababbabbababa : Panel := {r0aaababbabbabab with xr := r0aaababbabbabab.xl.mid r0aaababbabbabab.xr}
noncomputable def hg0aaababbabbababa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababbabbababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababbabbababa : SqPack.T5.Cell19.CutGe.S66e5d9a7f616825e.fees.valid (1/65536) (1/32768) r0aaababbabbababa = true := by rw [panel_eq (a := r0aaababbabbababa) (b := SqPack.T5.Cell19.CutGe.S66e5d9a7f616825e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S66e5d9a7f616825e.valid
theorem cents0aaababbabbababa : SqPack.T5.Cell19.CutGe.S66e5d9a7f616825e.fees.pass 35 25 (select hg0aaababbabbababa hw) (select vg0aaababbabbababa vw) = true := by decide +kernel
theorem g0aaababbabbababa : At table 35 25 (1/65536) (1/32768) r0aaababbabbababa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbabbababa hg0aaababbabbababa vg0aaababbabbababa cents0aaababbabbababa
noncomputable def r0aaababbabbababb : Panel := {r0aaababbabbabab with xl := r0aaababbabbabab.xl.mid r0aaababbabbabab.xr}
noncomputable def r0aaababbabbababba : Panel := {r0aaababbabbababb with yr := r0aaababbabbababb.yl.mid r0aaababbabbababb.yr}
noncomputable def r0aaababbabbababbaa : Panel := {r0aaababbabbababba with xr := r0aaababbabbababba.xl.mid r0aaababbabbababba.xr}
noncomputable def hg0aaababbabbababbaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababbabbababbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababbabbababbaa : SqPack.T5.Cell19.CutGe.Sc8237e5f120cb348.fees.valid (1/65536) (1/32768) r0aaababbabbababbaa = true := by rw [panel_eq (a := r0aaababbabbababbaa) (b := SqPack.T5.Cell19.CutGe.Sc8237e5f120cb348.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc8237e5f120cb348.valid
theorem cents0aaababbabbababbaa : SqPack.T5.Cell19.CutGe.Sc8237e5f120cb348.fees.pass 35 25 (select hg0aaababbabbababbaa hw) (select vg0aaababbabbababbaa vw) = true := by decide +kernel
theorem g0aaababbabbababbaa : At table 35 25 (1/65536) (1/32768) r0aaababbabbababbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbabbababbaa hg0aaababbabbababbaa vg0aaababbabbababbaa cents0aaababbabbababbaa
noncomputable def r0aaababbabbababbab : Panel := {r0aaababbabbababba with xl := r0aaababbabbababba.xl.mid r0aaababbabbababba.xr}
noncomputable def hg0aaababbabbababbab : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababbabbababbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababbabbababbab : SqPack.T5.Cell19.CutGe.S05de859b7e777fb8.fees.valid (1/65536) (1/32768) r0aaababbabbababbab = true := by rw [panel_eq (a := r0aaababbabbababbab) (b := SqPack.T5.Cell19.CutGe.S05de859b7e777fb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S05de859b7e777fb8.valid
theorem cents0aaababbabbababbab : SqPack.T5.Cell19.CutGe.S05de859b7e777fb8.fees.pass 35 25 (select hg0aaababbabbababbab hw) (select vg0aaababbabbababbab vw) = true := by decide +kernel
theorem g0aaababbabbababbab : At table 35 25 (1/65536) (1/32768) r0aaababbabbababbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbabbababbab hg0aaababbabbababbab vg0aaababbabbababbab cents0aaababbabbababbab
theorem g0aaababbabbababba : At table 35 25 (1/65536) (1/32768) r0aaababbabbababba := cutX (region := r0aaababbabbababba) g0aaababbabbababbaa g0aaababbabbababbab
noncomputable def r0aaababbabbababbb : Panel := {r0aaababbabbababb with yl := r0aaababbabbababb.yl.mid r0aaababbabbababb.yr}
noncomputable def r0aaababbabbababbba : Panel := {r0aaababbabbababbb with xr := r0aaababbabbababbb.xl.mid r0aaababbabbababbb.xr}
noncomputable def hg0aaababbabbababbba : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababbabbababbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababbabbababbba : SqPack.T5.Cell19.CutGe.S81aefb6379bc9e99.fees.valid (1/65536) (1/32768) r0aaababbabbababbba = true := by rw [panel_eq (a := r0aaababbabbababbba) (b := SqPack.T5.Cell19.CutGe.S81aefb6379bc9e99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S81aefb6379bc9e99.valid
theorem cents0aaababbabbababbba : SqPack.T5.Cell19.CutGe.S81aefb6379bc9e99.fees.pass 35 25 (select hg0aaababbabbababbba hw) (select vg0aaababbabbababbba vw) = true := by decide +kernel
theorem g0aaababbabbababbba : At table 35 25 (1/65536) (1/32768) r0aaababbabbababbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbabbababbba hg0aaababbabbababbba vg0aaababbabbababbba cents0aaababbabbababbba
noncomputable def r0aaababbabbababbbb : Panel := {r0aaababbabbababbb with xl := r0aaababbabbababbb.xl.mid r0aaababbabbababbb.xr}
noncomputable def hg0aaababbabbababbbb : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababbabbababbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababbabbababbbb : SqPack.T5.Cell19.CutGe.Sbafb4d6275e945e3.fees.valid (1/65536) (1/32768) r0aaababbabbababbbb = true := by rw [panel_eq (a := r0aaababbabbababbbb) (b := SqPack.T5.Cell19.CutGe.Sbafb4d6275e945e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbafb4d6275e945e3.valid
theorem cents0aaababbabbababbbb : SqPack.T5.Cell19.CutGe.Sbafb4d6275e945e3.fees.pass 35 25 (select hg0aaababbabbababbbb hw) (select vg0aaababbabbababbbb vw) = true := by decide +kernel
theorem g0aaababbabbababbbb : At table 35 25 (1/65536) (1/32768) r0aaababbabbababbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbabbababbbb hg0aaababbabbababbbb vg0aaababbabbababbbb cents0aaababbabbababbbb
theorem g0aaababbabbababbb : At table 35 25 (1/65536) (1/32768) r0aaababbabbababbb := cutX (region := r0aaababbabbababbb) g0aaababbabbababbba g0aaababbabbababbbb
theorem g0aaababbabbababb : At table 35 25 (1/65536) (1/32768) r0aaababbabbababb := cutY (region := r0aaababbabbababb) g0aaababbabbababba g0aaababbabbababbb
theorem g0aaababbabbabab : At table 35 25 (1/65536) (1/32768) r0aaababbabbabab := cutX (region := r0aaababbabbabab) g0aaababbabbababa g0aaababbabbababb
theorem g0aaababbabbaba : At table 35 25 (1/65536) (1/32768) r0aaababbabbaba := cutY (region := r0aaababbabbaba) g0aaababbabbabaa g0aaababbabbabab
noncomputable def r0aaababbabbabb : Panel := {r0aaababbabbab with xl := r0aaababbabbab.xl.mid r0aaababbabbab.xr}
noncomputable def hg0aaababbabbabb : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababbabbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababbabbabb : SqPack.T5.Cell19.CutGe.S4e994b6a919a096e.fees.valid (1/65536) (1/32768) r0aaababbabbabb = true := by rw [panel_eq (a := r0aaababbabbabb) (b := SqPack.T5.Cell19.CutGe.S4e994b6a919a096e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4e994b6a919a096e.valid
theorem cents0aaababbabbabb : SqPack.T5.Cell19.CutGe.S4e994b6a919a096e.fees.pass 35 25 (select hg0aaababbabbabb hw) (select vg0aaababbabbabb vw) = true := by decide +kernel
theorem g0aaababbabbabb : At table 35 25 (1/65536) (1/32768) r0aaababbabbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbabbabb hg0aaababbabbabb vg0aaababbabbabb cents0aaababbabbabb
theorem g0aaababbabbab : At table 35 25 (1/65536) (1/32768) r0aaababbabbab := cutX (region := r0aaababbabbab) g0aaababbabbaba g0aaababbabbabb
theorem g0aaababbabba : At table 35 25 (1/65536) (1/32768) r0aaababbabba := cutY (region := r0aaababbabba) g0aaababbabbaa g0aaababbabbab
noncomputable def r0aaababbabbb : Panel := {r0aaababbabb with xl := r0aaababbabb.xl.mid r0aaababbabb.xr}
noncomputable def hg0aaababbabbb : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababbabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababbabbb : SqPack.T5.Cell19.CutGe.Sbe6ac54a5d0918a7.fees.valid (1/65536) (1/32768) r0aaababbabbb = true := by rw [panel_eq (a := r0aaababbabbb) (b := SqPack.T5.Cell19.CutGe.Sbe6ac54a5d0918a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbe6ac54a5d0918a7.valid
theorem cents0aaababbabbb : SqPack.T5.Cell19.CutGe.Sbe6ac54a5d0918a7.fees.pass 35 25 (select hg0aaababbabbb hw) (select vg0aaababbabbb vw) = true := by decide +kernel
theorem g0aaababbabbb : At table 35 25 (1/65536) (1/32768) r0aaababbabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbabbb hg0aaababbabbb vg0aaababbabbb cents0aaababbabbb
theorem g0aaababbabb : At table 35 25 (1/65536) (1/32768) r0aaababbabb := cutX (region := r0aaababbabb) g0aaababbabba g0aaababbabbb
theorem g0aaababbab : At table 35 25 (1/65536) (1/32768) r0aaababbab := cutY (region := r0aaababbab) g0aaababbaba g0aaababbabb
theorem g0aaababba : At table 35 25 (1/65536) (1/32768) r0aaababba := cutX (region := r0aaababba) g0aaababbaa g0aaababbab
#print axioms g0aaababba
end SqPack.T5.Cell19.Cut35N25B0
