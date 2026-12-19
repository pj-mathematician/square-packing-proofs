import SqPack.T5.Cell19.Cut84N81B1Window
import SqPack.T5.Cell19.CutGk1277
import SqPack.T5.Cell19.CutGk1280
import SqPack.T5.Cell19.CutGk1282
import SqPack.T5.Cell19.CutGk1357
import SqPack.T5.Cell19.CutGk1359
import SqPack.T5.Cell19.CutGk1360
import SqPack.T5.Cell19.CutGk1361
import SqPack.T5.Cell19.CutGk1451
import SqPack.T5.Cell19.CutGk1454
import SqPack.T5.Cell19.CutGk1455
import SqPack.T5.Cell19.CutGk1514
import SqPack.T5.Cell19.CutGk1515
import SqPack.T5.Cell19.CutGk1517
import SqPack.T5.Cell19.CutGk1518
import SqPack.T5.Cell19.CutGk1519
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut84N81B1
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
noncomputable def r8baa : Panel := relative .right .right 0 0
noncomputable def r8baaa : Panel := {r8baa with xr := r8baa.xl.mid r8baa.xr}
noncomputable def r8baaaa : Panel := {r8baaa with yr := r8baaa.yl.mid r8baaa.yr}
noncomputable def hg8baaaa : List (List ℕ) := [[],[6,0,1,5,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,4,0,0,2]]
noncomputable def vg8baaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,1,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,1,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
theorem geom8baaaa : SqPack.T5.Cell19.CutGk.Sd3314f9d86d9e038.fees.valid (5/256) (11/512) r8baaaa = true := by rw [panel_eq (a := r8baaaa) (b := SqPack.T5.Cell19.CutGk.Sd3314f9d86d9e038.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sd3314f9d86d9e038.valid
theorem cents8baaaa : SqPack.T5.Cell19.CutGk.Sd3314f9d86d9e038.fees.pass 84 81 (select hg8baaaa hw) (select vg8baaaa vw) = true := by decide +kernel
theorem g8baaaa : At table 84 81 (5/256) (11/512) r8baaaa := windowAt SqPack.T5.Layer19.same 84 81 hx vy (by decide +kernel) (by decide +kernel) geom8baaaa hg8baaaa vg8baaaa cents8baaaa
noncomputable def r8baaab : Panel := {r8baaa with yl := r8baaa.yl.mid r8baaa.yr}
noncomputable def hg8baaab : List (List ℕ) := [[],[6,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,2,2,0]]
noncomputable def vg8baaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,1,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,3],[7,0,0,0,0,2,1,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
theorem geom8baaab : SqPack.T5.Cell19.CutGk.Sa2cc4b26c40f7208.fees.valid (5/256) (11/512) r8baaab = true := by rw [panel_eq (a := r8baaab) (b := SqPack.T5.Cell19.CutGk.Sa2cc4b26c40f7208.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sa2cc4b26c40f7208.valid
theorem cents8baaab : SqPack.T5.Cell19.CutGk.Sa2cc4b26c40f7208.fees.pass 84 81 (select hg8baaab hw) (select vg8baaab vw) = true := by decide +kernel
theorem g8baaab : At table 84 81 (5/256) (11/512) r8baaab := windowAt SqPack.T5.Layer19.same 84 81 hx vy (by decide +kernel) (by decide +kernel) geom8baaab hg8baaab vg8baaab cents8baaab
theorem g8baaa : At table 84 81 (5/256) (11/512) r8baaa := cutY (region := r8baaa) g8baaaa g8baaab
noncomputable def r8baab : Panel := {r8baa with xl := r8baa.xl.mid r8baa.xr}
noncomputable def r8baaba : Panel := {r8baab with xr := r8baab.xl.mid r8baab.xr}
noncomputable def hg8baaba : List (List ℕ) := [[],[6,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,2,2]]
noncomputable def vg8baaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,1,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,3],[7,0,0,0,0,2,1,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
theorem geom8baaba : SqPack.T5.Cell19.CutGk.S830a511b0921b08d.fees.valid (5/256) (11/512) r8baaba = true := by rw [panel_eq (a := r8baaba) (b := SqPack.T5.Cell19.CutGk.S830a511b0921b08d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S830a511b0921b08d.valid
theorem cents8baaba : SqPack.T5.Cell19.CutGk.S830a511b0921b08d.fees.pass 84 81 (select hg8baaba hw) (select vg8baaba vw) = true := by decide +kernel
theorem g8baaba : At table 84 81 (5/256) (11/512) r8baaba := windowAt SqPack.T5.Layer19.same 84 81 hx vy (by decide +kernel) (by decide +kernel) geom8baaba hg8baaba vg8baaba cents8baaba
noncomputable def r8baabb : Panel := {r8baab with xl := r8baab.xl.mid r8baab.xr}
noncomputable def hg8baabb : List (List ℕ) := [[],[6,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,6,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,2]]
noncomputable def vg8baabb : List (List ℕ) := [[],[2,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4]]
theorem geom8baabb : SqPack.T5.Cell19.CutGk.S867be063e6fd528e.fees.valid (5/256) (11/512) r8baabb = true := by rw [panel_eq (a := r8baabb) (b := SqPack.T5.Cell19.CutGk.S867be063e6fd528e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S867be063e6fd528e.valid
theorem cents8baabb : SqPack.T5.Cell19.CutGk.S867be063e6fd528e.fees.pass 84 81 (select hg8baabb hw) (select vg8baabb vw) = true := by decide +kernel
theorem g8baabb : At table 84 81 (5/256) (11/512) r8baabb := windowAt SqPack.T5.Layer19.same 84 81 hx vy (by decide +kernel) (by decide +kernel) geom8baabb hg8baabb vg8baabb cents8baabb
theorem g8baab : At table 84 81 (5/256) (11/512) r8baab := cutX (region := r8baab) g8baaba g8baabb
theorem g8baa : At table 84 81 (5/256) (11/512) r8baa := cutX (region := r8baa) g8baaa g8baab
theorem f8baa : Paid table 19 84 81 .right .right (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g8baa
noncomputable def r8bab : Panel := relative .right .right 0 0
noncomputable def r8baba : Panel := {r8bab with xr := r8bab.xl.mid r8bab.xr}
noncomputable def r8babaa : Panel := {r8baba with yr := r8baba.yl.mid r8baba.yr}
noncomputable def hg8babaa : List (List ℕ) := [[],[6,0,0,0,5,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,4,0,0,2]]
noncomputable def vg8babaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
theorem geom8babaa : SqPack.T5.Cell19.CutGk.Saddea1cdc5825069.fees.valid (11/512) (13/512) r8babaa = true := by rw [panel_eq (a := r8babaa) (b := SqPack.T5.Cell19.CutGk.Saddea1cdc5825069.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Saddea1cdc5825069.valid
theorem cents8babaa : SqPack.T5.Cell19.CutGk.Saddea1cdc5825069.fees.pass 84 81 (select hg8babaa hw) (select vg8babaa vw) = true := by decide +kernel
theorem g8babaa : At table 84 81 (11/512) (13/512) r8babaa := windowAt SqPack.T5.Layer19.same 84 81 hx vy (by decide +kernel) (by decide +kernel) geom8babaa hg8babaa vg8babaa cents8babaa
noncomputable def r8babab : Panel := {r8baba with yl := r8baba.yl.mid r8baba.yr}
noncomputable def r8bababa : Panel := {r8babab with yr := r8babab.yl.mid r8babab.yr}
noncomputable def hg8bababa : List (List ℕ) := [[],[6,0,1,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,2,2,0]]
noncomputable def vg8bababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,1,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,1,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
theorem geom8bababa : SqPack.T5.Cell19.CutGk.Sdfd2cdd9f655c3f6.fees.valid (11/512) (13/512) r8bababa = true := by rw [panel_eq (a := r8bababa) (b := SqPack.T5.Cell19.CutGk.Sdfd2cdd9f655c3f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sdfd2cdd9f655c3f6.valid
theorem cents8bababa : SqPack.T5.Cell19.CutGk.Sdfd2cdd9f655c3f6.fees.pass 84 81 (select hg8bababa hw) (select vg8bababa vw) = true := by decide +kernel
theorem g8bababa : At table 84 81 (11/512) (13/512) r8bababa := windowAt SqPack.T5.Layer19.same 84 81 hx vy (by decide +kernel) (by decide +kernel) geom8bababa hg8bababa vg8bababa cents8bababa
noncomputable def r8bababb : Panel := {r8babab with yl := r8babab.yl.mid r8babab.yr}
noncomputable def hg8bababb : List (List ℕ) := [[],[6,0,1,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,2,0,1,0]]
noncomputable def vg8bababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,1,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,3],[7,0,0,0,0,2,1,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
theorem geom8bababb : SqPack.T5.Cell19.CutGk.S915591d46fc29cac.fees.valid (11/512) (13/512) r8bababb = true := by rw [panel_eq (a := r8bababb) (b := SqPack.T5.Cell19.CutGk.S915591d46fc29cac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S915591d46fc29cac.valid
theorem cents8bababb : SqPack.T5.Cell19.CutGk.S915591d46fc29cac.fees.pass 84 81 (select hg8bababb hw) (select vg8bababb vw) = true := by decide +kernel
theorem g8bababb : At table 84 81 (11/512) (13/512) r8bababb := windowAt SqPack.T5.Layer19.same 84 81 hx vy (by decide +kernel) (by decide +kernel) geom8bababb hg8bababb vg8bababb cents8bababb
theorem g8babab : At table 84 81 (11/512) (13/512) r8babab := cutY (region := r8babab) g8bababa g8bababb
theorem g8baba : At table 84 81 (11/512) (13/512) r8baba := cutY (region := r8baba) g8babaa g8babab
noncomputable def r8babb : Panel := {r8bab with xl := r8bab.xl.mid r8bab.xr}
noncomputable def r8babba : Panel := {r8babb with yr := r8babb.yl.mid r8babb.yr}
noncomputable def r8babbaa : Panel := {r8babba with yr := r8babba.yl.mid r8babba.yr}
noncomputable def r8babbaaa : Panel := {r8babbaa with xr := r8babbaa.xl.mid r8babbaa.xr}
noncomputable def hg8babbaaa : List (List ℕ) := [[],[6,0,1,5,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0]]
noncomputable def vg8babbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,1,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,1,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
theorem geom8babbaaa : SqPack.T5.Cell19.CutGk.S15102a8612fc9e11.fees.valid (11/512) (13/512) r8babbaaa = true := by rw [panel_eq (a := r8babbaaa) (b := SqPack.T5.Cell19.CutGk.S15102a8612fc9e11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S15102a8612fc9e11.valid
theorem cents8babbaaa : SqPack.T5.Cell19.CutGk.S15102a8612fc9e11.fees.pass 84 81 (select hg8babbaaa hw) (select vg8babbaaa vw) = true := by decide +kernel
theorem g8babbaaa : At table 84 81 (11/512) (13/512) r8babbaaa := windowAt SqPack.T5.Layer19.same 84 81 hx vy (by decide +kernel) (by decide +kernel) geom8babbaaa hg8babbaaa vg8babbaaa cents8babbaaa
noncomputable def r8babbaab : Panel := {r8babbaa with xl := r8babbaa.xl.mid r8babbaa.xr}
noncomputable def hg8babbaab : List (List ℕ) := [[],[6,0,0,0,5,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0]]
noncomputable def vg8babbaab : List (List ℕ) := [[],[2,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[6,0,0,1,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,1,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4]]
theorem geom8babbaab : SqPack.T5.Cell19.CutGk.S2a6f81cfb4952131.fees.valid (11/512) (13/512) r8babbaab = true := by rw [panel_eq (a := r8babbaab) (b := SqPack.T5.Cell19.CutGk.S2a6f81cfb4952131.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S2a6f81cfb4952131.valid
theorem cents8babbaab : SqPack.T5.Cell19.CutGk.S2a6f81cfb4952131.fees.pass 84 81 (select hg8babbaab hw) (select vg8babbaab vw) = true := by decide +kernel
theorem g8babbaab : At table 84 81 (11/512) (13/512) r8babbaab := windowAt SqPack.T5.Layer19.same 84 81 hx vy (by decide +kernel) (by decide +kernel) geom8babbaab hg8babbaab vg8babbaab cents8babbaab
theorem g8babbaa : At table 84 81 (11/512) (13/512) r8babbaa := cutX (region := r8babbaa) g8babbaaa g8babbaab
noncomputable def r8babbab : Panel := {r8babba with yl := r8babba.yl.mid r8babba.yr}
noncomputable def hg8babbab : List (List ℕ) := [[],[6,0,0,0,5,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,2,2]]
noncomputable def vg8babbab : List (List ℕ) := [[],[2,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
theorem geom8babbab : SqPack.T5.Cell19.CutGk.S524b15b8312632b3.fees.valid (11/512) (13/512) r8babbab = true := by rw [panel_eq (a := r8babbab) (b := SqPack.T5.Cell19.CutGk.S524b15b8312632b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S524b15b8312632b3.valid
theorem cents8babbab : SqPack.T5.Cell19.CutGk.S524b15b8312632b3.fees.pass 84 81 (select hg8babbab hw) (select vg8babbab vw) = true := by decide +kernel
theorem g8babbab : At table 84 81 (11/512) (13/512) r8babbab := windowAt SqPack.T5.Layer19.same 84 81 hx vy (by decide +kernel) (by decide +kernel) geom8babbab hg8babbab vg8babbab cents8babbab
theorem g8babba : At table 84 81 (11/512) (13/512) r8babba := cutY (region := r8babba) g8babbaa g8babbab
noncomputable def r8babbb : Panel := {r8babb with yl := r8babb.yl.mid r8babb.yr}
noncomputable def r8babbba : Panel := {r8babbb with xr := r8babbb.xl.mid r8babbb.xr}
noncomputable def hg8babbba : List (List ℕ) := [[],[6,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,2,2,0]]
noncomputable def vg8babbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,1,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,3],[7,0,0,0,0,2,1,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
theorem geom8babbba : SqPack.T5.Cell19.CutGk.S6a54c57ebecf5827.fees.valid (11/512) (13/512) r8babbba = true := by rw [panel_eq (a := r8babbba) (b := SqPack.T5.Cell19.CutGk.S6a54c57ebecf5827.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S6a54c57ebecf5827.valid
theorem cents8babbba : SqPack.T5.Cell19.CutGk.S6a54c57ebecf5827.fees.pass 84 81 (select hg8babbba hw) (select vg8babbba vw) = true := by decide +kernel
theorem g8babbba : At table 84 81 (11/512) (13/512) r8babbba := windowAt SqPack.T5.Layer19.same 84 81 hx vy (by decide +kernel) (by decide +kernel) geom8babbba hg8babbba vg8babbba cents8babbba
noncomputable def r8babbbb : Panel := {r8babbb with xl := r8babbb.xl.mid r8babbb.xr}
noncomputable def hg8babbbb : List (List ℕ) := [[],[6,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,2,2,0]]
noncomputable def vg8babbbb : List (List ℕ) := [[],[2,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[6,0,0,1,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,3],[7,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4]]
theorem geom8babbbb : SqPack.T5.Cell19.CutGk.S9e47a7513c77db2e.fees.valid (11/512) (13/512) r8babbbb = true := by rw [panel_eq (a := r8babbbb) (b := SqPack.T5.Cell19.CutGk.S9e47a7513c77db2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S9e47a7513c77db2e.valid
theorem cents8babbbb : SqPack.T5.Cell19.CutGk.S9e47a7513c77db2e.fees.pass 84 81 (select hg8babbbb hw) (select vg8babbbb vw) = true := by decide +kernel
theorem g8babbbb : At table 84 81 (11/512) (13/512) r8babbbb := windowAt SqPack.T5.Layer19.same 84 81 hx vy (by decide +kernel) (by decide +kernel) geom8babbbb hg8babbbb vg8babbbb cents8babbbb
theorem g8babbb : At table 84 81 (11/512) (13/512) r8babbb := cutX (region := r8babbb) g8babbba g8babbbb
theorem g8babb : At table 84 81 (11/512) (13/512) r8babb := cutY (region := r8babb) g8babba g8babbb
theorem g8bab : At table 84 81 (11/512) (13/512) r8bab := cutX (region := r8bab) g8baba g8babb
theorem f8bab : Paid table 19 84 81 .right .right (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8bab
theorem f8ba : Paid table 19 84 81 .right .right (5/256) (13/512) := SqPack.T5.FittedPhase.time f8baa f8bab
noncomputable def r8bba : Panel := relative .right .right 0 0
noncomputable def r8bbaa : Panel := {r8bba with xr := r8bba.xl.mid r8bba.xr}
noncomputable def r8bbaaa : Panel := {r8bbaa with yr := r8bbaa.yl.mid r8bbaa.yr}
noncomputable def hg8bbaaa : List (List ℕ) := [[],[6,0,0,0,5,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,2]]
noncomputable def vg8bbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,1,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,1,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
theorem geom8bbaaa : SqPack.T5.Cell19.CutGk.S4888ae5054816b16.fees.valid (13/512) (7/256) r8bbaaa = true := by rw [panel_eq (a := r8bbaaa) (b := SqPack.T5.Cell19.CutGk.S4888ae5054816b16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S4888ae5054816b16.valid
theorem cents8bbaaa : SqPack.T5.Cell19.CutGk.S4888ae5054816b16.fees.pass 84 81 (select hg8bbaaa hw) (select vg8bbaaa vw) = true := by decide +kernel
theorem g8bbaaa : At table 84 81 (13/512) (7/256) r8bbaaa := windowAt SqPack.T5.Layer19.same 84 81 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaa hg8bbaaa vg8bbaaa cents8bbaaa
noncomputable def r8bbaab : Panel := {r8bbaa with yl := r8bbaa.yl.mid r8bbaa.yr}
noncomputable def hg8bbaab : List (List ℕ) := [[],[6,0,1,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,2,0,2]]
noncomputable def vg8bbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,1,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,3],[7,0,0,0,0,2,1,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
theorem geom8bbaab : SqPack.T5.Cell19.CutGk.S39c40659d5524511.fees.valid (13/512) (7/256) r8bbaab = true := by rw [panel_eq (a := r8bbaab) (b := SqPack.T5.Cell19.CutGk.S39c40659d5524511.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S39c40659d5524511.valid
theorem cents8bbaab : SqPack.T5.Cell19.CutGk.S39c40659d5524511.fees.pass 84 81 (select hg8bbaab hw) (select vg8bbaab vw) = true := by decide +kernel
theorem g8bbaab : At table 84 81 (13/512) (7/256) r8bbaab := windowAt SqPack.T5.Layer19.same 84 81 hx vy (by decide +kernel) (by decide +kernel) geom8bbaab hg8bbaab vg8bbaab cents8bbaab
theorem g8bbaa : At table 84 81 (13/512) (7/256) r8bbaa := cutY (region := r8bbaa) g8bbaaa g8bbaab
noncomputable def r8bbab : Panel := {r8bba with xl := r8bba.xl.mid r8bba.xr}
noncomputable def r8bbaba : Panel := {r8bbab with yr := r8bbab.yl.mid r8bbab.yr}
noncomputable def hg8bbaba : List (List ℕ) := [[],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,4,0,0,2]]
noncomputable def vg8bbaba : List (List ℕ) := [[],[2,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
theorem geom8bbaba : SqPack.T5.Cell19.CutGk.S97a4e4459e4fe36b.fees.valid (13/512) (7/256) r8bbaba = true := by rw [panel_eq (a := r8bbaba) (b := SqPack.T5.Cell19.CutGk.S97a4e4459e4fe36b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S97a4e4459e4fe36b.valid
theorem cents8bbaba : SqPack.T5.Cell19.CutGk.S97a4e4459e4fe36b.fees.pass 84 81 (select hg8bbaba hw) (select vg8bbaba vw) = true := by decide +kernel
theorem g8bbaba : At table 84 81 (13/512) (7/256) r8bbaba := windowAt SqPack.T5.Layer19.same 84 81 hx vy (by decide +kernel) (by decide +kernel) geom8bbaba hg8bbaba vg8bbaba cents8bbaba
noncomputable def r8bbabb : Panel := {r8bbab with yl := r8bbab.yl.mid r8bbab.yr}
noncomputable def r8bbabba : Panel := {r8bbabb with xr := r8bbabb.xl.mid r8bbabb.xr}
noncomputable def hg8bbabba : List (List ℕ) := [[],[6,0,1,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,2,2,0]]
noncomputable def vg8bbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,1,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,3],[7,0,0,0,0,2,1,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
theorem geom8bbabba : SqPack.T5.Cell19.CutGk.S70547b41d846c846.fees.valid (13/512) (7/256) r8bbabba = true := by rw [panel_eq (a := r8bbabba) (b := SqPack.T5.Cell19.CutGk.S70547b41d846c846.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S70547b41d846c846.valid
theorem cents8bbabba : SqPack.T5.Cell19.CutGk.S70547b41d846c846.fees.pass 84 81 (select hg8bbabba hw) (select vg8bbabba vw) = true := by decide +kernel
theorem g8bbabba : At table 84 81 (13/512) (7/256) r8bbabba := windowAt SqPack.T5.Layer19.same 84 81 hx vy (by decide +kernel) (by decide +kernel) geom8bbabba hg8bbabba vg8bbabba cents8bbabba
noncomputable def r8bbabbb : Panel := {r8bbabb with xl := r8bbabb.xl.mid r8bbabb.xr}
noncomputable def hg8bbabbb : List (List ℕ) := [[],[6,0,1,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,2,2,0]]
noncomputable def vg8bbabbb : List (List ℕ) := [[],[2,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[6,0,0,1,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,3],[7,0,0,0,0,2,1,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4]]
theorem geom8bbabbb : SqPack.T5.Cell19.CutGk.Sebe69bcdbacab9b3.fees.valid (13/512) (7/256) r8bbabbb = true := by rw [panel_eq (a := r8bbabbb) (b := SqPack.T5.Cell19.CutGk.Sebe69bcdbacab9b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sebe69bcdbacab9b3.valid
theorem cents8bbabbb : SqPack.T5.Cell19.CutGk.Sebe69bcdbacab9b3.fees.pass 84 81 (select hg8bbabbb hw) (select vg8bbabbb vw) = true := by decide +kernel
theorem g8bbabbb : At table 84 81 (13/512) (7/256) r8bbabbb := windowAt SqPack.T5.Layer19.same 84 81 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbb hg8bbabbb vg8bbabbb cents8bbabbb
theorem g8bbabb : At table 84 81 (13/512) (7/256) r8bbabb := cutX (region := r8bbabb) g8bbabba g8bbabbb
theorem g8bbab : At table 84 81 (13/512) (7/256) r8bbab := cutY (region := r8bbab) g8bbaba g8bbabb
theorem g8bba : At table 84 81 (13/512) (7/256) r8bba := cutX (region := r8bba) g8bbaa g8bbab
theorem f8bba : Paid table 19 84 81 .right .right (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g8bba
noncomputable def r8bbb : Panel := relative .right .right 0 0
noncomputable def r8bbba : Panel := {r8bbb with xr := r8bbb.xl.mid r8bbb.xr}
noncomputable def r8bbbaa : Panel := {r8bbba with yr := r8bbba.yl.mid r8bbba.yr}
noncomputable def hg8bbbaa : List (List ℕ) := [[],[6,0,0,0,5,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,4,0,0,2]]
noncomputable def vg8bbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,1,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
theorem geom8bbbaa : SqPack.T5.Cell19.CutGk.S7259527faca61b43.fees.valid (7/256) (1/32) r8bbbaa = true := by rw [panel_eq (a := r8bbbaa) (b := SqPack.T5.Cell19.CutGk.S7259527faca61b43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S7259527faca61b43.valid
theorem cents8bbbaa : SqPack.T5.Cell19.CutGk.S7259527faca61b43.fees.pass 84 81 (select hg8bbbaa hw) (select vg8bbbaa vw) = true := by decide +kernel
theorem g8bbbaa : At table 84 81 (7/256) (1/32) r8bbbaa := windowAt SqPack.T5.Layer19.same 84 81 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaa hg8bbbaa vg8bbbaa cents8bbbaa
noncomputable def r8bbbab : Panel := {r8bbba with yl := r8bbba.yl.mid r8bbba.yr}
noncomputable def r8bbbaba : Panel := {r8bbbab with yr := r8bbbab.yl.mid r8bbbab.yr}
noncomputable def hg8bbbaba : List (List ℕ) := [[],[6,0,1,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,2,2,0]]
noncomputable def vg8bbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,1,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,1,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
theorem geom8bbbaba : SqPack.T5.Cell19.CutGk.Sd11c2b065dbabc51.fees.valid (7/256) (1/32) r8bbbaba = true := by rw [panel_eq (a := r8bbbaba) (b := SqPack.T5.Cell19.CutGk.Sd11c2b065dbabc51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sd11c2b065dbabc51.valid
theorem cents8bbbaba : SqPack.T5.Cell19.CutGk.Sd11c2b065dbabc51.fees.pass 84 81 (select hg8bbbaba hw) (select vg8bbbaba vw) = true := by decide +kernel
theorem g8bbbaba : At table 84 81 (7/256) (1/32) r8bbbaba := windowAt SqPack.T5.Layer19.same 84 81 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaba hg8bbbaba vg8bbbaba cents8bbbaba
noncomputable def r8bbbabb : Panel := {r8bbbab with yl := r8bbbab.yl.mid r8bbbab.yr}
noncomputable def hg8bbbabb : List (List ℕ) := [[],[6,0,1,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,2,0,1,0]]
noncomputable def vg8bbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,1,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,3],[7,0,0,0,0,2,1,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
theorem geom8bbbabb : SqPack.T5.Cell19.CutGk.Sd225cae3fe2e88be.fees.valid (7/256) (1/32) r8bbbabb = true := by rw [panel_eq (a := r8bbbabb) (b := SqPack.T5.Cell19.CutGk.Sd225cae3fe2e88be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sd225cae3fe2e88be.valid
theorem cents8bbbabb : SqPack.T5.Cell19.CutGk.Sd225cae3fe2e88be.fees.pass 84 81 (select hg8bbbabb hw) (select vg8bbbabb vw) = true := by decide +kernel
theorem g8bbbabb : At table 84 81 (7/256) (1/32) r8bbbabb := windowAt SqPack.T5.Layer19.same 84 81 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabb hg8bbbabb vg8bbbabb cents8bbbabb
theorem g8bbbab : At table 84 81 (7/256) (1/32) r8bbbab := cutY (region := r8bbbab) g8bbbaba g8bbbabb
theorem g8bbba : At table 84 81 (7/256) (1/32) r8bbba := cutY (region := r8bbba) g8bbbaa g8bbbab
noncomputable def r8bbbb : Panel := {r8bbb with xl := r8bbb.xl.mid r8bbb.xr}
noncomputable def r8bbbba : Panel := {r8bbbb with yr := r8bbbb.yl.mid r8bbbb.yr}
noncomputable def r8bbbbaa : Panel := {r8bbbba with yr := r8bbbba.yl.mid r8bbbba.yr}
noncomputable def r8bbbbaaa : Panel := {r8bbbbaa with xr := r8bbbbaa.xl.mid r8bbbbaa.xr}
noncomputable def hg8bbbbaaa : List (List ℕ) := [[],[6,0,0,0,5,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0]]
noncomputable def vg8bbbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,1,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,1,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
theorem geom8bbbbaaa : SqPack.T5.Cell19.CutGk.Se46d4c7fa977f875.fees.valid (7/256) (1/32) r8bbbbaaa = true := by rw [panel_eq (a := r8bbbbaaa) (b := SqPack.T5.Cell19.CutGk.Se46d4c7fa977f875.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Se46d4c7fa977f875.valid
theorem cents8bbbbaaa : SqPack.T5.Cell19.CutGk.Se46d4c7fa977f875.fees.pass 84 81 (select hg8bbbbaaa hw) (select vg8bbbbaaa vw) = true := by decide +kernel
theorem g8bbbbaaa : At table 84 81 (7/256) (1/32) r8bbbbaaa := windowAt SqPack.T5.Layer19.same 84 81 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaa hg8bbbbaaa vg8bbbbaaa cents8bbbbaaa
noncomputable def r8bbbbaab : Panel := {r8bbbbaa with xl := r8bbbbaa.xl.mid r8bbbbaa.xr}
noncomputable def hg8bbbbaab : List (List ℕ) := [[],[6,0,0,0,5,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0]]
noncomputable def vg8bbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[6,0,0,1,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4]]
theorem geom8bbbbaab : SqPack.T5.Cell19.CutGk.S5205864a58c4baa8.fees.valid (7/256) (1/32) r8bbbbaab = true := by rw [panel_eq (a := r8bbbbaab) (b := SqPack.T5.Cell19.CutGk.S5205864a58c4baa8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S5205864a58c4baa8.valid
theorem cents8bbbbaab : SqPack.T5.Cell19.CutGk.S5205864a58c4baa8.fees.pass 84 81 (select hg8bbbbaab hw) (select vg8bbbbaab vw) = true := by decide +kernel
theorem g8bbbbaab : At table 84 81 (7/256) (1/32) r8bbbbaab := windowAt SqPack.T5.Layer19.same 84 81 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaab hg8bbbbaab vg8bbbbaab cents8bbbbaab
theorem g8bbbbaa : At table 84 81 (7/256) (1/32) r8bbbbaa := cutX (region := r8bbbbaa) g8bbbbaaa g8bbbbaab
noncomputable def r8bbbbab : Panel := {r8bbbba with yl := r8bbbba.yl.mid r8bbbba.yr}
noncomputable def hg8bbbbab : List (List ℕ) := [[],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,2,2]]
noncomputable def vg8bbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
theorem geom8bbbbab : SqPack.T5.Cell19.CutGk.S46bc3d05dc891b82.fees.valid (7/256) (1/32) r8bbbbab = true := by rw [panel_eq (a := r8bbbbab) (b := SqPack.T5.Cell19.CutGk.S46bc3d05dc891b82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S46bc3d05dc891b82.valid
theorem cents8bbbbab : SqPack.T5.Cell19.CutGk.S46bc3d05dc891b82.fees.pass 84 81 (select hg8bbbbab hw) (select vg8bbbbab vw) = true := by decide +kernel
theorem g8bbbbab : At table 84 81 (7/256) (1/32) r8bbbbab := windowAt SqPack.T5.Layer19.same 84 81 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbab hg8bbbbab vg8bbbbab cents8bbbbab
theorem g8bbbba : At table 84 81 (7/256) (1/32) r8bbbba := cutY (region := r8bbbba) g8bbbbaa g8bbbbab
noncomputable def r8bbbbb : Panel := {r8bbbb with yl := r8bbbb.yl.mid r8bbbb.yr}
noncomputable def r8bbbbba : Panel := {r8bbbbb with xr := r8bbbbb.xl.mid r8bbbbb.xr}
noncomputable def hg8bbbbba : List (List ℕ) := [[],[6,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,2,2,0]]
noncomputable def vg8bbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,3],[7,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
theorem geom8bbbbba : SqPack.T5.Cell19.CutGk.S716d12df2c3b828c.fees.valid (7/256) (1/32) r8bbbbba = true := by rw [panel_eq (a := r8bbbbba) (b := SqPack.T5.Cell19.CutGk.S716d12df2c3b828c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S716d12df2c3b828c.valid
theorem cents8bbbbba : SqPack.T5.Cell19.CutGk.S716d12df2c3b828c.fees.pass 84 81 (select hg8bbbbba hw) (select vg8bbbbba vw) = true := by decide +kernel
theorem g8bbbbba : At table 84 81 (7/256) (1/32) r8bbbbba := windowAt SqPack.T5.Layer19.same 84 81 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbba hg8bbbbba vg8bbbbba cents8bbbbba
noncomputable def r8bbbbbb : Panel := {r8bbbbb with xl := r8bbbbb.xl.mid r8bbbbb.xr}
noncomputable def hg8bbbbbb : List (List ℕ) := [[],[6,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,2,2,0]]
noncomputable def vg8bbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[6,0,0,1,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,3],[7,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4]]
theorem geom8bbbbbb : SqPack.T5.Cell19.CutGk.S6c76000d1b6e0cfa.fees.valid (7/256) (1/32) r8bbbbbb = true := by rw [panel_eq (a := r8bbbbbb) (b := SqPack.T5.Cell19.CutGk.S6c76000d1b6e0cfa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S6c76000d1b6e0cfa.valid
theorem cents8bbbbbb : SqPack.T5.Cell19.CutGk.S6c76000d1b6e0cfa.fees.pass 84 81 (select hg8bbbbbb hw) (select vg8bbbbbb vw) = true := by decide +kernel
theorem g8bbbbbb : At table 84 81 (7/256) (1/32) r8bbbbbb := windowAt SqPack.T5.Layer19.same 84 81 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbb hg8bbbbbb vg8bbbbbb cents8bbbbbb
theorem g8bbbbb : At table 84 81 (7/256) (1/32) r8bbbbb := cutX (region := r8bbbbb) g8bbbbba g8bbbbbb
theorem g8bbbb : At table 84 81 (7/256) (1/32) r8bbbb := cutY (region := r8bbbb) g8bbbba g8bbbbb
theorem g8bbb : At table 84 81 (7/256) (1/32) r8bbb := cutX (region := r8bbb) g8bbba g8bbbb
theorem f8bbb : Paid table 19 84 81 .right .right (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8bbb
theorem f8bb : Paid table 19 84 81 .right .right (13/512) (1/32) := SqPack.T5.FittedPhase.time f8bba f8bbb
theorem f8b : Paid table 19 84 81 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
#print axioms f8b
end SqPack.T5.Cell19.Cut84N81B1
