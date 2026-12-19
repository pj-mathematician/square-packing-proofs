import SqPack.T5.Cell19.Cut15N5B0Frame20
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1522
import SqPack.T5.Cell19.CutGn1524
import SqPack.T5.Cell19.CutGn1525
import SqPack.T5.Cell19.CutGn1526
import SqPack.T5.Cell19.CutGn1527
import SqPack.T5.Cell19.CutGn1528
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
noncomputable def r1bbaabbabbba : Panel := {r1bbaabbabbb with yr := r1bbaabbabbb.yl.mid r1bbaabbabbb.yr}
noncomputable def r1bbaabbabbbaa : Panel := {r1bbaabbabbba with xr := r1bbaabbabbba.xl.mid r1bbaabbabbba.xr}
noncomputable def r1bbaabbabbbaaa : Panel := {r1bbaabbabbbaa with yr := r1bbaabbabbbaa.yl.mid r1bbaabbabbbaa.yr}
noncomputable def hg1bbaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbaaa : SqPack.T5.Cell19.CutGn.S7f96fc771b703c37.fees.valid (5/4096) (3/2048) r1bbaabbabbbaaa = true := by rw [panel_eq (a := r1bbaabbabbbaaa) (b := SqPack.T5.Cell19.CutGn.S7f96fc771b703c37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7f96fc771b703c37.valid
theorem cents1bbaabbabbbaaa : SqPack.T5.Cell19.CutGn.S7f96fc771b703c37.fees.pass 15 5 (select hg1bbaabbabbbaaa hw) (select vg1bbaabbabbbaaa vw) = true := by decide +kernel
theorem g1bbaabbabbbaaa : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbaaa hg1bbaabbabbbaaa vg1bbaabbabbbaaa cents1bbaabbabbbaaa
noncomputable def r1bbaabbabbbaab : Panel := {r1bbaabbabbbaa with yl := r1bbaabbabbbaa.yl.mid r1bbaabbabbbaa.yr}
noncomputable def r1bbaabbabbbaaba : Panel := {r1bbaabbabbbaab with xr := r1bbaabbabbbaab.xl.mid r1bbaabbabbbaab.xr}
noncomputable def hg1bbaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbaaba : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbaaba : SqPack.T5.Cell19.CutGn.Sce80b84e23a2c526.fees.valid (5/4096) (3/2048) r1bbaabbabbbaaba = true := by rw [panel_eq (a := r1bbaabbabbbaaba) (b := SqPack.T5.Cell19.CutGn.Sce80b84e23a2c526.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sce80b84e23a2c526.valid
theorem cents1bbaabbabbbaaba : SqPack.T5.Cell19.CutGn.Sce80b84e23a2c526.fees.pass 15 5 (select hg1bbaabbabbbaaba hw) (select vg1bbaabbabbbaaba vw) = true := by decide +kernel
theorem g1bbaabbabbbaaba : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbaaba hg1bbaabbabbbaaba vg1bbaabbabbbaaba cents1bbaabbabbbaaba
noncomputable def r1bbaabbabbbaabb : Panel := {r1bbaabbabbbaab with xl := r1bbaabbabbbaab.xl.mid r1bbaabbabbbaab.xr}
noncomputable def r1bbaabbabbbaabba : Panel := {r1bbaabbabbbaabb with yr := r1bbaabbabbbaabb.yl.mid r1bbaabbabbbaabb.yr}
noncomputable def r1bbaabbabbbaabbaa : Panel := {r1bbaabbabbbaabba with xr := r1bbaabbabbbaabba.xl.mid r1bbaabbabbbaabba.xr}
noncomputable def hg1bbaabbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbaabbaa : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbaabbaa : SqPack.T5.Cell19.CutGn.S3998dd04aab22c92.fees.valid (5/4096) (3/2048) r1bbaabbabbbaabbaa = true := by rw [panel_eq (a := r1bbaabbabbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S3998dd04aab22c92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3998dd04aab22c92.valid
theorem cents1bbaabbabbbaabbaa : SqPack.T5.Cell19.CutGn.S3998dd04aab22c92.fees.pass 15 5 (select hg1bbaabbabbbaabbaa hw) (select vg1bbaabbabbbaabbaa vw) = true := by decide +kernel
theorem g1bbaabbabbbaabbaa : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbaabbaa hg1bbaabbabbbaabbaa vg1bbaabbabbbaabbaa cents1bbaabbabbbaabbaa
noncomputable def r1bbaabbabbbaabbab : Panel := {r1bbaabbabbbaabba with xl := r1bbaabbabbbaabba.xl.mid r1bbaabbabbbaabba.xr}
noncomputable def r1bbaabbabbbaabbaba : Panel := {r1bbaabbabbbaabbab with yr := r1bbaabbabbbaabbab.yl.mid r1bbaabbabbbaabbab.yr}
noncomputable def r1bbaabbabbbaabbabaa : Panel := {r1bbaabbabbbaabbaba with xr := r1bbaabbabbbaabbaba.xl.mid r1bbaabbabbbaabbaba.xr}
noncomputable def hg1bbaabbabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbaabbabaa : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbaabbabaa : SqPack.T5.Cell19.CutGn.S6d780b63eb09a504.fees.valid (5/4096) (3/2048) r1bbaabbabbbaabbabaa = true := by rw [panel_eq (a := r1bbaabbabbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.S6d780b63eb09a504.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6d780b63eb09a504.valid
theorem cents1bbaabbabbbaabbabaa : SqPack.T5.Cell19.CutGn.S6d780b63eb09a504.fees.pass 15 5 (select hg1bbaabbabbbaabbabaa hw) (select vg1bbaabbabbbaabbabaa vw) = true := by decide +kernel
theorem g1bbaabbabbbaabbabaa : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbaabbabaa hg1bbaabbabbbaabbabaa vg1bbaabbabbbaabbabaa cents1bbaabbabbbaabbabaa
noncomputable def r1bbaabbabbbaabbabab : Panel := {r1bbaabbabbbaabbaba with xl := r1bbaabbabbbaabbaba.xl.mid r1bbaabbabbbaabbaba.xr}
noncomputable def r1bbaabbabbbaabbababa : Panel := {r1bbaabbabbbaabbabab with yr := r1bbaabbabbbaabbabab.yl.mid r1bbaabbabbbaabbabab.yr}
noncomputable def hg1bbaabbabbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbaabbababa : List (List ℕ) := [[1,0,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbaabbababa : SqPack.T5.Cell19.CutGn.S69965e3196a0ac4c.fees.valid (5/4096) (3/2048) r1bbaabbabbbaabbababa = true := by rw [panel_eq (a := r1bbaabbabbbaabbababa) (b := SqPack.T5.Cell19.CutGn.S69965e3196a0ac4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S69965e3196a0ac4c.valid
theorem cents1bbaabbabbbaabbababa : SqPack.T5.Cell19.CutGn.S69965e3196a0ac4c.fees.pass 15 5 (select hg1bbaabbabbbaabbababa hw) (select vg1bbaabbabbbaabbababa vw) = true := by decide +kernel
theorem g1bbaabbabbbaabbababa : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbaabbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbaabbababa hg1bbaabbabbbaabbababa vg1bbaabbabbbaabbababa cents1bbaabbabbbaabbababa
noncomputable def r1bbaabbabbbaabbababb : Panel := {r1bbaabbabbbaabbabab with yl := r1bbaabbabbbaabbabab.yl.mid r1bbaabbabbbaabbabab.yr}
noncomputable def r1bbaabbabbbaabbababba : Panel := {r1bbaabbabbbaabbababb with xr := r1bbaabbabbbaabbababb.xl.mid r1bbaabbabbbaabbababb.xr}
noncomputable def hg1bbaabbabbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbaabbababba : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbaabbababba : SqPack.T5.Cell19.CutGn.Sc7225ea3060e9823.fees.valid (5/4096) (3/2048) r1bbaabbabbbaabbababba = true := by rw [panel_eq (a := r1bbaabbabbbaabbababba) (b := SqPack.T5.Cell19.CutGn.Sc7225ea3060e9823.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc7225ea3060e9823.valid
theorem cents1bbaabbabbbaabbababba : SqPack.T5.Cell19.CutGn.Sc7225ea3060e9823.fees.pass 15 5 (select hg1bbaabbabbbaabbababba hw) (select vg1bbaabbabbbaabbababba vw) = true := by decide +kernel
theorem g1bbaabbabbbaabbababba : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbaabbababba hg1bbaabbabbbaabbababba vg1bbaabbabbbaabbababba cents1bbaabbabbbaabbababba
noncomputable def r1bbaabbabbbaabbababbb : Panel := {r1bbaabbabbbaabbababb with xl := r1bbaabbabbbaabbababb.xl.mid r1bbaabbabbbaabbababb.xr}
noncomputable def hg1bbaabbabbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbaabbababbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbaabbababbb : SqPack.T5.Cell19.CutGn.Se0a5d102d5bbd601.fees.valid (5/4096) (3/2048) r1bbaabbabbbaabbababbb = true := by rw [panel_eq (a := r1bbaabbabbbaabbababbb) (b := SqPack.T5.Cell19.CutGn.Se0a5d102d5bbd601.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se0a5d102d5bbd601.valid
theorem cents1bbaabbabbbaabbababbb : SqPack.T5.Cell19.CutGn.Se0a5d102d5bbd601.fees.pass 15 5 (select hg1bbaabbabbbaabbababbb hw) (select vg1bbaabbabbbaabbababbb vw) = true := by decide +kernel
theorem g1bbaabbabbbaabbababbb : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbaabbababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbaabbababbb hg1bbaabbabbbaabbababbb vg1bbaabbabbbaabbababbb cents1bbaabbabbbaabbababbb
theorem g1bbaabbabbbaabbababb : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbaabbababb := cutX (region := r1bbaabbabbbaabbababb) g1bbaabbabbbaabbababba g1bbaabbabbbaabbababbb
theorem g1bbaabbabbbaabbabab : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbaabbabab := cutY (region := r1bbaabbabbbaabbabab) g1bbaabbabbbaabbababa g1bbaabbabbbaabbababb
theorem g1bbaabbabbbaabbaba : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbaabbaba := cutX (region := r1bbaabbabbbaabbaba) g1bbaabbabbbaabbabaa g1bbaabbabbbaabbabab
noncomputable def r1bbaabbabbbaabbabb : Panel := {r1bbaabbabbbaabbab with yl := r1bbaabbabbbaabbab.yl.mid r1bbaabbabbbaabbab.yr}
noncomputable def r1bbaabbabbbaabbabba : Panel := {r1bbaabbabbbaabbabb with xr := r1bbaabbabbbaabbabb.xl.mid r1bbaabbabbbaabbabb.xr}
noncomputable def hg1bbaabbabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbaabbabba : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbaabbabba : SqPack.T5.Cell19.CutGn.Seb76094bf6e5d447.fees.valid (5/4096) (3/2048) r1bbaabbabbbaabbabba = true := by rw [panel_eq (a := r1bbaabbabbbaabbabba) (b := SqPack.T5.Cell19.CutGn.Seb76094bf6e5d447.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Seb76094bf6e5d447.valid
theorem cents1bbaabbabbbaabbabba : SqPack.T5.Cell19.CutGn.Seb76094bf6e5d447.fees.pass 15 5 (select hg1bbaabbabbbaabbabba hw) (select vg1bbaabbabbbaabbabba vw) = true := by decide +kernel
theorem g1bbaabbabbbaabbabba : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbaabbabba hg1bbaabbabbbaabbabba vg1bbaabbabbbaabbabba cents1bbaabbabbbaabbabba
noncomputable def r1bbaabbabbbaabbabbb : Panel := {r1bbaabbabbbaabbabb with xl := r1bbaabbabbbaabbabb.xl.mid r1bbaabbabbbaabbabb.xr}
noncomputable def r1bbaabbabbbaabbabbba : Panel := {r1bbaabbabbbaabbabbb with yr := r1bbaabbabbbaabbabbb.yl.mid r1bbaabbabbbaabbabbb.yr}
noncomputable def r1bbaabbabbbaabbabbbaa : Panel := {r1bbaabbabbbaabbabbba with xr := r1bbaabbabbbaabbabbba.xl.mid r1bbaabbabbbaabbabbba.xr}
noncomputable def hg1bbaabbabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbaabbabbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S160d8263bfe66197.fees.valid (5/4096) (3/2048) r1bbaabbabbbaabbabbbaa = true := by rw [panel_eq (a := r1bbaabbabbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGn.S160d8263bfe66197.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S160d8263bfe66197.valid
theorem cents1bbaabbabbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S160d8263bfe66197.fees.pass 15 5 (select hg1bbaabbabbbaabbabbbaa hw) (select vg1bbaabbabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1bbaabbabbbaabbabbbaa : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbaabbabbbaa hg1bbaabbabbbaabbabbbaa vg1bbaabbabbbaabbabbbaa cents1bbaabbabbbaabbabbbaa
noncomputable def r1bbaabbabbbaabbabbbab : Panel := {r1bbaabbabbbaabbabbba with xl := r1bbaabbabbbaabbabbba.xl.mid r1bbaabbabbbaabbabbba.xr}
noncomputable def hg1bbaabbabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbaabbabbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbaabbabbbab : SqPack.T5.Cell19.CutGn.Sa1f161ba8ff0e2be.fees.valid (5/4096) (3/2048) r1bbaabbabbbaabbabbbab = true := by rw [panel_eq (a := r1bbaabbabbbaabbabbbab) (b := SqPack.T5.Cell19.CutGn.Sa1f161ba8ff0e2be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa1f161ba8ff0e2be.valid
theorem cents1bbaabbabbbaabbabbbab : SqPack.T5.Cell19.CutGn.Sa1f161ba8ff0e2be.fees.pass 15 5 (select hg1bbaabbabbbaabbabbbab hw) (select vg1bbaabbabbbaabbabbbab vw) = true := by decide +kernel
theorem g1bbaabbabbbaabbabbbab : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbaabbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbaabbabbbab hg1bbaabbabbbaabbabbbab vg1bbaabbabbbaabbabbbab cents1bbaabbabbbaabbabbbab
theorem g1bbaabbabbbaabbabbba : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbaabbabbba := cutX (region := r1bbaabbabbbaabbabbba) g1bbaabbabbbaabbabbbaa g1bbaabbabbbaabbabbbab
noncomputable def r1bbaabbabbbaabbabbbb : Panel := {r1bbaabbabbbaabbabbb with yl := r1bbaabbabbbaabbabbb.yl.mid r1bbaabbabbbaabbabbb.yr}
noncomputable def hg1bbaabbabbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbaabbabbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbaabbabbbb : SqPack.T5.Cell19.CutGn.S841b2730bce9c657.fees.valid (5/4096) (3/2048) r1bbaabbabbbaabbabbbb = true := by rw [panel_eq (a := r1bbaabbabbbaabbabbbb) (b := SqPack.T5.Cell19.CutGn.S841b2730bce9c657.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S841b2730bce9c657.valid
theorem cents1bbaabbabbbaabbabbbb : SqPack.T5.Cell19.CutGn.S841b2730bce9c657.fees.pass 15 5 (select hg1bbaabbabbbaabbabbbb hw) (select vg1bbaabbabbbaabbabbbb vw) = true := by decide +kernel
theorem g1bbaabbabbbaabbabbbb : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbaabbabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbaabbabbbb hg1bbaabbabbbaabbabbbb vg1bbaabbabbbaabbabbbb cents1bbaabbabbbaabbabbbb
theorem g1bbaabbabbbaabbabbb : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbaabbabbb := cutY (region := r1bbaabbabbbaabbabbb) g1bbaabbabbbaabbabbba g1bbaabbabbbaabbabbbb
theorem g1bbaabbabbbaabbabb : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbaabbabb := cutX (region := r1bbaabbabbbaabbabb) g1bbaabbabbbaabbabba g1bbaabbabbbaabbabbb
theorem g1bbaabbabbbaabbab : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbaabbab := cutY (region := r1bbaabbabbbaabbab) g1bbaabbabbbaabbaba g1bbaabbabbbaabbabb
theorem g1bbaabbabbbaabba : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbaabba := cutX (region := r1bbaabbabbbaabba) g1bbaabbabbbaabbaa g1bbaabbabbbaabbab
noncomputable def r1bbaabbabbbaabbb : Panel := {r1bbaabbabbbaabb with yl := r1bbaabbabbbaabb.yl.mid r1bbaabbabbbaabb.yr}
noncomputable def r1bbaabbabbbaabbba : Panel := {r1bbaabbabbbaabbb with xr := r1bbaabbabbbaabbb.xl.mid r1bbaabbabbbaabbb.xr}
noncomputable def hg1bbaabbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbaabbba : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbaabbba : SqPack.T5.Cell19.CutGn.S8a39f5d75a54fe64.fees.valid (5/4096) (3/2048) r1bbaabbabbbaabbba = true := by rw [panel_eq (a := r1bbaabbabbbaabbba) (b := SqPack.T5.Cell19.CutGn.S8a39f5d75a54fe64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8a39f5d75a54fe64.valid
theorem cents1bbaabbabbbaabbba : SqPack.T5.Cell19.CutGn.S8a39f5d75a54fe64.fees.pass 15 5 (select hg1bbaabbabbbaabbba hw) (select vg1bbaabbabbbaabbba vw) = true := by decide +kernel
theorem g1bbaabbabbbaabbba : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbaabbba hg1bbaabbabbbaabbba vg1bbaabbabbbaabbba cents1bbaabbabbbaabbba
noncomputable def r1bbaabbabbbaabbbb : Panel := {r1bbaabbabbbaabbb with xl := r1bbaabbabbbaabbb.xl.mid r1bbaabbabbbaabbb.xr}
noncomputable def r1bbaabbabbbaabbbba : Panel := {r1bbaabbabbbaabbbb with yr := r1bbaabbabbbaabbbb.yl.mid r1bbaabbabbbaabbbb.yr}
noncomputable def r1bbaabbabbbaabbbbaa : Panel := {r1bbaabbabbbaabbbba with xr := r1bbaabbabbbaabbbba.xl.mid r1bbaabbabbbaabbbba.xr}
noncomputable def hg1bbaabbabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbaabbbbaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbaabbbbaa : SqPack.T5.Cell19.CutGn.Sd1b8dc80af5d42ff.fees.valid (5/4096) (3/2048) r1bbaabbabbbaabbbbaa = true := by rw [panel_eq (a := r1bbaabbabbbaabbbbaa) (b := SqPack.T5.Cell19.CutGn.Sd1b8dc80af5d42ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd1b8dc80af5d42ff.valid
theorem cents1bbaabbabbbaabbbbaa : SqPack.T5.Cell19.CutGn.Sd1b8dc80af5d42ff.fees.pass 15 5 (select hg1bbaabbabbbaabbbbaa hw) (select vg1bbaabbabbbaabbbbaa vw) = true := by decide +kernel
theorem g1bbaabbabbbaabbbbaa : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbaabbbbaa hg1bbaabbabbbaabbbbaa vg1bbaabbabbbaabbbbaa cents1bbaabbabbbaabbbbaa
noncomputable def r1bbaabbabbbaabbbbab : Panel := {r1bbaabbabbbaabbbba with xl := r1bbaabbabbbaabbbba.xl.mid r1bbaabbabbbaabbbba.xr}
noncomputable def hg1bbaabbabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbaabbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbaabbbbab : SqPack.T5.Cell19.CutGn.S651f5ad508b5897f.fees.valid (5/4096) (3/2048) r1bbaabbabbbaabbbbab = true := by rw [panel_eq (a := r1bbaabbabbbaabbbbab) (b := SqPack.T5.Cell19.CutGn.S651f5ad508b5897f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S651f5ad508b5897f.valid
theorem cents1bbaabbabbbaabbbbab : SqPack.T5.Cell19.CutGn.S651f5ad508b5897f.fees.pass 15 5 (select hg1bbaabbabbbaabbbbab hw) (select vg1bbaabbabbbaabbbbab vw) = true := by decide +kernel
theorem g1bbaabbabbbaabbbbab : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbaabbbbab hg1bbaabbabbbaabbbbab vg1bbaabbabbbaabbbbab cents1bbaabbabbbaabbbbab
theorem g1bbaabbabbbaabbbba : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbaabbbba := cutX (region := r1bbaabbabbbaabbbba) g1bbaabbabbbaabbbbaa g1bbaabbabbbaabbbbab
noncomputable def r1bbaabbabbbaabbbbb : Panel := {r1bbaabbabbbaabbbb with yl := r1bbaabbabbbaabbbb.yl.mid r1bbaabbabbbaabbbb.yr}
noncomputable def r1bbaabbabbbaabbbbba : Panel := {r1bbaabbabbbaabbbbb with xr := r1bbaabbabbbaabbbbb.xl.mid r1bbaabbabbbaabbbbb.xr}
noncomputable def r1bbaabbabbbaabbbbbaa : Panel := {r1bbaabbabbbaabbbbba with yr := r1bbaabbabbbaabbbbba.yl.mid r1bbaabbabbbaabbbbba.yr}
noncomputable def r1bbaabbabbbaabbbbbaaa : Panel := {r1bbaabbabbbaabbbbbaa with xr := r1bbaabbabbbaabbbbbaa.xl.mid r1bbaabbabbbaabbbbbaa.xr}
noncomputable def hg1bbaabbabbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbaabbbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S72148c96e3ba4ea0.fees.valid (5/4096) (3/2048) r1bbaabbabbbaabbbbbaaa = true := by rw [panel_eq (a := r1bbaabbabbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGn.S72148c96e3ba4ea0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S72148c96e3ba4ea0.valid
theorem cents1bbaabbabbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S72148c96e3ba4ea0.fees.pass 15 5 (select hg1bbaabbabbbaabbbbbaaa hw) (select vg1bbaabbabbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1bbaabbabbbaabbbbbaaa : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbaabbbbbaaa hg1bbaabbabbbaabbbbbaaa vg1bbaabbabbbaabbbbbaaa cents1bbaabbabbbaabbbbbaaa
noncomputable def r1bbaabbabbbaabbbbbaab : Panel := {r1bbaabbabbbaabbbbbaa with xl := r1bbaabbabbbaabbbbbaa.xl.mid r1bbaabbabbbaabbbbbaa.xr}
noncomputable def hg1bbaabbabbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbaabbbbbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbaabbbbbaab : SqPack.T5.Cell19.CutGn.S0e89bc3e466da9b1.fees.valid (5/4096) (3/2048) r1bbaabbabbbaabbbbbaab = true := by rw [panel_eq (a := r1bbaabbabbbaabbbbbaab) (b := SqPack.T5.Cell19.CutGn.S0e89bc3e466da9b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0e89bc3e466da9b1.valid
theorem cents1bbaabbabbbaabbbbbaab : SqPack.T5.Cell19.CutGn.S0e89bc3e466da9b1.fees.pass 15 5 (select hg1bbaabbabbbaabbbbbaab hw) (select vg1bbaabbabbbaabbbbbaab vw) = true := by decide +kernel
theorem g1bbaabbabbbaabbbbbaab : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbaabbbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbaabbbbbaab hg1bbaabbabbbaabbbbbaab vg1bbaabbabbbaabbbbbaab cents1bbaabbabbbaabbbbbaab
theorem g1bbaabbabbbaabbbbbaa : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbaabbbbbaa := cutX (region := r1bbaabbabbbaabbbbbaa) g1bbaabbabbbaabbbbbaaa g1bbaabbabbbaabbbbbaab
noncomputable def r1bbaabbabbbaabbbbbab : Panel := {r1bbaabbabbbaabbbbba with yl := r1bbaabbabbbaabbbbba.yl.mid r1bbaabbabbbaabbbbba.yr}
noncomputable def r1bbaabbabbbaabbbbbaba : Panel := {r1bbaabbabbbaabbbbbab with xr := r1bbaabbabbbaabbbbbab.xl.mid r1bbaabbabbbaabbbbbab.xr}
noncomputable def hg1bbaabbabbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbaabbbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S8783056100e00a83.fees.valid (5/4096) (3/2048) r1bbaabbabbbaabbbbbaba = true := by rw [panel_eq (a := r1bbaabbabbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGn.S8783056100e00a83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8783056100e00a83.valid
theorem cents1bbaabbabbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S8783056100e00a83.fees.pass 15 5 (select hg1bbaabbabbbaabbbbbaba hw) (select vg1bbaabbabbbaabbbbbaba vw) = true := by decide +kernel
theorem g1bbaabbabbbaabbbbbaba : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbaabbbbbaba hg1bbaabbabbbaabbbbbaba vg1bbaabbabbbaabbbbbaba cents1bbaabbabbbaabbbbbaba
noncomputable def r1bbaabbabbbaabbbbbabb : Panel := {r1bbaabbabbbaabbbbbab with xl := r1bbaabbabbbaabbbbbab.xl.mid r1bbaabbabbbaabbbbbab.xr}
noncomputable def hg1bbaabbabbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbaabbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S2fdb5adfdec3d58c.fees.valid (5/4096) (3/2048) r1bbaabbabbbaabbbbbabb = true := by rw [panel_eq (a := r1bbaabbabbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGn.S2fdb5adfdec3d58c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2fdb5adfdec3d58c.valid
theorem cents1bbaabbabbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S2fdb5adfdec3d58c.fees.pass 15 5 (select hg1bbaabbabbbaabbbbbabb hw) (select vg1bbaabbabbbaabbbbbabb vw) = true := by decide +kernel
theorem g1bbaabbabbbaabbbbbabb : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbaabbbbbabb hg1bbaabbabbbaabbbbbabb vg1bbaabbabbbaabbbbbabb cents1bbaabbabbbaabbbbbabb
theorem g1bbaabbabbbaabbbbbab : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbaabbbbbab := cutX (region := r1bbaabbabbbaabbbbbab) g1bbaabbabbbaabbbbbaba g1bbaabbabbbaabbbbbabb
theorem g1bbaabbabbbaabbbbba : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbaabbbbba := cutY (region := r1bbaabbabbbaabbbbba) g1bbaabbabbbaabbbbbaa g1bbaabbabbbaabbbbbab
noncomputable def r1bbaabbabbbaabbbbbb : Panel := {r1bbaabbabbbaabbbbb with xl := r1bbaabbabbbaabbbbb.xl.mid r1bbaabbabbbaabbbbb.xr}
noncomputable def hg1bbaabbabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbaabbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbaabbbbbb : SqPack.T5.Cell19.CutGn.S034b9b4c63978585.fees.valid (5/4096) (3/2048) r1bbaabbabbbaabbbbbb = true := by rw [panel_eq (a := r1bbaabbabbbaabbbbbb) (b := SqPack.T5.Cell19.CutGn.S034b9b4c63978585.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S034b9b4c63978585.valid
theorem cents1bbaabbabbbaabbbbbb : SqPack.T5.Cell19.CutGn.S034b9b4c63978585.fees.pass 15 5 (select hg1bbaabbabbbaabbbbbb hw) (select vg1bbaabbabbbaabbbbbb vw) = true := by decide +kernel
theorem g1bbaabbabbbaabbbbbb : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbaabbbbbb hg1bbaabbabbbaabbbbbb vg1bbaabbabbbaabbbbbb cents1bbaabbabbbaabbbbbb
theorem g1bbaabbabbbaabbbbb : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbaabbbbb := cutX (region := r1bbaabbabbbaabbbbb) g1bbaabbabbbaabbbbba g1bbaabbabbbaabbbbbb
theorem g1bbaabbabbbaabbbb : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbaabbbb := cutY (region := r1bbaabbabbbaabbbb) g1bbaabbabbbaabbbba g1bbaabbabbbaabbbbb
theorem g1bbaabbabbbaabbb : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbaabbb := cutX (region := r1bbaabbabbbaabbb) g1bbaabbabbbaabbba g1bbaabbabbbaabbbb
theorem g1bbaabbabbbaabb : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbaabb := cutY (region := r1bbaabbabbbaabb) g1bbaabbabbbaabba g1bbaabbabbbaabbb
theorem g1bbaabbabbbaab : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbaab := cutX (region := r1bbaabbabbbaab) g1bbaabbabbbaaba g1bbaabbabbbaabb
theorem g1bbaabbabbbaa : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbaa := cutY (region := r1bbaabbabbbaa) g1bbaabbabbbaaa g1bbaabbabbbaab
noncomputable def r1bbaabbabbbab : Panel := {r1bbaabbabbba with xl := r1bbaabbabbba.xl.mid r1bbaabbabbba.xr}
noncomputable def r1bbaabbabbbaba : Panel := {r1bbaabbabbbab with yr := r1bbaabbabbbab.yl.mid r1bbaabbabbbab.yr}
noncomputable def r1bbaabbabbbabaa : Panel := {r1bbaabbabbbaba with xr := r1bbaabbabbbaba.xl.mid r1bbaabbabbbaba.xr}
noncomputable def r1bbaabbabbbabaaa : Panel := {r1bbaabbabbbabaa with yr := r1bbaabbabbbabaa.yl.mid r1bbaabbabbbabaa.yr}
noncomputable def r1bbaabbabbbabaaaa : Panel := {r1bbaabbabbbabaaa with xr := r1bbaabbabbbabaaa.xl.mid r1bbaabbabbbabaaa.xr}
noncomputable def r1bbaabbabbbabaaaaa : Panel := {r1bbaabbabbbabaaaa with yr := r1bbaabbabbbabaaaa.yl.mid r1bbaabbabbbabaaaa.yr}
noncomputable def r1bbaabbabbbabaaaaaa : Panel := {r1bbaabbabbbabaaaaa with xr := r1bbaabbabbbabaaaaa.xl.mid r1bbaabbabbbabaaaaa.xr}
noncomputable def hg1bbaabbabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbabaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbabaaaaaa : SqPack.T5.Cell19.CutGn.S5fb8fd62af104140.fees.valid (5/4096) (3/2048) r1bbaabbabbbabaaaaaa = true := by rw [panel_eq (a := r1bbaabbabbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.S5fb8fd62af104140.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5fb8fd62af104140.valid
theorem cents1bbaabbabbbabaaaaaa : SqPack.T5.Cell19.CutGn.S5fb8fd62af104140.fees.pass 15 5 (select hg1bbaabbabbbabaaaaaa hw) (select vg1bbaabbabbbabaaaaaa vw) = true := by decide +kernel
theorem g1bbaabbabbbabaaaaaa : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbabaaaaaa hg1bbaabbabbbabaaaaaa vg1bbaabbabbbabaaaaaa cents1bbaabbabbbabaaaaaa
noncomputable def r1bbaabbabbbabaaaaab : Panel := {r1bbaabbabbbabaaaaa with xl := r1bbaabbabbbabaaaaa.xl.mid r1bbaabbabbbabaaaaa.xr}
noncomputable def r1bbaabbabbbabaaaaaba : Panel := {r1bbaabbabbbabaaaaab with yr := r1bbaabbabbbabaaaaab.yl.mid r1bbaabbabbbabaaaaab.yr}
noncomputable def r1bbaabbabbbabaaaaabaa : Panel := {r1bbaabbabbbabaaaaaba with xr := r1bbaabbabbbabaaaaaba.xl.mid r1bbaabbabbbabaaaaaba.xr}
noncomputable def hg1bbaabbabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbabaaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S3cd5898b0ddb94d7.fees.valid (5/4096) (3/2048) r1bbaabbabbbabaaaaabaa = true := by rw [panel_eq (a := r1bbaabbabbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S3cd5898b0ddb94d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3cd5898b0ddb94d7.valid
theorem cents1bbaabbabbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S3cd5898b0ddb94d7.fees.pass 15 5 (select hg1bbaabbabbbabaaaaabaa hw) (select vg1bbaabbabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1bbaabbabbbabaaaaabaa : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbabaaaaabaa hg1bbaabbabbbabaaaaabaa vg1bbaabbabbbabaaaaabaa cents1bbaabbabbbabaaaaabaa
noncomputable def r1bbaabbabbbabaaaaabab : Panel := {r1bbaabbabbbabaaaaaba with xl := r1bbaabbabbbabaaaaaba.xl.mid r1bbaabbabbbabaaaaaba.xr}
noncomputable def hg1bbaabbabbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbabaaaaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbabaaaaabab : SqPack.T5.Cell19.CutGn.S6b45563afc86bbfd.fees.valid (5/4096) (3/2048) r1bbaabbabbbabaaaaabab = true := by rw [panel_eq (a := r1bbaabbabbbabaaaaabab) (b := SqPack.T5.Cell19.CutGn.S6b45563afc86bbfd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6b45563afc86bbfd.valid
theorem cents1bbaabbabbbabaaaaabab : SqPack.T5.Cell19.CutGn.S6b45563afc86bbfd.fees.pass 15 5 (select hg1bbaabbabbbabaaaaabab hw) (select vg1bbaabbabbbabaaaaabab vw) = true := by decide +kernel
theorem g1bbaabbabbbabaaaaabab : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbabaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbabaaaaabab hg1bbaabbabbbabaaaaabab vg1bbaabbabbbabaaaaabab cents1bbaabbabbbabaaaaabab
theorem g1bbaabbabbbabaaaaaba : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbabaaaaaba := cutX (region := r1bbaabbabbbabaaaaaba) g1bbaabbabbbabaaaaabaa g1bbaabbabbbabaaaaabab
noncomputable def r1bbaabbabbbabaaaaabb : Panel := {r1bbaabbabbbabaaaaab with yl := r1bbaabbabbbabaaaaab.yl.mid r1bbaabbabbbabaaaaab.yr}
noncomputable def hg1bbaabbabbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbabaaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbabaaaaabb : SqPack.T5.Cell19.CutGn.S8420c1f88ec5e55c.fees.valid (5/4096) (3/2048) r1bbaabbabbbabaaaaabb = true := by rw [panel_eq (a := r1bbaabbabbbabaaaaabb) (b := SqPack.T5.Cell19.CutGn.S8420c1f88ec5e55c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8420c1f88ec5e55c.valid
theorem cents1bbaabbabbbabaaaaabb : SqPack.T5.Cell19.CutGn.S8420c1f88ec5e55c.fees.pass 15 5 (select hg1bbaabbabbbabaaaaabb hw) (select vg1bbaabbabbbabaaaaabb vw) = true := by decide +kernel
theorem g1bbaabbabbbabaaaaabb : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbabaaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbabaaaaabb hg1bbaabbabbbabaaaaabb vg1bbaabbabbbabaaaaabb cents1bbaabbabbbabaaaaabb
theorem g1bbaabbabbbabaaaaab : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbabaaaaab := cutY (region := r1bbaabbabbbabaaaaab) g1bbaabbabbbabaaaaaba g1bbaabbabbbabaaaaabb
theorem g1bbaabbabbbabaaaaa : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbabaaaaa := cutX (region := r1bbaabbabbbabaaaaa) g1bbaabbabbbabaaaaaa g1bbaabbabbbabaaaaab
noncomputable def r1bbaabbabbbabaaaab : Panel := {r1bbaabbabbbabaaaa with yl := r1bbaabbabbbabaaaa.yl.mid r1bbaabbabbbabaaaa.yr}
noncomputable def r1bbaabbabbbabaaaaba : Panel := {r1bbaabbabbbabaaaab with xr := r1bbaabbabbbabaaaab.xl.mid r1bbaabbabbbabaaaab.xr}
noncomputable def r1bbaabbabbbabaaaabaa : Panel := {r1bbaabbabbbabaaaaba with yr := r1bbaabbabbbabaaaaba.yl.mid r1bbaabbabbbabaaaaba.yr}
noncomputable def hg1bbaabbabbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbabaaaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbabaaaabaa : SqPack.T5.Cell19.CutGn.Sadd6888702b63ce4.fees.valid (5/4096) (3/2048) r1bbaabbabbbabaaaabaa = true := by rw [panel_eq (a := r1bbaabbabbbabaaaabaa) (b := SqPack.T5.Cell19.CutGn.Sadd6888702b63ce4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sadd6888702b63ce4.valid
theorem cents1bbaabbabbbabaaaabaa : SqPack.T5.Cell19.CutGn.Sadd6888702b63ce4.fees.pass 15 5 (select hg1bbaabbabbbabaaaabaa hw) (select vg1bbaabbabbbabaaaabaa vw) = true := by decide +kernel
theorem g1bbaabbabbbabaaaabaa : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbabaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbabaaaabaa hg1bbaabbabbbabaaaabaa vg1bbaabbabbbabaaaabaa cents1bbaabbabbbabaaaabaa
noncomputable def r1bbaabbabbbabaaaabab : Panel := {r1bbaabbabbbabaaaaba with yl := r1bbaabbabbbabaaaaba.yl.mid r1bbaabbabbbabaaaaba.yr}
noncomputable def r1bbaabbabbbabaaaababa : Panel := {r1bbaabbabbbabaaaabab with xr := r1bbaabbabbbabaaaabab.xl.mid r1bbaabbabbbabaaaabab.xr}
noncomputable def hg1bbaabbabbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbabaaaababa : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbabaaaababa : SqPack.T5.Cell19.CutGn.S6b74f943aee6d530.fees.valid (5/4096) (3/2048) r1bbaabbabbbabaaaababa = true := by rw [panel_eq (a := r1bbaabbabbbabaaaababa) (b := SqPack.T5.Cell19.CutGn.S6b74f943aee6d530.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6b74f943aee6d530.valid
theorem cents1bbaabbabbbabaaaababa : SqPack.T5.Cell19.CutGn.S6b74f943aee6d530.fees.pass 15 5 (select hg1bbaabbabbbabaaaababa hw) (select vg1bbaabbabbbabaaaababa vw) = true := by decide +kernel
theorem g1bbaabbabbbabaaaababa : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbabaaaababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbabaaaababa hg1bbaabbabbbabaaaababa vg1bbaabbabbbabaaaababa cents1bbaabbabbbabaaaababa
noncomputable def r1bbaabbabbbabaaaababb : Panel := {r1bbaabbabbbabaaaabab with xl := r1bbaabbabbbabaaaabab.xl.mid r1bbaabbabbbabaaaabab.xr}
noncomputable def r1bbaabbabbbabaaaababba : Panel := {r1bbaabbabbbabaaaababb with yr := r1bbaabbabbbabaaaababb.yl.mid r1bbaabbabbbabaaaababb.yr}
noncomputable def hg1bbaabbabbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbabaaaababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbabaaaababba : SqPack.T5.Cell19.CutGn.S553c3509ff444f82.fees.valid (5/4096) (3/2048) r1bbaabbabbbabaaaababba = true := by rw [panel_eq (a := r1bbaabbabbbabaaaababba) (b := SqPack.T5.Cell19.CutGn.S553c3509ff444f82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S553c3509ff444f82.valid
theorem cents1bbaabbabbbabaaaababba : SqPack.T5.Cell19.CutGn.S553c3509ff444f82.fees.pass 15 5 (select hg1bbaabbabbbabaaaababba hw) (select vg1bbaabbabbbabaaaababba vw) = true := by decide +kernel
theorem g1bbaabbabbbabaaaababba : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbabaaaababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbabaaaababba hg1bbaabbabbbabaaaababba vg1bbaabbabbbabaaaababba cents1bbaabbabbbabaaaababba
noncomputable def r1bbaabbabbbabaaaababbb : Panel := {r1bbaabbabbbabaaaababb with yl := r1bbaabbabbbabaaaababb.yl.mid r1bbaabbabbbabaaaababb.yr}
noncomputable def hg1bbaabbabbbabaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbabaaaababbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbabaaaababbb : SqPack.T5.Cell19.CutGn.Se48f71465d3b6ed3.fees.valid (5/4096) (3/2048) r1bbaabbabbbabaaaababbb = true := by rw [panel_eq (a := r1bbaabbabbbabaaaababbb) (b := SqPack.T5.Cell19.CutGn.Se48f71465d3b6ed3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se48f71465d3b6ed3.valid
theorem cents1bbaabbabbbabaaaababbb : SqPack.T5.Cell19.CutGn.Se48f71465d3b6ed3.fees.pass 15 5 (select hg1bbaabbabbbabaaaababbb hw) (select vg1bbaabbabbbabaaaababbb vw) = true := by decide +kernel
theorem g1bbaabbabbbabaaaababbb : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbabaaaababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbabaaaababbb hg1bbaabbabbbabaaaababbb vg1bbaabbabbbabaaaababbb cents1bbaabbabbbabaaaababbb
theorem g1bbaabbabbbabaaaababb : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbabaaaababb := cutY (region := r1bbaabbabbbabaaaababb) g1bbaabbabbbabaaaababba g1bbaabbabbbabaaaababbb
theorem g1bbaabbabbbabaaaabab : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbabaaaabab := cutX (region := r1bbaabbabbbabaaaabab) g1bbaabbabbbabaaaababa g1bbaabbabbbabaaaababb
theorem g1bbaabbabbbabaaaaba : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbabaaaaba := cutY (region := r1bbaabbabbbabaaaaba) g1bbaabbabbbabaaaabaa g1bbaabbabbbabaaaabab
noncomputable def r1bbaabbabbbabaaaabb : Panel := {r1bbaabbabbbabaaaab with xl := r1bbaabbabbbabaaaab.xl.mid r1bbaabbabbbabaaaab.xr}
noncomputable def hg1bbaabbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbabaaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbabaaaabb : SqPack.T5.Cell19.CutGn.Sfe1caae8d3081570.fees.valid (5/4096) (3/2048) r1bbaabbabbbabaaaabb = true := by rw [panel_eq (a := r1bbaabbabbbabaaaabb) (b := SqPack.T5.Cell19.CutGn.Sfe1caae8d3081570.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfe1caae8d3081570.valid
theorem cents1bbaabbabbbabaaaabb : SqPack.T5.Cell19.CutGn.Sfe1caae8d3081570.fees.pass 15 5 (select hg1bbaabbabbbabaaaabb hw) (select vg1bbaabbabbbabaaaabb vw) = true := by decide +kernel
theorem g1bbaabbabbbabaaaabb : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbabaaaabb hg1bbaabbabbbabaaaabb vg1bbaabbabbbabaaaabb cents1bbaabbabbbabaaaabb
theorem g1bbaabbabbbabaaaab : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbabaaaab := cutX (region := r1bbaabbabbbabaaaab) g1bbaabbabbbabaaaaba g1bbaabbabbbabaaaabb
theorem g1bbaabbabbbabaaaa : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbabaaaa := cutY (region := r1bbaabbabbbabaaaa) g1bbaabbabbbabaaaaa g1bbaabbabbbabaaaab
noncomputable def r1bbaabbabbbabaaab : Panel := {r1bbaabbabbbabaaa with xl := r1bbaabbabbbabaaa.xl.mid r1bbaabbabbbabaaa.xr}
noncomputable def hg1bbaabbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbabaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbabaaab : SqPack.T5.Cell19.CutGn.S25464e0260139f81.fees.valid (5/4096) (3/2048) r1bbaabbabbbabaaab = true := by rw [panel_eq (a := r1bbaabbabbbabaaab) (b := SqPack.T5.Cell19.CutGn.S25464e0260139f81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S25464e0260139f81.valid
theorem cents1bbaabbabbbabaaab : SqPack.T5.Cell19.CutGn.S25464e0260139f81.fees.pass 15 5 (select hg1bbaabbabbbabaaab hw) (select vg1bbaabbabbbabaaab vw) = true := by decide +kernel
theorem g1bbaabbabbbabaaab : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbabaaab hg1bbaabbabbbabaaab vg1bbaabbabbbabaaab cents1bbaabbabbbabaaab
theorem g1bbaabbabbbabaaa : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbabaaa := cutX (region := r1bbaabbabbbabaaa) g1bbaabbabbbabaaaa g1bbaabbabbbabaaab
noncomputable def r1bbaabbabbbabaab : Panel := {r1bbaabbabbbabaa with yl := r1bbaabbabbbabaa.yl.mid r1bbaabbabbbabaa.yr}
noncomputable def r1bbaabbabbbabaaba : Panel := {r1bbaabbabbbabaab with xr := r1bbaabbabbbabaab.xl.mid r1bbaabbabbbabaab.xr}
noncomputable def r1bbaabbabbbabaabaa : Panel := {r1bbaabbabbbabaaba with yr := r1bbaabbabbbabaaba.yl.mid r1bbaabbabbbabaaba.yr}
noncomputable def r1bbaabbabbbabaabaaa : Panel := {r1bbaabbabbbabaabaa with xr := r1bbaabbabbbabaabaa.xl.mid r1bbaabbabbbabaabaa.xr}
noncomputable def r1bbaabbabbbabaabaaaa : Panel := {r1bbaabbabbbabaabaaa with yr := r1bbaabbabbbabaabaaa.yl.mid r1bbaabbabbbabaabaaa.yr}
noncomputable def r1bbaabbabbbabaabaaaaa : Panel := {r1bbaabbabbbabaabaaaa with xr := r1bbaabbabbbabaabaaaa.xl.mid r1bbaabbabbbabaabaaaa.xr}
noncomputable def hg1bbaabbabbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbabaabaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S03c168a932300d0f.fees.valid (5/4096) (3/2048) r1bbaabbabbbabaabaaaaa = true := by rw [panel_eq (a := r1bbaabbabbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGn.S03c168a932300d0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S03c168a932300d0f.valid
theorem cents1bbaabbabbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S03c168a932300d0f.fees.pass 15 5 (select hg1bbaabbabbbabaabaaaaa hw) (select vg1bbaabbabbbabaabaaaaa vw) = true := by decide +kernel
theorem g1bbaabbabbbabaabaaaaa : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbabaabaaaaa hg1bbaabbabbbabaabaaaaa vg1bbaabbabbbabaabaaaaa cents1bbaabbabbbabaabaaaaa
noncomputable def r1bbaabbabbbabaabaaaab : Panel := {r1bbaabbabbbabaabaaaa with xl := r1bbaabbabbbabaabaaaa.xl.mid r1bbaabbabbbabaabaaaa.xr}
noncomputable def hg1bbaabbabbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbabaabaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbabaabaaaab : SqPack.T5.Cell19.CutGn.Se1b2175edec542a8.fees.valid (5/4096) (3/2048) r1bbaabbabbbabaabaaaab = true := by rw [panel_eq (a := r1bbaabbabbbabaabaaaab) (b := SqPack.T5.Cell19.CutGn.Se1b2175edec542a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se1b2175edec542a8.valid
theorem cents1bbaabbabbbabaabaaaab : SqPack.T5.Cell19.CutGn.Se1b2175edec542a8.fees.pass 15 5 (select hg1bbaabbabbbabaabaaaab hw) (select vg1bbaabbabbbabaabaaaab vw) = true := by decide +kernel
theorem g1bbaabbabbbabaabaaaab : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbabaabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbabaabaaaab hg1bbaabbabbbabaabaaaab vg1bbaabbabbbabaabaaaab cents1bbaabbabbbabaabaaaab
theorem g1bbaabbabbbabaabaaaa : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbabaabaaaa := cutX (region := r1bbaabbabbbabaabaaaa) g1bbaabbabbbabaabaaaaa g1bbaabbabbbabaabaaaab
noncomputable def r1bbaabbabbbabaabaaab : Panel := {r1bbaabbabbbabaabaaa with yl := r1bbaabbabbbabaabaaa.yl.mid r1bbaabbabbbabaabaaa.yr}
noncomputable def r1bbaabbabbbabaabaaaba : Panel := {r1bbaabbabbbabaabaaab with xr := r1bbaabbabbbabaabaaab.xl.mid r1bbaabbabbbabaabaaab.xr}
noncomputable def hg1bbaabbabbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbabaabaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbabaabaaaba : SqPack.T5.Cell19.CutGn.Sc84fd5a00837e304.fees.valid (5/4096) (3/2048) r1bbaabbabbbabaabaaaba = true := by rw [panel_eq (a := r1bbaabbabbbabaabaaaba) (b := SqPack.T5.Cell19.CutGn.Sc84fd5a00837e304.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc84fd5a00837e304.valid
theorem cents1bbaabbabbbabaabaaaba : SqPack.T5.Cell19.CutGn.Sc84fd5a00837e304.fees.pass 15 5 (select hg1bbaabbabbbabaabaaaba hw) (select vg1bbaabbabbbabaabaaaba vw) = true := by decide +kernel
theorem g1bbaabbabbbabaabaaaba : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbabaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbabaabaaaba hg1bbaabbabbbabaabaaaba vg1bbaabbabbbabaabaaaba cents1bbaabbabbbabaabaaaba
noncomputable def r1bbaabbabbbabaabaaabb : Panel := {r1bbaabbabbbabaabaaab with xl := r1bbaabbabbbabaabaaab.xl.mid r1bbaabbabbbabaabaaab.xr}
noncomputable def hg1bbaabbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbabaabaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbabaabaaabb : SqPack.T5.Cell19.CutGn.Se5db3bebb155ee03.fees.valid (5/4096) (3/2048) r1bbaabbabbbabaabaaabb = true := by rw [panel_eq (a := r1bbaabbabbbabaabaaabb) (b := SqPack.T5.Cell19.CutGn.Se5db3bebb155ee03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se5db3bebb155ee03.valid
theorem cents1bbaabbabbbabaabaaabb : SqPack.T5.Cell19.CutGn.Se5db3bebb155ee03.fees.pass 15 5 (select hg1bbaabbabbbabaabaaabb hw) (select vg1bbaabbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1bbaabbabbbabaabaaabb : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbabaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbabaabaaabb hg1bbaabbabbbabaabaaabb vg1bbaabbabbbabaabaaabb cents1bbaabbabbbabaabaaabb
theorem g1bbaabbabbbabaabaaab : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbabaabaaab := cutX (region := r1bbaabbabbbabaabaaab) g1bbaabbabbbabaabaaaba g1bbaabbabbbabaabaaabb
theorem g1bbaabbabbbabaabaaa : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbabaabaaa := cutY (region := r1bbaabbabbbabaabaaa) g1bbaabbabbbabaabaaaa g1bbaabbabbbabaabaaab
noncomputable def r1bbaabbabbbabaabaab : Panel := {r1bbaabbabbbabaabaa with xl := r1bbaabbabbbabaabaa.xl.mid r1bbaabbabbbabaabaa.xr}
noncomputable def hg1bbaabbabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbabaabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbabaabaab : SqPack.T5.Cell19.CutGn.S89f25b25343975f3.fees.valid (5/4096) (3/2048) r1bbaabbabbbabaabaab = true := by rw [panel_eq (a := r1bbaabbabbbabaabaab) (b := SqPack.T5.Cell19.CutGn.S89f25b25343975f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S89f25b25343975f3.valid
theorem cents1bbaabbabbbabaabaab : SqPack.T5.Cell19.CutGn.S89f25b25343975f3.fees.pass 15 5 (select hg1bbaabbabbbabaabaab hw) (select vg1bbaabbabbbabaabaab vw) = true := by decide +kernel
theorem g1bbaabbabbbabaabaab : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbabaabaab hg1bbaabbabbbabaabaab vg1bbaabbabbbabaabaab cents1bbaabbabbbabaabaab
theorem g1bbaabbabbbabaabaa : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbabaabaa := cutX (region := r1bbaabbabbbabaabaa) g1bbaabbabbbabaabaaa g1bbaabbabbbabaabaab
noncomputable def r1bbaabbabbbabaabab : Panel := {r1bbaabbabbbabaaba with yl := r1bbaabbabbbabaaba.yl.mid r1bbaabbabbbabaaba.yr}
noncomputable def hg1bbaabbabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbabaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbabaabab : SqPack.T5.Cell19.CutGn.Sd461670921480be9.fees.valid (5/4096) (3/2048) r1bbaabbabbbabaabab = true := by rw [panel_eq (a := r1bbaabbabbbabaabab) (b := SqPack.T5.Cell19.CutGn.Sd461670921480be9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd461670921480be9.valid
theorem cents1bbaabbabbbabaabab : SqPack.T5.Cell19.CutGn.Sd461670921480be9.fees.pass 15 5 (select hg1bbaabbabbbabaabab hw) (select vg1bbaabbabbbabaabab vw) = true := by decide +kernel
theorem g1bbaabbabbbabaabab : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbabaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbabaabab hg1bbaabbabbbabaabab vg1bbaabbabbbabaabab cents1bbaabbabbbabaabab
theorem g1bbaabbabbbabaaba : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbabaaba := cutY (region := r1bbaabbabbbabaaba) g1bbaabbabbbabaabaa g1bbaabbabbbabaabab
noncomputable def r1bbaabbabbbabaabb : Panel := {r1bbaabbabbbabaab with xl := r1bbaabbabbbabaab.xl.mid r1bbaabbabbbabaab.xr}
noncomputable def hg1bbaabbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbabaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbabaabb : SqPack.T5.Cell19.CutGn.S5b09d4ada3eac5c3.fees.valid (5/4096) (3/2048) r1bbaabbabbbabaabb = true := by rw [panel_eq (a := r1bbaabbabbbabaabb) (b := SqPack.T5.Cell19.CutGn.S5b09d4ada3eac5c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5b09d4ada3eac5c3.valid
theorem cents1bbaabbabbbabaabb : SqPack.T5.Cell19.CutGn.S5b09d4ada3eac5c3.fees.pass 15 5 (select hg1bbaabbabbbabaabb hw) (select vg1bbaabbabbbabaabb vw) = true := by decide +kernel
theorem g1bbaabbabbbabaabb : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbabaabb hg1bbaabbabbbabaabb vg1bbaabbabbbabaabb cents1bbaabbabbbabaabb
theorem g1bbaabbabbbabaab : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbabaab := cutX (region := r1bbaabbabbbabaab) g1bbaabbabbbabaaba g1bbaabbabbbabaabb
theorem g1bbaabbabbbabaa : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbabaa := cutY (region := r1bbaabbabbbabaa) g1bbaabbabbbabaaa g1bbaabbabbbabaab
noncomputable def r1bbaabbabbbabab : Panel := {r1bbaabbabbbaba with xl := r1bbaabbabbbaba.xl.mid r1bbaabbabbbaba.xr}
noncomputable def hg1bbaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbabab : SqPack.T5.Cell19.CutGn.S0d98d13b1868770a.fees.valid (5/4096) (3/2048) r1bbaabbabbbabab = true := by rw [panel_eq (a := r1bbaabbabbbabab) (b := SqPack.T5.Cell19.CutGn.S0d98d13b1868770a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0d98d13b1868770a.valid
theorem cents1bbaabbabbbabab : SqPack.T5.Cell19.CutGn.S0d98d13b1868770a.fees.pass 15 5 (select hg1bbaabbabbbabab hw) (select vg1bbaabbabbbabab vw) = true := by decide +kernel
theorem g1bbaabbabbbabab : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbabab hg1bbaabbabbbabab vg1bbaabbabbbabab cents1bbaabbabbbabab
theorem g1bbaabbabbbaba : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbaba := cutX (region := r1bbaabbabbbaba) g1bbaabbabbbabaa g1bbaabbabbbabab
noncomputable def r1bbaabbabbbabb : Panel := {r1bbaabbabbbab with yl := r1bbaabbabbbab.yl.mid r1bbaabbabbbab.yr}
noncomputable def hg1bbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbabb : SqPack.T5.Cell19.CutGn.Sdccd450aa64f6e25.fees.valid (5/4096) (3/2048) r1bbaabbabbbabb = true := by rw [panel_eq (a := r1bbaabbabbbabb) (b := SqPack.T5.Cell19.CutGn.Sdccd450aa64f6e25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdccd450aa64f6e25.valid
theorem cents1bbaabbabbbabb : SqPack.T5.Cell19.CutGn.Sdccd450aa64f6e25.fees.pass 15 5 (select hg1bbaabbabbbabb hw) (select vg1bbaabbabbbabb vw) = true := by decide +kernel
theorem g1bbaabbabbbabb : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbabb hg1bbaabbabbbabb vg1bbaabbabbbabb cents1bbaabbabbbabb
theorem g1bbaabbabbbab : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbab := cutY (region := r1bbaabbabbbab) g1bbaabbabbbaba g1bbaabbabbbabb
theorem g1bbaabbabbba : At table 15 5 (5/4096) (3/2048) r1bbaabbabbba := cutX (region := r1bbaabbabbba) g1bbaabbabbbaa g1bbaabbabbbab
#print axioms g1bbaabbabbba
end SqPack.T5.Cell19.Cut15N5B0
