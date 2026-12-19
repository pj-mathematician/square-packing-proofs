import SqPack.T5.Cell19.Cut15N5B0Frame1
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn89
import SqPack.T5.Cell19.CutGn93
import SqPack.T5.Cell19.CutGn94
import SqPack.T5.Cell19.CutGn95
import SqPack.T5.Cell19.CutGn96
import SqPack.T5.Cell19.CutGn97
import SqPack.T5.Cell19.CutGn98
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
noncomputable def r1aaaaabbbabababb : Panel := {r1aaaaabbbababab with yl := r1aaaaabbbababab.yl.mid r1aaaaabbbababab.yr}
noncomputable def r1aaaaabbbabababba : Panel := {r1aaaaabbbabababb with xr := r1aaaaabbbabababb.xl.mid r1aaaaabbbabababb.xr}
noncomputable def hg1aaaaabbbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabababba : List (List ℕ) := [[6,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabababba : SqPack.T5.Cell19.CutGn.S3ccb799e598dd61f.fees.valid (3/524288) (1/131072) r1aaaaabbbabababba = true := by rw [panel_eq (a := r1aaaaabbbabababba) (b := SqPack.T5.Cell19.CutGn.S3ccb799e598dd61f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3ccb799e598dd61f.valid
theorem cents1aaaaabbbabababba : SqPack.T5.Cell19.CutGn.S3ccb799e598dd61f.fees.pass 15 5 (select hg1aaaaabbbabababba hw) (select vg1aaaaabbbabababba vw) = true := by decide +kernel
theorem g1aaaaabbbabababba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabababba hg1aaaaabbbabababba vg1aaaaabbbabababba cents1aaaaabbbabababba
noncomputable def r1aaaaabbbabababbb : Panel := {r1aaaaabbbabababb with xl := r1aaaaabbbabababb.xl.mid r1aaaaabbbabababb.xr}
noncomputable def r1aaaaabbbabababbba : Panel := {r1aaaaabbbabababbb with yr := r1aaaaabbbabababbb.yl.mid r1aaaaabbbabababbb.yr}
noncomputable def r1aaaaabbbabababbbaa : Panel := {r1aaaaabbbabababbba with xr := r1aaaaabbbabababbba.xl.mid r1aaaaabbbabababbba.xr}
noncomputable def r1aaaaabbbabababbbaaa : Panel := {r1aaaaabbbabababbbaa with yr := r1aaaaabbbabababbbaa.yl.mid r1aaaaabbbabababbbaa.yr}
noncomputable def hg1aaaaabbbabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabababbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabababbbaaa : SqPack.T5.Cell19.CutGn.S61ac2c5d16d0df96.fees.valid (3/524288) (1/131072) r1aaaaabbbabababbbaaa = true := by rw [panel_eq (a := r1aaaaabbbabababbbaaa) (b := SqPack.T5.Cell19.CutGn.S61ac2c5d16d0df96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S61ac2c5d16d0df96.valid
theorem cents1aaaaabbbabababbbaaa : SqPack.T5.Cell19.CutGn.S61ac2c5d16d0df96.fees.pass 15 5 (select hg1aaaaabbbabababbbaaa hw) (select vg1aaaaabbbabababbbaaa vw) = true := by decide +kernel
theorem g1aaaaabbbabababbbaaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabababbbaaa hg1aaaaabbbabababbbaaa vg1aaaaabbbabababbbaaa cents1aaaaabbbabababbbaaa
noncomputable def r1aaaaabbbabababbbaab : Panel := {r1aaaaabbbabababbbaa with yl := r1aaaaabbbabababbbaa.yl.mid r1aaaaabbbabababbbaa.yr}
noncomputable def r1aaaaabbbabababbbaaba : Panel := {r1aaaaabbbabababbbaab with xr := r1aaaaabbbabababbbaab.xl.mid r1aaaaabbbabababbbaab.xr}
noncomputable def hg1aaaaabbbabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabababbbaaba : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabababbbaaba : SqPack.T5.Cell19.CutGn.Sd480026293509862.fees.valid (3/524288) (1/131072) r1aaaaabbbabababbbaaba = true := by rw [panel_eq (a := r1aaaaabbbabababbbaaba) (b := SqPack.T5.Cell19.CutGn.Sd480026293509862.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd480026293509862.valid
theorem cents1aaaaabbbabababbbaaba : SqPack.T5.Cell19.CutGn.Sd480026293509862.fees.pass 15 5 (select hg1aaaaabbbabababbbaaba hw) (select vg1aaaaabbbabababbbaaba vw) = true := by decide +kernel
theorem g1aaaaabbbabababbbaaba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabababbbaaba hg1aaaaabbbabababbbaaba vg1aaaaabbbabababbbaaba cents1aaaaabbbabababbbaaba
noncomputable def r1aaaaabbbabababbbaabb : Panel := {r1aaaaabbbabababbbaab with xl := r1aaaaabbbabababbbaab.xl.mid r1aaaaabbbabababbbaab.xr}
noncomputable def r1aaaaabbbabababbbaabba : Panel := {r1aaaaabbbabababbbaabb with yr := r1aaaaabbbabababbbaabb.yl.mid r1aaaaabbbabababbbaabb.yr}
noncomputable def r1aaaaabbbabababbbaabbaa : Panel := {r1aaaaabbbabababbbaabba with xr := r1aaaaabbbabababbbaabba.xl.mid r1aaaaabbbabababbbaabba.xr}
noncomputable def hg1aaaaabbbabababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabababbbaabbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabababbbaabbaa : SqPack.T5.Cell19.CutGn.S793652a99d386798.fees.valid (3/524288) (1/131072) r1aaaaabbbabababbbaabbaa = true := by rw [panel_eq (a := r1aaaaabbbabababbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S793652a99d386798.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S793652a99d386798.valid
theorem cents1aaaaabbbabababbbaabbaa : SqPack.T5.Cell19.CutGn.S793652a99d386798.fees.pass 15 5 (select hg1aaaaabbbabababbbaabbaa hw) (select vg1aaaaabbbabababbbaabbaa vw) = true := by decide +kernel
theorem g1aaaaabbbabababbbaabbaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabababbbaabbaa hg1aaaaabbbabababbbaabbaa vg1aaaaabbbabababbbaabbaa cents1aaaaabbbabababbbaabbaa
noncomputable def r1aaaaabbbabababbbaabbab : Panel := {r1aaaaabbbabababbbaabba with xl := r1aaaaabbbabababbbaabba.xl.mid r1aaaaabbbabababbbaabba.xr}
noncomputable def r1aaaaabbbabababbbaabbaba : Panel := {r1aaaaabbbabababbbaabbab with yr := r1aaaaabbbabababbbaabbab.yl.mid r1aaaaabbbabababbbaabbab.yr}
noncomputable def hg1aaaaabbbabababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabababbbaabbaba : List (List ℕ) := [[0,0,0,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabababbbaabbaba : SqPack.T5.Cell19.CutGn.S10fb401bafd3d822.fees.valid (3/524288) (1/131072) r1aaaaabbbabababbbaabbaba = true := by rw [panel_eq (a := r1aaaaabbbabababbbaabbaba) (b := SqPack.T5.Cell19.CutGn.S10fb401bafd3d822.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S10fb401bafd3d822.valid
theorem cents1aaaaabbbabababbbaabbaba : SqPack.T5.Cell19.CutGn.S10fb401bafd3d822.fees.pass 15 5 (select hg1aaaaabbbabababbbaabbaba hw) (select vg1aaaaabbbabababbbaabbaba vw) = true := by decide +kernel
theorem g1aaaaabbbabababbbaabbaba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabababbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabababbbaabbaba hg1aaaaabbbabababbbaabbaba vg1aaaaabbbabababbbaabbaba cents1aaaaabbbabababbbaabbaba
noncomputable def r1aaaaabbbabababbbaabbabb : Panel := {r1aaaaabbbabababbbaabbab with yl := r1aaaaabbbabababbbaabbab.yl.mid r1aaaaabbbabababbbaabbab.yr}
noncomputable def r1aaaaabbbabababbbaabbabba : Panel := {r1aaaaabbbabababbbaabbabb with xr := r1aaaaabbbabababbbaabbabb.xl.mid r1aaaaabbbabababbbaabbabb.xr}
noncomputable def hg1aaaaabbbabababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabababbbaabbabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabababbbaabbabba : SqPack.T5.Cell19.CutGn.S91a77f836b8d2d71.fees.valid (3/524288) (1/131072) r1aaaaabbbabababbbaabbabba = true := by rw [panel_eq (a := r1aaaaabbbabababbbaabbabba) (b := SqPack.T5.Cell19.CutGn.S91a77f836b8d2d71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S91a77f836b8d2d71.valid
theorem cents1aaaaabbbabababbbaabbabba : SqPack.T5.Cell19.CutGn.S91a77f836b8d2d71.fees.pass 15 5 (select hg1aaaaabbbabababbbaabbabba hw) (select vg1aaaaabbbabababbbaabbabba vw) = true := by decide +kernel
theorem g1aaaaabbbabababbbaabbabba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabababbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabababbbaabbabba hg1aaaaabbbabababbbaabbabba vg1aaaaabbbabababbbaabbabba cents1aaaaabbbabababbbaabbabba
noncomputable def r1aaaaabbbabababbbaabbabbb : Panel := {r1aaaaabbbabababbbaabbabb with xl := r1aaaaabbbabababbbaabbabb.xl.mid r1aaaaabbbabababbbaabbabb.xr}
noncomputable def r1aaaaabbbabababbbaabbabbba : Panel := {r1aaaaabbbabababbbaabbabbb with yr := r1aaaaabbbabababbbaabbabbb.yl.mid r1aaaaabbbabababbbaabbabbb.yr}
noncomputable def r1aaaaabbbabababbbaabbabbbaa : Panel := {r1aaaaabbbabababbbaabbabbba with xr := r1aaaaabbbabababbbaabbabbba.xl.mid r1aaaaabbbabababbbaabbabbba.xr}
noncomputable def hg1aaaaabbbabababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabababbbaabbabbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabababbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S455cf916a0694326.fees.valid (3/524288) (1/131072) r1aaaaabbbabababbbaabbabbbaa = true := by rw [panel_eq (a := r1aaaaabbbabababbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGn.S455cf916a0694326.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S455cf916a0694326.valid
theorem cents1aaaaabbbabababbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S455cf916a0694326.fees.pass 15 5 (select hg1aaaaabbbabababbbaabbabbbaa hw) (select vg1aaaaabbbabababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aaaaabbbabababbbaabbabbbaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabababbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabababbbaabbabbbaa hg1aaaaabbbabababbbaabbabbbaa vg1aaaaabbbabababbbaabbabbbaa cents1aaaaabbbabababbbaabbabbbaa
noncomputable def r1aaaaabbbabababbbaabbabbbab : Panel := {r1aaaaabbbabababbbaabbabbba with xl := r1aaaaabbbabababbbaabbabbba.xl.mid r1aaaaabbbabababbbaabbabbba.xr}
noncomputable def hg1aaaaabbbabababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabababbbaabbabbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabababbbaabbabbbab : SqPack.T5.Cell19.CutGn.Sf8938f04803b262a.fees.valid (3/524288) (1/131072) r1aaaaabbbabababbbaabbabbbab = true := by rw [panel_eq (a := r1aaaaabbbabababbbaabbabbbab) (b := SqPack.T5.Cell19.CutGn.Sf8938f04803b262a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf8938f04803b262a.valid
theorem cents1aaaaabbbabababbbaabbabbbab : SqPack.T5.Cell19.CutGn.Sf8938f04803b262a.fees.pass 15 5 (select hg1aaaaabbbabababbbaabbabbbab hw) (select vg1aaaaabbbabababbbaabbabbbab vw) = true := by decide +kernel
theorem g1aaaaabbbabababbbaabbabbbab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabababbbaabbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabababbbaabbabbbab hg1aaaaabbbabababbbaabbabbbab vg1aaaaabbbabababbbaabbabbbab cents1aaaaabbbabababbbaabbabbbab
theorem g1aaaaabbbabababbbaabbabbba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabababbbaabbabbba := cutX (region := r1aaaaabbbabababbbaabbabbba) g1aaaaabbbabababbbaabbabbbaa g1aaaaabbbabababbbaabbabbbab
noncomputable def r1aaaaabbbabababbbaabbabbbb : Panel := {r1aaaaabbbabababbbaabbabbb with yl := r1aaaaabbbabababbbaabbabbb.yl.mid r1aaaaabbbabababbbaabbabbb.yr}
noncomputable def hg1aaaaabbbabababbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabababbbaabbabbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabababbbaabbabbbb : SqPack.T5.Cell19.CutGn.S11be451d89bfa915.fees.valid (3/524288) (1/131072) r1aaaaabbbabababbbaabbabbbb = true := by rw [panel_eq (a := r1aaaaabbbabababbbaabbabbbb) (b := SqPack.T5.Cell19.CutGn.S11be451d89bfa915.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S11be451d89bfa915.valid
theorem cents1aaaaabbbabababbbaabbabbbb : SqPack.T5.Cell19.CutGn.S11be451d89bfa915.fees.pass 15 5 (select hg1aaaaabbbabababbbaabbabbbb hw) (select vg1aaaaabbbabababbbaabbabbbb vw) = true := by decide +kernel
theorem g1aaaaabbbabababbbaabbabbbb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabababbbaabbabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabababbbaabbabbbb hg1aaaaabbbabababbbaabbabbbb vg1aaaaabbbabababbbaabbabbbb cents1aaaaabbbabababbbaabbabbbb
theorem g1aaaaabbbabababbbaabbabbb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabababbbaabbabbb := cutY (region := r1aaaaabbbabababbbaabbabbb) g1aaaaabbbabababbbaabbabbba g1aaaaabbbabababbbaabbabbbb
theorem g1aaaaabbbabababbbaabbabb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabababbbaabbabb := cutX (region := r1aaaaabbbabababbbaabbabb) g1aaaaabbbabababbbaabbabba g1aaaaabbbabababbbaabbabbb
theorem g1aaaaabbbabababbbaabbab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabababbbaabbab := cutY (region := r1aaaaabbbabababbbaabbab) g1aaaaabbbabababbbaabbaba g1aaaaabbbabababbbaabbabb
theorem g1aaaaabbbabababbbaabba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabababbbaabba := cutX (region := r1aaaaabbbabababbbaabba) g1aaaaabbbabababbbaabbaa g1aaaaabbbabababbbaabbab
noncomputable def r1aaaaabbbabababbbaabbb : Panel := {r1aaaaabbbabababbbaabb with yl := r1aaaaabbbabababbbaabb.yl.mid r1aaaaabbbabababbbaabb.yr}
noncomputable def r1aaaaabbbabababbbaabbba : Panel := {r1aaaaabbbabababbbaabbb with xr := r1aaaaabbbabababbbaabbb.xl.mid r1aaaaabbbabababbbaabbb.xr}
noncomputable def hg1aaaaabbbabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabababbbaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabababbbaabbba : SqPack.T5.Cell19.CutGn.S8a6126bee43fd04d.fees.valid (3/524288) (1/131072) r1aaaaabbbabababbbaabbba = true := by rw [panel_eq (a := r1aaaaabbbabababbbaabbba) (b := SqPack.T5.Cell19.CutGn.S8a6126bee43fd04d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8a6126bee43fd04d.valid
theorem cents1aaaaabbbabababbbaabbba : SqPack.T5.Cell19.CutGn.S8a6126bee43fd04d.fees.pass 15 5 (select hg1aaaaabbbabababbbaabbba hw) (select vg1aaaaabbbabababbbaabbba vw) = true := by decide +kernel
theorem g1aaaaabbbabababbbaabbba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabababbbaabbba hg1aaaaabbbabababbbaabbba vg1aaaaabbbabababbbaabbba cents1aaaaabbbabababbbaabbba
noncomputable def r1aaaaabbbabababbbaabbbb : Panel := {r1aaaaabbbabababbbaabbb with xl := r1aaaaabbbabababbbaabbb.xl.mid r1aaaaabbbabababbbaabbb.xr}
noncomputable def r1aaaaabbbabababbbaabbbba : Panel := {r1aaaaabbbabababbbaabbbb with yr := r1aaaaabbbabababbbaabbbb.yl.mid r1aaaaabbbabababbbaabbbb.yr}
noncomputable def r1aaaaabbbabababbbaabbbbaa : Panel := {r1aaaaabbbabababbbaabbbba with xr := r1aaaaabbbabababbbaabbbba.xl.mid r1aaaaabbbabababbbaabbbba.xr}
noncomputable def hg1aaaaabbbabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabababbbaabbbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabababbbaabbbbaa : SqPack.T5.Cell19.CutGn.S58f139b08fae4737.fees.valid (3/524288) (1/131072) r1aaaaabbbabababbbaabbbbaa = true := by rw [panel_eq (a := r1aaaaabbbabababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGn.S58f139b08fae4737.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S58f139b08fae4737.valid
theorem cents1aaaaabbbabababbbaabbbbaa : SqPack.T5.Cell19.CutGn.S58f139b08fae4737.fees.pass 15 5 (select hg1aaaaabbbabababbbaabbbbaa hw) (select vg1aaaaabbbabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaaaabbbabababbbaabbbbaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabababbbaabbbbaa hg1aaaaabbbabababbbaabbbbaa vg1aaaaabbbabababbbaabbbbaa cents1aaaaabbbabababbbaabbbbaa
noncomputable def r1aaaaabbbabababbbaabbbbab : Panel := {r1aaaaabbbabababbbaabbbba with xl := r1aaaaabbbabababbbaabbbba.xl.mid r1aaaaabbbabababbbaabbbba.xr}
noncomputable def hg1aaaaabbbabababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabababbbaabbbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabababbbaabbbbab : SqPack.T5.Cell19.CutGn.S860cd5d9eb615def.fees.valid (3/524288) (1/131072) r1aaaaabbbabababbbaabbbbab = true := by rw [panel_eq (a := r1aaaaabbbabababbbaabbbbab) (b := SqPack.T5.Cell19.CutGn.S860cd5d9eb615def.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S860cd5d9eb615def.valid
theorem cents1aaaaabbbabababbbaabbbbab : SqPack.T5.Cell19.CutGn.S860cd5d9eb615def.fees.pass 15 5 (select hg1aaaaabbbabababbbaabbbbab hw) (select vg1aaaaabbbabababbbaabbbbab vw) = true := by decide +kernel
theorem g1aaaaabbbabababbbaabbbbab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabababbbaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabababbbaabbbbab hg1aaaaabbbabababbbaabbbbab vg1aaaaabbbabababbbaabbbbab cents1aaaaabbbabababbbaabbbbab
theorem g1aaaaabbbabababbbaabbbba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabababbbaabbbba := cutX (region := r1aaaaabbbabababbbaabbbba) g1aaaaabbbabababbbaabbbbaa g1aaaaabbbabababbbaabbbbab
noncomputable def r1aaaaabbbabababbbaabbbbb : Panel := {r1aaaaabbbabababbbaabbbb with yl := r1aaaaabbbabababbbaabbbb.yl.mid r1aaaaabbbabababbbaabbbb.yr}
noncomputable def r1aaaaabbbabababbbaabbbbba : Panel := {r1aaaaabbbabababbbaabbbbb with xr := r1aaaaabbbabababbbaabbbbb.xl.mid r1aaaaabbbabababbbaabbbbb.xr}
noncomputable def r1aaaaabbbabababbbaabbbbbaa : Panel := {r1aaaaabbbabababbbaabbbbba with yr := r1aaaaabbbabababbbaabbbbba.yl.mid r1aaaaabbbabababbbaabbbbba.yr}
noncomputable def hg1aaaaabbbabababbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabababbbaabbbbbaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabababbbaabbbbbaa : SqPack.T5.Cell19.CutGn.S0539a1e0577ffb8e.fees.valid (3/524288) (1/131072) r1aaaaabbbabababbbaabbbbbaa = true := by rw [panel_eq (a := r1aaaaabbbabababbbaabbbbbaa) (b := SqPack.T5.Cell19.CutGn.S0539a1e0577ffb8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0539a1e0577ffb8e.valid
theorem cents1aaaaabbbabababbbaabbbbbaa : SqPack.T5.Cell19.CutGn.S0539a1e0577ffb8e.fees.pass 15 5 (select hg1aaaaabbbabababbbaabbbbbaa hw) (select vg1aaaaabbbabababbbaabbbbbaa vw) = true := by decide +kernel
theorem g1aaaaabbbabababbbaabbbbbaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabababbbaabbbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabababbbaabbbbbaa hg1aaaaabbbabababbbaabbbbbaa vg1aaaaabbbabababbbaabbbbbaa cents1aaaaabbbabababbbaabbbbbaa
noncomputable def r1aaaaabbbabababbbaabbbbbab : Panel := {r1aaaaabbbabababbbaabbbbba with yl := r1aaaaabbbabababbbaabbbbba.yl.mid r1aaaaabbbabababbbaabbbbba.yr}
noncomputable def r1aaaaabbbabababbbaabbbbbaba : Panel := {r1aaaaabbbabababbbaabbbbbab with xr := r1aaaaabbbabababbbaabbbbbab.xl.mid r1aaaaabbbabababbbaabbbbbab.xr}
noncomputable def hg1aaaaabbbabababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabababbbaabbbbbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabababbbaabbbbbaba : SqPack.T5.Cell19.CutGn.Sd615c144ba3df7ad.fees.valid (3/524288) (1/131072) r1aaaaabbbabababbbaabbbbbaba = true := by rw [panel_eq (a := r1aaaaabbbabababbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGn.Sd615c144ba3df7ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd615c144ba3df7ad.valid
theorem cents1aaaaabbbabababbbaabbbbbaba : SqPack.T5.Cell19.CutGn.Sd615c144ba3df7ad.fees.pass 15 5 (select hg1aaaaabbbabababbbaabbbbbaba hw) (select vg1aaaaabbbabababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aaaaabbbabababbbaabbbbbaba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabababbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabababbbaabbbbbaba hg1aaaaabbbabababbbaabbbbbaba vg1aaaaabbbabababbbaabbbbbaba cents1aaaaabbbabababbbaabbbbbaba
noncomputable def r1aaaaabbbabababbbaabbbbbabb : Panel := {r1aaaaabbbabababbbaabbbbbab with xl := r1aaaaabbbabababbbaabbbbbab.xl.mid r1aaaaabbbabababbbaabbbbbab.xr}
noncomputable def hg1aaaaabbbabababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabababbbaabbbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabababbbaabbbbbabb : SqPack.T5.Cell19.CutGn.Se55c3d0cdb8b1c57.fees.valid (3/524288) (1/131072) r1aaaaabbbabababbbaabbbbbabb = true := by rw [panel_eq (a := r1aaaaabbbabababbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGn.Se55c3d0cdb8b1c57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se55c3d0cdb8b1c57.valid
theorem cents1aaaaabbbabababbbaabbbbbabb : SqPack.T5.Cell19.CutGn.Se55c3d0cdb8b1c57.fees.pass 15 5 (select hg1aaaaabbbabababbbaabbbbbabb hw) (select vg1aaaaabbbabababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aaaaabbbabababbbaabbbbbabb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabababbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabababbbaabbbbbabb hg1aaaaabbbabababbbaabbbbbabb vg1aaaaabbbabababbbaabbbbbabb cents1aaaaabbbabababbbaabbbbbabb
theorem g1aaaaabbbabababbbaabbbbbab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabababbbaabbbbbab := cutX (region := r1aaaaabbbabababbbaabbbbbab) g1aaaaabbbabababbbaabbbbbaba g1aaaaabbbabababbbaabbbbbabb
theorem g1aaaaabbbabababbbaabbbbba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabababbbaabbbbba := cutY (region := r1aaaaabbbabababbbaabbbbba) g1aaaaabbbabababbbaabbbbbaa g1aaaaabbbabababbbaabbbbbab
noncomputable def r1aaaaabbbabababbbaabbbbbb : Panel := {r1aaaaabbbabababbbaabbbbb with xl := r1aaaaabbbabababbbaabbbbb.xl.mid r1aaaaabbbabababbbaabbbbb.xr}
noncomputable def hg1aaaaabbbabababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabababbbaabbbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabababbbaabbbbbb : SqPack.T5.Cell19.CutGn.Sd6e7b7a3834f728d.fees.valid (3/524288) (1/131072) r1aaaaabbbabababbbaabbbbbb = true := by rw [panel_eq (a := r1aaaaabbbabababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGn.Sd6e7b7a3834f728d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd6e7b7a3834f728d.valid
theorem cents1aaaaabbbabababbbaabbbbbb : SqPack.T5.Cell19.CutGn.Sd6e7b7a3834f728d.fees.pass 15 5 (select hg1aaaaabbbabababbbaabbbbbb hw) (select vg1aaaaabbbabababbbaabbbbbb vw) = true := by decide +kernel
theorem g1aaaaabbbabababbbaabbbbbb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabababbbaabbbbbb hg1aaaaabbbabababbbaabbbbbb vg1aaaaabbbabababbbaabbbbbb cents1aaaaabbbabababbbaabbbbbb
theorem g1aaaaabbbabababbbaabbbbb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabababbbaabbbbb := cutX (region := r1aaaaabbbabababbbaabbbbb) g1aaaaabbbabababbbaabbbbba g1aaaaabbbabababbbaabbbbbb
theorem g1aaaaabbbabababbbaabbbb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabababbbaabbbb := cutY (region := r1aaaaabbbabababbbaabbbb) g1aaaaabbbabababbbaabbbba g1aaaaabbbabababbbaabbbbb
theorem g1aaaaabbbabababbbaabbb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabababbbaabbb := cutX (region := r1aaaaabbbabababbbaabbb) g1aaaaabbbabababbbaabbba g1aaaaabbbabababbbaabbbb
theorem g1aaaaabbbabababbbaabb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabababbbaabb := cutY (region := r1aaaaabbbabababbbaabb) g1aaaaabbbabababbbaabba g1aaaaabbbabababbbaabbb
theorem g1aaaaabbbabababbbaab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabababbbaab := cutX (region := r1aaaaabbbabababbbaab) g1aaaaabbbabababbbaaba g1aaaaabbbabababbbaabb
theorem g1aaaaabbbabababbbaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabababbbaa := cutY (region := r1aaaaabbbabababbbaa) g1aaaaabbbabababbbaaa g1aaaaabbbabababbbaab
noncomputable def r1aaaaabbbabababbbab : Panel := {r1aaaaabbbabababbba with xl := r1aaaaabbbabababbba.xl.mid r1aaaaabbbabababbba.xr}
noncomputable def r1aaaaabbbabababbbaba : Panel := {r1aaaaabbbabababbbab with yr := r1aaaaabbbabababbbab.yl.mid r1aaaaabbbabababbbab.yr}
noncomputable def r1aaaaabbbabababbbabaa : Panel := {r1aaaaabbbabababbbaba with xr := r1aaaaabbbabababbbaba.xl.mid r1aaaaabbbabababbbaba.xr}
noncomputable def r1aaaaabbbabababbbabaaa : Panel := {r1aaaaabbbabababbbabaa with yr := r1aaaaabbbabababbbabaa.yl.mid r1aaaaabbbabababbbabaa.yr}
noncomputable def r1aaaaabbbabababbbabaaaa : Panel := {r1aaaaabbbabababbbabaaa with xr := r1aaaaabbbabababbbabaaa.xl.mid r1aaaaabbbabababbbabaaa.xr}
noncomputable def r1aaaaabbbabababbbabaaaaa : Panel := {r1aaaaabbbabababbbabaaaa with yr := r1aaaaabbbabababbbabaaaa.yl.mid r1aaaaabbbabababbbabaaaa.yr}
noncomputable def r1aaaaabbbabababbbabaaaaaa : Panel := {r1aaaaabbbabababbbabaaaaa with xr := r1aaaaabbbabababbbabaaaaa.xl.mid r1aaaaabbbabababbbabaaaaa.xr}
noncomputable def hg1aaaaabbbabababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabababbbabaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S4a2960390c7d752c.fees.valid (3/524288) (1/131072) r1aaaaabbbabababbbabaaaaaa = true := by rw [panel_eq (a := r1aaaaabbbabababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.S4a2960390c7d752c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4a2960390c7d752c.valid
theorem cents1aaaaabbbabababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S4a2960390c7d752c.fees.pass 15 5 (select hg1aaaaabbbabababbbabaaaaaa hw) (select vg1aaaaabbbabababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aaaaabbbabababbbabaaaaaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabababbbabaaaaaa hg1aaaaabbbabababbbabaaaaaa vg1aaaaabbbabababbbabaaaaaa cents1aaaaabbbabababbbabaaaaaa
noncomputable def r1aaaaabbbabababbbabaaaaab : Panel := {r1aaaaabbbabababbbabaaaaa with xl := r1aaaaabbbabababbbabaaaaa.xl.mid r1aaaaabbbabababbbabaaaaa.xr}
noncomputable def r1aaaaabbbabababbbabaaaaaba : Panel := {r1aaaaabbbabababbbabaaaaab with yr := r1aaaaabbbabababbbabaaaaab.yl.mid r1aaaaabbbabababbbabaaaaab.yr}
noncomputable def r1aaaaabbbabababbbabaaaaabaa : Panel := {r1aaaaabbbabababbbabaaaaaba with xr := r1aaaaabbbabababbbabaaaaaba.xl.mid r1aaaaabbbabababbbabaaaaaba.xr}
noncomputable def hg1aaaaabbbabababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabababbbabaaaaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabababbbabaaaaabaa : SqPack.T5.Cell19.CutGn.Sa9ceefdf99cb6e76.fees.valid (3/524288) (1/131072) r1aaaaabbbabababbbabaaaaabaa = true := by rw [panel_eq (a := r1aaaaabbbabababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGn.Sa9ceefdf99cb6e76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa9ceefdf99cb6e76.valid
theorem cents1aaaaabbbabababbbabaaaaabaa : SqPack.T5.Cell19.CutGn.Sa9ceefdf99cb6e76.fees.pass 15 5 (select hg1aaaaabbbabababbbabaaaaabaa hw) (select vg1aaaaabbbabababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aaaaabbbabababbbabaaaaabaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabababbbabaaaaabaa hg1aaaaabbbabababbbabaaaaabaa vg1aaaaabbbabababbbabaaaaabaa cents1aaaaabbbabababbbabaaaaabaa
noncomputable def r1aaaaabbbabababbbabaaaaabab : Panel := {r1aaaaabbbabababbbabaaaaaba with xl := r1aaaaabbbabababbbabaaaaaba.xl.mid r1aaaaabbbabababbbabaaaaaba.xr}
noncomputable def hg1aaaaabbbabababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabababbbabaaaaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabababbbabaaaaabab : SqPack.T5.Cell19.CutGn.Sedd8a500d31daeb1.fees.valid (3/524288) (1/131072) r1aaaaabbbabababbbabaaaaabab = true := by rw [panel_eq (a := r1aaaaabbbabababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGn.Sedd8a500d31daeb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sedd8a500d31daeb1.valid
theorem cents1aaaaabbbabababbbabaaaaabab : SqPack.T5.Cell19.CutGn.Sedd8a500d31daeb1.fees.pass 15 5 (select hg1aaaaabbbabababbbabaaaaabab hw) (select vg1aaaaabbbabababbbabaaaaabab vw) = true := by decide +kernel
theorem g1aaaaabbbabababbbabaaaaabab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabababbbabaaaaabab hg1aaaaabbbabababbbabaaaaabab vg1aaaaabbbabababbbabaaaaabab cents1aaaaabbbabababbbabaaaaabab
theorem g1aaaaabbbabababbbabaaaaaba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabababbbabaaaaaba := cutX (region := r1aaaaabbbabababbbabaaaaaba) g1aaaaabbbabababbbabaaaaabaa g1aaaaabbbabababbbabaaaaabab
noncomputable def r1aaaaabbbabababbbabaaaaabb : Panel := {r1aaaaabbbabababbbabaaaaab with yl := r1aaaaabbbabababbbabaaaaab.yl.mid r1aaaaabbbabababbbabaaaaab.yr}
noncomputable def hg1aaaaabbbabababbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabababbbabaaaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabababbbabaaaaabb : SqPack.T5.Cell19.CutGn.S1a839af698d5748a.fees.valid (3/524288) (1/131072) r1aaaaabbbabababbbabaaaaabb = true := by rw [panel_eq (a := r1aaaaabbbabababbbabaaaaabb) (b := SqPack.T5.Cell19.CutGn.S1a839af698d5748a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1a839af698d5748a.valid
theorem cents1aaaaabbbabababbbabaaaaabb : SqPack.T5.Cell19.CutGn.S1a839af698d5748a.fees.pass 15 5 (select hg1aaaaabbbabababbbabaaaaabb hw) (select vg1aaaaabbbabababbbabaaaaabb vw) = true := by decide +kernel
theorem g1aaaaabbbabababbbabaaaaabb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabababbbabaaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabababbbabaaaaabb hg1aaaaabbbabababbbabaaaaabb vg1aaaaabbbabababbbabaaaaabb cents1aaaaabbbabababbbabaaaaabb
theorem g1aaaaabbbabababbbabaaaaab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabababbbabaaaaab := cutY (region := r1aaaaabbbabababbbabaaaaab) g1aaaaabbbabababbbabaaaaaba g1aaaaabbbabababbbabaaaaabb
theorem g1aaaaabbbabababbbabaaaaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabababbbabaaaaa := cutX (region := r1aaaaabbbabababbbabaaaaa) g1aaaaabbbabababbbabaaaaaa g1aaaaabbbabababbbabaaaaab
noncomputable def r1aaaaabbbabababbbabaaaab : Panel := {r1aaaaabbbabababbbabaaaa with yl := r1aaaaabbbabababbbabaaaa.yl.mid r1aaaaabbbabababbbabaaaa.yr}
noncomputable def r1aaaaabbbabababbbabaaaaba : Panel := {r1aaaaabbbabababbbabaaaab with xr := r1aaaaabbbabababbbabaaaab.xl.mid r1aaaaabbbabababbbabaaaab.xr}
noncomputable def hg1aaaaabbbabababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabababbbabaaaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabababbbabaaaaba : SqPack.T5.Cell19.CutGn.S5a1e46dd6fb4df00.fees.valid (3/524288) (1/131072) r1aaaaabbbabababbbabaaaaba = true := by rw [panel_eq (a := r1aaaaabbbabababbbabaaaaba) (b := SqPack.T5.Cell19.CutGn.S5a1e46dd6fb4df00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5a1e46dd6fb4df00.valid
theorem cents1aaaaabbbabababbbabaaaaba : SqPack.T5.Cell19.CutGn.S5a1e46dd6fb4df00.fees.pass 15 5 (select hg1aaaaabbbabababbbabaaaaba hw) (select vg1aaaaabbbabababbbabaaaaba vw) = true := by decide +kernel
theorem g1aaaaabbbabababbbabaaaaba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabababbbabaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabababbbabaaaaba hg1aaaaabbbabababbbabaaaaba vg1aaaaabbbabababbbabaaaaba cents1aaaaabbbabababbbabaaaaba
noncomputable def r1aaaaabbbabababbbabaaaabb : Panel := {r1aaaaabbbabababbbabaaaab with xl := r1aaaaabbbabababbbabaaaab.xl.mid r1aaaaabbbabababbbabaaaab.xr}
noncomputable def hg1aaaaabbbabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabababbbabaaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabababbbabaaaabb : SqPack.T5.Cell19.CutGn.Sbf316e3f2dfa395a.fees.valid (3/524288) (1/131072) r1aaaaabbbabababbbabaaaabb = true := by rw [panel_eq (a := r1aaaaabbbabababbbabaaaabb) (b := SqPack.T5.Cell19.CutGn.Sbf316e3f2dfa395a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbf316e3f2dfa395a.valid
theorem cents1aaaaabbbabababbbabaaaabb : SqPack.T5.Cell19.CutGn.Sbf316e3f2dfa395a.fees.pass 15 5 (select hg1aaaaabbbabababbbabaaaabb hw) (select vg1aaaaabbbabababbbabaaaabb vw) = true := by decide +kernel
theorem g1aaaaabbbabababbbabaaaabb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabababbbabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabababbbabaaaabb hg1aaaaabbbabababbbabaaaabb vg1aaaaabbbabababbbabaaaabb cents1aaaaabbbabababbbabaaaabb
theorem g1aaaaabbbabababbbabaaaab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabababbbabaaaab := cutX (region := r1aaaaabbbabababbbabaaaab) g1aaaaabbbabababbbabaaaaba g1aaaaabbbabababbbabaaaabb
theorem g1aaaaabbbabababbbabaaaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabababbbabaaaa := cutY (region := r1aaaaabbbabababbbabaaaa) g1aaaaabbbabababbbabaaaaa g1aaaaabbbabababbbabaaaab
noncomputable def r1aaaaabbbabababbbabaaab : Panel := {r1aaaaabbbabababbbabaaa with xl := r1aaaaabbbabababbbabaaa.xl.mid r1aaaaabbbabababbbabaaa.xr}
noncomputable def hg1aaaaabbbabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabababbbabaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabababbbabaaab : SqPack.T5.Cell19.CutGn.S2dc4e91ce75556b9.fees.valid (3/524288) (1/131072) r1aaaaabbbabababbbabaaab = true := by rw [panel_eq (a := r1aaaaabbbabababbbabaaab) (b := SqPack.T5.Cell19.CutGn.S2dc4e91ce75556b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2dc4e91ce75556b9.valid
theorem cents1aaaaabbbabababbbabaaab : SqPack.T5.Cell19.CutGn.S2dc4e91ce75556b9.fees.pass 15 5 (select hg1aaaaabbbabababbbabaaab hw) (select vg1aaaaabbbabababbbabaaab vw) = true := by decide +kernel
theorem g1aaaaabbbabababbbabaaab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabababbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabababbbabaaab hg1aaaaabbbabababbbabaaab vg1aaaaabbbabababbbabaaab cents1aaaaabbbabababbbabaaab
theorem g1aaaaabbbabababbbabaaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabababbbabaaa := cutX (region := r1aaaaabbbabababbbabaaa) g1aaaaabbbabababbbabaaaa g1aaaaabbbabababbbabaaab
noncomputable def r1aaaaabbbabababbbabaab : Panel := {r1aaaaabbbabababbbabaa with yl := r1aaaaabbbabababbbabaa.yl.mid r1aaaaabbbabababbbabaa.yr}
noncomputable def r1aaaaabbbabababbbabaaba : Panel := {r1aaaaabbbabababbbabaab with xr := r1aaaaabbbabababbbabaab.xl.mid r1aaaaabbbabababbbabaab.xr}
noncomputable def r1aaaaabbbabababbbabaabaa : Panel := {r1aaaaabbbabababbbabaaba with yr := r1aaaaabbbabababbbabaaba.yl.mid r1aaaaabbbabababbbabaaba.yr}
noncomputable def r1aaaaabbbabababbbabaabaaa : Panel := {r1aaaaabbbabababbbabaabaa with xr := r1aaaaabbbabababbbabaabaa.xl.mid r1aaaaabbbabababbbabaabaa.xr}
noncomputable def r1aaaaabbbabababbbabaabaaaa : Panel := {r1aaaaabbbabababbbabaabaaa with yr := r1aaaaabbbabababbbabaabaaa.yl.mid r1aaaaabbbabababbbabaabaaa.yr}
noncomputable def r1aaaaabbbabababbbabaabaaaaa : Panel := {r1aaaaabbbabababbbabaabaaaa with xr := r1aaaaabbbabababbbabaabaaaa.xl.mid r1aaaaabbbabababbbabaabaaaa.xr}
noncomputable def hg1aaaaabbbabababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabababbbabaabaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S77d67cc0525b420a.fees.valid (3/524288) (1/131072) r1aaaaabbbabababbbabaabaaaaa = true := by rw [panel_eq (a := r1aaaaabbbabababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGn.S77d67cc0525b420a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S77d67cc0525b420a.valid
theorem cents1aaaaabbbabababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S77d67cc0525b420a.fees.pass 15 5 (select hg1aaaaabbbabababbbabaabaaaaa hw) (select vg1aaaaabbbabababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aaaaabbbabababbbabaabaaaaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabababbbabaabaaaaa hg1aaaaabbbabababbbabaabaaaaa vg1aaaaabbbabababbbabaabaaaaa cents1aaaaabbbabababbbabaabaaaaa
noncomputable def r1aaaaabbbabababbbabaabaaaab : Panel := {r1aaaaabbbabababbbabaabaaaa with xl := r1aaaaabbbabababbbabaabaaaa.xl.mid r1aaaaabbbabababbbabaabaaaa.xr}
noncomputable def hg1aaaaabbbabababbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabababbbabaabaaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabababbbabaabaaaab : SqPack.T5.Cell19.CutGn.Sb14b7f0414c8c200.fees.valid (3/524288) (1/131072) r1aaaaabbbabababbbabaabaaaab = true := by rw [panel_eq (a := r1aaaaabbbabababbbabaabaaaab) (b := SqPack.T5.Cell19.CutGn.Sb14b7f0414c8c200.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb14b7f0414c8c200.valid
theorem cents1aaaaabbbabababbbabaabaaaab : SqPack.T5.Cell19.CutGn.Sb14b7f0414c8c200.fees.pass 15 5 (select hg1aaaaabbbabababbbabaabaaaab hw) (select vg1aaaaabbbabababbbabaabaaaab vw) = true := by decide +kernel
theorem g1aaaaabbbabababbbabaabaaaab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabababbbabaabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabababbbabaabaaaab hg1aaaaabbbabababbbabaabaaaab vg1aaaaabbbabababbbabaabaaaab cents1aaaaabbbabababbbabaabaaaab
theorem g1aaaaabbbabababbbabaabaaaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabababbbabaabaaaa := cutX (region := r1aaaaabbbabababbbabaabaaaa) g1aaaaabbbabababbbabaabaaaaa g1aaaaabbbabababbbabaabaaaab
noncomputable def r1aaaaabbbabababbbabaabaaab : Panel := {r1aaaaabbbabababbbabaabaaa with yl := r1aaaaabbbabababbbabaabaaa.yl.mid r1aaaaabbbabababbbabaabaaa.yr}
noncomputable def r1aaaaabbbabababbbabaabaaaba : Panel := {r1aaaaabbbabababbbabaabaaab with xr := r1aaaaabbbabababbbabaabaaab.xl.mid r1aaaaabbbabababbbabaabaaab.xr}
noncomputable def hg1aaaaabbbabababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabababbbabaabaaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabababbbabaabaaaba : SqPack.T5.Cell19.CutGn.Sa1220aa02ead7810.fees.valid (3/524288) (1/131072) r1aaaaabbbabababbbabaabaaaba = true := by rw [panel_eq (a := r1aaaaabbbabababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGn.Sa1220aa02ead7810.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa1220aa02ead7810.valid
theorem cents1aaaaabbbabababbbabaabaaaba : SqPack.T5.Cell19.CutGn.Sa1220aa02ead7810.fees.pass 15 5 (select hg1aaaaabbbabababbbabaabaaaba hw) (select vg1aaaaabbbabababbbabaabaaaba vw) = true := by decide +kernel
theorem g1aaaaabbbabababbbabaabaaaba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabababbbabaabaaaba hg1aaaaabbbabababbbabaabaaaba vg1aaaaabbbabababbbabaabaaaba cents1aaaaabbbabababbbabaabaaaba
noncomputable def r1aaaaabbbabababbbabaabaaabb : Panel := {r1aaaaabbbabababbbabaabaaab with xl := r1aaaaabbbabababbbabaabaaab.xl.mid r1aaaaabbbabababbbabaabaaab.xr}
noncomputable def hg1aaaaabbbabababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabababbbabaabaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabababbbabaabaaabb : SqPack.T5.Cell19.CutGn.Sbfddee0b3c65748d.fees.valid (3/524288) (1/131072) r1aaaaabbbabababbbabaabaaabb = true := by rw [panel_eq (a := r1aaaaabbbabababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGn.Sbfddee0b3c65748d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbfddee0b3c65748d.valid
theorem cents1aaaaabbbabababbbabaabaaabb : SqPack.T5.Cell19.CutGn.Sbfddee0b3c65748d.fees.pass 15 5 (select hg1aaaaabbbabababbbabaabaaabb hw) (select vg1aaaaabbbabababbbabaabaaabb vw) = true := by decide +kernel
theorem g1aaaaabbbabababbbabaabaaabb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabababbbabaabaaabb hg1aaaaabbbabababbbabaabaaabb vg1aaaaabbbabababbbabaabaaabb cents1aaaaabbbabababbbabaabaaabb
theorem g1aaaaabbbabababbbabaabaaab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabababbbabaabaaab := cutX (region := r1aaaaabbbabababbbabaabaaab) g1aaaaabbbabababbbabaabaaaba g1aaaaabbbabababbbabaabaaabb
theorem g1aaaaabbbabababbbabaabaaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabababbbabaabaaa := cutY (region := r1aaaaabbbabababbbabaabaaa) g1aaaaabbbabababbbabaabaaaa g1aaaaabbbabababbbabaabaaab
noncomputable def r1aaaaabbbabababbbabaabaab : Panel := {r1aaaaabbbabababbbabaabaa with xl := r1aaaaabbbabababbbabaabaa.xl.mid r1aaaaabbbabababbbabaabaa.xr}
noncomputable def hg1aaaaabbbabababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabababbbabaabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabababbbabaabaab : SqPack.T5.Cell19.CutGn.S951005a82edd4e1c.fees.valid (3/524288) (1/131072) r1aaaaabbbabababbbabaabaab = true := by rw [panel_eq (a := r1aaaaabbbabababbbabaabaab) (b := SqPack.T5.Cell19.CutGn.S951005a82edd4e1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S951005a82edd4e1c.valid
theorem cents1aaaaabbbabababbbabaabaab : SqPack.T5.Cell19.CutGn.S951005a82edd4e1c.fees.pass 15 5 (select hg1aaaaabbbabababbbabaabaab hw) (select vg1aaaaabbbabababbbabaabaab vw) = true := by decide +kernel
theorem g1aaaaabbbabababbbabaabaab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabababbbabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabababbbabaabaab hg1aaaaabbbabababbbabaabaab vg1aaaaabbbabababbbabaabaab cents1aaaaabbbabababbbabaabaab
theorem g1aaaaabbbabababbbabaabaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabababbbabaabaa := cutX (region := r1aaaaabbbabababbbabaabaa) g1aaaaabbbabababbbabaabaaa g1aaaaabbbabababbbabaabaab
noncomputable def r1aaaaabbbabababbbabaabab : Panel := {r1aaaaabbbabababbbabaaba with yl := r1aaaaabbbabababbbabaaba.yl.mid r1aaaaabbbabababbbabaaba.yr}
noncomputable def hg1aaaaabbbabababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabababbbabaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabababbbabaabab : SqPack.T5.Cell19.CutGn.S944edee2372e7a6a.fees.valid (3/524288) (1/131072) r1aaaaabbbabababbbabaabab = true := by rw [panel_eq (a := r1aaaaabbbabababbbabaabab) (b := SqPack.T5.Cell19.CutGn.S944edee2372e7a6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S944edee2372e7a6a.valid
theorem cents1aaaaabbbabababbbabaabab : SqPack.T5.Cell19.CutGn.S944edee2372e7a6a.fees.pass 15 5 (select hg1aaaaabbbabababbbabaabab hw) (select vg1aaaaabbbabababbbabaabab vw) = true := by decide +kernel
theorem g1aaaaabbbabababbbabaabab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabababbbabaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabababbbabaabab hg1aaaaabbbabababbbabaabab vg1aaaaabbbabababbbabaabab cents1aaaaabbbabababbbabaabab
theorem g1aaaaabbbabababbbabaaba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabababbbabaaba := cutY (region := r1aaaaabbbabababbbabaaba) g1aaaaabbbabababbbabaabaa g1aaaaabbbabababbbabaabab
noncomputable def r1aaaaabbbabababbbabaabb : Panel := {r1aaaaabbbabababbbabaab with xl := r1aaaaabbbabababbbabaab.xl.mid r1aaaaabbbabababbbabaab.xr}
noncomputable def hg1aaaaabbbabababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabababbbabaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabababbbabaabb : SqPack.T5.Cell19.CutGn.Sd1799ef63ceace6c.fees.valid (3/524288) (1/131072) r1aaaaabbbabababbbabaabb = true := by rw [panel_eq (a := r1aaaaabbbabababbbabaabb) (b := SqPack.T5.Cell19.CutGn.Sd1799ef63ceace6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd1799ef63ceace6c.valid
theorem cents1aaaaabbbabababbbabaabb : SqPack.T5.Cell19.CutGn.Sd1799ef63ceace6c.fees.pass 15 5 (select hg1aaaaabbbabababbbabaabb hw) (select vg1aaaaabbbabababbbabaabb vw) = true := by decide +kernel
theorem g1aaaaabbbabababbbabaabb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabababbbabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabababbbabaabb hg1aaaaabbbabababbbabaabb vg1aaaaabbbabababbbabaabb cents1aaaaabbbabababbbabaabb
theorem g1aaaaabbbabababbbabaab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabababbbabaab := cutX (region := r1aaaaabbbabababbbabaab) g1aaaaabbbabababbbabaaba g1aaaaabbbabababbbabaabb
theorem g1aaaaabbbabababbbabaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabababbbabaa := cutY (region := r1aaaaabbbabababbbabaa) g1aaaaabbbabababbbabaaa g1aaaaabbbabababbbabaab
noncomputable def r1aaaaabbbabababbbabab : Panel := {r1aaaaabbbabababbbaba with xl := r1aaaaabbbabababbbaba.xl.mid r1aaaaabbbabababbbaba.xr}
noncomputable def hg1aaaaabbbabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabababbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabababbbabab : SqPack.T5.Cell19.CutGn.S3413e941ae4e4796.fees.valid (3/524288) (1/131072) r1aaaaabbbabababbbabab = true := by rw [panel_eq (a := r1aaaaabbbabababbbabab) (b := SqPack.T5.Cell19.CutGn.S3413e941ae4e4796.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3413e941ae4e4796.valid
theorem cents1aaaaabbbabababbbabab : SqPack.T5.Cell19.CutGn.S3413e941ae4e4796.fees.pass 15 5 (select hg1aaaaabbbabababbbabab hw) (select vg1aaaaabbbabababbbabab vw) = true := by decide +kernel
theorem g1aaaaabbbabababbbabab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabababbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabababbbabab hg1aaaaabbbabababbbabab vg1aaaaabbbabababbbabab cents1aaaaabbbabababbbabab
theorem g1aaaaabbbabababbbaba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabababbbaba := cutX (region := r1aaaaabbbabababbbaba) g1aaaaabbbabababbbabaa g1aaaaabbbabababbbabab
noncomputable def r1aaaaabbbabababbbabb : Panel := {r1aaaaabbbabababbbab with yl := r1aaaaabbbabababbbab.yl.mid r1aaaaabbbabababbbab.yr}
noncomputable def hg1aaaaabbbabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabababbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabababbbabb : SqPack.T5.Cell19.CutGn.Sbc7625ffbc0ade04.fees.valid (3/524288) (1/131072) r1aaaaabbbabababbbabb = true := by rw [panel_eq (a := r1aaaaabbbabababbbabb) (b := SqPack.T5.Cell19.CutGn.Sbc7625ffbc0ade04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbc7625ffbc0ade04.valid
theorem cents1aaaaabbbabababbbabb : SqPack.T5.Cell19.CutGn.Sbc7625ffbc0ade04.fees.pass 15 5 (select hg1aaaaabbbabababbbabb hw) (select vg1aaaaabbbabababbbabb vw) = true := by decide +kernel
theorem g1aaaaabbbabababbbabb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabababbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabababbbabb hg1aaaaabbbabababbbabb vg1aaaaabbbabababbbabb cents1aaaaabbbabababbbabb
theorem g1aaaaabbbabababbbab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabababbbab := cutY (region := r1aaaaabbbabababbbab) g1aaaaabbbabababbbaba g1aaaaabbbabababbbabb
theorem g1aaaaabbbabababbba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabababbba := cutX (region := r1aaaaabbbabababbba) g1aaaaabbbabababbbaa g1aaaaabbbabababbbab
noncomputable def r1aaaaabbbabababbbb : Panel := {r1aaaaabbbabababbb with yl := r1aaaaabbbabababbb.yl.mid r1aaaaabbbabababbb.yr}
noncomputable def r1aaaaabbbabababbbba : Panel := {r1aaaaabbbabababbbb with xr := r1aaaaabbbabababbbb.xl.mid r1aaaaabbbabababbbb.xr}
noncomputable def r1aaaaabbbabababbbbaa : Panel := {r1aaaaabbbabababbbba with yr := r1aaaaabbbabababbbba.yl.mid r1aaaaabbbabababbbba.yr}
noncomputable def r1aaaaabbbabababbbbaaa : Panel := {r1aaaaabbbabababbbbaa with xr := r1aaaaabbbabababbbbaa.xl.mid r1aaaaabbbabababbbbaa.xr}
noncomputable def hg1aaaaabbbabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabababbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabababbbbaaa : SqPack.T5.Cell19.CutGn.Sf40cf2fdac61bd81.fees.valid (3/524288) (1/131072) r1aaaaabbbabababbbbaaa = true := by rw [panel_eq (a := r1aaaaabbbabababbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sf40cf2fdac61bd81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf40cf2fdac61bd81.valid
theorem cents1aaaaabbbabababbbbaaa : SqPack.T5.Cell19.CutGn.Sf40cf2fdac61bd81.fees.pass 15 5 (select hg1aaaaabbbabababbbbaaa hw) (select vg1aaaaabbbabababbbbaaa vw) = true := by decide +kernel
theorem g1aaaaabbbabababbbbaaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabababbbbaaa hg1aaaaabbbabababbbbaaa vg1aaaaabbbabababbbbaaa cents1aaaaabbbabababbbbaaa
noncomputable def r1aaaaabbbabababbbbaab : Panel := {r1aaaaabbbabababbbbaa with xl := r1aaaaabbbabababbbbaa.xl.mid r1aaaaabbbabababbbbaa.xr}
noncomputable def r1aaaaabbbabababbbbaaba : Panel := {r1aaaaabbbabababbbbaab with yr := r1aaaaabbbabababbbbaab.yl.mid r1aaaaabbbabababbbbaab.yr}
noncomputable def r1aaaaabbbabababbbbaabaa : Panel := {r1aaaaabbbabababbbbaaba with xr := r1aaaaabbbabababbbbaaba.xl.mid r1aaaaabbbabababbbbaaba.xr}
noncomputable def hg1aaaaabbbabababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabababbbbaabaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabababbbbaabaa : SqPack.T5.Cell19.CutGn.S99daac2bae395316.fees.valid (3/524288) (1/131072) r1aaaaabbbabababbbbaabaa = true := by rw [panel_eq (a := r1aaaaabbbabababbbbaabaa) (b := SqPack.T5.Cell19.CutGn.S99daac2bae395316.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S99daac2bae395316.valid
theorem cents1aaaaabbbabababbbbaabaa : SqPack.T5.Cell19.CutGn.S99daac2bae395316.fees.pass 15 5 (select hg1aaaaabbbabababbbbaabaa hw) (select vg1aaaaabbbabababbbbaabaa vw) = true := by decide +kernel
theorem g1aaaaabbbabababbbbaabaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabababbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabababbbbaabaa hg1aaaaabbbabababbbbaabaa vg1aaaaabbbabababbbbaabaa cents1aaaaabbbabababbbbaabaa
noncomputable def r1aaaaabbbabababbbbaabab : Panel := {r1aaaaabbbabababbbbaaba with xl := r1aaaaabbbabababbbbaaba.xl.mid r1aaaaabbbabababbbbaaba.xr}
noncomputable def hg1aaaaabbbabababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabababbbbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabababbbbaabab : SqPack.T5.Cell19.CutGn.Sae449d2c0ad85dd8.fees.valid (3/524288) (1/131072) r1aaaaabbbabababbbbaabab = true := by rw [panel_eq (a := r1aaaaabbbabababbbbaabab) (b := SqPack.T5.Cell19.CutGn.Sae449d2c0ad85dd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sae449d2c0ad85dd8.valid
theorem cents1aaaaabbbabababbbbaabab : SqPack.T5.Cell19.CutGn.Sae449d2c0ad85dd8.fees.pass 15 5 (select hg1aaaaabbbabababbbbaabab hw) (select vg1aaaaabbbabababbbbaabab vw) = true := by decide +kernel
theorem g1aaaaabbbabababbbbaabab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabababbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabababbbbaabab hg1aaaaabbbabababbbbaabab vg1aaaaabbbabababbbbaabab cents1aaaaabbbabababbbbaabab
theorem g1aaaaabbbabababbbbaaba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabababbbbaaba := cutX (region := r1aaaaabbbabababbbbaaba) g1aaaaabbbabababbbbaabaa g1aaaaabbbabababbbbaabab
noncomputable def r1aaaaabbbabababbbbaabb : Panel := {r1aaaaabbbabababbbbaab with yl := r1aaaaabbbabababbbbaab.yl.mid r1aaaaabbbabababbbbaab.yr}
noncomputable def r1aaaaabbbabababbbbaabba : Panel := {r1aaaaabbbabababbbbaabb with xr := r1aaaaabbbabababbbbaabb.xl.mid r1aaaaabbbabababbbbaabb.xr}
noncomputable def r1aaaaabbbabababbbbaabbaa : Panel := {r1aaaaabbbabababbbbaabba with yr := r1aaaaabbbabababbbbaabba.yl.mid r1aaaaabbbabababbbbaabba.yr}
noncomputable def r1aaaaabbbabababbbbaabbaaa : Panel := {r1aaaaabbbabababbbbaabbaa with xr := r1aaaaabbbabababbbbaabbaa.xl.mid r1aaaaabbbabababbbbaabbaa.xr}
noncomputable def hg1aaaaabbbabababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabababbbbaabbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S6fdfb630325bda13.fees.valid (3/524288) (1/131072) r1aaaaabbbabababbbbaabbaaa = true := by rw [panel_eq (a := r1aaaaabbbabababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S6fdfb630325bda13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6fdfb630325bda13.valid
theorem cents1aaaaabbbabababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S6fdfb630325bda13.fees.pass 15 5 (select hg1aaaaabbbabababbbbaabbaaa hw) (select vg1aaaaabbbabababbbbaabbaaa vw) = true := by decide +kernel
theorem g1aaaaabbbabababbbbaabbaaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabababbbbaabbaaa hg1aaaaabbbabababbbbaabbaaa vg1aaaaabbbabababbbbaabbaaa cents1aaaaabbbabababbbbaabbaaa
noncomputable def r1aaaaabbbabababbbbaabbaab : Panel := {r1aaaaabbbabababbbbaabbaa with xl := r1aaaaabbbabababbbbaabbaa.xl.mid r1aaaaabbbabababbbbaabbaa.xr}
noncomputable def r1aaaaabbbabababbbbaabbaaba : Panel := {r1aaaaabbbabababbbbaabbaab with yr := r1aaaaabbbabababbbbaabbaab.yl.mid r1aaaaabbbabababbbbaabbaab.yr}
noncomputable def r1aaaaabbbabababbbbaabbaabaa : Panel := {r1aaaaabbbabababbbbaabbaaba with xr := r1aaaaabbbabababbbbaabbaaba.xl.mid r1aaaaabbbabababbbbaabbaaba.xr}
noncomputable def hg1aaaaabbbabababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabababbbbaabbaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabababbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S5aa4ea4dace0c26c.fees.valid (3/524288) (1/131072) r1aaaaabbbabababbbbaabbaabaa = true := by rw [panel_eq (a := r1aaaaabbbabababbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGn.S5aa4ea4dace0c26c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5aa4ea4dace0c26c.valid
theorem cents1aaaaabbbabababbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S5aa4ea4dace0c26c.fees.pass 15 5 (select hg1aaaaabbbabababbbbaabbaabaa hw) (select vg1aaaaabbbabababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aaaaabbbabababbbbaabbaabaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabababbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabababbbbaabbaabaa hg1aaaaabbbabababbbbaabbaabaa vg1aaaaabbbabababbbbaabbaabaa cents1aaaaabbbabababbbbaabbaabaa
noncomputable def r1aaaaabbbabababbbbaabbaabab : Panel := {r1aaaaabbbabababbbbaabbaaba with xl := r1aaaaabbbabababbbbaabbaaba.xl.mid r1aaaaabbbabababbbbaabbaaba.xr}
noncomputable def hg1aaaaabbbabababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabababbbbaabbaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabababbbbaabbaabab : SqPack.T5.Cell19.CutGn.Sce0c16cb858ab2ad.fees.valid (3/524288) (1/131072) r1aaaaabbbabababbbbaabbaabab = true := by rw [panel_eq (a := r1aaaaabbbabababbbbaabbaabab) (b := SqPack.T5.Cell19.CutGn.Sce0c16cb858ab2ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sce0c16cb858ab2ad.valid
theorem cents1aaaaabbbabababbbbaabbaabab : SqPack.T5.Cell19.CutGn.Sce0c16cb858ab2ad.fees.pass 15 5 (select hg1aaaaabbbabababbbbaabbaabab hw) (select vg1aaaaabbbabababbbbaabbaabab vw) = true := by decide +kernel
theorem g1aaaaabbbabababbbbaabbaabab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabababbbbaabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabababbbbaabbaabab hg1aaaaabbbabababbbbaabbaabab vg1aaaaabbbabababbbbaabbaabab cents1aaaaabbbabababbbbaabbaabab
theorem g1aaaaabbbabababbbbaabbaaba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabababbbbaabbaaba := cutX (region := r1aaaaabbbabababbbbaabbaaba) g1aaaaabbbabababbbbaabbaabaa g1aaaaabbbabababbbbaabbaabab
noncomputable def r1aaaaabbbabababbbbaabbaabb : Panel := {r1aaaaabbbabababbbbaabbaab with yl := r1aaaaabbbabababbbbaabbaab.yl.mid r1aaaaabbbabababbbbaabbaab.yr}
noncomputable def hg1aaaaabbbabababbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabababbbbaabbaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabababbbbaabbaabb : SqPack.T5.Cell19.CutGn.S7b4ba957f4f83de1.fees.valid (3/524288) (1/131072) r1aaaaabbbabababbbbaabbaabb = true := by rw [panel_eq (a := r1aaaaabbbabababbbbaabbaabb) (b := SqPack.T5.Cell19.CutGn.S7b4ba957f4f83de1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7b4ba957f4f83de1.valid
theorem cents1aaaaabbbabababbbbaabbaabb : SqPack.T5.Cell19.CutGn.S7b4ba957f4f83de1.fees.pass 15 5 (select hg1aaaaabbbabababbbbaabbaabb hw) (select vg1aaaaabbbabababbbbaabbaabb vw) = true := by decide +kernel
theorem g1aaaaabbbabababbbbaabbaabb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabababbbbaabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabababbbbaabbaabb hg1aaaaabbbabababbbbaabbaabb vg1aaaaabbbabababbbbaabbaabb cents1aaaaabbbabababbbbaabbaabb
theorem g1aaaaabbbabababbbbaabbaab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabababbbbaabbaab := cutY (region := r1aaaaabbbabababbbbaabbaab) g1aaaaabbbabababbbbaabbaaba g1aaaaabbbabababbbbaabbaabb
theorem g1aaaaabbbabababbbbaabbaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabababbbbaabbaa := cutX (region := r1aaaaabbbabababbbbaabbaa) g1aaaaabbbabababbbbaabbaaa g1aaaaabbbabababbbbaabbaab
noncomputable def r1aaaaabbbabababbbbaabbab : Panel := {r1aaaaabbbabababbbbaabba with yl := r1aaaaabbbabababbbbaabba.yl.mid r1aaaaabbbabababbbbaabba.yr}
noncomputable def r1aaaaabbbabababbbbaabbaba : Panel := {r1aaaaabbbabababbbbaabbab with xr := r1aaaaabbbabababbbbaabbab.xl.mid r1aaaaabbbabababbbbaabbab.xr}
noncomputable def hg1aaaaabbbabababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabababbbbaabbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabababbbbaabbaba : SqPack.T5.Cell19.CutGn.Se20b810306b6575e.fees.valid (3/524288) (1/131072) r1aaaaabbbabababbbbaabbaba = true := by rw [panel_eq (a := r1aaaaabbbabababbbbaabbaba) (b := SqPack.T5.Cell19.CutGn.Se20b810306b6575e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se20b810306b6575e.valid
theorem cents1aaaaabbbabababbbbaabbaba : SqPack.T5.Cell19.CutGn.Se20b810306b6575e.fees.pass 15 5 (select hg1aaaaabbbabababbbbaabbaba hw) (select vg1aaaaabbbabababbbbaabbaba vw) = true := by decide +kernel
theorem g1aaaaabbbabababbbbaabbaba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabababbbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabababbbbaabbaba hg1aaaaabbbabababbbbaabbaba vg1aaaaabbbabababbbbaabbaba cents1aaaaabbbabababbbbaabbaba
noncomputable def r1aaaaabbbabababbbbaabbabb : Panel := {r1aaaaabbbabababbbbaabbab with xl := r1aaaaabbbabababbbbaabbab.xl.mid r1aaaaabbbabababbbbaabbab.xr}
noncomputable def hg1aaaaabbbabababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabababbbbaabbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabababbbbaabbabb : SqPack.T5.Cell19.CutGn.S9ae665a012a6f525.fees.valid (3/524288) (1/131072) r1aaaaabbbabababbbbaabbabb = true := by rw [panel_eq (a := r1aaaaabbbabababbbbaabbabb) (b := SqPack.T5.Cell19.CutGn.S9ae665a012a6f525.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9ae665a012a6f525.valid
theorem cents1aaaaabbbabababbbbaabbabb : SqPack.T5.Cell19.CutGn.S9ae665a012a6f525.fees.pass 15 5 (select hg1aaaaabbbabababbbbaabbabb hw) (select vg1aaaaabbbabababbbbaabbabb vw) = true := by decide +kernel
theorem g1aaaaabbbabababbbbaabbabb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabababbbbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabababbbbaabbabb hg1aaaaabbbabababbbbaabbabb vg1aaaaabbbabababbbbaabbabb cents1aaaaabbbabababbbbaabbabb
theorem g1aaaaabbbabababbbbaabbab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabababbbbaabbab := cutX (region := r1aaaaabbbabababbbbaabbab) g1aaaaabbbabababbbbaabbaba g1aaaaabbbabababbbbaabbabb
theorem g1aaaaabbbabababbbbaabba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabababbbbaabba := cutY (region := r1aaaaabbbabababbbbaabba) g1aaaaabbbabababbbbaabbaa g1aaaaabbbabababbbbaabbab
noncomputable def r1aaaaabbbabababbbbaabbb : Panel := {r1aaaaabbbabababbbbaabb with xl := r1aaaaabbbabababbbbaabb.xl.mid r1aaaaabbbabababbbbaabb.xr}
noncomputable def hg1aaaaabbbabababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabababbbbaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabababbbbaabbb : SqPack.T5.Cell19.CutGn.Sf79638d7f86dee6d.fees.valid (3/524288) (1/131072) r1aaaaabbbabababbbbaabbb = true := by rw [panel_eq (a := r1aaaaabbbabababbbbaabbb) (b := SqPack.T5.Cell19.CutGn.Sf79638d7f86dee6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf79638d7f86dee6d.valid
theorem cents1aaaaabbbabababbbbaabbb : SqPack.T5.Cell19.CutGn.Sf79638d7f86dee6d.fees.pass 15 5 (select hg1aaaaabbbabababbbbaabbb hw) (select vg1aaaaabbbabababbbbaabbb vw) = true := by decide +kernel
theorem g1aaaaabbbabababbbbaabbb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabababbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabababbbbaabbb hg1aaaaabbbabababbbbaabbb vg1aaaaabbbabababbbbaabbb cents1aaaaabbbabababbbbaabbb
theorem g1aaaaabbbabababbbbaabb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabababbbbaabb := cutX (region := r1aaaaabbbabababbbbaabb) g1aaaaabbbabababbbbaabba g1aaaaabbbabababbbbaabbb
theorem g1aaaaabbbabababbbbaab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabababbbbaab := cutY (region := r1aaaaabbbabababbbbaab) g1aaaaabbbabababbbbaaba g1aaaaabbbabababbbbaabb
theorem g1aaaaabbbabababbbbaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabababbbbaa := cutX (region := r1aaaaabbbabababbbbaa) g1aaaaabbbabababbbbaaa g1aaaaabbbabababbbbaab
noncomputable def r1aaaaabbbabababbbbab : Panel := {r1aaaaabbbabababbbba with yl := r1aaaaabbbabababbbba.yl.mid r1aaaaabbbabababbbba.yr}
noncomputable def r1aaaaabbbabababbbbaba : Panel := {r1aaaaabbbabababbbbab with xr := r1aaaaabbbabababbbbab.xl.mid r1aaaaabbbabababbbbab.xr}
noncomputable def r1aaaaabbbabababbbbabaa : Panel := {r1aaaaabbbabababbbbaba with yr := r1aaaaabbbabababbbbaba.yl.mid r1aaaaabbbabababbbbaba.yr}
noncomputable def hg1aaaaabbbabababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabababbbbabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabababbbbabaa : SqPack.T5.Cell19.CutGn.S94aef0aa82d46077.fees.valid (3/524288) (1/131072) r1aaaaabbbabababbbbabaa = true := by rw [panel_eq (a := r1aaaaabbbabababbbbabaa) (b := SqPack.T5.Cell19.CutGn.S94aef0aa82d46077.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S94aef0aa82d46077.valid
theorem cents1aaaaabbbabababbbbabaa : SqPack.T5.Cell19.CutGn.S94aef0aa82d46077.fees.pass 15 5 (select hg1aaaaabbbabababbbbabaa hw) (select vg1aaaaabbbabababbbbabaa vw) = true := by decide +kernel
theorem g1aaaaabbbabababbbbabaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabababbbbabaa hg1aaaaabbbabababbbbabaa vg1aaaaabbbabababbbbabaa cents1aaaaabbbabababbbbabaa
noncomputable def r1aaaaabbbabababbbbabab : Panel := {r1aaaaabbbabababbbbaba with yl := r1aaaaabbbabababbbbaba.yl.mid r1aaaaabbbabababbbbaba.yr}
noncomputable def r1aaaaabbbabababbbbababa : Panel := {r1aaaaabbbabababbbbabab with xr := r1aaaaabbbabababbbbabab.xl.mid r1aaaaabbbabababbbbabab.xr}
noncomputable def hg1aaaaabbbabababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabababbbbababa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabababbbbababa : SqPack.T5.Cell19.CutGn.Sd7ff62193ac4cb99.fees.valid (3/524288) (1/131072) r1aaaaabbbabababbbbababa = true := by rw [panel_eq (a := r1aaaaabbbabababbbbababa) (b := SqPack.T5.Cell19.CutGn.Sd7ff62193ac4cb99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd7ff62193ac4cb99.valid
theorem cents1aaaaabbbabababbbbababa : SqPack.T5.Cell19.CutGn.Sd7ff62193ac4cb99.fees.pass 15 5 (select hg1aaaaabbbabababbbbababa hw) (select vg1aaaaabbbabababbbbababa vw) = true := by decide +kernel
theorem g1aaaaabbbabababbbbababa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabababbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabababbbbababa hg1aaaaabbbabababbbbababa vg1aaaaabbbabababbbbababa cents1aaaaabbbabababbbbababa
noncomputable def r1aaaaabbbabababbbbababb : Panel := {r1aaaaabbbabababbbbabab with xl := r1aaaaabbbabababbbbabab.xl.mid r1aaaaabbbabababbbbabab.xr}
noncomputable def r1aaaaabbbabababbbbababba : Panel := {r1aaaaabbbabababbbbababb with yr := r1aaaaabbbabababbbbababb.yl.mid r1aaaaabbbabababbbbababb.yr}
noncomputable def hg1aaaaabbbabababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabababbbbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabababbbbababba : SqPack.T5.Cell19.CutGn.S95ffe0e5f20c3e92.fees.valid (3/524288) (1/131072) r1aaaaabbbabababbbbababba = true := by rw [panel_eq (a := r1aaaaabbbabababbbbababba) (b := SqPack.T5.Cell19.CutGn.S95ffe0e5f20c3e92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S95ffe0e5f20c3e92.valid
theorem cents1aaaaabbbabababbbbababba : SqPack.T5.Cell19.CutGn.S95ffe0e5f20c3e92.fees.pass 15 5 (select hg1aaaaabbbabababbbbababba hw) (select vg1aaaaabbbabababbbbababba vw) = true := by decide +kernel
theorem g1aaaaabbbabababbbbababba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabababbbbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabababbbbababba hg1aaaaabbbabababbbbababba vg1aaaaabbbabababbbbababba cents1aaaaabbbabababbbbababba
noncomputable def r1aaaaabbbabababbbbababbb : Panel := {r1aaaaabbbabababbbbababb with yl := r1aaaaabbbabababbbbababb.yl.mid r1aaaaabbbabababbbbababb.yr}
noncomputable def r1aaaaabbbabababbbbababbba : Panel := {r1aaaaabbbabababbbbababbb with xr := r1aaaaabbbabababbbbababbb.xl.mid r1aaaaabbbabababbbbababbb.xr}
noncomputable def hg1aaaaabbbabababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabababbbbababbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabababbbbababbba : SqPack.T5.Cell19.CutGn.S0e48d762ed086339.fees.valid (3/524288) (1/131072) r1aaaaabbbabababbbbababbba = true := by rw [panel_eq (a := r1aaaaabbbabababbbbababbba) (b := SqPack.T5.Cell19.CutGn.S0e48d762ed086339.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0e48d762ed086339.valid
theorem cents1aaaaabbbabababbbbababbba : SqPack.T5.Cell19.CutGn.S0e48d762ed086339.fees.pass 15 5 (select hg1aaaaabbbabababbbbababbba hw) (select vg1aaaaabbbabababbbbababbba vw) = true := by decide +kernel
theorem g1aaaaabbbabababbbbababbba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabababbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabababbbbababbba hg1aaaaabbbabababbbbababbba vg1aaaaabbbabababbbbababbba cents1aaaaabbbabababbbbababbba
noncomputable def r1aaaaabbbabababbbbababbbb : Panel := {r1aaaaabbbabababbbbababbb with xl := r1aaaaabbbabababbbbababbb.xl.mid r1aaaaabbbabababbbbababbb.xr}
noncomputable def r1aaaaabbbabababbbbababbbba : Panel := {r1aaaaabbbabababbbbababbbb with yr := r1aaaaabbbabababbbbababbbb.yl.mid r1aaaaabbbabababbbbababbbb.yr}
noncomputable def r1aaaaabbbabababbbbababbbbaa : Panel := {r1aaaaabbbabababbbbababbbba with xr := r1aaaaabbbabababbbbababbbba.xl.mid r1aaaaabbbabababbbbababbbba.xr}
noncomputable def hg1aaaaabbbabababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabababbbbababbbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabababbbbababbbbaa : SqPack.T5.Cell19.CutGn.Sf54ae7173bc51403.fees.valid (3/524288) (1/131072) r1aaaaabbbabababbbbababbbbaa = true := by rw [panel_eq (a := r1aaaaabbbabababbbbababbbbaa) (b := SqPack.T5.Cell19.CutGn.Sf54ae7173bc51403.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf54ae7173bc51403.valid
theorem cents1aaaaabbbabababbbbababbbbaa : SqPack.T5.Cell19.CutGn.Sf54ae7173bc51403.fees.pass 15 5 (select hg1aaaaabbbabababbbbababbbbaa hw) (select vg1aaaaabbbabababbbbababbbbaa vw) = true := by decide +kernel
theorem g1aaaaabbbabababbbbababbbbaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabababbbbababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabababbbbababbbbaa hg1aaaaabbbabababbbbababbbbaa vg1aaaaabbbabababbbbababbbbaa cents1aaaaabbbabababbbbababbbbaa
noncomputable def r1aaaaabbbabababbbbababbbbab : Panel := {r1aaaaabbbabababbbbababbbba with xl := r1aaaaabbbabababbbbababbbba.xl.mid r1aaaaabbbabababbbbababbbba.xr}
noncomputable def hg1aaaaabbbabababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabababbbbababbbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabababbbbababbbbab : SqPack.T5.Cell19.CutGn.S2757933f160b8bd5.fees.valid (3/524288) (1/131072) r1aaaaabbbabababbbbababbbbab = true := by rw [panel_eq (a := r1aaaaabbbabababbbbababbbbab) (b := SqPack.T5.Cell19.CutGn.S2757933f160b8bd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2757933f160b8bd5.valid
theorem cents1aaaaabbbabababbbbababbbbab : SqPack.T5.Cell19.CutGn.S2757933f160b8bd5.fees.pass 15 5 (select hg1aaaaabbbabababbbbababbbbab hw) (select vg1aaaaabbbabababbbbababbbbab vw) = true := by decide +kernel
theorem g1aaaaabbbabababbbbababbbbab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabababbbbababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabababbbbababbbbab hg1aaaaabbbabababbbbababbbbab vg1aaaaabbbabababbbbababbbbab cents1aaaaabbbabababbbbababbbbab
theorem g1aaaaabbbabababbbbababbbba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabababbbbababbbba := cutX (region := r1aaaaabbbabababbbbababbbba) g1aaaaabbbabababbbbababbbbaa g1aaaaabbbabababbbbababbbbab
noncomputable def r1aaaaabbbabababbbbababbbbb : Panel := {r1aaaaabbbabababbbbababbbb with yl := r1aaaaabbbabababbbbababbbb.yl.mid r1aaaaabbbabababbbbababbbb.yr}
noncomputable def hg1aaaaabbbabababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabababbbbababbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabababbbbababbbbb : SqPack.T5.Cell19.CutGn.S93019650d9aa408a.fees.valid (3/524288) (1/131072) r1aaaaabbbabababbbbababbbbb = true := by rw [panel_eq (a := r1aaaaabbbabababbbbababbbbb) (b := SqPack.T5.Cell19.CutGn.S93019650d9aa408a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S93019650d9aa408a.valid
theorem cents1aaaaabbbabababbbbababbbbb : SqPack.T5.Cell19.CutGn.S93019650d9aa408a.fees.pass 15 5 (select hg1aaaaabbbabababbbbababbbbb hw) (select vg1aaaaabbbabababbbbababbbbb vw) = true := by decide +kernel
theorem g1aaaaabbbabababbbbababbbbb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabababbbbababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabababbbbababbbbb hg1aaaaabbbabababbbbababbbbb vg1aaaaabbbabababbbbababbbbb cents1aaaaabbbabababbbbababbbbb
theorem g1aaaaabbbabababbbbababbbb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabababbbbababbbb := cutY (region := r1aaaaabbbabababbbbababbbb) g1aaaaabbbabababbbbababbbba g1aaaaabbbabababbbbababbbbb
theorem g1aaaaabbbabababbbbababbb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabababbbbababbb := cutX (region := r1aaaaabbbabababbbbababbb) g1aaaaabbbabababbbbababbba g1aaaaabbbabababbbbababbbb
theorem g1aaaaabbbabababbbbababb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabababbbbababb := cutY (region := r1aaaaabbbabababbbbababb) g1aaaaabbbabababbbbababba g1aaaaabbbabababbbbababbb
theorem g1aaaaabbbabababbbbabab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabababbbbabab := cutX (region := r1aaaaabbbabababbbbabab) g1aaaaabbbabababbbbababa g1aaaaabbbabababbbbababb
theorem g1aaaaabbbabababbbbaba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabababbbbaba := cutY (region := r1aaaaabbbabababbbbaba) g1aaaaabbbabababbbbabaa g1aaaaabbbabababbbbabab
noncomputable def r1aaaaabbbabababbbbabb : Panel := {r1aaaaabbbabababbbbab with xl := r1aaaaabbbabababbbbab.xl.mid r1aaaaabbbabababbbbab.xr}
noncomputable def r1aaaaabbbabababbbbabba : Panel := {r1aaaaabbbabababbbbabb with yr := r1aaaaabbbabababbbbabb.yl.mid r1aaaaabbbabababbbbabb.yr}
noncomputable def r1aaaaabbbabababbbbabbaa : Panel := {r1aaaaabbbabababbbbabba with xr := r1aaaaabbbabababbbbabba.xl.mid r1aaaaabbbabababbbbabba.xr}
noncomputable def r1aaaaabbbabababbbbabbaaa : Panel := {r1aaaaabbbabababbbbabbaa with yr := r1aaaaabbbabababbbbabbaa.yl.mid r1aaaaabbbabababbbbabbaa.yr}
noncomputable def r1aaaaabbbabababbbbabbaaaa : Panel := {r1aaaaabbbabababbbbabbaaa with xr := r1aaaaabbbabababbbbabbaaa.xl.mid r1aaaaabbbabababbbbabbaaa.xr}
noncomputable def r1aaaaabbbabababbbbabbaaaaa : Panel := {r1aaaaabbbabababbbbabbaaaa with yr := r1aaaaabbbabababbbbabbaaaa.yl.mid r1aaaaabbbabababbbbabbaaaa.yr}
noncomputable def hg1aaaaabbbabababbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabababbbbabbaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabababbbbabbaaaaa : SqPack.T5.Cell19.CutGn.S6fa682b05d9a59ce.fees.valid (3/524288) (1/131072) r1aaaaabbbabababbbbabbaaaaa = true := by rw [panel_eq (a := r1aaaaabbbabababbbbabbaaaaa) (b := SqPack.T5.Cell19.CutGn.S6fa682b05d9a59ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6fa682b05d9a59ce.valid
theorem cents1aaaaabbbabababbbbabbaaaaa : SqPack.T5.Cell19.CutGn.S6fa682b05d9a59ce.fees.pass 15 5 (select hg1aaaaabbbabababbbbabbaaaaa hw) (select vg1aaaaabbbabababbbbabbaaaaa vw) = true := by decide +kernel
theorem g1aaaaabbbabababbbbabbaaaaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabababbbbabbaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabababbbbabbaaaaa hg1aaaaabbbabababbbbabbaaaaa vg1aaaaabbbabababbbbabbaaaaa cents1aaaaabbbabababbbbabbaaaaa
noncomputable def r1aaaaabbbabababbbbabbaaaab : Panel := {r1aaaaabbbabababbbbabbaaaa with yl := r1aaaaabbbabababbbbabbaaaa.yl.mid r1aaaaabbbabababbbbabbaaaa.yr}
noncomputable def r1aaaaabbbabababbbbabbaaaaba : Panel := {r1aaaaabbbabababbbbabbaaaab with xr := r1aaaaabbbabababbbbabbaaaab.xl.mid r1aaaaabbbabababbbbabbaaaab.xr}
noncomputable def hg1aaaaabbbabababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabababbbbabbaaaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabababbbbabbaaaaba : SqPack.T5.Cell19.CutGn.S9f8253ad8bbb1caa.fees.valid (3/524288) (1/131072) r1aaaaabbbabababbbbabbaaaaba = true := by rw [panel_eq (a := r1aaaaabbbabababbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGn.S9f8253ad8bbb1caa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9f8253ad8bbb1caa.valid
theorem cents1aaaaabbbabababbbbabbaaaaba : SqPack.T5.Cell19.CutGn.S9f8253ad8bbb1caa.fees.pass 15 5 (select hg1aaaaabbbabababbbbabbaaaaba hw) (select vg1aaaaabbbabababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aaaaabbbabababbbbabbaaaaba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabababbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabababbbbabbaaaaba hg1aaaaabbbabababbbbabbaaaaba vg1aaaaabbbabababbbbabbaaaaba cents1aaaaabbbabababbbbabbaaaaba
noncomputable def r1aaaaabbbabababbbbabbaaaabb : Panel := {r1aaaaabbbabababbbbabbaaaab with xl := r1aaaaabbbabababbbbabbaaaab.xl.mid r1aaaaabbbabababbbbabbaaaab.xr}
noncomputable def hg1aaaaabbbabababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabababbbbabbaaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabababbbbabbaaaabb : SqPack.T5.Cell19.CutGn.Sab0ef2675e92f337.fees.valid (3/524288) (1/131072) r1aaaaabbbabababbbbabbaaaabb = true := by rw [panel_eq (a := r1aaaaabbbabababbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGn.Sab0ef2675e92f337.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sab0ef2675e92f337.valid
theorem cents1aaaaabbbabababbbbabbaaaabb : SqPack.T5.Cell19.CutGn.Sab0ef2675e92f337.fees.pass 15 5 (select hg1aaaaabbbabababbbbabbaaaabb hw) (select vg1aaaaabbbabababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aaaaabbbabababbbbabbaaaabb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabababbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabababbbbabbaaaabb hg1aaaaabbbabababbbbabbaaaabb vg1aaaaabbbabababbbbabbaaaabb cents1aaaaabbbabababbbbabbaaaabb
theorem g1aaaaabbbabababbbbabbaaaab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabababbbbabbaaaab := cutX (region := r1aaaaabbbabababbbbabbaaaab) g1aaaaabbbabababbbbabbaaaaba g1aaaaabbbabababbbbabbaaaabb
theorem g1aaaaabbbabababbbbabbaaaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabababbbbabbaaaa := cutY (region := r1aaaaabbbabababbbbabbaaaa) g1aaaaabbbabababbbbabbaaaaa g1aaaaabbbabababbbbabbaaaab
noncomputable def r1aaaaabbbabababbbbabbaaab : Panel := {r1aaaaabbbabababbbbabbaaa with xl := r1aaaaabbbabababbbbabbaaa.xl.mid r1aaaaabbbabababbbbabbaaa.xr}
noncomputable def hg1aaaaabbbabababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabababbbbabbaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabababbbbabbaaab : SqPack.T5.Cell19.CutGn.Sc8885909e8ba2191.fees.valid (3/524288) (1/131072) r1aaaaabbbabababbbbabbaaab = true := by rw [panel_eq (a := r1aaaaabbbabababbbbabbaaab) (b := SqPack.T5.Cell19.CutGn.Sc8885909e8ba2191.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc8885909e8ba2191.valid
theorem cents1aaaaabbbabababbbbabbaaab : SqPack.T5.Cell19.CutGn.Sc8885909e8ba2191.fees.pass 15 5 (select hg1aaaaabbbabababbbbabbaaab hw) (select vg1aaaaabbbabababbbbabbaaab vw) = true := by decide +kernel
theorem g1aaaaabbbabababbbbabbaaab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabababbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabababbbbabbaaab hg1aaaaabbbabababbbbabbaaab vg1aaaaabbbabababbbbabbaaab cents1aaaaabbbabababbbbabbaaab
theorem g1aaaaabbbabababbbbabbaaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabababbbbabbaaa := cutX (region := r1aaaaabbbabababbbbabbaaa) g1aaaaabbbabababbbbabbaaaa g1aaaaabbbabababbbbabbaaab
noncomputable def r1aaaaabbbabababbbbabbaab : Panel := {r1aaaaabbbabababbbbabbaa with yl := r1aaaaabbbabababbbbabbaa.yl.mid r1aaaaabbbabababbbbabbaa.yr}
noncomputable def hg1aaaaabbbabababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabababbbbabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabababbbbabbaab : SqPack.T5.Cell19.CutGn.S5248304dad5c7ad5.fees.valid (3/524288) (1/131072) r1aaaaabbbabababbbbabbaab = true := by rw [panel_eq (a := r1aaaaabbbabababbbbabbaab) (b := SqPack.T5.Cell19.CutGn.S5248304dad5c7ad5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5248304dad5c7ad5.valid
theorem cents1aaaaabbbabababbbbabbaab : SqPack.T5.Cell19.CutGn.S5248304dad5c7ad5.fees.pass 15 5 (select hg1aaaaabbbabababbbbabbaab hw) (select vg1aaaaabbbabababbbbabbaab vw) = true := by decide +kernel
theorem g1aaaaabbbabababbbbabbaab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabababbbbabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabababbbbabbaab hg1aaaaabbbabababbbbabbaab vg1aaaaabbbabababbbbabbaab cents1aaaaabbbabababbbbabbaab
theorem g1aaaaabbbabababbbbabbaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabababbbbabbaa := cutY (region := r1aaaaabbbabababbbbabbaa) g1aaaaabbbabababbbbabbaaa g1aaaaabbbabababbbbabbaab
noncomputable def r1aaaaabbbabababbbbabbab : Panel := {r1aaaaabbbabababbbbabba with xl := r1aaaaabbbabababbbbabba.xl.mid r1aaaaabbbabababbbbabba.xr}
noncomputable def hg1aaaaabbbabababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabababbbbabbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabababbbbabbab : SqPack.T5.Cell19.CutGn.S7fa7a8edf0792860.fees.valid (3/524288) (1/131072) r1aaaaabbbabababbbbabbab = true := by rw [panel_eq (a := r1aaaaabbbabababbbbabbab) (b := SqPack.T5.Cell19.CutGn.S7fa7a8edf0792860.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7fa7a8edf0792860.valid
theorem cents1aaaaabbbabababbbbabbab : SqPack.T5.Cell19.CutGn.S7fa7a8edf0792860.fees.pass 15 5 (select hg1aaaaabbbabababbbbabbab hw) (select vg1aaaaabbbabababbbbabbab vw) = true := by decide +kernel
theorem g1aaaaabbbabababbbbabbab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabababbbbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabababbbbabbab hg1aaaaabbbabababbbbabbab vg1aaaaabbbabababbbbabbab cents1aaaaabbbabababbbbabbab
theorem g1aaaaabbbabababbbbabba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabababbbbabba := cutX (region := r1aaaaabbbabababbbbabba) g1aaaaabbbabababbbbabbaa g1aaaaabbbabababbbbabbab
noncomputable def r1aaaaabbbabababbbbabbb : Panel := {r1aaaaabbbabababbbbabb with yl := r1aaaaabbbabababbbbabb.yl.mid r1aaaaabbbabababbbbabb.yr}
noncomputable def hg1aaaaabbbabababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabababbbbabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabababbbbabbb : SqPack.T5.Cell19.CutGn.Sdab9d10b5b14cf19.fees.valid (3/524288) (1/131072) r1aaaaabbbabababbbbabbb = true := by rw [panel_eq (a := r1aaaaabbbabababbbbabbb) (b := SqPack.T5.Cell19.CutGn.Sdab9d10b5b14cf19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdab9d10b5b14cf19.valid
theorem cents1aaaaabbbabababbbbabbb : SqPack.T5.Cell19.CutGn.Sdab9d10b5b14cf19.fees.pass 15 5 (select hg1aaaaabbbabababbbbabbb hw) (select vg1aaaaabbbabababbbbabbb vw) = true := by decide +kernel
theorem g1aaaaabbbabababbbbabbb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabababbbbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabababbbbabbb hg1aaaaabbbabababbbbabbb vg1aaaaabbbabababbbbabbb cents1aaaaabbbabababbbbabbb
theorem g1aaaaabbbabababbbbabb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabababbbbabb := cutY (region := r1aaaaabbbabababbbbabb) g1aaaaabbbabababbbbabba g1aaaaabbbabababbbbabbb
theorem g1aaaaabbbabababbbbab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabababbbbab := cutX (region := r1aaaaabbbabababbbbab) g1aaaaabbbabababbbbaba g1aaaaabbbabababbbbabb
theorem g1aaaaabbbabababbbba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabababbbba := cutY (region := r1aaaaabbbabababbbba) g1aaaaabbbabababbbbaa g1aaaaabbbabababbbbab
noncomputable def r1aaaaabbbabababbbbb : Panel := {r1aaaaabbbabababbbb with xl := r1aaaaabbbabababbbb.xl.mid r1aaaaabbbabababbbb.xr}
noncomputable def hg1aaaaabbbabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabababbbbb : SqPack.T5.Cell19.CutGn.S23452cf81ec1ab8f.fees.valid (3/524288) (1/131072) r1aaaaabbbabababbbbb = true := by rw [panel_eq (a := r1aaaaabbbabababbbbb) (b := SqPack.T5.Cell19.CutGn.S23452cf81ec1ab8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S23452cf81ec1ab8f.valid
theorem cents1aaaaabbbabababbbbb : SqPack.T5.Cell19.CutGn.S23452cf81ec1ab8f.fees.pass 15 5 (select hg1aaaaabbbabababbbbb hw) (select vg1aaaaabbbabababbbbb vw) = true := by decide +kernel
theorem g1aaaaabbbabababbbbb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabababbbbb hg1aaaaabbbabababbbbb vg1aaaaabbbabababbbbb cents1aaaaabbbabababbbbb
theorem g1aaaaabbbabababbbb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabababbbb := cutX (region := r1aaaaabbbabababbbb) g1aaaaabbbabababbbba g1aaaaabbbabababbbbb
theorem g1aaaaabbbabababbb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabababbb := cutY (region := r1aaaaabbbabababbb) g1aaaaabbbabababbba g1aaaaabbbabababbbb
theorem g1aaaaabbbabababb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabababb := cutX (region := r1aaaaabbbabababb) g1aaaaabbbabababba g1aaaaabbbabababbb
#print axioms g1aaaaabbbabababb
end SqPack.T5.Cell19.Cut15N5B0
