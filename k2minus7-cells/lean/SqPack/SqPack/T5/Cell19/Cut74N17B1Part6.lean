import SqPack.T5.Cell19.Cut74N17B1Window
import SqPack.T5.Cell19.CutGi1233
import SqPack.T5.Cell19.CutGi1235
import SqPack.T5.Cell19.CutGi1237
import SqPack.T5.Cell19.CutGi957
import SqPack.T5.Cell19.CutGi958
import SqPack.T5.Cell19.CutGi959
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut74N17B1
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
noncomputable def r6a : Panel := relative .right .left 0 0
noncomputable def r6aa : Panel := {r6a with xr := r6a.xl.mid r6a.xr}
noncomputable def r6aaa : Panel := {r6aa with xr := r6aa.xl.mid r6aa.xr}
noncomputable def r6aaaa : Panel := {r6aaa with yr := r6aaa.yl.mid r6aaa.yr}
noncomputable def hg6aaaa : List (List ℕ) := [[],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0],[10,0,0,0],[]]
noncomputable def vg6aaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1],[5,0,1,0],[5,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[7,0,0,0,0,0],[2,0,0,0,0]]
theorem geom6aaaa : SqPack.T5.Cell19.CutGi.S7633d361f38848a0.fees.valid (1/128) (5/256) r6aaaa = true := by rw [panel_eq (a := r6aaaa) (b := SqPack.T5.Cell19.CutGi.S7633d361f38848a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S7633d361f38848a0.valid
theorem cents6aaaa : SqPack.T5.Cell19.CutGi.S7633d361f38848a0.fees.pass 74 17 (select hg6aaaa hw) (select vg6aaaa vw) = true := by decide +kernel
theorem g6aaaa : At table 74 17 (1/128) (5/256) r6aaaa := windowAt SqPack.T5.Layer19.same 74 17 hx vy (by decide +kernel) (by decide +kernel) geom6aaaa hg6aaaa vg6aaaa cents6aaaa
noncomputable def r6aaab : Panel := {r6aaa with yl := r6aaa.yl.mid r6aaa.yr}
noncomputable def r6aaaba : Panel := {r6aaab with xr := r6aaab.xl.mid r6aaab.xr}
noncomputable def hg6aaaba : List (List ℕ) := [[],[7,6,1,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[9],[10,0,0,0],[]]
noncomputable def vg6aaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1],[6,1,0],[5,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0],[6,3,0,0,0,0,0],[7,0,0,0,0,0],[5,0]]
theorem geom6aaaba : SqPack.T5.Cell19.CutGi.S3055a51641591931.fees.valid (1/128) (5/256) r6aaaba = true := by rw [panel_eq (a := r6aaaba) (b := SqPack.T5.Cell19.CutGi.S3055a51641591931.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S3055a51641591931.valid
theorem cents6aaaba : SqPack.T5.Cell19.CutGi.S3055a51641591931.fees.pass 74 17 (select hg6aaaba hw) (select vg6aaaba vw) = true := by decide +kernel
theorem g6aaaba : At table 74 17 (1/128) (5/256) r6aaaba := windowAt SqPack.T5.Layer19.same 74 17 hx vy (by decide +kernel) (by decide +kernel) geom6aaaba hg6aaaba vg6aaaba cents6aaaba
noncomputable def r6aaabb : Panel := {r6aaab with xl := r6aaab.xl.mid r6aaab.xr}
noncomputable def r6aaabba : Panel := {r6aaabb with xr := r6aaabb.xl.mid r6aaabb.xr}
noncomputable def hg6aaabba : List (List ℕ) := [[],[7,6,1,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[9],[10,0,0,0],[]]
noncomputable def vg6aaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1],[6,1,0],[5,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[5,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0],[6,3,0,0,0,0,0],[7,0,0,0,0,0],[2,2,0]]
theorem geom6aaabba : SqPack.T5.Cell19.CutGi.Sf264c48d31763483.fees.valid (1/128) (5/256) r6aaabba = true := by rw [panel_eq (a := r6aaabba) (b := SqPack.T5.Cell19.CutGi.Sf264c48d31763483.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf264c48d31763483.valid
theorem cents6aaabba : SqPack.T5.Cell19.CutGi.Sf264c48d31763483.fees.pass 74 17 (select hg6aaabba hw) (select vg6aaabba vw) = true := by decide +kernel
theorem g6aaabba : At table 74 17 (1/128) (5/256) r6aaabba := windowAt SqPack.T5.Layer19.same 74 17 hx vy (by decide +kernel) (by decide +kernel) geom6aaabba hg6aaabba vg6aaabba cents6aaabba
noncomputable def r6aaabbb : Panel := {r6aaabb with xl := r6aaabb.xl.mid r6aaabb.xr}
noncomputable def hg6aaabbb : List (List ℕ) := [[],[7,6,1,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[9],[10,0,0,0],[]]
noncomputable def vg6aaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1],[6,1,0],[5,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[5,1,1,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0],[6,3,0,0,0,0,0],[7,0,1,0,0],[2,2,0,0,0,0]]
theorem geom6aaabbb : SqPack.T5.Cell19.CutGi.S52af91b1a6641c01.fees.valid (1/128) (5/256) r6aaabbb = true := by rw [panel_eq (a := r6aaabbb) (b := SqPack.T5.Cell19.CutGi.S52af91b1a6641c01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S52af91b1a6641c01.valid
theorem cents6aaabbb : SqPack.T5.Cell19.CutGi.S52af91b1a6641c01.fees.pass 74 17 (select hg6aaabbb hw) (select vg6aaabbb vw) = true := by decide +kernel
theorem g6aaabbb : At table 74 17 (1/128) (5/256) r6aaabbb := windowAt SqPack.T5.Layer19.same 74 17 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbb hg6aaabbb vg6aaabbb cents6aaabbb
theorem g6aaabb : At table 74 17 (1/128) (5/256) r6aaabb := cutX (region := r6aaabb) g6aaabba g6aaabbb
theorem g6aaab : At table 74 17 (1/128) (5/256) r6aaab := cutX (region := r6aaab) g6aaaba g6aaabb
theorem g6aaa : At table 74 17 (1/128) (5/256) r6aaa := cutY (region := r6aaa) g6aaaa g6aaab
noncomputable def r6aab : Panel := {r6aa with xl := r6aa.xl.mid r6aa.xr}
noncomputable def hg6aab : List (List ℕ) := [[],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[8,0,0],[10,0,0,0,0],[]]
noncomputable def vg6aab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1],[5,0,1,0],[5,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,1],[7,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
theorem geom6aab : SqPack.T5.Cell19.CutGi.S43d2c1bbb3b8776f.fees.valid (1/128) (5/256) r6aab = true := by rw [panel_eq (a := r6aab) (b := SqPack.T5.Cell19.CutGi.S43d2c1bbb3b8776f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S43d2c1bbb3b8776f.valid
theorem cents6aab : SqPack.T5.Cell19.CutGi.S43d2c1bbb3b8776f.fees.pass 74 17 (select hg6aab hw) (select vg6aab vw) = true := by decide +kernel
theorem g6aab : At table 74 17 (1/128) (5/256) r6aab := windowAt SqPack.T5.Layer19.same 74 17 hx vy (by decide +kernel) (by decide +kernel) geom6aab hg6aab vg6aab cents6aab
theorem g6aa : At table 74 17 (1/128) (5/256) r6aa := cutX (region := r6aa) g6aaa g6aab
noncomputable def r6ab : Panel := {r6a with xl := r6a.xl.mid r6a.xr}
noncomputable def r6aba : Panel := {r6ab with xr := r6ab.xl.mid r6ab.xr}
noncomputable def hg6aba : List (List ℕ) := [[],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0],[10,0,0,0],[]]
noncomputable def vg6aba : List (List ℕ) := [[],[2,0,0,0,0,0,2,0,0,1],[5,0,1,0],[5,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0],[6,3,0,0,0,0,0],[7,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
theorem geom6aba : SqPack.T5.Cell19.CutGi.S5f00f0159bccc61b.fees.valid (1/128) (5/256) r6aba = true := by rw [panel_eq (a := r6aba) (b := SqPack.T5.Cell19.CutGi.S5f00f0159bccc61b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S5f00f0159bccc61b.valid
theorem cents6aba : SqPack.T5.Cell19.CutGi.S5f00f0159bccc61b.fees.pass 74 17 (select hg6aba hw) (select vg6aba vw) = true := by decide +kernel
theorem g6aba : At table 74 17 (1/128) (5/256) r6aba := windowAt SqPack.T5.Layer19.same 74 17 hx vy (by decide +kernel) (by decide +kernel) geom6aba hg6aba vg6aba cents6aba
noncomputable def r6abb : Panel := {r6ab with xl := r6ab.xl.mid r6ab.xr}
noncomputable def hg6abb : List (List ℕ) := [[],[7,6,1,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[9],[10,0,0,0],[]]
noncomputable def vg6abb : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,1],[6,1,0],[5,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[5,1,1,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0],[6,3,0,0,0,0,0],[7,0,1,0,0],[2,1,0,0,0,0,0,0]]
theorem geom6abb : SqPack.T5.Cell19.CutGi.Sf09d0b83cb188b8b.fees.valid (1/128) (5/256) r6abb = true := by rw [panel_eq (a := r6abb) (b := SqPack.T5.Cell19.CutGi.Sf09d0b83cb188b8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf09d0b83cb188b8b.valid
theorem cents6abb : SqPack.T5.Cell19.CutGi.Sf09d0b83cb188b8b.fees.pass 74 17 (select hg6abb hw) (select vg6abb vw) = true := by decide +kernel
theorem g6abb : At table 74 17 (1/128) (5/256) r6abb := windowAt SqPack.T5.Layer19.same 74 17 hx vy (by decide +kernel) (by decide +kernel) geom6abb hg6abb vg6abb cents6abb
theorem g6ab : At table 74 17 (1/128) (5/256) r6ab := cutX (region := r6ab) g6aba g6abb
theorem g6a : At table 74 17 (1/128) (5/256) r6a := cutX (region := r6a) g6aa g6ab
theorem f6a : Paid table 19 74 17 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
noncomputable def r6b : Panel := relative .right .left 0 0
noncomputable def r6ba : Panel := {r6b with xr := r6b.xl.mid r6b.xr}
noncomputable def r6baa : Panel := {r6ba with xr := r6ba.xl.mid r6ba.xr}
noncomputable def r6baaa : Panel := {r6baa with xr := r6baa.xl.mid r6baa.xr}
noncomputable def hg6baaa : List (List ℕ) := [[],[7,6,1,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[9],[10,0,0,0],[]]
noncomputable def vg6baaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1],[5,0,1,0],[5,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0],[6,3,0,0,0,0,0],[7,0,0,0,0,0],[5,0]]
theorem geom6baaa : SqPack.T5.Cell19.CutGi.S30bd552a334513c8.fees.valid (5/256) (1/32) r6baaa = true := by rw [panel_eq (a := r6baaa) (b := SqPack.T5.Cell19.CutGi.S30bd552a334513c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S30bd552a334513c8.valid
theorem cents6baaa : SqPack.T5.Cell19.CutGi.S30bd552a334513c8.fees.pass 74 17 (select hg6baaa hw) (select vg6baaa vw) = true := by decide +kernel
theorem g6baaa : At table 74 17 (5/256) (1/32) r6baaa := windowAt SqPack.T5.Layer19.same 74 17 hx vy (by decide +kernel) (by decide +kernel) geom6baaa hg6baaa vg6baaa cents6baaa
noncomputable def r6baab : Panel := {r6baa with xl := r6baa.xl.mid r6baa.xr}
noncomputable def r6baaba : Panel := {r6baab with xr := r6baab.xl.mid r6baab.xr}
noncomputable def hg6baaba : List (List ℕ) := [[],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0],[10,0,0,0],[]]
noncomputable def vg6baaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1],[5,0,1,0],[5,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0],[6,3,0,0,0,0,0],[7,0,0,0,0,0],[2,2,0]]
theorem geom6baaba : SqPack.T5.Cell19.CutGi.Sb4b3ba1c8eb05d03.fees.valid (5/256) (1/32) r6baaba = true := by rw [panel_eq (a := r6baaba) (b := SqPack.T5.Cell19.CutGi.Sb4b3ba1c8eb05d03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb4b3ba1c8eb05d03.valid
theorem cents6baaba : SqPack.T5.Cell19.CutGi.Sb4b3ba1c8eb05d03.fees.pass 74 17 (select hg6baaba hw) (select vg6baaba vw) = true := by decide +kernel
theorem g6baaba : At table 74 17 (5/256) (1/32) r6baaba := windowAt SqPack.T5.Layer19.same 74 17 hx vy (by decide +kernel) (by decide +kernel) geom6baaba hg6baaba vg6baaba cents6baaba
noncomputable def r6baabb : Panel := {r6baab with xl := r6baab.xl.mid r6baab.xr}
noncomputable def hg6baabb : List (List ℕ) := [[],[7,6,1,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[9],[10,0,0],[]]
noncomputable def vg6baabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1],[6,1,0],[5,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[5,1,1,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0],[6,3,0,0,0,0,0],[7,0,0,0,0,0],[2,2,0,0,0,0]]
theorem geom6baabb : SqPack.T5.Cell19.CutGi.S4e64425e571db862.fees.valid (5/256) (1/32) r6baabb = true := by rw [panel_eq (a := r6baabb) (b := SqPack.T5.Cell19.CutGi.S4e64425e571db862.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S4e64425e571db862.valid
theorem cents6baabb : SqPack.T5.Cell19.CutGi.S4e64425e571db862.fees.pass 74 17 (select hg6baabb hw) (select vg6baabb vw) = true := by decide +kernel
theorem g6baabb : At table 74 17 (5/256) (1/32) r6baabb := windowAt SqPack.T5.Layer19.same 74 17 hx vy (by decide +kernel) (by decide +kernel) geom6baabb hg6baabb vg6baabb cents6baabb
theorem g6baab : At table 74 17 (5/256) (1/32) r6baab := cutX (region := r6baab) g6baaba g6baabb
theorem g6baa : At table 74 17 (5/256) (1/32) r6baa := cutX (region := r6baa) g6baaa g6baab
noncomputable def r6bab : Panel := {r6ba with xl := r6ba.xl.mid r6ba.xr}
noncomputable def hg6bab : List (List ℕ) := [[],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0],[10,0,0,0],[]]
noncomputable def vg6bab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1],[5,0,1,0],[5,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[7,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
theorem geom6bab : SqPack.T5.Cell19.CutGi.Se27a97db0271eb32.fees.valid (5/256) (1/32) r6bab = true := by rw [panel_eq (a := r6bab) (b := SqPack.T5.Cell19.CutGi.Se27a97db0271eb32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se27a97db0271eb32.valid
theorem cents6bab : SqPack.T5.Cell19.CutGi.Se27a97db0271eb32.fees.pass 74 17 (select hg6bab hw) (select vg6bab vw) = true := by decide +kernel
theorem g6bab : At table 74 17 (5/256) (1/32) r6bab := windowAt SqPack.T5.Layer19.same 74 17 hx vy (by decide +kernel) (by decide +kernel) geom6bab hg6bab vg6bab cents6bab
theorem g6ba : At table 74 17 (5/256) (1/32) r6ba := cutX (region := r6ba) g6baa g6bab
noncomputable def r6bb : Panel := {r6b with xl := r6b.xl.mid r6b.xr}
noncomputable def r6bba : Panel := {r6bb with xr := r6bb.xl.mid r6bb.xr}
noncomputable def hg6bba : List (List ℕ) := [[],[7,6,1,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[9],[10,0,0,0],[]]
noncomputable def vg6bba : List (List ℕ) := [[],[2,0,0,0,0,0,2,0,0,1],[6,1,0],[5,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[5,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0],[6,3,0,0,0,0,0],[7,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
theorem geom6bba : SqPack.T5.Cell19.CutGi.Sed89f5d95c205a53.fees.valid (5/256) (1/32) r6bba = true := by rw [panel_eq (a := r6bba) (b := SqPack.T5.Cell19.CutGi.Sed89f5d95c205a53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sed89f5d95c205a53.valid
theorem cents6bba : SqPack.T5.Cell19.CutGi.Sed89f5d95c205a53.fees.pass 74 17 (select hg6bba hw) (select vg6bba vw) = true := by decide +kernel
theorem g6bba : At table 74 17 (5/256) (1/32) r6bba := windowAt SqPack.T5.Layer19.same 74 17 hx vy (by decide +kernel) (by decide +kernel) geom6bba hg6bba vg6bba cents6bba
noncomputable def r6bbb : Panel := {r6bb with xl := r6bb.xl.mid r6bb.xr}
noncomputable def hg6bbb : List (List ℕ) := [[],[7,6,1,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[9],[10,0,0,0],[]]
noncomputable def vg6bbb : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,1],[6,1,0],[5,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[5,1,1,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0],[6,3,0,0,0,0,0],[7,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
theorem geom6bbb : SqPack.T5.Cell19.CutGi.S9a30983c7dfed449.fees.valid (5/256) (1/32) r6bbb = true := by rw [panel_eq (a := r6bbb) (b := SqPack.T5.Cell19.CutGi.S9a30983c7dfed449.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9a30983c7dfed449.valid
theorem cents6bbb : SqPack.T5.Cell19.CutGi.S9a30983c7dfed449.fees.pass 74 17 (select hg6bbb hw) (select vg6bbb vw) = true := by decide +kernel
theorem g6bbb : At table 74 17 (5/256) (1/32) r6bbb := windowAt SqPack.T5.Layer19.same 74 17 hx vy (by decide +kernel) (by decide +kernel) geom6bbb hg6bbb vg6bbb cents6bbb
theorem g6bb : At table 74 17 (5/256) (1/32) r6bb := cutX (region := r6bb) g6bba g6bbb
theorem g6b : At table 74 17 (5/256) (1/32) r6b := cutX (region := r6b) g6ba g6bb
theorem f6b : Paid table 19 74 17 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
theorem f6 : Paid table 19 74 17 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
#print axioms f6
end SqPack.T5.Cell19.Cut74N17B1
