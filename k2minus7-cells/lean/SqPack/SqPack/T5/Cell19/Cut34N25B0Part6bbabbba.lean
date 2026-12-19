import SqPack.T5.Cell19.Cut34N25B0Frame0
import SqPack.T5.Cell19.Cut34N25B0Window
import SqPack.T5.Cell19.CutGe1267
import SqPack.T5.Cell19.CutGe1268
import SqPack.T5.Cell19.CutGe1269
import SqPack.T5.Cell19.CutGe1270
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
noncomputable def r6bbabbba : Panel := {r6bbabbb with xr := r6bbabbb.xl.mid r6bbabbb.xr}
noncomputable def r6bbabbbaa : Panel := {r6bbabbba with yr := r6bbabbba.yl.mid r6bbabbba.yr}
noncomputable def r6bbabbbaaa : Panel := {r6bbabbbaa with xr := r6bbabbbaa.xl.mid r6bbabbbaa.xr}
noncomputable def hg6bbabbbaaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbabbbaaa : SqPack.T5.Cell19.CutGe.S104c6ac911894bbc.fees.valid (3/2048) (1/512) r6bbabbbaaa = true := by rw [panel_eq (a := r6bbabbbaaa) (b := SqPack.T5.Cell19.CutGe.S104c6ac911894bbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S104c6ac911894bbc.valid
theorem cents6bbabbbaaa : SqPack.T5.Cell19.CutGe.S104c6ac911894bbc.fees.pass 34 25 (select hg6bbabbbaaa hw) (select vg6bbabbbaaa vw) = true := by decide +kernel
theorem g6bbabbbaaa : At table 34 25 (3/2048) (1/512) r6bbabbbaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbaaa hg6bbabbbaaa vg6bbabbbaaa cents6bbabbbaaa
noncomputable def r6bbabbbaab : Panel := {r6bbabbbaa with xl := r6bbabbbaa.xl.mid r6bbabbbaa.xr}
noncomputable def r6bbabbbaaba : Panel := {r6bbabbbaab with yr := r6bbabbbaab.yl.mid r6bbabbbaab.yr}
noncomputable def hg6bbabbbaaba : List (List ℕ) := [[2,0,0,0,4,0,0,1],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbabbbaaba : SqPack.T5.Cell19.CutGe.S3924f3aa8f1370c2.fees.valid (3/2048) (1/512) r6bbabbbaaba = true := by rw [panel_eq (a := r6bbabbbaaba) (b := SqPack.T5.Cell19.CutGe.S3924f3aa8f1370c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3924f3aa8f1370c2.valid
theorem cents6bbabbbaaba : SqPack.T5.Cell19.CutGe.S3924f3aa8f1370c2.fees.pass 34 25 (select hg6bbabbbaaba hw) (select vg6bbabbbaaba vw) = true := by decide +kernel
theorem g6bbabbbaaba : At table 34 25 (3/2048) (1/512) r6bbabbbaaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbaaba hg6bbabbbaaba vg6bbabbbaaba cents6bbabbbaaba
noncomputable def r6bbabbbaabb : Panel := {r6bbabbbaab with yl := r6bbabbbaab.yl.mid r6bbabbbaab.yr}
noncomputable def hg6bbabbbaabb : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbabbbaabb : SqPack.T5.Cell19.CutGe.Sf34776757583cd2f.fees.valid (3/2048) (1/512) r6bbabbbaabb = true := by rw [panel_eq (a := r6bbabbbaabb) (b := SqPack.T5.Cell19.CutGe.Sf34776757583cd2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf34776757583cd2f.valid
theorem cents6bbabbbaabb : SqPack.T5.Cell19.CutGe.Sf34776757583cd2f.fees.pass 34 25 (select hg6bbabbbaabb hw) (select vg6bbabbbaabb vw) = true := by decide +kernel
theorem g6bbabbbaabb : At table 34 25 (3/2048) (1/512) r6bbabbbaabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbaabb hg6bbabbbaabb vg6bbabbbaabb cents6bbabbbaabb
theorem g6bbabbbaab : At table 34 25 (3/2048) (1/512) r6bbabbbaab := cutY (region := r6bbabbbaab) g6bbabbbaaba g6bbabbbaabb
theorem g6bbabbbaa : At table 34 25 (3/2048) (1/512) r6bbabbbaa := cutX (region := r6bbabbbaa) g6bbabbbaaa g6bbabbbaab
noncomputable def r6bbabbbab : Panel := {r6bbabbba with yl := r6bbabbba.yl.mid r6bbabbba.yr}
noncomputable def r6bbabbbaba : Panel := {r6bbabbbab with xr := r6bbabbbab.xl.mid r6bbabbbab.xr}
noncomputable def r6bbabbbabaa : Panel := {r6bbabbbaba with yr := r6bbabbbaba.yl.mid r6bbabbbaba.yr}
noncomputable def r6bbabbbabaaa : Panel := {r6bbabbbabaa with xr := r6bbabbbabaa.xl.mid r6bbabbbabaa.xr}
noncomputable def r6bbabbbabaaaa : Panel := {r6bbabbbabaaa with yr := r6bbabbbabaaa.yl.mid r6bbabbbabaaa.yr}
noncomputable def hg6bbabbbabaaaa : List (List ℕ) := [[2,0,0,0,5,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbabaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0]]
theorem geom6bbabbbabaaaa : SqPack.T5.Cell19.CutGe.S75b2b2b28a4418a8.fees.valid (3/2048) (1/512) r6bbabbbabaaaa = true := by rw [panel_eq (a := r6bbabbbabaaaa) (b := SqPack.T5.Cell19.CutGe.S75b2b2b28a4418a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S75b2b2b28a4418a8.valid
theorem cents6bbabbbabaaaa : SqPack.T5.Cell19.CutGe.S75b2b2b28a4418a8.fees.pass 34 25 (select hg6bbabbbabaaaa hw) (select vg6bbabbbabaaaa vw) = true := by decide +kernel
theorem g6bbabbbabaaaa : At table 34 25 (3/2048) (1/512) r6bbabbbabaaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbabaaaa hg6bbabbbabaaaa vg6bbabbbabaaaa cents6bbabbbabaaaa
noncomputable def r6bbabbbabaaab : Panel := {r6bbabbbabaaa with yl := r6bbabbbabaaa.yl.mid r6bbabbbabaaa.yr}
noncomputable def hg6bbabbbabaaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbabaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0]]
theorem geom6bbabbbabaaab : SqPack.T5.Cell19.CutGe.S315d2fff1f24ae58.fees.valid (3/2048) (1/512) r6bbabbbabaaab = true := by rw [panel_eq (a := r6bbabbbabaaab) (b := SqPack.T5.Cell19.CutGe.S315d2fff1f24ae58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S315d2fff1f24ae58.valid
theorem cents6bbabbbabaaab : SqPack.T5.Cell19.CutGe.S315d2fff1f24ae58.fees.pass 34 25 (select hg6bbabbbabaaab hw) (select vg6bbabbbabaaab vw) = true := by decide +kernel
theorem g6bbabbbabaaab : At table 34 25 (3/2048) (1/512) r6bbabbbabaaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbabaaab hg6bbabbbabaaab vg6bbabbbabaaab cents6bbabbbabaaab
theorem g6bbabbbabaaa : At table 34 25 (3/2048) (1/512) r6bbabbbabaaa := cutY (region := r6bbabbbabaaa) g6bbabbbabaaaa g6bbabbbabaaab
noncomputable def r6bbabbbabaab : Panel := {r6bbabbbabaa with xl := r6bbabbbabaa.xl.mid r6bbabbbabaa.xr}
noncomputable def r6bbabbbabaaba : Panel := {r6bbabbbabaab with yr := r6bbabbbabaab.yl.mid r6bbabbbabaab.yr}
noncomputable def hg6bbabbbabaaba : List (List ℕ) := [[1,0,0,0,0,5,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbabaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6bbabbbabaaba : SqPack.T5.Cell19.CutGe.S0280dc5a0d9b042c.fees.valid (3/2048) (1/512) r6bbabbbabaaba = true := by rw [panel_eq (a := r6bbabbbabaaba) (b := SqPack.T5.Cell19.CutGe.S0280dc5a0d9b042c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0280dc5a0d9b042c.valid
theorem cents6bbabbbabaaba : SqPack.T5.Cell19.CutGe.S0280dc5a0d9b042c.fees.pass 34 25 (select hg6bbabbbabaaba hw) (select vg6bbabbbabaaba vw) = true := by decide +kernel
theorem g6bbabbbabaaba : At table 34 25 (3/2048) (1/512) r6bbabbbabaaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbabaaba hg6bbabbbabaaba vg6bbabbbabaaba cents6bbabbbabaaba
noncomputable def r6bbabbbabaabb : Panel := {r6bbabbbabaab with yl := r6bbabbbabaab.yl.mid r6bbabbbabaab.yr}
noncomputable def hg6bbabbbabaabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbabaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbabbbabaabb : SqPack.T5.Cell19.CutGe.Sf02829236a55264a.fees.valid (3/2048) (1/512) r6bbabbbabaabb = true := by rw [panel_eq (a := r6bbabbbabaabb) (b := SqPack.T5.Cell19.CutGe.Sf02829236a55264a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf02829236a55264a.valid
theorem cents6bbabbbabaabb : SqPack.T5.Cell19.CutGe.Sf02829236a55264a.fees.pass 34 25 (select hg6bbabbbabaabb hw) (select vg6bbabbbabaabb vw) = true := by decide +kernel
theorem g6bbabbbabaabb : At table 34 25 (3/2048) (1/512) r6bbabbbabaabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbabaabb hg6bbabbbabaabb vg6bbabbbabaabb cents6bbabbbabaabb
theorem g6bbabbbabaab : At table 34 25 (3/2048) (1/512) r6bbabbbabaab := cutY (region := r6bbabbbabaab) g6bbabbbabaaba g6bbabbbabaabb
theorem g6bbabbbabaa : At table 34 25 (3/2048) (1/512) r6bbabbbabaa := cutX (region := r6bbabbbabaa) g6bbabbbabaaa g6bbabbbabaab
noncomputable def r6bbabbbabab : Panel := {r6bbabbbaba with yl := r6bbabbbaba.yl.mid r6bbabbbaba.yr}
noncomputable def hg6bbabbbabab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbabbbabab : SqPack.T5.Cell19.CutGe.Sdba54ac9f44a316d.fees.valid (3/2048) (1/512) r6bbabbbabab = true := by rw [panel_eq (a := r6bbabbbabab) (b := SqPack.T5.Cell19.CutGe.Sdba54ac9f44a316d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdba54ac9f44a316d.valid
theorem cents6bbabbbabab : SqPack.T5.Cell19.CutGe.Sdba54ac9f44a316d.fees.pass 34 25 (select hg6bbabbbabab hw) (select vg6bbabbbabab vw) = true := by decide +kernel
theorem g6bbabbbabab : At table 34 25 (3/2048) (1/512) r6bbabbbabab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbabab hg6bbabbbabab vg6bbabbbabab cents6bbabbbabab
theorem g6bbabbbaba : At table 34 25 (3/2048) (1/512) r6bbabbbaba := cutY (region := r6bbabbbaba) g6bbabbbabaa g6bbabbbabab
noncomputable def r6bbabbbabb : Panel := {r6bbabbbab with xl := r6bbabbbab.xl.mid r6bbabbbab.xr}
noncomputable def r6bbabbbabba : Panel := {r6bbabbbabb with yr := r6bbabbbabb.yl.mid r6bbabbbabb.yr}
noncomputable def r6bbabbbabbaa : Panel := {r6bbabbbabba with xr := r6bbabbbabba.xl.mid r6bbabbbabba.xr}
noncomputable def r6bbabbbabbaaa : Panel := {r6bbabbbabbaa with yr := r6bbabbbabbaa.yl.mid r6bbabbbabbaa.yr}
noncomputable def r6bbabbbabbaaaa : Panel := {r6bbabbbabbaaa with xr := r6bbabbbabbaaa.xl.mid r6bbabbbabbaaa.xr}
noncomputable def r6bbabbbabbaaaaa : Panel := {r6bbabbbabbaaaa with yr := r6bbabbbabbaaaa.yl.mid r6bbabbbabbaaaa.yr}
noncomputable def hg6bbabbbabbaaaaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbabbaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbabbbabbaaaaa : SqPack.T5.Cell19.CutGe.S42210446d255f146.fees.valid (3/2048) (1/512) r6bbabbbabbaaaaa = true := by rw [panel_eq (a := r6bbabbbabbaaaaa) (b := SqPack.T5.Cell19.CutGe.S42210446d255f146.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S42210446d255f146.valid
theorem cents6bbabbbabbaaaaa : SqPack.T5.Cell19.CutGe.S42210446d255f146.fees.pass 34 25 (select hg6bbabbbabbaaaaa hw) (select vg6bbabbbabbaaaaa vw) = true := by decide +kernel
theorem g6bbabbbabbaaaaa : At table 34 25 (3/2048) (1/512) r6bbabbbabbaaaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbabbaaaaa hg6bbabbbabbaaaaa vg6bbabbbabbaaaaa cents6bbabbbabbaaaaa
noncomputable def r6bbabbbabbaaaab : Panel := {r6bbabbbabbaaaa with yl := r6bbabbbabbaaaa.yl.mid r6bbabbbabbaaaa.yr}
noncomputable def r6bbabbbabbaaaaba : Panel := {r6bbabbbabbaaaab with xr := r6bbabbbabbaaaab.xl.mid r6bbabbbabbaaaab.xr}
noncomputable def hg6bbabbbabbaaaaba : List (List ℕ) := [[1,0,0,0,0,5],[9,0,0,0,0],[12,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0],[7,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbabbaaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0],[9,0,1,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6bbabbbabbaaaaba : SqPack.T5.Cell19.CutGe.S4955d1697bebcbed.fees.valid (3/2048) (1/512) r6bbabbbabbaaaaba = true := by rw [panel_eq (a := r6bbabbbabbaaaaba) (b := SqPack.T5.Cell19.CutGe.S4955d1697bebcbed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4955d1697bebcbed.valid
theorem cents6bbabbbabbaaaaba : SqPack.T5.Cell19.CutGe.S4955d1697bebcbed.fees.pass 34 25 (select hg6bbabbbabbaaaaba hw) (select vg6bbabbbabbaaaaba vw) = true := by decide +kernel
theorem g6bbabbbabbaaaaba : At table 34 25 (3/2048) (1/512) r6bbabbbabbaaaaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbabbaaaaba hg6bbabbbabbaaaaba vg6bbabbbabbaaaaba cents6bbabbbabbaaaaba
noncomputable def r6bbabbbabbaaaabb : Panel := {r6bbabbbabbaaaab with xl := r6bbabbbabbaaaab.xl.mid r6bbabbbabbaaaab.xr}
noncomputable def r6bbabbbabbaaaabba : Panel := {r6bbabbbabbaaaabb with yr := r6bbabbbabbaaaabb.yl.mid r6bbabbbabbaaaabb.yr}
noncomputable def hg6bbabbbabbaaaabba : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbabbaaaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbabbbabbaaaabba : SqPack.T5.Cell19.CutGe.Sb7f77d8ec3883614.fees.valid (3/2048) (1/512) r6bbabbbabbaaaabba = true := by rw [panel_eq (a := r6bbabbbabbaaaabba) (b := SqPack.T5.Cell19.CutGe.Sb7f77d8ec3883614.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb7f77d8ec3883614.valid
theorem cents6bbabbbabbaaaabba : SqPack.T5.Cell19.CutGe.Sb7f77d8ec3883614.fees.pass 34 25 (select hg6bbabbbabbaaaabba hw) (select vg6bbabbbabbaaaabba vw) = true := by decide +kernel
theorem g6bbabbbabbaaaabba : At table 34 25 (3/2048) (1/512) r6bbabbbabbaaaabba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbabbaaaabba hg6bbabbbabbaaaabba vg6bbabbbabbaaaabba cents6bbabbbabbaaaabba
noncomputable def r6bbabbbabbaaaabbb : Panel := {r6bbabbbabbaaaabb with yl := r6bbabbbabbaaaabb.yl.mid r6bbabbbabbaaaabb.yr}
noncomputable def hg6bbabbbabbaaaabbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbabbaaaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbabbbabbaaaabbb : SqPack.T5.Cell19.CutGe.S9a159805537a52d2.fees.valid (3/2048) (1/512) r6bbabbbabbaaaabbb = true := by rw [panel_eq (a := r6bbabbbabbaaaabbb) (b := SqPack.T5.Cell19.CutGe.S9a159805537a52d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9a159805537a52d2.valid
theorem cents6bbabbbabbaaaabbb : SqPack.T5.Cell19.CutGe.S9a159805537a52d2.fees.pass 34 25 (select hg6bbabbbabbaaaabbb hw) (select vg6bbabbbabbaaaabbb vw) = true := by decide +kernel
theorem g6bbabbbabbaaaabbb : At table 34 25 (3/2048) (1/512) r6bbabbbabbaaaabbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbabbaaaabbb hg6bbabbbabbaaaabbb vg6bbabbbabbaaaabbb cents6bbabbbabbaaaabbb
theorem g6bbabbbabbaaaabb : At table 34 25 (3/2048) (1/512) r6bbabbbabbaaaabb := cutY (region := r6bbabbbabbaaaabb) g6bbabbbabbaaaabba g6bbabbbabbaaaabbb
theorem g6bbabbbabbaaaab : At table 34 25 (3/2048) (1/512) r6bbabbbabbaaaab := cutX (region := r6bbabbbabbaaaab) g6bbabbbabbaaaaba g6bbabbbabbaaaabb
theorem g6bbabbbabbaaaa : At table 34 25 (3/2048) (1/512) r6bbabbbabbaaaa := cutY (region := r6bbabbbabbaaaa) g6bbabbbabbaaaaa g6bbabbbabbaaaab
noncomputable def r6bbabbbabbaaab : Panel := {r6bbabbbabbaaa with xl := r6bbabbbabbaaa.xl.mid r6bbabbbabbaaa.xr}
noncomputable def r6bbabbbabbaaaba : Panel := {r6bbabbbabbaaab with yr := r6bbabbbabbaaab.yl.mid r6bbabbbabbaaab.yr}
noncomputable def hg6bbabbbabbaaaba : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbabbaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbabbbabbaaaba : SqPack.T5.Cell19.CutGe.Sd6cfbb4560b29c65.fees.valid (3/2048) (1/512) r6bbabbbabbaaaba = true := by rw [panel_eq (a := r6bbabbbabbaaaba) (b := SqPack.T5.Cell19.CutGe.Sd6cfbb4560b29c65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd6cfbb4560b29c65.valid
theorem cents6bbabbbabbaaaba : SqPack.T5.Cell19.CutGe.Sd6cfbb4560b29c65.fees.pass 34 25 (select hg6bbabbbabbaaaba hw) (select vg6bbabbbabbaaaba vw) = true := by decide +kernel
theorem g6bbabbbabbaaaba : At table 34 25 (3/2048) (1/512) r6bbabbbabbaaaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbabbaaaba hg6bbabbbabbaaaba vg6bbabbbabbaaaba cents6bbabbbabbaaaba
noncomputable def r6bbabbbabbaaabb : Panel := {r6bbabbbabbaaab with yl := r6bbabbbabbaaab.yl.mid r6bbabbbabbaaab.yr}
noncomputable def r6bbabbbabbaaabba : Panel := {r6bbabbbabbaaabb with xr := r6bbabbbabbaaabb.xl.mid r6bbabbbabbaaabb.xr}
noncomputable def r6bbabbbabbaaabbaa : Panel := {r6bbabbbabbaaabba with yr := r6bbabbbabbaaabba.yl.mid r6bbabbbabbaaabba.yr}
noncomputable def hg6bbabbbabbaaabbaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbabbaaabbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbabbbabbaaabbaa : SqPack.T5.Cell19.CutGe.Sa3c771ea3b23a756.fees.valid (3/2048) (1/512) r6bbabbbabbaaabbaa = true := by rw [panel_eq (a := r6bbabbbabbaaabbaa) (b := SqPack.T5.Cell19.CutGe.Sa3c771ea3b23a756.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa3c771ea3b23a756.valid
theorem cents6bbabbbabbaaabbaa : SqPack.T5.Cell19.CutGe.Sa3c771ea3b23a756.fees.pass 34 25 (select hg6bbabbbabbaaabbaa hw) (select vg6bbabbbabbaaabbaa vw) = true := by decide +kernel
theorem g6bbabbbabbaaabbaa : At table 34 25 (3/2048) (1/512) r6bbabbbabbaaabbaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbabbaaabbaa hg6bbabbbabbaaabbaa vg6bbabbbabbaaabbaa cents6bbabbbabbaaabbaa
noncomputable def r6bbabbbabbaaabbab : Panel := {r6bbabbbabbaaabba with yl := r6bbabbbabbaaabba.yl.mid r6bbabbbabbaaabba.yr}
noncomputable def hg6bbabbbabbaaabbab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbabbaaabbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbabbbabbaaabbab : SqPack.T5.Cell19.CutGe.S9029366349497cac.fees.valid (3/2048) (1/512) r6bbabbbabbaaabbab = true := by rw [panel_eq (a := r6bbabbbabbaaabbab) (b := SqPack.T5.Cell19.CutGe.S9029366349497cac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9029366349497cac.valid
theorem cents6bbabbbabbaaabbab : SqPack.T5.Cell19.CutGe.S9029366349497cac.fees.pass 34 25 (select hg6bbabbbabbaaabbab hw) (select vg6bbabbbabbaaabbab vw) = true := by decide +kernel
theorem g6bbabbbabbaaabbab : At table 34 25 (3/2048) (1/512) r6bbabbbabbaaabbab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbabbaaabbab hg6bbabbbabbaaabbab vg6bbabbbabbaaabbab cents6bbabbbabbaaabbab
theorem g6bbabbbabbaaabba : At table 34 25 (3/2048) (1/512) r6bbabbbabbaaabba := cutY (region := r6bbabbbabbaaabba) g6bbabbbabbaaabbaa g6bbabbbabbaaabbab
noncomputable def r6bbabbbabbaaabbb : Panel := {r6bbabbbabbaaabb with xl := r6bbabbbabbaaabb.xl.mid r6bbabbbabbaaabb.xr}
noncomputable def r6bbabbbabbaaabbba : Panel := {r6bbabbbabbaaabbb with yr := r6bbabbbabbaaabbb.yl.mid r6bbabbbabbaaabbb.yr}
noncomputable def hg6bbabbbabbaaabbba : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbabbaaabbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbabbbabbaaabbba : SqPack.T5.Cell19.CutGe.Sbe9d4653fe1beb95.fees.valid (3/2048) (1/512) r6bbabbbabbaaabbba = true := by rw [panel_eq (a := r6bbabbbabbaaabbba) (b := SqPack.T5.Cell19.CutGe.Sbe9d4653fe1beb95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbe9d4653fe1beb95.valid
theorem cents6bbabbbabbaaabbba : SqPack.T5.Cell19.CutGe.Sbe9d4653fe1beb95.fees.pass 34 25 (select hg6bbabbbabbaaabbba hw) (select vg6bbabbbabbaaabbba vw) = true := by decide +kernel
theorem g6bbabbbabbaaabbba : At table 34 25 (3/2048) (1/512) r6bbabbbabbaaabbba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbabbaaabbba hg6bbabbbabbaaabbba vg6bbabbbabbaaabbba cents6bbabbbabbaaabbba
noncomputable def r6bbabbbabbaaabbbb : Panel := {r6bbabbbabbaaabbb with yl := r6bbabbbabbaaabbb.yl.mid r6bbabbbabbaaabbb.yr}
noncomputable def hg6bbabbbabbaaabbbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbabbaaabbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbabbbabbaaabbbb : SqPack.T5.Cell19.CutGe.Sbae0f4c9bc2d8f65.fees.valid (3/2048) (1/512) r6bbabbbabbaaabbbb = true := by rw [panel_eq (a := r6bbabbbabbaaabbbb) (b := SqPack.T5.Cell19.CutGe.Sbae0f4c9bc2d8f65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbae0f4c9bc2d8f65.valid
theorem cents6bbabbbabbaaabbbb : SqPack.T5.Cell19.CutGe.Sbae0f4c9bc2d8f65.fees.pass 34 25 (select hg6bbabbbabbaaabbbb hw) (select vg6bbabbbabbaaabbbb vw) = true := by decide +kernel
theorem g6bbabbbabbaaabbbb : At table 34 25 (3/2048) (1/512) r6bbabbbabbaaabbbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbabbaaabbbb hg6bbabbbabbaaabbbb vg6bbabbbabbaaabbbb cents6bbabbbabbaaabbbb
theorem g6bbabbbabbaaabbb : At table 34 25 (3/2048) (1/512) r6bbabbbabbaaabbb := cutY (region := r6bbabbbabbaaabbb) g6bbabbbabbaaabbba g6bbabbbabbaaabbbb
theorem g6bbabbbabbaaabb : At table 34 25 (3/2048) (1/512) r6bbabbbabbaaabb := cutX (region := r6bbabbbabbaaabb) g6bbabbbabbaaabba g6bbabbbabbaaabbb
theorem g6bbabbbabbaaab : At table 34 25 (3/2048) (1/512) r6bbabbbabbaaab := cutY (region := r6bbabbbabbaaab) g6bbabbbabbaaaba g6bbabbbabbaaabb
theorem g6bbabbbabbaaa : At table 34 25 (3/2048) (1/512) r6bbabbbabbaaa := cutX (region := r6bbabbbabbaaa) g6bbabbbabbaaaa g6bbabbbabbaaab
noncomputable def r6bbabbbabbaab : Panel := {r6bbabbbabbaa with yl := r6bbabbbabbaa.yl.mid r6bbabbbabbaa.yr}
noncomputable def hg6bbabbbabbaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbabbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbabbbabbaab : SqPack.T5.Cell19.CutGe.S2f06735b5ee39a8f.fees.valid (3/2048) (1/512) r6bbabbbabbaab = true := by rw [panel_eq (a := r6bbabbbabbaab) (b := SqPack.T5.Cell19.CutGe.S2f06735b5ee39a8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2f06735b5ee39a8f.valid
theorem cents6bbabbbabbaab : SqPack.T5.Cell19.CutGe.S2f06735b5ee39a8f.fees.pass 34 25 (select hg6bbabbbabbaab hw) (select vg6bbabbbabbaab vw) = true := by decide +kernel
theorem g6bbabbbabbaab : At table 34 25 (3/2048) (1/512) r6bbabbbabbaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbabbaab hg6bbabbbabbaab vg6bbabbbabbaab cents6bbabbbabbaab
theorem g6bbabbbabbaa : At table 34 25 (3/2048) (1/512) r6bbabbbabbaa := cutY (region := r6bbabbbabbaa) g6bbabbbabbaaa g6bbabbbabbaab
noncomputable def r6bbabbbabbab : Panel := {r6bbabbbabba with xl := r6bbabbbabba.xl.mid r6bbabbbabba.xr}
noncomputable def r6bbabbbabbaba : Panel := {r6bbabbbabbab with yr := r6bbabbbabbab.yl.mid r6bbabbbabbab.yr}
noncomputable def r6bbabbbabbabaa : Panel := {r6bbabbbabbaba with xr := r6bbabbbabbaba.xl.mid r6bbabbbabbaba.xr}
noncomputable def r6bbabbbabbabaaa : Panel := {r6bbabbbabbabaa with yr := r6bbabbbabbabaa.yl.mid r6bbabbbabbabaa.yr}
noncomputable def hg6bbabbbabbabaaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbabbabaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbabbbabbabaaa : SqPack.T5.Cell19.CutGe.S7b3629851050dca5.fees.valid (3/2048) (1/512) r6bbabbbabbabaaa = true := by rw [panel_eq (a := r6bbabbbabbabaaa) (b := SqPack.T5.Cell19.CutGe.S7b3629851050dca5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7b3629851050dca5.valid
theorem cents6bbabbbabbabaaa : SqPack.T5.Cell19.CutGe.S7b3629851050dca5.fees.pass 34 25 (select hg6bbabbbabbabaaa hw) (select vg6bbabbbabbabaaa vw) = true := by decide +kernel
theorem g6bbabbbabbabaaa : At table 34 25 (3/2048) (1/512) r6bbabbbabbabaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbabbabaaa hg6bbabbbabbabaaa vg6bbabbbabbabaaa cents6bbabbbabbabaaa
noncomputable def r6bbabbbabbabaab : Panel := {r6bbabbbabbabaa with yl := r6bbabbbabbabaa.yl.mid r6bbabbbabbabaa.yr}
noncomputable def r6bbabbbabbabaaba : Panel := {r6bbabbbabbabaab with xr := r6bbabbbabbabaab.xl.mid r6bbabbbabbabaab.xr}
noncomputable def r6bbabbbabbabaabaa : Panel := {r6bbabbbabbabaaba with yr := r6bbabbbabbabaaba.yl.mid r6bbabbbabbabaaba.yr}
noncomputable def hg6bbabbbabbabaabaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbabbabaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbabbbabbabaabaa : SqPack.T5.Cell19.CutGe.S7a17ba88ec31e3c5.fees.valid (3/2048) (1/512) r6bbabbbabbabaabaa = true := by rw [panel_eq (a := r6bbabbbabbabaabaa) (b := SqPack.T5.Cell19.CutGe.S7a17ba88ec31e3c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7a17ba88ec31e3c5.valid
theorem cents6bbabbbabbabaabaa : SqPack.T5.Cell19.CutGe.S7a17ba88ec31e3c5.fees.pass 34 25 (select hg6bbabbbabbabaabaa hw) (select vg6bbabbbabbabaabaa vw) = true := by decide +kernel
theorem g6bbabbbabbabaabaa : At table 34 25 (3/2048) (1/512) r6bbabbbabbabaabaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbabbabaabaa hg6bbabbbabbabaabaa vg6bbabbbabbabaabaa cents6bbabbbabbabaabaa
noncomputable def r6bbabbbabbabaabab : Panel := {r6bbabbbabbabaaba with yl := r6bbabbbabbabaaba.yl.mid r6bbabbbabbabaaba.yr}
noncomputable def hg6bbabbbabbabaabab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbabbabaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbabbbabbabaabab : SqPack.T5.Cell19.CutGe.Se2e6e29e366c05a4.fees.valid (3/2048) (1/512) r6bbabbbabbabaabab = true := by rw [panel_eq (a := r6bbabbbabbabaabab) (b := SqPack.T5.Cell19.CutGe.Se2e6e29e366c05a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se2e6e29e366c05a4.valid
theorem cents6bbabbbabbabaabab : SqPack.T5.Cell19.CutGe.Se2e6e29e366c05a4.fees.pass 34 25 (select hg6bbabbbabbabaabab hw) (select vg6bbabbbabbabaabab vw) = true := by decide +kernel
theorem g6bbabbbabbabaabab : At table 34 25 (3/2048) (1/512) r6bbabbbabbabaabab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbabbabaabab hg6bbabbbabbabaabab vg6bbabbbabbabaabab cents6bbabbbabbabaabab
theorem g6bbabbbabbabaaba : At table 34 25 (3/2048) (1/512) r6bbabbbabbabaaba := cutY (region := r6bbabbbabbabaaba) g6bbabbbabbabaabaa g6bbabbbabbabaabab
noncomputable def r6bbabbbabbabaabb : Panel := {r6bbabbbabbabaab with xl := r6bbabbbabbabaab.xl.mid r6bbabbbabbabaab.xr}
noncomputable def r6bbabbbabbabaabba : Panel := {r6bbabbbabbabaabb with yr := r6bbabbbabbabaabb.yl.mid r6bbabbbabbabaabb.yr}
noncomputable def hg6bbabbbabbabaabba : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbabbabaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbabbbabbabaabba : SqPack.T5.Cell19.CutGe.S179395f9ce523abd.fees.valid (3/2048) (1/512) r6bbabbbabbabaabba = true := by rw [panel_eq (a := r6bbabbbabbabaabba) (b := SqPack.T5.Cell19.CutGe.S179395f9ce523abd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S179395f9ce523abd.valid
theorem cents6bbabbbabbabaabba : SqPack.T5.Cell19.CutGe.S179395f9ce523abd.fees.pass 34 25 (select hg6bbabbbabbabaabba hw) (select vg6bbabbbabbabaabba vw) = true := by decide +kernel
theorem g6bbabbbabbabaabba : At table 34 25 (3/2048) (1/512) r6bbabbbabbabaabba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbabbabaabba hg6bbabbbabbabaabba vg6bbabbbabbabaabba cents6bbabbbabbabaabba
noncomputable def r6bbabbbabbabaabbb : Panel := {r6bbabbbabbabaabb with yl := r6bbabbbabbabaabb.yl.mid r6bbabbbabbabaabb.yr}
noncomputable def hg6bbabbbabbabaabbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbabbabaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbabbbabbabaabbb : SqPack.T5.Cell19.CutGe.Sa22fdf21aca2e7ed.fees.valid (3/2048) (1/512) r6bbabbbabbabaabbb = true := by rw [panel_eq (a := r6bbabbbabbabaabbb) (b := SqPack.T5.Cell19.CutGe.Sa22fdf21aca2e7ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa22fdf21aca2e7ed.valid
theorem cents6bbabbbabbabaabbb : SqPack.T5.Cell19.CutGe.Sa22fdf21aca2e7ed.fees.pass 34 25 (select hg6bbabbbabbabaabbb hw) (select vg6bbabbbabbabaabbb vw) = true := by decide +kernel
theorem g6bbabbbabbabaabbb : At table 34 25 (3/2048) (1/512) r6bbabbbabbabaabbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbabbabaabbb hg6bbabbbabbabaabbb vg6bbabbbabbabaabbb cents6bbabbbabbabaabbb
theorem g6bbabbbabbabaabb : At table 34 25 (3/2048) (1/512) r6bbabbbabbabaabb := cutY (region := r6bbabbbabbabaabb) g6bbabbbabbabaabba g6bbabbbabbabaabbb
theorem g6bbabbbabbabaab : At table 34 25 (3/2048) (1/512) r6bbabbbabbabaab := cutX (region := r6bbabbbabbabaab) g6bbabbbabbabaaba g6bbabbbabbabaabb
theorem g6bbabbbabbabaa : At table 34 25 (3/2048) (1/512) r6bbabbbabbabaa := cutY (region := r6bbabbbabbabaa) g6bbabbbabbabaaa g6bbabbbabbabaab
noncomputable def r6bbabbbabbabab : Panel := {r6bbabbbabbaba with xl := r6bbabbbabbaba.xl.mid r6bbabbbabbaba.xr}
noncomputable def r6bbabbbabbababa : Panel := {r6bbabbbabbabab with yr := r6bbabbbabbabab.yl.mid r6bbabbbabbabab.yr}
noncomputable def hg6bbabbbabbababa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbabbababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbabbbabbababa : SqPack.T5.Cell19.CutGe.S24281c844ce25351.fees.valid (3/2048) (1/512) r6bbabbbabbababa = true := by rw [panel_eq (a := r6bbabbbabbababa) (b := SqPack.T5.Cell19.CutGe.S24281c844ce25351.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S24281c844ce25351.valid
theorem cents6bbabbbabbababa : SqPack.T5.Cell19.CutGe.S24281c844ce25351.fees.pass 34 25 (select hg6bbabbbabbababa hw) (select vg6bbabbbabbababa vw) = true := by decide +kernel
theorem g6bbabbbabbababa : At table 34 25 (3/2048) (1/512) r6bbabbbabbababa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbabbababa hg6bbabbbabbababa vg6bbabbbabbababa cents6bbabbbabbababa
noncomputable def r6bbabbbabbababb : Panel := {r6bbabbbabbabab with yl := r6bbabbbabbabab.yl.mid r6bbabbbabbabab.yr}
noncomputable def r6bbabbbabbababba : Panel := {r6bbabbbabbababb with xr := r6bbabbbabbababb.xl.mid r6bbabbbabbababb.xr}
noncomputable def r6bbabbbabbababbaa : Panel := {r6bbabbbabbababba with yr := r6bbabbbabbababba.yl.mid r6bbabbbabbababba.yr}
noncomputable def hg6bbabbbabbababbaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbabbababbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbabbbabbababbaa : SqPack.T5.Cell19.CutGe.Sa8450311e0117efa.fees.valid (3/2048) (1/512) r6bbabbbabbababbaa = true := by rw [panel_eq (a := r6bbabbbabbababbaa) (b := SqPack.T5.Cell19.CutGe.Sa8450311e0117efa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa8450311e0117efa.valid
theorem cents6bbabbbabbababbaa : SqPack.T5.Cell19.CutGe.Sa8450311e0117efa.fees.pass 34 25 (select hg6bbabbbabbababbaa hw) (select vg6bbabbbabbababbaa vw) = true := by decide +kernel
theorem g6bbabbbabbababbaa : At table 34 25 (3/2048) (1/512) r6bbabbbabbababbaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbabbababbaa hg6bbabbbabbababbaa vg6bbabbbabbababbaa cents6bbabbbabbababbaa
noncomputable def r6bbabbbabbababbab : Panel := {r6bbabbbabbababba with yl := r6bbabbbabbababba.yl.mid r6bbabbbabbababba.yr}
noncomputable def hg6bbabbbabbababbab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbabbababbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbabbbabbababbab : SqPack.T5.Cell19.CutGe.S11b2884527897296.fees.valid (3/2048) (1/512) r6bbabbbabbababbab = true := by rw [panel_eq (a := r6bbabbbabbababbab) (b := SqPack.T5.Cell19.CutGe.S11b2884527897296.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S11b2884527897296.valid
theorem cents6bbabbbabbababbab : SqPack.T5.Cell19.CutGe.S11b2884527897296.fees.pass 34 25 (select hg6bbabbbabbababbab hw) (select vg6bbabbbabbababbab vw) = true := by decide +kernel
theorem g6bbabbbabbababbab : At table 34 25 (3/2048) (1/512) r6bbabbbabbababbab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbabbababbab hg6bbabbbabbababbab vg6bbabbbabbababbab cents6bbabbbabbababbab
theorem g6bbabbbabbababba : At table 34 25 (3/2048) (1/512) r6bbabbbabbababba := cutY (region := r6bbabbbabbababba) g6bbabbbabbababbaa g6bbabbbabbababbab
noncomputable def r6bbabbbabbababbb : Panel := {r6bbabbbabbababb with xl := r6bbabbbabbababb.xl.mid r6bbabbbabbababb.xr}
noncomputable def r6bbabbbabbababbba : Panel := {r6bbabbbabbababbb with yr := r6bbabbbabbababbb.yl.mid r6bbabbbabbababbb.yr}
noncomputable def hg6bbabbbabbababbba : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbabbababbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbabbbabbababbba : SqPack.T5.Cell19.CutGe.S7beea6d222aa75bc.fees.valid (3/2048) (1/512) r6bbabbbabbababbba = true := by rw [panel_eq (a := r6bbabbbabbababbba) (b := SqPack.T5.Cell19.CutGe.S7beea6d222aa75bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7beea6d222aa75bc.valid
theorem cents6bbabbbabbababbba : SqPack.T5.Cell19.CutGe.S7beea6d222aa75bc.fees.pass 34 25 (select hg6bbabbbabbababbba hw) (select vg6bbabbbabbababbba vw) = true := by decide +kernel
theorem g6bbabbbabbababbba : At table 34 25 (3/2048) (1/512) r6bbabbbabbababbba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbabbababbba hg6bbabbbabbababbba vg6bbabbbabbababbba cents6bbabbbabbababbba
noncomputable def r6bbabbbabbababbbb : Panel := {r6bbabbbabbababbb with yl := r6bbabbbabbababbb.yl.mid r6bbabbbabbababbb.yr}
noncomputable def hg6bbabbbabbababbbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbabbababbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbabbbabbababbbb : SqPack.T5.Cell19.CutGe.S9e67d5fc34ac2ded.fees.valid (3/2048) (1/512) r6bbabbbabbababbbb = true := by rw [panel_eq (a := r6bbabbbabbababbbb) (b := SqPack.T5.Cell19.CutGe.S9e67d5fc34ac2ded.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9e67d5fc34ac2ded.valid
theorem cents6bbabbbabbababbbb : SqPack.T5.Cell19.CutGe.S9e67d5fc34ac2ded.fees.pass 34 25 (select hg6bbabbbabbababbbb hw) (select vg6bbabbbabbababbbb vw) = true := by decide +kernel
theorem g6bbabbbabbababbbb : At table 34 25 (3/2048) (1/512) r6bbabbbabbababbbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbabbababbbb hg6bbabbbabbababbbb vg6bbabbbabbababbbb cents6bbabbbabbababbbb
theorem g6bbabbbabbababbb : At table 34 25 (3/2048) (1/512) r6bbabbbabbababbb := cutY (region := r6bbabbbabbababbb) g6bbabbbabbababbba g6bbabbbabbababbbb
theorem g6bbabbbabbababb : At table 34 25 (3/2048) (1/512) r6bbabbbabbababb := cutX (region := r6bbabbbabbababb) g6bbabbbabbababba g6bbabbbabbababbb
theorem g6bbabbbabbabab : At table 34 25 (3/2048) (1/512) r6bbabbbabbabab := cutY (region := r6bbabbbabbabab) g6bbabbbabbababa g6bbabbbabbababb
theorem g6bbabbbabbaba : At table 34 25 (3/2048) (1/512) r6bbabbbabbaba := cutX (region := r6bbabbbabbaba) g6bbabbbabbabaa g6bbabbbabbabab
noncomputable def r6bbabbbabbabb : Panel := {r6bbabbbabbab with yl := r6bbabbbabbab.yl.mid r6bbabbbabbab.yr}
noncomputable def hg6bbabbbabbabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbabbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbabbbabbabb : SqPack.T5.Cell19.CutGe.See7cbd411661fe10.fees.valid (3/2048) (1/512) r6bbabbbabbabb = true := by rw [panel_eq (a := r6bbabbbabbabb) (b := SqPack.T5.Cell19.CutGe.See7cbd411661fe10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.See7cbd411661fe10.valid
theorem cents6bbabbbabbabb : SqPack.T5.Cell19.CutGe.See7cbd411661fe10.fees.pass 34 25 (select hg6bbabbbabbabb hw) (select vg6bbabbbabbabb vw) = true := by decide +kernel
theorem g6bbabbbabbabb : At table 34 25 (3/2048) (1/512) r6bbabbbabbabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbabbabb hg6bbabbbabbabb vg6bbabbbabbabb cents6bbabbbabbabb
theorem g6bbabbbabbab : At table 34 25 (3/2048) (1/512) r6bbabbbabbab := cutY (region := r6bbabbbabbab) g6bbabbbabbaba g6bbabbbabbabb
theorem g6bbabbbabba : At table 34 25 (3/2048) (1/512) r6bbabbbabba := cutX (region := r6bbabbbabba) g6bbabbbabbaa g6bbabbbabbab
noncomputable def r6bbabbbabbb : Panel := {r6bbabbbabb with yl := r6bbabbbabb.yl.mid r6bbabbbabb.yr}
noncomputable def hg6bbabbbabbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbabbbabbb : SqPack.T5.Cell19.CutGe.S8a1209628f78c007.fees.valid (3/2048) (1/512) r6bbabbbabbb = true := by rw [panel_eq (a := r6bbabbbabbb) (b := SqPack.T5.Cell19.CutGe.S8a1209628f78c007.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8a1209628f78c007.valid
theorem cents6bbabbbabbb : SqPack.T5.Cell19.CutGe.S8a1209628f78c007.fees.pass 34 25 (select hg6bbabbbabbb hw) (select vg6bbabbbabbb vw) = true := by decide +kernel
theorem g6bbabbbabbb : At table 34 25 (3/2048) (1/512) r6bbabbbabbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbabbb hg6bbabbbabbb vg6bbabbbabbb cents6bbabbbabbb
theorem g6bbabbbabb : At table 34 25 (3/2048) (1/512) r6bbabbbabb := cutY (region := r6bbabbbabb) g6bbabbbabba g6bbabbbabbb
theorem g6bbabbbab : At table 34 25 (3/2048) (1/512) r6bbabbbab := cutX (region := r6bbabbbab) g6bbabbbaba g6bbabbbabb
theorem g6bbabbba : At table 34 25 (3/2048) (1/512) r6bbabbba := cutY (region := r6bbabbba) g6bbabbbaa g6bbabbbab
#print axioms g6bbabbba
end SqPack.T5.Cell19.Cut34N25B0
