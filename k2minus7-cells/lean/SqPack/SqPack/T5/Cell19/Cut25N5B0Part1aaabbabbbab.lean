import SqPack.T5.Cell19.Cut25N5B0Frame4
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo391
import SqPack.T5.Cell19.CutGo392
import SqPack.T5.Cell19.CutGo393
import SqPack.T5.Cell19.CutGo394
import SqPack.T5.Cell19.CutGo395
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N5B0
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
noncomputable def r1aaabbabbbab : Panel := {r1aaabbabbba with yl := r1aaabbabbba.yl.mid r1aaabbabbba.yr}
noncomputable def r1aaabbabbbaba : Panel := {r1aaabbabbbab with xr := r1aaabbabbbab.xl.mid r1aaabbabbbab.xr}
noncomputable def r1aaabbabbbabaa : Panel := {r1aaabbabbbaba with yr := r1aaabbabbbaba.yl.mid r1aaabbabbbaba.yr}
noncomputable def hg1aaabbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbabaa : SqPack.T5.Cell19.CutGo.S2e3ed12d002929b0.fees.valid (13/524288) (7/262144) r1aaabbabbbabaa = true := by rw [panel_eq (a := r1aaabbabbbabaa) (b := SqPack.T5.Cell19.CutGo.S2e3ed12d002929b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2e3ed12d002929b0.valid
theorem cents1aaabbabbbabaa : SqPack.T5.Cell19.CutGo.S2e3ed12d002929b0.fees.pass 25 5 (select hg1aaabbabbbabaa hw) (select vg1aaabbabbbabaa vw) = true := by decide +kernel
theorem g1aaabbabbbabaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbabaa hg1aaabbabbbabaa vg1aaabbabbbabaa cents1aaabbabbbabaa
noncomputable def r1aaabbabbbabab : Panel := {r1aaabbabbbaba with yl := r1aaabbabbbaba.yl.mid r1aaabbabbbaba.yr}
noncomputable def r1aaabbabbbababa : Panel := {r1aaabbabbbabab with xr := r1aaabbabbbabab.xl.mid r1aaabbabbbabab.xr}
noncomputable def hg1aaabbabbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbababa : SqPack.T5.Cell19.CutGo.Safb610e60e5c03c9.fees.valid (13/524288) (7/262144) r1aaabbabbbababa = true := by rw [panel_eq (a := r1aaabbabbbababa) (b := SqPack.T5.Cell19.CutGo.Safb610e60e5c03c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Safb610e60e5c03c9.valid
theorem cents1aaabbabbbababa : SqPack.T5.Cell19.CutGo.Safb610e60e5c03c9.fees.pass 25 5 (select hg1aaabbabbbababa hw) (select vg1aaabbabbbababa vw) = true := by decide +kernel
theorem g1aaabbabbbababa : At table 25 5 (13/524288) (7/262144) r1aaabbabbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbababa hg1aaabbabbbababa vg1aaabbabbbababa cents1aaabbabbbababa
noncomputable def r1aaabbabbbababb : Panel := {r1aaabbabbbabab with xl := r1aaabbabbbabab.xl.mid r1aaabbabbbabab.xr}
noncomputable def r1aaabbabbbababba : Panel := {r1aaabbabbbababb with yr := r1aaabbabbbababb.yl.mid r1aaabbabbbababb.yr}
noncomputable def r1aaabbabbbababbaa : Panel := {r1aaabbabbbababba with xr := r1aaabbabbbababba.xl.mid r1aaabbabbbababba.xr}
noncomputable def hg1aaabbabbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbababbaa : SqPack.T5.Cell19.CutGo.S68f316de587703b4.fees.valid (13/524288) (7/262144) r1aaabbabbbababbaa = true := by rw [panel_eq (a := r1aaabbabbbababbaa) (b := SqPack.T5.Cell19.CutGo.S68f316de587703b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S68f316de587703b4.valid
theorem cents1aaabbabbbababbaa : SqPack.T5.Cell19.CutGo.S68f316de587703b4.fees.pass 25 5 (select hg1aaabbabbbababbaa hw) (select vg1aaabbabbbababbaa vw) = true := by decide +kernel
theorem g1aaabbabbbababbaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbababbaa hg1aaabbabbbababbaa vg1aaabbabbbababbaa cents1aaabbabbbababbaa
noncomputable def r1aaabbabbbababbab : Panel := {r1aaabbabbbababba with xl := r1aaabbabbbababba.xl.mid r1aaabbabbbababba.xr}
noncomputable def r1aaabbabbbababbaba : Panel := {r1aaabbabbbababbab with yr := r1aaabbabbbababbab.yl.mid r1aaabbabbbababbab.yr}
noncomputable def hg1aaabbabbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbababbaba : SqPack.T5.Cell19.CutGo.S3dfd86ea159ff148.fees.valid (13/524288) (7/262144) r1aaabbabbbababbaba = true := by rw [panel_eq (a := r1aaabbabbbababbaba) (b := SqPack.T5.Cell19.CutGo.S3dfd86ea159ff148.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3dfd86ea159ff148.valid
theorem cents1aaabbabbbababbaba : SqPack.T5.Cell19.CutGo.S3dfd86ea159ff148.fees.pass 25 5 (select hg1aaabbabbbababbaba hw) (select vg1aaabbabbbababbaba vw) = true := by decide +kernel
theorem g1aaabbabbbababbaba : At table 25 5 (13/524288) (7/262144) r1aaabbabbbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbababbaba hg1aaabbabbbababbaba vg1aaabbabbbababbaba cents1aaabbabbbababbaba
noncomputable def r1aaabbabbbababbabb : Panel := {r1aaabbabbbababbab with yl := r1aaabbabbbababbab.yl.mid r1aaabbabbbababbab.yr}
noncomputable def r1aaabbabbbababbabba : Panel := {r1aaabbabbbababbabb with xr := r1aaabbabbbababbabb.xl.mid r1aaabbabbbababbabb.xr}
noncomputable def hg1aaabbabbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbababbabba : SqPack.T5.Cell19.CutGo.S53b8402ee0993ba2.fees.valid (13/524288) (7/262144) r1aaabbabbbababbabba = true := by rw [panel_eq (a := r1aaabbabbbababbabba) (b := SqPack.T5.Cell19.CutGo.S53b8402ee0993ba2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S53b8402ee0993ba2.valid
theorem cents1aaabbabbbababbabba : SqPack.T5.Cell19.CutGo.S53b8402ee0993ba2.fees.pass 25 5 (select hg1aaabbabbbababbabba hw) (select vg1aaabbabbbababbabba vw) = true := by decide +kernel
theorem g1aaabbabbbababbabba : At table 25 5 (13/524288) (7/262144) r1aaabbabbbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbababbabba hg1aaabbabbbababbabba vg1aaabbabbbababbabba cents1aaabbabbbababbabba
noncomputable def r1aaabbabbbababbabbb : Panel := {r1aaabbabbbababbabb with xl := r1aaabbabbbababbabb.xl.mid r1aaabbabbbababbabb.xr}
noncomputable def r1aaabbabbbababbabbba : Panel := {r1aaabbabbbababbabbb with yr := r1aaabbabbbababbabbb.yl.mid r1aaabbabbbababbabbb.yr}
noncomputable def r1aaabbabbbababbabbbaa : Panel := {r1aaabbabbbababbabbba with xr := r1aaabbabbbababbabbba.xl.mid r1aaabbabbbababbabbba.xr}
noncomputable def hg1aaabbabbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbababbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbababbabbbaa : SqPack.T5.Cell19.CutGo.S89910c27e50a2505.fees.valid (13/524288) (7/262144) r1aaabbabbbababbabbbaa = true := by rw [panel_eq (a := r1aaabbabbbababbabbbaa) (b := SqPack.T5.Cell19.CutGo.S89910c27e50a2505.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S89910c27e50a2505.valid
theorem cents1aaabbabbbababbabbbaa : SqPack.T5.Cell19.CutGo.S89910c27e50a2505.fees.pass 25 5 (select hg1aaabbabbbababbabbbaa hw) (select vg1aaabbabbbababbabbbaa vw) = true := by decide +kernel
theorem g1aaabbabbbababbabbbaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbbababbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbababbabbbaa hg1aaabbabbbababbabbbaa vg1aaabbabbbababbabbbaa cents1aaabbabbbababbabbbaa
noncomputable def r1aaabbabbbababbabbbab : Panel := {r1aaabbabbbababbabbba with xl := r1aaabbabbbababbabbba.xl.mid r1aaabbabbbababbabbba.xr}
noncomputable def hg1aaabbabbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbababbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbababbabbbab : SqPack.T5.Cell19.CutGo.S8bbc15f52cb77a8a.fees.valid (13/524288) (7/262144) r1aaabbabbbababbabbbab = true := by rw [panel_eq (a := r1aaabbabbbababbabbbab) (b := SqPack.T5.Cell19.CutGo.S8bbc15f52cb77a8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8bbc15f52cb77a8a.valid
theorem cents1aaabbabbbababbabbbab : SqPack.T5.Cell19.CutGo.S8bbc15f52cb77a8a.fees.pass 25 5 (select hg1aaabbabbbababbabbbab hw) (select vg1aaabbabbbababbabbbab vw) = true := by decide +kernel
theorem g1aaabbabbbababbabbbab : At table 25 5 (13/524288) (7/262144) r1aaabbabbbababbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbababbabbbab hg1aaabbabbbababbabbbab vg1aaabbabbbababbabbbab cents1aaabbabbbababbabbbab
theorem g1aaabbabbbababbabbba : At table 25 5 (13/524288) (7/262144) r1aaabbabbbababbabbba := cutX (region := r1aaabbabbbababbabbba) g1aaabbabbbababbabbbaa g1aaabbabbbababbabbbab
noncomputable def r1aaabbabbbababbabbbb : Panel := {r1aaabbabbbababbabbb with yl := r1aaabbabbbababbabbb.yl.mid r1aaabbabbbababbabbb.yr}
noncomputable def hg1aaabbabbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbababbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbababbabbbb : SqPack.T5.Cell19.CutGo.S3b127fe878679e6d.fees.valid (13/524288) (7/262144) r1aaabbabbbababbabbbb = true := by rw [panel_eq (a := r1aaabbabbbababbabbbb) (b := SqPack.T5.Cell19.CutGo.S3b127fe878679e6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3b127fe878679e6d.valid
theorem cents1aaabbabbbababbabbbb : SqPack.T5.Cell19.CutGo.S3b127fe878679e6d.fees.pass 25 5 (select hg1aaabbabbbababbabbbb hw) (select vg1aaabbabbbababbabbbb vw) = true := by decide +kernel
theorem g1aaabbabbbababbabbbb : At table 25 5 (13/524288) (7/262144) r1aaabbabbbababbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbababbabbbb hg1aaabbabbbababbabbbb vg1aaabbabbbababbabbbb cents1aaabbabbbababbabbbb
theorem g1aaabbabbbababbabbb : At table 25 5 (13/524288) (7/262144) r1aaabbabbbababbabbb := cutY (region := r1aaabbabbbababbabbb) g1aaabbabbbababbabbba g1aaabbabbbababbabbbb
theorem g1aaabbabbbababbabb : At table 25 5 (13/524288) (7/262144) r1aaabbabbbababbabb := cutX (region := r1aaabbabbbababbabb) g1aaabbabbbababbabba g1aaabbabbbababbabbb
theorem g1aaabbabbbababbab : At table 25 5 (13/524288) (7/262144) r1aaabbabbbababbab := cutY (region := r1aaabbabbbababbab) g1aaabbabbbababbaba g1aaabbabbbababbabb
theorem g1aaabbabbbababba : At table 25 5 (13/524288) (7/262144) r1aaabbabbbababba := cutX (region := r1aaabbabbbababba) g1aaabbabbbababbaa g1aaabbabbbababbab
noncomputable def r1aaabbabbbababbb : Panel := {r1aaabbabbbababb with yl := r1aaabbabbbababb.yl.mid r1aaabbabbbababb.yr}
noncomputable def r1aaabbabbbababbba : Panel := {r1aaabbabbbababbb with xr := r1aaabbabbbababbb.xl.mid r1aaabbabbbababbb.xr}
noncomputable def hg1aaabbabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbababbba : SqPack.T5.Cell19.CutGo.S35a018edc1a77342.fees.valid (13/524288) (7/262144) r1aaabbabbbababbba = true := by rw [panel_eq (a := r1aaabbabbbababbba) (b := SqPack.T5.Cell19.CutGo.S35a018edc1a77342.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S35a018edc1a77342.valid
theorem cents1aaabbabbbababbba : SqPack.T5.Cell19.CutGo.S35a018edc1a77342.fees.pass 25 5 (select hg1aaabbabbbababbba hw) (select vg1aaabbabbbababbba vw) = true := by decide +kernel
theorem g1aaabbabbbababbba : At table 25 5 (13/524288) (7/262144) r1aaabbabbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbababbba hg1aaabbabbbababbba vg1aaabbabbbababbba cents1aaabbabbbababbba
noncomputable def r1aaabbabbbababbbb : Panel := {r1aaabbabbbababbb with xl := r1aaabbabbbababbb.xl.mid r1aaabbabbbababbb.xr}
noncomputable def r1aaabbabbbababbbba : Panel := {r1aaabbabbbababbbb with yr := r1aaabbabbbababbbb.yl.mid r1aaabbabbbababbbb.yr}
noncomputable def r1aaabbabbbababbbbaa : Panel := {r1aaabbabbbababbbba with xr := r1aaabbabbbababbbba.xl.mid r1aaabbabbbababbbba.xr}
noncomputable def hg1aaabbabbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbababbbbaa : SqPack.T5.Cell19.CutGo.S816fa7785d9410a0.fees.valid (13/524288) (7/262144) r1aaabbabbbababbbbaa = true := by rw [panel_eq (a := r1aaabbabbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.S816fa7785d9410a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S816fa7785d9410a0.valid
theorem cents1aaabbabbbababbbbaa : SqPack.T5.Cell19.CutGo.S816fa7785d9410a0.fees.pass 25 5 (select hg1aaabbabbbababbbbaa hw) (select vg1aaabbabbbababbbbaa vw) = true := by decide +kernel
theorem g1aaabbabbbababbbbaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbababbbbaa hg1aaabbabbbababbbbaa vg1aaabbabbbababbbbaa cents1aaabbabbbababbbbaa
noncomputable def r1aaabbabbbababbbbab : Panel := {r1aaabbabbbababbbba with xl := r1aaabbabbbababbbba.xl.mid r1aaabbabbbababbbba.xr}
noncomputable def hg1aaabbabbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbababbbbab : SqPack.T5.Cell19.CutGo.Scc1d2026dd9690db.fees.valid (13/524288) (7/262144) r1aaabbabbbababbbbab = true := by rw [panel_eq (a := r1aaabbabbbababbbbab) (b := SqPack.T5.Cell19.CutGo.Scc1d2026dd9690db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scc1d2026dd9690db.valid
theorem cents1aaabbabbbababbbbab : SqPack.T5.Cell19.CutGo.Scc1d2026dd9690db.fees.pass 25 5 (select hg1aaabbabbbababbbbab hw) (select vg1aaabbabbbababbbbab vw) = true := by decide +kernel
theorem g1aaabbabbbababbbbab : At table 25 5 (13/524288) (7/262144) r1aaabbabbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbababbbbab hg1aaabbabbbababbbbab vg1aaabbabbbababbbbab cents1aaabbabbbababbbbab
theorem g1aaabbabbbababbbba : At table 25 5 (13/524288) (7/262144) r1aaabbabbbababbbba := cutX (region := r1aaabbabbbababbbba) g1aaabbabbbababbbbaa g1aaabbabbbababbbbab
noncomputable def r1aaabbabbbababbbbb : Panel := {r1aaabbabbbababbbb with yl := r1aaabbabbbababbbb.yl.mid r1aaabbabbbababbbb.yr}
noncomputable def r1aaabbabbbababbbbba : Panel := {r1aaabbabbbababbbbb with xr := r1aaabbabbbababbbbb.xl.mid r1aaabbabbbababbbbb.xr}
noncomputable def r1aaabbabbbababbbbbaa : Panel := {r1aaabbabbbababbbbba with yr := r1aaabbabbbababbbbba.yl.mid r1aaabbabbbababbbbba.yr}
noncomputable def hg1aaabbabbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbababbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbababbbbbaa : SqPack.T5.Cell19.CutGo.S48d7706622ef315d.fees.valid (13/524288) (7/262144) r1aaabbabbbababbbbbaa = true := by rw [panel_eq (a := r1aaabbabbbababbbbbaa) (b := SqPack.T5.Cell19.CutGo.S48d7706622ef315d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S48d7706622ef315d.valid
theorem cents1aaabbabbbababbbbbaa : SqPack.T5.Cell19.CutGo.S48d7706622ef315d.fees.pass 25 5 (select hg1aaabbabbbababbbbbaa hw) (select vg1aaabbabbbababbbbbaa vw) = true := by decide +kernel
theorem g1aaabbabbbababbbbbaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbbababbbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbababbbbbaa hg1aaabbabbbababbbbbaa vg1aaabbabbbababbbbbaa cents1aaabbabbbababbbbbaa
noncomputable def r1aaabbabbbababbbbbab : Panel := {r1aaabbabbbababbbbba with yl := r1aaabbabbbababbbbba.yl.mid r1aaabbabbbababbbbba.yr}
noncomputable def r1aaabbabbbababbbbbaba : Panel := {r1aaabbabbbababbbbbab with xr := r1aaabbabbbababbbbbab.xl.mid r1aaabbabbbababbbbbab.xr}
noncomputable def hg1aaabbabbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbababbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbababbbbbaba : SqPack.T5.Cell19.CutGo.S3341703a0dc04d66.fees.valid (13/524288) (7/262144) r1aaabbabbbababbbbbaba = true := by rw [panel_eq (a := r1aaabbabbbababbbbbaba) (b := SqPack.T5.Cell19.CutGo.S3341703a0dc04d66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3341703a0dc04d66.valid
theorem cents1aaabbabbbababbbbbaba : SqPack.T5.Cell19.CutGo.S3341703a0dc04d66.fees.pass 25 5 (select hg1aaabbabbbababbbbbaba hw) (select vg1aaabbabbbababbbbbaba vw) = true := by decide +kernel
theorem g1aaabbabbbababbbbbaba : At table 25 5 (13/524288) (7/262144) r1aaabbabbbababbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbababbbbbaba hg1aaabbabbbababbbbbaba vg1aaabbabbbababbbbbaba cents1aaabbabbbababbbbbaba
noncomputable def r1aaabbabbbababbbbbabb : Panel := {r1aaabbabbbababbbbbab with xl := r1aaabbabbbababbbbbab.xl.mid r1aaabbabbbababbbbbab.xr}
noncomputable def hg1aaabbabbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbababbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbababbbbbabb : SqPack.T5.Cell19.CutGo.S68f6cf35437f68dc.fees.valid (13/524288) (7/262144) r1aaabbabbbababbbbbabb = true := by rw [panel_eq (a := r1aaabbabbbababbbbbabb) (b := SqPack.T5.Cell19.CutGo.S68f6cf35437f68dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S68f6cf35437f68dc.valid
theorem cents1aaabbabbbababbbbbabb : SqPack.T5.Cell19.CutGo.S68f6cf35437f68dc.fees.pass 25 5 (select hg1aaabbabbbababbbbbabb hw) (select vg1aaabbabbbababbbbbabb vw) = true := by decide +kernel
theorem g1aaabbabbbababbbbbabb : At table 25 5 (13/524288) (7/262144) r1aaabbabbbababbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbababbbbbabb hg1aaabbabbbababbbbbabb vg1aaabbabbbababbbbbabb cents1aaabbabbbababbbbbabb
theorem g1aaabbabbbababbbbbab : At table 25 5 (13/524288) (7/262144) r1aaabbabbbababbbbbab := cutX (region := r1aaabbabbbababbbbbab) g1aaabbabbbababbbbbaba g1aaabbabbbababbbbbabb
theorem g1aaabbabbbababbbbba : At table 25 5 (13/524288) (7/262144) r1aaabbabbbababbbbba := cutY (region := r1aaabbabbbababbbbba) g1aaabbabbbababbbbbaa g1aaabbabbbababbbbbab
noncomputable def r1aaabbabbbababbbbbb : Panel := {r1aaabbabbbababbbbb with xl := r1aaabbabbbababbbbb.xl.mid r1aaabbabbbababbbbb.xr}
noncomputable def hg1aaabbabbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbababbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbababbbbbb : SqPack.T5.Cell19.CutGo.Sf4210c381ee29d43.fees.valid (13/524288) (7/262144) r1aaabbabbbababbbbbb = true := by rw [panel_eq (a := r1aaabbabbbababbbbbb) (b := SqPack.T5.Cell19.CutGo.Sf4210c381ee29d43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf4210c381ee29d43.valid
theorem cents1aaabbabbbababbbbbb : SqPack.T5.Cell19.CutGo.Sf4210c381ee29d43.fees.pass 25 5 (select hg1aaabbabbbababbbbbb hw) (select vg1aaabbabbbababbbbbb vw) = true := by decide +kernel
theorem g1aaabbabbbababbbbbb : At table 25 5 (13/524288) (7/262144) r1aaabbabbbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbababbbbbb hg1aaabbabbbababbbbbb vg1aaabbabbbababbbbbb cents1aaabbabbbababbbbbb
theorem g1aaabbabbbababbbbb : At table 25 5 (13/524288) (7/262144) r1aaabbabbbababbbbb := cutX (region := r1aaabbabbbababbbbb) g1aaabbabbbababbbbba g1aaabbabbbababbbbbb
theorem g1aaabbabbbababbbb : At table 25 5 (13/524288) (7/262144) r1aaabbabbbababbbb := cutY (region := r1aaabbabbbababbbb) g1aaabbabbbababbbba g1aaabbabbbababbbbb
theorem g1aaabbabbbababbb : At table 25 5 (13/524288) (7/262144) r1aaabbabbbababbb := cutX (region := r1aaabbabbbababbb) g1aaabbabbbababbba g1aaabbabbbababbbb
theorem g1aaabbabbbababb : At table 25 5 (13/524288) (7/262144) r1aaabbabbbababb := cutY (region := r1aaabbabbbababb) g1aaabbabbbababba g1aaabbabbbababbb
theorem g1aaabbabbbabab : At table 25 5 (13/524288) (7/262144) r1aaabbabbbabab := cutX (region := r1aaabbabbbabab) g1aaabbabbbababa g1aaabbabbbababb
theorem g1aaabbabbbaba : At table 25 5 (13/524288) (7/262144) r1aaabbabbbaba := cutY (region := r1aaabbabbbaba) g1aaabbabbbabaa g1aaabbabbbabab
noncomputable def r1aaabbabbbabb : Panel := {r1aaabbabbbab with xl := r1aaabbabbbab.xl.mid r1aaabbabbbab.xr}
noncomputable def r1aaabbabbbabba : Panel := {r1aaabbabbbabb with yr := r1aaabbabbbabb.yl.mid r1aaabbabbbabb.yr}
noncomputable def r1aaabbabbbabbaa : Panel := {r1aaabbabbbabba with xr := r1aaabbabbbabba.xl.mid r1aaabbabbbabba.xr}
noncomputable def r1aaabbabbbabbaaa : Panel := {r1aaabbabbbabbaa with yr := r1aaabbabbbabbaa.yl.mid r1aaabbabbbabbaa.yr}
noncomputable def r1aaabbabbbabbaaaa : Panel := {r1aaabbabbbabbaaa with xr := r1aaabbabbbabbaaa.xl.mid r1aaabbabbbabbaaa.xr}
noncomputable def r1aaabbabbbabbaaaaa : Panel := {r1aaabbabbbabbaaaa with yr := r1aaabbabbbabbaaaa.yl.mid r1aaabbabbbabbaaaa.yr}
noncomputable def r1aaabbabbbabbaaaaaa : Panel := {r1aaabbabbbabbaaaaa with xr := r1aaabbabbbabbaaaaa.xl.mid r1aaabbabbbabbaaaaa.xr}
noncomputable def hg1aaabbabbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S5a24c8e01cc62777.fees.valid (13/524288) (7/262144) r1aaabbabbbabbaaaaaa = true := by rw [panel_eq (a := r1aaabbabbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S5a24c8e01cc62777.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5a24c8e01cc62777.valid
theorem cents1aaabbabbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S5a24c8e01cc62777.fees.pass 25 5 (select hg1aaabbabbbabbaaaaaa hw) (select vg1aaabbabbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aaabbabbbabbaaaaaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbabbaaaaaa hg1aaabbabbbabbaaaaaa vg1aaabbabbbabbaaaaaa cents1aaabbabbbabbaaaaaa
noncomputable def r1aaabbabbbabbaaaaab : Panel := {r1aaabbabbbabbaaaaa with xl := r1aaabbabbbabbaaaaa.xl.mid r1aaabbabbbabbaaaaa.xr}
noncomputable def r1aaabbabbbabbaaaaaba : Panel := {r1aaabbabbbabbaaaaab with yr := r1aaabbabbbabbaaaaab.yl.mid r1aaabbabbbabbaaaaab.yr}
noncomputable def r1aaabbabbbabbaaaaabaa : Panel := {r1aaabbabbbabbaaaaaba with xr := r1aaabbabbbabbaaaaaba.xl.mid r1aaabbabbbabbaaaaaba.xr}
noncomputable def hg1aaabbabbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbabbaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S9c6d87342dbe04d4.fees.valid (13/524288) (7/262144) r1aaabbabbbabbaaaaabaa = true := by rw [panel_eq (a := r1aaabbabbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S9c6d87342dbe04d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9c6d87342dbe04d4.valid
theorem cents1aaabbabbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S9c6d87342dbe04d4.fees.pass 25 5 (select hg1aaabbabbbabbaaaaabaa hw) (select vg1aaabbabbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1aaabbabbbabbaaaaabaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbabbaaaaabaa hg1aaabbabbbabbaaaaabaa vg1aaabbabbbabbaaaaabaa cents1aaabbabbbabbaaaaabaa
noncomputable def r1aaabbabbbabbaaaaabab : Panel := {r1aaabbabbbabbaaaaaba with xl := r1aaabbabbbabbaaaaaba.xl.mid r1aaabbabbbabbaaaaaba.xr}
noncomputable def hg1aaabbabbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbabbaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbabbaaaaabab : SqPack.T5.Cell19.CutGo.Sd3e09d3f6f4e67e7.fees.valid (13/524288) (7/262144) r1aaabbabbbabbaaaaabab = true := by rw [panel_eq (a := r1aaabbabbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGo.Sd3e09d3f6f4e67e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd3e09d3f6f4e67e7.valid
theorem cents1aaabbabbbabbaaaaabab : SqPack.T5.Cell19.CutGo.Sd3e09d3f6f4e67e7.fees.pass 25 5 (select hg1aaabbabbbabbaaaaabab hw) (select vg1aaabbabbbabbaaaaabab vw) = true := by decide +kernel
theorem g1aaabbabbbabbaaaaabab : At table 25 5 (13/524288) (7/262144) r1aaabbabbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbabbaaaaabab hg1aaabbabbbabbaaaaabab vg1aaabbabbbabbaaaaabab cents1aaabbabbbabbaaaaabab
theorem g1aaabbabbbabbaaaaaba : At table 25 5 (13/524288) (7/262144) r1aaabbabbbabbaaaaaba := cutX (region := r1aaabbabbbabbaaaaaba) g1aaabbabbbabbaaaaabaa g1aaabbabbbabbaaaaabab
noncomputable def r1aaabbabbbabbaaaaabb : Panel := {r1aaabbabbbabbaaaaab with yl := r1aaabbabbbabbaaaaab.yl.mid r1aaabbabbbabbaaaaab.yr}
noncomputable def hg1aaabbabbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbabbaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbabbaaaaabb : SqPack.T5.Cell19.CutGo.S5a9b6219f9237460.fees.valid (13/524288) (7/262144) r1aaabbabbbabbaaaaabb = true := by rw [panel_eq (a := r1aaabbabbbabbaaaaabb) (b := SqPack.T5.Cell19.CutGo.S5a9b6219f9237460.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5a9b6219f9237460.valid
theorem cents1aaabbabbbabbaaaaabb : SqPack.T5.Cell19.CutGo.S5a9b6219f9237460.fees.pass 25 5 (select hg1aaabbabbbabbaaaaabb hw) (select vg1aaabbabbbabbaaaaabb vw) = true := by decide +kernel
theorem g1aaabbabbbabbaaaaabb : At table 25 5 (13/524288) (7/262144) r1aaabbabbbabbaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbabbaaaaabb hg1aaabbabbbabbaaaaabb vg1aaabbabbbabbaaaaabb cents1aaabbabbbabbaaaaabb
theorem g1aaabbabbbabbaaaaab : At table 25 5 (13/524288) (7/262144) r1aaabbabbbabbaaaaab := cutY (region := r1aaabbabbbabbaaaaab) g1aaabbabbbabbaaaaaba g1aaabbabbbabbaaaaabb
theorem g1aaabbabbbabbaaaaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbbabbaaaaa := cutX (region := r1aaabbabbbabbaaaaa) g1aaabbabbbabbaaaaaa g1aaabbabbbabbaaaaab
noncomputable def r1aaabbabbbabbaaaab : Panel := {r1aaabbabbbabbaaaa with yl := r1aaabbabbbabbaaaa.yl.mid r1aaabbabbbabbaaaa.yr}
noncomputable def r1aaabbabbbabbaaaaba : Panel := {r1aaabbabbbabbaaaab with xr := r1aaabbabbbabbaaaab.xl.mid r1aaabbabbbabbaaaab.xr}
noncomputable def hg1aaabbabbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbabbaaaaba : SqPack.T5.Cell19.CutGo.Sc4cc2a4b4272eda7.fees.valid (13/524288) (7/262144) r1aaabbabbbabbaaaaba = true := by rw [panel_eq (a := r1aaabbabbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.Sc4cc2a4b4272eda7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc4cc2a4b4272eda7.valid
theorem cents1aaabbabbbabbaaaaba : SqPack.T5.Cell19.CutGo.Sc4cc2a4b4272eda7.fees.pass 25 5 (select hg1aaabbabbbabbaaaaba hw) (select vg1aaabbabbbabbaaaaba vw) = true := by decide +kernel
theorem g1aaabbabbbabbaaaaba : At table 25 5 (13/524288) (7/262144) r1aaabbabbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbabbaaaaba hg1aaabbabbbabbaaaaba vg1aaabbabbbabbaaaaba cents1aaabbabbbabbaaaaba
noncomputable def r1aaabbabbbabbaaaabb : Panel := {r1aaabbabbbabbaaaab with xl := r1aaabbabbbabbaaaab.xl.mid r1aaabbabbbabbaaaab.xr}
noncomputable def hg1aaabbabbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbabbaaaabb : SqPack.T5.Cell19.CutGo.Scee901743afa1ef3.fees.valid (13/524288) (7/262144) r1aaabbabbbabbaaaabb = true := by rw [panel_eq (a := r1aaabbabbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.Scee901743afa1ef3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scee901743afa1ef3.valid
theorem cents1aaabbabbbabbaaaabb : SqPack.T5.Cell19.CutGo.Scee901743afa1ef3.fees.pass 25 5 (select hg1aaabbabbbabbaaaabb hw) (select vg1aaabbabbbabbaaaabb vw) = true := by decide +kernel
theorem g1aaabbabbbabbaaaabb : At table 25 5 (13/524288) (7/262144) r1aaabbabbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbabbaaaabb hg1aaabbabbbabbaaaabb vg1aaabbabbbabbaaaabb cents1aaabbabbbabbaaaabb
theorem g1aaabbabbbabbaaaab : At table 25 5 (13/524288) (7/262144) r1aaabbabbbabbaaaab := cutX (region := r1aaabbabbbabbaaaab) g1aaabbabbbabbaaaaba g1aaabbabbbabbaaaabb
theorem g1aaabbabbbabbaaaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbbabbaaaa := cutY (region := r1aaabbabbbabbaaaa) g1aaabbabbbabbaaaaa g1aaabbabbbabbaaaab
noncomputable def r1aaabbabbbabbaaab : Panel := {r1aaabbabbbabbaaa with xl := r1aaabbabbbabbaaa.xl.mid r1aaabbabbbabbaaa.xr}
noncomputable def hg1aaabbabbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbabbaaab : SqPack.T5.Cell19.CutGo.S662c72b4cee83bf3.fees.valid (13/524288) (7/262144) r1aaabbabbbabbaaab = true := by rw [panel_eq (a := r1aaabbabbbabbaaab) (b := SqPack.T5.Cell19.CutGo.S662c72b4cee83bf3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S662c72b4cee83bf3.valid
theorem cents1aaabbabbbabbaaab : SqPack.T5.Cell19.CutGo.S662c72b4cee83bf3.fees.pass 25 5 (select hg1aaabbabbbabbaaab hw) (select vg1aaabbabbbabbaaab vw) = true := by decide +kernel
theorem g1aaabbabbbabbaaab : At table 25 5 (13/524288) (7/262144) r1aaabbabbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbabbaaab hg1aaabbabbbabbaaab vg1aaabbabbbabbaaab cents1aaabbabbbabbaaab
theorem g1aaabbabbbabbaaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbbabbaaa := cutX (region := r1aaabbabbbabbaaa) g1aaabbabbbabbaaaa g1aaabbabbbabbaaab
noncomputable def r1aaabbabbbabbaab : Panel := {r1aaabbabbbabbaa with yl := r1aaabbabbbabbaa.yl.mid r1aaabbabbbabbaa.yr}
noncomputable def r1aaabbabbbabbaaba : Panel := {r1aaabbabbbabbaab with xr := r1aaabbabbbabbaab.xl.mid r1aaabbabbbabbaab.xr}
noncomputable def r1aaabbabbbabbaabaa : Panel := {r1aaabbabbbabbaaba with yr := r1aaabbabbbabbaaba.yl.mid r1aaabbabbbabbaaba.yr}
noncomputable def r1aaabbabbbabbaabaaa : Panel := {r1aaabbabbbabbaabaa with xr := r1aaabbabbbabbaabaa.xl.mid r1aaabbabbbabbaabaa.xr}
noncomputable def r1aaabbabbbabbaabaaaa : Panel := {r1aaabbabbbabbaabaaa with yr := r1aaabbabbbabbaabaaa.yl.mid r1aaabbabbbabbaabaaa.yr}
noncomputable def hg1aaabbabbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbabbaabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbabbaabaaaa : SqPack.T5.Cell19.CutGo.Sb99aabfd9d4b5e2f.fees.valid (13/524288) (7/262144) r1aaabbabbbabbaabaaaa = true := by rw [panel_eq (a := r1aaabbabbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGo.Sb99aabfd9d4b5e2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb99aabfd9d4b5e2f.valid
theorem cents1aaabbabbbabbaabaaaa : SqPack.T5.Cell19.CutGo.Sb99aabfd9d4b5e2f.fees.pass 25 5 (select hg1aaabbabbbabbaabaaaa hw) (select vg1aaabbabbbabbaabaaaa vw) = true := by decide +kernel
theorem g1aaabbabbbabbaabaaaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbabbaabaaaa hg1aaabbabbbabbaabaaaa vg1aaabbabbbabbaabaaaa cents1aaabbabbbabbaabaaaa
noncomputable def r1aaabbabbbabbaabaaab : Panel := {r1aaabbabbbabbaabaaa with yl := r1aaabbabbbabbaabaaa.yl.mid r1aaabbabbbabbaabaaa.yr}
noncomputable def r1aaabbabbbabbaabaaaba : Panel := {r1aaabbabbbabbaabaaab with xr := r1aaabbabbbabbaabaaab.xl.mid r1aaabbabbbabbaabaaab.xr}
noncomputable def hg1aaabbabbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbabbaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbabbaabaaaba : SqPack.T5.Cell19.CutGo.S3cc225a6e9dd62f8.fees.valid (13/524288) (7/262144) r1aaabbabbbabbaabaaaba = true := by rw [panel_eq (a := r1aaabbabbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGo.S3cc225a6e9dd62f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3cc225a6e9dd62f8.valid
theorem cents1aaabbabbbabbaabaaaba : SqPack.T5.Cell19.CutGo.S3cc225a6e9dd62f8.fees.pass 25 5 (select hg1aaabbabbbabbaabaaaba hw) (select vg1aaabbabbbabbaabaaaba vw) = true := by decide +kernel
theorem g1aaabbabbbabbaabaaaba : At table 25 5 (13/524288) (7/262144) r1aaabbabbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbabbaabaaaba hg1aaabbabbbabbaabaaaba vg1aaabbabbbabbaabaaaba cents1aaabbabbbabbaabaaaba
noncomputable def r1aaabbabbbabbaabaaabb : Panel := {r1aaabbabbbabbaabaaab with xl := r1aaabbabbbabbaabaaab.xl.mid r1aaabbabbbabbaabaaab.xr}
noncomputable def hg1aaabbabbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbabbaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbabbaabaaabb : SqPack.T5.Cell19.CutGo.Sf98b4129bc463e10.fees.valid (13/524288) (7/262144) r1aaabbabbbabbaabaaabb = true := by rw [panel_eq (a := r1aaabbabbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGo.Sf98b4129bc463e10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf98b4129bc463e10.valid
theorem cents1aaabbabbbabbaabaaabb : SqPack.T5.Cell19.CutGo.Sf98b4129bc463e10.fees.pass 25 5 (select hg1aaabbabbbabbaabaaabb hw) (select vg1aaabbabbbabbaabaaabb vw) = true := by decide +kernel
theorem g1aaabbabbbabbaabaaabb : At table 25 5 (13/524288) (7/262144) r1aaabbabbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbabbaabaaabb hg1aaabbabbbabbaabaaabb vg1aaabbabbbabbaabaaabb cents1aaabbabbbabbaabaaabb
theorem g1aaabbabbbabbaabaaab : At table 25 5 (13/524288) (7/262144) r1aaabbabbbabbaabaaab := cutX (region := r1aaabbabbbabbaabaaab) g1aaabbabbbabbaabaaaba g1aaabbabbbabbaabaaabb
theorem g1aaabbabbbabbaabaaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbbabbaabaaa := cutY (region := r1aaabbabbbabbaabaaa) g1aaabbabbbabbaabaaaa g1aaabbabbbabbaabaaab
noncomputable def r1aaabbabbbabbaabaab : Panel := {r1aaabbabbbabbaabaa with xl := r1aaabbabbbabbaabaa.xl.mid r1aaabbabbbabbaabaa.xr}
noncomputable def hg1aaabbabbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbabbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbabbaabaab : SqPack.T5.Cell19.CutGo.S1faef216e2b72a9c.fees.valid (13/524288) (7/262144) r1aaabbabbbabbaabaab = true := by rw [panel_eq (a := r1aaabbabbbabbaabaab) (b := SqPack.T5.Cell19.CutGo.S1faef216e2b72a9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1faef216e2b72a9c.valid
theorem cents1aaabbabbbabbaabaab : SqPack.T5.Cell19.CutGo.S1faef216e2b72a9c.fees.pass 25 5 (select hg1aaabbabbbabbaabaab hw) (select vg1aaabbabbbabbaabaab vw) = true := by decide +kernel
theorem g1aaabbabbbabbaabaab : At table 25 5 (13/524288) (7/262144) r1aaabbabbbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbabbaabaab hg1aaabbabbbabbaabaab vg1aaabbabbbabbaabaab cents1aaabbabbbabbaabaab
theorem g1aaabbabbbabbaabaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbbabbaabaa := cutX (region := r1aaabbabbbabbaabaa) g1aaabbabbbabbaabaaa g1aaabbabbbabbaabaab
noncomputable def r1aaabbabbbabbaabab : Panel := {r1aaabbabbbabbaaba with yl := r1aaabbabbbabbaaba.yl.mid r1aaabbabbbabbaaba.yr}
noncomputable def hg1aaabbabbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbabbaabab : SqPack.T5.Cell19.CutGo.Se099d0331d11ff22.fees.valid (13/524288) (7/262144) r1aaabbabbbabbaabab = true := by rw [panel_eq (a := r1aaabbabbbabbaabab) (b := SqPack.T5.Cell19.CutGo.Se099d0331d11ff22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se099d0331d11ff22.valid
theorem cents1aaabbabbbabbaabab : SqPack.T5.Cell19.CutGo.Se099d0331d11ff22.fees.pass 25 5 (select hg1aaabbabbbabbaabab hw) (select vg1aaabbabbbabbaabab vw) = true := by decide +kernel
theorem g1aaabbabbbabbaabab : At table 25 5 (13/524288) (7/262144) r1aaabbabbbabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbabbaabab hg1aaabbabbbabbaabab vg1aaabbabbbabbaabab cents1aaabbabbbabbaabab
theorem g1aaabbabbbabbaaba : At table 25 5 (13/524288) (7/262144) r1aaabbabbbabbaaba := cutY (region := r1aaabbabbbabbaaba) g1aaabbabbbabbaabaa g1aaabbabbbabbaabab
noncomputable def r1aaabbabbbabbaabb : Panel := {r1aaabbabbbabbaab with xl := r1aaabbabbbabbaab.xl.mid r1aaabbabbbabbaab.xr}
noncomputable def hg1aaabbabbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbabbaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbabbaabb : SqPack.T5.Cell19.CutGo.S86fad360cc4a0a94.fees.valid (13/524288) (7/262144) r1aaabbabbbabbaabb = true := by rw [panel_eq (a := r1aaabbabbbabbaabb) (b := SqPack.T5.Cell19.CutGo.S86fad360cc4a0a94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S86fad360cc4a0a94.valid
theorem cents1aaabbabbbabbaabb : SqPack.T5.Cell19.CutGo.S86fad360cc4a0a94.fees.pass 25 5 (select hg1aaabbabbbabbaabb hw) (select vg1aaabbabbbabbaabb vw) = true := by decide +kernel
theorem g1aaabbabbbabbaabb : At table 25 5 (13/524288) (7/262144) r1aaabbabbbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbabbaabb hg1aaabbabbbabbaabb vg1aaabbabbbabbaabb cents1aaabbabbbabbaabb
theorem g1aaabbabbbabbaab : At table 25 5 (13/524288) (7/262144) r1aaabbabbbabbaab := cutX (region := r1aaabbabbbabbaab) g1aaabbabbbabbaaba g1aaabbabbbabbaabb
theorem g1aaabbabbbabbaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbbabbaa := cutY (region := r1aaabbabbbabbaa) g1aaabbabbbabbaaa g1aaabbabbbabbaab
noncomputable def r1aaabbabbbabbab : Panel := {r1aaabbabbbabba with xl := r1aaabbabbbabba.xl.mid r1aaabbabbbabba.xr}
noncomputable def hg1aaabbabbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbabbab : SqPack.T5.Cell19.CutGo.Sc1820677a5e09829.fees.valid (13/524288) (7/262144) r1aaabbabbbabbab = true := by rw [panel_eq (a := r1aaabbabbbabbab) (b := SqPack.T5.Cell19.CutGo.Sc1820677a5e09829.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc1820677a5e09829.valid
theorem cents1aaabbabbbabbab : SqPack.T5.Cell19.CutGo.Sc1820677a5e09829.fees.pass 25 5 (select hg1aaabbabbbabbab hw) (select vg1aaabbabbbabbab vw) = true := by decide +kernel
theorem g1aaabbabbbabbab : At table 25 5 (13/524288) (7/262144) r1aaabbabbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbabbab hg1aaabbabbbabbab vg1aaabbabbbabbab cents1aaabbabbbabbab
theorem g1aaabbabbbabba : At table 25 5 (13/524288) (7/262144) r1aaabbabbbabba := cutX (region := r1aaabbabbbabba) g1aaabbabbbabbaa g1aaabbabbbabbab
noncomputable def r1aaabbabbbabbb : Panel := {r1aaabbabbbabb with yl := r1aaabbabbbabb.yl.mid r1aaabbabbbabb.yr}
noncomputable def hg1aaabbabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbabbb : SqPack.T5.Cell19.CutGo.S151f2b0354b87e04.fees.valid (13/524288) (7/262144) r1aaabbabbbabbb = true := by rw [panel_eq (a := r1aaabbabbbabbb) (b := SqPack.T5.Cell19.CutGo.S151f2b0354b87e04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S151f2b0354b87e04.valid
theorem cents1aaabbabbbabbb : SqPack.T5.Cell19.CutGo.S151f2b0354b87e04.fees.pass 25 5 (select hg1aaabbabbbabbb hw) (select vg1aaabbabbbabbb vw) = true := by decide +kernel
theorem g1aaabbabbbabbb : At table 25 5 (13/524288) (7/262144) r1aaabbabbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbabbb hg1aaabbabbbabbb vg1aaabbabbbabbb cents1aaabbabbbabbb
theorem g1aaabbabbbabb : At table 25 5 (13/524288) (7/262144) r1aaabbabbbabb := cutY (region := r1aaabbabbbabb) g1aaabbabbbabba g1aaabbabbbabbb
theorem g1aaabbabbbab : At table 25 5 (13/524288) (7/262144) r1aaabbabbbab := cutX (region := r1aaabbabbbab) g1aaabbabbbaba g1aaabbabbbabb
#print axioms g1aaabbabbbab
end SqPack.T5.Cell19.Cut25N5B0
