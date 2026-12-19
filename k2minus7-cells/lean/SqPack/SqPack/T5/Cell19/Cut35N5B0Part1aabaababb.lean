import SqPack.T5.Cell19.Cut35N5B0Frame0
import SqPack.T5.Cell19.Cut35N5B0Window
import SqPack.T5.Cell19.CutGe219
import SqPack.T5.Cell19.CutGe223
import SqPack.T5.Cell19.CutGe224
import SqPack.T5.Cell19.CutGe225
import SqPack.T5.Cell19.CutGe226
import SqPack.T5.Cell19.CutGe227
import SqPack.T5.Cell19.CutGe229
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N5B0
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
noncomputable def r1aabaababb : Panel := {r1aabaabab with yl := r1aabaabab.yl.mid r1aabaabab.yr}
noncomputable def r1aabaababba : Panel := {r1aabaababb with xr := r1aabaababb.xl.mid r1aabaababb.xr}
noncomputable def hg1aabaababba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababba : SqPack.T5.Cell19.CutGe.Sadf126f181db776e.fees.valid (1/32768) (5/131072) r1aabaababba = true := by rw [panel_eq (a := r1aabaababba) (b := SqPack.T5.Cell19.CutGe.Sadf126f181db776e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sadf126f181db776e.valid
theorem cents1aabaababba : SqPack.T5.Cell19.CutGe.Sadf126f181db776e.fees.pass 35 5 (select hg1aabaababba hw) (select vg1aabaababba vw) = true := by decide +kernel
theorem g1aabaababba : At table 35 5 (1/32768) (5/131072) r1aabaababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababba hg1aabaababba vg1aabaababba cents1aabaababba
noncomputable def r1aabaababbb : Panel := {r1aabaababb with xl := r1aabaababb.xl.mid r1aabaababb.xr}
noncomputable def r1aabaababbba : Panel := {r1aabaababbb with yr := r1aabaababbb.yl.mid r1aabaababbb.yr}
noncomputable def r1aabaababbbaa : Panel := {r1aabaababbba with xr := r1aabaababbba.xl.mid r1aabaababbba.xr}
noncomputable def r1aabaababbbaaa : Panel := {r1aabaababbbaa with yr := r1aabaababbbaa.yl.mid r1aabaababbbaa.yr}
noncomputable def hg1aabaababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbaaa : SqPack.T5.Cell19.CutGe.S4ee1e7872d520520.fees.valid (1/32768) (5/131072) r1aabaababbbaaa = true := by rw [panel_eq (a := r1aabaababbbaaa) (b := SqPack.T5.Cell19.CutGe.S4ee1e7872d520520.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4ee1e7872d520520.valid
theorem cents1aabaababbbaaa : SqPack.T5.Cell19.CutGe.S4ee1e7872d520520.fees.pass 35 5 (select hg1aabaababbbaaa hw) (select vg1aabaababbbaaa vw) = true := by decide +kernel
theorem g1aabaababbbaaa : At table 35 5 (1/32768) (5/131072) r1aabaababbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbaaa hg1aabaababbbaaa vg1aabaababbbaaa cents1aabaababbbaaa
noncomputable def r1aabaababbbaab : Panel := {r1aabaababbbaa with yl := r1aabaababbbaa.yl.mid r1aabaababbbaa.yr}
noncomputable def r1aabaababbbaaba : Panel := {r1aabaababbbaab with xr := r1aabaababbbaab.xl.mid r1aabaababbbaab.xr}
noncomputable def hg1aabaababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbaaba : SqPack.T5.Cell19.CutGe.S7e67d813bb1c2809.fees.valid (1/32768) (5/131072) r1aabaababbbaaba = true := by rw [panel_eq (a := r1aabaababbbaaba) (b := SqPack.T5.Cell19.CutGe.S7e67d813bb1c2809.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7e67d813bb1c2809.valid
theorem cents1aabaababbbaaba : SqPack.T5.Cell19.CutGe.S7e67d813bb1c2809.fees.pass 35 5 (select hg1aabaababbbaaba hw) (select vg1aabaababbbaaba vw) = true := by decide +kernel
theorem g1aabaababbbaaba : At table 35 5 (1/32768) (5/131072) r1aabaababbbaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbaaba hg1aabaababbbaaba vg1aabaababbbaaba cents1aabaababbbaaba
noncomputable def r1aabaababbbaabb : Panel := {r1aabaababbbaab with xl := r1aabaababbbaab.xl.mid r1aabaababbbaab.xr}
noncomputable def r1aabaababbbaabba : Panel := {r1aabaababbbaabb with yr := r1aabaababbbaabb.yl.mid r1aabaababbbaabb.yr}
noncomputable def r1aabaababbbaabbaa : Panel := {r1aabaababbbaabba with xr := r1aabaababbbaabba.xl.mid r1aabaababbbaabba.xr}
noncomputable def hg1aabaababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbaabbaa : SqPack.T5.Cell19.CutGe.Seb376a4bbceb6ec7.fees.valid (1/32768) (5/131072) r1aabaababbbaabbaa = true := by rw [panel_eq (a := r1aabaababbbaabbaa) (b := SqPack.T5.Cell19.CutGe.Seb376a4bbceb6ec7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Seb376a4bbceb6ec7.valid
theorem cents1aabaababbbaabbaa : SqPack.T5.Cell19.CutGe.Seb376a4bbceb6ec7.fees.pass 35 5 (select hg1aabaababbbaabbaa hw) (select vg1aabaababbbaabbaa vw) = true := by decide +kernel
theorem g1aabaababbbaabbaa : At table 35 5 (1/32768) (5/131072) r1aabaababbbaabbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbaabbaa hg1aabaababbbaabbaa vg1aabaababbbaabbaa cents1aabaababbbaabbaa
noncomputable def r1aabaababbbaabbab : Panel := {r1aabaababbbaabba with xl := r1aabaababbbaabba.xl.mid r1aabaababbbaabba.xr}
noncomputable def r1aabaababbbaabbaba : Panel := {r1aabaababbbaabbab with yr := r1aabaababbbaabbab.yl.mid r1aabaababbbaabbab.yr}
noncomputable def hg1aabaababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbaabbaba : List (List ℕ) := [[2,3,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbaabbaba : SqPack.T5.Cell19.CutGe.Sca4ddbdba312002a.fees.valid (1/32768) (5/131072) r1aabaababbbaabbaba = true := by rw [panel_eq (a := r1aabaababbbaabbaba) (b := SqPack.T5.Cell19.CutGe.Sca4ddbdba312002a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sca4ddbdba312002a.valid
theorem cents1aabaababbbaabbaba : SqPack.T5.Cell19.CutGe.Sca4ddbdba312002a.fees.pass 35 5 (select hg1aabaababbbaabbaba hw) (select vg1aabaababbbaabbaba vw) = true := by decide +kernel
theorem g1aabaababbbaabbaba : At table 35 5 (1/32768) (5/131072) r1aabaababbbaabbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbaabbaba hg1aabaababbbaabbaba vg1aabaababbbaabbaba cents1aabaababbbaabbaba
noncomputable def r1aabaababbbaabbabb : Panel := {r1aabaababbbaabbab with yl := r1aabaababbbaabbab.yl.mid r1aabaababbbaabbab.yr}
noncomputable def r1aabaababbbaabbabba : Panel := {r1aabaababbbaabbabb with xr := r1aabaababbbaabbabb.xl.mid r1aabaababbbaabbabb.xr}
noncomputable def hg1aabaababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbaabbabba : List (List ℕ) := [[2,1,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbaabbabba : SqPack.T5.Cell19.CutGe.Sa44aa8180568b71a.fees.valid (1/32768) (5/131072) r1aabaababbbaabbabba = true := by rw [panel_eq (a := r1aabaababbbaabbabba) (b := SqPack.T5.Cell19.CutGe.Sa44aa8180568b71a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa44aa8180568b71a.valid
theorem cents1aabaababbbaabbabba : SqPack.T5.Cell19.CutGe.Sa44aa8180568b71a.fees.pass 35 5 (select hg1aabaababbbaabbabba hw) (select vg1aabaababbbaabbabba vw) = true := by decide +kernel
theorem g1aabaababbbaabbabba : At table 35 5 (1/32768) (5/131072) r1aabaababbbaabbabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbaabbabba hg1aabaababbbaabbabba vg1aabaababbbaabbabba cents1aabaababbbaabbabba
noncomputable def r1aabaababbbaabbabbb : Panel := {r1aabaababbbaabbabb with xl := r1aabaababbbaabbabb.xl.mid r1aabaababbbaabbabb.xr}
noncomputable def r1aabaababbbaabbabbba : Panel := {r1aabaababbbaabbabbb with yr := r1aabaababbbaabbabbb.yl.mid r1aabaababbbaabbabbb.yr}
noncomputable def r1aabaababbbaabbabbbaa : Panel := {r1aabaababbbaabbabbba with xr := r1aabaababbbaabbabbba.xl.mid r1aabaababbbaabbabbba.xr}
noncomputable def hg1aabaababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbaabbabbbaa : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbaabbabbbaa : SqPack.T5.Cell19.CutGe.Sedaaf4a278543531.fees.valid (1/32768) (5/131072) r1aabaababbbaabbabbbaa = true := by rw [panel_eq (a := r1aabaababbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGe.Sedaaf4a278543531.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sedaaf4a278543531.valid
theorem cents1aabaababbbaabbabbbaa : SqPack.T5.Cell19.CutGe.Sedaaf4a278543531.fees.pass 35 5 (select hg1aabaababbbaabbabbbaa hw) (select vg1aabaababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aabaababbbaabbabbbaa : At table 35 5 (1/32768) (5/131072) r1aabaababbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbaabbabbbaa hg1aabaababbbaabbabbbaa vg1aabaababbbaabbabbbaa cents1aabaababbbaabbabbbaa
noncomputable def r1aabaababbbaabbabbbab : Panel := {r1aabaababbbaabbabbba with xl := r1aabaababbbaabbabbba.xl.mid r1aabaababbbaabbabbba.xr}
noncomputable def hg1aabaababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbaabbabbbab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbaabbabbbab : SqPack.T5.Cell19.CutGe.S140d9b9bbf162e55.fees.valid (1/32768) (5/131072) r1aabaababbbaabbabbbab = true := by rw [panel_eq (a := r1aabaababbbaabbabbbab) (b := SqPack.T5.Cell19.CutGe.S140d9b9bbf162e55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S140d9b9bbf162e55.valid
theorem cents1aabaababbbaabbabbbab : SqPack.T5.Cell19.CutGe.S140d9b9bbf162e55.fees.pass 35 5 (select hg1aabaababbbaabbabbbab hw) (select vg1aabaababbbaabbabbbab vw) = true := by decide +kernel
theorem g1aabaababbbaabbabbbab : At table 35 5 (1/32768) (5/131072) r1aabaababbbaabbabbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbaabbabbbab hg1aabaababbbaabbabbbab vg1aabaababbbaabbabbbab cents1aabaababbbaabbabbbab
theorem g1aabaababbbaabbabbba : At table 35 5 (1/32768) (5/131072) r1aabaababbbaabbabbba := cutX (region := r1aabaababbbaabbabbba) g1aabaababbbaabbabbbaa g1aabaababbbaabbabbbab
noncomputable def r1aabaababbbaabbabbbb : Panel := {r1aabaababbbaabbabbb with yl := r1aabaababbbaabbabbb.yl.mid r1aabaababbbaabbabbb.yr}
noncomputable def hg1aabaababbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbaabbabbbb : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbaabbabbbb : SqPack.T5.Cell19.CutGe.S4dc02412d0a842c0.fees.valid (1/32768) (5/131072) r1aabaababbbaabbabbbb = true := by rw [panel_eq (a := r1aabaababbbaabbabbbb) (b := SqPack.T5.Cell19.CutGe.S4dc02412d0a842c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4dc02412d0a842c0.valid
theorem cents1aabaababbbaabbabbbb : SqPack.T5.Cell19.CutGe.S4dc02412d0a842c0.fees.pass 35 5 (select hg1aabaababbbaabbabbbb hw) (select vg1aabaababbbaabbabbbb vw) = true := by decide +kernel
theorem g1aabaababbbaabbabbbb : At table 35 5 (1/32768) (5/131072) r1aabaababbbaabbabbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbaabbabbbb hg1aabaababbbaabbabbbb vg1aabaababbbaabbabbbb cents1aabaababbbaabbabbbb
theorem g1aabaababbbaabbabbb : At table 35 5 (1/32768) (5/131072) r1aabaababbbaabbabbb := cutY (region := r1aabaababbbaabbabbb) g1aabaababbbaabbabbba g1aabaababbbaabbabbbb
theorem g1aabaababbbaabbabb : At table 35 5 (1/32768) (5/131072) r1aabaababbbaabbabb := cutX (region := r1aabaababbbaabbabb) g1aabaababbbaabbabba g1aabaababbbaabbabbb
theorem g1aabaababbbaabbab : At table 35 5 (1/32768) (5/131072) r1aabaababbbaabbab := cutY (region := r1aabaababbbaabbab) g1aabaababbbaabbaba g1aabaababbbaabbabb
theorem g1aabaababbbaabba : At table 35 5 (1/32768) (5/131072) r1aabaababbbaabba := cutX (region := r1aabaababbbaabba) g1aabaababbbaabbaa g1aabaababbbaabbab
noncomputable def r1aabaababbbaabbb : Panel := {r1aabaababbbaabb with yl := r1aabaababbbaabb.yl.mid r1aabaababbbaabb.yr}
noncomputable def r1aabaababbbaabbba : Panel := {r1aabaababbbaabbb with xr := r1aabaababbbaabbb.xl.mid r1aabaababbbaabbb.xr}
noncomputable def hg1aabaababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbaabbba : SqPack.T5.Cell19.CutGe.S9286b88d00092fe4.fees.valid (1/32768) (5/131072) r1aabaababbbaabbba = true := by rw [panel_eq (a := r1aabaababbbaabbba) (b := SqPack.T5.Cell19.CutGe.S9286b88d00092fe4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9286b88d00092fe4.valid
theorem cents1aabaababbbaabbba : SqPack.T5.Cell19.CutGe.S9286b88d00092fe4.fees.pass 35 5 (select hg1aabaababbbaabbba hw) (select vg1aabaababbbaabbba vw) = true := by decide +kernel
theorem g1aabaababbbaabbba : At table 35 5 (1/32768) (5/131072) r1aabaababbbaabbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbaabbba hg1aabaababbbaabbba vg1aabaababbbaabbba cents1aabaababbbaabbba
noncomputable def r1aabaababbbaabbbb : Panel := {r1aabaababbbaabbb with xl := r1aabaababbbaabbb.xl.mid r1aabaababbbaabbb.xr}
noncomputable def r1aabaababbbaabbbba : Panel := {r1aabaababbbaabbbb with yr := r1aabaababbbaabbbb.yl.mid r1aabaababbbaabbbb.yr}
noncomputable def r1aabaababbbaabbbbaa : Panel := {r1aabaababbbaabbbba with xr := r1aabaababbbaabbbba.xl.mid r1aabaababbbaabbbba.xr}
noncomputable def hg1aabaababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbaabbbbaa : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbaabbbbaa : SqPack.T5.Cell19.CutGe.Sc10fd0e6371953ad.fees.valid (1/32768) (5/131072) r1aabaababbbaabbbbaa = true := by rw [panel_eq (a := r1aabaababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGe.Sc10fd0e6371953ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc10fd0e6371953ad.valid
theorem cents1aabaababbbaabbbbaa : SqPack.T5.Cell19.CutGe.Sc10fd0e6371953ad.fees.pass 35 5 (select hg1aabaababbbaabbbbaa hw) (select vg1aabaababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aabaababbbaabbbbaa : At table 35 5 (1/32768) (5/131072) r1aabaababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbaabbbbaa hg1aabaababbbaabbbbaa vg1aabaababbbaabbbbaa cents1aabaababbbaabbbbaa
noncomputable def r1aabaababbbaabbbbab : Panel := {r1aabaababbbaabbbba with xl := r1aabaababbbaabbbba.xl.mid r1aabaababbbaabbbba.xr}
noncomputable def hg1aabaababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbaabbbbab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbaabbbbab : SqPack.T5.Cell19.CutGe.Scbddea6820ddb5bd.fees.valid (1/32768) (5/131072) r1aabaababbbaabbbbab = true := by rw [panel_eq (a := r1aabaababbbaabbbbab) (b := SqPack.T5.Cell19.CutGe.Scbddea6820ddb5bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scbddea6820ddb5bd.valid
theorem cents1aabaababbbaabbbbab : SqPack.T5.Cell19.CutGe.Scbddea6820ddb5bd.fees.pass 35 5 (select hg1aabaababbbaabbbbab hw) (select vg1aabaababbbaabbbbab vw) = true := by decide +kernel
theorem g1aabaababbbaabbbbab : At table 35 5 (1/32768) (5/131072) r1aabaababbbaabbbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbaabbbbab hg1aabaababbbaabbbbab vg1aabaababbbaabbbbab cents1aabaababbbaabbbbab
theorem g1aabaababbbaabbbba : At table 35 5 (1/32768) (5/131072) r1aabaababbbaabbbba := cutX (region := r1aabaababbbaabbbba) g1aabaababbbaabbbbaa g1aabaababbbaabbbbab
noncomputable def r1aabaababbbaabbbbb : Panel := {r1aabaababbbaabbbb with yl := r1aabaababbbaabbbb.yl.mid r1aabaababbbaabbbb.yr}
noncomputable def r1aabaababbbaabbbbba : Panel := {r1aabaababbbaabbbbb with xr := r1aabaababbbaabbbbb.xl.mid r1aabaababbbaabbbbb.xr}
noncomputable def r1aabaababbbaabbbbbaa : Panel := {r1aabaababbbaabbbbba with yr := r1aabaababbbaabbbbba.yl.mid r1aabaababbbaabbbbba.yr}
noncomputable def hg1aabaababbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbaabbbbbaa : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbaabbbbbaa : SqPack.T5.Cell19.CutGe.Sdf1d911a8ce48b66.fees.valid (1/32768) (5/131072) r1aabaababbbaabbbbbaa = true := by rw [panel_eq (a := r1aabaababbbaabbbbbaa) (b := SqPack.T5.Cell19.CutGe.Sdf1d911a8ce48b66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdf1d911a8ce48b66.valid
theorem cents1aabaababbbaabbbbbaa : SqPack.T5.Cell19.CutGe.Sdf1d911a8ce48b66.fees.pass 35 5 (select hg1aabaababbbaabbbbbaa hw) (select vg1aabaababbbaabbbbbaa vw) = true := by decide +kernel
theorem g1aabaababbbaabbbbbaa : At table 35 5 (1/32768) (5/131072) r1aabaababbbaabbbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbaabbbbbaa hg1aabaababbbaabbbbbaa vg1aabaababbbaabbbbbaa cents1aabaababbbaabbbbbaa
noncomputable def r1aabaababbbaabbbbbab : Panel := {r1aabaababbbaabbbbba with yl := r1aabaababbbaabbbbba.yl.mid r1aabaababbbaabbbbba.yr}
noncomputable def r1aabaababbbaabbbbbaba : Panel := {r1aabaababbbaabbbbbab with xr := r1aabaababbbaabbbbbab.xl.mid r1aabaababbbaabbbbbab.xr}
noncomputable def hg1aabaababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbaabbbbbaba : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbaabbbbbaba : SqPack.T5.Cell19.CutGe.Sec7a86d988f7f6e3.fees.valid (1/32768) (5/131072) r1aabaababbbaabbbbbaba = true := by rw [panel_eq (a := r1aabaababbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGe.Sec7a86d988f7f6e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sec7a86d988f7f6e3.valid
theorem cents1aabaababbbaabbbbbaba : SqPack.T5.Cell19.CutGe.Sec7a86d988f7f6e3.fees.pass 35 5 (select hg1aabaababbbaabbbbbaba hw) (select vg1aabaababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aabaababbbaabbbbbaba : At table 35 5 (1/32768) (5/131072) r1aabaababbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbaabbbbbaba hg1aabaababbbaabbbbbaba vg1aabaababbbaabbbbbaba cents1aabaababbbaabbbbbaba
noncomputable def r1aabaababbbaabbbbbabb : Panel := {r1aabaababbbaabbbbbab with xl := r1aabaababbbaabbbbbab.xl.mid r1aabaababbbaabbbbbab.xr}
noncomputable def hg1aabaababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbaabbbbbabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbaabbbbbabb : SqPack.T5.Cell19.CutGe.Sce4e199b1c3675ad.fees.valid (1/32768) (5/131072) r1aabaababbbaabbbbbabb = true := by rw [panel_eq (a := r1aabaababbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGe.Sce4e199b1c3675ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sce4e199b1c3675ad.valid
theorem cents1aabaababbbaabbbbbabb : SqPack.T5.Cell19.CutGe.Sce4e199b1c3675ad.fees.pass 35 5 (select hg1aabaababbbaabbbbbabb hw) (select vg1aabaababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aabaababbbaabbbbbabb : At table 35 5 (1/32768) (5/131072) r1aabaababbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbaabbbbbabb hg1aabaababbbaabbbbbabb vg1aabaababbbaabbbbbabb cents1aabaababbbaabbbbbabb
theorem g1aabaababbbaabbbbbab : At table 35 5 (1/32768) (5/131072) r1aabaababbbaabbbbbab := cutX (region := r1aabaababbbaabbbbbab) g1aabaababbbaabbbbbaba g1aabaababbbaabbbbbabb
theorem g1aabaababbbaabbbbba : At table 35 5 (1/32768) (5/131072) r1aabaababbbaabbbbba := cutY (region := r1aabaababbbaabbbbba) g1aabaababbbaabbbbbaa g1aabaababbbaabbbbbab
noncomputable def r1aabaababbbaabbbbbb : Panel := {r1aabaababbbaabbbbb with xl := r1aabaababbbaabbbbb.xl.mid r1aabaababbbaabbbbb.xr}
noncomputable def hg1aabaababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbaabbbbbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbaabbbbbb : SqPack.T5.Cell19.CutGe.S5563fcc60740680f.fees.valid (1/32768) (5/131072) r1aabaababbbaabbbbbb = true := by rw [panel_eq (a := r1aabaababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGe.S5563fcc60740680f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5563fcc60740680f.valid
theorem cents1aabaababbbaabbbbbb : SqPack.T5.Cell19.CutGe.S5563fcc60740680f.fees.pass 35 5 (select hg1aabaababbbaabbbbbb hw) (select vg1aabaababbbaabbbbbb vw) = true := by decide +kernel
theorem g1aabaababbbaabbbbbb : At table 35 5 (1/32768) (5/131072) r1aabaababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbaabbbbbb hg1aabaababbbaabbbbbb vg1aabaababbbaabbbbbb cents1aabaababbbaabbbbbb
theorem g1aabaababbbaabbbbb : At table 35 5 (1/32768) (5/131072) r1aabaababbbaabbbbb := cutX (region := r1aabaababbbaabbbbb) g1aabaababbbaabbbbba g1aabaababbbaabbbbbb
theorem g1aabaababbbaabbbb : At table 35 5 (1/32768) (5/131072) r1aabaababbbaabbbb := cutY (region := r1aabaababbbaabbbb) g1aabaababbbaabbbba g1aabaababbbaabbbbb
theorem g1aabaababbbaabbb : At table 35 5 (1/32768) (5/131072) r1aabaababbbaabbb := cutX (region := r1aabaababbbaabbb) g1aabaababbbaabbba g1aabaababbbaabbbb
theorem g1aabaababbbaabb : At table 35 5 (1/32768) (5/131072) r1aabaababbbaabb := cutY (region := r1aabaababbbaabb) g1aabaababbbaabba g1aabaababbbaabbb
theorem g1aabaababbbaab : At table 35 5 (1/32768) (5/131072) r1aabaababbbaab := cutX (region := r1aabaababbbaab) g1aabaababbbaaba g1aabaababbbaabb
theorem g1aabaababbbaa : At table 35 5 (1/32768) (5/131072) r1aabaababbbaa := cutY (region := r1aabaababbbaa) g1aabaababbbaaa g1aabaababbbaab
noncomputable def r1aabaababbbab : Panel := {r1aabaababbba with xl := r1aabaababbba.xl.mid r1aabaababbba.xr}
noncomputable def r1aabaababbbaba : Panel := {r1aabaababbbab with yr := r1aabaababbbab.yl.mid r1aabaababbbab.yr}
noncomputable def r1aabaababbbabaa : Panel := {r1aabaababbbaba with xr := r1aabaababbbaba.xl.mid r1aabaababbbaba.xr}
noncomputable def r1aabaababbbabaaa : Panel := {r1aabaababbbabaa with yr := r1aabaababbbabaa.yl.mid r1aabaababbbabaa.yr}
noncomputable def r1aabaababbbabaaaa : Panel := {r1aabaababbbabaaa with xr := r1aabaababbbabaaa.xl.mid r1aabaababbbabaaa.xr}
noncomputable def r1aabaababbbabaaaaa : Panel := {r1aabaababbbabaaaa with yr := r1aabaababbbabaaaa.yl.mid r1aabaababbbabaaaa.yr}
noncomputable def r1aabaababbbabaaaaaa : Panel := {r1aabaababbbabaaaaa with xr := r1aabaababbbabaaaaa.xl.mid r1aabaababbbabaaaaa.xr}
noncomputable def hg1aabaababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbabaaaaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbabaaaaaa : SqPack.T5.Cell19.CutGe.S31d4adcc24873d86.fees.valid (1/32768) (5/131072) r1aabaababbbabaaaaaa = true := by rw [panel_eq (a := r1aabaababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGe.S31d4adcc24873d86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S31d4adcc24873d86.valid
theorem cents1aabaababbbabaaaaaa : SqPack.T5.Cell19.CutGe.S31d4adcc24873d86.fees.pass 35 5 (select hg1aabaababbbabaaaaaa hw) (select vg1aabaababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aabaababbbabaaaaaa : At table 35 5 (1/32768) (5/131072) r1aabaababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbabaaaaaa hg1aabaababbbabaaaaaa vg1aabaababbbabaaaaaa cents1aabaababbbabaaaaaa
noncomputable def r1aabaababbbabaaaaab : Panel := {r1aabaababbbabaaaaa with xl := r1aabaababbbabaaaaa.xl.mid r1aabaababbbabaaaaa.xr}
noncomputable def r1aabaababbbabaaaaaba : Panel := {r1aabaababbbabaaaaab with yr := r1aabaababbbabaaaaab.yl.mid r1aabaababbbabaaaaab.yr}
noncomputable def r1aabaababbbabaaaaabaa : Panel := {r1aabaababbbabaaaaaba with xr := r1aabaababbbabaaaaaba.xl.mid r1aabaababbbabaaaaaba.xr}
noncomputable def hg1aabaababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbabaaaaabaa : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbabaaaaabaa : SqPack.T5.Cell19.CutGe.S0bb18d1b2c01977b.fees.valid (1/32768) (5/131072) r1aabaababbbabaaaaabaa = true := by rw [panel_eq (a := r1aabaababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGe.S0bb18d1b2c01977b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0bb18d1b2c01977b.valid
theorem cents1aabaababbbabaaaaabaa : SqPack.T5.Cell19.CutGe.S0bb18d1b2c01977b.fees.pass 35 5 (select hg1aabaababbbabaaaaabaa hw) (select vg1aabaababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aabaababbbabaaaaabaa : At table 35 5 (1/32768) (5/131072) r1aabaababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbabaaaaabaa hg1aabaababbbabaaaaabaa vg1aabaababbbabaaaaabaa cents1aabaababbbabaaaaabaa
noncomputable def r1aabaababbbabaaaaabab : Panel := {r1aabaababbbabaaaaaba with xl := r1aabaababbbabaaaaaba.xl.mid r1aabaababbbabaaaaaba.xr}
noncomputable def hg1aabaababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbabaaaaabab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbabaaaaabab : SqPack.T5.Cell19.CutGe.S0a75a35da199fb15.fees.valid (1/32768) (5/131072) r1aabaababbbabaaaaabab = true := by rw [panel_eq (a := r1aabaababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGe.S0a75a35da199fb15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0a75a35da199fb15.valid
theorem cents1aabaababbbabaaaaabab : SqPack.T5.Cell19.CutGe.S0a75a35da199fb15.fees.pass 35 5 (select hg1aabaababbbabaaaaabab hw) (select vg1aabaababbbabaaaaabab vw) = true := by decide +kernel
theorem g1aabaababbbabaaaaabab : At table 35 5 (1/32768) (5/131072) r1aabaababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbabaaaaabab hg1aabaababbbabaaaaabab vg1aabaababbbabaaaaabab cents1aabaababbbabaaaaabab
theorem g1aabaababbbabaaaaaba : At table 35 5 (1/32768) (5/131072) r1aabaababbbabaaaaaba := cutX (region := r1aabaababbbabaaaaaba) g1aabaababbbabaaaaabaa g1aabaababbbabaaaaabab
noncomputable def r1aabaababbbabaaaaabb : Panel := {r1aabaababbbabaaaaab with yl := r1aabaababbbabaaaaab.yl.mid r1aabaababbbabaaaaab.yr}
noncomputable def r1aabaababbbabaaaaabba : Panel := {r1aabaababbbabaaaaabb with xr := r1aabaababbbabaaaaabb.xl.mid r1aabaababbbabaaaaabb.xr}
noncomputable def hg1aabaababbbabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbabaaaaabba : List (List ℕ) := [[2,6],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbabaaaaabba : SqPack.T5.Cell19.CutGe.Scfe817d11121c654.fees.valid (1/32768) (5/131072) r1aabaababbbabaaaaabba = true := by rw [panel_eq (a := r1aabaababbbabaaaaabba) (b := SqPack.T5.Cell19.CutGe.Scfe817d11121c654.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scfe817d11121c654.valid
theorem cents1aabaababbbabaaaaabba : SqPack.T5.Cell19.CutGe.Scfe817d11121c654.fees.pass 35 5 (select hg1aabaababbbabaaaaabba hw) (select vg1aabaababbbabaaaaabba vw) = true := by decide +kernel
theorem g1aabaababbbabaaaaabba : At table 35 5 (1/32768) (5/131072) r1aabaababbbabaaaaabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbabaaaaabba hg1aabaababbbabaaaaabba vg1aabaababbbabaaaaabba cents1aabaababbbabaaaaabba
noncomputable def r1aabaababbbabaaaaabbb : Panel := {r1aabaababbbabaaaaabb with xl := r1aabaababbbabaaaaabb.xl.mid r1aabaababbbabaaaaabb.xr}
noncomputable def hg1aabaababbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbabaaaaabbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbabaaaaabbb : SqPack.T5.Cell19.CutGe.S141604600b0e4cd9.fees.valid (1/32768) (5/131072) r1aabaababbbabaaaaabbb = true := by rw [panel_eq (a := r1aabaababbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGe.S141604600b0e4cd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S141604600b0e4cd9.valid
theorem cents1aabaababbbabaaaaabbb : SqPack.T5.Cell19.CutGe.S141604600b0e4cd9.fees.pass 35 5 (select hg1aabaababbbabaaaaabbb hw) (select vg1aabaababbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aabaababbbabaaaaabbb : At table 35 5 (1/32768) (5/131072) r1aabaababbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbabaaaaabbb hg1aabaababbbabaaaaabbb vg1aabaababbbabaaaaabbb cents1aabaababbbabaaaaabbb
theorem g1aabaababbbabaaaaabb : At table 35 5 (1/32768) (5/131072) r1aabaababbbabaaaaabb := cutX (region := r1aabaababbbabaaaaabb) g1aabaababbbabaaaaabba g1aabaababbbabaaaaabbb
theorem g1aabaababbbabaaaaab : At table 35 5 (1/32768) (5/131072) r1aabaababbbabaaaaab := cutY (region := r1aabaababbbabaaaaab) g1aabaababbbabaaaaaba g1aabaababbbabaaaaabb
theorem g1aabaababbbabaaaaa : At table 35 5 (1/32768) (5/131072) r1aabaababbbabaaaaa := cutX (region := r1aabaababbbabaaaaa) g1aabaababbbabaaaaaa g1aabaababbbabaaaaab
noncomputable def r1aabaababbbabaaaab : Panel := {r1aabaababbbabaaaa with yl := r1aabaababbbabaaaa.yl.mid r1aabaababbbabaaaa.yr}
noncomputable def r1aabaababbbabaaaaba : Panel := {r1aabaababbbabaaaab with xr := r1aabaababbbabaaaab.xl.mid r1aabaababbbabaaaab.xr}
noncomputable def hg1aabaababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbabaaaaba : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbabaaaaba : SqPack.T5.Cell19.CutGe.Sa26d065e83957ad0.fees.valid (1/32768) (5/131072) r1aabaababbbabaaaaba = true := by rw [panel_eq (a := r1aabaababbbabaaaaba) (b := SqPack.T5.Cell19.CutGe.Sa26d065e83957ad0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa26d065e83957ad0.valid
theorem cents1aabaababbbabaaaaba : SqPack.T5.Cell19.CutGe.Sa26d065e83957ad0.fees.pass 35 5 (select hg1aabaababbbabaaaaba hw) (select vg1aabaababbbabaaaaba vw) = true := by decide +kernel
theorem g1aabaababbbabaaaaba : At table 35 5 (1/32768) (5/131072) r1aabaababbbabaaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbabaaaaba hg1aabaababbbabaaaaba vg1aabaababbbabaaaaba cents1aabaababbbabaaaaba
noncomputable def r1aabaababbbabaaaabb : Panel := {r1aabaababbbabaaaab with xl := r1aabaababbbabaaaab.xl.mid r1aabaababbbabaaaab.xr}
noncomputable def hg1aabaababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbabaaaabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbabaaaabb : SqPack.T5.Cell19.CutGe.S751e6f638af4d616.fees.valid (1/32768) (5/131072) r1aabaababbbabaaaabb = true := by rw [panel_eq (a := r1aabaababbbabaaaabb) (b := SqPack.T5.Cell19.CutGe.S751e6f638af4d616.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S751e6f638af4d616.valid
theorem cents1aabaababbbabaaaabb : SqPack.T5.Cell19.CutGe.S751e6f638af4d616.fees.pass 35 5 (select hg1aabaababbbabaaaabb hw) (select vg1aabaababbbabaaaabb vw) = true := by decide +kernel
theorem g1aabaababbbabaaaabb : At table 35 5 (1/32768) (5/131072) r1aabaababbbabaaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbabaaaabb hg1aabaababbbabaaaabb vg1aabaababbbabaaaabb cents1aabaababbbabaaaabb
theorem g1aabaababbbabaaaab : At table 35 5 (1/32768) (5/131072) r1aabaababbbabaaaab := cutX (region := r1aabaababbbabaaaab) g1aabaababbbabaaaaba g1aabaababbbabaaaabb
theorem g1aabaababbbabaaaa : At table 35 5 (1/32768) (5/131072) r1aabaababbbabaaaa := cutY (region := r1aabaababbbabaaaa) g1aabaababbbabaaaaa g1aabaababbbabaaaab
noncomputable def r1aabaababbbabaaab : Panel := {r1aabaababbbabaaa with xl := r1aabaababbbabaaa.xl.mid r1aabaababbbabaaa.xr}
noncomputable def hg1aabaababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbabaaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbabaaab : SqPack.T5.Cell19.CutGe.S7db5c409e53ca447.fees.valid (1/32768) (5/131072) r1aabaababbbabaaab = true := by rw [panel_eq (a := r1aabaababbbabaaab) (b := SqPack.T5.Cell19.CutGe.S7db5c409e53ca447.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7db5c409e53ca447.valid
theorem cents1aabaababbbabaaab : SqPack.T5.Cell19.CutGe.S7db5c409e53ca447.fees.pass 35 5 (select hg1aabaababbbabaaab hw) (select vg1aabaababbbabaaab vw) = true := by decide +kernel
theorem g1aabaababbbabaaab : At table 35 5 (1/32768) (5/131072) r1aabaababbbabaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbabaaab hg1aabaababbbabaaab vg1aabaababbbabaaab cents1aabaababbbabaaab
theorem g1aabaababbbabaaa : At table 35 5 (1/32768) (5/131072) r1aabaababbbabaaa := cutX (region := r1aabaababbbabaaa) g1aabaababbbabaaaa g1aabaababbbabaaab
noncomputable def r1aabaababbbabaab : Panel := {r1aabaababbbabaa with yl := r1aabaababbbabaa.yl.mid r1aabaababbbabaa.yr}
noncomputable def r1aabaababbbabaaba : Panel := {r1aabaababbbabaab with xr := r1aabaababbbabaab.xl.mid r1aabaababbbabaab.xr}
noncomputable def r1aabaababbbabaabaa : Panel := {r1aabaababbbabaaba with yr := r1aabaababbbabaaba.yl.mid r1aabaababbbabaaba.yr}
noncomputable def r1aabaababbbabaabaaa : Panel := {r1aabaababbbabaabaa with xr := r1aabaababbbabaabaa.xl.mid r1aabaababbbabaabaa.xr}
noncomputable def r1aabaababbbabaabaaaa : Panel := {r1aabaababbbabaabaaa with yr := r1aabaababbbabaabaaa.yl.mid r1aabaababbbabaabaaa.yr}
noncomputable def r1aabaababbbabaabaaaaa : Panel := {r1aabaababbbabaabaaaa with xr := r1aabaababbbabaabaaaa.xl.mid r1aabaababbbabaabaaaa.xr}
noncomputable def hg1aabaababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbabaabaaaaa : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbabaabaaaaa : SqPack.T5.Cell19.CutGe.S31708f5b59c0bb55.fees.valid (1/32768) (5/131072) r1aabaababbbabaabaaaaa = true := by rw [panel_eq (a := r1aabaababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGe.S31708f5b59c0bb55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S31708f5b59c0bb55.valid
theorem cents1aabaababbbabaabaaaaa : SqPack.T5.Cell19.CutGe.S31708f5b59c0bb55.fees.pass 35 5 (select hg1aabaababbbabaabaaaaa hw) (select vg1aabaababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aabaababbbabaabaaaaa : At table 35 5 (1/32768) (5/131072) r1aabaababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbabaabaaaaa hg1aabaababbbabaabaaaaa vg1aabaababbbabaabaaaaa cents1aabaababbbabaabaaaaa
noncomputable def r1aabaababbbabaabaaaab : Panel := {r1aabaababbbabaabaaaa with xl := r1aabaababbbabaabaaaa.xl.mid r1aabaababbbabaabaaaa.xr}
noncomputable def hg1aabaababbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbabaabaaaab : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbabaabaaaab : SqPack.T5.Cell19.CutGe.S8cf9e0413903f04b.fees.valid (1/32768) (5/131072) r1aabaababbbabaabaaaab = true := by rw [panel_eq (a := r1aabaababbbabaabaaaab) (b := SqPack.T5.Cell19.CutGe.S8cf9e0413903f04b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8cf9e0413903f04b.valid
theorem cents1aabaababbbabaabaaaab : SqPack.T5.Cell19.CutGe.S8cf9e0413903f04b.fees.pass 35 5 (select hg1aabaababbbabaabaaaab hw) (select vg1aabaababbbabaabaaaab vw) = true := by decide +kernel
theorem g1aabaababbbabaabaaaab : At table 35 5 (1/32768) (5/131072) r1aabaababbbabaabaaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbabaabaaaab hg1aabaababbbabaabaaaab vg1aabaababbbabaabaaaab cents1aabaababbbabaabaaaab
theorem g1aabaababbbabaabaaaa : At table 35 5 (1/32768) (5/131072) r1aabaababbbabaabaaaa := cutX (region := r1aabaababbbabaabaaaa) g1aabaababbbabaabaaaaa g1aabaababbbabaabaaaab
noncomputable def r1aabaababbbabaabaaab : Panel := {r1aabaababbbabaabaaa with yl := r1aabaababbbabaabaaa.yl.mid r1aabaababbbabaabaaa.yr}
noncomputable def r1aabaababbbabaabaaaba : Panel := {r1aabaababbbabaabaaab with xr := r1aabaababbbabaabaaab.xl.mid r1aabaababbbabaabaaab.xr}
noncomputable def hg1aabaababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbabaabaaaba : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbabaabaaaba : SqPack.T5.Cell19.CutGe.S5d1610ec14ec359c.fees.valid (1/32768) (5/131072) r1aabaababbbabaabaaaba = true := by rw [panel_eq (a := r1aabaababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGe.S5d1610ec14ec359c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5d1610ec14ec359c.valid
theorem cents1aabaababbbabaabaaaba : SqPack.T5.Cell19.CutGe.S5d1610ec14ec359c.fees.pass 35 5 (select hg1aabaababbbabaabaaaba hw) (select vg1aabaababbbabaabaaaba vw) = true := by decide +kernel
theorem g1aabaababbbabaabaaaba : At table 35 5 (1/32768) (5/131072) r1aabaababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbabaabaaaba hg1aabaababbbabaabaaaba vg1aabaababbbabaabaaaba cents1aabaababbbabaabaaaba
noncomputable def r1aabaababbbabaabaaabb : Panel := {r1aabaababbbabaabaaab with xl := r1aabaababbbabaabaaab.xl.mid r1aabaababbbabaabaaab.xr}
noncomputable def hg1aabaababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbabaabaaabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbabaabaaabb : SqPack.T5.Cell19.CutGe.Sc4b1013b229a2fe2.fees.valid (1/32768) (5/131072) r1aabaababbbabaabaaabb = true := by rw [panel_eq (a := r1aabaababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGe.Sc4b1013b229a2fe2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc4b1013b229a2fe2.valid
theorem cents1aabaababbbabaabaaabb : SqPack.T5.Cell19.CutGe.Sc4b1013b229a2fe2.fees.pass 35 5 (select hg1aabaababbbabaabaaabb hw) (select vg1aabaababbbabaabaaabb vw) = true := by decide +kernel
theorem g1aabaababbbabaabaaabb : At table 35 5 (1/32768) (5/131072) r1aabaababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbabaabaaabb hg1aabaababbbabaabaaabb vg1aabaababbbabaabaaabb cents1aabaababbbabaabaaabb
theorem g1aabaababbbabaabaaab : At table 35 5 (1/32768) (5/131072) r1aabaababbbabaabaaab := cutX (region := r1aabaababbbabaabaaab) g1aabaababbbabaabaaaba g1aabaababbbabaabaaabb
theorem g1aabaababbbabaabaaa : At table 35 5 (1/32768) (5/131072) r1aabaababbbabaabaaa := cutY (region := r1aabaababbbabaabaaa) g1aabaababbbabaabaaaa g1aabaababbbabaabaaab
noncomputable def r1aabaababbbabaabaab : Panel := {r1aabaababbbabaabaa with xl := r1aabaababbbabaabaa.xl.mid r1aabaababbbabaabaa.xr}
noncomputable def hg1aabaababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbabaabaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbabaabaab : SqPack.T5.Cell19.CutGe.Sacbe8802b49e49c6.fees.valid (1/32768) (5/131072) r1aabaababbbabaabaab = true := by rw [panel_eq (a := r1aabaababbbabaabaab) (b := SqPack.T5.Cell19.CutGe.Sacbe8802b49e49c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sacbe8802b49e49c6.valid
theorem cents1aabaababbbabaabaab : SqPack.T5.Cell19.CutGe.Sacbe8802b49e49c6.fees.pass 35 5 (select hg1aabaababbbabaabaab hw) (select vg1aabaababbbabaabaab vw) = true := by decide +kernel
theorem g1aabaababbbabaabaab : At table 35 5 (1/32768) (5/131072) r1aabaababbbabaabaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbabaabaab hg1aabaababbbabaabaab vg1aabaababbbabaabaab cents1aabaababbbabaabaab
theorem g1aabaababbbabaabaa : At table 35 5 (1/32768) (5/131072) r1aabaababbbabaabaa := cutX (region := r1aabaababbbabaabaa) g1aabaababbbabaabaaa g1aabaababbbabaabaab
noncomputable def r1aabaababbbabaabab : Panel := {r1aabaababbbabaaba with yl := r1aabaababbbabaaba.yl.mid r1aabaababbbabaaba.yr}
noncomputable def r1aabaababbbabaababa : Panel := {r1aabaababbbabaabab with xr := r1aabaababbbabaabab.xl.mid r1aabaababbbabaabab.xr}
noncomputable def r1aabaababbbabaababaa : Panel := {r1aabaababbbabaababa with yr := r1aabaababbbabaababa.yl.mid r1aabaababbbabaababa.yr}
noncomputable def r1aabaababbbabaababaaa : Panel := {r1aabaababbbabaababaa with xr := r1aabaababbbabaababaa.xl.mid r1aabaababbbabaababaa.xr}
noncomputable def hg1aabaababbbabaababaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbabaababaaa : List (List ℕ) := [[2,6],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbabaababaaa : SqPack.T5.Cell19.CutGe.S4b2dbe1afd8640cf.fees.valid (1/32768) (5/131072) r1aabaababbbabaababaaa = true := by rw [panel_eq (a := r1aabaababbbabaababaaa) (b := SqPack.T5.Cell19.CutGe.S4b2dbe1afd8640cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4b2dbe1afd8640cf.valid
theorem cents1aabaababbbabaababaaa : SqPack.T5.Cell19.CutGe.S4b2dbe1afd8640cf.fees.pass 35 5 (select hg1aabaababbbabaababaaa hw) (select vg1aabaababbbabaababaaa vw) = true := by decide +kernel
theorem g1aabaababbbabaababaaa : At table 35 5 (1/32768) (5/131072) r1aabaababbbabaababaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbabaababaaa hg1aabaababbbabaababaaa vg1aabaababbbabaababaaa cents1aabaababbbabaababaaa
noncomputable def r1aabaababbbabaababaab : Panel := {r1aabaababbbabaababaa with xl := r1aabaababbbabaababaa.xl.mid r1aabaababbbabaababaa.xr}
noncomputable def hg1aabaababbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbabaababaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbabaababaab : SqPack.T5.Cell19.CutGe.Se6562a9316e7df8c.fees.valid (1/32768) (5/131072) r1aabaababbbabaababaab = true := by rw [panel_eq (a := r1aabaababbbabaababaab) (b := SqPack.T5.Cell19.CutGe.Se6562a9316e7df8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se6562a9316e7df8c.valid
theorem cents1aabaababbbabaababaab : SqPack.T5.Cell19.CutGe.Se6562a9316e7df8c.fees.pass 35 5 (select hg1aabaababbbabaababaab hw) (select vg1aabaababbbabaababaab vw) = true := by decide +kernel
theorem g1aabaababbbabaababaab : At table 35 5 (1/32768) (5/131072) r1aabaababbbabaababaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbabaababaab hg1aabaababbbabaababaab vg1aabaababbbabaababaab cents1aabaababbbabaababaab
theorem g1aabaababbbabaababaa : At table 35 5 (1/32768) (5/131072) r1aabaababbbabaababaa := cutX (region := r1aabaababbbabaababaa) g1aabaababbbabaababaaa g1aabaababbbabaababaab
noncomputable def r1aabaababbbabaababab : Panel := {r1aabaababbbabaababa with yl := r1aabaababbbabaababa.yl.mid r1aabaababbbabaababa.yr}
noncomputable def hg1aabaababbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbabaababab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbabaababab : SqPack.T5.Cell19.CutGe.S6fa88b101a67b63a.fees.valid (1/32768) (5/131072) r1aabaababbbabaababab = true := by rw [panel_eq (a := r1aabaababbbabaababab) (b := SqPack.T5.Cell19.CutGe.S6fa88b101a67b63a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6fa88b101a67b63a.valid
theorem cents1aabaababbbabaababab : SqPack.T5.Cell19.CutGe.S6fa88b101a67b63a.fees.pass 35 5 (select hg1aabaababbbabaababab hw) (select vg1aabaababbbabaababab vw) = true := by decide +kernel
theorem g1aabaababbbabaababab : At table 35 5 (1/32768) (5/131072) r1aabaababbbabaababab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbabaababab hg1aabaababbbabaababab vg1aabaababbbabaababab cents1aabaababbbabaababab
theorem g1aabaababbbabaababa : At table 35 5 (1/32768) (5/131072) r1aabaababbbabaababa := cutY (region := r1aabaababbbabaababa) g1aabaababbbabaababaa g1aabaababbbabaababab
noncomputable def r1aabaababbbabaababb : Panel := {r1aabaababbbabaabab with xl := r1aabaababbbabaabab.xl.mid r1aabaababbbabaabab.xr}
noncomputable def hg1aabaababbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbabaababb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbabaababb : SqPack.T5.Cell19.CutGe.S6e580fb98580984e.fees.valid (1/32768) (5/131072) r1aabaababbbabaababb = true := by rw [panel_eq (a := r1aabaababbbabaababb) (b := SqPack.T5.Cell19.CutGe.S6e580fb98580984e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6e580fb98580984e.valid
theorem cents1aabaababbbabaababb : SqPack.T5.Cell19.CutGe.S6e580fb98580984e.fees.pass 35 5 (select hg1aabaababbbabaababb hw) (select vg1aabaababbbabaababb vw) = true := by decide +kernel
theorem g1aabaababbbabaababb : At table 35 5 (1/32768) (5/131072) r1aabaababbbabaababb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbabaababb hg1aabaababbbabaababb vg1aabaababbbabaababb cents1aabaababbbabaababb
theorem g1aabaababbbabaabab : At table 35 5 (1/32768) (5/131072) r1aabaababbbabaabab := cutX (region := r1aabaababbbabaabab) g1aabaababbbabaababa g1aabaababbbabaababb
theorem g1aabaababbbabaaba : At table 35 5 (1/32768) (5/131072) r1aabaababbbabaaba := cutY (region := r1aabaababbbabaaba) g1aabaababbbabaabaa g1aabaababbbabaabab
noncomputable def r1aabaababbbabaabb : Panel := {r1aabaababbbabaab with xl := r1aabaababbbabaab.xl.mid r1aabaababbbabaab.xr}
noncomputable def hg1aabaababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbabaabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbabaabb : SqPack.T5.Cell19.CutGe.Sf05cc1f4088b1469.fees.valid (1/32768) (5/131072) r1aabaababbbabaabb = true := by rw [panel_eq (a := r1aabaababbbabaabb) (b := SqPack.T5.Cell19.CutGe.Sf05cc1f4088b1469.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf05cc1f4088b1469.valid
theorem cents1aabaababbbabaabb : SqPack.T5.Cell19.CutGe.Sf05cc1f4088b1469.fees.pass 35 5 (select hg1aabaababbbabaabb hw) (select vg1aabaababbbabaabb vw) = true := by decide +kernel
theorem g1aabaababbbabaabb : At table 35 5 (1/32768) (5/131072) r1aabaababbbabaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbabaabb hg1aabaababbbabaabb vg1aabaababbbabaabb cents1aabaababbbabaabb
theorem g1aabaababbbabaab : At table 35 5 (1/32768) (5/131072) r1aabaababbbabaab := cutX (region := r1aabaababbbabaab) g1aabaababbbabaaba g1aabaababbbabaabb
theorem g1aabaababbbabaa : At table 35 5 (1/32768) (5/131072) r1aabaababbbabaa := cutY (region := r1aabaababbbabaa) g1aabaababbbabaaa g1aabaababbbabaab
noncomputable def r1aabaababbbabab : Panel := {r1aabaababbbaba with xl := r1aabaababbbaba.xl.mid r1aabaababbbaba.xr}
noncomputable def hg1aabaababbbabab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbabab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbabab : SqPack.T5.Cell19.CutGe.S9efb99c304b43275.fees.valid (1/32768) (5/131072) r1aabaababbbabab = true := by rw [panel_eq (a := r1aabaababbbabab) (b := SqPack.T5.Cell19.CutGe.S9efb99c304b43275.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9efb99c304b43275.valid
theorem cents1aabaababbbabab : SqPack.T5.Cell19.CutGe.S9efb99c304b43275.fees.pass 35 5 (select hg1aabaababbbabab hw) (select vg1aabaababbbabab vw) = true := by decide +kernel
theorem g1aabaababbbabab : At table 35 5 (1/32768) (5/131072) r1aabaababbbabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbabab hg1aabaababbbabab vg1aabaababbbabab cents1aabaababbbabab
theorem g1aabaababbbaba : At table 35 5 (1/32768) (5/131072) r1aabaababbbaba := cutX (region := r1aabaababbbaba) g1aabaababbbabaa g1aabaababbbabab
noncomputable def r1aabaababbbabb : Panel := {r1aabaababbbab with yl := r1aabaababbbab.yl.mid r1aabaababbbab.yr}
noncomputable def hg1aabaababbbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbabb : SqPack.T5.Cell19.CutGe.Sc6b33015a8fa38c5.fees.valid (1/32768) (5/131072) r1aabaababbbabb = true := by rw [panel_eq (a := r1aabaababbbabb) (b := SqPack.T5.Cell19.CutGe.Sc6b33015a8fa38c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc6b33015a8fa38c5.valid
theorem cents1aabaababbbabb : SqPack.T5.Cell19.CutGe.Sc6b33015a8fa38c5.fees.pass 35 5 (select hg1aabaababbbabb hw) (select vg1aabaababbbabb vw) = true := by decide +kernel
theorem g1aabaababbbabb : At table 35 5 (1/32768) (5/131072) r1aabaababbbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbabb hg1aabaababbbabb vg1aabaababbbabb cents1aabaababbbabb
theorem g1aabaababbbab : At table 35 5 (1/32768) (5/131072) r1aabaababbbab := cutY (region := r1aabaababbbab) g1aabaababbbaba g1aabaababbbabb
theorem g1aabaababbba : At table 35 5 (1/32768) (5/131072) r1aabaababbba := cutX (region := r1aabaababbba) g1aabaababbbaa g1aabaababbbab
noncomputable def r1aabaababbbb : Panel := {r1aabaababbb with yl := r1aabaababbb.yl.mid r1aabaababbb.yr}
noncomputable def r1aabaababbbba : Panel := {r1aabaababbbb with xr := r1aabaababbbb.xl.mid r1aabaababbbb.xr}
noncomputable def r1aabaababbbbaa : Panel := {r1aabaababbbba with yr := r1aabaababbbba.yl.mid r1aabaababbbba.yr}
noncomputable def r1aabaababbbbaaa : Panel := {r1aabaababbbbaa with xr := r1aabaababbbbaa.xl.mid r1aabaababbbbaa.xr}
noncomputable def hg1aabaababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbbaaa : SqPack.T5.Cell19.CutGe.Se8e9cb49be74cbd9.fees.valid (1/32768) (5/131072) r1aabaababbbbaaa = true := by rw [panel_eq (a := r1aabaababbbbaaa) (b := SqPack.T5.Cell19.CutGe.Se8e9cb49be74cbd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se8e9cb49be74cbd9.valid
theorem cents1aabaababbbbaaa : SqPack.T5.Cell19.CutGe.Se8e9cb49be74cbd9.fees.pass 35 5 (select hg1aabaababbbbaaa hw) (select vg1aabaababbbbaaa vw) = true := by decide +kernel
theorem g1aabaababbbbaaa : At table 35 5 (1/32768) (5/131072) r1aabaababbbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbbaaa hg1aabaababbbbaaa vg1aabaababbbbaaa cents1aabaababbbbaaa
noncomputable def r1aabaababbbbaab : Panel := {r1aabaababbbbaa with xl := r1aabaababbbbaa.xl.mid r1aabaababbbbaa.xr}
noncomputable def r1aabaababbbbaaba : Panel := {r1aabaababbbbaab with yr := r1aabaababbbbaab.yl.mid r1aabaababbbbaab.yr}
noncomputable def r1aabaababbbbaabaa : Panel := {r1aabaababbbbaaba with xr := r1aabaababbbbaaba.xl.mid r1aabaababbbbaaba.xr}
noncomputable def hg1aabaababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbbaabaa : List (List ℕ) := [[2,3,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbbaabaa : SqPack.T5.Cell19.CutGe.S86a4a835c190915a.fees.valid (1/32768) (5/131072) r1aabaababbbbaabaa = true := by rw [panel_eq (a := r1aabaababbbbaabaa) (b := SqPack.T5.Cell19.CutGe.S86a4a835c190915a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S86a4a835c190915a.valid
theorem cents1aabaababbbbaabaa : SqPack.T5.Cell19.CutGe.S86a4a835c190915a.fees.pass 35 5 (select hg1aabaababbbbaabaa hw) (select vg1aabaababbbbaabaa vw) = true := by decide +kernel
theorem g1aabaababbbbaabaa : At table 35 5 (1/32768) (5/131072) r1aabaababbbbaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbbaabaa hg1aabaababbbbaabaa vg1aabaababbbbaabaa cents1aabaababbbbaabaa
noncomputable def r1aabaababbbbaabab : Panel := {r1aabaababbbbaaba with xl := r1aabaababbbbaaba.xl.mid r1aabaababbbbaaba.xr}
noncomputable def hg1aabaababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbbaabab : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbbaabab : SqPack.T5.Cell19.CutGe.Sbf5e2d6053fda846.fees.valid (1/32768) (5/131072) r1aabaababbbbaabab = true := by rw [panel_eq (a := r1aabaababbbbaabab) (b := SqPack.T5.Cell19.CutGe.Sbf5e2d6053fda846.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbf5e2d6053fda846.valid
theorem cents1aabaababbbbaabab : SqPack.T5.Cell19.CutGe.Sbf5e2d6053fda846.fees.pass 35 5 (select hg1aabaababbbbaabab hw) (select vg1aabaababbbbaabab vw) = true := by decide +kernel
theorem g1aabaababbbbaabab : At table 35 5 (1/32768) (5/131072) r1aabaababbbbaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbbaabab hg1aabaababbbbaabab vg1aabaababbbbaabab cents1aabaababbbbaabab
theorem g1aabaababbbbaaba : At table 35 5 (1/32768) (5/131072) r1aabaababbbbaaba := cutX (region := r1aabaababbbbaaba) g1aabaababbbbaabaa g1aabaababbbbaabab
noncomputable def r1aabaababbbbaabb : Panel := {r1aabaababbbbaab with yl := r1aabaababbbbaab.yl.mid r1aabaababbbbaab.yr}
noncomputable def r1aabaababbbbaabba : Panel := {r1aabaababbbbaabb with xr := r1aabaababbbbaabb.xl.mid r1aabaababbbbaabb.xr}
noncomputable def r1aabaababbbbaabbaa : Panel := {r1aabaababbbbaabba with yr := r1aabaababbbbaabba.yl.mid r1aabaababbbbaabba.yr}
noncomputable def r1aabaababbbbaabbaaa : Panel := {r1aabaababbbbaabbaa with xr := r1aabaababbbbaabbaa.xl.mid r1aabaababbbbaabbaa.xr}
noncomputable def hg1aabaababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbbaabbaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbbaabbaaa : SqPack.T5.Cell19.CutGe.S9764871733436db6.fees.valid (1/32768) (5/131072) r1aabaababbbbaabbaaa = true := by rw [panel_eq (a := r1aabaababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGe.S9764871733436db6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9764871733436db6.valid
theorem cents1aabaababbbbaabbaaa : SqPack.T5.Cell19.CutGe.S9764871733436db6.fees.pass 35 5 (select hg1aabaababbbbaabbaaa hw) (select vg1aabaababbbbaabbaaa vw) = true := by decide +kernel
theorem g1aabaababbbbaabbaaa : At table 35 5 (1/32768) (5/131072) r1aabaababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbbaabbaaa hg1aabaababbbbaabbaaa vg1aabaababbbbaabbaaa cents1aabaababbbbaabbaaa
noncomputable def r1aabaababbbbaabbaab : Panel := {r1aabaababbbbaabbaa with xl := r1aabaababbbbaabbaa.xl.mid r1aabaababbbbaabbaa.xr}
noncomputable def r1aabaababbbbaabbaaba : Panel := {r1aabaababbbbaabbaab with yr := r1aabaababbbbaabbaab.yl.mid r1aabaababbbbaabbaab.yr}
noncomputable def r1aabaababbbbaabbaabaa : Panel := {r1aabaababbbbaabbaaba with xr := r1aabaababbbbaabbaaba.xl.mid r1aabaababbbbaabbaaba.xr}
noncomputable def hg1aabaababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbbaabbaabaa : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbbaabbaabaa : SqPack.T5.Cell19.CutGe.S9ea62a1df481ff9a.fees.valid (1/32768) (5/131072) r1aabaababbbbaabbaabaa = true := by rw [panel_eq (a := r1aabaababbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGe.S9ea62a1df481ff9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9ea62a1df481ff9a.valid
theorem cents1aabaababbbbaabbaabaa : SqPack.T5.Cell19.CutGe.S9ea62a1df481ff9a.fees.pass 35 5 (select hg1aabaababbbbaabbaabaa hw) (select vg1aabaababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aabaababbbbaabbaabaa : At table 35 5 (1/32768) (5/131072) r1aabaababbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbbaabbaabaa hg1aabaababbbbaabbaabaa vg1aabaababbbbaabbaabaa cents1aabaababbbbaabbaabaa
noncomputable def r1aabaababbbbaabbaabab : Panel := {r1aabaababbbbaabbaaba with xl := r1aabaababbbbaabbaaba.xl.mid r1aabaababbbbaabbaaba.xr}
noncomputable def hg1aabaababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbbaabbaabab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbbaabbaabab : SqPack.T5.Cell19.CutGe.S5a2eda0663b7e77d.fees.valid (1/32768) (5/131072) r1aabaababbbbaabbaabab = true := by rw [panel_eq (a := r1aabaababbbbaabbaabab) (b := SqPack.T5.Cell19.CutGe.S5a2eda0663b7e77d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5a2eda0663b7e77d.valid
theorem cents1aabaababbbbaabbaabab : SqPack.T5.Cell19.CutGe.S5a2eda0663b7e77d.fees.pass 35 5 (select hg1aabaababbbbaabbaabab hw) (select vg1aabaababbbbaabbaabab vw) = true := by decide +kernel
theorem g1aabaababbbbaabbaabab : At table 35 5 (1/32768) (5/131072) r1aabaababbbbaabbaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbbaabbaabab hg1aabaababbbbaabbaabab vg1aabaababbbbaabbaabab cents1aabaababbbbaabbaabab
theorem g1aabaababbbbaabbaaba : At table 35 5 (1/32768) (5/131072) r1aabaababbbbaabbaaba := cutX (region := r1aabaababbbbaabbaaba) g1aabaababbbbaabbaabaa g1aabaababbbbaabbaabab
noncomputable def r1aabaababbbbaabbaabb : Panel := {r1aabaababbbbaabbaab with yl := r1aabaababbbbaabbaab.yl.mid r1aabaababbbbaabbaab.yr}
noncomputable def hg1aabaababbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbbaabbaabb : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbbaabbaabb : SqPack.T5.Cell19.CutGe.Sfd12753f71b6fe63.fees.valid (1/32768) (5/131072) r1aabaababbbbaabbaabb = true := by rw [panel_eq (a := r1aabaababbbbaabbaabb) (b := SqPack.T5.Cell19.CutGe.Sfd12753f71b6fe63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfd12753f71b6fe63.valid
theorem cents1aabaababbbbaabbaabb : SqPack.T5.Cell19.CutGe.Sfd12753f71b6fe63.fees.pass 35 5 (select hg1aabaababbbbaabbaabb hw) (select vg1aabaababbbbaabbaabb vw) = true := by decide +kernel
theorem g1aabaababbbbaabbaabb : At table 35 5 (1/32768) (5/131072) r1aabaababbbbaabbaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbbaabbaabb hg1aabaababbbbaabbaabb vg1aabaababbbbaabbaabb cents1aabaababbbbaabbaabb
theorem g1aabaababbbbaabbaab : At table 35 5 (1/32768) (5/131072) r1aabaababbbbaabbaab := cutY (region := r1aabaababbbbaabbaab) g1aabaababbbbaabbaaba g1aabaababbbbaabbaabb
theorem g1aabaababbbbaabbaa : At table 35 5 (1/32768) (5/131072) r1aabaababbbbaabbaa := cutX (region := r1aabaababbbbaabbaa) g1aabaababbbbaabbaaa g1aabaababbbbaabbaab
noncomputable def r1aabaababbbbaabbab : Panel := {r1aabaababbbbaabba with yl := r1aabaababbbbaabba.yl.mid r1aabaababbbbaabba.yr}
noncomputable def r1aabaababbbbaabbaba : Panel := {r1aabaababbbbaabbab with xr := r1aabaababbbbaabbab.xl.mid r1aabaababbbbaabbab.xr}
noncomputable def hg1aabaababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbbaabbaba : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbbaabbaba : SqPack.T5.Cell19.CutGe.Sc64ef092a2c56e12.fees.valid (1/32768) (5/131072) r1aabaababbbbaabbaba = true := by rw [panel_eq (a := r1aabaababbbbaabbaba) (b := SqPack.T5.Cell19.CutGe.Sc64ef092a2c56e12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc64ef092a2c56e12.valid
theorem cents1aabaababbbbaabbaba : SqPack.T5.Cell19.CutGe.Sc64ef092a2c56e12.fees.pass 35 5 (select hg1aabaababbbbaabbaba hw) (select vg1aabaababbbbaabbaba vw) = true := by decide +kernel
theorem g1aabaababbbbaabbaba : At table 35 5 (1/32768) (5/131072) r1aabaababbbbaabbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbbaabbaba hg1aabaababbbbaabbaba vg1aabaababbbbaabbaba cents1aabaababbbbaabbaba
noncomputable def r1aabaababbbbaabbabb : Panel := {r1aabaababbbbaabbab with xl := r1aabaababbbbaabbab.xl.mid r1aabaababbbbaabbab.xr}
noncomputable def hg1aabaababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbbaabbabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbbaabbabb : SqPack.T5.Cell19.CutGe.Sd62c920fd40020f9.fees.valid (1/32768) (5/131072) r1aabaababbbbaabbabb = true := by rw [panel_eq (a := r1aabaababbbbaabbabb) (b := SqPack.T5.Cell19.CutGe.Sd62c920fd40020f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd62c920fd40020f9.valid
theorem cents1aabaababbbbaabbabb : SqPack.T5.Cell19.CutGe.Sd62c920fd40020f9.fees.pass 35 5 (select hg1aabaababbbbaabbabb hw) (select vg1aabaababbbbaabbabb vw) = true := by decide +kernel
theorem g1aabaababbbbaabbabb : At table 35 5 (1/32768) (5/131072) r1aabaababbbbaabbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbbaabbabb hg1aabaababbbbaabbabb vg1aabaababbbbaabbabb cents1aabaababbbbaabbabb
theorem g1aabaababbbbaabbab : At table 35 5 (1/32768) (5/131072) r1aabaababbbbaabbab := cutX (region := r1aabaababbbbaabbab) g1aabaababbbbaabbaba g1aabaababbbbaabbabb
theorem g1aabaababbbbaabba : At table 35 5 (1/32768) (5/131072) r1aabaababbbbaabba := cutY (region := r1aabaababbbbaabba) g1aabaababbbbaabbaa g1aabaababbbbaabbab
noncomputable def r1aabaababbbbaabbb : Panel := {r1aabaababbbbaabb with xl := r1aabaababbbbaabb.xl.mid r1aabaababbbbaabb.xr}
noncomputable def hg1aabaababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbbaabbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbbaabbb : SqPack.T5.Cell19.CutGe.S1980ccdff711d2a7.fees.valid (1/32768) (5/131072) r1aabaababbbbaabbb = true := by rw [panel_eq (a := r1aabaababbbbaabbb) (b := SqPack.T5.Cell19.CutGe.S1980ccdff711d2a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1980ccdff711d2a7.valid
theorem cents1aabaababbbbaabbb : SqPack.T5.Cell19.CutGe.S1980ccdff711d2a7.fees.pass 35 5 (select hg1aabaababbbbaabbb hw) (select vg1aabaababbbbaabbb vw) = true := by decide +kernel
theorem g1aabaababbbbaabbb : At table 35 5 (1/32768) (5/131072) r1aabaababbbbaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbbaabbb hg1aabaababbbbaabbb vg1aabaababbbbaabbb cents1aabaababbbbaabbb
theorem g1aabaababbbbaabb : At table 35 5 (1/32768) (5/131072) r1aabaababbbbaabb := cutX (region := r1aabaababbbbaabb) g1aabaababbbbaabba g1aabaababbbbaabbb
theorem g1aabaababbbbaab : At table 35 5 (1/32768) (5/131072) r1aabaababbbbaab := cutY (region := r1aabaababbbbaab) g1aabaababbbbaaba g1aabaababbbbaabb
theorem g1aabaababbbbaa : At table 35 5 (1/32768) (5/131072) r1aabaababbbbaa := cutX (region := r1aabaababbbbaa) g1aabaababbbbaaa g1aabaababbbbaab
noncomputable def r1aabaababbbbab : Panel := {r1aabaababbbba with yl := r1aabaababbbba.yl.mid r1aabaababbbba.yr}
noncomputable def r1aabaababbbbaba : Panel := {r1aabaababbbbab with xr := r1aabaababbbbab.xl.mid r1aabaababbbbab.xr}
noncomputable def r1aabaababbbbabaa : Panel := {r1aabaababbbbaba with yr := r1aabaababbbbaba.yl.mid r1aabaababbbbaba.yr}
noncomputable def hg1aabaababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbbabaa : SqPack.T5.Cell19.CutGe.Sc3e9edb251145330.fees.valid (1/32768) (5/131072) r1aabaababbbbabaa = true := by rw [panel_eq (a := r1aabaababbbbabaa) (b := SqPack.T5.Cell19.CutGe.Sc3e9edb251145330.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc3e9edb251145330.valid
theorem cents1aabaababbbbabaa : SqPack.T5.Cell19.CutGe.Sc3e9edb251145330.fees.pass 35 5 (select hg1aabaababbbbabaa hw) (select vg1aabaababbbbabaa vw) = true := by decide +kernel
theorem g1aabaababbbbabaa : At table 35 5 (1/32768) (5/131072) r1aabaababbbbabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbbabaa hg1aabaababbbbabaa vg1aabaababbbbabaa cents1aabaababbbbabaa
noncomputable def r1aabaababbbbabab : Panel := {r1aabaababbbbaba with yl := r1aabaababbbbaba.yl.mid r1aabaababbbbaba.yr}
noncomputable def r1aabaababbbbababa : Panel := {r1aabaababbbbabab with xr := r1aabaababbbbabab.xl.mid r1aabaababbbbabab.xr}
noncomputable def hg1aabaababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbbababa : SqPack.T5.Cell19.CutGe.Sdb937c3d61db4a6e.fees.valid (1/32768) (5/131072) r1aabaababbbbababa = true := by rw [panel_eq (a := r1aabaababbbbababa) (b := SqPack.T5.Cell19.CutGe.Sdb937c3d61db4a6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdb937c3d61db4a6e.valid
theorem cents1aabaababbbbababa : SqPack.T5.Cell19.CutGe.Sdb937c3d61db4a6e.fees.pass 35 5 (select hg1aabaababbbbababa hw) (select vg1aabaababbbbababa vw) = true := by decide +kernel
theorem g1aabaababbbbababa : At table 35 5 (1/32768) (5/131072) r1aabaababbbbababa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbbababa hg1aabaababbbbababa vg1aabaababbbbababa cents1aabaababbbbababa
noncomputable def r1aabaababbbbababb : Panel := {r1aabaababbbbabab with xl := r1aabaababbbbabab.xl.mid r1aabaababbbbabab.xr}
noncomputable def r1aabaababbbbababba : Panel := {r1aabaababbbbababb with yr := r1aabaababbbbababb.yl.mid r1aabaababbbbababb.yr}
noncomputable def hg1aabaababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbbababba : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbbababba : SqPack.T5.Cell19.CutGe.Sd362558d36aec7bb.fees.valid (1/32768) (5/131072) r1aabaababbbbababba = true := by rw [panel_eq (a := r1aabaababbbbababba) (b := SqPack.T5.Cell19.CutGe.Sd362558d36aec7bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd362558d36aec7bb.valid
theorem cents1aabaababbbbababba : SqPack.T5.Cell19.CutGe.Sd362558d36aec7bb.fees.pass 35 5 (select hg1aabaababbbbababba hw) (select vg1aabaababbbbababba vw) = true := by decide +kernel
theorem g1aabaababbbbababba : At table 35 5 (1/32768) (5/131072) r1aabaababbbbababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbbababba hg1aabaababbbbababba vg1aabaababbbbababba cents1aabaababbbbababba
noncomputable def r1aabaababbbbababbb : Panel := {r1aabaababbbbababb with yl := r1aabaababbbbababb.yl.mid r1aabaababbbbababb.yr}
noncomputable def r1aabaababbbbababbba : Panel := {r1aabaababbbbababbb with xr := r1aabaababbbbababbb.xl.mid r1aabaababbbbababbb.xr}
noncomputable def hg1aabaababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbbababbba : List (List ℕ) := [[2,2,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbbababbba : SqPack.T5.Cell19.CutGe.S969496d1d11356b1.fees.valid (1/32768) (5/131072) r1aabaababbbbababbba = true := by rw [panel_eq (a := r1aabaababbbbababbba) (b := SqPack.T5.Cell19.CutGe.S969496d1d11356b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S969496d1d11356b1.valid
theorem cents1aabaababbbbababbba : SqPack.T5.Cell19.CutGe.S969496d1d11356b1.fees.pass 35 5 (select hg1aabaababbbbababbba hw) (select vg1aabaababbbbababbba vw) = true := by decide +kernel
theorem g1aabaababbbbababbba : At table 35 5 (1/32768) (5/131072) r1aabaababbbbababbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbbababbba hg1aabaababbbbababbba vg1aabaababbbbababbba cents1aabaababbbbababbba
noncomputable def r1aabaababbbbababbbb : Panel := {r1aabaababbbbababbb with xl := r1aabaababbbbababbb.xl.mid r1aabaababbbbababbb.xr}
noncomputable def r1aabaababbbbababbbba : Panel := {r1aabaababbbbababbbb with yr := r1aabaababbbbababbbb.yl.mid r1aabaababbbbababbbb.yr}
noncomputable def r1aabaababbbbababbbbaa : Panel := {r1aabaababbbbababbbba with xr := r1aabaababbbbababbbba.xl.mid r1aabaababbbbababbbba.xr}
noncomputable def hg1aabaababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbbababbbbaa : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbbababbbbaa : SqPack.T5.Cell19.CutGe.Seb4dbb8e13ab6a87.fees.valid (1/32768) (5/131072) r1aabaababbbbababbbbaa = true := by rw [panel_eq (a := r1aabaababbbbababbbbaa) (b := SqPack.T5.Cell19.CutGe.Seb4dbb8e13ab6a87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Seb4dbb8e13ab6a87.valid
theorem cents1aabaababbbbababbbbaa : SqPack.T5.Cell19.CutGe.Seb4dbb8e13ab6a87.fees.pass 35 5 (select hg1aabaababbbbababbbbaa hw) (select vg1aabaababbbbababbbbaa vw) = true := by decide +kernel
theorem g1aabaababbbbababbbbaa : At table 35 5 (1/32768) (5/131072) r1aabaababbbbababbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbbababbbbaa hg1aabaababbbbababbbbaa vg1aabaababbbbababbbbaa cents1aabaababbbbababbbbaa
noncomputable def r1aabaababbbbababbbbab : Panel := {r1aabaababbbbababbbba with xl := r1aabaababbbbababbbba.xl.mid r1aabaababbbbababbbba.xr}
noncomputable def hg1aabaababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbbababbbbab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbbababbbbab : SqPack.T5.Cell19.CutGe.Se08adc7b0e097c9a.fees.valid (1/32768) (5/131072) r1aabaababbbbababbbbab = true := by rw [panel_eq (a := r1aabaababbbbababbbbab) (b := SqPack.T5.Cell19.CutGe.Se08adc7b0e097c9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se08adc7b0e097c9a.valid
theorem cents1aabaababbbbababbbbab : SqPack.T5.Cell19.CutGe.Se08adc7b0e097c9a.fees.pass 35 5 (select hg1aabaababbbbababbbbab hw) (select vg1aabaababbbbababbbbab vw) = true := by decide +kernel
theorem g1aabaababbbbababbbbab : At table 35 5 (1/32768) (5/131072) r1aabaababbbbababbbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbbababbbbab hg1aabaababbbbababbbbab vg1aabaababbbbababbbbab cents1aabaababbbbababbbbab
theorem g1aabaababbbbababbbba : At table 35 5 (1/32768) (5/131072) r1aabaababbbbababbbba := cutX (region := r1aabaababbbbababbbba) g1aabaababbbbababbbbaa g1aabaababbbbababbbbab
noncomputable def r1aabaababbbbababbbbb : Panel := {r1aabaababbbbababbbb with yl := r1aabaababbbbababbbb.yl.mid r1aabaababbbbababbbb.yr}
noncomputable def hg1aabaababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbbababbbbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbbababbbbb : SqPack.T5.Cell19.CutGe.Sd8cd067169829e39.fees.valid (1/32768) (5/131072) r1aabaababbbbababbbbb = true := by rw [panel_eq (a := r1aabaababbbbababbbbb) (b := SqPack.T5.Cell19.CutGe.Sd8cd067169829e39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd8cd067169829e39.valid
theorem cents1aabaababbbbababbbbb : SqPack.T5.Cell19.CutGe.Sd8cd067169829e39.fees.pass 35 5 (select hg1aabaababbbbababbbbb hw) (select vg1aabaababbbbababbbbb vw) = true := by decide +kernel
theorem g1aabaababbbbababbbbb : At table 35 5 (1/32768) (5/131072) r1aabaababbbbababbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbbababbbbb hg1aabaababbbbababbbbb vg1aabaababbbbababbbbb cents1aabaababbbbababbbbb
theorem g1aabaababbbbababbbb : At table 35 5 (1/32768) (5/131072) r1aabaababbbbababbbb := cutY (region := r1aabaababbbbababbbb) g1aabaababbbbababbbba g1aabaababbbbababbbbb
theorem g1aabaababbbbababbb : At table 35 5 (1/32768) (5/131072) r1aabaababbbbababbb := cutX (region := r1aabaababbbbababbb) g1aabaababbbbababbba g1aabaababbbbababbbb
theorem g1aabaababbbbababb : At table 35 5 (1/32768) (5/131072) r1aabaababbbbababb := cutY (region := r1aabaababbbbababb) g1aabaababbbbababba g1aabaababbbbababbb
theorem g1aabaababbbbabab : At table 35 5 (1/32768) (5/131072) r1aabaababbbbabab := cutX (region := r1aabaababbbbabab) g1aabaababbbbababa g1aabaababbbbababb
theorem g1aabaababbbbaba : At table 35 5 (1/32768) (5/131072) r1aabaababbbbaba := cutY (region := r1aabaababbbbaba) g1aabaababbbbabaa g1aabaababbbbabab
noncomputable def r1aabaababbbbabb : Panel := {r1aabaababbbbab with xl := r1aabaababbbbab.xl.mid r1aabaababbbbab.xr}
noncomputable def r1aabaababbbbabba : Panel := {r1aabaababbbbabb with yr := r1aabaababbbbabb.yl.mid r1aabaababbbbabb.yr}
noncomputable def r1aabaababbbbabbaa : Panel := {r1aabaababbbbabba with xr := r1aabaababbbbabba.xl.mid r1aabaababbbbabba.xr}
noncomputable def r1aabaababbbbabbaaa : Panel := {r1aabaababbbbabbaa with yr := r1aabaababbbbabbaa.yl.mid r1aabaababbbbabbaa.yr}
noncomputable def r1aabaababbbbabbaaaa : Panel := {r1aabaababbbbabbaaa with xr := r1aabaababbbbabbaaa.xl.mid r1aabaababbbbabbaaa.xr}
noncomputable def r1aabaababbbbabbaaaaa : Panel := {r1aabaababbbbabbaaaa with yr := r1aabaababbbbabbaaaa.yl.mid r1aabaababbbbabbaaaa.yr}
noncomputable def hg1aabaababbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbbabbaaaaa : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbbabbaaaaa : SqPack.T5.Cell19.CutGe.Se83286ba1ac148b8.fees.valid (1/32768) (5/131072) r1aabaababbbbabbaaaaa = true := by rw [panel_eq (a := r1aabaababbbbabbaaaaa) (b := SqPack.T5.Cell19.CutGe.Se83286ba1ac148b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se83286ba1ac148b8.valid
theorem cents1aabaababbbbabbaaaaa : SqPack.T5.Cell19.CutGe.Se83286ba1ac148b8.fees.pass 35 5 (select hg1aabaababbbbabbaaaaa hw) (select vg1aabaababbbbabbaaaaa vw) = true := by decide +kernel
theorem g1aabaababbbbabbaaaaa : At table 35 5 (1/32768) (5/131072) r1aabaababbbbabbaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbbabbaaaaa hg1aabaababbbbabbaaaaa vg1aabaababbbbabbaaaaa cents1aabaababbbbabbaaaaa
noncomputable def r1aabaababbbbabbaaaab : Panel := {r1aabaababbbbabbaaaa with yl := r1aabaababbbbabbaaaa.yl.mid r1aabaababbbbabbaaaa.yr}
noncomputable def r1aabaababbbbabbaaaaba : Panel := {r1aabaababbbbabbaaaab with xr := r1aabaababbbbabbaaaab.xl.mid r1aabaababbbbabbaaaab.xr}
noncomputable def hg1aabaababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbbabbaaaaba : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbbabbaaaaba : SqPack.T5.Cell19.CutGe.Se2ae524141b8f01f.fees.valid (1/32768) (5/131072) r1aabaababbbbabbaaaaba = true := by rw [panel_eq (a := r1aabaababbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGe.Se2ae524141b8f01f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se2ae524141b8f01f.valid
theorem cents1aabaababbbbabbaaaaba : SqPack.T5.Cell19.CutGe.Se2ae524141b8f01f.fees.pass 35 5 (select hg1aabaababbbbabbaaaaba hw) (select vg1aabaababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aabaababbbbabbaaaaba : At table 35 5 (1/32768) (5/131072) r1aabaababbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbbabbaaaaba hg1aabaababbbbabbaaaaba vg1aabaababbbbabbaaaaba cents1aabaababbbbabbaaaaba
noncomputable def r1aabaababbbbabbaaaabb : Panel := {r1aabaababbbbabbaaaab with xl := r1aabaababbbbabbaaaab.xl.mid r1aabaababbbbabbaaaab.xr}
noncomputable def hg1aabaababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbbabbaaaabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbbabbaaaabb : SqPack.T5.Cell19.CutGe.S7d7b4334ddaa7c7c.fees.valid (1/32768) (5/131072) r1aabaababbbbabbaaaabb = true := by rw [panel_eq (a := r1aabaababbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGe.S7d7b4334ddaa7c7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7d7b4334ddaa7c7c.valid
theorem cents1aabaababbbbabbaaaabb : SqPack.T5.Cell19.CutGe.S7d7b4334ddaa7c7c.fees.pass 35 5 (select hg1aabaababbbbabbaaaabb hw) (select vg1aabaababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aabaababbbbabbaaaabb : At table 35 5 (1/32768) (5/131072) r1aabaababbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbbabbaaaabb hg1aabaababbbbabbaaaabb vg1aabaababbbbabbaaaabb cents1aabaababbbbabbaaaabb
theorem g1aabaababbbbabbaaaab : At table 35 5 (1/32768) (5/131072) r1aabaababbbbabbaaaab := cutX (region := r1aabaababbbbabbaaaab) g1aabaababbbbabbaaaaba g1aabaababbbbabbaaaabb
theorem g1aabaababbbbabbaaaa : At table 35 5 (1/32768) (5/131072) r1aabaababbbbabbaaaa := cutY (region := r1aabaababbbbabbaaaa) g1aabaababbbbabbaaaaa g1aabaababbbbabbaaaab
noncomputable def r1aabaababbbbabbaaab : Panel := {r1aabaababbbbabbaaa with xl := r1aabaababbbbabbaaa.xl.mid r1aabaababbbbabbaaa.xr}
noncomputable def hg1aabaababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbbabbaaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbbabbaaab : SqPack.T5.Cell19.CutGe.S0db84e489bdb9901.fees.valid (1/32768) (5/131072) r1aabaababbbbabbaaab = true := by rw [panel_eq (a := r1aabaababbbbabbaaab) (b := SqPack.T5.Cell19.CutGe.S0db84e489bdb9901.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0db84e489bdb9901.valid
theorem cents1aabaababbbbabbaaab : SqPack.T5.Cell19.CutGe.S0db84e489bdb9901.fees.pass 35 5 (select hg1aabaababbbbabbaaab hw) (select vg1aabaababbbbabbaaab vw) = true := by decide +kernel
theorem g1aabaababbbbabbaaab : At table 35 5 (1/32768) (5/131072) r1aabaababbbbabbaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbbabbaaab hg1aabaababbbbabbaaab vg1aabaababbbbabbaaab cents1aabaababbbbabbaaab
theorem g1aabaababbbbabbaaa : At table 35 5 (1/32768) (5/131072) r1aabaababbbbabbaaa := cutX (region := r1aabaababbbbabbaaa) g1aabaababbbbabbaaaa g1aabaababbbbabbaaab
noncomputable def r1aabaababbbbabbaab : Panel := {r1aabaababbbbabbaa with yl := r1aabaababbbbabbaa.yl.mid r1aabaababbbbabbaa.yr}
noncomputable def hg1aabaababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbbabbaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbbabbaab : SqPack.T5.Cell19.CutGe.S3199f2aeeba0326f.fees.valid (1/32768) (5/131072) r1aabaababbbbabbaab = true := by rw [panel_eq (a := r1aabaababbbbabbaab) (b := SqPack.T5.Cell19.CutGe.S3199f2aeeba0326f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3199f2aeeba0326f.valid
theorem cents1aabaababbbbabbaab : SqPack.T5.Cell19.CutGe.S3199f2aeeba0326f.fees.pass 35 5 (select hg1aabaababbbbabbaab hw) (select vg1aabaababbbbabbaab vw) = true := by decide +kernel
theorem g1aabaababbbbabbaab : At table 35 5 (1/32768) (5/131072) r1aabaababbbbabbaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbbabbaab hg1aabaababbbbabbaab vg1aabaababbbbabbaab cents1aabaababbbbabbaab
theorem g1aabaababbbbabbaa : At table 35 5 (1/32768) (5/131072) r1aabaababbbbabbaa := cutY (region := r1aabaababbbbabbaa) g1aabaababbbbabbaaa g1aabaababbbbabbaab
noncomputable def r1aabaababbbbabbab : Panel := {r1aabaababbbbabba with xl := r1aabaababbbbabba.xl.mid r1aabaababbbbabba.xr}
noncomputable def hg1aabaababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbbabbab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbbabbab : SqPack.T5.Cell19.CutGe.Sc17619abac22df11.fees.valid (1/32768) (5/131072) r1aabaababbbbabbab = true := by rw [panel_eq (a := r1aabaababbbbabbab) (b := SqPack.T5.Cell19.CutGe.Sc17619abac22df11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc17619abac22df11.valid
theorem cents1aabaababbbbabbab : SqPack.T5.Cell19.CutGe.Sc17619abac22df11.fees.pass 35 5 (select hg1aabaababbbbabbab hw) (select vg1aabaababbbbabbab vw) = true := by decide +kernel
theorem g1aabaababbbbabbab : At table 35 5 (1/32768) (5/131072) r1aabaababbbbabbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbbabbab hg1aabaababbbbabbab vg1aabaababbbbabbab cents1aabaababbbbabbab
theorem g1aabaababbbbabba : At table 35 5 (1/32768) (5/131072) r1aabaababbbbabba := cutX (region := r1aabaababbbbabba) g1aabaababbbbabbaa g1aabaababbbbabbab
noncomputable def r1aabaababbbbabbb : Panel := {r1aabaababbbbabb with yl := r1aabaababbbbabb.yl.mid r1aabaababbbbabb.yr}
noncomputable def hg1aabaababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbbabbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbbabbb : SqPack.T5.Cell19.CutGe.S5095fc7153e2a191.fees.valid (1/32768) (5/131072) r1aabaababbbbabbb = true := by rw [panel_eq (a := r1aabaababbbbabbb) (b := SqPack.T5.Cell19.CutGe.S5095fc7153e2a191.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5095fc7153e2a191.valid
theorem cents1aabaababbbbabbb : SqPack.T5.Cell19.CutGe.S5095fc7153e2a191.fees.pass 35 5 (select hg1aabaababbbbabbb hw) (select vg1aabaababbbbabbb vw) = true := by decide +kernel
theorem g1aabaababbbbabbb : At table 35 5 (1/32768) (5/131072) r1aabaababbbbabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbbabbb hg1aabaababbbbabbb vg1aabaababbbbabbb cents1aabaababbbbabbb
theorem g1aabaababbbbabb : At table 35 5 (1/32768) (5/131072) r1aabaababbbbabb := cutY (region := r1aabaababbbbabb) g1aabaababbbbabba g1aabaababbbbabbb
theorem g1aabaababbbbab : At table 35 5 (1/32768) (5/131072) r1aabaababbbbab := cutX (region := r1aabaababbbbab) g1aabaababbbbaba g1aabaababbbbabb
theorem g1aabaababbbba : At table 35 5 (1/32768) (5/131072) r1aabaababbbba := cutY (region := r1aabaababbbba) g1aabaababbbbaa g1aabaababbbbab
noncomputable def r1aabaababbbbb : Panel := {r1aabaababbbb with xl := r1aabaababbbb.xl.mid r1aabaababbbb.xr}
noncomputable def hg1aabaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbbb : SqPack.T5.Cell19.CutGe.Sb59ed17add0bc0c6.fees.valid (1/32768) (5/131072) r1aabaababbbbb = true := by rw [panel_eq (a := r1aabaababbbbb) (b := SqPack.T5.Cell19.CutGe.Sb59ed17add0bc0c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb59ed17add0bc0c6.valid
theorem cents1aabaababbbbb : SqPack.T5.Cell19.CutGe.Sb59ed17add0bc0c6.fees.pass 35 5 (select hg1aabaababbbbb hw) (select vg1aabaababbbbb vw) = true := by decide +kernel
theorem g1aabaababbbbb : At table 35 5 (1/32768) (5/131072) r1aabaababbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbbb hg1aabaababbbbb vg1aabaababbbbb cents1aabaababbbbb
theorem g1aabaababbbb : At table 35 5 (1/32768) (5/131072) r1aabaababbbb := cutX (region := r1aabaababbbb) g1aabaababbbba g1aabaababbbbb
theorem g1aabaababbb : At table 35 5 (1/32768) (5/131072) r1aabaababbb := cutY (region := r1aabaababbb) g1aabaababbba g1aabaababbbb
theorem g1aabaababb : At table 35 5 (1/32768) (5/131072) r1aabaababb := cutX (region := r1aabaababb) g1aabaababba g1aabaababbb
#print axioms g1aabaababb
end SqPack.T5.Cell19.Cut35N5B0
