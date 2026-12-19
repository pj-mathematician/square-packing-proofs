import SqPack.T5.Cell19.Cut35N94B1Window
import SqPack.T5.Cell19.CutGf1524
import SqPack.T5.Cell19.CutGf1528
import SqPack.T5.Cell19.CutGf1530
import SqPack.T5.Cell19.CutGf1531
import SqPack.T5.Cell19.CutGf1533
import SqPack.T5.Cell19.CutGf1534
import SqPack.T5.Cell19.CutGf1535
import SqPack.T5.Cell19.CutGf1577
import SqPack.T5.Cell19.CutGf1580
import SqPack.T5.Cell19.CutGf1582
import SqPack.T5.Cell19.CutGf1584
import SqPack.T5.Cell19.CutGf1585
import SqPack.T5.Cell19.CutGf1586
import SqPack.T5.Cell19.CutGf1619
import SqPack.T5.Cell19.CutGf1622
import SqPack.T5.Cell19.CutGf1624
import SqPack.T5.Cell19.CutGf1625
import SqPack.T5.Cell19.CutGf1626
import SqPack.T5.Cell19.CutGf1627
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N94B1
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
noncomputable def r1bba : Panel := relative .left .middle 0 0
noncomputable def r1bbaa : Panel := {r1bba with xr := r1bba.xl.mid r1bba.xr}
noncomputable def hg1bbaa : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,0,0,2,1,1,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[9,7,0,0,0,0],[]]
noncomputable def vg1bbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,1,0,0,0],[3,0],[6,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom1bbaa : SqPack.T5.Cell19.CutGf.S3b7031ece54fa72d.fees.valid (13/512) (7/256) r1bbaa = true := by rw [panel_eq (a := r1bbaa) (b := SqPack.T5.Cell19.CutGf.S3b7031ece54fa72d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3b7031ece54fa72d.valid
theorem cents1bbaa : SqPack.T5.Cell19.CutGf.S3b7031ece54fa72d.fees.pass 35 94 (select hg1bbaa hw) (select vg1bbaa vw) = true := by decide +kernel
theorem g1bbaa : At table 35 94 (13/512) (7/256) r1bbaa := windowAt SqPack.T5.Layer19.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom1bbaa hg1bbaa vg1bbaa cents1bbaa
noncomputable def r1bbab : Panel := {r1bba with xl := r1bba.xl.mid r1bba.xr}
noncomputable def r1bbaba : Panel := {r1bbab with yr := r1bbab.yl.mid r1bbab.yr}
noncomputable def r1bbabaa : Panel := {r1bbaba with xr := r1bbaba.xl.mid r1bbaba.xr}
noncomputable def hg1bbabaa : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[17,0,0,0,0],[]]
noncomputable def vg1bbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,1,0,0],[3,0,0],[6,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom1bbabaa : SqPack.T5.Cell19.CutGf.Sbd1ce15c7a92e6bf.fees.valid (13/512) (7/256) r1bbabaa = true := by rw [panel_eq (a := r1bbabaa) (b := SqPack.T5.Cell19.CutGf.Sbd1ce15c7a92e6bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbd1ce15c7a92e6bf.valid
theorem cents1bbabaa : SqPack.T5.Cell19.CutGf.Sbd1ce15c7a92e6bf.fees.pass 35 94 (select hg1bbabaa hw) (select vg1bbabaa vw) = true := by decide +kernel
theorem g1bbabaa : At table 35 94 (13/512) (7/256) r1bbabaa := windowAt SqPack.T5.Layer19.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaa hg1bbabaa vg1bbabaa cents1bbabaa
noncomputable def r1bbabab : Panel := {r1bbaba with xl := r1bbaba.xl.mid r1bbaba.xr}
noncomputable def r1bbababa : Panel := {r1bbabab with yr := r1bbabab.yl.mid r1bbabab.yr}
noncomputable def hg1bbababa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[]]
noncomputable def vg1bbababa : List (List ℕ) := [[2,0,0,0,0,0,1,4],[3,0,0],[6,0,0,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom1bbababa : SqPack.T5.Cell19.CutGf.S19748659b4c63c90.fees.valid (13/512) (7/256) r1bbababa = true := by rw [panel_eq (a := r1bbababa) (b := SqPack.T5.Cell19.CutGf.S19748659b4c63c90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S19748659b4c63c90.valid
theorem cents1bbababa : SqPack.T5.Cell19.CutGf.S19748659b4c63c90.fees.pass 35 94 (select hg1bbababa hw) (select vg1bbababa vw) = true := by decide +kernel
theorem g1bbababa : At table 35 94 (13/512) (7/256) r1bbababa := windowAt SqPack.T5.Layer19.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom1bbababa hg1bbababa vg1bbababa cents1bbababa
noncomputable def r1bbababb : Panel := {r1bbabab with yl := r1bbabab.yl.mid r1bbabab.yr}
noncomputable def r1bbababba : Panel := {r1bbababb with xr := r1bbababb.xl.mid r1bbababb.xr}
noncomputable def hg1bbababba : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[9,7,0,0,0,0],[]]
noncomputable def vg1bbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,4],[3,0,0],[6,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom1bbababba : SqPack.T5.Cell19.CutGf.S30592d93a9e4ad67.fees.valid (13/512) (7/256) r1bbababba = true := by rw [panel_eq (a := r1bbababba) (b := SqPack.T5.Cell19.CutGf.S30592d93a9e4ad67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S30592d93a9e4ad67.valid
theorem cents1bbababba : SqPack.T5.Cell19.CutGf.S30592d93a9e4ad67.fees.pass 35 94 (select hg1bbababba hw) (select vg1bbababba vw) = true := by decide +kernel
theorem g1bbababba : At table 35 94 (13/512) (7/256) r1bbababba := windowAt SqPack.T5.Layer19.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom1bbababba hg1bbababba vg1bbababba cents1bbababba
noncomputable def r1bbababbb : Panel := {r1bbababb with xl := r1bbababb.xl.mid r1bbababb.xr}
noncomputable def hg1bbababbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[]]
noncomputable def vg1bbababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0,0],[6,0,0,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom1bbababbb : SqPack.T5.Cell19.CutGf.S914136be5669774a.fees.valid (13/512) (7/256) r1bbababbb = true := by rw [panel_eq (a := r1bbababbb) (b := SqPack.T5.Cell19.CutGf.S914136be5669774a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S914136be5669774a.valid
theorem cents1bbababbb : SqPack.T5.Cell19.CutGf.S914136be5669774a.fees.pass 35 94 (select hg1bbababbb hw) (select vg1bbababbb vw) = true := by decide +kernel
theorem g1bbababbb : At table 35 94 (13/512) (7/256) r1bbababbb := windowAt SqPack.T5.Layer19.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbb hg1bbababbb vg1bbababbb cents1bbababbb
theorem g1bbababb : At table 35 94 (13/512) (7/256) r1bbababb := cutX (region := r1bbababb) g1bbababba g1bbababbb
theorem g1bbabab : At table 35 94 (13/512) (7/256) r1bbabab := cutY (region := r1bbabab) g1bbababa g1bbababb
theorem g1bbaba : At table 35 94 (13/512) (7/256) r1bbaba := cutX (region := r1bbaba) g1bbabaa g1bbabab
noncomputable def r1bbabb : Panel := {r1bbab with yl := r1bbab.yl.mid r1bbab.yr}
noncomputable def r1bbabba : Panel := {r1bbabb with xr := r1bbabb.xl.mid r1bbabb.xr}
noncomputable def hg1bbabba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[6,2,7,0,0,0,0],[]]
noncomputable def vg1bbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,2,0,0],[3,0,0],[6,0,0,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom1bbabba : SqPack.T5.Cell19.CutGf.S64a247958ac8dbde.fees.valid (13/512) (7/256) r1bbabba = true := by rw [panel_eq (a := r1bbabba) (b := SqPack.T5.Cell19.CutGf.S64a247958ac8dbde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S64a247958ac8dbde.valid
theorem cents1bbabba : SqPack.T5.Cell19.CutGf.S64a247958ac8dbde.fees.pass 35 94 (select hg1bbabba hw) (select vg1bbabba vw) = true := by decide +kernel
theorem g1bbabba : At table 35 94 (13/512) (7/256) r1bbabba := windowAt SqPack.T5.Layer19.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom1bbabba hg1bbabba vg1bbabba cents1bbabba
noncomputable def r1bbabbb : Panel := {r1bbabb with xl := r1bbabb.xl.mid r1bbabb.xr}
noncomputable def r1bbabbba : Panel := {r1bbabbb with yr := r1bbabbb.yl.mid r1bbabbb.yr}
noncomputable def r1bbabbbaa : Panel := {r1bbabbba with xr := r1bbabbba.xl.mid r1bbabbba.xr}
noncomputable def hg1bbabbbaa : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[]]
noncomputable def vg1bbabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,4],[3,0,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom1bbabbbaa : SqPack.T5.Cell19.CutGf.S3ef74294b78a3301.fees.valid (13/512) (7/256) r1bbabbbaa = true := by rw [panel_eq (a := r1bbabbbaa) (b := SqPack.T5.Cell19.CutGf.S3ef74294b78a3301.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3ef74294b78a3301.valid
theorem cents1bbabbbaa : SqPack.T5.Cell19.CutGf.S3ef74294b78a3301.fees.pass 35 94 (select hg1bbabbbaa hw) (select vg1bbabbbaa vw) = true := by decide +kernel
theorem g1bbabbbaa : At table 35 94 (13/512) (7/256) r1bbabbbaa := windowAt SqPack.T5.Layer19.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbaa hg1bbabbbaa vg1bbabbbaa cents1bbabbbaa
noncomputable def r1bbabbbab : Panel := {r1bbabbba with xl := r1bbabbba.xl.mid r1bbabbba.xr}
noncomputable def hg1bbabbbab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[]]
noncomputable def vg1bbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0,0],[6,0,0,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom1bbabbbab : SqPack.T5.Cell19.CutGf.S56ba6e4252ed28dd.fees.valid (13/512) (7/256) r1bbabbbab = true := by rw [panel_eq (a := r1bbabbbab) (b := SqPack.T5.Cell19.CutGf.S56ba6e4252ed28dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S56ba6e4252ed28dd.valid
theorem cents1bbabbbab : SqPack.T5.Cell19.CutGf.S56ba6e4252ed28dd.fees.pass 35 94 (select hg1bbabbbab hw) (select vg1bbabbbab vw) = true := by decide +kernel
theorem g1bbabbbab : At table 35 94 (13/512) (7/256) r1bbabbbab := windowAt SqPack.T5.Layer19.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbab hg1bbabbbab vg1bbabbbab cents1bbabbbab
theorem g1bbabbba : At table 35 94 (13/512) (7/256) r1bbabbba := cutX (region := r1bbabbba) g1bbabbbaa g1bbabbbab
noncomputable def r1bbabbbb : Panel := {r1bbabbb with yl := r1bbabbb.yl.mid r1bbabbb.yr}
noncomputable def r1bbabbbba : Panel := {r1bbabbbb with xr := r1bbabbbb.xl.mid r1bbabbbb.xr}
noncomputable def hg1bbabbbba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[]]
noncomputable def vg1bbabbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,2],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom1bbabbbba : SqPack.T5.Cell19.CutGf.S6703ec3236da88e0.fees.valid (13/512) (7/256) r1bbabbbba = true := by rw [panel_eq (a := r1bbabbbba) (b := SqPack.T5.Cell19.CutGf.S6703ec3236da88e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6703ec3236da88e0.valid
theorem cents1bbabbbba : SqPack.T5.Cell19.CutGf.S6703ec3236da88e0.fees.pass 35 94 (select hg1bbabbbba hw) (select vg1bbabbbba vw) = true := by decide +kernel
theorem g1bbabbbba : At table 35 94 (13/512) (7/256) r1bbabbbba := windowAt SqPack.T5.Layer19.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbba hg1bbabbbba vg1bbabbbba cents1bbabbbba
noncomputable def r1bbabbbbb : Panel := {r1bbabbbb with xl := r1bbabbbb.xl.mid r1bbabbbb.xr}
noncomputable def r1bbabbbbba : Panel := {r1bbabbbbb with yr := r1bbabbbbb.yl.mid r1bbabbbbb.yr}
noncomputable def hg1bbabbbbba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[]]
noncomputable def vg1bbabbbbba : List (List ℕ) := [[2,0,0,0,0,0,1],[3,0,0],[6,0,0,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom1bbabbbbba : SqPack.T5.Cell19.CutGf.Sab71cd5e21212187.fees.valid (13/512) (7/256) r1bbabbbbba = true := by rw [panel_eq (a := r1bbabbbbba) (b := SqPack.T5.Cell19.CutGf.Sab71cd5e21212187.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sab71cd5e21212187.valid
theorem cents1bbabbbbba : SqPack.T5.Cell19.CutGf.Sab71cd5e21212187.fees.pass 35 94 (select hg1bbabbbbba hw) (select vg1bbabbbbba vw) = true := by decide +kernel
theorem g1bbabbbbba : At table 35 94 (13/512) (7/256) r1bbabbbbba := windowAt SqPack.T5.Layer19.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbba hg1bbabbbbba vg1bbabbbbba cents1bbabbbbba
noncomputable def r1bbabbbbbb : Panel := {r1bbabbbbb with yl := r1bbabbbbb.yl.mid r1bbabbbbb.yr}
noncomputable def r1bbabbbbbba : Panel := {r1bbabbbbbb with xr := r1bbabbbbbb.xl.mid r1bbabbbbbb.xr}
noncomputable def hg1bbabbbbbba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[]]
noncomputable def vg1bbabbbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,1],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom1bbabbbbbba : SqPack.T5.Cell19.CutGf.S6ecc3bea79dd3895.fees.valid (13/512) (7/256) r1bbabbbbbba = true := by rw [panel_eq (a := r1bbabbbbbba) (b := SqPack.T5.Cell19.CutGf.S6ecc3bea79dd3895.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6ecc3bea79dd3895.valid
theorem cents1bbabbbbbba : SqPack.T5.Cell19.CutGf.S6ecc3bea79dd3895.fees.pass 35 94 (select hg1bbabbbbbba hw) (select vg1bbabbbbbba vw) = true := by decide +kernel
theorem g1bbabbbbbba : At table 35 94 (13/512) (7/256) r1bbabbbbbba := windowAt SqPack.T5.Layer19.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbba hg1bbabbbbbba vg1bbabbbbbba cents1bbabbbbbba
noncomputable def r1bbabbbbbbb : Panel := {r1bbabbbbbb with xl := r1bbabbbbbb.xl.mid r1bbabbbbbb.xr}
noncomputable def r1bbabbbbbbba : Panel := {r1bbabbbbbbb with yr := r1bbabbbbbbb.yl.mid r1bbabbbbbbb.yr}
noncomputable def hg1bbabbbbbbba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[]]
noncomputable def vg1bbabbbbbbba : List (List ℕ) := [[2,0,0,0,0,0],[3,0,0],[6,0,0,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom1bbabbbbbbba : SqPack.T5.Cell19.CutGf.S9dab7b760609a72a.fees.valid (13/512) (7/256) r1bbabbbbbbba = true := by rw [panel_eq (a := r1bbabbbbbbba) (b := SqPack.T5.Cell19.CutGf.S9dab7b760609a72a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9dab7b760609a72a.valid
theorem cents1bbabbbbbbba : SqPack.T5.Cell19.CutGf.S9dab7b760609a72a.fees.pass 35 94 (select hg1bbabbbbbbba hw) (select vg1bbabbbbbbba vw) = true := by decide +kernel
theorem g1bbabbbbbbba : At table 35 94 (13/512) (7/256) r1bbabbbbbbba := windowAt SqPack.T5.Layer19.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbbba hg1bbabbbbbbba vg1bbabbbbbbba cents1bbabbbbbbba
noncomputable def r1bbabbbbbbbb : Panel := {r1bbabbbbbbb with yl := r1bbabbbbbbb.yl.mid r1bbabbbbbbb.yr}
noncomputable def r1bbabbbbbbbba : Panel := {r1bbabbbbbbbb with xr := r1bbabbbbbbbb.xl.mid r1bbabbbbbbbb.xr}
noncomputable def r1bbabbbbbbbbaa : Panel := {r1bbabbbbbbbba with yr := r1bbabbbbbbbba.yl.mid r1bbabbbbbbbba.yr}
noncomputable def hg1bbabbbbbbbbaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[]]
noncomputable def vg1bbabbbbbbbbaa : List (List ℕ) := [[2,0,0,0,0,0],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom1bbabbbbbbbbaa : SqPack.T5.Cell19.CutGf.S113a45e2dbbe7a74.fees.valid (13/512) (7/256) r1bbabbbbbbbbaa = true := by rw [panel_eq (a := r1bbabbbbbbbbaa) (b := SqPack.T5.Cell19.CutGf.S113a45e2dbbe7a74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S113a45e2dbbe7a74.valid
theorem cents1bbabbbbbbbbaa : SqPack.T5.Cell19.CutGf.S113a45e2dbbe7a74.fees.pass 35 94 (select hg1bbabbbbbbbbaa hw) (select vg1bbabbbbbbbbaa vw) = true := by decide +kernel
theorem g1bbabbbbbbbbaa : At table 35 94 (13/512) (7/256) r1bbabbbbbbbbaa := windowAt SqPack.T5.Layer19.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbbbbaa hg1bbabbbbbbbbaa vg1bbabbbbbbbbaa cents1bbabbbbbbbbaa
noncomputable def r1bbabbbbbbbbab : Panel := {r1bbabbbbbbbba with yl := r1bbabbbbbbbba.yl.mid r1bbabbbbbbbba.yr}
noncomputable def r1bbabbbbbbbbaba : Panel := {r1bbabbbbbbbbab with xr := r1bbabbbbbbbbab.xl.mid r1bbabbbbbbbbab.xr}
noncomputable def hg1bbabbbbbbbbaba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[15,1,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[15,1,0,0,0,0],[]]
noncomputable def vg1bbabbbbbbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom1bbabbbbbbbbaba : SqPack.T5.Cell19.CutGf.S8b6477ebd4f31419.fees.valid (13/512) (7/256) r1bbabbbbbbbbaba = true := by rw [panel_eq (a := r1bbabbbbbbbbaba) (b := SqPack.T5.Cell19.CutGf.S8b6477ebd4f31419.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8b6477ebd4f31419.valid
theorem cents1bbabbbbbbbbaba : SqPack.T5.Cell19.CutGf.S8b6477ebd4f31419.fees.pass 35 94 (select hg1bbabbbbbbbbaba hw) (select vg1bbabbbbbbbbaba vw) = true := by decide +kernel
theorem g1bbabbbbbbbbaba : At table 35 94 (13/512) (7/256) r1bbabbbbbbbbaba := windowAt SqPack.T5.Layer19.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbbbbaba hg1bbabbbbbbbbaba vg1bbabbbbbbbbaba cents1bbabbbbbbbbaba
noncomputable def r1bbabbbbbbbbabb : Panel := {r1bbabbbbbbbbab with xl := r1bbabbbbbbbbab.xl.mid r1bbabbbbbbbbab.xr}
noncomputable def r1bbabbbbbbbbabba : Panel := {r1bbabbbbbbbbabb with yr := r1bbabbbbbbbbabb.yl.mid r1bbabbbbbbbbabb.yr}
noncomputable def hg1bbabbbbbbbbabba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[]]
noncomputable def vg1bbabbbbbbbbabba : List (List ℕ) := [[2,1,0,0],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom1bbabbbbbbbbabba : SqPack.T5.Cell19.CutGf.Sdb7f724c36244525.fees.valid (13/512) (7/256) r1bbabbbbbbbbabba = true := by rw [panel_eq (a := r1bbabbbbbbbbabba) (b := SqPack.T5.Cell19.CutGf.Sdb7f724c36244525.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdb7f724c36244525.valid
theorem cents1bbabbbbbbbbabba : SqPack.T5.Cell19.CutGf.Sdb7f724c36244525.fees.pass 35 94 (select hg1bbabbbbbbbbabba hw) (select vg1bbabbbbbbbbabba vw) = true := by decide +kernel
theorem g1bbabbbbbbbbabba : At table 35 94 (13/512) (7/256) r1bbabbbbbbbbabba := windowAt SqPack.T5.Layer19.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbbbbabba hg1bbabbbbbbbbabba vg1bbabbbbbbbbabba cents1bbabbbbbbbbabba
noncomputable def r1bbabbbbbbbbabbb : Panel := {r1bbabbbbbbbbabb with yl := r1bbabbbbbbbbabb.yl.mid r1bbabbbbbbbbabb.yr}
noncomputable def r1bbabbbbbbbbabbba : Panel := {r1bbabbbbbbbbabbb with xr := r1bbabbbbbbbbabbb.xl.mid r1bbabbbbbbbbabbb.xr}
noncomputable def hg1bbabbbbbbbbabbba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[15,1,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[15,1,0,0,0,0],[]]
noncomputable def vg1bbabbbbbbbbabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom1bbabbbbbbbbabbba : SqPack.T5.Cell19.CutGf.S099741d5863e856a.fees.valid (13/512) (7/256) r1bbabbbbbbbbabbba = true := by rw [panel_eq (a := r1bbabbbbbbbbabbba) (b := SqPack.T5.Cell19.CutGf.S099741d5863e856a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S099741d5863e856a.valid
theorem cents1bbabbbbbbbbabbba : SqPack.T5.Cell19.CutGf.S099741d5863e856a.fees.pass 35 94 (select hg1bbabbbbbbbbabbba hw) (select vg1bbabbbbbbbbabbba vw) = true := by decide +kernel
theorem g1bbabbbbbbbbabbba : At table 35 94 (13/512) (7/256) r1bbabbbbbbbbabbba := windowAt SqPack.T5.Layer19.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbbbbabbba hg1bbabbbbbbbbabbba vg1bbabbbbbbbbabbba cents1bbabbbbbbbbabbba
noncomputable def r1bbabbbbbbbbabbbb : Panel := {r1bbabbbbbbbbabbb with xl := r1bbabbbbbbbbabbb.xl.mid r1bbabbbbbbbbabbb.xr}
noncomputable def r1bbabbbbbbbbabbbba : Panel := {r1bbabbbbbbbbabbbb with yr := r1bbabbbbbbbbabbbb.yl.mid r1bbabbbbbbbbabbbb.yr}
noncomputable def hg1bbabbbbbbbbabbbba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[]]
noncomputable def vg1bbabbbbbbbbabbbba : List (List ℕ) := [[2,2,0],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom1bbabbbbbbbbabbbba : SqPack.T5.Cell19.CutGf.Sf578601adaf9abc4.fees.valid (13/512) (7/256) r1bbabbbbbbbbabbbba = true := by rw [panel_eq (a := r1bbabbbbbbbbabbbba) (b := SqPack.T5.Cell19.CutGf.Sf578601adaf9abc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf578601adaf9abc4.valid
theorem cents1bbabbbbbbbbabbbba : SqPack.T5.Cell19.CutGf.Sf578601adaf9abc4.fees.pass 35 94 (select hg1bbabbbbbbbbabbbba hw) (select vg1bbabbbbbbbbabbbba vw) = true := by decide +kernel
theorem g1bbabbbbbbbbabbbba : At table 35 94 (13/512) (7/256) r1bbabbbbbbbbabbbba := windowAt SqPack.T5.Layer19.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbbbbabbbba hg1bbabbbbbbbbabbbba vg1bbabbbbbbbbabbbba cents1bbabbbbbbbbabbbba
noncomputable def r1bbabbbbbbbbabbbbb : Panel := {r1bbabbbbbbbbabbbb with yl := r1bbabbbbbbbbabbbb.yl.mid r1bbabbbbbbbbabbbb.yr}
noncomputable def r1bbabbbbbbbbabbbbba : Panel := {r1bbabbbbbbbbabbbbb with xr := r1bbabbbbbbbbabbbbb.xl.mid r1bbabbbbbbbbabbbbb.xr}
noncomputable def hg1bbabbbbbbbbabbbbba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[15,1,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[15,1,0,0,0,0],[]]
noncomputable def vg1bbabbbbbbbbabbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom1bbabbbbbbbbabbbbba : SqPack.T5.Cell19.CutGf.S7b5b2ba39e4f6ed0.fees.valid (13/512) (7/256) r1bbabbbbbbbbabbbbba = true := by rw [panel_eq (a := r1bbabbbbbbbbabbbbba) (b := SqPack.T5.Cell19.CutGf.S7b5b2ba39e4f6ed0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7b5b2ba39e4f6ed0.valid
theorem cents1bbabbbbbbbbabbbbba : SqPack.T5.Cell19.CutGf.S7b5b2ba39e4f6ed0.fees.pass 35 94 (select hg1bbabbbbbbbbabbbbba hw) (select vg1bbabbbbbbbbabbbbba vw) = true := by decide +kernel
theorem g1bbabbbbbbbbabbbbba : At table 35 94 (13/512) (7/256) r1bbabbbbbbbbabbbbba := windowAt SqPack.T5.Layer19.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbbbbabbbbba hg1bbabbbbbbbbabbbbba vg1bbabbbbbbbbabbbbba cents1bbabbbbbbbbabbbbba
noncomputable def r1bbabbbbbbbbabbbbbb : Panel := {r1bbabbbbbbbbabbbbb with xl := r1bbabbbbbbbbabbbbb.xl.mid r1bbabbbbbbbbabbbbb.xr}
noncomputable def r1bbabbbbbbbbabbbbbba : Panel := {r1bbabbbbbbbbabbbbbb with yr := r1bbabbbbbbbbabbbbbb.yl.mid r1bbabbbbbbbbabbbbbb.yr}
noncomputable def hg1bbabbbbbbbbabbbbbba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[15,1,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[15,1,0,0,0,0],[]]
noncomputable def vg1bbabbbbbbbbabbbbbba : List (List ℕ) := [[],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom1bbabbbbbbbbabbbbbba : SqPack.T5.Cell19.CutGf.S192d36329f2630da.fees.valid (13/512) (7/256) r1bbabbbbbbbbabbbbbba = true := by rw [panel_eq (a := r1bbabbbbbbbbabbbbbba) (b := SqPack.T5.Cell19.CutGf.S192d36329f2630da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S192d36329f2630da.valid
theorem cents1bbabbbbbbbbabbbbbba : SqPack.T5.Cell19.CutGf.S192d36329f2630da.fees.pass 35 94 (select hg1bbabbbbbbbbabbbbbba hw) (select vg1bbabbbbbbbbabbbbbba vw) = true := by decide +kernel
theorem g1bbabbbbbbbbabbbbbba : At table 35 94 (13/512) (7/256) r1bbabbbbbbbbabbbbbba := windowAt SqPack.T5.Layer19.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbbbbabbbbbba hg1bbabbbbbbbbabbbbbba vg1bbabbbbbbbbabbbbbba cents1bbabbbbbbbbabbbbbba
noncomputable def r1bbabbbbbbbbabbbbbbb : Panel := {r1bbabbbbbbbbabbbbbb with yl := r1bbabbbbbbbbabbbbbb.yl.mid r1bbabbbbbbbbabbbbbb.yr}
noncomputable def r1bbabbbbbbbbabbbbbbba : Panel := {r1bbabbbbbbbbabbbbbbb with xr := r1bbabbbbbbbbabbbbbbb.xl.mid r1bbabbbbbbbbabbbbbbb.xr}
noncomputable def hg1bbabbbbbbbbabbbbbbba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[15,1,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[15,1,0,0,0,0],[]]
noncomputable def vg1bbabbbbbbbbabbbbbbba : List (List ℕ) := [[2,0,0,0,0,0,1],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom1bbabbbbbbbbabbbbbbba : SqPack.T5.Cell19.CutGf.Sb6850097e4158b02.fees.valid (13/512) (7/256) r1bbabbbbbbbbabbbbbbba = true := by rw [panel_eq (a := r1bbabbbbbbbbabbbbbbba) (b := SqPack.T5.Cell19.CutGf.Sb6850097e4158b02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb6850097e4158b02.valid
theorem cents1bbabbbbbbbbabbbbbbba : SqPack.T5.Cell19.CutGf.Sb6850097e4158b02.fees.pass 35 94 (select hg1bbabbbbbbbbabbbbbbba hw) (select vg1bbabbbbbbbbabbbbbbba vw) = true := by decide +kernel
theorem g1bbabbbbbbbbabbbbbbba : At table 35 94 (13/512) (7/256) r1bbabbbbbbbbabbbbbbba := windowAt SqPack.T5.Layer19.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbbbbabbbbbbba hg1bbabbbbbbbbabbbbbbba vg1bbabbbbbbbbabbbbbbba cents1bbabbbbbbbbabbbbbbba
noncomputable def r1bbabbbbbbbbabbbbbbbb : Panel := {r1bbabbbbbbbbabbbbbbb with xl := r1bbabbbbbbbbabbbbbbb.xl.mid r1bbabbbbbbbbabbbbbbb.xr}
noncomputable def hg1bbabbbbbbbbabbbbbbbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[15,1,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[15,1,0,0,0,0],[]]
noncomputable def vg1bbabbbbbbbbabbbbbbbb : List (List ℕ) := [[],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom1bbabbbbbbbbabbbbbbbb : SqPack.T5.Cell19.CutGf.S4e03106d46c14afe.fees.valid (13/512) (7/256) r1bbabbbbbbbbabbbbbbbb = true := by rw [panel_eq (a := r1bbabbbbbbbbabbbbbbbb) (b := SqPack.T5.Cell19.CutGf.S4e03106d46c14afe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4e03106d46c14afe.valid
theorem cents1bbabbbbbbbbabbbbbbbb : SqPack.T5.Cell19.CutGf.S4e03106d46c14afe.fees.pass 35 94 (select hg1bbabbbbbbbbabbbbbbbb hw) (select vg1bbabbbbbbbbabbbbbbbb vw) = true := by decide +kernel
theorem g1bbabbbbbbbbabbbbbbbb : At table 35 94 (13/512) (7/256) r1bbabbbbbbbbabbbbbbbb := windowAt SqPack.T5.Layer19.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbbbbabbbbbbbb hg1bbabbbbbbbbabbbbbbbb vg1bbabbbbbbbbabbbbbbbb cents1bbabbbbbbbbabbbbbbbb
theorem g1bbabbbbbbbbabbbbbbb : At table 35 94 (13/512) (7/256) r1bbabbbbbbbbabbbbbbb := cutX (region := r1bbabbbbbbbbabbbbbbb) g1bbabbbbbbbbabbbbbbba g1bbabbbbbbbbabbbbbbbb
theorem g1bbabbbbbbbbabbbbbb : At table 35 94 (13/512) (7/256) r1bbabbbbbbbbabbbbbb := cutY (region := r1bbabbbbbbbbabbbbbb) g1bbabbbbbbbbabbbbbba g1bbabbbbbbbbabbbbbbb
theorem g1bbabbbbbbbbabbbbb : At table 35 94 (13/512) (7/256) r1bbabbbbbbbbabbbbb := cutX (region := r1bbabbbbbbbbabbbbb) g1bbabbbbbbbbabbbbba g1bbabbbbbbbbabbbbbb
theorem g1bbabbbbbbbbabbbb : At table 35 94 (13/512) (7/256) r1bbabbbbbbbbabbbb := cutY (region := r1bbabbbbbbbbabbbb) g1bbabbbbbbbbabbbba g1bbabbbbbbbbabbbbb
theorem g1bbabbbbbbbbabbb : At table 35 94 (13/512) (7/256) r1bbabbbbbbbbabbb := cutX (region := r1bbabbbbbbbbabbb) g1bbabbbbbbbbabbba g1bbabbbbbbbbabbbb
theorem g1bbabbbbbbbbabb : At table 35 94 (13/512) (7/256) r1bbabbbbbbbbabb := cutY (region := r1bbabbbbbbbbabb) g1bbabbbbbbbbabba g1bbabbbbbbbbabbb
theorem g1bbabbbbbbbbab : At table 35 94 (13/512) (7/256) r1bbabbbbbbbbab := cutX (region := r1bbabbbbbbbbab) g1bbabbbbbbbbaba g1bbabbbbbbbbabb
theorem g1bbabbbbbbbba : At table 35 94 (13/512) (7/256) r1bbabbbbbbbba := cutY (region := r1bbabbbbbbbba) g1bbabbbbbbbbaa g1bbabbbbbbbbab
noncomputable def r1bbabbbbbbbbb : Panel := {r1bbabbbbbbbb with xl := r1bbabbbbbbbb.xl.mid r1bbabbbbbbbb.xr}
noncomputable def hg1bbabbbbbbbbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[]]
noncomputable def vg1bbabbbbbbbbb : List (List ℕ) := [[],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom1bbabbbbbbbbb : SqPack.T5.Cell19.CutGf.S3bc21670be5347fd.fees.valid (13/512) (7/256) r1bbabbbbbbbbb = true := by rw [panel_eq (a := r1bbabbbbbbbbb) (b := SqPack.T5.Cell19.CutGf.S3bc21670be5347fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3bc21670be5347fd.valid
theorem cents1bbabbbbbbbbb : SqPack.T5.Cell19.CutGf.S3bc21670be5347fd.fees.pass 35 94 (select hg1bbabbbbbbbbb hw) (select vg1bbabbbbbbbbb vw) = true := by decide +kernel
theorem g1bbabbbbbbbbb : At table 35 94 (13/512) (7/256) r1bbabbbbbbbbb := windowAt SqPack.T5.Layer19.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbbbbb hg1bbabbbbbbbbb vg1bbabbbbbbbbb cents1bbabbbbbbbbb
theorem g1bbabbbbbbbb : At table 35 94 (13/512) (7/256) r1bbabbbbbbbb := cutX (region := r1bbabbbbbbbb) g1bbabbbbbbbba g1bbabbbbbbbbb
theorem g1bbabbbbbbb : At table 35 94 (13/512) (7/256) r1bbabbbbbbb := cutY (region := r1bbabbbbbbb) g1bbabbbbbbba g1bbabbbbbbbb
theorem g1bbabbbbbb : At table 35 94 (13/512) (7/256) r1bbabbbbbb := cutX (region := r1bbabbbbbb) g1bbabbbbbba g1bbabbbbbbb
theorem g1bbabbbbb : At table 35 94 (13/512) (7/256) r1bbabbbbb := cutY (region := r1bbabbbbb) g1bbabbbbba g1bbabbbbbb
theorem g1bbabbbb : At table 35 94 (13/512) (7/256) r1bbabbbb := cutX (region := r1bbabbbb) g1bbabbbba g1bbabbbbb
theorem g1bbabbb : At table 35 94 (13/512) (7/256) r1bbabbb := cutY (region := r1bbabbb) g1bbabbba g1bbabbbb
theorem g1bbabb : At table 35 94 (13/512) (7/256) r1bbabb := cutX (region := r1bbabb) g1bbabba g1bbabbb
theorem g1bbab : At table 35 94 (13/512) (7/256) r1bbab := cutY (region := r1bbab) g1bbaba g1bbabb
theorem g1bba : At table 35 94 (13/512) (7/256) r1bba := cutX (region := r1bba) g1bbaa g1bbab
theorem f1bba : Paid table 19 35 94 .left .middle (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g1bba
noncomputable def r1bbba : Panel := relative .left .middle 0 0
noncomputable def r1bbbaa : Panel := {r1bbba with xr := r1bbba.xl.mid r1bbba.xr}
noncomputable def hg1bbbaa : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,0,0,2,1,1,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[9,7,0,0,0,0],[]]
noncomputable def vg1bbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,1,0,0,0],[3,0],[6,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom1bbbaa : SqPack.T5.Cell19.CutGf.Sd3b31cd5707f3657.fees.valid (7/256) (15/512) r1bbbaa = true := by rw [panel_eq (a := r1bbbaa) (b := SqPack.T5.Cell19.CutGf.Sd3b31cd5707f3657.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd3b31cd5707f3657.valid
theorem cents1bbbaa : SqPack.T5.Cell19.CutGf.Sd3b31cd5707f3657.fees.pass 35 94 (select hg1bbbaa hw) (select vg1bbbaa vw) = true := by decide +kernel
theorem g1bbbaa : At table 35 94 (7/256) (15/512) r1bbbaa := windowAt SqPack.T5.Layer19.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaa hg1bbbaa vg1bbbaa cents1bbbaa
noncomputable def r1bbbab : Panel := {r1bbba with xl := r1bbba.xl.mid r1bbba.xr}
noncomputable def r1bbbaba : Panel := {r1bbbab with xr := r1bbbab.xl.mid r1bbbab.xr}
noncomputable def hg1bbbaba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[9,7,0,0,0,0],[]]
noncomputable def vg1bbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0],[6,0,0,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom1bbbaba : SqPack.T5.Cell19.CutGf.S0bde9ea45ae50aee.fees.valid (7/256) (15/512) r1bbbaba = true := by rw [panel_eq (a := r1bbbaba) (b := SqPack.T5.Cell19.CutGf.S0bde9ea45ae50aee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0bde9ea45ae50aee.valid
theorem cents1bbbaba : SqPack.T5.Cell19.CutGf.S0bde9ea45ae50aee.fees.pass 35 94 (select hg1bbbaba hw) (select vg1bbbaba vw) = true := by decide +kernel
theorem g1bbbaba : At table 35 94 (7/256) (15/512) r1bbbaba := windowAt SqPack.T5.Layer19.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaba hg1bbbaba vg1bbbaba cents1bbbaba
noncomputable def r1bbbabb : Panel := {r1bbbab with xl := r1bbbab.xl.mid r1bbbab.xr}
noncomputable def r1bbbabba : Panel := {r1bbbabb with xr := r1bbbabb.xl.mid r1bbbabb.xr}
noncomputable def hg1bbbabba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[]]
noncomputable def vg1bbbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,1,0],[3,0,0],[6,0,0,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom1bbbabba : SqPack.T5.Cell19.CutGf.S1d653d1a19d62514.fees.valid (7/256) (15/512) r1bbbabba = true := by rw [panel_eq (a := r1bbbabba) (b := SqPack.T5.Cell19.CutGf.S1d653d1a19d62514.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1d653d1a19d62514.valid
theorem cents1bbbabba : SqPack.T5.Cell19.CutGf.S1d653d1a19d62514.fees.pass 35 94 (select hg1bbbabba hw) (select vg1bbbabba vw) = true := by decide +kernel
theorem g1bbbabba : At table 35 94 (7/256) (15/512) r1bbbabba := windowAt SqPack.T5.Layer19.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabba hg1bbbabba vg1bbbabba cents1bbbabba
noncomputable def r1bbbabbb : Panel := {r1bbbabb with xl := r1bbbabb.xl.mid r1bbbabb.xr}
noncomputable def r1bbbabbba : Panel := {r1bbbabbb with xr := r1bbbabbb.xl.mid r1bbbabbb.xr}
noncomputable def hg1bbbabbba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[]]
noncomputable def vg1bbbabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom1bbbabbba : SqPack.T5.Cell19.CutGf.S8de8379e48492f92.fees.valid (7/256) (15/512) r1bbbabbba = true := by rw [panel_eq (a := r1bbbabbba) (b := SqPack.T5.Cell19.CutGf.S8de8379e48492f92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8de8379e48492f92.valid
theorem cents1bbbabbba : SqPack.T5.Cell19.CutGf.S8de8379e48492f92.fees.pass 35 94 (select hg1bbbabbba hw) (select vg1bbbabbba vw) = true := by decide +kernel
theorem g1bbbabbba : At table 35 94 (7/256) (15/512) r1bbbabbba := windowAt SqPack.T5.Layer19.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbba hg1bbbabbba vg1bbbabbba cents1bbbabbba
noncomputable def r1bbbabbbb : Panel := {r1bbbabbb with xl := r1bbbabbb.xl.mid r1bbbabbb.xr}
noncomputable def r1bbbabbbba : Panel := {r1bbbabbbb with xr := r1bbbabbbb.xl.mid r1bbbabbbb.xr}
noncomputable def r1bbbabbbbaa : Panel := {r1bbbabbbba with yr := r1bbbabbbba.yl.mid r1bbbabbbba.yr}
noncomputable def hg1bbbabbbbaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[]]
noncomputable def vg1bbbabbbbaa : List (List ℕ) := [[2,0,0,0,0,0],[3,0,0],[6,0,0,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom1bbbabbbbaa : SqPack.T5.Cell19.CutGf.S13d3791f3ed57d6a.fees.valid (7/256) (15/512) r1bbbabbbbaa = true := by rw [panel_eq (a := r1bbbabbbbaa) (b := SqPack.T5.Cell19.CutGf.S13d3791f3ed57d6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S13d3791f3ed57d6a.valid
theorem cents1bbbabbbbaa : SqPack.T5.Cell19.CutGf.S13d3791f3ed57d6a.fees.pass 35 94 (select hg1bbbabbbbaa hw) (select vg1bbbabbbbaa vw) = true := by decide +kernel
theorem g1bbbabbbbaa : At table 35 94 (7/256) (15/512) r1bbbabbbbaa := windowAt SqPack.T5.Layer19.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbaa hg1bbbabbbbaa vg1bbbabbbbaa cents1bbbabbbbaa
noncomputable def r1bbbabbbbab : Panel := {r1bbbabbbba with yl := r1bbbabbbba.yl.mid r1bbbabbbba.yr}
noncomputable def r1bbbabbbbaba : Panel := {r1bbbabbbbab with yr := r1bbbabbbbab.yl.mid r1bbbabbbbab.yr}
noncomputable def hg1bbbabbbbaba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[]]
noncomputable def vg1bbbabbbbaba : List (List ℕ) := [[2,0,0,0,0,0],[3,0,0],[6,0,0,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom1bbbabbbbaba : SqPack.T5.Cell19.CutGf.S9462d6a120f8ff1e.fees.valid (7/256) (15/512) r1bbbabbbbaba = true := by rw [panel_eq (a := r1bbbabbbbaba) (b := SqPack.T5.Cell19.CutGf.S9462d6a120f8ff1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9462d6a120f8ff1e.valid
theorem cents1bbbabbbbaba : SqPack.T5.Cell19.CutGf.S9462d6a120f8ff1e.fees.pass 35 94 (select hg1bbbabbbbaba hw) (select vg1bbbabbbbaba vw) = true := by decide +kernel
theorem g1bbbabbbbaba : At table 35 94 (7/256) (15/512) r1bbbabbbbaba := windowAt SqPack.T5.Layer19.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbaba hg1bbbabbbbaba vg1bbbabbbbaba cents1bbbabbbbaba
noncomputable def r1bbbabbbbabb : Panel := {r1bbbabbbbab with yl := r1bbbabbbbab.yl.mid r1bbbabbbbab.yr}
noncomputable def r1bbbabbbbabba : Panel := {r1bbbabbbbabb with xr := r1bbbabbbbabb.xl.mid r1bbbabbbbabb.xr}
noncomputable def hg1bbbabbbbabba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[15,1,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[15,1,0,0,0,0],[]]
noncomputable def vg1bbbabbbbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom1bbbabbbbabba : SqPack.T5.Cell19.CutGf.Sbf0080a306d88b8d.fees.valid (7/256) (15/512) r1bbbabbbbabba = true := by rw [panel_eq (a := r1bbbabbbbabba) (b := SqPack.T5.Cell19.CutGf.Sbf0080a306d88b8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbf0080a306d88b8d.valid
theorem cents1bbbabbbbabba : SqPack.T5.Cell19.CutGf.Sbf0080a306d88b8d.fees.pass 35 94 (select hg1bbbabbbbabba hw) (select vg1bbbabbbbabba vw) = true := by decide +kernel
theorem g1bbbabbbbabba : At table 35 94 (7/256) (15/512) r1bbbabbbbabba := windowAt SqPack.T5.Layer19.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbabba hg1bbbabbbbabba vg1bbbabbbbabba cents1bbbabbbbabba
noncomputable def r1bbbabbbbabbb : Panel := {r1bbbabbbbabb with xl := r1bbbabbbbabb.xl.mid r1bbbabbbbabb.xr}
noncomputable def r1bbbabbbbabbba : Panel := {r1bbbabbbbabbb with xr := r1bbbabbbbabbb.xl.mid r1bbbabbbbabbb.xr}
noncomputable def hg1bbbabbbbabbba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[15,1,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[15,1,0,0,0,0],[]]
noncomputable def vg1bbbabbbbabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom1bbbabbbbabbba : SqPack.T5.Cell19.CutGf.Sdfebab4bc95edf9f.fees.valid (7/256) (15/512) r1bbbabbbbabbba = true := by rw [panel_eq (a := r1bbbabbbbabbba) (b := SqPack.T5.Cell19.CutGf.Sdfebab4bc95edf9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdfebab4bc95edf9f.valid
theorem cents1bbbabbbbabbba : SqPack.T5.Cell19.CutGf.Sdfebab4bc95edf9f.fees.pass 35 94 (select hg1bbbabbbbabbba hw) (select vg1bbbabbbbabbba vw) = true := by decide +kernel
theorem g1bbbabbbbabbba : At table 35 94 (7/256) (15/512) r1bbbabbbbabbba := windowAt SqPack.T5.Layer19.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbabbba hg1bbbabbbbabbba vg1bbbabbbbabbba cents1bbbabbbbabbba
noncomputable def r1bbbabbbbabbbb : Panel := {r1bbbabbbbabbb with xl := r1bbbabbbbabbb.xl.mid r1bbbabbbbabbb.xr}
noncomputable def r1bbbabbbbabbbba : Panel := {r1bbbabbbbabbbb with xr := r1bbbabbbbabbbb.xl.mid r1bbbabbbbabbbb.xr}
noncomputable def hg1bbbabbbbabbbba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[15,1,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[15,1,0,0,0,0],[]]
noncomputable def vg1bbbabbbbabbbba : List (List ℕ) := [[2,0,0,0,0,0,1],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom1bbbabbbbabbbba : SqPack.T5.Cell19.CutGf.S6a9e0f850b74079f.fees.valid (7/256) (15/512) r1bbbabbbbabbbba = true := by rw [panel_eq (a := r1bbbabbbbabbbba) (b := SqPack.T5.Cell19.CutGf.S6a9e0f850b74079f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6a9e0f850b74079f.valid
theorem cents1bbbabbbbabbbba : SqPack.T5.Cell19.CutGf.S6a9e0f850b74079f.fees.pass 35 94 (select hg1bbbabbbbabbbba hw) (select vg1bbbabbbbabbbba vw) = true := by decide +kernel
theorem g1bbbabbbbabbbba : At table 35 94 (7/256) (15/512) r1bbbabbbbabbbba := windowAt SqPack.T5.Layer19.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbabbbba hg1bbbabbbbabbbba vg1bbbabbbbabbbba cents1bbbabbbbabbbba
noncomputable def r1bbbabbbbabbbbb : Panel := {r1bbbabbbbabbbb with xl := r1bbbabbbbabbbb.xl.mid r1bbbabbbbabbbb.xr}
noncomputable def hg1bbbabbbbabbbbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[17,0,0,0,0],[]]
noncomputable def vg1bbbabbbbabbbbb : List (List ℕ) := [[],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom1bbbabbbbabbbbb : SqPack.T5.Cell19.CutGf.S41ef0aa3bc315c59.fees.valid (7/256) (15/512) r1bbbabbbbabbbbb = true := by rw [panel_eq (a := r1bbbabbbbabbbbb) (b := SqPack.T5.Cell19.CutGf.S41ef0aa3bc315c59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S41ef0aa3bc315c59.valid
theorem cents1bbbabbbbabbbbb : SqPack.T5.Cell19.CutGf.S41ef0aa3bc315c59.fees.pass 35 94 (select hg1bbbabbbbabbbbb hw) (select vg1bbbabbbbabbbbb vw) = true := by decide +kernel
theorem g1bbbabbbbabbbbb : At table 35 94 (7/256) (15/512) r1bbbabbbbabbbbb := windowAt SqPack.T5.Layer19.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbabbbbb hg1bbbabbbbabbbbb vg1bbbabbbbabbbbb cents1bbbabbbbabbbbb
theorem g1bbbabbbbabbbb : At table 35 94 (7/256) (15/512) r1bbbabbbbabbbb := cutX (region := r1bbbabbbbabbbb) g1bbbabbbbabbbba g1bbbabbbbabbbbb
theorem g1bbbabbbbabbb : At table 35 94 (7/256) (15/512) r1bbbabbbbabbb := cutX (region := r1bbbabbbbabbb) g1bbbabbbbabbba g1bbbabbbbabbbb
theorem g1bbbabbbbabb : At table 35 94 (7/256) (15/512) r1bbbabbbbabb := cutX (region := r1bbbabbbbabb) g1bbbabbbbabba g1bbbabbbbabbb
theorem g1bbbabbbbab : At table 35 94 (7/256) (15/512) r1bbbabbbbab := cutY (region := r1bbbabbbbab) g1bbbabbbbaba g1bbbabbbbabb
theorem g1bbbabbbba : At table 35 94 (7/256) (15/512) r1bbbabbbba := cutY (region := r1bbbabbbba) g1bbbabbbbaa g1bbbabbbbab
noncomputable def r1bbbabbbbb : Panel := {r1bbbabbbb with xl := r1bbbabbbb.xl.mid r1bbbabbbb.xr}
noncomputable def hg1bbbabbbbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[]]
noncomputable def vg1bbbabbbbb : List (List ℕ) := [[],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom1bbbabbbbb : SqPack.T5.Cell19.CutGf.Se2c31343cf9a1e63.fees.valid (7/256) (15/512) r1bbbabbbbb = true := by rw [panel_eq (a := r1bbbabbbbb) (b := SqPack.T5.Cell19.CutGf.Se2c31343cf9a1e63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se2c31343cf9a1e63.valid
theorem cents1bbbabbbbb : SqPack.T5.Cell19.CutGf.Se2c31343cf9a1e63.fees.pass 35 94 (select hg1bbbabbbbb hw) (select vg1bbbabbbbb vw) = true := by decide +kernel
theorem g1bbbabbbbb : At table 35 94 (7/256) (15/512) r1bbbabbbbb := windowAt SqPack.T5.Layer19.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbb hg1bbbabbbbb vg1bbbabbbbb cents1bbbabbbbb
theorem g1bbbabbbb : At table 35 94 (7/256) (15/512) r1bbbabbbb := cutX (region := r1bbbabbbb) g1bbbabbbba g1bbbabbbbb
theorem g1bbbabbb : At table 35 94 (7/256) (15/512) r1bbbabbb := cutX (region := r1bbbabbb) g1bbbabbba g1bbbabbbb
theorem g1bbbabb : At table 35 94 (7/256) (15/512) r1bbbabb := cutX (region := r1bbbabb) g1bbbabba g1bbbabbb
theorem g1bbbab : At table 35 94 (7/256) (15/512) r1bbbab := cutX (region := r1bbbab) g1bbbaba g1bbbabb
theorem g1bbba : At table 35 94 (7/256) (15/512) r1bbba := cutX (region := r1bbba) g1bbbaa g1bbbab
theorem f1bbba : Paid table 19 35 94 .left .middle (7/256) (15/512) := fit (wall := (254245/262144)) (by decide +kernel) (by decide +kernel) g1bbba
noncomputable def r1bbbb : Panel := relative .left .middle 0 0
noncomputable def r1bbbba : Panel := {r1bbbb with xr := r1bbbb.xl.mid r1bbbb.xr}
noncomputable def hg1bbbba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[15,1,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,5,1,0,0,0,0],[]]
noncomputable def vg1bbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,1],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom1bbbba : SqPack.T5.Cell19.CutGf.S4ecd739de3b8c118.fees.valid (15/512) (1/32) r1bbbba = true := by rw [panel_eq (a := r1bbbba) (b := SqPack.T5.Cell19.CutGf.S4ecd739de3b8c118.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4ecd739de3b8c118.valid
theorem cents1bbbba : SqPack.T5.Cell19.CutGf.S4ecd739de3b8c118.fees.pass 35 94 (select hg1bbbba hw) (select vg1bbbba vw) = true := by decide +kernel
theorem g1bbbba : At table 35 94 (15/512) (1/32) r1bbbba := windowAt SqPack.T5.Layer19.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom1bbbba hg1bbbba vg1bbbba cents1bbbba
noncomputable def r1bbbbb : Panel := {r1bbbb with xl := r1bbbb.xl.mid r1bbbb.xr}
noncomputable def r1bbbbba : Panel := {r1bbbbb with xr := r1bbbbb.xl.mid r1bbbbb.xr}
noncomputable def hg1bbbbba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[6,2,7,0,0,0,0],[]]
noncomputable def vg1bbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0],[6,0,0,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom1bbbbba : SqPack.T5.Cell19.CutGf.Sd51ed6950a31cf03.fees.valid (15/512) (1/32) r1bbbbba = true := by rw [panel_eq (a := r1bbbbba) (b := SqPack.T5.Cell19.CutGf.Sd51ed6950a31cf03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd51ed6950a31cf03.valid
theorem cents1bbbbba : SqPack.T5.Cell19.CutGf.Sd51ed6950a31cf03.fees.pass 35 94 (select hg1bbbbba hw) (select vg1bbbbba vw) = true := by decide +kernel
theorem g1bbbbba : At table 35 94 (15/512) (1/32) r1bbbbba := windowAt SqPack.T5.Layer19.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbba hg1bbbbba vg1bbbbba cents1bbbbba
noncomputable def r1bbbbbb : Panel := {r1bbbbb with xl := r1bbbbb.xl.mid r1bbbbb.xr}
noncomputable def r1bbbbbba : Panel := {r1bbbbbb with xr := r1bbbbbb.xl.mid r1bbbbbb.xr}
noncomputable def hg1bbbbbba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[]]
noncomputable def vg1bbbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,2],[3,0,0],[6,0,0,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom1bbbbbba : SqPack.T5.Cell19.CutGf.S4434d1eddf3d5a80.fees.valid (15/512) (1/32) r1bbbbbba = true := by rw [panel_eq (a := r1bbbbbba) (b := SqPack.T5.Cell19.CutGf.S4434d1eddf3d5a80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4434d1eddf3d5a80.valid
theorem cents1bbbbbba : SqPack.T5.Cell19.CutGf.S4434d1eddf3d5a80.fees.pass 35 94 (select hg1bbbbbba hw) (select vg1bbbbbba vw) = true := by decide +kernel
theorem g1bbbbbba : At table 35 94 (15/512) (1/32) r1bbbbbba := windowAt SqPack.T5.Layer19.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbba hg1bbbbbba vg1bbbbbba cents1bbbbbba
noncomputable def r1bbbbbbb : Panel := {r1bbbbbb with xl := r1bbbbbb.xl.mid r1bbbbbb.xr}
noncomputable def r1bbbbbbba : Panel := {r1bbbbbbb with yr := r1bbbbbbb.yl.mid r1bbbbbbb.yr}
noncomputable def hg1bbbbbbba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[]]
noncomputable def vg1bbbbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0,0],[6,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom1bbbbbbba : SqPack.T5.Cell19.CutGf.Sa880df2fd4aca365.fees.valid (15/512) (1/32) r1bbbbbbba = true := by rw [panel_eq (a := r1bbbbbbba) (b := SqPack.T5.Cell19.CutGf.Sa880df2fd4aca365.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa880df2fd4aca365.valid
theorem cents1bbbbbbba : SqPack.T5.Cell19.CutGf.Sa880df2fd4aca365.fees.pass 35 94 (select hg1bbbbbbba hw) (select vg1bbbbbbba vw) = true := by decide +kernel
theorem g1bbbbbbba : At table 35 94 (15/512) (1/32) r1bbbbbbba := windowAt SqPack.T5.Layer19.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbba hg1bbbbbbba vg1bbbbbbba cents1bbbbbbba
noncomputable def r1bbbbbbbb : Panel := {r1bbbbbbb with yl := r1bbbbbbb.yl.mid r1bbbbbbb.yr}
noncomputable def r1bbbbbbbba : Panel := {r1bbbbbbbb with yr := r1bbbbbbbb.yl.mid r1bbbbbbbb.yr}
noncomputable def hg1bbbbbbbba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[]]
noncomputable def vg1bbbbbbbba : List (List ℕ) := [[2,0,0,0,0,0,1],[3,0,0],[6,0,0,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom1bbbbbbbba : SqPack.T5.Cell19.CutGf.S205cb91fa2c1c930.fees.valid (15/512) (1/32) r1bbbbbbbba = true := by rw [panel_eq (a := r1bbbbbbbba) (b := SqPack.T5.Cell19.CutGf.S205cb91fa2c1c930.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S205cb91fa2c1c930.valid
theorem cents1bbbbbbbba : SqPack.T5.Cell19.CutGf.S205cb91fa2c1c930.fees.pass 35 94 (select hg1bbbbbbbba hw) (select vg1bbbbbbbba vw) = true := by decide +kernel
theorem g1bbbbbbbba : At table 35 94 (15/512) (1/32) r1bbbbbbbba := windowAt SqPack.T5.Layer19.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbba hg1bbbbbbbba vg1bbbbbbbba cents1bbbbbbbba
noncomputable def r1bbbbbbbbb : Panel := {r1bbbbbbbb with yl := r1bbbbbbbb.yl.mid r1bbbbbbbb.yr}
noncomputable def r1bbbbbbbbba : Panel := {r1bbbbbbbbb with yr := r1bbbbbbbbb.yl.mid r1bbbbbbbbb.yr}
noncomputable def hg1bbbbbbbbba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0,0],[6,0,0,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom1bbbbbbbbba : SqPack.T5.Cell19.CutGf.Sb82e4f26f719938b.fees.valid (15/512) (1/32) r1bbbbbbbbba = true := by rw [panel_eq (a := r1bbbbbbbbba) (b := SqPack.T5.Cell19.CutGf.Sb82e4f26f719938b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb82e4f26f719938b.valid
theorem cents1bbbbbbbbba : SqPack.T5.Cell19.CutGf.Sb82e4f26f719938b.fees.pass 35 94 (select hg1bbbbbbbbba hw) (select vg1bbbbbbbbba vw) = true := by decide +kernel
theorem g1bbbbbbbbba : At table 35 94 (15/512) (1/32) r1bbbbbbbbba := windowAt SqPack.T5.Layer19.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbba hg1bbbbbbbbba vg1bbbbbbbbba cents1bbbbbbbbba
noncomputable def r1bbbbbbbbbb : Panel := {r1bbbbbbbbb with yl := r1bbbbbbbbb.yl.mid r1bbbbbbbbb.yr}
noncomputable def r1bbbbbbbbbba : Panel := {r1bbbbbbbbbb with yr := r1bbbbbbbbbb.yl.mid r1bbbbbbbbbb.yr}
noncomputable def hg1bbbbbbbbbba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbbba : List (List ℕ) := [[2,0,0,0,0,0,1],[3,0,0],[6,0,0,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom1bbbbbbbbbba : SqPack.T5.Cell19.CutGf.Sc1054c3c0f20a0c3.fees.valid (15/512) (1/32) r1bbbbbbbbbba = true := by rw [panel_eq (a := r1bbbbbbbbbba) (b := SqPack.T5.Cell19.CutGf.Sc1054c3c0f20a0c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc1054c3c0f20a0c3.valid
theorem cents1bbbbbbbbbba : SqPack.T5.Cell19.CutGf.Sc1054c3c0f20a0c3.fees.pass 35 94 (select hg1bbbbbbbbbba hw) (select vg1bbbbbbbbbba vw) = true := by decide +kernel
theorem g1bbbbbbbbbba : At table 35 94 (15/512) (1/32) r1bbbbbbbbbba := windowAt SqPack.T5.Layer19.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbbba hg1bbbbbbbbbba vg1bbbbbbbbbba cents1bbbbbbbbbba
noncomputable def r1bbbbbbbbbbb : Panel := {r1bbbbbbbbbb with yl := r1bbbbbbbbbb.yl.mid r1bbbbbbbbbb.yr}
noncomputable def r1bbbbbbbbbbba : Panel := {r1bbbbbbbbbbb with yr := r1bbbbbbbbbbb.yl.mid r1bbbbbbbbbbb.yr}
noncomputable def hg1bbbbbbbbbbba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0,0],[6,0,0,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom1bbbbbbbbbbba : SqPack.T5.Cell19.CutGf.S3b4e2e90e87998b2.fees.valid (15/512) (1/32) r1bbbbbbbbbbba = true := by rw [panel_eq (a := r1bbbbbbbbbbba) (b := SqPack.T5.Cell19.CutGf.S3b4e2e90e87998b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3b4e2e90e87998b2.valid
theorem cents1bbbbbbbbbbba : SqPack.T5.Cell19.CutGf.S3b4e2e90e87998b2.fees.pass 35 94 (select hg1bbbbbbbbbbba hw) (select vg1bbbbbbbbbbba vw) = true := by decide +kernel
theorem g1bbbbbbbbbbba : At table 35 94 (15/512) (1/32) r1bbbbbbbbbbba := windowAt SqPack.T5.Layer19.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbbbba hg1bbbbbbbbbbba vg1bbbbbbbbbbba cents1bbbbbbbbbbba
noncomputable def r1bbbbbbbbbbbb : Panel := {r1bbbbbbbbbbb with yl := r1bbbbbbbbbbb.yl.mid r1bbbbbbbbbbb.yr}
noncomputable def r1bbbbbbbbbbbba : Panel := {r1bbbbbbbbbbbb with xr := r1bbbbbbbbbbbb.xl.mid r1bbbbbbbbbbbb.xr}
noncomputable def hg1bbbbbbbbbbbba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom1bbbbbbbbbbbba : SqPack.T5.Cell19.CutGf.Sd8baa9465ef7f4aa.fees.valid (15/512) (1/32) r1bbbbbbbbbbbba = true := by rw [panel_eq (a := r1bbbbbbbbbbbba) (b := SqPack.T5.Cell19.CutGf.Sd8baa9465ef7f4aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd8baa9465ef7f4aa.valid
theorem cents1bbbbbbbbbbbba : SqPack.T5.Cell19.CutGf.Sd8baa9465ef7f4aa.fees.pass 35 94 (select hg1bbbbbbbbbbbba hw) (select vg1bbbbbbbbbbbba vw) = true := by decide +kernel
theorem g1bbbbbbbbbbbba : At table 35 94 (15/512) (1/32) r1bbbbbbbbbbbba := windowAt SqPack.T5.Layer19.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbbbbba hg1bbbbbbbbbbbba vg1bbbbbbbbbbbba cents1bbbbbbbbbbbba
noncomputable def r1bbbbbbbbbbbbb : Panel := {r1bbbbbbbbbbbb with xl := r1bbbbbbbbbbbb.xl.mid r1bbbbbbbbbbbb.xr}
noncomputable def r1bbbbbbbbbbbbba : Panel := {r1bbbbbbbbbbbbb with xr := r1bbbbbbbbbbbbb.xl.mid r1bbbbbbbbbbbbb.xr}
noncomputable def hg1bbbbbbbbbbbbba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[15,1,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[15,1,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbbbbbba : List (List ℕ) := [[2,0,0,0,0,0,1],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom1bbbbbbbbbbbbba : SqPack.T5.Cell19.CutGf.Sc6162a5e83ada054.fees.valid (15/512) (1/32) r1bbbbbbbbbbbbba = true := by rw [panel_eq (a := r1bbbbbbbbbbbbba) (b := SqPack.T5.Cell19.CutGf.Sc6162a5e83ada054.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc6162a5e83ada054.valid
theorem cents1bbbbbbbbbbbbba : SqPack.T5.Cell19.CutGf.Sc6162a5e83ada054.fees.pass 35 94 (select hg1bbbbbbbbbbbbba hw) (select vg1bbbbbbbbbbbbba vw) = true := by decide +kernel
theorem g1bbbbbbbbbbbbba : At table 35 94 (15/512) (1/32) r1bbbbbbbbbbbbba := windowAt SqPack.T5.Layer19.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbbbbbba hg1bbbbbbbbbbbbba vg1bbbbbbbbbbbbba cents1bbbbbbbbbbbbba
noncomputable def r1bbbbbbbbbbbbbb : Panel := {r1bbbbbbbbbbbbb with xl := r1bbbbbbbbbbbbb.xl.mid r1bbbbbbbbbbbbb.xr}
noncomputable def hg1bbbbbbbbbbbbbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbbbbbbb : List (List ℕ) := [[],[3,0,0],[6,0,0,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom1bbbbbbbbbbbbbb : SqPack.T5.Cell19.CutGf.S93e80664cb6a9ef9.fees.valid (15/512) (1/32) r1bbbbbbbbbbbbbb = true := by rw [panel_eq (a := r1bbbbbbbbbbbbbb) (b := SqPack.T5.Cell19.CutGf.S93e80664cb6a9ef9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S93e80664cb6a9ef9.valid
theorem cents1bbbbbbbbbbbbbb : SqPack.T5.Cell19.CutGf.S93e80664cb6a9ef9.fees.pass 35 94 (select hg1bbbbbbbbbbbbbb hw) (select vg1bbbbbbbbbbbbbb vw) = true := by decide +kernel
theorem g1bbbbbbbbbbbbbb : At table 35 94 (15/512) (1/32) r1bbbbbbbbbbbbbb := windowAt SqPack.T5.Layer19.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbbbbbbb hg1bbbbbbbbbbbbbb vg1bbbbbbbbbbbbbb cents1bbbbbbbbbbbbbb
theorem g1bbbbbbbbbbbbb : At table 35 94 (15/512) (1/32) r1bbbbbbbbbbbbb := cutX (region := r1bbbbbbbbbbbbb) g1bbbbbbbbbbbbba g1bbbbbbbbbbbbbb
theorem g1bbbbbbbbbbbb : At table 35 94 (15/512) (1/32) r1bbbbbbbbbbbb := cutX (region := r1bbbbbbbbbbbb) g1bbbbbbbbbbbba g1bbbbbbbbbbbbb
theorem g1bbbbbbbbbbb : At table 35 94 (15/512) (1/32) r1bbbbbbbbbbb := cutY (region := r1bbbbbbbbbbb) g1bbbbbbbbbbba g1bbbbbbbbbbbb
theorem g1bbbbbbbbbb : At table 35 94 (15/512) (1/32) r1bbbbbbbbbb := cutY (region := r1bbbbbbbbbb) g1bbbbbbbbbba g1bbbbbbbbbbb
theorem g1bbbbbbbbb : At table 35 94 (15/512) (1/32) r1bbbbbbbbb := cutY (region := r1bbbbbbbbb) g1bbbbbbbbba g1bbbbbbbbbb
theorem g1bbbbbbbb : At table 35 94 (15/512) (1/32) r1bbbbbbbb := cutY (region := r1bbbbbbbb) g1bbbbbbbba g1bbbbbbbbb
theorem g1bbbbbbb : At table 35 94 (15/512) (1/32) r1bbbbbbb := cutY (region := r1bbbbbbb) g1bbbbbbba g1bbbbbbbb
theorem g1bbbbbb : At table 35 94 (15/512) (1/32) r1bbbbbb := cutX (region := r1bbbbbb) g1bbbbbba g1bbbbbbb
theorem g1bbbbb : At table 35 94 (15/512) (1/32) r1bbbbb := cutX (region := r1bbbbb) g1bbbbba g1bbbbbb
theorem g1bbbb : At table 35 94 (15/512) (1/32) r1bbbb := cutX (region := r1bbbb) g1bbbba g1bbbbb
theorem f1bbbb : Paid table 19 35 94 .left .middle (15/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1bbbb
theorem f1bbb : Paid table 19 35 94 .left .middle (7/256) (1/32) := SqPack.T5.FittedPhase.time f1bbba f1bbbb
theorem f1bb : Paid table 19 35 94 .left .middle (13/512) (1/32) := SqPack.T5.FittedPhase.time f1bba f1bbb
#print axioms f1bb
end SqPack.T5.Cell19.Cut35N94B1
