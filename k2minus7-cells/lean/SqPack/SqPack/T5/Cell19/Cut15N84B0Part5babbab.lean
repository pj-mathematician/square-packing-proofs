import SqPack.T5.Cell19.Cut15N84B0Frame0
import SqPack.T5.Cell19.Cut15N84B0Window
import SqPack.T5.Cell19.CutGc487
import SqPack.T5.Cell19.CutGc488
import SqPack.T5.Cell19.CutGc489
import SqPack.T5.Cell19.CutGc490
import SqPack.T5.Cell19.CutGc491
import SqPack.T5.Cell19.CutGc492
import SqPack.T5.Cell19.CutGc493
import SqPack.T5.Cell19.CutGc494
import SqPack.T5.Cell19.CutGc495
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N84B0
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
noncomputable def r5babbab : Panel := {r5babba with yl := r5babba.yl.mid r5babba.yr}
noncomputable def r5babbaba : Panel := {r5babbab with xr := r5babbab.xl.mid r5babbab.xr}
noncomputable def r5babbabaa : Panel := {r5babbaba with yr := r5babbaba.yl.mid r5babbaba.yr}
noncomputable def r5babbabaaa : Panel := {r5babbabaa with xr := r5babbabaa.xl.mid r5babbabaa.xr}
noncomputable def r5babbabaaaa : Panel := {r5babbabaaa with yr := r5babbabaaa.yl.mid r5babbabaaa.yr}
noncomputable def hg5babbabaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5babbabaaaa : List (List ℕ) := [[],[4,4,0,0,0,0,0,0,0],[7,5,0,1,0],[9,0,1,4,0,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaaaa : SqPack.T5.Cell19.CutGc.S3c6e7ab3a0cbb220.fees.valid (3/4096) (1/1024) r5babbabaaaa = true := by rw [panel_eq (a := r5babbabaaaa) (b := SqPack.T5.Cell19.CutGc.S3c6e7ab3a0cbb220.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3c6e7ab3a0cbb220.valid
theorem cents5babbabaaaa : SqPack.T5.Cell19.CutGc.S3c6e7ab3a0cbb220.fees.pass 15 84 (select hg5babbabaaaa hw) (select vg5babbabaaaa vw) = true := by decide +kernel
theorem g5babbabaaaa : At table 15 84 (3/4096) (1/1024) r5babbabaaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaaaa hg5babbabaaaa vg5babbabaaaa cents5babbabaaaa
noncomputable def r5babbabaaab : Panel := {r5babbabaaa with yl := r5babbabaaa.yl.mid r5babbabaaa.yr}
noncomputable def hg5babbabaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5babbabaaab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5babbabaaab : SqPack.T5.Cell19.CutGc.S137d3b1f1898aa88.fees.valid (3/4096) (1/1024) r5babbabaaab = true := by rw [panel_eq (a := r5babbabaaab) (b := SqPack.T5.Cell19.CutGc.S137d3b1f1898aa88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S137d3b1f1898aa88.valid
theorem cents5babbabaaab : SqPack.T5.Cell19.CutGc.S137d3b1f1898aa88.fees.pass 15 84 (select hg5babbabaaab hw) (select vg5babbabaaab vw) = true := by decide +kernel
theorem g5babbabaaab : At table 15 84 (3/4096) (1/1024) r5babbabaaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaaab hg5babbabaaab vg5babbabaaab cents5babbabaaab
theorem g5babbabaaa : At table 15 84 (3/4096) (1/1024) r5babbabaaa := cutY (region := r5babbabaaa) g5babbabaaaa g5babbabaaab
noncomputable def r5babbabaab : Panel := {r5babbabaa with xl := r5babbabaa.xl.mid r5babbabaa.xr}
noncomputable def r5babbabaaba : Panel := {r5babbabaab with yr := r5babbabaab.yl.mid r5babbabaab.yr}
noncomputable def hg5babbabaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5babbabaaba : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5babbabaaba : SqPack.T5.Cell19.CutGc.S0c3a258897215c94.fees.valid (3/4096) (1/1024) r5babbabaaba = true := by rw [panel_eq (a := r5babbabaaba) (b := SqPack.T5.Cell19.CutGc.S0c3a258897215c94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0c3a258897215c94.valid
theorem cents5babbabaaba : SqPack.T5.Cell19.CutGc.S0c3a258897215c94.fees.pass 15 84 (select hg5babbabaaba hw) (select vg5babbabaaba vw) = true := by decide +kernel
theorem g5babbabaaba : At table 15 84 (3/4096) (1/1024) r5babbabaaba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaaba hg5babbabaaba vg5babbabaaba cents5babbabaaba
noncomputable def r5babbabaabb : Panel := {r5babbabaab with yl := r5babbabaab.yl.mid r5babbabaab.yr}
noncomputable def hg5babbabaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5babbabaabb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[]]
theorem geom5babbabaabb : SqPack.T5.Cell19.CutGc.S23af600d944fa130.fees.valid (3/4096) (1/1024) r5babbabaabb = true := by rw [panel_eq (a := r5babbabaabb) (b := SqPack.T5.Cell19.CutGc.S23af600d944fa130.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S23af600d944fa130.valid
theorem cents5babbabaabb : SqPack.T5.Cell19.CutGc.S23af600d944fa130.fees.pass 15 84 (select hg5babbabaabb hw) (select vg5babbabaabb vw) = true := by decide +kernel
theorem g5babbabaabb : At table 15 84 (3/4096) (1/1024) r5babbabaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaabb hg5babbabaabb vg5babbabaabb cents5babbabaabb
theorem g5babbabaab : At table 15 84 (3/4096) (1/1024) r5babbabaab := cutY (region := r5babbabaab) g5babbabaaba g5babbabaabb
theorem g5babbabaa : At table 15 84 (3/4096) (1/1024) r5babbabaa := cutX (region := r5babbabaa) g5babbabaaa g5babbabaab
noncomputable def r5babbabab : Panel := {r5babbaba with yl := r5babbaba.yl.mid r5babbaba.yr}
noncomputable def r5babbababa : Panel := {r5babbabab with xr := r5babbabab.xl.mid r5babbabab.xr}
noncomputable def r5babbababaa : Panel := {r5babbababa with yr := r5babbababa.yl.mid r5babbababa.yr}
noncomputable def r5babbababaaa : Panel := {r5babbababaa with xr := r5babbababaa.xl.mid r5babbababaa.xr}
noncomputable def r5babbababaaaa : Panel := {r5babbababaaa with yr := r5babbababaaa.yl.mid r5babbababaaa.yr}
noncomputable def r5babbababaaaaa : Panel := {r5babbababaaaa with xr := r5babbababaaaa.xl.mid r5babbababaaaa.xr}
noncomputable def r5babbababaaaaaa : Panel := {r5babbababaaaaa with yr := r5babbababaaaaa.yl.mid r5babbababaaaaa.yr}
noncomputable def hg5babbababaaaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5babbababaaaaaa : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[]]
theorem geom5babbababaaaaaa : SqPack.T5.Cell19.CutGc.Sd0b524a4169cf209.fees.valid (3/4096) (1/1024) r5babbababaaaaaa = true := by rw [panel_eq (a := r5babbababaaaaaa) (b := SqPack.T5.Cell19.CutGc.Sd0b524a4169cf209.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd0b524a4169cf209.valid
theorem cents5babbababaaaaaa : SqPack.T5.Cell19.CutGc.Sd0b524a4169cf209.fees.pass 15 84 (select hg5babbababaaaaaa hw) (select vg5babbababaaaaaa vw) = true := by decide +kernel
theorem g5babbababaaaaaa : At table 15 84 (3/4096) (1/1024) r5babbababaaaaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbababaaaaaa hg5babbababaaaaaa vg5babbababaaaaaa cents5babbababaaaaaa
noncomputable def r5babbababaaaaab : Panel := {r5babbababaaaaa with yl := r5babbababaaaaa.yl.mid r5babbababaaaaa.yr}
noncomputable def r5babbababaaaaaba : Panel := {r5babbababaaaaab with xr := r5babbababaaaaab.xl.mid r5babbababaaaaab.xr}
noncomputable def r5babbababaaaaabaa : Panel := {r5babbababaaaaaba with yr := r5babbababaaaaaba.yl.mid r5babbababaaaaaba.yr}
noncomputable def hg5babbababaaaaabaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5babbababaaaaabaa : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbababaaaaabaa : SqPack.T5.Cell19.CutGc.S0dbd7bcc8c7e183c.fees.valid (3/4096) (1/1024) r5babbababaaaaabaa = true := by rw [panel_eq (a := r5babbababaaaaabaa) (b := SqPack.T5.Cell19.CutGc.S0dbd7bcc8c7e183c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0dbd7bcc8c7e183c.valid
theorem cents5babbababaaaaabaa : SqPack.T5.Cell19.CutGc.S0dbd7bcc8c7e183c.fees.pass 15 84 (select hg5babbababaaaaabaa hw) (select vg5babbababaaaaabaa vw) = true := by decide +kernel
theorem g5babbababaaaaabaa : At table 15 84 (3/4096) (1/1024) r5babbababaaaaabaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbababaaaaabaa hg5babbababaaaaabaa vg5babbababaaaaabaa cents5babbababaaaaabaa
noncomputable def r5babbababaaaaabab : Panel := {r5babbababaaaaaba with yl := r5babbababaaaaaba.yl.mid r5babbababaaaaaba.yr}
noncomputable def hg5babbababaaaaabab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5babbababaaaaabab : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbababaaaaabab : SqPack.T5.Cell19.CutGc.Sdd8f8d935488cb5c.fees.valid (3/4096) (1/1024) r5babbababaaaaabab = true := by rw [panel_eq (a := r5babbababaaaaabab) (b := SqPack.T5.Cell19.CutGc.Sdd8f8d935488cb5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdd8f8d935488cb5c.valid
theorem cents5babbababaaaaabab : SqPack.T5.Cell19.CutGc.Sdd8f8d935488cb5c.fees.pass 15 84 (select hg5babbababaaaaabab hw) (select vg5babbababaaaaabab vw) = true := by decide +kernel
theorem g5babbababaaaaabab : At table 15 84 (3/4096) (1/1024) r5babbababaaaaabab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbababaaaaabab hg5babbababaaaaabab vg5babbababaaaaabab cents5babbababaaaaabab
theorem g5babbababaaaaaba : At table 15 84 (3/4096) (1/1024) r5babbababaaaaaba := cutY (region := r5babbababaaaaaba) g5babbababaaaaabaa g5babbababaaaaabab
noncomputable def r5babbababaaaaabb : Panel := {r5babbababaaaaab with xl := r5babbababaaaaab.xl.mid r5babbababaaaaab.xr}
noncomputable def hg5babbababaaaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5babbababaaaaabb : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbababaaaaabb : SqPack.T5.Cell19.CutGc.S34a1a6f0f0bf394d.fees.valid (3/4096) (1/1024) r5babbababaaaaabb = true := by rw [panel_eq (a := r5babbababaaaaabb) (b := SqPack.T5.Cell19.CutGc.S34a1a6f0f0bf394d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S34a1a6f0f0bf394d.valid
theorem cents5babbababaaaaabb : SqPack.T5.Cell19.CutGc.S34a1a6f0f0bf394d.fees.pass 15 84 (select hg5babbababaaaaabb hw) (select vg5babbababaaaaabb vw) = true := by decide +kernel
theorem g5babbababaaaaabb : At table 15 84 (3/4096) (1/1024) r5babbababaaaaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbababaaaaabb hg5babbababaaaaabb vg5babbababaaaaabb cents5babbababaaaaabb
theorem g5babbababaaaaab : At table 15 84 (3/4096) (1/1024) r5babbababaaaaab := cutX (region := r5babbababaaaaab) g5babbababaaaaaba g5babbababaaaaabb
theorem g5babbababaaaaa : At table 15 84 (3/4096) (1/1024) r5babbababaaaaa := cutY (region := r5babbababaaaaa) g5babbababaaaaaa g5babbababaaaaab
noncomputable def r5babbababaaaab : Panel := {r5babbababaaaa with xl := r5babbababaaaa.xl.mid r5babbababaaaa.xr}
noncomputable def hg5babbababaaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5babbababaaaab : List (List ℕ) := [[],[9,1,0,0,0,1],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbababaaaab : SqPack.T5.Cell19.CutGc.S44013ad266c7126a.fees.valid (3/4096) (1/1024) r5babbababaaaab = true := by rw [panel_eq (a := r5babbababaaaab) (b := SqPack.T5.Cell19.CutGc.S44013ad266c7126a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S44013ad266c7126a.valid
theorem cents5babbababaaaab : SqPack.T5.Cell19.CutGc.S44013ad266c7126a.fees.pass 15 84 (select hg5babbababaaaab hw) (select vg5babbababaaaab vw) = true := by decide +kernel
theorem g5babbababaaaab : At table 15 84 (3/4096) (1/1024) r5babbababaaaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbababaaaab hg5babbababaaaab vg5babbababaaaab cents5babbababaaaab
theorem g5babbababaaaa : At table 15 84 (3/4096) (1/1024) r5babbababaaaa := cutX (region := r5babbababaaaa) g5babbababaaaaa g5babbababaaaab
noncomputable def r5babbababaaab : Panel := {r5babbababaaa with yl := r5babbababaaa.yl.mid r5babbababaaa.yr}
noncomputable def hg5babbababaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5babbababaaab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[]]
theorem geom5babbababaaab : SqPack.T5.Cell19.CutGc.S09d4ac1b39fa6323.fees.valid (3/4096) (1/1024) r5babbababaaab = true := by rw [panel_eq (a := r5babbababaaab) (b := SqPack.T5.Cell19.CutGc.S09d4ac1b39fa6323.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S09d4ac1b39fa6323.valid
theorem cents5babbababaaab : SqPack.T5.Cell19.CutGc.S09d4ac1b39fa6323.fees.pass 15 84 (select hg5babbababaaab hw) (select vg5babbababaaab vw) = true := by decide +kernel
theorem g5babbababaaab : At table 15 84 (3/4096) (1/1024) r5babbababaaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbababaaab hg5babbababaaab vg5babbababaaab cents5babbababaaab
theorem g5babbababaaa : At table 15 84 (3/4096) (1/1024) r5babbababaaa := cutY (region := r5babbababaaa) g5babbababaaaa g5babbababaaab
noncomputable def r5babbababaab : Panel := {r5babbababaa with xl := r5babbababaa.xl.mid r5babbababaa.xr}
noncomputable def r5babbababaaba : Panel := {r5babbababaab with yr := r5babbababaab.yl.mid r5babbababaab.yr}
noncomputable def hg5babbababaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5babbababaaba : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5babbababaaba : SqPack.T5.Cell19.CutGc.Sef42669ae049022d.fees.valid (3/4096) (1/1024) r5babbababaaba = true := by rw [panel_eq (a := r5babbababaaba) (b := SqPack.T5.Cell19.CutGc.Sef42669ae049022d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sef42669ae049022d.valid
theorem cents5babbababaaba : SqPack.T5.Cell19.CutGc.Sef42669ae049022d.fees.pass 15 84 (select hg5babbababaaba hw) (select vg5babbababaaba vw) = true := by decide +kernel
theorem g5babbababaaba : At table 15 84 (3/4096) (1/1024) r5babbababaaba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbababaaba hg5babbababaaba vg5babbababaaba cents5babbababaaba
noncomputable def r5babbababaabb : Panel := {r5babbababaab with yl := r5babbababaab.yl.mid r5babbababaab.yr}
noncomputable def hg5babbababaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5babbababaabb : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbababaabb : SqPack.T5.Cell19.CutGc.S40b64a997ab21f47.fees.valid (3/4096) (1/1024) r5babbababaabb = true := by rw [panel_eq (a := r5babbababaabb) (b := SqPack.T5.Cell19.CutGc.S40b64a997ab21f47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S40b64a997ab21f47.valid
theorem cents5babbababaabb : SqPack.T5.Cell19.CutGc.S40b64a997ab21f47.fees.pass 15 84 (select hg5babbababaabb hw) (select vg5babbababaabb vw) = true := by decide +kernel
theorem g5babbababaabb : At table 15 84 (3/4096) (1/1024) r5babbababaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbababaabb hg5babbababaabb vg5babbababaabb cents5babbababaabb
theorem g5babbababaab : At table 15 84 (3/4096) (1/1024) r5babbababaab := cutY (region := r5babbababaab) g5babbababaaba g5babbababaabb
theorem g5babbababaa : At table 15 84 (3/4096) (1/1024) r5babbababaa := cutX (region := r5babbababaa) g5babbababaaa g5babbababaab
noncomputable def r5babbababab : Panel := {r5babbababa with yl := r5babbababa.yl.mid r5babbababa.yr}
noncomputable def hg5babbababab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5babbababab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[]]
theorem geom5babbababab : SqPack.T5.Cell19.CutGc.Sd4c22d6f43ce0518.fees.valid (3/4096) (1/1024) r5babbababab = true := by rw [panel_eq (a := r5babbababab) (b := SqPack.T5.Cell19.CutGc.Sd4c22d6f43ce0518.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd4c22d6f43ce0518.valid
theorem cents5babbababab : SqPack.T5.Cell19.CutGc.Sd4c22d6f43ce0518.fees.pass 15 84 (select hg5babbababab hw) (select vg5babbababab vw) = true := by decide +kernel
theorem g5babbababab : At table 15 84 (3/4096) (1/1024) r5babbababab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbababab hg5babbababab vg5babbababab cents5babbababab
theorem g5babbababa : At table 15 84 (3/4096) (1/1024) r5babbababa := cutY (region := r5babbababa) g5babbababaa g5babbababab
noncomputable def r5babbababb : Panel := {r5babbabab with xl := r5babbabab.xl.mid r5babbabab.xr}
noncomputable def r5babbababba : Panel := {r5babbababb with yr := r5babbababb.yl.mid r5babbababb.yr}
noncomputable def r5babbababbaa : Panel := {r5babbababba with xr := r5babbababba.xl.mid r5babbababba.xr}
noncomputable def r5babbababbaaa : Panel := {r5babbababbaa with yr := r5babbababbaa.yl.mid r5babbababbaa.yr}
noncomputable def hg5babbababbaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5babbababbaaa : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5babbababbaaa : SqPack.T5.Cell19.CutGc.Sbf812e9a84d04604.fees.valid (3/4096) (1/1024) r5babbababbaaa = true := by rw [panel_eq (a := r5babbababbaaa) (b := SqPack.T5.Cell19.CutGc.Sbf812e9a84d04604.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbf812e9a84d04604.valid
theorem cents5babbababbaaa : SqPack.T5.Cell19.CutGc.Sbf812e9a84d04604.fees.pass 15 84 (select hg5babbababbaaa hw) (select vg5babbababbaaa vw) = true := by decide +kernel
theorem g5babbababbaaa : At table 15 84 (3/4096) (1/1024) r5babbababbaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbababbaaa hg5babbababbaaa vg5babbababbaaa cents5babbababbaaa
noncomputable def r5babbababbaab : Panel := {r5babbababbaa with yl := r5babbababbaa.yl.mid r5babbababbaa.yr}
noncomputable def r5babbababbaaba : Panel := {r5babbababbaab with xr := r5babbababbaab.xl.mid r5babbababbaab.xr}
noncomputable def hg5babbababbaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5babbababbaaba : List (List ℕ) := [[],[4,4,1,0,0,0,0,0],[13,0,1,0],[9,2,4,0,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbababbaaba : SqPack.T5.Cell19.CutGc.S574ddf23a2645dfb.fees.valid (3/4096) (1/1024) r5babbababbaaba = true := by rw [panel_eq (a := r5babbababbaaba) (b := SqPack.T5.Cell19.CutGc.S574ddf23a2645dfb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S574ddf23a2645dfb.valid
theorem cents5babbababbaaba : SqPack.T5.Cell19.CutGc.S574ddf23a2645dfb.fees.pass 15 84 (select hg5babbababbaaba hw) (select vg5babbababbaaba vw) = true := by decide +kernel
theorem g5babbababbaaba : At table 15 84 (3/4096) (1/1024) r5babbababbaaba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbababbaaba hg5babbababbaaba vg5babbababbaaba cents5babbababbaaba
noncomputable def r5babbababbaabb : Panel := {r5babbababbaab with xl := r5babbababbaab.xl.mid r5babbababbaab.xr}
noncomputable def r5babbababbaabba : Panel := {r5babbababbaabb with yr := r5babbababbaabb.yl.mid r5babbababbaabb.yr}
noncomputable def hg5babbababbaabba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5babbababbaabba : List (List ℕ) := [[],[9,1,0,0,0,1],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbababbaabba : SqPack.T5.Cell19.CutGc.Sd1f41fe082bf9d70.fees.valid (3/4096) (1/1024) r5babbababbaabba = true := by rw [panel_eq (a := r5babbababbaabba) (b := SqPack.T5.Cell19.CutGc.Sd1f41fe082bf9d70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd1f41fe082bf9d70.valid
theorem cents5babbababbaabba : SqPack.T5.Cell19.CutGc.Sd1f41fe082bf9d70.fees.pass 15 84 (select hg5babbababbaabba hw) (select vg5babbababbaabba vw) = true := by decide +kernel
theorem g5babbababbaabba : At table 15 84 (3/4096) (1/1024) r5babbababbaabba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbababbaabba hg5babbababbaabba vg5babbababbaabba cents5babbababbaabba
noncomputable def r5babbababbaabbb : Panel := {r5babbababbaabb with yl := r5babbababbaabb.yl.mid r5babbababbaabb.yr}
noncomputable def hg5babbababbaabbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5babbababbaabbb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5babbababbaabbb : SqPack.T5.Cell19.CutGc.S6de529695f9e1149.fees.valid (3/4096) (1/1024) r5babbababbaabbb = true := by rw [panel_eq (a := r5babbababbaabbb) (b := SqPack.T5.Cell19.CutGc.S6de529695f9e1149.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6de529695f9e1149.valid
theorem cents5babbababbaabbb : SqPack.T5.Cell19.CutGc.S6de529695f9e1149.fees.pass 15 84 (select hg5babbababbaabbb hw) (select vg5babbababbaabbb vw) = true := by decide +kernel
theorem g5babbababbaabbb : At table 15 84 (3/4096) (1/1024) r5babbababbaabbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbababbaabbb hg5babbababbaabbb vg5babbababbaabbb cents5babbababbaabbb
theorem g5babbababbaabb : At table 15 84 (3/4096) (1/1024) r5babbababbaabb := cutY (region := r5babbababbaabb) g5babbababbaabba g5babbababbaabbb
theorem g5babbababbaab : At table 15 84 (3/4096) (1/1024) r5babbababbaab := cutX (region := r5babbababbaab) g5babbababbaaba g5babbababbaabb
theorem g5babbababbaa : At table 15 84 (3/4096) (1/1024) r5babbababbaa := cutY (region := r5babbababbaa) g5babbababbaaa g5babbababbaab
noncomputable def r5babbababbab : Panel := {r5babbababba with xl := r5babbababba.xl.mid r5babbababba.xr}
noncomputable def r5babbababbaba : Panel := {r5babbababbab with yr := r5babbababbab.yl.mid r5babbababbab.yr}
noncomputable def hg5babbababbaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5babbababbaba : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5babbababbaba : SqPack.T5.Cell19.CutGc.Sa269d5204d000bb4.fees.valid (3/4096) (1/1024) r5babbababbaba = true := by rw [panel_eq (a := r5babbababbaba) (b := SqPack.T5.Cell19.CutGc.Sa269d5204d000bb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa269d5204d000bb4.valid
theorem cents5babbababbaba : SqPack.T5.Cell19.CutGc.Sa269d5204d000bb4.fees.pass 15 84 (select hg5babbababbaba hw) (select vg5babbababbaba vw) = true := by decide +kernel
theorem g5babbababbaba : At table 15 84 (3/4096) (1/1024) r5babbababbaba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbababbaba hg5babbababbaba vg5babbababbaba cents5babbababbaba
noncomputable def r5babbababbabb : Panel := {r5babbababbab with yl := r5babbababbab.yl.mid r5babbababbab.yr}
noncomputable def r5babbababbabba : Panel := {r5babbababbabb with xr := r5babbababbabb.xl.mid r5babbababbabb.xr}
noncomputable def r5babbababbabbaa : Panel := {r5babbababbabba with yr := r5babbababbabba.yl.mid r5babbababbabba.yr}
noncomputable def hg5babbababbabbaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5babbababbabbaa : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5babbababbabbaa : SqPack.T5.Cell19.CutGc.S5284185348916b22.fees.valid (3/4096) (1/1024) r5babbababbabbaa = true := by rw [panel_eq (a := r5babbababbabbaa) (b := SqPack.T5.Cell19.CutGc.S5284185348916b22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5284185348916b22.valid
theorem cents5babbababbabbaa : SqPack.T5.Cell19.CutGc.S5284185348916b22.fees.pass 15 84 (select hg5babbababbabbaa hw) (select vg5babbababbabbaa vw) = true := by decide +kernel
theorem g5babbababbabbaa : At table 15 84 (3/4096) (1/1024) r5babbababbabbaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbababbabbaa hg5babbababbabbaa vg5babbababbabbaa cents5babbababbabbaa
noncomputable def r5babbababbabbab : Panel := {r5babbababbabba with yl := r5babbababbabba.yl.mid r5babbababbabba.yr}
noncomputable def hg5babbababbabbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5babbababbabbab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5babbababbabbab : SqPack.T5.Cell19.CutGc.S4e4a442f4cafb9e7.fees.valid (3/4096) (1/1024) r5babbababbabbab = true := by rw [panel_eq (a := r5babbababbabbab) (b := SqPack.T5.Cell19.CutGc.S4e4a442f4cafb9e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4e4a442f4cafb9e7.valid
theorem cents5babbababbabbab : SqPack.T5.Cell19.CutGc.S4e4a442f4cafb9e7.fees.pass 15 84 (select hg5babbababbabbab hw) (select vg5babbababbabbab vw) = true := by decide +kernel
theorem g5babbababbabbab : At table 15 84 (3/4096) (1/1024) r5babbababbabbab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbababbabbab hg5babbababbabbab vg5babbababbabbab cents5babbababbabbab
theorem g5babbababbabba : At table 15 84 (3/4096) (1/1024) r5babbababbabba := cutY (region := r5babbababbabba) g5babbababbabbaa g5babbababbabbab
noncomputable def r5babbababbabbb : Panel := {r5babbababbabb with xl := r5babbababbabb.xl.mid r5babbababbabb.xr}
noncomputable def r5babbababbabbba : Panel := {r5babbababbabbb with yr := r5babbababbabbb.yl.mid r5babbababbabbb.yr}
noncomputable def hg5babbababbabbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5babbababbabbba : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5babbababbabbba : SqPack.T5.Cell19.CutGc.Sd083010dc27ec35b.fees.valid (3/4096) (1/1024) r5babbababbabbba = true := by rw [panel_eq (a := r5babbababbabbba) (b := SqPack.T5.Cell19.CutGc.Sd083010dc27ec35b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd083010dc27ec35b.valid
theorem cents5babbababbabbba : SqPack.T5.Cell19.CutGc.Sd083010dc27ec35b.fees.pass 15 84 (select hg5babbababbabbba hw) (select vg5babbababbabbba vw) = true := by decide +kernel
theorem g5babbababbabbba : At table 15 84 (3/4096) (1/1024) r5babbababbabbba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbababbabbba hg5babbababbabbba vg5babbababbabbba cents5babbababbabbba
noncomputable def r5babbababbabbbb : Panel := {r5babbababbabbb with yl := r5babbababbabbb.yl.mid r5babbababbabbb.yr}
noncomputable def hg5babbababbabbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5babbababbabbbb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5babbababbabbbb : SqPack.T5.Cell19.CutGc.S5830eff691ed32b1.fees.valid (3/4096) (1/1024) r5babbababbabbbb = true := by rw [panel_eq (a := r5babbababbabbbb) (b := SqPack.T5.Cell19.CutGc.S5830eff691ed32b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5830eff691ed32b1.valid
theorem cents5babbababbabbbb : SqPack.T5.Cell19.CutGc.S5830eff691ed32b1.fees.pass 15 84 (select hg5babbababbabbbb hw) (select vg5babbababbabbbb vw) = true := by decide +kernel
theorem g5babbababbabbbb : At table 15 84 (3/4096) (1/1024) r5babbababbabbbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbababbabbbb hg5babbababbabbbb vg5babbababbabbbb cents5babbababbabbbb
theorem g5babbababbabbb : At table 15 84 (3/4096) (1/1024) r5babbababbabbb := cutY (region := r5babbababbabbb) g5babbababbabbba g5babbababbabbbb
theorem g5babbababbabb : At table 15 84 (3/4096) (1/1024) r5babbababbabb := cutX (region := r5babbababbabb) g5babbababbabba g5babbababbabbb
theorem g5babbababbab : At table 15 84 (3/4096) (1/1024) r5babbababbab := cutY (region := r5babbababbab) g5babbababbaba g5babbababbabb
theorem g5babbababba : At table 15 84 (3/4096) (1/1024) r5babbababba := cutX (region := r5babbababba) g5babbababbaa g5babbababbab
noncomputable def r5babbababbb : Panel := {r5babbababb with yl := r5babbababb.yl.mid r5babbababb.yr}
noncomputable def hg5babbababbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5babbababbb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5babbababbb : SqPack.T5.Cell19.CutGc.Sd6a72bfdef51c5b9.fees.valid (3/4096) (1/1024) r5babbababbb = true := by rw [panel_eq (a := r5babbababbb) (b := SqPack.T5.Cell19.CutGc.Sd6a72bfdef51c5b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd6a72bfdef51c5b9.valid
theorem cents5babbababbb : SqPack.T5.Cell19.CutGc.Sd6a72bfdef51c5b9.fees.pass 15 84 (select hg5babbababbb hw) (select vg5babbababbb vw) = true := by decide +kernel
theorem g5babbababbb : At table 15 84 (3/4096) (1/1024) r5babbababbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbababbb hg5babbababbb vg5babbababbb cents5babbababbb
theorem g5babbababb : At table 15 84 (3/4096) (1/1024) r5babbababb := cutY (region := r5babbababb) g5babbababba g5babbababbb
theorem g5babbabab : At table 15 84 (3/4096) (1/1024) r5babbabab := cutX (region := r5babbabab) g5babbababa g5babbababb
theorem g5babbaba : At table 15 84 (3/4096) (1/1024) r5babbaba := cutY (region := r5babbaba) g5babbabaa g5babbabab
noncomputable def r5babbabb : Panel := {r5babbab with xl := r5babbab.xl.mid r5babbab.xr}
noncomputable def r5babbabba : Panel := {r5babbabb with yr := r5babbabb.yl.mid r5babbabb.yr}
noncomputable def r5babbabbaa : Panel := {r5babbabba with xr := r5babbabba.xl.mid r5babbabba.xr}
noncomputable def r5babbabbaaa : Panel := {r5babbabbaa with yr := r5babbabbaa.yl.mid r5babbabbaa.yr}
noncomputable def hg5babbabbaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5babbabbaaa : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5babbabbaaa : SqPack.T5.Cell19.CutGc.S26b84876da15729a.fees.valid (3/4096) (1/1024) r5babbabbaaa = true := by rw [panel_eq (a := r5babbabbaaa) (b := SqPack.T5.Cell19.CutGc.S26b84876da15729a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S26b84876da15729a.valid
theorem cents5babbabbaaa : SqPack.T5.Cell19.CutGc.S26b84876da15729a.fees.pass 15 84 (select hg5babbabbaaa hw) (select vg5babbabbaaa vw) = true := by decide +kernel
theorem g5babbabbaaa : At table 15 84 (3/4096) (1/1024) r5babbabbaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbaaa hg5babbabbaaa vg5babbabbaaa cents5babbabbaaa
noncomputable def r5babbabbaab : Panel := {r5babbabbaa with yl := r5babbabbaa.yl.mid r5babbabbaa.yr}
noncomputable def r5babbabbaaba : Panel := {r5babbabbaab with xr := r5babbabbaab.xl.mid r5babbabbaab.xr}
noncomputable def hg5babbabbaaba : List (List ℕ) := [[],[1,0,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5babbabbaaba : List (List ℕ) := [[],[4,4,0,0,0,0,0,0,0],[7,0,4,0,1,0],[9,0,1,4,0,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbaaba : SqPack.T5.Cell19.CutGc.S3ac1a50ea10a7a90.fees.valid (3/4096) (1/1024) r5babbabbaaba = true := by rw [panel_eq (a := r5babbabbaaba) (b := SqPack.T5.Cell19.CutGc.S3ac1a50ea10a7a90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3ac1a50ea10a7a90.valid
theorem cents5babbabbaaba : SqPack.T5.Cell19.CutGc.S3ac1a50ea10a7a90.fees.pass 15 84 (select hg5babbabbaaba hw) (select vg5babbabbaaba vw) = true := by decide +kernel
theorem g5babbabbaaba : At table 15 84 (3/4096) (1/1024) r5babbabbaaba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbaaba hg5babbabbaaba vg5babbabbaaba cents5babbabbaaba
noncomputable def r5babbabbaabb : Panel := {r5babbabbaab with xl := r5babbabbaab.xl.mid r5babbabbaab.xr}
noncomputable def r5babbabbaabba : Panel := {r5babbabbaabb with yr := r5babbabbaabb.yl.mid r5babbabbaabb.yr}
noncomputable def hg5babbabbaabba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5babbabbaabba : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5babbabbaabba : SqPack.T5.Cell19.CutGc.Sb10241e1b9735229.fees.valid (3/4096) (1/1024) r5babbabbaabba = true := by rw [panel_eq (a := r5babbabbaabba) (b := SqPack.T5.Cell19.CutGc.Sb10241e1b9735229.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb10241e1b9735229.valid
theorem cents5babbabbaabba : SqPack.T5.Cell19.CutGc.Sb10241e1b9735229.fees.pass 15 84 (select hg5babbabbaabba hw) (select vg5babbabbaabba vw) = true := by decide +kernel
theorem g5babbabbaabba : At table 15 84 (3/4096) (1/1024) r5babbabbaabba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbaabba hg5babbabbaabba vg5babbabbaabba cents5babbabbaabba
noncomputable def r5babbabbaabbb : Panel := {r5babbabbaabb with yl := r5babbabbaabb.yl.mid r5babbabbaabb.yr}
noncomputable def hg5babbabbaabbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5babbabbaabbb : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5babbabbaabbb : SqPack.T5.Cell19.CutGc.S890c6c9af3e42597.fees.valid (3/4096) (1/1024) r5babbabbaabbb = true := by rw [panel_eq (a := r5babbabbaabbb) (b := SqPack.T5.Cell19.CutGc.S890c6c9af3e42597.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S890c6c9af3e42597.valid
theorem cents5babbabbaabbb : SqPack.T5.Cell19.CutGc.S890c6c9af3e42597.fees.pass 15 84 (select hg5babbabbaabbb hw) (select vg5babbabbaabbb vw) = true := by decide +kernel
theorem g5babbabbaabbb : At table 15 84 (3/4096) (1/1024) r5babbabbaabbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbaabbb hg5babbabbaabbb vg5babbabbaabbb cents5babbabbaabbb
theorem g5babbabbaabb : At table 15 84 (3/4096) (1/1024) r5babbabbaabb := cutY (region := r5babbabbaabb) g5babbabbaabba g5babbabbaabbb
theorem g5babbabbaab : At table 15 84 (3/4096) (1/1024) r5babbabbaab := cutX (region := r5babbabbaab) g5babbabbaaba g5babbabbaabb
theorem g5babbabbaa : At table 15 84 (3/4096) (1/1024) r5babbabbaa := cutY (region := r5babbabbaa) g5babbabbaaa g5babbabbaab
noncomputable def r5babbabbab : Panel := {r5babbabba with xl := r5babbabba.xl.mid r5babbabba.xr}
noncomputable def r5babbabbaba : Panel := {r5babbabbab with yr := r5babbabbab.yl.mid r5babbabbab.yr}
noncomputable def hg5babbabbaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[5,3,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5babbabbaba : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5babbabbaba : SqPack.T5.Cell19.CutGc.Sd976f41287fa8817.fees.valid (3/4096) (1/1024) r5babbabbaba = true := by rw [panel_eq (a := r5babbabbaba) (b := SqPack.T5.Cell19.CutGc.Sd976f41287fa8817.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd976f41287fa8817.valid
theorem cents5babbabbaba : SqPack.T5.Cell19.CutGc.Sd976f41287fa8817.fees.pass 15 84 (select hg5babbabbaba hw) (select vg5babbabbaba vw) = true := by decide +kernel
theorem g5babbabbaba : At table 15 84 (3/4096) (1/1024) r5babbabbaba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbaba hg5babbabbaba vg5babbabbaba cents5babbabbaba
noncomputable def r5babbabbabb : Panel := {r5babbabbab with yl := r5babbabbab.yl.mid r5babbabbab.yr}
noncomputable def r5babbabbabba : Panel := {r5babbabbabb with xr := r5babbabbabb.xl.mid r5babbabbabb.xr}
noncomputable def r5babbabbabbaa : Panel := {r5babbabbabba with yr := r5babbabbabba.yl.mid r5babbabbabba.yr}
noncomputable def hg5babbabbabbaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5babbabbabbaa : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5babbabbabbaa : SqPack.T5.Cell19.CutGc.S79a862066db96e59.fees.valid (3/4096) (1/1024) r5babbabbabbaa = true := by rw [panel_eq (a := r5babbabbabbaa) (b := SqPack.T5.Cell19.CutGc.S79a862066db96e59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S79a862066db96e59.valid
theorem cents5babbabbabbaa : SqPack.T5.Cell19.CutGc.S79a862066db96e59.fees.pass 15 84 (select hg5babbabbabbaa hw) (select vg5babbabbabbaa vw) = true := by decide +kernel
theorem g5babbabbabbaa : At table 15 84 (3/4096) (1/1024) r5babbabbabbaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbabbaa hg5babbabbabbaa vg5babbabbabbaa cents5babbabbabbaa
noncomputable def r5babbabbabbab : Panel := {r5babbabbabba with yl := r5babbabbabba.yl.mid r5babbabbabba.yr}
noncomputable def hg5babbabbabbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5babbabbabbab : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5babbabbabbab : SqPack.T5.Cell19.CutGc.Sd6815645d1fc3f2b.fees.valid (3/4096) (1/1024) r5babbabbabbab = true := by rw [panel_eq (a := r5babbabbabbab) (b := SqPack.T5.Cell19.CutGc.Sd6815645d1fc3f2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd6815645d1fc3f2b.valid
theorem cents5babbabbabbab : SqPack.T5.Cell19.CutGc.Sd6815645d1fc3f2b.fees.pass 15 84 (select hg5babbabbabbab hw) (select vg5babbabbabbab vw) = true := by decide +kernel
theorem g5babbabbabbab : At table 15 84 (3/4096) (1/1024) r5babbabbabbab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbabbab hg5babbabbabbab vg5babbabbabbab cents5babbabbabbab
theorem g5babbabbabba : At table 15 84 (3/4096) (1/1024) r5babbabbabba := cutY (region := r5babbabbabba) g5babbabbabbaa g5babbabbabbab
noncomputable def r5babbabbabbb : Panel := {r5babbabbabb with xl := r5babbabbabb.xl.mid r5babbabbabb.xr}
noncomputable def r5babbabbabbba : Panel := {r5babbabbabbb with yr := r5babbabbabbb.yl.mid r5babbabbabbb.yr}
noncomputable def hg5babbabbabbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5babbabbabbba : List (List ℕ) := [[],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5babbabbabbba : SqPack.T5.Cell19.CutGc.Sebd56330c290bfb8.fees.valid (3/4096) (1/1024) r5babbabbabbba = true := by rw [panel_eq (a := r5babbabbabbba) (b := SqPack.T5.Cell19.CutGc.Sebd56330c290bfb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sebd56330c290bfb8.valid
theorem cents5babbabbabbba : SqPack.T5.Cell19.CutGc.Sebd56330c290bfb8.fees.pass 15 84 (select hg5babbabbabbba hw) (select vg5babbabbabbba vw) = true := by decide +kernel
theorem g5babbabbabbba : At table 15 84 (3/4096) (1/1024) r5babbabbabbba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbabbba hg5babbabbabbba vg5babbabbabbba cents5babbabbabbba
noncomputable def r5babbabbabbbb : Panel := {r5babbabbabbb with yl := r5babbabbabbb.yl.mid r5babbabbabbb.yr}
noncomputable def hg5babbabbabbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5babbabbabbbb : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5babbabbabbbb : SqPack.T5.Cell19.CutGc.Sd0dd0ce2aa2a902e.fees.valid (3/4096) (1/1024) r5babbabbabbbb = true := by rw [panel_eq (a := r5babbabbabbbb) (b := SqPack.T5.Cell19.CutGc.Sd0dd0ce2aa2a902e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd0dd0ce2aa2a902e.valid
theorem cents5babbabbabbbb : SqPack.T5.Cell19.CutGc.Sd0dd0ce2aa2a902e.fees.pass 15 84 (select hg5babbabbabbbb hw) (select vg5babbabbabbbb vw) = true := by decide +kernel
theorem g5babbabbabbbb : At table 15 84 (3/4096) (1/1024) r5babbabbabbbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbabbbb hg5babbabbabbbb vg5babbabbabbbb cents5babbabbabbbb
theorem g5babbabbabbb : At table 15 84 (3/4096) (1/1024) r5babbabbabbb := cutY (region := r5babbabbabbb) g5babbabbabbba g5babbabbabbbb
theorem g5babbabbabb : At table 15 84 (3/4096) (1/1024) r5babbabbabb := cutX (region := r5babbabbabb) g5babbabbabba g5babbabbabbb
theorem g5babbabbab : At table 15 84 (3/4096) (1/1024) r5babbabbab := cutY (region := r5babbabbab) g5babbabbaba g5babbabbabb
theorem g5babbabba : At table 15 84 (3/4096) (1/1024) r5babbabba := cutX (region := r5babbabba) g5babbabbaa g5babbabbab
noncomputable def r5babbabbb : Panel := {r5babbabb with yl := r5babbabb.yl.mid r5babbabb.yr}
noncomputable def r5babbabbba : Panel := {r5babbabbb with xr := r5babbabbb.xl.mid r5babbabbb.xr}
noncomputable def r5babbabbbaa : Panel := {r5babbabbba with yr := r5babbabbba.yl.mid r5babbabbba.yr}
noncomputable def r5babbabbbaaa : Panel := {r5babbabbbaa with xr := r5babbabbbaa.xl.mid r5babbabbbaa.xr}
noncomputable def r5babbabbbaaaa : Panel := {r5babbabbbaaa with yr := r5babbabbbaaa.yl.mid r5babbabbbaaa.yr}
noncomputable def hg5babbabbbaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5babbabbbaaaa : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5babbabbbaaaa : SqPack.T5.Cell19.CutGc.S6f3ebf3b0f8f6f7f.fees.valid (3/4096) (1/1024) r5babbabbbaaaa = true := by rw [panel_eq (a := r5babbabbbaaaa) (b := SqPack.T5.Cell19.CutGc.S6f3ebf3b0f8f6f7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6f3ebf3b0f8f6f7f.valid
theorem cents5babbabbbaaaa : SqPack.T5.Cell19.CutGc.S6f3ebf3b0f8f6f7f.fees.pass 15 84 (select hg5babbabbbaaaa hw) (select vg5babbabbbaaaa vw) = true := by decide +kernel
theorem g5babbabbbaaaa : At table 15 84 (3/4096) (1/1024) r5babbabbbaaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbbaaaa hg5babbabbbaaaa vg5babbabbbaaaa cents5babbabbbaaaa
noncomputable def r5babbabbbaaab : Panel := {r5babbabbbaaa with yl := r5babbabbbaaa.yl.mid r5babbabbbaaa.yr}
noncomputable def r5babbabbbaaaba : Panel := {r5babbabbbaaab with xr := r5babbabbbaaab.xl.mid r5babbabbbaaab.xr}
noncomputable def r5babbabbbaaabaa : Panel := {r5babbabbbaaaba with yr := r5babbabbbaaaba.yl.mid r5babbabbbaaaba.yr}
noncomputable def hg5babbabbbaaabaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5babbabbbaaabaa : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5babbabbbaaabaa : SqPack.T5.Cell19.CutGc.S4cc6a52bbaca18b7.fees.valid (3/4096) (1/1024) r5babbabbbaaabaa = true := by rw [panel_eq (a := r5babbabbbaaabaa) (b := SqPack.T5.Cell19.CutGc.S4cc6a52bbaca18b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4cc6a52bbaca18b7.valid
theorem cents5babbabbbaaabaa : SqPack.T5.Cell19.CutGc.S4cc6a52bbaca18b7.fees.pass 15 84 (select hg5babbabbbaaabaa hw) (select vg5babbabbbaaabaa vw) = true := by decide +kernel
theorem g5babbabbbaaabaa : At table 15 84 (3/4096) (1/1024) r5babbabbbaaabaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbbaaabaa hg5babbabbbaaabaa vg5babbabbbaaabaa cents5babbabbbaaabaa
noncomputable def r5babbabbbaaabab : Panel := {r5babbabbbaaaba with yl := r5babbabbbaaaba.yl.mid r5babbabbbaaaba.yr}
noncomputable def hg5babbabbbaaabab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5babbabbbaaabab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5babbabbbaaabab : SqPack.T5.Cell19.CutGc.Sadd8a0cbf5e85799.fees.valid (3/4096) (1/1024) r5babbabbbaaabab = true := by rw [panel_eq (a := r5babbabbbaaabab) (b := SqPack.T5.Cell19.CutGc.Sadd8a0cbf5e85799.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sadd8a0cbf5e85799.valid
theorem cents5babbabbbaaabab : SqPack.T5.Cell19.CutGc.Sadd8a0cbf5e85799.fees.pass 15 84 (select hg5babbabbbaaabab hw) (select vg5babbabbbaaabab vw) = true := by decide +kernel
theorem g5babbabbbaaabab : At table 15 84 (3/4096) (1/1024) r5babbabbbaaabab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbbaaabab hg5babbabbbaaabab vg5babbabbbaaabab cents5babbabbbaaabab
theorem g5babbabbbaaaba : At table 15 84 (3/4096) (1/1024) r5babbabbbaaaba := cutY (region := r5babbabbbaaaba) g5babbabbbaaabaa g5babbabbbaaabab
noncomputable def r5babbabbbaaabb : Panel := {r5babbabbbaaab with xl := r5babbabbbaaab.xl.mid r5babbabbbaaab.xr}
noncomputable def hg5babbabbbaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5babbabbbaaabb : List (List ℕ) := [[],[9,1,0,0,0,1],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbbaaabb : SqPack.T5.Cell19.CutGc.S252b5cf98de429ce.fees.valid (3/4096) (1/1024) r5babbabbbaaabb = true := by rw [panel_eq (a := r5babbabbbaaabb) (b := SqPack.T5.Cell19.CutGc.S252b5cf98de429ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S252b5cf98de429ce.valid
theorem cents5babbabbbaaabb : SqPack.T5.Cell19.CutGc.S252b5cf98de429ce.fees.pass 15 84 (select hg5babbabbbaaabb hw) (select vg5babbabbbaaabb vw) = true := by decide +kernel
theorem g5babbabbbaaabb : At table 15 84 (3/4096) (1/1024) r5babbabbbaaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbbaaabb hg5babbabbbaaabb vg5babbabbbaaabb cents5babbabbbaaabb
theorem g5babbabbbaaab : At table 15 84 (3/4096) (1/1024) r5babbabbbaaab := cutX (region := r5babbabbbaaab) g5babbabbbaaaba g5babbabbbaaabb
theorem g5babbabbbaaa : At table 15 84 (3/4096) (1/1024) r5babbabbbaaa := cutY (region := r5babbabbbaaa) g5babbabbbaaaa g5babbabbbaaab
noncomputable def r5babbabbbaab : Panel := {r5babbabbbaa with xl := r5babbabbbaa.xl.mid r5babbabbbaa.xr}
noncomputable def hg5babbabbbaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5babbabbbaab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5babbabbbaab : SqPack.T5.Cell19.CutGc.S201268e4ba1c40a4.fees.valid (3/4096) (1/1024) r5babbabbbaab = true := by rw [panel_eq (a := r5babbabbbaab) (b := SqPack.T5.Cell19.CutGc.S201268e4ba1c40a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S201268e4ba1c40a4.valid
theorem cents5babbabbbaab : SqPack.T5.Cell19.CutGc.S201268e4ba1c40a4.fees.pass 15 84 (select hg5babbabbbaab hw) (select vg5babbabbbaab vw) = true := by decide +kernel
theorem g5babbabbbaab : At table 15 84 (3/4096) (1/1024) r5babbabbbaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbbaab hg5babbabbbaab vg5babbabbbaab cents5babbabbbaab
theorem g5babbabbbaa : At table 15 84 (3/4096) (1/1024) r5babbabbbaa := cutX (region := r5babbabbbaa) g5babbabbbaaa g5babbabbbaab
noncomputable def r5babbabbbab : Panel := {r5babbabbba with yl := r5babbabbba.yl.mid r5babbabbba.yr}
noncomputable def hg5babbabbbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5babbabbbab : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5babbabbbab : SqPack.T5.Cell19.CutGc.S1643590398713de9.fees.valid (3/4096) (1/1024) r5babbabbbab = true := by rw [panel_eq (a := r5babbabbbab) (b := SqPack.T5.Cell19.CutGc.S1643590398713de9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1643590398713de9.valid
theorem cents5babbabbbab : SqPack.T5.Cell19.CutGc.S1643590398713de9.fees.pass 15 84 (select hg5babbabbbab hw) (select vg5babbabbbab vw) = true := by decide +kernel
theorem g5babbabbbab : At table 15 84 (3/4096) (1/1024) r5babbabbbab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbbab hg5babbabbbab vg5babbabbbab cents5babbabbbab
theorem g5babbabbba : At table 15 84 (3/4096) (1/1024) r5babbabbba := cutY (region := r5babbabbba) g5babbabbbaa g5babbabbbab
noncomputable def r5babbabbbb : Panel := {r5babbabbb with xl := r5babbabbb.xl.mid r5babbabbb.xr}
noncomputable def r5babbabbbba : Panel := {r5babbabbbb with yr := r5babbabbbb.yl.mid r5babbabbbb.yr}
noncomputable def hg5babbabbbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5babbabbbba : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5babbabbbba : SqPack.T5.Cell19.CutGc.S0374b5bdf5d85d20.fees.valid (3/4096) (1/1024) r5babbabbbba = true := by rw [panel_eq (a := r5babbabbbba) (b := SqPack.T5.Cell19.CutGc.S0374b5bdf5d85d20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0374b5bdf5d85d20.valid
theorem cents5babbabbbba : SqPack.T5.Cell19.CutGc.S0374b5bdf5d85d20.fees.pass 15 84 (select hg5babbabbbba hw) (select vg5babbabbbba vw) = true := by decide +kernel
theorem g5babbabbbba : At table 15 84 (3/4096) (1/1024) r5babbabbbba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbbba hg5babbabbbba vg5babbabbbba cents5babbabbbba
noncomputable def r5babbabbbbb : Panel := {r5babbabbbb with yl := r5babbabbbb.yl.mid r5babbabbbb.yr}
noncomputable def hg5babbabbbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5babbabbbbb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5babbabbbbb : SqPack.T5.Cell19.CutGc.Sa10557d59bb7f739.fees.valid (3/4096) (1/1024) r5babbabbbbb = true := by rw [panel_eq (a := r5babbabbbbb) (b := SqPack.T5.Cell19.CutGc.Sa10557d59bb7f739.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa10557d59bb7f739.valid
theorem cents5babbabbbbb : SqPack.T5.Cell19.CutGc.Sa10557d59bb7f739.fees.pass 15 84 (select hg5babbabbbbb hw) (select vg5babbabbbbb vw) = true := by decide +kernel
theorem g5babbabbbbb : At table 15 84 (3/4096) (1/1024) r5babbabbbbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbbbb hg5babbabbbbb vg5babbabbbbb cents5babbabbbbb
theorem g5babbabbbb : At table 15 84 (3/4096) (1/1024) r5babbabbbb := cutY (region := r5babbabbbb) g5babbabbbba g5babbabbbbb
theorem g5babbabbb : At table 15 84 (3/4096) (1/1024) r5babbabbb := cutX (region := r5babbabbb) g5babbabbba g5babbabbbb
theorem g5babbabb : At table 15 84 (3/4096) (1/1024) r5babbabb := cutY (region := r5babbabb) g5babbabba g5babbabbb
theorem g5babbab : At table 15 84 (3/4096) (1/1024) r5babbab := cutX (region := r5babbab) g5babbaba g5babbabb
#print axioms g5babbab
end SqPack.T5.Cell19.Cut15N84B0
