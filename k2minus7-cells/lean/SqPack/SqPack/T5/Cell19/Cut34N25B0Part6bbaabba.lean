import SqPack.T5.Cell19.Cut34N25B0Frame0
import SqPack.T5.Cell19.Cut34N25B0Window
import SqPack.T5.Cell19.CutGe1134
import SqPack.T5.Cell19.CutGe1135
import SqPack.T5.Cell19.CutGe1136
import SqPack.T5.Cell19.CutGe1137
import SqPack.T5.Cell19.CutGe1138
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut34N25B0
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
noncomputable def r6bbaabba : Panel := {r6bbaabb with xr := r6bbaabb.xl.mid r6bbaabb.xr}
noncomputable def r6bbaabbaa : Panel := {r6bbaabba with yr := r6bbaabba.yl.mid r6bbaabba.yr}
noncomputable def r6bbaabbaaa : Panel := {r6bbaabbaa with xr := r6bbaabbaa.xl.mid r6bbaabbaa.xr}
noncomputable def hg6bbaabbaaa : List (List ℕ) := [[1,0,0,0,0,4,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbaabbaaa : SqPack.T5.Cell19.CutGe.S33858ee7e3a715f0.fees.valid (1/1024) (3/2048) r6bbaabbaaa = true := by rw [panel_eq (a := r6bbaabbaaa) (b := SqPack.T5.Cell19.CutGe.S33858ee7e3a715f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S33858ee7e3a715f0.valid
theorem cents6bbaabbaaa : SqPack.T5.Cell19.CutGe.S33858ee7e3a715f0.fees.pass 34 25 (select hg6bbaabbaaa hw) (select vg6bbaabbaaa vw) = true := by decide +kernel
theorem g6bbaabbaaa : At table 34 25 (1/1024) (3/2048) r6bbaabbaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbaaa hg6bbaabbaaa vg6bbaabbaaa cents6bbaabbaaa
noncomputable def r6bbaabbaab : Panel := {r6bbaabbaa with xl := r6bbaabbaa.xl.mid r6bbaabbaa.xr}
noncomputable def r6bbaabbaaba : Panel := {r6bbaabbaab with yr := r6bbaabbaab.yl.mid r6bbaabbaab.yr}
noncomputable def hg6bbaabbaaba : List (List ℕ) := [[2,0,0,0,4,0,0,1],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbaabbaaba : SqPack.T5.Cell19.CutGe.S2cbc2afd8e42946d.fees.valid (1/1024) (3/2048) r6bbaabbaaba = true := by rw [panel_eq (a := r6bbaabbaaba) (b := SqPack.T5.Cell19.CutGe.S2cbc2afd8e42946d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2cbc2afd8e42946d.valid
theorem cents6bbaabbaaba : SqPack.T5.Cell19.CutGe.S2cbc2afd8e42946d.fees.pass 34 25 (select hg6bbaabbaaba hw) (select vg6bbaabbaaba vw) = true := by decide +kernel
theorem g6bbaabbaaba : At table 34 25 (1/1024) (3/2048) r6bbaabbaaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbaaba hg6bbaabbaaba vg6bbaabbaaba cents6bbaabbaaba
noncomputable def r6bbaabbaabb : Panel := {r6bbaabbaab with yl := r6bbaabbaab.yl.mid r6bbaabbaab.yr}
noncomputable def hg6bbaabbaabb : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbaabbaabb : SqPack.T5.Cell19.CutGe.S35b0ff28ebde0fbb.fees.valid (1/1024) (3/2048) r6bbaabbaabb = true := by rw [panel_eq (a := r6bbaabbaabb) (b := SqPack.T5.Cell19.CutGe.S35b0ff28ebde0fbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S35b0ff28ebde0fbb.valid
theorem cents6bbaabbaabb : SqPack.T5.Cell19.CutGe.S35b0ff28ebde0fbb.fees.pass 34 25 (select hg6bbaabbaabb hw) (select vg6bbaabbaabb vw) = true := by decide +kernel
theorem g6bbaabbaabb : At table 34 25 (1/1024) (3/2048) r6bbaabbaabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbaabb hg6bbaabbaabb vg6bbaabbaabb cents6bbaabbaabb
theorem g6bbaabbaab : At table 34 25 (1/1024) (3/2048) r6bbaabbaab := cutY (region := r6bbaabbaab) g6bbaabbaaba g6bbaabbaabb
theorem g6bbaabbaa : At table 34 25 (1/1024) (3/2048) r6bbaabbaa := cutX (region := r6bbaabbaa) g6bbaabbaaa g6bbaabbaab
noncomputable def r6bbaabbab : Panel := {r6bbaabba with yl := r6bbaabba.yl.mid r6bbaabba.yr}
noncomputable def r6bbaabbaba : Panel := {r6bbaabbab with xr := r6bbaabbab.xl.mid r6bbaabbab.xr}
noncomputable def r6bbaabbabaa : Panel := {r6bbaabbaba with yr := r6bbaabbaba.yl.mid r6bbaabbaba.yr}
noncomputable def r6bbaabbabaaa : Panel := {r6bbaabbabaa with xr := r6bbaabbabaa.xl.mid r6bbaabbabaa.xr}
noncomputable def r6bbaabbabaaaa : Panel := {r6bbaabbabaaa with yr := r6bbaabbabaaa.yl.mid r6bbaabbabaaa.yr}
noncomputable def hg6bbaabbabaaaa : List (List ℕ) := [[2,0,0,0,5,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbabaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0]]
theorem geom6bbaabbabaaaa : SqPack.T5.Cell19.CutGe.Sfd661eff82b4dbeb.fees.valid (1/1024) (3/2048) r6bbaabbabaaaa = true := by rw [panel_eq (a := r6bbaabbabaaaa) (b := SqPack.T5.Cell19.CutGe.Sfd661eff82b4dbeb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfd661eff82b4dbeb.valid
theorem cents6bbaabbabaaaa : SqPack.T5.Cell19.CutGe.Sfd661eff82b4dbeb.fees.pass 34 25 (select hg6bbaabbabaaaa hw) (select vg6bbaabbabaaaa vw) = true := by decide +kernel
theorem g6bbaabbabaaaa : At table 34 25 (1/1024) (3/2048) r6bbaabbabaaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbabaaaa hg6bbaabbabaaaa vg6bbaabbabaaaa cents6bbaabbabaaaa
noncomputable def r6bbaabbabaaab : Panel := {r6bbaabbabaaa with yl := r6bbaabbabaaa.yl.mid r6bbaabbabaaa.yr}
noncomputable def hg6bbaabbabaaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbabaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0]]
theorem geom6bbaabbabaaab : SqPack.T5.Cell19.CutGe.S018d1236e1116cdf.fees.valid (1/1024) (3/2048) r6bbaabbabaaab = true := by rw [panel_eq (a := r6bbaabbabaaab) (b := SqPack.T5.Cell19.CutGe.S018d1236e1116cdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S018d1236e1116cdf.valid
theorem cents6bbaabbabaaab : SqPack.T5.Cell19.CutGe.S018d1236e1116cdf.fees.pass 34 25 (select hg6bbaabbabaaab hw) (select vg6bbaabbabaaab vw) = true := by decide +kernel
theorem g6bbaabbabaaab : At table 34 25 (1/1024) (3/2048) r6bbaabbabaaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbabaaab hg6bbaabbabaaab vg6bbaabbabaaab cents6bbaabbabaaab
theorem g6bbaabbabaaa : At table 34 25 (1/1024) (3/2048) r6bbaabbabaaa := cutY (region := r6bbaabbabaaa) g6bbaabbabaaaa g6bbaabbabaaab
noncomputable def r6bbaabbabaab : Panel := {r6bbaabbabaa with xl := r6bbaabbabaa.xl.mid r6bbaabbabaa.xr}
noncomputable def r6bbaabbabaaba : Panel := {r6bbaabbabaab with yr := r6bbaabbabaab.yl.mid r6bbaabbabaab.yr}
noncomputable def hg6bbaabbabaaba : List (List ℕ) := [[1,0,0,0,0,5,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbabaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6bbaabbabaaba : SqPack.T5.Cell19.CutGe.S2a7c4f585865cf46.fees.valid (1/1024) (3/2048) r6bbaabbabaaba = true := by rw [panel_eq (a := r6bbaabbabaaba) (b := SqPack.T5.Cell19.CutGe.S2a7c4f585865cf46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2a7c4f585865cf46.valid
theorem cents6bbaabbabaaba : SqPack.T5.Cell19.CutGe.S2a7c4f585865cf46.fees.pass 34 25 (select hg6bbaabbabaaba hw) (select vg6bbaabbabaaba vw) = true := by decide +kernel
theorem g6bbaabbabaaba : At table 34 25 (1/1024) (3/2048) r6bbaabbabaaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbabaaba hg6bbaabbabaaba vg6bbaabbabaaba cents6bbaabbabaaba
noncomputable def r6bbaabbabaabb : Panel := {r6bbaabbabaab with yl := r6bbaabbabaab.yl.mid r6bbaabbabaab.yr}
noncomputable def hg6bbaabbabaabb : List (List ℕ) := [[1,0,0,0,0],[9,0,0,0,0],[12,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0],[7,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbabaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0]]
theorem geom6bbaabbabaabb : SqPack.T5.Cell19.CutGe.S3fcf8df90600acf6.fees.valid (1/1024) (3/2048) r6bbaabbabaabb = true := by rw [panel_eq (a := r6bbaabbabaabb) (b := SqPack.T5.Cell19.CutGe.S3fcf8df90600acf6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3fcf8df90600acf6.valid
theorem cents6bbaabbabaabb : SqPack.T5.Cell19.CutGe.S3fcf8df90600acf6.fees.pass 34 25 (select hg6bbaabbabaabb hw) (select vg6bbaabbabaabb vw) = true := by decide +kernel
theorem g6bbaabbabaabb : At table 34 25 (1/1024) (3/2048) r6bbaabbabaabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbabaabb hg6bbaabbabaabb vg6bbaabbabaabb cents6bbaabbabaabb
theorem g6bbaabbabaab : At table 34 25 (1/1024) (3/2048) r6bbaabbabaab := cutY (region := r6bbaabbabaab) g6bbaabbabaaba g6bbaabbabaabb
theorem g6bbaabbabaa : At table 34 25 (1/1024) (3/2048) r6bbaabbabaa := cutX (region := r6bbaabbabaa) g6bbaabbabaaa g6bbaabbabaab
noncomputable def r6bbaabbabab : Panel := {r6bbaabbaba with yl := r6bbaabbaba.yl.mid r6bbaabbaba.yr}
noncomputable def hg6bbaabbabab : List (List ℕ) := [[1,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0],[7,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0]]
theorem geom6bbaabbabab : SqPack.T5.Cell19.CutGe.S9f0ffae69d93738b.fees.valid (1/1024) (3/2048) r6bbaabbabab = true := by rw [panel_eq (a := r6bbaabbabab) (b := SqPack.T5.Cell19.CutGe.S9f0ffae69d93738b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9f0ffae69d93738b.valid
theorem cents6bbaabbabab : SqPack.T5.Cell19.CutGe.S9f0ffae69d93738b.fees.pass 34 25 (select hg6bbaabbabab hw) (select vg6bbaabbabab vw) = true := by decide +kernel
theorem g6bbaabbabab : At table 34 25 (1/1024) (3/2048) r6bbaabbabab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbabab hg6bbaabbabab vg6bbaabbabab cents6bbaabbabab
theorem g6bbaabbaba : At table 34 25 (1/1024) (3/2048) r6bbaabbaba := cutY (region := r6bbaabbaba) g6bbaabbabaa g6bbaabbabab
noncomputable def r6bbaabbabb : Panel := {r6bbaabbab with xl := r6bbaabbab.xl.mid r6bbaabbab.xr}
noncomputable def r6bbaabbabba : Panel := {r6bbaabbabb with yr := r6bbaabbabb.yl.mid r6bbaabbabb.yr}
noncomputable def r6bbaabbabbaa : Panel := {r6bbaabbabba with xr := r6bbaabbabba.xl.mid r6bbaabbabba.xr}
noncomputable def r6bbaabbabbaaa : Panel := {r6bbaabbabbaa with yr := r6bbaabbabbaa.yl.mid r6bbaabbabbaa.yr}
noncomputable def r6bbaabbabbaaaa : Panel := {r6bbaabbabbaaa with xr := r6bbaabbabbaaa.xl.mid r6bbaabbabbaaa.xr}
noncomputable def r6bbaabbabbaaaaa : Panel := {r6bbaabbabbaaaa with yr := r6bbaabbabbaaaa.yl.mid r6bbaabbabbaaaa.yr}
noncomputable def hg6bbaabbabbaaaaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbabbaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbaabbabbaaaaa : SqPack.T5.Cell19.CutGe.S962d5e7f6d845a96.fees.valid (1/1024) (3/2048) r6bbaabbabbaaaaa = true := by rw [panel_eq (a := r6bbaabbabbaaaaa) (b := SqPack.T5.Cell19.CutGe.S962d5e7f6d845a96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S962d5e7f6d845a96.valid
theorem cents6bbaabbabbaaaaa : SqPack.T5.Cell19.CutGe.S962d5e7f6d845a96.fees.pass 34 25 (select hg6bbaabbabbaaaaa hw) (select vg6bbaabbabbaaaaa vw) = true := by decide +kernel
theorem g6bbaabbabbaaaaa : At table 34 25 (1/1024) (3/2048) r6bbaabbabbaaaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbabbaaaaa hg6bbaabbabbaaaaa vg6bbaabbabbaaaaa cents6bbaabbabbaaaaa
noncomputable def r6bbaabbabbaaaab : Panel := {r6bbaabbabbaaaa with yl := r6bbaabbabbaaaa.yl.mid r6bbaabbabbaaaa.yr}
noncomputable def r6bbaabbabbaaaaba : Panel := {r6bbaabbabbaaaab with xr := r6bbaabbabbaaaab.xl.mid r6bbaabbabbaaaab.xr}
noncomputable def hg6bbaabbabbaaaaba : List (List ℕ) := [[1,0,0,0,0,5],[9,0,0,0,0],[12,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0],[7,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbabbaaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6bbaabbabbaaaaba : SqPack.T5.Cell19.CutGe.Saef96dbdf2009f48.fees.valid (1/1024) (3/2048) r6bbaabbabbaaaaba = true := by rw [panel_eq (a := r6bbaabbabbaaaaba) (b := SqPack.T5.Cell19.CutGe.Saef96dbdf2009f48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saef96dbdf2009f48.valid
theorem cents6bbaabbabbaaaaba : SqPack.T5.Cell19.CutGe.Saef96dbdf2009f48.fees.pass 34 25 (select hg6bbaabbabbaaaaba hw) (select vg6bbaabbabbaaaaba vw) = true := by decide +kernel
theorem g6bbaabbabbaaaaba : At table 34 25 (1/1024) (3/2048) r6bbaabbabbaaaaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbabbaaaaba hg6bbaabbabbaaaaba vg6bbaabbabbaaaaba cents6bbaabbabbaaaaba
noncomputable def r6bbaabbabbaaaabb : Panel := {r6bbaabbabbaaaab with xl := r6bbaabbabbaaaab.xl.mid r6bbaabbabbaaaab.xr}
noncomputable def r6bbaabbabbaaaabba : Panel := {r6bbaabbabbaaaabb with yr := r6bbaabbabbaaaabb.yl.mid r6bbaabbabbaaaabb.yr}
noncomputable def hg6bbaabbabbaaaabba : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbabbaaaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbaabbabbaaaabba : SqPack.T5.Cell19.CutGe.S49899cad8a91cb72.fees.valid (1/1024) (3/2048) r6bbaabbabbaaaabba = true := by rw [panel_eq (a := r6bbaabbabbaaaabba) (b := SqPack.T5.Cell19.CutGe.S49899cad8a91cb72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S49899cad8a91cb72.valid
theorem cents6bbaabbabbaaaabba : SqPack.T5.Cell19.CutGe.S49899cad8a91cb72.fees.pass 34 25 (select hg6bbaabbabbaaaabba hw) (select vg6bbaabbabbaaaabba vw) = true := by decide +kernel
theorem g6bbaabbabbaaaabba : At table 34 25 (1/1024) (3/2048) r6bbaabbabbaaaabba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbabbaaaabba hg6bbaabbabbaaaabba vg6bbaabbabbaaaabba cents6bbaabbabbaaaabba
noncomputable def r6bbaabbabbaaaabbb : Panel := {r6bbaabbabbaaaabb with yl := r6bbaabbabbaaaabb.yl.mid r6bbaabbabbaaaabb.yr}
noncomputable def hg6bbaabbabbaaaabbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbabbaaaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbaabbabbaaaabbb : SqPack.T5.Cell19.CutGe.S7f234b0c5a5b5b6e.fees.valid (1/1024) (3/2048) r6bbaabbabbaaaabbb = true := by rw [panel_eq (a := r6bbaabbabbaaaabbb) (b := SqPack.T5.Cell19.CutGe.S7f234b0c5a5b5b6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7f234b0c5a5b5b6e.valid
theorem cents6bbaabbabbaaaabbb : SqPack.T5.Cell19.CutGe.S7f234b0c5a5b5b6e.fees.pass 34 25 (select hg6bbaabbabbaaaabbb hw) (select vg6bbaabbabbaaaabbb vw) = true := by decide +kernel
theorem g6bbaabbabbaaaabbb : At table 34 25 (1/1024) (3/2048) r6bbaabbabbaaaabbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbabbaaaabbb hg6bbaabbabbaaaabbb vg6bbaabbabbaaaabbb cents6bbaabbabbaaaabbb
theorem g6bbaabbabbaaaabb : At table 34 25 (1/1024) (3/2048) r6bbaabbabbaaaabb := cutY (region := r6bbaabbabbaaaabb) g6bbaabbabbaaaabba g6bbaabbabbaaaabbb
theorem g6bbaabbabbaaaab : At table 34 25 (1/1024) (3/2048) r6bbaabbabbaaaab := cutX (region := r6bbaabbabbaaaab) g6bbaabbabbaaaaba g6bbaabbabbaaaabb
theorem g6bbaabbabbaaaa : At table 34 25 (1/1024) (3/2048) r6bbaabbabbaaaa := cutY (region := r6bbaabbabbaaaa) g6bbaabbabbaaaaa g6bbaabbabbaaaab
noncomputable def r6bbaabbabbaaab : Panel := {r6bbaabbabbaaa with xl := r6bbaabbabbaaa.xl.mid r6bbaabbabbaaa.xr}
noncomputable def r6bbaabbabbaaaba : Panel := {r6bbaabbabbaaab with yr := r6bbaabbabbaaab.yl.mid r6bbaabbabbaaab.yr}
noncomputable def hg6bbaabbabbaaaba : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbabbaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbaabbabbaaaba : SqPack.T5.Cell19.CutGe.S693d80701713057d.fees.valid (1/1024) (3/2048) r6bbaabbabbaaaba = true := by rw [panel_eq (a := r6bbaabbabbaaaba) (b := SqPack.T5.Cell19.CutGe.S693d80701713057d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S693d80701713057d.valid
theorem cents6bbaabbabbaaaba : SqPack.T5.Cell19.CutGe.S693d80701713057d.fees.pass 34 25 (select hg6bbaabbabbaaaba hw) (select vg6bbaabbabbaaaba vw) = true := by decide +kernel
theorem g6bbaabbabbaaaba : At table 34 25 (1/1024) (3/2048) r6bbaabbabbaaaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbabbaaaba hg6bbaabbabbaaaba vg6bbaabbabbaaaba cents6bbaabbabbaaaba
noncomputable def r6bbaabbabbaaabb : Panel := {r6bbaabbabbaaab with yl := r6bbaabbabbaaab.yl.mid r6bbaabbabbaaab.yr}
noncomputable def r6bbaabbabbaaabba : Panel := {r6bbaabbabbaaabb with xr := r6bbaabbabbaaabb.xl.mid r6bbaabbabbaaabb.xr}
noncomputable def r6bbaabbabbaaabbaa : Panel := {r6bbaabbabbaaabba with yr := r6bbaabbabbaaabba.yl.mid r6bbaabbabbaaabba.yr}
noncomputable def hg6bbaabbabbaaabbaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbabbaaabbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbaabbabbaaabbaa : SqPack.T5.Cell19.CutGe.S3f1b5d068edf824c.fees.valid (1/1024) (3/2048) r6bbaabbabbaaabbaa = true := by rw [panel_eq (a := r6bbaabbabbaaabbaa) (b := SqPack.T5.Cell19.CutGe.S3f1b5d068edf824c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3f1b5d068edf824c.valid
theorem cents6bbaabbabbaaabbaa : SqPack.T5.Cell19.CutGe.S3f1b5d068edf824c.fees.pass 34 25 (select hg6bbaabbabbaaabbaa hw) (select vg6bbaabbabbaaabbaa vw) = true := by decide +kernel
theorem g6bbaabbabbaaabbaa : At table 34 25 (1/1024) (3/2048) r6bbaabbabbaaabbaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbabbaaabbaa hg6bbaabbabbaaabbaa vg6bbaabbabbaaabbaa cents6bbaabbabbaaabbaa
noncomputable def r6bbaabbabbaaabbab : Panel := {r6bbaabbabbaaabba with yl := r6bbaabbabbaaabba.yl.mid r6bbaabbabbaaabba.yr}
noncomputable def hg6bbaabbabbaaabbab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbabbaaabbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbaabbabbaaabbab : SqPack.T5.Cell19.CutGe.S5c2671ef26b16e2c.fees.valid (1/1024) (3/2048) r6bbaabbabbaaabbab = true := by rw [panel_eq (a := r6bbaabbabbaaabbab) (b := SqPack.T5.Cell19.CutGe.S5c2671ef26b16e2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5c2671ef26b16e2c.valid
theorem cents6bbaabbabbaaabbab : SqPack.T5.Cell19.CutGe.S5c2671ef26b16e2c.fees.pass 34 25 (select hg6bbaabbabbaaabbab hw) (select vg6bbaabbabbaaabbab vw) = true := by decide +kernel
theorem g6bbaabbabbaaabbab : At table 34 25 (1/1024) (3/2048) r6bbaabbabbaaabbab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbabbaaabbab hg6bbaabbabbaaabbab vg6bbaabbabbaaabbab cents6bbaabbabbaaabbab
theorem g6bbaabbabbaaabba : At table 34 25 (1/1024) (3/2048) r6bbaabbabbaaabba := cutY (region := r6bbaabbabbaaabba) g6bbaabbabbaaabbaa g6bbaabbabbaaabbab
noncomputable def r6bbaabbabbaaabbb : Panel := {r6bbaabbabbaaabb with xl := r6bbaabbabbaaabb.xl.mid r6bbaabbabbaaabb.xr}
noncomputable def r6bbaabbabbaaabbba : Panel := {r6bbaabbabbaaabbb with yr := r6bbaabbabbaaabbb.yl.mid r6bbaabbabbaaabbb.yr}
noncomputable def hg6bbaabbabbaaabbba : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbabbaaabbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbaabbabbaaabbba : SqPack.T5.Cell19.CutGe.S2ce59b84112dd497.fees.valid (1/1024) (3/2048) r6bbaabbabbaaabbba = true := by rw [panel_eq (a := r6bbaabbabbaaabbba) (b := SqPack.T5.Cell19.CutGe.S2ce59b84112dd497.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2ce59b84112dd497.valid
theorem cents6bbaabbabbaaabbba : SqPack.T5.Cell19.CutGe.S2ce59b84112dd497.fees.pass 34 25 (select hg6bbaabbabbaaabbba hw) (select vg6bbaabbabbaaabbba vw) = true := by decide +kernel
theorem g6bbaabbabbaaabbba : At table 34 25 (1/1024) (3/2048) r6bbaabbabbaaabbba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbabbaaabbba hg6bbaabbabbaaabbba vg6bbaabbabbaaabbba cents6bbaabbabbaaabbba
noncomputable def r6bbaabbabbaaabbbb : Panel := {r6bbaabbabbaaabbb with yl := r6bbaabbabbaaabbb.yl.mid r6bbaabbabbaaabbb.yr}
noncomputable def hg6bbaabbabbaaabbbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbabbaaabbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbaabbabbaaabbbb : SqPack.T5.Cell19.CutGe.Scd5ede4b248edc48.fees.valid (1/1024) (3/2048) r6bbaabbabbaaabbbb = true := by rw [panel_eq (a := r6bbaabbabbaaabbbb) (b := SqPack.T5.Cell19.CutGe.Scd5ede4b248edc48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scd5ede4b248edc48.valid
theorem cents6bbaabbabbaaabbbb : SqPack.T5.Cell19.CutGe.Scd5ede4b248edc48.fees.pass 34 25 (select hg6bbaabbabbaaabbbb hw) (select vg6bbaabbabbaaabbbb vw) = true := by decide +kernel
theorem g6bbaabbabbaaabbbb : At table 34 25 (1/1024) (3/2048) r6bbaabbabbaaabbbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbabbaaabbbb hg6bbaabbabbaaabbbb vg6bbaabbabbaaabbbb cents6bbaabbabbaaabbbb
theorem g6bbaabbabbaaabbb : At table 34 25 (1/1024) (3/2048) r6bbaabbabbaaabbb := cutY (region := r6bbaabbabbaaabbb) g6bbaabbabbaaabbba g6bbaabbabbaaabbbb
theorem g6bbaabbabbaaabb : At table 34 25 (1/1024) (3/2048) r6bbaabbabbaaabb := cutX (region := r6bbaabbabbaaabb) g6bbaabbabbaaabba g6bbaabbabbaaabbb
theorem g6bbaabbabbaaab : At table 34 25 (1/1024) (3/2048) r6bbaabbabbaaab := cutY (region := r6bbaabbabbaaab) g6bbaabbabbaaaba g6bbaabbabbaaabb
theorem g6bbaabbabbaaa : At table 34 25 (1/1024) (3/2048) r6bbaabbabbaaa := cutX (region := r6bbaabbabbaaa) g6bbaabbabbaaaa g6bbaabbabbaaab
noncomputable def r6bbaabbabbaab : Panel := {r6bbaabbabbaa with yl := r6bbaabbabbaa.yl.mid r6bbaabbabbaa.yr}
noncomputable def hg6bbaabbabbaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbabbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbaabbabbaab : SqPack.T5.Cell19.CutGe.S0f1e81c70de68c03.fees.valid (1/1024) (3/2048) r6bbaabbabbaab = true := by rw [panel_eq (a := r6bbaabbabbaab) (b := SqPack.T5.Cell19.CutGe.S0f1e81c70de68c03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0f1e81c70de68c03.valid
theorem cents6bbaabbabbaab : SqPack.T5.Cell19.CutGe.S0f1e81c70de68c03.fees.pass 34 25 (select hg6bbaabbabbaab hw) (select vg6bbaabbabbaab vw) = true := by decide +kernel
theorem g6bbaabbabbaab : At table 34 25 (1/1024) (3/2048) r6bbaabbabbaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbabbaab hg6bbaabbabbaab vg6bbaabbabbaab cents6bbaabbabbaab
theorem g6bbaabbabbaa : At table 34 25 (1/1024) (3/2048) r6bbaabbabbaa := cutY (region := r6bbaabbabbaa) g6bbaabbabbaaa g6bbaabbabbaab
noncomputable def r6bbaabbabbab : Panel := {r6bbaabbabba with xl := r6bbaabbabba.xl.mid r6bbaabbabba.xr}
noncomputable def r6bbaabbabbaba : Panel := {r6bbaabbabbab with yr := r6bbaabbabbab.yl.mid r6bbaabbabbab.yr}
noncomputable def r6bbaabbabbabaa : Panel := {r6bbaabbabbaba with xr := r6bbaabbabbaba.xl.mid r6bbaabbabbaba.xr}
noncomputable def r6bbaabbabbabaaa : Panel := {r6bbaabbabbabaa with yr := r6bbaabbabbabaa.yl.mid r6bbaabbabbabaa.yr}
noncomputable def hg6bbaabbabbabaaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbabbabaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbaabbabbabaaa : SqPack.T5.Cell19.CutGe.S601289b66ac593da.fees.valid (1/1024) (3/2048) r6bbaabbabbabaaa = true := by rw [panel_eq (a := r6bbaabbabbabaaa) (b := SqPack.T5.Cell19.CutGe.S601289b66ac593da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S601289b66ac593da.valid
theorem cents6bbaabbabbabaaa : SqPack.T5.Cell19.CutGe.S601289b66ac593da.fees.pass 34 25 (select hg6bbaabbabbabaaa hw) (select vg6bbaabbabbabaaa vw) = true := by decide +kernel
theorem g6bbaabbabbabaaa : At table 34 25 (1/1024) (3/2048) r6bbaabbabbabaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbabbabaaa hg6bbaabbabbabaaa vg6bbaabbabbabaaa cents6bbaabbabbabaaa
noncomputable def r6bbaabbabbabaab : Panel := {r6bbaabbabbabaa with yl := r6bbaabbabbabaa.yl.mid r6bbaabbabbabaa.yr}
noncomputable def r6bbaabbabbabaaba : Panel := {r6bbaabbabbabaab with xr := r6bbaabbabbabaab.xl.mid r6bbaabbabbabaab.xr}
noncomputable def r6bbaabbabbabaabaa : Panel := {r6bbaabbabbabaaba with yr := r6bbaabbabbabaaba.yl.mid r6bbaabbabbabaaba.yr}
noncomputable def hg6bbaabbabbabaabaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbabbabaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbaabbabbabaabaa : SqPack.T5.Cell19.CutGe.Sb9106013742522a5.fees.valid (1/1024) (3/2048) r6bbaabbabbabaabaa = true := by rw [panel_eq (a := r6bbaabbabbabaabaa) (b := SqPack.T5.Cell19.CutGe.Sb9106013742522a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb9106013742522a5.valid
theorem cents6bbaabbabbabaabaa : SqPack.T5.Cell19.CutGe.Sb9106013742522a5.fees.pass 34 25 (select hg6bbaabbabbabaabaa hw) (select vg6bbaabbabbabaabaa vw) = true := by decide +kernel
theorem g6bbaabbabbabaabaa : At table 34 25 (1/1024) (3/2048) r6bbaabbabbabaabaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbabbabaabaa hg6bbaabbabbabaabaa vg6bbaabbabbabaabaa cents6bbaabbabbabaabaa
noncomputable def r6bbaabbabbabaabab : Panel := {r6bbaabbabbabaaba with yl := r6bbaabbabbabaaba.yl.mid r6bbaabbabbabaaba.yr}
noncomputable def hg6bbaabbabbabaabab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbabbabaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbaabbabbabaabab : SqPack.T5.Cell19.CutGe.S4b9188a082a8b37d.fees.valid (1/1024) (3/2048) r6bbaabbabbabaabab = true := by rw [panel_eq (a := r6bbaabbabbabaabab) (b := SqPack.T5.Cell19.CutGe.S4b9188a082a8b37d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4b9188a082a8b37d.valid
theorem cents6bbaabbabbabaabab : SqPack.T5.Cell19.CutGe.S4b9188a082a8b37d.fees.pass 34 25 (select hg6bbaabbabbabaabab hw) (select vg6bbaabbabbabaabab vw) = true := by decide +kernel
theorem g6bbaabbabbabaabab : At table 34 25 (1/1024) (3/2048) r6bbaabbabbabaabab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbabbabaabab hg6bbaabbabbabaabab vg6bbaabbabbabaabab cents6bbaabbabbabaabab
theorem g6bbaabbabbabaaba : At table 34 25 (1/1024) (3/2048) r6bbaabbabbabaaba := cutY (region := r6bbaabbabbabaaba) g6bbaabbabbabaabaa g6bbaabbabbabaabab
noncomputable def r6bbaabbabbabaabb : Panel := {r6bbaabbabbabaab with xl := r6bbaabbabbabaab.xl.mid r6bbaabbabbabaab.xr}
noncomputable def r6bbaabbabbabaabba : Panel := {r6bbaabbabbabaabb with yr := r6bbaabbabbabaabb.yl.mid r6bbaabbabbabaabb.yr}
noncomputable def hg6bbaabbabbabaabba : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbabbabaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbaabbabbabaabba : SqPack.T5.Cell19.CutGe.Sae7f48597113f0a1.fees.valid (1/1024) (3/2048) r6bbaabbabbabaabba = true := by rw [panel_eq (a := r6bbaabbabbabaabba) (b := SqPack.T5.Cell19.CutGe.Sae7f48597113f0a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sae7f48597113f0a1.valid
theorem cents6bbaabbabbabaabba : SqPack.T5.Cell19.CutGe.Sae7f48597113f0a1.fees.pass 34 25 (select hg6bbaabbabbabaabba hw) (select vg6bbaabbabbabaabba vw) = true := by decide +kernel
theorem g6bbaabbabbabaabba : At table 34 25 (1/1024) (3/2048) r6bbaabbabbabaabba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbabbabaabba hg6bbaabbabbabaabba vg6bbaabbabbabaabba cents6bbaabbabbabaabba
noncomputable def r6bbaabbabbabaabbb : Panel := {r6bbaabbabbabaabb with yl := r6bbaabbabbabaabb.yl.mid r6bbaabbabbabaabb.yr}
noncomputable def hg6bbaabbabbabaabbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbabbabaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbaabbabbabaabbb : SqPack.T5.Cell19.CutGe.S161884d98ac04cef.fees.valid (1/1024) (3/2048) r6bbaabbabbabaabbb = true := by rw [panel_eq (a := r6bbaabbabbabaabbb) (b := SqPack.T5.Cell19.CutGe.S161884d98ac04cef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S161884d98ac04cef.valid
theorem cents6bbaabbabbabaabbb : SqPack.T5.Cell19.CutGe.S161884d98ac04cef.fees.pass 34 25 (select hg6bbaabbabbabaabbb hw) (select vg6bbaabbabbabaabbb vw) = true := by decide +kernel
theorem g6bbaabbabbabaabbb : At table 34 25 (1/1024) (3/2048) r6bbaabbabbabaabbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbabbabaabbb hg6bbaabbabbabaabbb vg6bbaabbabbabaabbb cents6bbaabbabbabaabbb
theorem g6bbaabbabbabaabb : At table 34 25 (1/1024) (3/2048) r6bbaabbabbabaabb := cutY (region := r6bbaabbabbabaabb) g6bbaabbabbabaabba g6bbaabbabbabaabbb
theorem g6bbaabbabbabaab : At table 34 25 (1/1024) (3/2048) r6bbaabbabbabaab := cutX (region := r6bbaabbabbabaab) g6bbaabbabbabaaba g6bbaabbabbabaabb
theorem g6bbaabbabbabaa : At table 34 25 (1/1024) (3/2048) r6bbaabbabbabaa := cutY (region := r6bbaabbabbabaa) g6bbaabbabbabaaa g6bbaabbabbabaab
noncomputable def r6bbaabbabbabab : Panel := {r6bbaabbabbaba with xl := r6bbaabbabbaba.xl.mid r6bbaabbabbaba.xr}
noncomputable def r6bbaabbabbababa : Panel := {r6bbaabbabbabab with yr := r6bbaabbabbabab.yl.mid r6bbaabbabbabab.yr}
noncomputable def hg6bbaabbabbababa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbabbababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbaabbabbababa : SqPack.T5.Cell19.CutGe.S38aafa036a18098d.fees.valid (1/1024) (3/2048) r6bbaabbabbababa = true := by rw [panel_eq (a := r6bbaabbabbababa) (b := SqPack.T5.Cell19.CutGe.S38aafa036a18098d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S38aafa036a18098d.valid
theorem cents6bbaabbabbababa : SqPack.T5.Cell19.CutGe.S38aafa036a18098d.fees.pass 34 25 (select hg6bbaabbabbababa hw) (select vg6bbaabbabbababa vw) = true := by decide +kernel
theorem g6bbaabbabbababa : At table 34 25 (1/1024) (3/2048) r6bbaabbabbababa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbabbababa hg6bbaabbabbababa vg6bbaabbabbababa cents6bbaabbabbababa
noncomputable def r6bbaabbabbababb : Panel := {r6bbaabbabbabab with yl := r6bbaabbabbabab.yl.mid r6bbaabbabbabab.yr}
noncomputable def r6bbaabbabbababba : Panel := {r6bbaabbabbababb with xr := r6bbaabbabbababb.xl.mid r6bbaabbabbababb.xr}
noncomputable def r6bbaabbabbababbaa : Panel := {r6bbaabbabbababba with yr := r6bbaabbabbababba.yl.mid r6bbaabbabbababba.yr}
noncomputable def hg6bbaabbabbababbaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbabbababbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbaabbabbababbaa : SqPack.T5.Cell19.CutGe.S258b9875429c86a9.fees.valid (1/1024) (3/2048) r6bbaabbabbababbaa = true := by rw [panel_eq (a := r6bbaabbabbababbaa) (b := SqPack.T5.Cell19.CutGe.S258b9875429c86a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S258b9875429c86a9.valid
theorem cents6bbaabbabbababbaa : SqPack.T5.Cell19.CutGe.S258b9875429c86a9.fees.pass 34 25 (select hg6bbaabbabbababbaa hw) (select vg6bbaabbabbababbaa vw) = true := by decide +kernel
theorem g6bbaabbabbababbaa : At table 34 25 (1/1024) (3/2048) r6bbaabbabbababbaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbabbababbaa hg6bbaabbabbababbaa vg6bbaabbabbababbaa cents6bbaabbabbababbaa
noncomputable def r6bbaabbabbababbab : Panel := {r6bbaabbabbababba with yl := r6bbaabbabbababba.yl.mid r6bbaabbabbababba.yr}
noncomputable def hg6bbaabbabbababbab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbabbababbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbaabbabbababbab : SqPack.T5.Cell19.CutGe.Se5c68454393c9877.fees.valid (1/1024) (3/2048) r6bbaabbabbababbab = true := by rw [panel_eq (a := r6bbaabbabbababbab) (b := SqPack.T5.Cell19.CutGe.Se5c68454393c9877.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se5c68454393c9877.valid
theorem cents6bbaabbabbababbab : SqPack.T5.Cell19.CutGe.Se5c68454393c9877.fees.pass 34 25 (select hg6bbaabbabbababbab hw) (select vg6bbaabbabbababbab vw) = true := by decide +kernel
theorem g6bbaabbabbababbab : At table 34 25 (1/1024) (3/2048) r6bbaabbabbababbab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbabbababbab hg6bbaabbabbababbab vg6bbaabbabbababbab cents6bbaabbabbababbab
theorem g6bbaabbabbababba : At table 34 25 (1/1024) (3/2048) r6bbaabbabbababba := cutY (region := r6bbaabbabbababba) g6bbaabbabbababbaa g6bbaabbabbababbab
noncomputable def r6bbaabbabbababbb : Panel := {r6bbaabbabbababb with xl := r6bbaabbabbababb.xl.mid r6bbaabbabbababb.xr}
noncomputable def r6bbaabbabbababbba : Panel := {r6bbaabbabbababbb with yr := r6bbaabbabbababbb.yl.mid r6bbaabbabbababbb.yr}
noncomputable def hg6bbaabbabbababbba : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbabbababbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbaabbabbababbba : SqPack.T5.Cell19.CutGe.S11c56f5814861b80.fees.valid (1/1024) (3/2048) r6bbaabbabbababbba = true := by rw [panel_eq (a := r6bbaabbabbababbba) (b := SqPack.T5.Cell19.CutGe.S11c56f5814861b80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S11c56f5814861b80.valid
theorem cents6bbaabbabbababbba : SqPack.T5.Cell19.CutGe.S11c56f5814861b80.fees.pass 34 25 (select hg6bbaabbabbababbba hw) (select vg6bbaabbabbababbba vw) = true := by decide +kernel
theorem g6bbaabbabbababbba : At table 34 25 (1/1024) (3/2048) r6bbaabbabbababbba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbabbababbba hg6bbaabbabbababbba vg6bbaabbabbababbba cents6bbaabbabbababbba
noncomputable def r6bbaabbabbababbbb : Panel := {r6bbaabbabbababbb with yl := r6bbaabbabbababbb.yl.mid r6bbaabbabbababbb.yr}
noncomputable def hg6bbaabbabbababbbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbabbababbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbaabbabbababbbb : SqPack.T5.Cell19.CutGe.S01bb3b8f413dbbd4.fees.valid (1/1024) (3/2048) r6bbaabbabbababbbb = true := by rw [panel_eq (a := r6bbaabbabbababbbb) (b := SqPack.T5.Cell19.CutGe.S01bb3b8f413dbbd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S01bb3b8f413dbbd4.valid
theorem cents6bbaabbabbababbbb : SqPack.T5.Cell19.CutGe.S01bb3b8f413dbbd4.fees.pass 34 25 (select hg6bbaabbabbababbbb hw) (select vg6bbaabbabbababbbb vw) = true := by decide +kernel
theorem g6bbaabbabbababbbb : At table 34 25 (1/1024) (3/2048) r6bbaabbabbababbbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbabbababbbb hg6bbaabbabbababbbb vg6bbaabbabbababbbb cents6bbaabbabbababbbb
theorem g6bbaabbabbababbb : At table 34 25 (1/1024) (3/2048) r6bbaabbabbababbb := cutY (region := r6bbaabbabbababbb) g6bbaabbabbababbba g6bbaabbabbababbbb
theorem g6bbaabbabbababb : At table 34 25 (1/1024) (3/2048) r6bbaabbabbababb := cutX (region := r6bbaabbabbababb) g6bbaabbabbababba g6bbaabbabbababbb
theorem g6bbaabbabbabab : At table 34 25 (1/1024) (3/2048) r6bbaabbabbabab := cutY (region := r6bbaabbabbabab) g6bbaabbabbababa g6bbaabbabbababb
theorem g6bbaabbabbaba : At table 34 25 (1/1024) (3/2048) r6bbaabbabbaba := cutX (region := r6bbaabbabbaba) g6bbaabbabbabaa g6bbaabbabbabab
noncomputable def r6bbaabbabbabb : Panel := {r6bbaabbabbab with yl := r6bbaabbabbab.yl.mid r6bbaabbabbab.yr}
noncomputable def hg6bbaabbabbabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbabbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbaabbabbabb : SqPack.T5.Cell19.CutGe.Sf5df5e427c2f6aeb.fees.valid (1/1024) (3/2048) r6bbaabbabbabb = true := by rw [panel_eq (a := r6bbaabbabbabb) (b := SqPack.T5.Cell19.CutGe.Sf5df5e427c2f6aeb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf5df5e427c2f6aeb.valid
theorem cents6bbaabbabbabb : SqPack.T5.Cell19.CutGe.Sf5df5e427c2f6aeb.fees.pass 34 25 (select hg6bbaabbabbabb hw) (select vg6bbaabbabbabb vw) = true := by decide +kernel
theorem g6bbaabbabbabb : At table 34 25 (1/1024) (3/2048) r6bbaabbabbabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbabbabb hg6bbaabbabbabb vg6bbaabbabbabb cents6bbaabbabbabb
theorem g6bbaabbabbab : At table 34 25 (1/1024) (3/2048) r6bbaabbabbab := cutY (region := r6bbaabbabbab) g6bbaabbabbaba g6bbaabbabbabb
theorem g6bbaabbabba : At table 34 25 (1/1024) (3/2048) r6bbaabbabba := cutX (region := r6bbaabbabba) g6bbaabbabbaa g6bbaabbabbab
noncomputable def r6bbaabbabbb : Panel := {r6bbaabbabb with yl := r6bbaabbabb.yl.mid r6bbaabbabb.yr}
noncomputable def hg6bbaabbabbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbaabbabbb : SqPack.T5.Cell19.CutGe.S99422c28d549c6cc.fees.valid (1/1024) (3/2048) r6bbaabbabbb = true := by rw [panel_eq (a := r6bbaabbabbb) (b := SqPack.T5.Cell19.CutGe.S99422c28d549c6cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S99422c28d549c6cc.valid
theorem cents6bbaabbabbb : SqPack.T5.Cell19.CutGe.S99422c28d549c6cc.fees.pass 34 25 (select hg6bbaabbabbb hw) (select vg6bbaabbabbb vw) = true := by decide +kernel
theorem g6bbaabbabbb : At table 34 25 (1/1024) (3/2048) r6bbaabbabbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbabbb hg6bbaabbabbb vg6bbaabbabbb cents6bbaabbabbb
theorem g6bbaabbabb : At table 34 25 (1/1024) (3/2048) r6bbaabbabb := cutY (region := r6bbaabbabb) g6bbaabbabba g6bbaabbabbb
theorem g6bbaabbab : At table 34 25 (1/1024) (3/2048) r6bbaabbab := cutX (region := r6bbaabbab) g6bbaabbaba g6bbaabbabb
theorem g6bbaabba : At table 34 25 (1/1024) (3/2048) r6bbaabba := cutY (region := r6bbaabba) g6bbaabbaa g6bbaabbab
#print axioms g6bbaabba
end SqPack.T5.Cell19.Cut34N25B0
