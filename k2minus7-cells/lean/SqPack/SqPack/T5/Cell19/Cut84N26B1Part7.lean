import SqPack.T5.Cell19.Cut84N26B1Window
import SqPack.T5.Cell19.CutGk1101
import SqPack.T5.Cell19.CutGk1102
import SqPack.T5.Cell19.CutGk1103
import SqPack.T5.Cell19.CutGk1104
import SqPack.T5.Cell19.CutGk1289
import SqPack.T5.Cell19.CutGk1291
import SqPack.T5.Cell19.CutGk1292
import SqPack.T5.Cell19.CutGk1293
import SqPack.T5.Cell19.CutGk1462
import SqPack.T5.Cell19.CutGk1463
import SqPack.T5.Cell19.CutGk1464
import SqPack.T5.Cell19.CutGk1466
import SqPack.T5.Cell19.CutGk876
import SqPack.T5.Cell19.CutGk877
import SqPack.T5.Cell19.CutGk878
import SqPack.T5.Cell19.CutGk879
import SqPack.T5.Cell19.CutGk880
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut84N26B1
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
noncomputable def r7aa : Panel := relative .right .middle 0 0
noncomputable def r7aaa : Panel := {r7aa with xr := r7aa.xl.mid r7aa.xr}
noncomputable def r7aaaa : Panel := {r7aaa with xr := r7aaa.xl.mid r7aaa.xr}
noncomputable def hg7aaaa : List (List ℕ) := [[],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,1,0],[]]
noncomputable def vg7aaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0],[11,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,0,0],[2,1]]
theorem geom7aaaa : SqPack.T5.Cell19.CutGk.S008479bdf4db43b9.fees.valid (1/128) (7/512) r7aaaa = true := by rw [panel_eq (a := r7aaaa) (b := SqPack.T5.Cell19.CutGk.S008479bdf4db43b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S008479bdf4db43b9.valid
theorem cents7aaaa : SqPack.T5.Cell19.CutGk.S008479bdf4db43b9.fees.pass 84 26 (select hg7aaaa hw) (select vg7aaaa vw) = true := by decide +kernel
theorem g7aaaa : At table 84 26 (1/128) (7/512) r7aaaa := windowAt SqPack.T5.Layer19.same 84 26 hx vy (by decide +kernel) (by decide +kernel) geom7aaaa hg7aaaa vg7aaaa cents7aaaa
noncomputable def r7aaab : Panel := {r7aaa with xl := r7aaa.xl.mid r7aaa.xr}
noncomputable def r7aaaba : Panel := {r7aaab with xr := r7aaab.xl.mid r7aaab.xr}
noncomputable def r7aaabaa : Panel := {r7aaaba with yr := r7aaaba.yl.mid r7aaaba.yr}
noncomputable def hg7aaabaa : List (List ℕ) := [[],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,1,0],[]]
noncomputable def vg7aaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,0,0],[2,0,0,0]]
theorem geom7aaabaa : SqPack.T5.Cell19.CutGk.S3102564454fbc545.fees.valid (1/128) (7/512) r7aaabaa = true := by rw [panel_eq (a := r7aaabaa) (b := SqPack.T5.Cell19.CutGk.S3102564454fbc545.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S3102564454fbc545.valid
theorem cents7aaabaa : SqPack.T5.Cell19.CutGk.S3102564454fbc545.fees.pass 84 26 (select hg7aaabaa hw) (select vg7aaabaa vw) = true := by decide +kernel
theorem g7aaabaa : At table 84 26 (1/128) (7/512) r7aaabaa := windowAt SqPack.T5.Layer19.same 84 26 hx vy (by decide +kernel) (by decide +kernel) geom7aaabaa hg7aaabaa vg7aaabaa cents7aaabaa
noncomputable def r7aaabab : Panel := {r7aaaba with yl := r7aaaba.yl.mid r7aaaba.yr}
noncomputable def hg7aaabab : List (List ℕ) := [[],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,1,0],[]]
noncomputable def vg7aaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,0,0],[2,1,0,0]]
theorem geom7aaabab : SqPack.T5.Cell19.CutGk.S3983592676329b07.fees.valid (1/128) (7/512) r7aaabab = true := by rw [panel_eq (a := r7aaabab) (b := SqPack.T5.Cell19.CutGk.S3983592676329b07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S3983592676329b07.valid
theorem cents7aaabab : SqPack.T5.Cell19.CutGk.S3983592676329b07.fees.pass 84 26 (select hg7aaabab hw) (select vg7aaabab vw) = true := by decide +kernel
theorem g7aaabab : At table 84 26 (1/128) (7/512) r7aaabab := windowAt SqPack.T5.Layer19.same 84 26 hx vy (by decide +kernel) (by decide +kernel) geom7aaabab hg7aaabab vg7aaabab cents7aaabab
theorem g7aaaba : At table 84 26 (1/128) (7/512) r7aaaba := cutY (region := r7aaaba) g7aaabaa g7aaabab
noncomputable def r7aaabb : Panel := {r7aaab with xl := r7aaab.xl.mid r7aaab.xr}
noncomputable def hg7aaabb : List (List ℕ) := [[],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,1,0],[]]
noncomputable def vg7aaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[7,0,0,0,0,0],[2,0,0,0,0]]
theorem geom7aaabb : SqPack.T5.Cell19.CutGk.Sb01a973737d03603.fees.valid (1/128) (7/512) r7aaabb = true := by rw [panel_eq (a := r7aaabb) (b := SqPack.T5.Cell19.CutGk.Sb01a973737d03603.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sb01a973737d03603.valid
theorem cents7aaabb : SqPack.T5.Cell19.CutGk.Sb01a973737d03603.fees.pass 84 26 (select hg7aaabb hw) (select vg7aaabb vw) = true := by decide +kernel
theorem g7aaabb : At table 84 26 (1/128) (7/512) r7aaabb := windowAt SqPack.T5.Layer19.same 84 26 hx vy (by decide +kernel) (by decide +kernel) geom7aaabb hg7aaabb vg7aaabb cents7aaabb
theorem g7aaab : At table 84 26 (1/128) (7/512) r7aaab := cutX (region := r7aaab) g7aaaba g7aaabb
theorem g7aaa : At table 84 26 (1/128) (7/512) r7aaa := cutX (region := r7aaa) g7aaaa g7aaab
noncomputable def r7aab : Panel := {r7aa with xl := r7aa.xl.mid r7aa.xr}
noncomputable def r7aaba : Panel := {r7aab with xr := r7aab.xl.mid r7aab.xr}
noncomputable def r7aabaa : Panel := {r7aaba with yr := r7aaba.yl.mid r7aaba.yr}
noncomputable def r7aabaaa : Panel := {r7aabaa with xr := r7aabaa.xl.mid r7aabaa.xr}
noncomputable def r7aabaaaa : Panel := {r7aabaaa with xr := r7aabaaa.xl.mid r7aabaaa.xr}
noncomputable def hg7aabaaaa : List (List ℕ) := [[],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,1,0],[]]
noncomputable def vg7aabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,0,0],[2,0,0,0,0]]
theorem geom7aabaaaa : SqPack.T5.Cell19.CutGk.S375beba8e6e582d6.fees.valid (1/128) (7/512) r7aabaaaa = true := by rw [panel_eq (a := r7aabaaaa) (b := SqPack.T5.Cell19.CutGk.S375beba8e6e582d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S375beba8e6e582d6.valid
theorem cents7aabaaaa : SqPack.T5.Cell19.CutGk.S375beba8e6e582d6.fees.pass 84 26 (select hg7aabaaaa hw) (select vg7aabaaaa vw) = true := by decide +kernel
theorem g7aabaaaa : At table 84 26 (1/128) (7/512) r7aabaaaa := windowAt SqPack.T5.Layer19.same 84 26 hx vy (by decide +kernel) (by decide +kernel) geom7aabaaaa hg7aabaaaa vg7aabaaaa cents7aabaaaa
noncomputable def r7aabaaab : Panel := {r7aabaaa with xl := r7aabaaa.xl.mid r7aabaaa.xr}
noncomputable def hg7aabaaab : List (List ℕ) := [[],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,1,0],[]]
noncomputable def vg7aabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0],[11,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,0,0],[2,0,0,0,0,1]]
theorem geom7aabaaab : SqPack.T5.Cell19.CutGk.S5342abb5fa3de972.fees.valid (1/128) (7/512) r7aabaaab = true := by rw [panel_eq (a := r7aabaaab) (b := SqPack.T5.Cell19.CutGk.S5342abb5fa3de972.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S5342abb5fa3de972.valid
theorem cents7aabaaab : SqPack.T5.Cell19.CutGk.S5342abb5fa3de972.fees.pass 84 26 (select hg7aabaaab hw) (select vg7aabaaab vw) = true := by decide +kernel
theorem g7aabaaab : At table 84 26 (1/128) (7/512) r7aabaaab := windowAt SqPack.T5.Layer19.same 84 26 hx vy (by decide +kernel) (by decide +kernel) geom7aabaaab hg7aabaaab vg7aabaaab cents7aabaaab
theorem g7aabaaa : At table 84 26 (1/128) (7/512) r7aabaaa := cutX (region := r7aabaaa) g7aabaaaa g7aabaaab
noncomputable def r7aabaab : Panel := {r7aabaa with xl := r7aabaa.xl.mid r7aabaa.xr}
noncomputable def hg7aabaab : List (List ℕ) := [[],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,1,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[5,0,2],[]]
noncomputable def vg7aabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0],[11,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,1,0],[11,0,0,0,1],[7,0,0,0,0,0],[2,0,0,0,0,1]]
theorem geom7aabaab : SqPack.T5.Cell19.CutGk.Sd16066ece5d7c176.fees.valid (1/128) (7/512) r7aabaab = true := by rw [panel_eq (a := r7aabaab) (b := SqPack.T5.Cell19.CutGk.Sd16066ece5d7c176.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sd16066ece5d7c176.valid
theorem cents7aabaab : SqPack.T5.Cell19.CutGk.Sd16066ece5d7c176.fees.pass 84 26 (select hg7aabaab hw) (select vg7aabaab vw) = true := by decide +kernel
theorem g7aabaab : At table 84 26 (1/128) (7/512) r7aabaab := windowAt SqPack.T5.Layer19.same 84 26 hx vy (by decide +kernel) (by decide +kernel) geom7aabaab hg7aabaab vg7aabaab cents7aabaab
theorem g7aabaa : At table 84 26 (1/128) (7/512) r7aabaa := cutX (region := r7aabaa) g7aabaaa g7aabaab
noncomputable def r7aabab : Panel := {r7aaba with yl := r7aaba.yl.mid r7aaba.yr}
noncomputable def r7aababa : Panel := {r7aabab with xr := r7aabab.xl.mid r7aabab.xr}
noncomputable def hg7aababa : List (List ℕ) := [[],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,1,0,0,0,0],[9,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[5,0,2],[]]
noncomputable def vg7aababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,1,0],[11,0,0,0,1],[7,0,0,0,0,0],[2,0,0,0,0,1]]
theorem geom7aababa : SqPack.T5.Cell19.CutGk.S026a017a60d75932.fees.valid (1/128) (7/512) r7aababa = true := by rw [panel_eq (a := r7aababa) (b := SqPack.T5.Cell19.CutGk.S026a017a60d75932.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S026a017a60d75932.valid
theorem cents7aababa : SqPack.T5.Cell19.CutGk.S026a017a60d75932.fees.pass 84 26 (select hg7aababa hw) (select vg7aababa vw) = true := by decide +kernel
theorem g7aababa : At table 84 26 (1/128) (7/512) r7aababa := windowAt SqPack.T5.Layer19.same 84 26 hx vy (by decide +kernel) (by decide +kernel) geom7aababa hg7aababa vg7aababa cents7aababa
noncomputable def r7aababb : Panel := {r7aabab with xl := r7aabab.xl.mid r7aabab.xr}
noncomputable def hg7aababb : List (List ℕ) := [[],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,1,0],[]]
noncomputable def vg7aababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,0,0],[2,0,0,0,0,1,1]]
theorem geom7aababb : SqPack.T5.Cell19.CutGk.S35c145a503436123.fees.valid (1/128) (7/512) r7aababb = true := by rw [panel_eq (a := r7aababb) (b := SqPack.T5.Cell19.CutGk.S35c145a503436123.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S35c145a503436123.valid
theorem cents7aababb : SqPack.T5.Cell19.CutGk.S35c145a503436123.fees.pass 84 26 (select hg7aababb hw) (select vg7aababb vw) = true := by decide +kernel
theorem g7aababb : At table 84 26 (1/128) (7/512) r7aababb := windowAt SqPack.T5.Layer19.same 84 26 hx vy (by decide +kernel) (by decide +kernel) geom7aababb hg7aababb vg7aababb cents7aababb
theorem g7aabab : At table 84 26 (1/128) (7/512) r7aabab := cutX (region := r7aabab) g7aababa g7aababb
theorem g7aaba : At table 84 26 (1/128) (7/512) r7aaba := cutY (region := r7aaba) g7aabaa g7aabab
noncomputable def r7aabb : Panel := {r7aab with xl := r7aab.xl.mid r7aab.xr}
noncomputable def r7aabba : Panel := {r7aabb with xr := r7aabb.xl.mid r7aabb.xr}
noncomputable def hg7aabba : List (List ℕ) := [[],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,2],[]]
noncomputable def vg7aabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0],[11,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,1,0],[11,0,0,0,1],[7,0,0,0,0,0],[2,0,0,0,0,1,1]]
theorem geom7aabba : SqPack.T5.Cell19.CutGk.S0e021ada9f60504d.fees.valid (1/128) (7/512) r7aabba = true := by rw [panel_eq (a := r7aabba) (b := SqPack.T5.Cell19.CutGk.S0e021ada9f60504d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S0e021ada9f60504d.valid
theorem cents7aabba : SqPack.T5.Cell19.CutGk.S0e021ada9f60504d.fees.pass 84 26 (select hg7aabba hw) (select vg7aabba vw) = true := by decide +kernel
theorem g7aabba : At table 84 26 (1/128) (7/512) r7aabba := windowAt SqPack.T5.Layer19.same 84 26 hx vy (by decide +kernel) (by decide +kernel) geom7aabba hg7aabba vg7aabba cents7aabba
noncomputable def r7aabbb : Panel := {r7aabb with xl := r7aabb.xl.mid r7aabb.xr}
noncomputable def r7aabbba : Panel := {r7aabbb with yr := r7aabbb.yl.mid r7aabbb.yr}
noncomputable def hg7aabbba : List (List ℕ) := [[],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,2],[]]
noncomputable def vg7aabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,0,0],[2,0,0,0,0,1,1]]
theorem geom7aabbba : SqPack.T5.Cell19.CutGk.S7eb27d616004baa8.fees.valid (1/128) (7/512) r7aabbba = true := by rw [panel_eq (a := r7aabbba) (b := SqPack.T5.Cell19.CutGk.S7eb27d616004baa8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S7eb27d616004baa8.valid
theorem cents7aabbba : SqPack.T5.Cell19.CutGk.S7eb27d616004baa8.fees.pass 84 26 (select hg7aabbba hw) (select vg7aabbba vw) = true := by decide +kernel
theorem g7aabbba : At table 84 26 (1/128) (7/512) r7aabbba := windowAt SqPack.T5.Layer19.same 84 26 hx vy (by decide +kernel) (by decide +kernel) geom7aabbba hg7aabbba vg7aabbba cents7aabbba
noncomputable def r7aabbbb : Panel := {r7aabbb with yl := r7aabbb.yl.mid r7aabbb.yr}
noncomputable def hg7aabbbb : List (List ℕ) := [[],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0],[14,1,0,0,0,0],[9,0,0,0,2,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2],[6,0,1,1,1,0,1],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[5,0,2],[]]
noncomputable def vg7aabbbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0],[11,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,1,0],[11,0,0,0,1],[7,0,0,0,0,0],[2,0,0,0,0,1,1,0]]
theorem geom7aabbbb : SqPack.T5.Cell19.CutGk.S0f81266789ef2a7f.fees.valid (1/128) (7/512) r7aabbbb = true := by rw [panel_eq (a := r7aabbbb) (b := SqPack.T5.Cell19.CutGk.S0f81266789ef2a7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S0f81266789ef2a7f.valid
theorem cents7aabbbb : SqPack.T5.Cell19.CutGk.S0f81266789ef2a7f.fees.pass 84 26 (select hg7aabbbb hw) (select vg7aabbbb vw) = true := by decide +kernel
theorem g7aabbbb : At table 84 26 (1/128) (7/512) r7aabbbb := windowAt SqPack.T5.Layer19.same 84 26 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbb hg7aabbbb vg7aabbbb cents7aabbbb
theorem g7aabbb : At table 84 26 (1/128) (7/512) r7aabbb := cutY (region := r7aabbb) g7aabbba g7aabbbb
theorem g7aabb : At table 84 26 (1/128) (7/512) r7aabb := cutX (region := r7aabb) g7aabba g7aabbb
theorem g7aab : At table 84 26 (1/128) (7/512) r7aab := cutX (region := r7aab) g7aaba g7aabb
theorem g7aa : At table 84 26 (1/128) (7/512) r7aa := cutX (region := r7aa) g7aaa g7aab
theorem f7aa : Paid table 19 84 26 .right .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g7aa
noncomputable def r7ab : Panel := relative .right .middle 0 0
noncomputable def r7aba : Panel := {r7ab with xr := r7ab.xl.mid r7ab.xr}
noncomputable def r7abaa : Panel := {r7aba with xr := r7aba.xl.mid r7aba.xr}
noncomputable def hg7abaa : List (List ℕ) := [[],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,1,0],[]]
noncomputable def vg7abaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0],[11,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,0,0],[2,1]]
theorem geom7abaa : SqPack.T5.Cell19.CutGk.S98998a4f82723cf8.fees.valid (7/512) (5/256) r7abaa = true := by rw [panel_eq (a := r7abaa) (b := SqPack.T5.Cell19.CutGk.S98998a4f82723cf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S98998a4f82723cf8.valid
theorem cents7abaa : SqPack.T5.Cell19.CutGk.S98998a4f82723cf8.fees.pass 84 26 (select hg7abaa hw) (select vg7abaa vw) = true := by decide +kernel
theorem g7abaa : At table 84 26 (7/512) (5/256) r7abaa := windowAt SqPack.T5.Layer19.same 84 26 hx vy (by decide +kernel) (by decide +kernel) geom7abaa hg7abaa vg7abaa cents7abaa
noncomputable def r7abab : Panel := {r7aba with xl := r7aba.xl.mid r7aba.xr}
noncomputable def r7ababa : Panel := {r7abab with xr := r7abab.xl.mid r7abab.xr}
noncomputable def r7ababaa : Panel := {r7ababa with yr := r7ababa.yl.mid r7ababa.yr}
noncomputable def hg7ababaa : List (List ℕ) := [[],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,1,0],[]]
noncomputable def vg7ababaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,0,0],[2,0,0,0]]
theorem geom7ababaa : SqPack.T5.Cell19.CutGk.S7e36674d383d3a71.fees.valid (7/512) (5/256) r7ababaa = true := by rw [panel_eq (a := r7ababaa) (b := SqPack.T5.Cell19.CutGk.S7e36674d383d3a71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S7e36674d383d3a71.valid
theorem cents7ababaa : SqPack.T5.Cell19.CutGk.S7e36674d383d3a71.fees.pass 84 26 (select hg7ababaa hw) (select vg7ababaa vw) = true := by decide +kernel
theorem g7ababaa : At table 84 26 (7/512) (5/256) r7ababaa := windowAt SqPack.T5.Layer19.same 84 26 hx vy (by decide +kernel) (by decide +kernel) geom7ababaa hg7ababaa vg7ababaa cents7ababaa
noncomputable def r7ababab : Panel := {r7ababa with yl := r7ababa.yl.mid r7ababa.yr}
noncomputable def hg7ababab : List (List ℕ) := [[],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,1,0],[]]
noncomputable def vg7ababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,0,0],[2,0,0,0,0]]
theorem geom7ababab : SqPack.T5.Cell19.CutGk.Sd812e18070dcb2fe.fees.valid (7/512) (5/256) r7ababab = true := by rw [panel_eq (a := r7ababab) (b := SqPack.T5.Cell19.CutGk.Sd812e18070dcb2fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sd812e18070dcb2fe.valid
theorem cents7ababab : SqPack.T5.Cell19.CutGk.Sd812e18070dcb2fe.fees.pass 84 26 (select hg7ababab hw) (select vg7ababab vw) = true := by decide +kernel
theorem g7ababab : At table 84 26 (7/512) (5/256) r7ababab := windowAt SqPack.T5.Layer19.same 84 26 hx vy (by decide +kernel) (by decide +kernel) geom7ababab hg7ababab vg7ababab cents7ababab
theorem g7ababa : At table 84 26 (7/512) (5/256) r7ababa := cutY (region := r7ababa) g7ababaa g7ababab
noncomputable def r7ababb : Panel := {r7abab with xl := r7abab.xl.mid r7abab.xr}
noncomputable def hg7ababb : List (List ℕ) := [[],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,1,0],[]]
noncomputable def vg7ababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,0,0],[2,0,0,0,0]]
theorem geom7ababb : SqPack.T5.Cell19.CutGk.S0b627b7f52167fa9.fees.valid (7/512) (5/256) r7ababb = true := by rw [panel_eq (a := r7ababb) (b := SqPack.T5.Cell19.CutGk.S0b627b7f52167fa9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S0b627b7f52167fa9.valid
theorem cents7ababb : SqPack.T5.Cell19.CutGk.S0b627b7f52167fa9.fees.pass 84 26 (select hg7ababb hw) (select vg7ababb vw) = true := by decide +kernel
theorem g7ababb : At table 84 26 (7/512) (5/256) r7ababb := windowAt SqPack.T5.Layer19.same 84 26 hx vy (by decide +kernel) (by decide +kernel) geom7ababb hg7ababb vg7ababb cents7ababb
theorem g7abab : At table 84 26 (7/512) (5/256) r7abab := cutX (region := r7abab) g7ababa g7ababb
theorem g7aba : At table 84 26 (7/512) (5/256) r7aba := cutX (region := r7aba) g7abaa g7abab
noncomputable def r7abb : Panel := {r7ab with xl := r7ab.xl.mid r7ab.xr}
noncomputable def r7abba : Panel := {r7abb with xr := r7abb.xl.mid r7abb.xr}
noncomputable def r7abbaa : Panel := {r7abba with xr := r7abba.xl.mid r7abba.xr}
noncomputable def r7abbaaa : Panel := {r7abbaa with xr := r7abbaa.xl.mid r7abbaa.xr}
noncomputable def r7abbaaaa : Panel := {r7abbaaa with yr := r7abbaaa.yl.mid r7abbaaa.yr}
noncomputable def hg7abbaaaa : List (List ℕ) := [[],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,1,0],[]]
noncomputable def vg7abbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,0,0],[2,0,0,0,0]]
theorem geom7abbaaaa : SqPack.T5.Cell19.CutGk.S59bf8355818fb01e.fees.valid (7/512) (5/256) r7abbaaaa = true := by rw [panel_eq (a := r7abbaaaa) (b := SqPack.T5.Cell19.CutGk.S59bf8355818fb01e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S59bf8355818fb01e.valid
theorem cents7abbaaaa : SqPack.T5.Cell19.CutGk.S59bf8355818fb01e.fees.pass 84 26 (select hg7abbaaaa hw) (select vg7abbaaaa vw) = true := by decide +kernel
theorem g7abbaaaa : At table 84 26 (7/512) (5/256) r7abbaaaa := windowAt SqPack.T5.Layer19.same 84 26 hx vy (by decide +kernel) (by decide +kernel) geom7abbaaaa hg7abbaaaa vg7abbaaaa cents7abbaaaa
noncomputable def r7abbaaab : Panel := {r7abbaaa with yl := r7abbaaa.yl.mid r7abbaaa.yr}
noncomputable def hg7abbaaab : List (List ℕ) := [[],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,1,0,0,0,0],[9,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2],[6,0,1,1,0,0,0,1],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[5,0,2],[]]
noncomputable def vg7abbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,1,0],[11,0,0,0,1],[7,0,0,0,0,0],[2,0,0,0,0,1]]
theorem geom7abbaaab : SqPack.T5.Cell19.CutGk.S8ce2223788ae350a.fees.valid (7/512) (5/256) r7abbaaab = true := by rw [panel_eq (a := r7abbaaab) (b := SqPack.T5.Cell19.CutGk.S8ce2223788ae350a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S8ce2223788ae350a.valid
theorem cents7abbaaab : SqPack.T5.Cell19.CutGk.S8ce2223788ae350a.fees.pass 84 26 (select hg7abbaaab hw) (select vg7abbaaab vw) = true := by decide +kernel
theorem g7abbaaab : At table 84 26 (7/512) (5/256) r7abbaaab := windowAt SqPack.T5.Layer19.same 84 26 hx vy (by decide +kernel) (by decide +kernel) geom7abbaaab hg7abbaaab vg7abbaaab cents7abbaaab
theorem g7abbaaa : At table 84 26 (7/512) (5/256) r7abbaaa := cutY (region := r7abbaaa) g7abbaaaa g7abbaaab
noncomputable def r7abbaab : Panel := {r7abbaa with xl := r7abbaa.xl.mid r7abbaa.xr}
noncomputable def hg7abbaab : List (List ℕ) := [[],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,2],[]]
noncomputable def vg7abbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0],[11,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,1,0],[11,0,0,0,1],[7,0,0,0,0,0],[2,0,0,0,0,1]]
theorem geom7abbaab : SqPack.T5.Cell19.CutGk.Sf4716591f5497a6f.fees.valid (7/512) (5/256) r7abbaab = true := by rw [panel_eq (a := r7abbaab) (b := SqPack.T5.Cell19.CutGk.Sf4716591f5497a6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sf4716591f5497a6f.valid
theorem cents7abbaab : SqPack.T5.Cell19.CutGk.Sf4716591f5497a6f.fees.pass 84 26 (select hg7abbaab hw) (select vg7abbaab vw) = true := by decide +kernel
theorem g7abbaab : At table 84 26 (7/512) (5/256) r7abbaab := windowAt SqPack.T5.Layer19.same 84 26 hx vy (by decide +kernel) (by decide +kernel) geom7abbaab hg7abbaab vg7abbaab cents7abbaab
theorem g7abbaa : At table 84 26 (7/512) (5/256) r7abbaa := cutX (region := r7abbaa) g7abbaaa g7abbaab
noncomputable def r7abbab : Panel := {r7abba with xl := r7abba.xl.mid r7abba.xr}
noncomputable def hg7abbab : List (List ℕ) := [[],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,1,0],[]]
noncomputable def vg7abbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[10,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[6,0,0,0,0,0,0],[2,0,0,0,0,1]]
theorem geom7abbab : SqPack.T5.Cell19.CutGk.Sd2e6d94d145d14f1.fees.valid (7/512) (5/256) r7abbab = true := by rw [panel_eq (a := r7abbab) (b := SqPack.T5.Cell19.CutGk.Sd2e6d94d145d14f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sd2e6d94d145d14f1.valid
theorem cents7abbab : SqPack.T5.Cell19.CutGk.Sd2e6d94d145d14f1.fees.pass 84 26 (select hg7abbab hw) (select vg7abbab vw) = true := by decide +kernel
theorem g7abbab : At table 84 26 (7/512) (5/256) r7abbab := windowAt SqPack.T5.Layer19.same 84 26 hx vy (by decide +kernel) (by decide +kernel) geom7abbab hg7abbab vg7abbab cents7abbab
theorem g7abba : At table 84 26 (7/512) (5/256) r7abba := cutX (region := r7abba) g7abbaa g7abbab
noncomputable def r7abbb : Panel := {r7abb with xl := r7abb.xl.mid r7abb.xr}
noncomputable def r7abbba : Panel := {r7abbb with yr := r7abbb.yl.mid r7abbb.yr}
noncomputable def hg7abbba : List (List ℕ) := [[],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,1,0,0,0,0],[9,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[5,0,2],[]]
noncomputable def vg7abbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,1,0],[11,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,1,0],[11,0,0,0,1],[7,0,0,0,0,0],[2,0,0,0,0,1,1]]
theorem geom7abbba : SqPack.T5.Cell19.CutGk.Sef00df589b7a1d2c.fees.valid (7/512) (5/256) r7abbba = true := by rw [panel_eq (a := r7abbba) (b := SqPack.T5.Cell19.CutGk.Sef00df589b7a1d2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sef00df589b7a1d2c.valid
theorem cents7abbba : SqPack.T5.Cell19.CutGk.Sef00df589b7a1d2c.fees.pass 84 26 (select hg7abbba hw) (select vg7abbba vw) = true := by decide +kernel
theorem g7abbba : At table 84 26 (7/512) (5/256) r7abbba := windowAt SqPack.T5.Layer19.same 84 26 hx vy (by decide +kernel) (by decide +kernel) geom7abbba hg7abbba vg7abbba cents7abbba
noncomputable def r7abbbb : Panel := {r7abbb with yl := r7abbb.yl.mid r7abbb.yr}
noncomputable def hg7abbbb : List (List ℕ) := [[],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,1,0],[]]
noncomputable def vg7abbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,0,0],[2,0,0,0,0,1,1,0]]
theorem geom7abbbb : SqPack.T5.Cell19.CutGk.S44ce97f7daa11cc4.fees.valid (7/512) (5/256) r7abbbb = true := by rw [panel_eq (a := r7abbbb) (b := SqPack.T5.Cell19.CutGk.S44ce97f7daa11cc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S44ce97f7daa11cc4.valid
theorem cents7abbbb : SqPack.T5.Cell19.CutGk.S44ce97f7daa11cc4.fees.pass 84 26 (select hg7abbbb hw) (select vg7abbbb vw) = true := by decide +kernel
theorem g7abbbb : At table 84 26 (7/512) (5/256) r7abbbb := windowAt SqPack.T5.Layer19.same 84 26 hx vy (by decide +kernel) (by decide +kernel) geom7abbbb hg7abbbb vg7abbbb cents7abbbb
theorem g7abbb : At table 84 26 (7/512) (5/256) r7abbb := cutY (region := r7abbb) g7abbba g7abbbb
theorem g7abb : At table 84 26 (7/512) (5/256) r7abb := cutX (region := r7abb) g7abba g7abbb
theorem g7ab : At table 84 26 (7/512) (5/256) r7ab := cutX (region := r7ab) g7aba g7abb
theorem f7ab : Paid table 19 84 26 .right .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7ab
theorem f7a : Paid table 19 84 26 .right .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f7aa f7ab
noncomputable def r7ba : Panel := relative .right .middle 0 0
noncomputable def r7baa : Panel := {r7ba with xr := r7ba.xl.mid r7ba.xr}
noncomputable def r7baaa : Panel := {r7baa with xr := r7baa.xl.mid r7baa.xr}
noncomputable def hg7baaa : List (List ℕ) := [[],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,1,0],[]]
noncomputable def vg7baaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0],[11,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,0,0],[2,1]]
theorem geom7baaa : SqPack.T5.Cell19.CutGk.S56677caac495eb6d.fees.valid (5/256) (13/512) r7baaa = true := by rw [panel_eq (a := r7baaa) (b := SqPack.T5.Cell19.CutGk.S56677caac495eb6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S56677caac495eb6d.valid
theorem cents7baaa : SqPack.T5.Cell19.CutGk.S56677caac495eb6d.fees.pass 84 26 (select hg7baaa hw) (select vg7baaa vw) = true := by decide +kernel
theorem g7baaa : At table 84 26 (5/256) (13/512) r7baaa := windowAt SqPack.T5.Layer19.same 84 26 hx vy (by decide +kernel) (by decide +kernel) geom7baaa hg7baaa vg7baaa cents7baaa
noncomputable def r7baab : Panel := {r7baa with xl := r7baa.xl.mid r7baa.xr}
noncomputable def r7baaba : Panel := {r7baab with yr := r7baab.yl.mid r7baab.yr}
noncomputable def r7baabaa : Panel := {r7baaba with xr := r7baaba.xl.mid r7baaba.xr}
noncomputable def hg7baabaa : List (List ℕ) := [[],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,1,0],[]]
noncomputable def vg7baabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[7,0,0,0,0,0],[2,0,0,0]]
theorem geom7baabaa : SqPack.T5.Cell19.CutGk.S61d7a3dc6b675519.fees.valid (5/256) (13/512) r7baabaa = true := by rw [panel_eq (a := r7baabaa) (b := SqPack.T5.Cell19.CutGk.S61d7a3dc6b675519.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S61d7a3dc6b675519.valid
theorem cents7baabaa : SqPack.T5.Cell19.CutGk.S61d7a3dc6b675519.fees.pass 84 26 (select hg7baabaa hw) (select vg7baabaa vw) = true := by decide +kernel
theorem g7baabaa : At table 84 26 (5/256) (13/512) r7baabaa := windowAt SqPack.T5.Layer19.same 84 26 hx vy (by decide +kernel) (by decide +kernel) geom7baabaa hg7baabaa vg7baabaa cents7baabaa
noncomputable def r7baabab : Panel := {r7baaba with xl := r7baaba.xl.mid r7baaba.xr}
noncomputable def hg7baabab : List (List ℕ) := [[],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,2],[]]
noncomputable def vg7baabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0],[11,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,1,0],[11,0,0,0,1],[7,0,0,0,0,0],[2,0,0,0,0]]
theorem geom7baabab : SqPack.T5.Cell19.CutGk.Sa11d10d252938e20.fees.valid (5/256) (13/512) r7baabab = true := by rw [panel_eq (a := r7baabab) (b := SqPack.T5.Cell19.CutGk.Sa11d10d252938e20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sa11d10d252938e20.valid
theorem cents7baabab : SqPack.T5.Cell19.CutGk.Sa11d10d252938e20.fees.pass 84 26 (select hg7baabab hw) (select vg7baabab vw) = true := by decide +kernel
theorem g7baabab : At table 84 26 (5/256) (13/512) r7baabab := windowAt SqPack.T5.Layer19.same 84 26 hx vy (by decide +kernel) (by decide +kernel) geom7baabab hg7baabab vg7baabab cents7baabab
theorem g7baaba : At table 84 26 (5/256) (13/512) r7baaba := cutX (region := r7baaba) g7baabaa g7baabab
noncomputable def r7baabb : Panel := {r7baab with yl := r7baab.yl.mid r7baab.yr}
noncomputable def hg7baabb : List (List ℕ) := [[],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,1,0],[]]
noncomputable def vg7baabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,0,0],[2,0,0,0,0]]
theorem geom7baabb : SqPack.T5.Cell19.CutGk.S9b3f04984e2d5587.fees.valid (5/256) (13/512) r7baabb = true := by rw [panel_eq (a := r7baabb) (b := SqPack.T5.Cell19.CutGk.S9b3f04984e2d5587.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S9b3f04984e2d5587.valid
theorem cents7baabb : SqPack.T5.Cell19.CutGk.S9b3f04984e2d5587.fees.pass 84 26 (select hg7baabb hw) (select vg7baabb vw) = true := by decide +kernel
theorem g7baabb : At table 84 26 (5/256) (13/512) r7baabb := windowAt SqPack.T5.Layer19.same 84 26 hx vy (by decide +kernel) (by decide +kernel) geom7baabb hg7baabb vg7baabb cents7baabb
theorem g7baab : At table 84 26 (5/256) (13/512) r7baab := cutY (region := r7baab) g7baaba g7baabb
theorem g7baa : At table 84 26 (5/256) (13/512) r7baa := cutX (region := r7baa) g7baaa g7baab
noncomputable def r7bab : Panel := {r7ba with xl := r7ba.xl.mid r7ba.xr}
noncomputable def r7baba : Panel := {r7bab with xr := r7bab.xl.mid r7bab.xr}
noncomputable def hg7baba : List (List ℕ) := [[],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,1,0],[]]
noncomputable def vg7baba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0],[11,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[7,0,0,0,0,0],[2,0,0,0,0,1]]
theorem geom7baba : SqPack.T5.Cell19.CutGk.S33ef54248e86009f.fees.valid (5/256) (13/512) r7baba = true := by rw [panel_eq (a := r7baba) (b := SqPack.T5.Cell19.CutGk.S33ef54248e86009f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S33ef54248e86009f.valid
theorem cents7baba : SqPack.T5.Cell19.CutGk.S33ef54248e86009f.fees.pass 84 26 (select hg7baba hw) (select vg7baba vw) = true := by decide +kernel
theorem g7baba : At table 84 26 (5/256) (13/512) r7baba := windowAt SqPack.T5.Layer19.same 84 26 hx vy (by decide +kernel) (by decide +kernel) geom7baba hg7baba vg7baba cents7baba
noncomputable def r7babb : Panel := {r7bab with xl := r7bab.xl.mid r7bab.xr}
noncomputable def hg7babb : List (List ℕ) := [[],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,1,0],[]]
noncomputable def vg7babb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,0,0],[2,0,0,0,0,1,1]]
theorem geom7babb : SqPack.T5.Cell19.CutGk.Sd06a3d0d04c8340b.fees.valid (5/256) (13/512) r7babb = true := by rw [panel_eq (a := r7babb) (b := SqPack.T5.Cell19.CutGk.Sd06a3d0d04c8340b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sd06a3d0d04c8340b.valid
theorem cents7babb : SqPack.T5.Cell19.CutGk.Sd06a3d0d04c8340b.fees.pass 84 26 (select hg7babb hw) (select vg7babb vw) = true := by decide +kernel
theorem g7babb : At table 84 26 (5/256) (13/512) r7babb := windowAt SqPack.T5.Layer19.same 84 26 hx vy (by decide +kernel) (by decide +kernel) geom7babb hg7babb vg7babb cents7babb
theorem g7bab : At table 84 26 (5/256) (13/512) r7bab := cutX (region := r7bab) g7baba g7babb
theorem g7ba : At table 84 26 (5/256) (13/512) r7ba := cutX (region := r7ba) g7baa g7bab
theorem f7ba : Paid table 19 84 26 .right .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g7ba
noncomputable def r7bb : Panel := relative .right .middle 0 0
noncomputable def r7bba : Panel := {r7bb with xr := r7bb.xl.mid r7bb.xr}
noncomputable def r7bbaa : Panel := {r7bba with xr := r7bba.xl.mid r7bba.xr}
noncomputable def hg7bbaa : List (List ℕ) := [[],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,1,0],[]]
noncomputable def vg7bbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0],[11,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,0,0],[2,1,0]]
theorem geom7bbaa : SqPack.T5.Cell19.CutGk.S838709aa61a79b6b.fees.valid (13/512) (1/32) r7bbaa = true := by rw [panel_eq (a := r7bbaa) (b := SqPack.T5.Cell19.CutGk.S838709aa61a79b6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S838709aa61a79b6b.valid
theorem cents7bbaa : SqPack.T5.Cell19.CutGk.S838709aa61a79b6b.fees.pass 84 26 (select hg7bbaa hw) (select vg7bbaa vw) = true := by decide +kernel
theorem g7bbaa : At table 84 26 (13/512) (1/32) r7bbaa := windowAt SqPack.T5.Layer19.same 84 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbaa hg7bbaa vg7bbaa cents7bbaa
noncomputable def r7bbab : Panel := {r7bba with xl := r7bba.xl.mid r7bba.xr}
noncomputable def r7bbaba : Panel := {r7bbab with xr := r7bbab.xl.mid r7bbab.xr}
noncomputable def r7bbabaa : Panel := {r7bbaba with yr := r7bbaba.yl.mid r7bbaba.yr}
noncomputable def hg7bbabaa : List (List ℕ) := [[],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,1,0],[]]
noncomputable def vg7bbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[7,0,0,0,0,0],[2,0,0,0]]
theorem geom7bbabaa : SqPack.T5.Cell19.CutGk.Sd59270d2461e9d95.fees.valid (13/512) (1/32) r7bbabaa = true := by rw [panel_eq (a := r7bbabaa) (b := SqPack.T5.Cell19.CutGk.Sd59270d2461e9d95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sd59270d2461e9d95.valid
theorem cents7bbabaa : SqPack.T5.Cell19.CutGk.Sd59270d2461e9d95.fees.pass 84 26 (select hg7bbabaa hw) (select vg7bbabaa vw) = true := by decide +kernel
theorem g7bbabaa : At table 84 26 (13/512) (1/32) r7bbabaa := windowAt SqPack.T5.Layer19.same 84 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaa hg7bbabaa vg7bbabaa cents7bbabaa
noncomputable def r7bbabab : Panel := {r7bbaba with yl := r7bbaba.yl.mid r7bbaba.yr}
noncomputable def hg7bbabab : List (List ℕ) := [[],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,1,0],[]]
noncomputable def vg7bbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,0,0],[2,1,0,0]]
theorem geom7bbabab : SqPack.T5.Cell19.CutGk.S74471767fdfeee7c.fees.valid (13/512) (1/32) r7bbabab = true := by rw [panel_eq (a := r7bbabab) (b := SqPack.T5.Cell19.CutGk.S74471767fdfeee7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S74471767fdfeee7c.valid
theorem cents7bbabab : SqPack.T5.Cell19.CutGk.S74471767fdfeee7c.fees.pass 84 26 (select hg7bbabab hw) (select vg7bbabab vw) = true := by decide +kernel
theorem g7bbabab : At table 84 26 (13/512) (1/32) r7bbabab := windowAt SqPack.T5.Layer19.same 84 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbabab hg7bbabab vg7bbabab cents7bbabab
theorem g7bbaba : At table 84 26 (13/512) (1/32) r7bbaba := cutY (region := r7bbaba) g7bbabaa g7bbabab
noncomputable def r7bbabb : Panel := {r7bbab with xl := r7bbab.xl.mid r7bbab.xr}
noncomputable def hg7bbabb : List (List ℕ) := [[],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,1],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,2],[]]
noncomputable def vg7bbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,1,0],[11,0,0,0,1],[7,0,0,0,0,0],[2,0,0,0,0]]
theorem geom7bbabb : SqPack.T5.Cell19.CutGk.S5cf0e87ac9f5f04b.fees.valid (13/512) (1/32) r7bbabb = true := by rw [panel_eq (a := r7bbabb) (b := SqPack.T5.Cell19.CutGk.S5cf0e87ac9f5f04b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S5cf0e87ac9f5f04b.valid
theorem cents7bbabb : SqPack.T5.Cell19.CutGk.S5cf0e87ac9f5f04b.fees.pass 84 26 (select hg7bbabb hw) (select vg7bbabb vw) = true := by decide +kernel
theorem g7bbabb : At table 84 26 (13/512) (1/32) r7bbabb := windowAt SqPack.T5.Layer19.same 84 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbabb hg7bbabb vg7bbabb cents7bbabb
theorem g7bbab : At table 84 26 (13/512) (1/32) r7bbab := cutX (region := r7bbab) g7bbaba g7bbabb
theorem g7bba : At table 84 26 (13/512) (1/32) r7bba := cutX (region := r7bba) g7bbaa g7bbab
noncomputable def r7bbb : Panel := {r7bb with xl := r7bb.xl.mid r7bb.xr}
noncomputable def r7bbba : Panel := {r7bbb with xr := r7bbb.xl.mid r7bbb.xr}
noncomputable def hg7bbba : List (List ℕ) := [[],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,1,0],[]]
noncomputable def vg7bbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0],[11,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,0,0],[2,0,0,0,0,1]]
theorem geom7bbba : SqPack.T5.Cell19.CutGk.S9b4c23b57c0e592d.fees.valid (13/512) (1/32) r7bbba = true := by rw [panel_eq (a := r7bbba) (b := SqPack.T5.Cell19.CutGk.S9b4c23b57c0e592d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S9b4c23b57c0e592d.valid
theorem cents7bbba : SqPack.T5.Cell19.CutGk.S9b4c23b57c0e592d.fees.pass 84 26 (select hg7bbba hw) (select vg7bbba vw) = true := by decide +kernel
theorem g7bbba : At table 84 26 (13/512) (1/32) r7bbba := windowAt SqPack.T5.Layer19.same 84 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbba hg7bbba vg7bbba cents7bbba
noncomputable def r7bbbb : Panel := {r7bbb with xl := r7bbb.xl.mid r7bbb.xr}
noncomputable def hg7bbbb : List (List ℕ) := [[],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,1,0,0,0,0],[9,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[5,0,2],[]]
noncomputable def vg7bbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0],[11,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,1,0],[11,0,0,0,1],[7,0,0,0,0,0],[2,0,0,0,0,1,1]]
theorem geom7bbbb : SqPack.T5.Cell19.CutGk.S0718e3163042fe96.fees.valid (13/512) (1/32) r7bbbb = true := by rw [panel_eq (a := r7bbbb) (b := SqPack.T5.Cell19.CutGk.S0718e3163042fe96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S0718e3163042fe96.valid
theorem cents7bbbb : SqPack.T5.Cell19.CutGk.S0718e3163042fe96.fees.pass 84 26 (select hg7bbbb hw) (select vg7bbbb vw) = true := by decide +kernel
theorem g7bbbb : At table 84 26 (13/512) (1/32) r7bbbb := windowAt SqPack.T5.Layer19.same 84 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbbb hg7bbbb vg7bbbb cents7bbbb
theorem g7bbb : At table 84 26 (13/512) (1/32) r7bbb := cutX (region := r7bbb) g7bbba g7bbbb
theorem g7bb : At table 84 26 (13/512) (1/32) r7bb := cutX (region := r7bb) g7bba g7bbb
theorem f7bb : Paid table 19 84 26 .right .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7bb
theorem f7b : Paid table 19 84 26 .right .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f7ba f7bb
theorem f7 : Paid table 19 84 26 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
#print axioms f7
end SqPack.T5.Cell19.Cut84N26B1
