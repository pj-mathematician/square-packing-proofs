import SqPack.T5.Cell19.Cut35N5B0Frame0
import SqPack.T5.Cell19.Cut35N5B0Window
import SqPack.T5.Cell19.CutGe333
import SqPack.T5.Cell19.CutGe337
import SqPack.T5.Cell19.CutGe338
import SqPack.T5.Cell19.CutGe339
import SqPack.T5.Cell19.CutGe340
import SqPack.T5.Cell19.CutGe341
import SqPack.T5.Cell19.CutGe342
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
noncomputable def r1aabbababb : Panel := {r1aabbabab with yl := r1aabbabab.yl.mid r1aabbabab.yr}
noncomputable def r1aabbababba : Panel := {r1aabbababb with xr := r1aabbababb.xl.mid r1aabbababb.xr}
noncomputable def hg1aabbababba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababba : SqPack.T5.Cell19.CutGe.S231d1148dfdc460c.fees.valid (3/65536) (7/131072) r1aabbababba = true := by rw [panel_eq (a := r1aabbababba) (b := SqPack.T5.Cell19.CutGe.S231d1148dfdc460c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S231d1148dfdc460c.valid
theorem cents1aabbababba : SqPack.T5.Cell19.CutGe.S231d1148dfdc460c.fees.pass 35 5 (select hg1aabbababba hw) (select vg1aabbababba vw) = true := by decide +kernel
theorem g1aabbababba : At table 35 5 (3/65536) (7/131072) r1aabbababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababba hg1aabbababba vg1aabbababba cents1aabbababba
noncomputable def r1aabbababbb : Panel := {r1aabbababb with xl := r1aabbababb.xl.mid r1aabbababb.xr}
noncomputable def r1aabbababbba : Panel := {r1aabbababbb with yr := r1aabbababbb.yl.mid r1aabbababbb.yr}
noncomputable def r1aabbababbbaa : Panel := {r1aabbababbba with xr := r1aabbababbba.xl.mid r1aabbababbba.xr}
noncomputable def r1aabbababbbaaa : Panel := {r1aabbababbbaa with yr := r1aabbababbbaa.yl.mid r1aabbababbbaa.yr}
noncomputable def hg1aabbababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbaaa : SqPack.T5.Cell19.CutGe.S3c2afba9097701b5.fees.valid (3/65536) (7/131072) r1aabbababbbaaa = true := by rw [panel_eq (a := r1aabbababbbaaa) (b := SqPack.T5.Cell19.CutGe.S3c2afba9097701b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3c2afba9097701b5.valid
theorem cents1aabbababbbaaa : SqPack.T5.Cell19.CutGe.S3c2afba9097701b5.fees.pass 35 5 (select hg1aabbababbbaaa hw) (select vg1aabbababbbaaa vw) = true := by decide +kernel
theorem g1aabbababbbaaa : At table 35 5 (3/65536) (7/131072) r1aabbababbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbaaa hg1aabbababbbaaa vg1aabbababbbaaa cents1aabbababbbaaa
noncomputable def r1aabbababbbaab : Panel := {r1aabbababbbaa with yl := r1aabbababbbaa.yl.mid r1aabbababbbaa.yr}
noncomputable def r1aabbababbbaaba : Panel := {r1aabbababbbaab with xr := r1aabbababbbaab.xl.mid r1aabbababbbaab.xr}
noncomputable def hg1aabbababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbaaba : SqPack.T5.Cell19.CutGe.Sbdf4ce3bc902f1e6.fees.valid (3/65536) (7/131072) r1aabbababbbaaba = true := by rw [panel_eq (a := r1aabbababbbaaba) (b := SqPack.T5.Cell19.CutGe.Sbdf4ce3bc902f1e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbdf4ce3bc902f1e6.valid
theorem cents1aabbababbbaaba : SqPack.T5.Cell19.CutGe.Sbdf4ce3bc902f1e6.fees.pass 35 5 (select hg1aabbababbbaaba hw) (select vg1aabbababbbaaba vw) = true := by decide +kernel
theorem g1aabbababbbaaba : At table 35 5 (3/65536) (7/131072) r1aabbababbbaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbaaba hg1aabbababbbaaba vg1aabbababbbaaba cents1aabbababbbaaba
noncomputable def r1aabbababbbaabb : Panel := {r1aabbababbbaab with xl := r1aabbababbbaab.xl.mid r1aabbababbbaab.xr}
noncomputable def r1aabbababbbaabba : Panel := {r1aabbababbbaabb with yr := r1aabbababbbaabb.yl.mid r1aabbababbbaabb.yr}
noncomputable def r1aabbababbbaabbaa : Panel := {r1aabbababbbaabba with xr := r1aabbababbbaabba.xl.mid r1aabbababbbaabba.xr}
noncomputable def hg1aabbababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbaabbaa : SqPack.T5.Cell19.CutGe.S740df00207c127d3.fees.valid (3/65536) (7/131072) r1aabbababbbaabbaa = true := by rw [panel_eq (a := r1aabbababbbaabbaa) (b := SqPack.T5.Cell19.CutGe.S740df00207c127d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S740df00207c127d3.valid
theorem cents1aabbababbbaabbaa : SqPack.T5.Cell19.CutGe.S740df00207c127d3.fees.pass 35 5 (select hg1aabbababbbaabbaa hw) (select vg1aabbababbbaabbaa vw) = true := by decide +kernel
theorem g1aabbababbbaabbaa : At table 35 5 (3/65536) (7/131072) r1aabbababbbaabbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbaabbaa hg1aabbababbbaabbaa vg1aabbababbbaabbaa cents1aabbababbbaabbaa
noncomputable def r1aabbababbbaabbab : Panel := {r1aabbababbbaabba with xl := r1aabbababbbaabba.xl.mid r1aabbababbbaabba.xr}
noncomputable def r1aabbababbbaabbaba : Panel := {r1aabbababbbaabbab with yr := r1aabbababbbaabbab.yl.mid r1aabbababbbaabbab.yr}
noncomputable def hg1aabbababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbaabbaba : List (List ℕ) := [[2,3,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbaabbaba : SqPack.T5.Cell19.CutGe.S7a79c49c896a0d18.fees.valid (3/65536) (7/131072) r1aabbababbbaabbaba = true := by rw [panel_eq (a := r1aabbababbbaabbaba) (b := SqPack.T5.Cell19.CutGe.S7a79c49c896a0d18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7a79c49c896a0d18.valid
theorem cents1aabbababbbaabbaba : SqPack.T5.Cell19.CutGe.S7a79c49c896a0d18.fees.pass 35 5 (select hg1aabbababbbaabbaba hw) (select vg1aabbababbbaabbaba vw) = true := by decide +kernel
theorem g1aabbababbbaabbaba : At table 35 5 (3/65536) (7/131072) r1aabbababbbaabbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbaabbaba hg1aabbababbbaabbaba vg1aabbababbbaabbaba cents1aabbababbbaabbaba
noncomputable def r1aabbababbbaabbabb : Panel := {r1aabbababbbaabbab with yl := r1aabbababbbaabbab.yl.mid r1aabbababbbaabbab.yr}
noncomputable def r1aabbababbbaabbabba : Panel := {r1aabbababbbaabbabb with xr := r1aabbababbbaabbabb.xl.mid r1aabbababbbaabbabb.xr}
noncomputable def hg1aabbababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbaabbabba : List (List ℕ) := [[2,1,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbaabbabba : SqPack.T5.Cell19.CutGe.S5073c07064e0c6db.fees.valid (3/65536) (7/131072) r1aabbababbbaabbabba = true := by rw [panel_eq (a := r1aabbababbbaabbabba) (b := SqPack.T5.Cell19.CutGe.S5073c07064e0c6db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5073c07064e0c6db.valid
theorem cents1aabbababbbaabbabba : SqPack.T5.Cell19.CutGe.S5073c07064e0c6db.fees.pass 35 5 (select hg1aabbababbbaabbabba hw) (select vg1aabbababbbaabbabba vw) = true := by decide +kernel
theorem g1aabbababbbaabbabba : At table 35 5 (3/65536) (7/131072) r1aabbababbbaabbabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbaabbabba hg1aabbababbbaabbabba vg1aabbababbbaabbabba cents1aabbababbbaabbabba
noncomputable def r1aabbababbbaabbabbb : Panel := {r1aabbababbbaabbabb with xl := r1aabbababbbaabbabb.xl.mid r1aabbababbbaabbabb.xr}
noncomputable def r1aabbababbbaabbabbba : Panel := {r1aabbababbbaabbabbb with yr := r1aabbababbbaabbabbb.yl.mid r1aabbababbbaabbabbb.yr}
noncomputable def r1aabbababbbaabbabbbaa : Panel := {r1aabbababbbaabbabbba with xr := r1aabbababbbaabbabbba.xl.mid r1aabbababbbaabbabbba.xr}
noncomputable def hg1aabbababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbaabbabbbaa : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbaabbabbbaa : SqPack.T5.Cell19.CutGe.S18a04be86befab5e.fees.valid (3/65536) (7/131072) r1aabbababbbaabbabbbaa = true := by rw [panel_eq (a := r1aabbababbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGe.S18a04be86befab5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S18a04be86befab5e.valid
theorem cents1aabbababbbaabbabbbaa : SqPack.T5.Cell19.CutGe.S18a04be86befab5e.fees.pass 35 5 (select hg1aabbababbbaabbabbbaa hw) (select vg1aabbababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aabbababbbaabbabbbaa : At table 35 5 (3/65536) (7/131072) r1aabbababbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbaabbabbbaa hg1aabbababbbaabbabbbaa vg1aabbababbbaabbabbbaa cents1aabbababbbaabbabbbaa
noncomputable def r1aabbababbbaabbabbbab : Panel := {r1aabbababbbaabbabbba with xl := r1aabbababbbaabbabbba.xl.mid r1aabbababbbaabbabbba.xr}
noncomputable def hg1aabbababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbaabbabbbab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbaabbabbbab : SqPack.T5.Cell19.CutGe.Se048813bd4517b6e.fees.valid (3/65536) (7/131072) r1aabbababbbaabbabbbab = true := by rw [panel_eq (a := r1aabbababbbaabbabbbab) (b := SqPack.T5.Cell19.CutGe.Se048813bd4517b6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se048813bd4517b6e.valid
theorem cents1aabbababbbaabbabbbab : SqPack.T5.Cell19.CutGe.Se048813bd4517b6e.fees.pass 35 5 (select hg1aabbababbbaabbabbbab hw) (select vg1aabbababbbaabbabbbab vw) = true := by decide +kernel
theorem g1aabbababbbaabbabbbab : At table 35 5 (3/65536) (7/131072) r1aabbababbbaabbabbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbaabbabbbab hg1aabbababbbaabbabbbab vg1aabbababbbaabbabbbab cents1aabbababbbaabbabbbab
theorem g1aabbababbbaabbabbba : At table 35 5 (3/65536) (7/131072) r1aabbababbbaabbabbba := cutX (region := r1aabbababbbaabbabbba) g1aabbababbbaabbabbbaa g1aabbababbbaabbabbbab
noncomputable def r1aabbababbbaabbabbbb : Panel := {r1aabbababbbaabbabbb with yl := r1aabbababbbaabbabbb.yl.mid r1aabbababbbaabbabbb.yr}
noncomputable def hg1aabbababbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbaabbabbbb : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbaabbabbbb : SqPack.T5.Cell19.CutGe.S4d05a97021f51080.fees.valid (3/65536) (7/131072) r1aabbababbbaabbabbbb = true := by rw [panel_eq (a := r1aabbababbbaabbabbbb) (b := SqPack.T5.Cell19.CutGe.S4d05a97021f51080.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4d05a97021f51080.valid
theorem cents1aabbababbbaabbabbbb : SqPack.T5.Cell19.CutGe.S4d05a97021f51080.fees.pass 35 5 (select hg1aabbababbbaabbabbbb hw) (select vg1aabbababbbaabbabbbb vw) = true := by decide +kernel
theorem g1aabbababbbaabbabbbb : At table 35 5 (3/65536) (7/131072) r1aabbababbbaabbabbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbaabbabbbb hg1aabbababbbaabbabbbb vg1aabbababbbaabbabbbb cents1aabbababbbaabbabbbb
theorem g1aabbababbbaabbabbb : At table 35 5 (3/65536) (7/131072) r1aabbababbbaabbabbb := cutY (region := r1aabbababbbaabbabbb) g1aabbababbbaabbabbba g1aabbababbbaabbabbbb
theorem g1aabbababbbaabbabb : At table 35 5 (3/65536) (7/131072) r1aabbababbbaabbabb := cutX (region := r1aabbababbbaabbabb) g1aabbababbbaabbabba g1aabbababbbaabbabbb
theorem g1aabbababbbaabbab : At table 35 5 (3/65536) (7/131072) r1aabbababbbaabbab := cutY (region := r1aabbababbbaabbab) g1aabbababbbaabbaba g1aabbababbbaabbabb
theorem g1aabbababbbaabba : At table 35 5 (3/65536) (7/131072) r1aabbababbbaabba := cutX (region := r1aabbababbbaabba) g1aabbababbbaabbaa g1aabbababbbaabbab
noncomputable def r1aabbababbbaabbb : Panel := {r1aabbababbbaabb with yl := r1aabbababbbaabb.yl.mid r1aabbababbbaabb.yr}
noncomputable def r1aabbababbbaabbba : Panel := {r1aabbababbbaabbb with xr := r1aabbababbbaabbb.xl.mid r1aabbababbbaabbb.xr}
noncomputable def hg1aabbababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbaabbba : SqPack.T5.Cell19.CutGe.Sb9d3fccc545d83ec.fees.valid (3/65536) (7/131072) r1aabbababbbaabbba = true := by rw [panel_eq (a := r1aabbababbbaabbba) (b := SqPack.T5.Cell19.CutGe.Sb9d3fccc545d83ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb9d3fccc545d83ec.valid
theorem cents1aabbababbbaabbba : SqPack.T5.Cell19.CutGe.Sb9d3fccc545d83ec.fees.pass 35 5 (select hg1aabbababbbaabbba hw) (select vg1aabbababbbaabbba vw) = true := by decide +kernel
theorem g1aabbababbbaabbba : At table 35 5 (3/65536) (7/131072) r1aabbababbbaabbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbaabbba hg1aabbababbbaabbba vg1aabbababbbaabbba cents1aabbababbbaabbba
noncomputable def r1aabbababbbaabbbb : Panel := {r1aabbababbbaabbb with xl := r1aabbababbbaabbb.xl.mid r1aabbababbbaabbb.xr}
noncomputable def r1aabbababbbaabbbba : Panel := {r1aabbababbbaabbbb with yr := r1aabbababbbaabbbb.yl.mid r1aabbababbbaabbbb.yr}
noncomputable def r1aabbababbbaabbbbaa : Panel := {r1aabbababbbaabbbba with xr := r1aabbababbbaabbbba.xl.mid r1aabbababbbaabbbba.xr}
noncomputable def hg1aabbababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbaabbbbaa : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbaabbbbaa : SqPack.T5.Cell19.CutGe.S5df70bad112ff4a9.fees.valid (3/65536) (7/131072) r1aabbababbbaabbbbaa = true := by rw [panel_eq (a := r1aabbababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGe.S5df70bad112ff4a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5df70bad112ff4a9.valid
theorem cents1aabbababbbaabbbbaa : SqPack.T5.Cell19.CutGe.S5df70bad112ff4a9.fees.pass 35 5 (select hg1aabbababbbaabbbbaa hw) (select vg1aabbababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aabbababbbaabbbbaa : At table 35 5 (3/65536) (7/131072) r1aabbababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbaabbbbaa hg1aabbababbbaabbbbaa vg1aabbababbbaabbbbaa cents1aabbababbbaabbbbaa
noncomputable def r1aabbababbbaabbbbab : Panel := {r1aabbababbbaabbbba with xl := r1aabbababbbaabbbba.xl.mid r1aabbababbbaabbbba.xr}
noncomputable def hg1aabbababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbaabbbbab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbaabbbbab : SqPack.T5.Cell19.CutGe.Sf9c0af3b0297ce9f.fees.valid (3/65536) (7/131072) r1aabbababbbaabbbbab = true := by rw [panel_eq (a := r1aabbababbbaabbbbab) (b := SqPack.T5.Cell19.CutGe.Sf9c0af3b0297ce9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf9c0af3b0297ce9f.valid
theorem cents1aabbababbbaabbbbab : SqPack.T5.Cell19.CutGe.Sf9c0af3b0297ce9f.fees.pass 35 5 (select hg1aabbababbbaabbbbab hw) (select vg1aabbababbbaabbbbab vw) = true := by decide +kernel
theorem g1aabbababbbaabbbbab : At table 35 5 (3/65536) (7/131072) r1aabbababbbaabbbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbaabbbbab hg1aabbababbbaabbbbab vg1aabbababbbaabbbbab cents1aabbababbbaabbbbab
theorem g1aabbababbbaabbbba : At table 35 5 (3/65536) (7/131072) r1aabbababbbaabbbba := cutX (region := r1aabbababbbaabbbba) g1aabbababbbaabbbbaa g1aabbababbbaabbbbab
noncomputable def r1aabbababbbaabbbbb : Panel := {r1aabbababbbaabbbb with yl := r1aabbababbbaabbbb.yl.mid r1aabbababbbaabbbb.yr}
noncomputable def r1aabbababbbaabbbbba : Panel := {r1aabbababbbaabbbbb with xr := r1aabbababbbaabbbbb.xl.mid r1aabbababbbaabbbbb.xr}
noncomputable def r1aabbababbbaabbbbbaa : Panel := {r1aabbababbbaabbbbba with yr := r1aabbababbbaabbbbba.yl.mid r1aabbababbbaabbbbba.yr}
noncomputable def hg1aabbababbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbaabbbbbaa : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbaabbbbbaa : SqPack.T5.Cell19.CutGe.S159fa30354565dc0.fees.valid (3/65536) (7/131072) r1aabbababbbaabbbbbaa = true := by rw [panel_eq (a := r1aabbababbbaabbbbbaa) (b := SqPack.T5.Cell19.CutGe.S159fa30354565dc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S159fa30354565dc0.valid
theorem cents1aabbababbbaabbbbbaa : SqPack.T5.Cell19.CutGe.S159fa30354565dc0.fees.pass 35 5 (select hg1aabbababbbaabbbbbaa hw) (select vg1aabbababbbaabbbbbaa vw) = true := by decide +kernel
theorem g1aabbababbbaabbbbbaa : At table 35 5 (3/65536) (7/131072) r1aabbababbbaabbbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbaabbbbbaa hg1aabbababbbaabbbbbaa vg1aabbababbbaabbbbbaa cents1aabbababbbaabbbbbaa
noncomputable def r1aabbababbbaabbbbbab : Panel := {r1aabbababbbaabbbbba with yl := r1aabbababbbaabbbbba.yl.mid r1aabbababbbaabbbbba.yr}
noncomputable def r1aabbababbbaabbbbbaba : Panel := {r1aabbababbbaabbbbbab with xr := r1aabbababbbaabbbbbab.xl.mid r1aabbababbbaabbbbbab.xr}
noncomputable def hg1aabbababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbaabbbbbaba : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbaabbbbbaba : SqPack.T5.Cell19.CutGe.Sc57b46cdf53a4e2a.fees.valid (3/65536) (7/131072) r1aabbababbbaabbbbbaba = true := by rw [panel_eq (a := r1aabbababbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGe.Sc57b46cdf53a4e2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc57b46cdf53a4e2a.valid
theorem cents1aabbababbbaabbbbbaba : SqPack.T5.Cell19.CutGe.Sc57b46cdf53a4e2a.fees.pass 35 5 (select hg1aabbababbbaabbbbbaba hw) (select vg1aabbababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aabbababbbaabbbbbaba : At table 35 5 (3/65536) (7/131072) r1aabbababbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbaabbbbbaba hg1aabbababbbaabbbbbaba vg1aabbababbbaabbbbbaba cents1aabbababbbaabbbbbaba
noncomputable def r1aabbababbbaabbbbbabb : Panel := {r1aabbababbbaabbbbbab with xl := r1aabbababbbaabbbbbab.xl.mid r1aabbababbbaabbbbbab.xr}
noncomputable def hg1aabbababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbaabbbbbabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbaabbbbbabb : SqPack.T5.Cell19.CutGe.S464a34ea87d84268.fees.valid (3/65536) (7/131072) r1aabbababbbaabbbbbabb = true := by rw [panel_eq (a := r1aabbababbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGe.S464a34ea87d84268.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S464a34ea87d84268.valid
theorem cents1aabbababbbaabbbbbabb : SqPack.T5.Cell19.CutGe.S464a34ea87d84268.fees.pass 35 5 (select hg1aabbababbbaabbbbbabb hw) (select vg1aabbababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aabbababbbaabbbbbabb : At table 35 5 (3/65536) (7/131072) r1aabbababbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbaabbbbbabb hg1aabbababbbaabbbbbabb vg1aabbababbbaabbbbbabb cents1aabbababbbaabbbbbabb
theorem g1aabbababbbaabbbbbab : At table 35 5 (3/65536) (7/131072) r1aabbababbbaabbbbbab := cutX (region := r1aabbababbbaabbbbbab) g1aabbababbbaabbbbbaba g1aabbababbbaabbbbbabb
theorem g1aabbababbbaabbbbba : At table 35 5 (3/65536) (7/131072) r1aabbababbbaabbbbba := cutY (region := r1aabbababbbaabbbbba) g1aabbababbbaabbbbbaa g1aabbababbbaabbbbbab
noncomputable def r1aabbababbbaabbbbbb : Panel := {r1aabbababbbaabbbbb with xl := r1aabbababbbaabbbbb.xl.mid r1aabbababbbaabbbbb.xr}
noncomputable def hg1aabbababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbaabbbbbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbaabbbbbb : SqPack.T5.Cell19.CutGe.Sbaf59ede6e59dbe9.fees.valid (3/65536) (7/131072) r1aabbababbbaabbbbbb = true := by rw [panel_eq (a := r1aabbababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGe.Sbaf59ede6e59dbe9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbaf59ede6e59dbe9.valid
theorem cents1aabbababbbaabbbbbb : SqPack.T5.Cell19.CutGe.Sbaf59ede6e59dbe9.fees.pass 35 5 (select hg1aabbababbbaabbbbbb hw) (select vg1aabbababbbaabbbbbb vw) = true := by decide +kernel
theorem g1aabbababbbaabbbbbb : At table 35 5 (3/65536) (7/131072) r1aabbababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbaabbbbbb hg1aabbababbbaabbbbbb vg1aabbababbbaabbbbbb cents1aabbababbbaabbbbbb
theorem g1aabbababbbaabbbbb : At table 35 5 (3/65536) (7/131072) r1aabbababbbaabbbbb := cutX (region := r1aabbababbbaabbbbb) g1aabbababbbaabbbbba g1aabbababbbaabbbbbb
theorem g1aabbababbbaabbbb : At table 35 5 (3/65536) (7/131072) r1aabbababbbaabbbb := cutY (region := r1aabbababbbaabbbb) g1aabbababbbaabbbba g1aabbababbbaabbbbb
theorem g1aabbababbbaabbb : At table 35 5 (3/65536) (7/131072) r1aabbababbbaabbb := cutX (region := r1aabbababbbaabbb) g1aabbababbbaabbba g1aabbababbbaabbbb
theorem g1aabbababbbaabb : At table 35 5 (3/65536) (7/131072) r1aabbababbbaabb := cutY (region := r1aabbababbbaabb) g1aabbababbbaabba g1aabbababbbaabbb
theorem g1aabbababbbaab : At table 35 5 (3/65536) (7/131072) r1aabbababbbaab := cutX (region := r1aabbababbbaab) g1aabbababbbaaba g1aabbababbbaabb
theorem g1aabbababbbaa : At table 35 5 (3/65536) (7/131072) r1aabbababbbaa := cutY (region := r1aabbababbbaa) g1aabbababbbaaa g1aabbababbbaab
noncomputable def r1aabbababbbab : Panel := {r1aabbababbba with xl := r1aabbababbba.xl.mid r1aabbababbba.xr}
noncomputable def r1aabbababbbaba : Panel := {r1aabbababbbab with yr := r1aabbababbbab.yl.mid r1aabbababbbab.yr}
noncomputable def r1aabbababbbabaa : Panel := {r1aabbababbbaba with xr := r1aabbababbbaba.xl.mid r1aabbababbbaba.xr}
noncomputable def r1aabbababbbabaaa : Panel := {r1aabbababbbabaa with yr := r1aabbababbbabaa.yl.mid r1aabbababbbabaa.yr}
noncomputable def r1aabbababbbabaaaa : Panel := {r1aabbababbbabaaa with xr := r1aabbababbbabaaa.xl.mid r1aabbababbbabaaa.xr}
noncomputable def r1aabbababbbabaaaaa : Panel := {r1aabbababbbabaaaa with yr := r1aabbababbbabaaaa.yl.mid r1aabbababbbabaaaa.yr}
noncomputable def r1aabbababbbabaaaaaa : Panel := {r1aabbababbbabaaaaa with xr := r1aabbababbbabaaaaa.xl.mid r1aabbababbbabaaaaa.xr}
noncomputable def hg1aabbababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbabaaaaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbabaaaaaa : SqPack.T5.Cell19.CutGe.Sce2bd02037122743.fees.valid (3/65536) (7/131072) r1aabbababbbabaaaaaa = true := by rw [panel_eq (a := r1aabbababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGe.Sce2bd02037122743.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sce2bd02037122743.valid
theorem cents1aabbababbbabaaaaaa : SqPack.T5.Cell19.CutGe.Sce2bd02037122743.fees.pass 35 5 (select hg1aabbababbbabaaaaaa hw) (select vg1aabbababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aabbababbbabaaaaaa : At table 35 5 (3/65536) (7/131072) r1aabbababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbabaaaaaa hg1aabbababbbabaaaaaa vg1aabbababbbabaaaaaa cents1aabbababbbabaaaaaa
noncomputable def r1aabbababbbabaaaaab : Panel := {r1aabbababbbabaaaaa with xl := r1aabbababbbabaaaaa.xl.mid r1aabbababbbabaaaaa.xr}
noncomputable def r1aabbababbbabaaaaaba : Panel := {r1aabbababbbabaaaaab with yr := r1aabbababbbabaaaaab.yl.mid r1aabbababbbabaaaaab.yr}
noncomputable def r1aabbababbbabaaaaabaa : Panel := {r1aabbababbbabaaaaaba with xr := r1aabbababbbabaaaaaba.xl.mid r1aabbababbbabaaaaaba.xr}
noncomputable def hg1aabbababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbabaaaaabaa : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbabaaaaabaa : SqPack.T5.Cell19.CutGe.Sf5078b73520dedb7.fees.valid (3/65536) (7/131072) r1aabbababbbabaaaaabaa = true := by rw [panel_eq (a := r1aabbababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGe.Sf5078b73520dedb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf5078b73520dedb7.valid
theorem cents1aabbababbbabaaaaabaa : SqPack.T5.Cell19.CutGe.Sf5078b73520dedb7.fees.pass 35 5 (select hg1aabbababbbabaaaaabaa hw) (select vg1aabbababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aabbababbbabaaaaabaa : At table 35 5 (3/65536) (7/131072) r1aabbababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbabaaaaabaa hg1aabbababbbabaaaaabaa vg1aabbababbbabaaaaabaa cents1aabbababbbabaaaaabaa
noncomputable def r1aabbababbbabaaaaabab : Panel := {r1aabbababbbabaaaaaba with xl := r1aabbababbbabaaaaaba.xl.mid r1aabbababbbabaaaaaba.xr}
noncomputable def hg1aabbababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbabaaaaabab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbabaaaaabab : SqPack.T5.Cell19.CutGe.S0d1eb2d70319a4a4.fees.valid (3/65536) (7/131072) r1aabbababbbabaaaaabab = true := by rw [panel_eq (a := r1aabbababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGe.S0d1eb2d70319a4a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0d1eb2d70319a4a4.valid
theorem cents1aabbababbbabaaaaabab : SqPack.T5.Cell19.CutGe.S0d1eb2d70319a4a4.fees.pass 35 5 (select hg1aabbababbbabaaaaabab hw) (select vg1aabbababbbabaaaaabab vw) = true := by decide +kernel
theorem g1aabbababbbabaaaaabab : At table 35 5 (3/65536) (7/131072) r1aabbababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbabaaaaabab hg1aabbababbbabaaaaabab vg1aabbababbbabaaaaabab cents1aabbababbbabaaaaabab
theorem g1aabbababbbabaaaaaba : At table 35 5 (3/65536) (7/131072) r1aabbababbbabaaaaaba := cutX (region := r1aabbababbbabaaaaaba) g1aabbababbbabaaaaabaa g1aabbababbbabaaaaabab
noncomputable def r1aabbababbbabaaaaabb : Panel := {r1aabbababbbabaaaaab with yl := r1aabbababbbabaaaaab.yl.mid r1aabbababbbabaaaaab.yr}
noncomputable def r1aabbababbbabaaaaabba : Panel := {r1aabbababbbabaaaaabb with xr := r1aabbababbbabaaaaabb.xl.mid r1aabbababbbabaaaaabb.xr}
noncomputable def hg1aabbababbbabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbabaaaaabba : List (List ℕ) := [[2,6],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbabaaaaabba : SqPack.T5.Cell19.CutGe.Scbffe2fbaf66853d.fees.valid (3/65536) (7/131072) r1aabbababbbabaaaaabba = true := by rw [panel_eq (a := r1aabbababbbabaaaaabba) (b := SqPack.T5.Cell19.CutGe.Scbffe2fbaf66853d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scbffe2fbaf66853d.valid
theorem cents1aabbababbbabaaaaabba : SqPack.T5.Cell19.CutGe.Scbffe2fbaf66853d.fees.pass 35 5 (select hg1aabbababbbabaaaaabba hw) (select vg1aabbababbbabaaaaabba vw) = true := by decide +kernel
theorem g1aabbababbbabaaaaabba : At table 35 5 (3/65536) (7/131072) r1aabbababbbabaaaaabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbabaaaaabba hg1aabbababbbabaaaaabba vg1aabbababbbabaaaaabba cents1aabbababbbabaaaaabba
noncomputable def r1aabbababbbabaaaaabbb : Panel := {r1aabbababbbabaaaaabb with xl := r1aabbababbbabaaaaabb.xl.mid r1aabbababbbabaaaaabb.xr}
noncomputable def hg1aabbababbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbabaaaaabbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbabaaaaabbb : SqPack.T5.Cell19.CutGe.S3eea81699dd31e3f.fees.valid (3/65536) (7/131072) r1aabbababbbabaaaaabbb = true := by rw [panel_eq (a := r1aabbababbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGe.S3eea81699dd31e3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3eea81699dd31e3f.valid
theorem cents1aabbababbbabaaaaabbb : SqPack.T5.Cell19.CutGe.S3eea81699dd31e3f.fees.pass 35 5 (select hg1aabbababbbabaaaaabbb hw) (select vg1aabbababbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aabbababbbabaaaaabbb : At table 35 5 (3/65536) (7/131072) r1aabbababbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbabaaaaabbb hg1aabbababbbabaaaaabbb vg1aabbababbbabaaaaabbb cents1aabbababbbabaaaaabbb
theorem g1aabbababbbabaaaaabb : At table 35 5 (3/65536) (7/131072) r1aabbababbbabaaaaabb := cutX (region := r1aabbababbbabaaaaabb) g1aabbababbbabaaaaabba g1aabbababbbabaaaaabbb
theorem g1aabbababbbabaaaaab : At table 35 5 (3/65536) (7/131072) r1aabbababbbabaaaaab := cutY (region := r1aabbababbbabaaaaab) g1aabbababbbabaaaaaba g1aabbababbbabaaaaabb
theorem g1aabbababbbabaaaaa : At table 35 5 (3/65536) (7/131072) r1aabbababbbabaaaaa := cutX (region := r1aabbababbbabaaaaa) g1aabbababbbabaaaaaa g1aabbababbbabaaaaab
noncomputable def r1aabbababbbabaaaab : Panel := {r1aabbababbbabaaaa with yl := r1aabbababbbabaaaa.yl.mid r1aabbababbbabaaaa.yr}
noncomputable def r1aabbababbbabaaaaba : Panel := {r1aabbababbbabaaaab with xr := r1aabbababbbabaaaab.xl.mid r1aabbababbbabaaaab.xr}
noncomputable def hg1aabbababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbabaaaaba : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbabaaaaba : SqPack.T5.Cell19.CutGe.Sb52ed94c06f91551.fees.valid (3/65536) (7/131072) r1aabbababbbabaaaaba = true := by rw [panel_eq (a := r1aabbababbbabaaaaba) (b := SqPack.T5.Cell19.CutGe.Sb52ed94c06f91551.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb52ed94c06f91551.valid
theorem cents1aabbababbbabaaaaba : SqPack.T5.Cell19.CutGe.Sb52ed94c06f91551.fees.pass 35 5 (select hg1aabbababbbabaaaaba hw) (select vg1aabbababbbabaaaaba vw) = true := by decide +kernel
theorem g1aabbababbbabaaaaba : At table 35 5 (3/65536) (7/131072) r1aabbababbbabaaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbabaaaaba hg1aabbababbbabaaaaba vg1aabbababbbabaaaaba cents1aabbababbbabaaaaba
noncomputable def r1aabbababbbabaaaabb : Panel := {r1aabbababbbabaaaab with xl := r1aabbababbbabaaaab.xl.mid r1aabbababbbabaaaab.xr}
noncomputable def hg1aabbababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbabaaaabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbabaaaabb : SqPack.T5.Cell19.CutGe.S8aa65a73419a7db5.fees.valid (3/65536) (7/131072) r1aabbababbbabaaaabb = true := by rw [panel_eq (a := r1aabbababbbabaaaabb) (b := SqPack.T5.Cell19.CutGe.S8aa65a73419a7db5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8aa65a73419a7db5.valid
theorem cents1aabbababbbabaaaabb : SqPack.T5.Cell19.CutGe.S8aa65a73419a7db5.fees.pass 35 5 (select hg1aabbababbbabaaaabb hw) (select vg1aabbababbbabaaaabb vw) = true := by decide +kernel
theorem g1aabbababbbabaaaabb : At table 35 5 (3/65536) (7/131072) r1aabbababbbabaaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbabaaaabb hg1aabbababbbabaaaabb vg1aabbababbbabaaaabb cents1aabbababbbabaaaabb
theorem g1aabbababbbabaaaab : At table 35 5 (3/65536) (7/131072) r1aabbababbbabaaaab := cutX (region := r1aabbababbbabaaaab) g1aabbababbbabaaaaba g1aabbababbbabaaaabb
theorem g1aabbababbbabaaaa : At table 35 5 (3/65536) (7/131072) r1aabbababbbabaaaa := cutY (region := r1aabbababbbabaaaa) g1aabbababbbabaaaaa g1aabbababbbabaaaab
noncomputable def r1aabbababbbabaaab : Panel := {r1aabbababbbabaaa with xl := r1aabbababbbabaaa.xl.mid r1aabbababbbabaaa.xr}
noncomputable def hg1aabbababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbabaaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbabaaab : SqPack.T5.Cell19.CutGe.S628548cc1edfc05e.fees.valid (3/65536) (7/131072) r1aabbababbbabaaab = true := by rw [panel_eq (a := r1aabbababbbabaaab) (b := SqPack.T5.Cell19.CutGe.S628548cc1edfc05e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S628548cc1edfc05e.valid
theorem cents1aabbababbbabaaab : SqPack.T5.Cell19.CutGe.S628548cc1edfc05e.fees.pass 35 5 (select hg1aabbababbbabaaab hw) (select vg1aabbababbbabaaab vw) = true := by decide +kernel
theorem g1aabbababbbabaaab : At table 35 5 (3/65536) (7/131072) r1aabbababbbabaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbabaaab hg1aabbababbbabaaab vg1aabbababbbabaaab cents1aabbababbbabaaab
theorem g1aabbababbbabaaa : At table 35 5 (3/65536) (7/131072) r1aabbababbbabaaa := cutX (region := r1aabbababbbabaaa) g1aabbababbbabaaaa g1aabbababbbabaaab
noncomputable def r1aabbababbbabaab : Panel := {r1aabbababbbabaa with yl := r1aabbababbbabaa.yl.mid r1aabbababbbabaa.yr}
noncomputable def r1aabbababbbabaaba : Panel := {r1aabbababbbabaab with xr := r1aabbababbbabaab.xl.mid r1aabbababbbabaab.xr}
noncomputable def r1aabbababbbabaabaa : Panel := {r1aabbababbbabaaba with yr := r1aabbababbbabaaba.yl.mid r1aabbababbbabaaba.yr}
noncomputable def r1aabbababbbabaabaaa : Panel := {r1aabbababbbabaabaa with xr := r1aabbababbbabaabaa.xl.mid r1aabbababbbabaabaa.xr}
noncomputable def r1aabbababbbabaabaaaa : Panel := {r1aabbababbbabaabaaa with yr := r1aabbababbbabaabaaa.yl.mid r1aabbababbbabaabaaa.yr}
noncomputable def r1aabbababbbabaabaaaaa : Panel := {r1aabbababbbabaabaaaa with xr := r1aabbababbbabaabaaaa.xl.mid r1aabbababbbabaabaaaa.xr}
noncomputable def hg1aabbababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbabaabaaaaa : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbabaabaaaaa : SqPack.T5.Cell19.CutGe.S7af4469eae517bd9.fees.valid (3/65536) (7/131072) r1aabbababbbabaabaaaaa = true := by rw [panel_eq (a := r1aabbababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGe.S7af4469eae517bd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7af4469eae517bd9.valid
theorem cents1aabbababbbabaabaaaaa : SqPack.T5.Cell19.CutGe.S7af4469eae517bd9.fees.pass 35 5 (select hg1aabbababbbabaabaaaaa hw) (select vg1aabbababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aabbababbbabaabaaaaa : At table 35 5 (3/65536) (7/131072) r1aabbababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbabaabaaaaa hg1aabbababbbabaabaaaaa vg1aabbababbbabaabaaaaa cents1aabbababbbabaabaaaaa
noncomputable def r1aabbababbbabaabaaaab : Panel := {r1aabbababbbabaabaaaa with xl := r1aabbababbbabaabaaaa.xl.mid r1aabbababbbabaabaaaa.xr}
noncomputable def hg1aabbababbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbabaabaaaab : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbabaabaaaab : SqPack.T5.Cell19.CutGe.S28650ca8db532b03.fees.valid (3/65536) (7/131072) r1aabbababbbabaabaaaab = true := by rw [panel_eq (a := r1aabbababbbabaabaaaab) (b := SqPack.T5.Cell19.CutGe.S28650ca8db532b03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S28650ca8db532b03.valid
theorem cents1aabbababbbabaabaaaab : SqPack.T5.Cell19.CutGe.S28650ca8db532b03.fees.pass 35 5 (select hg1aabbababbbabaabaaaab hw) (select vg1aabbababbbabaabaaaab vw) = true := by decide +kernel
theorem g1aabbababbbabaabaaaab : At table 35 5 (3/65536) (7/131072) r1aabbababbbabaabaaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbabaabaaaab hg1aabbababbbabaabaaaab vg1aabbababbbabaabaaaab cents1aabbababbbabaabaaaab
theorem g1aabbababbbabaabaaaa : At table 35 5 (3/65536) (7/131072) r1aabbababbbabaabaaaa := cutX (region := r1aabbababbbabaabaaaa) g1aabbababbbabaabaaaaa g1aabbababbbabaabaaaab
noncomputable def r1aabbababbbabaabaaab : Panel := {r1aabbababbbabaabaaa with yl := r1aabbababbbabaabaaa.yl.mid r1aabbababbbabaabaaa.yr}
noncomputable def r1aabbababbbabaabaaaba : Panel := {r1aabbababbbabaabaaab with xr := r1aabbababbbabaabaaab.xl.mid r1aabbababbbabaabaaab.xr}
noncomputable def hg1aabbababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbabaabaaaba : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbabaabaaaba : SqPack.T5.Cell19.CutGe.Sb4ed524aa71bcda4.fees.valid (3/65536) (7/131072) r1aabbababbbabaabaaaba = true := by rw [panel_eq (a := r1aabbababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGe.Sb4ed524aa71bcda4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb4ed524aa71bcda4.valid
theorem cents1aabbababbbabaabaaaba : SqPack.T5.Cell19.CutGe.Sb4ed524aa71bcda4.fees.pass 35 5 (select hg1aabbababbbabaabaaaba hw) (select vg1aabbababbbabaabaaaba vw) = true := by decide +kernel
theorem g1aabbababbbabaabaaaba : At table 35 5 (3/65536) (7/131072) r1aabbababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbabaabaaaba hg1aabbababbbabaabaaaba vg1aabbababbbabaabaaaba cents1aabbababbbabaabaaaba
noncomputable def r1aabbababbbabaabaaabb : Panel := {r1aabbababbbabaabaaab with xl := r1aabbababbbabaabaaab.xl.mid r1aabbababbbabaabaaab.xr}
noncomputable def hg1aabbababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbabaabaaabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbabaabaaabb : SqPack.T5.Cell19.CutGe.Sef1b1e28d8816dee.fees.valid (3/65536) (7/131072) r1aabbababbbabaabaaabb = true := by rw [panel_eq (a := r1aabbababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGe.Sef1b1e28d8816dee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sef1b1e28d8816dee.valid
theorem cents1aabbababbbabaabaaabb : SqPack.T5.Cell19.CutGe.Sef1b1e28d8816dee.fees.pass 35 5 (select hg1aabbababbbabaabaaabb hw) (select vg1aabbababbbabaabaaabb vw) = true := by decide +kernel
theorem g1aabbababbbabaabaaabb : At table 35 5 (3/65536) (7/131072) r1aabbababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbabaabaaabb hg1aabbababbbabaabaaabb vg1aabbababbbabaabaaabb cents1aabbababbbabaabaaabb
theorem g1aabbababbbabaabaaab : At table 35 5 (3/65536) (7/131072) r1aabbababbbabaabaaab := cutX (region := r1aabbababbbabaabaaab) g1aabbababbbabaabaaaba g1aabbababbbabaabaaabb
theorem g1aabbababbbabaabaaa : At table 35 5 (3/65536) (7/131072) r1aabbababbbabaabaaa := cutY (region := r1aabbababbbabaabaaa) g1aabbababbbabaabaaaa g1aabbababbbabaabaaab
noncomputable def r1aabbababbbabaabaab : Panel := {r1aabbababbbabaabaa with xl := r1aabbababbbabaabaa.xl.mid r1aabbababbbabaabaa.xr}
noncomputable def hg1aabbababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbabaabaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbabaabaab : SqPack.T5.Cell19.CutGe.S75976dc52f057672.fees.valid (3/65536) (7/131072) r1aabbababbbabaabaab = true := by rw [panel_eq (a := r1aabbababbbabaabaab) (b := SqPack.T5.Cell19.CutGe.S75976dc52f057672.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S75976dc52f057672.valid
theorem cents1aabbababbbabaabaab : SqPack.T5.Cell19.CutGe.S75976dc52f057672.fees.pass 35 5 (select hg1aabbababbbabaabaab hw) (select vg1aabbababbbabaabaab vw) = true := by decide +kernel
theorem g1aabbababbbabaabaab : At table 35 5 (3/65536) (7/131072) r1aabbababbbabaabaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbabaabaab hg1aabbababbbabaabaab vg1aabbababbbabaabaab cents1aabbababbbabaabaab
theorem g1aabbababbbabaabaa : At table 35 5 (3/65536) (7/131072) r1aabbababbbabaabaa := cutX (region := r1aabbababbbabaabaa) g1aabbababbbabaabaaa g1aabbababbbabaabaab
noncomputable def r1aabbababbbabaabab : Panel := {r1aabbababbbabaaba with yl := r1aabbababbbabaaba.yl.mid r1aabbababbbabaaba.yr}
noncomputable def hg1aabbababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbabaabab : List (List ℕ) := [[1,0],[5,0],[6,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbabaabab : SqPack.T5.Cell19.CutGe.S383883cede4bf0b3.fees.valid (3/65536) (7/131072) r1aabbababbbabaabab = true := by rw [panel_eq (a := r1aabbababbbabaabab) (b := SqPack.T5.Cell19.CutGe.S383883cede4bf0b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S383883cede4bf0b3.valid
theorem cents1aabbababbbabaabab : SqPack.T5.Cell19.CutGe.S383883cede4bf0b3.fees.pass 35 5 (select hg1aabbababbbabaabab hw) (select vg1aabbababbbabaabab vw) = true := by decide +kernel
theorem g1aabbababbbabaabab : At table 35 5 (3/65536) (7/131072) r1aabbababbbabaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbabaabab hg1aabbababbbabaabab vg1aabbababbbabaabab cents1aabbababbbabaabab
theorem g1aabbababbbabaaba : At table 35 5 (3/65536) (7/131072) r1aabbababbbabaaba := cutY (region := r1aabbababbbabaaba) g1aabbababbbabaabaa g1aabbababbbabaabab
noncomputable def r1aabbababbbabaabb : Panel := {r1aabbababbbabaab with xl := r1aabbababbbabaab.xl.mid r1aabbababbbabaab.xr}
noncomputable def hg1aabbababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbabaabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbabaabb : SqPack.T5.Cell19.CutGe.S17306192ba018363.fees.valid (3/65536) (7/131072) r1aabbababbbabaabb = true := by rw [panel_eq (a := r1aabbababbbabaabb) (b := SqPack.T5.Cell19.CutGe.S17306192ba018363.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S17306192ba018363.valid
theorem cents1aabbababbbabaabb : SqPack.T5.Cell19.CutGe.S17306192ba018363.fees.pass 35 5 (select hg1aabbababbbabaabb hw) (select vg1aabbababbbabaabb vw) = true := by decide +kernel
theorem g1aabbababbbabaabb : At table 35 5 (3/65536) (7/131072) r1aabbababbbabaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbabaabb hg1aabbababbbabaabb vg1aabbababbbabaabb cents1aabbababbbabaabb
theorem g1aabbababbbabaab : At table 35 5 (3/65536) (7/131072) r1aabbababbbabaab := cutX (region := r1aabbababbbabaab) g1aabbababbbabaaba g1aabbababbbabaabb
theorem g1aabbababbbabaa : At table 35 5 (3/65536) (7/131072) r1aabbababbbabaa := cutY (region := r1aabbababbbabaa) g1aabbababbbabaaa g1aabbababbbabaab
noncomputable def r1aabbababbbabab : Panel := {r1aabbababbbaba with xl := r1aabbababbbaba.xl.mid r1aabbababbbaba.xr}
noncomputable def hg1aabbababbbabab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbabab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbabab : SqPack.T5.Cell19.CutGe.S1ae2ed7e306e9199.fees.valid (3/65536) (7/131072) r1aabbababbbabab = true := by rw [panel_eq (a := r1aabbababbbabab) (b := SqPack.T5.Cell19.CutGe.S1ae2ed7e306e9199.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1ae2ed7e306e9199.valid
theorem cents1aabbababbbabab : SqPack.T5.Cell19.CutGe.S1ae2ed7e306e9199.fees.pass 35 5 (select hg1aabbababbbabab hw) (select vg1aabbababbbabab vw) = true := by decide +kernel
theorem g1aabbababbbabab : At table 35 5 (3/65536) (7/131072) r1aabbababbbabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbabab hg1aabbababbbabab vg1aabbababbbabab cents1aabbababbbabab
theorem g1aabbababbbaba : At table 35 5 (3/65536) (7/131072) r1aabbababbbaba := cutX (region := r1aabbababbbaba) g1aabbababbbabaa g1aabbababbbabab
noncomputable def r1aabbababbbabb : Panel := {r1aabbababbbab with yl := r1aabbababbbab.yl.mid r1aabbababbbab.yr}
noncomputable def hg1aabbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbabb : SqPack.T5.Cell19.CutGe.S7852eb93513e7f35.fees.valid (3/65536) (7/131072) r1aabbababbbabb = true := by rw [panel_eq (a := r1aabbababbbabb) (b := SqPack.T5.Cell19.CutGe.S7852eb93513e7f35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7852eb93513e7f35.valid
theorem cents1aabbababbbabb : SqPack.T5.Cell19.CutGe.S7852eb93513e7f35.fees.pass 35 5 (select hg1aabbababbbabb hw) (select vg1aabbababbbabb vw) = true := by decide +kernel
theorem g1aabbababbbabb : At table 35 5 (3/65536) (7/131072) r1aabbababbbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbabb hg1aabbababbbabb vg1aabbababbbabb cents1aabbababbbabb
theorem g1aabbababbbab : At table 35 5 (3/65536) (7/131072) r1aabbababbbab := cutY (region := r1aabbababbbab) g1aabbababbbaba g1aabbababbbabb
theorem g1aabbababbba : At table 35 5 (3/65536) (7/131072) r1aabbababbba := cutX (region := r1aabbababbba) g1aabbababbbaa g1aabbababbbab
noncomputable def r1aabbababbbb : Panel := {r1aabbababbb with yl := r1aabbababbb.yl.mid r1aabbababbb.yr}
noncomputable def r1aabbababbbba : Panel := {r1aabbababbbb with xr := r1aabbababbbb.xl.mid r1aabbababbbb.xr}
noncomputable def r1aabbababbbbaa : Panel := {r1aabbababbbba with yr := r1aabbababbbba.yl.mid r1aabbababbbba.yr}
noncomputable def r1aabbababbbbaaa : Panel := {r1aabbababbbbaa with xr := r1aabbababbbbaa.xl.mid r1aabbababbbbaa.xr}
noncomputable def hg1aabbababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbbaaa : SqPack.T5.Cell19.CutGe.S33c448c6970e9fdc.fees.valid (3/65536) (7/131072) r1aabbababbbbaaa = true := by rw [panel_eq (a := r1aabbababbbbaaa) (b := SqPack.T5.Cell19.CutGe.S33c448c6970e9fdc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S33c448c6970e9fdc.valid
theorem cents1aabbababbbbaaa : SqPack.T5.Cell19.CutGe.S33c448c6970e9fdc.fees.pass 35 5 (select hg1aabbababbbbaaa hw) (select vg1aabbababbbbaaa vw) = true := by decide +kernel
theorem g1aabbababbbbaaa : At table 35 5 (3/65536) (7/131072) r1aabbababbbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbbaaa hg1aabbababbbbaaa vg1aabbababbbbaaa cents1aabbababbbbaaa
noncomputable def r1aabbababbbbaab : Panel := {r1aabbababbbbaa with xl := r1aabbababbbbaa.xl.mid r1aabbababbbbaa.xr}
noncomputable def r1aabbababbbbaaba : Panel := {r1aabbababbbbaab with yr := r1aabbababbbbaab.yl.mid r1aabbababbbbaab.yr}
noncomputable def r1aabbababbbbaabaa : Panel := {r1aabbababbbbaaba with xr := r1aabbababbbbaaba.xl.mid r1aabbababbbbaaba.xr}
noncomputable def hg1aabbababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbbaabaa : List (List ℕ) := [[2,3,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbbaabaa : SqPack.T5.Cell19.CutGe.S86b77eb7d08afa41.fees.valid (3/65536) (7/131072) r1aabbababbbbaabaa = true := by rw [panel_eq (a := r1aabbababbbbaabaa) (b := SqPack.T5.Cell19.CutGe.S86b77eb7d08afa41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S86b77eb7d08afa41.valid
theorem cents1aabbababbbbaabaa : SqPack.T5.Cell19.CutGe.S86b77eb7d08afa41.fees.pass 35 5 (select hg1aabbababbbbaabaa hw) (select vg1aabbababbbbaabaa vw) = true := by decide +kernel
theorem g1aabbababbbbaabaa : At table 35 5 (3/65536) (7/131072) r1aabbababbbbaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbbaabaa hg1aabbababbbbaabaa vg1aabbababbbbaabaa cents1aabbababbbbaabaa
noncomputable def r1aabbababbbbaabab : Panel := {r1aabbababbbbaaba with xl := r1aabbababbbbaaba.xl.mid r1aabbababbbbaaba.xr}
noncomputable def hg1aabbababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbbaabab : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbbaabab : SqPack.T5.Cell19.CutGe.S05651648617b78e0.fees.valid (3/65536) (7/131072) r1aabbababbbbaabab = true := by rw [panel_eq (a := r1aabbababbbbaabab) (b := SqPack.T5.Cell19.CutGe.S05651648617b78e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S05651648617b78e0.valid
theorem cents1aabbababbbbaabab : SqPack.T5.Cell19.CutGe.S05651648617b78e0.fees.pass 35 5 (select hg1aabbababbbbaabab hw) (select vg1aabbababbbbaabab vw) = true := by decide +kernel
theorem g1aabbababbbbaabab : At table 35 5 (3/65536) (7/131072) r1aabbababbbbaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbbaabab hg1aabbababbbbaabab vg1aabbababbbbaabab cents1aabbababbbbaabab
theorem g1aabbababbbbaaba : At table 35 5 (3/65536) (7/131072) r1aabbababbbbaaba := cutX (region := r1aabbababbbbaaba) g1aabbababbbbaabaa g1aabbababbbbaabab
noncomputable def r1aabbababbbbaabb : Panel := {r1aabbababbbbaab with yl := r1aabbababbbbaab.yl.mid r1aabbababbbbaab.yr}
noncomputable def r1aabbababbbbaabba : Panel := {r1aabbababbbbaabb with xr := r1aabbababbbbaabb.xl.mid r1aabbababbbbaabb.xr}
noncomputable def r1aabbababbbbaabbaa : Panel := {r1aabbababbbbaabba with yr := r1aabbababbbbaabba.yl.mid r1aabbababbbbaabba.yr}
noncomputable def r1aabbababbbbaabbaaa : Panel := {r1aabbababbbbaabbaa with xr := r1aabbababbbbaabbaa.xl.mid r1aabbababbbbaabbaa.xr}
noncomputable def hg1aabbababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbbaabbaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbbaabbaaa : SqPack.T5.Cell19.CutGe.S3d0582adc3cf1a83.fees.valid (3/65536) (7/131072) r1aabbababbbbaabbaaa = true := by rw [panel_eq (a := r1aabbababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGe.S3d0582adc3cf1a83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3d0582adc3cf1a83.valid
theorem cents1aabbababbbbaabbaaa : SqPack.T5.Cell19.CutGe.S3d0582adc3cf1a83.fees.pass 35 5 (select hg1aabbababbbbaabbaaa hw) (select vg1aabbababbbbaabbaaa vw) = true := by decide +kernel
theorem g1aabbababbbbaabbaaa : At table 35 5 (3/65536) (7/131072) r1aabbababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbbaabbaaa hg1aabbababbbbaabbaaa vg1aabbababbbbaabbaaa cents1aabbababbbbaabbaaa
noncomputable def r1aabbababbbbaabbaab : Panel := {r1aabbababbbbaabbaa with xl := r1aabbababbbbaabbaa.xl.mid r1aabbababbbbaabbaa.xr}
noncomputable def r1aabbababbbbaabbaaba : Panel := {r1aabbababbbbaabbaab with yr := r1aabbababbbbaabbaab.yl.mid r1aabbababbbbaabbaab.yr}
noncomputable def r1aabbababbbbaabbaabaa : Panel := {r1aabbababbbbaabbaaba with xr := r1aabbababbbbaabbaaba.xl.mid r1aabbababbbbaabbaaba.xr}
noncomputable def hg1aabbababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbbaabbaabaa : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbbaabbaabaa : SqPack.T5.Cell19.CutGe.S98701f7b00896a53.fees.valid (3/65536) (7/131072) r1aabbababbbbaabbaabaa = true := by rw [panel_eq (a := r1aabbababbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGe.S98701f7b00896a53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S98701f7b00896a53.valid
theorem cents1aabbababbbbaabbaabaa : SqPack.T5.Cell19.CutGe.S98701f7b00896a53.fees.pass 35 5 (select hg1aabbababbbbaabbaabaa hw) (select vg1aabbababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aabbababbbbaabbaabaa : At table 35 5 (3/65536) (7/131072) r1aabbababbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbbaabbaabaa hg1aabbababbbbaabbaabaa vg1aabbababbbbaabbaabaa cents1aabbababbbbaabbaabaa
noncomputable def r1aabbababbbbaabbaabab : Panel := {r1aabbababbbbaabbaaba with xl := r1aabbababbbbaabbaaba.xl.mid r1aabbababbbbaabbaaba.xr}
noncomputable def hg1aabbababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbbaabbaabab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbbaabbaabab : SqPack.T5.Cell19.CutGe.S06a60585fe160455.fees.valid (3/65536) (7/131072) r1aabbababbbbaabbaabab = true := by rw [panel_eq (a := r1aabbababbbbaabbaabab) (b := SqPack.T5.Cell19.CutGe.S06a60585fe160455.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S06a60585fe160455.valid
theorem cents1aabbababbbbaabbaabab : SqPack.T5.Cell19.CutGe.S06a60585fe160455.fees.pass 35 5 (select hg1aabbababbbbaabbaabab hw) (select vg1aabbababbbbaabbaabab vw) = true := by decide +kernel
theorem g1aabbababbbbaabbaabab : At table 35 5 (3/65536) (7/131072) r1aabbababbbbaabbaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbbaabbaabab hg1aabbababbbbaabbaabab vg1aabbababbbbaabbaabab cents1aabbababbbbaabbaabab
theorem g1aabbababbbbaabbaaba : At table 35 5 (3/65536) (7/131072) r1aabbababbbbaabbaaba := cutX (region := r1aabbababbbbaabbaaba) g1aabbababbbbaabbaabaa g1aabbababbbbaabbaabab
noncomputable def r1aabbababbbbaabbaabb : Panel := {r1aabbababbbbaabbaab with yl := r1aabbababbbbaabbaab.yl.mid r1aabbababbbbaabbaab.yr}
noncomputable def hg1aabbababbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbbaabbaabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbbaabbaabb : SqPack.T5.Cell19.CutGe.S1a5b4474fe524db1.fees.valid (3/65536) (7/131072) r1aabbababbbbaabbaabb = true := by rw [panel_eq (a := r1aabbababbbbaabbaabb) (b := SqPack.T5.Cell19.CutGe.S1a5b4474fe524db1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1a5b4474fe524db1.valid
theorem cents1aabbababbbbaabbaabb : SqPack.T5.Cell19.CutGe.S1a5b4474fe524db1.fees.pass 35 5 (select hg1aabbababbbbaabbaabb hw) (select vg1aabbababbbbaabbaabb vw) = true := by decide +kernel
theorem g1aabbababbbbaabbaabb : At table 35 5 (3/65536) (7/131072) r1aabbababbbbaabbaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbbaabbaabb hg1aabbababbbbaabbaabb vg1aabbababbbbaabbaabb cents1aabbababbbbaabbaabb
theorem g1aabbababbbbaabbaab : At table 35 5 (3/65536) (7/131072) r1aabbababbbbaabbaab := cutY (region := r1aabbababbbbaabbaab) g1aabbababbbbaabbaaba g1aabbababbbbaabbaabb
theorem g1aabbababbbbaabbaa : At table 35 5 (3/65536) (7/131072) r1aabbababbbbaabbaa := cutX (region := r1aabbababbbbaabbaa) g1aabbababbbbaabbaaa g1aabbababbbbaabbaab
noncomputable def r1aabbababbbbaabbab : Panel := {r1aabbababbbbaabba with yl := r1aabbababbbbaabba.yl.mid r1aabbababbbbaabba.yr}
noncomputable def r1aabbababbbbaabbaba : Panel := {r1aabbababbbbaabbab with xr := r1aabbababbbbaabbab.xl.mid r1aabbababbbbaabbab.xr}
noncomputable def hg1aabbababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbbaabbaba : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbbaabbaba : SqPack.T5.Cell19.CutGe.S03c55e9166f0619e.fees.valid (3/65536) (7/131072) r1aabbababbbbaabbaba = true := by rw [panel_eq (a := r1aabbababbbbaabbaba) (b := SqPack.T5.Cell19.CutGe.S03c55e9166f0619e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S03c55e9166f0619e.valid
theorem cents1aabbababbbbaabbaba : SqPack.T5.Cell19.CutGe.S03c55e9166f0619e.fees.pass 35 5 (select hg1aabbababbbbaabbaba hw) (select vg1aabbababbbbaabbaba vw) = true := by decide +kernel
theorem g1aabbababbbbaabbaba : At table 35 5 (3/65536) (7/131072) r1aabbababbbbaabbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbbaabbaba hg1aabbababbbbaabbaba vg1aabbababbbbaabbaba cents1aabbababbbbaabbaba
noncomputable def r1aabbababbbbaabbabb : Panel := {r1aabbababbbbaabbab with xl := r1aabbababbbbaabbab.xl.mid r1aabbababbbbaabbab.xr}
noncomputable def hg1aabbababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbbaabbabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbbaabbabb : SqPack.T5.Cell19.CutGe.S9250e580a7c7bfc5.fees.valid (3/65536) (7/131072) r1aabbababbbbaabbabb = true := by rw [panel_eq (a := r1aabbababbbbaabbabb) (b := SqPack.T5.Cell19.CutGe.S9250e580a7c7bfc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9250e580a7c7bfc5.valid
theorem cents1aabbababbbbaabbabb : SqPack.T5.Cell19.CutGe.S9250e580a7c7bfc5.fees.pass 35 5 (select hg1aabbababbbbaabbabb hw) (select vg1aabbababbbbaabbabb vw) = true := by decide +kernel
theorem g1aabbababbbbaabbabb : At table 35 5 (3/65536) (7/131072) r1aabbababbbbaabbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbbaabbabb hg1aabbababbbbaabbabb vg1aabbababbbbaabbabb cents1aabbababbbbaabbabb
theorem g1aabbababbbbaabbab : At table 35 5 (3/65536) (7/131072) r1aabbababbbbaabbab := cutX (region := r1aabbababbbbaabbab) g1aabbababbbbaabbaba g1aabbababbbbaabbabb
theorem g1aabbababbbbaabba : At table 35 5 (3/65536) (7/131072) r1aabbababbbbaabba := cutY (region := r1aabbababbbbaabba) g1aabbababbbbaabbaa g1aabbababbbbaabbab
noncomputable def r1aabbababbbbaabbb : Panel := {r1aabbababbbbaabb with xl := r1aabbababbbbaabb.xl.mid r1aabbababbbbaabb.xr}
noncomputable def hg1aabbababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbbaabbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbbaabbb : SqPack.T5.Cell19.CutGe.S045f82d534a46eaf.fees.valid (3/65536) (7/131072) r1aabbababbbbaabbb = true := by rw [panel_eq (a := r1aabbababbbbaabbb) (b := SqPack.T5.Cell19.CutGe.S045f82d534a46eaf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S045f82d534a46eaf.valid
theorem cents1aabbababbbbaabbb : SqPack.T5.Cell19.CutGe.S045f82d534a46eaf.fees.pass 35 5 (select hg1aabbababbbbaabbb hw) (select vg1aabbababbbbaabbb vw) = true := by decide +kernel
theorem g1aabbababbbbaabbb : At table 35 5 (3/65536) (7/131072) r1aabbababbbbaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbbaabbb hg1aabbababbbbaabbb vg1aabbababbbbaabbb cents1aabbababbbbaabbb
theorem g1aabbababbbbaabb : At table 35 5 (3/65536) (7/131072) r1aabbababbbbaabb := cutX (region := r1aabbababbbbaabb) g1aabbababbbbaabba g1aabbababbbbaabbb
theorem g1aabbababbbbaab : At table 35 5 (3/65536) (7/131072) r1aabbababbbbaab := cutY (region := r1aabbababbbbaab) g1aabbababbbbaaba g1aabbababbbbaabb
theorem g1aabbababbbbaa : At table 35 5 (3/65536) (7/131072) r1aabbababbbbaa := cutX (region := r1aabbababbbbaa) g1aabbababbbbaaa g1aabbababbbbaab
noncomputable def r1aabbababbbbab : Panel := {r1aabbababbbba with yl := r1aabbababbbba.yl.mid r1aabbababbbba.yr}
noncomputable def r1aabbababbbbaba : Panel := {r1aabbababbbbab with xr := r1aabbababbbbab.xl.mid r1aabbababbbbab.xr}
noncomputable def r1aabbababbbbabaa : Panel := {r1aabbababbbbaba with yr := r1aabbababbbbaba.yl.mid r1aabbababbbbaba.yr}
noncomputable def hg1aabbababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbbabaa : SqPack.T5.Cell19.CutGe.S5cb30f9301cfc764.fees.valid (3/65536) (7/131072) r1aabbababbbbabaa = true := by rw [panel_eq (a := r1aabbababbbbabaa) (b := SqPack.T5.Cell19.CutGe.S5cb30f9301cfc764.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5cb30f9301cfc764.valid
theorem cents1aabbababbbbabaa : SqPack.T5.Cell19.CutGe.S5cb30f9301cfc764.fees.pass 35 5 (select hg1aabbababbbbabaa hw) (select vg1aabbababbbbabaa vw) = true := by decide +kernel
theorem g1aabbababbbbabaa : At table 35 5 (3/65536) (7/131072) r1aabbababbbbabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbbabaa hg1aabbababbbbabaa vg1aabbababbbbabaa cents1aabbababbbbabaa
noncomputable def r1aabbababbbbabab : Panel := {r1aabbababbbbaba with yl := r1aabbababbbbaba.yl.mid r1aabbababbbbaba.yr}
noncomputable def r1aabbababbbbababa : Panel := {r1aabbababbbbabab with xr := r1aabbababbbbabab.xl.mid r1aabbababbbbabab.xr}
noncomputable def hg1aabbababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbbababa : SqPack.T5.Cell19.CutGe.Sca31723d9271bb90.fees.valid (3/65536) (7/131072) r1aabbababbbbababa = true := by rw [panel_eq (a := r1aabbababbbbababa) (b := SqPack.T5.Cell19.CutGe.Sca31723d9271bb90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sca31723d9271bb90.valid
theorem cents1aabbababbbbababa : SqPack.T5.Cell19.CutGe.Sca31723d9271bb90.fees.pass 35 5 (select hg1aabbababbbbababa hw) (select vg1aabbababbbbababa vw) = true := by decide +kernel
theorem g1aabbababbbbababa : At table 35 5 (3/65536) (7/131072) r1aabbababbbbababa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbbababa hg1aabbababbbbababa vg1aabbababbbbababa cents1aabbababbbbababa
noncomputable def r1aabbababbbbababb : Panel := {r1aabbababbbbabab with xl := r1aabbababbbbabab.xl.mid r1aabbababbbbabab.xr}
noncomputable def r1aabbababbbbababba : Panel := {r1aabbababbbbababb with yr := r1aabbababbbbababb.yl.mid r1aabbababbbbababb.yr}
noncomputable def hg1aabbababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbbababba : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbbababba : SqPack.T5.Cell19.CutGe.S61eb4202cc1b02ee.fees.valid (3/65536) (7/131072) r1aabbababbbbababba = true := by rw [panel_eq (a := r1aabbababbbbababba) (b := SqPack.T5.Cell19.CutGe.S61eb4202cc1b02ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S61eb4202cc1b02ee.valid
theorem cents1aabbababbbbababba : SqPack.T5.Cell19.CutGe.S61eb4202cc1b02ee.fees.pass 35 5 (select hg1aabbababbbbababba hw) (select vg1aabbababbbbababba vw) = true := by decide +kernel
theorem g1aabbababbbbababba : At table 35 5 (3/65536) (7/131072) r1aabbababbbbababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbbababba hg1aabbababbbbababba vg1aabbababbbbababba cents1aabbababbbbababba
noncomputable def r1aabbababbbbababbb : Panel := {r1aabbababbbbababb with yl := r1aabbababbbbababb.yl.mid r1aabbababbbbababb.yr}
noncomputable def r1aabbababbbbababbba : Panel := {r1aabbababbbbababbb with xr := r1aabbababbbbababbb.xl.mid r1aabbababbbbababbb.xr}
noncomputable def hg1aabbababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbbababbba : List (List ℕ) := [[2,2,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbbababbba : SqPack.T5.Cell19.CutGe.S48155aa491848ff6.fees.valid (3/65536) (7/131072) r1aabbababbbbababbba = true := by rw [panel_eq (a := r1aabbababbbbababbba) (b := SqPack.T5.Cell19.CutGe.S48155aa491848ff6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S48155aa491848ff6.valid
theorem cents1aabbababbbbababbba : SqPack.T5.Cell19.CutGe.S48155aa491848ff6.fees.pass 35 5 (select hg1aabbababbbbababbba hw) (select vg1aabbababbbbababbba vw) = true := by decide +kernel
theorem g1aabbababbbbababbba : At table 35 5 (3/65536) (7/131072) r1aabbababbbbababbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbbababbba hg1aabbababbbbababbba vg1aabbababbbbababbba cents1aabbababbbbababbba
noncomputable def r1aabbababbbbababbbb : Panel := {r1aabbababbbbababbb with xl := r1aabbababbbbababbb.xl.mid r1aabbababbbbababbb.xr}
noncomputable def r1aabbababbbbababbbba : Panel := {r1aabbababbbbababbbb with yr := r1aabbababbbbababbbb.yl.mid r1aabbababbbbababbbb.yr}
noncomputable def r1aabbababbbbababbbbaa : Panel := {r1aabbababbbbababbbba with xr := r1aabbababbbbababbbba.xl.mid r1aabbababbbbababbbba.xr}
noncomputable def hg1aabbababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbbababbbbaa : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbbababbbbaa : SqPack.T5.Cell19.CutGe.S94e82e79a674fcc7.fees.valid (3/65536) (7/131072) r1aabbababbbbababbbbaa = true := by rw [panel_eq (a := r1aabbababbbbababbbbaa) (b := SqPack.T5.Cell19.CutGe.S94e82e79a674fcc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S94e82e79a674fcc7.valid
theorem cents1aabbababbbbababbbbaa : SqPack.T5.Cell19.CutGe.S94e82e79a674fcc7.fees.pass 35 5 (select hg1aabbababbbbababbbbaa hw) (select vg1aabbababbbbababbbbaa vw) = true := by decide +kernel
theorem g1aabbababbbbababbbbaa : At table 35 5 (3/65536) (7/131072) r1aabbababbbbababbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbbababbbbaa hg1aabbababbbbababbbbaa vg1aabbababbbbababbbbaa cents1aabbababbbbababbbbaa
noncomputable def r1aabbababbbbababbbbab : Panel := {r1aabbababbbbababbbba with xl := r1aabbababbbbababbbba.xl.mid r1aabbababbbbababbbba.xr}
noncomputable def hg1aabbababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbbababbbbab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbbababbbbab : SqPack.T5.Cell19.CutGe.Sa6d9244122f3e5c3.fees.valid (3/65536) (7/131072) r1aabbababbbbababbbbab = true := by rw [panel_eq (a := r1aabbababbbbababbbbab) (b := SqPack.T5.Cell19.CutGe.Sa6d9244122f3e5c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa6d9244122f3e5c3.valid
theorem cents1aabbababbbbababbbbab : SqPack.T5.Cell19.CutGe.Sa6d9244122f3e5c3.fees.pass 35 5 (select hg1aabbababbbbababbbbab hw) (select vg1aabbababbbbababbbbab vw) = true := by decide +kernel
theorem g1aabbababbbbababbbbab : At table 35 5 (3/65536) (7/131072) r1aabbababbbbababbbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbbababbbbab hg1aabbababbbbababbbbab vg1aabbababbbbababbbbab cents1aabbababbbbababbbbab
theorem g1aabbababbbbababbbba : At table 35 5 (3/65536) (7/131072) r1aabbababbbbababbbba := cutX (region := r1aabbababbbbababbbba) g1aabbababbbbababbbbaa g1aabbababbbbababbbbab
noncomputable def r1aabbababbbbababbbbb : Panel := {r1aabbababbbbababbbb with yl := r1aabbababbbbababbbb.yl.mid r1aabbababbbbababbbb.yr}
noncomputable def hg1aabbababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbbababbbbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbbababbbbb : SqPack.T5.Cell19.CutGe.Sbd248940fc79d87d.fees.valid (3/65536) (7/131072) r1aabbababbbbababbbbb = true := by rw [panel_eq (a := r1aabbababbbbababbbbb) (b := SqPack.T5.Cell19.CutGe.Sbd248940fc79d87d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbd248940fc79d87d.valid
theorem cents1aabbababbbbababbbbb : SqPack.T5.Cell19.CutGe.Sbd248940fc79d87d.fees.pass 35 5 (select hg1aabbababbbbababbbbb hw) (select vg1aabbababbbbababbbbb vw) = true := by decide +kernel
theorem g1aabbababbbbababbbbb : At table 35 5 (3/65536) (7/131072) r1aabbababbbbababbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbbababbbbb hg1aabbababbbbababbbbb vg1aabbababbbbababbbbb cents1aabbababbbbababbbbb
theorem g1aabbababbbbababbbb : At table 35 5 (3/65536) (7/131072) r1aabbababbbbababbbb := cutY (region := r1aabbababbbbababbbb) g1aabbababbbbababbbba g1aabbababbbbababbbbb
theorem g1aabbababbbbababbb : At table 35 5 (3/65536) (7/131072) r1aabbababbbbababbb := cutX (region := r1aabbababbbbababbb) g1aabbababbbbababbba g1aabbababbbbababbbb
theorem g1aabbababbbbababb : At table 35 5 (3/65536) (7/131072) r1aabbababbbbababb := cutY (region := r1aabbababbbbababb) g1aabbababbbbababba g1aabbababbbbababbb
theorem g1aabbababbbbabab : At table 35 5 (3/65536) (7/131072) r1aabbababbbbabab := cutX (region := r1aabbababbbbabab) g1aabbababbbbababa g1aabbababbbbababb
theorem g1aabbababbbbaba : At table 35 5 (3/65536) (7/131072) r1aabbababbbbaba := cutY (region := r1aabbababbbbaba) g1aabbababbbbabaa g1aabbababbbbabab
noncomputable def r1aabbababbbbabb : Panel := {r1aabbababbbbab with xl := r1aabbababbbbab.xl.mid r1aabbababbbbab.xr}
noncomputable def r1aabbababbbbabba : Panel := {r1aabbababbbbabb with yr := r1aabbababbbbabb.yl.mid r1aabbababbbbabb.yr}
noncomputable def r1aabbababbbbabbaa : Panel := {r1aabbababbbbabba with xr := r1aabbababbbbabba.xl.mid r1aabbababbbbabba.xr}
noncomputable def r1aabbababbbbabbaaa : Panel := {r1aabbababbbbabbaa with yr := r1aabbababbbbabbaa.yl.mid r1aabbababbbbabbaa.yr}
noncomputable def r1aabbababbbbabbaaaa : Panel := {r1aabbababbbbabbaaa with xr := r1aabbababbbbabbaaa.xl.mid r1aabbababbbbabbaaa.xr}
noncomputable def r1aabbababbbbabbaaaaa : Panel := {r1aabbababbbbabbaaaa with yr := r1aabbababbbbabbaaaa.yl.mid r1aabbababbbbabbaaaa.yr}
noncomputable def hg1aabbababbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbbabbaaaaa : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbbabbaaaaa : SqPack.T5.Cell19.CutGe.S6465fccf1eefb6a1.fees.valid (3/65536) (7/131072) r1aabbababbbbabbaaaaa = true := by rw [panel_eq (a := r1aabbababbbbabbaaaaa) (b := SqPack.T5.Cell19.CutGe.S6465fccf1eefb6a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6465fccf1eefb6a1.valid
theorem cents1aabbababbbbabbaaaaa : SqPack.T5.Cell19.CutGe.S6465fccf1eefb6a1.fees.pass 35 5 (select hg1aabbababbbbabbaaaaa hw) (select vg1aabbababbbbabbaaaaa vw) = true := by decide +kernel
theorem g1aabbababbbbabbaaaaa : At table 35 5 (3/65536) (7/131072) r1aabbababbbbabbaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbbabbaaaaa hg1aabbababbbbabbaaaaa vg1aabbababbbbabbaaaaa cents1aabbababbbbabbaaaaa
noncomputable def r1aabbababbbbabbaaaab : Panel := {r1aabbababbbbabbaaaa with yl := r1aabbababbbbabbaaaa.yl.mid r1aabbababbbbabbaaaa.yr}
noncomputable def r1aabbababbbbabbaaaaba : Panel := {r1aabbababbbbabbaaaab with xr := r1aabbababbbbabbaaaab.xl.mid r1aabbababbbbabbaaaab.xr}
noncomputable def hg1aabbababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbbabbaaaaba : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbbabbaaaaba : SqPack.T5.Cell19.CutGe.S4ed4a28670415547.fees.valid (3/65536) (7/131072) r1aabbababbbbabbaaaaba = true := by rw [panel_eq (a := r1aabbababbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGe.S4ed4a28670415547.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4ed4a28670415547.valid
theorem cents1aabbababbbbabbaaaaba : SqPack.T5.Cell19.CutGe.S4ed4a28670415547.fees.pass 35 5 (select hg1aabbababbbbabbaaaaba hw) (select vg1aabbababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aabbababbbbabbaaaaba : At table 35 5 (3/65536) (7/131072) r1aabbababbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbbabbaaaaba hg1aabbababbbbabbaaaaba vg1aabbababbbbabbaaaaba cents1aabbababbbbabbaaaaba
noncomputable def r1aabbababbbbabbaaaabb : Panel := {r1aabbababbbbabbaaaab with xl := r1aabbababbbbabbaaaab.xl.mid r1aabbababbbbabbaaaab.xr}
noncomputable def hg1aabbababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbbabbaaaabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbbabbaaaabb : SqPack.T5.Cell19.CutGe.S9f4ddc40b8b1cb51.fees.valid (3/65536) (7/131072) r1aabbababbbbabbaaaabb = true := by rw [panel_eq (a := r1aabbababbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGe.S9f4ddc40b8b1cb51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9f4ddc40b8b1cb51.valid
theorem cents1aabbababbbbabbaaaabb : SqPack.T5.Cell19.CutGe.S9f4ddc40b8b1cb51.fees.pass 35 5 (select hg1aabbababbbbabbaaaabb hw) (select vg1aabbababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aabbababbbbabbaaaabb : At table 35 5 (3/65536) (7/131072) r1aabbababbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbbabbaaaabb hg1aabbababbbbabbaaaabb vg1aabbababbbbabbaaaabb cents1aabbababbbbabbaaaabb
theorem g1aabbababbbbabbaaaab : At table 35 5 (3/65536) (7/131072) r1aabbababbbbabbaaaab := cutX (region := r1aabbababbbbabbaaaab) g1aabbababbbbabbaaaaba g1aabbababbbbabbaaaabb
theorem g1aabbababbbbabbaaaa : At table 35 5 (3/65536) (7/131072) r1aabbababbbbabbaaaa := cutY (region := r1aabbababbbbabbaaaa) g1aabbababbbbabbaaaaa g1aabbababbbbabbaaaab
noncomputable def r1aabbababbbbabbaaab : Panel := {r1aabbababbbbabbaaa with xl := r1aabbababbbbabbaaa.xl.mid r1aabbababbbbabbaaa.xr}
noncomputable def hg1aabbababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbbabbaaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbbabbaaab : SqPack.T5.Cell19.CutGe.S60c8262aa66eab5f.fees.valid (3/65536) (7/131072) r1aabbababbbbabbaaab = true := by rw [panel_eq (a := r1aabbababbbbabbaaab) (b := SqPack.T5.Cell19.CutGe.S60c8262aa66eab5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S60c8262aa66eab5f.valid
theorem cents1aabbababbbbabbaaab : SqPack.T5.Cell19.CutGe.S60c8262aa66eab5f.fees.pass 35 5 (select hg1aabbababbbbabbaaab hw) (select vg1aabbababbbbabbaaab vw) = true := by decide +kernel
theorem g1aabbababbbbabbaaab : At table 35 5 (3/65536) (7/131072) r1aabbababbbbabbaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbbabbaaab hg1aabbababbbbabbaaab vg1aabbababbbbabbaaab cents1aabbababbbbabbaaab
theorem g1aabbababbbbabbaaa : At table 35 5 (3/65536) (7/131072) r1aabbababbbbabbaaa := cutX (region := r1aabbababbbbabbaaa) g1aabbababbbbabbaaaa g1aabbababbbbabbaaab
noncomputable def r1aabbababbbbabbaab : Panel := {r1aabbababbbbabbaa with yl := r1aabbababbbbabbaa.yl.mid r1aabbababbbbabbaa.yr}
noncomputable def hg1aabbababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbbabbaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbbabbaab : SqPack.T5.Cell19.CutGe.S42986c13bc323aa1.fees.valid (3/65536) (7/131072) r1aabbababbbbabbaab = true := by rw [panel_eq (a := r1aabbababbbbabbaab) (b := SqPack.T5.Cell19.CutGe.S42986c13bc323aa1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S42986c13bc323aa1.valid
theorem cents1aabbababbbbabbaab : SqPack.T5.Cell19.CutGe.S42986c13bc323aa1.fees.pass 35 5 (select hg1aabbababbbbabbaab hw) (select vg1aabbababbbbabbaab vw) = true := by decide +kernel
theorem g1aabbababbbbabbaab : At table 35 5 (3/65536) (7/131072) r1aabbababbbbabbaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbbabbaab hg1aabbababbbbabbaab vg1aabbababbbbabbaab cents1aabbababbbbabbaab
theorem g1aabbababbbbabbaa : At table 35 5 (3/65536) (7/131072) r1aabbababbbbabbaa := cutY (region := r1aabbababbbbabbaa) g1aabbababbbbabbaaa g1aabbababbbbabbaab
noncomputable def r1aabbababbbbabbab : Panel := {r1aabbababbbbabba with xl := r1aabbababbbbabba.xl.mid r1aabbababbbbabba.xr}
noncomputable def hg1aabbababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbbabbab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbbabbab : SqPack.T5.Cell19.CutGe.S76b71ec8a4a8eb58.fees.valid (3/65536) (7/131072) r1aabbababbbbabbab = true := by rw [panel_eq (a := r1aabbababbbbabbab) (b := SqPack.T5.Cell19.CutGe.S76b71ec8a4a8eb58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S76b71ec8a4a8eb58.valid
theorem cents1aabbababbbbabbab : SqPack.T5.Cell19.CutGe.S76b71ec8a4a8eb58.fees.pass 35 5 (select hg1aabbababbbbabbab hw) (select vg1aabbababbbbabbab vw) = true := by decide +kernel
theorem g1aabbababbbbabbab : At table 35 5 (3/65536) (7/131072) r1aabbababbbbabbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbbabbab hg1aabbababbbbabbab vg1aabbababbbbabbab cents1aabbababbbbabbab
theorem g1aabbababbbbabba : At table 35 5 (3/65536) (7/131072) r1aabbababbbbabba := cutX (region := r1aabbababbbbabba) g1aabbababbbbabbaa g1aabbababbbbabbab
noncomputable def r1aabbababbbbabbb : Panel := {r1aabbababbbbabb with yl := r1aabbababbbbabb.yl.mid r1aabbababbbbabb.yr}
noncomputable def hg1aabbababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbbabbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbbabbb : SqPack.T5.Cell19.CutGe.Se271c0f7e4323b0b.fees.valid (3/65536) (7/131072) r1aabbababbbbabbb = true := by rw [panel_eq (a := r1aabbababbbbabbb) (b := SqPack.T5.Cell19.CutGe.Se271c0f7e4323b0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se271c0f7e4323b0b.valid
theorem cents1aabbababbbbabbb : SqPack.T5.Cell19.CutGe.Se271c0f7e4323b0b.fees.pass 35 5 (select hg1aabbababbbbabbb hw) (select vg1aabbababbbbabbb vw) = true := by decide +kernel
theorem g1aabbababbbbabbb : At table 35 5 (3/65536) (7/131072) r1aabbababbbbabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbbabbb hg1aabbababbbbabbb vg1aabbababbbbabbb cents1aabbababbbbabbb
theorem g1aabbababbbbabb : At table 35 5 (3/65536) (7/131072) r1aabbababbbbabb := cutY (region := r1aabbababbbbabb) g1aabbababbbbabba g1aabbababbbbabbb
theorem g1aabbababbbbab : At table 35 5 (3/65536) (7/131072) r1aabbababbbbab := cutX (region := r1aabbababbbbab) g1aabbababbbbaba g1aabbababbbbabb
theorem g1aabbababbbba : At table 35 5 (3/65536) (7/131072) r1aabbababbbba := cutY (region := r1aabbababbbba) g1aabbababbbbaa g1aabbababbbbab
noncomputable def r1aabbababbbbb : Panel := {r1aabbababbbb with xl := r1aabbababbbb.xl.mid r1aabbababbbb.xr}
noncomputable def hg1aabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbbb : SqPack.T5.Cell19.CutGe.S71d9b999e06ed760.fees.valid (3/65536) (7/131072) r1aabbababbbbb = true := by rw [panel_eq (a := r1aabbababbbbb) (b := SqPack.T5.Cell19.CutGe.S71d9b999e06ed760.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S71d9b999e06ed760.valid
theorem cents1aabbababbbbb : SqPack.T5.Cell19.CutGe.S71d9b999e06ed760.fees.pass 35 5 (select hg1aabbababbbbb hw) (select vg1aabbababbbbb vw) = true := by decide +kernel
theorem g1aabbababbbbb : At table 35 5 (3/65536) (7/131072) r1aabbababbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbbb hg1aabbababbbbb vg1aabbababbbbb cents1aabbababbbbb
theorem g1aabbababbbb : At table 35 5 (3/65536) (7/131072) r1aabbababbbb := cutX (region := r1aabbababbbb) g1aabbababbbba g1aabbababbbbb
theorem g1aabbababbb : At table 35 5 (3/65536) (7/131072) r1aabbababbb := cutY (region := r1aabbababbb) g1aabbababbba g1aabbababbbb
theorem g1aabbababb : At table 35 5 (3/65536) (7/131072) r1aabbababb := cutX (region := r1aabbababb) g1aabbababba g1aabbababbb
#print axioms g1aabbababb
end SqPack.T5.Cell19.Cut35N5B0
