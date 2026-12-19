import SqPack.T5.Cell19.Cut55N25B0Frame0
import SqPack.T5.Cell19.Cut55N25B0Window
import SqPack.T5.Cell19.CutGh133
import SqPack.T5.Cell19.CutGh134
import SqPack.T5.Cell19.CutGh135
import SqPack.T5.Cell19.CutGh136
import SqPack.T5.Cell19.CutGh137
import SqPack.T5.Cell19.CutGh138
import SqPack.T5.Cell19.CutGh140
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut55N25B0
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
noncomputable def r1abbab : Panel := {r1abba with yl := r1abba.yl.mid r1abba.yr}
noncomputable def r1abbaba : Panel := {r1abbab with xr := r1abbab.xl.mid r1abbab.xr}
noncomputable def r1abbabaa : Panel := {r1abbaba with yr := r1abbaba.yl.mid r1abbaba.yr}
noncomputable def r1abbabaaa : Panel := {r1abbabaa with xr := r1abbabaa.xl.mid r1abbabaa.xr}
noncomputable def r1abbabaaaa : Panel := {r1abbabaaa with yr := r1abbabaaa.yl.mid r1abbabaaa.yr}
noncomputable def r1abbabaaaaa : Panel := {r1abbabaaaa with xr := r1abbabaaaa.xl.mid r1abbabaaaa.xr}
noncomputable def hg1abbabaaaaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaaaaa : List (List ℕ) := [[2,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0],[]]
theorem geom1abbabaaaaa : SqPack.T5.Cell19.CutGh.S23e14f0a3d15a1e3.fees.valid (1/8192) (1/4096) r1abbabaaaaa = true := by rw [panel_eq (a := r1abbabaaaaa) (b := SqPack.T5.Cell19.CutGh.S23e14f0a3d15a1e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S23e14f0a3d15a1e3.valid
theorem cents1abbabaaaaa : SqPack.T5.Cell19.CutGh.S23e14f0a3d15a1e3.fees.pass 55 25 (select hg1abbabaaaaa hw) (select vg1abbabaaaaa vw) = true := by decide +kernel
theorem g1abbabaaaaa : At table 55 25 (1/8192) (1/4096) r1abbabaaaaa := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaaaaa hg1abbabaaaaa vg1abbabaaaaa cents1abbabaaaaa
noncomputable def r1abbabaaaab : Panel := {r1abbabaaaa with xl := r1abbabaaaa.xl.mid r1abbabaaaa.xr}
noncomputable def hg1abbabaaaab : List (List ℕ) := [[],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaaaab : List (List ℕ) := [[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,1,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaaaab : SqPack.T5.Cell19.CutGh.Sc9330fbdd12d9b30.fees.valid (1/8192) (1/4096) r1abbabaaaab = true := by rw [panel_eq (a := r1abbabaaaab) (b := SqPack.T5.Cell19.CutGh.Sc9330fbdd12d9b30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc9330fbdd12d9b30.valid
theorem cents1abbabaaaab : SqPack.T5.Cell19.CutGh.Sc9330fbdd12d9b30.fees.pass 55 25 (select hg1abbabaaaab hw) (select vg1abbabaaaab vw) = true := by decide +kernel
theorem g1abbabaaaab : At table 55 25 (1/8192) (1/4096) r1abbabaaaab := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaaaab hg1abbabaaaab vg1abbabaaaab cents1abbabaaaab
theorem g1abbabaaaa : At table 55 25 (1/8192) (1/4096) r1abbabaaaa := cutX (region := r1abbabaaaa) g1abbabaaaaa g1abbabaaaab
noncomputable def r1abbabaaab : Panel := {r1abbabaaa with yl := r1abbabaaa.yl.mid r1abbabaaa.yr}
noncomputable def r1abbabaaaba : Panel := {r1abbabaaab with xr := r1abbabaaab.xl.mid r1abbabaaab.xr}
noncomputable def hg1abbabaaaba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaaaba : List (List ℕ) := [[2,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0],[]]
theorem geom1abbabaaaba : SqPack.T5.Cell19.CutGh.S2ca290e2392387d8.fees.valid (1/8192) (1/4096) r1abbabaaaba = true := by rw [panel_eq (a := r1abbabaaaba) (b := SqPack.T5.Cell19.CutGh.S2ca290e2392387d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S2ca290e2392387d8.valid
theorem cents1abbabaaaba : SqPack.T5.Cell19.CutGh.S2ca290e2392387d8.fees.pass 55 25 (select hg1abbabaaaba hw) (select vg1abbabaaaba vw) = true := by decide +kernel
theorem g1abbabaaaba : At table 55 25 (1/8192) (1/4096) r1abbabaaaba := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaaaba hg1abbabaaaba vg1abbabaaaba cents1abbabaaaba
noncomputable def r1abbabaaabb : Panel := {r1abbabaaab with xl := r1abbabaaab.xl.mid r1abbabaaab.xr}
noncomputable def hg1abbabaaabb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaaabb : List (List ℕ) := [[2,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaaabb : SqPack.T5.Cell19.CutGh.S7581937c8dac5ee3.fees.valid (1/8192) (1/4096) r1abbabaaabb = true := by rw [panel_eq (a := r1abbabaaabb) (b := SqPack.T5.Cell19.CutGh.S7581937c8dac5ee3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7581937c8dac5ee3.valid
theorem cents1abbabaaabb : SqPack.T5.Cell19.CutGh.S7581937c8dac5ee3.fees.pass 55 25 (select hg1abbabaaabb hw) (select vg1abbabaaabb vw) = true := by decide +kernel
theorem g1abbabaaabb : At table 55 25 (1/8192) (1/4096) r1abbabaaabb := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaaabb hg1abbabaaabb vg1abbabaaabb cents1abbabaaabb
theorem g1abbabaaab : At table 55 25 (1/8192) (1/4096) r1abbabaaab := cutX (region := r1abbabaaab) g1abbabaaaba g1abbabaaabb
theorem g1abbabaaa : At table 55 25 (1/8192) (1/4096) r1abbabaaa := cutY (region := r1abbabaaa) g1abbabaaaa g1abbabaaab
noncomputable def r1abbabaab : Panel := {r1abbabaa with xl := r1abbabaa.xl.mid r1abbabaa.xr}
noncomputable def hg1abbabaab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaab : List (List ℕ) := [[2,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaab : SqPack.T5.Cell19.CutGh.S9941fb785e07e94f.fees.valid (1/8192) (1/4096) r1abbabaab = true := by rw [panel_eq (a := r1abbabaab) (b := SqPack.T5.Cell19.CutGh.S9941fb785e07e94f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9941fb785e07e94f.valid
theorem cents1abbabaab : SqPack.T5.Cell19.CutGh.S9941fb785e07e94f.fees.pass 55 25 (select hg1abbabaab hw) (select vg1abbabaab vw) = true := by decide +kernel
theorem g1abbabaab : At table 55 25 (1/8192) (1/4096) r1abbabaab := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaab hg1abbabaab vg1abbabaab cents1abbabaab
theorem g1abbabaa : At table 55 25 (1/8192) (1/4096) r1abbabaa := cutX (region := r1abbabaa) g1abbabaaa g1abbabaab
noncomputable def r1abbabab : Panel := {r1abbaba with yl := r1abbaba.yl.mid r1abbaba.yr}
noncomputable def r1abbababa : Panel := {r1abbabab with xr := r1abbabab.xl.mid r1abbabab.xr}
noncomputable def r1abbababaa : Panel := {r1abbababa with yr := r1abbababa.yl.mid r1abbababa.yr}
noncomputable def r1abbababaaa : Panel := {r1abbababaa with xr := r1abbababaa.xl.mid r1abbababaa.xr}
noncomputable def hg1abbababaaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababaaa : List (List ℕ) := [[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0],[]]
theorem geom1abbababaaa : SqPack.T5.Cell19.CutGh.Sae4ca808c875bf11.fees.valid (1/8192) (1/4096) r1abbababaaa = true := by rw [panel_eq (a := r1abbababaaa) (b := SqPack.T5.Cell19.CutGh.Sae4ca808c875bf11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sae4ca808c875bf11.valid
theorem cents1abbababaaa : SqPack.T5.Cell19.CutGh.Sae4ca808c875bf11.fees.pass 55 25 (select hg1abbababaaa hw) (select vg1abbababaaa vw) = true := by decide +kernel
theorem g1abbababaaa : At table 55 25 (1/8192) (1/4096) r1abbababaaa := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbababaaa hg1abbababaaa vg1abbababaaa cents1abbababaaa
noncomputable def r1abbababaab : Panel := {r1abbababaa with xl := r1abbababaa.xl.mid r1abbababaa.xr}
noncomputable def hg1abbababaab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababaab : List (List ℕ) := [[2,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,6,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[8,4,1,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababaab : SqPack.T5.Cell19.CutGh.S846e335127097ea6.fees.valid (1/8192) (1/4096) r1abbababaab = true := by rw [panel_eq (a := r1abbababaab) (b := SqPack.T5.Cell19.CutGh.S846e335127097ea6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S846e335127097ea6.valid
theorem cents1abbababaab : SqPack.T5.Cell19.CutGh.S846e335127097ea6.fees.pass 55 25 (select hg1abbababaab hw) (select vg1abbababaab vw) = true := by decide +kernel
theorem g1abbababaab : At table 55 25 (1/8192) (1/4096) r1abbababaab := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbababaab hg1abbababaab vg1abbababaab cents1abbababaab
theorem g1abbababaa : At table 55 25 (1/8192) (1/4096) r1abbababaa := cutX (region := r1abbababaa) g1abbababaaa g1abbababaab
noncomputable def r1abbababab : Panel := {r1abbababa with yl := r1abbababa.yl.mid r1abbababa.yr}
noncomputable def hg1abbababab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababab : List (List ℕ) := [[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[7,0,4,1,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababab : SqPack.T5.Cell19.CutGh.S07ce88ec11c0ddb6.fees.valid (1/8192) (1/4096) r1abbababab = true := by rw [panel_eq (a := r1abbababab) (b := SqPack.T5.Cell19.CutGh.S07ce88ec11c0ddb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S07ce88ec11c0ddb6.valid
theorem cents1abbababab : SqPack.T5.Cell19.CutGh.S07ce88ec11c0ddb6.fees.pass 55 25 (select hg1abbababab hw) (select vg1abbababab vw) = true := by decide +kernel
theorem g1abbababab : At table 55 25 (1/8192) (1/4096) r1abbababab := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbababab hg1abbababab vg1abbababab cents1abbababab
theorem g1abbababa : At table 55 25 (1/8192) (1/4096) r1abbababa := cutY (region := r1abbababa) g1abbababaa g1abbababab
noncomputable def r1abbababb : Panel := {r1abbabab with xl := r1abbabab.xl.mid r1abbabab.xr}
noncomputable def r1abbababba : Panel := {r1abbababb with yr := r1abbababb.yl.mid r1abbababb.yr}
noncomputable def r1abbababbaa : Panel := {r1abbababba with xr := r1abbababba.xl.mid r1abbababba.xr}
noncomputable def hg1abbababbaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbaa : List (List ℕ) := [[2,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,6,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,4,1,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbaa : SqPack.T5.Cell19.CutGh.Secc2e96cae121591.fees.valid (1/8192) (1/4096) r1abbababbaa = true := by rw [panel_eq (a := r1abbababbaa) (b := SqPack.T5.Cell19.CutGh.Secc2e96cae121591.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Secc2e96cae121591.valid
theorem cents1abbababbaa : SqPack.T5.Cell19.CutGh.Secc2e96cae121591.fees.pass 55 25 (select hg1abbababbaa hw) (select vg1abbababbaa vw) = true := by decide +kernel
theorem g1abbababbaa : At table 55 25 (1/8192) (1/4096) r1abbababbaa := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbaa hg1abbababbaa vg1abbababbaa cents1abbababbaa
noncomputable def r1abbababbab : Panel := {r1abbababba with xl := r1abbababba.xl.mid r1abbababba.xr}
noncomputable def r1abbababbaba : Panel := {r1abbababbab with yr := r1abbababbab.yl.mid r1abbababbab.yr}
noncomputable def hg1abbababbaba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbaba : List (List ℕ) := [[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbaba : SqPack.T5.Cell19.CutGh.S93167217f2dad5b3.fees.valid (1/8192) (1/4096) r1abbababbaba = true := by rw [panel_eq (a := r1abbababbaba) (b := SqPack.T5.Cell19.CutGh.S93167217f2dad5b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S93167217f2dad5b3.valid
theorem cents1abbababbaba : SqPack.T5.Cell19.CutGh.S93167217f2dad5b3.fees.pass 55 25 (select hg1abbababbaba hw) (select vg1abbababbaba vw) = true := by decide +kernel
theorem g1abbababbaba : At table 55 25 (1/8192) (1/4096) r1abbababbaba := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbaba hg1abbababbaba vg1abbababbaba cents1abbababbaba
noncomputable def r1abbababbabb : Panel := {r1abbababbab with yl := r1abbababbab.yl.mid r1abbababbab.yr}
noncomputable def r1abbababbabba : Panel := {r1abbababbabb with xr := r1abbababbabb.xl.mid r1abbababbabb.xr}
noncomputable def hg1abbababbabba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabba : List (List ℕ) := [[2,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,6,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[7,0,4,1,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabba : SqPack.T5.Cell19.CutGh.S1a8d761e1c26ff60.fees.valid (1/8192) (1/4096) r1abbababbabba = true := by rw [panel_eq (a := r1abbababbabba) (b := SqPack.T5.Cell19.CutGh.S1a8d761e1c26ff60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S1a8d761e1c26ff60.valid
theorem cents1abbababbabba : SqPack.T5.Cell19.CutGh.S1a8d761e1c26ff60.fees.pass 55 25 (select hg1abbababbabba hw) (select vg1abbababbabba vw) = true := by decide +kernel
theorem g1abbababbabba : At table 55 25 (1/8192) (1/4096) r1abbababbabba := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabba hg1abbababbabba vg1abbababbabba cents1abbababbabba
noncomputable def r1abbababbabbb : Panel := {r1abbababbabb with xl := r1abbababbabb.xl.mid r1abbababbabb.xr}
noncomputable def hg1abbababbabbb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabbb : List (List ℕ) := [[1,0,0,5,0,1,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabbb : SqPack.T5.Cell19.CutGh.S8a50c1855983ce36.fees.valid (1/8192) (1/4096) r1abbababbabbb = true := by rw [panel_eq (a := r1abbababbabbb) (b := SqPack.T5.Cell19.CutGh.S8a50c1855983ce36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8a50c1855983ce36.valid
theorem cents1abbababbabbb : SqPack.T5.Cell19.CutGh.S8a50c1855983ce36.fees.pass 55 25 (select hg1abbababbabbb hw) (select vg1abbababbabbb vw) = true := by decide +kernel
theorem g1abbababbabbb : At table 55 25 (1/8192) (1/4096) r1abbababbabbb := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabbb hg1abbababbabbb vg1abbababbabbb cents1abbababbabbb
theorem g1abbababbabb : At table 55 25 (1/8192) (1/4096) r1abbababbabb := cutX (region := r1abbababbabb) g1abbababbabba g1abbababbabbb
theorem g1abbababbab : At table 55 25 (1/8192) (1/4096) r1abbababbab := cutY (region := r1abbababbab) g1abbababbaba g1abbababbabb
theorem g1abbababba : At table 55 25 (1/8192) (1/4096) r1abbababba := cutX (region := r1abbababba) g1abbababbaa g1abbababbab
noncomputable def r1abbababbb : Panel := {r1abbababb with yl := r1abbababb.yl.mid r1abbababb.yr}
noncomputable def r1abbababbba : Panel := {r1abbababbb with xr := r1abbababbb.xl.mid r1abbababbb.xr}
noncomputable def hg1abbababbba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbba : List (List ℕ) := [[2,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,6,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[8,4,1,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbba : SqPack.T5.Cell19.CutGh.Scf8f5ccb7a814ec6.fees.valid (1/8192) (1/4096) r1abbababbba = true := by rw [panel_eq (a := r1abbababbba) (b := SqPack.T5.Cell19.CutGh.Scf8f5ccb7a814ec6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Scf8f5ccb7a814ec6.valid
theorem cents1abbababbba : SqPack.T5.Cell19.CutGh.Scf8f5ccb7a814ec6.fees.pass 55 25 (select hg1abbababbba hw) (select vg1abbababbba vw) = true := by decide +kernel
theorem g1abbababbba : At table 55 25 (1/8192) (1/4096) r1abbababbba := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbba hg1abbababbba vg1abbababbba cents1abbababbba
noncomputable def r1abbababbbb : Panel := {r1abbababbb with xl := r1abbababbb.xl.mid r1abbababbb.xr}
noncomputable def r1abbababbbba : Panel := {r1abbababbbb with yr := r1abbababbbb.yl.mid r1abbababbbb.yr}
noncomputable def r1abbababbbbaa : Panel := {r1abbababbbba with xr := r1abbababbbba.xl.mid r1abbababbbba.xr}
noncomputable def hg1abbababbbbaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbaa : List (List ℕ) := [[2,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[7,0,4,1,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbaa : SqPack.T5.Cell19.CutGh.S77953b553fc805b8.fees.valid (1/8192) (1/4096) r1abbababbbbaa = true := by rw [panel_eq (a := r1abbababbbbaa) (b := SqPack.T5.Cell19.CutGh.S77953b553fc805b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S77953b553fc805b8.valid
theorem cents1abbababbbbaa : SqPack.T5.Cell19.CutGh.S77953b553fc805b8.fees.pass 55 25 (select hg1abbababbbbaa hw) (select vg1abbababbbbaa vw) = true := by decide +kernel
theorem g1abbababbbbaa : At table 55 25 (1/8192) (1/4096) r1abbababbbbaa := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbaa hg1abbababbbbaa vg1abbababbbbaa cents1abbababbbbaa
noncomputable def r1abbababbbbab : Panel := {r1abbababbbba with xl := r1abbababbbba.xl.mid r1abbababbbba.xr}
noncomputable def hg1abbababbbbab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbab : List (List ℕ) := [[2,0,5,0,1,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[7,0,4,1,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbab : SqPack.T5.Cell19.CutGh.S70cf44e59a5b50eb.fees.valid (1/8192) (1/4096) r1abbababbbbab = true := by rw [panel_eq (a := r1abbababbbbab) (b := SqPack.T5.Cell19.CutGh.S70cf44e59a5b50eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S70cf44e59a5b50eb.valid
theorem cents1abbababbbbab : SqPack.T5.Cell19.CutGh.S70cf44e59a5b50eb.fees.pass 55 25 (select hg1abbababbbbab hw) (select vg1abbababbbbab vw) = true := by decide +kernel
theorem g1abbababbbbab : At table 55 25 (1/8192) (1/4096) r1abbababbbbab := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbab hg1abbababbbbab vg1abbababbbbab cents1abbababbbbab
theorem g1abbababbbba : At table 55 25 (1/8192) (1/4096) r1abbababbbba := cutX (region := r1abbababbbba) g1abbababbbbaa g1abbababbbbab
noncomputable def r1abbababbbbb : Panel := {r1abbababbbb with yl := r1abbababbbb.yl.mid r1abbababbbb.yr}
noncomputable def hg1abbababbbbb : List (List ℕ) := [[],[7,0,1,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbb : List (List ℕ) := [[1,0,0,5,0,1,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbb : SqPack.T5.Cell19.CutGh.Sc896e16e526b3260.fees.valid (1/8192) (1/4096) r1abbababbbbb = true := by rw [panel_eq (a := r1abbababbbbb) (b := SqPack.T5.Cell19.CutGh.Sc896e16e526b3260.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc896e16e526b3260.valid
theorem cents1abbababbbbb : SqPack.T5.Cell19.CutGh.Sc896e16e526b3260.fees.pass 55 25 (select hg1abbababbbbb hw) (select vg1abbababbbbb vw) = true := by decide +kernel
theorem g1abbababbbbb : At table 55 25 (1/8192) (1/4096) r1abbababbbbb := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbb hg1abbababbbbb vg1abbababbbbb cents1abbababbbbb
theorem g1abbababbbb : At table 55 25 (1/8192) (1/4096) r1abbababbbb := cutY (region := r1abbababbbb) g1abbababbbba g1abbababbbbb
theorem g1abbababbb : At table 55 25 (1/8192) (1/4096) r1abbababbb := cutX (region := r1abbababbb) g1abbababbba g1abbababbbb
theorem g1abbababb : At table 55 25 (1/8192) (1/4096) r1abbababb := cutY (region := r1abbababb) g1abbababba g1abbababbb
theorem g1abbabab : At table 55 25 (1/8192) (1/4096) r1abbabab := cutX (region := r1abbabab) g1abbababa g1abbababb
theorem g1abbaba : At table 55 25 (1/8192) (1/4096) r1abbaba := cutY (region := r1abbaba) g1abbabaa g1abbabab
noncomputable def r1abbabb : Panel := {r1abbab with xl := r1abbab.xl.mid r1abbab.xr}
noncomputable def r1abbabba : Panel := {r1abbabb with yr := r1abbabb.yl.mid r1abbabb.yr}
noncomputable def r1abbabbaa : Panel := {r1abbabba with xr := r1abbabba.xl.mid r1abbabba.xr}
noncomputable def r1abbabbaaa : Panel := {r1abbabbaa with yr := r1abbabbaa.yl.mid r1abbabbaa.yr}
noncomputable def r1abbabbaaaa : Panel := {r1abbabbaaa with xr := r1abbabbaaa.xl.mid r1abbabbaaa.xr}
noncomputable def r1abbabbaaaaa : Panel := {r1abbabbaaaa with yr := r1abbabbaaaa.yl.mid r1abbabbaaaa.yr}
noncomputable def r1abbabbaaaaaa : Panel := {r1abbabbaaaaa with xr := r1abbabbaaaaa.xl.mid r1abbabbaaaaa.xr}
noncomputable def hg1abbabbaaaaaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaaaaaa : List (List ℕ) := [[2,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbaaaaaa : SqPack.T5.Cell19.CutGh.S0779bf49dc833ca9.fees.valid (1/8192) (1/4096) r1abbabbaaaaaa = true := by rw [panel_eq (a := r1abbabbaaaaaa) (b := SqPack.T5.Cell19.CutGh.S0779bf49dc833ca9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S0779bf49dc833ca9.valid
theorem cents1abbabbaaaaaa : SqPack.T5.Cell19.CutGh.S0779bf49dc833ca9.fees.pass 55 25 (select hg1abbabbaaaaaa hw) (select vg1abbabbaaaaaa vw) = true := by decide +kernel
theorem g1abbabbaaaaaa : At table 55 25 (1/8192) (1/4096) r1abbabbaaaaaa := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaaaaaa hg1abbabbaaaaaa vg1abbabbaaaaaa cents1abbabbaaaaaa
noncomputable def r1abbabbaaaaab : Panel := {r1abbabbaaaaa with xl := r1abbabbaaaaa.xl.mid r1abbabbaaaaa.xr}
noncomputable def hg1abbabbaaaaab : List (List ℕ) := [[],[7,0,0,0,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaaaaab : List (List ℕ) := [[1,0,0,5,0,1,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbaaaaab : SqPack.T5.Cell19.CutGh.S1ab7f3570998cc2c.fees.valid (1/8192) (1/4096) r1abbabbaaaaab = true := by rw [panel_eq (a := r1abbabbaaaaab) (b := SqPack.T5.Cell19.CutGh.S1ab7f3570998cc2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S1ab7f3570998cc2c.valid
theorem cents1abbabbaaaaab : SqPack.T5.Cell19.CutGh.S1ab7f3570998cc2c.fees.pass 55 25 (select hg1abbabbaaaaab hw) (select vg1abbabbaaaaab vw) = true := by decide +kernel
theorem g1abbabbaaaaab : At table 55 25 (1/8192) (1/4096) r1abbabbaaaaab := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaaaaab hg1abbabbaaaaab vg1abbabbaaaaab cents1abbabbaaaaab
theorem g1abbabbaaaaa : At table 55 25 (1/8192) (1/4096) r1abbabbaaaaa := cutX (region := r1abbabbaaaaa) g1abbabbaaaaaa g1abbabbaaaaab
noncomputable def r1abbabbaaaab : Panel := {r1abbabbaaaa with yl := r1abbabbaaaa.yl.mid r1abbabbaaaa.yr}
noncomputable def r1abbabbaaaaba : Panel := {r1abbabbaaaab with xr := r1abbabbaaaab.xl.mid r1abbabbaaaab.xr}
noncomputable def hg1abbabbaaaaba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaaaaba : List (List ℕ) := [[2,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbaaaaba : SqPack.T5.Cell19.CutGh.S409b4f004986b724.fees.valid (1/8192) (1/4096) r1abbabbaaaaba = true := by rw [panel_eq (a := r1abbabbaaaaba) (b := SqPack.T5.Cell19.CutGh.S409b4f004986b724.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S409b4f004986b724.valid
theorem cents1abbabbaaaaba : SqPack.T5.Cell19.CutGh.S409b4f004986b724.fees.pass 55 25 (select hg1abbabbaaaaba hw) (select vg1abbabbaaaaba vw) = true := by decide +kernel
theorem g1abbabbaaaaba : At table 55 25 (1/8192) (1/4096) r1abbabbaaaaba := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaaaaba hg1abbabbaaaaba vg1abbabbaaaaba cents1abbabbaaaaba
noncomputable def r1abbabbaaaabb : Panel := {r1abbabbaaaab with xl := r1abbabbaaaab.xl.mid r1abbabbaaaab.xr}
noncomputable def hg1abbabbaaaabb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaaaabb : List (List ℕ) := [[2,0,5,0,1,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbaaaabb : SqPack.T5.Cell19.CutGh.S4adc489ca4aae52c.fees.valid (1/8192) (1/4096) r1abbabbaaaabb = true := by rw [panel_eq (a := r1abbabbaaaabb) (b := SqPack.T5.Cell19.CutGh.S4adc489ca4aae52c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S4adc489ca4aae52c.valid
theorem cents1abbabbaaaabb : SqPack.T5.Cell19.CutGh.S4adc489ca4aae52c.fees.pass 55 25 (select hg1abbabbaaaabb hw) (select vg1abbabbaaaabb vw) = true := by decide +kernel
theorem g1abbabbaaaabb : At table 55 25 (1/8192) (1/4096) r1abbabbaaaabb := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaaaabb hg1abbabbaaaabb vg1abbabbaaaabb cents1abbabbaaaabb
theorem g1abbabbaaaab : At table 55 25 (1/8192) (1/4096) r1abbabbaaaab := cutX (region := r1abbabbaaaab) g1abbabbaaaaba g1abbabbaaaabb
theorem g1abbabbaaaa : At table 55 25 (1/8192) (1/4096) r1abbabbaaaa := cutY (region := r1abbabbaaaa) g1abbabbaaaaa g1abbabbaaaab
noncomputable def r1abbabbaaab : Panel := {r1abbabbaaa with xl := r1abbabbaaa.xl.mid r1abbabbaaa.xr}
noncomputable def hg1abbabbaaab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaaab : List (List ℕ) := [[2,0,5,0,1,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbaaab : SqPack.T5.Cell19.CutGh.Sfb2039a35086681d.fees.valid (1/8192) (1/4096) r1abbabbaaab = true := by rw [panel_eq (a := r1abbabbaaab) (b := SqPack.T5.Cell19.CutGh.Sfb2039a35086681d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sfb2039a35086681d.valid
theorem cents1abbabbaaab : SqPack.T5.Cell19.CutGh.Sfb2039a35086681d.fees.pass 55 25 (select hg1abbabbaaab hw) (select vg1abbabbaaab vw) = true := by decide +kernel
theorem g1abbabbaaab : At table 55 25 (1/8192) (1/4096) r1abbabbaaab := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaaab hg1abbabbaaab vg1abbabbaaab cents1abbabbaaab
theorem g1abbabbaaa : At table 55 25 (1/8192) (1/4096) r1abbabbaaa := cutX (region := r1abbabbaaa) g1abbabbaaaa g1abbabbaaab
noncomputable def r1abbabbaab : Panel := {r1abbabbaa with yl := r1abbabbaa.yl.mid r1abbabbaa.yr}
noncomputable def r1abbabbaaba : Panel := {r1abbabbaab with xr := r1abbabbaab.xl.mid r1abbabbaab.xr}
noncomputable def r1abbabbaabaa : Panel := {r1abbabbaaba with yr := r1abbabbaaba.yl.mid r1abbabbaaba.yr}
noncomputable def r1abbabbaabaaa : Panel := {r1abbabbaabaa with xr := r1abbabbaabaa.xl.mid r1abbabbaabaa.xr}
noncomputable def hg1abbabbaabaaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaabaaa : List (List ℕ) := [[1,0,0,5,0,1,0,0,0,0,1],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,1,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbaabaaa : SqPack.T5.Cell19.CutGh.Sdd8f19fa49a1d8c7.fees.valid (1/8192) (1/4096) r1abbabbaabaaa = true := by rw [panel_eq (a := r1abbabbaabaaa) (b := SqPack.T5.Cell19.CutGh.Sdd8f19fa49a1d8c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sdd8f19fa49a1d8c7.valid
theorem cents1abbabbaabaaa : SqPack.T5.Cell19.CutGh.Sdd8f19fa49a1d8c7.fees.pass 55 25 (select hg1abbabbaabaaa hw) (select vg1abbabbaabaaa vw) = true := by decide +kernel
theorem g1abbabbaabaaa : At table 55 25 (1/8192) (1/4096) r1abbabbaabaaa := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaabaaa hg1abbabbaabaaa vg1abbabbaabaaa cents1abbabbaabaaa
noncomputable def r1abbabbaabaab : Panel := {r1abbabbaabaa with xl := r1abbabbaabaa.xl.mid r1abbabbaabaa.xr}
noncomputable def hg1abbabbaabaab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaabaab : List (List ℕ) := [[2,0,5,0,1,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbaabaab : SqPack.T5.Cell19.CutGh.S1d02bdf958e77484.fees.valid (1/8192) (1/4096) r1abbabbaabaab = true := by rw [panel_eq (a := r1abbabbaabaab) (b := SqPack.T5.Cell19.CutGh.S1d02bdf958e77484.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S1d02bdf958e77484.valid
theorem cents1abbabbaabaab : SqPack.T5.Cell19.CutGh.S1d02bdf958e77484.fees.pass 55 25 (select hg1abbabbaabaab hw) (select vg1abbabbaabaab vw) = true := by decide +kernel
theorem g1abbabbaabaab : At table 55 25 (1/8192) (1/4096) r1abbabbaabaab := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaabaab hg1abbabbaabaab vg1abbabbaabaab cents1abbabbaabaab
theorem g1abbabbaabaa : At table 55 25 (1/8192) (1/4096) r1abbabbaabaa := cutX (region := r1abbabbaabaa) g1abbabbaabaaa g1abbabbaabaab
noncomputable def r1abbabbaabab : Panel := {r1abbabbaaba with yl := r1abbabbaaba.yl.mid r1abbabbaaba.yr}
noncomputable def hg1abbabbaabab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaabab : List (List ℕ) := [[1,0,0,5,0,1,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbaabab : SqPack.T5.Cell19.CutGh.S6fcd67bda01b6cb6.fees.valid (1/8192) (1/4096) r1abbabbaabab = true := by rw [panel_eq (a := r1abbabbaabab) (b := SqPack.T5.Cell19.CutGh.S6fcd67bda01b6cb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6fcd67bda01b6cb6.valid
theorem cents1abbabbaabab : SqPack.T5.Cell19.CutGh.S6fcd67bda01b6cb6.fees.pass 55 25 (select hg1abbabbaabab hw) (select vg1abbabbaabab vw) = true := by decide +kernel
theorem g1abbabbaabab : At table 55 25 (1/8192) (1/4096) r1abbabbaabab := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaabab hg1abbabbaabab vg1abbabbaabab cents1abbabbaabab
theorem g1abbabbaaba : At table 55 25 (1/8192) (1/4096) r1abbabbaaba := cutY (region := r1abbabbaaba) g1abbabbaabaa g1abbabbaabab
noncomputable def r1abbabbaabb : Panel := {r1abbabbaab with xl := r1abbabbaab.xl.mid r1abbabbaab.xr}
noncomputable def hg1abbabbaabb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaabb : List (List ℕ) := [[2,0,5,0,1,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbaabb : SqPack.T5.Cell19.CutGh.Sb4350fe5365915b5.fees.valid (1/8192) (1/4096) r1abbabbaabb = true := by rw [panel_eq (a := r1abbabbaabb) (b := SqPack.T5.Cell19.CutGh.Sb4350fe5365915b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb4350fe5365915b5.valid
theorem cents1abbabbaabb : SqPack.T5.Cell19.CutGh.Sb4350fe5365915b5.fees.pass 55 25 (select hg1abbabbaabb hw) (select vg1abbabbaabb vw) = true := by decide +kernel
theorem g1abbabbaabb : At table 55 25 (1/8192) (1/4096) r1abbabbaabb := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaabb hg1abbabbaabb vg1abbabbaabb cents1abbabbaabb
theorem g1abbabbaab : At table 55 25 (1/8192) (1/4096) r1abbabbaab := cutX (region := r1abbabbaab) g1abbabbaaba g1abbabbaabb
theorem g1abbabbaa : At table 55 25 (1/8192) (1/4096) r1abbabbaa := cutY (region := r1abbabbaa) g1abbabbaaa g1abbabbaab
noncomputable def r1abbabbab : Panel := {r1abbabba with xl := r1abbabba.xl.mid r1abbabba.xr}
noncomputable def hg1abbabbab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbab : List (List ℕ) := [[2,0,5,0,1,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbab : SqPack.T5.Cell19.CutGh.S1aa6238cd35411b2.fees.valid (1/8192) (1/4096) r1abbabbab = true := by rw [panel_eq (a := r1abbabbab) (b := SqPack.T5.Cell19.CutGh.S1aa6238cd35411b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S1aa6238cd35411b2.valid
theorem cents1abbabbab : SqPack.T5.Cell19.CutGh.S1aa6238cd35411b2.fees.pass 55 25 (select hg1abbabbab hw) (select vg1abbabbab vw) = true := by decide +kernel
theorem g1abbabbab : At table 55 25 (1/8192) (1/4096) r1abbabbab := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbab hg1abbabbab vg1abbabbab cents1abbabbab
theorem g1abbabba : At table 55 25 (1/8192) (1/4096) r1abbabba := cutX (region := r1abbabba) g1abbabbaa g1abbabbab
noncomputable def r1abbabbb : Panel := {r1abbabb with yl := r1abbabb.yl.mid r1abbabb.yr}
noncomputable def r1abbabbba : Panel := {r1abbabbb with xr := r1abbabbb.xl.mid r1abbabbb.xr}
noncomputable def hg1abbabbba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbba : List (List ℕ) := [[2,0,5,0,1,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbba : SqPack.T5.Cell19.CutGh.Se653fab476d2724a.fees.valid (1/8192) (1/4096) r1abbabbba = true := by rw [panel_eq (a := r1abbabbba) (b := SqPack.T5.Cell19.CutGh.Se653fab476d2724a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se653fab476d2724a.valid
theorem cents1abbabbba : SqPack.T5.Cell19.CutGh.Se653fab476d2724a.fees.pass 55 25 (select hg1abbabbba hw) (select vg1abbabbba vw) = true := by decide +kernel
theorem g1abbabbba : At table 55 25 (1/8192) (1/4096) r1abbabbba := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbba hg1abbabbba vg1abbabbba cents1abbabbba
noncomputable def r1abbabbbb : Panel := {r1abbabbb with xl := r1abbabbb.xl.mid r1abbabbb.xr}
noncomputable def hg1abbabbbb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbb : List (List ℕ) := [[1,0,0,5,0,1,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbb : SqPack.T5.Cell19.CutGh.S77833d767f8c88b9.fees.valid (1/8192) (1/4096) r1abbabbbb = true := by rw [panel_eq (a := r1abbabbbb) (b := SqPack.T5.Cell19.CutGh.S77833d767f8c88b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S77833d767f8c88b9.valid
theorem cents1abbabbbb : SqPack.T5.Cell19.CutGh.S77833d767f8c88b9.fees.pass 55 25 (select hg1abbabbbb hw) (select vg1abbabbbb vw) = true := by decide +kernel
theorem g1abbabbbb : At table 55 25 (1/8192) (1/4096) r1abbabbbb := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbb hg1abbabbbb vg1abbabbbb cents1abbabbbb
theorem g1abbabbb : At table 55 25 (1/8192) (1/4096) r1abbabbb := cutX (region := r1abbabbb) g1abbabbba g1abbabbbb
theorem g1abbabb : At table 55 25 (1/8192) (1/4096) r1abbabb := cutY (region := r1abbabb) g1abbabba g1abbabbb
theorem g1abbab : At table 55 25 (1/8192) (1/4096) r1abbab := cutX (region := r1abbab) g1abbaba g1abbabb
#print axioms g1abbab
end SqPack.T5.Cell19.Cut55N25B0
