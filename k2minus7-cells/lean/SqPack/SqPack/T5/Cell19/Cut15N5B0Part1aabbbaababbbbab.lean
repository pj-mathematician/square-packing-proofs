import SqPack.T5.Cell19.Cut15N5B0Frame9
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn696
import SqPack.T5.Cell19.CutGn697
import SqPack.T5.Cell19.CutGn698
import SqPack.T5.Cell19.CutGn699
import SqPack.T5.Cell19.CutGn700
import SqPack.T5.Cell19.CutGn701
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N5B0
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
noncomputable def r1aabbbaababbbbab : Panel := {r1aabbbaababbbba with yl := r1aabbbaababbbba.yl.mid r1aabbbaababbbba.yr}
noncomputable def r1aabbbaababbbbaba : Panel := {r1aabbbaababbbbab with xr := r1aabbbaababbbbab.xl.mid r1aabbbaababbbbab.xr}
noncomputable def r1aabbbaababbbbabaa : Panel := {r1aabbbaababbbbaba with yr := r1aabbbaababbbbaba.yl.mid r1aabbbaababbbbaba.yr}
noncomputable def hg1aabbbaababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbbabaa : SqPack.T5.Cell19.CutGn.S5d92a8c419142bdc.fees.valid (7/131072) (29/524288) r1aabbbaababbbbabaa = true := by rw [panel_eq (a := r1aabbbaababbbbabaa) (b := SqPack.T5.Cell19.CutGn.S5d92a8c419142bdc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5d92a8c419142bdc.valid
theorem cents1aabbbaababbbbabaa : SqPack.T5.Cell19.CutGn.S5d92a8c419142bdc.fees.pass 15 5 (select hg1aabbbaababbbbabaa hw) (select vg1aabbbaababbbbabaa vw) = true := by decide +kernel
theorem g1aabbbaababbbbabaa : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbbabaa hg1aabbbaababbbbabaa vg1aabbbaababbbbabaa cents1aabbbaababbbbabaa
noncomputable def r1aabbbaababbbbabab : Panel := {r1aabbbaababbbbaba with yl := r1aabbbaababbbbaba.yl.mid r1aabbbaababbbbaba.yr}
noncomputable def r1aabbbaababbbbababa : Panel := {r1aabbbaababbbbabab with xr := r1aabbbaababbbbabab.xl.mid r1aabbbaababbbbabab.xr}
noncomputable def hg1aabbbaababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbbababa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbbababa : SqPack.T5.Cell19.CutGn.S07a52428c044c66e.fees.valid (7/131072) (29/524288) r1aabbbaababbbbababa = true := by rw [panel_eq (a := r1aabbbaababbbbababa) (b := SqPack.T5.Cell19.CutGn.S07a52428c044c66e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S07a52428c044c66e.valid
theorem cents1aabbbaababbbbababa : SqPack.T5.Cell19.CutGn.S07a52428c044c66e.fees.pass 15 5 (select hg1aabbbaababbbbababa hw) (select vg1aabbbaababbbbababa vw) = true := by decide +kernel
theorem g1aabbbaababbbbababa : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbbababa hg1aabbbaababbbbababa vg1aabbbaababbbbababa cents1aabbbaababbbbababa
noncomputable def r1aabbbaababbbbababb : Panel := {r1aabbbaababbbbabab with xl := r1aabbbaababbbbabab.xl.mid r1aabbbaababbbbabab.xr}
noncomputable def r1aabbbaababbbbababba : Panel := {r1aabbbaababbbbababb with yr := r1aabbbaababbbbababb.yl.mid r1aabbbaababbbbababb.yr}
noncomputable def r1aabbbaababbbbababbaa : Panel := {r1aabbbaababbbbababba with xr := r1aabbbaababbbbababba.xl.mid r1aabbbaababbbbababba.xr}
noncomputable def hg1aabbbaababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbbababbaa : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbbababbaa : SqPack.T5.Cell19.CutGn.S050b529fb669695f.fees.valid (7/131072) (29/524288) r1aabbbaababbbbababbaa = true := by rw [panel_eq (a := r1aabbbaababbbbababbaa) (b := SqPack.T5.Cell19.CutGn.S050b529fb669695f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S050b529fb669695f.valid
theorem cents1aabbbaababbbbababbaa : SqPack.T5.Cell19.CutGn.S050b529fb669695f.fees.pass 15 5 (select hg1aabbbaababbbbababbaa hw) (select vg1aabbbaababbbbababbaa vw) = true := by decide +kernel
theorem g1aabbbaababbbbababbaa : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbbababbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbbababbaa hg1aabbbaababbbbababbaa vg1aabbbaababbbbababbaa cents1aabbbaababbbbababbaa
noncomputable def r1aabbbaababbbbababbab : Panel := {r1aabbbaababbbbababba with xl := r1aabbbaababbbbababba.xl.mid r1aabbbaababbbbababba.xr}
noncomputable def r1aabbbaababbbbababbaba : Panel := {r1aabbbaababbbbababbab with yr := r1aabbbaababbbbababbab.yl.mid r1aabbbaababbbbababbab.yr}
noncomputable def hg1aabbbaababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbbababbaba : List (List ℕ) := [[0,0,0,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbbababbaba : SqPack.T5.Cell19.CutGn.Sa35bb2e31481bc70.fees.valid (7/131072) (29/524288) r1aabbbaababbbbababbaba = true := by rw [panel_eq (a := r1aabbbaababbbbababbaba) (b := SqPack.T5.Cell19.CutGn.Sa35bb2e31481bc70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa35bb2e31481bc70.valid
theorem cents1aabbbaababbbbababbaba : SqPack.T5.Cell19.CutGn.Sa35bb2e31481bc70.fees.pass 15 5 (select hg1aabbbaababbbbababbaba hw) (select vg1aabbbaababbbbababbaba vw) = true := by decide +kernel
theorem g1aabbbaababbbbababbaba : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbbababbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbbababbaba hg1aabbbaababbbbababbaba vg1aabbbaababbbbababbaba cents1aabbbaababbbbababbaba
noncomputable def r1aabbbaababbbbababbabb : Panel := {r1aabbbaababbbbababbab with yl := r1aabbbaababbbbababbab.yl.mid r1aabbbaababbbbababbab.yr}
noncomputable def r1aabbbaababbbbababbabba : Panel := {r1aabbbaababbbbababbabb with xr := r1aabbbaababbbbababbabb.xl.mid r1aabbbaababbbbababbabb.xr}
noncomputable def hg1aabbbaababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbbababbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbbababbabba : SqPack.T5.Cell19.CutGn.S8f0e8493fa84b145.fees.valid (7/131072) (29/524288) r1aabbbaababbbbababbabba = true := by rw [panel_eq (a := r1aabbbaababbbbababbabba) (b := SqPack.T5.Cell19.CutGn.S8f0e8493fa84b145.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8f0e8493fa84b145.valid
theorem cents1aabbbaababbbbababbabba : SqPack.T5.Cell19.CutGn.S8f0e8493fa84b145.fees.pass 15 5 (select hg1aabbbaababbbbababbabba hw) (select vg1aabbbaababbbbababbabba vw) = true := by decide +kernel
theorem g1aabbbaababbbbababbabba : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbbababbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbbababbabba hg1aabbbaababbbbababbabba vg1aabbbaababbbbababbabba cents1aabbbaababbbbababbabba
noncomputable def r1aabbbaababbbbababbabbb : Panel := {r1aabbbaababbbbababbabb with xl := r1aabbbaababbbbababbabb.xl.mid r1aabbbaababbbbababbabb.xr}
noncomputable def r1aabbbaababbbbababbabbba : Panel := {r1aabbbaababbbbababbabbb with yr := r1aabbbaababbbbababbabbb.yl.mid r1aabbbaababbbbababbabbb.yr}
noncomputable def r1aabbbaababbbbababbabbbaa : Panel := {r1aabbbaababbbbababbabbba with xr := r1aabbbaababbbbababbabbba.xl.mid r1aabbbaababbbbababbabbba.xr}
noncomputable def hg1aabbbaababbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbbababbabbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbbababbabbbaa : SqPack.T5.Cell19.CutGn.S59f2803e16a32b45.fees.valid (7/131072) (29/524288) r1aabbbaababbbbababbabbbaa = true := by rw [panel_eq (a := r1aabbbaababbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGn.S59f2803e16a32b45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S59f2803e16a32b45.valid
theorem cents1aabbbaababbbbababbabbbaa : SqPack.T5.Cell19.CutGn.S59f2803e16a32b45.fees.pass 15 5 (select hg1aabbbaababbbbababbabbbaa hw) (select vg1aabbbaababbbbababbabbbaa vw) = true := by decide +kernel
theorem g1aabbbaababbbbababbabbbaa : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbbababbabbbaa hg1aabbbaababbbbababbabbbaa vg1aabbbaababbbbababbabbbaa cents1aabbbaababbbbababbabbbaa
noncomputable def r1aabbbaababbbbababbabbbab : Panel := {r1aabbbaababbbbababbabbba with xl := r1aabbbaababbbbababbabbba.xl.mid r1aabbbaababbbbababbabbba.xr}
noncomputable def hg1aabbbaababbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbbababbabbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbbababbabbbab : SqPack.T5.Cell19.CutGn.Sd71d913d029826fd.fees.valid (7/131072) (29/524288) r1aabbbaababbbbababbabbbab = true := by rw [panel_eq (a := r1aabbbaababbbbababbabbbab) (b := SqPack.T5.Cell19.CutGn.Sd71d913d029826fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd71d913d029826fd.valid
theorem cents1aabbbaababbbbababbabbbab : SqPack.T5.Cell19.CutGn.Sd71d913d029826fd.fees.pass 15 5 (select hg1aabbbaababbbbababbabbbab hw) (select vg1aabbbaababbbbababbabbbab vw) = true := by decide +kernel
theorem g1aabbbaababbbbababbabbbab : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbbababbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbbababbabbbab hg1aabbbaababbbbababbabbbab vg1aabbbaababbbbababbabbbab cents1aabbbaababbbbababbabbbab
theorem g1aabbbaababbbbababbabbba : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbbababbabbba := cutX (region := r1aabbbaababbbbababbabbba) g1aabbbaababbbbababbabbbaa g1aabbbaababbbbababbabbbab
noncomputable def r1aabbbaababbbbababbabbbb : Panel := {r1aabbbaababbbbababbabbb with yl := r1aabbbaababbbbababbabbb.yl.mid r1aabbbaababbbbababbabbb.yr}
noncomputable def hg1aabbbaababbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbbababbabbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbbababbabbbb : SqPack.T5.Cell19.CutGn.S199af04eadbd1ee4.fees.valid (7/131072) (29/524288) r1aabbbaababbbbababbabbbb = true := by rw [panel_eq (a := r1aabbbaababbbbababbabbbb) (b := SqPack.T5.Cell19.CutGn.S199af04eadbd1ee4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S199af04eadbd1ee4.valid
theorem cents1aabbbaababbbbababbabbbb : SqPack.T5.Cell19.CutGn.S199af04eadbd1ee4.fees.pass 15 5 (select hg1aabbbaababbbbababbabbbb hw) (select vg1aabbbaababbbbababbabbbb vw) = true := by decide +kernel
theorem g1aabbbaababbbbababbabbbb : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbbababbabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbbababbabbbb hg1aabbbaababbbbababbabbbb vg1aabbbaababbbbababbabbbb cents1aabbbaababbbbababbabbbb
theorem g1aabbbaababbbbababbabbb : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbbababbabbb := cutY (region := r1aabbbaababbbbababbabbb) g1aabbbaababbbbababbabbba g1aabbbaababbbbababbabbbb
theorem g1aabbbaababbbbababbabb : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbbababbabb := cutX (region := r1aabbbaababbbbababbabb) g1aabbbaababbbbababbabba g1aabbbaababbbbababbabbb
theorem g1aabbbaababbbbababbab : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbbababbab := cutY (region := r1aabbbaababbbbababbab) g1aabbbaababbbbababbaba g1aabbbaababbbbababbabb
theorem g1aabbbaababbbbababba : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbbababba := cutX (region := r1aabbbaababbbbababba) g1aabbbaababbbbababbaa g1aabbbaababbbbababbab
noncomputable def r1aabbbaababbbbababbb : Panel := {r1aabbbaababbbbababb with yl := r1aabbbaababbbbababb.yl.mid r1aabbbaababbbbababb.yr}
noncomputable def r1aabbbaababbbbababbba : Panel := {r1aabbbaababbbbababbb with xr := r1aabbbaababbbbababbb.xl.mid r1aabbbaababbbbababbb.xr}
noncomputable def hg1aabbbaababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbbababbba : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbbababbba : SqPack.T5.Cell19.CutGn.S7edef4e7017dbc51.fees.valid (7/131072) (29/524288) r1aabbbaababbbbababbba = true := by rw [panel_eq (a := r1aabbbaababbbbababbba) (b := SqPack.T5.Cell19.CutGn.S7edef4e7017dbc51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7edef4e7017dbc51.valid
theorem cents1aabbbaababbbbababbba : SqPack.T5.Cell19.CutGn.S7edef4e7017dbc51.fees.pass 15 5 (select hg1aabbbaababbbbababbba hw) (select vg1aabbbaababbbbababbba vw) = true := by decide +kernel
theorem g1aabbbaababbbbababbba : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbbababbba hg1aabbbaababbbbababbba vg1aabbbaababbbbababbba cents1aabbbaababbbbababbba
noncomputable def r1aabbbaababbbbababbbb : Panel := {r1aabbbaababbbbababbb with xl := r1aabbbaababbbbababbb.xl.mid r1aabbbaababbbbababbb.xr}
noncomputable def r1aabbbaababbbbababbbba : Panel := {r1aabbbaababbbbababbbb with yr := r1aabbbaababbbbababbbb.yl.mid r1aabbbaababbbbababbbb.yr}
noncomputable def r1aabbbaababbbbababbbbaa : Panel := {r1aabbbaababbbbababbbba with xr := r1aabbbaababbbbababbbba.xl.mid r1aabbbaababbbbababbbba.xr}
noncomputable def hg1aabbbaababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbbababbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbbababbbbaa : SqPack.T5.Cell19.CutGn.S3f1ef0da6a28c398.fees.valid (7/131072) (29/524288) r1aabbbaababbbbababbbbaa = true := by rw [panel_eq (a := r1aabbbaababbbbababbbbaa) (b := SqPack.T5.Cell19.CutGn.S3f1ef0da6a28c398.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3f1ef0da6a28c398.valid
theorem cents1aabbbaababbbbababbbbaa : SqPack.T5.Cell19.CutGn.S3f1ef0da6a28c398.fees.pass 15 5 (select hg1aabbbaababbbbababbbbaa hw) (select vg1aabbbaababbbbababbbbaa vw) = true := by decide +kernel
theorem g1aabbbaababbbbababbbbaa : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbbababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbbababbbbaa hg1aabbbaababbbbababbbbaa vg1aabbbaababbbbababbbbaa cents1aabbbaababbbbababbbbaa
noncomputable def r1aabbbaababbbbababbbbab : Panel := {r1aabbbaababbbbababbbba with xl := r1aabbbaababbbbababbbba.xl.mid r1aabbbaababbbbababbbba.xr}
noncomputable def hg1aabbbaababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbbababbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbbababbbbab : SqPack.T5.Cell19.CutGn.S74afe3188d57a4a1.fees.valid (7/131072) (29/524288) r1aabbbaababbbbababbbbab = true := by rw [panel_eq (a := r1aabbbaababbbbababbbbab) (b := SqPack.T5.Cell19.CutGn.S74afe3188d57a4a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S74afe3188d57a4a1.valid
theorem cents1aabbbaababbbbababbbbab : SqPack.T5.Cell19.CutGn.S74afe3188d57a4a1.fees.pass 15 5 (select hg1aabbbaababbbbababbbbab hw) (select vg1aabbbaababbbbababbbbab vw) = true := by decide +kernel
theorem g1aabbbaababbbbababbbbab : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbbababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbbababbbbab hg1aabbbaababbbbababbbbab vg1aabbbaababbbbababbbbab cents1aabbbaababbbbababbbbab
theorem g1aabbbaababbbbababbbba : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbbababbbba := cutX (region := r1aabbbaababbbbababbbba) g1aabbbaababbbbababbbbaa g1aabbbaababbbbababbbbab
noncomputable def r1aabbbaababbbbababbbbb : Panel := {r1aabbbaababbbbababbbb with yl := r1aabbbaababbbbababbbb.yl.mid r1aabbbaababbbbababbbb.yr}
noncomputable def r1aabbbaababbbbababbbbba : Panel := {r1aabbbaababbbbababbbbb with xr := r1aabbbaababbbbababbbbb.xl.mid r1aabbbaababbbbababbbbb.xr}
noncomputable def r1aabbbaababbbbababbbbbaa : Panel := {r1aabbbaababbbbababbbbba with yr := r1aabbbaababbbbababbbbba.yl.mid r1aabbbaababbbbababbbbba.yr}
noncomputable def hg1aabbbaababbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbbababbbbbaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbbababbbbbaa : SqPack.T5.Cell19.CutGn.See80105ff9f4fce8.fees.valid (7/131072) (29/524288) r1aabbbaababbbbababbbbbaa = true := by rw [panel_eq (a := r1aabbbaababbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGn.See80105ff9f4fce8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.See80105ff9f4fce8.valid
theorem cents1aabbbaababbbbababbbbbaa : SqPack.T5.Cell19.CutGn.See80105ff9f4fce8.fees.pass 15 5 (select hg1aabbbaababbbbababbbbbaa hw) (select vg1aabbbaababbbbababbbbbaa vw) = true := by decide +kernel
theorem g1aabbbaababbbbababbbbbaa : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbbababbbbbaa hg1aabbbaababbbbababbbbbaa vg1aabbbaababbbbababbbbbaa cents1aabbbaababbbbababbbbbaa
noncomputable def r1aabbbaababbbbababbbbbab : Panel := {r1aabbbaababbbbababbbbba with yl := r1aabbbaababbbbababbbbba.yl.mid r1aabbbaababbbbababbbbba.yr}
noncomputable def r1aabbbaababbbbababbbbbaba : Panel := {r1aabbbaababbbbababbbbbab with xr := r1aabbbaababbbbababbbbbab.xl.mid r1aabbbaababbbbababbbbbab.xr}
noncomputable def hg1aabbbaababbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbbababbbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbbababbbbbaba : SqPack.T5.Cell19.CutGn.Sae94ffb2fe2406b5.fees.valid (7/131072) (29/524288) r1aabbbaababbbbababbbbbaba = true := by rw [panel_eq (a := r1aabbbaababbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGn.Sae94ffb2fe2406b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sae94ffb2fe2406b5.valid
theorem cents1aabbbaababbbbababbbbbaba : SqPack.T5.Cell19.CutGn.Sae94ffb2fe2406b5.fees.pass 15 5 (select hg1aabbbaababbbbababbbbbaba hw) (select vg1aabbbaababbbbababbbbbaba vw) = true := by decide +kernel
theorem g1aabbbaababbbbababbbbbaba : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbbababbbbbaba hg1aabbbaababbbbababbbbbaba vg1aabbbaababbbbababbbbbaba cents1aabbbaababbbbababbbbbaba
noncomputable def r1aabbbaababbbbababbbbbabb : Panel := {r1aabbbaababbbbababbbbbab with xl := r1aabbbaababbbbababbbbbab.xl.mid r1aabbbaababbbbababbbbbab.xr}
noncomputable def hg1aabbbaababbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbbababbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbbababbbbbabb : SqPack.T5.Cell19.CutGn.Sf14b5775dcc51355.fees.valid (7/131072) (29/524288) r1aabbbaababbbbababbbbbabb = true := by rw [panel_eq (a := r1aabbbaababbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGn.Sf14b5775dcc51355.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf14b5775dcc51355.valid
theorem cents1aabbbaababbbbababbbbbabb : SqPack.T5.Cell19.CutGn.Sf14b5775dcc51355.fees.pass 15 5 (select hg1aabbbaababbbbababbbbbabb hw) (select vg1aabbbaababbbbababbbbbabb vw) = true := by decide +kernel
theorem g1aabbbaababbbbababbbbbabb : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbbababbbbbabb hg1aabbbaababbbbababbbbbabb vg1aabbbaababbbbababbbbbabb cents1aabbbaababbbbababbbbbabb
theorem g1aabbbaababbbbababbbbbab : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbbababbbbbab := cutX (region := r1aabbbaababbbbababbbbbab) g1aabbbaababbbbababbbbbaba g1aabbbaababbbbababbbbbabb
theorem g1aabbbaababbbbababbbbba : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbbababbbbba := cutY (region := r1aabbbaababbbbababbbbba) g1aabbbaababbbbababbbbbaa g1aabbbaababbbbababbbbbab
noncomputable def r1aabbbaababbbbababbbbbb : Panel := {r1aabbbaababbbbababbbbb with xl := r1aabbbaababbbbababbbbb.xl.mid r1aabbbaababbbbababbbbb.xr}
noncomputable def hg1aabbbaababbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbbababbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbbababbbbbb : SqPack.T5.Cell19.CutGn.Scae6781f3e45a42b.fees.valid (7/131072) (29/524288) r1aabbbaababbbbababbbbbb = true := by rw [panel_eq (a := r1aabbbaababbbbababbbbbb) (b := SqPack.T5.Cell19.CutGn.Scae6781f3e45a42b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scae6781f3e45a42b.valid
theorem cents1aabbbaababbbbababbbbbb : SqPack.T5.Cell19.CutGn.Scae6781f3e45a42b.fees.pass 15 5 (select hg1aabbbaababbbbababbbbbb hw) (select vg1aabbbaababbbbababbbbbb vw) = true := by decide +kernel
theorem g1aabbbaababbbbababbbbbb : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbbababbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbbababbbbbb hg1aabbbaababbbbababbbbbb vg1aabbbaababbbbababbbbbb cents1aabbbaababbbbababbbbbb
theorem g1aabbbaababbbbababbbbb : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbbababbbbb := cutX (region := r1aabbbaababbbbababbbbb) g1aabbbaababbbbababbbbba g1aabbbaababbbbababbbbbb
theorem g1aabbbaababbbbababbbb : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbbababbbb := cutY (region := r1aabbbaababbbbababbbb) g1aabbbaababbbbababbbba g1aabbbaababbbbababbbbb
theorem g1aabbbaababbbbababbb : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbbababbb := cutX (region := r1aabbbaababbbbababbb) g1aabbbaababbbbababbba g1aabbbaababbbbababbbb
theorem g1aabbbaababbbbababb : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbbababb := cutY (region := r1aabbbaababbbbababb) g1aabbbaababbbbababba g1aabbbaababbbbababbb
theorem g1aabbbaababbbbabab : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbbabab := cutX (region := r1aabbbaababbbbabab) g1aabbbaababbbbababa g1aabbbaababbbbababb
theorem g1aabbbaababbbbaba : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbbaba := cutY (region := r1aabbbaababbbbaba) g1aabbbaababbbbabaa g1aabbbaababbbbabab
noncomputable def r1aabbbaababbbbabb : Panel := {r1aabbbaababbbbab with xl := r1aabbbaababbbbab.xl.mid r1aabbbaababbbbab.xr}
noncomputable def r1aabbbaababbbbabba : Panel := {r1aabbbaababbbbabb with yr := r1aabbbaababbbbabb.yl.mid r1aabbbaababbbbabb.yr}
noncomputable def r1aabbbaababbbbabbaa : Panel := {r1aabbbaababbbbabba with xr := r1aabbbaababbbbabba.xl.mid r1aabbbaababbbbabba.xr}
noncomputable def r1aabbbaababbbbabbaaa : Panel := {r1aabbbaababbbbabbaa with yr := r1aabbbaababbbbabbaa.yl.mid r1aabbbaababbbbabbaa.yr}
noncomputable def r1aabbbaababbbbabbaaaa : Panel := {r1aabbbaababbbbabbaaa with xr := r1aabbbaababbbbabbaaa.xl.mid r1aabbbaababbbbabbaaa.xr}
noncomputable def r1aabbbaababbbbabbaaaaa : Panel := {r1aabbbaababbbbabbaaaa with yr := r1aabbbaababbbbabbaaaa.yl.mid r1aabbbaababbbbabbaaaa.yr}
noncomputable def r1aabbbaababbbbabbaaaaaa : Panel := {r1aabbbaababbbbabbaaaaa with xr := r1aabbbaababbbbabbaaaaa.xl.mid r1aabbbaababbbbabbaaaaa.xr}
noncomputable def hg1aabbbaababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbbabbaaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S9db68d9d9ab3ed18.fees.valid (7/131072) (29/524288) r1aabbbaababbbbabbaaaaaa = true := by rw [panel_eq (a := r1aabbbaababbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGn.S9db68d9d9ab3ed18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9db68d9d9ab3ed18.valid
theorem cents1aabbbaababbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S9db68d9d9ab3ed18.fees.pass 15 5 (select hg1aabbbaababbbbabbaaaaaa hw) (select vg1aabbbaababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aabbbaababbbbabbaaaaaa : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbbabbaaaaaa hg1aabbbaababbbbabbaaaaaa vg1aabbbaababbbbabbaaaaaa cents1aabbbaababbbbabbaaaaaa
noncomputable def r1aabbbaababbbbabbaaaaab : Panel := {r1aabbbaababbbbabbaaaaa with xl := r1aabbbaababbbbabbaaaaa.xl.mid r1aabbbaababbbbabbaaaaa.xr}
noncomputable def r1aabbbaababbbbabbaaaaaba : Panel := {r1aabbbaababbbbabbaaaaab with yr := r1aabbbaababbbbabbaaaaab.yl.mid r1aabbbaababbbbabbaaaaab.yr}
noncomputable def r1aabbbaababbbbabbaaaaabaa : Panel := {r1aabbbaababbbbabbaaaaaba with xr := r1aabbbaababbbbabbaaaaaba.xl.mid r1aabbbaababbbbabbaaaaaba.xr}
noncomputable def hg1aabbbaababbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbbabbaaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbbabbaaaaabaa : SqPack.T5.Cell19.CutGn.S24daf9ae92396616.fees.valid (7/131072) (29/524288) r1aabbbaababbbbabbaaaaabaa = true := by rw [panel_eq (a := r1aabbbaababbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S24daf9ae92396616.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S24daf9ae92396616.valid
theorem cents1aabbbaababbbbabbaaaaabaa : SqPack.T5.Cell19.CutGn.S24daf9ae92396616.fees.pass 15 5 (select hg1aabbbaababbbbabbaaaaabaa hw) (select vg1aabbbaababbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1aabbbaababbbbabbaaaaabaa : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbbabbaaaaabaa hg1aabbbaababbbbabbaaaaabaa vg1aabbbaababbbbabbaaaaabaa cents1aabbbaababbbbabbaaaaabaa
noncomputable def r1aabbbaababbbbabbaaaaabab : Panel := {r1aabbbaababbbbabbaaaaaba with xl := r1aabbbaababbbbabbaaaaaba.xl.mid r1aabbbaababbbbabbaaaaaba.xr}
noncomputable def hg1aabbbaababbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbbabbaaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbbabbaaaaabab : SqPack.T5.Cell19.CutGn.S27a30ad3233fe42e.fees.valid (7/131072) (29/524288) r1aabbbaababbbbabbaaaaabab = true := by rw [panel_eq (a := r1aabbbaababbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGn.S27a30ad3233fe42e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S27a30ad3233fe42e.valid
theorem cents1aabbbaababbbbabbaaaaabab : SqPack.T5.Cell19.CutGn.S27a30ad3233fe42e.fees.pass 15 5 (select hg1aabbbaababbbbabbaaaaabab hw) (select vg1aabbbaababbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1aabbbaababbbbabbaaaaabab : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbbabbaaaaabab hg1aabbbaababbbbabbaaaaabab vg1aabbbaababbbbabbaaaaabab cents1aabbbaababbbbabbaaaaabab
theorem g1aabbbaababbbbabbaaaaaba : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbbabbaaaaaba := cutX (region := r1aabbbaababbbbabbaaaaaba) g1aabbbaababbbbabbaaaaabaa g1aabbbaababbbbabbaaaaabab
noncomputable def r1aabbbaababbbbabbaaaaabb : Panel := {r1aabbbaababbbbabbaaaaab with yl := r1aabbbaababbbbabbaaaaab.yl.mid r1aabbbaababbbbabbaaaaab.yr}
noncomputable def hg1aabbbaababbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbbabbaaaaabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbbabbaaaaabb : SqPack.T5.Cell19.CutGn.S5ef6b8d8330b12a8.fees.valid (7/131072) (29/524288) r1aabbbaababbbbabbaaaaabb = true := by rw [panel_eq (a := r1aabbbaababbbbabbaaaaabb) (b := SqPack.T5.Cell19.CutGn.S5ef6b8d8330b12a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5ef6b8d8330b12a8.valid
theorem cents1aabbbaababbbbabbaaaaabb : SqPack.T5.Cell19.CutGn.S5ef6b8d8330b12a8.fees.pass 15 5 (select hg1aabbbaababbbbabbaaaaabb hw) (select vg1aabbbaababbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1aabbbaababbbbabbaaaaabb : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbbabbaaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbbabbaaaaabb hg1aabbbaababbbbabbaaaaabb vg1aabbbaababbbbabbaaaaabb cents1aabbbaababbbbabbaaaaabb
theorem g1aabbbaababbbbabbaaaaab : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbbabbaaaaab := cutY (region := r1aabbbaababbbbabbaaaaab) g1aabbbaababbbbabbaaaaaba g1aabbbaababbbbabbaaaaabb
theorem g1aabbbaababbbbabbaaaaa : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbbabbaaaaa := cutX (region := r1aabbbaababbbbabbaaaaa) g1aabbbaababbbbabbaaaaaa g1aabbbaababbbbabbaaaaab
noncomputable def r1aabbbaababbbbabbaaaab : Panel := {r1aabbbaababbbbabbaaaa with yl := r1aabbbaababbbbabbaaaa.yl.mid r1aabbbaababbbbabbaaaa.yr}
noncomputable def r1aabbbaababbbbabbaaaaba : Panel := {r1aabbbaababbbbabbaaaab with xr := r1aabbbaababbbbabbaaaab.xl.mid r1aabbbaababbbbabbaaaab.xr}
noncomputable def hg1aabbbaababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbbabbaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbbabbaaaaba : SqPack.T5.Cell19.CutGn.S4aaf0319d9005239.fees.valid (7/131072) (29/524288) r1aabbbaababbbbabbaaaaba = true := by rw [panel_eq (a := r1aabbbaababbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGn.S4aaf0319d9005239.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4aaf0319d9005239.valid
theorem cents1aabbbaababbbbabbaaaaba : SqPack.T5.Cell19.CutGn.S4aaf0319d9005239.fees.pass 15 5 (select hg1aabbbaababbbbabbaaaaba hw) (select vg1aabbbaababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aabbbaababbbbabbaaaaba : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbbabbaaaaba hg1aabbbaababbbbabbaaaaba vg1aabbbaababbbbabbaaaaba cents1aabbbaababbbbabbaaaaba
noncomputable def r1aabbbaababbbbabbaaaabb : Panel := {r1aabbbaababbbbabbaaaab with xl := r1aabbbaababbbbabbaaaab.xl.mid r1aabbbaababbbbabbaaaab.xr}
noncomputable def hg1aabbbaababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbbabbaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S35d846ba0143108d.fees.valid (7/131072) (29/524288) r1aabbbaababbbbabbaaaabb = true := by rw [panel_eq (a := r1aabbbaababbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGn.S35d846ba0143108d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S35d846ba0143108d.valid
theorem cents1aabbbaababbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S35d846ba0143108d.fees.pass 15 5 (select hg1aabbbaababbbbabbaaaabb hw) (select vg1aabbbaababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aabbbaababbbbabbaaaabb : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbbabbaaaabb hg1aabbbaababbbbabbaaaabb vg1aabbbaababbbbabbaaaabb cents1aabbbaababbbbabbaaaabb
theorem g1aabbbaababbbbabbaaaab : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbbabbaaaab := cutX (region := r1aabbbaababbbbabbaaaab) g1aabbbaababbbbabbaaaaba g1aabbbaababbbbabbaaaabb
theorem g1aabbbaababbbbabbaaaa : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbbabbaaaa := cutY (region := r1aabbbaababbbbabbaaaa) g1aabbbaababbbbabbaaaaa g1aabbbaababbbbabbaaaab
noncomputable def r1aabbbaababbbbabbaaab : Panel := {r1aabbbaababbbbabbaaa with xl := r1aabbbaababbbbabbaaa.xl.mid r1aabbbaababbbbabbaaa.xr}
noncomputable def hg1aabbbaababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbbabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbbabbaaab : SqPack.T5.Cell19.CutGn.S09483e6b1975e2a2.fees.valid (7/131072) (29/524288) r1aabbbaababbbbabbaaab = true := by rw [panel_eq (a := r1aabbbaababbbbabbaaab) (b := SqPack.T5.Cell19.CutGn.S09483e6b1975e2a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S09483e6b1975e2a2.valid
theorem cents1aabbbaababbbbabbaaab : SqPack.T5.Cell19.CutGn.S09483e6b1975e2a2.fees.pass 15 5 (select hg1aabbbaababbbbabbaaab hw) (select vg1aabbbaababbbbabbaaab vw) = true := by decide +kernel
theorem g1aabbbaababbbbabbaaab : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbbabbaaab hg1aabbbaababbbbabbaaab vg1aabbbaababbbbabbaaab cents1aabbbaababbbbabbaaab
theorem g1aabbbaababbbbabbaaa : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbbabbaaa := cutX (region := r1aabbbaababbbbabbaaa) g1aabbbaababbbbabbaaaa g1aabbbaababbbbabbaaab
noncomputable def r1aabbbaababbbbabbaab : Panel := {r1aabbbaababbbbabbaa with yl := r1aabbbaababbbbabbaa.yl.mid r1aabbbaababbbbabbaa.yr}
noncomputable def r1aabbbaababbbbabbaaba : Panel := {r1aabbbaababbbbabbaab with xr := r1aabbbaababbbbabbaab.xl.mid r1aabbbaababbbbabbaab.xr}
noncomputable def r1aabbbaababbbbabbaabaa : Panel := {r1aabbbaababbbbabbaaba with yr := r1aabbbaababbbbabbaaba.yl.mid r1aabbbaababbbbabbaaba.yr}
noncomputable def r1aabbbaababbbbabbaabaaa : Panel := {r1aabbbaababbbbabbaabaa with xr := r1aabbbaababbbbabbaabaa.xl.mid r1aabbbaababbbbabbaabaa.xr}
noncomputable def r1aabbbaababbbbabbaabaaaa : Panel := {r1aabbbaababbbbabbaabaaa with yr := r1aabbbaababbbbabbaabaaa.yl.mid r1aabbbaababbbbabbaabaaa.yr}
noncomputable def r1aabbbaababbbbabbaabaaaaa : Panel := {r1aabbbaababbbbabbaabaaaa with xr := r1aabbbaababbbbabbaabaaaa.xl.mid r1aabbbaababbbbabbaabaaaa.xr}
noncomputable def hg1aabbbaababbbbabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbbabbaabaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbbabbaabaaaaa : SqPack.T5.Cell19.CutGn.S139f3df643cf1fa6.fees.valid (7/131072) (29/524288) r1aabbbaababbbbabbaabaaaaa = true := by rw [panel_eq (a := r1aabbbaababbbbabbaabaaaaa) (b := SqPack.T5.Cell19.CutGn.S139f3df643cf1fa6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S139f3df643cf1fa6.valid
theorem cents1aabbbaababbbbabbaabaaaaa : SqPack.T5.Cell19.CutGn.S139f3df643cf1fa6.fees.pass 15 5 (select hg1aabbbaababbbbabbaabaaaaa hw) (select vg1aabbbaababbbbabbaabaaaaa vw) = true := by decide +kernel
theorem g1aabbbaababbbbabbaabaaaaa : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbbabbaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbbabbaabaaaaa hg1aabbbaababbbbabbaabaaaaa vg1aabbbaababbbbabbaabaaaaa cents1aabbbaababbbbabbaabaaaaa
noncomputable def r1aabbbaababbbbabbaabaaaab : Panel := {r1aabbbaababbbbabbaabaaaa with xl := r1aabbbaababbbbabbaabaaaa.xl.mid r1aabbbaababbbbabbaabaaaa.xr}
noncomputable def hg1aabbbaababbbbabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbbabbaabaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbbabbaabaaaab : SqPack.T5.Cell19.CutGn.S98e3e0e3e98c4a3f.fees.valid (7/131072) (29/524288) r1aabbbaababbbbabbaabaaaab = true := by rw [panel_eq (a := r1aabbbaababbbbabbaabaaaab) (b := SqPack.T5.Cell19.CutGn.S98e3e0e3e98c4a3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S98e3e0e3e98c4a3f.valid
theorem cents1aabbbaababbbbabbaabaaaab : SqPack.T5.Cell19.CutGn.S98e3e0e3e98c4a3f.fees.pass 15 5 (select hg1aabbbaababbbbabbaabaaaab hw) (select vg1aabbbaababbbbabbaabaaaab vw) = true := by decide +kernel
theorem g1aabbbaababbbbabbaabaaaab : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbbabbaabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbbabbaabaaaab hg1aabbbaababbbbabbaabaaaab vg1aabbbaababbbbabbaabaaaab cents1aabbbaababbbbabbaabaaaab
theorem g1aabbbaababbbbabbaabaaaa : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbbabbaabaaaa := cutX (region := r1aabbbaababbbbabbaabaaaa) g1aabbbaababbbbabbaabaaaaa g1aabbbaababbbbabbaabaaaab
noncomputable def r1aabbbaababbbbabbaabaaab : Panel := {r1aabbbaababbbbabbaabaaa with yl := r1aabbbaababbbbabbaabaaa.yl.mid r1aabbbaababbbbabbaabaaa.yr}
noncomputable def r1aabbbaababbbbabbaabaaaba : Panel := {r1aabbbaababbbbabbaabaaab with xr := r1aabbbaababbbbabbaabaaab.xl.mid r1aabbbaababbbbabbaabaaab.xr}
noncomputable def hg1aabbbaababbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbbabbaabaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbbabbaabaaaba : SqPack.T5.Cell19.CutGn.S59fd70299abb6d8c.fees.valid (7/131072) (29/524288) r1aabbbaababbbbabbaabaaaba = true := by rw [panel_eq (a := r1aabbbaababbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGn.S59fd70299abb6d8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S59fd70299abb6d8c.valid
theorem cents1aabbbaababbbbabbaabaaaba : SqPack.T5.Cell19.CutGn.S59fd70299abb6d8c.fees.pass 15 5 (select hg1aabbbaababbbbabbaabaaaba hw) (select vg1aabbbaababbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1aabbbaababbbbabbaabaaaba : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbbabbaabaaaba hg1aabbbaababbbbabbaabaaaba vg1aabbbaababbbbabbaabaaaba cents1aabbbaababbbbabbaabaaaba
noncomputable def r1aabbbaababbbbabbaabaaabb : Panel := {r1aabbbaababbbbabbaabaaab with xl := r1aabbbaababbbbabbaabaaab.xl.mid r1aabbbaababbbbabbaabaaab.xr}
noncomputable def hg1aabbbaababbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbbabbaabaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbbabbaabaaabb : SqPack.T5.Cell19.CutGn.S5cea13806a6e9f34.fees.valid (7/131072) (29/524288) r1aabbbaababbbbabbaabaaabb = true := by rw [panel_eq (a := r1aabbbaababbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGn.S5cea13806a6e9f34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5cea13806a6e9f34.valid
theorem cents1aabbbaababbbbabbaabaaabb : SqPack.T5.Cell19.CutGn.S5cea13806a6e9f34.fees.pass 15 5 (select hg1aabbbaababbbbabbaabaaabb hw) (select vg1aabbbaababbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1aabbbaababbbbabbaabaaabb : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbbabbaabaaabb hg1aabbbaababbbbabbaabaaabb vg1aabbbaababbbbabbaabaaabb cents1aabbbaababbbbabbaabaaabb
theorem g1aabbbaababbbbabbaabaaab : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbbabbaabaaab := cutX (region := r1aabbbaababbbbabbaabaaab) g1aabbbaababbbbabbaabaaaba g1aabbbaababbbbabbaabaaabb
theorem g1aabbbaababbbbabbaabaaa : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbbabbaabaaa := cutY (region := r1aabbbaababbbbabbaabaaa) g1aabbbaababbbbabbaabaaaa g1aabbbaababbbbabbaabaaab
noncomputable def r1aabbbaababbbbabbaabaab : Panel := {r1aabbbaababbbbabbaabaa with xl := r1aabbbaababbbbabbaabaa.xl.mid r1aabbbaababbbbabbaabaa.xr}
noncomputable def hg1aabbbaababbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbbabbaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbbabbaabaab : SqPack.T5.Cell19.CutGn.S2e5a6d78e4302b84.fees.valid (7/131072) (29/524288) r1aabbbaababbbbabbaabaab = true := by rw [panel_eq (a := r1aabbbaababbbbabbaabaab) (b := SqPack.T5.Cell19.CutGn.S2e5a6d78e4302b84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2e5a6d78e4302b84.valid
theorem cents1aabbbaababbbbabbaabaab : SqPack.T5.Cell19.CutGn.S2e5a6d78e4302b84.fees.pass 15 5 (select hg1aabbbaababbbbabbaabaab hw) (select vg1aabbbaababbbbabbaabaab vw) = true := by decide +kernel
theorem g1aabbbaababbbbabbaabaab : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbbabbaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbbabbaabaab hg1aabbbaababbbbabbaabaab vg1aabbbaababbbbabbaabaab cents1aabbbaababbbbabbaabaab
theorem g1aabbbaababbbbabbaabaa : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbbabbaabaa := cutX (region := r1aabbbaababbbbabbaabaa) g1aabbbaababbbbabbaabaaa g1aabbbaababbbbabbaabaab
noncomputable def r1aabbbaababbbbabbaabab : Panel := {r1aabbbaababbbbabbaaba with yl := r1aabbbaababbbbabbaaba.yl.mid r1aabbbaababbbbabbaaba.yr}
noncomputable def hg1aabbbaababbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbbabbaabab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbbabbaabab : SqPack.T5.Cell19.CutGn.S6d5e748a39f53a3f.fees.valid (7/131072) (29/524288) r1aabbbaababbbbabbaabab = true := by rw [panel_eq (a := r1aabbbaababbbbabbaabab) (b := SqPack.T5.Cell19.CutGn.S6d5e748a39f53a3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6d5e748a39f53a3f.valid
theorem cents1aabbbaababbbbabbaabab : SqPack.T5.Cell19.CutGn.S6d5e748a39f53a3f.fees.pass 15 5 (select hg1aabbbaababbbbabbaabab hw) (select vg1aabbbaababbbbabbaabab vw) = true := by decide +kernel
theorem g1aabbbaababbbbabbaabab : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbbabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbbabbaabab hg1aabbbaababbbbabbaabab vg1aabbbaababbbbabbaabab cents1aabbbaababbbbabbaabab
theorem g1aabbbaababbbbabbaaba : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbbabbaaba := cutY (region := r1aabbbaababbbbabbaaba) g1aabbbaababbbbabbaabaa g1aabbbaababbbbabbaabab
noncomputable def r1aabbbaababbbbabbaabb : Panel := {r1aabbbaababbbbabbaab with xl := r1aabbbaababbbbabbaab.xl.mid r1aabbbaababbbbabbaab.xr}
noncomputable def hg1aabbbaababbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbbabbaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbbabbaabb : SqPack.T5.Cell19.CutGn.S4f74fcb857cf10d7.fees.valid (7/131072) (29/524288) r1aabbbaababbbbabbaabb = true := by rw [panel_eq (a := r1aabbbaababbbbabbaabb) (b := SqPack.T5.Cell19.CutGn.S4f74fcb857cf10d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4f74fcb857cf10d7.valid
theorem cents1aabbbaababbbbabbaabb : SqPack.T5.Cell19.CutGn.S4f74fcb857cf10d7.fees.pass 15 5 (select hg1aabbbaababbbbabbaabb hw) (select vg1aabbbaababbbbabbaabb vw) = true := by decide +kernel
theorem g1aabbbaababbbbabbaabb : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbbabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbbabbaabb hg1aabbbaababbbbabbaabb vg1aabbbaababbbbabbaabb cents1aabbbaababbbbabbaabb
theorem g1aabbbaababbbbabbaab : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbbabbaab := cutX (region := r1aabbbaababbbbabbaab) g1aabbbaababbbbabbaaba g1aabbbaababbbbabbaabb
theorem g1aabbbaababbbbabbaa : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbbabbaa := cutY (region := r1aabbbaababbbbabbaa) g1aabbbaababbbbabbaaa g1aabbbaababbbbabbaab
noncomputable def r1aabbbaababbbbabbab : Panel := {r1aabbbaababbbbabba with xl := r1aabbbaababbbbabba.xl.mid r1aabbbaababbbbabba.xr}
noncomputable def hg1aabbbaababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbbabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbbabbab : SqPack.T5.Cell19.CutGn.S04fe09f16333efed.fees.valid (7/131072) (29/524288) r1aabbbaababbbbabbab = true := by rw [panel_eq (a := r1aabbbaababbbbabbab) (b := SqPack.T5.Cell19.CutGn.S04fe09f16333efed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S04fe09f16333efed.valid
theorem cents1aabbbaababbbbabbab : SqPack.T5.Cell19.CutGn.S04fe09f16333efed.fees.pass 15 5 (select hg1aabbbaababbbbabbab hw) (select vg1aabbbaababbbbabbab vw) = true := by decide +kernel
theorem g1aabbbaababbbbabbab : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbbabbab hg1aabbbaababbbbabbab vg1aabbbaababbbbabbab cents1aabbbaababbbbabbab
theorem g1aabbbaababbbbabba : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbbabba := cutX (region := r1aabbbaababbbbabba) g1aabbbaababbbbabbaa g1aabbbaababbbbabbab
noncomputable def r1aabbbaababbbbabbb : Panel := {r1aabbbaababbbbabb with yl := r1aabbbaababbbbabb.yl.mid r1aabbbaababbbbabb.yr}
noncomputable def hg1aabbbaababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbbabbb : SqPack.T5.Cell19.CutGn.Sf5cd997604446e13.fees.valid (7/131072) (29/524288) r1aabbbaababbbbabbb = true := by rw [panel_eq (a := r1aabbbaababbbbabbb) (b := SqPack.T5.Cell19.CutGn.Sf5cd997604446e13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf5cd997604446e13.valid
theorem cents1aabbbaababbbbabbb : SqPack.T5.Cell19.CutGn.Sf5cd997604446e13.fees.pass 15 5 (select hg1aabbbaababbbbabbb hw) (select vg1aabbbaababbbbabbb vw) = true := by decide +kernel
theorem g1aabbbaababbbbabbb : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbbabbb hg1aabbbaababbbbabbb vg1aabbbaababbbbabbb cents1aabbbaababbbbabbb
theorem g1aabbbaababbbbabb : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbbabb := cutY (region := r1aabbbaababbbbabb) g1aabbbaababbbbabba g1aabbbaababbbbabbb
theorem g1aabbbaababbbbab : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbbab := cutX (region := r1aabbbaababbbbab) g1aabbbaababbbbaba g1aabbbaababbbbabb
#print axioms g1aabbbaababbbbab
end SqPack.T5.Cell19.Cut15N5B0
