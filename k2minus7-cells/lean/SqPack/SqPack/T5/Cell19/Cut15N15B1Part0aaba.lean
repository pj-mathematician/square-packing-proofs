import SqPack.T5.Cell19.Cut15N15B1Window
import SqPack.T5.Cell19.CutGc1025
import SqPack.T5.Cell19.CutGc1029
import SqPack.T5.Cell19.CutGc1033
import SqPack.T5.Cell19.CutGc1035
import SqPack.T5.Cell19.CutGc1036
import SqPack.T5.Cell19.CutGc1037
import SqPack.T5.Cell19.CutGc1038
import SqPack.T5.Cell19.CutGc1039
import SqPack.T5.Cell19.CutGc1040
import SqPack.T5.Cell19.CutGc1041
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N15B1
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
noncomputable def r0aaba : Panel := relative .left .left 0 0
noncomputable def r0aabaa : Panel := {r0aaba with xr := r0aaba.xl.mid r0aaba.xr}
noncomputable def hg0aabaa : List (List ℕ) := [[2,0,5,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
noncomputable def vg0aabaa : List (List ℕ) := [[2,0,5,0,0,0,3,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1],[]]
theorem geom0aabaa : SqPack.T5.Cell19.CutGc.S38236dbdabcf38af.fees.valid (5/512) (3/256) r0aabaa = true := by rw [panel_eq (a := r0aabaa) (b := SqPack.T5.Cell19.CutGc.S38236dbdabcf38af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S38236dbdabcf38af.valid
theorem cents0aabaa : SqPack.T5.Cell19.CutGc.S38236dbdabcf38af.fees.pass 15 15 (select hg0aabaa hw) (select vg0aabaa vw) = true := by decide +kernel
theorem g0aabaa : At table 15 15 (5/512) (3/256) r0aabaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabaa hg0aabaa vg0aabaa cents0aabaa
noncomputable def r0aabab : Panel := {r0aaba with xl := r0aaba.xl.mid r0aaba.xr}
noncomputable def r0aababa : Panel := {r0aabab with yr := r0aabab.yl.mid r0aabab.yr}
noncomputable def r0aababaa : Panel := {r0aababa with xr := r0aababa.xl.mid r0aababa.xr}
noncomputable def hg0aababaa : List (List ℕ) := [[3,5,0,0,0,0],[],[],[],[8,0,0],[9,0],[13],[10],[10],[10,2,0],[3,7,0,0,0,0,1,0,0],[]]
noncomputable def vg0aababaa : List (List ℕ) := [[3,6,0,0,3,0,0],[],[],[],[8,0,0],[9,0],[13],[10],[10],[10,1,0,0],[3,7,0,0,0,0,1,0,0],[]]
theorem geom0aababaa : SqPack.T5.Cell19.CutGc.Sb7562d32c6a587a4.fees.valid (5/512) (3/256) r0aababaa = true := by rw [panel_eq (a := r0aababaa) (b := SqPack.T5.Cell19.CutGc.Sb7562d32c6a587a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb7562d32c6a587a4.valid
theorem cents0aababaa : SqPack.T5.Cell19.CutGc.Sb7562d32c6a587a4.fees.pass 15 15 (select hg0aababaa hw) (select vg0aababaa vw) = true := by decide +kernel
theorem g0aababaa : At table 15 15 (5/512) (3/256) r0aababaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0aababaa hg0aababaa vg0aababaa cents0aababaa
noncomputable def r0aababab : Panel := {r0aababa with xl := r0aababa.xl.mid r0aababa.xr}
noncomputable def r0aabababa : Panel := {r0aababab with yr := r0aababab.yl.mid r0aababab.yr}
noncomputable def hg0aabababa : List (List ℕ) := [[3,5,0,0,0,0,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[3,7,0,0,0,0,1,0,0],[]]
noncomputable def vg0aabababa : List (List ℕ) := [[17,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom0aabababa : SqPack.T5.Cell19.CutGc.S9a53c3ddcb74d087.fees.valid (5/512) (3/256) r0aabababa = true := by rw [panel_eq (a := r0aabababa) (b := SqPack.T5.Cell19.CutGc.S9a53c3ddcb74d087.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9a53c3ddcb74d087.valid
theorem cents0aabababa : SqPack.T5.Cell19.CutGc.S9a53c3ddcb74d087.fees.pass 15 15 (select hg0aabababa hw) (select vg0aabababa vw) = true := by decide +kernel
theorem g0aabababa : At table 15 15 (5/512) (3/256) r0aabababa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabababa hg0aabababa vg0aabababa cents0aabababa
noncomputable def r0aabababb : Panel := {r0aababab with yl := r0aababab.yl.mid r0aababab.yr}
noncomputable def r0aabababba : Panel := {r0aabababb with xr := r0aabababb.xl.mid r0aabababb.xr}
noncomputable def hg0aabababba : List (List ℕ) := [[3,5,0,0,3],[],[],[7],[9,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
noncomputable def vg0aabababba : List (List ℕ) := [[3,6,0,0,3,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom0aabababba : SqPack.T5.Cell19.CutGc.S5aa20eba8a34bcd2.fees.valid (5/512) (3/256) r0aabababba = true := by rw [panel_eq (a := r0aabababba) (b := SqPack.T5.Cell19.CutGc.S5aa20eba8a34bcd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5aa20eba8a34bcd2.valid
theorem cents0aabababba : SqPack.T5.Cell19.CutGc.S5aa20eba8a34bcd2.fees.pass 15 15 (select hg0aabababba hw) (select vg0aabababba vw) = true := by decide +kernel
theorem g0aabababba : At table 15 15 (5/512) (3/256) r0aabababba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabababba hg0aabababba vg0aabababba cents0aabababba
noncomputable def r0aabababbb : Panel := {r0aabababb with xl := r0aabababb.xl.mid r0aabababb.xr}
noncomputable def r0aabababbba : Panel := {r0aabababbb with yr := r0aabababbb.yl.mid r0aabababbb.yr}
noncomputable def hg0aabababbba : List (List ℕ) := [[2,0,5,0,0,1,0,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0aabababbba : List (List ℕ) := [[17,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0aabababbba : SqPack.T5.Cell19.CutGc.Se3a8b4fae1cb7cc8.fees.valid (5/512) (3/256) r0aabababbba = true := by rw [panel_eq (a := r0aabababbba) (b := SqPack.T5.Cell19.CutGc.Se3a8b4fae1cb7cc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se3a8b4fae1cb7cc8.valid
theorem cents0aabababbba : SqPack.T5.Cell19.CutGc.Se3a8b4fae1cb7cc8.fees.pass 15 15 (select hg0aabababbba hw) (select vg0aabababbba vw) = true := by decide +kernel
theorem g0aabababbba : At table 15 15 (5/512) (3/256) r0aabababbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabababbba hg0aabababbba vg0aabababbba cents0aabababbba
noncomputable def r0aabababbbb : Panel := {r0aabababbb with yl := r0aabababbb.yl.mid r0aabababbb.yr}
noncomputable def r0aabababbbba : Panel := {r0aabababbbb with xr := r0aabababbbb.xl.mid r0aabababbbb.xr}
noncomputable def hg0aabababbbba : List (List ℕ) := [[2,0,5,0,0],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0aabababbbba : List (List ℕ) := [[10,0,0,3,0,0],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom0aabababbbba : SqPack.T5.Cell19.CutGc.Se2c7a9d84e03856f.fees.valid (5/512) (3/256) r0aabababbbba = true := by rw [panel_eq (a := r0aabababbbba) (b := SqPack.T5.Cell19.CutGc.Se2c7a9d84e03856f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se2c7a9d84e03856f.valid
theorem cents0aabababbbba : SqPack.T5.Cell19.CutGc.Se2c7a9d84e03856f.fees.pass 15 15 (select hg0aabababbbba hw) (select vg0aabababbbba vw) = true := by decide +kernel
theorem g0aabababbbba : At table 15 15 (5/512) (3/256) r0aabababbbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabababbbba hg0aabababbbba vg0aabababbbba cents0aabababbbba
noncomputable def r0aabababbbbb : Panel := {r0aabababbbb with xl := r0aabababbbb.xl.mid r0aabababbbb.xr}
noncomputable def r0aabababbbbba : Panel := {r0aabababbbbb with yr := r0aabababbbbb.yl.mid r0aabababbbbb.yr}
noncomputable def r0aabababbbbbaa : Panel := {r0aabababbbbba with xr := r0aabababbbbba.xl.mid r0aabababbbbba.xr}
noncomputable def hg0aabababbbbbaa : List (List ℕ) := [[2,0,5,0,0,3],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0aabababbbbbaa : List (List ℕ) := [[12,3,0,0],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0aabababbbbbaa : SqPack.T5.Cell19.CutGc.S3f2750c31e679b27.fees.valid (5/512) (3/256) r0aabababbbbbaa = true := by rw [panel_eq (a := r0aabababbbbbaa) (b := SqPack.T5.Cell19.CutGc.S3f2750c31e679b27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3f2750c31e679b27.valid
theorem cents0aabababbbbbaa : SqPack.T5.Cell19.CutGc.S3f2750c31e679b27.fees.pass 15 15 (select hg0aabababbbbbaa hw) (select vg0aabababbbbbaa vw) = true := by decide +kernel
theorem g0aabababbbbbaa : At table 15 15 (5/512) (3/256) r0aabababbbbbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabababbbbbaa hg0aabababbbbbaa vg0aabababbbbbaa cents0aabababbbbbaa
noncomputable def r0aabababbbbbab : Panel := {r0aabababbbbba with xl := r0aabababbbbba.xl.mid r0aabababbbbba.xr}
noncomputable def r0aabababbbbbaba : Panel := {r0aabababbbbbab with yr := r0aabababbbbbab.yl.mid r0aabababbbbbab.yr}
noncomputable def hg0aabababbbbbaba : List (List ℕ) := [[2,0,5,0,0,1,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabababbbbbaba : List (List ℕ) := [[17],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabababbbbbaba : SqPack.T5.Cell19.CutGc.Sac098c165ce75349.fees.valid (5/512) (3/256) r0aabababbbbbaba = true := by rw [panel_eq (a := r0aabababbbbbaba) (b := SqPack.T5.Cell19.CutGc.Sac098c165ce75349.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sac098c165ce75349.valid
theorem cents0aabababbbbbaba : SqPack.T5.Cell19.CutGc.Sac098c165ce75349.fees.pass 15 15 (select hg0aabababbbbbaba hw) (select vg0aabababbbbbaba vw) = true := by decide +kernel
theorem g0aabababbbbbaba : At table 15 15 (5/512) (3/256) r0aabababbbbbaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabababbbbbaba hg0aabababbbbbaba vg0aabababbbbbaba cents0aabababbbbbaba
noncomputable def r0aabababbbbbabb : Panel := {r0aabababbbbbab with yl := r0aabababbbbbab.yl.mid r0aabababbbbbab.yr}
noncomputable def r0aabababbbbbabba : Panel := {r0aabababbbbbabb with xr := r0aabababbbbbabb.xl.mid r0aabababbbbbabb.xr}
noncomputable def hg0aabababbbbbabba : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0aabababbbbbabba : List (List ℕ) := [[17],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabababbbbbabba : SqPack.T5.Cell19.CutGc.Saf78f850d8307ebf.fees.valid (5/512) (3/256) r0aabababbbbbabba = true := by rw [panel_eq (a := r0aabababbbbbabba) (b := SqPack.T5.Cell19.CutGc.Saf78f850d8307ebf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saf78f850d8307ebf.valid
theorem cents0aabababbbbbabba : SqPack.T5.Cell19.CutGc.Saf78f850d8307ebf.fees.pass 15 15 (select hg0aabababbbbbabba hw) (select vg0aabababbbbbabba vw) = true := by decide +kernel
theorem g0aabababbbbbabba : At table 15 15 (5/512) (3/256) r0aabababbbbbabba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabababbbbbabba hg0aabababbbbbabba vg0aabababbbbbabba cents0aabababbbbbabba
noncomputable def r0aabababbbbbabbb : Panel := {r0aabababbbbbabb with xl := r0aabababbbbbabb.xl.mid r0aabababbbbbabb.xr}
noncomputable def hg0aabababbbbbabbb : List (List ℕ) := [[0,0,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabababbbbbabbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabababbbbbabbb : SqPack.T5.Cell19.CutGc.Sd69970d5bf61c911.fees.valid (5/512) (3/256) r0aabababbbbbabbb = true := by rw [panel_eq (a := r0aabababbbbbabbb) (b := SqPack.T5.Cell19.CutGc.Sd69970d5bf61c911.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd69970d5bf61c911.valid
theorem cents0aabababbbbbabbb : SqPack.T5.Cell19.CutGc.Sd69970d5bf61c911.fees.pass 15 15 (select hg0aabababbbbbabbb hw) (select vg0aabababbbbbabbb vw) = true := by decide +kernel
theorem g0aabababbbbbabbb : At table 15 15 (5/512) (3/256) r0aabababbbbbabbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabababbbbbabbb hg0aabababbbbbabbb vg0aabababbbbbabbb cents0aabababbbbbabbb
theorem g0aabababbbbbabb : At table 15 15 (5/512) (3/256) r0aabababbbbbabb := cutX (region := r0aabababbbbbabb) g0aabababbbbbabba g0aabababbbbbabbb
theorem g0aabababbbbbab : At table 15 15 (5/512) (3/256) r0aabababbbbbab := cutY (region := r0aabababbbbbab) g0aabababbbbbaba g0aabababbbbbabb
theorem g0aabababbbbba : At table 15 15 (5/512) (3/256) r0aabababbbbba := cutX (region := r0aabababbbbba) g0aabababbbbbaa g0aabababbbbbab
noncomputable def r0aabababbbbbb : Panel := {r0aabababbbbb with yl := r0aabababbbbb.yl.mid r0aabababbbbb.yr}
noncomputable def r0aabababbbbbba : Panel := {r0aabababbbbbb with xr := r0aabababbbbbb.xl.mid r0aabababbbbbb.xr}
noncomputable def hg0aabababbbbbba : List (List ℕ) := [[2,0,5,0,0],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0aabababbbbbba : List (List ℕ) := [[11,0,3,0,0],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0aabababbbbbba : SqPack.T5.Cell19.CutGc.S513b2c760c8f70ca.fees.valid (5/512) (3/256) r0aabababbbbbba = true := by rw [panel_eq (a := r0aabababbbbbba) (b := SqPack.T5.Cell19.CutGc.S513b2c760c8f70ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S513b2c760c8f70ca.valid
theorem cents0aabababbbbbba : SqPack.T5.Cell19.CutGc.S513b2c760c8f70ca.fees.pass 15 15 (select hg0aabababbbbbba hw) (select vg0aabababbbbbba vw) = true := by decide +kernel
theorem g0aabababbbbbba : At table 15 15 (5/512) (3/256) r0aabababbbbbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabababbbbbba hg0aabababbbbbba vg0aabababbbbbba cents0aabababbbbbba
noncomputable def r0aabababbbbbbb : Panel := {r0aabababbbbbb with xl := r0aabababbbbbb.xl.mid r0aabababbbbbb.xr}
noncomputable def r0aabababbbbbbba : Panel := {r0aabababbbbbbb with yr := r0aabababbbbbbb.yl.mid r0aabababbbbbbb.yr}
noncomputable def r0aabababbbbbbbaa : Panel := {r0aabababbbbbbba with xr := r0aabababbbbbbba.xl.mid r0aabababbbbbbba.xr}
noncomputable def hg0aabababbbbbbbaa : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0aabababbbbbbbaa : List (List ℕ) := [[11,4,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0aabababbbbbbbaa : SqPack.T5.Cell19.CutGc.S6252f6987c1fbd75.fees.valid (5/512) (3/256) r0aabababbbbbbbaa = true := by rw [panel_eq (a := r0aabababbbbbbbaa) (b := SqPack.T5.Cell19.CutGc.S6252f6987c1fbd75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6252f6987c1fbd75.valid
theorem cents0aabababbbbbbbaa : SqPack.T5.Cell19.CutGc.S6252f6987c1fbd75.fees.pass 15 15 (select hg0aabababbbbbbbaa hw) (select vg0aabababbbbbbbaa vw) = true := by decide +kernel
theorem g0aabababbbbbbbaa : At table 15 15 (5/512) (3/256) r0aabababbbbbbbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabababbbbbbbaa hg0aabababbbbbbbaa vg0aabababbbbbbbaa cents0aabababbbbbbbaa
noncomputable def r0aabababbbbbbbab : Panel := {r0aabababbbbbbba with xl := r0aabababbbbbbba.xl.mid r0aabababbbbbbba.xr}
noncomputable def hg0aabababbbbbbbab : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0aabababbbbbbbab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabababbbbbbbab : SqPack.T5.Cell19.CutGc.S8d9aa75baf6e91ba.fees.valid (5/512) (3/256) r0aabababbbbbbbab = true := by rw [panel_eq (a := r0aabababbbbbbbab) (b := SqPack.T5.Cell19.CutGc.S8d9aa75baf6e91ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8d9aa75baf6e91ba.valid
theorem cents0aabababbbbbbbab : SqPack.T5.Cell19.CutGc.S8d9aa75baf6e91ba.fees.pass 15 15 (select hg0aabababbbbbbbab hw) (select vg0aabababbbbbbbab vw) = true := by decide +kernel
theorem g0aabababbbbbbbab : At table 15 15 (5/512) (3/256) r0aabababbbbbbbab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabababbbbbbbab hg0aabababbbbbbbab vg0aabababbbbbbbab cents0aabababbbbbbbab
theorem g0aabababbbbbbba : At table 15 15 (5/512) (3/256) r0aabababbbbbbba := cutX (region := r0aabababbbbbbba) g0aabababbbbbbbaa g0aabababbbbbbbab
noncomputable def r0aabababbbbbbbb : Panel := {r0aabababbbbbbb with yl := r0aabababbbbbbb.yl.mid r0aabababbbbbbb.yr}
noncomputable def r0aabababbbbbbbba : Panel := {r0aabababbbbbbbb with xr := r0aabababbbbbbbb.xl.mid r0aabababbbbbbbb.xr}
noncomputable def hg0aabababbbbbbbba : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0aabababbbbbbbba : List (List ℕ) := [[16,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0aabababbbbbbbba : SqPack.T5.Cell19.CutGc.Sedc9549c1241444b.fees.valid (5/512) (3/256) r0aabababbbbbbbba = true := by rw [panel_eq (a := r0aabababbbbbbbba) (b := SqPack.T5.Cell19.CutGc.Sedc9549c1241444b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sedc9549c1241444b.valid
theorem cents0aabababbbbbbbba : SqPack.T5.Cell19.CutGc.Sedc9549c1241444b.fees.pass 15 15 (select hg0aabababbbbbbbba hw) (select vg0aabababbbbbbbba vw) = true := by decide +kernel
theorem g0aabababbbbbbbba : At table 15 15 (5/512) (3/256) r0aabababbbbbbbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabababbbbbbbba hg0aabababbbbbbbba vg0aabababbbbbbbba cents0aabababbbbbbbba
noncomputable def r0aabababbbbbbbbb : Panel := {r0aabababbbbbbbb with xl := r0aabababbbbbbbb.xl.mid r0aabababbbbbbbb.xr}
noncomputable def hg0aabababbbbbbbbb : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0aabababbbbbbbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabababbbbbbbbb : SqPack.T5.Cell19.CutGc.S1338d7c35ec81da5.fees.valid (5/512) (3/256) r0aabababbbbbbbbb = true := by rw [panel_eq (a := r0aabababbbbbbbbb) (b := SqPack.T5.Cell19.CutGc.S1338d7c35ec81da5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1338d7c35ec81da5.valid
theorem cents0aabababbbbbbbbb : SqPack.T5.Cell19.CutGc.S1338d7c35ec81da5.fees.pass 15 15 (select hg0aabababbbbbbbbb hw) (select vg0aabababbbbbbbbb vw) = true := by decide +kernel
theorem g0aabababbbbbbbbb : At table 15 15 (5/512) (3/256) r0aabababbbbbbbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabababbbbbbbbb hg0aabababbbbbbbbb vg0aabababbbbbbbbb cents0aabababbbbbbbbb
theorem g0aabababbbbbbbb : At table 15 15 (5/512) (3/256) r0aabababbbbbbbb := cutX (region := r0aabababbbbbbbb) g0aabababbbbbbbba g0aabababbbbbbbbb
theorem g0aabababbbbbbb : At table 15 15 (5/512) (3/256) r0aabababbbbbbb := cutY (region := r0aabababbbbbbb) g0aabababbbbbbba g0aabababbbbbbbb
theorem g0aabababbbbbb : At table 15 15 (5/512) (3/256) r0aabababbbbbb := cutX (region := r0aabababbbbbb) g0aabababbbbbba g0aabababbbbbbb
theorem g0aabababbbbb : At table 15 15 (5/512) (3/256) r0aabababbbbb := cutY (region := r0aabababbbbb) g0aabababbbbba g0aabababbbbbb
theorem g0aabababbbb : At table 15 15 (5/512) (3/256) r0aabababbbb := cutX (region := r0aabababbbb) g0aabababbbba g0aabababbbbb
theorem g0aabababbb : At table 15 15 (5/512) (3/256) r0aabababbb := cutY (region := r0aabababbb) g0aabababbba g0aabababbbb
theorem g0aabababb : At table 15 15 (5/512) (3/256) r0aabababb := cutX (region := r0aabababb) g0aabababba g0aabababbb
theorem g0aababab : At table 15 15 (5/512) (3/256) r0aababab := cutY (region := r0aababab) g0aabababa g0aabababb
theorem g0aababa : At table 15 15 (5/512) (3/256) r0aababa := cutX (region := r0aababa) g0aababaa g0aababab
noncomputable def r0aababb : Panel := {r0aabab with yl := r0aabab.yl.mid r0aabab.yr}
noncomputable def r0aababba : Panel := {r0aababb with xr := r0aababb.xl.mid r0aababb.xr}
noncomputable def hg0aababba : List (List ℕ) := [[10],[],[],[],[8,0,0],[9,0],[13],[10],[10],[10,2,0],[3,7,0,0,0,0,1,0,0],[]]
noncomputable def vg0aababba : List (List ℕ) := [[3,6,0,0,3,0,0],[],[],[],[8,0,0],[9,0],[13],[10],[10],[10,2,0],[3,7,0,0,0,0,1,0,0],[]]
theorem geom0aababba : SqPack.T5.Cell19.CutGc.S822dee44346bda59.fees.valid (5/512) (3/256) r0aababba = true := by rw [panel_eq (a := r0aababba) (b := SqPack.T5.Cell19.CutGc.S822dee44346bda59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S822dee44346bda59.valid
theorem cents0aababba : SqPack.T5.Cell19.CutGc.S822dee44346bda59.fees.pass 15 15 (select hg0aababba hw) (select vg0aababba vw) = true := by decide +kernel
theorem g0aababba : At table 15 15 (5/512) (3/256) r0aababba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0aababba hg0aababba vg0aababba cents0aababba
noncomputable def r0aababbb : Panel := {r0aababb with xl := r0aababb.xl.mid r0aababb.xr}
noncomputable def r0aababbba : Panel := {r0aababbb with yr := r0aababbb.yl.mid r0aababbb.yr}
noncomputable def r0aababbbaa : Panel := {r0aababbba with xr := r0aababbba.xl.mid r0aababbba.xr}
noncomputable def hg0aababbbaa : List (List ℕ) := [[3,6,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[10,1,0,0],[3,7,0,0,0,0,1,0,0],[]]
noncomputable def vg0aababbbaa : List (List ℕ) := [[10,0,0,3,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[3,7,0,0,0,0,1,0,0],[]]
theorem geom0aababbbaa : SqPack.T5.Cell19.CutGc.S887d4896adb7c9cb.fees.valid (5/512) (3/256) r0aababbbaa = true := by rw [panel_eq (a := r0aababbbaa) (b := SqPack.T5.Cell19.CutGc.S887d4896adb7c9cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S887d4896adb7c9cb.valid
theorem cents0aababbbaa : SqPack.T5.Cell19.CutGc.S887d4896adb7c9cb.fees.pass 15 15 (select hg0aababbbaa hw) (select vg0aababbbaa vw) = true := by decide +kernel
theorem g0aababbbaa : At table 15 15 (5/512) (3/256) r0aababbbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbaa hg0aababbbaa vg0aababbbaa cents0aababbbaa
noncomputable def r0aababbbab : Panel := {r0aababbba with xl := r0aababbba.xl.mid r0aababbba.xr}
noncomputable def r0aababbbaba : Panel := {r0aababbbab with yr := r0aababbbab.yl.mid r0aababbbab.yr}
noncomputable def r0aababbbabaa : Panel := {r0aababbbaba with xr := r0aababbbaba.xl.mid r0aababbbaba.xr}
noncomputable def hg0aababbbabaa : List (List ℕ) := [[3,5,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0aababbbabaa : List (List ℕ) := [[10,0,0,3,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom0aababbbabaa : SqPack.T5.Cell19.CutGc.Sdc907d5650123663.fees.valid (5/512) (3/256) r0aababbbabaa = true := by rw [panel_eq (a := r0aababbbabaa) (b := SqPack.T5.Cell19.CutGc.Sdc907d5650123663.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdc907d5650123663.valid
theorem cents0aababbbabaa : SqPack.T5.Cell19.CutGc.Sdc907d5650123663.fees.pass 15 15 (select hg0aababbbabaa hw) (select vg0aababbbabaa vw) = true := by decide +kernel
theorem g0aababbbabaa : At table 15 15 (5/512) (3/256) r0aababbbabaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbabaa hg0aababbbabaa vg0aababbbabaa cents0aababbbabaa
noncomputable def r0aababbbabab : Panel := {r0aababbbaba with xl := r0aababbbaba.xl.mid r0aababbbaba.xr}
noncomputable def r0aababbbababa : Panel := {r0aababbbabab with yr := r0aababbbabab.yl.mid r0aababbbabab.yr}
noncomputable def r0aababbbababaa : Panel := {r0aababbbababa with xr := r0aababbbababa.xl.mid r0aababbbababa.xr}
noncomputable def hg0aababbbababaa : List (List ℕ) := [[3,5,0,0],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0aababbbababaa : List (List ℕ) := [[10,0,0,3,0,0],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0aababbbababaa : SqPack.T5.Cell19.CutGc.S3de96b6d1202c998.fees.valid (5/512) (3/256) r0aababbbababaa = true := by rw [panel_eq (a := r0aababbbababaa) (b := SqPack.T5.Cell19.CutGc.S3de96b6d1202c998.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3de96b6d1202c998.valid
theorem cents0aababbbababaa : SqPack.T5.Cell19.CutGc.S3de96b6d1202c998.fees.pass 15 15 (select hg0aababbbababaa hw) (select vg0aababbbababaa vw) = true := by decide +kernel
theorem g0aababbbababaa : At table 15 15 (5/512) (3/256) r0aababbbababaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbababaa hg0aababbbababaa vg0aababbbababaa cents0aababbbababaa
noncomputable def r0aababbbababab : Panel := {r0aababbbababa with xl := r0aababbbababa.xl.mid r0aababbbababa.xr}
noncomputable def r0aababbbabababa : Panel := {r0aababbbababab with yr := r0aababbbababab.yl.mid r0aababbbababab.yr}
noncomputable def r0aababbbabababaa : Panel := {r0aababbbabababa with xr := r0aababbbabababa.xl.mid r0aababbbabababa.xr}
noncomputable def hg0aababbbabababaa : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0aababbbabababaa : List (List ℕ) := [[16,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0aababbbabababaa : SqPack.T5.Cell19.CutGc.S3c1c802bf5734845.fees.valid (5/512) (3/256) r0aababbbabababaa = true := by rw [panel_eq (a := r0aababbbabababaa) (b := SqPack.T5.Cell19.CutGc.S3c1c802bf5734845.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3c1c802bf5734845.valid
theorem cents0aababbbabababaa : SqPack.T5.Cell19.CutGc.S3c1c802bf5734845.fees.pass 15 15 (select hg0aababbbabababaa hw) (select vg0aababbbabababaa vw) = true := by decide +kernel
theorem g0aababbbabababaa : At table 15 15 (5/512) (3/256) r0aababbbabababaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbabababaa hg0aababbbabababaa vg0aababbbabababaa cents0aababbbabababaa
noncomputable def r0aababbbabababab : Panel := {r0aababbbabababa with xl := r0aababbbabababa.xl.mid r0aababbbabababa.xr}
noncomputable def hg0aababbbabababab : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0aababbbabababab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbabababab : SqPack.T5.Cell19.CutGc.S3aea19d1761185d4.fees.valid (5/512) (3/256) r0aababbbabababab = true := by rw [panel_eq (a := r0aababbbabababab) (b := SqPack.T5.Cell19.CutGc.S3aea19d1761185d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3aea19d1761185d4.valid
theorem cents0aababbbabababab : SqPack.T5.Cell19.CutGc.S3aea19d1761185d4.fees.pass 15 15 (select hg0aababbbabababab hw) (select vg0aababbbabababab vw) = true := by decide +kernel
theorem g0aababbbabababab : At table 15 15 (5/512) (3/256) r0aababbbabababab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbabababab hg0aababbbabababab vg0aababbbabababab cents0aababbbabababab
theorem g0aababbbabababa : At table 15 15 (5/512) (3/256) r0aababbbabababa := cutX (region := r0aababbbabababa) g0aababbbabababaa g0aababbbabababab
noncomputable def r0aababbbabababb : Panel := {r0aababbbababab with yl := r0aababbbababab.yl.mid r0aababbbababab.yr}
noncomputable def r0aababbbabababba : Panel := {r0aababbbabababb with xr := r0aababbbabababb.xl.mid r0aababbbabababb.xr}
noncomputable def hg0aababbbabababba : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0aababbbabababba : List (List ℕ) := [[16,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0aababbbabababba : SqPack.T5.Cell19.CutGc.Se41071f723e8acb6.fees.valid (5/512) (3/256) r0aababbbabababba = true := by rw [panel_eq (a := r0aababbbabababba) (b := SqPack.T5.Cell19.CutGc.Se41071f723e8acb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se41071f723e8acb6.valid
theorem cents0aababbbabababba : SqPack.T5.Cell19.CutGc.Se41071f723e8acb6.fees.pass 15 15 (select hg0aababbbabababba hw) (select vg0aababbbabababba vw) = true := by decide +kernel
theorem g0aababbbabababba : At table 15 15 (5/512) (3/256) r0aababbbabababba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbabababba hg0aababbbabababba vg0aababbbabababba cents0aababbbabababba
noncomputable def r0aababbbabababbb : Panel := {r0aababbbabababb with xl := r0aababbbabababb.xl.mid r0aababbbabababb.xr}
noncomputable def hg0aababbbabababbb : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0aababbbabababbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbabababbb : SqPack.T5.Cell19.CutGc.S48ef11e616df7c9e.fees.valid (5/512) (3/256) r0aababbbabababbb = true := by rw [panel_eq (a := r0aababbbabababbb) (b := SqPack.T5.Cell19.CutGc.S48ef11e616df7c9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S48ef11e616df7c9e.valid
theorem cents0aababbbabababbb : SqPack.T5.Cell19.CutGc.S48ef11e616df7c9e.fees.pass 15 15 (select hg0aababbbabababbb hw) (select vg0aababbbabababbb vw) = true := by decide +kernel
theorem g0aababbbabababbb : At table 15 15 (5/512) (3/256) r0aababbbabababbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbabababbb hg0aababbbabababbb vg0aababbbabababbb cents0aababbbabababbb
theorem g0aababbbabababb : At table 15 15 (5/512) (3/256) r0aababbbabababb := cutX (region := r0aababbbabababb) g0aababbbabababba g0aababbbabababbb
theorem g0aababbbababab : At table 15 15 (5/512) (3/256) r0aababbbababab := cutY (region := r0aababbbababab) g0aababbbabababa g0aababbbabababb
theorem g0aababbbababa : At table 15 15 (5/512) (3/256) r0aababbbababa := cutX (region := r0aababbbababa) g0aababbbababaa g0aababbbababab
noncomputable def r0aababbbababb : Panel := {r0aababbbabab with yl := r0aababbbabab.yl.mid r0aababbbabab.yr}
noncomputable def r0aababbbababba : Panel := {r0aababbbababb with xr := r0aababbbababb.xl.mid r0aababbbababb.xr}
noncomputable def hg0aababbbababba : List (List ℕ) := [[3,6,0],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0aababbbababba : List (List ℕ) := [[11,0,3,0,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0aababbbababba : SqPack.T5.Cell19.CutGc.Scbd5fffc86927fb6.fees.valid (5/512) (3/256) r0aababbbababba = true := by rw [panel_eq (a := r0aababbbababba) (b := SqPack.T5.Cell19.CutGc.Scbd5fffc86927fb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scbd5fffc86927fb6.valid
theorem cents0aababbbababba : SqPack.T5.Cell19.CutGc.Scbd5fffc86927fb6.fees.pass 15 15 (select hg0aababbbababba hw) (select vg0aababbbababba vw) = true := by decide +kernel
theorem g0aababbbababba : At table 15 15 (5/512) (3/256) r0aababbbababba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbababba hg0aababbbababba vg0aababbbababba cents0aababbbababba
noncomputable def r0aababbbababbb : Panel := {r0aababbbababb with xl := r0aababbbababb.xl.mid r0aababbbababb.xr}
noncomputable def r0aababbbababbba : Panel := {r0aababbbababbb with yr := r0aababbbababbb.yl.mid r0aababbbababbb.yr}
noncomputable def r0aababbbababbbaa : Panel := {r0aababbbababbba with xr := r0aababbbababbba.xl.mid r0aababbbababbba.xr}
noncomputable def hg0aababbbababbbaa : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0aababbbababbbaa : List (List ℕ) := [[16,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0aababbbababbbaa : SqPack.T5.Cell19.CutGc.Sb0fcba4157630a28.fees.valid (5/512) (3/256) r0aababbbababbbaa = true := by rw [panel_eq (a := r0aababbbababbbaa) (b := SqPack.T5.Cell19.CutGc.Sb0fcba4157630a28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb0fcba4157630a28.valid
theorem cents0aababbbababbbaa : SqPack.T5.Cell19.CutGc.Sb0fcba4157630a28.fees.pass 15 15 (select hg0aababbbababbbaa hw) (select vg0aababbbababbbaa vw) = true := by decide +kernel
theorem g0aababbbababbbaa : At table 15 15 (5/512) (3/256) r0aababbbababbbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbababbbaa hg0aababbbababbbaa vg0aababbbababbbaa cents0aababbbababbbaa
noncomputable def r0aababbbababbbab : Panel := {r0aababbbababbba with xl := r0aababbbababbba.xl.mid r0aababbbababbba.xr}
noncomputable def hg0aababbbababbbab : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0aababbbababbbab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbababbbab : SqPack.T5.Cell19.CutGc.Sb87aab336f953a17.fees.valid (5/512) (3/256) r0aababbbababbbab = true := by rw [panel_eq (a := r0aababbbababbbab) (b := SqPack.T5.Cell19.CutGc.Sb87aab336f953a17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb87aab336f953a17.valid
theorem cents0aababbbababbbab : SqPack.T5.Cell19.CutGc.Sb87aab336f953a17.fees.pass 15 15 (select hg0aababbbababbbab hw) (select vg0aababbbababbbab vw) = true := by decide +kernel
theorem g0aababbbababbbab : At table 15 15 (5/512) (3/256) r0aababbbababbbab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbababbbab hg0aababbbababbbab vg0aababbbababbbab cents0aababbbababbbab
theorem g0aababbbababbba : At table 15 15 (5/512) (3/256) r0aababbbababbba := cutX (region := r0aababbbababbba) g0aababbbababbbaa g0aababbbababbbab
noncomputable def r0aababbbababbbb : Panel := {r0aababbbababbb with yl := r0aababbbababbb.yl.mid r0aababbbababbb.yr}
noncomputable def r0aababbbababbbba : Panel := {r0aababbbababbbb with xr := r0aababbbababbbb.xl.mid r0aababbbababbbb.xr}
noncomputable def hg0aababbbababbbba : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0aababbbababbbba : List (List ℕ) := [[17,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0aababbbababbbba : SqPack.T5.Cell19.CutGc.S74b995e4689bf4b0.fees.valid (5/512) (3/256) r0aababbbababbbba = true := by rw [panel_eq (a := r0aababbbababbbba) (b := SqPack.T5.Cell19.CutGc.S74b995e4689bf4b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S74b995e4689bf4b0.valid
theorem cents0aababbbababbbba : SqPack.T5.Cell19.CutGc.S74b995e4689bf4b0.fees.pass 15 15 (select hg0aababbbababbbba hw) (select vg0aababbbababbbba vw) = true := by decide +kernel
theorem g0aababbbababbbba : At table 15 15 (5/512) (3/256) r0aababbbababbbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbababbbba hg0aababbbababbbba vg0aababbbababbbba cents0aababbbababbbba
noncomputable def r0aababbbababbbbb : Panel := {r0aababbbababbbb with xl := r0aababbbababbbb.xl.mid r0aababbbababbbb.xr}
noncomputable def hg0aababbbababbbbb : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbababbbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbababbbbb : SqPack.T5.Cell19.CutGc.Sc87014d8ec0e0490.fees.valid (5/512) (3/256) r0aababbbababbbbb = true := by rw [panel_eq (a := r0aababbbababbbbb) (b := SqPack.T5.Cell19.CutGc.Sc87014d8ec0e0490.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc87014d8ec0e0490.valid
theorem cents0aababbbababbbbb : SqPack.T5.Cell19.CutGc.Sc87014d8ec0e0490.fees.pass 15 15 (select hg0aababbbababbbbb hw) (select vg0aababbbababbbbb vw) = true := by decide +kernel
theorem g0aababbbababbbbb : At table 15 15 (5/512) (3/256) r0aababbbababbbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbababbbbb hg0aababbbababbbbb vg0aababbbababbbbb cents0aababbbababbbbb
theorem g0aababbbababbbb : At table 15 15 (5/512) (3/256) r0aababbbababbbb := cutX (region := r0aababbbababbbb) g0aababbbababbbba g0aababbbababbbbb
theorem g0aababbbababbb : At table 15 15 (5/512) (3/256) r0aababbbababbb := cutY (region := r0aababbbababbb) g0aababbbababbba g0aababbbababbbb
theorem g0aababbbababb : At table 15 15 (5/512) (3/256) r0aababbbababb := cutX (region := r0aababbbababb) g0aababbbababba g0aababbbababbb
theorem g0aababbbabab : At table 15 15 (5/512) (3/256) r0aababbbabab := cutY (region := r0aababbbabab) g0aababbbababa g0aababbbababb
theorem g0aababbbaba : At table 15 15 (5/512) (3/256) r0aababbbaba := cutX (region := r0aababbbaba) g0aababbbabaa g0aababbbabab
noncomputable def r0aababbbabb : Panel := {r0aababbbab with yl := r0aababbbab.yl.mid r0aababbbab.yr}
noncomputable def r0aababbbabba : Panel := {r0aababbbabb with xr := r0aababbbabb.xl.mid r0aababbbabb.xr}
noncomputable def hg0aababbbabba : List (List ℕ) := [[3,6],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0aababbbabba : List (List ℕ) := [[10,0,0,3,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom0aababbbabba : SqPack.T5.Cell19.CutGc.Sc01a637a16100257.fees.valid (5/512) (3/256) r0aababbbabba = true := by rw [panel_eq (a := r0aababbbabba) (b := SqPack.T5.Cell19.CutGc.Sc01a637a16100257.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc01a637a16100257.valid
theorem cents0aababbbabba : SqPack.T5.Cell19.CutGc.Sc01a637a16100257.fees.pass 15 15 (select hg0aababbbabba hw) (select vg0aababbbabba vw) = true := by decide +kernel
theorem g0aababbbabba : At table 15 15 (5/512) (3/256) r0aababbbabba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbabba hg0aababbbabba vg0aababbbabba cents0aababbbabba
noncomputable def r0aababbbabbb : Panel := {r0aababbbabb with xl := r0aababbbabb.xl.mid r0aababbbabb.xr}
noncomputable def r0aababbbabbba : Panel := {r0aababbbabbb with yr := r0aababbbabbb.yl.mid r0aababbbabbb.yr}
noncomputable def r0aababbbabbbaa : Panel := {r0aababbbabbba with xr := r0aababbbabbba.xl.mid r0aababbbabbba.xr}
noncomputable def hg0aababbbabbbaa : List (List ℕ) := [[3,6],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0aababbbabbbaa : List (List ℕ) := [[11,0,3,0,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0aababbbabbbaa : SqPack.T5.Cell19.CutGc.S99f638636a1058d5.fees.valid (5/512) (3/256) r0aababbbabbbaa = true := by rw [panel_eq (a := r0aababbbabbbaa) (b := SqPack.T5.Cell19.CutGc.S99f638636a1058d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S99f638636a1058d5.valid
theorem cents0aababbbabbbaa : SqPack.T5.Cell19.CutGc.S99f638636a1058d5.fees.pass 15 15 (select hg0aababbbabbbaa hw) (select vg0aababbbabbbaa vw) = true := by decide +kernel
theorem g0aababbbabbbaa : At table 15 15 (5/512) (3/256) r0aababbbabbbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbabbbaa hg0aababbbabbbaa vg0aababbbabbbaa cents0aababbbabbbaa
noncomputable def r0aababbbabbbab : Panel := {r0aababbbabbba with xl := r0aababbbabbba.xl.mid r0aababbbabbba.xr}
noncomputable def r0aababbbabbbaba : Panel := {r0aababbbabbbab with yr := r0aababbbabbbab.yl.mid r0aababbbabbbab.yr}
noncomputable def r0aababbbabbbabaa : Panel := {r0aababbbabbbaba with xr := r0aababbbabbbaba.xl.mid r0aababbbabbbaba.xr}
noncomputable def hg0aababbbabbbabaa : List (List ℕ) := [[2,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0aababbbabbbabaa : List (List ℕ) := [[17,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0aababbbabbbabaa : SqPack.T5.Cell19.CutGc.S93b244f43848ff4b.fees.valid (5/512) (3/256) r0aababbbabbbabaa = true := by rw [panel_eq (a := r0aababbbabbbabaa) (b := SqPack.T5.Cell19.CutGc.S93b244f43848ff4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S93b244f43848ff4b.valid
theorem cents0aababbbabbbabaa : SqPack.T5.Cell19.CutGc.S93b244f43848ff4b.fees.pass 15 15 (select hg0aababbbabbbabaa hw) (select vg0aababbbabbbabaa vw) = true := by decide +kernel
theorem g0aababbbabbbabaa : At table 15 15 (5/512) (3/256) r0aababbbabbbabaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbabbbabaa hg0aababbbabbbabaa vg0aababbbabbbabaa cents0aababbbabbbabaa
noncomputable def r0aababbbabbbabab : Panel := {r0aababbbabbbaba with xl := r0aababbbabbbaba.xl.mid r0aababbbabbbaba.xr}
noncomputable def hg0aababbbabbbabab : List (List ℕ) := [[2,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbabbbabab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbabbbabab : SqPack.T5.Cell19.CutGc.Sd3bb4e1357a82670.fees.valid (5/512) (3/256) r0aababbbabbbabab = true := by rw [panel_eq (a := r0aababbbabbbabab) (b := SqPack.T5.Cell19.CutGc.Sd3bb4e1357a82670.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd3bb4e1357a82670.valid
theorem cents0aababbbabbbabab : SqPack.T5.Cell19.CutGc.Sd3bb4e1357a82670.fees.pass 15 15 (select hg0aababbbabbbabab hw) (select vg0aababbbabbbabab vw) = true := by decide +kernel
theorem g0aababbbabbbabab : At table 15 15 (5/512) (3/256) r0aababbbabbbabab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbabbbabab hg0aababbbabbbabab vg0aababbbabbbabab cents0aababbbabbbabab
theorem g0aababbbabbbaba : At table 15 15 (5/512) (3/256) r0aababbbabbbaba := cutX (region := r0aababbbabbbaba) g0aababbbabbbabaa g0aababbbabbbabab
noncomputable def r0aababbbabbbabb : Panel := {r0aababbbabbbab with yl := r0aababbbabbbab.yl.mid r0aababbbabbbab.yr}
noncomputable def r0aababbbabbbabba : Panel := {r0aababbbabbbabb with xr := r0aababbbabbbabb.xl.mid r0aababbbabbbabb.xr}
noncomputable def hg0aababbbabbbabba : List (List ℕ) := [[2,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0aababbbabbbabba : List (List ℕ) := [[17,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0aababbbabbbabba : SqPack.T5.Cell19.CutGc.Sa71b1b80cbf8202f.fees.valid (5/512) (3/256) r0aababbbabbbabba = true := by rw [panel_eq (a := r0aababbbabbbabba) (b := SqPack.T5.Cell19.CutGc.Sa71b1b80cbf8202f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa71b1b80cbf8202f.valid
theorem cents0aababbbabbbabba : SqPack.T5.Cell19.CutGc.Sa71b1b80cbf8202f.fees.pass 15 15 (select hg0aababbbabbbabba hw) (select vg0aababbbabbbabba vw) = true := by decide +kernel
theorem g0aababbbabbbabba : At table 15 15 (5/512) (3/256) r0aababbbabbbabba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbabbbabba hg0aababbbabbbabba vg0aababbbabbbabba cents0aababbbabbbabba
noncomputable def r0aababbbabbbabbb : Panel := {r0aababbbabbbabb with xl := r0aababbbabbbabb.xl.mid r0aababbbabbbabb.xr}
noncomputable def hg0aababbbabbbabbb : List (List ℕ) := [[2,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbabbbabbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbabbbabbb : SqPack.T5.Cell19.CutGc.S5f7651efc26d23c5.fees.valid (5/512) (3/256) r0aababbbabbbabbb = true := by rw [panel_eq (a := r0aababbbabbbabbb) (b := SqPack.T5.Cell19.CutGc.S5f7651efc26d23c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5f7651efc26d23c5.valid
theorem cents0aababbbabbbabbb : SqPack.T5.Cell19.CutGc.S5f7651efc26d23c5.fees.pass 15 15 (select hg0aababbbabbbabbb hw) (select vg0aababbbabbbabbb vw) = true := by decide +kernel
theorem g0aababbbabbbabbb : At table 15 15 (5/512) (3/256) r0aababbbabbbabbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbabbbabbb hg0aababbbabbbabbb vg0aababbbabbbabbb cents0aababbbabbbabbb
theorem g0aababbbabbbabb : At table 15 15 (5/512) (3/256) r0aababbbabbbabb := cutX (region := r0aababbbabbbabb) g0aababbbabbbabba g0aababbbabbbabbb
theorem g0aababbbabbbab : At table 15 15 (5/512) (3/256) r0aababbbabbbab := cutY (region := r0aababbbabbbab) g0aababbbabbbaba g0aababbbabbbabb
theorem g0aababbbabbba : At table 15 15 (5/512) (3/256) r0aababbbabbba := cutX (region := r0aababbbabbba) g0aababbbabbbaa g0aababbbabbbab
noncomputable def r0aababbbabbbb : Panel := {r0aababbbabbb with yl := r0aababbbabbb.yl.mid r0aababbbabbb.yr}
noncomputable def r0aababbbabbbba : Panel := {r0aababbbabbbb with xr := r0aababbbabbbb.xl.mid r0aababbbabbbb.xr}
noncomputable def hg0aababbbabbbba : List (List ℕ) := [[3,6],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0aababbbabbbba : List (List ℕ) := [[10,0,0,3,0,0],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0aababbbabbbba : SqPack.T5.Cell19.CutGc.S119d1efcc6a9a309.fees.valid (5/512) (3/256) r0aababbbabbbba = true := by rw [panel_eq (a := r0aababbbabbbba) (b := SqPack.T5.Cell19.CutGc.S119d1efcc6a9a309.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S119d1efcc6a9a309.valid
theorem cents0aababbbabbbba : SqPack.T5.Cell19.CutGc.S119d1efcc6a9a309.fees.pass 15 15 (select hg0aababbbabbbba hw) (select vg0aababbbabbbba vw) = true := by decide +kernel
theorem g0aababbbabbbba : At table 15 15 (5/512) (3/256) r0aababbbabbbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbabbbba hg0aababbbabbbba vg0aababbbabbbba cents0aababbbabbbba
noncomputable def r0aababbbabbbbb : Panel := {r0aababbbabbbb with xl := r0aababbbabbbb.xl.mid r0aababbbabbbb.xr}
noncomputable def r0aababbbabbbbba : Panel := {r0aababbbabbbbb with yr := r0aababbbabbbbb.yl.mid r0aababbbabbbbb.yr}
noncomputable def r0aababbbabbbbbaa : Panel := {r0aababbbabbbbba with xr := r0aababbbabbbbba.xl.mid r0aababbbabbbbba.xr}
noncomputable def hg0aababbbabbbbbaa : List (List ℕ) := [[2,0,6],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0aababbbabbbbbaa : List (List ℕ) := [[11,0,3,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0aababbbabbbbbaa : SqPack.T5.Cell19.CutGc.Sfd4282e04101bc48.fees.valid (5/512) (3/256) r0aababbbabbbbbaa = true := by rw [panel_eq (a := r0aababbbabbbbbaa) (b := SqPack.T5.Cell19.CutGc.Sfd4282e04101bc48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfd4282e04101bc48.valid
theorem cents0aababbbabbbbbaa : SqPack.T5.Cell19.CutGc.Sfd4282e04101bc48.fees.pass 15 15 (select hg0aababbbabbbbbaa hw) (select vg0aababbbabbbbbaa vw) = true := by decide +kernel
theorem g0aababbbabbbbbaa : At table 15 15 (5/512) (3/256) r0aababbbabbbbbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbabbbbbaa hg0aababbbabbbbbaa vg0aababbbabbbbbaa cents0aababbbabbbbbaa
noncomputable def r0aababbbabbbbbab : Panel := {r0aababbbabbbbba with xl := r0aababbbabbbbba.xl.mid r0aababbbabbbbba.xr}
noncomputable def hg0aababbbabbbbbab : List (List ℕ) := [[2,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbabbbbbab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbabbbbbab : SqPack.T5.Cell19.CutGc.S5137f6f51b01a324.fees.valid (5/512) (3/256) r0aababbbabbbbbab = true := by rw [panel_eq (a := r0aababbbabbbbbab) (b := SqPack.T5.Cell19.CutGc.S5137f6f51b01a324.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5137f6f51b01a324.valid
theorem cents0aababbbabbbbbab : SqPack.T5.Cell19.CutGc.S5137f6f51b01a324.fees.pass 15 15 (select hg0aababbbabbbbbab hw) (select vg0aababbbabbbbbab vw) = true := by decide +kernel
theorem g0aababbbabbbbbab : At table 15 15 (5/512) (3/256) r0aababbbabbbbbab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbabbbbbab hg0aababbbabbbbbab vg0aababbbabbbbbab cents0aababbbabbbbbab
theorem g0aababbbabbbbba : At table 15 15 (5/512) (3/256) r0aababbbabbbbba := cutX (region := r0aababbbabbbbba) g0aababbbabbbbbaa g0aababbbabbbbbab
noncomputable def r0aababbbabbbbbb : Panel := {r0aababbbabbbbb with yl := r0aababbbabbbbb.yl.mid r0aababbbabbbbb.yr}
noncomputable def r0aababbbabbbbbba : Panel := {r0aababbbabbbbbb with xr := r0aababbbabbbbbb.xl.mid r0aababbbabbbbbb.xr}
noncomputable def hg0aababbbabbbbbba : List (List ℕ) := [[2,0,6],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0aababbbabbbbbba : List (List ℕ) := [[11,4,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0aababbbabbbbbba : SqPack.T5.Cell19.CutGc.S42f3488e0ac1609a.fees.valid (5/512) (3/256) r0aababbbabbbbbba = true := by rw [panel_eq (a := r0aababbbabbbbbba) (b := SqPack.T5.Cell19.CutGc.S42f3488e0ac1609a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S42f3488e0ac1609a.valid
theorem cents0aababbbabbbbbba : SqPack.T5.Cell19.CutGc.S42f3488e0ac1609a.fees.pass 15 15 (select hg0aababbbabbbbbba hw) (select vg0aababbbabbbbbba vw) = true := by decide +kernel
theorem g0aababbbabbbbbba : At table 15 15 (5/512) (3/256) r0aababbbabbbbbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbabbbbbba hg0aababbbabbbbbba vg0aababbbabbbbbba cents0aababbbabbbbbba
noncomputable def r0aababbbabbbbbbb : Panel := {r0aababbbabbbbbb with xl := r0aababbbabbbbbb.xl.mid r0aababbbabbbbbb.xr}
noncomputable def hg0aababbbabbbbbbb : List (List ℕ) := [[2,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbabbbbbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbabbbbbbb : SqPack.T5.Cell19.CutGc.S2feeedc0cfbde878.fees.valid (5/512) (3/256) r0aababbbabbbbbbb = true := by rw [panel_eq (a := r0aababbbabbbbbbb) (b := SqPack.T5.Cell19.CutGc.S2feeedc0cfbde878.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2feeedc0cfbde878.valid
theorem cents0aababbbabbbbbbb : SqPack.T5.Cell19.CutGc.S2feeedc0cfbde878.fees.pass 15 15 (select hg0aababbbabbbbbbb hw) (select vg0aababbbabbbbbbb vw) = true := by decide +kernel
theorem g0aababbbabbbbbbb : At table 15 15 (5/512) (3/256) r0aababbbabbbbbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbabbbbbbb hg0aababbbabbbbbbb vg0aababbbabbbbbbb cents0aababbbabbbbbbb
theorem g0aababbbabbbbbb : At table 15 15 (5/512) (3/256) r0aababbbabbbbbb := cutX (region := r0aababbbabbbbbb) g0aababbbabbbbbba g0aababbbabbbbbbb
theorem g0aababbbabbbbb : At table 15 15 (5/512) (3/256) r0aababbbabbbbb := cutY (region := r0aababbbabbbbb) g0aababbbabbbbba g0aababbbabbbbbb
theorem g0aababbbabbbb : At table 15 15 (5/512) (3/256) r0aababbbabbbb := cutX (region := r0aababbbabbbb) g0aababbbabbbba g0aababbbabbbbb
theorem g0aababbbabbb : At table 15 15 (5/512) (3/256) r0aababbbabbb := cutY (region := r0aababbbabbb) g0aababbbabbba g0aababbbabbbb
theorem g0aababbbabb : At table 15 15 (5/512) (3/256) r0aababbbabb := cutX (region := r0aababbbabb) g0aababbbabba g0aababbbabbb
theorem g0aababbbab : At table 15 15 (5/512) (3/256) r0aababbbab := cutY (region := r0aababbbab) g0aababbbaba g0aababbbabb
theorem g0aababbba : At table 15 15 (5/512) (3/256) r0aababbba := cutX (region := r0aababbba) g0aababbbaa g0aababbbab
noncomputable def r0aababbbb : Panel := {r0aababbb with yl := r0aababbb.yl.mid r0aababbb.yr}
noncomputable def r0aababbbba : Panel := {r0aababbbb with xr := r0aababbbb.xl.mid r0aababbbb.xr}
noncomputable def hg0aababbbba : List (List ℕ) := [[],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[10,1,0,0],[3,7,0,0,0,0,1,0,0],[]]
noncomputable def vg0aababbbba : List (List ℕ) := [[10,0,0,3,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[10,1,0,0],[3,7,0,0,0,0,1,0,0],[]]
theorem geom0aababbbba : SqPack.T5.Cell19.CutGc.S939930244cf3545b.fees.valid (5/512) (3/256) r0aababbbba = true := by rw [panel_eq (a := r0aababbbba) (b := SqPack.T5.Cell19.CutGc.S939930244cf3545b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S939930244cf3545b.valid
theorem cents0aababbbba : SqPack.T5.Cell19.CutGc.S939930244cf3545b.fees.pass 15 15 (select hg0aababbbba hw) (select vg0aababbbba vw) = true := by decide +kernel
theorem g0aababbbba : At table 15 15 (5/512) (3/256) r0aababbbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbba hg0aababbbba vg0aababbbba cents0aababbbba
noncomputable def r0aababbbbb : Panel := {r0aababbbb with xl := r0aababbbb.xl.mid r0aababbbb.xr}
noncomputable def r0aababbbbba : Panel := {r0aababbbbb with yr := r0aababbbbb.yl.mid r0aababbbbb.yr}
noncomputable def r0aababbbbbaa : Panel := {r0aababbbbba with xr := r0aababbbbba.xl.mid r0aababbbbba.xr}
noncomputable def hg0aababbbbbaa : List (List ℕ) := [[3,6],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0aababbbbbaa : List (List ℕ) := [[10,0,0,3,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom0aababbbbbaa : SqPack.T5.Cell19.CutGc.Sc5de0015c5bd0e45.fees.valid (5/512) (3/256) r0aababbbbbaa = true := by rw [panel_eq (a := r0aababbbbbaa) (b := SqPack.T5.Cell19.CutGc.Sc5de0015c5bd0e45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc5de0015c5bd0e45.valid
theorem cents0aababbbbbaa : SqPack.T5.Cell19.CutGc.Sc5de0015c5bd0e45.fees.pass 15 15 (select hg0aababbbbbaa hw) (select vg0aababbbbbaa vw) = true := by decide +kernel
theorem g0aababbbbbaa : At table 15 15 (5/512) (3/256) r0aababbbbbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbaa hg0aababbbbbaa vg0aababbbbbaa cents0aababbbbbaa
noncomputable def r0aababbbbbab : Panel := {r0aababbbbba with xl := r0aababbbbba.xl.mid r0aababbbbba.xr}
noncomputable def r0aababbbbbaba : Panel := {r0aababbbbbab with yr := r0aababbbbbab.yl.mid r0aababbbbbab.yr}
noncomputable def r0aababbbbbabaa : Panel := {r0aababbbbbaba with xr := r0aababbbbbaba.xl.mid r0aababbbbbaba.xr}
noncomputable def hg0aababbbbbabaa : List (List ℕ) := [[3,6],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0aababbbbbabaa : List (List ℕ) := [[11,0,3,0,0],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0aababbbbbabaa : SqPack.T5.Cell19.CutGc.S9202b6a532b7e915.fees.valid (5/512) (3/256) r0aababbbbbabaa = true := by rw [panel_eq (a := r0aababbbbbabaa) (b := SqPack.T5.Cell19.CutGc.S9202b6a532b7e915.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9202b6a532b7e915.valid
theorem cents0aababbbbbabaa : SqPack.T5.Cell19.CutGc.S9202b6a532b7e915.fees.pass 15 15 (select hg0aababbbbbabaa hw) (select vg0aababbbbbabaa vw) = true := by decide +kernel
theorem g0aababbbbbabaa : At table 15 15 (5/512) (3/256) r0aababbbbbabaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbabaa hg0aababbbbbabaa vg0aababbbbbabaa cents0aababbbbbabaa
noncomputable def r0aababbbbbabab : Panel := {r0aababbbbbaba with xl := r0aababbbbbaba.xl.mid r0aababbbbbaba.xr}
noncomputable def r0aababbbbbababa : Panel := {r0aababbbbbabab with yr := r0aababbbbbabab.yl.mid r0aababbbbbabab.yr}
noncomputable def r0aababbbbbababaa : Panel := {r0aababbbbbababa with xr := r0aababbbbbababa.xl.mid r0aababbbbbababa.xr}
noncomputable def hg0aababbbbbababaa : List (List ℕ) := [[3,6],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0aababbbbbababaa : List (List ℕ) := [[16,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbababaa : SqPack.T5.Cell19.CutGc.S46fb22fc14b011d6.fees.valid (5/512) (3/256) r0aababbbbbababaa = true := by rw [panel_eq (a := r0aababbbbbababaa) (b := SqPack.T5.Cell19.CutGc.S46fb22fc14b011d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S46fb22fc14b011d6.valid
theorem cents0aababbbbbababaa : SqPack.T5.Cell19.CutGc.S46fb22fc14b011d6.fees.pass 15 15 (select hg0aababbbbbababaa hw) (select vg0aababbbbbababaa vw) = true := by decide +kernel
theorem g0aababbbbbababaa : At table 15 15 (5/512) (3/256) r0aababbbbbababaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbababaa hg0aababbbbbababaa vg0aababbbbbababaa cents0aababbbbbababaa
noncomputable def r0aababbbbbababab : Panel := {r0aababbbbbababa with xl := r0aababbbbbababa.xl.mid r0aababbbbbababa.xr}
noncomputable def hg0aababbbbbababab : List (List ℕ) := [[2,0,6],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbababab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbababab : SqPack.T5.Cell19.CutGc.S0257fe0ed6b6fd38.fees.valid (5/512) (3/256) r0aababbbbbababab = true := by rw [panel_eq (a := r0aababbbbbababab) (b := SqPack.T5.Cell19.CutGc.S0257fe0ed6b6fd38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0257fe0ed6b6fd38.valid
theorem cents0aababbbbbababab : SqPack.T5.Cell19.CutGc.S0257fe0ed6b6fd38.fees.pass 15 15 (select hg0aababbbbbababab hw) (select vg0aababbbbbababab vw) = true := by decide +kernel
theorem g0aababbbbbababab : At table 15 15 (5/512) (3/256) r0aababbbbbababab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbababab hg0aababbbbbababab vg0aababbbbbababab cents0aababbbbbababab
theorem g0aababbbbbababa : At table 15 15 (5/512) (3/256) r0aababbbbbababa := cutX (region := r0aababbbbbababa) g0aababbbbbababaa g0aababbbbbababab
noncomputable def r0aababbbbbababb : Panel := {r0aababbbbbabab with yl := r0aababbbbbabab.yl.mid r0aababbbbbabab.yr}
noncomputable def r0aababbbbbababba : Panel := {r0aababbbbbababb with xr := r0aababbbbbababb.xl.mid r0aababbbbbababb.xr}
noncomputable def hg0aababbbbbababba : List (List ℕ) := [[3,6],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0aababbbbbababba : List (List ℕ) := [[11,0,3,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0aababbbbbababba : SqPack.T5.Cell19.CutGc.Sc5ed4bcf951f37aa.fees.valid (5/512) (3/256) r0aababbbbbababba = true := by rw [panel_eq (a := r0aababbbbbababba) (b := SqPack.T5.Cell19.CutGc.Sc5ed4bcf951f37aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc5ed4bcf951f37aa.valid
theorem cents0aababbbbbababba : SqPack.T5.Cell19.CutGc.Sc5ed4bcf951f37aa.fees.pass 15 15 (select hg0aababbbbbababba hw) (select vg0aababbbbbababba vw) = true := by decide +kernel
theorem g0aababbbbbababba : At table 15 15 (5/512) (3/256) r0aababbbbbababba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbababba hg0aababbbbbababba vg0aababbbbbababba cents0aababbbbbababba
noncomputable def r0aababbbbbababbb : Panel := {r0aababbbbbababb with xl := r0aababbbbbababb.xl.mid r0aababbbbbababb.xr}
noncomputable def hg0aababbbbbababbb : List (List ℕ) := [[2,0,6],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbababbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbababbb : SqPack.T5.Cell19.CutGc.Se915a8c9aca505b5.fees.valid (5/512) (3/256) r0aababbbbbababbb = true := by rw [panel_eq (a := r0aababbbbbababbb) (b := SqPack.T5.Cell19.CutGc.Se915a8c9aca505b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se915a8c9aca505b5.valid
theorem cents0aababbbbbababbb : SqPack.T5.Cell19.CutGc.Se915a8c9aca505b5.fees.pass 15 15 (select hg0aababbbbbababbb hw) (select vg0aababbbbbababbb vw) = true := by decide +kernel
theorem g0aababbbbbababbb : At table 15 15 (5/512) (3/256) r0aababbbbbababbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbababbb hg0aababbbbbababbb vg0aababbbbbababbb cents0aababbbbbababbb
theorem g0aababbbbbababb : At table 15 15 (5/512) (3/256) r0aababbbbbababb := cutX (region := r0aababbbbbababb) g0aababbbbbababba g0aababbbbbababbb
theorem g0aababbbbbabab : At table 15 15 (5/512) (3/256) r0aababbbbbabab := cutY (region := r0aababbbbbabab) g0aababbbbbababa g0aababbbbbababb
theorem g0aababbbbbaba : At table 15 15 (5/512) (3/256) r0aababbbbbaba := cutX (region := r0aababbbbbaba) g0aababbbbbabaa g0aababbbbbabab
noncomputable def r0aababbbbbabb : Panel := {r0aababbbbbab with yl := r0aababbbbbab.yl.mid r0aababbbbbab.yr}
noncomputable def r0aababbbbbabba : Panel := {r0aababbbbbabb with xr := r0aababbbbbabb.xl.mid r0aababbbbbabb.xr}
noncomputable def hg0aababbbbbabba : List (List ℕ) := [[3],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0aababbbbbabba : List (List ℕ) := [[11,0,3,0,0],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0aababbbbbabba : SqPack.T5.Cell19.CutGc.S41d373506de5095b.fees.valid (5/512) (3/256) r0aababbbbbabba = true := by rw [panel_eq (a := r0aababbbbbabba) (b := SqPack.T5.Cell19.CutGc.S41d373506de5095b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S41d373506de5095b.valid
theorem cents0aababbbbbabba : SqPack.T5.Cell19.CutGc.S41d373506de5095b.fees.pass 15 15 (select hg0aababbbbbabba hw) (select vg0aababbbbbabba vw) = true := by decide +kernel
theorem g0aababbbbbabba : At table 15 15 (5/512) (3/256) r0aababbbbbabba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbabba hg0aababbbbbabba vg0aababbbbbabba cents0aababbbbbabba
noncomputable def r0aababbbbbabbb : Panel := {r0aababbbbbabb with xl := r0aababbbbbabb.xl.mid r0aababbbbbabb.xr}
noncomputable def r0aababbbbbabbba : Panel := {r0aababbbbbabbb with yr := r0aababbbbbabbb.yl.mid r0aababbbbbabbb.yr}
noncomputable def r0aababbbbbabbbaa : Panel := {r0aababbbbbabbba with xr := r0aababbbbbabbba.xl.mid r0aababbbbbabbba.xr}
noncomputable def hg0aababbbbbabbbaa : List (List ℕ) := [[3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0aababbbbbabbbaa : List (List ℕ) := [[16,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbabbbaa : SqPack.T5.Cell19.CutGc.Se89a10cd3bd6fb89.fees.valid (5/512) (3/256) r0aababbbbbabbbaa = true := by rw [panel_eq (a := r0aababbbbbabbbaa) (b := SqPack.T5.Cell19.CutGc.Se89a10cd3bd6fb89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se89a10cd3bd6fb89.valid
theorem cents0aababbbbbabbbaa : SqPack.T5.Cell19.CutGc.Se89a10cd3bd6fb89.fees.pass 15 15 (select hg0aababbbbbabbbaa hw) (select vg0aababbbbbabbbaa vw) = true := by decide +kernel
theorem g0aababbbbbabbbaa : At table 15 15 (5/512) (3/256) r0aababbbbbabbbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbabbbaa hg0aababbbbbabbbaa vg0aababbbbbabbbaa cents0aababbbbbabbbaa
noncomputable def r0aababbbbbabbbab : Panel := {r0aababbbbbabbba with xl := r0aababbbbbabbba.xl.mid r0aababbbbbabbba.xr}
noncomputable def hg0aababbbbbabbbab : List (List ℕ) := [[0,0,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbabbbab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbabbbab : SqPack.T5.Cell19.CutGc.Sfb850abfc5114223.fees.valid (5/512) (3/256) r0aababbbbbabbbab = true := by rw [panel_eq (a := r0aababbbbbabbbab) (b := SqPack.T5.Cell19.CutGc.Sfb850abfc5114223.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfb850abfc5114223.valid
theorem cents0aababbbbbabbbab : SqPack.T5.Cell19.CutGc.Sfb850abfc5114223.fees.pass 15 15 (select hg0aababbbbbabbbab hw) (select vg0aababbbbbabbbab vw) = true := by decide +kernel
theorem g0aababbbbbabbbab : At table 15 15 (5/512) (3/256) r0aababbbbbabbbab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbabbbab hg0aababbbbbabbbab vg0aababbbbbabbbab cents0aababbbbbabbbab
theorem g0aababbbbbabbba : At table 15 15 (5/512) (3/256) r0aababbbbbabbba := cutX (region := r0aababbbbbabbba) g0aababbbbbabbbaa g0aababbbbbabbbab
noncomputable def r0aababbbbbabbbb : Panel := {r0aababbbbbabbb with yl := r0aababbbbbabbb.yl.mid r0aababbbbbabbb.yr}
noncomputable def r0aababbbbbabbbba : Panel := {r0aababbbbbabbbb with xr := r0aababbbbbabbbb.xl.mid r0aababbbbbabbbb.xr}
noncomputable def hg0aababbbbbabbbba : List (List ℕ) := [[3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0aababbbbbabbbba : List (List ℕ) := [[16,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbabbbba : SqPack.T5.Cell19.CutGc.S44540fffe8bfe176.fees.valid (5/512) (3/256) r0aababbbbbabbbba = true := by rw [panel_eq (a := r0aababbbbbabbbba) (b := SqPack.T5.Cell19.CutGc.S44540fffe8bfe176.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S44540fffe8bfe176.valid
theorem cents0aababbbbbabbbba : SqPack.T5.Cell19.CutGc.S44540fffe8bfe176.fees.pass 15 15 (select hg0aababbbbbabbbba hw) (select vg0aababbbbbabbbba vw) = true := by decide +kernel
theorem g0aababbbbbabbbba : At table 15 15 (5/512) (3/256) r0aababbbbbabbbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbabbbba hg0aababbbbbabbbba vg0aababbbbbabbbba cents0aababbbbbabbbba
noncomputable def r0aababbbbbabbbbb : Panel := {r0aababbbbbabbbb with xl := r0aababbbbbabbbb.xl.mid r0aababbbbbabbbb.xr}
noncomputable def hg0aababbbbbabbbbb : List (List ℕ) := [[2,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbabbbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbabbbbb : SqPack.T5.Cell19.CutGc.Sfcae169f339fc9a3.fees.valid (5/512) (3/256) r0aababbbbbabbbbb = true := by rw [panel_eq (a := r0aababbbbbabbbbb) (b := SqPack.T5.Cell19.CutGc.Sfcae169f339fc9a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfcae169f339fc9a3.valid
theorem cents0aababbbbbabbbbb : SqPack.T5.Cell19.CutGc.Sfcae169f339fc9a3.fees.pass 15 15 (select hg0aababbbbbabbbbb hw) (select vg0aababbbbbabbbbb vw) = true := by decide +kernel
theorem g0aababbbbbabbbbb : At table 15 15 (5/512) (3/256) r0aababbbbbabbbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbabbbbb hg0aababbbbbabbbbb vg0aababbbbbabbbbb cents0aababbbbbabbbbb
theorem g0aababbbbbabbbb : At table 15 15 (5/512) (3/256) r0aababbbbbabbbb := cutX (region := r0aababbbbbabbbb) g0aababbbbbabbbba g0aababbbbbabbbbb
theorem g0aababbbbbabbb : At table 15 15 (5/512) (3/256) r0aababbbbbabbb := cutY (region := r0aababbbbbabbb) g0aababbbbbabbba g0aababbbbbabbbb
theorem g0aababbbbbabb : At table 15 15 (5/512) (3/256) r0aababbbbbabb := cutX (region := r0aababbbbbabb) g0aababbbbbabba g0aababbbbbabbb
theorem g0aababbbbbab : At table 15 15 (5/512) (3/256) r0aababbbbbab := cutY (region := r0aababbbbbab) g0aababbbbbaba g0aababbbbbabb
theorem g0aababbbbba : At table 15 15 (5/512) (3/256) r0aababbbbba := cutX (region := r0aababbbbba) g0aababbbbbaa g0aababbbbbab
noncomputable def r0aababbbbbb : Panel := {r0aababbbbb with yl := r0aababbbbb.yl.mid r0aababbbbb.yr}
noncomputable def r0aababbbbbba : Panel := {r0aababbbbbb with xr := r0aababbbbbb.xl.mid r0aababbbbbb.xr}
noncomputable def hg0aababbbbbba : List (List ℕ) := [[],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0aababbbbbba : List (List ℕ) := [[10,0,0,3,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom0aababbbbbba : SqPack.T5.Cell19.CutGc.S0f7ab2e88bd6df2d.fees.valid (5/512) (3/256) r0aababbbbbba = true := by rw [panel_eq (a := r0aababbbbbba) (b := SqPack.T5.Cell19.CutGc.S0f7ab2e88bd6df2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0f7ab2e88bd6df2d.valid
theorem cents0aababbbbbba : SqPack.T5.Cell19.CutGc.S0f7ab2e88bd6df2d.fees.pass 15 15 (select hg0aababbbbbba hw) (select vg0aababbbbbba vw) = true := by decide +kernel
theorem g0aababbbbbba : At table 15 15 (5/512) (3/256) r0aababbbbbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbba hg0aababbbbbba vg0aababbbbbba cents0aababbbbbba
noncomputable def r0aababbbbbbb : Panel := {r0aababbbbbb with xl := r0aababbbbbb.xl.mid r0aababbbbbb.xr}
noncomputable def r0aababbbbbbba : Panel := {r0aababbbbbbb with yr := r0aababbbbbbb.yl.mid r0aababbbbbbb.yr}
noncomputable def r0aababbbbbbbaa : Panel := {r0aababbbbbbba with xr := r0aababbbbbbba.xl.mid r0aababbbbbbba.xr}
noncomputable def hg0aababbbbbbbaa : List (List ℕ) := [[],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0aababbbbbbbaa : List (List ℕ) := [[10,0,0,3,0,0],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0aababbbbbbbaa : SqPack.T5.Cell19.CutGc.Scdac3b3d879d4dec.fees.valid (5/512) (3/256) r0aababbbbbbbaa = true := by rw [panel_eq (a := r0aababbbbbbbaa) (b := SqPack.T5.Cell19.CutGc.Scdac3b3d879d4dec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scdac3b3d879d4dec.valid
theorem cents0aababbbbbbbaa : SqPack.T5.Cell19.CutGc.Scdac3b3d879d4dec.fees.pass 15 15 (select hg0aababbbbbbbaa hw) (select vg0aababbbbbbbaa vw) = true := by decide +kernel
theorem g0aababbbbbbbaa : At table 15 15 (5/512) (3/256) r0aababbbbbbbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbbbaa hg0aababbbbbbbaa vg0aababbbbbbbaa cents0aababbbbbbbaa
noncomputable def r0aababbbbbbbab : Panel := {r0aababbbbbbba with xl := r0aababbbbbbba.xl.mid r0aababbbbbbba.xr}
noncomputable def r0aababbbbbbbaba : Panel := {r0aababbbbbbbab with yr := r0aababbbbbbbab.yl.mid r0aababbbbbbbab.yr}
noncomputable def r0aababbbbbbbabaa : Panel := {r0aababbbbbbbaba with xr := r0aababbbbbbbaba.xl.mid r0aababbbbbbbaba.xr}
noncomputable def hg0aababbbbbbbabaa : List (List ℕ) := [[3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0aababbbbbbbabaa : List (List ℕ) := [[11,0,3,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0aababbbbbbbabaa : SqPack.T5.Cell19.CutGc.S240f2a9d31c53750.fees.valid (5/512) (3/256) r0aababbbbbbbabaa = true := by rw [panel_eq (a := r0aababbbbbbbabaa) (b := SqPack.T5.Cell19.CutGc.S240f2a9d31c53750.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S240f2a9d31c53750.valid
theorem cents0aababbbbbbbabaa : SqPack.T5.Cell19.CutGc.S240f2a9d31c53750.fees.pass 15 15 (select hg0aababbbbbbbabaa hw) (select vg0aababbbbbbbabaa vw) = true := by decide +kernel
theorem g0aababbbbbbbabaa : At table 15 15 (5/512) (3/256) r0aababbbbbbbabaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbbbabaa hg0aababbbbbbbabaa vg0aababbbbbbbabaa cents0aababbbbbbbabaa
noncomputable def r0aababbbbbbbabab : Panel := {r0aababbbbbbbaba with xl := r0aababbbbbbbaba.xl.mid r0aababbbbbbbaba.xr}
noncomputable def hg0aababbbbbbbabab : List (List ℕ) := [[2,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbbbabab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbbbabab : SqPack.T5.Cell19.CutGc.Sd941532a4b0443cc.fees.valid (5/512) (3/256) r0aababbbbbbbabab = true := by rw [panel_eq (a := r0aababbbbbbbabab) (b := SqPack.T5.Cell19.CutGc.Sd941532a4b0443cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd941532a4b0443cc.valid
theorem cents0aababbbbbbbabab : SqPack.T5.Cell19.CutGc.Sd941532a4b0443cc.fees.pass 15 15 (select hg0aababbbbbbbabab hw) (select vg0aababbbbbbbabab vw) = true := by decide +kernel
theorem g0aababbbbbbbabab : At table 15 15 (5/512) (3/256) r0aababbbbbbbabab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbbbabab hg0aababbbbbbbabab vg0aababbbbbbbabab cents0aababbbbbbbabab
theorem g0aababbbbbbbaba : At table 15 15 (5/512) (3/256) r0aababbbbbbbaba := cutX (region := r0aababbbbbbbaba) g0aababbbbbbbabaa g0aababbbbbbbabab
noncomputable def r0aababbbbbbbabb : Panel := {r0aababbbbbbbab with yl := r0aababbbbbbbab.yl.mid r0aababbbbbbbab.yr}
noncomputable def r0aababbbbbbbabba : Panel := {r0aababbbbbbbabb with xr := r0aababbbbbbbabb.xl.mid r0aababbbbbbbabb.xr}
noncomputable def hg0aababbbbbbbabba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0aababbbbbbbabba : List (List ℕ) := [[11,0,3,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbbbabba : SqPack.T5.Cell19.CutGc.S4a6e48d6232ed5e2.fees.valid (5/512) (3/256) r0aababbbbbbbabba = true := by rw [panel_eq (a := r0aababbbbbbbabba) (b := SqPack.T5.Cell19.CutGc.S4a6e48d6232ed5e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4a6e48d6232ed5e2.valid
theorem cents0aababbbbbbbabba : SqPack.T5.Cell19.CutGc.S4a6e48d6232ed5e2.fees.pass 15 15 (select hg0aababbbbbbbabba hw) (select vg0aababbbbbbbabba vw) = true := by decide +kernel
theorem g0aababbbbbbbabba : At table 15 15 (5/512) (3/256) r0aababbbbbbbabba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbbbabba hg0aababbbbbbbabba vg0aababbbbbbbabba cents0aababbbbbbbabba
noncomputable def r0aababbbbbbbabbb : Panel := {r0aababbbbbbbabb with xl := r0aababbbbbbbabb.xl.mid r0aababbbbbbbabb.xr}
noncomputable def hg0aababbbbbbbabbb : List (List ℕ) := [[2,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbbbabbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbbbabbb : SqPack.T5.Cell19.CutGc.S2b870f575e500897.fees.valid (5/512) (3/256) r0aababbbbbbbabbb = true := by rw [panel_eq (a := r0aababbbbbbbabbb) (b := SqPack.T5.Cell19.CutGc.S2b870f575e500897.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2b870f575e500897.valid
theorem cents0aababbbbbbbabbb : SqPack.T5.Cell19.CutGc.S2b870f575e500897.fees.pass 15 15 (select hg0aababbbbbbbabbb hw) (select vg0aababbbbbbbabbb vw) = true := by decide +kernel
theorem g0aababbbbbbbabbb : At table 15 15 (5/512) (3/256) r0aababbbbbbbabbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbbbabbb hg0aababbbbbbbabbb vg0aababbbbbbbabbb cents0aababbbbbbbabbb
theorem g0aababbbbbbbabb : At table 15 15 (5/512) (3/256) r0aababbbbbbbabb := cutX (region := r0aababbbbbbbabb) g0aababbbbbbbabba g0aababbbbbbbabbb
theorem g0aababbbbbbbab : At table 15 15 (5/512) (3/256) r0aababbbbbbbab := cutY (region := r0aababbbbbbbab) g0aababbbbbbbaba g0aababbbbbbbabb
theorem g0aababbbbbbba : At table 15 15 (5/512) (3/256) r0aababbbbbbba := cutX (region := r0aababbbbbbba) g0aababbbbbbbaa g0aababbbbbbbab
noncomputable def r0aababbbbbbbb : Panel := {r0aababbbbbbb with yl := r0aababbbbbbb.yl.mid r0aababbbbbbb.yr}
noncomputable def r0aababbbbbbbba : Panel := {r0aababbbbbbbb with xr := r0aababbbbbbbb.xl.mid r0aababbbbbbbb.xr}
noncomputable def hg0aababbbbbbbba : List (List ℕ) := [[],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0aababbbbbbbba : List (List ℕ) := [[10,0,0,3,0,0],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0aababbbbbbbba : SqPack.T5.Cell19.CutGc.S4f4a21aa12a81c77.fees.valid (5/512) (3/256) r0aababbbbbbbba = true := by rw [panel_eq (a := r0aababbbbbbbba) (b := SqPack.T5.Cell19.CutGc.S4f4a21aa12a81c77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4f4a21aa12a81c77.valid
theorem cents0aababbbbbbbba : SqPack.T5.Cell19.CutGc.S4f4a21aa12a81c77.fees.pass 15 15 (select hg0aababbbbbbbba hw) (select vg0aababbbbbbbba vw) = true := by decide +kernel
theorem g0aababbbbbbbba : At table 15 15 (5/512) (3/256) r0aababbbbbbbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbbbba hg0aababbbbbbbba vg0aababbbbbbbba cents0aababbbbbbbba
noncomputable def r0aababbbbbbbbb : Panel := {r0aababbbbbbbb with xl := r0aababbbbbbbb.xl.mid r0aababbbbbbbb.xr}
noncomputable def r0aababbbbbbbbba : Panel := {r0aababbbbbbbbb with yr := r0aababbbbbbbbb.yl.mid r0aababbbbbbbbb.yr}
noncomputable def r0aababbbbbbbbbaa : Panel := {r0aababbbbbbbbba with xr := r0aababbbbbbbbba.xl.mid r0aababbbbbbbbba.xr}
noncomputable def hg0aababbbbbbbbbaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0aababbbbbbbbbaa : List (List ℕ) := [[16,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbbbbbaa : SqPack.T5.Cell19.CutGc.S42593500b8477cfc.fees.valid (5/512) (3/256) r0aababbbbbbbbbaa = true := by rw [panel_eq (a := r0aababbbbbbbbbaa) (b := SqPack.T5.Cell19.CutGc.S42593500b8477cfc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S42593500b8477cfc.valid
theorem cents0aababbbbbbbbbaa : SqPack.T5.Cell19.CutGc.S42593500b8477cfc.fees.pass 15 15 (select hg0aababbbbbbbbbaa hw) (select vg0aababbbbbbbbbaa vw) = true := by decide +kernel
theorem g0aababbbbbbbbbaa : At table 15 15 (5/512) (3/256) r0aababbbbbbbbbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbbbbbaa hg0aababbbbbbbbbaa vg0aababbbbbbbbbaa cents0aababbbbbbbbbaa
noncomputable def r0aababbbbbbbbbab : Panel := {r0aababbbbbbbbba with xl := r0aababbbbbbbbba.xl.mid r0aababbbbbbbbba.xr}
noncomputable def hg0aababbbbbbbbbab : List (List ℕ) := [[3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbbbbbab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbbbbbab : SqPack.T5.Cell19.CutGc.S0e0fa49a2e31ce34.fees.valid (5/512) (3/256) r0aababbbbbbbbbab = true := by rw [panel_eq (a := r0aababbbbbbbbbab) (b := SqPack.T5.Cell19.CutGc.S0e0fa49a2e31ce34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0e0fa49a2e31ce34.valid
theorem cents0aababbbbbbbbbab : SqPack.T5.Cell19.CutGc.S0e0fa49a2e31ce34.fees.pass 15 15 (select hg0aababbbbbbbbbab hw) (select vg0aababbbbbbbbbab vw) = true := by decide +kernel
theorem g0aababbbbbbbbbab : At table 15 15 (5/512) (3/256) r0aababbbbbbbbbab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbbbbbab hg0aababbbbbbbbbab vg0aababbbbbbbbbab cents0aababbbbbbbbbab
theorem g0aababbbbbbbbba : At table 15 15 (5/512) (3/256) r0aababbbbbbbbba := cutX (region := r0aababbbbbbbbba) g0aababbbbbbbbbaa g0aababbbbbbbbbab
noncomputable def r0aababbbbbbbbbb : Panel := {r0aababbbbbbbbb with yl := r0aababbbbbbbbb.yl.mid r0aababbbbbbbbb.yr}
noncomputable def r0aababbbbbbbbbba : Panel := {r0aababbbbbbbbbb with xr := r0aababbbbbbbbbb.xl.mid r0aababbbbbbbbbb.xr}
noncomputable def hg0aababbbbbbbbbba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0aababbbbbbbbbba : List (List ℕ) := [[11,4,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0aababbbbbbbbbba : SqPack.T5.Cell19.CutGc.Sf2c13238fdae687d.fees.valid (5/512) (3/256) r0aababbbbbbbbbba = true := by rw [panel_eq (a := r0aababbbbbbbbbba) (b := SqPack.T5.Cell19.CutGc.Sf2c13238fdae687d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf2c13238fdae687d.valid
theorem cents0aababbbbbbbbbba : SqPack.T5.Cell19.CutGc.Sf2c13238fdae687d.fees.pass 15 15 (select hg0aababbbbbbbbbba hw) (select vg0aababbbbbbbbbba vw) = true := by decide +kernel
theorem g0aababbbbbbbbbba : At table 15 15 (5/512) (3/256) r0aababbbbbbbbbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbbbbbba hg0aababbbbbbbbbba vg0aababbbbbbbbbba cents0aababbbbbbbbbba
noncomputable def r0aababbbbbbbbbbb : Panel := {r0aababbbbbbbbbb with xl := r0aababbbbbbbbbb.xl.mid r0aababbbbbbbbbb.xr}
noncomputable def hg0aababbbbbbbbbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbbbbbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbbbbbbb : SqPack.T5.Cell19.CutGc.Sa2c36341ea125dc9.fees.valid (5/512) (3/256) r0aababbbbbbbbbbb = true := by rw [panel_eq (a := r0aababbbbbbbbbbb) (b := SqPack.T5.Cell19.CutGc.Sa2c36341ea125dc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa2c36341ea125dc9.valid
theorem cents0aababbbbbbbbbbb : SqPack.T5.Cell19.CutGc.Sa2c36341ea125dc9.fees.pass 15 15 (select hg0aababbbbbbbbbbb hw) (select vg0aababbbbbbbbbbb vw) = true := by decide +kernel
theorem g0aababbbbbbbbbbb : At table 15 15 (5/512) (3/256) r0aababbbbbbbbbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbbbbbbb hg0aababbbbbbbbbbb vg0aababbbbbbbbbbb cents0aababbbbbbbbbbb
theorem g0aababbbbbbbbbb : At table 15 15 (5/512) (3/256) r0aababbbbbbbbbb := cutX (region := r0aababbbbbbbbbb) g0aababbbbbbbbbba g0aababbbbbbbbbbb
theorem g0aababbbbbbbbb : At table 15 15 (5/512) (3/256) r0aababbbbbbbbb := cutY (region := r0aababbbbbbbbb) g0aababbbbbbbbba g0aababbbbbbbbbb
theorem g0aababbbbbbbb : At table 15 15 (5/512) (3/256) r0aababbbbbbbb := cutX (region := r0aababbbbbbbb) g0aababbbbbbbba g0aababbbbbbbbb
theorem g0aababbbbbbb : At table 15 15 (5/512) (3/256) r0aababbbbbbb := cutY (region := r0aababbbbbbb) g0aababbbbbbba g0aababbbbbbbb
theorem g0aababbbbbb : At table 15 15 (5/512) (3/256) r0aababbbbbb := cutX (region := r0aababbbbbb) g0aababbbbbba g0aababbbbbbb
theorem g0aababbbbb : At table 15 15 (5/512) (3/256) r0aababbbbb := cutY (region := r0aababbbbb) g0aababbbbba g0aababbbbbb
theorem g0aababbbb : At table 15 15 (5/512) (3/256) r0aababbbb := cutX (region := r0aababbbb) g0aababbbba g0aababbbbb
theorem g0aababbb : At table 15 15 (5/512) (3/256) r0aababbb := cutY (region := r0aababbb) g0aababbba g0aababbbb
theorem g0aababb : At table 15 15 (5/512) (3/256) r0aababb := cutX (region := r0aababb) g0aababba g0aababbb
theorem g0aabab : At table 15 15 (5/512) (3/256) r0aabab := cutY (region := r0aabab) g0aababa g0aababb
theorem g0aaba : At table 15 15 (5/512) (3/256) r0aaba := cutX (region := r0aaba) g0aabaa g0aabab
theorem f0aaba : Paid table 19 15 15 .left .left (5/512) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g0aaba
#print axioms f0aaba
end SqPack.T5.Cell19.Cut15N15B1
