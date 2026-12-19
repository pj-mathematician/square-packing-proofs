import SqPack.T5.Cell19.Cut54N92B1Window
import SqPack.T5.Cell19.CutGg1105
import SqPack.T5.Cell19.CutGg1109
import SqPack.T5.Cell19.CutGg1110
import SqPack.T5.Cell19.CutGg1111
import SqPack.T5.Cell19.CutGg1289
import SqPack.T5.Cell19.CutGg1290
import SqPack.T5.Cell19.CutGg1295
import SqPack.T5.Cell19.CutGg1296
import SqPack.T5.Cell19.CutGg1297
import SqPack.T5.Cell19.CutGg1384
import SqPack.T5.Cell19.CutGg1386
import SqPack.T5.Cell19.CutGg1387
import SqPack.T5.Cell19.CutGg1472
import SqPack.T5.Cell19.CutGg1473
import SqPack.T5.Cell19.CutGg1476
import SqPack.T5.Cell19.CutGg1477
import SqPack.T5.Cell19.CutGg1479
import SqPack.T5.Cell19.CutGg1545
import SqPack.T5.Cell19.CutGg1546
import SqPack.T5.Cell19.CutGg1547
import SqPack.T5.Cell19.CutGg1549
import SqPack.T5.Cell19.CutGg866
import SqPack.T5.Cell19.CutGg871
import SqPack.T5.Cell19.CutGg872
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut54N92B1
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
noncomputable def r6aa : Panel := relative .right .left 0 0
noncomputable def r6aaa : Panel := {r6aa with xr := r6aa.xl.mid r6aa.xr}
noncomputable def r6aaaa : Panel := {r6aaa with yr := r6aaa.yl.mid r6aaa.yr}
noncomputable def r6aaaaa : Panel := {r6aaaa with yr := r6aaaa.yl.mid r6aaaa.yr}
noncomputable def hg6aaaaa : List (List ℕ) := [[4,0,0,0,0,0,0,0,0,5,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,8,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,5,0,0,0],[9,1,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1]]
theorem geom6aaaaa : SqPack.T5.Cell19.CutGg.S9ab2355bcf27851b.fees.valid (1/128) (7/512) r6aaaaa = true := by rw [panel_eq (a := r6aaaaa) (b := SqPack.T5.Cell19.CutGg.S9ab2355bcf27851b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9ab2355bcf27851b.valid
theorem cents6aaaaa : SqPack.T5.Cell19.CutGg.S9ab2355bcf27851b.fees.pass 54 92 (select hg6aaaaa hw) (select vg6aaaaa vw) = true := by decide +kernel
theorem g6aaaaa : At table 54 92 (1/128) (7/512) r6aaaaa := windowAt SqPack.T5.Layer19.same 54 92 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaa hg6aaaaa vg6aaaaa cents6aaaaa
noncomputable def r6aaaab : Panel := {r6aaaa with yl := r6aaaa.yl.mid r6aaaa.yr}
noncomputable def r6aaaaba : Panel := {r6aaaab with yr := r6aaaab.yl.mid r6aaaab.yr}
noncomputable def hg6aaaaba : List (List ℕ) := [[4,0,0,0,0,0,0,0,0,6,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,8,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,5,0,0],[9,1,2],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1]]
theorem geom6aaaaba : SqPack.T5.Cell19.CutGg.S5ee9ba1d7dc25c4d.fees.valid (1/128) (7/512) r6aaaaba = true := by rw [panel_eq (a := r6aaaaba) (b := SqPack.T5.Cell19.CutGg.S5ee9ba1d7dc25c4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5ee9ba1d7dc25c4d.valid
theorem cents6aaaaba : SqPack.T5.Cell19.CutGg.S5ee9ba1d7dc25c4d.fees.pass 54 92 (select hg6aaaaba hw) (select vg6aaaaba vw) = true := by decide +kernel
theorem g6aaaaba : At table 54 92 (1/128) (7/512) r6aaaaba := windowAt SqPack.T5.Layer19.same 54 92 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaba hg6aaaaba vg6aaaaba cents6aaaaba
noncomputable def r6aaaabb : Panel := {r6aaaab with yl := r6aaaab.yl.mid r6aaaab.yr}
noncomputable def hg6aaaabb : List (List ℕ) := [[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,8,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,5,0,0,0],[9,1,2],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6aaaabb : SqPack.T5.Cell19.CutGg.Sda321688dd87731e.fees.valid (1/128) (7/512) r6aaaabb = true := by rw [panel_eq (a := r6aaaabb) (b := SqPack.T5.Cell19.CutGg.Sda321688dd87731e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sda321688dd87731e.valid
theorem cents6aaaabb : SqPack.T5.Cell19.CutGg.Sda321688dd87731e.fees.pass 54 92 (select hg6aaaabb hw) (select vg6aaaabb vw) = true := by decide +kernel
theorem g6aaaabb : At table 54 92 (1/128) (7/512) r6aaaabb := windowAt SqPack.T5.Layer19.same 54 92 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabb hg6aaaabb vg6aaaabb cents6aaaabb
theorem g6aaaab : At table 54 92 (1/128) (7/512) r6aaaab := cutY (region := r6aaaab) g6aaaaba g6aaaabb
theorem g6aaaa : At table 54 92 (1/128) (7/512) r6aaaa := cutY (region := r6aaaa) g6aaaaa g6aaaab
noncomputable def r6aaab : Panel := {r6aaa with yl := r6aaa.yl.mid r6aaa.yr}
noncomputable def hg6aaab : List (List ℕ) := [[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[]]
noncomputable def vg6aaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,5,0,0],[9,1,2],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,0,2,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6aaab : SqPack.T5.Cell19.CutGg.See5801a23347f251.fees.valid (1/128) (7/512) r6aaab = true := by rw [panel_eq (a := r6aaab) (b := SqPack.T5.Cell19.CutGg.See5801a23347f251.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.See5801a23347f251.valid
theorem cents6aaab : SqPack.T5.Cell19.CutGg.See5801a23347f251.fees.pass 54 92 (select hg6aaab hw) (select vg6aaab vw) = true := by decide +kernel
theorem g6aaab : At table 54 92 (1/128) (7/512) r6aaab := windowAt SqPack.T5.Layer19.same 54 92 hx vy (by decide +kernel) (by decide +kernel) geom6aaab hg6aaab vg6aaab cents6aaab
theorem g6aaa : At table 54 92 (1/128) (7/512) r6aaa := cutY (region := r6aaa) g6aaaa g6aaab
noncomputable def r6aab : Panel := {r6aa with xl := r6aa.xl.mid r6aa.xr}
noncomputable def r6aaba : Panel := {r6aab with yr := r6aab.yl.mid r6aab.yr}
noncomputable def r6aabaa : Panel := {r6aaba with xr := r6aaba.xl.mid r6aaba.xr}
noncomputable def hg6aabaa : List (List ℕ) := [[4,0,0,0,0,0,0,0,0,5,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,8,0,0,0,0,0,0],[]]
noncomputable def vg6aabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,8,0,0,0],[9,1,2],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6aabaa : SqPack.T5.Cell19.CutGg.S03869f8211856ee9.fees.valid (1/128) (7/512) r6aabaa = true := by rw [panel_eq (a := r6aabaa) (b := SqPack.T5.Cell19.CutGg.S03869f8211856ee9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S03869f8211856ee9.valid
theorem cents6aabaa : SqPack.T5.Cell19.CutGg.S03869f8211856ee9.fees.pass 54 92 (select hg6aabaa hw) (select vg6aabaa vw) = true := by decide +kernel
theorem g6aabaa : At table 54 92 (1/128) (7/512) r6aabaa := windowAt SqPack.T5.Layer19.same 54 92 hx vy (by decide +kernel) (by decide +kernel) geom6aabaa hg6aabaa vg6aabaa cents6aabaa
noncomputable def r6aabab : Panel := {r6aaba with xl := r6aaba.xl.mid r6aaba.xr}
noncomputable def r6aababa : Panel := {r6aabab with yr := r6aabab.yl.mid r6aabab.yr}
noncomputable def hg6aababa : List (List ℕ) := [[4,0,0,0,0,0,0,0,0,6,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,8,0,0,0,0,0,0],[]]
noncomputable def vg6aababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,8,0,0],[9,1,2],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3]]
theorem geom6aababa : SqPack.T5.Cell19.CutGg.S9f448299e794b0ce.fees.valid (1/128) (7/512) r6aababa = true := by rw [panel_eq (a := r6aababa) (b := SqPack.T5.Cell19.CutGg.S9f448299e794b0ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9f448299e794b0ce.valid
theorem cents6aababa : SqPack.T5.Cell19.CutGg.S9f448299e794b0ce.fees.pass 54 92 (select hg6aababa hw) (select vg6aababa vw) = true := by decide +kernel
theorem g6aababa : At table 54 92 (1/128) (7/512) r6aababa := windowAt SqPack.T5.Layer19.same 54 92 hx vy (by decide +kernel) (by decide +kernel) geom6aababa hg6aababa vg6aababa cents6aababa
noncomputable def r6aababb : Panel := {r6aabab with yl := r6aabab.yl.mid r6aabab.yr}
noncomputable def hg6aababb : List (List ℕ) := [[4,0,0,0,0,0,0,0,0,6],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,8,0,0,0,0,0,0],[]]
noncomputable def vg6aababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,8,0,0,0],[9,1,2],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,2]]
theorem geom6aababb : SqPack.T5.Cell19.CutGg.S131176833144554e.fees.valid (1/128) (7/512) r6aababb = true := by rw [panel_eq (a := r6aababb) (b := SqPack.T5.Cell19.CutGg.S131176833144554e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S131176833144554e.valid
theorem cents6aababb : SqPack.T5.Cell19.CutGg.S131176833144554e.fees.pass 54 92 (select hg6aababb hw) (select vg6aababb vw) = true := by decide +kernel
theorem g6aababb : At table 54 92 (1/128) (7/512) r6aababb := windowAt SqPack.T5.Layer19.same 54 92 hx vy (by decide +kernel) (by decide +kernel) geom6aababb hg6aababb vg6aababb cents6aababb
theorem g6aabab : At table 54 92 (1/128) (7/512) r6aabab := cutY (region := r6aabab) g6aababa g6aababb
theorem g6aaba : At table 54 92 (1/128) (7/512) r6aaba := cutX (region := r6aaba) g6aabaa g6aabab
noncomputable def r6aabb : Panel := {r6aab with yl := r6aab.yl.mid r6aab.yr}
noncomputable def r6aabba : Panel := {r6aabb with xr := r6aabb.xl.mid r6aabb.xr}
noncomputable def hg6aabba : List (List ℕ) := [[5,0,0,0,0,1,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,8,0,0,0,0,0,0],[]]
noncomputable def vg6aabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,8,0,0],[9,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,1]]
theorem geom6aabba : SqPack.T5.Cell19.CutGg.Sb7f7117cf8210040.fees.valid (1/128) (7/512) r6aabba = true := by rw [panel_eq (a := r6aabba) (b := SqPack.T5.Cell19.CutGg.Sb7f7117cf8210040.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb7f7117cf8210040.valid
theorem cents6aabba : SqPack.T5.Cell19.CutGg.Sb7f7117cf8210040.fees.pass 54 92 (select hg6aabba hw) (select vg6aabba vw) = true := by decide +kernel
theorem g6aabba : At table 54 92 (1/128) (7/512) r6aabba := windowAt SqPack.T5.Layer19.same 54 92 hx vy (by decide +kernel) (by decide +kernel) geom6aabba hg6aabba vg6aabba cents6aabba
noncomputable def r6aabbb : Panel := {r6aabb with xl := r6aabb.xl.mid r6aabb.xr}
noncomputable def hg6aabbb : List (List ℕ) := [[5,0,0,0,0,1,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,8,0,0,0,0,0,0],[]]
noncomputable def vg6aabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,8,0,0],[9,1,2],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,1,3]]
theorem geom6aabbb : SqPack.T5.Cell19.CutGg.Sa14046cee8738855.fees.valid (1/128) (7/512) r6aabbb = true := by rw [panel_eq (a := r6aabbb) (b := SqPack.T5.Cell19.CutGg.Sa14046cee8738855.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa14046cee8738855.valid
theorem cents6aabbb : SqPack.T5.Cell19.CutGg.Sa14046cee8738855.fees.pass 54 92 (select hg6aabbb hw) (select vg6aabbb vw) = true := by decide +kernel
theorem g6aabbb : At table 54 92 (1/128) (7/512) r6aabbb := windowAt SqPack.T5.Layer19.same 54 92 hx vy (by decide +kernel) (by decide +kernel) geom6aabbb hg6aabbb vg6aabbb cents6aabbb
theorem g6aabb : At table 54 92 (1/128) (7/512) r6aabb := cutX (region := r6aabb) g6aabba g6aabbb
theorem g6aab : At table 54 92 (1/128) (7/512) r6aab := cutY (region := r6aab) g6aaba g6aabb
theorem g6aa : At table 54 92 (1/128) (7/512) r6aa := cutX (region := r6aa) g6aaa g6aab
theorem f6aa : Paid table 19 54 92 .right .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g6aa
noncomputable def r6ab : Panel := relative .right .left 0 0
noncomputable def r6aba : Panel := {r6ab with yr := r6ab.yl.mid r6ab.yr}
noncomputable def r6abaa : Panel := {r6aba with xr := r6aba.xl.mid r6aba.xr}
noncomputable def r6abaaa : Panel := {r6abaa with yr := r6abaa.yl.mid r6abaa.yr}
noncomputable def hg6abaaa : List (List ℕ) := [[4,0,0,0,0,0,0,0,0,5,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,8,0,0,0,0,0,0],[]]
noncomputable def vg6abaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,5,0,0,0],[9,1,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6abaaa : SqPack.T5.Cell19.CutGg.S1d845de45d8f2dc8.fees.valid (7/512) (5/256) r6abaaa = true := by rw [panel_eq (a := r6abaaa) (b := SqPack.T5.Cell19.CutGg.S1d845de45d8f2dc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1d845de45d8f2dc8.valid
theorem cents6abaaa : SqPack.T5.Cell19.CutGg.S1d845de45d8f2dc8.fees.pass 54 92 (select hg6abaaa hw) (select vg6abaaa vw) = true := by decide +kernel
theorem g6abaaa : At table 54 92 (7/512) (5/256) r6abaaa := windowAt SqPack.T5.Layer19.same 54 92 hx vy (by decide +kernel) (by decide +kernel) geom6abaaa hg6abaaa vg6abaaa cents6abaaa
noncomputable def r6abaab : Panel := {r6abaa with yl := r6abaa.yl.mid r6abaa.yr}
noncomputable def r6abaaba : Panel := {r6abaab with yr := r6abaab.yl.mid r6abaab.yr}
noncomputable def hg6abaaba : List (List ℕ) := [[4,0,0,0,0,0,0,0,0,5,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,8,0,0,0,0,0,0],[]]
noncomputable def vg6abaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,5,0,0,0],[9,1,2],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6abaaba : SqPack.T5.Cell19.CutGg.S2f681696950fe58a.fees.valid (7/512) (5/256) r6abaaba = true := by rw [panel_eq (a := r6abaaba) (b := SqPack.T5.Cell19.CutGg.S2f681696950fe58a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2f681696950fe58a.valid
theorem cents6abaaba : SqPack.T5.Cell19.CutGg.S2f681696950fe58a.fees.pass 54 92 (select hg6abaaba hw) (select vg6abaaba vw) = true := by decide +kernel
theorem g6abaaba : At table 54 92 (7/512) (5/256) r6abaaba := windowAt SqPack.T5.Layer19.same 54 92 hx vy (by decide +kernel) (by decide +kernel) geom6abaaba hg6abaaba vg6abaaba cents6abaaba
noncomputable def r6abaabb : Panel := {r6abaab with yl := r6abaab.yl.mid r6abaab.yr}
noncomputable def hg6abaabb : List (List ℕ) := [[4,0,0,0,0,0,0,0,0,5],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,8,0,0,0,0,0,0],[]]
noncomputable def vg6abaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,5,0,0,0],[8,0,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6abaabb : SqPack.T5.Cell19.CutGg.Se298ca013d9c8ce6.fees.valid (7/512) (5/256) r6abaabb = true := by rw [panel_eq (a := r6abaabb) (b := SqPack.T5.Cell19.CutGg.Se298ca013d9c8ce6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se298ca013d9c8ce6.valid
theorem cents6abaabb : SqPack.T5.Cell19.CutGg.Se298ca013d9c8ce6.fees.pass 54 92 (select hg6abaabb hw) (select vg6abaabb vw) = true := by decide +kernel
theorem g6abaabb : At table 54 92 (7/512) (5/256) r6abaabb := windowAt SqPack.T5.Layer19.same 54 92 hx vy (by decide +kernel) (by decide +kernel) geom6abaabb hg6abaabb vg6abaabb cents6abaabb
theorem g6abaab : At table 54 92 (7/512) (5/256) r6abaab := cutY (region := r6abaab) g6abaaba g6abaabb
theorem g6abaa : At table 54 92 (7/512) (5/256) r6abaa := cutY (region := r6abaa) g6abaaa g6abaab
noncomputable def r6abab : Panel := {r6aba with xl := r6aba.xl.mid r6aba.xr}
noncomputable def r6ababa : Panel := {r6abab with xr := r6abab.xl.mid r6abab.xr}
noncomputable def r6ababaa : Panel := {r6ababa with yr := r6ababa.yl.mid r6ababa.yr}
noncomputable def hg6ababaa : List (List ℕ) := [[4,0,0,0,0,0,0,0,0,6,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,8,0,0,0,0,0,0],[]]
noncomputable def vg6ababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,8,0,0],[9,1,2],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,1]]
theorem geom6ababaa : SqPack.T5.Cell19.CutGg.Sef3904cb6223aa53.fees.valid (7/512) (5/256) r6ababaa = true := by rw [panel_eq (a := r6ababaa) (b := SqPack.T5.Cell19.CutGg.Sef3904cb6223aa53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sef3904cb6223aa53.valid
theorem cents6ababaa : SqPack.T5.Cell19.CutGg.Sef3904cb6223aa53.fees.pass 54 92 (select hg6ababaa hw) (select vg6ababaa vw) = true := by decide +kernel
theorem g6ababaa : At table 54 92 (7/512) (5/256) r6ababaa := windowAt SqPack.T5.Layer19.same 54 92 hx vy (by decide +kernel) (by decide +kernel) geom6ababaa hg6ababaa vg6ababaa cents6ababaa
noncomputable def r6ababab : Panel := {r6ababa with yl := r6ababa.yl.mid r6ababa.yr}
noncomputable def hg6ababab : List (List ℕ) := [[4,1,0,0,0,0,0,0,5,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,8,0,0,0,0,0,0],[]]
noncomputable def vg6ababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,8,0,0,0],[9,1,2],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6ababab : SqPack.T5.Cell19.CutGg.Sead7a9913488d1f9.fees.valid (7/512) (5/256) r6ababab = true := by rw [panel_eq (a := r6ababab) (b := SqPack.T5.Cell19.CutGg.Sead7a9913488d1f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sead7a9913488d1f9.valid
theorem cents6ababab : SqPack.T5.Cell19.CutGg.Sead7a9913488d1f9.fees.pass 54 92 (select hg6ababab hw) (select vg6ababab vw) = true := by decide +kernel
theorem g6ababab : At table 54 92 (7/512) (5/256) r6ababab := windowAt SqPack.T5.Layer19.same 54 92 hx vy (by decide +kernel) (by decide +kernel) geom6ababab hg6ababab vg6ababab cents6ababab
theorem g6ababa : At table 54 92 (7/512) (5/256) r6ababa := cutY (region := r6ababa) g6ababaa g6ababab
noncomputable def r6ababb : Panel := {r6abab with xl := r6abab.xl.mid r6abab.xr}
noncomputable def r6ababba : Panel := {r6ababb with yr := r6ababb.yl.mid r6ababb.yr}
noncomputable def hg6ababba : List (List ℕ) := [[4,0,0,0,0,0,0,0,0,6,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,8,0,0,0,0,0,0],[]]
noncomputable def vg6ababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,8,0,0,0],[9,1,2],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3]]
theorem geom6ababba : SqPack.T5.Cell19.CutGg.S4118b6608f479ed3.fees.valid (7/512) (5/256) r6ababba = true := by rw [panel_eq (a := r6ababba) (b := SqPack.T5.Cell19.CutGg.S4118b6608f479ed3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4118b6608f479ed3.valid
theorem cents6ababba : SqPack.T5.Cell19.CutGg.S4118b6608f479ed3.fees.pass 54 92 (select hg6ababba hw) (select vg6ababba vw) = true := by decide +kernel
theorem g6ababba : At table 54 92 (7/512) (5/256) r6ababba := windowAt SqPack.T5.Layer19.same 54 92 hx vy (by decide +kernel) (by decide +kernel) geom6ababba hg6ababba vg6ababba cents6ababba
noncomputable def r6ababbb : Panel := {r6ababb with yl := r6ababb.yl.mid r6ababb.yr}
noncomputable def hg6ababbb : List (List ℕ) := [[4,0,0,0,0,0,0,0,0,5,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,8,0,0,0,0,0,0],[]]
noncomputable def vg6ababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,8,0,0,0],[9,1,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2]]
theorem geom6ababbb : SqPack.T5.Cell19.CutGg.Sc9b10e10970da1b1.fees.valid (7/512) (5/256) r6ababbb = true := by rw [panel_eq (a := r6ababbb) (b := SqPack.T5.Cell19.CutGg.Sc9b10e10970da1b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc9b10e10970da1b1.valid
theorem cents6ababbb : SqPack.T5.Cell19.CutGg.Sc9b10e10970da1b1.fees.pass 54 92 (select hg6ababbb hw) (select vg6ababbb vw) = true := by decide +kernel
theorem g6ababbb : At table 54 92 (7/512) (5/256) r6ababbb := windowAt SqPack.T5.Layer19.same 54 92 hx vy (by decide +kernel) (by decide +kernel) geom6ababbb hg6ababbb vg6ababbb cents6ababbb
theorem g6ababb : At table 54 92 (7/512) (5/256) r6ababb := cutY (region := r6ababb) g6ababba g6ababbb
theorem g6abab : At table 54 92 (7/512) (5/256) r6abab := cutX (region := r6abab) g6ababa g6ababb
theorem g6aba : At table 54 92 (7/512) (5/256) r6aba := cutX (region := r6aba) g6abaa g6abab
noncomputable def r6abb : Panel := {r6ab with yl := r6ab.yl.mid r6ab.yr}
noncomputable def r6abba : Panel := {r6abb with xr := r6abb.xl.mid r6abb.xr}
noncomputable def hg6abba : List (List ℕ) := [[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[]]
noncomputable def vg6abba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,5,0,0,0],[8,0,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6abba : SqPack.T5.Cell19.CutGg.S12df45688e92a13f.fees.valid (7/512) (5/256) r6abba = true := by rw [panel_eq (a := r6abba) (b := SqPack.T5.Cell19.CutGg.S12df45688e92a13f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S12df45688e92a13f.valid
theorem cents6abba : SqPack.T5.Cell19.CutGg.S12df45688e92a13f.fees.pass 54 92 (select hg6abba hw) (select vg6abba vw) = true := by decide +kernel
theorem g6abba : At table 54 92 (7/512) (5/256) r6abba := windowAt SqPack.T5.Layer19.same 54 92 hx vy (by decide +kernel) (by decide +kernel) geom6abba hg6abba vg6abba cents6abba
noncomputable def r6abbb : Panel := {r6abb with xl := r6abb.xl.mid r6abb.xr}
noncomputable def r6abbba : Panel := {r6abbb with xr := r6abbb.xl.mid r6abbb.xr}
noncomputable def hg6abbba : List (List ℕ) := [[5,0,0,0,0,1,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,8,0,0,0,0,0,0],[]]
noncomputable def vg6abbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,8,0,0],[9,1,2],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,2,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,1]]
theorem geom6abbba : SqPack.T5.Cell19.CutGg.S6c968d475ac9cfac.fees.valid (7/512) (5/256) r6abbba = true := by rw [panel_eq (a := r6abbba) (b := SqPack.T5.Cell19.CutGg.S6c968d475ac9cfac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6c968d475ac9cfac.valid
theorem cents6abbba : SqPack.T5.Cell19.CutGg.S6c968d475ac9cfac.fees.pass 54 92 (select hg6abbba hw) (select vg6abbba vw) = true := by decide +kernel
theorem g6abbba : At table 54 92 (7/512) (5/256) r6abbba := windowAt SqPack.T5.Layer19.same 54 92 hx vy (by decide +kernel) (by decide +kernel) geom6abbba hg6abbba vg6abbba cents6abbba
noncomputable def r6abbbb : Panel := {r6abbb with xl := r6abbb.xl.mid r6abbb.xr}
noncomputable def hg6abbbb : List (List ℕ) := [[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,8,0,0,0,0,0,0],[]]
noncomputable def vg6abbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,8,0,0],[9,1,2],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,2,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,1,3]]
theorem geom6abbbb : SqPack.T5.Cell19.CutGg.Sda60105a32902b32.fees.valid (7/512) (5/256) r6abbbb = true := by rw [panel_eq (a := r6abbbb) (b := SqPack.T5.Cell19.CutGg.Sda60105a32902b32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sda60105a32902b32.valid
theorem cents6abbbb : SqPack.T5.Cell19.CutGg.Sda60105a32902b32.fees.pass 54 92 (select hg6abbbb hw) (select vg6abbbb vw) = true := by decide +kernel
theorem g6abbbb : At table 54 92 (7/512) (5/256) r6abbbb := windowAt SqPack.T5.Layer19.same 54 92 hx vy (by decide +kernel) (by decide +kernel) geom6abbbb hg6abbbb vg6abbbb cents6abbbb
theorem g6abbb : At table 54 92 (7/512) (5/256) r6abbb := cutX (region := r6abbb) g6abbba g6abbbb
theorem g6abb : At table 54 92 (7/512) (5/256) r6abb := cutX (region := r6abb) g6abba g6abbb
theorem g6ab : At table 54 92 (7/512) (5/256) r6ab := cutY (region := r6ab) g6aba g6abb
theorem f6ab : Paid table 19 54 92 .right .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6ab
theorem f6a : Paid table 19 54 92 .right .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f6aa f6ab
noncomputable def r6baa : Panel := relative .right .left 0 0
noncomputable def r6baaa : Panel := {r6baa with xr := r6baa.xl.mid r6baa.xr}
noncomputable def r6baaaa : Panel := {r6baaa with yr := r6baaa.yl.mid r6baaa.yr}
noncomputable def hg6baaaa : List (List ℕ) := [[5,0,0,0,0,0,0,0,6,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,8,0,0,0,0,0,0],[]]
noncomputable def vg6baaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,6,0,0],[9,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,2,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,1]]
theorem geom6baaaa : SqPack.T5.Cell19.CutGg.S9ce255634960967c.fees.valid (5/256) (11/512) r6baaaa = true := by rw [panel_eq (a := r6baaaa) (b := SqPack.T5.Cell19.CutGg.S9ce255634960967c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9ce255634960967c.valid
theorem cents6baaaa : SqPack.T5.Cell19.CutGg.S9ce255634960967c.fees.pass 54 92 (select hg6baaaa hw) (select vg6baaaa vw) = true := by decide +kernel
theorem g6baaaa : At table 54 92 (5/256) (11/512) r6baaaa := windowAt SqPack.T5.Layer19.same 54 92 hx vy (by decide +kernel) (by decide +kernel) geom6baaaa hg6baaaa vg6baaaa cents6baaaa
noncomputable def r6baaab : Panel := {r6baaa with yl := r6baaa.yl.mid r6baaa.yr}
noncomputable def hg6baaab : List (List ℕ) := [[5,0,0,0,2,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,1,1,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,2,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,8,0,0,0,0,0,0],[]]
noncomputable def vg6baaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,6,0,0],[9,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0],[6,0,0,0,0,0,0,0,3,0,1],[6,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,1,0],[2,1,0,0,0,0,0,0,0,0,1]]
theorem geom6baaab : SqPack.T5.Cell19.CutGg.S3e7d77b940fc72e9.fees.valid (5/256) (11/512) r6baaab = true := by rw [panel_eq (a := r6baaab) (b := SqPack.T5.Cell19.CutGg.S3e7d77b940fc72e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3e7d77b940fc72e9.valid
theorem cents6baaab : SqPack.T5.Cell19.CutGg.S3e7d77b940fc72e9.fees.pass 54 92 (select hg6baaab hw) (select vg6baaab vw) = true := by decide +kernel
theorem g6baaab : At table 54 92 (5/256) (11/512) r6baaab := windowAt SqPack.T5.Layer19.same 54 92 hx vy (by decide +kernel) (by decide +kernel) geom6baaab hg6baaab vg6baaab cents6baaab
theorem g6baaa : At table 54 92 (5/256) (11/512) r6baaa := cutY (region := r6baaa) g6baaaa g6baaab
noncomputable def r6baab : Panel := {r6baa with xl := r6baa.xl.mid r6baa.xr}
noncomputable def r6baaba : Panel := {r6baab with yr := r6baab.yl.mid r6baab.yr}
noncomputable def r6baabaa : Panel := {r6baaba with xr := r6baaba.xl.mid r6baaba.xr}
noncomputable def hg6baabaa : List (List ℕ) := [[5,0,0,0,0,1,0,6,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,8,0,0,0,0,0,0],[]]
noncomputable def vg6baabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,8,0,0],[9,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0],[6,0,0,0,0,0,0,0,3,0,1],[6,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,1]]
theorem geom6baabaa : SqPack.T5.Cell19.CutGg.Sc355e25d9de4ed11.fees.valid (5/256) (11/512) r6baabaa = true := by rw [panel_eq (a := r6baabaa) (b := SqPack.T5.Cell19.CutGg.Sc355e25d9de4ed11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc355e25d9de4ed11.valid
theorem cents6baabaa : SqPack.T5.Cell19.CutGg.Sc355e25d9de4ed11.fees.pass 54 92 (select hg6baabaa hw) (select vg6baabaa vw) = true := by decide +kernel
theorem g6baabaa : At table 54 92 (5/256) (11/512) r6baabaa := windowAt SqPack.T5.Layer19.same 54 92 hx vy (by decide +kernel) (by decide +kernel) geom6baabaa hg6baabaa vg6baabaa cents6baabaa
noncomputable def r6baabab : Panel := {r6baaba with xl := r6baaba.xl.mid r6baaba.xr}
noncomputable def hg6baabab : List (List ℕ) := [[5,0,0,0,0,0,0,0,6,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,3,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,8,0,0,0,0,0,0],[]]
noncomputable def vg6baabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,8,0,0],[9,1,2],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,0,2,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,1,3]]
theorem geom6baabab : SqPack.T5.Cell19.CutGg.Sab1756efdc20a93d.fees.valid (5/256) (11/512) r6baabab = true := by rw [panel_eq (a := r6baabab) (b := SqPack.T5.Cell19.CutGg.Sab1756efdc20a93d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sab1756efdc20a93d.valid
theorem cents6baabab : SqPack.T5.Cell19.CutGg.Sab1756efdc20a93d.fees.pass 54 92 (select hg6baabab hw) (select vg6baabab vw) = true := by decide +kernel
theorem g6baabab : At table 54 92 (5/256) (11/512) r6baabab := windowAt SqPack.T5.Layer19.same 54 92 hx vy (by decide +kernel) (by decide +kernel) geom6baabab hg6baabab vg6baabab cents6baabab
theorem g6baaba : At table 54 92 (5/256) (11/512) r6baaba := cutX (region := r6baaba) g6baabaa g6baabab
noncomputable def r6baabb : Panel := {r6baab with yl := r6baab.yl.mid r6baab.yr}
noncomputable def hg6baabb : List (List ℕ) := [[4,0,0,0,0,0,0,0,0,5],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,8,0,0,0,0,0,0],[]]
noncomputable def vg6baabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,8,0,0,0],[9,1,2],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6baabb : SqPack.T5.Cell19.CutGg.S0abbe004413f725e.fees.valid (5/256) (11/512) r6baabb = true := by rw [panel_eq (a := r6baabb) (b := SqPack.T5.Cell19.CutGg.S0abbe004413f725e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S0abbe004413f725e.valid
theorem cents6baabb : SqPack.T5.Cell19.CutGg.S0abbe004413f725e.fees.pass 54 92 (select hg6baabb hw) (select vg6baabb vw) = true := by decide +kernel
theorem g6baabb : At table 54 92 (5/256) (11/512) r6baabb := windowAt SqPack.T5.Layer19.same 54 92 hx vy (by decide +kernel) (by decide +kernel) geom6baabb hg6baabb vg6baabb cents6baabb
theorem g6baab : At table 54 92 (5/256) (11/512) r6baab := cutY (region := r6baab) g6baaba g6baabb
theorem g6baa : At table 54 92 (5/256) (11/512) r6baa := cutX (region := r6baa) g6baaa g6baab
theorem f6baa : Paid table 19 54 92 .right .left (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g6baa
noncomputable def r6bab : Panel := relative .right .left 0 0
noncomputable def r6baba : Panel := {r6bab with yr := r6bab.yl.mid r6bab.yr}
noncomputable def r6babaa : Panel := {r6baba with xr := r6baba.xl.mid r6baba.xr}
noncomputable def hg6babaa : List (List ℕ) := [[4,0,0,0,0,0,0,0,0,5,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,8,0,0,0,0,0,0],[]]
noncomputable def vg6babaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,6,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6babaa : SqPack.T5.Cell19.CutGg.Se53494c2ca499ec2.fees.valid (11/512) (13/512) r6babaa = true := by rw [panel_eq (a := r6babaa) (b := SqPack.T5.Cell19.CutGg.Se53494c2ca499ec2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se53494c2ca499ec2.valid
theorem cents6babaa : SqPack.T5.Cell19.CutGg.Se53494c2ca499ec2.fees.pass 54 92 (select hg6babaa hw) (select vg6babaa vw) = true := by decide +kernel
theorem g6babaa : At table 54 92 (11/512) (13/512) r6babaa := windowAt SqPack.T5.Layer19.same 54 92 hx vy (by decide +kernel) (by decide +kernel) geom6babaa hg6babaa vg6babaa cents6babaa
noncomputable def r6babab : Panel := {r6baba with xl := r6baba.xl.mid r6baba.xr}
noncomputable def r6bababa : Panel := {r6babab with xr := r6babab.xl.mid r6babab.xr}
noncomputable def hg6bababa : List (List ℕ) := [[4,0,0,0,0,0,0,0,0,6,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,8,0,0,0,0,0,0],[]]
noncomputable def vg6bababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,8,0,0],[9,1,2],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,2,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6bababa : SqPack.T5.Cell19.CutGg.Se60d15769a98712b.fees.valid (11/512) (13/512) r6bababa = true := by rw [panel_eq (a := r6bababa) (b := SqPack.T5.Cell19.CutGg.Se60d15769a98712b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se60d15769a98712b.valid
theorem cents6bababa : SqPack.T5.Cell19.CutGg.Se60d15769a98712b.fees.pass 54 92 (select hg6bababa hw) (select vg6bababa vw) = true := by decide +kernel
theorem g6bababa : At table 54 92 (11/512) (13/512) r6bababa := windowAt SqPack.T5.Layer19.same 54 92 hx vy (by decide +kernel) (by decide +kernel) geom6bababa hg6bababa vg6bababa cents6bababa
noncomputable def r6bababb : Panel := {r6babab with xl := r6babab.xl.mid r6babab.xr}
noncomputable def hg6bababb : List (List ℕ) := [[4,0,0,0,0,0,0,0,0,5,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,8,0,0,0,0,0,0],[]]
noncomputable def vg6bababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,8,0,0,0],[9,1,2],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,2]]
theorem geom6bababb : SqPack.T5.Cell19.CutGg.S54ccfe03adc62df1.fees.valid (11/512) (13/512) r6bababb = true := by rw [panel_eq (a := r6bababb) (b := SqPack.T5.Cell19.CutGg.S54ccfe03adc62df1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S54ccfe03adc62df1.valid
theorem cents6bababb : SqPack.T5.Cell19.CutGg.S54ccfe03adc62df1.fees.pass 54 92 (select hg6bababb hw) (select vg6bababb vw) = true := by decide +kernel
theorem g6bababb : At table 54 92 (11/512) (13/512) r6bababb := windowAt SqPack.T5.Layer19.same 54 92 hx vy (by decide +kernel) (by decide +kernel) geom6bababb hg6bababb vg6bababb cents6bababb
theorem g6babab : At table 54 92 (11/512) (13/512) r6babab := cutX (region := r6babab) g6bababa g6bababb
theorem g6baba : At table 54 92 (11/512) (13/512) r6baba := cutX (region := r6baba) g6babaa g6babab
noncomputable def r6babb : Panel := {r6bab with yl := r6bab.yl.mid r6bab.yr}
noncomputable def r6babba : Panel := {r6babb with xr := r6babb.xl.mid r6babb.xr}
noncomputable def hg6babba : List (List ℕ) := [[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,8,0,0,0,0,0,0],[]]
noncomputable def vg6babba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,6,0,0],[9,1,2],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,2,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,1]]
theorem geom6babba : SqPack.T5.Cell19.CutGg.S0507487662d8a292.fees.valid (11/512) (13/512) r6babba = true := by rw [panel_eq (a := r6babba) (b := SqPack.T5.Cell19.CutGg.S0507487662d8a292.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S0507487662d8a292.valid
theorem cents6babba : SqPack.T5.Cell19.CutGg.S0507487662d8a292.fees.pass 54 92 (select hg6babba hw) (select vg6babba vw) = true := by decide +kernel
theorem g6babba : At table 54 92 (11/512) (13/512) r6babba := windowAt SqPack.T5.Layer19.same 54 92 hx vy (by decide +kernel) (by decide +kernel) geom6babba hg6babba vg6babba cents6babba
noncomputable def r6babbb : Panel := {r6babb with xl := r6babb.xl.mid r6babb.xr}
noncomputable def r6babbba : Panel := {r6babbb with xr := r6babbb.xl.mid r6babbb.xr}
noncomputable def hg6babbba : List (List ℕ) := [[5,0,0,0,0,1,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,2,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,8,0,0,0,0,0,0],[]]
noncomputable def vg6babbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,8,0,0],[9,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0],[6,0,0,0,0,0,0,0,3,0,1],[6,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,2,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,1]]
theorem geom6babbba : SqPack.T5.Cell19.CutGg.S1db3f0d965e0a389.fees.valid (11/512) (13/512) r6babbba = true := by rw [panel_eq (a := r6babbba) (b := SqPack.T5.Cell19.CutGg.S1db3f0d965e0a389.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1db3f0d965e0a389.valid
theorem cents6babbba : SqPack.T5.Cell19.CutGg.S1db3f0d965e0a389.fees.pass 54 92 (select hg6babbba hw) (select vg6babbba vw) = true := by decide +kernel
theorem g6babbba : At table 54 92 (11/512) (13/512) r6babbba := windowAt SqPack.T5.Layer19.same 54 92 hx vy (by decide +kernel) (by decide +kernel) geom6babbba hg6babbba vg6babbba cents6babbba
noncomputable def r6babbbb : Panel := {r6babbb with xl := r6babbb.xl.mid r6babbb.xr}
noncomputable def hg6babbbb : List (List ℕ) := [[5,0,0,0,0,1,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,3,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,8,0,0,0,0,0,0],[]]
noncomputable def vg6babbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,8,0,0],[9,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,2,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,1,3]]
theorem geom6babbbb : SqPack.T5.Cell19.CutGg.Sb78db325af7aeb59.fees.valid (11/512) (13/512) r6babbbb = true := by rw [panel_eq (a := r6babbbb) (b := SqPack.T5.Cell19.CutGg.Sb78db325af7aeb59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb78db325af7aeb59.valid
theorem cents6babbbb : SqPack.T5.Cell19.CutGg.Sb78db325af7aeb59.fees.pass 54 92 (select hg6babbbb hw) (select vg6babbbb vw) = true := by decide +kernel
theorem g6babbbb : At table 54 92 (11/512) (13/512) r6babbbb := windowAt SqPack.T5.Layer19.same 54 92 hx vy (by decide +kernel) (by decide +kernel) geom6babbbb hg6babbbb vg6babbbb cents6babbbb
theorem g6babbb : At table 54 92 (11/512) (13/512) r6babbb := cutX (region := r6babbb) g6babbba g6babbbb
theorem g6babb : At table 54 92 (11/512) (13/512) r6babb := cutX (region := r6babb) g6babba g6babbb
theorem g6bab : At table 54 92 (11/512) (13/512) r6bab := cutY (region := r6bab) g6baba g6babb
theorem f6bab : Paid table 19 54 92 .right .left (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g6bab
theorem f6ba : Paid table 19 54 92 .right .left (5/256) (13/512) := SqPack.T5.FittedPhase.time f6baa f6bab
noncomputable def r6bba : Panel := relative .right .left 0 0
noncomputable def r6bbaa : Panel := {r6bba with xr := r6bba.xl.mid r6bba.xr}
noncomputable def r6bbaaa : Panel := {r6bbaa with yr := r6bbaa.yl.mid r6bbaa.yr}
noncomputable def hg6bbaaa : List (List ℕ) := [[4,0,0,0,0,0,0,0,0,6,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,1,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,8,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,6,0,0],[9,1,2],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,2,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,1]]
theorem geom6bbaaa : SqPack.T5.Cell19.CutGg.S86298fe13b6463f2.fees.valid (13/512) (7/256) r6bbaaa = true := by rw [panel_eq (a := r6bbaaa) (b := SqPack.T5.Cell19.CutGg.S86298fe13b6463f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S86298fe13b6463f2.valid
theorem cents6bbaaa : SqPack.T5.Cell19.CutGg.S86298fe13b6463f2.fees.pass 54 92 (select hg6bbaaa hw) (select vg6bbaaa vw) = true := by decide +kernel
theorem g6bbaaa : At table 54 92 (13/512) (7/256) r6bbaaa := windowAt SqPack.T5.Layer19.same 54 92 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaa hg6bbaaa vg6bbaaa cents6bbaaa
noncomputable def r6bbaab : Panel := {r6bbaa with yl := r6bbaa.yl.mid r6bbaa.yr}
noncomputable def hg6bbaab : List (List ℕ) := [[5,0,0,0,2,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,1,1,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,8,0,0,0,0,0,0],[]]
noncomputable def vg6bbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,6,0,0],[9,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0],[6,0,0,0,0,0,0,0,3,0,1],[6,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,2,0,0,1,0],[2,1,0,0,0,0,0,0,0,0,1]]
theorem geom6bbaab : SqPack.T5.Cell19.CutGg.Sbe8fdf219da27905.fees.valid (13/512) (7/256) r6bbaab = true := by rw [panel_eq (a := r6bbaab) (b := SqPack.T5.Cell19.CutGg.Sbe8fdf219da27905.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sbe8fdf219da27905.valid
theorem cents6bbaab : SqPack.T5.Cell19.CutGg.Sbe8fdf219da27905.fees.pass 54 92 (select hg6bbaab hw) (select vg6bbaab vw) = true := by decide +kernel
theorem g6bbaab : At table 54 92 (13/512) (7/256) r6bbaab := windowAt SqPack.T5.Layer19.same 54 92 hx vy (by decide +kernel) (by decide +kernel) geom6bbaab hg6bbaab vg6bbaab cents6bbaab
theorem g6bbaa : At table 54 92 (13/512) (7/256) r6bbaa := cutY (region := r6bbaa) g6bbaaa g6bbaab
noncomputable def r6bbab : Panel := {r6bba with xl := r6bba.xl.mid r6bba.xr}
noncomputable def r6bbaba : Panel := {r6bbab with yr := r6bbab.yl.mid r6bbab.yr}
noncomputable def r6bbabaa : Panel := {r6bbaba with xr := r6bbaba.xl.mid r6bbaba.xr}
noncomputable def hg6bbabaa : List (List ℕ) := [[5,0,0,0,0,1,0,6,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,8,0,0,0,0,0,0],[]]
noncomputable def vg6bbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,8,0,0],[9,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,1],[6,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,0,2,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,1]]
theorem geom6bbabaa : SqPack.T5.Cell19.CutGg.Sc637bcdaca5d38b0.fees.valid (13/512) (7/256) r6bbabaa = true := by rw [panel_eq (a := r6bbabaa) (b := SqPack.T5.Cell19.CutGg.Sc637bcdaca5d38b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc637bcdaca5d38b0.valid
theorem cents6bbabaa : SqPack.T5.Cell19.CutGg.Sc637bcdaca5d38b0.fees.pass 54 92 (select hg6bbabaa hw) (select vg6bbabaa vw) = true := by decide +kernel
theorem g6bbabaa : At table 54 92 (13/512) (7/256) r6bbabaa := windowAt SqPack.T5.Layer19.same 54 92 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaa hg6bbabaa vg6bbabaa cents6bbabaa
noncomputable def r6bbabab : Panel := {r6bbaba with xl := r6bbaba.xl.mid r6bbaba.xr}
noncomputable def hg6bbabab : List (List ℕ) := [[4,0,0,0,0,0,0,0,0,6,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,8,0,0,0,0,0,0],[]]
noncomputable def vg6bbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,8,0,0],[9,1,2],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,2,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,1,3]]
theorem geom6bbabab : SqPack.T5.Cell19.CutGg.S6b7b150bf173ee94.fees.valid (13/512) (7/256) r6bbabab = true := by rw [panel_eq (a := r6bbabab) (b := SqPack.T5.Cell19.CutGg.S6b7b150bf173ee94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6b7b150bf173ee94.valid
theorem cents6bbabab : SqPack.T5.Cell19.CutGg.S6b7b150bf173ee94.fees.pass 54 92 (select hg6bbabab hw) (select vg6bbabab vw) = true := by decide +kernel
theorem g6bbabab : At table 54 92 (13/512) (7/256) r6bbabab := windowAt SqPack.T5.Layer19.same 54 92 hx vy (by decide +kernel) (by decide +kernel) geom6bbabab hg6bbabab vg6bbabab cents6bbabab
theorem g6bbaba : At table 54 92 (13/512) (7/256) r6bbaba := cutX (region := r6bbaba) g6bbabaa g6bbabab
noncomputable def r6bbabb : Panel := {r6bbab with yl := r6bbab.yl.mid r6bbab.yr}
noncomputable def hg6bbabb : List (List ℕ) := [[4,0,0,0,0,0,0,0,0,5],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,8,0,0,0,0,0,0],[]]
noncomputable def vg6bbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,8,0,0,0],[9,1,2],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3]]
theorem geom6bbabb : SqPack.T5.Cell19.CutGg.Saaa640ffb7cd64a7.fees.valid (13/512) (7/256) r6bbabb = true := by rw [panel_eq (a := r6bbabb) (b := SqPack.T5.Cell19.CutGg.Saaa640ffb7cd64a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Saaa640ffb7cd64a7.valid
theorem cents6bbabb : SqPack.T5.Cell19.CutGg.Saaa640ffb7cd64a7.fees.pass 54 92 (select hg6bbabb hw) (select vg6bbabb vw) = true := by decide +kernel
theorem g6bbabb : At table 54 92 (13/512) (7/256) r6bbabb := windowAt SqPack.T5.Layer19.same 54 92 hx vy (by decide +kernel) (by decide +kernel) geom6bbabb hg6bbabb vg6bbabb cents6bbabb
theorem g6bbab : At table 54 92 (13/512) (7/256) r6bbab := cutY (region := r6bbab) g6bbaba g6bbabb
theorem g6bba : At table 54 92 (13/512) (7/256) r6bba := cutX (region := r6bba) g6bbaa g6bbab
theorem f6bba : Paid table 19 54 92 .right .left (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g6bba
noncomputable def r6bbb : Panel := relative .right .left 0 0
noncomputable def r6bbba : Panel := {r6bbb with yr := r6bbb.yl.mid r6bbb.yr}
noncomputable def r6bbbaa : Panel := {r6bbba with xr := r6bbba.xl.mid r6bbba.xr}
noncomputable def r6bbbaaa : Panel := {r6bbbaa with xr := r6bbbaa.xl.mid r6bbbaa.xr}
noncomputable def hg6bbbaaa : List (List ℕ) := [[5,0,0,0,0,1,0,6,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,1,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,8,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,1,3,0,0],[9,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,2,0,0,1,0],[2,1,0,0,0,0,1,0,0,1]]
theorem geom6bbbaaa : SqPack.T5.Cell19.CutGg.S18121ff4fbfe3926.fees.valid (7/256) (1/32) r6bbbaaa = true := by rw [panel_eq (a := r6bbbaaa) (b := SqPack.T5.Cell19.CutGg.S18121ff4fbfe3926.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S18121ff4fbfe3926.valid
theorem cents6bbbaaa : SqPack.T5.Cell19.CutGg.S18121ff4fbfe3926.fees.pass 54 92 (select hg6bbbaaa hw) (select vg6bbbaaa vw) = true := by decide +kernel
theorem g6bbbaaa : At table 54 92 (7/256) (1/32) r6bbbaaa := windowAt SqPack.T5.Layer19.same 54 92 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaa hg6bbbaaa vg6bbbaaa cents6bbbaaa
noncomputable def r6bbbaab : Panel := {r6bbbaa with xl := r6bbbaa.xl.mid r6bbbaa.xr}
noncomputable def r6bbbaaba : Panel := {r6bbbaab with xr := r6bbbaab.xl.mid r6bbbaab.xr}
noncomputable def hg6bbbaaba : List (List ℕ) := [[5,0,0,0,0,0,0,0,6,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,1,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,8,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,5,0,0],[9,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,2,0,0,1,0],[2,1,0,0,0,0,0,0,0,0,1]]
theorem geom6bbbaaba : SqPack.T5.Cell19.CutGg.S53aa05ad30c56a4a.fees.valid (7/256) (1/32) r6bbbaaba = true := by rw [panel_eq (a := r6bbbaaba) (b := SqPack.T5.Cell19.CutGg.S53aa05ad30c56a4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S53aa05ad30c56a4a.valid
theorem cents6bbbaaba : SqPack.T5.Cell19.CutGg.S53aa05ad30c56a4a.fees.pass 54 92 (select hg6bbbaaba hw) (select vg6bbbaaba vw) = true := by decide +kernel
theorem g6bbbaaba : At table 54 92 (7/256) (1/32) r6bbbaaba := windowAt SqPack.T5.Layer19.same 54 92 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaba hg6bbbaaba vg6bbbaaba cents6bbbaaba
noncomputable def r6bbbaabb : Panel := {r6bbbaab with xl := r6bbbaab.xl.mid r6bbbaab.xr}
noncomputable def hg6bbbaabb : List (List ℕ) := [[4,0,0,0,0,0,0,0,0,6,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,1,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,8,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,8,0,0],[9,1,2],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,2,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,1]]
theorem geom6bbbaabb : SqPack.T5.Cell19.CutGg.Sdedfba88eed2e8fd.fees.valid (7/256) (1/32) r6bbbaabb = true := by rw [panel_eq (a := r6bbbaabb) (b := SqPack.T5.Cell19.CutGg.Sdedfba88eed2e8fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sdedfba88eed2e8fd.valid
theorem cents6bbbaabb : SqPack.T5.Cell19.CutGg.Sdedfba88eed2e8fd.fees.pass 54 92 (select hg6bbbaabb hw) (select vg6bbbaabb vw) = true := by decide +kernel
theorem g6bbbaabb : At table 54 92 (7/256) (1/32) r6bbbaabb := windowAt SqPack.T5.Layer19.same 54 92 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabb hg6bbbaabb vg6bbbaabb cents6bbbaabb
theorem g6bbbaab : At table 54 92 (7/256) (1/32) r6bbbaab := cutX (region := r6bbbaab) g6bbbaaba g6bbbaabb
theorem g6bbbaa : At table 54 92 (7/256) (1/32) r6bbbaa := cutX (region := r6bbbaa) g6bbbaaa g6bbbaab
noncomputable def r6bbbab : Panel := {r6bbba with xl := r6bbba.xl.mid r6bbba.xr}
noncomputable def r6bbbaba : Panel := {r6bbbab with xr := r6bbbab.xl.mid r6bbbab.xr}
noncomputable def hg6bbbaba : List (List ℕ) := [[4,0,0,0,0,0,0,0,0,6,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,8,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,8,0,0],[9,1,2],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,2,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6bbbaba : SqPack.T5.Cell19.CutGg.Sc8d6acfcf543642a.fees.valid (7/256) (1/32) r6bbbaba = true := by rw [panel_eq (a := r6bbbaba) (b := SqPack.T5.Cell19.CutGg.Sc8d6acfcf543642a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc8d6acfcf543642a.valid
theorem cents6bbbaba : SqPack.T5.Cell19.CutGg.Sc8d6acfcf543642a.fees.pass 54 92 (select hg6bbbaba hw) (select vg6bbbaba vw) = true := by decide +kernel
theorem g6bbbaba : At table 54 92 (7/256) (1/32) r6bbbaba := windowAt SqPack.T5.Layer19.same 54 92 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaba hg6bbbaba vg6bbbaba cents6bbbaba
noncomputable def r6bbbabb : Panel := {r6bbbab with xl := r6bbbab.xl.mid r6bbbab.xr}
noncomputable def hg6bbbabb : List (List ℕ) := [[4,0,0,0,0,0,0,0,0,5,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,8,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,8,0,0,0],[9,1,2],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3]]
theorem geom6bbbabb : SqPack.T5.Cell19.CutGg.Sc67cc2de3300a51a.fees.valid (7/256) (1/32) r6bbbabb = true := by rw [panel_eq (a := r6bbbabb) (b := SqPack.T5.Cell19.CutGg.Sc67cc2de3300a51a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc67cc2de3300a51a.valid
theorem cents6bbbabb : SqPack.T5.Cell19.CutGg.Sc67cc2de3300a51a.fees.pass 54 92 (select hg6bbbabb hw) (select vg6bbbabb vw) = true := by decide +kernel
theorem g6bbbabb : At table 54 92 (7/256) (1/32) r6bbbabb := windowAt SqPack.T5.Layer19.same 54 92 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabb hg6bbbabb vg6bbbabb cents6bbbabb
theorem g6bbbab : At table 54 92 (7/256) (1/32) r6bbbab := cutX (region := r6bbbab) g6bbbaba g6bbbabb
theorem g6bbba : At table 54 92 (7/256) (1/32) r6bbba := cutX (region := r6bbba) g6bbbaa g6bbbab
noncomputable def r6bbbb : Panel := {r6bbb with yl := r6bbb.yl.mid r6bbb.yr}
noncomputable def r6bbbba : Panel := {r6bbbb with xr := r6bbbb.xl.mid r6bbbb.xr}
noncomputable def hg6bbbba : List (List ℕ) := [[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,8,0,0,0,0,0,0],[]]
noncomputable def vg6bbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,6,0,0],[9,1,2],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,1]]
theorem geom6bbbba : SqPack.T5.Cell19.CutGg.Sfcc385af6acce9fa.fees.valid (7/256) (1/32) r6bbbba = true := by rw [panel_eq (a := r6bbbba) (b := SqPack.T5.Cell19.CutGg.Sfcc385af6acce9fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sfcc385af6acce9fa.valid
theorem cents6bbbba : SqPack.T5.Cell19.CutGg.Sfcc385af6acce9fa.fees.pass 54 92 (select hg6bbbba hw) (select vg6bbbba vw) = true := by decide +kernel
theorem g6bbbba : At table 54 92 (7/256) (1/32) r6bbbba := windowAt SqPack.T5.Layer19.same 54 92 hx vy (by decide +kernel) (by decide +kernel) geom6bbbba hg6bbbba vg6bbbba cents6bbbba
noncomputable def r6bbbbb : Panel := {r6bbbb with xl := r6bbbb.xl.mid r6bbbb.xr}
noncomputable def r6bbbbba : Panel := {r6bbbbb with xr := r6bbbbb.xl.mid r6bbbbb.xr}
noncomputable def hg6bbbbba : List (List ℕ) := [[5,0,0,0,0,1,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,8,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,8,0,0],[9,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0],[6,0,0,0,0,0,0,0,3,0,1],[6,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,2,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,1]]
theorem geom6bbbbba : SqPack.T5.Cell19.CutGg.Sbefa2ef79d8695eb.fees.valid (7/256) (1/32) r6bbbbba = true := by rw [panel_eq (a := r6bbbbba) (b := SqPack.T5.Cell19.CutGg.Sbefa2ef79d8695eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sbefa2ef79d8695eb.valid
theorem cents6bbbbba : SqPack.T5.Cell19.CutGg.Sbefa2ef79d8695eb.fees.pass 54 92 (select hg6bbbbba hw) (select vg6bbbbba vw) = true := by decide +kernel
theorem g6bbbbba : At table 54 92 (7/256) (1/32) r6bbbbba := windowAt SqPack.T5.Layer19.same 54 92 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbba hg6bbbbba vg6bbbbba cents6bbbbba
noncomputable def r6bbbbbb : Panel := {r6bbbbb with xl := r6bbbbb.xl.mid r6bbbbb.xr}
noncomputable def hg6bbbbbb : List (List ℕ) := [[5,0,0,0,0,1,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,8,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,8,0,0],[9,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,2,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,1,3]]
theorem geom6bbbbbb : SqPack.T5.Cell19.CutGg.Se5feca30a75a7959.fees.valid (7/256) (1/32) r6bbbbbb = true := by rw [panel_eq (a := r6bbbbbb) (b := SqPack.T5.Cell19.CutGg.Se5feca30a75a7959.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se5feca30a75a7959.valid
theorem cents6bbbbbb : SqPack.T5.Cell19.CutGg.Se5feca30a75a7959.fees.pass 54 92 (select hg6bbbbbb hw) (select vg6bbbbbb vw) = true := by decide +kernel
theorem g6bbbbbb : At table 54 92 (7/256) (1/32) r6bbbbbb := windowAt SqPack.T5.Layer19.same 54 92 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbb hg6bbbbbb vg6bbbbbb cents6bbbbbb
theorem g6bbbbb : At table 54 92 (7/256) (1/32) r6bbbbb := cutX (region := r6bbbbb) g6bbbbba g6bbbbbb
theorem g6bbbb : At table 54 92 (7/256) (1/32) r6bbbb := cutX (region := r6bbbb) g6bbbba g6bbbbb
theorem g6bbb : At table 54 92 (7/256) (1/32) r6bbb := cutY (region := r6bbb) g6bbba g6bbbb
theorem f6bbb : Paid table 19 54 92 .right .left (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6bbb
theorem f6bb : Paid table 19 54 92 .right .left (13/512) (1/32) := SqPack.T5.FittedPhase.time f6bba f6bbb
theorem f6b : Paid table 19 54 92 .right .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f6ba f6bb
theorem f6 : Paid table 19 54 92 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
#print axioms f6
end SqPack.T5.Cell19.Cut54N92B1
