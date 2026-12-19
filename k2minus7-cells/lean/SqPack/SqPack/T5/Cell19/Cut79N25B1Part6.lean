import SqPack.T5.Cell19.Cut79N25B1Window
import SqPack.T5.Cell19.CutGj1070
import SqPack.T5.Cell19.CutGj1073
import SqPack.T5.Cell19.CutGj1146
import SqPack.T5.Cell19.CutGj1147
import SqPack.T5.Cell19.CutGj1149
import SqPack.T5.Cell19.CutGj1150
import SqPack.T5.Cell19.CutGj1151
import SqPack.T5.Cell19.CutGj1241
import SqPack.T5.Cell19.CutGj1242
import SqPack.T5.Cell19.CutGj1244
import SqPack.T5.Cell19.CutGj1309
import SqPack.T5.Cell19.CutGj1311
import SqPack.T5.Cell19.CutGj1313
import SqPack.T5.Cell19.CutGj688
import SqPack.T5.Cell19.CutGj690
import SqPack.T5.Cell19.CutGj691
import SqPack.T5.Cell19.CutGj907
import SqPack.T5.Cell19.CutGj909
import SqPack.T5.Cell19.CutGj910
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut79N25B1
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
noncomputable def hg6aaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[17],[7,1,0,5,0],[6,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,1],[8,3,0,0,0,2,1,0,0],[11,1,1,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,2,1,0,0,0,0,0,0],[8,0,0,1,0,2,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,1,2],[1,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,1],[]]
noncomputable def vg6aaaa : List (List ℕ) := [[],[9,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,1,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,1,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[]]
theorem geom6aaaa : SqPack.T5.Cell19.CutGj.Sca9d231f6951d4cc.fees.valid (1/128) (7/512) r6aaaa = true := by rw [panel_eq (a := r6aaaa) (b := SqPack.T5.Cell19.CutGj.Sca9d231f6951d4cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sca9d231f6951d4cc.valid
theorem cents6aaaa : SqPack.T5.Cell19.CutGj.Sca9d231f6951d4cc.fees.pass 79 25 (select hg6aaaa hw) (select vg6aaaa vw) = true := by decide +kernel
theorem g6aaaa : At table 79 25 (1/128) (7/512) r6aaaa := windowAt SqPack.T5.Layer19.same 79 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaa hg6aaaa vg6aaaa cents6aaaa
noncomputable def r6aaab : Panel := {r6aaa with yl := r6aaa.yl.mid r6aaa.yr}
noncomputable def r6aaaba : Panel := {r6aaab with xr := r6aaab.xl.mid r6aaab.xr}
noncomputable def hg6aaaba : List (List ℕ) := [[3,0,0,0,0,0,1,1,3,1],[7,9],[7,1,0,5,0],[5,0,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0],[8,3,0,0,0,2,0,0,0,0],[8,2,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[8,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6aaaba : List (List ℕ) := [[],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1]]
theorem geom6aaaba : SqPack.T5.Cell19.CutGj.S63354c20ce9621bf.fees.valid (1/128) (7/512) r6aaaba = true := by rw [panel_eq (a := r6aaaba) (b := SqPack.T5.Cell19.CutGj.S63354c20ce9621bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S63354c20ce9621bf.valid
theorem cents6aaaba : SqPack.T5.Cell19.CutGj.S63354c20ce9621bf.fees.pass 79 25 (select hg6aaaba hw) (select vg6aaaba vw) = true := by decide +kernel
theorem g6aaaba : At table 79 25 (1/128) (7/512) r6aaaba := windowAt SqPack.T5.Layer19.same 79 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaba hg6aaaba vg6aaaba cents6aaaba
noncomputable def r6aaabb : Panel := {r6aaab with xl := r6aaab.xl.mid r6aaab.xr}
noncomputable def hg6aaabb : List (List ℕ) := [[3,0,0,0,0,0,1,1,3,1],[7,9],[7,1,0,5,0],[5,0,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0],[8,3,0,0,0,2,0,0,0,0],[11,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[8,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6aaabb : List (List ℕ) := [[],[9,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1]]
theorem geom6aaabb : SqPack.T5.Cell19.CutGj.S1ebbd66d6eabdd71.fees.valid (1/128) (7/512) r6aaabb = true := by rw [panel_eq (a := r6aaabb) (b := SqPack.T5.Cell19.CutGj.S1ebbd66d6eabdd71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S1ebbd66d6eabdd71.valid
theorem cents6aaabb : SqPack.T5.Cell19.CutGj.S1ebbd66d6eabdd71.fees.pass 79 25 (select hg6aaabb hw) (select vg6aaabb vw) = true := by decide +kernel
theorem g6aaabb : At table 79 25 (1/128) (7/512) r6aaabb := windowAt SqPack.T5.Layer19.same 79 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabb hg6aaabb vg6aaabb cents6aaabb
theorem g6aaab : At table 79 25 (1/128) (7/512) r6aaab := cutX (region := r6aaab) g6aaaba g6aaabb
theorem g6aaa : At table 79 25 (1/128) (7/512) r6aaa := cutY (region := r6aaa) g6aaaa g6aaab
noncomputable def r6aab : Panel := {r6aa with xl := r6aa.xl.mid r6aa.xr}
noncomputable def hg6aab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,9],[7,1,0,5,0],[5,0,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0],[8,3,0,0,0,2,0,0,0,0],[11,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,1,0,0,0,0,0,0],[8,0,0,1,0,2,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
noncomputable def vg6aab : List (List ℕ) := [[],[9,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0]]
theorem geom6aab : SqPack.T5.Cell19.CutGj.S37baeb2f7fc891e4.fees.valid (1/128) (7/512) r6aab = true := by rw [panel_eq (a := r6aab) (b := SqPack.T5.Cell19.CutGj.S37baeb2f7fc891e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S37baeb2f7fc891e4.valid
theorem cents6aab : SqPack.T5.Cell19.CutGj.S37baeb2f7fc891e4.fees.pass 79 25 (select hg6aab hw) (select vg6aab vw) = true := by decide +kernel
theorem g6aab : At table 79 25 (1/128) (7/512) r6aab := windowAt SqPack.T5.Layer19.same 79 25 hx vy (by decide +kernel) (by decide +kernel) geom6aab hg6aab vg6aab cents6aab
theorem g6aa : At table 79 25 (1/128) (7/512) r6aa := cutX (region := r6aa) g6aaa g6aab
theorem f6aa : Paid table 19 79 25 .right .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g6aa
noncomputable def r6ab : Panel := relative .right .left 0 0
noncomputable def r6aba : Panel := {r6ab with xr := r6ab.xl.mid r6ab.xr}
noncomputable def r6abaa : Panel := {r6aba with yr := r6aba.yl.mid r6aba.yr}
noncomputable def hg6abaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[17],[7,1,0,5,0],[6,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,1],[8,3,0,0,0,2,1,0,0],[11,0,0,1,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,1,0,0,0,0,0,0],[8,0,0,1,0,2,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,1,2],[1,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,1],[]]
noncomputable def vg6abaa : List (List ℕ) := [[],[9,0,0,0,2,0,0],[5,0,3,1,0,0,0,0,0,0,0,0],[5,0,1,5,1,0,0,0,0,0,0,0,0],[6,3,1,0,0,1,1,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,1,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[]]
theorem geom6abaa : SqPack.T5.Cell19.CutGj.S7192443c98b78349.fees.valid (7/512) (5/256) r6abaa = true := by rw [panel_eq (a := r6abaa) (b := SqPack.T5.Cell19.CutGj.S7192443c98b78349.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S7192443c98b78349.valid
theorem cents6abaa : SqPack.T5.Cell19.CutGj.S7192443c98b78349.fees.pass 79 25 (select hg6abaa hw) (select vg6abaa vw) = true := by decide +kernel
theorem g6abaa : At table 79 25 (7/512) (5/256) r6abaa := windowAt SqPack.T5.Layer19.same 79 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaa hg6abaa vg6abaa cents6abaa
noncomputable def r6abab : Panel := {r6aba with yl := r6aba.yl.mid r6aba.yr}
noncomputable def r6ababa : Panel := {r6abab with xr := r6abab.xl.mid r6abab.xr}
noncomputable def hg6ababa : List (List ℕ) := [[3,0,0,0,0,0,1,1,3,1],[6,0,9],[7,0,0,0,0,4,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,2,0,0,0,0],[7,0,2,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababa : List (List ℕ) := [[],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,1]]
theorem geom6ababa : SqPack.T5.Cell19.CutGj.S01cb0b769308c885.fees.valid (7/512) (5/256) r6ababa = true := by rw [panel_eq (a := r6ababa) (b := SqPack.T5.Cell19.CutGj.S01cb0b769308c885.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S01cb0b769308c885.valid
theorem cents6ababa : SqPack.T5.Cell19.CutGj.S01cb0b769308c885.fees.pass 79 25 (select hg6ababa hw) (select vg6ababa vw) = true := by decide +kernel
theorem g6ababa : At table 79 25 (7/512) (5/256) r6ababa := windowAt SqPack.T5.Layer19.same 79 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababa hg6ababa vg6ababa cents6ababa
noncomputable def r6ababb : Panel := {r6abab with xl := r6abab.xl.mid r6abab.xr}
noncomputable def hg6ababb : List (List ℕ) := [[3,0,0,0,0,0,0,0,1,0,2],[7,9],[7,1,0,0,4,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,2,0,0,0,0],[7,0,2,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababb : List (List ℕ) := [[],[9,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0]]
theorem geom6ababb : SqPack.T5.Cell19.CutGj.S06baaee0df20a626.fees.valid (7/512) (5/256) r6ababb = true := by rw [panel_eq (a := r6ababb) (b := SqPack.T5.Cell19.CutGj.S06baaee0df20a626.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S06baaee0df20a626.valid
theorem cents6ababb : SqPack.T5.Cell19.CutGj.S06baaee0df20a626.fees.pass 79 25 (select hg6ababb hw) (select vg6ababb vw) = true := by decide +kernel
theorem g6ababb : At table 79 25 (7/512) (5/256) r6ababb := windowAt SqPack.T5.Layer19.same 79 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababb hg6ababb vg6ababb cents6ababb
theorem g6abab : At table 79 25 (7/512) (5/256) r6abab := cutX (region := r6abab) g6ababa g6ababb
theorem g6aba : At table 79 25 (7/512) (5/256) r6aba := cutY (region := r6aba) g6abaa g6abab
noncomputable def r6abb : Panel := {r6ab with xl := r6ab.xl.mid r6ab.xr}
noncomputable def hg6abb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[7,9],[7,1,0,5,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,2,0,0,0,0],[8,2,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abb : List (List ℕ) := [[],[9,0,0,0,0,0,0,0,0],[5,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0]]
theorem geom6abb : SqPack.T5.Cell19.CutGj.Sbed0bab1fe82225c.fees.valid (7/512) (5/256) r6abb = true := by rw [panel_eq (a := r6abb) (b := SqPack.T5.Cell19.CutGj.Sbed0bab1fe82225c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sbed0bab1fe82225c.valid
theorem cents6abb : SqPack.T5.Cell19.CutGj.Sbed0bab1fe82225c.fees.pass 79 25 (select hg6abb hw) (select vg6abb vw) = true := by decide +kernel
theorem g6abb : At table 79 25 (7/512) (5/256) r6abb := windowAt SqPack.T5.Layer19.same 79 25 hx vy (by decide +kernel) (by decide +kernel) geom6abb hg6abb vg6abb cents6abb
theorem g6ab : At table 79 25 (7/512) (5/256) r6ab := cutX (region := r6ab) g6aba g6abb
theorem f6ab : Paid table 19 79 25 .right .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6ab
theorem f6a : Paid table 19 79 25 .right .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f6aa f6ab
noncomputable def r6baa : Panel := relative .right .left 0 0
noncomputable def r6baaa : Panel := {r6baa with xr := r6baa.xl.mid r6baa.xr}
noncomputable def hg6baaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,2,6],[7,0,0,0,0,4,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,2,0,0,0,0],[7,0,2,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaa : List (List ℕ) := [[],[9,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,1]]
theorem geom6baaa : SqPack.T5.Cell19.CutGj.Sa84d30c4e26269fa.fees.valid (5/256) (11/512) r6baaa = true := by rw [panel_eq (a := r6baaa) (b := SqPack.T5.Cell19.CutGj.Sa84d30c4e26269fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa84d30c4e26269fa.valid
theorem cents6baaa : SqPack.T5.Cell19.CutGj.Sa84d30c4e26269fa.fees.pass 79 25 (select hg6baaa hw) (select vg6baaa vw) = true := by decide +kernel
theorem g6baaa : At table 79 25 (5/256) (11/512) r6baaa := windowAt SqPack.T5.Layer19.same 79 25 hx vy (by decide +kernel) (by decide +kernel) geom6baaa hg6baaa vg6baaa cents6baaa
noncomputable def r6baab : Panel := {r6baa with xl := r6baa.xl.mid r6baa.xr}
noncomputable def hg6baab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[7,9],[7,1,0,5,0],[6,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0],[8,3,0,0,0,2,0,0,0,0],[11,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[8,0,0,1,0,2,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,1],[]]
noncomputable def vg6baab : List (List ℕ) := [[],[9,0,0,0,1,0,0,0],[5,0,2,0,1,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0]]
theorem geom6baab : SqPack.T5.Cell19.CutGj.Sfb5eed64b81c3482.fees.valid (5/256) (11/512) r6baab = true := by rw [panel_eq (a := r6baab) (b := SqPack.T5.Cell19.CutGj.Sfb5eed64b81c3482.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sfb5eed64b81c3482.valid
theorem cents6baab : SqPack.T5.Cell19.CutGj.Sfb5eed64b81c3482.fees.pass 79 25 (select hg6baab hw) (select vg6baab vw) = true := by decide +kernel
theorem g6baab : At table 79 25 (5/256) (11/512) r6baab := windowAt SqPack.T5.Layer19.same 79 25 hx vy (by decide +kernel) (by decide +kernel) geom6baab hg6baab vg6baab cents6baab
theorem g6baa : At table 79 25 (5/256) (11/512) r6baa := cutX (region := r6baa) g6baaa g6baab
theorem f6baa : Paid table 19 79 25 .right .left (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g6baa
noncomputable def r6bab : Panel := relative .right .left 0 0
noncomputable def r6baba : Panel := {r6bab with xr := r6bab.xl.mid r6bab.xr}
noncomputable def r6babaa : Panel := {r6baba with yr := r6baba.yl.mid r6baba.yr}
noncomputable def hg6babaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[17],[7,1,0,5,0],[6,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,1],[8,3,0,0,0,2,1,0,0],[11,0,0,1,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,1,0,0,0,0,0,0],[8,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,1,2],[1,0,0,0,0,0,0,0,0,0,8,0,1,0,0,1],[]]
noncomputable def vg6babaa : List (List ℕ) := [[],[9,0,0,0,2,0,0],[5,0,2,0,1,0,0,0,0,0,0,0,0],[5,0,1,5,1,0,0,0,0,0,0,0,0],[10,1,0,0,1,1,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,1,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[6]]
theorem geom6babaa : SqPack.T5.Cell19.CutGj.Se53494c2ca499ec2.fees.valid (11/512) (13/512) r6babaa = true := by rw [panel_eq (a := r6babaa) (b := SqPack.T5.Cell19.CutGj.Se53494c2ca499ec2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se53494c2ca499ec2.valid
theorem cents6babaa : SqPack.T5.Cell19.CutGj.Se53494c2ca499ec2.fees.pass 79 25 (select hg6babaa hw) (select vg6babaa vw) = true := by decide +kernel
theorem g6babaa : At table 79 25 (11/512) (13/512) r6babaa := windowAt SqPack.T5.Layer19.same 79 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaa hg6babaa vg6babaa cents6babaa
noncomputable def r6babab : Panel := {r6baba with yl := r6baba.yl.mid r6baba.yr}
noncomputable def r6bababa : Panel := {r6babab with xr := r6babab.xl.mid r6babab.xr}
noncomputable def hg6bababa : List (List ℕ) := [[3,0,0,0,0,0,1,1,3,1],[7,9],[7,0,0,0,5,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,2,0,0,0,0],[7,3,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bababa : List (List ℕ) := [[],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1]]
theorem geom6bababa : SqPack.T5.Cell19.CutGj.Sc5037065cc367e39.fees.valid (11/512) (13/512) r6bababa = true := by rw [panel_eq (a := r6bababa) (b := SqPack.T5.Cell19.CutGj.Sc5037065cc367e39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sc5037065cc367e39.valid
theorem cents6bababa : SqPack.T5.Cell19.CutGj.Sc5037065cc367e39.fees.pass 79 25 (select hg6bababa hw) (select vg6bababa vw) = true := by decide +kernel
theorem g6bababa : At table 79 25 (11/512) (13/512) r6bababa := windowAt SqPack.T5.Layer19.same 79 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababa hg6bababa vg6bababa cents6bababa
noncomputable def r6bababb : Panel := {r6babab with xl := r6babab.xl.mid r6babab.xr}
noncomputable def hg6bababb : List (List ℕ) := [[3,0,0,0,0,0,1,1,3,1],[5,0,0,2,5,0],[7,1,0,0,4,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,2,0,0,0,0],[7,0,2,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababb : List (List ℕ) := [[],[9,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0]]
theorem geom6bababb : SqPack.T5.Cell19.CutGj.Sfa8390f337fd5ce3.fees.valid (11/512) (13/512) r6bababb = true := by rw [panel_eq (a := r6bababb) (b := SqPack.T5.Cell19.CutGj.Sfa8390f337fd5ce3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sfa8390f337fd5ce3.valid
theorem cents6bababb : SqPack.T5.Cell19.CutGj.Sfa8390f337fd5ce3.fees.pass 79 25 (select hg6bababb hw) (select vg6bababb vw) = true := by decide +kernel
theorem g6bababb : At table 79 25 (11/512) (13/512) r6bababb := windowAt SqPack.T5.Layer19.same 79 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababb hg6bababb vg6bababb cents6bababb
theorem g6babab : At table 79 25 (11/512) (13/512) r6babab := cutX (region := r6babab) g6bababa g6bababb
theorem g6baba : At table 79 25 (11/512) (13/512) r6baba := cutY (region := r6baba) g6babaa g6babab
noncomputable def r6babb : Panel := {r6bab with xl := r6bab.xl.mid r6bab.xr}
noncomputable def r6babba : Panel := {r6babb with yr := r6babb.yl.mid r6babb.yr}
noncomputable def hg6babba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[17],[7,1,0,5,0],[6,0,1,0,0,1,1,1,1,0,0,0,0,0,1],[8,3,0,0,0,2,1,0,0],[11,1,1,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,2,1,0,0,0,0,0,0],[8,0,0,1,0,2,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,1,2],[1,0,0,0,0,0,0,0,0,0,8,0,1,0,0,1],[]]
noncomputable def vg6babba : List (List ℕ) := [[],[9,0,0,0,2,0,0],[5,0,2,0,1,0,0,0,0,0,0,0,0],[5,0,1,5,1,0,0,0,0,0,0,0,0],[10,1,0,0,1,1,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,1,0],[14,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0]]
theorem geom6babba : SqPack.T5.Cell19.CutGj.S7745f5fc2ab9b118.fees.valid (11/512) (13/512) r6babba = true := by rw [panel_eq (a := r6babba) (b := SqPack.T5.Cell19.CutGj.S7745f5fc2ab9b118.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S7745f5fc2ab9b118.valid
theorem cents6babba : SqPack.T5.Cell19.CutGj.S7745f5fc2ab9b118.fees.pass 79 25 (select hg6babba hw) (select vg6babba vw) = true := by decide +kernel
theorem g6babba : At table 79 25 (11/512) (13/512) r6babba := windowAt SqPack.T5.Layer19.same 79 25 hx vy (by decide +kernel) (by decide +kernel) geom6babba hg6babba vg6babba cents6babba
noncomputable def r6babbb : Panel := {r6babb with yl := r6babb.yl.mid r6babb.yr}
noncomputable def hg6babbb : List (List ℕ) := [[3,0,0,0,0,0,3,3,1],[7,9],[7,1,0,5,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,2,0,0,0,0],[8,2,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[8,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6babbb : List (List ℕ) := [[],[9,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,1,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0]]
theorem geom6babbb : SqPack.T5.Cell19.CutGj.S1a59da39d8448ed8.fees.valid (11/512) (13/512) r6babbb = true := by rw [panel_eq (a := r6babbb) (b := SqPack.T5.Cell19.CutGj.S1a59da39d8448ed8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S1a59da39d8448ed8.valid
theorem cents6babbb : SqPack.T5.Cell19.CutGj.S1a59da39d8448ed8.fees.pass 79 25 (select hg6babbb hw) (select vg6babbb vw) = true := by decide +kernel
theorem g6babbb : At table 79 25 (11/512) (13/512) r6babbb := windowAt SqPack.T5.Layer19.same 79 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbb hg6babbb vg6babbb cents6babbb
theorem g6babb : At table 79 25 (11/512) (13/512) r6babb := cutY (region := r6babb) g6babba g6babbb
theorem g6bab : At table 79 25 (11/512) (13/512) r6bab := cutX (region := r6bab) g6baba g6babb
theorem f6bab : Paid table 19 79 25 .right .left (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g6bab
theorem f6ba : Paid table 19 79 25 .right .left (5/256) (13/512) := SqPack.T5.FittedPhase.time f6baa f6bab
noncomputable def r6bba : Panel := relative .right .left 0 0
noncomputable def r6bbaa : Panel := {r6bba with xr := r6bba.xl.mid r6bba.xr}
noncomputable def r6bbaaa : Panel := {r6bbaa with yr := r6bbaa.yl.mid r6bbaa.yr}
noncomputable def hg6bbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[17],[7,1,0,5,0],[6,0,1,0,0,1,0,0,1,1,0,0,0,0,0,1],[8,3,0,0,0,2,1,0,0],[11,1,1,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,1,0,0,0,0,0,0],[8,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,1,2],[1,0,0,0,0,0,0,0,0,0,8,0,1,0,0,1],[]]
noncomputable def vg6bbaaa : List (List ℕ) := [[],[9,0,0,0,2,0,0],[5,0,2,0,1,0,0,0,0,0,0,0,0],[5,0,1,5,1,0,0,0,0,0,0,0,0],[10,1,0,0,1,1,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,1,0],[14,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[6]]
theorem geom6bbaaa : SqPack.T5.Cell19.CutGj.S86298fe13b6463f2.fees.valid (13/512) (7/256) r6bbaaa = true := by rw [panel_eq (a := r6bbaaa) (b := SqPack.T5.Cell19.CutGj.S86298fe13b6463f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S86298fe13b6463f2.valid
theorem cents6bbaaa : SqPack.T5.Cell19.CutGj.S86298fe13b6463f2.fees.pass 79 25 (select hg6bbaaa hw) (select vg6bbaaa vw) = true := by decide +kernel
theorem g6bbaaa : At table 79 25 (13/512) (7/256) r6bbaaa := windowAt SqPack.T5.Layer19.same 79 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaa hg6bbaaa vg6bbaaa cents6bbaaa
noncomputable def r6bbaab : Panel := {r6bbaa with yl := r6bbaa.yl.mid r6bbaa.yr}
noncomputable def hg6bbaab : List (List ℕ) := [[3,0,0,0,0,0,1,1,3,1],[7,9],[7,0,0,0,5,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,2,1,0,0],[7,0,2,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[8,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbaab : List (List ℕ) := [[],[9,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1]]
theorem geom6bbaab : SqPack.T5.Cell19.CutGj.Sbe8fdf219da27905.fees.valid (13/512) (7/256) r6bbaab = true := by rw [panel_eq (a := r6bbaab) (b := SqPack.T5.Cell19.CutGj.Sbe8fdf219da27905.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sbe8fdf219da27905.valid
theorem cents6bbaab : SqPack.T5.Cell19.CutGj.Sbe8fdf219da27905.fees.pass 79 25 (select hg6bbaab hw) (select vg6bbaab vw) = true := by decide +kernel
theorem g6bbaab : At table 79 25 (13/512) (7/256) r6bbaab := windowAt SqPack.T5.Layer19.same 79 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaab hg6bbaab vg6bbaab cents6bbaab
theorem g6bbaa : At table 79 25 (13/512) (7/256) r6bbaa := cutY (region := r6bbaa) g6bbaaa g6bbaab
noncomputable def r6bbab : Panel := {r6bba with xl := r6bba.xl.mid r6bba.xr}
noncomputable def hg6bbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[7,9],[7,1,0,0,4,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,2,0,0,0,0],[11,0,0,1,0,0,1],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbab : List (List ℕ) := [[],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0]]
theorem geom6bbab : SqPack.T5.Cell19.CutGj.S0652cba54a8bc0d4.fees.valid (13/512) (7/256) r6bbab = true := by rw [panel_eq (a := r6bbab) (b := SqPack.T5.Cell19.CutGj.S0652cba54a8bc0d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S0652cba54a8bc0d4.valid
theorem cents6bbab : SqPack.T5.Cell19.CutGj.S0652cba54a8bc0d4.fees.pass 79 25 (select hg6bbab hw) (select vg6bbab vw) = true := by decide +kernel
theorem g6bbab : At table 79 25 (13/512) (7/256) r6bbab := windowAt SqPack.T5.Layer19.same 79 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbab hg6bbab vg6bbab cents6bbab
theorem g6bba : At table 79 25 (13/512) (7/256) r6bba := cutX (region := r6bba) g6bbaa g6bbab
theorem f6bba : Paid table 19 79 25 .right .left (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g6bba
noncomputable def r6bbb : Panel := relative .right .left 0 0
noncomputable def r6bbba : Panel := {r6bbb with xr := r6bbb.xl.mid r6bbb.xr}
noncomputable def r6bbbaa : Panel := {r6bbba with yr := r6bbba.yl.mid r6bbba.yr}
noncomputable def hg6bbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[17],[7,1,0,5,0],[6,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,1],[8,3,0,0,0,2,1,0,0],[11,0,0,1,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,1,0,0,0,0,0,0],[8,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,1],[]]
noncomputable def vg6bbbaa : List (List ℕ) := [[],[9,0,0,0,2,0,0],[5,0,2,0,1,0,0,0,0,0,0,0,0],[5,0,1,3,1,1,0,0,0,0,0,0,0,0],[6,3,1,0,0,1,1,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,1,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[6]]
theorem geom6bbbaa : SqPack.T5.Cell19.CutGj.S1f0d64c85ac15a4d.fees.valid (7/256) (1/32) r6bbbaa = true := by rw [panel_eq (a := r6bbbaa) (b := SqPack.T5.Cell19.CutGj.S1f0d64c85ac15a4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S1f0d64c85ac15a4d.valid
theorem cents6bbbaa : SqPack.T5.Cell19.CutGj.S1f0d64c85ac15a4d.fees.pass 79 25 (select hg6bbbaa hw) (select vg6bbbaa vw) = true := by decide +kernel
theorem g6bbbaa : At table 79 25 (7/256) (1/32) r6bbbaa := windowAt SqPack.T5.Layer19.same 79 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaa hg6bbbaa vg6bbbaa cents6bbbaa
noncomputable def r6bbbab : Panel := {r6bbba with yl := r6bbba.yl.mid r6bbba.yr}
noncomputable def r6bbbaba : Panel := {r6bbbab with xr := r6bbbab.xl.mid r6bbbab.xr}
noncomputable def hg6bbbaba : List (List ℕ) := [[3,0,0,0,0,0,1,1,3,1],[5,0,0,2,5,0],[7,0,0,0,0,4,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,2,0,0,0,0],[7,0,2,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaba : List (List ℕ) := [[],[4,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,1]]
theorem geom6bbbaba : SqPack.T5.Cell19.CutGj.Safb644d49c31a452.fees.valid (7/256) (1/32) r6bbbaba = true := by rw [panel_eq (a := r6bbbaba) (b := SqPack.T5.Cell19.CutGj.Safb644d49c31a452.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Safb644d49c31a452.valid
theorem cents6bbbaba : SqPack.T5.Cell19.CutGj.Safb644d49c31a452.fees.pass 79 25 (select hg6bbbaba hw) (select vg6bbbaba vw) = true := by decide +kernel
theorem g6bbbaba : At table 79 25 (7/256) (1/32) r6bbbaba := windowAt SqPack.T5.Layer19.same 79 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaba hg6bbbaba vg6bbbaba cents6bbbaba
noncomputable def r6bbbabb : Panel := {r6bbbab with xl := r6bbbab.xl.mid r6bbbab.xr}
noncomputable def hg6bbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0,2],[5,0,0,2,5,0],[7,0,0,0,0,4,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,2,0,0,0,0],[7,0,2,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabb : List (List ℕ) := [[],[9,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3]]
theorem geom6bbbabb : SqPack.T5.Cell19.CutGj.Sdee79823147e985f.fees.valid (7/256) (1/32) r6bbbabb = true := by rw [panel_eq (a := r6bbbabb) (b := SqPack.T5.Cell19.CutGj.Sdee79823147e985f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sdee79823147e985f.valid
theorem cents6bbbabb : SqPack.T5.Cell19.CutGj.Sdee79823147e985f.fees.pass 79 25 (select hg6bbbabb hw) (select vg6bbbabb vw) = true := by decide +kernel
theorem g6bbbabb : At table 79 25 (7/256) (1/32) r6bbbabb := windowAt SqPack.T5.Layer19.same 79 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabb hg6bbbabb vg6bbbabb cents6bbbabb
theorem g6bbbab : At table 79 25 (7/256) (1/32) r6bbbab := cutX (region := r6bbbab) g6bbbaba g6bbbabb
theorem g6bbba : At table 79 25 (7/256) (1/32) r6bbba := cutY (region := r6bbba) g6bbbaa g6bbbab
noncomputable def r6bbbb : Panel := {r6bbb with xl := r6bbb.xl.mid r6bbb.xr}
noncomputable def r6bbbba : Panel := {r6bbbb with yr := r6bbbb.yl.mid r6bbbb.yr}
noncomputable def hg6bbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[17],[7,1,0,5,0],[6,0,1,0,0,1,0,0,1,1,0,0,0,0,0,1],[8,3,0,0,0,2,1,0,0],[11,1,1,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,1,0,0,0,0,0,0],[8,0,0,1,0,2,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,1,2],[1,0,0,0,0,0,0,0,0,0,8,0,1,0,0,1],[]]
noncomputable def vg6bbbba : List (List ℕ) := [[],[9,0,0,0,2,0,0],[5,0,2,0,1,0,0,0,0,0,0,0,0],[5,0,1,5,1,0,0,0,0,0,0,0,0],[10,1,0,0,1,1,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,1,0],[14,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0]]
theorem geom6bbbba : SqPack.T5.Cell19.CutGj.S772c39a5f0faacb6.fees.valid (7/256) (1/32) r6bbbba = true := by rw [panel_eq (a := r6bbbba) (b := SqPack.T5.Cell19.CutGj.S772c39a5f0faacb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S772c39a5f0faacb6.valid
theorem cents6bbbba : SqPack.T5.Cell19.CutGj.S772c39a5f0faacb6.fees.pass 79 25 (select hg6bbbba hw) (select vg6bbbba vw) = true := by decide +kernel
theorem g6bbbba : At table 79 25 (7/256) (1/32) r6bbbba := windowAt SqPack.T5.Layer19.same 79 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbba hg6bbbba vg6bbbba cents6bbbba
noncomputable def r6bbbbb : Panel := {r6bbbb with yl := r6bbbb.yl.mid r6bbbb.yr}
noncomputable def hg6bbbbb : List (List ℕ) := [[3,0,0,0,0,0,3,3,1],[7,9],[7,1,0,0,4,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,2,1,0,0],[7,0,2,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,1,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbb : List (List ℕ) := [[],[9,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,1,3,0,0,0]]
theorem geom6bbbbb : SqPack.T5.Cell19.CutGj.S87093b9d581ad8aa.fees.valid (7/256) (1/32) r6bbbbb = true := by rw [panel_eq (a := r6bbbbb) (b := SqPack.T5.Cell19.CutGj.S87093b9d581ad8aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S87093b9d581ad8aa.valid
theorem cents6bbbbb : SqPack.T5.Cell19.CutGj.S87093b9d581ad8aa.fees.pass 79 25 (select hg6bbbbb hw) (select vg6bbbbb vw) = true := by decide +kernel
theorem g6bbbbb : At table 79 25 (7/256) (1/32) r6bbbbb := windowAt SqPack.T5.Layer19.same 79 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbb hg6bbbbb vg6bbbbb cents6bbbbb
theorem g6bbbb : At table 79 25 (7/256) (1/32) r6bbbb := cutY (region := r6bbbb) g6bbbba g6bbbbb
theorem g6bbb : At table 79 25 (7/256) (1/32) r6bbb := cutX (region := r6bbb) g6bbba g6bbbb
theorem f6bbb : Paid table 19 79 25 .right .left (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6bbb
theorem f6bb : Paid table 19 79 25 .right .left (13/512) (1/32) := SqPack.T5.FittedPhase.time f6bba f6bbb
theorem f6b : Paid table 19 79 25 .right .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f6ba f6bb
theorem f6 : Paid table 19 79 25 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
#print axioms f6
end SqPack.T5.Cell19.Cut79N25B1
