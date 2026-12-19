import SqPack.T5.Cell19.Cut45N5B0Frame0
import SqPack.T5.Cell19.Cut45N5B0Window
import SqPack.T5.Cell19.CutGf129
import SqPack.T5.Cell19.CutGf132
import SqPack.T5.Cell19.CutGf133
import SqPack.T5.Cell19.CutGf134
import SqPack.T5.Cell19.CutGf135
import SqPack.T5.Cell19.CutGf136
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut45N5B0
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
noncomputable def hg1aabaababba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabaababba : SqPack.T5.Cell19.CutGf.Sadf126f181db776e.fees.valid (1/32768) (5/131072) r1aabaababba = true := by rw [panel_eq (a := r1aabaababba) (b := SqPack.T5.Cell19.CutGf.Sadf126f181db776e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sadf126f181db776e.valid
theorem cents1aabaababba : SqPack.T5.Cell19.CutGf.Sadf126f181db776e.fees.pass 45 5 (select hg1aabaababba hw) (select vg1aabaababba vw) = true := by decide +kernel
theorem g1aabaababba : At table 45 5 (1/32768) (5/131072) r1aabaababba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababba hg1aabaababba vg1aabaababba cents1aabaababba
noncomputable def r1aabaababbb : Panel := {r1aabaababb with xl := r1aabaababb.xl.mid r1aabaababb.xr}
noncomputable def r1aabaababbba : Panel := {r1aabaababbb with yr := r1aabaababbb.yl.mid r1aabaababbb.yr}
noncomputable def r1aabaababbbaa : Panel := {r1aabaababbba with xr := r1aabaababbba.xl.mid r1aabaababbba.xr}
noncomputable def r1aabaababbbaaa : Panel := {r1aabaababbbaa with yr := r1aabaababbbaa.yl.mid r1aabaababbbaa.yr}
noncomputable def hg1aabaababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbaaa : SqPack.T5.Cell19.CutGf.S4ee1e7872d520520.fees.valid (1/32768) (5/131072) r1aabaababbbaaa = true := by rw [panel_eq (a := r1aabaababbbaaa) (b := SqPack.T5.Cell19.CutGf.S4ee1e7872d520520.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4ee1e7872d520520.valid
theorem cents1aabaababbbaaa : SqPack.T5.Cell19.CutGf.S4ee1e7872d520520.fees.pass 45 5 (select hg1aabaababbbaaa hw) (select vg1aabaababbbaaa vw) = true := by decide +kernel
theorem g1aabaababbbaaa : At table 45 5 (1/32768) (5/131072) r1aabaababbbaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbaaa hg1aabaababbbaaa vg1aabaababbbaaa cents1aabaababbbaaa
noncomputable def r1aabaababbbaab : Panel := {r1aabaababbbaa with yl := r1aabaababbbaa.yl.mid r1aabaababbbaa.yr}
noncomputable def r1aabaababbbaaba : Panel := {r1aabaababbbaab with xr := r1aabaababbbaab.xl.mid r1aabaababbbaab.xr}
noncomputable def hg1aabaababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbaaba : SqPack.T5.Cell19.CutGf.S7e67d813bb1c2809.fees.valid (1/32768) (5/131072) r1aabaababbbaaba = true := by rw [panel_eq (a := r1aabaababbbaaba) (b := SqPack.T5.Cell19.CutGf.S7e67d813bb1c2809.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7e67d813bb1c2809.valid
theorem cents1aabaababbbaaba : SqPack.T5.Cell19.CutGf.S7e67d813bb1c2809.fees.pass 45 5 (select hg1aabaababbbaaba hw) (select vg1aabaababbbaaba vw) = true := by decide +kernel
theorem g1aabaababbbaaba : At table 45 5 (1/32768) (5/131072) r1aabaababbbaaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbaaba hg1aabaababbbaaba vg1aabaababbbaaba cents1aabaababbbaaba
noncomputable def r1aabaababbbaabb : Panel := {r1aabaababbbaab with xl := r1aabaababbbaab.xl.mid r1aabaababbbaab.xr}
noncomputable def r1aabaababbbaabba : Panel := {r1aabaababbbaabb with yr := r1aabaababbbaabb.yl.mid r1aabaababbbaabb.yr}
noncomputable def r1aabaababbbaabbaa : Panel := {r1aabaababbbaabba with xr := r1aabaababbbaabba.xl.mid r1aabaababbbaabba.xr}
noncomputable def hg1aabaababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbaabbaa : SqPack.T5.Cell19.CutGf.Seb376a4bbceb6ec7.fees.valid (1/32768) (5/131072) r1aabaababbbaabbaa = true := by rw [panel_eq (a := r1aabaababbbaabbaa) (b := SqPack.T5.Cell19.CutGf.Seb376a4bbceb6ec7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Seb376a4bbceb6ec7.valid
theorem cents1aabaababbbaabbaa : SqPack.T5.Cell19.CutGf.Seb376a4bbceb6ec7.fees.pass 45 5 (select hg1aabaababbbaabbaa hw) (select vg1aabaababbbaabbaa vw) = true := by decide +kernel
theorem g1aabaababbbaabbaa : At table 45 5 (1/32768) (5/131072) r1aabaababbbaabbaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbaabbaa hg1aabaababbbaabbaa vg1aabaababbbaabbaa cents1aabaababbbaabbaa
noncomputable def r1aabaababbbaabbab : Panel := {r1aabaababbbaabba with xl := r1aabaababbbaabba.xl.mid r1aabaababbbaabba.xr}
noncomputable def r1aabaababbbaabbaba : Panel := {r1aabaababbbaabbab with yr := r1aabaababbbaabbab.yl.mid r1aabaababbbaabbab.yr}
noncomputable def hg1aabaababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbaabbaba : List (List ℕ) := [[2,3,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbaabbaba : SqPack.T5.Cell19.CutGf.Sca4ddbdba312002a.fees.valid (1/32768) (5/131072) r1aabaababbbaabbaba = true := by rw [panel_eq (a := r1aabaababbbaabbaba) (b := SqPack.T5.Cell19.CutGf.Sca4ddbdba312002a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sca4ddbdba312002a.valid
theorem cents1aabaababbbaabbaba : SqPack.T5.Cell19.CutGf.Sca4ddbdba312002a.fees.pass 45 5 (select hg1aabaababbbaabbaba hw) (select vg1aabaababbbaabbaba vw) = true := by decide +kernel
theorem g1aabaababbbaabbaba : At table 45 5 (1/32768) (5/131072) r1aabaababbbaabbaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbaabbaba hg1aabaababbbaabbaba vg1aabaababbbaabbaba cents1aabaababbbaabbaba
noncomputable def r1aabaababbbaabbabb : Panel := {r1aabaababbbaabbab with yl := r1aabaababbbaabbab.yl.mid r1aabaababbbaabbab.yr}
noncomputable def r1aabaababbbaabbabba : Panel := {r1aabaababbbaabbabb with xr := r1aabaababbbaabbabb.xl.mid r1aabaababbbaabbabb.xr}
noncomputable def hg1aabaababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbaabbabba : List (List ℕ) := [[2,2,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbaabbabba : SqPack.T5.Cell19.CutGf.Sa44aa8180568b71a.fees.valid (1/32768) (5/131072) r1aabaababbbaabbabba = true := by rw [panel_eq (a := r1aabaababbbaabbabba) (b := SqPack.T5.Cell19.CutGf.Sa44aa8180568b71a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa44aa8180568b71a.valid
theorem cents1aabaababbbaabbabba : SqPack.T5.Cell19.CutGf.Sa44aa8180568b71a.fees.pass 45 5 (select hg1aabaababbbaabbabba hw) (select vg1aabaababbbaabbabba vw) = true := by decide +kernel
theorem g1aabaababbbaabbabba : At table 45 5 (1/32768) (5/131072) r1aabaababbbaabbabba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbaabbabba hg1aabaababbbaabbabba vg1aabaababbbaabbabba cents1aabaababbbaabbabba
noncomputable def r1aabaababbbaabbabbb : Panel := {r1aabaababbbaabbabb with xl := r1aabaababbbaabbabb.xl.mid r1aabaababbbaabbabb.xr}
noncomputable def r1aabaababbbaabbabbba : Panel := {r1aabaababbbaabbabbb with yr := r1aabaababbbaabbabbb.yl.mid r1aabaababbbaabbabbb.yr}
noncomputable def r1aabaababbbaabbabbbaa : Panel := {r1aabaababbbaabbabbba with xr := r1aabaababbbaabbabbba.xl.mid r1aabaababbbaabbabbba.xr}
noncomputable def hg1aabaababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbaabbabbbaa : List (List ℕ) := [[2,5,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbaabbabbbaa : SqPack.T5.Cell19.CutGf.Sedaaf4a278543531.fees.valid (1/32768) (5/131072) r1aabaababbbaabbabbbaa = true := by rw [panel_eq (a := r1aabaababbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGf.Sedaaf4a278543531.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sedaaf4a278543531.valid
theorem cents1aabaababbbaabbabbbaa : SqPack.T5.Cell19.CutGf.Sedaaf4a278543531.fees.pass 45 5 (select hg1aabaababbbaabbabbbaa hw) (select vg1aabaababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aabaababbbaabbabbbaa : At table 45 5 (1/32768) (5/131072) r1aabaababbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbaabbabbbaa hg1aabaababbbaabbabbbaa vg1aabaababbbaabbabbbaa cents1aabaababbbaabbabbbaa
noncomputable def r1aabaababbbaabbabbbab : Panel := {r1aabaababbbaabbabbba with xl := r1aabaababbbaabbabbba.xl.mid r1aabaababbbaabbabbba.xr}
noncomputable def hg1aabaababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbaabbabbbab : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbaabbabbbab : SqPack.T5.Cell19.CutGf.S140d9b9bbf162e55.fees.valid (1/32768) (5/131072) r1aabaababbbaabbabbbab = true := by rw [panel_eq (a := r1aabaababbbaabbabbbab) (b := SqPack.T5.Cell19.CutGf.S140d9b9bbf162e55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S140d9b9bbf162e55.valid
theorem cents1aabaababbbaabbabbbab : SqPack.T5.Cell19.CutGf.S140d9b9bbf162e55.fees.pass 45 5 (select hg1aabaababbbaabbabbbab hw) (select vg1aabaababbbaabbabbbab vw) = true := by decide +kernel
theorem g1aabaababbbaabbabbbab : At table 45 5 (1/32768) (5/131072) r1aabaababbbaabbabbbab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbaabbabbbab hg1aabaababbbaabbabbbab vg1aabaababbbaabbabbbab cents1aabaababbbaabbabbbab
theorem g1aabaababbbaabbabbba : At table 45 5 (1/32768) (5/131072) r1aabaababbbaabbabbba := cutX (region := r1aabaababbbaabbabbba) g1aabaababbbaabbabbbaa g1aabaababbbaabbabbbab
noncomputable def r1aabaababbbaabbabbbb : Panel := {r1aabaababbbaabbabbb with yl := r1aabaababbbaabbabbb.yl.mid r1aabaababbbaabbabbb.yr}
noncomputable def hg1aabaababbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbaabbabbbb : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbaabbabbbb : SqPack.T5.Cell19.CutGf.S4dc02412d0a842c0.fees.valid (1/32768) (5/131072) r1aabaababbbaabbabbbb = true := by rw [panel_eq (a := r1aabaababbbaabbabbbb) (b := SqPack.T5.Cell19.CutGf.S4dc02412d0a842c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4dc02412d0a842c0.valid
theorem cents1aabaababbbaabbabbbb : SqPack.T5.Cell19.CutGf.S4dc02412d0a842c0.fees.pass 45 5 (select hg1aabaababbbaabbabbbb hw) (select vg1aabaababbbaabbabbbb vw) = true := by decide +kernel
theorem g1aabaababbbaabbabbbb : At table 45 5 (1/32768) (5/131072) r1aabaababbbaabbabbbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbaabbabbbb hg1aabaababbbaabbabbbb vg1aabaababbbaabbabbbb cents1aabaababbbaabbabbbb
theorem g1aabaababbbaabbabbb : At table 45 5 (1/32768) (5/131072) r1aabaababbbaabbabbb := cutY (region := r1aabaababbbaabbabbb) g1aabaababbbaabbabbba g1aabaababbbaabbabbbb
theorem g1aabaababbbaabbabb : At table 45 5 (1/32768) (5/131072) r1aabaababbbaabbabb := cutX (region := r1aabaababbbaabbabb) g1aabaababbbaabbabba g1aabaababbbaabbabbb
theorem g1aabaababbbaabbab : At table 45 5 (1/32768) (5/131072) r1aabaababbbaabbab := cutY (region := r1aabaababbbaabbab) g1aabaababbbaabbaba g1aabaababbbaabbabb
theorem g1aabaababbbaabba : At table 45 5 (1/32768) (5/131072) r1aabaababbbaabba := cutX (region := r1aabaababbbaabba) g1aabaababbbaabbaa g1aabaababbbaabbab
noncomputable def r1aabaababbbaabbb : Panel := {r1aabaababbbaabb with yl := r1aabaababbbaabb.yl.mid r1aabaababbbaabb.yr}
noncomputable def r1aabaababbbaabbba : Panel := {r1aabaababbbaabbb with xr := r1aabaababbbaabbb.xl.mid r1aabaababbbaabbb.xr}
noncomputable def hg1aabaababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbaabbba : SqPack.T5.Cell19.CutGf.S9286b88d00092fe4.fees.valid (1/32768) (5/131072) r1aabaababbbaabbba = true := by rw [panel_eq (a := r1aabaababbbaabbba) (b := SqPack.T5.Cell19.CutGf.S9286b88d00092fe4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9286b88d00092fe4.valid
theorem cents1aabaababbbaabbba : SqPack.T5.Cell19.CutGf.S9286b88d00092fe4.fees.pass 45 5 (select hg1aabaababbbaabbba hw) (select vg1aabaababbbaabbba vw) = true := by decide +kernel
theorem g1aabaababbbaabbba : At table 45 5 (1/32768) (5/131072) r1aabaababbbaabbba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbaabbba hg1aabaababbbaabbba vg1aabaababbbaabbba cents1aabaababbbaabbba
noncomputable def r1aabaababbbaabbbb : Panel := {r1aabaababbbaabbb with xl := r1aabaababbbaabbb.xl.mid r1aabaababbbaabbb.xr}
noncomputable def r1aabaababbbaabbbba : Panel := {r1aabaababbbaabbbb with yr := r1aabaababbbaabbbb.yl.mid r1aabaababbbaabbbb.yr}
noncomputable def r1aabaababbbaabbbbaa : Panel := {r1aabaababbbaabbbba with xr := r1aabaababbbaabbbba.xl.mid r1aabaababbbaabbbba.xr}
noncomputable def hg1aabaababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbaabbbbaa : List (List ℕ) := [[2,3,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbaabbbbaa : SqPack.T5.Cell19.CutGf.Sc10fd0e6371953ad.fees.valid (1/32768) (5/131072) r1aabaababbbaabbbbaa = true := by rw [panel_eq (a := r1aabaababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGf.Sc10fd0e6371953ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc10fd0e6371953ad.valid
theorem cents1aabaababbbaabbbbaa : SqPack.T5.Cell19.CutGf.Sc10fd0e6371953ad.fees.pass 45 5 (select hg1aabaababbbaabbbbaa hw) (select vg1aabaababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aabaababbbaabbbbaa : At table 45 5 (1/32768) (5/131072) r1aabaababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbaabbbbaa hg1aabaababbbaabbbbaa vg1aabaababbbaabbbbaa cents1aabaababbbaabbbbaa
noncomputable def r1aabaababbbaabbbbab : Panel := {r1aabaababbbaabbbba with xl := r1aabaababbbaabbbba.xl.mid r1aabaababbbaabbbba.xr}
noncomputable def hg1aabaababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbaabbbbab : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbaabbbbab : SqPack.T5.Cell19.CutGf.Scbddea6820ddb5bd.fees.valid (1/32768) (5/131072) r1aabaababbbaabbbbab = true := by rw [panel_eq (a := r1aabaababbbaabbbbab) (b := SqPack.T5.Cell19.CutGf.Scbddea6820ddb5bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scbddea6820ddb5bd.valid
theorem cents1aabaababbbaabbbbab : SqPack.T5.Cell19.CutGf.Scbddea6820ddb5bd.fees.pass 45 5 (select hg1aabaababbbaabbbbab hw) (select vg1aabaababbbaabbbbab vw) = true := by decide +kernel
theorem g1aabaababbbaabbbbab : At table 45 5 (1/32768) (5/131072) r1aabaababbbaabbbbab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbaabbbbab hg1aabaababbbaabbbbab vg1aabaababbbaabbbbab cents1aabaababbbaabbbbab
theorem g1aabaababbbaabbbba : At table 45 5 (1/32768) (5/131072) r1aabaababbbaabbbba := cutX (region := r1aabaababbbaabbbba) g1aabaababbbaabbbbaa g1aabaababbbaabbbbab
noncomputable def r1aabaababbbaabbbbb : Panel := {r1aabaababbbaabbbb with yl := r1aabaababbbaabbbb.yl.mid r1aabaababbbaabbbb.yr}
noncomputable def r1aabaababbbaabbbbba : Panel := {r1aabaababbbaabbbbb with xr := r1aabaababbbaabbbbb.xl.mid r1aabaababbbaabbbbb.xr}
noncomputable def hg1aabaababbbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbaabbbbba : List (List ℕ) := [[1,0,6],[5,0],[3,3,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbaabbbbba : SqPack.T5.Cell19.CutGf.Sd4c2fc6976e2cffb.fees.valid (1/32768) (5/131072) r1aabaababbbaabbbbba = true := by rw [panel_eq (a := r1aabaababbbaabbbbba) (b := SqPack.T5.Cell19.CutGf.Sd4c2fc6976e2cffb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd4c2fc6976e2cffb.valid
theorem cents1aabaababbbaabbbbba : SqPack.T5.Cell19.CutGf.Sd4c2fc6976e2cffb.fees.pass 45 5 (select hg1aabaababbbaabbbbba hw) (select vg1aabaababbbaabbbbba vw) = true := by decide +kernel
theorem g1aabaababbbaabbbbba : At table 45 5 (1/32768) (5/131072) r1aabaababbbaabbbbba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbaabbbbba hg1aabaababbbaabbbbba vg1aabaababbbaabbbbba cents1aabaababbbaabbbbba
noncomputable def r1aabaababbbaabbbbbb : Panel := {r1aabaababbbaabbbbb with xl := r1aabaababbbaabbbbb.xl.mid r1aabaababbbaabbbbb.xr}
noncomputable def hg1aabaababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbaabbbbbb : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbaabbbbbb : SqPack.T5.Cell19.CutGf.S5563fcc60740680f.fees.valid (1/32768) (5/131072) r1aabaababbbaabbbbbb = true := by rw [panel_eq (a := r1aabaababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGf.S5563fcc60740680f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5563fcc60740680f.valid
theorem cents1aabaababbbaabbbbbb : SqPack.T5.Cell19.CutGf.S5563fcc60740680f.fees.pass 45 5 (select hg1aabaababbbaabbbbbb hw) (select vg1aabaababbbaabbbbbb vw) = true := by decide +kernel
theorem g1aabaababbbaabbbbbb : At table 45 5 (1/32768) (5/131072) r1aabaababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbaabbbbbb hg1aabaababbbaabbbbbb vg1aabaababbbaabbbbbb cents1aabaababbbaabbbbbb
theorem g1aabaababbbaabbbbb : At table 45 5 (1/32768) (5/131072) r1aabaababbbaabbbbb := cutX (region := r1aabaababbbaabbbbb) g1aabaababbbaabbbbba g1aabaababbbaabbbbbb
theorem g1aabaababbbaabbbb : At table 45 5 (1/32768) (5/131072) r1aabaababbbaabbbb := cutY (region := r1aabaababbbaabbbb) g1aabaababbbaabbbba g1aabaababbbaabbbbb
theorem g1aabaababbbaabbb : At table 45 5 (1/32768) (5/131072) r1aabaababbbaabbb := cutX (region := r1aabaababbbaabbb) g1aabaababbbaabbba g1aabaababbbaabbbb
theorem g1aabaababbbaabb : At table 45 5 (1/32768) (5/131072) r1aabaababbbaabb := cutY (region := r1aabaababbbaabb) g1aabaababbbaabba g1aabaababbbaabbb
theorem g1aabaababbbaab : At table 45 5 (1/32768) (5/131072) r1aabaababbbaab := cutX (region := r1aabaababbbaab) g1aabaababbbaaba g1aabaababbbaabb
theorem g1aabaababbbaa : At table 45 5 (1/32768) (5/131072) r1aabaababbbaa := cutY (region := r1aabaababbbaa) g1aabaababbbaaa g1aabaababbbaab
noncomputable def r1aabaababbbab : Panel := {r1aabaababbba with xl := r1aabaababbba.xl.mid r1aabaababbba.xr}
noncomputable def r1aabaababbbaba : Panel := {r1aabaababbbab with yr := r1aabaababbbab.yl.mid r1aabaababbbab.yr}
noncomputable def r1aabaababbbabaa : Panel := {r1aabaababbbaba with xr := r1aabaababbbaba.xl.mid r1aabaababbbaba.xr}
noncomputable def r1aabaababbbabaaa : Panel := {r1aabaababbbabaa with yr := r1aabaababbbabaa.yl.mid r1aabaababbbabaa.yr}
noncomputable def r1aabaababbbabaaaa : Panel := {r1aabaababbbabaaa with xr := r1aabaababbbabaaa.xl.mid r1aabaababbbabaaa.xr}
noncomputable def r1aabaababbbabaaaaa : Panel := {r1aabaababbbabaaaa with yr := r1aabaababbbabaaaa.yl.mid r1aabaababbbabaaaa.yr}
noncomputable def r1aabaababbbabaaaaaa : Panel := {r1aabaababbbabaaaaa with xr := r1aabaababbbabaaaaa.xl.mid r1aabaababbbabaaaaa.xr}
noncomputable def hg1aabaababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbabaaaaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbabaaaaaa : SqPack.T5.Cell19.CutGf.S31d4adcc24873d86.fees.valid (1/32768) (5/131072) r1aabaababbbabaaaaaa = true := by rw [panel_eq (a := r1aabaababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGf.S31d4adcc24873d86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S31d4adcc24873d86.valid
theorem cents1aabaababbbabaaaaaa : SqPack.T5.Cell19.CutGf.S31d4adcc24873d86.fees.pass 45 5 (select hg1aabaababbbabaaaaaa hw) (select vg1aabaababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aabaababbbabaaaaaa : At table 45 5 (1/32768) (5/131072) r1aabaababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbabaaaaaa hg1aabaababbbabaaaaaa vg1aabaababbbabaaaaaa cents1aabaababbbabaaaaaa
noncomputable def r1aabaababbbabaaaaab : Panel := {r1aabaababbbabaaaaa with xl := r1aabaababbbabaaaaa.xl.mid r1aabaababbbabaaaaa.xr}
noncomputable def r1aabaababbbabaaaaaba : Panel := {r1aabaababbbabaaaaab with yr := r1aabaababbbabaaaaab.yl.mid r1aabaababbbabaaaaab.yr}
noncomputable def r1aabaababbbabaaaaabaa : Panel := {r1aabaababbbabaaaaaba with xr := r1aabaababbbabaaaaaba.xl.mid r1aabaababbbabaaaaaba.xr}
noncomputable def hg1aabaababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbabaaaaabaa : List (List ℕ) := [[2,5,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbabaaaaabaa : SqPack.T5.Cell19.CutGf.S0bb18d1b2c01977b.fees.valid (1/32768) (5/131072) r1aabaababbbabaaaaabaa = true := by rw [panel_eq (a := r1aabaababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGf.S0bb18d1b2c01977b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0bb18d1b2c01977b.valid
theorem cents1aabaababbbabaaaaabaa : SqPack.T5.Cell19.CutGf.S0bb18d1b2c01977b.fees.pass 45 5 (select hg1aabaababbbabaaaaabaa hw) (select vg1aabaababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aabaababbbabaaaaabaa : At table 45 5 (1/32768) (5/131072) r1aabaababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbabaaaaabaa hg1aabaababbbabaaaaabaa vg1aabaababbbabaaaaabaa cents1aabaababbbabaaaaabaa
noncomputable def r1aabaababbbabaaaaabab : Panel := {r1aabaababbbabaaaaaba with xl := r1aabaababbbabaaaaaba.xl.mid r1aabaababbbabaaaaaba.xr}
noncomputable def hg1aabaababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbabaaaaabab : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbabaaaaabab : SqPack.T5.Cell19.CutGf.S0a75a35da199fb15.fees.valid (1/32768) (5/131072) r1aabaababbbabaaaaabab = true := by rw [panel_eq (a := r1aabaababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGf.S0a75a35da199fb15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0a75a35da199fb15.valid
theorem cents1aabaababbbabaaaaabab : SqPack.T5.Cell19.CutGf.S0a75a35da199fb15.fees.pass 45 5 (select hg1aabaababbbabaaaaabab hw) (select vg1aabaababbbabaaaaabab vw) = true := by decide +kernel
theorem g1aabaababbbabaaaaabab : At table 45 5 (1/32768) (5/131072) r1aabaababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbabaaaaabab hg1aabaababbbabaaaaabab vg1aabaababbbabaaaaabab cents1aabaababbbabaaaaabab
theorem g1aabaababbbabaaaaaba : At table 45 5 (1/32768) (5/131072) r1aabaababbbabaaaaaba := cutX (region := r1aabaababbbabaaaaaba) g1aabaababbbabaaaaabaa g1aabaababbbabaaaaabab
noncomputable def r1aabaababbbabaaaaabb : Panel := {r1aabaababbbabaaaaab with yl := r1aabaababbbabaaaaab.yl.mid r1aabaababbbabaaaaab.yr}
noncomputable def hg1aabaababbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbabaaaaabb : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbabaaaaabb : SqPack.T5.Cell19.CutGf.S4e786800e6d3d85d.fees.valid (1/32768) (5/131072) r1aabaababbbabaaaaabb = true := by rw [panel_eq (a := r1aabaababbbabaaaaabb) (b := SqPack.T5.Cell19.CutGf.S4e786800e6d3d85d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4e786800e6d3d85d.valid
theorem cents1aabaababbbabaaaaabb : SqPack.T5.Cell19.CutGf.S4e786800e6d3d85d.fees.pass 45 5 (select hg1aabaababbbabaaaaabb hw) (select vg1aabaababbbabaaaaabb vw) = true := by decide +kernel
theorem g1aabaababbbabaaaaabb : At table 45 5 (1/32768) (5/131072) r1aabaababbbabaaaaabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbabaaaaabb hg1aabaababbbabaaaaabb vg1aabaababbbabaaaaabb cents1aabaababbbabaaaaabb
theorem g1aabaababbbabaaaaab : At table 45 5 (1/32768) (5/131072) r1aabaababbbabaaaaab := cutY (region := r1aabaababbbabaaaaab) g1aabaababbbabaaaaaba g1aabaababbbabaaaaabb
theorem g1aabaababbbabaaaaa : At table 45 5 (1/32768) (5/131072) r1aabaababbbabaaaaa := cutX (region := r1aabaababbbabaaaaa) g1aabaababbbabaaaaaa g1aabaababbbabaaaaab
noncomputable def r1aabaababbbabaaaab : Panel := {r1aabaababbbabaaaa with yl := r1aabaababbbabaaaa.yl.mid r1aabaababbbabaaaa.yr}
noncomputable def r1aabaababbbabaaaaba : Panel := {r1aabaababbbabaaaab with xr := r1aabaababbbabaaaab.xl.mid r1aabaababbbabaaaab.xr}
noncomputable def hg1aabaababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbabaaaaba : List (List ℕ) := [[2,3,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbabaaaaba : SqPack.T5.Cell19.CutGf.Sa26d065e83957ad0.fees.valid (1/32768) (5/131072) r1aabaababbbabaaaaba = true := by rw [panel_eq (a := r1aabaababbbabaaaaba) (b := SqPack.T5.Cell19.CutGf.Sa26d065e83957ad0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa26d065e83957ad0.valid
theorem cents1aabaababbbabaaaaba : SqPack.T5.Cell19.CutGf.Sa26d065e83957ad0.fees.pass 45 5 (select hg1aabaababbbabaaaaba hw) (select vg1aabaababbbabaaaaba vw) = true := by decide +kernel
theorem g1aabaababbbabaaaaba : At table 45 5 (1/32768) (5/131072) r1aabaababbbabaaaaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbabaaaaba hg1aabaababbbabaaaaba vg1aabaababbbabaaaaba cents1aabaababbbabaaaaba
noncomputable def r1aabaababbbabaaaabb : Panel := {r1aabaababbbabaaaab with xl := r1aabaababbbabaaaab.xl.mid r1aabaababbbabaaaab.xr}
noncomputable def hg1aabaababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbabaaaabb : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbabaaaabb : SqPack.T5.Cell19.CutGf.S751e6f638af4d616.fees.valid (1/32768) (5/131072) r1aabaababbbabaaaabb = true := by rw [panel_eq (a := r1aabaababbbabaaaabb) (b := SqPack.T5.Cell19.CutGf.S751e6f638af4d616.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S751e6f638af4d616.valid
theorem cents1aabaababbbabaaaabb : SqPack.T5.Cell19.CutGf.S751e6f638af4d616.fees.pass 45 5 (select hg1aabaababbbabaaaabb hw) (select vg1aabaababbbabaaaabb vw) = true := by decide +kernel
theorem g1aabaababbbabaaaabb : At table 45 5 (1/32768) (5/131072) r1aabaababbbabaaaabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbabaaaabb hg1aabaababbbabaaaabb vg1aabaababbbabaaaabb cents1aabaababbbabaaaabb
theorem g1aabaababbbabaaaab : At table 45 5 (1/32768) (5/131072) r1aabaababbbabaaaab := cutX (region := r1aabaababbbabaaaab) g1aabaababbbabaaaaba g1aabaababbbabaaaabb
theorem g1aabaababbbabaaaa : At table 45 5 (1/32768) (5/131072) r1aabaababbbabaaaa := cutY (region := r1aabaababbbabaaaa) g1aabaababbbabaaaaa g1aabaababbbabaaaab
noncomputable def r1aabaababbbabaaab : Panel := {r1aabaababbbabaaa with xl := r1aabaababbbabaaa.xl.mid r1aabaababbbabaaa.xr}
noncomputable def hg1aabaababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbabaaab : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbabaaab : SqPack.T5.Cell19.CutGf.S7db5c409e53ca447.fees.valid (1/32768) (5/131072) r1aabaababbbabaaab = true := by rw [panel_eq (a := r1aabaababbbabaaab) (b := SqPack.T5.Cell19.CutGf.S7db5c409e53ca447.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7db5c409e53ca447.valid
theorem cents1aabaababbbabaaab : SqPack.T5.Cell19.CutGf.S7db5c409e53ca447.fees.pass 45 5 (select hg1aabaababbbabaaab hw) (select vg1aabaababbbabaaab vw) = true := by decide +kernel
theorem g1aabaababbbabaaab : At table 45 5 (1/32768) (5/131072) r1aabaababbbabaaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbabaaab hg1aabaababbbabaaab vg1aabaababbbabaaab cents1aabaababbbabaaab
theorem g1aabaababbbabaaa : At table 45 5 (1/32768) (5/131072) r1aabaababbbabaaa := cutX (region := r1aabaababbbabaaa) g1aabaababbbabaaaa g1aabaababbbabaaab
noncomputable def r1aabaababbbabaab : Panel := {r1aabaababbbabaa with yl := r1aabaababbbabaa.yl.mid r1aabaababbbabaa.yr}
noncomputable def r1aabaababbbabaaba : Panel := {r1aabaababbbabaab with xr := r1aabaababbbabaab.xl.mid r1aabaababbbabaab.xr}
noncomputable def r1aabaababbbabaabaa : Panel := {r1aabaababbbabaaba with yr := r1aabaababbbabaaba.yl.mid r1aabaababbbabaaba.yr}
noncomputable def r1aabaababbbabaabaaa : Panel := {r1aabaababbbabaabaa with xr := r1aabaababbbabaabaa.xl.mid r1aabaababbbabaabaa.xr}
noncomputable def r1aabaababbbabaabaaaa : Panel := {r1aabaababbbabaabaaa with yr := r1aabaababbbabaabaaa.yl.mid r1aabaababbbabaabaaa.yr}
noncomputable def hg1aabaababbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbabaabaaaa : List (List ℕ) := [[2,5,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbabaabaaaa : SqPack.T5.Cell19.CutGf.Sdd42983c2140238e.fees.valid (1/32768) (5/131072) r1aabaababbbabaabaaaa = true := by rw [panel_eq (a := r1aabaababbbabaabaaaa) (b := SqPack.T5.Cell19.CutGf.Sdd42983c2140238e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdd42983c2140238e.valid
theorem cents1aabaababbbabaabaaaa : SqPack.T5.Cell19.CutGf.Sdd42983c2140238e.fees.pass 45 5 (select hg1aabaababbbabaabaaaa hw) (select vg1aabaababbbabaabaaaa vw) = true := by decide +kernel
theorem g1aabaababbbabaabaaaa : At table 45 5 (1/32768) (5/131072) r1aabaababbbabaabaaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbabaabaaaa hg1aabaababbbabaabaaaa vg1aabaababbbabaabaaaa cents1aabaababbbabaabaaaa
noncomputable def r1aabaababbbabaabaaab : Panel := {r1aabaababbbabaabaaa with yl := r1aabaababbbabaabaaa.yl.mid r1aabaababbbabaabaaa.yr}
noncomputable def r1aabaababbbabaabaaaba : Panel := {r1aabaababbbabaabaaab with xr := r1aabaababbbabaabaaab.xl.mid r1aabaababbbabaabaaab.xr}
noncomputable def hg1aabaababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbabaabaaaba : List (List ℕ) := [[2,5,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbabaabaaaba : SqPack.T5.Cell19.CutGf.S5d1610ec14ec359c.fees.valid (1/32768) (5/131072) r1aabaababbbabaabaaaba = true := by rw [panel_eq (a := r1aabaababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGf.S5d1610ec14ec359c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5d1610ec14ec359c.valid
theorem cents1aabaababbbabaabaaaba : SqPack.T5.Cell19.CutGf.S5d1610ec14ec359c.fees.pass 45 5 (select hg1aabaababbbabaabaaaba hw) (select vg1aabaababbbabaabaaaba vw) = true := by decide +kernel
theorem g1aabaababbbabaabaaaba : At table 45 5 (1/32768) (5/131072) r1aabaababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbabaabaaaba hg1aabaababbbabaabaaaba vg1aabaababbbabaabaaaba cents1aabaababbbabaabaaaba
noncomputable def r1aabaababbbabaabaaabb : Panel := {r1aabaababbbabaabaaab with xl := r1aabaababbbabaabaaab.xl.mid r1aabaababbbabaabaaab.xr}
noncomputable def hg1aabaababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbabaabaaabb : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbabaabaaabb : SqPack.T5.Cell19.CutGf.Sc4b1013b229a2fe2.fees.valid (1/32768) (5/131072) r1aabaababbbabaabaaabb = true := by rw [panel_eq (a := r1aabaababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGf.Sc4b1013b229a2fe2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc4b1013b229a2fe2.valid
theorem cents1aabaababbbabaabaaabb : SqPack.T5.Cell19.CutGf.Sc4b1013b229a2fe2.fees.pass 45 5 (select hg1aabaababbbabaabaaabb hw) (select vg1aabaababbbabaabaaabb vw) = true := by decide +kernel
theorem g1aabaababbbabaabaaabb : At table 45 5 (1/32768) (5/131072) r1aabaababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbabaabaaabb hg1aabaababbbabaabaaabb vg1aabaababbbabaabaaabb cents1aabaababbbabaabaaabb
theorem g1aabaababbbabaabaaab : At table 45 5 (1/32768) (5/131072) r1aabaababbbabaabaaab := cutX (region := r1aabaababbbabaabaaab) g1aabaababbbabaabaaaba g1aabaababbbabaabaaabb
theorem g1aabaababbbabaabaaa : At table 45 5 (1/32768) (5/131072) r1aabaababbbabaabaaa := cutY (region := r1aabaababbbabaabaaa) g1aabaababbbabaabaaaa g1aabaababbbabaabaaab
noncomputable def r1aabaababbbabaabaab : Panel := {r1aabaababbbabaabaa with xl := r1aabaababbbabaabaa.xl.mid r1aabaababbbabaabaa.xr}
noncomputable def hg1aabaababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbabaabaab : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbabaabaab : SqPack.T5.Cell19.CutGf.Sacbe8802b49e49c6.fees.valid (1/32768) (5/131072) r1aabaababbbabaabaab = true := by rw [panel_eq (a := r1aabaababbbabaabaab) (b := SqPack.T5.Cell19.CutGf.Sacbe8802b49e49c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sacbe8802b49e49c6.valid
theorem cents1aabaababbbabaabaab : SqPack.T5.Cell19.CutGf.Sacbe8802b49e49c6.fees.pass 45 5 (select hg1aabaababbbabaabaab hw) (select vg1aabaababbbabaabaab vw) = true := by decide +kernel
theorem g1aabaababbbabaabaab : At table 45 5 (1/32768) (5/131072) r1aabaababbbabaabaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbabaabaab hg1aabaababbbabaabaab vg1aabaababbbabaabaab cents1aabaababbbabaabaab
theorem g1aabaababbbabaabaa : At table 45 5 (1/32768) (5/131072) r1aabaababbbabaabaa := cutX (region := r1aabaababbbabaabaa) g1aabaababbbabaabaaa g1aabaababbbabaabaab
noncomputable def r1aabaababbbabaabab : Panel := {r1aabaababbbabaaba with yl := r1aabaababbbabaaba.yl.mid r1aabaababbbabaaba.yr}
noncomputable def hg1aabaababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbabaabab : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbabaabab : SqPack.T5.Cell19.CutGf.Se5cf6f68bdb50a64.fees.valid (1/32768) (5/131072) r1aabaababbbabaabab = true := by rw [panel_eq (a := r1aabaababbbabaabab) (b := SqPack.T5.Cell19.CutGf.Se5cf6f68bdb50a64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se5cf6f68bdb50a64.valid
theorem cents1aabaababbbabaabab : SqPack.T5.Cell19.CutGf.Se5cf6f68bdb50a64.fees.pass 45 5 (select hg1aabaababbbabaabab hw) (select vg1aabaababbbabaabab vw) = true := by decide +kernel
theorem g1aabaababbbabaabab : At table 45 5 (1/32768) (5/131072) r1aabaababbbabaabab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbabaabab hg1aabaababbbabaabab vg1aabaababbbabaabab cents1aabaababbbabaabab
theorem g1aabaababbbabaaba : At table 45 5 (1/32768) (5/131072) r1aabaababbbabaaba := cutY (region := r1aabaababbbabaaba) g1aabaababbbabaabaa g1aabaababbbabaabab
noncomputable def r1aabaababbbabaabb : Panel := {r1aabaababbbabaab with xl := r1aabaababbbabaab.xl.mid r1aabaababbbabaab.xr}
noncomputable def hg1aabaababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbabaabb : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbabaabb : SqPack.T5.Cell19.CutGf.Sf05cc1f4088b1469.fees.valid (1/32768) (5/131072) r1aabaababbbabaabb = true := by rw [panel_eq (a := r1aabaababbbabaabb) (b := SqPack.T5.Cell19.CutGf.Sf05cc1f4088b1469.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf05cc1f4088b1469.valid
theorem cents1aabaababbbabaabb : SqPack.T5.Cell19.CutGf.Sf05cc1f4088b1469.fees.pass 45 5 (select hg1aabaababbbabaabb hw) (select vg1aabaababbbabaabb vw) = true := by decide +kernel
theorem g1aabaababbbabaabb : At table 45 5 (1/32768) (5/131072) r1aabaababbbabaabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbabaabb hg1aabaababbbabaabb vg1aabaababbbabaabb cents1aabaababbbabaabb
theorem g1aabaababbbabaab : At table 45 5 (1/32768) (5/131072) r1aabaababbbabaab := cutX (region := r1aabaababbbabaab) g1aabaababbbabaaba g1aabaababbbabaabb
theorem g1aabaababbbabaa : At table 45 5 (1/32768) (5/131072) r1aabaababbbabaa := cutY (region := r1aabaababbbabaa) g1aabaababbbabaaa g1aabaababbbabaab
noncomputable def r1aabaababbbabab : Panel := {r1aabaababbbaba with xl := r1aabaababbbaba.xl.mid r1aabaababbbaba.xr}
noncomputable def hg1aabaababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbabab : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbabab : SqPack.T5.Cell19.CutGf.S9efb99c304b43275.fees.valid (1/32768) (5/131072) r1aabaababbbabab = true := by rw [panel_eq (a := r1aabaababbbabab) (b := SqPack.T5.Cell19.CutGf.S9efb99c304b43275.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9efb99c304b43275.valid
theorem cents1aabaababbbabab : SqPack.T5.Cell19.CutGf.S9efb99c304b43275.fees.pass 45 5 (select hg1aabaababbbabab hw) (select vg1aabaababbbabab vw) = true := by decide +kernel
theorem g1aabaababbbabab : At table 45 5 (1/32768) (5/131072) r1aabaababbbabab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbabab hg1aabaababbbabab vg1aabaababbbabab cents1aabaababbbabab
theorem g1aabaababbbaba : At table 45 5 (1/32768) (5/131072) r1aabaababbbaba := cutX (region := r1aabaababbbaba) g1aabaababbbabaa g1aabaababbbabab
noncomputable def r1aabaababbbabb : Panel := {r1aabaababbbab with yl := r1aabaababbbab.yl.mid r1aabaababbbab.yr}
noncomputable def hg1aabaababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbabb : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbabb : SqPack.T5.Cell19.CutGf.Sc6b33015a8fa38c5.fees.valid (1/32768) (5/131072) r1aabaababbbabb = true := by rw [panel_eq (a := r1aabaababbbabb) (b := SqPack.T5.Cell19.CutGf.Sc6b33015a8fa38c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc6b33015a8fa38c5.valid
theorem cents1aabaababbbabb : SqPack.T5.Cell19.CutGf.Sc6b33015a8fa38c5.fees.pass 45 5 (select hg1aabaababbbabb hw) (select vg1aabaababbbabb vw) = true := by decide +kernel
theorem g1aabaababbbabb : At table 45 5 (1/32768) (5/131072) r1aabaababbbabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbabb hg1aabaababbbabb vg1aabaababbbabb cents1aabaababbbabb
theorem g1aabaababbbab : At table 45 5 (1/32768) (5/131072) r1aabaababbbab := cutY (region := r1aabaababbbab) g1aabaababbbaba g1aabaababbbabb
theorem g1aabaababbba : At table 45 5 (1/32768) (5/131072) r1aabaababbba := cutX (region := r1aabaababbba) g1aabaababbbaa g1aabaababbbab
noncomputable def r1aabaababbbb : Panel := {r1aabaababbb with yl := r1aabaababbb.yl.mid r1aabaababbb.yr}
noncomputable def r1aabaababbbba : Panel := {r1aabaababbbb with xr := r1aabaababbbb.xl.mid r1aabaababbbb.xr}
noncomputable def r1aabaababbbbaa : Panel := {r1aabaababbbba with yr := r1aabaababbbba.yl.mid r1aabaababbbba.yr}
noncomputable def r1aabaababbbbaaa : Panel := {r1aabaababbbbaa with xr := r1aabaababbbbaa.xl.mid r1aabaababbbbaa.xr}
noncomputable def hg1aabaababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbbaaa : SqPack.T5.Cell19.CutGf.Se8e9cb49be74cbd9.fees.valid (1/32768) (5/131072) r1aabaababbbbaaa = true := by rw [panel_eq (a := r1aabaababbbbaaa) (b := SqPack.T5.Cell19.CutGf.Se8e9cb49be74cbd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se8e9cb49be74cbd9.valid
theorem cents1aabaababbbbaaa : SqPack.T5.Cell19.CutGf.Se8e9cb49be74cbd9.fees.pass 45 5 (select hg1aabaababbbbaaa hw) (select vg1aabaababbbbaaa vw) = true := by decide +kernel
theorem g1aabaababbbbaaa : At table 45 5 (1/32768) (5/131072) r1aabaababbbbaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbbaaa hg1aabaababbbbaaa vg1aabaababbbbaaa cents1aabaababbbbaaa
noncomputable def r1aabaababbbbaab : Panel := {r1aabaababbbbaa with xl := r1aabaababbbbaa.xl.mid r1aabaababbbbaa.xr}
noncomputable def r1aabaababbbbaaba : Panel := {r1aabaababbbbaab with yr := r1aabaababbbbaab.yl.mid r1aabaababbbbaab.yr}
noncomputable def r1aabaababbbbaabaa : Panel := {r1aabaababbbbaaba with xr := r1aabaababbbbaaba.xl.mid r1aabaababbbbaaba.xr}
noncomputable def hg1aabaababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbbaabaa : List (List ℕ) := [[2,3,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbbaabaa : SqPack.T5.Cell19.CutGf.S86a4a835c190915a.fees.valid (1/32768) (5/131072) r1aabaababbbbaabaa = true := by rw [panel_eq (a := r1aabaababbbbaabaa) (b := SqPack.T5.Cell19.CutGf.S86a4a835c190915a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S86a4a835c190915a.valid
theorem cents1aabaababbbbaabaa : SqPack.T5.Cell19.CutGf.S86a4a835c190915a.fees.pass 45 5 (select hg1aabaababbbbaabaa hw) (select vg1aabaababbbbaabaa vw) = true := by decide +kernel
theorem g1aabaababbbbaabaa : At table 45 5 (1/32768) (5/131072) r1aabaababbbbaabaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbbaabaa hg1aabaababbbbaabaa vg1aabaababbbbaabaa cents1aabaababbbbaabaa
noncomputable def r1aabaababbbbaabab : Panel := {r1aabaababbbbaaba with xl := r1aabaababbbbaaba.xl.mid r1aabaababbbbaaba.xr}
noncomputable def hg1aabaababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbbaabab : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbbaabab : SqPack.T5.Cell19.CutGf.Sbf5e2d6053fda846.fees.valid (1/32768) (5/131072) r1aabaababbbbaabab = true := by rw [panel_eq (a := r1aabaababbbbaabab) (b := SqPack.T5.Cell19.CutGf.Sbf5e2d6053fda846.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbf5e2d6053fda846.valid
theorem cents1aabaababbbbaabab : SqPack.T5.Cell19.CutGf.Sbf5e2d6053fda846.fees.pass 45 5 (select hg1aabaababbbbaabab hw) (select vg1aabaababbbbaabab vw) = true := by decide +kernel
theorem g1aabaababbbbaabab : At table 45 5 (1/32768) (5/131072) r1aabaababbbbaabab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbbaabab hg1aabaababbbbaabab vg1aabaababbbbaabab cents1aabaababbbbaabab
theorem g1aabaababbbbaaba : At table 45 5 (1/32768) (5/131072) r1aabaababbbbaaba := cutX (region := r1aabaababbbbaaba) g1aabaababbbbaabaa g1aabaababbbbaabab
noncomputable def r1aabaababbbbaabb : Panel := {r1aabaababbbbaab with yl := r1aabaababbbbaab.yl.mid r1aabaababbbbaab.yr}
noncomputable def r1aabaababbbbaabba : Panel := {r1aabaababbbbaabb with xr := r1aabaababbbbaabb.xl.mid r1aabaababbbbaabb.xr}
noncomputable def r1aabaababbbbaabbaa : Panel := {r1aabaababbbbaabba with yr := r1aabaababbbbaabba.yl.mid r1aabaababbbbaabba.yr}
noncomputable def r1aabaababbbbaabbaaa : Panel := {r1aabaababbbbaabbaa with xr := r1aabaababbbbaabbaa.xl.mid r1aabaababbbbaabbaa.xr}
noncomputable def hg1aabaababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbbaabbaaa : List (List ℕ) := [[2,2,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbbaabbaaa : SqPack.T5.Cell19.CutGf.S9764871733436db6.fees.valid (1/32768) (5/131072) r1aabaababbbbaabbaaa = true := by rw [panel_eq (a := r1aabaababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGf.S9764871733436db6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9764871733436db6.valid
theorem cents1aabaababbbbaabbaaa : SqPack.T5.Cell19.CutGf.S9764871733436db6.fees.pass 45 5 (select hg1aabaababbbbaabbaaa hw) (select vg1aabaababbbbaabbaaa vw) = true := by decide +kernel
theorem g1aabaababbbbaabbaaa : At table 45 5 (1/32768) (5/131072) r1aabaababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbbaabbaaa hg1aabaababbbbaabbaaa vg1aabaababbbbaabbaaa cents1aabaababbbbaabbaaa
noncomputable def r1aabaababbbbaabbaab : Panel := {r1aabaababbbbaabbaa with xl := r1aabaababbbbaabbaa.xl.mid r1aabaababbbbaabbaa.xr}
noncomputable def hg1aabaababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbbaabbaab : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbbaabbaab : SqPack.T5.Cell19.CutGf.S749b9857d88e9563.fees.valid (1/32768) (5/131072) r1aabaababbbbaabbaab = true := by rw [panel_eq (a := r1aabaababbbbaabbaab) (b := SqPack.T5.Cell19.CutGf.S749b9857d88e9563.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S749b9857d88e9563.valid
theorem cents1aabaababbbbaabbaab : SqPack.T5.Cell19.CutGf.S749b9857d88e9563.fees.pass 45 5 (select hg1aabaababbbbaabbaab hw) (select vg1aabaababbbbaabbaab vw) = true := by decide +kernel
theorem g1aabaababbbbaabbaab : At table 45 5 (1/32768) (5/131072) r1aabaababbbbaabbaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbbaabbaab hg1aabaababbbbaabbaab vg1aabaababbbbaabbaab cents1aabaababbbbaabbaab
theorem g1aabaababbbbaabbaa : At table 45 5 (1/32768) (5/131072) r1aabaababbbbaabbaa := cutX (region := r1aabaababbbbaabbaa) g1aabaababbbbaabbaaa g1aabaababbbbaabbaab
noncomputable def r1aabaababbbbaabbab : Panel := {r1aabaababbbbaabba with yl := r1aabaababbbbaabba.yl.mid r1aabaababbbbaabba.yr}
noncomputable def r1aabaababbbbaabbaba : Panel := {r1aabaababbbbaabbab with xr := r1aabaababbbbaabbab.xl.mid r1aabaababbbbaabbab.xr}
noncomputable def hg1aabaababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbbaabbaba : List (List ℕ) := [[2,3,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbbaabbaba : SqPack.T5.Cell19.CutGf.Sc64ef092a2c56e12.fees.valid (1/32768) (5/131072) r1aabaababbbbaabbaba = true := by rw [panel_eq (a := r1aabaababbbbaabbaba) (b := SqPack.T5.Cell19.CutGf.Sc64ef092a2c56e12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc64ef092a2c56e12.valid
theorem cents1aabaababbbbaabbaba : SqPack.T5.Cell19.CutGf.Sc64ef092a2c56e12.fees.pass 45 5 (select hg1aabaababbbbaabbaba hw) (select vg1aabaababbbbaabbaba vw) = true := by decide +kernel
theorem g1aabaababbbbaabbaba : At table 45 5 (1/32768) (5/131072) r1aabaababbbbaabbaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbbaabbaba hg1aabaababbbbaabbaba vg1aabaababbbbaabbaba cents1aabaababbbbaabbaba
noncomputable def r1aabaababbbbaabbabb : Panel := {r1aabaababbbbaabbab with xl := r1aabaababbbbaabbab.xl.mid r1aabaababbbbaabbab.xr}
noncomputable def hg1aabaababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbbaabbabb : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbbaabbabb : SqPack.T5.Cell19.CutGf.Sd62c920fd40020f9.fees.valid (1/32768) (5/131072) r1aabaababbbbaabbabb = true := by rw [panel_eq (a := r1aabaababbbbaabbabb) (b := SqPack.T5.Cell19.CutGf.Sd62c920fd40020f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd62c920fd40020f9.valid
theorem cents1aabaababbbbaabbabb : SqPack.T5.Cell19.CutGf.Sd62c920fd40020f9.fees.pass 45 5 (select hg1aabaababbbbaabbabb hw) (select vg1aabaababbbbaabbabb vw) = true := by decide +kernel
theorem g1aabaababbbbaabbabb : At table 45 5 (1/32768) (5/131072) r1aabaababbbbaabbabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbbaabbabb hg1aabaababbbbaabbabb vg1aabaababbbbaabbabb cents1aabaababbbbaabbabb
theorem g1aabaababbbbaabbab : At table 45 5 (1/32768) (5/131072) r1aabaababbbbaabbab := cutX (region := r1aabaababbbbaabbab) g1aabaababbbbaabbaba g1aabaababbbbaabbabb
theorem g1aabaababbbbaabba : At table 45 5 (1/32768) (5/131072) r1aabaababbbbaabba := cutY (region := r1aabaababbbbaabba) g1aabaababbbbaabbaa g1aabaababbbbaabbab
noncomputable def r1aabaababbbbaabbb : Panel := {r1aabaababbbbaabb with xl := r1aabaababbbbaabb.xl.mid r1aabaababbbbaabb.xr}
noncomputable def hg1aabaababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbbaabbb : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbbaabbb : SqPack.T5.Cell19.CutGf.S1980ccdff711d2a7.fees.valid (1/32768) (5/131072) r1aabaababbbbaabbb = true := by rw [panel_eq (a := r1aabaababbbbaabbb) (b := SqPack.T5.Cell19.CutGf.S1980ccdff711d2a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1980ccdff711d2a7.valid
theorem cents1aabaababbbbaabbb : SqPack.T5.Cell19.CutGf.S1980ccdff711d2a7.fees.pass 45 5 (select hg1aabaababbbbaabbb hw) (select vg1aabaababbbbaabbb vw) = true := by decide +kernel
theorem g1aabaababbbbaabbb : At table 45 5 (1/32768) (5/131072) r1aabaababbbbaabbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbbaabbb hg1aabaababbbbaabbb vg1aabaababbbbaabbb cents1aabaababbbbaabbb
theorem g1aabaababbbbaabb : At table 45 5 (1/32768) (5/131072) r1aabaababbbbaabb := cutX (region := r1aabaababbbbaabb) g1aabaababbbbaabba g1aabaababbbbaabbb
theorem g1aabaababbbbaab : At table 45 5 (1/32768) (5/131072) r1aabaababbbbaab := cutY (region := r1aabaababbbbaab) g1aabaababbbbaaba g1aabaababbbbaabb
theorem g1aabaababbbbaa : At table 45 5 (1/32768) (5/131072) r1aabaababbbbaa := cutX (region := r1aabaababbbbaa) g1aabaababbbbaaa g1aabaababbbbaab
noncomputable def r1aabaababbbbab : Panel := {r1aabaababbbba with yl := r1aabaababbbba.yl.mid r1aabaababbbba.yr}
noncomputable def r1aabaababbbbaba : Panel := {r1aabaababbbbab with xr := r1aabaababbbbab.xl.mid r1aabaababbbbab.xr}
noncomputable def r1aabaababbbbabaa : Panel := {r1aabaababbbbaba with yr := r1aabaababbbbaba.yl.mid r1aabaababbbbaba.yr}
noncomputable def hg1aabaababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbbabaa : SqPack.T5.Cell19.CutGf.Sc3e9edb251145330.fees.valid (1/32768) (5/131072) r1aabaababbbbabaa = true := by rw [panel_eq (a := r1aabaababbbbabaa) (b := SqPack.T5.Cell19.CutGf.Sc3e9edb251145330.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc3e9edb251145330.valid
theorem cents1aabaababbbbabaa : SqPack.T5.Cell19.CutGf.Sc3e9edb251145330.fees.pass 45 5 (select hg1aabaababbbbabaa hw) (select vg1aabaababbbbabaa vw) = true := by decide +kernel
theorem g1aabaababbbbabaa : At table 45 5 (1/32768) (5/131072) r1aabaababbbbabaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbbabaa hg1aabaababbbbabaa vg1aabaababbbbabaa cents1aabaababbbbabaa
noncomputable def r1aabaababbbbabab : Panel := {r1aabaababbbbaba with yl := r1aabaababbbbaba.yl.mid r1aabaababbbbaba.yr}
noncomputable def r1aabaababbbbababa : Panel := {r1aabaababbbbabab with xr := r1aabaababbbbabab.xl.mid r1aabaababbbbabab.xr}
noncomputable def hg1aabaababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbbababa : SqPack.T5.Cell19.CutGf.Sdb937c3d61db4a6e.fees.valid (1/32768) (5/131072) r1aabaababbbbababa = true := by rw [panel_eq (a := r1aabaababbbbababa) (b := SqPack.T5.Cell19.CutGf.Sdb937c3d61db4a6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdb937c3d61db4a6e.valid
theorem cents1aabaababbbbababa : SqPack.T5.Cell19.CutGf.Sdb937c3d61db4a6e.fees.pass 45 5 (select hg1aabaababbbbababa hw) (select vg1aabaababbbbababa vw) = true := by decide +kernel
theorem g1aabaababbbbababa : At table 45 5 (1/32768) (5/131072) r1aabaababbbbababa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbbababa hg1aabaababbbbababa vg1aabaababbbbababa cents1aabaababbbbababa
noncomputable def r1aabaababbbbababb : Panel := {r1aabaababbbbabab with xl := r1aabaababbbbabab.xl.mid r1aabaababbbbabab.xr}
noncomputable def r1aabaababbbbababba : Panel := {r1aabaababbbbababb with yr := r1aabaababbbbababb.yl.mid r1aabaababbbbababb.yr}
noncomputable def hg1aabaababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbbababba : List (List ℕ) := [[2,3,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbbababba : SqPack.T5.Cell19.CutGf.Sd362558d36aec7bb.fees.valid (1/32768) (5/131072) r1aabaababbbbababba = true := by rw [panel_eq (a := r1aabaababbbbababba) (b := SqPack.T5.Cell19.CutGf.Sd362558d36aec7bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd362558d36aec7bb.valid
theorem cents1aabaababbbbababba : SqPack.T5.Cell19.CutGf.Sd362558d36aec7bb.fees.pass 45 5 (select hg1aabaababbbbababba hw) (select vg1aabaababbbbababba vw) = true := by decide +kernel
theorem g1aabaababbbbababba : At table 45 5 (1/32768) (5/131072) r1aabaababbbbababba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbbababba hg1aabaababbbbababba vg1aabaababbbbababba cents1aabaababbbbababba
noncomputable def r1aabaababbbbababbb : Panel := {r1aabaababbbbababb with yl := r1aabaababbbbababb.yl.mid r1aabaababbbbababb.yr}
noncomputable def r1aabaababbbbababbba : Panel := {r1aabaababbbbababbb with xr := r1aabaababbbbababbb.xl.mid r1aabaababbbbababbb.xr}
noncomputable def hg1aabaababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbbababbba : List (List ℕ) := [[2,2,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbbababbba : SqPack.T5.Cell19.CutGf.S969496d1d11356b1.fees.valid (1/32768) (5/131072) r1aabaababbbbababbba = true := by rw [panel_eq (a := r1aabaababbbbababbba) (b := SqPack.T5.Cell19.CutGf.S969496d1d11356b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S969496d1d11356b1.valid
theorem cents1aabaababbbbababbba : SqPack.T5.Cell19.CutGf.S969496d1d11356b1.fees.pass 45 5 (select hg1aabaababbbbababbba hw) (select vg1aabaababbbbababbba vw) = true := by decide +kernel
theorem g1aabaababbbbababbba : At table 45 5 (1/32768) (5/131072) r1aabaababbbbababbba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbbababbba hg1aabaababbbbababbba vg1aabaababbbbababbba cents1aabaababbbbababbba
noncomputable def r1aabaababbbbababbbb : Panel := {r1aabaababbbbababbb with xl := r1aabaababbbbababbb.xl.mid r1aabaababbbbababbb.xr}
noncomputable def hg1aabaababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbbababbbb : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbbababbbb : SqPack.T5.Cell19.CutGf.Safacd371c49e6f46.fees.valid (1/32768) (5/131072) r1aabaababbbbababbbb = true := by rw [panel_eq (a := r1aabaababbbbababbbb) (b := SqPack.T5.Cell19.CutGf.Safacd371c49e6f46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Safacd371c49e6f46.valid
theorem cents1aabaababbbbababbbb : SqPack.T5.Cell19.CutGf.Safacd371c49e6f46.fees.pass 45 5 (select hg1aabaababbbbababbbb hw) (select vg1aabaababbbbababbbb vw) = true := by decide +kernel
theorem g1aabaababbbbababbbb : At table 45 5 (1/32768) (5/131072) r1aabaababbbbababbbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbbababbbb hg1aabaababbbbababbbb vg1aabaababbbbababbbb cents1aabaababbbbababbbb
theorem g1aabaababbbbababbb : At table 45 5 (1/32768) (5/131072) r1aabaababbbbababbb := cutX (region := r1aabaababbbbababbb) g1aabaababbbbababbba g1aabaababbbbababbbb
theorem g1aabaababbbbababb : At table 45 5 (1/32768) (5/131072) r1aabaababbbbababb := cutY (region := r1aabaababbbbababb) g1aabaababbbbababba g1aabaababbbbababbb
theorem g1aabaababbbbabab : At table 45 5 (1/32768) (5/131072) r1aabaababbbbabab := cutX (region := r1aabaababbbbabab) g1aabaababbbbababa g1aabaababbbbababb
theorem g1aabaababbbbaba : At table 45 5 (1/32768) (5/131072) r1aabaababbbbaba := cutY (region := r1aabaababbbbaba) g1aabaababbbbabaa g1aabaababbbbabab
noncomputable def r1aabaababbbbabb : Panel := {r1aabaababbbbab with xl := r1aabaababbbbab.xl.mid r1aabaababbbbab.xr}
noncomputable def r1aabaababbbbabba : Panel := {r1aabaababbbbabb with yr := r1aabaababbbbabb.yl.mid r1aabaababbbbabb.yr}
noncomputable def r1aabaababbbbabbaa : Panel := {r1aabaababbbbabba with xr := r1aabaababbbbabba.xl.mid r1aabaababbbbabba.xr}
noncomputable def r1aabaababbbbabbaaa : Panel := {r1aabaababbbbabbaa with yr := r1aabaababbbbabbaa.yl.mid r1aabaababbbbabbaa.yr}
noncomputable def r1aabaababbbbabbaaaa : Panel := {r1aabaababbbbabbaaa with xr := r1aabaababbbbabbaaa.xl.mid r1aabaababbbbabbaaa.xr}
noncomputable def hg1aabaababbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbbabbaaaa : List (List ℕ) := [[2,5,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbbabbaaaa : SqPack.T5.Cell19.CutGf.S9e09d2847fb9a0f5.fees.valid (1/32768) (5/131072) r1aabaababbbbabbaaaa = true := by rw [panel_eq (a := r1aabaababbbbabbaaaa) (b := SqPack.T5.Cell19.CutGf.S9e09d2847fb9a0f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9e09d2847fb9a0f5.valid
theorem cents1aabaababbbbabbaaaa : SqPack.T5.Cell19.CutGf.S9e09d2847fb9a0f5.fees.pass 45 5 (select hg1aabaababbbbabbaaaa hw) (select vg1aabaababbbbabbaaaa vw) = true := by decide +kernel
theorem g1aabaababbbbabbaaaa : At table 45 5 (1/32768) (5/131072) r1aabaababbbbabbaaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbbabbaaaa hg1aabaababbbbabbaaaa vg1aabaababbbbabbaaaa cents1aabaababbbbabbaaaa
noncomputable def r1aabaababbbbabbaaab : Panel := {r1aabaababbbbabbaaa with xl := r1aabaababbbbabbaaa.xl.mid r1aabaababbbbabbaaa.xr}
noncomputable def hg1aabaababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbbabbaaab : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbbabbaaab : SqPack.T5.Cell19.CutGf.S0db84e489bdb9901.fees.valid (1/32768) (5/131072) r1aabaababbbbabbaaab = true := by rw [panel_eq (a := r1aabaababbbbabbaaab) (b := SqPack.T5.Cell19.CutGf.S0db84e489bdb9901.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0db84e489bdb9901.valid
theorem cents1aabaababbbbabbaaab : SqPack.T5.Cell19.CutGf.S0db84e489bdb9901.fees.pass 45 5 (select hg1aabaababbbbabbaaab hw) (select vg1aabaababbbbabbaaab vw) = true := by decide +kernel
theorem g1aabaababbbbabbaaab : At table 45 5 (1/32768) (5/131072) r1aabaababbbbabbaaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbbabbaaab hg1aabaababbbbabbaaab vg1aabaababbbbabbaaab cents1aabaababbbbabbaaab
theorem g1aabaababbbbabbaaa : At table 45 5 (1/32768) (5/131072) r1aabaababbbbabbaaa := cutX (region := r1aabaababbbbabbaaa) g1aabaababbbbabbaaaa g1aabaababbbbabbaaab
noncomputable def r1aabaababbbbabbaab : Panel := {r1aabaababbbbabbaa with yl := r1aabaababbbbabbaa.yl.mid r1aabaababbbbabbaa.yr}
noncomputable def hg1aabaababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbbabbaab : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbbabbaab : SqPack.T5.Cell19.CutGf.S3199f2aeeba0326f.fees.valid (1/32768) (5/131072) r1aabaababbbbabbaab = true := by rw [panel_eq (a := r1aabaababbbbabbaab) (b := SqPack.T5.Cell19.CutGf.S3199f2aeeba0326f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3199f2aeeba0326f.valid
theorem cents1aabaababbbbabbaab : SqPack.T5.Cell19.CutGf.S3199f2aeeba0326f.fees.pass 45 5 (select hg1aabaababbbbabbaab hw) (select vg1aabaababbbbabbaab vw) = true := by decide +kernel
theorem g1aabaababbbbabbaab : At table 45 5 (1/32768) (5/131072) r1aabaababbbbabbaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbbabbaab hg1aabaababbbbabbaab vg1aabaababbbbabbaab cents1aabaababbbbabbaab
theorem g1aabaababbbbabbaa : At table 45 5 (1/32768) (5/131072) r1aabaababbbbabbaa := cutY (region := r1aabaababbbbabbaa) g1aabaababbbbabbaaa g1aabaababbbbabbaab
noncomputable def r1aabaababbbbabbab : Panel := {r1aabaababbbbabba with xl := r1aabaababbbbabba.xl.mid r1aabaababbbbabba.xr}
noncomputable def hg1aabaababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbbabbab : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbbabbab : SqPack.T5.Cell19.CutGf.Sc17619abac22df11.fees.valid (1/32768) (5/131072) r1aabaababbbbabbab = true := by rw [panel_eq (a := r1aabaababbbbabbab) (b := SqPack.T5.Cell19.CutGf.Sc17619abac22df11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc17619abac22df11.valid
theorem cents1aabaababbbbabbab : SqPack.T5.Cell19.CutGf.Sc17619abac22df11.fees.pass 45 5 (select hg1aabaababbbbabbab hw) (select vg1aabaababbbbabbab vw) = true := by decide +kernel
theorem g1aabaababbbbabbab : At table 45 5 (1/32768) (5/131072) r1aabaababbbbabbab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbbabbab hg1aabaababbbbabbab vg1aabaababbbbabbab cents1aabaababbbbabbab
theorem g1aabaababbbbabba : At table 45 5 (1/32768) (5/131072) r1aabaababbbbabba := cutX (region := r1aabaababbbbabba) g1aabaababbbbabbaa g1aabaababbbbabbab
noncomputable def r1aabaababbbbabbb : Panel := {r1aabaababbbbabb with yl := r1aabaababbbbabb.yl.mid r1aabaababbbbabb.yr}
noncomputable def hg1aabaababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbbabbb : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbbabbb : SqPack.T5.Cell19.CutGf.S5095fc7153e2a191.fees.valid (1/32768) (5/131072) r1aabaababbbbabbb = true := by rw [panel_eq (a := r1aabaababbbbabbb) (b := SqPack.T5.Cell19.CutGf.S5095fc7153e2a191.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5095fc7153e2a191.valid
theorem cents1aabaababbbbabbb : SqPack.T5.Cell19.CutGf.S5095fc7153e2a191.fees.pass 45 5 (select hg1aabaababbbbabbb hw) (select vg1aabaababbbbabbb vw) = true := by decide +kernel
theorem g1aabaababbbbabbb : At table 45 5 (1/32768) (5/131072) r1aabaababbbbabbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbbabbb hg1aabaababbbbabbb vg1aabaababbbbabbb cents1aabaababbbbabbb
theorem g1aabaababbbbabb : At table 45 5 (1/32768) (5/131072) r1aabaababbbbabb := cutY (region := r1aabaababbbbabb) g1aabaababbbbabba g1aabaababbbbabbb
theorem g1aabaababbbbab : At table 45 5 (1/32768) (5/131072) r1aabaababbbbab := cutX (region := r1aabaababbbbab) g1aabaababbbbaba g1aabaababbbbabb
theorem g1aabaababbbba : At table 45 5 (1/32768) (5/131072) r1aabaababbbba := cutY (region := r1aabaababbbba) g1aabaababbbbaa g1aabaababbbbab
noncomputable def r1aabaababbbbb : Panel := {r1aabaababbbb with xl := r1aabaababbbb.xl.mid r1aabaababbbb.xr}
noncomputable def hg1aabaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbbb : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbbb : SqPack.T5.Cell19.CutGf.Sb59ed17add0bc0c6.fees.valid (1/32768) (5/131072) r1aabaababbbbb = true := by rw [panel_eq (a := r1aabaababbbbb) (b := SqPack.T5.Cell19.CutGf.Sb59ed17add0bc0c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb59ed17add0bc0c6.valid
theorem cents1aabaababbbbb : SqPack.T5.Cell19.CutGf.Sb59ed17add0bc0c6.fees.pass 45 5 (select hg1aabaababbbbb hw) (select vg1aabaababbbbb vw) = true := by decide +kernel
theorem g1aabaababbbbb : At table 45 5 (1/32768) (5/131072) r1aabaababbbbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbbb hg1aabaababbbbb vg1aabaababbbbb cents1aabaababbbbb
theorem g1aabaababbbb : At table 45 5 (1/32768) (5/131072) r1aabaababbbb := cutX (region := r1aabaababbbb) g1aabaababbbba g1aabaababbbbb
theorem g1aabaababbb : At table 45 5 (1/32768) (5/131072) r1aabaababbb := cutY (region := r1aabaababbb) g1aabaababbba g1aabaababbbb
theorem g1aabaababb : At table 45 5 (1/32768) (5/131072) r1aabaababb := cutX (region := r1aabaababb) g1aabaababba g1aabaababbb
#print axioms g1aabaababb
end SqPack.T5.Cell19.Cut45N5B0
