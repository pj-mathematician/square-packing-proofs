import SqPack.T5.Cell19.Cut14N25B1Window
import SqPack.T5.Cell19.CutGc1260
import SqPack.T5.Cell19.CutGc1261
import SqPack.T5.Cell19.CutGc1262
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut14N25B1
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
noncomputable def r6abbab : Panel := relative .right .left 0 0
noncomputable def r6abbaba : Panel := {r6abbab with xr := r6abbab.xl.mid r6abbab.xr}
noncomputable def r6abbabaa : Panel := {r6abbaba with yr := r6abbaba.yl.mid r6abbaba.yr}
noncomputable def hg6abbabaa : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[4,3,2],[6,4,0,0],[5,6],[4,0,6,0,0],[5,7,0],[4,1,4,1,2],[5,4,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabaa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[3,0,5,0]]
theorem geom6abbabaa : SqPack.T5.Cell19.CutGc.S9bbeda6c7c606bb1.fees.valid (17/1024) (9/512) r6abbabaa = true := by rw [panel_eq (a := r6abbabaa) (b := SqPack.T5.Cell19.CutGc.S9bbeda6c7c606bb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9bbeda6c7c606bb1.valid
theorem cents6abbabaa : SqPack.T5.Cell19.CutGc.S9bbeda6c7c606bb1.fees.pass 14 25 (select hg6abbabaa hw) (select vg6abbabaa vw) = true := by decide +kernel
theorem g6abbabaa : At table 14 25 (17/1024) (9/512) r6abbabaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbabaa hg6abbabaa vg6abbabaa cents6abbabaa
noncomputable def r6abbabab : Panel := {r6abbaba with yl := r6abbaba.yl.mid r6abbaba.yr}
noncomputable def hg6abbabab : List (List ℕ) := [[3,8],[8,0,0],[8,2],[6,4,0,0],[5,6],[4,0,6,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0]]
theorem geom6abbabab : SqPack.T5.Cell19.CutGc.S59564f76d931ffa3.fees.valid (17/1024) (9/512) r6abbabab = true := by rw [panel_eq (a := r6abbabab) (b := SqPack.T5.Cell19.CutGc.S59564f76d931ffa3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S59564f76d931ffa3.valid
theorem cents6abbabab : SqPack.T5.Cell19.CutGc.S59564f76d931ffa3.fees.pass 14 25 (select hg6abbabab hw) (select vg6abbabab vw) = true := by decide +kernel
theorem g6abbabab : At table 14 25 (17/1024) (9/512) r6abbabab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbabab hg6abbabab vg6abbabab cents6abbabab
theorem g6abbaba : At table 14 25 (17/1024) (9/512) r6abbaba := cutY (region := r6abbaba) g6abbabaa g6abbabab
noncomputable def r6abbabb : Panel := {r6abbab with xl := r6abbab.xl.mid r6abbab.xr}
noncomputable def r6abbabba : Panel := {r6abbabb with yr := r6abbabb.yl.mid r6abbabb.yr}
noncomputable def r6abbabbaa : Panel := {r6abbabba with xr := r6abbabba.xl.mid r6abbabba.xr}
noncomputable def r6abbabbaaa : Panel := {r6abbabbaa with yr := r6abbabbaa.yl.mid r6abbabbaa.yr}
noncomputable def hg6abbabbaaa : List (List ℕ) := [[2,0,7,0,0,0,0,1],[8,0],[8,2],[11,0],[12],[5,6,1],[5,7,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbaaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,1]]
theorem geom6abbabbaaa : SqPack.T5.Cell19.CutGc.Sf1bf758736a11f9b.fees.valid (17/1024) (9/512) r6abbabbaaa = true := by rw [panel_eq (a := r6abbabbaaa) (b := SqPack.T5.Cell19.CutGc.Sf1bf758736a11f9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf1bf758736a11f9b.valid
theorem cents6abbabbaaa : SqPack.T5.Cell19.CutGc.Sf1bf758736a11f9b.fees.pass 14 25 (select hg6abbabbaaa hw) (select vg6abbabbaaa vw) = true := by decide +kernel
theorem g6abbabbaaa : At table 14 25 (17/1024) (9/512) r6abbabbaaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbaaa hg6abbabbaaa vg6abbabbaaa cents6abbabbaaa
noncomputable def r6abbabbaab : Panel := {r6abbabbaa with yl := r6abbabbaa.yl.mid r6abbabbaa.yr}
noncomputable def r6abbabbaaba : Panel := {r6abbabbaab with xr := r6abbabbaab.xl.mid r6abbabbaab.xr}
noncomputable def hg6abbabbaaba : List (List ℕ) := [[2,0,7,0,0,0],[8,0],[8,2],[11,0,0],[5,6],[5,6,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbaaba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0]]
theorem geom6abbabbaaba : SqPack.T5.Cell19.CutGc.Sa2e34c676098ea9b.fees.valid (17/1024) (9/512) r6abbabbaaba = true := by rw [panel_eq (a := r6abbabbaaba) (b := SqPack.T5.Cell19.CutGc.Sa2e34c676098ea9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa2e34c676098ea9b.valid
theorem cents6abbabbaaba : SqPack.T5.Cell19.CutGc.Sa2e34c676098ea9b.fees.pass 14 25 (select hg6abbabbaaba hw) (select vg6abbabbaaba vw) = true := by decide +kernel
theorem g6abbabbaaba : At table 14 25 (17/1024) (9/512) r6abbabbaaba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbaaba hg6abbabbaaba vg6abbabbaaba cents6abbabbaaba
noncomputable def r6abbabbaabb : Panel := {r6abbabbaab with xl := r6abbabbaab.xl.mid r6abbabbaab.xr}
noncomputable def r6abbabbaabba : Panel := {r6abbabbaabb with yr := r6abbabbaabb.yl.mid r6abbabbaabb.yr}
noncomputable def hg6abbabbaabba : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0],[8,2],[11,0],[12],[12,1],[5,7,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbaabba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,1]]
theorem geom6abbabbaabba : SqPack.T5.Cell19.CutGc.S4dc006d3b33ed05d.fees.valid (17/1024) (9/512) r6abbabbaabba = true := by rw [panel_eq (a := r6abbabbaabba) (b := SqPack.T5.Cell19.CutGc.S4dc006d3b33ed05d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4dc006d3b33ed05d.valid
theorem cents6abbabbaabba : SqPack.T5.Cell19.CutGc.S4dc006d3b33ed05d.fees.pass 14 25 (select hg6abbabbaabba hw) (select vg6abbabbaabba vw) = true := by decide +kernel
theorem g6abbabbaabba : At table 14 25 (17/1024) (9/512) r6abbabbaabba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbaabba hg6abbabbaabba vg6abbabbaabba cents6abbabbaabba
noncomputable def r6abbabbaabbb : Panel := {r6abbabbaabb with yl := r6abbabbaabb.yl.mid r6abbabbaabb.yr}
noncomputable def hg6abbabbaabbb : List (List ℕ) := [[2,0,7,0,0],[8,0],[8,2],[11,0,0],[12],[5,6,1],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbaabbb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,1]]
theorem geom6abbabbaabbb : SqPack.T5.Cell19.CutGc.Sf561c1c0902cb06d.fees.valid (17/1024) (9/512) r6abbabbaabbb = true := by rw [panel_eq (a := r6abbabbaabbb) (b := SqPack.T5.Cell19.CutGc.Sf561c1c0902cb06d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf561c1c0902cb06d.valid
theorem cents6abbabbaabbb : SqPack.T5.Cell19.CutGc.Sf561c1c0902cb06d.fees.pass 14 25 (select hg6abbabbaabbb hw) (select vg6abbabbaabbb vw) = true := by decide +kernel
theorem g6abbabbaabbb : At table 14 25 (17/1024) (9/512) r6abbabbaabbb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbaabbb hg6abbabbaabbb vg6abbabbaabbb cents6abbabbaabbb
theorem g6abbabbaabb : At table 14 25 (17/1024) (9/512) r6abbabbaabb := cutY (region := r6abbabbaabb) g6abbabbaabba g6abbabbaabbb
theorem g6abbabbaab : At table 14 25 (17/1024) (9/512) r6abbabbaab := cutX (region := r6abbabbaab) g6abbabbaaba g6abbabbaabb
theorem g6abbabbaa : At table 14 25 (17/1024) (9/512) r6abbabbaa := cutY (region := r6abbabbaa) g6abbabbaaa g6abbabbaab
noncomputable def r6abbabbab : Panel := {r6abbabba with xl := r6abbabba.xl.mid r6abbabba.xr}
noncomputable def r6abbabbaba : Panel := {r6abbabbab with yr := r6abbabbab.yl.mid r6abbabbab.yr}
noncomputable def hg6abbabbaba : List (List ℕ) := [[2,0,7,0,0,0,0,0,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbaba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6abbabbaba : SqPack.T5.Cell19.CutGc.S4909b47c05f3f46b.fees.valid (17/1024) (9/512) r6abbabbaba = true := by rw [panel_eq (a := r6abbabbaba) (b := SqPack.T5.Cell19.CutGc.S4909b47c05f3f46b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4909b47c05f3f46b.valid
theorem cents6abbabbaba : SqPack.T5.Cell19.CutGc.S4909b47c05f3f46b.fees.pass 14 25 (select hg6abbabbaba hw) (select vg6abbabbaba vw) = true := by decide +kernel
theorem g6abbabbaba : At table 14 25 (17/1024) (9/512) r6abbabbaba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbaba hg6abbabbaba vg6abbabbaba cents6abbabbaba
noncomputable def r6abbabbabb : Panel := {r6abbabbab with yl := r6abbabbab.yl.mid r6abbabbab.yr}
noncomputable def r6abbabbabba : Panel := {r6abbabbabb with xr := r6abbabbabb.xl.mid r6abbabbabb.xr}
noncomputable def r6abbabbabbaa : Panel := {r6abbabbabba with yr := r6abbabbabba.yl.mid r6abbabbabba.yr}
noncomputable def hg6abbabbabbaa : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbabbaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,1,0]]
theorem geom6abbabbabbaa : SqPack.T5.Cell19.CutGc.Sb1dce665833af307.fees.valid (17/1024) (9/512) r6abbabbabbaa = true := by rw [panel_eq (a := r6abbabbabbaa) (b := SqPack.T5.Cell19.CutGc.Sb1dce665833af307.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb1dce665833af307.valid
theorem cents6abbabbabbaa : SqPack.T5.Cell19.CutGc.Sb1dce665833af307.fees.pass 14 25 (select hg6abbabbabbaa hw) (select vg6abbabbabbaa vw) = true := by decide +kernel
theorem g6abbabbabbaa : At table 14 25 (17/1024) (9/512) r6abbabbabbaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbabbaa hg6abbabbabbaa vg6abbabbabbaa cents6abbabbabbaa
noncomputable def r6abbabbabbab : Panel := {r6abbabbabba with yl := r6abbabbabba.yl.mid r6abbabbabba.yr}
noncomputable def hg6abbabbabbab : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbabbab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6abbabbabbab : SqPack.T5.Cell19.CutGc.S857431f16f1a74e8.fees.valid (17/1024) (9/512) r6abbabbabbab = true := by rw [panel_eq (a := r6abbabbabbab) (b := SqPack.T5.Cell19.CutGc.S857431f16f1a74e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S857431f16f1a74e8.valid
theorem cents6abbabbabbab : SqPack.T5.Cell19.CutGc.S857431f16f1a74e8.fees.pass 14 25 (select hg6abbabbabbab hw) (select vg6abbabbabbab vw) = true := by decide +kernel
theorem g6abbabbabbab : At table 14 25 (17/1024) (9/512) r6abbabbabbab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbabbab hg6abbabbabbab vg6abbabbabbab cents6abbabbabbab
theorem g6abbabbabba : At table 14 25 (17/1024) (9/512) r6abbabbabba := cutY (region := r6abbabbabba) g6abbabbabbaa g6abbabbabbab
noncomputable def r6abbabbabbb : Panel := {r6abbabbabb with xl := r6abbabbabb.xl.mid r6abbabbabb.xr}
noncomputable def r6abbabbabbba : Panel := {r6abbabbabbb with yr := r6abbabbabbb.yl.mid r6abbabbabbb.yr}
noncomputable def hg6abbabbabbba : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbabbba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6abbabbabbba : SqPack.T5.Cell19.CutGc.Sea74d44bd5f5306f.fees.valid (17/1024) (9/512) r6abbabbabbba = true := by rw [panel_eq (a := r6abbabbabbba) (b := SqPack.T5.Cell19.CutGc.Sea74d44bd5f5306f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sea74d44bd5f5306f.valid
theorem cents6abbabbabbba : SqPack.T5.Cell19.CutGc.Sea74d44bd5f5306f.fees.pass 14 25 (select hg6abbabbabbba hw) (select vg6abbabbabbba vw) = true := by decide +kernel
theorem g6abbabbabbba : At table 14 25 (17/1024) (9/512) r6abbabbabbba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbabbba hg6abbabbabbba vg6abbabbabbba cents6abbabbabbba
noncomputable def r6abbabbabbbb : Panel := {r6abbabbabbb with yl := r6abbabbabbb.yl.mid r6abbabbabbb.yr}
noncomputable def hg6abbabbabbbb : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbabbbb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6abbabbabbbb : SqPack.T5.Cell19.CutGc.S0d17e2e60d1a04fe.fees.valid (17/1024) (9/512) r6abbabbabbbb = true := by rw [panel_eq (a := r6abbabbabbbb) (b := SqPack.T5.Cell19.CutGc.S0d17e2e60d1a04fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0d17e2e60d1a04fe.valid
theorem cents6abbabbabbbb : SqPack.T5.Cell19.CutGc.S0d17e2e60d1a04fe.fees.pass 14 25 (select hg6abbabbabbbb hw) (select vg6abbabbabbbb vw) = true := by decide +kernel
theorem g6abbabbabbbb : At table 14 25 (17/1024) (9/512) r6abbabbabbbb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbabbbb hg6abbabbabbbb vg6abbabbabbbb cents6abbabbabbbb
theorem g6abbabbabbb : At table 14 25 (17/1024) (9/512) r6abbabbabbb := cutY (region := r6abbabbabbb) g6abbabbabbba g6abbabbabbbb
theorem g6abbabbabb : At table 14 25 (17/1024) (9/512) r6abbabbabb := cutX (region := r6abbabbabb) g6abbabbabba g6abbabbabbb
theorem g6abbabbab : At table 14 25 (17/1024) (9/512) r6abbabbab := cutY (region := r6abbabbab) g6abbabbaba g6abbabbabb
theorem g6abbabba : At table 14 25 (17/1024) (9/512) r6abbabba := cutX (region := r6abbabba) g6abbabbaa g6abbabbab
noncomputable def r6abbabbb : Panel := {r6abbabb with yl := r6abbabb.yl.mid r6abbabb.yr}
noncomputable def r6abbabbba : Panel := {r6abbabbb with xr := r6abbabbb.xl.mid r6abbabbb.xr}
noncomputable def r6abbabbbaa : Panel := {r6abbabbba with yr := r6abbabbba.yl.mid r6abbabbba.yr}
noncomputable def hg6abbabbbaa : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[5,6],[4,0,6,0,0],[4,0,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom6abbabbbaa : SqPack.T5.Cell19.CutGc.Sbdfa4840c75a1088.fees.valid (17/1024) (9/512) r6abbabbbaa = true := by rw [panel_eq (a := r6abbabbbaa) (b := SqPack.T5.Cell19.CutGc.Sbdfa4840c75a1088.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbdfa4840c75a1088.valid
theorem cents6abbabbbaa : SqPack.T5.Cell19.CutGc.Sbdfa4840c75a1088.fees.pass 14 25 (select hg6abbabbbaa hw) (select vg6abbabbbaa vw) = true := by decide +kernel
theorem g6abbabbbaa : At table 14 25 (17/1024) (9/512) r6abbabbbaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbaa hg6abbabbbaa vg6abbabbbaa cents6abbabbbaa
noncomputable def r6abbabbbab : Panel := {r6abbabbba with yl := r6abbabbba.yl.mid r6abbabbba.yr}
noncomputable def hg6abbabbbab : List (List ℕ) := [[3],[8,0,0],[8,2],[11,0,0],[12],[4,0,6,0,0],[5,7,0],[4,1,4,1,2],[5,4,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbab : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom6abbabbbab : SqPack.T5.Cell19.CutGc.Sec38b497f11cf0c7.fees.valid (17/1024) (9/512) r6abbabbbab = true := by rw [panel_eq (a := r6abbabbbab) (b := SqPack.T5.Cell19.CutGc.Sec38b497f11cf0c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sec38b497f11cf0c7.valid
theorem cents6abbabbbab : SqPack.T5.Cell19.CutGc.Sec38b497f11cf0c7.fees.pass 14 25 (select hg6abbabbbab hw) (select vg6abbabbbab vw) = true := by decide +kernel
theorem g6abbabbbab : At table 14 25 (17/1024) (9/512) r6abbabbbab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbab hg6abbabbbab vg6abbabbbab cents6abbabbbab
theorem g6abbabbba : At table 14 25 (17/1024) (9/512) r6abbabbba := cutY (region := r6abbabbba) g6abbabbbaa g6abbabbbab
noncomputable def r6abbabbbb : Panel := {r6abbabbb with xl := r6abbabbb.xl.mid r6abbabbb.xr}
noncomputable def r6abbabbbba : Panel := {r6abbabbbb with yr := r6abbabbbb.yl.mid r6abbabbbb.yr}
noncomputable def r6abbabbbbaa : Panel := {r6abbabbbba with xr := r6abbabbbba.xl.mid r6abbabbbba.xr}
noncomputable def r6abbabbbbaaa : Panel := {r6abbabbbbaa with yr := r6abbabbbbaa.yl.mid r6abbabbbbaa.yr}
noncomputable def hg6abbabbbbaaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[4,0,6,0,0],[4,0,7,0],[4,0,0,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6abbabbbbaaa : SqPack.T5.Cell19.CutGc.S2e36aaaa59968bbe.fees.valid (17/1024) (9/512) r6abbabbbbaaa = true := by rw [panel_eq (a := r6abbabbbbaaa) (b := SqPack.T5.Cell19.CutGc.S2e36aaaa59968bbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2e36aaaa59968bbe.valid
theorem cents6abbabbbbaaa : SqPack.T5.Cell19.CutGc.S2e36aaaa59968bbe.fees.pass 14 25 (select hg6abbabbbbaaa hw) (select vg6abbabbbbaaa vw) = true := by decide +kernel
theorem g6abbabbbbaaa : At table 14 25 (17/1024) (9/512) r6abbabbbbaaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbbaaa hg6abbabbbbaaa vg6abbabbbbaaa cents6abbabbbbaaa
noncomputable def r6abbabbbbaab : Panel := {r6abbabbbbaa with yl := r6abbabbbbaa.yl.mid r6abbabbbbaa.yr}
noncomputable def hg6abbabbbbaab : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[4,0,6,0,0],[5,7,0],[4,1,4,1,2],[5,4,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6abbabbbbaab : SqPack.T5.Cell19.CutGc.S284f00297c92c137.fees.valid (17/1024) (9/512) r6abbabbbbaab = true := by rw [panel_eq (a := r6abbabbbbaab) (b := SqPack.T5.Cell19.CutGc.S284f00297c92c137.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S284f00297c92c137.valid
theorem cents6abbabbbbaab : SqPack.T5.Cell19.CutGc.S284f00297c92c137.fees.pass 14 25 (select hg6abbabbbbaab hw) (select vg6abbabbbbaab vw) = true := by decide +kernel
theorem g6abbabbbbaab : At table 14 25 (17/1024) (9/512) r6abbabbbbaab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbbaab hg6abbabbbbaab vg6abbabbbbaab cents6abbabbbbaab
theorem g6abbabbbbaa : At table 14 25 (17/1024) (9/512) r6abbabbbbaa := cutY (region := r6abbabbbbaa) g6abbabbbbaaa g6abbabbbbaab
noncomputable def r6abbabbbbab : Panel := {r6abbabbbba with xl := r6abbabbbba.xl.mid r6abbabbbba.xr}
noncomputable def r6abbabbbbaba : Panel := {r6abbabbbbab with yr := r6abbabbbbab.yl.mid r6abbabbbbab.yr}
noncomputable def r6abbabbbbabaa : Panel := {r6abbabbbbaba with xr := r6abbabbbbaba.xl.mid r6abbabbbbaba.xr}
noncomputable def r6abbabbbbabaaa : Panel := {r6abbabbbbabaa with yr := r6abbabbbbabaa.yl.mid r6abbabbbbabaa.yr}
noncomputable def hg6abbabbbbabaaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbbabaaa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6abbabbbbabaaa : SqPack.T5.Cell19.CutGc.S0bd680c30dccedbd.fees.valid (17/1024) (9/512) r6abbabbbbabaaa = true := by rw [panel_eq (a := r6abbabbbbabaaa) (b := SqPack.T5.Cell19.CutGc.S0bd680c30dccedbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0bd680c30dccedbd.valid
theorem cents6abbabbbbabaaa : SqPack.T5.Cell19.CutGc.S0bd680c30dccedbd.fees.pass 14 25 (select hg6abbabbbbabaaa hw) (select vg6abbabbbbabaaa vw) = true := by decide +kernel
theorem g6abbabbbbabaaa : At table 14 25 (17/1024) (9/512) r6abbabbbbabaaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbbabaaa hg6abbabbbbabaaa vg6abbabbbbabaaa cents6abbabbbbabaaa
noncomputable def r6abbabbbbabaab : Panel := {r6abbabbbbabaa with yl := r6abbabbbbabaa.yl.mid r6abbabbbbabaa.yr}
noncomputable def r6abbabbbbabaaba : Panel := {r6abbabbbbabaab with xr := r6abbabbbbabaab.xl.mid r6abbabbbbabaab.xr}
noncomputable def hg6abbabbbbabaaba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[4,0,6,0,0],[4,0,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbbabaaba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6abbabbbbabaaba : SqPack.T5.Cell19.CutGc.Sfc0f8025f16eb5f4.fees.valid (17/1024) (9/512) r6abbabbbbabaaba = true := by rw [panel_eq (a := r6abbabbbbabaaba) (b := SqPack.T5.Cell19.CutGc.Sfc0f8025f16eb5f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfc0f8025f16eb5f4.valid
theorem cents6abbabbbbabaaba : SqPack.T5.Cell19.CutGc.Sfc0f8025f16eb5f4.fees.pass 14 25 (select hg6abbabbbbabaaba hw) (select vg6abbabbbbabaaba vw) = true := by decide +kernel
theorem g6abbabbbbabaaba : At table 14 25 (17/1024) (9/512) r6abbabbbbabaaba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbbabaaba hg6abbabbbbabaaba vg6abbabbbbabaaba cents6abbabbbbabaaba
noncomputable def r6abbabbbbabaabb : Panel := {r6abbabbbbabaab with xl := r6abbabbbbabaab.xl.mid r6abbabbbbabaab.xr}
noncomputable def r6abbabbbbabaabba : Panel := {r6abbabbbbabaabb with yr := r6abbabbbbabaabb.yl.mid r6abbabbbbabaabb.yr}
noncomputable def hg6abbabbbbabaabba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,4,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbbabaabba : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6abbabbbbabaabba : SqPack.T5.Cell19.CutGc.Sec128c7bcd928b09.fees.valid (17/1024) (9/512) r6abbabbbbabaabba = true := by rw [panel_eq (a := r6abbabbbbabaabba) (b := SqPack.T5.Cell19.CutGc.Sec128c7bcd928b09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sec128c7bcd928b09.valid
theorem cents6abbabbbbabaabba : SqPack.T5.Cell19.CutGc.Sec128c7bcd928b09.fees.pass 14 25 (select hg6abbabbbbabaabba hw) (select vg6abbabbbbabaabba vw) = true := by decide +kernel
theorem g6abbabbbbabaabba : At table 14 25 (17/1024) (9/512) r6abbabbbbabaabba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbbabaabba hg6abbabbbbabaabba vg6abbabbbbabaabba cents6abbabbbbabaabba
noncomputable def r6abbabbbbabaabbb : Panel := {r6abbabbbbabaabb with yl := r6abbabbbbabaabb.yl.mid r6abbabbbbabaabb.yr}
noncomputable def hg6abbabbbbabaabbb : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[4,0,6,0,0],[4,0,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbbabaabbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6abbabbbbabaabbb : SqPack.T5.Cell19.CutGc.S91b1972844c6e4bf.fees.valid (17/1024) (9/512) r6abbabbbbabaabbb = true := by rw [panel_eq (a := r6abbabbbbabaabbb) (b := SqPack.T5.Cell19.CutGc.S91b1972844c6e4bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S91b1972844c6e4bf.valid
theorem cents6abbabbbbabaabbb : SqPack.T5.Cell19.CutGc.S91b1972844c6e4bf.fees.pass 14 25 (select hg6abbabbbbabaabbb hw) (select vg6abbabbbbabaabbb vw) = true := by decide +kernel
theorem g6abbabbbbabaabbb : At table 14 25 (17/1024) (9/512) r6abbabbbbabaabbb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbbabaabbb hg6abbabbbbabaabbb vg6abbabbbbabaabbb cents6abbabbbbabaabbb
theorem g6abbabbbbabaabb : At table 14 25 (17/1024) (9/512) r6abbabbbbabaabb := cutY (region := r6abbabbbbabaabb) g6abbabbbbabaabba g6abbabbbbabaabbb
theorem g6abbabbbbabaab : At table 14 25 (17/1024) (9/512) r6abbabbbbabaab := cutX (region := r6abbabbbbabaab) g6abbabbbbabaaba g6abbabbbbabaabb
theorem g6abbabbbbabaa : At table 14 25 (17/1024) (9/512) r6abbabbbbabaa := cutY (region := r6abbabbbbabaa) g6abbabbbbabaaa g6abbabbbbabaab
noncomputable def r6abbabbbbabab : Panel := {r6abbabbbbaba with xl := r6abbabbbbaba.xl.mid r6abbabbbbaba.xr}
noncomputable def r6abbabbbbababa : Panel := {r6abbabbbbabab with yr := r6abbabbbbabab.yl.mid r6abbabbbbabab.yr}
noncomputable def hg6abbabbbbababa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[4,1,4,1,2],[5,4,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbbababa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6abbabbbbababa : SqPack.T5.Cell19.CutGc.S19ab6e2f5230dcb1.fees.valid (17/1024) (9/512) r6abbabbbbababa = true := by rw [panel_eq (a := r6abbabbbbababa) (b := SqPack.T5.Cell19.CutGc.S19ab6e2f5230dcb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S19ab6e2f5230dcb1.valid
theorem cents6abbabbbbababa : SqPack.T5.Cell19.CutGc.S19ab6e2f5230dcb1.fees.pass 14 25 (select hg6abbabbbbababa hw) (select vg6abbabbbbababa vw) = true := by decide +kernel
theorem g6abbabbbbababa : At table 14 25 (17/1024) (9/512) r6abbabbbbababa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbbababa hg6abbabbbbababa vg6abbabbbbababa cents6abbabbbbababa
noncomputable def r6abbabbbbababb : Panel := {r6abbabbbbabab with yl := r6abbabbbbabab.yl.mid r6abbabbbbabab.yr}
noncomputable def r6abbabbbbababba : Panel := {r6abbabbbbababb with xr := r6abbabbbbababb.xl.mid r6abbabbbbababb.xr}
noncomputable def r6abbabbbbababbaa : Panel := {r6abbabbbbababba with yr := r6abbabbbbababba.yl.mid r6abbabbbbababba.yr}
noncomputable def hg6abbabbbbababbaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,4,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6abbabbbbababbaa : SqPack.T5.Cell19.CutGc.S471ae703ade430b5.fees.valid (17/1024) (9/512) r6abbabbbbababbaa = true := by rw [panel_eq (a := r6abbabbbbababbaa) (b := SqPack.T5.Cell19.CutGc.S471ae703ade430b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S471ae703ade430b5.valid
theorem cents6abbabbbbababbaa : SqPack.T5.Cell19.CutGc.S471ae703ade430b5.fees.pass 14 25 (select hg6abbabbbbababbaa hw) (select vg6abbabbbbababbaa vw) = true := by decide +kernel
theorem g6abbabbbbababbaa : At table 14 25 (17/1024) (9/512) r6abbabbbbababbaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbbababbaa hg6abbabbbbababbaa vg6abbabbbbababbaa cents6abbabbbbababbaa
noncomputable def r6abbabbbbababbab : Panel := {r6abbabbbbababba with yl := r6abbabbbbababba.yl.mid r6abbabbbbababba.yr}
noncomputable def hg6abbabbbbababbab : List (List ℕ) := [[2,0,7,0],[7,0,0,0],[8,1,0],[10,0,0,0],[12],[4,0,6,0,0],[4,0,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbbababbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6abbabbbbababbab : SqPack.T5.Cell19.CutGc.S2deee4baa94d0687.fees.valid (17/1024) (9/512) r6abbabbbbababbab = true := by rw [panel_eq (a := r6abbabbbbababbab) (b := SqPack.T5.Cell19.CutGc.S2deee4baa94d0687.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2deee4baa94d0687.valid
theorem cents6abbabbbbababbab : SqPack.T5.Cell19.CutGc.S2deee4baa94d0687.fees.pass 14 25 (select hg6abbabbbbababbab hw) (select vg6abbabbbbababbab vw) = true := by decide +kernel
theorem g6abbabbbbababbab : At table 14 25 (17/1024) (9/512) r6abbabbbbababbab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbbababbab hg6abbabbbbababbab vg6abbabbbbababbab cents6abbabbbbababbab
theorem g6abbabbbbababba : At table 14 25 (17/1024) (9/512) r6abbabbbbababba := cutY (region := r6abbabbbbababba) g6abbabbbbababbaa g6abbabbbbababbab
noncomputable def r6abbabbbbababbb : Panel := {r6abbabbbbababb with xl := r6abbabbbbababb.xl.mid r6abbabbbbababb.xr}
noncomputable def r6abbabbbbababbba : Panel := {r6abbabbbbababbb with yr := r6abbabbbbababbb.yl.mid r6abbabbbbababbb.yr}
noncomputable def hg6abbabbbbababbba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,4,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbbababbba : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0]]
theorem geom6abbabbbbababbba : SqPack.T5.Cell19.CutGc.S607c0f9147be22cf.fees.valid (17/1024) (9/512) r6abbabbbbababbba = true := by rw [panel_eq (a := r6abbabbbbababbba) (b := SqPack.T5.Cell19.CutGc.S607c0f9147be22cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S607c0f9147be22cf.valid
theorem cents6abbabbbbababbba : SqPack.T5.Cell19.CutGc.S607c0f9147be22cf.fees.pass 14 25 (select hg6abbabbbbababbba hw) (select vg6abbabbbbababbba vw) = true := by decide +kernel
theorem g6abbabbbbababbba : At table 14 25 (17/1024) (9/512) r6abbabbbbababbba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbbababbba hg6abbabbbbababbba vg6abbabbbbababbba cents6abbabbbbababbba
noncomputable def r6abbabbbbababbbb : Panel := {r6abbabbbbababbb with yl := r6abbabbbbababbb.yl.mid r6abbabbbbababbb.yr}
noncomputable def hg6abbabbbbababbbb : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[5,6,0,0],[4,0,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbbababbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0]]
theorem geom6abbabbbbababbbb : SqPack.T5.Cell19.CutGc.S6aadf5f45d120fe1.fees.valid (17/1024) (9/512) r6abbabbbbababbbb = true := by rw [panel_eq (a := r6abbabbbbababbbb) (b := SqPack.T5.Cell19.CutGc.S6aadf5f45d120fe1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6aadf5f45d120fe1.valid
theorem cents6abbabbbbababbbb : SqPack.T5.Cell19.CutGc.S6aadf5f45d120fe1.fees.pass 14 25 (select hg6abbabbbbababbbb hw) (select vg6abbabbbbababbbb vw) = true := by decide +kernel
theorem g6abbabbbbababbbb : At table 14 25 (17/1024) (9/512) r6abbabbbbababbbb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbbababbbb hg6abbabbbbababbbb vg6abbabbbbababbbb cents6abbabbbbababbbb
theorem g6abbabbbbababbb : At table 14 25 (17/1024) (9/512) r6abbabbbbababbb := cutY (region := r6abbabbbbababbb) g6abbabbbbababbba g6abbabbbbababbbb
theorem g6abbabbbbababb : At table 14 25 (17/1024) (9/512) r6abbabbbbababb := cutX (region := r6abbabbbbababb) g6abbabbbbababba g6abbabbbbababbb
theorem g6abbabbbbabab : At table 14 25 (17/1024) (9/512) r6abbabbbbabab := cutY (region := r6abbabbbbabab) g6abbabbbbababa g6abbabbbbababb
theorem g6abbabbbbaba : At table 14 25 (17/1024) (9/512) r6abbabbbbaba := cutX (region := r6abbabbbbaba) g6abbabbbbabaa g6abbabbbbabab
noncomputable def r6abbabbbbabb : Panel := {r6abbabbbbab with yl := r6abbabbbbab.yl.mid r6abbabbbbab.yr}
noncomputable def r6abbabbbbabba : Panel := {r6abbabbbbabb with xr := r6abbabbbbabb.xl.mid r6abbabbbbabb.xr}
noncomputable def hg6abbabbbbabba : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[4,0,6,0,0],[4,0,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbbabba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6abbabbbbabba : SqPack.T5.Cell19.CutGc.Sac45b2f0063609c6.fees.valid (17/1024) (9/512) r6abbabbbbabba = true := by rw [panel_eq (a := r6abbabbbbabba) (b := SqPack.T5.Cell19.CutGc.Sac45b2f0063609c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sac45b2f0063609c6.valid
theorem cents6abbabbbbabba : SqPack.T5.Cell19.CutGc.Sac45b2f0063609c6.fees.pass 14 25 (select hg6abbabbbbabba hw) (select vg6abbabbbbabba vw) = true := by decide +kernel
theorem g6abbabbbbabba : At table 14 25 (17/1024) (9/512) r6abbabbbbabba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbbabba hg6abbabbbbabba vg6abbabbbbabba cents6abbabbbbabba
noncomputable def r6abbabbbbabbb : Panel := {r6abbabbbbabb with xl := r6abbabbbbabb.xl.mid r6abbabbbbabb.xr}
noncomputable def r6abbabbbbabbba : Panel := {r6abbabbbbabbb with yr := r6abbabbbbabbb.yl.mid r6abbabbbbabbb.yr}
noncomputable def r6abbabbbbabbbaa : Panel := {r6abbabbbbabbba with xr := r6abbabbbbabbba.xl.mid r6abbabbbbabbba.xr}
noncomputable def hg6abbabbbbabbbaa : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[5,6,0,0],[4,0,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6abbabbbbabbbaa : SqPack.T5.Cell19.CutGc.Sa670bd2ba6114de8.fees.valid (17/1024) (9/512) r6abbabbbbabbbaa = true := by rw [panel_eq (a := r6abbabbbbabbbaa) (b := SqPack.T5.Cell19.CutGc.Sa670bd2ba6114de8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa670bd2ba6114de8.valid
theorem cents6abbabbbbabbbaa : SqPack.T5.Cell19.CutGc.Sa670bd2ba6114de8.fees.pass 14 25 (select hg6abbabbbbabbbaa hw) (select vg6abbabbbbabbbaa vw) = true := by decide +kernel
theorem g6abbabbbbabbbaa : At table 14 25 (17/1024) (9/512) r6abbabbbbabbbaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbbabbbaa hg6abbabbbbabbbaa vg6abbabbbbabbbaa cents6abbabbbbabbbaa
noncomputable def r6abbabbbbabbbab : Panel := {r6abbabbbbabbba with xl := r6abbabbbbabbba.xl.mid r6abbabbbbabbba.xr}
noncomputable def hg6abbabbbbabbbab : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[5,6,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbbabbbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0]]
theorem geom6abbabbbbabbbab : SqPack.T5.Cell19.CutGc.S8af933e3dee5c036.fees.valid (17/1024) (9/512) r6abbabbbbabbbab = true := by rw [panel_eq (a := r6abbabbbbabbbab) (b := SqPack.T5.Cell19.CutGc.S8af933e3dee5c036.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8af933e3dee5c036.valid
theorem cents6abbabbbbabbbab : SqPack.T5.Cell19.CutGc.S8af933e3dee5c036.fees.pass 14 25 (select hg6abbabbbbabbbab hw) (select vg6abbabbbbabbbab vw) = true := by decide +kernel
theorem g6abbabbbbabbbab : At table 14 25 (17/1024) (9/512) r6abbabbbbabbbab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbbabbbab hg6abbabbbbabbbab vg6abbabbbbabbbab cents6abbabbbbabbbab
theorem g6abbabbbbabbba : At table 14 25 (17/1024) (9/512) r6abbabbbbabbba := cutX (region := r6abbabbbbabbba) g6abbabbbbabbbaa g6abbabbbbabbbab
noncomputable def r6abbabbbbabbbb : Panel := {r6abbabbbbabbb with yl := r6abbabbbbabbb.yl.mid r6abbabbbbabbb.yr}
noncomputable def hg6abbabbbbabbbb : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[5,6,0,0],[4,0,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6abbabbbbabbbb : SqPack.T5.Cell19.CutGc.Sc5159f4612ecd7bc.fees.valid (17/1024) (9/512) r6abbabbbbabbbb = true := by rw [panel_eq (a := r6abbabbbbabbbb) (b := SqPack.T5.Cell19.CutGc.Sc5159f4612ecd7bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc5159f4612ecd7bc.valid
theorem cents6abbabbbbabbbb : SqPack.T5.Cell19.CutGc.Sc5159f4612ecd7bc.fees.pass 14 25 (select hg6abbabbbbabbbb hw) (select vg6abbabbbbabbbb vw) = true := by decide +kernel
theorem g6abbabbbbabbbb : At table 14 25 (17/1024) (9/512) r6abbabbbbabbbb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbbabbbb hg6abbabbbbabbbb vg6abbabbbbabbbb cents6abbabbbbabbbb
theorem g6abbabbbbabbb : At table 14 25 (17/1024) (9/512) r6abbabbbbabbb := cutY (region := r6abbabbbbabbb) g6abbabbbbabbba g6abbabbbbabbbb
theorem g6abbabbbbabb : At table 14 25 (17/1024) (9/512) r6abbabbbbabb := cutX (region := r6abbabbbbabb) g6abbabbbbabba g6abbabbbbabbb
theorem g6abbabbbbab : At table 14 25 (17/1024) (9/512) r6abbabbbbab := cutY (region := r6abbabbbbab) g6abbabbbbaba g6abbabbbbabb
theorem g6abbabbbba : At table 14 25 (17/1024) (9/512) r6abbabbbba := cutX (region := r6abbabbbba) g6abbabbbbaa g6abbabbbbab
noncomputable def r6abbabbbbb : Panel := {r6abbabbbb with yl := r6abbabbbb.yl.mid r6abbabbbb.yr}
noncomputable def r6abbabbbbba : Panel := {r6abbabbbbb with xr := r6abbabbbbb.xl.mid r6abbabbbbb.xr}
noncomputable def r6abbabbbbbaa : Panel := {r6abbabbbbba with yr := r6abbabbbbba.yl.mid r6abbabbbbba.yr}
noncomputable def r6abbabbbbbaaa : Panel := {r6abbabbbbbaa with xr := r6abbabbbbbaa.xl.mid r6abbabbbbbaa.xr}
noncomputable def hg6abbabbbbbaaa : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[4,0,6,0,0],[4,0,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6abbabbbbbaaa : SqPack.T5.Cell19.CutGc.S8995d686dd9d8542.fees.valid (17/1024) (9/512) r6abbabbbbbaaa = true := by rw [panel_eq (a := r6abbabbbbbaaa) (b := SqPack.T5.Cell19.CutGc.S8995d686dd9d8542.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8995d686dd9d8542.valid
theorem cents6abbabbbbbaaa : SqPack.T5.Cell19.CutGc.S8995d686dd9d8542.fees.pass 14 25 (select hg6abbabbbbbaaa hw) (select vg6abbabbbbbaaa vw) = true := by decide +kernel
theorem g6abbabbbbbaaa : At table 14 25 (17/1024) (9/512) r6abbabbbbbaaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbbbaaa hg6abbabbbbbaaa vg6abbabbbbbaaa cents6abbabbbbbaaa
noncomputable def r6abbabbbbbaab : Panel := {r6abbabbbbbaa with xl := r6abbabbbbbaa.xl.mid r6abbabbbbbaa.xr}
noncomputable def r6abbabbbbbaaba : Panel := {r6abbabbbbbaab with yr := r6abbabbbbbaab.yl.mid r6abbabbbbbaab.yr}
noncomputable def hg6abbabbbbbaaba : List (List ℕ) := [[2,0,8],[8,0,0],[8,1,0],[11,0,0],[12],[4,0,6,0,0],[5,7,0],[4,1,4,1,2],[5,4,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6abbabbbbbaaba : SqPack.T5.Cell19.CutGc.S9a8e0f8af2f2fbee.fees.valid (17/1024) (9/512) r6abbabbbbbaaba = true := by rw [panel_eq (a := r6abbabbbbbaaba) (b := SqPack.T5.Cell19.CutGc.S9a8e0f8af2f2fbee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9a8e0f8af2f2fbee.valid
theorem cents6abbabbbbbaaba : SqPack.T5.Cell19.CutGc.S9a8e0f8af2f2fbee.fees.pass 14 25 (select hg6abbabbbbbaaba hw) (select vg6abbabbbbbaaba vw) = true := by decide +kernel
theorem g6abbabbbbbaaba : At table 14 25 (17/1024) (9/512) r6abbabbbbbaaba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbbbaaba hg6abbabbbbbaaba vg6abbabbbbbaaba cents6abbabbbbbaaba
noncomputable def r6abbabbbbbaabb : Panel := {r6abbabbbbbaab with yl := r6abbabbbbbaab.yl.mid r6abbabbbbbaab.yr}
noncomputable def hg6abbabbbbbaabb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[4,0,6,0,0],[5,7,0],[4,1,4,1,2],[5,4,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6abbabbbbbaabb : SqPack.T5.Cell19.CutGc.Sb92331b7240b58ee.fees.valid (17/1024) (9/512) r6abbabbbbbaabb = true := by rw [panel_eq (a := r6abbabbbbbaabb) (b := SqPack.T5.Cell19.CutGc.Sb92331b7240b58ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb92331b7240b58ee.valid
theorem cents6abbabbbbbaabb : SqPack.T5.Cell19.CutGc.Sb92331b7240b58ee.fees.pass 14 25 (select hg6abbabbbbbaabb hw) (select vg6abbabbbbbaabb vw) = true := by decide +kernel
theorem g6abbabbbbbaabb : At table 14 25 (17/1024) (9/512) r6abbabbbbbaabb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbbbaabb hg6abbabbbbbaabb vg6abbabbbbbaabb cents6abbabbbbbaabb
theorem g6abbabbbbbaab : At table 14 25 (17/1024) (9/512) r6abbabbbbbaab := cutY (region := r6abbabbbbbaab) g6abbabbbbbaaba g6abbabbbbbaabb
theorem g6abbabbbbbaa : At table 14 25 (17/1024) (9/512) r6abbabbbbbaa := cutX (region := r6abbabbbbbaa) g6abbabbbbbaaa g6abbabbbbbaab
noncomputable def r6abbabbbbbab : Panel := {r6abbabbbbba with yl := r6abbabbbbba.yl.mid r6abbabbbbba.yr}
noncomputable def hg6abbabbbbbab : List (List ℕ) := [[3],[8,0,0],[8,1,0],[11,0,0],[12],[5,6,0,0],[5,7,0],[4,1,4,1,2],[5,4,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6abbabbbbbab : SqPack.T5.Cell19.CutGc.Sa6087786ab3eb2eb.fees.valid (17/1024) (9/512) r6abbabbbbbab = true := by rw [panel_eq (a := r6abbabbbbbab) (b := SqPack.T5.Cell19.CutGc.Sa6087786ab3eb2eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa6087786ab3eb2eb.valid
theorem cents6abbabbbbbab : SqPack.T5.Cell19.CutGc.Sa6087786ab3eb2eb.fees.pass 14 25 (select hg6abbabbbbbab hw) (select vg6abbabbbbbab vw) = true := by decide +kernel
theorem g6abbabbbbbab : At table 14 25 (17/1024) (9/512) r6abbabbbbbab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbbbab hg6abbabbbbbab vg6abbabbbbbab cents6abbabbbbbab
theorem g6abbabbbbba : At table 14 25 (17/1024) (9/512) r6abbabbbbba := cutY (region := r6abbabbbbba) g6abbabbbbbaa g6abbabbbbbab
noncomputable def r6abbabbbbbb : Panel := {r6abbabbbbb with xl := r6abbabbbbb.xl.mid r6abbabbbbb.xr}
noncomputable def r6abbabbbbbba : Panel := {r6abbabbbbbb with yr := r6abbabbbbbb.yl.mid r6abbabbbbbb.yr}
noncomputable def r6abbabbbbbbaa : Panel := {r6abbabbbbbba with xr := r6abbabbbbbba.xl.mid r6abbabbbbbba.xr}
noncomputable def r6abbabbbbbbaaa : Panel := {r6abbabbbbbbaa with yr := r6abbabbbbbbaa.yl.mid r6abbabbbbbbaa.yr}
noncomputable def hg6abbabbbbbbaaa : List (List ℕ) := [[2,0,8],[8,0,0],[8,1,0],[11,0,0],[12],[4,0,6,0,0],[4,0,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6abbabbbbbbaaa : SqPack.T5.Cell19.CutGc.S64dbb35075089d99.fees.valid (17/1024) (9/512) r6abbabbbbbbaaa = true := by rw [panel_eq (a := r6abbabbbbbbaaa) (b := SqPack.T5.Cell19.CutGc.S64dbb35075089d99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S64dbb35075089d99.valid
theorem cents6abbabbbbbbaaa : SqPack.T5.Cell19.CutGc.S64dbb35075089d99.fees.pass 14 25 (select hg6abbabbbbbbaaa hw) (select vg6abbabbbbbbaaa vw) = true := by decide +kernel
theorem g6abbabbbbbbaaa : At table 14 25 (17/1024) (9/512) r6abbabbbbbbaaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbbbbaaa hg6abbabbbbbbaaa vg6abbabbbbbbaaa cents6abbabbbbbbaaa
noncomputable def r6abbabbbbbbaab : Panel := {r6abbabbbbbbaa with yl := r6abbabbbbbbaa.yl.mid r6abbabbbbbbaa.yr}
noncomputable def hg6abbabbbbbbaab : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[4,0,6,0,0],[4,0,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6abbabbbbbbaab : SqPack.T5.Cell19.CutGc.S74232551de47c971.fees.valid (17/1024) (9/512) r6abbabbbbbbaab = true := by rw [panel_eq (a := r6abbabbbbbbaab) (b := SqPack.T5.Cell19.CutGc.S74232551de47c971.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S74232551de47c971.valid
theorem cents6abbabbbbbbaab : SqPack.T5.Cell19.CutGc.S74232551de47c971.fees.pass 14 25 (select hg6abbabbbbbbaab hw) (select vg6abbabbbbbbaab vw) = true := by decide +kernel
theorem g6abbabbbbbbaab : At table 14 25 (17/1024) (9/512) r6abbabbbbbbaab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbbbbaab hg6abbabbbbbbaab vg6abbabbbbbbaab cents6abbabbbbbbaab
theorem g6abbabbbbbbaa : At table 14 25 (17/1024) (9/512) r6abbabbbbbbaa := cutY (region := r6abbabbbbbbaa) g6abbabbbbbbaaa g6abbabbbbbbaab
noncomputable def r6abbabbbbbbab : Panel := {r6abbabbbbbba with xl := r6abbabbbbbba.xl.mid r6abbabbbbbba.xr}
noncomputable def r6abbabbbbbbaba : Panel := {r6abbabbbbbbab with yr := r6abbabbbbbbab.yl.mid r6abbabbbbbbab.yr}
noncomputable def r6abbabbbbbbabaa : Panel := {r6abbabbbbbbaba with xr := r6abbabbbbbbaba.xl.mid r6abbabbbbbbaba.xr}
noncomputable def hg6abbabbbbbbabaa : List (List ℕ) := [[2,0,8],[8,0,0],[8,1,0],[10,0,0,0],[12],[5,6,0,0],[4,0,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6abbabbbbbbabaa : SqPack.T5.Cell19.CutGc.S35295ba0b2d546ec.fees.valid (17/1024) (9/512) r6abbabbbbbbabaa = true := by rw [panel_eq (a := r6abbabbbbbbabaa) (b := SqPack.T5.Cell19.CutGc.S35295ba0b2d546ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S35295ba0b2d546ec.valid
theorem cents6abbabbbbbbabaa : SqPack.T5.Cell19.CutGc.S35295ba0b2d546ec.fees.pass 14 25 (select hg6abbabbbbbbabaa hw) (select vg6abbabbbbbbabaa vw) = true := by decide +kernel
theorem g6abbabbbbbbabaa : At table 14 25 (17/1024) (9/512) r6abbabbbbbbabaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbbbbabaa hg6abbabbbbbbabaa vg6abbabbbbbbabaa cents6abbabbbbbbabaa
noncomputable def r6abbabbbbbbabab : Panel := {r6abbabbbbbbaba with xl := r6abbabbbbbbaba.xl.mid r6abbabbbbbbaba.xr}
noncomputable def hg6abbabbbbbbabab : List (List ℕ) := [[2,0,8],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbbbbabab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0]]
theorem geom6abbabbbbbbabab : SqPack.T5.Cell19.CutGc.S4ca56ad0ecf7bb43.fees.valid (17/1024) (9/512) r6abbabbbbbbabab = true := by rw [panel_eq (a := r6abbabbbbbbabab) (b := SqPack.T5.Cell19.CutGc.S4ca56ad0ecf7bb43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4ca56ad0ecf7bb43.valid
theorem cents6abbabbbbbbabab : SqPack.T5.Cell19.CutGc.S4ca56ad0ecf7bb43.fees.pass 14 25 (select hg6abbabbbbbbabab hw) (select vg6abbabbbbbbabab vw) = true := by decide +kernel
theorem g6abbabbbbbbabab : At table 14 25 (17/1024) (9/512) r6abbabbbbbbabab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbbbbabab hg6abbabbbbbbabab vg6abbabbbbbbabab cents6abbabbbbbbabab
theorem g6abbabbbbbbaba : At table 14 25 (17/1024) (9/512) r6abbabbbbbbaba := cutX (region := r6abbabbbbbbaba) g6abbabbbbbbabaa g6abbabbbbbbabab
noncomputable def r6abbabbbbbbabb : Panel := {r6abbabbbbbbab with yl := r6abbabbbbbbab.yl.mid r6abbabbbbbbab.yr}
noncomputable def r6abbabbbbbbabba : Panel := {r6abbabbbbbbabb with xr := r6abbabbbbbbabb.xl.mid r6abbabbbbbbabb.xr}
noncomputable def hg6abbabbbbbbabba : List (List ℕ) := [[1,0,0],[6,0,0,0,0],[8,1,0],[10,0,0,0],[12],[4,0,6,0,0],[4,0,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbbbbabba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[6,2],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6abbabbbbbbabba : SqPack.T5.Cell19.CutGc.S2cdf66cf0d468cb0.fees.valid (17/1024) (9/512) r6abbabbbbbbabba = true := by rw [panel_eq (a := r6abbabbbbbbabba) (b := SqPack.T5.Cell19.CutGc.S2cdf66cf0d468cb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2cdf66cf0d468cb0.valid
theorem cents6abbabbbbbbabba : SqPack.T5.Cell19.CutGc.S2cdf66cf0d468cb0.fees.pass 14 25 (select hg6abbabbbbbbabba hw) (select vg6abbabbbbbbabba vw) = true := by decide +kernel
theorem g6abbabbbbbbabba : At table 14 25 (17/1024) (9/512) r6abbabbbbbbabba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbbbbabba hg6abbabbbbbbabba vg6abbabbbbbbabba cents6abbabbbbbbabba
noncomputable def r6abbabbbbbbabbb : Panel := {r6abbabbbbbbabb with xl := r6abbabbbbbbabb.xl.mid r6abbabbbbbbabb.xr}
noncomputable def hg6abbabbbbbbabbb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbbbbabbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0]]
theorem geom6abbabbbbbbabbb : SqPack.T5.Cell19.CutGc.Sdfab5a1a56c60c46.fees.valid (17/1024) (9/512) r6abbabbbbbbabbb = true := by rw [panel_eq (a := r6abbabbbbbbabbb) (b := SqPack.T5.Cell19.CutGc.Sdfab5a1a56c60c46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdfab5a1a56c60c46.valid
theorem cents6abbabbbbbbabbb : SqPack.T5.Cell19.CutGc.Sdfab5a1a56c60c46.fees.pass 14 25 (select hg6abbabbbbbbabbb hw) (select vg6abbabbbbbbabbb vw) = true := by decide +kernel
theorem g6abbabbbbbbabbb : At table 14 25 (17/1024) (9/512) r6abbabbbbbbabbb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbbbbabbb hg6abbabbbbbbabbb vg6abbabbbbbbabbb cents6abbabbbbbbabbb
theorem g6abbabbbbbbabb : At table 14 25 (17/1024) (9/512) r6abbabbbbbbabb := cutX (region := r6abbabbbbbbabb) g6abbabbbbbbabba g6abbabbbbbbabbb
theorem g6abbabbbbbbab : At table 14 25 (17/1024) (9/512) r6abbabbbbbbab := cutY (region := r6abbabbbbbbab) g6abbabbbbbbaba g6abbabbbbbbabb
theorem g6abbabbbbbba : At table 14 25 (17/1024) (9/512) r6abbabbbbbba := cutX (region := r6abbabbbbbba) g6abbabbbbbbaa g6abbabbbbbbab
noncomputable def r6abbabbbbbbb : Panel := {r6abbabbbbbb with yl := r6abbabbbbbb.yl.mid r6abbabbbbbb.yr}
noncomputable def r6abbabbbbbbba : Panel := {r6abbabbbbbbb with xr := r6abbabbbbbbb.xl.mid r6abbabbbbbbb.xr}
noncomputable def hg6abbabbbbbbba : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[4,0,6,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6abbabbbbbbba : SqPack.T5.Cell19.CutGc.Scd684975e1b49aaa.fees.valid (17/1024) (9/512) r6abbabbbbbbba = true := by rw [panel_eq (a := r6abbabbbbbbba) (b := SqPack.T5.Cell19.CutGc.Scd684975e1b49aaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scd684975e1b49aaa.valid
theorem cents6abbabbbbbbba : SqPack.T5.Cell19.CutGc.Scd684975e1b49aaa.fees.pass 14 25 (select hg6abbabbbbbbba hw) (select vg6abbabbbbbbba vw) = true := by decide +kernel
theorem g6abbabbbbbbba : At table 14 25 (17/1024) (9/512) r6abbabbbbbbba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbbbbba hg6abbabbbbbbba vg6abbabbbbbbba cents6abbabbbbbbba
noncomputable def r6abbabbbbbbbb : Panel := {r6abbabbbbbbb with xl := r6abbabbbbbbb.xl.mid r6abbabbbbbbb.xr}
noncomputable def hg6abbabbbbbbbb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[5,6,0,0],[4,0,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6abbabbbbbbbb : SqPack.T5.Cell19.CutGc.Sa6ea33d2c0d104af.fees.valid (17/1024) (9/512) r6abbabbbbbbbb = true := by rw [panel_eq (a := r6abbabbbbbbbb) (b := SqPack.T5.Cell19.CutGc.Sa6ea33d2c0d104af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa6ea33d2c0d104af.valid
theorem cents6abbabbbbbbbb : SqPack.T5.Cell19.CutGc.Sa6ea33d2c0d104af.fees.pass 14 25 (select hg6abbabbbbbbbb hw) (select vg6abbabbbbbbbb vw) = true := by decide +kernel
theorem g6abbabbbbbbbb : At table 14 25 (17/1024) (9/512) r6abbabbbbbbbb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbbbbbb hg6abbabbbbbbbb vg6abbabbbbbbbb cents6abbabbbbbbbb
theorem g6abbabbbbbbb : At table 14 25 (17/1024) (9/512) r6abbabbbbbbb := cutX (region := r6abbabbbbbbb) g6abbabbbbbbba g6abbabbbbbbbb
theorem g6abbabbbbbb : At table 14 25 (17/1024) (9/512) r6abbabbbbbb := cutY (region := r6abbabbbbbb) g6abbabbbbbba g6abbabbbbbbb
theorem g6abbabbbbb : At table 14 25 (17/1024) (9/512) r6abbabbbbb := cutX (region := r6abbabbbbb) g6abbabbbbba g6abbabbbbbb
theorem g6abbabbbb : At table 14 25 (17/1024) (9/512) r6abbabbbb := cutY (region := r6abbabbbb) g6abbabbbba g6abbabbbbb
theorem g6abbabbb : At table 14 25 (17/1024) (9/512) r6abbabbb := cutX (region := r6abbabbb) g6abbabbba g6abbabbbb
theorem g6abbabb : At table 14 25 (17/1024) (9/512) r6abbabb := cutY (region := r6abbabb) g6abbabba g6abbabbb
theorem g6abbab : At table 14 25 (17/1024) (9/512) r6abbab := cutX (region := r6abbab) g6abbaba g6abbabb
theorem f6abbab : Paid table 19 14 25 .right .left (17/1024) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g6abbab
#print axioms f6abbab
end SqPack.T5.Cell19.Cut14N25B1
