import SqPack.T5.Cell19.Cut25N86B1Window
import SqPack.T5.Cell19.CutGe1907
import SqPack.T5.Cell19.CutGe1908
import SqPack.T5.Cell19.CutGe1909
import SqPack.T5.Cell19.CutGe1946
import SqPack.T5.Cell19.CutGe1947
import SqPack.T5.Cell19.CutGe1948
import SqPack.T5.Cell19.CutGe1969
import SqPack.T5.Cell19.CutGe1970
import SqPack.T5.Cell19.CutGe1971
import SqPack.T5.Cell19.CutGe1972
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N86B1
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
noncomputable def r2baaa : Panel := {r2baa with yr := r2baa.yl.mid r2baa.yr}
noncomputable def r2baaaa : Panel := {r2baaa with xr := r2baaa.xl.mid r2baaa.xr}
noncomputable def r2baaaaa : Panel := {r2baaaa with yr := r2baaaa.yl.mid r2baaaa.yr}
noncomputable def hg2baaaaa : List (List ℕ) := [[],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,2,0,0,0,0,0,1,0,0,0,0],[8,4,0,0,0,0,0],[18,0,0]]
noncomputable def vg2baaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,8],[10],[10,0,0,0],[5,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,1,0],[6,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaaa : SqPack.T5.Cell19.CutGe.Sd9d4da1a55d0a903.fees.valid (5/256) (11/512) r2baaaaa = true := by rw [panel_eq (a := r2baaaaa) (b := SqPack.T5.Cell19.CutGe.Sd9d4da1a55d0a903.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd9d4da1a55d0a903.valid
theorem cents2baaaaa : SqPack.T5.Cell19.CutGe.Sd9d4da1a55d0a903.fees.pass 25 86 (select hg2baaaaa hw) (select vg2baaaaa vw) = true := by decide +kernel
theorem g2baaaaa : At table 25 86 (5/256) (11/512) r2baaaaa := windowAt SqPack.T5.Layer19.same 25 86 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaa hg2baaaaa vg2baaaaa cents2baaaaa
noncomputable def r2baaaab : Panel := {r2baaaa with yl := r2baaaa.yl.mid r2baaaa.yr}
noncomputable def hg2baaaab : List (List ℕ) := [[],[5,8,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,2,1,0,0,0,1,1,0,0],[8,4,0,0,0,0,0],[17,0,0,0]]
noncomputable def vg2baaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,8],[10],[10,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[9,1,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,1,0],[6,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaab : SqPack.T5.Cell19.CutGe.S15f5b501f7664edf.fees.valid (5/256) (11/512) r2baaaab = true := by rw [panel_eq (a := r2baaaab) (b := SqPack.T5.Cell19.CutGe.S15f5b501f7664edf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S15f5b501f7664edf.valid
theorem cents2baaaab : SqPack.T5.Cell19.CutGe.S15f5b501f7664edf.fees.pass 25 86 (select hg2baaaab hw) (select vg2baaaab vw) = true := by decide +kernel
theorem g2baaaab : At table 25 86 (5/256) (11/512) r2baaaab := windowAt SqPack.T5.Layer19.same 25 86 hx vy (by decide +kernel) (by decide +kernel) geom2baaaab hg2baaaab vg2baaaab cents2baaaab
theorem g2baaaa : At table 25 86 (5/256) (11/512) r2baaaa := cutY (region := r2baaaa) g2baaaaa g2baaaab
noncomputable def r2baaab : Panel := {r2baaa with xl := r2baaa.xl.mid r2baaa.xr}
noncomputable def r2baaaba : Panel := {r2baaab with yr := r2baaab.yl.mid r2baaab.yr}
noncomputable def r2baaabaa : Panel := {r2baaaba with xr := r2baaaba.xl.mid r2baaaba.xr}
noncomputable def hg2baaabaa : List (List ℕ) := [[],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[18,0,0]]
noncomputable def vg2baaabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,9],[10],[10,0,0,0],[5,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,1,0],[6,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabaa : SqPack.T5.Cell19.CutGe.Sacaa6858c52bc4d7.fees.valid (5/256) (11/512) r2baaabaa = true := by rw [panel_eq (a := r2baaabaa) (b := SqPack.T5.Cell19.CutGe.Sacaa6858c52bc4d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sacaa6858c52bc4d7.valid
theorem cents2baaabaa : SqPack.T5.Cell19.CutGe.Sacaa6858c52bc4d7.fees.pass 25 86 (select hg2baaabaa hw) (select vg2baaabaa vw) = true := by decide +kernel
theorem g2baaabaa : At table 25 86 (5/256) (11/512) r2baaabaa := windowAt SqPack.T5.Layer19.same 25 86 hx vy (by decide +kernel) (by decide +kernel) geom2baaabaa hg2baaabaa vg2baaabaa cents2baaabaa
noncomputable def r2baaabab : Panel := {r2baaaba with xl := r2baaaba.xl.mid r2baaaba.xr}
noncomputable def r2baaababa : Panel := {r2baaabab with yr := r2baaabab.yl.mid r2baaabab.yr}
noncomputable def r2baaababaa : Panel := {r2baaababa with yr := r2baaababa.yl.mid r2baaababa.yr}
noncomputable def hg2baaababaa : List (List ℕ) := [[],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[]]
noncomputable def vg2baaababaa : List (List ℕ) := [[3,0,0,0,0,0,0,0,10],[10],[10,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,1,0],[6,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaababaa : SqPack.T5.Cell19.CutGe.Sff0dde9d09e93b7d.fees.valid (5/256) (11/512) r2baaababaa = true := by rw [panel_eq (a := r2baaababaa) (b := SqPack.T5.Cell19.CutGe.Sff0dde9d09e93b7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sff0dde9d09e93b7d.valid
theorem cents2baaababaa : SqPack.T5.Cell19.CutGe.Sff0dde9d09e93b7d.fees.pass 25 86 (select hg2baaababaa hw) (select vg2baaababaa vw) = true := by decide +kernel
theorem g2baaababaa : At table 25 86 (5/256) (11/512) r2baaababaa := windowAt SqPack.T5.Layer19.same 25 86 hx vy (by decide +kernel) (by decide +kernel) geom2baaababaa hg2baaababaa vg2baaababaa cents2baaababaa
noncomputable def r2baaababab : Panel := {r2baaababa with yl := r2baaababa.yl.mid r2baaababa.yr}
noncomputable def hg2baaababab : List (List ℕ) := [[],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[18,0,0]]
noncomputable def vg2baaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0,10],[10],[10,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,1,0],[6,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
theorem geom2baaababab : SqPack.T5.Cell19.CutGe.Sdbf1113ac6443afc.fees.valid (5/256) (11/512) r2baaababab = true := by rw [panel_eq (a := r2baaababab) (b := SqPack.T5.Cell19.CutGe.Sdbf1113ac6443afc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdbf1113ac6443afc.valid
theorem cents2baaababab : SqPack.T5.Cell19.CutGe.Sdbf1113ac6443afc.fees.pass 25 86 (select hg2baaababab hw) (select vg2baaababab vw) = true := by decide +kernel
theorem g2baaababab : At table 25 86 (5/256) (11/512) r2baaababab := windowAt SqPack.T5.Layer19.same 25 86 hx vy (by decide +kernel) (by decide +kernel) geom2baaababab hg2baaababab vg2baaababab cents2baaababab
theorem g2baaababa : At table 25 86 (5/256) (11/512) r2baaababa := cutY (region := r2baaababa) g2baaababaa g2baaababab
noncomputable def r2baaababb : Panel := {r2baaabab with yl := r2baaabab.yl.mid r2baaabab.yr}
noncomputable def hg2baaababb : List (List ℕ) := [[],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[17,0,0,0]]
noncomputable def vg2baaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0,10],[10],[10,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,1,0],[6,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
theorem geom2baaababb : SqPack.T5.Cell19.CutGe.S28f03a7c7eff0974.fees.valid (5/256) (11/512) r2baaababb = true := by rw [panel_eq (a := r2baaababb) (b := SqPack.T5.Cell19.CutGe.S28f03a7c7eff0974.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S28f03a7c7eff0974.valid
theorem cents2baaababb : SqPack.T5.Cell19.CutGe.S28f03a7c7eff0974.fees.pass 25 86 (select hg2baaababb hw) (select vg2baaababb vw) = true := by decide +kernel
theorem g2baaababb : At table 25 86 (5/256) (11/512) r2baaababb := windowAt SqPack.T5.Layer19.same 25 86 hx vy (by decide +kernel) (by decide +kernel) geom2baaababb hg2baaababb vg2baaababb cents2baaababb
theorem g2baaabab : At table 25 86 (5/256) (11/512) r2baaabab := cutY (region := r2baaabab) g2baaababa g2baaababb
theorem g2baaaba : At table 25 86 (5/256) (11/512) r2baaaba := cutX (region := r2baaaba) g2baaabaa g2baaabab
noncomputable def r2baaabb : Panel := {r2baaab with yl := r2baaab.yl.mid r2baaab.yr}
noncomputable def hg2baaabb : List (List ℕ) := [[],[5,8,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[17,0,0,0]]
noncomputable def vg2baaabb : List (List ℕ) := [[3,0,0,0,0,0,1,10],[10],[10,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabb : SqPack.T5.Cell19.CutGe.S403ad7b54fa8b7d1.fees.valid (5/256) (11/512) r2baaabb = true := by rw [panel_eq (a := r2baaabb) (b := SqPack.T5.Cell19.CutGe.S403ad7b54fa8b7d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S403ad7b54fa8b7d1.valid
theorem cents2baaabb : SqPack.T5.Cell19.CutGe.S403ad7b54fa8b7d1.fees.pass 25 86 (select hg2baaabb hw) (select vg2baaabb vw) = true := by decide +kernel
theorem g2baaabb : At table 25 86 (5/256) (11/512) r2baaabb := windowAt SqPack.T5.Layer19.same 25 86 hx vy (by decide +kernel) (by decide +kernel) geom2baaabb hg2baaabb vg2baaabb cents2baaabb
theorem g2baaab : At table 25 86 (5/256) (11/512) r2baaab := cutY (region := r2baaab) g2baaaba g2baaabb
theorem g2baaa : At table 25 86 (5/256) (11/512) r2baaa := cutX (region := r2baaa) g2baaaa g2baaab
noncomputable def r2baab : Panel := {r2baa with yl := r2baa.yl.mid r2baa.yr}
noncomputable def r2baaba : Panel := {r2baab with xr := r2baab.xl.mid r2baab.xr}
noncomputable def hg2baaba : List (List ℕ) := [[],[5,8],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,4,0,0,0,0,0],[14,2,0,0,0]]
noncomputable def vg2baaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,7,0],[10],[10,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaba : SqPack.T5.Cell19.CutGe.S75048c692706904b.fees.valid (5/256) (11/512) r2baaba = true := by rw [panel_eq (a := r2baaba) (b := SqPack.T5.Cell19.CutGe.S75048c692706904b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S75048c692706904b.valid
theorem cents2baaba : SqPack.T5.Cell19.CutGe.S75048c692706904b.fees.pass 25 86 (select hg2baaba hw) (select vg2baaba vw) = true := by decide +kernel
theorem g2baaba : At table 25 86 (5/256) (11/512) r2baaba := windowAt SqPack.T5.Layer19.same 25 86 hx vy (by decide +kernel) (by decide +kernel) geom2baaba hg2baaba vg2baaba cents2baaba
noncomputable def r2baabb : Panel := {r2baab with xl := r2baab.xl.mid r2baab.xr}
noncomputable def r2baabba : Panel := {r2baabb with xr := r2baabb.xl.mid r2baabb.xr}
noncomputable def hg2baabba : List (List ℕ) := [[],[5,7,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,1,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[8,4,0,0,0,0,0],[14,2,0,0,0]]
noncomputable def vg2baabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,8,0],[10],[10,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabba : SqPack.T5.Cell19.CutGe.Sfd3444cc003d6b00.fees.valid (5/256) (11/512) r2baabba = true := by rw [panel_eq (a := r2baabba) (b := SqPack.T5.Cell19.CutGe.Sfd3444cc003d6b00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfd3444cc003d6b00.valid
theorem cents2baabba : SqPack.T5.Cell19.CutGe.Sfd3444cc003d6b00.fees.pass 25 86 (select hg2baabba hw) (select vg2baabba vw) = true := by decide +kernel
theorem g2baabba : At table 25 86 (5/256) (11/512) r2baabba := windowAt SqPack.T5.Layer19.same 25 86 hx vy (by decide +kernel) (by decide +kernel) geom2baabba hg2baabba vg2baabba cents2baabba
noncomputable def r2baabbb : Panel := {r2baabb with xl := r2baabb.xl.mid r2baabb.xr}
noncomputable def r2baabbba : Panel := {r2baabbb with yr := r2baabbb.yl.mid r2baabbb.yr}
noncomputable def r2baabbbaa : Panel := {r2baabbba with yr := r2baabbba.yl.mid r2baabbba.yr}
noncomputable def hg2baabbbaa : List (List ℕ) := [[],[5,8,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[17,0,0,0]]
noncomputable def vg2baabbbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0,10],[10],[10,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,1,0],[6,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
theorem geom2baabbbaa : SqPack.T5.Cell19.CutGe.Scdeb4dc703c81e9e.fees.valid (5/256) (11/512) r2baabbbaa = true := by rw [panel_eq (a := r2baabbbaa) (b := SqPack.T5.Cell19.CutGe.Scdeb4dc703c81e9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scdeb4dc703c81e9e.valid
theorem cents2baabbbaa : SqPack.T5.Cell19.CutGe.Scdeb4dc703c81e9e.fees.pass 25 86 (select hg2baabbbaa hw) (select vg2baabbbaa vw) = true := by decide +kernel
theorem g2baabbbaa : At table 25 86 (5/256) (11/512) r2baabbbaa := windowAt SqPack.T5.Layer19.same 25 86 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbaa hg2baabbbaa vg2baabbbaa cents2baabbbaa
noncomputable def r2baabbbab : Panel := {r2baabbba with yl := r2baabbba.yl.mid r2baabbba.yr}
noncomputable def hg2baabbbab : List (List ℕ) := [[],[5,8],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[17,0,0,0]]
noncomputable def vg2baabbbab : List (List ℕ) := [[3,0,0,0,0,0,1,10],[10],[10,0,0,0],[5,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,1,0],[6,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
theorem geom2baabbbab : SqPack.T5.Cell19.CutGe.S2c2eb5786ad0a295.fees.valid (5/256) (11/512) r2baabbbab = true := by rw [panel_eq (a := r2baabbbab) (b := SqPack.T5.Cell19.CutGe.S2c2eb5786ad0a295.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2c2eb5786ad0a295.valid
theorem cents2baabbbab : SqPack.T5.Cell19.CutGe.S2c2eb5786ad0a295.fees.pass 25 86 (select hg2baabbbab hw) (select vg2baabbbab vw) = true := by decide +kernel
theorem g2baabbbab : At table 25 86 (5/256) (11/512) r2baabbbab := windowAt SqPack.T5.Layer19.same 25 86 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbab hg2baabbbab vg2baabbbab cents2baabbbab
theorem g2baabbba : At table 25 86 (5/256) (11/512) r2baabbba := cutY (region := r2baabbba) g2baabbbaa g2baabbbab
noncomputable def r2baabbbb : Panel := {r2baabbb with yl := r2baabbb.yl.mid r2baabbb.yr}
noncomputable def hg2baabbbb : List (List ℕ) := [[],[5,8],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[16,0,0,0,0]]
noncomputable def vg2baabbbb : List (List ℕ) := [[3,0,0,0,0,0,1,10],[10],[10,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbb : SqPack.T5.Cell19.CutGe.S798b51c62f10e47f.fees.valid (5/256) (11/512) r2baabbbb = true := by rw [panel_eq (a := r2baabbbb) (b := SqPack.T5.Cell19.CutGe.S798b51c62f10e47f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S798b51c62f10e47f.valid
theorem cents2baabbbb : SqPack.T5.Cell19.CutGe.S798b51c62f10e47f.fees.pass 25 86 (select hg2baabbbb hw) (select vg2baabbbb vw) = true := by decide +kernel
theorem g2baabbbb : At table 25 86 (5/256) (11/512) r2baabbbb := windowAt SqPack.T5.Layer19.same 25 86 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbb hg2baabbbb vg2baabbbb cents2baabbbb
theorem g2baabbb : At table 25 86 (5/256) (11/512) r2baabbb := cutY (region := r2baabbb) g2baabbba g2baabbbb
theorem g2baabb : At table 25 86 (5/256) (11/512) r2baabb := cutX (region := r2baabb) g2baabba g2baabbb
theorem g2baab : At table 25 86 (5/256) (11/512) r2baab := cutX (region := r2baab) g2baaba g2baabb
theorem g2baa : At table 25 86 (5/256) (11/512) r2baa := cutY (region := r2baa) g2baaa g2baab
theorem f2baa : Paid table 19 25 86 .left .right (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g2baa
noncomputable def r2baba : Panel := relative .left .right 0 0
noncomputable def r2babaa : Panel := {r2baba with yr := r2baba.yl.mid r2baba.yr}
noncomputable def r2babaaa : Panel := {r2babaa with xr := r2babaa.xl.mid r2babaa.xr}
noncomputable def r2babaaaa : Panel := {r2babaaa with yr := r2babaaa.yl.mid r2babaaa.yr}
noncomputable def hg2babaaaa : List (List ℕ) := [[],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0],[13,0,0,0,0,0],[18,0,0]]
noncomputable def vg2babaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,8],[10],[10,0,0,0],[5,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,1,0],[6,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaaa : SqPack.T5.Cell19.CutGe.Sbdefee7fa6201e58.fees.valid (11/512) (3/128) r2babaaaa = true := by rw [panel_eq (a := r2babaaaa) (b := SqPack.T5.Cell19.CutGe.Sbdefee7fa6201e58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbdefee7fa6201e58.valid
theorem cents2babaaaa : SqPack.T5.Cell19.CutGe.Sbdefee7fa6201e58.fees.pass 25 86 (select hg2babaaaa hw) (select vg2babaaaa vw) = true := by decide +kernel
theorem g2babaaaa : At table 25 86 (11/512) (3/128) r2babaaaa := windowAt SqPack.T5.Layer19.same 25 86 hx vy (by decide +kernel) (by decide +kernel) geom2babaaaa hg2babaaaa vg2babaaaa cents2babaaaa
noncomputable def r2babaaab : Panel := {r2babaaa with yl := r2babaaa.yl.mid r2babaaa.yr}
noncomputable def hg2babaaab : List (List ℕ) := [[],[5,8,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,2,0,0,0,0,0,1,1,0,0],[8,4,0,0,0,0,0],[17,0,0,0]]
noncomputable def vg2babaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,8],[10],[10,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[9,1,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,1,0],[6,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaab : SqPack.T5.Cell19.CutGe.Sdb84e78c37fc265f.fees.valid (11/512) (3/128) r2babaaab = true := by rw [panel_eq (a := r2babaaab) (b := SqPack.T5.Cell19.CutGe.Sdb84e78c37fc265f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdb84e78c37fc265f.valid
theorem cents2babaaab : SqPack.T5.Cell19.CutGe.Sdb84e78c37fc265f.fees.pass 25 86 (select hg2babaaab hw) (select vg2babaaab vw) = true := by decide +kernel
theorem g2babaaab : At table 25 86 (11/512) (3/128) r2babaaab := windowAt SqPack.T5.Layer19.same 25 86 hx vy (by decide +kernel) (by decide +kernel) geom2babaaab hg2babaaab vg2babaaab cents2babaaab
theorem g2babaaa : At table 25 86 (11/512) (3/128) r2babaaa := cutY (region := r2babaaa) g2babaaaa g2babaaab
noncomputable def r2babaab : Panel := {r2babaa with xl := r2babaa.xl.mid r2babaa.xr}
noncomputable def r2babaaba : Panel := {r2babaab with yr := r2babaab.yl.mid r2babaab.yr}
noncomputable def r2babaabaa : Panel := {r2babaaba with xr := r2babaaba.xl.mid r2babaaba.xr}
noncomputable def hg2babaabaa : List (List ℕ) := [[],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[18,1]]
noncomputable def vg2babaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,9],[10],[10,0,0,0,0],[5,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,1,0],[6,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabaa : SqPack.T5.Cell19.CutGe.S1ddbe511e05c8ccd.fees.valid (11/512) (3/128) r2babaabaa = true := by rw [panel_eq (a := r2babaabaa) (b := SqPack.T5.Cell19.CutGe.S1ddbe511e05c8ccd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1ddbe511e05c8ccd.valid
theorem cents2babaabaa : SqPack.T5.Cell19.CutGe.S1ddbe511e05c8ccd.fees.pass 25 86 (select hg2babaabaa hw) (select vg2babaabaa vw) = true := by decide +kernel
theorem g2babaabaa : At table 25 86 (11/512) (3/128) r2babaabaa := windowAt SqPack.T5.Layer19.same 25 86 hx vy (by decide +kernel) (by decide +kernel) geom2babaabaa hg2babaabaa vg2babaabaa cents2babaabaa
noncomputable def r2babaabab : Panel := {r2babaaba with xl := r2babaaba.xl.mid r2babaaba.xr}
noncomputable def r2babaababa : Panel := {r2babaabab with xr := r2babaabab.xl.mid r2babaabab.xr}
noncomputable def hg2babaababa : List (List ℕ) := [[],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[18,1]]
noncomputable def vg2babaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,9],[10],[10,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,1,0],[6,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaababa : SqPack.T5.Cell19.CutGe.S8805c56a2a9b311e.fees.valid (11/512) (3/128) r2babaababa = true := by rw [panel_eq (a := r2babaababa) (b := SqPack.T5.Cell19.CutGe.S8805c56a2a9b311e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8805c56a2a9b311e.valid
theorem cents2babaababa : SqPack.T5.Cell19.CutGe.S8805c56a2a9b311e.fees.pass 25 86 (select hg2babaababa hw) (select vg2babaababa vw) = true := by decide +kernel
theorem g2babaababa : At table 25 86 (11/512) (3/128) r2babaababa := windowAt SqPack.T5.Layer19.same 25 86 hx vy (by decide +kernel) (by decide +kernel) geom2babaababa hg2babaababa vg2babaababa cents2babaababa
noncomputable def r2babaababb : Panel := {r2babaabab with xl := r2babaabab.xl.mid r2babaabab.xr}
noncomputable def r2babaababba : Panel := {r2babaababb with xr := r2babaababb.xl.mid r2babaababb.xr}
noncomputable def hg2babaababba : List (List ℕ) := [[],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[18,1]]
noncomputable def vg2babaababba : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,9],[10],[10,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaababba : SqPack.T5.Cell19.CutGe.Sbec5b2c5ef8d1527.fees.valid (11/512) (3/128) r2babaababba = true := by rw [panel_eq (a := r2babaababba) (b := SqPack.T5.Cell19.CutGe.Sbec5b2c5ef8d1527.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbec5b2c5ef8d1527.valid
theorem cents2babaababba : SqPack.T5.Cell19.CutGe.Sbec5b2c5ef8d1527.fees.pass 25 86 (select hg2babaababba hw) (select vg2babaababba vw) = true := by decide +kernel
theorem g2babaababba : At table 25 86 (11/512) (3/128) r2babaababba := windowAt SqPack.T5.Layer19.same 25 86 hx vy (by decide +kernel) (by decide +kernel) geom2babaababba hg2babaababba vg2babaababba cents2babaababba
noncomputable def r2babaababbb : Panel := {r2babaababb with xl := r2babaababb.xl.mid r2babaababb.xr}
noncomputable def r2babaababbba : Panel := {r2babaababbb with xr := r2babaababbb.xl.mid r2babaababbb.xr}
noncomputable def hg2babaababbba : List (List ℕ) := [[],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[18,1]]
noncomputable def vg2babaababbba : List (List ℕ) := [[3,0,0,0,0,0,1,10],[10,1],[10,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaababbba : SqPack.T5.Cell19.CutGe.Sa15c42b3e2b42c08.fees.valid (11/512) (3/128) r2babaababbba = true := by rw [panel_eq (a := r2babaababbba) (b := SqPack.T5.Cell19.CutGe.Sa15c42b3e2b42c08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa15c42b3e2b42c08.valid
theorem cents2babaababbba : SqPack.T5.Cell19.CutGe.Sa15c42b3e2b42c08.fees.pass 25 86 (select hg2babaababbba hw) (select vg2babaababbba vw) = true := by decide +kernel
theorem g2babaababbba : At table 25 86 (11/512) (3/128) r2babaababbba := windowAt SqPack.T5.Layer19.same 25 86 hx vy (by decide +kernel) (by decide +kernel) geom2babaababbba hg2babaababbba vg2babaababbba cents2babaababbba
noncomputable def r2babaababbbb : Panel := {r2babaababbb with xl := r2babaababbb.xl.mid r2babaababbb.xr}
noncomputable def hg2babaababbbb : List (List ℕ) := [[],[4,0,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,3,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[18,1]]
noncomputable def vg2babaababbbb : List (List ℕ) := [[],[9,0,1],[10,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaababbbb : SqPack.T5.Cell19.CutGe.Sb0e6a40694fe316f.fees.valid (11/512) (3/128) r2babaababbbb = true := by rw [panel_eq (a := r2babaababbbb) (b := SqPack.T5.Cell19.CutGe.Sb0e6a40694fe316f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb0e6a40694fe316f.valid
theorem cents2babaababbbb : SqPack.T5.Cell19.CutGe.Sb0e6a40694fe316f.fees.pass 25 86 (select hg2babaababbbb hw) (select vg2babaababbbb vw) = true := by decide +kernel
theorem g2babaababbbb : At table 25 86 (11/512) (3/128) r2babaababbbb := windowAt SqPack.T5.Layer19.same 25 86 hx vy (by decide +kernel) (by decide +kernel) geom2babaababbbb hg2babaababbbb vg2babaababbbb cents2babaababbbb
theorem g2babaababbb : At table 25 86 (11/512) (3/128) r2babaababbb := cutX (region := r2babaababbb) g2babaababbba g2babaababbbb
theorem g2babaababb : At table 25 86 (11/512) (3/128) r2babaababb := cutX (region := r2babaababb) g2babaababba g2babaababbb
theorem g2babaabab : At table 25 86 (11/512) (3/128) r2babaabab := cutX (region := r2babaabab) g2babaababa g2babaababb
theorem g2babaaba : At table 25 86 (11/512) (3/128) r2babaaba := cutX (region := r2babaaba) g2babaabaa g2babaabab
noncomputable def r2babaabb : Panel := {r2babaab with yl := r2babaab.yl.mid r2babaab.yr}
noncomputable def hg2babaabb : List (List ℕ) := [[],[5,8,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[17,0,0,0]]
noncomputable def vg2babaabb : List (List ℕ) := [[3,0,0,0,0,0,1,10],[10],[10,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabb : SqPack.T5.Cell19.CutGe.S89c2f2289e00bf90.fees.valid (11/512) (3/128) r2babaabb = true := by rw [panel_eq (a := r2babaabb) (b := SqPack.T5.Cell19.CutGe.S89c2f2289e00bf90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S89c2f2289e00bf90.valid
theorem cents2babaabb : SqPack.T5.Cell19.CutGe.S89c2f2289e00bf90.fees.pass 25 86 (select hg2babaabb hw) (select vg2babaabb vw) = true := by decide +kernel
theorem g2babaabb : At table 25 86 (11/512) (3/128) r2babaabb := windowAt SqPack.T5.Layer19.same 25 86 hx vy (by decide +kernel) (by decide +kernel) geom2babaabb hg2babaabb vg2babaabb cents2babaabb
theorem g2babaab : At table 25 86 (11/512) (3/128) r2babaab := cutY (region := r2babaab) g2babaaba g2babaabb
theorem g2babaa : At table 25 86 (11/512) (3/128) r2babaa := cutX (region := r2babaa) g2babaaa g2babaab
noncomputable def r2babab : Panel := {r2baba with yl := r2baba.yl.mid r2baba.yr}
noncomputable def r2bababa : Panel := {r2babab with xr := r2babab.xl.mid r2babab.xr}
noncomputable def hg2bababa : List (List ℕ) := [[],[5,7,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0],[14,2,0,0,0]]
noncomputable def vg2bababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,7,0],[9,0,1],[10,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababa : SqPack.T5.Cell19.CutGe.S0417852d1b94aed3.fees.valid (11/512) (3/128) r2bababa = true := by rw [panel_eq (a := r2bababa) (b := SqPack.T5.Cell19.CutGe.S0417852d1b94aed3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0417852d1b94aed3.valid
theorem cents2bababa : SqPack.T5.Cell19.CutGe.S0417852d1b94aed3.fees.pass 25 86 (select hg2bababa hw) (select vg2bababa vw) = true := by decide +kernel
theorem g2bababa : At table 25 86 (11/512) (3/128) r2bababa := windowAt SqPack.T5.Layer19.same 25 86 hx vy (by decide +kernel) (by decide +kernel) geom2bababa hg2bababa vg2bababa cents2bababa
noncomputable def r2bababb : Panel := {r2babab with xl := r2babab.xl.mid r2babab.xr}
noncomputable def r2bababba : Panel := {r2bababb with xr := r2bababb.xl.mid r2bababb.xr}
noncomputable def hg2bababba : List (List ℕ) := [[],[5,8],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[8,4,0,0,0,0,0],[17,0,0,0]]
noncomputable def vg2bababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,8,0],[10],[10,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababba : SqPack.T5.Cell19.CutGe.S9df6688507afb152.fees.valid (11/512) (3/128) r2bababba = true := by rw [panel_eq (a := r2bababba) (b := SqPack.T5.Cell19.CutGe.S9df6688507afb152.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9df6688507afb152.valid
theorem cents2bababba : SqPack.T5.Cell19.CutGe.S9df6688507afb152.fees.pass 25 86 (select hg2bababba hw) (select vg2bababba vw) = true := by decide +kernel
theorem g2bababba : At table 25 86 (11/512) (3/128) r2bababba := windowAt SqPack.T5.Layer19.same 25 86 hx vy (by decide +kernel) (by decide +kernel) geom2bababba hg2bababba vg2bababba cents2bababba
noncomputable def r2bababbb : Panel := {r2bababb with xl := r2bababb.xl.mid r2bababb.xr}
noncomputable def r2bababbba : Panel := {r2bababbb with yr := r2bababbb.yl.mid r2bababbb.yr}
noncomputable def r2bababbbaa : Panel := {r2bababbba with yr := r2bababbba.yl.mid r2bababbba.yr}
noncomputable def hg2bababbbaa : List (List ℕ) := [[],[5,8,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[17,0,0,0]]
noncomputable def vg2bababbbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0,10],[10],[10,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,1,0],[6,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
theorem geom2bababbbaa : SqPack.T5.Cell19.CutGe.S766612143d71fdcb.fees.valid (11/512) (3/128) r2bababbbaa = true := by rw [panel_eq (a := r2bababbbaa) (b := SqPack.T5.Cell19.CutGe.S766612143d71fdcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S766612143d71fdcb.valid
theorem cents2bababbbaa : SqPack.T5.Cell19.CutGe.S766612143d71fdcb.fees.pass 25 86 (select hg2bababbbaa hw) (select vg2bababbbaa vw) = true := by decide +kernel
theorem g2bababbbaa : At table 25 86 (11/512) (3/128) r2bababbbaa := windowAt SqPack.T5.Layer19.same 25 86 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbaa hg2bababbbaa vg2bababbbaa cents2bababbbaa
noncomputable def r2bababbbab : Panel := {r2bababbba with yl := r2bababbba.yl.mid r2bababbba.yr}
noncomputable def hg2bababbbab : List (List ℕ) := [[],[5,8],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[17,0,0,0]]
noncomputable def vg2bababbbab : List (List ℕ) := [[3,0,0,0,0,0,1,10],[10],[10,0,0,0],[5,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,1,0],[6,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
theorem geom2bababbbab : SqPack.T5.Cell19.CutGe.Sde1f32ece4247611.fees.valid (11/512) (3/128) r2bababbbab = true := by rw [panel_eq (a := r2bababbbab) (b := SqPack.T5.Cell19.CutGe.Sde1f32ece4247611.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sde1f32ece4247611.valid
theorem cents2bababbbab : SqPack.T5.Cell19.CutGe.Sde1f32ece4247611.fees.pass 25 86 (select hg2bababbbab hw) (select vg2bababbbab vw) = true := by decide +kernel
theorem g2bababbbab : At table 25 86 (11/512) (3/128) r2bababbbab := windowAt SqPack.T5.Layer19.same 25 86 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbab hg2bababbbab vg2bababbbab cents2bababbbab
theorem g2bababbba : At table 25 86 (11/512) (3/128) r2bababbba := cutY (region := r2bababbba) g2bababbbaa g2bababbbab
noncomputable def r2bababbbb : Panel := {r2bababbb with yl := r2bababbb.yl.mid r2bababbb.yr}
noncomputable def hg2bababbbb : List (List ℕ) := [[],[5,8],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[14,1,0,0,0,0]]
noncomputable def vg2bababbbb : List (List ℕ) := [[3,0,0,0,0,0,1,10],[10],[10,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbb : SqPack.T5.Cell19.CutGe.S18a4d79289000931.fees.valid (11/512) (3/128) r2bababbbb = true := by rw [panel_eq (a := r2bababbbb) (b := SqPack.T5.Cell19.CutGe.S18a4d79289000931.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S18a4d79289000931.valid
theorem cents2bababbbb : SqPack.T5.Cell19.CutGe.S18a4d79289000931.fees.pass 25 86 (select hg2bababbbb hw) (select vg2bababbbb vw) = true := by decide +kernel
theorem g2bababbbb : At table 25 86 (11/512) (3/128) r2bababbbb := windowAt SqPack.T5.Layer19.same 25 86 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbb hg2bababbbb vg2bababbbb cents2bababbbb
theorem g2bababbb : At table 25 86 (11/512) (3/128) r2bababbb := cutY (region := r2bababbb) g2bababbba g2bababbbb
theorem g2bababb : At table 25 86 (11/512) (3/128) r2bababb := cutX (region := r2bababb) g2bababba g2bababbb
theorem g2babab : At table 25 86 (11/512) (3/128) r2babab := cutX (region := r2babab) g2bababa g2bababb
theorem g2baba : At table 25 86 (11/512) (3/128) r2baba := cutY (region := r2baba) g2babaa g2babab
theorem f2baba : Paid table 19 25 86 .left .right (11/512) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g2baba
noncomputable def r2babb : Panel := relative .left .right 0 0
noncomputable def r2babba : Panel := {r2babb with yr := r2babb.yl.mid r2babb.yr}
noncomputable def r2babbaa : Panel := {r2babba with xr := r2babba.xl.mid r2babba.xr}
noncomputable def r2babbaaa : Panel := {r2babbaa with yr := r2babbaa.yl.mid r2babbaa.yr}
noncomputable def hg2babbaaa : List (List ℕ) := [[],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,1,0,1,0,0,0,1,0,0,0,0],[8,4,0,0,0,0,0],[18,1]]
noncomputable def vg2babbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,8],[10],[10,0,0,0],[5,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,1,0],[6,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaaa : SqPack.T5.Cell19.CutGe.S0550d1600c382688.fees.valid (3/128) (13/512) r2babbaaa = true := by rw [panel_eq (a := r2babbaaa) (b := SqPack.T5.Cell19.CutGe.S0550d1600c382688.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0550d1600c382688.valid
theorem cents2babbaaa : SqPack.T5.Cell19.CutGe.S0550d1600c382688.fees.pass 25 86 (select hg2babbaaa hw) (select vg2babbaaa vw) = true := by decide +kernel
theorem g2babbaaa : At table 25 86 (3/128) (13/512) r2babbaaa := windowAt SqPack.T5.Layer19.same 25 86 hx vy (by decide +kernel) (by decide +kernel) geom2babbaaa hg2babbaaa vg2babbaaa cents2babbaaa
noncomputable def r2babbaab : Panel := {r2babbaa with yl := r2babbaa.yl.mid r2babbaa.yr}
noncomputable def hg2babbaab : List (List ℕ) := [[],[5,8,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,2,1,0,0,0,1,0,0,0,0],[8,4,0,0,0,0,0],[17,0,0,0]]
noncomputable def vg2babbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,8],[10],[10,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[9,1,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,1,0],[6,1,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaab : SqPack.T5.Cell19.CutGe.S53dd11f6ed173ebc.fees.valid (3/128) (13/512) r2babbaab = true := by rw [panel_eq (a := r2babbaab) (b := SqPack.T5.Cell19.CutGe.S53dd11f6ed173ebc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S53dd11f6ed173ebc.valid
theorem cents2babbaab : SqPack.T5.Cell19.CutGe.S53dd11f6ed173ebc.fees.pass 25 86 (select hg2babbaab hw) (select vg2babbaab vw) = true := by decide +kernel
theorem g2babbaab : At table 25 86 (3/128) (13/512) r2babbaab := windowAt SqPack.T5.Layer19.same 25 86 hx vy (by decide +kernel) (by decide +kernel) geom2babbaab hg2babbaab vg2babbaab cents2babbaab
theorem g2babbaa : At table 25 86 (3/128) (13/512) r2babbaa := cutY (region := r2babbaa) g2babbaaa g2babbaab
noncomputable def r2babbab : Panel := {r2babba with xl := r2babba.xl.mid r2babba.xr}
noncomputable def r2babbaba : Panel := {r2babbab with yr := r2babbab.yl.mid r2babbab.yr}
noncomputable def r2babbabaa : Panel := {r2babbaba with xr := r2babbaba.xl.mid r2babbaba.xr}
noncomputable def hg2babbabaa : List (List ℕ) := [[],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[18,1]]
noncomputable def vg2babbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,8,0],[10],[10,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,1,0],[6,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabaa : SqPack.T5.Cell19.CutGe.S481ddbcf04de2e53.fees.valid (3/128) (13/512) r2babbabaa = true := by rw [panel_eq (a := r2babbabaa) (b := SqPack.T5.Cell19.CutGe.S481ddbcf04de2e53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S481ddbcf04de2e53.valid
theorem cents2babbabaa : SqPack.T5.Cell19.CutGe.S481ddbcf04de2e53.fees.pass 25 86 (select hg2babbabaa hw) (select vg2babbabaa vw) = true := by decide +kernel
theorem g2babbabaa : At table 25 86 (3/128) (13/512) r2babbabaa := windowAt SqPack.T5.Layer19.same 25 86 hx vy (by decide +kernel) (by decide +kernel) geom2babbabaa hg2babbabaa vg2babbabaa cents2babbabaa
noncomputable def r2babbabab : Panel := {r2babbaba with xl := r2babbaba.xl.mid r2babbaba.xr}
noncomputable def r2babbababa : Panel := {r2babbabab with xr := r2babbabab.xl.mid r2babbabab.xr}
noncomputable def hg2babbababa : List (List ℕ) := [[],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[18,1]]
noncomputable def vg2babbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,9],[10],[10,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbababa : SqPack.T5.Cell19.CutGe.S833e4832f8c97f12.fees.valid (3/128) (13/512) r2babbababa = true := by rw [panel_eq (a := r2babbababa) (b := SqPack.T5.Cell19.CutGe.S833e4832f8c97f12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S833e4832f8c97f12.valid
theorem cents2babbababa : SqPack.T5.Cell19.CutGe.S833e4832f8c97f12.fees.pass 25 86 (select hg2babbababa hw) (select vg2babbababa vw) = true := by decide +kernel
theorem g2babbababa : At table 25 86 (3/128) (13/512) r2babbababa := windowAt SqPack.T5.Layer19.same 25 86 hx vy (by decide +kernel) (by decide +kernel) geom2babbababa hg2babbababa vg2babbababa cents2babbababa
noncomputable def r2babbababb : Panel := {r2babbabab with xl := r2babbabab.xl.mid r2babbabab.xr}
noncomputable def r2babbababba : Panel := {r2babbababb with xr := r2babbababb.xl.mid r2babbababb.xr}
noncomputable def hg2babbababba : List (List ℕ) := [[],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[18,1]]
noncomputable def vg2babbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,9],[10],[10,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbababba : SqPack.T5.Cell19.CutGe.Sf0dc146a697f3e77.fees.valid (3/128) (13/512) r2babbababba = true := by rw [panel_eq (a := r2babbababba) (b := SqPack.T5.Cell19.CutGe.Sf0dc146a697f3e77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf0dc146a697f3e77.valid
theorem cents2babbababba : SqPack.T5.Cell19.CutGe.Sf0dc146a697f3e77.fees.pass 25 86 (select hg2babbababba hw) (select vg2babbababba vw) = true := by decide +kernel
theorem g2babbababba : At table 25 86 (3/128) (13/512) r2babbababba := windowAt SqPack.T5.Layer19.same 25 86 hx vy (by decide +kernel) (by decide +kernel) geom2babbababba hg2babbababba vg2babbababba cents2babbababba
noncomputable def r2babbababbb : Panel := {r2babbababb with xl := r2babbababb.xl.mid r2babbababb.xr}
noncomputable def r2babbababbba : Panel := {r2babbababbb with yr := r2babbababbb.yl.mid r2babbababbb.yr}
noncomputable def r2babbababbbaa : Panel := {r2babbababbba with yr := r2babbababbba.yl.mid r2babbababbba.yr}
noncomputable def hg2babbababbbaa : List (List ℕ) := [[],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[]]
noncomputable def vg2babbababbbaa : List (List ℕ) := [[3,1,0,0,13],[10],[10,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,1,0],[6,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom2babbababbbaa : SqPack.T5.Cell19.CutGe.S453ae4a12d5bd227.fees.valid (3/128) (13/512) r2babbababbbaa = true := by rw [panel_eq (a := r2babbababbbaa) (b := SqPack.T5.Cell19.CutGe.S453ae4a12d5bd227.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S453ae4a12d5bd227.valid
theorem cents2babbababbbaa : SqPack.T5.Cell19.CutGe.S453ae4a12d5bd227.fees.pass 25 86 (select hg2babbababbbaa hw) (select vg2babbababbbaa vw) = true := by decide +kernel
theorem g2babbababbbaa : At table 25 86 (3/128) (13/512) r2babbababbbaa := windowAt SqPack.T5.Layer19.same 25 86 hx vy (by decide +kernel) (by decide +kernel) geom2babbababbbaa hg2babbababbbaa vg2babbababbbaa cents2babbababbbaa
noncomputable def r2babbababbbab : Panel := {r2babbababbba with yl := r2babbababbba.yl.mid r2babbababbba.yr}
noncomputable def hg2babbababbbab : List (List ℕ) := [[],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[18,0,0]]
noncomputable def vg2babbababbbab : List (List ℕ) := [[],[10],[10,0,0,0,0],[5,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,1,0],[6,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
theorem geom2babbababbbab : SqPack.T5.Cell19.CutGe.Sd770cd6c8d6b0c0f.fees.valid (3/128) (13/512) r2babbababbbab = true := by rw [panel_eq (a := r2babbababbbab) (b := SqPack.T5.Cell19.CutGe.Sd770cd6c8d6b0c0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd770cd6c8d6b0c0f.valid
theorem cents2babbababbbab : SqPack.T5.Cell19.CutGe.Sd770cd6c8d6b0c0f.fees.pass 25 86 (select hg2babbababbbab hw) (select vg2babbababbbab vw) = true := by decide +kernel
theorem g2babbababbbab : At table 25 86 (3/128) (13/512) r2babbababbbab := windowAt SqPack.T5.Layer19.same 25 86 hx vy (by decide +kernel) (by decide +kernel) geom2babbababbbab hg2babbababbbab vg2babbababbbab cents2babbababbbab
theorem g2babbababbba : At table 25 86 (3/128) (13/512) r2babbababbba := cutY (region := r2babbababbba) g2babbababbbaa g2babbababbbab
noncomputable def r2babbababbbb : Panel := {r2babbababbb with yl := r2babbababbb.yl.mid r2babbababbb.yr}
noncomputable def hg2babbababbbb : List (List ℕ) := [[],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[17,0,0,0]]
noncomputable def vg2babbababbbb : List (List ℕ) := [[3,2,14],[10],[10,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,1,0],[6,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
theorem geom2babbababbbb : SqPack.T5.Cell19.CutGe.Se726e80cc63b3305.fees.valid (3/128) (13/512) r2babbababbbb = true := by rw [panel_eq (a := r2babbababbbb) (b := SqPack.T5.Cell19.CutGe.Se726e80cc63b3305.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se726e80cc63b3305.valid
theorem cents2babbababbbb : SqPack.T5.Cell19.CutGe.Se726e80cc63b3305.fees.pass 25 86 (select hg2babbababbbb hw) (select vg2babbababbbb vw) = true := by decide +kernel
theorem g2babbababbbb : At table 25 86 (3/128) (13/512) r2babbababbbb := windowAt SqPack.T5.Layer19.same 25 86 hx vy (by decide +kernel) (by decide +kernel) geom2babbababbbb hg2babbababbbb vg2babbababbbb cents2babbababbbb
theorem g2babbababbb : At table 25 86 (3/128) (13/512) r2babbababbb := cutY (region := r2babbababbb) g2babbababbba g2babbababbbb
theorem g2babbababb : At table 25 86 (3/128) (13/512) r2babbababb := cutX (region := r2babbababb) g2babbababba g2babbababbb
theorem g2babbabab : At table 25 86 (3/128) (13/512) r2babbabab := cutX (region := r2babbabab) g2babbababa g2babbababb
theorem g2babbaba : At table 25 86 (3/128) (13/512) r2babbaba := cutX (region := r2babbaba) g2babbabaa g2babbabab
noncomputable def r2babbabb : Panel := {r2babbab with yl := r2babbab.yl.mid r2babbab.yr}
noncomputable def hg2babbabb : List (List ℕ) := [[],[5,8,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[17,0,0,0]]
noncomputable def vg2babbabb : List (List ℕ) := [[3,0,0,0,0,0,0,0,10],[10],[10,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabb : SqPack.T5.Cell19.CutGe.Sea8200b709442ecc.fees.valid (3/128) (13/512) r2babbabb = true := by rw [panel_eq (a := r2babbabb) (b := SqPack.T5.Cell19.CutGe.Sea8200b709442ecc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sea8200b709442ecc.valid
theorem cents2babbabb : SqPack.T5.Cell19.CutGe.Sea8200b709442ecc.fees.pass 25 86 (select hg2babbabb hw) (select vg2babbabb vw) = true := by decide +kernel
theorem g2babbabb : At table 25 86 (3/128) (13/512) r2babbabb := windowAt SqPack.T5.Layer19.same 25 86 hx vy (by decide +kernel) (by decide +kernel) geom2babbabb hg2babbabb vg2babbabb cents2babbabb
theorem g2babbab : At table 25 86 (3/128) (13/512) r2babbab := cutY (region := r2babbab) g2babbaba g2babbabb
theorem g2babba : At table 25 86 (3/128) (13/512) r2babba := cutX (region := r2babba) g2babbaa g2babbab
noncomputable def r2babbb : Panel := {r2babb with yl := r2babb.yl.mid r2babb.yr}
noncomputable def r2babbba : Panel := {r2babbb with xr := r2babbb.xl.mid r2babbb.xr}
noncomputable def r2babbbaa : Panel := {r2babbba with yr := r2babbba.yl.mid r2babbba.yr}
noncomputable def hg2babbbaa : List (List ℕ) := [[],[5,8],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[12,0,0,0,0,0],[2,0,1,0,1,0,0,0,1,0,0,0,0],[6,0,0,4,0,0,0,0,0],[14,2,0,0,0]]
noncomputable def vg2babbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,7,0],[10],[10,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbaa : SqPack.T5.Cell19.CutGe.Sf240bcd79a4ff892.fees.valid (3/128) (13/512) r2babbbaa = true := by rw [panel_eq (a := r2babbbaa) (b := SqPack.T5.Cell19.CutGe.Sf240bcd79a4ff892.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf240bcd79a4ff892.valid
theorem cents2babbbaa : SqPack.T5.Cell19.CutGe.Sf240bcd79a4ff892.fees.pass 25 86 (select hg2babbbaa hw) (select vg2babbbaa vw) = true := by decide +kernel
theorem g2babbbaa : At table 25 86 (3/128) (13/512) r2babbbaa := windowAt SqPack.T5.Layer19.same 25 86 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaa hg2babbbaa vg2babbbaa cents2babbbaa
noncomputable def r2babbbab : Panel := {r2babbba with yl := r2babbba.yl.mid r2babbba.yr}
noncomputable def hg2babbbab : List (List ℕ) := [[],[5,8],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0],[8,4,0,0,0,0,0],[16,0,0,0,0]]
noncomputable def vg2babbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,8],[10],[10,0,0,0],[5,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,1,0],[6,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbab : SqPack.T5.Cell19.CutGe.S05950b839224a425.fees.valid (3/128) (13/512) r2babbbab = true := by rw [panel_eq (a := r2babbbab) (b := SqPack.T5.Cell19.CutGe.S05950b839224a425.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S05950b839224a425.valid
theorem cents2babbbab : SqPack.T5.Cell19.CutGe.S05950b839224a425.fees.pass 25 86 (select hg2babbbab hw) (select vg2babbbab vw) = true := by decide +kernel
theorem g2babbbab : At table 25 86 (3/128) (13/512) r2babbbab := windowAt SqPack.T5.Layer19.same 25 86 hx vy (by decide +kernel) (by decide +kernel) geom2babbbab hg2babbbab vg2babbbab cents2babbbab
theorem g2babbba : At table 25 86 (3/128) (13/512) r2babbba := cutY (region := r2babbba) g2babbbaa g2babbbab
noncomputable def r2babbbb : Panel := {r2babbb with xl := r2babbb.xl.mid r2babbb.xr}
noncomputable def r2babbbba : Panel := {r2babbbb with xr := r2babbbb.xl.mid r2babbbb.xr}
noncomputable def hg2babbbba : List (List ℕ) := [[],[5,8],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[8,4,0,0,0,0,0],[14,2,0,0,0]]
noncomputable def vg2babbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,8,0],[10],[10,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbba : SqPack.T5.Cell19.CutGe.Sb9c4c7cea5faff09.fees.valid (3/128) (13/512) r2babbbba = true := by rw [panel_eq (a := r2babbbba) (b := SqPack.T5.Cell19.CutGe.Sb9c4c7cea5faff09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb9c4c7cea5faff09.valid
theorem cents2babbbba : SqPack.T5.Cell19.CutGe.Sb9c4c7cea5faff09.fees.pass 25 86 (select hg2babbbba hw) (select vg2babbbba vw) = true := by decide +kernel
theorem g2babbbba : At table 25 86 (3/128) (13/512) r2babbbba := windowAt SqPack.T5.Layer19.same 25 86 hx vy (by decide +kernel) (by decide +kernel) geom2babbbba hg2babbbba vg2babbbba cents2babbbba
noncomputable def r2babbbbb : Panel := {r2babbbb with xl := r2babbbb.xl.mid r2babbbb.xr}
noncomputable def r2babbbbba : Panel := {r2babbbbb with yr := r2babbbbb.yl.mid r2babbbbb.yr}
noncomputable def r2babbbbbaa : Panel := {r2babbbbba with yr := r2babbbbba.yl.mid r2babbbbba.yr}
noncomputable def hg2babbbbbaa : List (List ℕ) := [[],[5,8,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[17,0,0,0]]
noncomputable def vg2babbbbbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0,10],[10],[10,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,1,0],[6,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
theorem geom2babbbbbaa : SqPack.T5.Cell19.CutGe.S233a5e7688732295.fees.valid (3/128) (13/512) r2babbbbbaa = true := by rw [panel_eq (a := r2babbbbbaa) (b := SqPack.T5.Cell19.CutGe.S233a5e7688732295.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S233a5e7688732295.valid
theorem cents2babbbbbaa : SqPack.T5.Cell19.CutGe.S233a5e7688732295.fees.pass 25 86 (select hg2babbbbbaa hw) (select vg2babbbbbaa vw) = true := by decide +kernel
theorem g2babbbbbaa : At table 25 86 (3/128) (13/512) r2babbbbbaa := windowAt SqPack.T5.Layer19.same 25 86 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbaa hg2babbbbbaa vg2babbbbbaa cents2babbbbbaa
noncomputable def r2babbbbbab : Panel := {r2babbbbba with yl := r2babbbbba.yl.mid r2babbbbba.yr}
noncomputable def hg2babbbbbab : List (List ℕ) := [[],[5,8],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[17,0,0,0]]
noncomputable def vg2babbbbbab : List (List ℕ) := [[3,0,0,0,0,0,0,0,10],[10],[10,0,0,0],[5,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,1,0],[6,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom2babbbbbab : SqPack.T5.Cell19.CutGe.Sf0d22730b90d73d8.fees.valid (3/128) (13/512) r2babbbbbab = true := by rw [panel_eq (a := r2babbbbbab) (b := SqPack.T5.Cell19.CutGe.Sf0d22730b90d73d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf0d22730b90d73d8.valid
theorem cents2babbbbbab : SqPack.T5.Cell19.CutGe.Sf0d22730b90d73d8.fees.pass 25 86 (select hg2babbbbbab hw) (select vg2babbbbbab vw) = true := by decide +kernel
theorem g2babbbbbab : At table 25 86 (3/128) (13/512) r2babbbbbab := windowAt SqPack.T5.Layer19.same 25 86 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbab hg2babbbbbab vg2babbbbbab cents2babbbbbab
theorem g2babbbbba : At table 25 86 (3/128) (13/512) r2babbbbba := cutY (region := r2babbbbba) g2babbbbbaa g2babbbbbab
noncomputable def r2babbbbbb : Panel := {r2babbbbb with yl := r2babbbbb.yl.mid r2babbbbb.yr}
noncomputable def hg2babbbbbb : List (List ℕ) := [[],[5,8],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[14,1,0,0,0,0]]
noncomputable def vg2babbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0,10],[10],[10,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbb : SqPack.T5.Cell19.CutGe.S92bf27f601458f7f.fees.valid (3/128) (13/512) r2babbbbbb = true := by rw [panel_eq (a := r2babbbbbb) (b := SqPack.T5.Cell19.CutGe.S92bf27f601458f7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S92bf27f601458f7f.valid
theorem cents2babbbbbb : SqPack.T5.Cell19.CutGe.S92bf27f601458f7f.fees.pass 25 86 (select hg2babbbbbb hw) (select vg2babbbbbb vw) = true := by decide +kernel
theorem g2babbbbbb : At table 25 86 (3/128) (13/512) r2babbbbbb := windowAt SqPack.T5.Layer19.same 25 86 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbb hg2babbbbbb vg2babbbbbb cents2babbbbbb
theorem g2babbbbb : At table 25 86 (3/128) (13/512) r2babbbbb := cutY (region := r2babbbbb) g2babbbbba g2babbbbbb
theorem g2babbbb : At table 25 86 (3/128) (13/512) r2babbbb := cutX (region := r2babbbb) g2babbbba g2babbbbb
theorem g2babbb : At table 25 86 (3/128) (13/512) r2babbb := cutX (region := r2babbb) g2babbba g2babbbb
theorem g2babb : At table 25 86 (3/128) (13/512) r2babb := cutY (region := r2babb) g2babba g2babbb
theorem f2babb : Paid table 19 25 86 .left .right (3/128) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2babb
theorem f2bab : Paid table 19 25 86 .left .right (11/512) (13/512) := SqPack.T5.FittedPhase.time f2baba f2babb
theorem f2ba : Paid table 19 25 86 .left .right (5/256) (13/512) := SqPack.T5.FittedPhase.time f2baa f2bab
#print axioms f2ba
end SqPack.T5.Cell19.Cut25N86B1
