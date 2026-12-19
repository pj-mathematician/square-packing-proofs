import SqPack.T5.Cell19.Cut25N93B1Window
import SqPack.T5.Cell19.CutGe1907
import SqPack.T5.Cell19.CutGe1908
import SqPack.T5.Cell19.CutGe1909
import SqPack.T5.Cell19.CutGe1910
import SqPack.T5.Cell19.CutGe1946
import SqPack.T5.Cell19.CutGe1947
import SqPack.T5.Cell19.CutGe1948
import SqPack.T5.Cell19.CutGe1969
import SqPack.T5.Cell19.CutGe1970
import SqPack.T5.Cell19.CutGe1971
import SqPack.T5.Cell19.CutGe1985
import SqPack.T5.Cell19.CutGe1986
import SqPack.T5.Cell19.CutGe1987
import SqPack.T5.Cell19.CutGe1988
import SqPack.T5.Cell19.CutGe2010
import SqPack.T5.Cell19.CutGe2011
import SqPack.T5.Cell19.CutGe2012
import SqPack.T5.Cell19.CutGe2013
import SqPack.T5.Cell19.CutGe2029
import SqPack.T5.Cell19.CutGe2030
import SqPack.T5.Cell19.CutGe2031
import SqPack.T5.Cell19.CutGe2032
import SqPack.T5.Cell19.CutGe2033
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N93B1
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
noncomputable def hg2baaa : List (List ℕ) := [[],[12,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,1,5,0,0,0,0],[15,1,0]]
noncomputable def vg2baaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,4,0,0,0],[7,0],[7,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1],[9,0,1,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[11,0,0,0],[11,0,0,0,0],[8,1,1,0,0,0,0,0,1],[8,0,0,0,1,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom2baaa : SqPack.T5.Cell19.CutGe.S8ffab4e2394f00db.fees.valid (5/256) (11/512) r2baaa = true := by rw [panel_eq (a := r2baaa) (b := SqPack.T5.Cell19.CutGe.S8ffab4e2394f00db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8ffab4e2394f00db.valid
theorem cents2baaa : SqPack.T5.Cell19.CutGe.S8ffab4e2394f00db.fees.pass 25 93 (select hg2baaa hw) (select vg2baaa vw) = true := by decide +kernel
theorem g2baaa : At table 25 93 (5/256) (11/512) r2baaa := windowAt SqPack.T5.Layer19.same 25 93 hx vy (by decide +kernel) (by decide +kernel) geom2baaa hg2baaa vg2baaa cents2baaa
noncomputable def r2baab : Panel := {r2baa with xl := r2baa.xl.mid r2baa.xr}
noncomputable def r2baaba : Panel := {r2baab with yr := r2baab.yl.mid r2baab.yr}
noncomputable def r2baabaa : Panel := {r2baaba with yr := r2baaba.yl.mid r2baaba.yr}
noncomputable def r2baabaaa : Panel := {r2baabaa with xr := r2baabaa.xl.mid r2baabaa.xr}
noncomputable def hg2baabaaa : List (List ℕ) := [[],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[15,2]]
noncomputable def vg2baabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,4,0,0],[7,0],[7,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1],[9,0,1,0,0,0,0,0,0],[6,4,0,0,0,0,0],[11,0,0,0],[11,0,0,0,0],[8,1,1,0,0,0,0,0,1],[8,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom2baabaaa : SqPack.T5.Cell19.CutGe.Sacaa6858c52bc4d7.fees.valid (5/256) (11/512) r2baabaaa = true := by rw [panel_eq (a := r2baabaaa) (b := SqPack.T5.Cell19.CutGe.Sacaa6858c52bc4d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sacaa6858c52bc4d7.valid
theorem cents2baabaaa : SqPack.T5.Cell19.CutGe.Sacaa6858c52bc4d7.fees.pass 25 93 (select hg2baabaaa hw) (select vg2baabaaa vw) = true := by decide +kernel
theorem g2baabaaa : At table 25 93 (5/256) (11/512) r2baabaaa := windowAt SqPack.T5.Layer19.same 25 93 hx vy (by decide +kernel) (by decide +kernel) geom2baabaaa hg2baabaaa vg2baabaaa cents2baabaaa
noncomputable def r2baabaab : Panel := {r2baabaa with xl := r2baabaa.xl.mid r2baabaa.xr}
noncomputable def r2baabaaba : Panel := {r2baabaab with xr := r2baabaab.xl.mid r2baabaab.xr}
noncomputable def hg2baabaaba : List (List ℕ) := [[],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,1,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[15,2]]
noncomputable def vg2baabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,5],[7,0],[7,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1],[9,0,1,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[11,0,0,0],[11,0,0,0,0],[8,1,1,0,0,0,0,0,1],[8,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom2baabaaba : SqPack.T5.Cell19.CutGe.Sd02f78c10984ceb9.fees.valid (5/256) (11/512) r2baabaaba = true := by rw [panel_eq (a := r2baabaaba) (b := SqPack.T5.Cell19.CutGe.Sd02f78c10984ceb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd02f78c10984ceb9.valid
theorem cents2baabaaba : SqPack.T5.Cell19.CutGe.Sd02f78c10984ceb9.fees.pass 25 93 (select hg2baabaaba hw) (select vg2baabaaba vw) = true := by decide +kernel
theorem g2baabaaba : At table 25 93 (5/256) (11/512) r2baabaaba := windowAt SqPack.T5.Layer19.same 25 93 hx vy (by decide +kernel) (by decide +kernel) geom2baabaaba hg2baabaaba vg2baabaaba cents2baabaaba
noncomputable def r2baabaabb : Panel := {r2baabaab with xl := r2baabaab.xl.mid r2baabaab.xr}
noncomputable def r2baabaabba : Panel := {r2baabaabb with xr := r2baabaabb.xl.mid r2baabaabb.xr}
noncomputable def hg2baabaabba : List (List ℕ) := [[],[11,0,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[15,2]]
noncomputable def vg2baabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,5],[7,0],[7,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[11,0,0,0],[8,2,0,0,0,0],[8,1,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom2baabaabba : SqPack.T5.Cell19.CutGe.S0923d7b63f934f55.fees.valid (5/256) (11/512) r2baabaabba = true := by rw [panel_eq (a := r2baabaabba) (b := SqPack.T5.Cell19.CutGe.S0923d7b63f934f55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0923d7b63f934f55.valid
theorem cents2baabaabba : SqPack.T5.Cell19.CutGe.S0923d7b63f934f55.fees.pass 25 93 (select hg2baabaabba hw) (select vg2baabaabba vw) = true := by decide +kernel
theorem g2baabaabba : At table 25 93 (5/256) (11/512) r2baabaabba := windowAt SqPack.T5.Layer19.same 25 93 hx vy (by decide +kernel) (by decide +kernel) geom2baabaabba hg2baabaabba vg2baabaabba cents2baabaabba
noncomputable def r2baabaabbb : Panel := {r2baabaabb with xl := r2baabaabb.xl.mid r2baabaabb.xr}
noncomputable def r2baabaabbba : Panel := {r2baabaabbb with yr := r2baabaabbb.yl.mid r2baabaabbb.yr}
noncomputable def r2baabaabbbaa : Panel := {r2baabaabbba with yr := r2baabaabbba.yl.mid r2baabaabbba.yr}
noncomputable def hg2baabaabbbaa : List (List ℕ) := [[],[11,0,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,9,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0],[]]
noncomputable def vg2baabaabbbaa : List (List ℕ) := [[3,1,0,0,9],[5,1,0],[7,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[9,0,1,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[7,3,0,0,0],[8,2,0,0,0,0],[8,1,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom2baabaabbbaa : SqPack.T5.Cell19.CutGe.S532db1f58cdaedc6.fees.valid (5/256) (11/512) r2baabaabbbaa = true := by rw [panel_eq (a := r2baabaabbbaa) (b := SqPack.T5.Cell19.CutGe.S532db1f58cdaedc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S532db1f58cdaedc6.valid
theorem cents2baabaabbbaa : SqPack.T5.Cell19.CutGe.S532db1f58cdaedc6.fees.pass 25 93 (select hg2baabaabbbaa hw) (select vg2baabaabbbaa vw) = true := by decide +kernel
theorem g2baabaabbbaa : At table 25 93 (5/256) (11/512) r2baabaabbbaa := windowAt SqPack.T5.Layer19.same 25 93 hx vy (by decide +kernel) (by decide +kernel) geom2baabaabbbaa hg2baabaabbbaa vg2baabaabbbaa cents2baabaabbbaa
noncomputable def r2baabaabbbab : Panel := {r2baabaabbba with yl := r2baabaabbba.yl.mid r2baabaabbba.yr}
noncomputable def hg2baabaabbbab : List (List ℕ) := [[],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[15,1,0]]
noncomputable def vg2baabaabbbab : List (List ℕ) := [[3,1,0,0,9],[8],[7,2,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1],[9,0,1,0,0,0,0,0,0],[6,4,0,0,0,0,0],[11,0,0,0],[11,0,0,0,0],[8,1,1,1,0,0,0,1],[8,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom2baabaabbbab : SqPack.T5.Cell19.CutGe.S6d246faa44146246.fees.valid (5/256) (11/512) r2baabaabbbab = true := by rw [panel_eq (a := r2baabaabbbab) (b := SqPack.T5.Cell19.CutGe.S6d246faa44146246.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6d246faa44146246.valid
theorem cents2baabaabbbab : SqPack.T5.Cell19.CutGe.S6d246faa44146246.fees.pass 25 93 (select hg2baabaabbbab hw) (select vg2baabaabbbab vw) = true := by decide +kernel
theorem g2baabaabbbab : At table 25 93 (5/256) (11/512) r2baabaabbbab := windowAt SqPack.T5.Layer19.same 25 93 hx vy (by decide +kernel) (by decide +kernel) geom2baabaabbbab hg2baabaabbbab vg2baabaabbbab cents2baabaabbbab
theorem g2baabaabbba : At table 25 93 (5/256) (11/512) r2baabaabbba := cutY (region := r2baabaabbba) g2baabaabbbaa g2baabaabbbab
noncomputable def r2baabaabbbb : Panel := {r2baabaabbb with yl := r2baabaabbb.yl.mid r2baabaabbb.yr}
noncomputable def hg2baabaabbbb : List (List ℕ) := [[],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,1,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[15,0,0,0]]
noncomputable def vg2baabaabbbb : List (List ℕ) := [[3,0,0,0,0,9],[8],[7,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1],[9,0,1,0,0,0,0,0,0],[6,4,0,0,0,0,0],[11,0,0,0],[11,0,0,0,0],[8,1,1,0,0,0,0,0,1],[8,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom2baabaabbbb : SqPack.T5.Cell19.CutGe.Se89858eb1f1e7bbc.fees.valid (5/256) (11/512) r2baabaabbbb = true := by rw [panel_eq (a := r2baabaabbbb) (b := SqPack.T5.Cell19.CutGe.Se89858eb1f1e7bbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se89858eb1f1e7bbc.valid
theorem cents2baabaabbbb : SqPack.T5.Cell19.CutGe.Se89858eb1f1e7bbc.fees.pass 25 93 (select hg2baabaabbbb hw) (select vg2baabaabbbb vw) = true := by decide +kernel
theorem g2baabaabbbb : At table 25 93 (5/256) (11/512) r2baabaabbbb := windowAt SqPack.T5.Layer19.same 25 93 hx vy (by decide +kernel) (by decide +kernel) geom2baabaabbbb hg2baabaabbbb vg2baabaabbbb cents2baabaabbbb
theorem g2baabaabbb : At table 25 93 (5/256) (11/512) r2baabaabbb := cutY (region := r2baabaabbb) g2baabaabbba g2baabaabbbb
theorem g2baabaabb : At table 25 93 (5/256) (11/512) r2baabaabb := cutX (region := r2baabaabb) g2baabaabba g2baabaabbb
theorem g2baabaab : At table 25 93 (5/256) (11/512) r2baabaab := cutX (region := r2baabaab) g2baabaaba g2baabaabb
theorem g2baabaa : At table 25 93 (5/256) (11/512) r2baabaa := cutX (region := r2baabaa) g2baabaaa g2baabaab
noncomputable def r2baabab : Panel := {r2baaba with yl := r2baaba.yl.mid r2baaba.yr}
noncomputable def hg2baabab : List (List ℕ) := [[],[12,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[15,0,0,0]]
noncomputable def vg2baabab : List (List ℕ) := [[3,0,0,0,0,0,0,0,6],[7,0],[7,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1],[9,0,1,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[11,0,0,0],[11,0,0,0,0],[8,1,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom2baabab : SqPack.T5.Cell19.CutGe.S403ad7b54fa8b7d1.fees.valid (5/256) (11/512) r2baabab = true := by rw [panel_eq (a := r2baabab) (b := SqPack.T5.Cell19.CutGe.S403ad7b54fa8b7d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S403ad7b54fa8b7d1.valid
theorem cents2baabab : SqPack.T5.Cell19.CutGe.S403ad7b54fa8b7d1.fees.pass 25 93 (select hg2baabab hw) (select vg2baabab vw) = true := by decide +kernel
theorem g2baabab : At table 25 93 (5/256) (11/512) r2baabab := windowAt SqPack.T5.Layer19.same 25 93 hx vy (by decide +kernel) (by decide +kernel) geom2baabab hg2baabab vg2baabab cents2baabab
theorem g2baaba : At table 25 93 (5/256) (11/512) r2baaba := cutY (region := r2baaba) g2baabaa g2baabab
noncomputable def r2baabb : Panel := {r2baab with yl := r2baab.yl.mid r2baab.yr}
noncomputable def hg2baabb : List (List ℕ) := [[],[12,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[15,0,0,0]]
noncomputable def vg2baabb : List (List ℕ) := [[3,0,0,0,0,0,1,6],[7,0],[7,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1],[9,0,1,0,0,0,0,0,0],[6,4,0,0,0,0,0],[11,0,0,0],[11,0,0,0,0],[8,1,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom2baabb : SqPack.T5.Cell19.CutGe.S18e587afd1dbba05.fees.valid (5/256) (11/512) r2baabb = true := by rw [panel_eq (a := r2baabb) (b := SqPack.T5.Cell19.CutGe.S18e587afd1dbba05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S18e587afd1dbba05.valid
theorem cents2baabb : SqPack.T5.Cell19.CutGe.S18e587afd1dbba05.fees.pass 25 93 (select hg2baabb hw) (select vg2baabb vw) = true := by decide +kernel
theorem g2baabb : At table 25 93 (5/256) (11/512) r2baabb := windowAt SqPack.T5.Layer19.same 25 93 hx vy (by decide +kernel) (by decide +kernel) geom2baabb hg2baabb vg2baabb cents2baabb
theorem g2baab : At table 25 93 (5/256) (11/512) r2baab := cutY (region := r2baab) g2baaba g2baabb
theorem g2baa : At table 25 93 (5/256) (11/512) r2baa := cutX (region := r2baa) g2baaa g2baab
theorem f2baa : Paid table 19 25 93 .left .right (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g2baa
noncomputable def r2baba : Panel := relative .left .right 0 0
noncomputable def r2babaa : Panel := {r2baba with xr := r2baba.xl.mid r2baba.xr}
noncomputable def hg2babaa : List (List ℕ) := [[],[12,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,5,0,0,0,0],[15,1,0]]
noncomputable def vg2babaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,4,0,0,0],[7,0],[7,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1],[9,0,1,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[11,0,0,0],[11,0,0,0,0],[8,1,1,0,0,0,0,0,1],[8,0,0,0,1,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom2babaa : SqPack.T5.Cell19.CutGe.Sce902a4d77358878.fees.valid (11/512) (3/128) r2babaa = true := by rw [panel_eq (a := r2babaa) (b := SqPack.T5.Cell19.CutGe.Sce902a4d77358878.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sce902a4d77358878.valid
theorem cents2babaa : SqPack.T5.Cell19.CutGe.Sce902a4d77358878.fees.pass 25 93 (select hg2babaa hw) (select vg2babaa vw) = true := by decide +kernel
theorem g2babaa : At table 25 93 (11/512) (3/128) r2babaa := windowAt SqPack.T5.Layer19.same 25 93 hx vy (by decide +kernel) (by decide +kernel) geom2babaa hg2babaa vg2babaa cents2babaa
noncomputable def r2babab : Panel := {r2baba with xl := r2baba.xl.mid r2baba.xr}
noncomputable def r2bababa : Panel := {r2babab with yr := r2babab.yl.mid r2babab.yr}
noncomputable def r2bababaa : Panel := {r2bababa with yr := r2bababa.yl.mid r2bababa.yr}
noncomputable def r2bababaaa : Panel := {r2bababaa with xr := r2bababaa.xl.mid r2bababaa.xr}
noncomputable def hg2bababaaa : List (List ℕ) := [[],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[15,2]]
noncomputable def vg2bababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,4,0,0],[7,0],[7,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1],[9,0,1,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[11,0,0,0],[11,0,0,0,0],[8,1,1,0,0,0,0,0,1],[8,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom2bababaaa : SqPack.T5.Cell19.CutGe.S1ddbe511e05c8ccd.fees.valid (11/512) (3/128) r2bababaaa = true := by rw [panel_eq (a := r2bababaaa) (b := SqPack.T5.Cell19.CutGe.S1ddbe511e05c8ccd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1ddbe511e05c8ccd.valid
theorem cents2bababaaa : SqPack.T5.Cell19.CutGe.S1ddbe511e05c8ccd.fees.pass 25 93 (select hg2bababaaa hw) (select vg2bababaaa vw) = true := by decide +kernel
theorem g2bababaaa : At table 25 93 (11/512) (3/128) r2bababaaa := windowAt SqPack.T5.Layer19.same 25 93 hx vy (by decide +kernel) (by decide +kernel) geom2bababaaa hg2bababaaa vg2bababaaa cents2bababaaa
noncomputable def r2bababaab : Panel := {r2bababaa with xl := r2bababaa.xl.mid r2bababaa.xr}
noncomputable def r2bababaaba : Panel := {r2bababaab with xr := r2bababaab.xl.mid r2bababaab.xr}
noncomputable def hg2bababaaba : List (List ℕ) := [[],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,1,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[15,2]]
noncomputable def vg2bababaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,5],[7,0],[7,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1],[9,0,1,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[11,0,0,0],[11,0,0,0,0],[8,1,1,0,0,0,0,0,1],[8,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom2bababaaba : SqPack.T5.Cell19.CutGe.S8805c56a2a9b311e.fees.valid (11/512) (3/128) r2bababaaba = true := by rw [panel_eq (a := r2bababaaba) (b := SqPack.T5.Cell19.CutGe.S8805c56a2a9b311e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8805c56a2a9b311e.valid
theorem cents2bababaaba : SqPack.T5.Cell19.CutGe.S8805c56a2a9b311e.fees.pass 25 93 (select hg2bababaaba hw) (select vg2bababaaba vw) = true := by decide +kernel
theorem g2bababaaba : At table 25 93 (11/512) (3/128) r2bababaaba := windowAt SqPack.T5.Layer19.same 25 93 hx vy (by decide +kernel) (by decide +kernel) geom2bababaaba hg2bababaaba vg2bababaaba cents2bababaaba
noncomputable def r2bababaabb : Panel := {r2bababaab with xl := r2bababaab.xl.mid r2bababaab.xr}
noncomputable def r2bababaabba : Panel := {r2bababaabb with xr := r2bababaabb.xl.mid r2bababaabb.xr}
noncomputable def hg2bababaabba : List (List ℕ) := [[],[11,0,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[4,0,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0],[15,2]]
noncomputable def vg2bababaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,4,0],[5,1,0],[7,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[7,3,0,0,0],[8,2,0,0,0,0],[8,1,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom2bababaabba : SqPack.T5.Cell19.CutGe.Sbec5b2c5ef8d1527.fees.valid (11/512) (3/128) r2bababaabba = true := by rw [panel_eq (a := r2bababaabba) (b := SqPack.T5.Cell19.CutGe.Sbec5b2c5ef8d1527.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbec5b2c5ef8d1527.valid
theorem cents2bababaabba : SqPack.T5.Cell19.CutGe.Sbec5b2c5ef8d1527.fees.pass 25 93 (select hg2bababaabba hw) (select vg2bababaabba vw) = true := by decide +kernel
theorem g2bababaabba : At table 25 93 (11/512) (3/128) r2bababaabba := windowAt SqPack.T5.Layer19.same 25 93 hx vy (by decide +kernel) (by decide +kernel) geom2bababaabba hg2bababaabba vg2bababaabba cents2bababaabba
noncomputable def r2bababaabbb : Panel := {r2bababaabb with xl := r2bababaabb.xl.mid r2bababaabb.xr}
noncomputable def r2bababaabbba : Panel := {r2bababaabbb with yr := r2bababaabbb.yl.mid r2bababaabbb.yr}
noncomputable def r2bababaabbbaa : Panel := {r2bababaabbba with yr := r2bababaabbba.yl.mid r2bababaabbba.yr}
noncomputable def hg2bababaabbbaa : List (List ℕ) := [[],[11,0,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[]]
noncomputable def vg2bababaabbbaa : List (List ℕ) := [[3,1,0,0,9],[5,2],[7,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[7,3,0,0,0],[8,2,0,0,0,0],[8,1,1,0,0,0,0,0,0,0],[8,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom2bababaabbbaa : SqPack.T5.Cell19.CutGe.S509fca2375fa0ed9.fees.valid (11/512) (3/128) r2bababaabbbaa = true := by rw [panel_eq (a := r2bababaabbbaa) (b := SqPack.T5.Cell19.CutGe.S509fca2375fa0ed9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S509fca2375fa0ed9.valid
theorem cents2bababaabbbaa : SqPack.T5.Cell19.CutGe.S509fca2375fa0ed9.fees.pass 25 93 (select hg2bababaabbbaa hw) (select vg2bababaabbbaa vw) = true := by decide +kernel
theorem g2bababaabbbaa : At table 25 93 (11/512) (3/128) r2bababaabbbaa := windowAt SqPack.T5.Layer19.same 25 93 hx vy (by decide +kernel) (by decide +kernel) geom2bababaabbbaa hg2bababaabbbaa vg2bababaabbbaa cents2bababaabbbaa
noncomputable def r2bababaabbbab : Panel := {r2bababaabbba with yl := r2bababaabbba.yl.mid r2bababaabbba.yr}
noncomputable def hg2bababaabbbab : List (List ℕ) := [[],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[15,1,0]]
noncomputable def vg2bababaabbbab : List (List ℕ) := [[3,2,0,9],[8],[7,2,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1],[9,0,1,0,0,0,0,0,0],[6,4,0,0,0,0,0],[11,0,0,0],[11,0,0,0,0],[8,1,1,1,0,0,0,1],[8,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom2bababaabbbab : SqPack.T5.Cell19.CutGe.S0321ff55a5253379.fees.valid (11/512) (3/128) r2bababaabbbab = true := by rw [panel_eq (a := r2bababaabbbab) (b := SqPack.T5.Cell19.CutGe.S0321ff55a5253379.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0321ff55a5253379.valid
theorem cents2bababaabbbab : SqPack.T5.Cell19.CutGe.S0321ff55a5253379.fees.pass 25 93 (select hg2bababaabbbab hw) (select vg2bababaabbbab vw) = true := by decide +kernel
theorem g2bababaabbbab : At table 25 93 (11/512) (3/128) r2bababaabbbab := windowAt SqPack.T5.Layer19.same 25 93 hx vy (by decide +kernel) (by decide +kernel) geom2bababaabbbab hg2bababaabbbab vg2bababaabbbab cents2bababaabbbab
theorem g2bababaabbba : At table 25 93 (11/512) (3/128) r2bababaabbba := cutY (region := r2bababaabbba) g2bababaabbbaa g2bababaabbbab
noncomputable def r2bababaabbbb : Panel := {r2bababaabbb with yl := r2bababaabbb.yl.mid r2bababaabbb.yr}
noncomputable def hg2bababaabbbb : List (List ℕ) := [[],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[15,0,0,0]]
noncomputable def vg2bababaabbbb : List (List ℕ) := [[3,0,0,0,0,9],[8],[7,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1],[9,0,1,0,0,0,0,0,0],[6,4,0,0,0,0,0],[11,0,0,0],[11,0,0,0,0],[8,1,1,0,0,0,0,0,1],[8,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom2bababaabbbb : SqPack.T5.Cell19.CutGe.S69e127965c6c9a47.fees.valid (11/512) (3/128) r2bababaabbbb = true := by rw [panel_eq (a := r2bababaabbbb) (b := SqPack.T5.Cell19.CutGe.S69e127965c6c9a47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S69e127965c6c9a47.valid
theorem cents2bababaabbbb : SqPack.T5.Cell19.CutGe.S69e127965c6c9a47.fees.pass 25 93 (select hg2bababaabbbb hw) (select vg2bababaabbbb vw) = true := by decide +kernel
theorem g2bababaabbbb : At table 25 93 (11/512) (3/128) r2bababaabbbb := windowAt SqPack.T5.Layer19.same 25 93 hx vy (by decide +kernel) (by decide +kernel) geom2bababaabbbb hg2bababaabbbb vg2bababaabbbb cents2bababaabbbb
theorem g2bababaabbb : At table 25 93 (11/512) (3/128) r2bababaabbb := cutY (region := r2bababaabbb) g2bababaabbba g2bababaabbbb
theorem g2bababaabb : At table 25 93 (11/512) (3/128) r2bababaabb := cutX (region := r2bababaabb) g2bababaabba g2bababaabbb
theorem g2bababaab : At table 25 93 (11/512) (3/128) r2bababaab := cutX (region := r2bababaab) g2bababaaba g2bababaabb
theorem g2bababaa : At table 25 93 (11/512) (3/128) r2bababaa := cutX (region := r2bababaa) g2bababaaa g2bababaab
noncomputable def r2bababab : Panel := {r2bababa with yl := r2bababa.yl.mid r2bababa.yr}
noncomputable def hg2bababab : List (List ℕ) := [[],[12,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[15,0,0,0]]
noncomputable def vg2bababab : List (List ℕ) := [[3,0,0,0,0,0,0,0,6],[7,0],[7,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[11,0,0,0],[11,0,0,0,0],[8,1,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom2bababab : SqPack.T5.Cell19.CutGe.S89c2f2289e00bf90.fees.valid (11/512) (3/128) r2bababab = true := by rw [panel_eq (a := r2bababab) (b := SqPack.T5.Cell19.CutGe.S89c2f2289e00bf90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S89c2f2289e00bf90.valid
theorem cents2bababab : SqPack.T5.Cell19.CutGe.S89c2f2289e00bf90.fees.pass 25 93 (select hg2bababab hw) (select vg2bababab vw) = true := by decide +kernel
theorem g2bababab : At table 25 93 (11/512) (3/128) r2bababab := windowAt SqPack.T5.Layer19.same 25 93 hx vy (by decide +kernel) (by decide +kernel) geom2bababab hg2bababab vg2bababab cents2bababab
theorem g2bababa : At table 25 93 (11/512) (3/128) r2bababa := cutY (region := r2bababa) g2bababaa g2bababab
noncomputable def r2bababb : Panel := {r2babab with yl := r2babab.yl.mid r2babab.yr}
noncomputable def hg2bababb : List (List ℕ) := [[],[12,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0],[15,0,0,0]]
noncomputable def vg2bababb : List (List ℕ) := [[3,0,0,0,0,0,0,0,6],[5,1,0],[7,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1],[9,0,1,0,0,0,0,0,0],[6,4,0,0,0,0,0],[11,0,0,0],[11,0,0,0,0],[8,1,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom2bababb : SqPack.T5.Cell19.CutGe.S928046dd6ba64994.fees.valid (11/512) (3/128) r2bababb = true := by rw [panel_eq (a := r2bababb) (b := SqPack.T5.Cell19.CutGe.S928046dd6ba64994.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S928046dd6ba64994.valid
theorem cents2bababb : SqPack.T5.Cell19.CutGe.S928046dd6ba64994.fees.pass 25 93 (select hg2bababb hw) (select vg2bababb vw) = true := by decide +kernel
theorem g2bababb : At table 25 93 (11/512) (3/128) r2bababb := windowAt SqPack.T5.Layer19.same 25 93 hx vy (by decide +kernel) (by decide +kernel) geom2bababb hg2bababb vg2bababb cents2bababb
theorem g2babab : At table 25 93 (11/512) (3/128) r2babab := cutY (region := r2babab) g2bababa g2bababb
theorem g2baba : At table 25 93 (11/512) (3/128) r2baba := cutX (region := r2baba) g2babaa g2babab
theorem f2baba : Paid table 19 25 93 .left .right (11/512) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g2baba
noncomputable def r2babb : Panel := relative .left .right 0 0
noncomputable def r2babba : Panel := {r2babb with xr := r2babb.xl.mid r2babb.xr}
noncomputable def hg2babba : List (List ℕ) := [[],[12,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,1,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,5,0,0,0,0],[15,1,0]]
noncomputable def vg2babba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,4,0,0,0],[7,0],[7,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1],[9,0,1,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[11,0,0,0],[11,0,0,0,0],[8,1,1,0,0,0,0,0,1],[8,0,0,0,1,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom2babba : SqPack.T5.Cell19.CutGe.Sa289b7bbd55a5a1e.fees.valid (3/128) (13/512) r2babba = true := by rw [panel_eq (a := r2babba) (b := SqPack.T5.Cell19.CutGe.Sa289b7bbd55a5a1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa289b7bbd55a5a1e.valid
theorem cents2babba : SqPack.T5.Cell19.CutGe.Sa289b7bbd55a5a1e.fees.pass 25 93 (select hg2babba hw) (select vg2babba vw) = true := by decide +kernel
theorem g2babba : At table 25 93 (3/128) (13/512) r2babba := windowAt SqPack.T5.Layer19.same 25 93 hx vy (by decide +kernel) (by decide +kernel) geom2babba hg2babba vg2babba cents2babba
noncomputable def r2babbb : Panel := {r2babb with xl := r2babb.xl.mid r2babb.xr}
noncomputable def r2babbba : Panel := {r2babbb with yr := r2babbb.yl.mid r2babbb.yr}
noncomputable def r2babbbaa : Panel := {r2babbba with yr := r2babbba.yl.mid r2babbba.yr}
noncomputable def r2babbbaaa : Panel := {r2babbbaa with xr := r2babbbaa.xl.mid r2babbbaa.xr}
noncomputable def hg2babbbaaa : List (List ℕ) := [[],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,1,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[15,2]]
noncomputable def vg2babbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,4,0,0],[7,0],[7,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1],[9,0,1,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[11,0,0,0],[11,0,0,0,0],[8,1,1,0,0,0,0,0,1],[8,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom2babbbaaa : SqPack.T5.Cell19.CutGe.S481ddbcf04de2e53.fees.valid (3/128) (13/512) r2babbbaaa = true := by rw [panel_eq (a := r2babbbaaa) (b := SqPack.T5.Cell19.CutGe.S481ddbcf04de2e53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S481ddbcf04de2e53.valid
theorem cents2babbbaaa : SqPack.T5.Cell19.CutGe.S481ddbcf04de2e53.fees.pass 25 93 (select hg2babbbaaa hw) (select vg2babbbaaa vw) = true := by decide +kernel
theorem g2babbbaaa : At table 25 93 (3/128) (13/512) r2babbbaaa := windowAt SqPack.T5.Layer19.same 25 93 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaaa hg2babbbaaa vg2babbbaaa cents2babbbaaa
noncomputable def r2babbbaab : Panel := {r2babbbaa with xl := r2babbbaa.xl.mid r2babbbaa.xr}
noncomputable def r2babbbaaba : Panel := {r2babbbaab with yr := r2babbbaab.yl.mid r2babbbaab.yr}
noncomputable def r2babbbaabaa : Panel := {r2babbbaaba with yr := r2babbbaaba.yl.mid r2babbbaaba.yr}
noncomputable def hg2babbbaabaa : List (List ℕ) := [[],[11,0,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0],[]]
noncomputable def vg2babbbaabaa : List (List ℕ) := [[3,0,0,0,0,0,8],[5,1,0],[7,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0],[7,3,0,0,0],[8,2,0,0,0,0],[8,1,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2babbbaabaa : SqPack.T5.Cell19.CutGe.S00204499965b5d48.fees.valid (3/128) (13/512) r2babbbaabaa = true := by rw [panel_eq (a := r2babbbaabaa) (b := SqPack.T5.Cell19.CutGe.S00204499965b5d48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S00204499965b5d48.valid
theorem cents2babbbaabaa : SqPack.T5.Cell19.CutGe.S00204499965b5d48.fees.pass 25 93 (select hg2babbbaabaa hw) (select vg2babbbaabaa vw) = true := by decide +kernel
theorem g2babbbaabaa : At table 25 93 (3/128) (13/512) r2babbbaabaa := windowAt SqPack.T5.Layer19.same 25 93 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaabaa hg2babbbaabaa vg2babbbaabaa cents2babbbaabaa
noncomputable def r2babbbaabab : Panel := {r2babbbaaba with yl := r2babbbaaba.yl.mid r2babbbaaba.yr}
noncomputable def hg2babbbaabab : List (List ℕ) := [[],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[15,1,0]]
noncomputable def vg2babbbaabab : List (List ℕ) := [[3,0,0,0,0,0,8],[8],[7,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1],[9,0,1,0,0,0,0,0,0],[6,4,0,0,0,0,0],[11,0,0,0],[11,0,0,0,0],[8,1,1,0,0,0,0,0,1],[8,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom2babbbaabab : SqPack.T5.Cell19.CutGe.S1373b5bbf781f6aa.fees.valid (3/128) (13/512) r2babbbaabab = true := by rw [panel_eq (a := r2babbbaabab) (b := SqPack.T5.Cell19.CutGe.S1373b5bbf781f6aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1373b5bbf781f6aa.valid
theorem cents2babbbaabab : SqPack.T5.Cell19.CutGe.S1373b5bbf781f6aa.fees.pass 25 93 (select hg2babbbaabab hw) (select vg2babbbaabab vw) = true := by decide +kernel
theorem g2babbbaabab : At table 25 93 (3/128) (13/512) r2babbbaabab := windowAt SqPack.T5.Layer19.same 25 93 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaabab hg2babbbaabab vg2babbbaabab cents2babbbaabab
theorem g2babbbaaba : At table 25 93 (3/128) (13/512) r2babbbaaba := cutY (region := r2babbbaaba) g2babbbaabaa g2babbbaabab
noncomputable def r2babbbaabb : Panel := {r2babbbaab with yl := r2babbbaab.yl.mid r2babbbaab.yr}
noncomputable def hg2babbbaabb : List (List ℕ) := [[],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[15,0,0,0]]
noncomputable def vg2babbbaabb : List (List ℕ) := [[3,0,0,0,0,0,1,6],[7,0],[7,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1],[9,0,1,0,0,0,0,0,0],[6,4,0,0,0,0,0],[11,0,0,0],[11,0,0,0,0],[8,1,1,0,0,0,0,0,1],[8,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom2babbbaabb : SqPack.T5.Cell19.CutGe.Sd7df0a59dc0e7dcd.fees.valid (3/128) (13/512) r2babbbaabb = true := by rw [panel_eq (a := r2babbbaabb) (b := SqPack.T5.Cell19.CutGe.Sd7df0a59dc0e7dcd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd7df0a59dc0e7dcd.valid
theorem cents2babbbaabb : SqPack.T5.Cell19.CutGe.Sd7df0a59dc0e7dcd.fees.pass 25 93 (select hg2babbbaabb hw) (select vg2babbbaabb vw) = true := by decide +kernel
theorem g2babbbaabb : At table 25 93 (3/128) (13/512) r2babbbaabb := windowAt SqPack.T5.Layer19.same 25 93 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaabb hg2babbbaabb vg2babbbaabb cents2babbbaabb
theorem g2babbbaab : At table 25 93 (3/128) (13/512) r2babbbaab := cutY (region := r2babbbaab) g2babbbaaba g2babbbaabb
theorem g2babbbaa : At table 25 93 (3/128) (13/512) r2babbbaa := cutX (region := r2babbbaa) g2babbbaaa g2babbbaab
noncomputable def r2babbbab : Panel := {r2babbba with yl := r2babbba.yl.mid r2babbba.yr}
noncomputable def hg2babbbab : List (List ℕ) := [[],[12,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0],[15,0,0,0]]
noncomputable def vg2babbbab : List (List ℕ) := [[3,0,0,0,0,0,0,0,6],[7,0],[7,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[11,0,0,0],[11,0,0,0,0],[8,1,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom2babbbab : SqPack.T5.Cell19.CutGe.Sea8200b709442ecc.fees.valid (3/128) (13/512) r2babbbab = true := by rw [panel_eq (a := r2babbbab) (b := SqPack.T5.Cell19.CutGe.Sea8200b709442ecc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sea8200b709442ecc.valid
theorem cents2babbbab : SqPack.T5.Cell19.CutGe.Sea8200b709442ecc.fees.pass 25 93 (select hg2babbbab hw) (select vg2babbbab vw) = true := by decide +kernel
theorem g2babbbab : At table 25 93 (3/128) (13/512) r2babbbab := windowAt SqPack.T5.Layer19.same 25 93 hx vy (by decide +kernel) (by decide +kernel) geom2babbbab hg2babbbab vg2babbbab cents2babbbab
theorem g2babbba : At table 25 93 (3/128) (13/512) r2babbba := cutY (region := r2babbba) g2babbbaa g2babbbab
noncomputable def r2babbbb : Panel := {r2babbb with yl := r2babbb.yl.mid r2babbb.yr}
noncomputable def hg2babbbb : List (List ℕ) := [[],[12,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0],[15,0,0,0]]
noncomputable def vg2babbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0,6],[5,1,0],[7,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[11,0,0,0],[11,0,0,0,0],[8,1,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom2babbbb : SqPack.T5.Cell19.CutGe.Sc67f0e6eb2c7449e.fees.valid (3/128) (13/512) r2babbbb = true := by rw [panel_eq (a := r2babbbb) (b := SqPack.T5.Cell19.CutGe.Sc67f0e6eb2c7449e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc67f0e6eb2c7449e.valid
theorem cents2babbbb : SqPack.T5.Cell19.CutGe.Sc67f0e6eb2c7449e.fees.pass 25 93 (select hg2babbbb hw) (select vg2babbbb vw) = true := by decide +kernel
theorem g2babbbb : At table 25 93 (3/128) (13/512) r2babbbb := windowAt SqPack.T5.Layer19.same 25 93 hx vy (by decide +kernel) (by decide +kernel) geom2babbbb hg2babbbb vg2babbbb cents2babbbb
theorem g2babbb : At table 25 93 (3/128) (13/512) r2babbb := cutY (region := r2babbb) g2babbba g2babbbb
theorem g2babb : At table 25 93 (3/128) (13/512) r2babb := cutX (region := r2babb) g2babba g2babbb
theorem f2babb : Paid table 19 25 93 .left .right (3/128) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2babb
theorem f2bab : Paid table 19 25 93 .left .right (11/512) (13/512) := SqPack.T5.FittedPhase.time f2baba f2babb
theorem f2ba : Paid table 19 25 93 .left .right (5/256) (13/512) := SqPack.T5.FittedPhase.time f2baa f2bab
noncomputable def r2bba : Panel := relative .left .right 0 0
noncomputable def r2bbaa : Panel := {r2bba with xr := r2bba.xl.mid r2bba.xr}
noncomputable def hg2bbaa : List (List ℕ) := [[],[12,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,1,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,3,1,0,0,0,0],[15,1,0]]
noncomputable def vg2bbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,4,0,0,0],[7,0],[7,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1],[9,0,1,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[11,0,0,0],[11,0,0,0,0],[8,1,1,0,0,0,0,0,1],[8,0,0,0,1,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom2bbaa : SqPack.T5.Cell19.CutGe.S743706ac2f0ff798.fees.valid (13/512) (7/256) r2bbaa = true := by rw [panel_eq (a := r2bbaa) (b := SqPack.T5.Cell19.CutGe.S743706ac2f0ff798.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S743706ac2f0ff798.valid
theorem cents2bbaa : SqPack.T5.Cell19.CutGe.S743706ac2f0ff798.fees.pass 25 93 (select hg2bbaa hw) (select vg2bbaa vw) = true := by decide +kernel
theorem g2bbaa : At table 25 93 (13/512) (7/256) r2bbaa := windowAt SqPack.T5.Layer19.same 25 93 hx vy (by decide +kernel) (by decide +kernel) geom2bbaa hg2bbaa vg2bbaa cents2bbaa
noncomputable def r2bbab : Panel := {r2bba with xl := r2bba.xl.mid r2bba.xr}
noncomputable def r2bbaba : Panel := {r2bbab with yr := r2bbab.yl.mid r2bbab.yr}
noncomputable def r2bbabaa : Panel := {r2bbaba with yr := r2bbaba.yl.mid r2bbaba.yr}
noncomputable def r2bbabaaa : Panel := {r2bbabaa with xr := r2bbabaa.xl.mid r2bbabaa.xr}
noncomputable def hg2bbabaaa : List (List ℕ) := [[],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,1,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,4,3,1,0,0,0,0],[15,2]]
noncomputable def vg2bbabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,4,0,0],[7,0],[7,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1],[9,0,1,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[11,0,0,0],[11,0,0,0,0],[8,1,1,0,0,0,0,0,1],[8,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom2bbabaaa : SqPack.T5.Cell19.CutGe.S2d5a3908fb93bf8e.fees.valid (13/512) (7/256) r2bbabaaa = true := by rw [panel_eq (a := r2bbabaaa) (b := SqPack.T5.Cell19.CutGe.S2d5a3908fb93bf8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2d5a3908fb93bf8e.valid
theorem cents2bbabaaa : SqPack.T5.Cell19.CutGe.S2d5a3908fb93bf8e.fees.pass 25 93 (select hg2bbabaaa hw) (select vg2bbabaaa vw) = true := by decide +kernel
theorem g2bbabaaa : At table 25 93 (13/512) (7/256) r2bbabaaa := windowAt SqPack.T5.Layer19.same 25 93 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaaa hg2bbabaaa vg2bbabaaa cents2bbabaaa
noncomputable def r2bbabaab : Panel := {r2bbabaa with xl := r2bbabaa.xl.mid r2bbabaa.xr}
noncomputable def r2bbabaaba : Panel := {r2bbabaab with xr := r2bbabaab.xl.mid r2bbabaab.xr}
noncomputable def hg2bbabaaba : List (List ℕ) := [[],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[18]]
noncomputable def vg2bbabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,4,0],[7,0],[7,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[11,0,0,0],[11,0,0,0,0],[8,1,1,0,0,0,0,0,0,0],[8,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom2bbabaaba : SqPack.T5.Cell19.CutGe.Sb9d1cdb5457685e2.fees.valid (13/512) (7/256) r2bbabaaba = true := by rw [panel_eq (a := r2bbabaaba) (b := SqPack.T5.Cell19.CutGe.Sb9d1cdb5457685e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb9d1cdb5457685e2.valid
theorem cents2bbabaaba : SqPack.T5.Cell19.CutGe.Sb9d1cdb5457685e2.fees.pass 25 93 (select hg2bbabaaba hw) (select vg2bbabaaba vw) = true := by decide +kernel
theorem g2bbabaaba : At table 25 93 (13/512) (7/256) r2bbabaaba := windowAt SqPack.T5.Layer19.same 25 93 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaaba hg2bbabaaba vg2bbabaaba cents2bbabaaba
noncomputable def r2bbabaabb : Panel := {r2bbabaab with xl := r2bbabaab.xl.mid r2bbabaab.xr}
noncomputable def r2bbabaabba : Panel := {r2bbabaabb with yr := r2bbabaabb.yl.mid r2bbabaabb.yr}
noncomputable def r2bbabaabbaa : Panel := {r2bbabaabba with yr := r2bbabaabba.yl.mid r2bbabaabba.yr}
noncomputable def hg2bbabaabbaa : List (List ℕ) := [[],[11,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[]]
noncomputable def vg2bbabaabbaa : List (List ℕ) := [[3,0,0,0,0,9],[5,1,0],[7,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0],[7,3,0,0,0],[7,0,2,0,0,0,0],[8,1,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbabaabbaa : SqPack.T5.Cell19.CutGe.S930796d21caeeb64.fees.valid (13/512) (7/256) r2bbabaabbaa = true := by rw [panel_eq (a := r2bbabaabbaa) (b := SqPack.T5.Cell19.CutGe.S930796d21caeeb64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S930796d21caeeb64.valid
theorem cents2bbabaabbaa : SqPack.T5.Cell19.CutGe.S930796d21caeeb64.fees.pass 25 93 (select hg2bbabaabbaa hw) (select vg2bbabaabbaa vw) = true := by decide +kernel
theorem g2bbabaabbaa : At table 25 93 (13/512) (7/256) r2bbabaabbaa := windowAt SqPack.T5.Layer19.same 25 93 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaabbaa hg2bbabaabbaa vg2bbabaabbaa cents2bbabaabbaa
noncomputable def r2bbabaabbab : Panel := {r2bbabaabba with yl := r2bbabaabba.yl.mid r2bbabaabba.yr}
noncomputable def hg2bbabaabbab : List (List ℕ) := [[],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[15,0,1]]
noncomputable def vg2bbabaabbab : List (List ℕ) := [[3,1,0,0,9],[8],[7,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1],[9,0,1,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[11,0,0,0],[11,0,0,0,0],[8,1,1,0,0,0,0,0,1],[8,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom2bbabaabbab : SqPack.T5.Cell19.CutGe.S62db299d91107d9b.fees.valid (13/512) (7/256) r2bbabaabbab = true := by rw [panel_eq (a := r2bbabaabbab) (b := SqPack.T5.Cell19.CutGe.S62db299d91107d9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S62db299d91107d9b.valid
theorem cents2bbabaabbab : SqPack.T5.Cell19.CutGe.S62db299d91107d9b.fees.pass 25 93 (select hg2bbabaabbab hw) (select vg2bbabaabbab vw) = true := by decide +kernel
theorem g2bbabaabbab : At table 25 93 (13/512) (7/256) r2bbabaabbab := windowAt SqPack.T5.Layer19.same 25 93 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaabbab hg2bbabaabbab vg2bbabaabbab cents2bbabaabbab
theorem g2bbabaabba : At table 25 93 (13/512) (7/256) r2bbabaabba := cutY (region := r2bbabaabba) g2bbabaabbaa g2bbabaabbab
noncomputable def r2bbabaabbb : Panel := {r2bbabaabb with yl := r2bbabaabb.yl.mid r2bbabaabb.yr}
noncomputable def hg2bbabaabbb : List (List ℕ) := [[],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,1,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[15,0,0,0]]
noncomputable def vg2bbabaabbb : List (List ℕ) := [[3,0,0,0,0,0,8],[8],[7,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1],[9,0,1,0,0,0,0,0,0],[6,4,0,0,0,0,0],[11,0,0,0],[11,0,0,0,0],[8,1,1,0,0,0,0,0,1],[8,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom2bbabaabbb : SqPack.T5.Cell19.CutGe.S67a834b107663414.fees.valid (13/512) (7/256) r2bbabaabbb = true := by rw [panel_eq (a := r2bbabaabbb) (b := SqPack.T5.Cell19.CutGe.S67a834b107663414.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S67a834b107663414.valid
theorem cents2bbabaabbb : SqPack.T5.Cell19.CutGe.S67a834b107663414.fees.pass 25 93 (select hg2bbabaabbb hw) (select vg2bbabaabbb vw) = true := by decide +kernel
theorem g2bbabaabbb : At table 25 93 (13/512) (7/256) r2bbabaabbb := windowAt SqPack.T5.Layer19.same 25 93 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaabbb hg2bbabaabbb vg2bbabaabbb cents2bbabaabbb
theorem g2bbabaabb : At table 25 93 (13/512) (7/256) r2bbabaabb := cutY (region := r2bbabaabb) g2bbabaabba g2bbabaabbb
theorem g2bbabaab : At table 25 93 (13/512) (7/256) r2bbabaab := cutX (region := r2bbabaab) g2bbabaaba g2bbabaabb
theorem g2bbabaa : At table 25 93 (13/512) (7/256) r2bbabaa := cutX (region := r2bbabaa) g2bbabaaa g2bbabaab
noncomputable def r2bbabab : Panel := {r2bbaba with yl := r2bbaba.yl.mid r2bbaba.yr}
noncomputable def hg2bbabab : List (List ℕ) := [[],[12,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0],[15,0,0,0]]
noncomputable def vg2bbabab : List (List ℕ) := [[3,0,0,0,0,0,0,0,6],[7,0],[7,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[11,0,0,0],[11,0,0,0,0],[8,1,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom2bbabab : SqPack.T5.Cell19.CutGe.S6333b8174e9b6d1e.fees.valid (13/512) (7/256) r2bbabab = true := by rw [panel_eq (a := r2bbabab) (b := SqPack.T5.Cell19.CutGe.S6333b8174e9b6d1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6333b8174e9b6d1e.valid
theorem cents2bbabab : SqPack.T5.Cell19.CutGe.S6333b8174e9b6d1e.fees.pass 25 93 (select hg2bbabab hw) (select vg2bbabab vw) = true := by decide +kernel
theorem g2bbabab : At table 25 93 (13/512) (7/256) r2bbabab := windowAt SqPack.T5.Layer19.same 25 93 hx vy (by decide +kernel) (by decide +kernel) geom2bbabab hg2bbabab vg2bbabab cents2bbabab
theorem g2bbaba : At table 25 93 (13/512) (7/256) r2bbaba := cutY (region := r2bbaba) g2bbabaa g2bbabab
noncomputable def r2bbabb : Panel := {r2bbab with yl := r2bbab.yl.mid r2bbab.yr}
noncomputable def hg2bbabb : List (List ℕ) := [[],[11,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0],[15,0,0,0]]
noncomputable def vg2bbabb : List (List ℕ) := [[3,0,0,0,0,0,0,0,6],[5,1,0],[7,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[11,0,0,0],[11,0,0,0,0],[8,1,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom2bbabb : SqPack.T5.Cell19.CutGe.Scd216aa35ef6ce31.fees.valid (13/512) (7/256) r2bbabb = true := by rw [panel_eq (a := r2bbabb) (b := SqPack.T5.Cell19.CutGe.Scd216aa35ef6ce31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scd216aa35ef6ce31.valid
theorem cents2bbabb : SqPack.T5.Cell19.CutGe.Scd216aa35ef6ce31.fees.pass 25 93 (select hg2bbabb hw) (select vg2bbabb vw) = true := by decide +kernel
theorem g2bbabb : At table 25 93 (13/512) (7/256) r2bbabb := windowAt SqPack.T5.Layer19.same 25 93 hx vy (by decide +kernel) (by decide +kernel) geom2bbabb hg2bbabb vg2bbabb cents2bbabb
theorem g2bbab : At table 25 93 (13/512) (7/256) r2bbab := cutY (region := r2bbab) g2bbaba g2bbabb
theorem g2bba : At table 25 93 (13/512) (7/256) r2bba := cutX (region := r2bba) g2bbaa g2bbab
theorem f2bba : Paid table 19 25 93 .left .right (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g2bba
noncomputable def r2bbba : Panel := relative .left .right 0 0
noncomputable def r2bbbaa : Panel := {r2bbba with xr := r2bbba.xl.mid r2bbba.xr}
noncomputable def hg2bbbaa : List (List ℕ) := [[],[12,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,1,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,3,1,0,0,0,0],[15,2]]
noncomputable def vg2bbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,4,0,0,0],[7,0],[7,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1],[9,0,1,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[11,0,0,0],[11,0,0,0,0],[8,1,1,0,0,0,0,0,1],[8,0,0,0,1,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom2bbbaa : SqPack.T5.Cell19.CutGe.S23fc8b4991f6a8bb.fees.valid (7/256) (15/512) r2bbbaa = true := by rw [panel_eq (a := r2bbbaa) (b := SqPack.T5.Cell19.CutGe.S23fc8b4991f6a8bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S23fc8b4991f6a8bb.valid
theorem cents2bbbaa : SqPack.T5.Cell19.CutGe.S23fc8b4991f6a8bb.fees.pass 25 93 (select hg2bbbaa hw) (select vg2bbbaa vw) = true := by decide +kernel
theorem g2bbbaa : At table 25 93 (7/256) (15/512) r2bbbaa := windowAt SqPack.T5.Layer19.same 25 93 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaa hg2bbbaa vg2bbbaa cents2bbbaa
noncomputable def r2bbbab : Panel := {r2bbba with xl := r2bbba.xl.mid r2bbba.xr}
noncomputable def r2bbbaba : Panel := {r2bbbab with yr := r2bbbab.yl.mid r2bbbab.yr}
noncomputable def r2bbbabaa : Panel := {r2bbbaba with yr := r2bbbaba.yl.mid r2bbbaba.yr}
noncomputable def r2bbbabaaa : Panel := {r2bbbabaa with xr := r2bbbabaa.xl.mid r2bbbabaa.xr}
noncomputable def hg2bbbabaaa : List (List ℕ) := [[],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,1,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,4,3,0,0,0,0,0,0],[15,2]]
noncomputable def vg2bbbabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,4,0,0],[7,0],[7,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1],[9,0,1,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[11,0,0,0],[11,0,0,0,0],[8,1,1,0,0,0,0,0,1],[8,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom2bbbabaaa : SqPack.T5.Cell19.CutGe.Sb7648a94f91da0dc.fees.valid (7/256) (15/512) r2bbbabaaa = true := by rw [panel_eq (a := r2bbbabaaa) (b := SqPack.T5.Cell19.CutGe.Sb7648a94f91da0dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb7648a94f91da0dc.valid
theorem cents2bbbabaaa : SqPack.T5.Cell19.CutGe.Sb7648a94f91da0dc.fees.pass 25 93 (select hg2bbbabaaa hw) (select vg2bbbabaaa vw) = true := by decide +kernel
theorem g2bbbabaaa : At table 25 93 (7/256) (15/512) r2bbbabaaa := windowAt SqPack.T5.Layer19.same 25 93 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaa hg2bbbabaaa vg2bbbabaaa cents2bbbabaaa
noncomputable def r2bbbabaab : Panel := {r2bbbabaa with xl := r2bbbabaa.xl.mid r2bbbabaa.xr}
noncomputable def r2bbbabaaba : Panel := {r2bbbabaab with yr := r2bbbabaab.yl.mid r2bbbabaab.yr}
noncomputable def r2bbbabaabaa : Panel := {r2bbbabaaba with yr := r2bbbabaaba.yl.mid r2bbbabaaba.yr}
noncomputable def r2bbbabaabaaa : Panel := {r2bbbabaabaa with yr := r2bbbabaabaa.yl.mid r2bbbabaabaa.yr}
noncomputable def r2bbbabaabaaaa : Panel := {r2bbbabaabaaa with xr := r2bbbabaabaaa.xl.mid r2bbbabaabaaa.xr}
noncomputable def hg2bbbabaabaaaa : List (List ℕ) := [[],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[]]
noncomputable def vg2bbbabaabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,5],[8],[7,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1],[9,0,1,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[11,0,0,0],[11,0,0,0,0],[8,1,1,1,0,0,0,1],[8,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom2bbbabaabaaaa : SqPack.T5.Cell19.CutGe.S8a8d61b9532ab4c1.fees.valid (7/256) (15/512) r2bbbabaabaaaa = true := by rw [panel_eq (a := r2bbbabaabaaaa) (b := SqPack.T5.Cell19.CutGe.S8a8d61b9532ab4c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8a8d61b9532ab4c1.valid
theorem cents2bbbabaabaaaa : SqPack.T5.Cell19.CutGe.S8a8d61b9532ab4c1.fees.pass 25 93 (select hg2bbbabaabaaaa hw) (select vg2bbbabaabaaaa vw) = true := by decide +kernel
theorem g2bbbabaabaaaa : At table 25 93 (7/256) (15/512) r2bbbabaabaaaa := windowAt SqPack.T5.Layer19.same 25 93 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaabaaaa hg2bbbabaabaaaa vg2bbbabaabaaaa cents2bbbabaabaaaa
noncomputable def r2bbbabaabaaab : Panel := {r2bbbabaabaaa with xl := r2bbbabaabaaa.xl.mid r2bbbabaabaaa.xr}
noncomputable def r2bbbabaabaaaba : Panel := {r2bbbabaabaaab with xr := r2bbbabaabaaab.xl.mid r2bbbabaabaaab.xr}
noncomputable def hg2bbbabaabaaaba : List (List ℕ) := [[],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[]]
noncomputable def vg2bbbabaabaaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,5],[7,0],[7,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[11,0,0,0],[11,0,0,0,0],[8,1,1,0,0,0,0,0,0,0],[8,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom2bbbabaabaaaba : SqPack.T5.Cell19.CutGe.Sb54dd11f4ef7758b.fees.valid (7/256) (15/512) r2bbbabaabaaaba = true := by rw [panel_eq (a := r2bbbabaabaaaba) (b := SqPack.T5.Cell19.CutGe.Sb54dd11f4ef7758b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb54dd11f4ef7758b.valid
theorem cents2bbbabaabaaaba : SqPack.T5.Cell19.CutGe.Sb54dd11f4ef7758b.fees.pass 25 93 (select hg2bbbabaabaaaba hw) (select vg2bbbabaabaaaba vw) = true := by decide +kernel
theorem g2bbbabaabaaaba : At table 25 93 (7/256) (15/512) r2bbbabaabaaaba := windowAt SqPack.T5.Layer19.same 25 93 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaabaaaba hg2bbbabaabaaaba vg2bbbabaabaaaba cents2bbbabaabaaaba
noncomputable def r2bbbabaabaaabb : Panel := {r2bbbabaabaaab with xl := r2bbbabaabaaab.xl.mid r2bbbabaabaaab.xr}
noncomputable def r2bbbabaabaaabba : Panel := {r2bbbabaabaaabb with xr := r2bbbabaabaaabb.xl.mid r2bbbabaabaaabb.xr}
noncomputable def hg2bbbabaabaaabba : List (List ℕ) := [[],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[]]
noncomputable def vg2bbbabaabaaabba : List (List ℕ) := [[3,0,0,0,0,9],[7,0],[7,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[7,3,0,0,0],[8,2,0,0,0,0],[8,1,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbabaabaaabba : SqPack.T5.Cell19.CutGe.S2b40a52eb7074354.fees.valid (7/256) (15/512) r2bbbabaabaaabba = true := by rw [panel_eq (a := r2bbbabaabaaabba) (b := SqPack.T5.Cell19.CutGe.S2b40a52eb7074354.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2b40a52eb7074354.valid
theorem cents2bbbabaabaaabba : SqPack.T5.Cell19.CutGe.S2b40a52eb7074354.fees.pass 25 93 (select hg2bbbabaabaaabba hw) (select vg2bbbabaabaaabba vw) = true := by decide +kernel
theorem g2bbbabaabaaabba : At table 25 93 (7/256) (15/512) r2bbbabaabaaabba := windowAt SqPack.T5.Layer19.same 25 93 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaabaaabba hg2bbbabaabaaabba vg2bbbabaabaaabba cents2bbbabaabaaabba
noncomputable def r2bbbabaabaaabbb : Panel := {r2bbbabaabaaabb with xl := r2bbbabaabaaabb.xl.mid r2bbbabaabaaabb.xr}
noncomputable def hg2bbbabaabaaabbb : List (List ℕ) := [[],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[]]
noncomputable def vg2bbbabaabaaabbb : List (List ℕ) := [[],[7,0],[7,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[11,0,0,0],[11,0,0,0,0],[8,1,1,0,0,0,0,0,0,0],[8,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom2bbbabaabaaabbb : SqPack.T5.Cell19.CutGe.Sa0a07c7c326c63d9.fees.valid (7/256) (15/512) r2bbbabaabaaabbb = true := by rw [panel_eq (a := r2bbbabaabaaabbb) (b := SqPack.T5.Cell19.CutGe.Sa0a07c7c326c63d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa0a07c7c326c63d9.valid
theorem cents2bbbabaabaaabbb : SqPack.T5.Cell19.CutGe.Sa0a07c7c326c63d9.fees.pass 25 93 (select hg2bbbabaabaaabbb hw) (select vg2bbbabaabaaabbb vw) = true := by decide +kernel
theorem g2bbbabaabaaabbb : At table 25 93 (7/256) (15/512) r2bbbabaabaaabbb := windowAt SqPack.T5.Layer19.same 25 93 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaabaaabbb hg2bbbabaabaaabbb vg2bbbabaabaaabbb cents2bbbabaabaaabbb
theorem g2bbbabaabaaabb : At table 25 93 (7/256) (15/512) r2bbbabaabaaabb := cutX (region := r2bbbabaabaaabb) g2bbbabaabaaabba g2bbbabaabaaabbb
theorem g2bbbabaabaaab : At table 25 93 (7/256) (15/512) r2bbbabaabaaab := cutX (region := r2bbbabaabaaab) g2bbbabaabaaaba g2bbbabaabaaabb
theorem g2bbbabaabaaa : At table 25 93 (7/256) (15/512) r2bbbabaabaaa := cutX (region := r2bbbabaabaaa) g2bbbabaabaaaa g2bbbabaabaaab
noncomputable def r2bbbabaabaab : Panel := {r2bbbabaabaa with yl := r2bbbabaabaa.yl.mid r2bbbabaabaa.yr}
noncomputable def hg2bbbabaabaab : List (List ℕ) := [[],[11,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[]]
noncomputable def vg2bbbabaabaab : List (List ℕ) := [[3,0,0,0,0,0,8],[5,1,0],[7,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0],[7,3,0,0,0],[7,0,2,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbabaabaab : SqPack.T5.Cell19.CutGe.S221d46e7263e389b.fees.valid (7/256) (15/512) r2bbbabaabaab = true := by rw [panel_eq (a := r2bbbabaabaab) (b := SqPack.T5.Cell19.CutGe.S221d46e7263e389b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S221d46e7263e389b.valid
theorem cents2bbbabaabaab : SqPack.T5.Cell19.CutGe.S221d46e7263e389b.fees.pass 25 93 (select hg2bbbabaabaab hw) (select vg2bbbabaabaab vw) = true := by decide +kernel
theorem g2bbbabaabaab : At table 25 93 (7/256) (15/512) r2bbbabaabaab := windowAt SqPack.T5.Layer19.same 25 93 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaabaab hg2bbbabaabaab vg2bbbabaabaab cents2bbbabaabaab
theorem g2bbbabaabaa : At table 25 93 (7/256) (15/512) r2bbbabaabaa := cutY (region := r2bbbabaabaa) g2bbbabaabaaa g2bbbabaabaab
noncomputable def r2bbbabaabab : Panel := {r2bbbabaaba with yl := r2bbbabaaba.yl.mid r2bbbabaaba.yr}
noncomputable def hg2bbbabaabab : List (List ℕ) := [[],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[15,0,0,0]]
noncomputable def vg2bbbabaabab : List (List ℕ) := [[3,0,0,0,0,0,8],[7,0],[7,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[11,0,0,0],[11,0,0,0,0],[8,1,1,0,0,0,0,0,0,0],[8,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom2bbbabaabab : SqPack.T5.Cell19.CutGe.S5df4954b045b91db.fees.valid (7/256) (15/512) r2bbbabaabab = true := by rw [panel_eq (a := r2bbbabaabab) (b := SqPack.T5.Cell19.CutGe.S5df4954b045b91db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5df4954b045b91db.valid
theorem cents2bbbabaabab : SqPack.T5.Cell19.CutGe.S5df4954b045b91db.fees.pass 25 93 (select hg2bbbabaabab hw) (select vg2bbbabaabab vw) = true := by decide +kernel
theorem g2bbbabaabab : At table 25 93 (7/256) (15/512) r2bbbabaabab := windowAt SqPack.T5.Layer19.same 25 93 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaabab hg2bbbabaabab vg2bbbabaabab cents2bbbabaabab
theorem g2bbbabaaba : At table 25 93 (7/256) (15/512) r2bbbabaaba := cutY (region := r2bbbabaaba) g2bbbabaabaa g2bbbabaabab
noncomputable def r2bbbabaabb : Panel := {r2bbbabaab with yl := r2bbbabaab.yl.mid r2bbbabaab.yr}
noncomputable def hg2bbbabaabb : List (List ℕ) := [[],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[15,0,0,0]]
noncomputable def vg2bbbabaabb : List (List ℕ) := [[3,0,0,0,0,0,1,6],[8],[7,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1],[9,0,1,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[11,0,0,0],[11,0,0,0,0],[8,1,1,1,0,0,0,1],[8,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom2bbbabaabb : SqPack.T5.Cell19.CutGe.S7fd0888a28db3115.fees.valid (7/256) (15/512) r2bbbabaabb = true := by rw [panel_eq (a := r2bbbabaabb) (b := SqPack.T5.Cell19.CutGe.S7fd0888a28db3115.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7fd0888a28db3115.valid
theorem cents2bbbabaabb : SqPack.T5.Cell19.CutGe.S7fd0888a28db3115.fees.pass 25 93 (select hg2bbbabaabb hw) (select vg2bbbabaabb vw) = true := by decide +kernel
theorem g2bbbabaabb : At table 25 93 (7/256) (15/512) r2bbbabaabb := windowAt SqPack.T5.Layer19.same 25 93 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaabb hg2bbbabaabb vg2bbbabaabb cents2bbbabaabb
theorem g2bbbabaab : At table 25 93 (7/256) (15/512) r2bbbabaab := cutY (region := r2bbbabaab) g2bbbabaaba g2bbbabaabb
theorem g2bbbabaa : At table 25 93 (7/256) (15/512) r2bbbabaa := cutX (region := r2bbbabaa) g2bbbabaaa g2bbbabaab
noncomputable def r2bbbabab : Panel := {r2bbbaba with yl := r2bbbaba.yl.mid r2bbbaba.yr}
noncomputable def hg2bbbabab : List (List ℕ) := [[],[12,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0],[15,0,0,0]]
noncomputable def vg2bbbabab : List (List ℕ) := [[3,0,0,0,0,0,0,0,6],[5,1,0],[7,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[11,0,0,0],[11,0,0,0,0],[8,1,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom2bbbabab : SqPack.T5.Cell19.CutGe.S0c482e57e99087c9.fees.valid (7/256) (15/512) r2bbbabab = true := by rw [panel_eq (a := r2bbbabab) (b := SqPack.T5.Cell19.CutGe.S0c482e57e99087c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0c482e57e99087c9.valid
theorem cents2bbbabab : SqPack.T5.Cell19.CutGe.S0c482e57e99087c9.fees.pass 25 93 (select hg2bbbabab hw) (select vg2bbbabab vw) = true := by decide +kernel
theorem g2bbbabab : At table 25 93 (7/256) (15/512) r2bbbabab := windowAt SqPack.T5.Layer19.same 25 93 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabab hg2bbbabab vg2bbbabab cents2bbbabab
theorem g2bbbaba : At table 25 93 (7/256) (15/512) r2bbbaba := cutY (region := r2bbbaba) g2bbbabaa g2bbbabab
noncomputable def r2bbbabb : Panel := {r2bbbab with yl := r2bbbab.yl.mid r2bbbab.yr}
noncomputable def hg2bbbabb : List (List ℕ) := [[],[11,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[15,0,0,0]]
noncomputable def vg2bbbabb : List (List ℕ) := [[3,0,0,0,0,0,0,0,6],[5,1,0],[7,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[11,0,0,0],[11,0,0,0,0],[8,1,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom2bbbabb : SqPack.T5.Cell19.CutGe.S0fc4dbe3093d38ed.fees.valid (7/256) (15/512) r2bbbabb = true := by rw [panel_eq (a := r2bbbabb) (b := SqPack.T5.Cell19.CutGe.S0fc4dbe3093d38ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0fc4dbe3093d38ed.valid
theorem cents2bbbabb : SqPack.T5.Cell19.CutGe.S0fc4dbe3093d38ed.fees.pass 25 93 (select hg2bbbabb hw) (select vg2bbbabb vw) = true := by decide +kernel
theorem g2bbbabb : At table 25 93 (7/256) (15/512) r2bbbabb := windowAt SqPack.T5.Layer19.same 25 93 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabb hg2bbbabb vg2bbbabb cents2bbbabb
theorem g2bbbab : At table 25 93 (7/256) (15/512) r2bbbab := cutY (region := r2bbbab) g2bbbaba g2bbbabb
theorem g2bbba : At table 25 93 (7/256) (15/512) r2bbba := cutX (region := r2bbba) g2bbbaa g2bbbab
theorem f2bbba : Paid table 19 25 93 .left .right (7/256) (15/512) := fit (wall := (254245/262144)) (by decide +kernel) (by decide +kernel) g2bbba
noncomputable def r2bbbb : Panel := relative .left .right 0 0
noncomputable def r2bbbba : Panel := {r2bbbb with xr := r2bbbb.xl.mid r2bbbb.xr}
noncomputable def hg2bbbba : List (List ℕ) := [[],[12,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,1,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,3,1,0,0,0,0],[15,2]]
noncomputable def vg2bbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,4,0,0,0],[7,0],[7,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1],[9,0,1,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[11,0,0,0],[11,0,0,0,0],[8,1,1,0,0,0,0,0,1],[8,0,0,0,1,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom2bbbba : SqPack.T5.Cell19.CutGe.S6dbb3a89361b526c.fees.valid (15/512) (1/32) r2bbbba = true := by rw [panel_eq (a := r2bbbba) (b := SqPack.T5.Cell19.CutGe.S6dbb3a89361b526c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6dbb3a89361b526c.valid
theorem cents2bbbba : SqPack.T5.Cell19.CutGe.S6dbb3a89361b526c.fees.pass 25 93 (select hg2bbbba hw) (select vg2bbbba vw) = true := by decide +kernel
theorem g2bbbba : At table 25 93 (15/512) (1/32) r2bbbba := windowAt SqPack.T5.Layer19.same 25 93 hx vy (by decide +kernel) (by decide +kernel) geom2bbbba hg2bbbba vg2bbbba cents2bbbba
noncomputable def r2bbbbb : Panel := {r2bbbb with xl := r2bbbb.xl.mid r2bbbb.xr}
noncomputable def r2bbbbba : Panel := {r2bbbbb with yr := r2bbbbb.yl.mid r2bbbbb.yr}
noncomputable def r2bbbbbaa : Panel := {r2bbbbba with yr := r2bbbbba.yl.mid r2bbbbba.yr}
noncomputable def r2bbbbbaaa : Panel := {r2bbbbbaa with xr := r2bbbbbaa.xl.mid r2bbbbbaa.xr}
noncomputable def hg2bbbbbaaa : List (List ℕ) := [[],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,1,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,4,3,0,0,0,0,0,0],[18]]
noncomputable def vg2bbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,4,0,0],[7,0],[7,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[11,0,0,0],[11,0,0,0,0],[8,1,1,0,0,0,0,0,1],[8,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom2bbbbbaaa : SqPack.T5.Cell19.CutGe.Sf0496cac8735bb01.fees.valid (15/512) (1/32) r2bbbbbaaa = true := by rw [panel_eq (a := r2bbbbbaaa) (b := SqPack.T5.Cell19.CutGe.Sf0496cac8735bb01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf0496cac8735bb01.valid
theorem cents2bbbbbaaa : SqPack.T5.Cell19.CutGe.Sf0496cac8735bb01.fees.pass 25 93 (select hg2bbbbbaaa hw) (select vg2bbbbbaaa vw) = true := by decide +kernel
theorem g2bbbbbaaa : At table 25 93 (15/512) (1/32) r2bbbbbaaa := windowAt SqPack.T5.Layer19.same 25 93 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaa hg2bbbbbaaa vg2bbbbbaaa cents2bbbbbaaa
noncomputable def r2bbbbbaab : Panel := {r2bbbbbaa with xl := r2bbbbbaa.xl.mid r2bbbbbaa.xr}
noncomputable def r2bbbbbaaba : Panel := {r2bbbbbaab with yr := r2bbbbbaab.yl.mid r2bbbbbaab.yr}
noncomputable def r2bbbbbaabaa : Panel := {r2bbbbbaaba with yr := r2bbbbbaaba.yl.mid r2bbbbbaaba.yr}
noncomputable def r2bbbbbaabaaa : Panel := {r2bbbbbaabaa with xr := r2bbbbbaabaa.xl.mid r2bbbbbaabaa.xr}
noncomputable def hg2bbbbbaabaaa : List (List ℕ) := [[],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,4,5,0,0,0,0],[]]
noncomputable def vg2bbbbbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,5,0],[8],[7,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1],[9,0,1,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[11,0,0,0],[11,0,0,0,0],[8,1,1,1,0,0,0,1],[8,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom2bbbbbaabaaa : SqPack.T5.Cell19.CutGe.Sd01dfdfd1dfd5a84.fees.valid (15/512) (1/32) r2bbbbbaabaaa = true := by rw [panel_eq (a := r2bbbbbaabaaa) (b := SqPack.T5.Cell19.CutGe.Sd01dfdfd1dfd5a84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd01dfdfd1dfd5a84.valid
theorem cents2bbbbbaabaaa : SqPack.T5.Cell19.CutGe.Sd01dfdfd1dfd5a84.fees.pass 25 93 (select hg2bbbbbaabaaa hw) (select vg2bbbbbaabaaa vw) = true := by decide +kernel
theorem g2bbbbbaabaaa : At table 25 93 (15/512) (1/32) r2bbbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 93 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaabaaa hg2bbbbbaabaaa vg2bbbbbaabaaa cents2bbbbbaabaaa
noncomputable def r2bbbbbaabaab : Panel := {r2bbbbbaabaa with xl := r2bbbbbaabaa.xl.mid r2bbbbbaabaa.xr}
noncomputable def r2bbbbbaabaaba : Panel := {r2bbbbbaabaab with xr := r2bbbbbaabaab.xl.mid r2bbbbbaabaab.xr}
noncomputable def hg2bbbbbaabaaba : List (List ℕ) := [[],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[]]
noncomputable def vg2bbbbbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,5],[7,0],[7,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[11,0,0,0],[8,2,0,0,0,0],[8,1,1,0,0,0,0,0,0,0],[8,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom2bbbbbaabaaba : SqPack.T5.Cell19.CutGe.Sb057461f585a231e.fees.valid (15/512) (1/32) r2bbbbbaabaaba = true := by rw [panel_eq (a := r2bbbbbaabaaba) (b := SqPack.T5.Cell19.CutGe.Sb057461f585a231e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb057461f585a231e.valid
theorem cents2bbbbbaabaaba : SqPack.T5.Cell19.CutGe.Sb057461f585a231e.fees.pass 25 93 (select hg2bbbbbaabaaba hw) (select vg2bbbbbaabaaba vw) = true := by decide +kernel
theorem g2bbbbbaabaaba : At table 25 93 (15/512) (1/32) r2bbbbbaabaaba := windowAt SqPack.T5.Layer19.same 25 93 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaabaaba hg2bbbbbaabaaba vg2bbbbbaabaaba cents2bbbbbaabaaba
noncomputable def r2bbbbbaabaabb : Panel := {r2bbbbbaabaab with xl := r2bbbbbaabaab.xl.mid r2bbbbbaabaab.xr}
noncomputable def r2bbbbbaabaabba : Panel := {r2bbbbbaabaabb with xr := r2bbbbbaabaabb.xl.mid r2bbbbbaabaabb.xr}
noncomputable def hg2bbbbbaabaabba : List (List ℕ) := [[],[11,0,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[]]
noncomputable def vg2bbbbbaabaabba : List (List ℕ) := [[3,1,0,0,9],[5,1,0],[7,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[7,3,0,0,0],[8,2,0,0,0,0],[8,1,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbbaabaabba : SqPack.T5.Cell19.CutGe.S1ccc98be7d95bf85.fees.valid (15/512) (1/32) r2bbbbbaabaabba = true := by rw [panel_eq (a := r2bbbbbaabaabba) (b := SqPack.T5.Cell19.CutGe.S1ccc98be7d95bf85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1ccc98be7d95bf85.valid
theorem cents2bbbbbaabaabba : SqPack.T5.Cell19.CutGe.S1ccc98be7d95bf85.fees.pass 25 93 (select hg2bbbbbaabaabba hw) (select vg2bbbbbaabaabba vw) = true := by decide +kernel
theorem g2bbbbbaabaabba : At table 25 93 (15/512) (1/32) r2bbbbbaabaabba := windowAt SqPack.T5.Layer19.same 25 93 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaabaabba hg2bbbbbaabaabba vg2bbbbbaabaabba cents2bbbbbaabaabba
noncomputable def r2bbbbbaabaabbb : Panel := {r2bbbbbaabaabb with xl := r2bbbbbaabaabb.xl.mid r2bbbbbaabaabb.xr}
noncomputable def hg2bbbbbaabaabbb : List (List ℕ) := [[],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[]]
noncomputable def vg2bbbbbaabaabbb : List (List ℕ) := [[],[7,0],[7,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[11,0,0,0],[11,0,0,0,0],[8,1,1,0,0,0,0,0,0,0],[8,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom2bbbbbaabaabbb : SqPack.T5.Cell19.CutGe.Sf81c789c41a88c3a.fees.valid (15/512) (1/32) r2bbbbbaabaabbb = true := by rw [panel_eq (a := r2bbbbbaabaabbb) (b := SqPack.T5.Cell19.CutGe.Sf81c789c41a88c3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf81c789c41a88c3a.valid
theorem cents2bbbbbaabaabbb : SqPack.T5.Cell19.CutGe.Sf81c789c41a88c3a.fees.pass 25 93 (select hg2bbbbbaabaabbb hw) (select vg2bbbbbaabaabbb vw) = true := by decide +kernel
theorem g2bbbbbaabaabbb : At table 25 93 (15/512) (1/32) r2bbbbbaabaabbb := windowAt SqPack.T5.Layer19.same 25 93 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaabaabbb hg2bbbbbaabaabbb vg2bbbbbaabaabbb cents2bbbbbaabaabbb
theorem g2bbbbbaabaabb : At table 25 93 (15/512) (1/32) r2bbbbbaabaabb := cutX (region := r2bbbbbaabaabb) g2bbbbbaabaabba g2bbbbbaabaabbb
theorem g2bbbbbaabaab : At table 25 93 (15/512) (1/32) r2bbbbbaabaab := cutX (region := r2bbbbbaabaab) g2bbbbbaabaaba g2bbbbbaabaabb
theorem g2bbbbbaabaa : At table 25 93 (15/512) (1/32) r2bbbbbaabaa := cutX (region := r2bbbbbaabaa) g2bbbbbaabaaa g2bbbbbaabaab
noncomputable def r2bbbbbaabab : Panel := {r2bbbbbaaba with yl := r2bbbbbaaba.yl.mid r2bbbbbaaba.yr}
noncomputable def hg2bbbbbaabab : List (List ℕ) := [[],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[16,0,0]]
noncomputable def vg2bbbbbaabab : List (List ℕ) := [[3,0,0,0,0,0,8],[7,0],[7,0,2,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[7,3,0,0,0],[8,2,0,0,0,0],[8,1,1,0,0,0,0,0,0,0],[8,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom2bbbbbaabab : SqPack.T5.Cell19.CutGe.Sa646998558c0c774.fees.valid (15/512) (1/32) r2bbbbbaabab = true := by rw [panel_eq (a := r2bbbbbaabab) (b := SqPack.T5.Cell19.CutGe.Sa646998558c0c774.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa646998558c0c774.valid
theorem cents2bbbbbaabab : SqPack.T5.Cell19.CutGe.Sa646998558c0c774.fees.pass 25 93 (select hg2bbbbbaabab hw) (select vg2bbbbbaabab vw) = true := by decide +kernel
theorem g2bbbbbaabab : At table 25 93 (15/512) (1/32) r2bbbbbaabab := windowAt SqPack.T5.Layer19.same 25 93 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaabab hg2bbbbbaabab vg2bbbbbaabab cents2bbbbbaabab
theorem g2bbbbbaaba : At table 25 93 (15/512) (1/32) r2bbbbbaaba := cutY (region := r2bbbbbaaba) g2bbbbbaabaa g2bbbbbaabab
noncomputable def r2bbbbbaabb : Panel := {r2bbbbbaab with yl := r2bbbbbaab.yl.mid r2bbbbbaab.yr}
noncomputable def hg2bbbbbaabb : List (List ℕ) := [[],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,1,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,1,0,0,0,0],[15,0,0,0]]
noncomputable def vg2bbbbbaabb : List (List ℕ) := [[3,0,0,0,0,0,1,6],[7,0],[7,0,2,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1],[10,1,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[11,0,0,0],[11,0,0,0,0],[8,1,1,0,0,0,0,0,1],[8,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom2bbbbbaabb : SqPack.T5.Cell19.CutGe.S5b6b10d37d418221.fees.valid (15/512) (1/32) r2bbbbbaabb = true := by rw [panel_eq (a := r2bbbbbaabb) (b := SqPack.T5.Cell19.CutGe.S5b6b10d37d418221.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5b6b10d37d418221.valid
theorem cents2bbbbbaabb : SqPack.T5.Cell19.CutGe.S5b6b10d37d418221.fees.pass 25 93 (select hg2bbbbbaabb hw) (select vg2bbbbbaabb vw) = true := by decide +kernel
theorem g2bbbbbaabb : At table 25 93 (15/512) (1/32) r2bbbbbaabb := windowAt SqPack.T5.Layer19.same 25 93 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaabb hg2bbbbbaabb vg2bbbbbaabb cents2bbbbbaabb
theorem g2bbbbbaab : At table 25 93 (15/512) (1/32) r2bbbbbaab := cutY (region := r2bbbbbaab) g2bbbbbaaba g2bbbbbaabb
theorem g2bbbbbaa : At table 25 93 (15/512) (1/32) r2bbbbbaa := cutX (region := r2bbbbbaa) g2bbbbbaaa g2bbbbbaab
noncomputable def r2bbbbbab : Panel := {r2bbbbba with yl := r2bbbbba.yl.mid r2bbbbba.yr}
noncomputable def hg2bbbbbab : List (List ℕ) := [[],[12,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0],[15,0,0,0]]
noncomputable def vg2bbbbbab : List (List ℕ) := [[3,0,0,0,0,0,0,0,6],[5,1,0],[7,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[11,0,0,0],[11,0,0,0,0],[8,1,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom2bbbbbab : SqPack.T5.Cell19.CutGe.Sbb8fad6a353c6a6a.fees.valid (15/512) (1/32) r2bbbbbab = true := by rw [panel_eq (a := r2bbbbbab) (b := SqPack.T5.Cell19.CutGe.Sbb8fad6a353c6a6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbb8fad6a353c6a6a.valid
theorem cents2bbbbbab : SqPack.T5.Cell19.CutGe.Sbb8fad6a353c6a6a.fees.pass 25 93 (select hg2bbbbbab hw) (select vg2bbbbbab vw) = true := by decide +kernel
theorem g2bbbbbab : At table 25 93 (15/512) (1/32) r2bbbbbab := windowAt SqPack.T5.Layer19.same 25 93 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbab hg2bbbbbab vg2bbbbbab cents2bbbbbab
theorem g2bbbbba : At table 25 93 (15/512) (1/32) r2bbbbba := cutY (region := r2bbbbba) g2bbbbbaa g2bbbbbab
noncomputable def r2bbbbbb : Panel := {r2bbbbb with yl := r2bbbbb.yl.mid r2bbbbb.yr}
noncomputable def hg2bbbbbb : List (List ℕ) := [[],[11,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[15,0,0,0]]
noncomputable def vg2bbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0,6],[5,1,0],[7,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[11,0,0,0],[11,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom2bbbbbb : SqPack.T5.Cell19.CutGe.S9682746c59e56c93.fees.valid (15/512) (1/32) r2bbbbbb = true := by rw [panel_eq (a := r2bbbbbb) (b := SqPack.T5.Cell19.CutGe.S9682746c59e56c93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9682746c59e56c93.valid
theorem cents2bbbbbb : SqPack.T5.Cell19.CutGe.S9682746c59e56c93.fees.pass 25 93 (select hg2bbbbbb hw) (select vg2bbbbbb vw) = true := by decide +kernel
theorem g2bbbbbb : At table 25 93 (15/512) (1/32) r2bbbbbb := windowAt SqPack.T5.Layer19.same 25 93 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbb hg2bbbbbb vg2bbbbbb cents2bbbbbb
theorem g2bbbbb : At table 25 93 (15/512) (1/32) r2bbbbb := cutY (region := r2bbbbb) g2bbbbba g2bbbbbb
theorem g2bbbb : At table 25 93 (15/512) (1/32) r2bbbb := cutX (region := r2bbbb) g2bbbba g2bbbbb
theorem f2bbbb : Paid table 19 25 93 .left .right (15/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bbbb
theorem f2bbb : Paid table 19 25 93 .left .right (7/256) (1/32) := SqPack.T5.FittedPhase.time f2bbba f2bbbb
theorem f2bb : Paid table 19 25 93 .left .right (13/512) (1/32) := SqPack.T5.FittedPhase.time f2bba f2bbb
theorem f2b : Paid table 19 25 93 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
#print axioms f2b
end SqPack.T5.Cell19.Cut25N93B1
