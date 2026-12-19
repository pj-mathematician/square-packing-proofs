import SqPack.T5.Cell19.Cut25N75B1Window
import SqPack.T5.Cell19.CutGd1686
import SqPack.T5.Cell19.CutGd1688
import SqPack.T5.Cell19.CutGd1689
import SqPack.T5.Cell19.CutGd1690
import SqPack.T5.Cell19.CutGd1693
import SqPack.T5.Cell19.CutGd1754
import SqPack.T5.Cell19.CutGd1755
import SqPack.T5.Cell19.CutGd1757
import SqPack.T5.Cell19.CutGd1793
import SqPack.T5.Cell19.CutGd1795
import SqPack.T5.Cell19.CutGd1796
import SqPack.T5.Cell19.CutGd1798
import SqPack.T5.Cell19.CutGd1835
import SqPack.T5.Cell19.CutGd1836
import SqPack.T5.Cell19.CutGd1837
import SqPack.T5.Cell19.CutGd1838
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N75B1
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
noncomputable def r2baa : Panel := relative .left .right 0 0
noncomputable def r2baaa : Panel := {r2baa with xr := r2baa.xl.mid r2baa.xr}
noncomputable def r2baaaa : Panel := {r2baaa with xr := r2baaa.xl.mid r2baaa.xr}
noncomputable def hg2baaaa : List (List ℕ) := [[],[10,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,3,1,0,0,1,0,0,0,0],[8,3,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[13,2]]
noncomputable def vg2baaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0,1],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,2,0],[6,0,0,2,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom2baaaa : SqPack.T5.Cell19.CutGd.S468695e680a24f38.fees.valid (5/256) (11/512) r2baaaa = true := by rw [panel_eq (a := r2baaaa) (b := SqPack.T5.Cell19.CutGd.S468695e680a24f38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S468695e680a24f38.valid
theorem cents2baaaa : SqPack.T5.Cell19.CutGd.S468695e680a24f38.fees.pass 25 75 (select hg2baaaa hw) (select vg2baaaa vw) = true := by decide +kernel
theorem g2baaaa : At table 25 75 (5/256) (11/512) r2baaaa := windowAt SqPack.T5.Layer19.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom2baaaa hg2baaaa vg2baaaa cents2baaaa
noncomputable def r2baaab : Panel := {r2baaa with xl := r2baaa.xl.mid r2baaa.xr}
noncomputable def r2baaaba : Panel := {r2baaab with yr := r2baaab.yl.mid r2baaab.yr}
noncomputable def r2baaabaa : Panel := {r2baaaba with yr := r2baaaba.yl.mid r2baaaba.yr}
noncomputable def hg2baaabaa : List (List ℕ) := [[],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,1,0,0],[8,3,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0,0,0],[13,2]]
noncomputable def vg2baaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0],[9],[10,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,1],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,2,0],[6,0,0,2,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom2baaabaa : SqPack.T5.Cell19.CutGd.S2adb2a771431bd22.fees.valid (5/256) (11/512) r2baaabaa = true := by rw [panel_eq (a := r2baaabaa) (b := SqPack.T5.Cell19.CutGd.S2adb2a771431bd22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2adb2a771431bd22.valid
theorem cents2baaabaa : SqPack.T5.Cell19.CutGd.S2adb2a771431bd22.fees.pass 25 75 (select hg2baaabaa hw) (select vg2baaabaa vw) = true := by decide +kernel
theorem g2baaabaa : At table 25 75 (5/256) (11/512) r2baaabaa := windowAt SqPack.T5.Layer19.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom2baaabaa hg2baaabaa vg2baaabaa cents2baaabaa
noncomputable def r2baaabab : Panel := {r2baaaba with yl := r2baaaba.yl.mid r2baaaba.yr}
noncomputable def hg2baaabab : List (List ℕ) := [[],[10,0,0,0,0],[14,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,1,0,0],[8,3,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0,0,0],[13,1,0]]
noncomputable def vg2baaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1,0],[9],[10,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,1],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,2,0],[6,0,0,2,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom2baaabab : SqPack.T5.Cell19.CutGd.S0b933424d509864a.fees.valid (5/256) (11/512) r2baaabab = true := by rw [panel_eq (a := r2baaabab) (b := SqPack.T5.Cell19.CutGd.S0b933424d509864a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0b933424d509864a.valid
theorem cents2baaabab : SqPack.T5.Cell19.CutGd.S0b933424d509864a.fees.pass 25 75 (select hg2baaabab hw) (select vg2baaabab vw) = true := by decide +kernel
theorem g2baaabab : At table 25 75 (5/256) (11/512) r2baaabab := windowAt SqPack.T5.Layer19.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom2baaabab hg2baaabab vg2baaabab cents2baaabab
theorem g2baaaba : At table 25 75 (5/256) (11/512) r2baaaba := cutY (region := r2baaaba) g2baaabaa g2baaabab
noncomputable def r2baaabb : Panel := {r2baaab with yl := r2baaab.yl.mid r2baaab.yr}
noncomputable def hg2baaabb : List (List ℕ) := [[],[10,0,0,0],[14,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,1,0,0],[12,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0,0,0],[13,1,0]]
noncomputable def vg2baaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0],[9],[10,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,2,0],[6,0,0,2,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom2baaabb : SqPack.T5.Cell19.CutGd.Sf7dbf592d18ae800.fees.valid (5/256) (11/512) r2baaabb = true := by rw [panel_eq (a := r2baaabb) (b := SqPack.T5.Cell19.CutGd.Sf7dbf592d18ae800.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf7dbf592d18ae800.valid
theorem cents2baaabb : SqPack.T5.Cell19.CutGd.Sf7dbf592d18ae800.fees.pass 25 75 (select hg2baaabb hw) (select vg2baaabb vw) = true := by decide +kernel
theorem g2baaabb : At table 25 75 (5/256) (11/512) r2baaabb := windowAt SqPack.T5.Layer19.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom2baaabb hg2baaabb vg2baaabb cents2baaabb
theorem g2baaab : At table 25 75 (5/256) (11/512) r2baaab := cutY (region := r2baaab) g2baaaba g2baaabb
theorem g2baaa : At table 25 75 (5/256) (11/512) r2baaa := cutX (region := r2baaa) g2baaaa g2baaab
noncomputable def r2baab : Panel := {r2baa with xl := r2baa.xl.mid r2baa.xr}
noncomputable def r2baaba : Panel := {r2baab with yr := r2baab.yl.mid r2baab.yr}
noncomputable def r2baabaa : Panel := {r2baaba with yr := r2baaba.yl.mid r2baaba.yr}
noncomputable def r2baabaaa : Panel := {r2baabaa with xr := r2baabaa.xl.mid r2baabaa.xr}
noncomputable def hg2baabaaa : List (List ℕ) := [[],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0,0,0],[13,2]]
noncomputable def vg2baabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom2baabaaa : SqPack.T5.Cell19.CutGd.Sacaa6858c52bc4d7.fees.valid (5/256) (11/512) r2baabaaa = true := by rw [panel_eq (a := r2baabaaa) (b := SqPack.T5.Cell19.CutGd.Sacaa6858c52bc4d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sacaa6858c52bc4d7.valid
theorem cents2baabaaa : SqPack.T5.Cell19.CutGd.Sacaa6858c52bc4d7.fees.pass 25 75 (select hg2baabaaa hw) (select vg2baabaaa vw) = true := by decide +kernel
theorem g2baabaaa : At table 25 75 (5/256) (11/512) r2baabaaa := windowAt SqPack.T5.Layer19.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom2baabaaa hg2baabaaa vg2baabaaa cents2baabaaa
noncomputable def r2baabaab : Panel := {r2baabaa with xl := r2baabaa.xl.mid r2baabaa.xr}
noncomputable def hg2baabaab : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[13,2]]
noncomputable def vg2baabaab : List (List ℕ) := [[3,0,0,0,0,0,0,1],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom2baabaab : SqPack.T5.Cell19.CutGd.S6f05a93bfe78c91e.fees.valid (5/256) (11/512) r2baabaab = true := by rw [panel_eq (a := r2baabaab) (b := SqPack.T5.Cell19.CutGd.S6f05a93bfe78c91e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6f05a93bfe78c91e.valid
theorem cents2baabaab : SqPack.T5.Cell19.CutGd.S6f05a93bfe78c91e.fees.pass 25 75 (select hg2baabaab hw) (select vg2baabaab vw) = true := by decide +kernel
theorem g2baabaab : At table 25 75 (5/256) (11/512) r2baabaab := windowAt SqPack.T5.Layer19.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom2baabaab hg2baabaab vg2baabaab cents2baabaab
theorem g2baabaa : At table 25 75 (5/256) (11/512) r2baabaa := cutX (region := r2baabaa) g2baabaaa g2baabaab
noncomputable def r2baabab : Panel := {r2baaba with yl := r2baaba.yl.mid r2baaba.yr}
noncomputable def hg2baabab : List (List ℕ) := [[],[10,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,4,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,2,1,0,0,0,0,0,0,0,0,0],[13,0,0,0]]
noncomputable def vg2baabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,2,0],[6,0,0,2,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom2baabab : SqPack.T5.Cell19.CutGd.S403ad7b54fa8b7d1.fees.valid (5/256) (11/512) r2baabab = true := by rw [panel_eq (a := r2baabab) (b := SqPack.T5.Cell19.CutGd.S403ad7b54fa8b7d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S403ad7b54fa8b7d1.valid
theorem cents2baabab : SqPack.T5.Cell19.CutGd.S403ad7b54fa8b7d1.fees.pass 25 75 (select hg2baabab hw) (select vg2baabab vw) = true := by decide +kernel
theorem g2baabab : At table 25 75 (5/256) (11/512) r2baabab := windowAt SqPack.T5.Layer19.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom2baabab hg2baabab vg2baabab cents2baabab
theorem g2baaba : At table 25 75 (5/256) (11/512) r2baaba := cutY (region := r2baaba) g2baabaa g2baabab
noncomputable def r2baabb : Panel := {r2baab with yl := r2baab.yl.mid r2baab.yr}
noncomputable def hg2baabb : List (List ℕ) := [[],[10,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,2,1,0,0,0,0,0,0,0,0,0],[13,0,0,0]]
noncomputable def vg2baabb : List (List ℕ) := [[3,0,0,0,0,0,0,1],[8,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,2,0],[6,0,0,2,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom2baabb : SqPack.T5.Cell19.CutGd.S18e587afd1dbba05.fees.valid (5/256) (11/512) r2baabb = true := by rw [panel_eq (a := r2baabb) (b := SqPack.T5.Cell19.CutGd.S18e587afd1dbba05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S18e587afd1dbba05.valid
theorem cents2baabb : SqPack.T5.Cell19.CutGd.S18e587afd1dbba05.fees.pass 25 75 (select hg2baabb hw) (select vg2baabb vw) = true := by decide +kernel
theorem g2baabb : At table 25 75 (5/256) (11/512) r2baabb := windowAt SqPack.T5.Layer19.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom2baabb hg2baabb vg2baabb cents2baabb
theorem g2baab : At table 25 75 (5/256) (11/512) r2baab := cutY (region := r2baab) g2baaba g2baabb
theorem g2baa : At table 25 75 (5/256) (11/512) r2baa := cutX (region := r2baa) g2baaa g2baab
theorem f2baa : Paid table 19 25 75 .left .right (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g2baa
noncomputable def r2bab : Panel := relative .left .right 0 0
noncomputable def r2baba : Panel := {r2bab with xr := r2bab.xl.mid r2bab.xr}
noncomputable def r2babaa : Panel := {r2baba with yr := r2baba.yl.mid r2baba.yr}
noncomputable def r2babaaa : Panel := {r2babaa with yr := r2babaa.yl.mid r2babaa.yr}
noncomputable def hg2babaaa : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[13,2]]
noncomputable def vg2babaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaa : SqPack.T5.Cell19.CutGd.S0574932cf02b5b67.fees.valid (11/512) (13/512) r2babaaa = true := by rw [panel_eq (a := r2babaaa) (b := SqPack.T5.Cell19.CutGd.S0574932cf02b5b67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0574932cf02b5b67.valid
theorem cents2babaaa : SqPack.T5.Cell19.CutGd.S0574932cf02b5b67.fees.pass 25 75 (select hg2babaaa hw) (select vg2babaaa vw) = true := by decide +kernel
theorem g2babaaa : At table 25 75 (11/512) (13/512) r2babaaa := windowAt SqPack.T5.Layer19.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom2babaaa hg2babaaa vg2babaaa cents2babaaa
noncomputable def r2babaab : Panel := {r2babaa with yl := r2babaa.yl.mid r2babaa.yr}
noncomputable def hg2babaab : List (List ℕ) := [[],[10,0,0,0,0],[5,8,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[10,1,0,0,1,1,0,0],[8,3,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0,0,0],[13,1,0]]
noncomputable def vg2babaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0],[9],[10,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,1],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,2,0],[6,0,0,2,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom2babaab : SqPack.T5.Cell19.CutGd.S243be5bc2b782cc0.fees.valid (11/512) (13/512) r2babaab = true := by rw [panel_eq (a := r2babaab) (b := SqPack.T5.Cell19.CutGd.S243be5bc2b782cc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S243be5bc2b782cc0.valid
theorem cents2babaab : SqPack.T5.Cell19.CutGd.S243be5bc2b782cc0.fees.pass 25 75 (select hg2babaab hw) (select vg2babaab vw) = true := by decide +kernel
theorem g2babaab : At table 25 75 (11/512) (13/512) r2babaab := windowAt SqPack.T5.Layer19.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom2babaab hg2babaab vg2babaab cents2babaab
theorem g2babaa : At table 25 75 (11/512) (13/512) r2babaa := cutY (region := r2babaa) g2babaaa g2babaab
noncomputable def r2babab : Panel := {r2baba with yl := r2baba.yl.mid r2baba.yr}
noncomputable def hg2babab : List (List ℕ) := [[],[10,0,0,0],[5,8,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,1,0,0],[8,3,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0,0,0],[13,1,0]]
noncomputable def vg2babab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0],[9],[10,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,2,0],[6,0,0,2,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom2babab : SqPack.T5.Cell19.CutGd.S17e6e1096c6fe954.fees.valid (11/512) (13/512) r2babab = true := by rw [panel_eq (a := r2babab) (b := SqPack.T5.Cell19.CutGd.S17e6e1096c6fe954.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S17e6e1096c6fe954.valid
theorem cents2babab : SqPack.T5.Cell19.CutGd.S17e6e1096c6fe954.fees.pass 25 75 (select hg2babab hw) (select vg2babab vw) = true := by decide +kernel
theorem g2babab : At table 25 75 (11/512) (13/512) r2babab := windowAt SqPack.T5.Layer19.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom2babab hg2babab vg2babab cents2babab
theorem g2baba : At table 25 75 (11/512) (13/512) r2baba := cutY (region := r2baba) g2babaa g2babab
noncomputable def r2babb : Panel := {r2bab with xl := r2bab.xl.mid r2bab.xr}
noncomputable def r2babba : Panel := {r2babb with xr := r2babb.xl.mid r2babb.xr}
noncomputable def r2babbaa : Panel := {r2babba with yr := r2babba.yl.mid r2babba.yr}
noncomputable def r2babbaaa : Panel := {r2babbaa with yr := r2babbaa.yl.mid r2babbaa.yr}
noncomputable def hg2babbaaa : List (List ℕ) := [[],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[13,2]]
noncomputable def vg2babbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0],[7,0,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaaa : SqPack.T5.Cell19.CutGd.S027afe6ed4b39f4d.fees.valid (11/512) (13/512) r2babbaaa = true := by rw [panel_eq (a := r2babbaaa) (b := SqPack.T5.Cell19.CutGd.S027afe6ed4b39f4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S027afe6ed4b39f4d.valid
theorem cents2babbaaa : SqPack.T5.Cell19.CutGd.S027afe6ed4b39f4d.fees.pass 25 75 (select hg2babbaaa hw) (select vg2babbaaa vw) = true := by decide +kernel
theorem g2babbaaa : At table 25 75 (11/512) (13/512) r2babbaaa := windowAt SqPack.T5.Layer19.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom2babbaaa hg2babbaaa vg2babbaaa cents2babbaaa
noncomputable def r2babbaab : Panel := {r2babbaa with yl := r2babbaa.yl.mid r2babbaa.yr}
noncomputable def hg2babbaab : List (List ℕ) := [[],[10,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0]]
noncomputable def vg2babbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,2,0],[6,0,0,2,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom2babbaab : SqPack.T5.Cell19.CutGd.Sdb1c68776826d54c.fees.valid (11/512) (13/512) r2babbaab = true := by rw [panel_eq (a := r2babbaab) (b := SqPack.T5.Cell19.CutGd.Sdb1c68776826d54c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdb1c68776826d54c.valid
theorem cents2babbaab : SqPack.T5.Cell19.CutGd.Sdb1c68776826d54c.fees.pass 25 75 (select hg2babbaab hw) (select vg2babbaab vw) = true := by decide +kernel
theorem g2babbaab : At table 25 75 (11/512) (13/512) r2babbaab := windowAt SqPack.T5.Layer19.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom2babbaab hg2babbaab vg2babbaab cents2babbaab
theorem g2babbaa : At table 25 75 (11/512) (13/512) r2babbaa := cutY (region := r2babbaa) g2babbaaa g2babbaab
noncomputable def r2babbab : Panel := {r2babba with yl := r2babba.yl.mid r2babba.yr}
noncomputable def hg2babbab : List (List ℕ) := [[],[10,0,0,0],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0]]
noncomputable def vg2babbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,2,0],[6,0,0,2,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom2babbab : SqPack.T5.Cell19.CutGd.S624e2343461b40cf.fees.valid (11/512) (13/512) r2babbab = true := by rw [panel_eq (a := r2babbab) (b := SqPack.T5.Cell19.CutGd.S624e2343461b40cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S624e2343461b40cf.valid
theorem cents2babbab : SqPack.T5.Cell19.CutGd.S624e2343461b40cf.fees.pass 25 75 (select hg2babbab hw) (select vg2babbab vw) = true := by decide +kernel
theorem g2babbab : At table 25 75 (11/512) (13/512) r2babbab := windowAt SqPack.T5.Layer19.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom2babbab hg2babbab vg2babbab cents2babbab
theorem g2babba : At table 25 75 (11/512) (13/512) r2babba := cutY (region := r2babba) g2babbaa g2babbab
noncomputable def r2babbb : Panel := {r2babb with xl := r2babb.xl.mid r2babb.xr}
noncomputable def r2babbba : Panel := {r2babbb with yr := r2babbb.yl.mid r2babbb.yr}
noncomputable def r2babbbaa : Panel := {r2babbba with yr := r2babbba.yl.mid r2babbba.yr}
noncomputable def r2babbbaaa : Panel := {r2babbbaa with yr := r2babbbaa.yl.mid r2babbbaa.yr}
noncomputable def r2babbbaaaa : Panel := {r2babbbaaa with yr := r2babbbaaa.yl.mid r2babbbaaa.yr}
noncomputable def hg2babbbaaaa : List (List ℕ) := [[],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2babbbaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,1],[7,0,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbaaaa : SqPack.T5.Cell19.CutGd.S8ecc807e57bf45a7.fees.valid (11/512) (13/512) r2babbbaaaa = true := by rw [panel_eq (a := r2babbbaaaa) (b := SqPack.T5.Cell19.CutGd.S8ecc807e57bf45a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8ecc807e57bf45a7.valid
theorem cents2babbbaaaa : SqPack.T5.Cell19.CutGd.S8ecc807e57bf45a7.fees.pass 25 75 (select hg2babbbaaaa hw) (select vg2babbbaaaa vw) = true := by decide +kernel
theorem g2babbbaaaa : At table 25 75 (11/512) (13/512) r2babbbaaaa := windowAt SqPack.T5.Layer19.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaaaa hg2babbbaaaa vg2babbbaaaa cents2babbbaaaa
noncomputable def r2babbbaaab : Panel := {r2babbbaaa with yl := r2babbbaaa.yl.mid r2babbbaaa.yr}
noncomputable def hg2babbbaaab : List (List ℕ) := [[],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[13,2]]
noncomputable def vg2babbbaaab : List (List ℕ) := [[3,0,0,0,0,0,0,1],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom2babbbaaab : SqPack.T5.Cell19.CutGd.S066779e9b6e64040.fees.valid (11/512) (13/512) r2babbbaaab = true := by rw [panel_eq (a := r2babbbaaab) (b := SqPack.T5.Cell19.CutGd.S066779e9b6e64040.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S066779e9b6e64040.valid
theorem cents2babbbaaab : SqPack.T5.Cell19.CutGd.S066779e9b6e64040.fees.pass 25 75 (select hg2babbbaaab hw) (select vg2babbbaaab vw) = true := by decide +kernel
theorem g2babbbaaab : At table 25 75 (11/512) (13/512) r2babbbaaab := windowAt SqPack.T5.Layer19.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaaab hg2babbbaaab vg2babbbaaab cents2babbbaaab
theorem g2babbbaaa : At table 25 75 (11/512) (13/512) r2babbbaaa := cutY (region := r2babbbaaa) g2babbbaaaa g2babbbaaab
noncomputable def r2babbbaab : Panel := {r2babbbaa with yl := r2babbbaa.yl.mid r2babbbaa.yr}
noncomputable def hg2babbbaab : List (List ℕ) := [[],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[13,1,0]]
noncomputable def vg2babbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,2,0],[6,0,0,2,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom2babbbaab : SqPack.T5.Cell19.CutGd.S646e19a838a8dc8e.fees.valid (11/512) (13/512) r2babbbaab = true := by rw [panel_eq (a := r2babbbaab) (b := SqPack.T5.Cell19.CutGd.S646e19a838a8dc8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S646e19a838a8dc8e.valid
theorem cents2babbbaab : SqPack.T5.Cell19.CutGd.S646e19a838a8dc8e.fees.pass 25 75 (select hg2babbbaab hw) (select vg2babbbaab vw) = true := by decide +kernel
theorem g2babbbaab : At table 25 75 (11/512) (13/512) r2babbbaab := windowAt SqPack.T5.Layer19.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaab hg2babbbaab vg2babbbaab cents2babbbaab
theorem g2babbbaa : At table 25 75 (11/512) (13/512) r2babbbaa := cutY (region := r2babbbaa) g2babbbaaa g2babbbaab
noncomputable def r2babbbab : Panel := {r2babbba with yl := r2babbba.yl.mid r2babbba.yr}
noncomputable def hg2babbbab : List (List ℕ) := [[],[10,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[13,0,0,0]]
noncomputable def vg2babbbab : List (List ℕ) := [[3,0,0,0,0,0,0,1],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,2,0],[6,0,0,2,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom2babbbab : SqPack.T5.Cell19.CutGd.Seaea79426146dc11.fees.valid (11/512) (13/512) r2babbbab = true := by rw [panel_eq (a := r2babbbab) (b := SqPack.T5.Cell19.CutGd.Seaea79426146dc11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Seaea79426146dc11.valid
theorem cents2babbbab : SqPack.T5.Cell19.CutGd.Seaea79426146dc11.fees.pass 25 75 (select hg2babbbab hw) (select vg2babbbab vw) = true := by decide +kernel
theorem g2babbbab : At table 25 75 (11/512) (13/512) r2babbbab := windowAt SqPack.T5.Layer19.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom2babbbab hg2babbbab vg2babbbab cents2babbbab
theorem g2babbba : At table 25 75 (11/512) (13/512) r2babbba := cutY (region := r2babbba) g2babbbaa g2babbbab
noncomputable def r2babbbb : Panel := {r2babbb with yl := r2babbb.yl.mid r2babbb.yr}
noncomputable def hg2babbbb : List (List ℕ) := [[],[10,0,0,0],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[13,0,0,0]]
noncomputable def vg2babbbb : List (List ℕ) := [[3,0,0,0,0,0,0,1],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,2,0],[6,0,0,2,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbb : SqPack.T5.Cell19.CutGd.S8cbe4fe7cdc34b16.fees.valid (11/512) (13/512) r2babbbb = true := by rw [panel_eq (a := r2babbbb) (b := SqPack.T5.Cell19.CutGd.S8cbe4fe7cdc34b16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8cbe4fe7cdc34b16.valid
theorem cents2babbbb : SqPack.T5.Cell19.CutGd.S8cbe4fe7cdc34b16.fees.pass 25 75 (select hg2babbbb hw) (select vg2babbbb vw) = true := by decide +kernel
theorem g2babbbb : At table 25 75 (11/512) (13/512) r2babbbb := windowAt SqPack.T5.Layer19.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom2babbbb hg2babbbb vg2babbbb cents2babbbb
theorem g2babbb : At table 25 75 (11/512) (13/512) r2babbb := cutY (region := r2babbb) g2babbba g2babbbb
theorem g2babb : At table 25 75 (11/512) (13/512) r2babb := cutX (region := r2babb) g2babba g2babbb
theorem g2bab : At table 25 75 (11/512) (13/512) r2bab := cutX (region := r2bab) g2baba g2babb
theorem f2bab : Paid table 19 25 75 .left .right (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2bab
theorem f2ba : Paid table 19 25 75 .left .right (5/256) (13/512) := SqPack.T5.FittedPhase.time f2baa f2bab
noncomputable def r2bba : Panel := relative .left .right 0 0
noncomputable def r2bbaa : Panel := {r2bba with xr := r2bba.xl.mid r2bba.xr}
noncomputable def r2bbaaa : Panel := {r2bbaa with yr := r2bbaa.yl.mid r2bbaa.yr}
noncomputable def r2bbaaaa : Panel := {r2bbaaa with yr := r2bbaaa.yl.mid r2bbaaa.yr}
noncomputable def hg2bbaaaa : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[8,3,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0,0,0],[13,2]]
noncomputable def vg2bbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaa : SqPack.T5.Cell19.CutGd.S3e4e5507106934e0.fees.valid (13/512) (7/256) r2bbaaaa = true := by rw [panel_eq (a := r2bbaaaa) (b := SqPack.T5.Cell19.CutGd.S3e4e5507106934e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3e4e5507106934e0.valid
theorem cents2bbaaaa : SqPack.T5.Cell19.CutGd.S3e4e5507106934e0.fees.pass 25 75 (select hg2bbaaaa hw) (select vg2bbaaaa vw) = true := by decide +kernel
theorem g2bbaaaa : At table 25 75 (13/512) (7/256) r2bbaaaa := windowAt SqPack.T5.Layer19.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaa hg2bbaaaa vg2bbaaaa cents2bbaaaa
noncomputable def r2bbaaab : Panel := {r2bbaaa with yl := r2bbaaa.yl.mid r2bbaaa.yr}
noncomputable def hg2bbaaab : List (List ℕ) := [[],[10,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,4,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0]]
noncomputable def vg2bbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,2,0],[6,0,0,2,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom2bbaaab : SqPack.T5.Cell19.CutGd.Sb28998904f578b7a.fees.valid (13/512) (7/256) r2bbaaab = true := by rw [panel_eq (a := r2bbaaab) (b := SqPack.T5.Cell19.CutGd.Sb28998904f578b7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb28998904f578b7a.valid
theorem cents2bbaaab : SqPack.T5.Cell19.CutGd.Sb28998904f578b7a.fees.pass 25 75 (select hg2bbaaab hw) (select vg2bbaaab vw) = true := by decide +kernel
theorem g2bbaaab : At table 25 75 (13/512) (7/256) r2bbaaab := windowAt SqPack.T5.Layer19.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaab hg2bbaaab vg2bbaaab cents2bbaaab
theorem g2bbaaa : At table 25 75 (13/512) (7/256) r2bbaaa := cutY (region := r2bbaaa) g2bbaaaa g2bbaaab
noncomputable def r2bbaab : Panel := {r2bbaa with yl := r2bbaa.yl.mid r2bbaa.yr}
noncomputable def hg2bbaab : List (List ℕ) := [[],[10,0,0,0],[14,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,1,0,0],[8,3,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0,0,0],[13,1,0]]
noncomputable def vg2bbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0],[9],[10,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,1],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,2,0],[6,0,0,2,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom2bbaab : SqPack.T5.Cell19.CutGd.S4edf2b23dfacd452.fees.valid (13/512) (7/256) r2bbaab = true := by rw [panel_eq (a := r2bbaab) (b := SqPack.T5.Cell19.CutGd.S4edf2b23dfacd452.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4edf2b23dfacd452.valid
theorem cents2bbaab : SqPack.T5.Cell19.CutGd.S4edf2b23dfacd452.fees.pass 25 75 (select hg2bbaab hw) (select vg2bbaab vw) = true := by decide +kernel
theorem g2bbaab : At table 25 75 (13/512) (7/256) r2bbaab := windowAt SqPack.T5.Layer19.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom2bbaab hg2bbaab vg2bbaab cents2bbaab
theorem g2bbaa : At table 25 75 (13/512) (7/256) r2bbaa := cutY (region := r2bbaa) g2bbaaa g2bbaab
noncomputable def r2bbab : Panel := {r2bba with xl := r2bba.xl.mid r2bba.xr}
noncomputable def r2bbaba : Panel := {r2bbab with yr := r2bbab.yl.mid r2bbab.yr}
noncomputable def r2bbabaa : Panel := {r2bbaba with yr := r2bbaba.yl.mid r2bbaba.yr}
noncomputable def r2bbabaaa : Panel := {r2bbabaa with xr := r2bbabaa.xl.mid r2bbabaa.xr}
noncomputable def hg2bbabaaa : List (List ℕ) := [[],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[13,2]]
noncomputable def vg2bbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom2bbabaaa : SqPack.T5.Cell19.CutGd.S2d5a3908fb93bf8e.fees.valid (13/512) (7/256) r2bbabaaa = true := by rw [panel_eq (a := r2bbabaaa) (b := SqPack.T5.Cell19.CutGd.S2d5a3908fb93bf8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2d5a3908fb93bf8e.valid
theorem cents2bbabaaa : SqPack.T5.Cell19.CutGd.S2d5a3908fb93bf8e.fees.pass 25 75 (select hg2bbabaaa hw) (select vg2bbabaaa vw) = true := by decide +kernel
theorem g2bbabaaa : At table 25 75 (13/512) (7/256) r2bbabaaa := windowAt SqPack.T5.Layer19.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaaa hg2bbabaaa vg2bbabaaa cents2bbabaaa
noncomputable def r2bbabaab : Panel := {r2bbabaa with xl := r2bbabaa.xl.mid r2bbabaa.xr}
noncomputable def hg2bbabaab : List (List ℕ) := [[],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[16]]
noncomputable def vg2bbabaab : List (List ℕ) := [[3,0,0,0,0,0,0,1],[7,0,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaab : SqPack.T5.Cell19.CutGd.S8af49858c53c6430.fees.valid (13/512) (7/256) r2bbabaab = true := by rw [panel_eq (a := r2bbabaab) (b := SqPack.T5.Cell19.CutGd.S8af49858c53c6430.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8af49858c53c6430.valid
theorem cents2bbabaab : SqPack.T5.Cell19.CutGd.S8af49858c53c6430.fees.pass 25 75 (select hg2bbabaab hw) (select vg2bbabaab vw) = true := by decide +kernel
theorem g2bbabaab : At table 25 75 (13/512) (7/256) r2bbabaab := windowAt SqPack.T5.Layer19.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaab hg2bbabaab vg2bbabaab cents2bbabaab
theorem g2bbabaa : At table 25 75 (13/512) (7/256) r2bbabaa := cutX (region := r2bbabaa) g2bbabaaa g2bbabaab
noncomputable def r2bbabab : Panel := {r2bbaba with yl := r2bbaba.yl.mid r2bbaba.yr}
noncomputable def hg2bbabab : List (List ℕ) := [[],[10,0,0,0,0],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,2,1,0,0,0,0,0,0,0,0,0],[13,0,0,0]]
noncomputable def vg2bbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[9,0],[10,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,2,0],[6,0,0,2,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom2bbabab : SqPack.T5.Cell19.CutGd.S6333b8174e9b6d1e.fees.valid (13/512) (7/256) r2bbabab = true := by rw [panel_eq (a := r2bbabab) (b := SqPack.T5.Cell19.CutGd.S6333b8174e9b6d1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6333b8174e9b6d1e.valid
theorem cents2bbabab : SqPack.T5.Cell19.CutGd.S6333b8174e9b6d1e.fees.pass 25 75 (select hg2bbabab hw) (select vg2bbabab vw) = true := by decide +kernel
theorem g2bbabab : At table 25 75 (13/512) (7/256) r2bbabab := windowAt SqPack.T5.Layer19.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom2bbabab hg2bbabab vg2bbabab cents2bbabab
theorem g2bbaba : At table 25 75 (13/512) (7/256) r2bbaba := cutY (region := r2bbaba) g2bbabaa g2bbabab
noncomputable def r2bbabb : Panel := {r2bbab with yl := r2bbab.yl.mid r2bbab.yr}
noncomputable def r2bbabba : Panel := {r2bbabb with xr := r2bbabb.xl.mid r2bbabb.xr}
noncomputable def hg2bbabba : List (List ℕ) := [[],[10,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0]]
noncomputable def vg2bbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,2,0],[6,0,0,2,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom2bbabba : SqPack.T5.Cell19.CutGd.Sbe1ac13fe7722715.fees.valid (13/512) (7/256) r2bbabba = true := by rw [panel_eq (a := r2bbabba) (b := SqPack.T5.Cell19.CutGd.Sbe1ac13fe7722715.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbe1ac13fe7722715.valid
theorem cents2bbabba : SqPack.T5.Cell19.CutGd.Sbe1ac13fe7722715.fees.pass 25 75 (select hg2bbabba hw) (select vg2bbabba vw) = true := by decide +kernel
theorem g2bbabba : At table 25 75 (13/512) (7/256) r2bbabba := windowAt SqPack.T5.Layer19.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom2bbabba hg2bbabba vg2bbabba cents2bbabba
noncomputable def r2bbabbb : Panel := {r2bbabb with xl := r2bbabb.xl.mid r2bbabb.xr}
noncomputable def hg2bbabbb : List (List ℕ) := [[],[10,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[13,0,0,0]]
noncomputable def vg2bbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,2,0],[6,0,0,2,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom2bbabbb : SqPack.T5.Cell19.CutGd.Sf2230ad8c64185bc.fees.valid (13/512) (7/256) r2bbabbb = true := by rw [panel_eq (a := r2bbabbb) (b := SqPack.T5.Cell19.CutGd.Sf2230ad8c64185bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf2230ad8c64185bc.valid
theorem cents2bbabbb : SqPack.T5.Cell19.CutGd.Sf2230ad8c64185bc.fees.pass 25 75 (select hg2bbabbb hw) (select vg2bbabbb vw) = true := by decide +kernel
theorem g2bbabbb : At table 25 75 (13/512) (7/256) r2bbabbb := windowAt SqPack.T5.Layer19.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbb hg2bbabbb vg2bbabbb cents2bbabbb
theorem g2bbabb : At table 25 75 (13/512) (7/256) r2bbabb := cutX (region := r2bbabb) g2bbabba g2bbabbb
theorem g2bbab : At table 25 75 (13/512) (7/256) r2bbab := cutY (region := r2bbab) g2bbaba g2bbabb
theorem g2bba : At table 25 75 (13/512) (7/256) r2bba := cutX (region := r2bba) g2bbaa g2bbab
theorem f2bba : Paid table 19 25 75 .left .right (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g2bba
noncomputable def r2bbb : Panel := relative .left .right 0 0
noncomputable def r2bbba : Panel := {r2bbb with xr := r2bbb.xl.mid r2bbb.xr}
noncomputable def r2bbbaa : Panel := {r2bbba with yr := r2bbba.yl.mid r2bbba.yr}
noncomputable def r2bbbaaa : Panel := {r2bbbaa with yr := r2bbbaa.yl.mid r2bbbaa.yr}
noncomputable def hg2bbbaaa : List (List ℕ) := [[],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,2]]
noncomputable def vg2bbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,1,0],[7,0,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,1,0,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaa : SqPack.T5.Cell19.CutGd.Sb46d8e90d233b2c4.fees.valid (7/256) (1/32) r2bbbaaa = true := by rw [panel_eq (a := r2bbbaaa) (b := SqPack.T5.Cell19.CutGd.Sb46d8e90d233b2c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb46d8e90d233b2c4.valid
theorem cents2bbbaaa : SqPack.T5.Cell19.CutGd.Sb46d8e90d233b2c4.fees.pass 25 75 (select hg2bbbaaa hw) (select vg2bbbaaa vw) = true := by decide +kernel
theorem g2bbbaaa : At table 25 75 (7/256) (1/32) r2bbbaaa := windowAt SqPack.T5.Layer19.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaa hg2bbbaaa vg2bbbaaa cents2bbbaaa
noncomputable def r2bbbaab : Panel := {r2bbbaa with yl := r2bbbaa.yl.mid r2bbbaa.yr}
noncomputable def hg2bbbaab : List (List ℕ) := [[],[10,0,0,0,0],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,1,1,0,0,0,0],[8,3,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0]]
noncomputable def vg2bbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,2,0],[6,0,0,2,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom2bbbaab : SqPack.T5.Cell19.CutGd.S606eb6eb66c7ee33.fees.valid (7/256) (1/32) r2bbbaab = true := by rw [panel_eq (a := r2bbbaab) (b := SqPack.T5.Cell19.CutGd.S606eb6eb66c7ee33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S606eb6eb66c7ee33.valid
theorem cents2bbbaab : SqPack.T5.Cell19.CutGd.S606eb6eb66c7ee33.fees.pass 25 75 (select hg2bbbaab hw) (select vg2bbbaab vw) = true := by decide +kernel
theorem g2bbbaab : At table 25 75 (7/256) (1/32) r2bbbaab := windowAt SqPack.T5.Layer19.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaab hg2bbbaab vg2bbbaab cents2bbbaab
theorem g2bbbaa : At table 25 75 (7/256) (1/32) r2bbbaa := cutY (region := r2bbbaa) g2bbbaaa g2bbbaab
noncomputable def r2bbbab : Panel := {r2bbba with yl := r2bbba.yl.mid r2bbba.yr}
noncomputable def hg2bbbab : List (List ℕ) := [[],[10,0,0,0],[14,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,1,0,0],[8,3,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[13,1,0]]
noncomputable def vg2bbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0],[9],[10,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,2,0],[6,0,0,2,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom2bbbab : SqPack.T5.Cell19.CutGd.S40801169ed655fc5.fees.valid (7/256) (1/32) r2bbbab = true := by rw [panel_eq (a := r2bbbab) (b := SqPack.T5.Cell19.CutGd.S40801169ed655fc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S40801169ed655fc5.valid
theorem cents2bbbab : SqPack.T5.Cell19.CutGd.S40801169ed655fc5.fees.pass 25 75 (select hg2bbbab hw) (select vg2bbbab vw) = true := by decide +kernel
theorem g2bbbab : At table 25 75 (7/256) (1/32) r2bbbab := windowAt SqPack.T5.Layer19.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom2bbbab hg2bbbab vg2bbbab cents2bbbab
theorem g2bbba : At table 25 75 (7/256) (1/32) r2bbba := cutY (region := r2bbba) g2bbbaa g2bbbab
noncomputable def r2bbbb : Panel := {r2bbb with xl := r2bbb.xl.mid r2bbb.xr}
noncomputable def r2bbbba : Panel := {r2bbbb with yr := r2bbbb.yl.mid r2bbbb.yr}
noncomputable def r2bbbbaa : Panel := {r2bbbba with yr := r2bbbba.yl.mid r2bbbba.yr}
noncomputable def r2bbbbaaa : Panel := {r2bbbbaa with yr := r2bbbbaa.yl.mid r2bbbbaa.yr}
noncomputable def r2bbbbaaaa : Panel := {r2bbbbaaa with yr := r2bbbbaaa.yl.mid r2bbbbaaa.yr}
noncomputable def r2bbbbaaaaa : Panel := {r2bbbbaaaa with xr := r2bbbbaaaa.xl.mid r2bbbbaaaa.xr}
noncomputable def hg2bbbbaaaaa : List (List ℕ) := [[],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbbbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0],[7,0,0,0,1],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaaaa : SqPack.T5.Cell19.CutGd.S2c89036daba9cd44.fees.valid (7/256) (1/32) r2bbbbaaaaa = true := by rw [panel_eq (a := r2bbbbaaaaa) (b := SqPack.T5.Cell19.CutGd.S2c89036daba9cd44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2c89036daba9cd44.valid
theorem cents2bbbbaaaaa : SqPack.T5.Cell19.CutGd.S2c89036daba9cd44.fees.pass 25 75 (select hg2bbbbaaaaa hw) (select vg2bbbbaaaaa vw) = true := by decide +kernel
theorem g2bbbbaaaaa : At table 25 75 (7/256) (1/32) r2bbbbaaaaa := windowAt SqPack.T5.Layer19.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaaa hg2bbbbaaaaa vg2bbbbaaaaa cents2bbbbaaaaa
noncomputable def r2bbbbaaaab : Panel := {r2bbbbaaaa with xl := r2bbbbaaaa.xl.mid r2bbbbaaaa.xr}
noncomputable def r2bbbbaaaaba : Panel := {r2bbbbaaaab with yr := r2bbbbaaaab.yl.mid r2bbbbaaaab.yr}
noncomputable def r2bbbbaaaabaa : Panel := {r2bbbbaaaaba with xr := r2bbbbaaaaba.xl.mid r2bbbbaaaaba.xr}
noncomputable def hg2bbbbaaaabaa : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,2,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbbbaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaaabaa : SqPack.T5.Cell19.CutGd.Sae7f4350992de1f1.fees.valid (7/256) (1/32) r2bbbbaaaabaa = true := by rw [panel_eq (a := r2bbbbaaaabaa) (b := SqPack.T5.Cell19.CutGd.Sae7f4350992de1f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sae7f4350992de1f1.valid
theorem cents2bbbbaaaabaa : SqPack.T5.Cell19.CutGd.Sae7f4350992de1f1.fees.pass 25 75 (select hg2bbbbaaaabaa hw) (select vg2bbbbaaaabaa vw) = true := by decide +kernel
theorem g2bbbbaaaabaa : At table 25 75 (7/256) (1/32) r2bbbbaaaabaa := windowAt SqPack.T5.Layer19.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaabaa hg2bbbbaaaabaa vg2bbbbaaaabaa cents2bbbbaaaabaa
noncomputable def r2bbbbaaaabab : Panel := {r2bbbbaaaaba with xl := r2bbbbaaaaba.xl.mid r2bbbbaaaaba.xr}
noncomputable def r2bbbbaaaababa : Panel := {r2bbbbaaaabab with xr := r2bbbbaaaabab.xl.mid r2bbbbaaaabab.xr}
noncomputable def hg2bbbbaaaababa : List (List ℕ) := [[],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbbbaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[7,0,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaaababa : SqPack.T5.Cell19.CutGd.S9f154b8b5645fac3.fees.valid (7/256) (1/32) r2bbbbaaaababa = true := by rw [panel_eq (a := r2bbbbaaaababa) (b := SqPack.T5.Cell19.CutGd.S9f154b8b5645fac3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9f154b8b5645fac3.valid
theorem cents2bbbbaaaababa : SqPack.T5.Cell19.CutGd.S9f154b8b5645fac3.fees.pass 25 75 (select hg2bbbbaaaababa hw) (select vg2bbbbaaaababa vw) = true := by decide +kernel
theorem g2bbbbaaaababa : At table 25 75 (7/256) (1/32) r2bbbbaaaababa := windowAt SqPack.T5.Layer19.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaababa hg2bbbbaaaababa vg2bbbbaaaababa cents2bbbbaaaababa
noncomputable def r2bbbbaaaababb : Panel := {r2bbbbaaaabab with xl := r2bbbbaaaabab.xl.mid r2bbbbaaaabab.xr}
noncomputable def r2bbbbaaaababba : Panel := {r2bbbbaaaababb with xr := r2bbbbaaaababb.xl.mid r2bbbbaaaababb.xr}
noncomputable def hg2bbbbaaaababba : List (List ℕ) := [[],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbbbaaaababba : List (List ℕ) := [[3,0,0,0,0,0,2],[7,0,0,0,1],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaaababba : SqPack.T5.Cell19.CutGd.Sabc81d979fbe4fe2.fees.valid (7/256) (1/32) r2bbbbaaaababba = true := by rw [panel_eq (a := r2bbbbaaaababba) (b := SqPack.T5.Cell19.CutGd.Sabc81d979fbe4fe2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sabc81d979fbe4fe2.valid
theorem cents2bbbbaaaababba : SqPack.T5.Cell19.CutGd.Sabc81d979fbe4fe2.fees.pass 25 75 (select hg2bbbbaaaababba hw) (select vg2bbbbaaaababba vw) = true := by decide +kernel
theorem g2bbbbaaaababba : At table 25 75 (7/256) (1/32) r2bbbbaaaababba := windowAt SqPack.T5.Layer19.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaababba hg2bbbbaaaababba vg2bbbbaaaababba cents2bbbbaaaababba
noncomputable def r2bbbbaaaababbb : Panel := {r2bbbbaaaababb with xl := r2bbbbaaaababb.xl.mid r2bbbbaaaababb.xr}
noncomputable def hg2bbbbaaaababbb : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbbbaaaababbb : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaaababbb : SqPack.T5.Cell19.CutGd.S7563e17290a1f387.fees.valid (7/256) (1/32) r2bbbbaaaababbb = true := by rw [panel_eq (a := r2bbbbaaaababbb) (b := SqPack.T5.Cell19.CutGd.S7563e17290a1f387.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7563e17290a1f387.valid
theorem cents2bbbbaaaababbb : SqPack.T5.Cell19.CutGd.S7563e17290a1f387.fees.pass 25 75 (select hg2bbbbaaaababbb hw) (select vg2bbbbaaaababbb vw) = true := by decide +kernel
theorem g2bbbbaaaababbb : At table 25 75 (7/256) (1/32) r2bbbbaaaababbb := windowAt SqPack.T5.Layer19.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaababbb hg2bbbbaaaababbb vg2bbbbaaaababbb cents2bbbbaaaababbb
theorem g2bbbbaaaababb : At table 25 75 (7/256) (1/32) r2bbbbaaaababb := cutX (region := r2bbbbaaaababb) g2bbbbaaaababba g2bbbbaaaababbb
theorem g2bbbbaaaabab : At table 25 75 (7/256) (1/32) r2bbbbaaaabab := cutX (region := r2bbbbaaaabab) g2bbbbaaaababa g2bbbbaaaababb
theorem g2bbbbaaaaba : At table 25 75 (7/256) (1/32) r2bbbbaaaaba := cutX (region := r2bbbbaaaaba) g2bbbbaaaabaa g2bbbbaaaabab
noncomputable def r2bbbbaaaabb : Panel := {r2bbbbaaaab with yl := r2bbbbaaaab.yl.mid r2bbbbaaaab.yr}
noncomputable def hg2bbbbaaaabb : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbbbaaaabb : List (List ℕ) := [[3,0,0,0,0,0,0,1],[7,0,0,0,1],[5,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaaabb : SqPack.T5.Cell19.CutGd.S924065f3afed7d4e.fees.valid (7/256) (1/32) r2bbbbaaaabb = true := by rw [panel_eq (a := r2bbbbaaaabb) (b := SqPack.T5.Cell19.CutGd.S924065f3afed7d4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S924065f3afed7d4e.valid
theorem cents2bbbbaaaabb : SqPack.T5.Cell19.CutGd.S924065f3afed7d4e.fees.pass 25 75 (select hg2bbbbaaaabb hw) (select vg2bbbbaaaabb vw) = true := by decide +kernel
theorem g2bbbbaaaabb : At table 25 75 (7/256) (1/32) r2bbbbaaaabb := windowAt SqPack.T5.Layer19.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaabb hg2bbbbaaaabb vg2bbbbaaaabb cents2bbbbaaaabb
theorem g2bbbbaaaab : At table 25 75 (7/256) (1/32) r2bbbbaaaab := cutY (region := r2bbbbaaaab) g2bbbbaaaaba g2bbbbaaaabb
theorem g2bbbbaaaa : At table 25 75 (7/256) (1/32) r2bbbbaaaa := cutX (region := r2bbbbaaaa) g2bbbbaaaaa g2bbbbaaaab
noncomputable def r2bbbbaaab : Panel := {r2bbbbaaa with yl := r2bbbbaaa.yl.mid r2bbbbaaa.yr}
noncomputable def hg2bbbbaaab : List (List ℕ) := [[],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,0,2,1,0,0,0,0,0,0,0,0,0],[15,0]]
noncomputable def vg2bbbbaaab : List (List ℕ) := [[3,0,0,0,0,0,0,1],[7,0,0,0,1],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaab : SqPack.T5.Cell19.CutGd.Sc62eda8ba8347368.fees.valid (7/256) (1/32) r2bbbbaaab = true := by rw [panel_eq (a := r2bbbbaaab) (b := SqPack.T5.Cell19.CutGd.Sc62eda8ba8347368.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc62eda8ba8347368.valid
theorem cents2bbbbaaab : SqPack.T5.Cell19.CutGd.Sc62eda8ba8347368.fees.pass 25 75 (select hg2bbbbaaab hw) (select vg2bbbbaaab vw) = true := by decide +kernel
theorem g2bbbbaaab : At table 25 75 (7/256) (1/32) r2bbbbaaab := windowAt SqPack.T5.Layer19.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaab hg2bbbbaaab vg2bbbbaaab cents2bbbbaaab
theorem g2bbbbaaa : At table 25 75 (7/256) (1/32) r2bbbbaaa := cutY (region := r2bbbbaaa) g2bbbbaaaa g2bbbbaaab
noncomputable def r2bbbbaab : Panel := {r2bbbbaa with yl := r2bbbbaa.yl.mid r2bbbbaa.yr}
noncomputable def hg2bbbbaab : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0]]
noncomputable def vg2bbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,2,0],[6,0,0,2,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaab : SqPack.T5.Cell19.CutGd.S1a5de8173422508a.fees.valid (7/256) (1/32) r2bbbbaab = true := by rw [panel_eq (a := r2bbbbaab) (b := SqPack.T5.Cell19.CutGd.S1a5de8173422508a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1a5de8173422508a.valid
theorem cents2bbbbaab : SqPack.T5.Cell19.CutGd.S1a5de8173422508a.fees.pass 25 75 (select hg2bbbbaab hw) (select vg2bbbbaab vw) = true := by decide +kernel
theorem g2bbbbaab : At table 25 75 (7/256) (1/32) r2bbbbaab := windowAt SqPack.T5.Layer19.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaab hg2bbbbaab vg2bbbbaab cents2bbbbaab
theorem g2bbbbaa : At table 25 75 (7/256) (1/32) r2bbbbaa := cutY (region := r2bbbbaa) g2bbbbaaa g2bbbbaab
noncomputable def r2bbbbab : Panel := {r2bbbba with yl := r2bbbba.yl.mid r2bbbba.yr}
noncomputable def r2bbbbaba : Panel := {r2bbbbab with xr := r2bbbbab.xl.mid r2bbbbab.xr}
noncomputable def hg2bbbbaba : List (List ℕ) := [[],[10,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0]]
noncomputable def vg2bbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,2,0],[6,0,0,2,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaba : SqPack.T5.Cell19.CutGd.S16f8d44509ea8b4f.fees.valid (7/256) (1/32) r2bbbbaba = true := by rw [panel_eq (a := r2bbbbaba) (b := SqPack.T5.Cell19.CutGd.S16f8d44509ea8b4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S16f8d44509ea8b4f.valid
theorem cents2bbbbaba : SqPack.T5.Cell19.CutGd.S16f8d44509ea8b4f.fees.pass 25 75 (select hg2bbbbaba hw) (select vg2bbbbaba vw) = true := by decide +kernel
theorem g2bbbbaba : At table 25 75 (7/256) (1/32) r2bbbbaba := windowAt SqPack.T5.Layer19.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaba hg2bbbbaba vg2bbbbaba cents2bbbbaba
noncomputable def r2bbbbabb : Panel := {r2bbbbab with xl := r2bbbbab.xl.mid r2bbbbab.xr}
noncomputable def hg2bbbbabb : List (List ℕ) := [[],[10,0,0,0,0],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[13,0,0,0]]
noncomputable def vg2bbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,2,0],[6,0,0,2,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabb : SqPack.T5.Cell19.CutGd.Sfa6bb4c9eff820a7.fees.valid (7/256) (1/32) r2bbbbabb = true := by rw [panel_eq (a := r2bbbbabb) (b := SqPack.T5.Cell19.CutGd.Sfa6bb4c9eff820a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfa6bb4c9eff820a7.valid
theorem cents2bbbbabb : SqPack.T5.Cell19.CutGd.Sfa6bb4c9eff820a7.fees.pass 25 75 (select hg2bbbbabb hw) (select vg2bbbbabb vw) = true := by decide +kernel
theorem g2bbbbabb : At table 25 75 (7/256) (1/32) r2bbbbabb := windowAt SqPack.T5.Layer19.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabb hg2bbbbabb vg2bbbbabb cents2bbbbabb
theorem g2bbbbab : At table 25 75 (7/256) (1/32) r2bbbbab := cutX (region := r2bbbbab) g2bbbbaba g2bbbbabb
theorem g2bbbba : At table 25 75 (7/256) (1/32) r2bbbba := cutY (region := r2bbbba) g2bbbbaa g2bbbbab
noncomputable def r2bbbbb : Panel := {r2bbbb with yl := r2bbbb.yl.mid r2bbbb.yr}
noncomputable def r2bbbbba : Panel := {r2bbbbb with xr := r2bbbbb.xl.mid r2bbbbb.xr}
noncomputable def hg2bbbbba : List (List ℕ) := [[],[10,0,0,0],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0]]
noncomputable def vg2bbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,2,0],[6,0,0,2,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom2bbbbba : SqPack.T5.Cell19.CutGd.S603c6a2e3fa039ea.fees.valid (7/256) (1/32) r2bbbbba = true := by rw [panel_eq (a := r2bbbbba) (b := SqPack.T5.Cell19.CutGd.S603c6a2e3fa039ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S603c6a2e3fa039ea.valid
theorem cents2bbbbba : SqPack.T5.Cell19.CutGd.S603c6a2e3fa039ea.fees.pass 25 75 (select hg2bbbbba hw) (select vg2bbbbba vw) = true := by decide +kernel
theorem g2bbbbba : At table 25 75 (7/256) (1/32) r2bbbbba := windowAt SqPack.T5.Layer19.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbba hg2bbbbba vg2bbbbba cents2bbbbba
noncomputable def r2bbbbbb : Panel := {r2bbbbb with xl := r2bbbbb.xl.mid r2bbbbb.xr}
noncomputable def hg2bbbbbb : List (List ℕ) := [[],[10,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[13,0,0,0]]
noncomputable def vg2bbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[9,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,2,0],[6,0,0,2,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbb : SqPack.T5.Cell19.CutGd.Sd36e99bfce57d0d6.fees.valid (7/256) (1/32) r2bbbbbb = true := by rw [panel_eq (a := r2bbbbbb) (b := SqPack.T5.Cell19.CutGd.Sd36e99bfce57d0d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd36e99bfce57d0d6.valid
theorem cents2bbbbbb : SqPack.T5.Cell19.CutGd.Sd36e99bfce57d0d6.fees.pass 25 75 (select hg2bbbbbb hw) (select vg2bbbbbb vw) = true := by decide +kernel
theorem g2bbbbbb : At table 25 75 (7/256) (1/32) r2bbbbbb := windowAt SqPack.T5.Layer19.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbb hg2bbbbbb vg2bbbbbb cents2bbbbbb
theorem g2bbbbb : At table 25 75 (7/256) (1/32) r2bbbbb := cutX (region := r2bbbbb) g2bbbbba g2bbbbbb
theorem g2bbbb : At table 25 75 (7/256) (1/32) r2bbbb := cutY (region := r2bbbb) g2bbbba g2bbbbb
theorem g2bbb : At table 25 75 (7/256) (1/32) r2bbb := cutX (region := r2bbb) g2bbba g2bbbb
theorem f2bbb : Paid table 19 25 75 .left .right (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bbb
theorem f2bb : Paid table 19 25 75 .left .right (13/512) (1/32) := SqPack.T5.FittedPhase.time f2bba f2bbb
theorem f2b : Paid table 19 25 75 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
#print axioms f2b
end SqPack.T5.Cell19.Cut25N75B1
