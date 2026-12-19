import SqPack.T5.Cell19.Cut85N26B1Window
import SqPack.T5.Cell19.CutGk1282
import SqPack.T5.Cell19.CutGk1284
import SqPack.T5.Cell19.CutGk1285
import SqPack.T5.Cell19.CutGk1286
import SqPack.T5.Cell19.CutGk1287
import SqPack.T5.Cell19.CutGk1288
import SqPack.T5.Cell19.CutGk1455
import SqPack.T5.Cell19.CutGk1457
import SqPack.T5.Cell19.CutGk1458
import SqPack.T5.Cell19.CutGk1459
import SqPack.T5.Cell19.CutGk1460
import SqPack.T5.Cell19.CutGk1461
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut85N26B1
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
noncomputable def r1ba : Panel := relative .left .middle 0 0
noncomputable def r1baa : Panel := {r1ba with xr := r1ba.xl.mid r1ba.xr}
noncomputable def r1baaa : Panel := {r1baa with xr := r1baa.xl.mid r1baa.xr}
noncomputable def r1baaaa : Panel := {r1baaa with xr := r1baaa.xl.mid r1baaa.xr}
noncomputable def r1baaaaa : Panel := {r1baaaa with yr := r1baaaa.yl.mid r1baaaa.yr}
noncomputable def hg1baaaaa : List (List ℕ) := [[],[5,5,0,0,0],[6,0,1,0,0,1,0,0,0,1,1,0,0,0,0,0],[12,1,0,0,0,0],[7,0,0,0,2,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2],[6,0,1,1,1,0,1],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[4,0,2],[]]
noncomputable def vg1baaaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0,0,0,1],[6,0,0,1,0],[11,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,1,0],[11,0,0,0,1],[7,0,0,0,0,0],[2,0,0,0,0,1,1,0],[]]
theorem geom1baaaaa : SqPack.T5.Cell19.CutGk.Sbf0092717e8c37fa.fees.valid (5/256) (13/512) r1baaaaa = true := by rw [panel_eq (a := r1baaaaa) (b := SqPack.T5.Cell19.CutGk.Sbf0092717e8c37fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sbf0092717e8c37fa.valid
theorem cents1baaaaa : SqPack.T5.Cell19.CutGk.Sbf0092717e8c37fa.fees.pass 85 26 (select hg1baaaaa hw) (select vg1baaaaa vw) = true := by decide +kernel
theorem g1baaaaa : At table 85 26 (5/256) (13/512) r1baaaaa := windowAt SqPack.T5.Layer19.same 85 26 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaa hg1baaaaa vg1baaaaa cents1baaaaa
noncomputable def r1baaaab : Panel := {r1baaaa with yl := r1baaaa.yl.mid r1baaaa.yr}
noncomputable def r1baaaaba : Panel := {r1baaaab with xr := r1baaaab.xl.mid r1baaaab.xr}
noncomputable def hg1baaaaba : List (List ℕ) := [[],[5,5,0,0,0],[6,0,1,0,0,1,0,0,0,1,1,0,0,0,0,0],[12,1,0,0,0,0],[7,0,0,0,2,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2],[6,0,1,1,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,2],[]]
noncomputable def vg1baaaaba : List (List ℕ) := [[2,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0],[11,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[11,0,0,0,1],[7,0,0,0,0,0],[2,0,0,0,0,1,1,0],[]]
theorem geom1baaaaba : SqPack.T5.Cell19.CutGk.Sec18661b59dceae1.fees.valid (5/256) (13/512) r1baaaaba = true := by rw [panel_eq (a := r1baaaaba) (b := SqPack.T5.Cell19.CutGk.Sec18661b59dceae1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sec18661b59dceae1.valid
theorem cents1baaaaba : SqPack.T5.Cell19.CutGk.Sec18661b59dceae1.fees.pass 85 26 (select hg1baaaaba hw) (select vg1baaaaba vw) = true := by decide +kernel
theorem g1baaaaba : At table 85 26 (5/256) (13/512) r1baaaaba := windowAt SqPack.T5.Layer19.same 85 26 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaba hg1baaaaba vg1baaaaba cents1baaaaba
noncomputable def r1baaaabb : Panel := {r1baaaab with xl := r1baaaab.xl.mid r1baaaab.xr}
noncomputable def hg1baaaabb : List (List ℕ) := [[],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,1,0,0,0,0],[7,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,2],[]]
noncomputable def vg1baaaabb : List (List ℕ) := [[2,1,0,0,0,0,0,2,0,0],[6,0,0,1,0],[11,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,1,0],[11,0,0,0,1],[7,0,0,0,0,0],[2,0,0,0,0,1,1,0],[]]
theorem geom1baaaabb : SqPack.T5.Cell19.CutGk.Sa32a51bc7789e61c.fees.valid (5/256) (13/512) r1baaaabb = true := by rw [panel_eq (a := r1baaaabb) (b := SqPack.T5.Cell19.CutGk.Sa32a51bc7789e61c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sa32a51bc7789e61c.valid
theorem cents1baaaabb : SqPack.T5.Cell19.CutGk.Sa32a51bc7789e61c.fees.pass 85 26 (select hg1baaaabb hw) (select vg1baaaabb vw) = true := by decide +kernel
theorem g1baaaabb : At table 85 26 (5/256) (13/512) r1baaaabb := windowAt SqPack.T5.Layer19.same 85 26 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabb hg1baaaabb vg1baaaabb cents1baaaabb
theorem g1baaaab : At table 85 26 (5/256) (13/512) r1baaaab := cutX (region := r1baaaab) g1baaaaba g1baaaabb
theorem g1baaaa : At table 85 26 (5/256) (13/512) r1baaaa := cutY (region := r1baaaa) g1baaaaa g1baaaab
noncomputable def r1baaab : Panel := {r1baaa with xl := r1baaa.xl.mid r1baaa.xr}
noncomputable def hg1baaab : List (List ℕ) := [[],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,1,0,0,0,0],[7,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,2],[]]
noncomputable def vg1baaab : List (List ℕ) := [[2,1,0,0,0,0,0,2,1],[6,0,0,0,0,0],[11,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,1,0],[11,0,0,0,1],[7,0,0,0,0,0],[2,0,0,0,0,1,1,0],[]]
theorem geom1baaab : SqPack.T5.Cell19.CutGk.S8012ac8afd5a5a91.fees.valid (5/256) (13/512) r1baaab = true := by rw [panel_eq (a := r1baaab) (b := SqPack.T5.Cell19.CutGk.S8012ac8afd5a5a91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S8012ac8afd5a5a91.valid
theorem cents1baaab : SqPack.T5.Cell19.CutGk.S8012ac8afd5a5a91.fees.pass 85 26 (select hg1baaab hw) (select vg1baaab vw) = true := by decide +kernel
theorem g1baaab : At table 85 26 (5/256) (13/512) r1baaab := windowAt SqPack.T5.Layer19.same 85 26 hx vy (by decide +kernel) (by decide +kernel) geom1baaab hg1baaab vg1baaab cents1baaab
theorem g1baaa : At table 85 26 (5/256) (13/512) r1baaa := cutX (region := r1baaa) g1baaaa g1baaab
noncomputable def r1baab : Panel := {r1baa with xl := r1baa.xl.mid r1baa.xr}
noncomputable def r1baaba : Panel := {r1baab with yr := r1baab.yl.mid r1baab.yr}
noncomputable def r1baabaa : Panel := {r1baaba with xr := r1baaba.xl.mid r1baaba.xr}
noncomputable def hg1baabaa : List (List ℕ) := [[],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2],[]]
noncomputable def vg1baabaa : List (List ℕ) := [[2,1,0,0,0,0,3,0,0],[6,0,0,0,0,0],[11,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,1,0],[11,0,0,0,1],[7,0,0,0,0,0],[2,0,0,0,0,1,0,0,0],[]]
theorem geom1baabaa : SqPack.T5.Cell19.CutGk.S9b963e9208a01cee.fees.valid (5/256) (13/512) r1baabaa = true := by rw [panel_eq (a := r1baabaa) (b := SqPack.T5.Cell19.CutGk.S9b963e9208a01cee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S9b963e9208a01cee.valid
theorem cents1baabaa : SqPack.T5.Cell19.CutGk.S9b963e9208a01cee.fees.pass 85 26 (select hg1baabaa hw) (select vg1baabaa vw) = true := by decide +kernel
theorem g1baabaa : At table 85 26 (5/256) (13/512) r1baabaa := windowAt SqPack.T5.Layer19.same 85 26 hx vy (by decide +kernel) (by decide +kernel) geom1baabaa hg1baabaa vg1baabaa cents1baabaa
noncomputable def r1baabab : Panel := {r1baaba with xl := r1baaba.xl.mid r1baaba.xr}
noncomputable def hg1baabab : List (List ℕ) := [[],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,1,0,0,0,0],[7,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,2],[]]
noncomputable def vg1baabab : List (List ℕ) := [[2,1,0,0,0,4,1],[6,0,0,1,0],[11,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,1,0],[11,0,0,0,1],[7,0,0,0,0,0],[2,0,0,0,0,1,1,0],[]]
theorem geom1baabab : SqPack.T5.Cell19.CutGk.S888e9e5e86957ff8.fees.valid (5/256) (13/512) r1baabab = true := by rw [panel_eq (a := r1baabab) (b := SqPack.T5.Cell19.CutGk.S888e9e5e86957ff8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S888e9e5e86957ff8.valid
theorem cents1baabab : SqPack.T5.Cell19.CutGk.S888e9e5e86957ff8.fees.pass 85 26 (select hg1baabab hw) (select vg1baabab vw) = true := by decide +kernel
theorem g1baabab : At table 85 26 (5/256) (13/512) r1baabab := windowAt SqPack.T5.Layer19.same 85 26 hx vy (by decide +kernel) (by decide +kernel) geom1baabab hg1baabab vg1baabab cents1baabab
theorem g1baaba : At table 85 26 (5/256) (13/512) r1baaba := cutX (region := r1baaba) g1baabaa g1baabab
noncomputable def r1baabb : Panel := {r1baab with yl := r1baab.yl.mid r1baab.yr}
noncomputable def hg1baabb : List (List ℕ) := [[],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,1,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2],[]]
noncomputable def vg1baabb : List (List ℕ) := [[2,1,0,0,0,4,0,0],[6,0,0,0,0,0],[11,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,1,0],[11,0,0,0,1],[7,0,0,0,0,0],[2,0,0,0,0,1,1,0],[]]
theorem geom1baabb : SqPack.T5.Cell19.CutGk.S5c44de596d95d2c0.fees.valid (5/256) (13/512) r1baabb = true := by rw [panel_eq (a := r1baabb) (b := SqPack.T5.Cell19.CutGk.S5c44de596d95d2c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S5c44de596d95d2c0.valid
theorem cents1baabb : SqPack.T5.Cell19.CutGk.S5c44de596d95d2c0.fees.pass 85 26 (select hg1baabb hw) (select vg1baabb vw) = true := by decide +kernel
theorem g1baabb : At table 85 26 (5/256) (13/512) r1baabb := windowAt SqPack.T5.Layer19.same 85 26 hx vy (by decide +kernel) (by decide +kernel) geom1baabb hg1baabb vg1baabb cents1baabb
theorem g1baab : At table 85 26 (5/256) (13/512) r1baab := cutY (region := r1baab) g1baaba g1baabb
theorem g1baa : At table 85 26 (5/256) (13/512) r1baa := cutX (region := r1baa) g1baaa g1baab
noncomputable def r1bab : Panel := {r1ba with xl := r1ba.xl.mid r1ba.xr}
noncomputable def r1baba : Panel := {r1bab with xr := r1bab.xl.mid r1bab.xr}
noncomputable def r1babaa : Panel := {r1baba with yr := r1baba.yl.mid r1baba.yr}
noncomputable def hg1babaa : List (List ℕ) := [[],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0],[]]
noncomputable def vg1babaa : List (List ℕ) := [[2,1,1,6,0],[6,0,0,0,0,0],[10,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[6,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaa : SqPack.T5.Cell19.CutGk.S4fab9dd819adf08c.fees.valid (5/256) (13/512) r1babaa = true := by rw [panel_eq (a := r1babaa) (b := SqPack.T5.Cell19.CutGk.S4fab9dd819adf08c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S4fab9dd819adf08c.valid
theorem cents1babaa : SqPack.T5.Cell19.CutGk.S4fab9dd819adf08c.fees.pass 85 26 (select hg1babaa hw) (select vg1babaa vw) = true := by decide +kernel
theorem g1babaa : At table 85 26 (5/256) (13/512) r1babaa := windowAt SqPack.T5.Layer19.same 85 26 hx vy (by decide +kernel) (by decide +kernel) geom1babaa hg1babaa vg1babaa cents1babaa
noncomputable def r1babab : Panel := {r1baba with yl := r1baba.yl.mid r1baba.yr}
noncomputable def r1bababa : Panel := {r1babab with xr := r1babab.xl.mid r1babab.xr}
noncomputable def hg1bababa : List (List ℕ) := [[],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0],[12,1,0,0,0,0],[7,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,2],[]]
noncomputable def vg1bababa : List (List ℕ) := [[2,1,0,0,0,4,1],[6,0,0,1,0],[11,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,1,0],[11,0,0,0,1],[7,0,0,0,0,0],[2,0,0,0,0,1,1,0,0],[]]
theorem geom1bababa : SqPack.T5.Cell19.CutGk.S7cb53e625ae41f1b.fees.valid (5/256) (13/512) r1bababa = true := by rw [panel_eq (a := r1bababa) (b := SqPack.T5.Cell19.CutGk.S7cb53e625ae41f1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S7cb53e625ae41f1b.valid
theorem cents1bababa : SqPack.T5.Cell19.CutGk.S7cb53e625ae41f1b.fees.pass 85 26 (select hg1bababa hw) (select vg1bababa vw) = true := by decide +kernel
theorem g1bababa : At table 85 26 (5/256) (13/512) r1bababa := windowAt SqPack.T5.Layer19.same 85 26 hx vy (by decide +kernel) (by decide +kernel) geom1bababa hg1bababa vg1bababa cents1bababa
noncomputable def r1bababb : Panel := {r1babab with xl := r1babab.xl.mid r1babab.xr}
noncomputable def r1bababba : Panel := {r1bababb with xr := r1bababb.xl.mid r1bababb.xr}
noncomputable def hg1bababba : List (List ℕ) := [[],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0],[]]
noncomputable def vg1bababba : List (List ℕ) := [[2,3,6,0],[6,0,0,0,0,0],[11,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[7,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0],[]]
theorem geom1bababba : SqPack.T5.Cell19.CutGk.Scc29d4ee3091ad10.fees.valid (5/256) (13/512) r1bababba = true := by rw [panel_eq (a := r1bababba) (b := SqPack.T5.Cell19.CutGk.Scc29d4ee3091ad10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Scc29d4ee3091ad10.valid
theorem cents1bababba : SqPack.T5.Cell19.CutGk.Scc29d4ee3091ad10.fees.pass 85 26 (select hg1bababba hw) (select vg1bababba vw) = true := by decide +kernel
theorem g1bababba : At table 85 26 (5/256) (13/512) r1bababba := windowAt SqPack.T5.Layer19.same 85 26 hx vy (by decide +kernel) (by decide +kernel) geom1bababba hg1bababba vg1bababba cents1bababba
noncomputable def r1bababbb : Panel := {r1bababb with xl := r1bababb.xl.mid r1bababb.xr}
noncomputable def hg1bababbb : List (List ℕ) := [[],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2],[]]
noncomputable def vg1bababbb : List (List ℕ) := [[2,10,0],[6,0,0,0,0,0],[11,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,1,0],[11,0,0,0,1],[7,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0],[]]
theorem geom1bababbb : SqPack.T5.Cell19.CutGk.S035c76991f587910.fees.valid (5/256) (13/512) r1bababbb = true := by rw [panel_eq (a := r1bababbb) (b := SqPack.T5.Cell19.CutGk.S035c76991f587910.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S035c76991f587910.valid
theorem cents1bababbb : SqPack.T5.Cell19.CutGk.S035c76991f587910.fees.pass 85 26 (select hg1bababbb hw) (select vg1bababbb vw) = true := by decide +kernel
theorem g1bababbb : At table 85 26 (5/256) (13/512) r1bababbb := windowAt SqPack.T5.Layer19.same 85 26 hx vy (by decide +kernel) (by decide +kernel) geom1bababbb hg1bababbb vg1bababbb cents1bababbb
theorem g1bababb : At table 85 26 (5/256) (13/512) r1bababb := cutX (region := r1bababb) g1bababba g1bababbb
theorem g1babab : At table 85 26 (5/256) (13/512) r1babab := cutX (region := r1babab) g1bababa g1bababb
theorem g1baba : At table 85 26 (5/256) (13/512) r1baba := cutY (region := r1baba) g1babaa g1babab
noncomputable def r1babb : Panel := {r1bab with xl := r1bab.xl.mid r1bab.xr}
noncomputable def r1babba : Panel := {r1babb with xr := r1babb.xl.mid r1babb.xr}
noncomputable def hg1babba : List (List ℕ) := [[],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0],[]]
noncomputable def vg1babba : List (List ℕ) := [[2,11],[6,0,0,0,0,0],[11,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0],[]]
theorem geom1babba : SqPack.T5.Cell19.CutGk.Se73b3d6abcc64591.fees.valid (5/256) (13/512) r1babba = true := by rw [panel_eq (a := r1babba) (b := SqPack.T5.Cell19.CutGk.Se73b3d6abcc64591.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Se73b3d6abcc64591.valid
theorem cents1babba : SqPack.T5.Cell19.CutGk.Se73b3d6abcc64591.fees.pass 85 26 (select hg1babba hw) (select vg1babba vw) = true := by decide +kernel
theorem g1babba : At table 85 26 (5/256) (13/512) r1babba := windowAt SqPack.T5.Layer19.same 85 26 hx vy (by decide +kernel) (by decide +kernel) geom1babba hg1babba vg1babba cents1babba
noncomputable def r1babbb : Panel := {r1babb with xl := r1babb.xl.mid r1babb.xr}
noncomputable def r1babbba : Panel := {r1babbb with yr := r1babbb.yl.mid r1babbb.yr}
noncomputable def hg1babbba : List (List ℕ) := [[],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0],[]]
noncomputable def vg1babbba : List (List ℕ) := [[2],[6,0,0,0,0,0],[10,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[6,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0],[]]
theorem geom1babbba : SqPack.T5.Cell19.CutGk.S10074495e685e265.fees.valid (5/256) (13/512) r1babbba = true := by rw [panel_eq (a := r1babbba) (b := SqPack.T5.Cell19.CutGk.S10074495e685e265.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S10074495e685e265.valid
theorem cents1babbba : SqPack.T5.Cell19.CutGk.S10074495e685e265.fees.pass 85 26 (select hg1babbba hw) (select vg1babbba vw) = true := by decide +kernel
theorem g1babbba : At table 85 26 (5/256) (13/512) r1babbba := windowAt SqPack.T5.Layer19.same 85 26 hx vy (by decide +kernel) (by decide +kernel) geom1babbba hg1babbba vg1babbba cents1babbba
noncomputable def r1babbbb : Panel := {r1babbb with yl := r1babbb.yl.mid r1babbb.yr}
noncomputable def hg1babbbb : List (List ℕ) := [[],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2],[]]
noncomputable def vg1babbbb : List (List ℕ) := [[2,10,0],[6,0,0,0,0,0],[11,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,1],[]]
theorem geom1babbbb : SqPack.T5.Cell19.CutGk.Sb037b44262c5c9a9.fees.valid (5/256) (13/512) r1babbbb = true := by rw [panel_eq (a := r1babbbb) (b := SqPack.T5.Cell19.CutGk.Sb037b44262c5c9a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sb037b44262c5c9a9.valid
theorem cents1babbbb : SqPack.T5.Cell19.CutGk.Sb037b44262c5c9a9.fees.pass 85 26 (select hg1babbbb hw) (select vg1babbbb vw) = true := by decide +kernel
theorem g1babbbb : At table 85 26 (5/256) (13/512) r1babbbb := windowAt SqPack.T5.Layer19.same 85 26 hx vy (by decide +kernel) (by decide +kernel) geom1babbbb hg1babbbb vg1babbbb cents1babbbb
theorem g1babbb : At table 85 26 (5/256) (13/512) r1babbb := cutY (region := r1babbb) g1babbba g1babbbb
theorem g1babb : At table 85 26 (5/256) (13/512) r1babb := cutX (region := r1babb) g1babba g1babbb
theorem g1bab : At table 85 26 (5/256) (13/512) r1bab := cutX (region := r1bab) g1baba g1babb
theorem g1ba : At table 85 26 (5/256) (13/512) r1ba := cutX (region := r1ba) g1baa g1bab
theorem f1ba : Paid table 19 85 26 .left .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g1ba
noncomputable def r1bb : Panel := relative .left .middle 0 0
noncomputable def r1bba : Panel := {r1bb with xr := r1bb.xl.mid r1bb.xr}
noncomputable def r1bbaa : Panel := {r1bba with xr := r1bba.xl.mid r1bba.xr}
noncomputable def r1bbaaa : Panel := {r1bbaa with xr := r1bbaa.xl.mid r1bbaa.xr}
noncomputable def hg1bbaaa : List (List ℕ) := [[],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0],[]]
noncomputable def vg1bbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0],[11,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,0,0],[2,0,0,0,0,1,1,0],[]]
theorem geom1bbaaa : SqPack.T5.Cell19.CutGk.S5042d75888d9d1b2.fees.valid (13/512) (1/32) r1bbaaa = true := by rw [panel_eq (a := r1bbaaa) (b := SqPack.T5.Cell19.CutGk.S5042d75888d9d1b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S5042d75888d9d1b2.valid
theorem cents1bbaaa : SqPack.T5.Cell19.CutGk.S5042d75888d9d1b2.fees.pass 85 26 (select hg1bbaaa hw) (select vg1bbaaa vw) = true := by decide +kernel
theorem g1bbaaa : At table 85 26 (13/512) (1/32) r1bbaaa := windowAt SqPack.T5.Layer19.same 85 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaa hg1bbaaa vg1bbaaa cents1bbaaa
noncomputable def r1bbaab : Panel := {r1bbaa with xl := r1bbaa.xl.mid r1bbaa.xr}
noncomputable def hg1bbaab : List (List ℕ) := [[],[5,5,0,0,0],[6,0,1,0,0,1,0,0,0,1,1,0,0,0,0,0],[12,1,0,0,0,0],[7,0,0,0,2,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2],[6,0,1,1,1,0,1],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[4,0,2],[]]
noncomputable def vg1bbaab : List (List ℕ) := [[2,1,0,0,0,0,0,2,1],[6,0,0,1,0],[11,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,1,0],[11,0,0,0,1],[7,0,0,0,0,0],[2,0,0,0,0,1,1,0],[]]
theorem geom1bbaab : SqPack.T5.Cell19.CutGk.S040836d6a0b05adc.fees.valid (13/512) (1/32) r1bbaab = true := by rw [panel_eq (a := r1bbaab) (b := SqPack.T5.Cell19.CutGk.S040836d6a0b05adc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S040836d6a0b05adc.valid
theorem cents1bbaab : SqPack.T5.Cell19.CutGk.S040836d6a0b05adc.fees.pass 85 26 (select hg1bbaab hw) (select vg1bbaab vw) = true := by decide +kernel
theorem g1bbaab : At table 85 26 (13/512) (1/32) r1bbaab := windowAt SqPack.T5.Layer19.same 85 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbaab hg1bbaab vg1bbaab cents1bbaab
theorem g1bbaa : At table 85 26 (13/512) (1/32) r1bbaa := cutX (region := r1bbaa) g1bbaaa g1bbaab
noncomputable def r1bbab : Panel := {r1bba with xl := r1bba.xl.mid r1bba.xr}
noncomputable def hg1bbab : List (List ℕ) := [[],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0],[]]
noncomputable def vg1bbab : List (List ℕ) := [[2,0,0,0,0,0,4],[6,0,0,0,0,0],[11,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[7,0,0,0,0,0],[2,0,0,0,0,1,0,0,0],[]]
theorem geom1bbab : SqPack.T5.Cell19.CutGk.S255267422420a011.fees.valid (13/512) (1/32) r1bbab = true := by rw [panel_eq (a := r1bbab) (b := SqPack.T5.Cell19.CutGk.S255267422420a011.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S255267422420a011.valid
theorem cents1bbab : SqPack.T5.Cell19.CutGk.S255267422420a011.fees.pass 85 26 (select hg1bbab hw) (select vg1bbab vw) = true := by decide +kernel
theorem g1bbab : At table 85 26 (13/512) (1/32) r1bbab := windowAt SqPack.T5.Layer19.same 85 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbab hg1bbab vg1bbab cents1bbab
theorem g1bba : At table 85 26 (13/512) (1/32) r1bba := cutX (region := r1bba) g1bbaa g1bbab
noncomputable def r1bbb : Panel := {r1bb with xl := r1bb.xl.mid r1bb.xr}
noncomputable def r1bbba : Panel := {r1bbb with xr := r1bbb.xl.mid r1bbb.xr}
noncomputable def r1bbbaa : Panel := {r1bbba with yr := r1bbba.yl.mid r1bbba.yr}
noncomputable def hg1bbbaa : List (List ℕ) := [[],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0],[]]
noncomputable def vg1bbbaa : List (List ℕ) := [[2,1,1,6,0],[6,0,0,0,0,0],[10,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0],[6,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaa : SqPack.T5.Cell19.CutGk.Se244ad060be54bfc.fees.valid (13/512) (1/32) r1bbbaa = true := by rw [panel_eq (a := r1bbbaa) (b := SqPack.T5.Cell19.CutGk.Se244ad060be54bfc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Se244ad060be54bfc.valid
theorem cents1bbbaa : SqPack.T5.Cell19.CutGk.Se244ad060be54bfc.fees.pass 85 26 (select hg1bbbaa hw) (select vg1bbbaa vw) = true := by decide +kernel
theorem g1bbbaa : At table 85 26 (13/512) (1/32) r1bbbaa := windowAt SqPack.T5.Layer19.same 85 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaa hg1bbbaa vg1bbbaa cents1bbbaa
noncomputable def r1bbbab : Panel := {r1bbba with yl := r1bbba.yl.mid r1bbba.yr}
noncomputable def r1bbbaba : Panel := {r1bbbab with xr := r1bbbab.xl.mid r1bbbab.xr}
noncomputable def hg1bbbaba : List (List ℕ) := [[],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0],[12,1,0,0,0,0],[7,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2],[6,0,1,1,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,2],[]]
noncomputable def vg1bbbaba : List (List ℕ) := [[2,1,0,0,0,4,1],[6,0,0,1,0],[11,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,1,0],[11,0,0,0,1],[7,0,0,0,0,0],[2,0,0,0,0,1,1,0,0],[]]
theorem geom1bbbaba : SqPack.T5.Cell19.CutGk.Sf174dda85e334bd0.fees.valid (13/512) (1/32) r1bbbaba = true := by rw [panel_eq (a := r1bbbaba) (b := SqPack.T5.Cell19.CutGk.Sf174dda85e334bd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sf174dda85e334bd0.valid
theorem cents1bbbaba : SqPack.T5.Cell19.CutGk.Sf174dda85e334bd0.fees.pass 85 26 (select hg1bbbaba hw) (select vg1bbbaba vw) = true := by decide +kernel
theorem g1bbbaba : At table 85 26 (13/512) (1/32) r1bbbaba := windowAt SqPack.T5.Layer19.same 85 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaba hg1bbbaba vg1bbbaba cents1bbbaba
noncomputable def r1bbbabb : Panel := {r1bbbab with xl := r1bbbab.xl.mid r1bbbab.xr}
noncomputable def r1bbbabba : Panel := {r1bbbabb with xr := r1bbbabb.xl.mid r1bbbabb.xr}
noncomputable def hg1bbbabba : List (List ℕ) := [[],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0],[]]
noncomputable def vg1bbbabba : List (List ℕ) := [[2,3,6,0],[6,0,0,0,0,0],[11,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0],[]]
theorem geom1bbbabba : SqPack.T5.Cell19.CutGk.Sdd36ae01fbc0f99d.fees.valid (13/512) (1/32) r1bbbabba = true := by rw [panel_eq (a := r1bbbabba) (b := SqPack.T5.Cell19.CutGk.Sdd36ae01fbc0f99d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sdd36ae01fbc0f99d.valid
theorem cents1bbbabba : SqPack.T5.Cell19.CutGk.Sdd36ae01fbc0f99d.fees.pass 85 26 (select hg1bbbabba hw) (select vg1bbbabba vw) = true := by decide +kernel
theorem g1bbbabba : At table 85 26 (13/512) (1/32) r1bbbabba := windowAt SqPack.T5.Layer19.same 85 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabba hg1bbbabba vg1bbbabba cents1bbbabba
noncomputable def r1bbbabbb : Panel := {r1bbbabb with xl := r1bbbabb.xl.mid r1bbbabb.xr}
noncomputable def hg1bbbabbb : List (List ℕ) := [[],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2],[]]
noncomputable def vg1bbbabbb : List (List ℕ) := [[2,10,0],[6,0,0,0,0,0],[11,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0],[]]
theorem geom1bbbabbb : SqPack.T5.Cell19.CutGk.S93eb6868c8b5c6d6.fees.valid (13/512) (1/32) r1bbbabbb = true := by rw [panel_eq (a := r1bbbabbb) (b := SqPack.T5.Cell19.CutGk.S93eb6868c8b5c6d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S93eb6868c8b5c6d6.valid
theorem cents1bbbabbb : SqPack.T5.Cell19.CutGk.S93eb6868c8b5c6d6.fees.pass 85 26 (select hg1bbbabbb hw) (select vg1bbbabbb vw) = true := by decide +kernel
theorem g1bbbabbb : At table 85 26 (13/512) (1/32) r1bbbabbb := windowAt SqPack.T5.Layer19.same 85 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbb hg1bbbabbb vg1bbbabbb cents1bbbabbb
theorem g1bbbabb : At table 85 26 (13/512) (1/32) r1bbbabb := cutX (region := r1bbbabb) g1bbbabba g1bbbabbb
theorem g1bbbab : At table 85 26 (13/512) (1/32) r1bbbab := cutX (region := r1bbbab) g1bbbaba g1bbbabb
theorem g1bbba : At table 85 26 (13/512) (1/32) r1bbba := cutY (region := r1bbba) g1bbbaa g1bbbab
noncomputable def r1bbbb : Panel := {r1bbb with xl := r1bbb.xl.mid r1bbb.xr}
noncomputable def r1bbbba : Panel := {r1bbbb with xr := r1bbbb.xl.mid r1bbbb.xr}
noncomputable def hg1bbbba : List (List ℕ) := [[],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0],[]]
noncomputable def vg1bbbba : List (List ℕ) := [[2,11],[6,0,0,0,0,0],[11,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0],[]]
theorem geom1bbbba : SqPack.T5.Cell19.CutGk.S497380ff1d580037.fees.valid (13/512) (1/32) r1bbbba = true := by rw [panel_eq (a := r1bbbba) (b := SqPack.T5.Cell19.CutGk.S497380ff1d580037.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S497380ff1d580037.valid
theorem cents1bbbba : SqPack.T5.Cell19.CutGk.S497380ff1d580037.fees.pass 85 26 (select hg1bbbba hw) (select vg1bbbba vw) = true := by decide +kernel
theorem g1bbbba : At table 85 26 (13/512) (1/32) r1bbbba := windowAt SqPack.T5.Layer19.same 85 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbba hg1bbbba vg1bbbba cents1bbbba
noncomputable def r1bbbbb : Panel := {r1bbbb with xl := r1bbbb.xl.mid r1bbbb.xr}
noncomputable def r1bbbbba : Panel := {r1bbbbb with yr := r1bbbbb.yl.mid r1bbbbb.yr}
noncomputable def hg1bbbbba : List (List ℕ) := [[],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0],[]]
noncomputable def vg1bbbbba : List (List ℕ) := [[2],[6,0,0,0,0,0],[10,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[6,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbba : SqPack.T5.Cell19.CutGk.S56868c3110fd181d.fees.valid (13/512) (1/32) r1bbbbba = true := by rw [panel_eq (a := r1bbbbba) (b := SqPack.T5.Cell19.CutGk.S56868c3110fd181d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S56868c3110fd181d.valid
theorem cents1bbbbba : SqPack.T5.Cell19.CutGk.S56868c3110fd181d.fees.pass 85 26 (select hg1bbbbba hw) (select vg1bbbbba vw) = true := by decide +kernel
theorem g1bbbbba : At table 85 26 (13/512) (1/32) r1bbbbba := windowAt SqPack.T5.Layer19.same 85 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbba hg1bbbbba vg1bbbbba cents1bbbbba
noncomputable def r1bbbbbb : Panel := {r1bbbbb with yl := r1bbbbb.yl.mid r1bbbbb.yr}
noncomputable def hg1bbbbbb : List (List ℕ) := [[],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0],[]]
noncomputable def vg1bbbbbb : List (List ℕ) := [[2,11],[6,0,0,0,0,0],[11,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,1],[]]
theorem geom1bbbbbb : SqPack.T5.Cell19.CutGk.Sbf831bd8f29bf57f.fees.valid (13/512) (1/32) r1bbbbbb = true := by rw [panel_eq (a := r1bbbbbb) (b := SqPack.T5.Cell19.CutGk.Sbf831bd8f29bf57f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sbf831bd8f29bf57f.valid
theorem cents1bbbbbb : SqPack.T5.Cell19.CutGk.Sbf831bd8f29bf57f.fees.pass 85 26 (select hg1bbbbbb hw) (select vg1bbbbbb vw) = true := by decide +kernel
theorem g1bbbbbb : At table 85 26 (13/512) (1/32) r1bbbbbb := windowAt SqPack.T5.Layer19.same 85 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbb hg1bbbbbb vg1bbbbbb cents1bbbbbb
theorem g1bbbbb : At table 85 26 (13/512) (1/32) r1bbbbb := cutY (region := r1bbbbb) g1bbbbba g1bbbbbb
theorem g1bbbb : At table 85 26 (13/512) (1/32) r1bbbb := cutX (region := r1bbbb) g1bbbba g1bbbbb
theorem g1bbb : At table 85 26 (13/512) (1/32) r1bbb := cutX (region := r1bbb) g1bbba g1bbbb
theorem g1bb : At table 85 26 (13/512) (1/32) r1bb := cutX (region := r1bb) g1bba g1bbb
theorem f1bb : Paid table 19 85 26 .left .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1bb
theorem f1b : Paid table 19 85 26 .left .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f1ba f1bb
#print axioms f1b
end SqPack.T5.Cell19.Cut85N26B1
