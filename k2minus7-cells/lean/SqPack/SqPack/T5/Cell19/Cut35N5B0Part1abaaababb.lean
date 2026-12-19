import SqPack.T5.Cell19.Cut35N5B0Frame1
import SqPack.T5.Cell19.Cut35N5B0Window
import SqPack.T5.Cell19.CutGe396
import SqPack.T5.Cell19.CutGe400
import SqPack.T5.Cell19.CutGe401
import SqPack.T5.Cell19.CutGe402
import SqPack.T5.Cell19.CutGe403
import SqPack.T5.Cell19.CutGe405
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
noncomputable def r1abaaababb : Panel := {r1abaaabab with yl := r1abaaabab.yl.mid r1abaaabab.yr}
noncomputable def r1abaaababba : Panel := {r1abaaababb with xr := r1abaaababb.xl.mid r1abaaababb.xr}
noncomputable def hg1abaaababba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababba : SqPack.T5.Cell19.CutGe.S3ade20b27d1b4e25.fees.valid (1/16384) (5/65536) r1abaaababba = true := by rw [panel_eq (a := r1abaaababba) (b := SqPack.T5.Cell19.CutGe.S3ade20b27d1b4e25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3ade20b27d1b4e25.valid
theorem cents1abaaababba : SqPack.T5.Cell19.CutGe.S3ade20b27d1b4e25.fees.pass 35 5 (select hg1abaaababba hw) (select vg1abaaababba vw) = true := by decide +kernel
theorem g1abaaababba : At table 35 5 (1/16384) (5/65536) r1abaaababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababba hg1abaaababba vg1abaaababba cents1abaaababba
noncomputable def r1abaaababbb : Panel := {r1abaaababb with xl := r1abaaababb.xl.mid r1abaaababb.xr}
noncomputable def r1abaaababbba : Panel := {r1abaaababbb with yr := r1abaaababbb.yl.mid r1abaaababbb.yr}
noncomputable def r1abaaababbbaa : Panel := {r1abaaababbba with xr := r1abaaababbba.xl.mid r1abaaababbba.xr}
noncomputable def r1abaaababbbaaa : Panel := {r1abaaababbbaa with yr := r1abaaababbbaa.yl.mid r1abaaababbbaa.yr}
noncomputable def hg1abaaababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbaaa : SqPack.T5.Cell19.CutGe.S9adc0c1790951423.fees.valid (1/16384) (5/65536) r1abaaababbbaaa = true := by rw [panel_eq (a := r1abaaababbbaaa) (b := SqPack.T5.Cell19.CutGe.S9adc0c1790951423.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9adc0c1790951423.valid
theorem cents1abaaababbbaaa : SqPack.T5.Cell19.CutGe.S9adc0c1790951423.fees.pass 35 5 (select hg1abaaababbbaaa hw) (select vg1abaaababbbaaa vw) = true := by decide +kernel
theorem g1abaaababbbaaa : At table 35 5 (1/16384) (5/65536) r1abaaababbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbaaa hg1abaaababbbaaa vg1abaaababbbaaa cents1abaaababbbaaa
noncomputable def r1abaaababbbaab : Panel := {r1abaaababbbaa with yl := r1abaaababbbaa.yl.mid r1abaaababbbaa.yr}
noncomputable def r1abaaababbbaaba : Panel := {r1abaaababbbaab with xr := r1abaaababbbaab.xl.mid r1abaaababbbaab.xr}
noncomputable def hg1abaaababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbaaba : SqPack.T5.Cell19.CutGe.Se37df9c8acfd8ae5.fees.valid (1/16384) (5/65536) r1abaaababbbaaba = true := by rw [panel_eq (a := r1abaaababbbaaba) (b := SqPack.T5.Cell19.CutGe.Se37df9c8acfd8ae5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se37df9c8acfd8ae5.valid
theorem cents1abaaababbbaaba : SqPack.T5.Cell19.CutGe.Se37df9c8acfd8ae5.fees.pass 35 5 (select hg1abaaababbbaaba hw) (select vg1abaaababbbaaba vw) = true := by decide +kernel
theorem g1abaaababbbaaba : At table 35 5 (1/16384) (5/65536) r1abaaababbbaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbaaba hg1abaaababbbaaba vg1abaaababbbaaba cents1abaaababbbaaba
noncomputable def r1abaaababbbaabb : Panel := {r1abaaababbbaab with xl := r1abaaababbbaab.xl.mid r1abaaababbbaab.xr}
noncomputable def r1abaaababbbaabba : Panel := {r1abaaababbbaabb with yr := r1abaaababbbaabb.yl.mid r1abaaababbbaabb.yr}
noncomputable def r1abaaababbbaabbaa : Panel := {r1abaaababbbaabba with xr := r1abaaababbbaabba.xl.mid r1abaaababbbaabba.xr}
noncomputable def hg1abaaababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbaabbaa : SqPack.T5.Cell19.CutGe.S96dddb64ff19ddfe.fees.valid (1/16384) (5/65536) r1abaaababbbaabbaa = true := by rw [panel_eq (a := r1abaaababbbaabbaa) (b := SqPack.T5.Cell19.CutGe.S96dddb64ff19ddfe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S96dddb64ff19ddfe.valid
theorem cents1abaaababbbaabbaa : SqPack.T5.Cell19.CutGe.S96dddb64ff19ddfe.fees.pass 35 5 (select hg1abaaababbbaabbaa hw) (select vg1abaaababbbaabbaa vw) = true := by decide +kernel
theorem g1abaaababbbaabbaa : At table 35 5 (1/16384) (5/65536) r1abaaababbbaabbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbaabbaa hg1abaaababbbaabbaa vg1abaaababbbaabbaa cents1abaaababbbaabbaa
noncomputable def r1abaaababbbaabbab : Panel := {r1abaaababbbaabba with xl := r1abaaababbbaabba.xl.mid r1abaaababbbaabba.xr}
noncomputable def r1abaaababbbaabbaba : Panel := {r1abaaababbbaabbab with yr := r1abaaababbbaabbab.yl.mid r1abaaababbbaabbab.yr}
noncomputable def hg1abaaababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbaabbaba : List (List ℕ) := [[2,3,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbaabbaba : SqPack.T5.Cell19.CutGe.Sfd2a8edeec32372f.fees.valid (1/16384) (5/65536) r1abaaababbbaabbaba = true := by rw [panel_eq (a := r1abaaababbbaabbaba) (b := SqPack.T5.Cell19.CutGe.Sfd2a8edeec32372f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfd2a8edeec32372f.valid
theorem cents1abaaababbbaabbaba : SqPack.T5.Cell19.CutGe.Sfd2a8edeec32372f.fees.pass 35 5 (select hg1abaaababbbaabbaba hw) (select vg1abaaababbbaabbaba vw) = true := by decide +kernel
theorem g1abaaababbbaabbaba : At table 35 5 (1/16384) (5/65536) r1abaaababbbaabbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbaabbaba hg1abaaababbbaabbaba vg1abaaababbbaabbaba cents1abaaababbbaabbaba
noncomputable def r1abaaababbbaabbabb : Panel := {r1abaaababbbaabbab with yl := r1abaaababbbaabbab.yl.mid r1abaaababbbaabbab.yr}
noncomputable def r1abaaababbbaabbabba : Panel := {r1abaaababbbaabbabb with xr := r1abaaababbbaabbabb.xl.mid r1abaaababbbaabbabb.xr}
noncomputable def hg1abaaababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbaabbabba : List (List ℕ) := [[2,1,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbaabbabba : SqPack.T5.Cell19.CutGe.S45e29c673abc928d.fees.valid (1/16384) (5/65536) r1abaaababbbaabbabba = true := by rw [panel_eq (a := r1abaaababbbaabbabba) (b := SqPack.T5.Cell19.CutGe.S45e29c673abc928d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S45e29c673abc928d.valid
theorem cents1abaaababbbaabbabba : SqPack.T5.Cell19.CutGe.S45e29c673abc928d.fees.pass 35 5 (select hg1abaaababbbaabbabba hw) (select vg1abaaababbbaabbabba vw) = true := by decide +kernel
theorem g1abaaababbbaabbabba : At table 35 5 (1/16384) (5/65536) r1abaaababbbaabbabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbaabbabba hg1abaaababbbaabbabba vg1abaaababbbaabbabba cents1abaaababbbaabbabba
noncomputable def r1abaaababbbaabbabbb : Panel := {r1abaaababbbaabbabb with xl := r1abaaababbbaabbabb.xl.mid r1abaaababbbaabbabb.xr}
noncomputable def r1abaaababbbaabbabbba : Panel := {r1abaaababbbaabbabbb with yr := r1abaaababbbaabbabbb.yl.mid r1abaaababbbaabbabbb.yr}
noncomputable def r1abaaababbbaabbabbbaa : Panel := {r1abaaababbbaabbabbba with xr := r1abaaababbbaabbabbba.xl.mid r1abaaababbbaabbabbba.xr}
noncomputable def hg1abaaababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbaabbabbbaa : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbaabbabbbaa : SqPack.T5.Cell19.CutGe.S768362d30ee8d32d.fees.valid (1/16384) (5/65536) r1abaaababbbaabbabbbaa = true := by rw [panel_eq (a := r1abaaababbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGe.S768362d30ee8d32d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S768362d30ee8d32d.valid
theorem cents1abaaababbbaabbabbbaa : SqPack.T5.Cell19.CutGe.S768362d30ee8d32d.fees.pass 35 5 (select hg1abaaababbbaabbabbbaa hw) (select vg1abaaababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abaaababbbaabbabbbaa : At table 35 5 (1/16384) (5/65536) r1abaaababbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbaabbabbbaa hg1abaaababbbaabbabbbaa vg1abaaababbbaabbabbbaa cents1abaaababbbaabbabbbaa
noncomputable def r1abaaababbbaabbabbbab : Panel := {r1abaaababbbaabbabbba with xl := r1abaaababbbaabbabbba.xl.mid r1abaaababbbaabbabbba.xr}
noncomputable def hg1abaaababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbaabbabbbab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbaabbabbbab : SqPack.T5.Cell19.CutGe.Sf494e0084b56f4ee.fees.valid (1/16384) (5/65536) r1abaaababbbaabbabbbab = true := by rw [panel_eq (a := r1abaaababbbaabbabbbab) (b := SqPack.T5.Cell19.CutGe.Sf494e0084b56f4ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf494e0084b56f4ee.valid
theorem cents1abaaababbbaabbabbbab : SqPack.T5.Cell19.CutGe.Sf494e0084b56f4ee.fees.pass 35 5 (select hg1abaaababbbaabbabbbab hw) (select vg1abaaababbbaabbabbbab vw) = true := by decide +kernel
theorem g1abaaababbbaabbabbbab : At table 35 5 (1/16384) (5/65536) r1abaaababbbaabbabbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbaabbabbbab hg1abaaababbbaabbabbbab vg1abaaababbbaabbabbbab cents1abaaababbbaabbabbbab
theorem g1abaaababbbaabbabbba : At table 35 5 (1/16384) (5/65536) r1abaaababbbaabbabbba := cutX (region := r1abaaababbbaabbabbba) g1abaaababbbaabbabbbaa g1abaaababbbaabbabbbab
noncomputable def r1abaaababbbaabbabbbb : Panel := {r1abaaababbbaabbabbb with yl := r1abaaababbbaabbabbb.yl.mid r1abaaababbbaabbabbb.yr}
noncomputable def hg1abaaababbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbaabbabbbb : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbaabbabbbb : SqPack.T5.Cell19.CutGe.S8c92643de2a20486.fees.valid (1/16384) (5/65536) r1abaaababbbaabbabbbb = true := by rw [panel_eq (a := r1abaaababbbaabbabbbb) (b := SqPack.T5.Cell19.CutGe.S8c92643de2a20486.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8c92643de2a20486.valid
theorem cents1abaaababbbaabbabbbb : SqPack.T5.Cell19.CutGe.S8c92643de2a20486.fees.pass 35 5 (select hg1abaaababbbaabbabbbb hw) (select vg1abaaababbbaabbabbbb vw) = true := by decide +kernel
theorem g1abaaababbbaabbabbbb : At table 35 5 (1/16384) (5/65536) r1abaaababbbaabbabbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbaabbabbbb hg1abaaababbbaabbabbbb vg1abaaababbbaabbabbbb cents1abaaababbbaabbabbbb
theorem g1abaaababbbaabbabbb : At table 35 5 (1/16384) (5/65536) r1abaaababbbaabbabbb := cutY (region := r1abaaababbbaabbabbb) g1abaaababbbaabbabbba g1abaaababbbaabbabbbb
theorem g1abaaababbbaabbabb : At table 35 5 (1/16384) (5/65536) r1abaaababbbaabbabb := cutX (region := r1abaaababbbaabbabb) g1abaaababbbaabbabba g1abaaababbbaabbabbb
theorem g1abaaababbbaabbab : At table 35 5 (1/16384) (5/65536) r1abaaababbbaabbab := cutY (region := r1abaaababbbaabbab) g1abaaababbbaabbaba g1abaaababbbaabbabb
theorem g1abaaababbbaabba : At table 35 5 (1/16384) (5/65536) r1abaaababbbaabba := cutX (region := r1abaaababbbaabba) g1abaaababbbaabbaa g1abaaababbbaabbab
noncomputable def r1abaaababbbaabbb : Panel := {r1abaaababbbaabb with yl := r1abaaababbbaabb.yl.mid r1abaaababbbaabb.yr}
noncomputable def r1abaaababbbaabbba : Panel := {r1abaaababbbaabbb with xr := r1abaaababbbaabbb.xl.mid r1abaaababbbaabbb.xr}
noncomputable def hg1abaaababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbaabbba : SqPack.T5.Cell19.CutGe.Se7af47aef612fc12.fees.valid (1/16384) (5/65536) r1abaaababbbaabbba = true := by rw [panel_eq (a := r1abaaababbbaabbba) (b := SqPack.T5.Cell19.CutGe.Se7af47aef612fc12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se7af47aef612fc12.valid
theorem cents1abaaababbbaabbba : SqPack.T5.Cell19.CutGe.Se7af47aef612fc12.fees.pass 35 5 (select hg1abaaababbbaabbba hw) (select vg1abaaababbbaabbba vw) = true := by decide +kernel
theorem g1abaaababbbaabbba : At table 35 5 (1/16384) (5/65536) r1abaaababbbaabbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbaabbba hg1abaaababbbaabbba vg1abaaababbbaabbba cents1abaaababbbaabbba
noncomputable def r1abaaababbbaabbbb : Panel := {r1abaaababbbaabbb with xl := r1abaaababbbaabbb.xl.mid r1abaaababbbaabbb.xr}
noncomputable def r1abaaababbbaabbbba : Panel := {r1abaaababbbaabbbb with yr := r1abaaababbbaabbbb.yl.mid r1abaaababbbaabbbb.yr}
noncomputable def r1abaaababbbaabbbbaa : Panel := {r1abaaababbbaabbbba with xr := r1abaaababbbaabbbba.xl.mid r1abaaababbbaabbbba.xr}
noncomputable def hg1abaaababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbaabbbbaa : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbaabbbbaa : SqPack.T5.Cell19.CutGe.Sd6b7b607e218be00.fees.valid (1/16384) (5/65536) r1abaaababbbaabbbbaa = true := by rw [panel_eq (a := r1abaaababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGe.Sd6b7b607e218be00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd6b7b607e218be00.valid
theorem cents1abaaababbbaabbbbaa : SqPack.T5.Cell19.CutGe.Sd6b7b607e218be00.fees.pass 35 5 (select hg1abaaababbbaabbbbaa hw) (select vg1abaaababbbaabbbbaa vw) = true := by decide +kernel
theorem g1abaaababbbaabbbbaa : At table 35 5 (1/16384) (5/65536) r1abaaababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbaabbbbaa hg1abaaababbbaabbbbaa vg1abaaababbbaabbbbaa cents1abaaababbbaabbbbaa
noncomputable def r1abaaababbbaabbbbab : Panel := {r1abaaababbbaabbbba with xl := r1abaaababbbaabbbba.xl.mid r1abaaababbbaabbbba.xr}
noncomputable def hg1abaaababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbaabbbbab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbaabbbbab : SqPack.T5.Cell19.CutGe.S1927958358ececd1.fees.valid (1/16384) (5/65536) r1abaaababbbaabbbbab = true := by rw [panel_eq (a := r1abaaababbbaabbbbab) (b := SqPack.T5.Cell19.CutGe.S1927958358ececd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1927958358ececd1.valid
theorem cents1abaaababbbaabbbbab : SqPack.T5.Cell19.CutGe.S1927958358ececd1.fees.pass 35 5 (select hg1abaaababbbaabbbbab hw) (select vg1abaaababbbaabbbbab vw) = true := by decide +kernel
theorem g1abaaababbbaabbbbab : At table 35 5 (1/16384) (5/65536) r1abaaababbbaabbbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbaabbbbab hg1abaaababbbaabbbbab vg1abaaababbbaabbbbab cents1abaaababbbaabbbbab
theorem g1abaaababbbaabbbba : At table 35 5 (1/16384) (5/65536) r1abaaababbbaabbbba := cutX (region := r1abaaababbbaabbbba) g1abaaababbbaabbbbaa g1abaaababbbaabbbbab
noncomputable def r1abaaababbbaabbbbb : Panel := {r1abaaababbbaabbbb with yl := r1abaaababbbaabbbb.yl.mid r1abaaababbbaabbbb.yr}
noncomputable def r1abaaababbbaabbbbba : Panel := {r1abaaababbbaabbbbb with xr := r1abaaababbbaabbbbb.xl.mid r1abaaababbbaabbbbb.xr}
noncomputable def r1abaaababbbaabbbbbaa : Panel := {r1abaaababbbaabbbbba with yr := r1abaaababbbaabbbbba.yl.mid r1abaaababbbaabbbbba.yr}
noncomputable def hg1abaaababbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbaabbbbbaa : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbaabbbbbaa : SqPack.T5.Cell19.CutGe.S851dd3c971c729ba.fees.valid (1/16384) (5/65536) r1abaaababbbaabbbbbaa = true := by rw [panel_eq (a := r1abaaababbbaabbbbbaa) (b := SqPack.T5.Cell19.CutGe.S851dd3c971c729ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S851dd3c971c729ba.valid
theorem cents1abaaababbbaabbbbbaa : SqPack.T5.Cell19.CutGe.S851dd3c971c729ba.fees.pass 35 5 (select hg1abaaababbbaabbbbbaa hw) (select vg1abaaababbbaabbbbbaa vw) = true := by decide +kernel
theorem g1abaaababbbaabbbbbaa : At table 35 5 (1/16384) (5/65536) r1abaaababbbaabbbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbaabbbbbaa hg1abaaababbbaabbbbbaa vg1abaaababbbaabbbbbaa cents1abaaababbbaabbbbbaa
noncomputable def r1abaaababbbaabbbbbab : Panel := {r1abaaababbbaabbbbba with yl := r1abaaababbbaabbbbba.yl.mid r1abaaababbbaabbbbba.yr}
noncomputable def r1abaaababbbaabbbbbaba : Panel := {r1abaaababbbaabbbbbab with xr := r1abaaababbbaabbbbbab.xl.mid r1abaaababbbaabbbbbab.xr}
noncomputable def hg1abaaababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbaabbbbbaba : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbaabbbbbaba : SqPack.T5.Cell19.CutGe.Sd36750090df8cc66.fees.valid (1/16384) (5/65536) r1abaaababbbaabbbbbaba = true := by rw [panel_eq (a := r1abaaababbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGe.Sd36750090df8cc66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd36750090df8cc66.valid
theorem cents1abaaababbbaabbbbbaba : SqPack.T5.Cell19.CutGe.Sd36750090df8cc66.fees.pass 35 5 (select hg1abaaababbbaabbbbbaba hw) (select vg1abaaababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1abaaababbbaabbbbbaba : At table 35 5 (1/16384) (5/65536) r1abaaababbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbaabbbbbaba hg1abaaababbbaabbbbbaba vg1abaaababbbaabbbbbaba cents1abaaababbbaabbbbbaba
noncomputable def r1abaaababbbaabbbbbabb : Panel := {r1abaaababbbaabbbbbab with xl := r1abaaababbbaabbbbbab.xl.mid r1abaaababbbaabbbbbab.xr}
noncomputable def hg1abaaababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbaabbbbbabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbaabbbbbabb : SqPack.T5.Cell19.CutGe.Sa7c2f232eb5e9358.fees.valid (1/16384) (5/65536) r1abaaababbbaabbbbbabb = true := by rw [panel_eq (a := r1abaaababbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGe.Sa7c2f232eb5e9358.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa7c2f232eb5e9358.valid
theorem cents1abaaababbbaabbbbbabb : SqPack.T5.Cell19.CutGe.Sa7c2f232eb5e9358.fees.pass 35 5 (select hg1abaaababbbaabbbbbabb hw) (select vg1abaaababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1abaaababbbaabbbbbabb : At table 35 5 (1/16384) (5/65536) r1abaaababbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbaabbbbbabb hg1abaaababbbaabbbbbabb vg1abaaababbbaabbbbbabb cents1abaaababbbaabbbbbabb
theorem g1abaaababbbaabbbbbab : At table 35 5 (1/16384) (5/65536) r1abaaababbbaabbbbbab := cutX (region := r1abaaababbbaabbbbbab) g1abaaababbbaabbbbbaba g1abaaababbbaabbbbbabb
theorem g1abaaababbbaabbbbba : At table 35 5 (1/16384) (5/65536) r1abaaababbbaabbbbba := cutY (region := r1abaaababbbaabbbbba) g1abaaababbbaabbbbbaa g1abaaababbbaabbbbbab
noncomputable def r1abaaababbbaabbbbbb : Panel := {r1abaaababbbaabbbbb with xl := r1abaaababbbaabbbbb.xl.mid r1abaaababbbaabbbbb.xr}
noncomputable def hg1abaaababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbaabbbbbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbaabbbbbb : SqPack.T5.Cell19.CutGe.Saf40ae5cdad33967.fees.valid (1/16384) (5/65536) r1abaaababbbaabbbbbb = true := by rw [panel_eq (a := r1abaaababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGe.Saf40ae5cdad33967.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saf40ae5cdad33967.valid
theorem cents1abaaababbbaabbbbbb : SqPack.T5.Cell19.CutGe.Saf40ae5cdad33967.fees.pass 35 5 (select hg1abaaababbbaabbbbbb hw) (select vg1abaaababbbaabbbbbb vw) = true := by decide +kernel
theorem g1abaaababbbaabbbbbb : At table 35 5 (1/16384) (5/65536) r1abaaababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbaabbbbbb hg1abaaababbbaabbbbbb vg1abaaababbbaabbbbbb cents1abaaababbbaabbbbbb
theorem g1abaaababbbaabbbbb : At table 35 5 (1/16384) (5/65536) r1abaaababbbaabbbbb := cutX (region := r1abaaababbbaabbbbb) g1abaaababbbaabbbbba g1abaaababbbaabbbbbb
theorem g1abaaababbbaabbbb : At table 35 5 (1/16384) (5/65536) r1abaaababbbaabbbb := cutY (region := r1abaaababbbaabbbb) g1abaaababbbaabbbba g1abaaababbbaabbbbb
theorem g1abaaababbbaabbb : At table 35 5 (1/16384) (5/65536) r1abaaababbbaabbb := cutX (region := r1abaaababbbaabbb) g1abaaababbbaabbba g1abaaababbbaabbbb
theorem g1abaaababbbaabb : At table 35 5 (1/16384) (5/65536) r1abaaababbbaabb := cutY (region := r1abaaababbbaabb) g1abaaababbbaabba g1abaaababbbaabbb
theorem g1abaaababbbaab : At table 35 5 (1/16384) (5/65536) r1abaaababbbaab := cutX (region := r1abaaababbbaab) g1abaaababbbaaba g1abaaababbbaabb
theorem g1abaaababbbaa : At table 35 5 (1/16384) (5/65536) r1abaaababbbaa := cutY (region := r1abaaababbbaa) g1abaaababbbaaa g1abaaababbbaab
noncomputable def r1abaaababbbab : Panel := {r1abaaababbba with xl := r1abaaababbba.xl.mid r1abaaababbba.xr}
noncomputable def r1abaaababbbaba : Panel := {r1abaaababbbab with yr := r1abaaababbbab.yl.mid r1abaaababbbab.yr}
noncomputable def r1abaaababbbabaa : Panel := {r1abaaababbbaba with xr := r1abaaababbbaba.xl.mid r1abaaababbbaba.xr}
noncomputable def r1abaaababbbabaaa : Panel := {r1abaaababbbabaa with yr := r1abaaababbbabaa.yl.mid r1abaaababbbabaa.yr}
noncomputable def r1abaaababbbabaaaa : Panel := {r1abaaababbbabaaa with xr := r1abaaababbbabaaa.xl.mid r1abaaababbbabaaa.xr}
noncomputable def r1abaaababbbabaaaaa : Panel := {r1abaaababbbabaaaa with yr := r1abaaababbbabaaaa.yl.mid r1abaaababbbabaaaa.yr}
noncomputable def r1abaaababbbabaaaaaa : Panel := {r1abaaababbbabaaaaa with xr := r1abaaababbbabaaaaa.xl.mid r1abaaababbbabaaaaa.xr}
noncomputable def hg1abaaababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbabaaaaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbabaaaaaa : SqPack.T5.Cell19.CutGe.S4b5455edcd377644.fees.valid (1/16384) (5/65536) r1abaaababbbabaaaaaa = true := by rw [panel_eq (a := r1abaaababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGe.S4b5455edcd377644.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4b5455edcd377644.valid
theorem cents1abaaababbbabaaaaaa : SqPack.T5.Cell19.CutGe.S4b5455edcd377644.fees.pass 35 5 (select hg1abaaababbbabaaaaaa hw) (select vg1abaaababbbabaaaaaa vw) = true := by decide +kernel
theorem g1abaaababbbabaaaaaa : At table 35 5 (1/16384) (5/65536) r1abaaababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbabaaaaaa hg1abaaababbbabaaaaaa vg1abaaababbbabaaaaaa cents1abaaababbbabaaaaaa
noncomputable def r1abaaababbbabaaaaab : Panel := {r1abaaababbbabaaaaa with xl := r1abaaababbbabaaaaa.xl.mid r1abaaababbbabaaaaa.xr}
noncomputable def r1abaaababbbabaaaaaba : Panel := {r1abaaababbbabaaaaab with yr := r1abaaababbbabaaaaab.yl.mid r1abaaababbbabaaaaab.yr}
noncomputable def r1abaaababbbabaaaaabaa : Panel := {r1abaaababbbabaaaaaba with xr := r1abaaababbbabaaaaaba.xl.mid r1abaaababbbabaaaaaba.xr}
noncomputable def hg1abaaababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbabaaaaabaa : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbabaaaaabaa : SqPack.T5.Cell19.CutGe.S7000e871fe59474c.fees.valid (1/16384) (5/65536) r1abaaababbbabaaaaabaa = true := by rw [panel_eq (a := r1abaaababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGe.S7000e871fe59474c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7000e871fe59474c.valid
theorem cents1abaaababbbabaaaaabaa : SqPack.T5.Cell19.CutGe.S7000e871fe59474c.fees.pass 35 5 (select hg1abaaababbbabaaaaabaa hw) (select vg1abaaababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abaaababbbabaaaaabaa : At table 35 5 (1/16384) (5/65536) r1abaaababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbabaaaaabaa hg1abaaababbbabaaaaabaa vg1abaaababbbabaaaaabaa cents1abaaababbbabaaaaabaa
noncomputable def r1abaaababbbabaaaaabab : Panel := {r1abaaababbbabaaaaaba with xl := r1abaaababbbabaaaaaba.xl.mid r1abaaababbbabaaaaaba.xr}
noncomputable def hg1abaaababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbabaaaaabab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbabaaaaabab : SqPack.T5.Cell19.CutGe.S73399fa190d93527.fees.valid (1/16384) (5/65536) r1abaaababbbabaaaaabab = true := by rw [panel_eq (a := r1abaaababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGe.S73399fa190d93527.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S73399fa190d93527.valid
theorem cents1abaaababbbabaaaaabab : SqPack.T5.Cell19.CutGe.S73399fa190d93527.fees.pass 35 5 (select hg1abaaababbbabaaaaabab hw) (select vg1abaaababbbabaaaaabab vw) = true := by decide +kernel
theorem g1abaaababbbabaaaaabab : At table 35 5 (1/16384) (5/65536) r1abaaababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbabaaaaabab hg1abaaababbbabaaaaabab vg1abaaababbbabaaaaabab cents1abaaababbbabaaaaabab
theorem g1abaaababbbabaaaaaba : At table 35 5 (1/16384) (5/65536) r1abaaababbbabaaaaaba := cutX (region := r1abaaababbbabaaaaaba) g1abaaababbbabaaaaabaa g1abaaababbbabaaaaabab
noncomputable def r1abaaababbbabaaaaabb : Panel := {r1abaaababbbabaaaaab with yl := r1abaaababbbabaaaaab.yl.mid r1abaaababbbabaaaaab.yr}
noncomputable def r1abaaababbbabaaaaabba : Panel := {r1abaaababbbabaaaaabb with xr := r1abaaababbbabaaaaabb.xl.mid r1abaaababbbabaaaaabb.xr}
noncomputable def hg1abaaababbbabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbabaaaaabba : List (List ℕ) := [[2,6],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbabaaaaabba : SqPack.T5.Cell19.CutGe.S4121b8c7e90a5be9.fees.valid (1/16384) (5/65536) r1abaaababbbabaaaaabba = true := by rw [panel_eq (a := r1abaaababbbabaaaaabba) (b := SqPack.T5.Cell19.CutGe.S4121b8c7e90a5be9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4121b8c7e90a5be9.valid
theorem cents1abaaababbbabaaaaabba : SqPack.T5.Cell19.CutGe.S4121b8c7e90a5be9.fees.pass 35 5 (select hg1abaaababbbabaaaaabba hw) (select vg1abaaababbbabaaaaabba vw) = true := by decide +kernel
theorem g1abaaababbbabaaaaabba : At table 35 5 (1/16384) (5/65536) r1abaaababbbabaaaaabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbabaaaaabba hg1abaaababbbabaaaaabba vg1abaaababbbabaaaaabba cents1abaaababbbabaaaaabba
noncomputable def r1abaaababbbabaaaaabbb : Panel := {r1abaaababbbabaaaaabb with xl := r1abaaababbbabaaaaabb.xl.mid r1abaaababbbabaaaaabb.xr}
noncomputable def hg1abaaababbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbabaaaaabbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbabaaaaabbb : SqPack.T5.Cell19.CutGe.S812e3653a0b3c4d4.fees.valid (1/16384) (5/65536) r1abaaababbbabaaaaabbb = true := by rw [panel_eq (a := r1abaaababbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGe.S812e3653a0b3c4d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S812e3653a0b3c4d4.valid
theorem cents1abaaababbbabaaaaabbb : SqPack.T5.Cell19.CutGe.S812e3653a0b3c4d4.fees.pass 35 5 (select hg1abaaababbbabaaaaabbb hw) (select vg1abaaababbbabaaaaabbb vw) = true := by decide +kernel
theorem g1abaaababbbabaaaaabbb : At table 35 5 (1/16384) (5/65536) r1abaaababbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbabaaaaabbb hg1abaaababbbabaaaaabbb vg1abaaababbbabaaaaabbb cents1abaaababbbabaaaaabbb
theorem g1abaaababbbabaaaaabb : At table 35 5 (1/16384) (5/65536) r1abaaababbbabaaaaabb := cutX (region := r1abaaababbbabaaaaabb) g1abaaababbbabaaaaabba g1abaaababbbabaaaaabbb
theorem g1abaaababbbabaaaaab : At table 35 5 (1/16384) (5/65536) r1abaaababbbabaaaaab := cutY (region := r1abaaababbbabaaaaab) g1abaaababbbabaaaaaba g1abaaababbbabaaaaabb
theorem g1abaaababbbabaaaaa : At table 35 5 (1/16384) (5/65536) r1abaaababbbabaaaaa := cutX (region := r1abaaababbbabaaaaa) g1abaaababbbabaaaaaa g1abaaababbbabaaaaab
noncomputable def r1abaaababbbabaaaab : Panel := {r1abaaababbbabaaaa with yl := r1abaaababbbabaaaa.yl.mid r1abaaababbbabaaaa.yr}
noncomputable def r1abaaababbbabaaaaba : Panel := {r1abaaababbbabaaaab with xr := r1abaaababbbabaaaab.xl.mid r1abaaababbbabaaaab.xr}
noncomputable def hg1abaaababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbabaaaaba : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbabaaaaba : SqPack.T5.Cell19.CutGe.S8ad777baab26876a.fees.valid (1/16384) (5/65536) r1abaaababbbabaaaaba = true := by rw [panel_eq (a := r1abaaababbbabaaaaba) (b := SqPack.T5.Cell19.CutGe.S8ad777baab26876a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8ad777baab26876a.valid
theorem cents1abaaababbbabaaaaba : SqPack.T5.Cell19.CutGe.S8ad777baab26876a.fees.pass 35 5 (select hg1abaaababbbabaaaaba hw) (select vg1abaaababbbabaaaaba vw) = true := by decide +kernel
theorem g1abaaababbbabaaaaba : At table 35 5 (1/16384) (5/65536) r1abaaababbbabaaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbabaaaaba hg1abaaababbbabaaaaba vg1abaaababbbabaaaaba cents1abaaababbbabaaaaba
noncomputable def r1abaaababbbabaaaabb : Panel := {r1abaaababbbabaaaab with xl := r1abaaababbbabaaaab.xl.mid r1abaaababbbabaaaab.xr}
noncomputable def hg1abaaababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbabaaaabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbabaaaabb : SqPack.T5.Cell19.CutGe.S5c8cf916008238e4.fees.valid (1/16384) (5/65536) r1abaaababbbabaaaabb = true := by rw [panel_eq (a := r1abaaababbbabaaaabb) (b := SqPack.T5.Cell19.CutGe.S5c8cf916008238e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5c8cf916008238e4.valid
theorem cents1abaaababbbabaaaabb : SqPack.T5.Cell19.CutGe.S5c8cf916008238e4.fees.pass 35 5 (select hg1abaaababbbabaaaabb hw) (select vg1abaaababbbabaaaabb vw) = true := by decide +kernel
theorem g1abaaababbbabaaaabb : At table 35 5 (1/16384) (5/65536) r1abaaababbbabaaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbabaaaabb hg1abaaababbbabaaaabb vg1abaaababbbabaaaabb cents1abaaababbbabaaaabb
theorem g1abaaababbbabaaaab : At table 35 5 (1/16384) (5/65536) r1abaaababbbabaaaab := cutX (region := r1abaaababbbabaaaab) g1abaaababbbabaaaaba g1abaaababbbabaaaabb
theorem g1abaaababbbabaaaa : At table 35 5 (1/16384) (5/65536) r1abaaababbbabaaaa := cutY (region := r1abaaababbbabaaaa) g1abaaababbbabaaaaa g1abaaababbbabaaaab
noncomputable def r1abaaababbbabaaab : Panel := {r1abaaababbbabaaa with xl := r1abaaababbbabaaa.xl.mid r1abaaababbbabaaa.xr}
noncomputable def hg1abaaababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbabaaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbabaaab : SqPack.T5.Cell19.CutGe.S407f17960b5cee62.fees.valid (1/16384) (5/65536) r1abaaababbbabaaab = true := by rw [panel_eq (a := r1abaaababbbabaaab) (b := SqPack.T5.Cell19.CutGe.S407f17960b5cee62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S407f17960b5cee62.valid
theorem cents1abaaababbbabaaab : SqPack.T5.Cell19.CutGe.S407f17960b5cee62.fees.pass 35 5 (select hg1abaaababbbabaaab hw) (select vg1abaaababbbabaaab vw) = true := by decide +kernel
theorem g1abaaababbbabaaab : At table 35 5 (1/16384) (5/65536) r1abaaababbbabaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbabaaab hg1abaaababbbabaaab vg1abaaababbbabaaab cents1abaaababbbabaaab
theorem g1abaaababbbabaaa : At table 35 5 (1/16384) (5/65536) r1abaaababbbabaaa := cutX (region := r1abaaababbbabaaa) g1abaaababbbabaaaa g1abaaababbbabaaab
noncomputable def r1abaaababbbabaab : Panel := {r1abaaababbbabaa with yl := r1abaaababbbabaa.yl.mid r1abaaababbbabaa.yr}
noncomputable def r1abaaababbbabaaba : Panel := {r1abaaababbbabaab with xr := r1abaaababbbabaab.xl.mid r1abaaababbbabaab.xr}
noncomputable def r1abaaababbbabaabaa : Panel := {r1abaaababbbabaaba with yr := r1abaaababbbabaaba.yl.mid r1abaaababbbabaaba.yr}
noncomputable def r1abaaababbbabaabaaa : Panel := {r1abaaababbbabaabaa with xr := r1abaaababbbabaabaa.xl.mid r1abaaababbbabaabaa.xr}
noncomputable def r1abaaababbbabaabaaaa : Panel := {r1abaaababbbabaabaaa with yr := r1abaaababbbabaabaaa.yl.mid r1abaaababbbabaabaaa.yr}
noncomputable def r1abaaababbbabaabaaaaa : Panel := {r1abaaababbbabaabaaaa with xr := r1abaaababbbabaabaaaa.xl.mid r1abaaababbbabaabaaaa.xr}
noncomputable def hg1abaaababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbabaabaaaaa : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbabaabaaaaa : SqPack.T5.Cell19.CutGe.Sd1d122439944cdc0.fees.valid (1/16384) (5/65536) r1abaaababbbabaabaaaaa = true := by rw [panel_eq (a := r1abaaababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGe.Sd1d122439944cdc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd1d122439944cdc0.valid
theorem cents1abaaababbbabaabaaaaa : SqPack.T5.Cell19.CutGe.Sd1d122439944cdc0.fees.pass 35 5 (select hg1abaaababbbabaabaaaaa hw) (select vg1abaaababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1abaaababbbabaabaaaaa : At table 35 5 (1/16384) (5/65536) r1abaaababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbabaabaaaaa hg1abaaababbbabaabaaaaa vg1abaaababbbabaabaaaaa cents1abaaababbbabaabaaaaa
noncomputable def r1abaaababbbabaabaaaab : Panel := {r1abaaababbbabaabaaaa with xl := r1abaaababbbabaabaaaa.xl.mid r1abaaababbbabaabaaaa.xr}
noncomputable def hg1abaaababbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbabaabaaaab : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbabaabaaaab : SqPack.T5.Cell19.CutGe.S6359a7924f9f9652.fees.valid (1/16384) (5/65536) r1abaaababbbabaabaaaab = true := by rw [panel_eq (a := r1abaaababbbabaabaaaab) (b := SqPack.T5.Cell19.CutGe.S6359a7924f9f9652.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6359a7924f9f9652.valid
theorem cents1abaaababbbabaabaaaab : SqPack.T5.Cell19.CutGe.S6359a7924f9f9652.fees.pass 35 5 (select hg1abaaababbbabaabaaaab hw) (select vg1abaaababbbabaabaaaab vw) = true := by decide +kernel
theorem g1abaaababbbabaabaaaab : At table 35 5 (1/16384) (5/65536) r1abaaababbbabaabaaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbabaabaaaab hg1abaaababbbabaabaaaab vg1abaaababbbabaabaaaab cents1abaaababbbabaabaaaab
theorem g1abaaababbbabaabaaaa : At table 35 5 (1/16384) (5/65536) r1abaaababbbabaabaaaa := cutX (region := r1abaaababbbabaabaaaa) g1abaaababbbabaabaaaaa g1abaaababbbabaabaaaab
noncomputable def r1abaaababbbabaabaaab : Panel := {r1abaaababbbabaabaaa with yl := r1abaaababbbabaabaaa.yl.mid r1abaaababbbabaabaaa.yr}
noncomputable def r1abaaababbbabaabaaaba : Panel := {r1abaaababbbabaabaaab with xr := r1abaaababbbabaabaaab.xl.mid r1abaaababbbabaabaaab.xr}
noncomputable def hg1abaaababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbabaabaaaba : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbabaabaaaba : SqPack.T5.Cell19.CutGe.S8f1f38055863be7f.fees.valid (1/16384) (5/65536) r1abaaababbbabaabaaaba = true := by rw [panel_eq (a := r1abaaababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGe.S8f1f38055863be7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8f1f38055863be7f.valid
theorem cents1abaaababbbabaabaaaba : SqPack.T5.Cell19.CutGe.S8f1f38055863be7f.fees.pass 35 5 (select hg1abaaababbbabaabaaaba hw) (select vg1abaaababbbabaabaaaba vw) = true := by decide +kernel
theorem g1abaaababbbabaabaaaba : At table 35 5 (1/16384) (5/65536) r1abaaababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbabaabaaaba hg1abaaababbbabaabaaaba vg1abaaababbbabaabaaaba cents1abaaababbbabaabaaaba
noncomputable def r1abaaababbbabaabaaabb : Panel := {r1abaaababbbabaabaaab with xl := r1abaaababbbabaabaaab.xl.mid r1abaaababbbabaabaaab.xr}
noncomputable def hg1abaaababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbabaabaaabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbabaabaaabb : SqPack.T5.Cell19.CutGe.S3b8d739b418ab9f6.fees.valid (1/16384) (5/65536) r1abaaababbbabaabaaabb = true := by rw [panel_eq (a := r1abaaababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGe.S3b8d739b418ab9f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3b8d739b418ab9f6.valid
theorem cents1abaaababbbabaabaaabb : SqPack.T5.Cell19.CutGe.S3b8d739b418ab9f6.fees.pass 35 5 (select hg1abaaababbbabaabaaabb hw) (select vg1abaaababbbabaabaaabb vw) = true := by decide +kernel
theorem g1abaaababbbabaabaaabb : At table 35 5 (1/16384) (5/65536) r1abaaababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbabaabaaabb hg1abaaababbbabaabaaabb vg1abaaababbbabaabaaabb cents1abaaababbbabaabaaabb
theorem g1abaaababbbabaabaaab : At table 35 5 (1/16384) (5/65536) r1abaaababbbabaabaaab := cutX (region := r1abaaababbbabaabaaab) g1abaaababbbabaabaaaba g1abaaababbbabaabaaabb
theorem g1abaaababbbabaabaaa : At table 35 5 (1/16384) (5/65536) r1abaaababbbabaabaaa := cutY (region := r1abaaababbbabaabaaa) g1abaaababbbabaabaaaa g1abaaababbbabaabaaab
noncomputable def r1abaaababbbabaabaab : Panel := {r1abaaababbbabaabaa with xl := r1abaaababbbabaabaa.xl.mid r1abaaababbbabaabaa.xr}
noncomputable def hg1abaaababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbabaabaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbabaabaab : SqPack.T5.Cell19.CutGe.S9c36ddf22f40799f.fees.valid (1/16384) (5/65536) r1abaaababbbabaabaab = true := by rw [panel_eq (a := r1abaaababbbabaabaab) (b := SqPack.T5.Cell19.CutGe.S9c36ddf22f40799f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9c36ddf22f40799f.valid
theorem cents1abaaababbbabaabaab : SqPack.T5.Cell19.CutGe.S9c36ddf22f40799f.fees.pass 35 5 (select hg1abaaababbbabaabaab hw) (select vg1abaaababbbabaabaab vw) = true := by decide +kernel
theorem g1abaaababbbabaabaab : At table 35 5 (1/16384) (5/65536) r1abaaababbbabaabaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbabaabaab hg1abaaababbbabaabaab vg1abaaababbbabaabaab cents1abaaababbbabaabaab
theorem g1abaaababbbabaabaa : At table 35 5 (1/16384) (5/65536) r1abaaababbbabaabaa := cutX (region := r1abaaababbbabaabaa) g1abaaababbbabaabaaa g1abaaababbbabaabaab
noncomputable def r1abaaababbbabaabab : Panel := {r1abaaababbbabaaba with yl := r1abaaababbbabaaba.yl.mid r1abaaababbbabaaba.yr}
noncomputable def hg1abaaababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbabaabab : List (List ℕ) := [[1,0],[5,0],[6,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbabaabab : SqPack.T5.Cell19.CutGe.S6018837c1b4a03a3.fees.valid (1/16384) (5/65536) r1abaaababbbabaabab = true := by rw [panel_eq (a := r1abaaababbbabaabab) (b := SqPack.T5.Cell19.CutGe.S6018837c1b4a03a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6018837c1b4a03a3.valid
theorem cents1abaaababbbabaabab : SqPack.T5.Cell19.CutGe.S6018837c1b4a03a3.fees.pass 35 5 (select hg1abaaababbbabaabab hw) (select vg1abaaababbbabaabab vw) = true := by decide +kernel
theorem g1abaaababbbabaabab : At table 35 5 (1/16384) (5/65536) r1abaaababbbabaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbabaabab hg1abaaababbbabaabab vg1abaaababbbabaabab cents1abaaababbbabaabab
theorem g1abaaababbbabaaba : At table 35 5 (1/16384) (5/65536) r1abaaababbbabaaba := cutY (region := r1abaaababbbabaaba) g1abaaababbbabaabaa g1abaaababbbabaabab
noncomputable def r1abaaababbbabaabb : Panel := {r1abaaababbbabaab with xl := r1abaaababbbabaab.xl.mid r1abaaababbbabaab.xr}
noncomputable def hg1abaaababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbabaabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbabaabb : SqPack.T5.Cell19.CutGe.S81abd9ad6551aa8b.fees.valid (1/16384) (5/65536) r1abaaababbbabaabb = true := by rw [panel_eq (a := r1abaaababbbabaabb) (b := SqPack.T5.Cell19.CutGe.S81abd9ad6551aa8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S81abd9ad6551aa8b.valid
theorem cents1abaaababbbabaabb : SqPack.T5.Cell19.CutGe.S81abd9ad6551aa8b.fees.pass 35 5 (select hg1abaaababbbabaabb hw) (select vg1abaaababbbabaabb vw) = true := by decide +kernel
theorem g1abaaababbbabaabb : At table 35 5 (1/16384) (5/65536) r1abaaababbbabaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbabaabb hg1abaaababbbabaabb vg1abaaababbbabaabb cents1abaaababbbabaabb
theorem g1abaaababbbabaab : At table 35 5 (1/16384) (5/65536) r1abaaababbbabaab := cutX (region := r1abaaababbbabaab) g1abaaababbbabaaba g1abaaababbbabaabb
theorem g1abaaababbbabaa : At table 35 5 (1/16384) (5/65536) r1abaaababbbabaa := cutY (region := r1abaaababbbabaa) g1abaaababbbabaaa g1abaaababbbabaab
noncomputable def r1abaaababbbabab : Panel := {r1abaaababbbaba with xl := r1abaaababbbaba.xl.mid r1abaaababbbaba.xr}
noncomputable def hg1abaaababbbabab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbabab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbabab : SqPack.T5.Cell19.CutGe.Sc7d97031a599ae7d.fees.valid (1/16384) (5/65536) r1abaaababbbabab = true := by rw [panel_eq (a := r1abaaababbbabab) (b := SqPack.T5.Cell19.CutGe.Sc7d97031a599ae7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc7d97031a599ae7d.valid
theorem cents1abaaababbbabab : SqPack.T5.Cell19.CutGe.Sc7d97031a599ae7d.fees.pass 35 5 (select hg1abaaababbbabab hw) (select vg1abaaababbbabab vw) = true := by decide +kernel
theorem g1abaaababbbabab : At table 35 5 (1/16384) (5/65536) r1abaaababbbabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbabab hg1abaaababbbabab vg1abaaababbbabab cents1abaaababbbabab
theorem g1abaaababbbaba : At table 35 5 (1/16384) (5/65536) r1abaaababbbaba := cutX (region := r1abaaababbbaba) g1abaaababbbabaa g1abaaababbbabab
noncomputable def r1abaaababbbabb : Panel := {r1abaaababbbab with yl := r1abaaababbbab.yl.mid r1abaaababbbab.yr}
noncomputable def hg1abaaababbbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbabb : SqPack.T5.Cell19.CutGe.S13cb08fcfe8ba829.fees.valid (1/16384) (5/65536) r1abaaababbbabb = true := by rw [panel_eq (a := r1abaaababbbabb) (b := SqPack.T5.Cell19.CutGe.S13cb08fcfe8ba829.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S13cb08fcfe8ba829.valid
theorem cents1abaaababbbabb : SqPack.T5.Cell19.CutGe.S13cb08fcfe8ba829.fees.pass 35 5 (select hg1abaaababbbabb hw) (select vg1abaaababbbabb vw) = true := by decide +kernel
theorem g1abaaababbbabb : At table 35 5 (1/16384) (5/65536) r1abaaababbbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbabb hg1abaaababbbabb vg1abaaababbbabb cents1abaaababbbabb
theorem g1abaaababbbab : At table 35 5 (1/16384) (5/65536) r1abaaababbbab := cutY (region := r1abaaababbbab) g1abaaababbbaba g1abaaababbbabb
theorem g1abaaababbba : At table 35 5 (1/16384) (5/65536) r1abaaababbba := cutX (region := r1abaaababbba) g1abaaababbbaa g1abaaababbbab
noncomputable def r1abaaababbbb : Panel := {r1abaaababbb with yl := r1abaaababbb.yl.mid r1abaaababbb.yr}
noncomputable def r1abaaababbbba : Panel := {r1abaaababbbb with xr := r1abaaababbbb.xl.mid r1abaaababbbb.xr}
noncomputable def r1abaaababbbbaa : Panel := {r1abaaababbbba with yr := r1abaaababbbba.yl.mid r1abaaababbbba.yr}
noncomputable def r1abaaababbbbaaa : Panel := {r1abaaababbbbaa with xr := r1abaaababbbbaa.xl.mid r1abaaababbbbaa.xr}
noncomputable def hg1abaaababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbaaa : SqPack.T5.Cell19.CutGe.S37ba7db909a051b0.fees.valid (1/16384) (5/65536) r1abaaababbbbaaa = true := by rw [panel_eq (a := r1abaaababbbbaaa) (b := SqPack.T5.Cell19.CutGe.S37ba7db909a051b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S37ba7db909a051b0.valid
theorem cents1abaaababbbbaaa : SqPack.T5.Cell19.CutGe.S37ba7db909a051b0.fees.pass 35 5 (select hg1abaaababbbbaaa hw) (select vg1abaaababbbbaaa vw) = true := by decide +kernel
theorem g1abaaababbbbaaa : At table 35 5 (1/16384) (5/65536) r1abaaababbbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbaaa hg1abaaababbbbaaa vg1abaaababbbbaaa cents1abaaababbbbaaa
noncomputable def r1abaaababbbbaab : Panel := {r1abaaababbbbaa with xl := r1abaaababbbbaa.xl.mid r1abaaababbbbaa.xr}
noncomputable def r1abaaababbbbaaba : Panel := {r1abaaababbbbaab with yr := r1abaaababbbbaab.yl.mid r1abaaababbbbaab.yr}
noncomputable def r1abaaababbbbaabaa : Panel := {r1abaaababbbbaaba with xr := r1abaaababbbbaaba.xl.mid r1abaaababbbbaaba.xr}
noncomputable def hg1abaaababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbaabaa : List (List ℕ) := [[2,3,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbaabaa : SqPack.T5.Cell19.CutGe.Sfedb9d85ad478997.fees.valid (1/16384) (5/65536) r1abaaababbbbaabaa = true := by rw [panel_eq (a := r1abaaababbbbaabaa) (b := SqPack.T5.Cell19.CutGe.Sfedb9d85ad478997.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfedb9d85ad478997.valid
theorem cents1abaaababbbbaabaa : SqPack.T5.Cell19.CutGe.Sfedb9d85ad478997.fees.pass 35 5 (select hg1abaaababbbbaabaa hw) (select vg1abaaababbbbaabaa vw) = true := by decide +kernel
theorem g1abaaababbbbaabaa : At table 35 5 (1/16384) (5/65536) r1abaaababbbbaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbaabaa hg1abaaababbbbaabaa vg1abaaababbbbaabaa cents1abaaababbbbaabaa
noncomputable def r1abaaababbbbaabab : Panel := {r1abaaababbbbaaba with xl := r1abaaababbbbaaba.xl.mid r1abaaababbbbaaba.xr}
noncomputable def hg1abaaababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbaabab : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbaabab : SqPack.T5.Cell19.CutGe.S839fd7cb5322a964.fees.valid (1/16384) (5/65536) r1abaaababbbbaabab = true := by rw [panel_eq (a := r1abaaababbbbaabab) (b := SqPack.T5.Cell19.CutGe.S839fd7cb5322a964.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S839fd7cb5322a964.valid
theorem cents1abaaababbbbaabab : SqPack.T5.Cell19.CutGe.S839fd7cb5322a964.fees.pass 35 5 (select hg1abaaababbbbaabab hw) (select vg1abaaababbbbaabab vw) = true := by decide +kernel
theorem g1abaaababbbbaabab : At table 35 5 (1/16384) (5/65536) r1abaaababbbbaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbaabab hg1abaaababbbbaabab vg1abaaababbbbaabab cents1abaaababbbbaabab
theorem g1abaaababbbbaaba : At table 35 5 (1/16384) (5/65536) r1abaaababbbbaaba := cutX (region := r1abaaababbbbaaba) g1abaaababbbbaabaa g1abaaababbbbaabab
noncomputable def r1abaaababbbbaabb : Panel := {r1abaaababbbbaab with yl := r1abaaababbbbaab.yl.mid r1abaaababbbbaab.yr}
noncomputable def r1abaaababbbbaabba : Panel := {r1abaaababbbbaabb with xr := r1abaaababbbbaabb.xl.mid r1abaaababbbbaabb.xr}
noncomputable def r1abaaababbbbaabbaa : Panel := {r1abaaababbbbaabba with yr := r1abaaababbbbaabba.yl.mid r1abaaababbbbaabba.yr}
noncomputable def r1abaaababbbbaabbaaa : Panel := {r1abaaababbbbaabbaa with xr := r1abaaababbbbaabbaa.xl.mid r1abaaababbbbaabbaa.xr}
noncomputable def hg1abaaababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbaabbaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbaabbaaa : SqPack.T5.Cell19.CutGe.S0dedd5ad7d9bf75b.fees.valid (1/16384) (5/65536) r1abaaababbbbaabbaaa = true := by rw [panel_eq (a := r1abaaababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGe.S0dedd5ad7d9bf75b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0dedd5ad7d9bf75b.valid
theorem cents1abaaababbbbaabbaaa : SqPack.T5.Cell19.CutGe.S0dedd5ad7d9bf75b.fees.pass 35 5 (select hg1abaaababbbbaabbaaa hw) (select vg1abaaababbbbaabbaaa vw) = true := by decide +kernel
theorem g1abaaababbbbaabbaaa : At table 35 5 (1/16384) (5/65536) r1abaaababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbaabbaaa hg1abaaababbbbaabbaaa vg1abaaababbbbaabbaaa cents1abaaababbbbaabbaaa
noncomputable def r1abaaababbbbaabbaab : Panel := {r1abaaababbbbaabbaa with xl := r1abaaababbbbaabbaa.xl.mid r1abaaababbbbaabbaa.xr}
noncomputable def r1abaaababbbbaabbaaba : Panel := {r1abaaababbbbaabbaab with yr := r1abaaababbbbaabbaab.yl.mid r1abaaababbbbaabbaab.yr}
noncomputable def r1abaaababbbbaabbaabaa : Panel := {r1abaaababbbbaabbaaba with xr := r1abaaababbbbaabbaaba.xl.mid r1abaaababbbbaabbaaba.xr}
noncomputable def hg1abaaababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbaabbaabaa : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbaabbaabaa : SqPack.T5.Cell19.CutGe.S4f2e5dcf40aedfc4.fees.valid (1/16384) (5/65536) r1abaaababbbbaabbaabaa = true := by rw [panel_eq (a := r1abaaababbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGe.S4f2e5dcf40aedfc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4f2e5dcf40aedfc4.valid
theorem cents1abaaababbbbaabbaabaa : SqPack.T5.Cell19.CutGe.S4f2e5dcf40aedfc4.fees.pass 35 5 (select hg1abaaababbbbaabbaabaa hw) (select vg1abaaababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1abaaababbbbaabbaabaa : At table 35 5 (1/16384) (5/65536) r1abaaababbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbaabbaabaa hg1abaaababbbbaabbaabaa vg1abaaababbbbaabbaabaa cents1abaaababbbbaabbaabaa
noncomputable def r1abaaababbbbaabbaabab : Panel := {r1abaaababbbbaabbaaba with xl := r1abaaababbbbaabbaaba.xl.mid r1abaaababbbbaabbaaba.xr}
noncomputable def hg1abaaababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbaabbaabab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbaabbaabab : SqPack.T5.Cell19.CutGe.Sa47b02dc2b0683b4.fees.valid (1/16384) (5/65536) r1abaaababbbbaabbaabab = true := by rw [panel_eq (a := r1abaaababbbbaabbaabab) (b := SqPack.T5.Cell19.CutGe.Sa47b02dc2b0683b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa47b02dc2b0683b4.valid
theorem cents1abaaababbbbaabbaabab : SqPack.T5.Cell19.CutGe.Sa47b02dc2b0683b4.fees.pass 35 5 (select hg1abaaababbbbaabbaabab hw) (select vg1abaaababbbbaabbaabab vw) = true := by decide +kernel
theorem g1abaaababbbbaabbaabab : At table 35 5 (1/16384) (5/65536) r1abaaababbbbaabbaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbaabbaabab hg1abaaababbbbaabbaabab vg1abaaababbbbaabbaabab cents1abaaababbbbaabbaabab
theorem g1abaaababbbbaabbaaba : At table 35 5 (1/16384) (5/65536) r1abaaababbbbaabbaaba := cutX (region := r1abaaababbbbaabbaaba) g1abaaababbbbaabbaabaa g1abaaababbbbaabbaabab
noncomputable def r1abaaababbbbaabbaabb : Panel := {r1abaaababbbbaabbaab with yl := r1abaaababbbbaabbaab.yl.mid r1abaaababbbbaabbaab.yr}
noncomputable def hg1abaaababbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbaabbaabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbaabbaabb : SqPack.T5.Cell19.CutGe.S7b452d02234e6e80.fees.valid (1/16384) (5/65536) r1abaaababbbbaabbaabb = true := by rw [panel_eq (a := r1abaaababbbbaabbaabb) (b := SqPack.T5.Cell19.CutGe.S7b452d02234e6e80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7b452d02234e6e80.valid
theorem cents1abaaababbbbaabbaabb : SqPack.T5.Cell19.CutGe.S7b452d02234e6e80.fees.pass 35 5 (select hg1abaaababbbbaabbaabb hw) (select vg1abaaababbbbaabbaabb vw) = true := by decide +kernel
theorem g1abaaababbbbaabbaabb : At table 35 5 (1/16384) (5/65536) r1abaaababbbbaabbaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbaabbaabb hg1abaaababbbbaabbaabb vg1abaaababbbbaabbaabb cents1abaaababbbbaabbaabb
theorem g1abaaababbbbaabbaab : At table 35 5 (1/16384) (5/65536) r1abaaababbbbaabbaab := cutY (region := r1abaaababbbbaabbaab) g1abaaababbbbaabbaaba g1abaaababbbbaabbaabb
theorem g1abaaababbbbaabbaa : At table 35 5 (1/16384) (5/65536) r1abaaababbbbaabbaa := cutX (region := r1abaaababbbbaabbaa) g1abaaababbbbaabbaaa g1abaaababbbbaabbaab
noncomputable def r1abaaababbbbaabbab : Panel := {r1abaaababbbbaabba with yl := r1abaaababbbbaabba.yl.mid r1abaaababbbbaabba.yr}
noncomputable def r1abaaababbbbaabbaba : Panel := {r1abaaababbbbaabbab with xr := r1abaaababbbbaabbab.xl.mid r1abaaababbbbaabbab.xr}
noncomputable def hg1abaaababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbaabbaba : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbaabbaba : SqPack.T5.Cell19.CutGe.Safda41274980a9df.fees.valid (1/16384) (5/65536) r1abaaababbbbaabbaba = true := by rw [panel_eq (a := r1abaaababbbbaabbaba) (b := SqPack.T5.Cell19.CutGe.Safda41274980a9df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Safda41274980a9df.valid
theorem cents1abaaababbbbaabbaba : SqPack.T5.Cell19.CutGe.Safda41274980a9df.fees.pass 35 5 (select hg1abaaababbbbaabbaba hw) (select vg1abaaababbbbaabbaba vw) = true := by decide +kernel
theorem g1abaaababbbbaabbaba : At table 35 5 (1/16384) (5/65536) r1abaaababbbbaabbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbaabbaba hg1abaaababbbbaabbaba vg1abaaababbbbaabbaba cents1abaaababbbbaabbaba
noncomputable def r1abaaababbbbaabbabb : Panel := {r1abaaababbbbaabbab with xl := r1abaaababbbbaabbab.xl.mid r1abaaababbbbaabbab.xr}
noncomputable def hg1abaaababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbaabbabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbaabbabb : SqPack.T5.Cell19.CutGe.Sfc7630a5a4968e69.fees.valid (1/16384) (5/65536) r1abaaababbbbaabbabb = true := by rw [panel_eq (a := r1abaaababbbbaabbabb) (b := SqPack.T5.Cell19.CutGe.Sfc7630a5a4968e69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfc7630a5a4968e69.valid
theorem cents1abaaababbbbaabbabb : SqPack.T5.Cell19.CutGe.Sfc7630a5a4968e69.fees.pass 35 5 (select hg1abaaababbbbaabbabb hw) (select vg1abaaababbbbaabbabb vw) = true := by decide +kernel
theorem g1abaaababbbbaabbabb : At table 35 5 (1/16384) (5/65536) r1abaaababbbbaabbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbaabbabb hg1abaaababbbbaabbabb vg1abaaababbbbaabbabb cents1abaaababbbbaabbabb
theorem g1abaaababbbbaabbab : At table 35 5 (1/16384) (5/65536) r1abaaababbbbaabbab := cutX (region := r1abaaababbbbaabbab) g1abaaababbbbaabbaba g1abaaababbbbaabbabb
theorem g1abaaababbbbaabba : At table 35 5 (1/16384) (5/65536) r1abaaababbbbaabba := cutY (region := r1abaaababbbbaabba) g1abaaababbbbaabbaa g1abaaababbbbaabbab
noncomputable def r1abaaababbbbaabbb : Panel := {r1abaaababbbbaabb with xl := r1abaaababbbbaabb.xl.mid r1abaaababbbbaabb.xr}
noncomputable def hg1abaaababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbaabbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbaabbb : SqPack.T5.Cell19.CutGe.S2f18cdd5ba4733ce.fees.valid (1/16384) (5/65536) r1abaaababbbbaabbb = true := by rw [panel_eq (a := r1abaaababbbbaabbb) (b := SqPack.T5.Cell19.CutGe.S2f18cdd5ba4733ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2f18cdd5ba4733ce.valid
theorem cents1abaaababbbbaabbb : SqPack.T5.Cell19.CutGe.S2f18cdd5ba4733ce.fees.pass 35 5 (select hg1abaaababbbbaabbb hw) (select vg1abaaababbbbaabbb vw) = true := by decide +kernel
theorem g1abaaababbbbaabbb : At table 35 5 (1/16384) (5/65536) r1abaaababbbbaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbaabbb hg1abaaababbbbaabbb vg1abaaababbbbaabbb cents1abaaababbbbaabbb
theorem g1abaaababbbbaabb : At table 35 5 (1/16384) (5/65536) r1abaaababbbbaabb := cutX (region := r1abaaababbbbaabb) g1abaaababbbbaabba g1abaaababbbbaabbb
theorem g1abaaababbbbaab : At table 35 5 (1/16384) (5/65536) r1abaaababbbbaab := cutY (region := r1abaaababbbbaab) g1abaaababbbbaaba g1abaaababbbbaabb
theorem g1abaaababbbbaa : At table 35 5 (1/16384) (5/65536) r1abaaababbbbaa := cutX (region := r1abaaababbbbaa) g1abaaababbbbaaa g1abaaababbbbaab
noncomputable def r1abaaababbbbab : Panel := {r1abaaababbbba with yl := r1abaaababbbba.yl.mid r1abaaababbbba.yr}
noncomputable def r1abaaababbbbaba : Panel := {r1abaaababbbbab with xr := r1abaaababbbbab.xl.mid r1abaaababbbbab.xr}
noncomputable def r1abaaababbbbabaa : Panel := {r1abaaababbbbaba with yr := r1abaaababbbbaba.yl.mid r1abaaababbbbaba.yr}
noncomputable def hg1abaaababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbabaa : SqPack.T5.Cell19.CutGe.S39445ab01671a795.fees.valid (1/16384) (5/65536) r1abaaababbbbabaa = true := by rw [panel_eq (a := r1abaaababbbbabaa) (b := SqPack.T5.Cell19.CutGe.S39445ab01671a795.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S39445ab01671a795.valid
theorem cents1abaaababbbbabaa : SqPack.T5.Cell19.CutGe.S39445ab01671a795.fees.pass 35 5 (select hg1abaaababbbbabaa hw) (select vg1abaaababbbbabaa vw) = true := by decide +kernel
theorem g1abaaababbbbabaa : At table 35 5 (1/16384) (5/65536) r1abaaababbbbabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbabaa hg1abaaababbbbabaa vg1abaaababbbbabaa cents1abaaababbbbabaa
noncomputable def r1abaaababbbbabab : Panel := {r1abaaababbbbaba with yl := r1abaaababbbbaba.yl.mid r1abaaababbbbaba.yr}
noncomputable def r1abaaababbbbababa : Panel := {r1abaaababbbbabab with xr := r1abaaababbbbabab.xl.mid r1abaaababbbbabab.xr}
noncomputable def hg1abaaababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbababa : SqPack.T5.Cell19.CutGe.S34bfd02d39b27d6a.fees.valid (1/16384) (5/65536) r1abaaababbbbababa = true := by rw [panel_eq (a := r1abaaababbbbababa) (b := SqPack.T5.Cell19.CutGe.S34bfd02d39b27d6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S34bfd02d39b27d6a.valid
theorem cents1abaaababbbbababa : SqPack.T5.Cell19.CutGe.S34bfd02d39b27d6a.fees.pass 35 5 (select hg1abaaababbbbababa hw) (select vg1abaaababbbbababa vw) = true := by decide +kernel
theorem g1abaaababbbbababa : At table 35 5 (1/16384) (5/65536) r1abaaababbbbababa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbababa hg1abaaababbbbababa vg1abaaababbbbababa cents1abaaababbbbababa
noncomputable def r1abaaababbbbababb : Panel := {r1abaaababbbbabab with xl := r1abaaababbbbabab.xl.mid r1abaaababbbbabab.xr}
noncomputable def r1abaaababbbbababba : Panel := {r1abaaababbbbababb with yr := r1abaaababbbbababb.yl.mid r1abaaababbbbababb.yr}
noncomputable def hg1abaaababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbababba : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbababba : SqPack.T5.Cell19.CutGe.S03fa49aecb198a9f.fees.valid (1/16384) (5/65536) r1abaaababbbbababba = true := by rw [panel_eq (a := r1abaaababbbbababba) (b := SqPack.T5.Cell19.CutGe.S03fa49aecb198a9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S03fa49aecb198a9f.valid
theorem cents1abaaababbbbababba : SqPack.T5.Cell19.CutGe.S03fa49aecb198a9f.fees.pass 35 5 (select hg1abaaababbbbababba hw) (select vg1abaaababbbbababba vw) = true := by decide +kernel
theorem g1abaaababbbbababba : At table 35 5 (1/16384) (5/65536) r1abaaababbbbababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbababba hg1abaaababbbbababba vg1abaaababbbbababba cents1abaaababbbbababba
noncomputable def r1abaaababbbbababbb : Panel := {r1abaaababbbbababb with yl := r1abaaababbbbababb.yl.mid r1abaaababbbbababb.yr}
noncomputable def r1abaaababbbbababbba : Panel := {r1abaaababbbbababbb with xr := r1abaaababbbbababbb.xl.mid r1abaaababbbbababbb.xr}
noncomputable def hg1abaaababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbababbba : List (List ℕ) := [[2,2,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbababbba : SqPack.T5.Cell19.CutGe.Sd1757a30658def3d.fees.valid (1/16384) (5/65536) r1abaaababbbbababbba = true := by rw [panel_eq (a := r1abaaababbbbababbba) (b := SqPack.T5.Cell19.CutGe.Sd1757a30658def3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd1757a30658def3d.valid
theorem cents1abaaababbbbababbba : SqPack.T5.Cell19.CutGe.Sd1757a30658def3d.fees.pass 35 5 (select hg1abaaababbbbababbba hw) (select vg1abaaababbbbababbba vw) = true := by decide +kernel
theorem g1abaaababbbbababbba : At table 35 5 (1/16384) (5/65536) r1abaaababbbbababbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbababbba hg1abaaababbbbababbba vg1abaaababbbbababbba cents1abaaababbbbababbba
noncomputable def r1abaaababbbbababbbb : Panel := {r1abaaababbbbababbb with xl := r1abaaababbbbababbb.xl.mid r1abaaababbbbababbb.xr}
noncomputable def r1abaaababbbbababbbba : Panel := {r1abaaababbbbababbbb with yr := r1abaaababbbbababbbb.yl.mid r1abaaababbbbababbbb.yr}
noncomputable def r1abaaababbbbababbbbaa : Panel := {r1abaaababbbbababbbba with xr := r1abaaababbbbababbbba.xl.mid r1abaaababbbbababbbba.xr}
noncomputable def hg1abaaababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbababbbbaa : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbababbbbaa : SqPack.T5.Cell19.CutGe.Sb259f29ee6497386.fees.valid (1/16384) (5/65536) r1abaaababbbbababbbbaa = true := by rw [panel_eq (a := r1abaaababbbbababbbbaa) (b := SqPack.T5.Cell19.CutGe.Sb259f29ee6497386.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb259f29ee6497386.valid
theorem cents1abaaababbbbababbbbaa : SqPack.T5.Cell19.CutGe.Sb259f29ee6497386.fees.pass 35 5 (select hg1abaaababbbbababbbbaa hw) (select vg1abaaababbbbababbbbaa vw) = true := by decide +kernel
theorem g1abaaababbbbababbbbaa : At table 35 5 (1/16384) (5/65536) r1abaaababbbbababbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbababbbbaa hg1abaaababbbbababbbbaa vg1abaaababbbbababbbbaa cents1abaaababbbbababbbbaa
noncomputable def r1abaaababbbbababbbbab : Panel := {r1abaaababbbbababbbba with xl := r1abaaababbbbababbbba.xl.mid r1abaaababbbbababbbba.xr}
noncomputable def hg1abaaababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbababbbbab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbababbbbab : SqPack.T5.Cell19.CutGe.Seb46955f1b7bf664.fees.valid (1/16384) (5/65536) r1abaaababbbbababbbbab = true := by rw [panel_eq (a := r1abaaababbbbababbbbab) (b := SqPack.T5.Cell19.CutGe.Seb46955f1b7bf664.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Seb46955f1b7bf664.valid
theorem cents1abaaababbbbababbbbab : SqPack.T5.Cell19.CutGe.Seb46955f1b7bf664.fees.pass 35 5 (select hg1abaaababbbbababbbbab hw) (select vg1abaaababbbbababbbbab vw) = true := by decide +kernel
theorem g1abaaababbbbababbbbab : At table 35 5 (1/16384) (5/65536) r1abaaababbbbababbbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbababbbbab hg1abaaababbbbababbbbab vg1abaaababbbbababbbbab cents1abaaababbbbababbbbab
theorem g1abaaababbbbababbbba : At table 35 5 (1/16384) (5/65536) r1abaaababbbbababbbba := cutX (region := r1abaaababbbbababbbba) g1abaaababbbbababbbbaa g1abaaababbbbababbbbab
noncomputable def r1abaaababbbbababbbbb : Panel := {r1abaaababbbbababbbb with yl := r1abaaababbbbababbbb.yl.mid r1abaaababbbbababbbb.yr}
noncomputable def hg1abaaababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbababbbbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbababbbbb : SqPack.T5.Cell19.CutGe.S6a0350fed5ad10ac.fees.valid (1/16384) (5/65536) r1abaaababbbbababbbbb = true := by rw [panel_eq (a := r1abaaababbbbababbbbb) (b := SqPack.T5.Cell19.CutGe.S6a0350fed5ad10ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6a0350fed5ad10ac.valid
theorem cents1abaaababbbbababbbbb : SqPack.T5.Cell19.CutGe.S6a0350fed5ad10ac.fees.pass 35 5 (select hg1abaaababbbbababbbbb hw) (select vg1abaaababbbbababbbbb vw) = true := by decide +kernel
theorem g1abaaababbbbababbbbb : At table 35 5 (1/16384) (5/65536) r1abaaababbbbababbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbababbbbb hg1abaaababbbbababbbbb vg1abaaababbbbababbbbb cents1abaaababbbbababbbbb
theorem g1abaaababbbbababbbb : At table 35 5 (1/16384) (5/65536) r1abaaababbbbababbbb := cutY (region := r1abaaababbbbababbbb) g1abaaababbbbababbbba g1abaaababbbbababbbbb
theorem g1abaaababbbbababbb : At table 35 5 (1/16384) (5/65536) r1abaaababbbbababbb := cutX (region := r1abaaababbbbababbb) g1abaaababbbbababbba g1abaaababbbbababbbb
theorem g1abaaababbbbababb : At table 35 5 (1/16384) (5/65536) r1abaaababbbbababb := cutY (region := r1abaaababbbbababb) g1abaaababbbbababba g1abaaababbbbababbb
theorem g1abaaababbbbabab : At table 35 5 (1/16384) (5/65536) r1abaaababbbbabab := cutX (region := r1abaaababbbbabab) g1abaaababbbbababa g1abaaababbbbababb
theorem g1abaaababbbbaba : At table 35 5 (1/16384) (5/65536) r1abaaababbbbaba := cutY (region := r1abaaababbbbaba) g1abaaababbbbabaa g1abaaababbbbabab
noncomputable def r1abaaababbbbabb : Panel := {r1abaaababbbbab with xl := r1abaaababbbbab.xl.mid r1abaaababbbbab.xr}
noncomputable def r1abaaababbbbabba : Panel := {r1abaaababbbbabb with yr := r1abaaababbbbabb.yl.mid r1abaaababbbbabb.yr}
noncomputable def r1abaaababbbbabbaa : Panel := {r1abaaababbbbabba with xr := r1abaaababbbbabba.xl.mid r1abaaababbbbabba.xr}
noncomputable def r1abaaababbbbabbaaa : Panel := {r1abaaababbbbabbaa with yr := r1abaaababbbbabbaa.yl.mid r1abaaababbbbabbaa.yr}
noncomputable def r1abaaababbbbabbaaaa : Panel := {r1abaaababbbbabbaaa with xr := r1abaaababbbbabbaaa.xl.mid r1abaaababbbbabbaaa.xr}
noncomputable def r1abaaababbbbabbaaaaa : Panel := {r1abaaababbbbabbaaaa with yr := r1abaaababbbbabbaaaa.yl.mid r1abaaababbbbabbaaaa.yr}
noncomputable def hg1abaaababbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbabbaaaaa : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbabbaaaaa : SqPack.T5.Cell19.CutGe.S76083425a7aa10e7.fees.valid (1/16384) (5/65536) r1abaaababbbbabbaaaaa = true := by rw [panel_eq (a := r1abaaababbbbabbaaaaa) (b := SqPack.T5.Cell19.CutGe.S76083425a7aa10e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S76083425a7aa10e7.valid
theorem cents1abaaababbbbabbaaaaa : SqPack.T5.Cell19.CutGe.S76083425a7aa10e7.fees.pass 35 5 (select hg1abaaababbbbabbaaaaa hw) (select vg1abaaababbbbabbaaaaa vw) = true := by decide +kernel
theorem g1abaaababbbbabbaaaaa : At table 35 5 (1/16384) (5/65536) r1abaaababbbbabbaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbabbaaaaa hg1abaaababbbbabbaaaaa vg1abaaababbbbabbaaaaa cents1abaaababbbbabbaaaaa
noncomputable def r1abaaababbbbabbaaaab : Panel := {r1abaaababbbbabbaaaa with yl := r1abaaababbbbabbaaaa.yl.mid r1abaaababbbbabbaaaa.yr}
noncomputable def r1abaaababbbbabbaaaaba : Panel := {r1abaaababbbbabbaaaab with xr := r1abaaababbbbabbaaaab.xl.mid r1abaaababbbbabbaaaab.xr}
noncomputable def hg1abaaababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbabbaaaaba : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbabbaaaaba : SqPack.T5.Cell19.CutGe.S318039ae5252806a.fees.valid (1/16384) (5/65536) r1abaaababbbbabbaaaaba = true := by rw [panel_eq (a := r1abaaababbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGe.S318039ae5252806a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S318039ae5252806a.valid
theorem cents1abaaababbbbabbaaaaba : SqPack.T5.Cell19.CutGe.S318039ae5252806a.fees.pass 35 5 (select hg1abaaababbbbabbaaaaba hw) (select vg1abaaababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1abaaababbbbabbaaaaba : At table 35 5 (1/16384) (5/65536) r1abaaababbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbabbaaaaba hg1abaaababbbbabbaaaaba vg1abaaababbbbabbaaaaba cents1abaaababbbbabbaaaaba
noncomputable def r1abaaababbbbabbaaaabb : Panel := {r1abaaababbbbabbaaaab with xl := r1abaaababbbbabbaaaab.xl.mid r1abaaababbbbabbaaaab.xr}
noncomputable def hg1abaaababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbabbaaaabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbabbaaaabb : SqPack.T5.Cell19.CutGe.S44a29797ae1a2563.fees.valid (1/16384) (5/65536) r1abaaababbbbabbaaaabb = true := by rw [panel_eq (a := r1abaaababbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGe.S44a29797ae1a2563.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S44a29797ae1a2563.valid
theorem cents1abaaababbbbabbaaaabb : SqPack.T5.Cell19.CutGe.S44a29797ae1a2563.fees.pass 35 5 (select hg1abaaababbbbabbaaaabb hw) (select vg1abaaababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1abaaababbbbabbaaaabb : At table 35 5 (1/16384) (5/65536) r1abaaababbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbabbaaaabb hg1abaaababbbbabbaaaabb vg1abaaababbbbabbaaaabb cents1abaaababbbbabbaaaabb
theorem g1abaaababbbbabbaaaab : At table 35 5 (1/16384) (5/65536) r1abaaababbbbabbaaaab := cutX (region := r1abaaababbbbabbaaaab) g1abaaababbbbabbaaaaba g1abaaababbbbabbaaaabb
theorem g1abaaababbbbabbaaaa : At table 35 5 (1/16384) (5/65536) r1abaaababbbbabbaaaa := cutY (region := r1abaaababbbbabbaaaa) g1abaaababbbbabbaaaaa g1abaaababbbbabbaaaab
noncomputable def r1abaaababbbbabbaaab : Panel := {r1abaaababbbbabbaaa with xl := r1abaaababbbbabbaaa.xl.mid r1abaaababbbbabbaaa.xr}
noncomputable def hg1abaaababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbabbaaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbabbaaab : SqPack.T5.Cell19.CutGe.Sc951458fc0a6d9fd.fees.valid (1/16384) (5/65536) r1abaaababbbbabbaaab = true := by rw [panel_eq (a := r1abaaababbbbabbaaab) (b := SqPack.T5.Cell19.CutGe.Sc951458fc0a6d9fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc951458fc0a6d9fd.valid
theorem cents1abaaababbbbabbaaab : SqPack.T5.Cell19.CutGe.Sc951458fc0a6d9fd.fees.pass 35 5 (select hg1abaaababbbbabbaaab hw) (select vg1abaaababbbbabbaaab vw) = true := by decide +kernel
theorem g1abaaababbbbabbaaab : At table 35 5 (1/16384) (5/65536) r1abaaababbbbabbaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbabbaaab hg1abaaababbbbabbaaab vg1abaaababbbbabbaaab cents1abaaababbbbabbaaab
theorem g1abaaababbbbabbaaa : At table 35 5 (1/16384) (5/65536) r1abaaababbbbabbaaa := cutX (region := r1abaaababbbbabbaaa) g1abaaababbbbabbaaaa g1abaaababbbbabbaaab
noncomputable def r1abaaababbbbabbaab : Panel := {r1abaaababbbbabbaa with yl := r1abaaababbbbabbaa.yl.mid r1abaaababbbbabbaa.yr}
noncomputable def hg1abaaababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbabbaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbabbaab : SqPack.T5.Cell19.CutGe.Sd08494870eb376fc.fees.valid (1/16384) (5/65536) r1abaaababbbbabbaab = true := by rw [panel_eq (a := r1abaaababbbbabbaab) (b := SqPack.T5.Cell19.CutGe.Sd08494870eb376fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd08494870eb376fc.valid
theorem cents1abaaababbbbabbaab : SqPack.T5.Cell19.CutGe.Sd08494870eb376fc.fees.pass 35 5 (select hg1abaaababbbbabbaab hw) (select vg1abaaababbbbabbaab vw) = true := by decide +kernel
theorem g1abaaababbbbabbaab : At table 35 5 (1/16384) (5/65536) r1abaaababbbbabbaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbabbaab hg1abaaababbbbabbaab vg1abaaababbbbabbaab cents1abaaababbbbabbaab
theorem g1abaaababbbbabbaa : At table 35 5 (1/16384) (5/65536) r1abaaababbbbabbaa := cutY (region := r1abaaababbbbabbaa) g1abaaababbbbabbaaa g1abaaababbbbabbaab
noncomputable def r1abaaababbbbabbab : Panel := {r1abaaababbbbabba with xl := r1abaaababbbbabba.xl.mid r1abaaababbbbabba.xr}
noncomputable def hg1abaaababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbabbab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbabbab : SqPack.T5.Cell19.CutGe.S7bff80e14b4c81c0.fees.valid (1/16384) (5/65536) r1abaaababbbbabbab = true := by rw [panel_eq (a := r1abaaababbbbabbab) (b := SqPack.T5.Cell19.CutGe.S7bff80e14b4c81c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7bff80e14b4c81c0.valid
theorem cents1abaaababbbbabbab : SqPack.T5.Cell19.CutGe.S7bff80e14b4c81c0.fees.pass 35 5 (select hg1abaaababbbbabbab hw) (select vg1abaaababbbbabbab vw) = true := by decide +kernel
theorem g1abaaababbbbabbab : At table 35 5 (1/16384) (5/65536) r1abaaababbbbabbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbabbab hg1abaaababbbbabbab vg1abaaababbbbabbab cents1abaaababbbbabbab
theorem g1abaaababbbbabba : At table 35 5 (1/16384) (5/65536) r1abaaababbbbabba := cutX (region := r1abaaababbbbabba) g1abaaababbbbabbaa g1abaaababbbbabbab
noncomputable def r1abaaababbbbabbb : Panel := {r1abaaababbbbabb with yl := r1abaaababbbbabb.yl.mid r1abaaababbbbabb.yr}
noncomputable def hg1abaaababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbabbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbabbb : SqPack.T5.Cell19.CutGe.S4fcbde4edb921474.fees.valid (1/16384) (5/65536) r1abaaababbbbabbb = true := by rw [panel_eq (a := r1abaaababbbbabbb) (b := SqPack.T5.Cell19.CutGe.S4fcbde4edb921474.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4fcbde4edb921474.valid
theorem cents1abaaababbbbabbb : SqPack.T5.Cell19.CutGe.S4fcbde4edb921474.fees.pass 35 5 (select hg1abaaababbbbabbb hw) (select vg1abaaababbbbabbb vw) = true := by decide +kernel
theorem g1abaaababbbbabbb : At table 35 5 (1/16384) (5/65536) r1abaaababbbbabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbabbb hg1abaaababbbbabbb vg1abaaababbbbabbb cents1abaaababbbbabbb
theorem g1abaaababbbbabb : At table 35 5 (1/16384) (5/65536) r1abaaababbbbabb := cutY (region := r1abaaababbbbabb) g1abaaababbbbabba g1abaaababbbbabbb
theorem g1abaaababbbbab : At table 35 5 (1/16384) (5/65536) r1abaaababbbbab := cutX (region := r1abaaababbbbab) g1abaaababbbbaba g1abaaababbbbabb
theorem g1abaaababbbba : At table 35 5 (1/16384) (5/65536) r1abaaababbbba := cutY (region := r1abaaababbbba) g1abaaababbbbaa g1abaaababbbbab
noncomputable def r1abaaababbbbb : Panel := {r1abaaababbbb with xl := r1abaaababbbb.xl.mid r1abaaababbbb.xr}
noncomputable def hg1abaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbb : SqPack.T5.Cell19.CutGe.Se4209190cffffef2.fees.valid (1/16384) (5/65536) r1abaaababbbbb = true := by rw [panel_eq (a := r1abaaababbbbb) (b := SqPack.T5.Cell19.CutGe.Se4209190cffffef2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se4209190cffffef2.valid
theorem cents1abaaababbbbb : SqPack.T5.Cell19.CutGe.Se4209190cffffef2.fees.pass 35 5 (select hg1abaaababbbbb hw) (select vg1abaaababbbbb vw) = true := by decide +kernel
theorem g1abaaababbbbb : At table 35 5 (1/16384) (5/65536) r1abaaababbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbb hg1abaaababbbbb vg1abaaababbbbb cents1abaaababbbbb
theorem g1abaaababbbb : At table 35 5 (1/16384) (5/65536) r1abaaababbbb := cutX (region := r1abaaababbbb) g1abaaababbbba g1abaaababbbbb
theorem g1abaaababbb : At table 35 5 (1/16384) (5/65536) r1abaaababbb := cutY (region := r1abaaababbb) g1abaaababbba g1abaaababbbb
theorem g1abaaababb : At table 35 5 (1/16384) (5/65536) r1abaaababb := cutX (region := r1abaaababb) g1abaaababba g1abaaababbb
#print axioms g1abaaababb
end SqPack.T5.Cell19.Cut35N5B0
