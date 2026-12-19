import SqPack.T5.Cell19.Cut14N35B1Frame0
import SqPack.T5.Cell19.Cut14N35B1Window
import SqPack.T5.Cell19.CutGc1239
import SqPack.T5.Cell19.CutGc1240
import SqPack.T5.Cell19.CutGc1241
import SqPack.T5.Cell19.CutGc1242
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut14N35B1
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
noncomputable def r6abbabb : Panel := {r6abbab with yl := r6abbab.yl.mid r6abbab.yr}
noncomputable def r6abbabba : Panel := {r6abbabb with xr := r6abbabb.xl.mid r6abbabb.xr}
noncomputable def r6abbabbaa : Panel := {r6abbabba with yr := r6abbabba.yl.mid r6abbabba.yr}
noncomputable def r6abbabbaaa : Panel := {r6abbabbaa with xr := r6abbabbaa.xl.mid r6abbabbaa.xr}
noncomputable def hg6abbabbaaa : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1]]
theorem geom6abbabbaaa : SqPack.T5.Cell19.CutGc.Sfb1ae1fa4c4c9ad6.fees.valid (1/64) (9/512) r6abbabbaaa = true := by rw [panel_eq (a := r6abbabbaaa) (b := SqPack.T5.Cell19.CutGc.Sfb1ae1fa4c4c9ad6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfb1ae1fa4c4c9ad6.valid
theorem cents6abbabbaaa : SqPack.T5.Cell19.CutGc.Sfb1ae1fa4c4c9ad6.fees.pass 14 35 (select hg6abbabbaaa hw) (select vg6abbabbaaa vw) = true := by decide +kernel
theorem g6abbabbaaa : At table 14 35 (1/64) (9/512) r6abbabbaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbaaa hg6abbabbaaa vg6abbabbaaa cents6abbabbaaa
noncomputable def r6abbabbaab : Panel := {r6abbabbaa with xl := r6abbabbaa.xl.mid r6abbabbaa.xr}
noncomputable def r6abbabbaaba : Panel := {r6abbabbaab with yr := r6abbabbaab.yl.mid r6abbabbaab.yr}
noncomputable def hg6abbabbaaba : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,1,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6abbabbaaba : SqPack.T5.Cell19.CutGc.S4092c541bcc7d89c.fees.valid (1/64) (9/512) r6abbabbaaba = true := by rw [panel_eq (a := r6abbabbaaba) (b := SqPack.T5.Cell19.CutGc.S4092c541bcc7d89c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4092c541bcc7d89c.valid
theorem cents6abbabbaaba : SqPack.T5.Cell19.CutGc.S4092c541bcc7d89c.fees.pass 14 35 (select hg6abbabbaaba hw) (select vg6abbabbaaba vw) = true := by decide +kernel
theorem g6abbabbaaba : At table 14 35 (1/64) (9/512) r6abbabbaaba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbaaba hg6abbabbaaba vg6abbabbaaba cents6abbabbaaba
noncomputable def r6abbabbaabb : Panel := {r6abbabbaab with yl := r6abbabbaab.yl.mid r6abbabbaab.yr}
noncomputable def hg6abbabbaabb : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6abbabbaabb : SqPack.T5.Cell19.CutGc.S012bc336c5cf2ff0.fees.valid (1/64) (9/512) r6abbabbaabb = true := by rw [panel_eq (a := r6abbabbaabb) (b := SqPack.T5.Cell19.CutGc.S012bc336c5cf2ff0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S012bc336c5cf2ff0.valid
theorem cents6abbabbaabb : SqPack.T5.Cell19.CutGc.S012bc336c5cf2ff0.fees.pass 14 35 (select hg6abbabbaabb hw) (select vg6abbabbaabb vw) = true := by decide +kernel
theorem g6abbabbaabb : At table 14 35 (1/64) (9/512) r6abbabbaabb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbaabb hg6abbabbaabb vg6abbabbaabb cents6abbabbaabb
theorem g6abbabbaab : At table 14 35 (1/64) (9/512) r6abbabbaab := cutY (region := r6abbabbaab) g6abbabbaaba g6abbabbaabb
theorem g6abbabbaa : At table 14 35 (1/64) (9/512) r6abbabbaa := cutX (region := r6abbabbaa) g6abbabbaaa g6abbabbaab
noncomputable def r6abbabbab : Panel := {r6abbabba with yl := r6abbabba.yl.mid r6abbabba.yr}
noncomputable def r6abbabbaba : Panel := {r6abbabbab with xr := r6abbabbab.xl.mid r6abbabbab.xr}
noncomputable def hg6abbabbaba : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,1,4,2,0,0,0],[7,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1,0]]
theorem geom6abbabbaba : SqPack.T5.Cell19.CutGc.S9b7e0b9ac2d82574.fees.valid (1/64) (9/512) r6abbabbaba = true := by rw [panel_eq (a := r6abbabbaba) (b := SqPack.T5.Cell19.CutGc.S9b7e0b9ac2d82574.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9b7e0b9ac2d82574.valid
theorem cents6abbabbaba : SqPack.T5.Cell19.CutGc.S9b7e0b9ac2d82574.fees.pass 14 35 (select hg6abbabbaba hw) (select vg6abbabbaba vw) = true := by decide +kernel
theorem g6abbabbaba : At table 14 35 (1/64) (9/512) r6abbabbaba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbaba hg6abbabbaba vg6abbabbaba cents6abbabbaba
noncomputable def r6abbabbabb : Panel := {r6abbabbab with xl := r6abbabbab.xl.mid r6abbabbab.xr}
noncomputable def r6abbabbabba : Panel := {r6abbabbabb with yr := r6abbabbabb.yl.mid r6abbabbabb.yr}
noncomputable def r6abbabbabbaa : Panel := {r6abbabbabba with xr := r6abbabbabba.xl.mid r6abbabbabba.xr}
noncomputable def hg6abbabbabbaa : List (List ℕ) := [[1,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,1,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6abbabbabbaa : SqPack.T5.Cell19.CutGc.S2916cf4c4aae01a2.fees.valid (1/64) (9/512) r6abbabbabbaa = true := by rw [panel_eq (a := r6abbabbabbaa) (b := SqPack.T5.Cell19.CutGc.S2916cf4c4aae01a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2916cf4c4aae01a2.valid
theorem cents6abbabbabbaa : SqPack.T5.Cell19.CutGc.S2916cf4c4aae01a2.fees.pass 14 35 (select hg6abbabbabbaa hw) (select vg6abbabbabbaa vw) = true := by decide +kernel
theorem g6abbabbabbaa : At table 14 35 (1/64) (9/512) r6abbabbabbaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbabbaa hg6abbabbabbaa vg6abbabbabbaa cents6abbabbabbaa
noncomputable def r6abbabbabbab : Panel := {r6abbabbabba with xl := r6abbabbabba.xl.mid r6abbabbabba.xr}
noncomputable def r6abbabbabbaba : Panel := {r6abbabbabbab with yr := r6abbabbabbab.yl.mid r6abbabbabbab.yr}
noncomputable def hg6abbabbabbaba : List (List ℕ) := [[1,0,8],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,1,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6abbabbabbaba : SqPack.T5.Cell19.CutGc.Se62fd4d4dc04685c.fees.valid (1/64) (9/512) r6abbabbabbaba = true := by rw [panel_eq (a := r6abbabbabbaba) (b := SqPack.T5.Cell19.CutGc.Se62fd4d4dc04685c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se62fd4d4dc04685c.valid
theorem cents6abbabbabbaba : SqPack.T5.Cell19.CutGc.Se62fd4d4dc04685c.fees.pass 14 35 (select hg6abbabbabbaba hw) (select vg6abbabbabbaba vw) = true := by decide +kernel
theorem g6abbabbabbaba : At table 14 35 (1/64) (9/512) r6abbabbabbaba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbabbaba hg6abbabbabbaba vg6abbabbabbaba cents6abbabbabbaba
noncomputable def r6abbabbabbabb : Panel := {r6abbabbabbab with yl := r6abbabbabbab.yl.mid r6abbabbabbab.yr}
noncomputable def hg6abbabbabbabb : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,1,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,0,0,0,1,0,1,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6abbabbabbabb : SqPack.T5.Cell19.CutGc.S208ef24e7452af29.fees.valid (1/64) (9/512) r6abbabbabbabb = true := by rw [panel_eq (a := r6abbabbabbabb) (b := SqPack.T5.Cell19.CutGc.S208ef24e7452af29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S208ef24e7452af29.valid
theorem cents6abbabbabbabb : SqPack.T5.Cell19.CutGc.S208ef24e7452af29.fees.pass 14 35 (select hg6abbabbabbabb hw) (select vg6abbabbabbabb vw) = true := by decide +kernel
theorem g6abbabbabbabb : At table 14 35 (1/64) (9/512) r6abbabbabbabb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbabbabb hg6abbabbabbabb vg6abbabbabbabb cents6abbabbabbabb
theorem g6abbabbabbab : At table 14 35 (1/64) (9/512) r6abbabbabbab := cutY (region := r6abbabbabbab) g6abbabbabbaba g6abbabbabbabb
theorem g6abbabbabba : At table 14 35 (1/64) (9/512) r6abbabbabba := cutX (region := r6abbabbabba) g6abbabbabbaa g6abbabbabbab
noncomputable def r6abbabbabbb : Panel := {r6abbabbabb with yl := r6abbabbabb.yl.mid r6abbabbabb.yr}
noncomputable def hg6abbabbabbb : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,1,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,0,0,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6abbabbabbb : SqPack.T5.Cell19.CutGc.S10eb3e7cca3e6d0c.fees.valid (1/64) (9/512) r6abbabbabbb = true := by rw [panel_eq (a := r6abbabbabbb) (b := SqPack.T5.Cell19.CutGc.S10eb3e7cca3e6d0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S10eb3e7cca3e6d0c.valid
theorem cents6abbabbabbb : SqPack.T5.Cell19.CutGc.S10eb3e7cca3e6d0c.fees.pass 14 35 (select hg6abbabbabbb hw) (select vg6abbabbabbb vw) = true := by decide +kernel
theorem g6abbabbabbb : At table 14 35 (1/64) (9/512) r6abbabbabbb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbabbb hg6abbabbabbb vg6abbabbabbb cents6abbabbabbb
theorem g6abbabbabb : At table 14 35 (1/64) (9/512) r6abbabbabb := cutY (region := r6abbabbabb) g6abbabbabba g6abbabbabbb
theorem g6abbabbab : At table 14 35 (1/64) (9/512) r6abbabbab := cutX (region := r6abbabbab) g6abbabbaba g6abbabbabb
theorem g6abbabba : At table 14 35 (1/64) (9/512) r6abbabba := cutY (region := r6abbabba) g6abbabbaa g6abbabbab
noncomputable def r6abbabbb : Panel := {r6abbabb with xl := r6abbabb.xl.mid r6abbabb.xr}
noncomputable def r6abbabbba : Panel := {r6abbabbb with yr := r6abbabbb.yl.mid r6abbabbb.yr}
noncomputable def r6abbabbbaa : Panel := {r6abbabbba with xr := r6abbabbba.xl.mid r6abbabbba.xr}
noncomputable def r6abbabbbaaa : Panel := {r6abbabbbaa with yr := r6abbabbbaa.yl.mid r6abbabbbaa.yr}
noncomputable def r6abbabbbaaaa : Panel := {r6abbabbbaaa with xr := r6abbabbbaaa.xl.mid r6abbabbbaaa.xr}
noncomputable def hg6abbabbbaaaa : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,0,0,4,2,0,0,0],[5,0,0,7,0,0,0,0],[5,0,0,6,0,0,0,0,0],[4,0,0,0,7,0,0,0],[5,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,0,2],[7,1,0,0],[8,0,0],[12,4],[12,1,0,1,0],[10,4,0,0],[9,0,0,0,0],[10,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6abbabbbaaaa : SqPack.T5.Cell19.CutGc.S3cc5de28581c38e3.fees.valid (1/64) (9/512) r6abbabbbaaaa = true := by rw [panel_eq (a := r6abbabbbaaaa) (b := SqPack.T5.Cell19.CutGc.S3cc5de28581c38e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3cc5de28581c38e3.valid
theorem cents6abbabbbaaaa : SqPack.T5.Cell19.CutGc.S3cc5de28581c38e3.fees.pass 14 35 (select hg6abbabbbaaaa hw) (select vg6abbabbbaaaa vw) = true := by decide +kernel
theorem g6abbabbbaaaa : At table 14 35 (1/64) (9/512) r6abbabbbaaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbaaaa hg6abbabbbaaaa vg6abbabbbaaaa cents6abbabbbaaaa
noncomputable def r6abbabbbaaab : Panel := {r6abbabbbaaa with xl := r6abbabbbaaa.xl.mid r6abbabbbaaa.xr}
noncomputable def hg6abbabbbaaab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6abbabbbaaab : SqPack.T5.Cell19.CutGc.Sec2a8c6148e00baf.fees.valid (1/64) (9/512) r6abbabbbaaab = true := by rw [panel_eq (a := r6abbabbbaaab) (b := SqPack.T5.Cell19.CutGc.Sec2a8c6148e00baf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sec2a8c6148e00baf.valid
theorem cents6abbabbbaaab : SqPack.T5.Cell19.CutGc.Sec2a8c6148e00baf.fees.pass 14 35 (select hg6abbabbbaaab hw) (select vg6abbabbbaaab vw) = true := by decide +kernel
theorem g6abbabbbaaab : At table 14 35 (1/64) (9/512) r6abbabbbaaab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbaaab hg6abbabbbaaab vg6abbabbbaaab cents6abbabbbaaab
theorem g6abbabbbaaa : At table 14 35 (1/64) (9/512) r6abbabbbaaa := cutX (region := r6abbabbbaaa) g6abbabbbaaaa g6abbabbbaaab
noncomputable def r6abbabbbaab : Panel := {r6abbabbbaa with yl := r6abbabbbaa.yl.mid r6abbabbbaa.yr}
noncomputable def hg6abbabbbaab : List (List ℕ) := [[1,0,7,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,1]]
theorem geom6abbabbbaab : SqPack.T5.Cell19.CutGc.S052e2fc59c5aa6bd.fees.valid (1/64) (9/512) r6abbabbbaab = true := by rw [panel_eq (a := r6abbabbbaab) (b := SqPack.T5.Cell19.CutGc.S052e2fc59c5aa6bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S052e2fc59c5aa6bd.valid
theorem cents6abbabbbaab : SqPack.T5.Cell19.CutGc.S052e2fc59c5aa6bd.fees.pass 14 35 (select hg6abbabbbaab hw) (select vg6abbabbbaab vw) = true := by decide +kernel
theorem g6abbabbbaab : At table 14 35 (1/64) (9/512) r6abbabbbaab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbaab hg6abbabbbaab vg6abbabbbaab cents6abbabbbaab
theorem g6abbabbbaa : At table 14 35 (1/64) (9/512) r6abbabbbaa := cutY (region := r6abbabbbaa) g6abbabbbaaa g6abbabbbaab
noncomputable def r6abbabbbab : Panel := {r6abbabbba with xl := r6abbabbba.xl.mid r6abbabbba.xr}
noncomputable def r6abbabbbaba : Panel := {r6abbabbbab with yr := r6abbabbbab.yl.mid r6abbabbbab.yr}
noncomputable def hg6abbabbbaba : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6abbabbbaba : SqPack.T5.Cell19.CutGc.Sd3bca33154f5d6e8.fees.valid (1/64) (9/512) r6abbabbbaba = true := by rw [panel_eq (a := r6abbabbbaba) (b := SqPack.T5.Cell19.CutGc.Sd3bca33154f5d6e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd3bca33154f5d6e8.valid
theorem cents6abbabbbaba : SqPack.T5.Cell19.CutGc.Sd3bca33154f5d6e8.fees.pass 14 35 (select hg6abbabbbaba hw) (select vg6abbabbbaba vw) = true := by decide +kernel
theorem g6abbabbbaba : At table 14 35 (1/64) (9/512) r6abbabbbaba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbaba hg6abbabbbaba vg6abbabbbaba cents6abbabbbaba
noncomputable def r6abbabbbabb : Panel := {r6abbabbbab with yl := r6abbabbbab.yl.mid r6abbabbbab.yr}
noncomputable def hg6abbabbbabb : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6abbabbbabb : SqPack.T5.Cell19.CutGc.S4b4a131ba95496c2.fees.valid (1/64) (9/512) r6abbabbbabb = true := by rw [panel_eq (a := r6abbabbbabb) (b := SqPack.T5.Cell19.CutGc.S4b4a131ba95496c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4b4a131ba95496c2.valid
theorem cents6abbabbbabb : SqPack.T5.Cell19.CutGc.S4b4a131ba95496c2.fees.pass 14 35 (select hg6abbabbbabb hw) (select vg6abbabbbabb vw) = true := by decide +kernel
theorem g6abbabbbabb : At table 14 35 (1/64) (9/512) r6abbabbbabb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbabb hg6abbabbbabb vg6abbabbbabb cents6abbabbbabb
theorem g6abbabbbab : At table 14 35 (1/64) (9/512) r6abbabbbab := cutY (region := r6abbabbbab) g6abbabbbaba g6abbabbbabb
theorem g6abbabbba : At table 14 35 (1/64) (9/512) r6abbabbba := cutX (region := r6abbabbba) g6abbabbbaa g6abbabbbab
noncomputable def r6abbabbbb : Panel := {r6abbabbb with yl := r6abbabbb.yl.mid r6abbabbb.yr}
noncomputable def r6abbabbbba : Panel := {r6abbabbbb with xr := r6abbabbbb.xl.mid r6abbabbbb.xr}
noncomputable def r6abbabbbbaa : Panel := {r6abbabbbba with yr := r6abbabbbba.yl.mid r6abbabbbba.yr}
noncomputable def r6abbabbbbaaa : Panel := {r6abbabbbbaa with xr := r6abbabbbbaa.xl.mid r6abbabbbbaa.xr}
noncomputable def r6abbabbbbaaaa : Panel := {r6abbabbbbaaa with yr := r6abbabbbbaaa.yl.mid r6abbabbbbaaa.yr}
noncomputable def r6abbabbbbaaaaa : Panel := {r6abbabbbbaaaa with xr := r6abbabbbbaaaa.xl.mid r6abbabbbbaaaa.xr}
noncomputable def r6abbabbbbaaaaaa : Panel := {r6abbabbbbaaaaa with yr := r6abbabbbbaaaaa.yl.mid r6abbabbbbaaaaa.yr}
noncomputable def hg6abbabbbbaaaaaa : List (List ℕ) := [[1,0,7,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,1]]
theorem geom6abbabbbbaaaaaa : SqPack.T5.Cell19.CutGc.Sde1cb3bb374bf199.fees.valid (1/64) (9/512) r6abbabbbbaaaaaa = true := by rw [panel_eq (a := r6abbabbbbaaaaaa) (b := SqPack.T5.Cell19.CutGc.Sde1cb3bb374bf199.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sde1cb3bb374bf199.valid
theorem cents6abbabbbbaaaaaa : SqPack.T5.Cell19.CutGc.Sde1cb3bb374bf199.fees.pass 14 35 (select hg6abbabbbbaaaaaa hw) (select vg6abbabbbbaaaaaa vw) = true := by decide +kernel
theorem g6abbabbbbaaaaaa : At table 14 35 (1/64) (9/512) r6abbabbbbaaaaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbbaaaaaa hg6abbabbbbaaaaaa vg6abbabbbbaaaaaa cents6abbabbbbaaaaaa
noncomputable def r6abbabbbbaaaaab : Panel := {r6abbabbbbaaaaa with yl := r6abbabbbbaaaaa.yl.mid r6abbabbbbaaaaa.yr}
noncomputable def r6abbabbbbaaaaaba : Panel := {r6abbabbbbaaaaab with xr := r6abbabbbbaaaaab.xl.mid r6abbabbbbaaaaab.xr}
noncomputable def r6abbabbbbaaaaabaa : Panel := {r6abbabbbbaaaaaba with yr := r6abbabbbbaaaaaba.yl.mid r6abbabbbbaaaaaba.yr}
noncomputable def hg6abbabbbbaaaaabaa : List (List ℕ) := [[1,0,7,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,1,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbbaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6abbabbbbaaaaabaa : SqPack.T5.Cell19.CutGc.S62d7ba1ced61e533.fees.valid (1/64) (9/512) r6abbabbbbaaaaabaa = true := by rw [panel_eq (a := r6abbabbbbaaaaabaa) (b := SqPack.T5.Cell19.CutGc.S62d7ba1ced61e533.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S62d7ba1ced61e533.valid
theorem cents6abbabbbbaaaaabaa : SqPack.T5.Cell19.CutGc.S62d7ba1ced61e533.fees.pass 14 35 (select hg6abbabbbbaaaaabaa hw) (select vg6abbabbbbaaaaabaa vw) = true := by decide +kernel
theorem g6abbabbbbaaaaabaa : At table 14 35 (1/64) (9/512) r6abbabbbbaaaaabaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbbaaaaabaa hg6abbabbbbaaaaabaa vg6abbabbbbaaaaabaa cents6abbabbbbaaaaabaa
noncomputable def r6abbabbbbaaaaabab : Panel := {r6abbabbbbaaaaaba with yl := r6abbabbbbaaaaaba.yl.mid r6abbabbbbaaaaaba.yr}
noncomputable def r6abbabbbbaaaaababa : Panel := {r6abbabbbbaaaaabab with xr := r6abbabbbbaaaaabab.xl.mid r6abbabbbbaaaaabab.xr}
noncomputable def hg6abbabbbbaaaaababa : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,1,4,2,0,0,0],[5,0,0,8,0,0,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[5,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbbaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,1,2,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6abbabbbbaaaaababa : SqPack.T5.Cell19.CutGc.S81718687fc09f7fe.fees.valid (1/64) (9/512) r6abbabbbbaaaaababa = true := by rw [panel_eq (a := r6abbabbbbaaaaababa) (b := SqPack.T5.Cell19.CutGc.S81718687fc09f7fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S81718687fc09f7fe.valid
theorem cents6abbabbbbaaaaababa : SqPack.T5.Cell19.CutGc.S81718687fc09f7fe.fees.pass 14 35 (select hg6abbabbbbaaaaababa hw) (select vg6abbabbbbaaaaababa vw) = true := by decide +kernel
theorem g6abbabbbbaaaaababa : At table 14 35 (1/64) (9/512) r6abbabbbbaaaaababa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbbaaaaababa hg6abbabbbbaaaaababa vg6abbabbbbaaaaababa cents6abbabbbbaaaaababa
noncomputable def r6abbabbbbaaaaababb : Panel := {r6abbabbbbaaaaabab with xl := r6abbabbbbaaaaabab.xl.mid r6abbabbbbaaaaabab.xr}
noncomputable def r6abbabbbbaaaaababba : Panel := {r6abbabbbbaaaaababb with yr := r6abbabbbbaaaaababb.yl.mid r6abbabbbbaaaaababb.yr}
noncomputable def hg6abbabbbbaaaaababba : List (List ℕ) := [[1,0,8],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,1,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[5,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbbaaaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6abbabbbbaaaaababba : SqPack.T5.Cell19.CutGc.S0262214a99f81008.fees.valid (1/64) (9/512) r6abbabbbbaaaaababba = true := by rw [panel_eq (a := r6abbabbbbaaaaababba) (b := SqPack.T5.Cell19.CutGc.S0262214a99f81008.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0262214a99f81008.valid
theorem cents6abbabbbbaaaaababba : SqPack.T5.Cell19.CutGc.S0262214a99f81008.fees.pass 14 35 (select hg6abbabbbbaaaaababba hw) (select vg6abbabbbbaaaaababba vw) = true := by decide +kernel
theorem g6abbabbbbaaaaababba : At table 14 35 (1/64) (9/512) r6abbabbbbaaaaababba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbbaaaaababba hg6abbabbbbaaaaababba vg6abbabbbbaaaaababba cents6abbabbbbaaaaababba
noncomputable def r6abbabbbbaaaaababbb : Panel := {r6abbabbbbaaaaababb with yl := r6abbabbbbaaaaababb.yl.mid r6abbabbbbaaaaababb.yr}
noncomputable def r6abbabbbbaaaaababbba : Panel := {r6abbabbbbaaaaababbb with xr := r6abbabbbbaaaaababbb.xl.mid r6abbabbbbaaaaababbb.xr}
noncomputable def r6abbabbbbaaaaababbbaa : Panel := {r6abbabbbbaaaaababbba with yr := r6abbabbbbaaaaababbba.yl.mid r6abbabbbbaaaaababbba.yr}
noncomputable def r6abbabbbbaaaaababbbaaa : Panel := {r6abbabbbbaaaaababbbaa with xr := r6abbabbbbaaaaababbbaa.xl.mid r6abbabbbbaaaaababbbaa.xr}
noncomputable def r6abbabbbbaaaaababbbaaaa : Panel := {r6abbabbbbaaaaababbbaaa with yr := r6abbabbbbaaaaababbbaaa.yl.mid r6abbabbbbaaaaababbbaaa.yr}
noncomputable def hg6abbabbbbaaaaababbbaaaa : List (List ℕ) := [[1,0,8],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,1,4,2,0,0,0],[5,0,0,8,0,0,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[5,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbbaaaaababbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,1,2,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6abbabbbbaaaaababbbaaaa : SqPack.T5.Cell19.CutGc.S26961303d622fdfb.fees.valid (1/64) (9/512) r6abbabbbbaaaaababbbaaaa = true := by rw [panel_eq (a := r6abbabbbbaaaaababbbaaaa) (b := SqPack.T5.Cell19.CutGc.S26961303d622fdfb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S26961303d622fdfb.valid
theorem cents6abbabbbbaaaaababbbaaaa : SqPack.T5.Cell19.CutGc.S26961303d622fdfb.fees.pass 14 35 (select hg6abbabbbbaaaaababbbaaaa hw) (select vg6abbabbbbaaaaababbbaaaa vw) = true := by decide +kernel
theorem g6abbabbbbaaaaababbbaaaa : At table 14 35 (1/64) (9/512) r6abbabbbbaaaaababbbaaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbbaaaaababbbaaaa hg6abbabbbbaaaaababbbaaaa vg6abbabbbbaaaaababbbaaaa cents6abbabbbbaaaaababbbaaaa
noncomputable def r6abbabbbbaaaaababbbaaab : Panel := {r6abbabbbbaaaaababbbaaa with yl := r6abbabbbbaaaaababbbaaa.yl.mid r6abbabbbbaaaaababbbaaa.yr}
noncomputable def r6abbabbbbaaaaababbbaaaba : Panel := {r6abbabbbbaaaaababbbaaab with xr := r6abbabbbbaaaaababbbaaab.xl.mid r6abbabbbbaaaaababbbaaab.xr}
noncomputable def hg6abbabbbbaaaaababbbaaaba : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,1,4,2,0,0,0],[5,0,0,8,0,0,0],[5,0,0,6,0,0,0,0,0],[4,0,0,0,7,0,0,0],[5,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbbaaaaababbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,1,0,0],[8,0,0],[12,4],[12,1,0,1,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6abbabbbbaaaaababbbaaaba : SqPack.T5.Cell19.CutGc.S466ba1b39137bf96.fees.valid (1/64) (9/512) r6abbabbbbaaaaababbbaaaba = true := by rw [panel_eq (a := r6abbabbbbaaaaababbbaaaba) (b := SqPack.T5.Cell19.CutGc.S466ba1b39137bf96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S466ba1b39137bf96.valid
theorem cents6abbabbbbaaaaababbbaaaba : SqPack.T5.Cell19.CutGc.S466ba1b39137bf96.fees.pass 14 35 (select hg6abbabbbbaaaaababbbaaaba hw) (select vg6abbabbbbaaaaababbbaaaba vw) = true := by decide +kernel
theorem g6abbabbbbaaaaababbbaaaba : At table 14 35 (1/64) (9/512) r6abbabbbbaaaaababbbaaaba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbbaaaaababbbaaaba hg6abbabbbbaaaaababbbaaaba vg6abbabbbbaaaaababbbaaaba cents6abbabbbbaaaaababbbaaaba
noncomputable def r6abbabbbbaaaaababbbaaabb : Panel := {r6abbabbbbaaaaababbbaaab with xl := r6abbabbbbaaaaababbbaaab.xl.mid r6abbabbbbaaaaababbbaaab.xr}
noncomputable def hg6abbabbbbaaaaababbbaaabb : List (List ℕ) := [[1,0],[8,0,0,0,0],[10,0,3],[3,0,0,8,0,0,0],[3,0,0,0,0,3,0,1,0,0,0,0],[5,0,0,4,0,1,0,0,0,0],[5,0,0,5,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbbaaaaababbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,1,0,0],[8,0,0],[12,3,0],[12,1,0,1,0],[10,0,1,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6abbabbbbaaaaababbbaaabb : SqPack.T5.Cell19.CutGc.Sf021c1b95b145976.fees.valid (1/64) (9/512) r6abbabbbbaaaaababbbaaabb = true := by rw [panel_eq (a := r6abbabbbbaaaaababbbaaabb) (b := SqPack.T5.Cell19.CutGc.Sf021c1b95b145976.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf021c1b95b145976.valid
theorem cents6abbabbbbaaaaababbbaaabb : SqPack.T5.Cell19.CutGc.Sf021c1b95b145976.fees.pass 14 35 (select hg6abbabbbbaaaaababbbaaabb hw) (select vg6abbabbbbaaaaababbbaaabb vw) = true := by decide +kernel
theorem g6abbabbbbaaaaababbbaaabb : At table 14 35 (1/64) (9/512) r6abbabbbbaaaaababbbaaabb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbbaaaaababbbaaabb hg6abbabbbbaaaaababbbaaabb vg6abbabbbbaaaaababbbaaabb cents6abbabbbbaaaaababbbaaabb
theorem g6abbabbbbaaaaababbbaaab : At table 14 35 (1/64) (9/512) r6abbabbbbaaaaababbbaaab := cutX (region := r6abbabbbbaaaaababbbaaab) g6abbabbbbaaaaababbbaaaba g6abbabbbbaaaaababbbaaabb
theorem g6abbabbbbaaaaababbbaaa : At table 14 35 (1/64) (9/512) r6abbabbbbaaaaababbbaaa := cutY (region := r6abbabbbbaaaaababbbaaa) g6abbabbbbaaaaababbbaaaa g6abbabbbbaaaaababbbaaab
noncomputable def r6abbabbbbaaaaababbbaab : Panel := {r6abbabbbbaaaaababbbaa with xl := r6abbabbbbaaaaababbbaa.xl.mid r6abbabbbbaaaaababbbaa.xr}
noncomputable def hg6abbabbbbaaaaababbbaab : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,1,4,2,0,0,0],[5,0,0,8,0,0,0],[5,0,0,6,0,0,0,0,0],[4,0,0,0,7,0,0,0],[5,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbbaaaaababbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,1,2,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6abbabbbbaaaaababbbaab : SqPack.T5.Cell19.CutGc.S1820703b1a2aa4d4.fees.valid (1/64) (9/512) r6abbabbbbaaaaababbbaab = true := by rw [panel_eq (a := r6abbabbbbaaaaababbbaab) (b := SqPack.T5.Cell19.CutGc.S1820703b1a2aa4d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1820703b1a2aa4d4.valid
theorem cents6abbabbbbaaaaababbbaab : SqPack.T5.Cell19.CutGc.S1820703b1a2aa4d4.fees.pass 14 35 (select hg6abbabbbbaaaaababbbaab hw) (select vg6abbabbbbaaaaababbbaab vw) = true := by decide +kernel
theorem g6abbabbbbaaaaababbbaab : At table 14 35 (1/64) (9/512) r6abbabbbbaaaaababbbaab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbbaaaaababbbaab hg6abbabbbbaaaaababbbaab vg6abbabbbbaaaaababbbaab cents6abbabbbbaaaaababbbaab
theorem g6abbabbbbaaaaababbbaa : At table 14 35 (1/64) (9/512) r6abbabbbbaaaaababbbaa := cutX (region := r6abbabbbbaaaaababbbaa) g6abbabbbbaaaaababbbaaa g6abbabbbbaaaaababbbaab
noncomputable def r6abbabbbbaaaaababbbab : Panel := {r6abbabbbbaaaaababbba with yl := r6abbabbbbaaaaababbba.yl.mid r6abbabbbbaaaaababbba.yr}
noncomputable def r6abbabbbbaaaaababbbaba : Panel := {r6abbabbbbaaaaababbbab with xr := r6abbabbbbaaaaababbbab.xl.mid r6abbabbbbaaaaababbbab.xr}
noncomputable def r6abbabbbbaaaaababbbabaa : Panel := {r6abbabbbbaaaaababbbaba with yr := r6abbabbbbaaaaababbbaba.yl.mid r6abbabbbbaaaaababbbaba.yr}
noncomputable def r6abbabbbbaaaaababbbabaaa : Panel := {r6abbabbbbaaaaababbbabaa with xr := r6abbabbbbaaaaababbbabaa.xl.mid r6abbabbbbaaaaababbbabaa.xr}
noncomputable def hg6abbabbbbaaaaababbbabaaa : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,1,4,2,0,0,0],[5,0,0,8,0,0,0],[5,0,0,6,0,0,0,0,0],[4,0,0,0,7,0,0,0],[5,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbbaaaaababbbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,1,0,0],[8,0,0],[12,4],[12,1,2,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6abbabbbbaaaaababbbabaaa : SqPack.T5.Cell19.CutGc.S6897e222681ba4f7.fees.valid (1/64) (9/512) r6abbabbbbaaaaababbbabaaa = true := by rw [panel_eq (a := r6abbabbbbaaaaababbbabaaa) (b := SqPack.T5.Cell19.CutGc.S6897e222681ba4f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6897e222681ba4f7.valid
theorem cents6abbabbbbaaaaababbbabaaa : SqPack.T5.Cell19.CutGc.S6897e222681ba4f7.fees.pass 14 35 (select hg6abbabbbbaaaaababbbabaaa hw) (select vg6abbabbbbaaaaababbbabaaa vw) = true := by decide +kernel
theorem g6abbabbbbaaaaababbbabaaa : At table 14 35 (1/64) (9/512) r6abbabbbbaaaaababbbabaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbbaaaaababbbabaaa hg6abbabbbbaaaaababbbabaaa vg6abbabbbbaaaaababbbabaaa cents6abbabbbbaaaaababbbabaaa
noncomputable def r6abbabbbbaaaaababbbabaab : Panel := {r6abbabbbbaaaaababbbabaa with xl := r6abbabbbbaaaaababbbabaa.xl.mid r6abbabbbbaaaaababbbabaa.xr}
noncomputable def hg6abbabbbbaaaaababbbabaab : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,0,0,4,2,0,0,0],[5,0,0,8,0,0,0],[5,0,0,6,0,0,0,0,0],[4,0,0,0,7,0,0,0],[5,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbbaaaaababbbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,1,0,0],[8,0,0],[12,4],[12,1,0,1,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6abbabbbbaaaaababbbabaab : SqPack.T5.Cell19.CutGc.S194eb2ef8cc5cb4e.fees.valid (1/64) (9/512) r6abbabbbbaaaaababbbabaab = true := by rw [panel_eq (a := r6abbabbbbaaaaababbbabaab) (b := SqPack.T5.Cell19.CutGc.S194eb2ef8cc5cb4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S194eb2ef8cc5cb4e.valid
theorem cents6abbabbbbaaaaababbbabaab : SqPack.T5.Cell19.CutGc.S194eb2ef8cc5cb4e.fees.pass 14 35 (select hg6abbabbbbaaaaababbbabaab hw) (select vg6abbabbbbaaaaababbbabaab vw) = true := by decide +kernel
theorem g6abbabbbbaaaaababbbabaab : At table 14 35 (1/64) (9/512) r6abbabbbbaaaaababbbabaab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbbaaaaababbbabaab hg6abbabbbbaaaaababbbabaab vg6abbabbbbaaaaababbbabaab cents6abbabbbbaaaaababbbabaab
theorem g6abbabbbbaaaaababbbabaa : At table 14 35 (1/64) (9/512) r6abbabbbbaaaaababbbabaa := cutX (region := r6abbabbbbaaaaababbbabaa) g6abbabbbbaaaaababbbabaaa g6abbabbbbaaaaababbbabaab
noncomputable def r6abbabbbbaaaaababbbabab : Panel := {r6abbabbbbaaaaababbbaba with yl := r6abbabbbbaaaaababbbaba.yl.mid r6abbabbbbaaaaababbbaba.yr}
noncomputable def r6abbabbbbaaaaababbbababa : Panel := {r6abbabbbbaaaaababbbabab with xr := r6abbabbbbaaaaababbbabab.xl.mid r6abbabbbbaaaaababbbabab.xr}
noncomputable def hg6abbabbbbaaaaababbbababa : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,1,4,2,0,0,0],[5,0,0,8,0,0,0],[5,0,0,6,0,0,0,0,0],[4,0,0,0,7,0,0,0],[5,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbbaaaaababbbababa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,1,2,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6abbabbbbaaaaababbbababa : SqPack.T5.Cell19.CutGc.S69d9130e25a583f3.fees.valid (1/64) (9/512) r6abbabbbbaaaaababbbababa = true := by rw [panel_eq (a := r6abbabbbbaaaaababbbababa) (b := SqPack.T5.Cell19.CutGc.S69d9130e25a583f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S69d9130e25a583f3.valid
theorem cents6abbabbbbaaaaababbbababa : SqPack.T5.Cell19.CutGc.S69d9130e25a583f3.fees.pass 14 35 (select hg6abbabbbbaaaaababbbababa hw) (select vg6abbabbbbaaaaababbbababa vw) = true := by decide +kernel
theorem g6abbabbbbaaaaababbbababa : At table 14 35 (1/64) (9/512) r6abbabbbbaaaaababbbababa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbbaaaaababbbababa hg6abbabbbbaaaaababbbababa vg6abbabbbbaaaaababbbababa cents6abbabbbbaaaaababbbababa
noncomputable def r6abbabbbbaaaaababbbababb : Panel := {r6abbabbbbaaaaababbbabab with xl := r6abbabbbbaaaaababbbabab.xl.mid r6abbabbbbaaaaababbbabab.xr}
noncomputable def hg6abbabbbbaaaaababbbababb : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,1,4,2,0,0,0],[5,0,0,8,0,0,0],[5,0,0,6,0,0,0,0,0],[4,0,0,0,7,0,0,0],[5,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbbaaaaababbbababb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,1,0,0],[8,0,0],[12,4],[12,1,0,1,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6abbabbbbaaaaababbbababb : SqPack.T5.Cell19.CutGc.S0407b88d811402a3.fees.valid (1/64) (9/512) r6abbabbbbaaaaababbbababb = true := by rw [panel_eq (a := r6abbabbbbaaaaababbbababb) (b := SqPack.T5.Cell19.CutGc.S0407b88d811402a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0407b88d811402a3.valid
theorem cents6abbabbbbaaaaababbbababb : SqPack.T5.Cell19.CutGc.S0407b88d811402a3.fees.pass 14 35 (select hg6abbabbbbaaaaababbbababb hw) (select vg6abbabbbbaaaaababbbababb vw) = true := by decide +kernel
theorem g6abbabbbbaaaaababbbababb : At table 14 35 (1/64) (9/512) r6abbabbbbaaaaababbbababb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbbaaaaababbbababb hg6abbabbbbaaaaababbbababb vg6abbabbbbaaaaababbbababb cents6abbabbbbaaaaababbbababb
theorem g6abbabbbbaaaaababbbabab : At table 14 35 (1/64) (9/512) r6abbabbbbaaaaababbbabab := cutX (region := r6abbabbbbaaaaababbbabab) g6abbabbbbaaaaababbbababa g6abbabbbbaaaaababbbababb
theorem g6abbabbbbaaaaababbbaba : At table 14 35 (1/64) (9/512) r6abbabbbbaaaaababbbaba := cutY (region := r6abbabbbbaaaaababbbaba) g6abbabbbbaaaaababbbabaa g6abbabbbbaaaaababbbabab
noncomputable def r6abbabbbbaaaaababbbabb : Panel := {r6abbabbbbaaaaababbbab with xl := r6abbabbbbaaaaababbbab.xl.mid r6abbabbbbaaaaababbbab.xr}
noncomputable def hg6abbabbbbaaaaababbbabb : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,1,4,2,0,0,0],[5,0,0,8,0,0,0],[5,1,6,0,0,0,0,0],[4,0,0,0,7,0,0,0],[5,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbbaaaaababbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,1,2,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6abbabbbbaaaaababbbabb : SqPack.T5.Cell19.CutGc.Sb5e30d1c1b3ccfac.fees.valid (1/64) (9/512) r6abbabbbbaaaaababbbabb = true := by rw [panel_eq (a := r6abbabbbbaaaaababbbabb) (b := SqPack.T5.Cell19.CutGc.Sb5e30d1c1b3ccfac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb5e30d1c1b3ccfac.valid
theorem cents6abbabbbbaaaaababbbabb : SqPack.T5.Cell19.CutGc.Sb5e30d1c1b3ccfac.fees.pass 14 35 (select hg6abbabbbbaaaaababbbabb hw) (select vg6abbabbbbaaaaababbbabb vw) = true := by decide +kernel
theorem g6abbabbbbaaaaababbbabb : At table 14 35 (1/64) (9/512) r6abbabbbbaaaaababbbabb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbbaaaaababbbabb hg6abbabbbbaaaaababbbabb vg6abbabbbbaaaaababbbabb cents6abbabbbbaaaaababbbabb
theorem g6abbabbbbaaaaababbbab : At table 14 35 (1/64) (9/512) r6abbabbbbaaaaababbbab := cutX (region := r6abbabbbbaaaaababbbab) g6abbabbbbaaaaababbbaba g6abbabbbbaaaaababbbabb
theorem g6abbabbbbaaaaababbba : At table 14 35 (1/64) (9/512) r6abbabbbbaaaaababbba := cutY (region := r6abbabbbbaaaaababbba) g6abbabbbbaaaaababbbaa g6abbabbbbaaaaababbbab
noncomputable def r6abbabbbbaaaaababbbb : Panel := {r6abbabbbbaaaaababbb with xl := r6abbabbbbaaaaababbb.xl.mid r6abbabbbbaaaaababbb.xr}
noncomputable def hg6abbabbbbaaaaababbbb : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,1,4,2,0,0,0],[6,0,8,0,0,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[5,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbbaaaaababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6abbabbbbaaaaababbbb : SqPack.T5.Cell19.CutGc.Sef2f65668b0e2248.fees.valid (1/64) (9/512) r6abbabbbbaaaaababbbb = true := by rw [panel_eq (a := r6abbabbbbaaaaababbbb) (b := SqPack.T5.Cell19.CutGc.Sef2f65668b0e2248.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sef2f65668b0e2248.valid
theorem cents6abbabbbbaaaaababbbb : SqPack.T5.Cell19.CutGc.Sef2f65668b0e2248.fees.pass 14 35 (select hg6abbabbbbaaaaababbbb hw) (select vg6abbabbbbaaaaababbbb vw) = true := by decide +kernel
theorem g6abbabbbbaaaaababbbb : At table 14 35 (1/64) (9/512) r6abbabbbbaaaaababbbb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbbaaaaababbbb hg6abbabbbbaaaaababbbb vg6abbabbbbaaaaababbbb cents6abbabbbbaaaaababbbb
theorem g6abbabbbbaaaaababbb : At table 14 35 (1/64) (9/512) r6abbabbbbaaaaababbb := cutX (region := r6abbabbbbaaaaababbb) g6abbabbbbaaaaababbba g6abbabbbbaaaaababbbb
theorem g6abbabbbbaaaaababb : At table 14 35 (1/64) (9/512) r6abbabbbbaaaaababb := cutY (region := r6abbabbbbaaaaababb) g6abbabbbbaaaaababba g6abbabbbbaaaaababbb
theorem g6abbabbbbaaaaabab : At table 14 35 (1/64) (9/512) r6abbabbbbaaaaabab := cutX (region := r6abbabbbbaaaaabab) g6abbabbbbaaaaababa g6abbabbbbaaaaababb
theorem g6abbabbbbaaaaaba : At table 14 35 (1/64) (9/512) r6abbabbbbaaaaaba := cutY (region := r6abbabbbbaaaaaba) g6abbabbbbaaaaabaa g6abbabbbbaaaaabab
noncomputable def r6abbabbbbaaaaabb : Panel := {r6abbabbbbaaaaab with xl := r6abbabbbbaaaaab.xl.mid r6abbabbbbaaaaab.xr}
noncomputable def hg6abbabbbbaaaaabb : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,1,4,2,0,0,0],[5,0,0,8,0,0,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[5,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbbaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6abbabbbbaaaaabb : SqPack.T5.Cell19.CutGc.S248af5925ed7ddf0.fees.valid (1/64) (9/512) r6abbabbbbaaaaabb = true := by rw [panel_eq (a := r6abbabbbbaaaaabb) (b := SqPack.T5.Cell19.CutGc.S248af5925ed7ddf0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S248af5925ed7ddf0.valid
theorem cents6abbabbbbaaaaabb : SqPack.T5.Cell19.CutGc.S248af5925ed7ddf0.fees.pass 14 35 (select hg6abbabbbbaaaaabb hw) (select vg6abbabbbbaaaaabb vw) = true := by decide +kernel
theorem g6abbabbbbaaaaabb : At table 14 35 (1/64) (9/512) r6abbabbbbaaaaabb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbbaaaaabb hg6abbabbbbaaaaabb vg6abbabbbbaaaaabb cents6abbabbbbaaaaabb
theorem g6abbabbbbaaaaab : At table 14 35 (1/64) (9/512) r6abbabbbbaaaaab := cutX (region := r6abbabbbbaaaaab) g6abbabbbbaaaaaba g6abbabbbbaaaaabb
theorem g6abbabbbbaaaaa : At table 14 35 (1/64) (9/512) r6abbabbbbaaaaa := cutY (region := r6abbabbbbaaaaa) g6abbabbbbaaaaaa g6abbabbbbaaaaab
noncomputable def r6abbabbbbaaaab : Panel := {r6abbabbbbaaaa with xl := r6abbabbbbaaaa.xl.mid r6abbabbbbaaaa.xr}
noncomputable def hg6abbabbbbaaaab : List (List ℕ) := [[1,0,8],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6abbabbbbaaaab : SqPack.T5.Cell19.CutGc.Se1e954da16cfdb22.fees.valid (1/64) (9/512) r6abbabbbbaaaab = true := by rw [panel_eq (a := r6abbabbbbaaaab) (b := SqPack.T5.Cell19.CutGc.Se1e954da16cfdb22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se1e954da16cfdb22.valid
theorem cents6abbabbbbaaaab : SqPack.T5.Cell19.CutGc.Se1e954da16cfdb22.fees.pass 14 35 (select hg6abbabbbbaaaab hw) (select vg6abbabbbbaaaab vw) = true := by decide +kernel
theorem g6abbabbbbaaaab : At table 14 35 (1/64) (9/512) r6abbabbbbaaaab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbbaaaab hg6abbabbbbaaaab vg6abbabbbbaaaab cents6abbabbbbaaaab
theorem g6abbabbbbaaaa : At table 14 35 (1/64) (9/512) r6abbabbbbaaaa := cutX (region := r6abbabbbbaaaa) g6abbabbbbaaaaa g6abbabbbbaaaab
noncomputable def r6abbabbbbaaab : Panel := {r6abbabbbbaaa with yl := r6abbabbbbaaa.yl.mid r6abbabbbbaaa.yr}
noncomputable def r6abbabbbbaaaba : Panel := {r6abbabbbbaaab with xr := r6abbabbbbaaab.xl.mid r6abbabbbbaaab.xr}
noncomputable def r6abbabbbbaaabaa : Panel := {r6abbabbbbaaaba with yr := r6abbabbbbaaaba.yl.mid r6abbabbbbaaaba.yr}
noncomputable def r6abbabbbbaaabaaa : Panel := {r6abbabbbbaaabaa with xr := r6abbabbbbaaabaa.xl.mid r6abbabbbbaaabaa.xr}
noncomputable def r6abbabbbbaaabaaaa : Panel := {r6abbabbbbaaabaaa with yr := r6abbabbbbaaabaaa.yl.mid r6abbabbbbaaabaaa.yr}
noncomputable def r6abbabbbbaaabaaaaa : Panel := {r6abbabbbbaaabaaaa with xr := r6abbabbbbaaabaaaa.xl.mid r6abbabbbbaaabaaaa.xr}
noncomputable def hg6abbabbbbaaabaaaaa : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,1,4,2,0,0,0],[5,0,0,8,0,0,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[5,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbbaaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6abbabbbbaaabaaaaa : SqPack.T5.Cell19.CutGc.Sb43fd9a8bea50b5b.fees.valid (1/64) (9/512) r6abbabbbbaaabaaaaa = true := by rw [panel_eq (a := r6abbabbbbaaabaaaaa) (b := SqPack.T5.Cell19.CutGc.Sb43fd9a8bea50b5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb43fd9a8bea50b5b.valid
theorem cents6abbabbbbaaabaaaaa : SqPack.T5.Cell19.CutGc.Sb43fd9a8bea50b5b.fees.pass 14 35 (select hg6abbabbbbaaabaaaaa hw) (select vg6abbabbbbaaabaaaaa vw) = true := by decide +kernel
theorem g6abbabbbbaaabaaaaa : At table 14 35 (1/64) (9/512) r6abbabbbbaaabaaaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbbaaabaaaaa hg6abbabbbbaaabaaaaa vg6abbabbbbaaabaaaaa cents6abbabbbbaaabaaaaa
noncomputable def r6abbabbbbaaabaaaab : Panel := {r6abbabbbbaaabaaaa with xl := r6abbabbbbaaabaaaa.xl.mid r6abbabbbbaaabaaaa.xr}
noncomputable def r6abbabbbbaaabaaaaba : Panel := {r6abbabbbbaaabaaaab with yr := r6abbabbbbaaabaaaab.yl.mid r6abbabbbbaaabaaaab.yr}
noncomputable def r6abbabbbbaaabaaaabaa : Panel := {r6abbabbbbaaabaaaaba with xr := r6abbabbbbaaabaaaaba.xl.mid r6abbabbbbaaabaaaaba.xr}
noncomputable def r6abbabbbbaaabaaaabaaa : Panel := {r6abbabbbbaaabaaaabaa with yr := r6abbabbbbaaabaaaabaa.yl.mid r6abbabbbbaaabaaaabaa.yr}
noncomputable def r6abbabbbbaaabaaaabaaaa : Panel := {r6abbabbbbaaabaaaabaaa with xr := r6abbabbbbaaabaaaabaaa.xl.mid r6abbabbbbaaabaaaabaaa.xr}
noncomputable def hg6abbabbbbaaabaaaabaaaa : List (List ℕ) := [[1,0],[8,0,0,0,0],[9,0,0,3],[3,0,0,4,0,1,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,1,0,0,0,0],[5,0,0,2,2,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbbaaabaaaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,1,0,0],[7,0,0,0],[11,0,2,0,0],[2,7,1,1,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6abbabbbbaaabaaaabaaaa : SqPack.T5.Cell19.CutGc.Sc2d8285476859139.fees.valid (1/64) (9/512) r6abbabbbbaaabaaaabaaaa = true := by rw [panel_eq (a := r6abbabbbbaaabaaaabaaaa) (b := SqPack.T5.Cell19.CutGc.Sc2d8285476859139.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc2d8285476859139.valid
theorem cents6abbabbbbaaabaaaabaaaa : SqPack.T5.Cell19.CutGc.Sc2d8285476859139.fees.pass 14 35 (select hg6abbabbbbaaabaaaabaaaa hw) (select vg6abbabbbbaaabaaaabaaaa vw) = true := by decide +kernel
theorem g6abbabbbbaaabaaaabaaaa : At table 14 35 (1/64) (9/512) r6abbabbbbaaabaaaabaaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbbaaabaaaabaaaa hg6abbabbbbaaabaaaabaaaa vg6abbabbbbaaabaaaabaaaa cents6abbabbbbaaabaaaabaaaa
noncomputable def r6abbabbbbaaabaaaabaaab : Panel := {r6abbabbbbaaabaaaabaaa with xl := r6abbabbbbaaabaaaabaaa.xl.mid r6abbabbbbaaabaaaabaaa.xr}
noncomputable def hg6abbabbbbaaabaaaabaaab : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,1,4,2,0,0,0],[5,0,0,8,0,0,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[5,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbbaaabaaaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,1,2,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6abbabbbbaaabaaaabaaab : SqPack.T5.Cell19.CutGc.Sc5a9f39f24ac20e1.fees.valid (1/64) (9/512) r6abbabbbbaaabaaaabaaab = true := by rw [panel_eq (a := r6abbabbbbaaabaaaabaaab) (b := SqPack.T5.Cell19.CutGc.Sc5a9f39f24ac20e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc5a9f39f24ac20e1.valid
theorem cents6abbabbbbaaabaaaabaaab : SqPack.T5.Cell19.CutGc.Sc5a9f39f24ac20e1.fees.pass 14 35 (select hg6abbabbbbaaabaaaabaaab hw) (select vg6abbabbbbaaabaaaabaaab vw) = true := by decide +kernel
theorem g6abbabbbbaaabaaaabaaab : At table 14 35 (1/64) (9/512) r6abbabbbbaaabaaaabaaab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbbaaabaaaabaaab hg6abbabbbbaaabaaaabaaab vg6abbabbbbaaabaaaabaaab cents6abbabbbbaaabaaaabaaab
theorem g6abbabbbbaaabaaaabaaa : At table 14 35 (1/64) (9/512) r6abbabbbbaaabaaaabaaa := cutX (region := r6abbabbbbaaabaaaabaaa) g6abbabbbbaaabaaaabaaaa g6abbabbbbaaabaaaabaaab
noncomputable def r6abbabbbbaaabaaaabaab : Panel := {r6abbabbbbaaabaaaabaa with yl := r6abbabbbbaaabaaaabaa.yl.mid r6abbabbbbaaabaaaabaa.yr}
noncomputable def hg6abbabbbbaaabaaaabaab : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,0,0,4,2,0,0,0],[5,0,0,7,0,0,0,0],[5,0,0,6,0,0,0,0,0],[4,0,0,0,7,0,0,0],[5,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbbaaabaaaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,1,0,0],[8,0,0],[12,4],[12,1,0,1,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6abbabbbbaaabaaaabaab : SqPack.T5.Cell19.CutGc.S2c6fb25d7b1e4c18.fees.valid (1/64) (9/512) r6abbabbbbaaabaaaabaab = true := by rw [panel_eq (a := r6abbabbbbaaabaaaabaab) (b := SqPack.T5.Cell19.CutGc.S2c6fb25d7b1e4c18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2c6fb25d7b1e4c18.valid
theorem cents6abbabbbbaaabaaaabaab : SqPack.T5.Cell19.CutGc.S2c6fb25d7b1e4c18.fees.pass 14 35 (select hg6abbabbbbaaabaaaabaab hw) (select vg6abbabbbbaaabaaaabaab vw) = true := by decide +kernel
theorem g6abbabbbbaaabaaaabaab : At table 14 35 (1/64) (9/512) r6abbabbbbaaabaaaabaab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbbaaabaaaabaab hg6abbabbbbaaabaaaabaab vg6abbabbbbaaabaaaabaab cents6abbabbbbaaabaaaabaab
theorem g6abbabbbbaaabaaaabaa : At table 14 35 (1/64) (9/512) r6abbabbbbaaabaaaabaa := cutY (region := r6abbabbbbaaabaaaabaa) g6abbabbbbaaabaaaabaaa g6abbabbbbaaabaaaabaab
noncomputable def r6abbabbbbaaabaaaabab : Panel := {r6abbabbbbaaabaaaaba with xl := r6abbabbbbaaabaaaaba.xl.mid r6abbabbbbaaabaaaaba.xr}
noncomputable def hg6abbabbbbaaabaaaabab : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,1,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[5,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbbaaabaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6abbabbbbaaabaaaabab : SqPack.T5.Cell19.CutGc.S42ce7c96b8f58e58.fees.valid (1/64) (9/512) r6abbabbbbaaabaaaabab = true := by rw [panel_eq (a := r6abbabbbbaaabaaaabab) (b := SqPack.T5.Cell19.CutGc.S42ce7c96b8f58e58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S42ce7c96b8f58e58.valid
theorem cents6abbabbbbaaabaaaabab : SqPack.T5.Cell19.CutGc.S42ce7c96b8f58e58.fees.pass 14 35 (select hg6abbabbbbaaabaaaabab hw) (select vg6abbabbbbaaabaaaabab vw) = true := by decide +kernel
theorem g6abbabbbbaaabaaaabab : At table 14 35 (1/64) (9/512) r6abbabbbbaaabaaaabab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbbaaabaaaabab hg6abbabbbbaaabaaaabab vg6abbabbbbaaabaaaabab cents6abbabbbbaaabaaaabab
theorem g6abbabbbbaaabaaaaba : At table 14 35 (1/64) (9/512) r6abbabbbbaaabaaaaba := cutX (region := r6abbabbbbaaabaaaaba) g6abbabbbbaaabaaaabaa g6abbabbbbaaabaaaabab
noncomputable def r6abbabbbbaaabaaaabb : Panel := {r6abbabbbbaaabaaaab with yl := r6abbabbbbaaabaaaab.yl.mid r6abbabbbbaaabaaaab.yr}
noncomputable def hg6abbabbbbaaabaaaabb : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,1,4,2,0,0,0],[5,0,0,8,0,0,0],[5,0,0,6,0,0,0,0,0],[4,0,0,0,7,0,0,0],[5,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbbaaabaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,1,0,0],[8,0,0],[12,4],[12,1,0,1,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6abbabbbbaaabaaaabb : SqPack.T5.Cell19.CutGc.S70fef785473ea9f6.fees.valid (1/64) (9/512) r6abbabbbbaaabaaaabb = true := by rw [panel_eq (a := r6abbabbbbaaabaaaabb) (b := SqPack.T5.Cell19.CutGc.S70fef785473ea9f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S70fef785473ea9f6.valid
theorem cents6abbabbbbaaabaaaabb : SqPack.T5.Cell19.CutGc.S70fef785473ea9f6.fees.pass 14 35 (select hg6abbabbbbaaabaaaabb hw) (select vg6abbabbbbaaabaaaabb vw) = true := by decide +kernel
theorem g6abbabbbbaaabaaaabb : At table 14 35 (1/64) (9/512) r6abbabbbbaaabaaaabb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbbaaabaaaabb hg6abbabbbbaaabaaaabb vg6abbabbbbaaabaaaabb cents6abbabbbbaaabaaaabb
theorem g6abbabbbbaaabaaaab : At table 14 35 (1/64) (9/512) r6abbabbbbaaabaaaab := cutY (region := r6abbabbbbaaabaaaab) g6abbabbbbaaabaaaaba g6abbabbbbaaabaaaabb
theorem g6abbabbbbaaabaaaa : At table 14 35 (1/64) (9/512) r6abbabbbbaaabaaaa := cutX (region := r6abbabbbbaaabaaaa) g6abbabbbbaaabaaaaa g6abbabbbbaaabaaaab
noncomputable def r6abbabbbbaaabaaab : Panel := {r6abbabbbbaaabaaa with yl := r6abbabbbbaaabaaa.yl.mid r6abbabbbbaaabaaa.yr}
noncomputable def r6abbabbbbaaabaaaba : Panel := {r6abbabbbbaaabaaab with xr := r6abbabbbbaaabaaab.xl.mid r6abbabbbbaaabaaab.xr}
noncomputable def hg6abbabbbbaaabaaaba : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,1,4,2,0,0,0],[6,0,8,0,0,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[5,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbbaaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6abbabbbbaaabaaaba : SqPack.T5.Cell19.CutGc.Sa140d7234b60a1a1.fees.valid (1/64) (9/512) r6abbabbbbaaabaaaba = true := by rw [panel_eq (a := r6abbabbbbaaabaaaba) (b := SqPack.T5.Cell19.CutGc.Sa140d7234b60a1a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa140d7234b60a1a1.valid
theorem cents6abbabbbbaaabaaaba : SqPack.T5.Cell19.CutGc.Sa140d7234b60a1a1.fees.pass 14 35 (select hg6abbabbbbaaabaaaba hw) (select vg6abbabbbbaaabaaaba vw) = true := by decide +kernel
theorem g6abbabbbbaaabaaaba : At table 14 35 (1/64) (9/512) r6abbabbbbaaabaaaba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbbaaabaaaba hg6abbabbbbaaabaaaba vg6abbabbbbaaabaaaba cents6abbabbbbaaabaaaba
noncomputable def r6abbabbbbaaabaaabb : Panel := {r6abbabbbbaaabaaab with xl := r6abbabbbbaaabaaab.xl.mid r6abbabbbbaaabaaab.xr}
noncomputable def hg6abbabbbbaaabaaabb : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,1,4,2,0,0,0],[5,0,0,8,0,0,0],[5,0,0,6,0,0,0,0,0],[4,0,0,0,7,0,0,0],[5,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbbaaabaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,1,2,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6abbabbbbaaabaaabb : SqPack.T5.Cell19.CutGc.S5f55661f8d8bdea0.fees.valid (1/64) (9/512) r6abbabbbbaaabaaabb = true := by rw [panel_eq (a := r6abbabbbbaaabaaabb) (b := SqPack.T5.Cell19.CutGc.S5f55661f8d8bdea0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5f55661f8d8bdea0.valid
theorem cents6abbabbbbaaabaaabb : SqPack.T5.Cell19.CutGc.S5f55661f8d8bdea0.fees.pass 14 35 (select hg6abbabbbbaaabaaabb hw) (select vg6abbabbbbaaabaaabb vw) = true := by decide +kernel
theorem g6abbabbbbaaabaaabb : At table 14 35 (1/64) (9/512) r6abbabbbbaaabaaabb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbbaaabaaabb hg6abbabbbbaaabaaabb vg6abbabbbbaaabaaabb cents6abbabbbbaaabaaabb
theorem g6abbabbbbaaabaaab : At table 14 35 (1/64) (9/512) r6abbabbbbaaabaaab := cutX (region := r6abbabbbbaaabaaab) g6abbabbbbaaabaaaba g6abbabbbbaaabaaabb
theorem g6abbabbbbaaabaaa : At table 14 35 (1/64) (9/512) r6abbabbbbaaabaaa := cutY (region := r6abbabbbbaaabaaa) g6abbabbbbaaabaaaa g6abbabbbbaaabaaab
noncomputable def r6abbabbbbaaabaab : Panel := {r6abbabbbbaaabaa with xl := r6abbabbbbaaabaa.xl.mid r6abbabbbbaaabaa.xr}
noncomputable def hg6abbabbbbaaabaab : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbbaaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6abbabbbbaaabaab : SqPack.T5.Cell19.CutGc.Sc826abdf31909743.fees.valid (1/64) (9/512) r6abbabbbbaaabaab = true := by rw [panel_eq (a := r6abbabbbbaaabaab) (b := SqPack.T5.Cell19.CutGc.Sc826abdf31909743.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc826abdf31909743.valid
theorem cents6abbabbbbaaabaab : SqPack.T5.Cell19.CutGc.Sc826abdf31909743.fees.pass 14 35 (select hg6abbabbbbaaabaab hw) (select vg6abbabbbbaaabaab vw) = true := by decide +kernel
theorem g6abbabbbbaaabaab : At table 14 35 (1/64) (9/512) r6abbabbbbaaabaab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbbaaabaab hg6abbabbbbaaabaab vg6abbabbbbaaabaab cents6abbabbbbaaabaab
theorem g6abbabbbbaaabaa : At table 14 35 (1/64) (9/512) r6abbabbbbaaabaa := cutX (region := r6abbabbbbaaabaa) g6abbabbbbaaabaaa g6abbabbbbaaabaab
noncomputable def r6abbabbbbaaabab : Panel := {r6abbabbbbaaaba with yl := r6abbabbbbaaaba.yl.mid r6abbabbbbaaaba.yr}
noncomputable def r6abbabbbbaaababa : Panel := {r6abbabbbbaaabab with xr := r6abbabbbbaaabab.xl.mid r6abbabbbbaaabab.xr}
noncomputable def r6abbabbbbaaababaa : Panel := {r6abbabbbbaaababa with yr := r6abbabbbbaaababa.yl.mid r6abbabbbbaaababa.yr}
noncomputable def r6abbabbbbaaababaaa : Panel := {r6abbabbbbaaababaa with xr := r6abbabbbbaaababaa.xl.mid r6abbabbbbaaababaa.xr}
noncomputable def hg6abbabbbbaaababaaa : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,1,4,2,0,0,0],[6,0,8,0,0,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[5,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbbaaababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6abbabbbbaaababaaa : SqPack.T5.Cell19.CutGc.Sd2a2945086dc2490.fees.valid (1/64) (9/512) r6abbabbbbaaababaaa = true := by rw [panel_eq (a := r6abbabbbbaaababaaa) (b := SqPack.T5.Cell19.CutGc.Sd2a2945086dc2490.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd2a2945086dc2490.valid
theorem cents6abbabbbbaaababaaa : SqPack.T5.Cell19.CutGc.Sd2a2945086dc2490.fees.pass 14 35 (select hg6abbabbbbaaababaaa hw) (select vg6abbabbbbaaababaaa vw) = true := by decide +kernel
theorem g6abbabbbbaaababaaa : At table 14 35 (1/64) (9/512) r6abbabbbbaaababaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbbaaababaaa hg6abbabbbbaaababaaa vg6abbabbbbaaababaaa cents6abbabbbbaaababaaa
noncomputable def r6abbabbbbaaababaab : Panel := {r6abbabbbbaaababaa with xl := r6abbabbbbaaababaa.xl.mid r6abbabbbbaaababaa.xr}
noncomputable def hg6abbabbbbaaababaab : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,1,4,2,0,0,0],[6,0,8,0,0,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[5,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbbaaababaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6abbabbbbaaababaab : SqPack.T5.Cell19.CutGc.S63a9851f8930a163.fees.valid (1/64) (9/512) r6abbabbbbaaababaab = true := by rw [panel_eq (a := r6abbabbbbaaababaab) (b := SqPack.T5.Cell19.CutGc.S63a9851f8930a163.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S63a9851f8930a163.valid
theorem cents6abbabbbbaaababaab : SqPack.T5.Cell19.CutGc.S63a9851f8930a163.fees.pass 14 35 (select hg6abbabbbbaaababaab hw) (select vg6abbabbbbaaababaab vw) = true := by decide +kernel
theorem g6abbabbbbaaababaab : At table 14 35 (1/64) (9/512) r6abbabbbbaaababaab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbbaaababaab hg6abbabbbbaaababaab vg6abbabbbbaaababaab cents6abbabbbbaaababaab
theorem g6abbabbbbaaababaa : At table 14 35 (1/64) (9/512) r6abbabbbbaaababaa := cutX (region := r6abbabbbbaaababaa) g6abbabbbbaaababaaa g6abbabbbbaaababaab
noncomputable def r6abbabbbbaaababab : Panel := {r6abbabbbbaaababa with yl := r6abbabbbbaaababa.yl.mid r6abbabbbbaaababa.yr}
noncomputable def r6abbabbbbaaabababa : Panel := {r6abbabbbbaaababab with xr := r6abbabbbbaaababab.xl.mid r6abbabbbbaaababab.xr}
noncomputable def hg6abbabbbbaaabababa : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,1,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[5,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbbaaabababa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6abbabbbbaaabababa : SqPack.T5.Cell19.CutGc.Sb8786a088b6c5ade.fees.valid (1/64) (9/512) r6abbabbbbaaabababa = true := by rw [panel_eq (a := r6abbabbbbaaabababa) (b := SqPack.T5.Cell19.CutGc.Sb8786a088b6c5ade.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb8786a088b6c5ade.valid
theorem cents6abbabbbbaaabababa : SqPack.T5.Cell19.CutGc.Sb8786a088b6c5ade.fees.pass 14 35 (select hg6abbabbbbaaabababa hw) (select vg6abbabbbbaaabababa vw) = true := by decide +kernel
theorem g6abbabbbbaaabababa : At table 14 35 (1/64) (9/512) r6abbabbbbaaabababa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbbaaabababa hg6abbabbbbaaabababa vg6abbabbbbaaabababa cents6abbabbbbaaabababa
noncomputable def r6abbabbbbaaabababb : Panel := {r6abbabbbbaaababab with xl := r6abbabbbbaaababab.xl.mid r6abbabbbbaaababab.xr}
noncomputable def hg6abbabbbbaaabababb : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,1,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[5,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbbaaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6abbabbbbaaabababb : SqPack.T5.Cell19.CutGc.S64b11948d9734246.fees.valid (1/64) (9/512) r6abbabbbbaaabababb = true := by rw [panel_eq (a := r6abbabbbbaaabababb) (b := SqPack.T5.Cell19.CutGc.S64b11948d9734246.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S64b11948d9734246.valid
theorem cents6abbabbbbaaabababb : SqPack.T5.Cell19.CutGc.S64b11948d9734246.fees.pass 14 35 (select hg6abbabbbbaaabababb hw) (select vg6abbabbbbaaabababb vw) = true := by decide +kernel
theorem g6abbabbbbaaabababb : At table 14 35 (1/64) (9/512) r6abbabbbbaaabababb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbbaaabababb hg6abbabbbbaaabababb vg6abbabbbbaaabababb cents6abbabbbbaaabababb
theorem g6abbabbbbaaababab : At table 14 35 (1/64) (9/512) r6abbabbbbaaababab := cutX (region := r6abbabbbbaaababab) g6abbabbbbaaabababa g6abbabbbbaaabababb
theorem g6abbabbbbaaababa : At table 14 35 (1/64) (9/512) r6abbabbbbaaababa := cutY (region := r6abbabbbbaaababa) g6abbabbbbaaababaa g6abbabbbbaaababab
noncomputable def r6abbabbbbaaababb : Panel := {r6abbabbbbaaabab with xl := r6abbabbbbaaabab.xl.mid r6abbabbbbaaabab.xr}
noncomputable def hg6abbabbbbaaababb : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,0,0,0,1,0,1,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbbaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6abbabbbbaaababb : SqPack.T5.Cell19.CutGc.Sa286ed0ebfb9c19f.fees.valid (1/64) (9/512) r6abbabbbbaaababb = true := by rw [panel_eq (a := r6abbabbbbaaababb) (b := SqPack.T5.Cell19.CutGc.Sa286ed0ebfb9c19f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa286ed0ebfb9c19f.valid
theorem cents6abbabbbbaaababb : SqPack.T5.Cell19.CutGc.Sa286ed0ebfb9c19f.fees.pass 14 35 (select hg6abbabbbbaaababb hw) (select vg6abbabbbbaaababb vw) = true := by decide +kernel
theorem g6abbabbbbaaababb : At table 14 35 (1/64) (9/512) r6abbabbbbaaababb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbbaaababb hg6abbabbbbaaababb vg6abbabbbbaaababb cents6abbabbbbaaababb
theorem g6abbabbbbaaabab : At table 14 35 (1/64) (9/512) r6abbabbbbaaabab := cutX (region := r6abbabbbbaaabab) g6abbabbbbaaababa g6abbabbbbaaababb
theorem g6abbabbbbaaaba : At table 14 35 (1/64) (9/512) r6abbabbbbaaaba := cutY (region := r6abbabbbbaaaba) g6abbabbbbaaabaa g6abbabbbbaaabab
noncomputable def r6abbabbbbaaabb : Panel := {r6abbabbbbaaab with xl := r6abbabbbbaaab.xl.mid r6abbabbbbaaab.xr}
noncomputable def hg6abbabbbbaaabb : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6abbabbbbaaabb : SqPack.T5.Cell19.CutGc.Se135904526252498.fees.valid (1/64) (9/512) r6abbabbbbaaabb = true := by rw [panel_eq (a := r6abbabbbbaaabb) (b := SqPack.T5.Cell19.CutGc.Se135904526252498.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se135904526252498.valid
theorem cents6abbabbbbaaabb : SqPack.T5.Cell19.CutGc.Se135904526252498.fees.pass 14 35 (select hg6abbabbbbaaabb hw) (select vg6abbabbbbaaabb vw) = true := by decide +kernel
theorem g6abbabbbbaaabb : At table 14 35 (1/64) (9/512) r6abbabbbbaaabb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbbaaabb hg6abbabbbbaaabb vg6abbabbbbaaabb cents6abbabbbbaaabb
theorem g6abbabbbbaaab : At table 14 35 (1/64) (9/512) r6abbabbbbaaab := cutX (region := r6abbabbbbaaab) g6abbabbbbaaaba g6abbabbbbaaabb
theorem g6abbabbbbaaa : At table 14 35 (1/64) (9/512) r6abbabbbbaaa := cutY (region := r6abbabbbbaaa) g6abbabbbbaaaa g6abbabbbbaaab
noncomputable def r6abbabbbbaab : Panel := {r6abbabbbbaa with xl := r6abbabbbbaa.xl.mid r6abbabbbbaa.xr}
noncomputable def r6abbabbbbaaba : Panel := {r6abbabbbbaab with yr := r6abbabbbbaab.yl.mid r6abbabbbbaab.yr}
noncomputable def hg6abbabbbbaaba : List (List ℕ) := [[1,0,8],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6abbabbbbaaba : SqPack.T5.Cell19.CutGc.Sf2c0fd8c30cd5c0e.fees.valid (1/64) (9/512) r6abbabbbbaaba = true := by rw [panel_eq (a := r6abbabbbbaaba) (b := SqPack.T5.Cell19.CutGc.Sf2c0fd8c30cd5c0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf2c0fd8c30cd5c0e.valid
theorem cents6abbabbbbaaba : SqPack.T5.Cell19.CutGc.Sf2c0fd8c30cd5c0e.fees.pass 14 35 (select hg6abbabbbbaaba hw) (select vg6abbabbbbaaba vw) = true := by decide +kernel
theorem g6abbabbbbaaba : At table 14 35 (1/64) (9/512) r6abbabbbbaaba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbbaaba hg6abbabbbbaaba vg6abbabbbbaaba cents6abbabbbbaaba
noncomputable def r6abbabbbbaabb : Panel := {r6abbabbbbaab with yl := r6abbabbbbaab.yl.mid r6abbabbbbaab.yr}
noncomputable def hg6abbabbbbaabb : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6abbabbbbaabb : SqPack.T5.Cell19.CutGc.S3cd89252e9cfb574.fees.valid (1/64) (9/512) r6abbabbbbaabb = true := by rw [panel_eq (a := r6abbabbbbaabb) (b := SqPack.T5.Cell19.CutGc.S3cd89252e9cfb574.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3cd89252e9cfb574.valid
theorem cents6abbabbbbaabb : SqPack.T5.Cell19.CutGc.S3cd89252e9cfb574.fees.pass 14 35 (select hg6abbabbbbaabb hw) (select vg6abbabbbbaabb vw) = true := by decide +kernel
theorem g6abbabbbbaabb : At table 14 35 (1/64) (9/512) r6abbabbbbaabb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbbaabb hg6abbabbbbaabb vg6abbabbbbaabb cents6abbabbbbaabb
theorem g6abbabbbbaab : At table 14 35 (1/64) (9/512) r6abbabbbbaab := cutY (region := r6abbabbbbaab) g6abbabbbbaaba g6abbabbbbaabb
theorem g6abbabbbbaa : At table 14 35 (1/64) (9/512) r6abbabbbbaa := cutX (region := r6abbabbbbaa) g6abbabbbbaaa g6abbabbbbaab
noncomputable def r6abbabbbbab : Panel := {r6abbabbbba with yl := r6abbabbbba.yl.mid r6abbabbbba.yr}
noncomputable def r6abbabbbbaba : Panel := {r6abbabbbbab with xr := r6abbabbbbab.xl.mid r6abbabbbbab.xr}
noncomputable def r6abbabbbbabaa : Panel := {r6abbabbbbaba with yr := r6abbabbbbaba.yl.mid r6abbabbbbaba.yr}
noncomputable def r6abbabbbbabaaa : Panel := {r6abbabbbbabaa with xr := r6abbabbbbabaa.xl.mid r6abbabbbbabaa.xr}
noncomputable def r6abbabbbbabaaaa : Panel := {r6abbabbbbabaaa with yr := r6abbabbbbabaaa.yl.mid r6abbabbbbabaaa.yr}
noncomputable def r6abbabbbbabaaaaa : Panel := {r6abbabbbbabaaaa with xr := r6abbabbbbabaaaa.xl.mid r6abbabbbbabaaaa.xr}
noncomputable def r6abbabbbbabaaaaaa : Panel := {r6abbabbbbabaaaaa with yr := r6abbabbbbabaaaaa.yl.mid r6abbabbbbabaaaaa.yr}
noncomputable def r6abbabbbbabaaaaaaa : Panel := {r6abbabbbbabaaaaaa with xr := r6abbabbbbabaaaaaa.xl.mid r6abbabbbbabaaaaaa.xr}
noncomputable def hg6abbabbbbabaaaaaaa : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,1,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[5,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbbabaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6abbabbbbabaaaaaaa : SqPack.T5.Cell19.CutGc.S1d9152938f7b6209.fees.valid (1/64) (9/512) r6abbabbbbabaaaaaaa = true := by rw [panel_eq (a := r6abbabbbbabaaaaaaa) (b := SqPack.T5.Cell19.CutGc.S1d9152938f7b6209.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1d9152938f7b6209.valid
theorem cents6abbabbbbabaaaaaaa : SqPack.T5.Cell19.CutGc.S1d9152938f7b6209.fees.pass 14 35 (select hg6abbabbbbabaaaaaaa hw) (select vg6abbabbbbabaaaaaaa vw) = true := by decide +kernel
theorem g6abbabbbbabaaaaaaa : At table 14 35 (1/64) (9/512) r6abbabbbbabaaaaaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbbabaaaaaaa hg6abbabbbbabaaaaaaa vg6abbabbbbabaaaaaaa cents6abbabbbbabaaaaaaa
noncomputable def r6abbabbbbabaaaaaab : Panel := {r6abbabbbbabaaaaaa with xl := r6abbabbbbabaaaaaa.xl.mid r6abbabbbbabaaaaaa.xr}
noncomputable def hg6abbabbbbabaaaaaab : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,1,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbbabaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6abbabbbbabaaaaaab : SqPack.T5.Cell19.CutGc.S736f10967ff60db5.fees.valid (1/64) (9/512) r6abbabbbbabaaaaaab = true := by rw [panel_eq (a := r6abbabbbbabaaaaaab) (b := SqPack.T5.Cell19.CutGc.S736f10967ff60db5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S736f10967ff60db5.valid
theorem cents6abbabbbbabaaaaaab : SqPack.T5.Cell19.CutGc.S736f10967ff60db5.fees.pass 14 35 (select hg6abbabbbbabaaaaaab hw) (select vg6abbabbbbabaaaaaab vw) = true := by decide +kernel
theorem g6abbabbbbabaaaaaab : At table 14 35 (1/64) (9/512) r6abbabbbbabaaaaaab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbbabaaaaaab hg6abbabbbbabaaaaaab vg6abbabbbbabaaaaaab cents6abbabbbbabaaaaaab
theorem g6abbabbbbabaaaaaa : At table 14 35 (1/64) (9/512) r6abbabbbbabaaaaaa := cutX (region := r6abbabbbbabaaaaaa) g6abbabbbbabaaaaaaa g6abbabbbbabaaaaaab
noncomputable def r6abbabbbbabaaaaab : Panel := {r6abbabbbbabaaaaa with yl := r6abbabbbbabaaaaa.yl.mid r6abbabbbbabaaaaa.yr}
noncomputable def r6abbabbbbabaaaaaba : Panel := {r6abbabbbbabaaaaab with xr := r6abbabbbbabaaaaab.xl.mid r6abbabbbbabaaaaab.xr}
noncomputable def hg6abbabbbbabaaaaaba : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,1,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[5,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbbabaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6abbabbbbabaaaaaba : SqPack.T5.Cell19.CutGc.S4ac49817f1c6fec9.fees.valid (1/64) (9/512) r6abbabbbbabaaaaaba = true := by rw [panel_eq (a := r6abbabbbbabaaaaaba) (b := SqPack.T5.Cell19.CutGc.S4ac49817f1c6fec9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4ac49817f1c6fec9.valid
theorem cents6abbabbbbabaaaaaba : SqPack.T5.Cell19.CutGc.S4ac49817f1c6fec9.fees.pass 14 35 (select hg6abbabbbbabaaaaaba hw) (select vg6abbabbbbabaaaaaba vw) = true := by decide +kernel
theorem g6abbabbbbabaaaaaba : At table 14 35 (1/64) (9/512) r6abbabbbbabaaaaaba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbbabaaaaaba hg6abbabbbbabaaaaaba vg6abbabbbbabaaaaaba cents6abbabbbbabaaaaaba
noncomputable def r6abbabbbbabaaaaabb : Panel := {r6abbabbbbabaaaaab with xl := r6abbabbbbabaaaaab.xl.mid r6abbabbbbabaaaaab.xr}
noncomputable def hg6abbabbbbabaaaaabb : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,1,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbbabaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6abbabbbbabaaaaabb : SqPack.T5.Cell19.CutGc.S0ec87f0fb0c39122.fees.valid (1/64) (9/512) r6abbabbbbabaaaaabb = true := by rw [panel_eq (a := r6abbabbbbabaaaaabb) (b := SqPack.T5.Cell19.CutGc.S0ec87f0fb0c39122.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0ec87f0fb0c39122.valid
theorem cents6abbabbbbabaaaaabb : SqPack.T5.Cell19.CutGc.S0ec87f0fb0c39122.fees.pass 14 35 (select hg6abbabbbbabaaaaabb hw) (select vg6abbabbbbabaaaaabb vw) = true := by decide +kernel
theorem g6abbabbbbabaaaaabb : At table 14 35 (1/64) (9/512) r6abbabbbbabaaaaabb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbbabaaaaabb hg6abbabbbbabaaaaabb vg6abbabbbbabaaaaabb cents6abbabbbbabaaaaabb
theorem g6abbabbbbabaaaaab : At table 14 35 (1/64) (9/512) r6abbabbbbabaaaaab := cutX (region := r6abbabbbbabaaaaab) g6abbabbbbabaaaaaba g6abbabbbbabaaaaabb
theorem g6abbabbbbabaaaaa : At table 14 35 (1/64) (9/512) r6abbabbbbabaaaaa := cutY (region := r6abbabbbbabaaaaa) g6abbabbbbabaaaaaa g6abbabbbbabaaaaab
noncomputable def r6abbabbbbabaaaab : Panel := {r6abbabbbbabaaaa with xl := r6abbabbbbabaaaa.xl.mid r6abbabbbbabaaaa.xr}
noncomputable def hg6abbabbbbabaaaab : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,0,0,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbbabaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6abbabbbbabaaaab : SqPack.T5.Cell19.CutGc.S31accc3364096931.fees.valid (1/64) (9/512) r6abbabbbbabaaaab = true := by rw [panel_eq (a := r6abbabbbbabaaaab) (b := SqPack.T5.Cell19.CutGc.S31accc3364096931.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S31accc3364096931.valid
theorem cents6abbabbbbabaaaab : SqPack.T5.Cell19.CutGc.S31accc3364096931.fees.pass 14 35 (select hg6abbabbbbabaaaab hw) (select vg6abbabbbbabaaaab vw) = true := by decide +kernel
theorem g6abbabbbbabaaaab : At table 14 35 (1/64) (9/512) r6abbabbbbabaaaab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbbabaaaab hg6abbabbbbabaaaab vg6abbabbbbabaaaab cents6abbabbbbabaaaab
theorem g6abbabbbbabaaaa : At table 14 35 (1/64) (9/512) r6abbabbbbabaaaa := cutX (region := r6abbabbbbabaaaa) g6abbabbbbabaaaaa g6abbabbbbabaaaab
noncomputable def r6abbabbbbabaaab : Panel := {r6abbabbbbabaaa with yl := r6abbabbbbabaaa.yl.mid r6abbabbbbabaaa.yr}
noncomputable def hg6abbabbbbabaaab : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,1,4,2,0,0,0],[5,0,0,8,0,0,0],[5,0,0,6,0,0,0,0,0],[4,0,0,0,7,0,0,0],[5,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbbabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,1,0,0],[8,0,0],[12,4],[12,1,2,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6abbabbbbabaaab : SqPack.T5.Cell19.CutGc.S090313aa50c2be61.fees.valid (1/64) (9/512) r6abbabbbbabaaab = true := by rw [panel_eq (a := r6abbabbbbabaaab) (b := SqPack.T5.Cell19.CutGc.S090313aa50c2be61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S090313aa50c2be61.valid
theorem cents6abbabbbbabaaab : SqPack.T5.Cell19.CutGc.S090313aa50c2be61.fees.pass 14 35 (select hg6abbabbbbabaaab hw) (select vg6abbabbbbabaaab vw) = true := by decide +kernel
theorem g6abbabbbbabaaab : At table 14 35 (1/64) (9/512) r6abbabbbbabaaab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbbabaaab hg6abbabbbbabaaab vg6abbabbbbabaaab cents6abbabbbbabaaab
theorem g6abbabbbbabaaa : At table 14 35 (1/64) (9/512) r6abbabbbbabaaa := cutY (region := r6abbabbbbabaaa) g6abbabbbbabaaaa g6abbabbbbabaaab
noncomputable def r6abbabbbbabaab : Panel := {r6abbabbbbabaa with xl := r6abbabbbbabaa.xl.mid r6abbabbbbabaa.xr}
noncomputable def hg6abbabbbbabaab : List (List ℕ) := [[2],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6abbabbbbabaab : SqPack.T5.Cell19.CutGc.Se82375d1bc665e8b.fees.valid (1/64) (9/512) r6abbabbbbabaab = true := by rw [panel_eq (a := r6abbabbbbabaab) (b := SqPack.T5.Cell19.CutGc.Se82375d1bc665e8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se82375d1bc665e8b.valid
theorem cents6abbabbbbabaab : SqPack.T5.Cell19.CutGc.Se82375d1bc665e8b.fees.pass 14 35 (select hg6abbabbbbabaab hw) (select vg6abbabbbbabaab vw) = true := by decide +kernel
theorem g6abbabbbbabaab : At table 14 35 (1/64) (9/512) r6abbabbbbabaab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbbabaab hg6abbabbbbabaab vg6abbabbbbabaab cents6abbabbbbabaab
theorem g6abbabbbbabaa : At table 14 35 (1/64) (9/512) r6abbabbbbabaa := cutX (region := r6abbabbbbabaa) g6abbabbbbabaaa g6abbabbbbabaab
noncomputable def r6abbabbbbabab : Panel := {r6abbabbbbaba with yl := r6abbabbbbaba.yl.mid r6abbabbbbaba.yr}
noncomputable def hg6abbabbbbabab : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,1,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[5,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6abbabbbbabab : SqPack.T5.Cell19.CutGc.Se6a45b709b0873b2.fees.valid (1/64) (9/512) r6abbabbbbabab = true := by rw [panel_eq (a := r6abbabbbbabab) (b := SqPack.T5.Cell19.CutGc.Se6a45b709b0873b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se6a45b709b0873b2.valid
theorem cents6abbabbbbabab : SqPack.T5.Cell19.CutGc.Se6a45b709b0873b2.fees.pass 14 35 (select hg6abbabbbbabab hw) (select vg6abbabbbbabab vw) = true := by decide +kernel
theorem g6abbabbbbabab : At table 14 35 (1/64) (9/512) r6abbabbbbabab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbbabab hg6abbabbbbabab vg6abbabbbbabab cents6abbabbbbabab
theorem g6abbabbbbaba : At table 14 35 (1/64) (9/512) r6abbabbbbaba := cutY (region := r6abbabbbbaba) g6abbabbbbabaa g6abbabbbbabab
noncomputable def r6abbabbbbabb : Panel := {r6abbabbbbab with xl := r6abbabbbbab.xl.mid r6abbabbbbab.xr}
noncomputable def hg6abbabbbbabb : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6abbabbbbabb : SqPack.T5.Cell19.CutGc.S9409cffe28dcd698.fees.valid (1/64) (9/512) r6abbabbbbabb = true := by rw [panel_eq (a := r6abbabbbbabb) (b := SqPack.T5.Cell19.CutGc.S9409cffe28dcd698.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9409cffe28dcd698.valid
theorem cents6abbabbbbabb : SqPack.T5.Cell19.CutGc.S9409cffe28dcd698.fees.pass 14 35 (select hg6abbabbbbabb hw) (select vg6abbabbbbabb vw) = true := by decide +kernel
theorem g6abbabbbbabb : At table 14 35 (1/64) (9/512) r6abbabbbbabb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbbabb hg6abbabbbbabb vg6abbabbbbabb cents6abbabbbbabb
theorem g6abbabbbbab : At table 14 35 (1/64) (9/512) r6abbabbbbab := cutX (region := r6abbabbbbab) g6abbabbbbaba g6abbabbbbabb
theorem g6abbabbbba : At table 14 35 (1/64) (9/512) r6abbabbbba := cutY (region := r6abbabbbba) g6abbabbbbaa g6abbabbbbab
noncomputable def r6abbabbbbb : Panel := {r6abbabbbb with xl := r6abbabbbb.xl.mid r6abbabbbb.xr}
noncomputable def hg6abbabbbbb : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6abbabbbbb : SqPack.T5.Cell19.CutGc.Sbfa374092d6275f9.fees.valid (1/64) (9/512) r6abbabbbbb = true := by rw [panel_eq (a := r6abbabbbbb) (b := SqPack.T5.Cell19.CutGc.Sbfa374092d6275f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbfa374092d6275f9.valid
theorem cents6abbabbbbb : SqPack.T5.Cell19.CutGc.Sbfa374092d6275f9.fees.pass 14 35 (select hg6abbabbbbb hw) (select vg6abbabbbbb vw) = true := by decide +kernel
theorem g6abbabbbbb : At table 14 35 (1/64) (9/512) r6abbabbbbb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbbb hg6abbabbbbb vg6abbabbbbb cents6abbabbbbb
theorem g6abbabbbb : At table 14 35 (1/64) (9/512) r6abbabbbb := cutX (region := r6abbabbbb) g6abbabbbba g6abbabbbbb
theorem g6abbabbb : At table 14 35 (1/64) (9/512) r6abbabbb := cutY (region := r6abbabbb) g6abbabbba g6abbabbbb
theorem g6abbabb : At table 14 35 (1/64) (9/512) r6abbabb := cutX (region := r6abbabb) g6abbabba g6abbabbb
#print axioms g6abbabb
end SqPack.T5.Cell19.Cut14N35B1
