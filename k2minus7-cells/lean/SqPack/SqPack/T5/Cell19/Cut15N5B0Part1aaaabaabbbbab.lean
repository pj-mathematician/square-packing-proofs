import SqPack.T5.Cell19.Cut15N5B0Frame1
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn102
import SqPack.T5.Cell19.CutGn103
import SqPack.T5.Cell19.CutGn104
import SqPack.T5.Cell19.CutGn105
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
noncomputable def r1aaaabaabbbbab : Panel := {r1aaaabaabbbba with yl := r1aaaabaabbbba.yl.mid r1aaaabaabbbba.yr}
noncomputable def r1aaaabaabbbbaba : Panel := {r1aaaabaabbbbab with xr := r1aaaabaabbbbab.xl.mid r1aaaabaabbbbab.xr}
noncomputable def r1aaaabaabbbbabaa : Panel := {r1aaaabaabbbbaba with yr := r1aaaabaabbbbaba.yl.mid r1aaaabaabbbbaba.yr}
noncomputable def hg1aaaabaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbbabaa : SqPack.T5.Cell19.CutGn.S24bff7c112843da4.fees.valid (1/131072) (5/524288) r1aaaabaabbbbabaa = true := by rw [panel_eq (a := r1aaaabaabbbbabaa) (b := SqPack.T5.Cell19.CutGn.S24bff7c112843da4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S24bff7c112843da4.valid
theorem cents1aaaabaabbbbabaa : SqPack.T5.Cell19.CutGn.S24bff7c112843da4.fees.pass 15 5 (select hg1aaaabaabbbbabaa hw) (select vg1aaaabaabbbbabaa vw) = true := by decide +kernel
theorem g1aaaabaabbbbabaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbbabaa hg1aaaabaabbbbabaa vg1aaaabaabbbbabaa cents1aaaabaabbbbabaa
noncomputable def r1aaaabaabbbbabab : Panel := {r1aaaabaabbbbaba with yl := r1aaaabaabbbbaba.yl.mid r1aaaabaabbbbaba.yr}
noncomputable def r1aaaabaabbbbababa : Panel := {r1aaaabaabbbbabab with xr := r1aaaabaabbbbabab.xl.mid r1aaaabaabbbbabab.xr}
noncomputable def hg1aaaabaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbbababa : List (List ℕ) := [[3,1,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbbababa : SqPack.T5.Cell19.CutGn.S4a01ac6ff0baed80.fees.valid (1/131072) (5/524288) r1aaaabaabbbbababa = true := by rw [panel_eq (a := r1aaaabaabbbbababa) (b := SqPack.T5.Cell19.CutGn.S4a01ac6ff0baed80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4a01ac6ff0baed80.valid
theorem cents1aaaabaabbbbababa : SqPack.T5.Cell19.CutGn.S4a01ac6ff0baed80.fees.pass 15 5 (select hg1aaaabaabbbbababa hw) (select vg1aaaabaabbbbababa vw) = true := by decide +kernel
theorem g1aaaabaabbbbababa : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbbababa hg1aaaabaabbbbababa vg1aaaabaabbbbababa cents1aaaabaabbbbababa
noncomputable def r1aaaabaabbbbababb : Panel := {r1aaaabaabbbbabab with xl := r1aaaabaabbbbabab.xl.mid r1aaaabaabbbbabab.xr}
noncomputable def r1aaaabaabbbbababba : Panel := {r1aaaabaabbbbababb with yr := r1aaaabaabbbbababb.yl.mid r1aaaabaabbbbababb.yr}
noncomputable def r1aaaabaabbbbababbaa : Panel := {r1aaaabaabbbbababba with xr := r1aaaabaabbbbababba.xl.mid r1aaaabaabbbbababba.xr}
noncomputable def hg1aaaabaabbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbbababbaa : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbbababbaa : SqPack.T5.Cell19.CutGn.S4029c93c55a20133.fees.valid (1/131072) (5/524288) r1aaaabaabbbbababbaa = true := by rw [panel_eq (a := r1aaaabaabbbbababbaa) (b := SqPack.T5.Cell19.CutGn.S4029c93c55a20133.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4029c93c55a20133.valid
theorem cents1aaaabaabbbbababbaa : SqPack.T5.Cell19.CutGn.S4029c93c55a20133.fees.pass 15 5 (select hg1aaaabaabbbbababbaa hw) (select vg1aaaabaabbbbababbaa vw) = true := by decide +kernel
theorem g1aaaabaabbbbababbaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbbababbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbbababbaa hg1aaaabaabbbbababbaa vg1aaaabaabbbbababbaa cents1aaaabaabbbbababbaa
noncomputable def r1aaaabaabbbbababbab : Panel := {r1aaaabaabbbbababba with xl := r1aaaabaabbbbababba.xl.mid r1aaaabaabbbbababba.xr}
noncomputable def r1aaaabaabbbbababbaba : Panel := {r1aaaabaabbbbababbab with yr := r1aaaabaabbbbababbab.yl.mid r1aaaabaabbbbababbab.yr}
noncomputable def r1aaaabaabbbbababbabaa : Panel := {r1aaaabaabbbbababbaba with xr := r1aaaabaabbbbababbaba.xl.mid r1aaaabaabbbbababbaba.xr}
noncomputable def hg1aaaabaabbbbababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbbababbabaa : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbbababbabaa : SqPack.T5.Cell19.CutGn.S06b26bc324b5cd2c.fees.valid (1/131072) (5/524288) r1aaaabaabbbbababbabaa = true := by rw [panel_eq (a := r1aaaabaabbbbababbabaa) (b := SqPack.T5.Cell19.CutGn.S06b26bc324b5cd2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S06b26bc324b5cd2c.valid
theorem cents1aaaabaabbbbababbabaa : SqPack.T5.Cell19.CutGn.S06b26bc324b5cd2c.fees.pass 15 5 (select hg1aaaabaabbbbababbabaa hw) (select vg1aaaabaabbbbababbabaa vw) = true := by decide +kernel
theorem g1aaaabaabbbbababbabaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbbababbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbbababbabaa hg1aaaabaabbbbababbabaa vg1aaaabaabbbbababbabaa cents1aaaabaabbbbababbabaa
noncomputable def r1aaaabaabbbbababbabab : Panel := {r1aaaabaabbbbababbaba with xl := r1aaaabaabbbbababbaba.xl.mid r1aaaabaabbbbababbaba.xr}
noncomputable def r1aaaabaabbbbababbababa : Panel := {r1aaaabaabbbbababbabab with yr := r1aaaabaabbbbababbabab.yl.mid r1aaaabaabbbbababbabab.yr}
noncomputable def hg1aaaabaabbbbababbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbbababbababa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbbababbababa : SqPack.T5.Cell19.CutGn.S5ec0038b38ba6bcb.fees.valid (1/131072) (5/524288) r1aaaabaabbbbababbababa = true := by rw [panel_eq (a := r1aaaabaabbbbababbababa) (b := SqPack.T5.Cell19.CutGn.S5ec0038b38ba6bcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5ec0038b38ba6bcb.valid
theorem cents1aaaabaabbbbababbababa : SqPack.T5.Cell19.CutGn.S5ec0038b38ba6bcb.fees.pass 15 5 (select hg1aaaabaabbbbababbababa hw) (select vg1aaaabaabbbbababbababa vw) = true := by decide +kernel
theorem g1aaaabaabbbbababbababa : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbbababbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbbababbababa hg1aaaabaabbbbababbababa vg1aaaabaabbbbababbababa cents1aaaabaabbbbababbababa
noncomputable def r1aaaabaabbbbababbababb : Panel := {r1aaaabaabbbbababbabab with yl := r1aaaabaabbbbababbabab.yl.mid r1aaaabaabbbbababbabab.yr}
noncomputable def r1aaaabaabbbbababbababba : Panel := {r1aaaabaabbbbababbababb with xr := r1aaaabaabbbbababbababb.xl.mid r1aaaabaabbbbababbababb.xr}
noncomputable def hg1aaaabaabbbbababbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbbababbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbbababbababba : SqPack.T5.Cell19.CutGn.S152cad87bed0ac30.fees.valid (1/131072) (5/524288) r1aaaabaabbbbababbababba = true := by rw [panel_eq (a := r1aaaabaabbbbababbababba) (b := SqPack.T5.Cell19.CutGn.S152cad87bed0ac30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S152cad87bed0ac30.valid
theorem cents1aaaabaabbbbababbababba : SqPack.T5.Cell19.CutGn.S152cad87bed0ac30.fees.pass 15 5 (select hg1aaaabaabbbbababbababba hw) (select vg1aaaabaabbbbababbababba vw) = true := by decide +kernel
theorem g1aaaabaabbbbababbababba : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbbababbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbbababbababba hg1aaaabaabbbbababbababba vg1aaaabaabbbbababbababba cents1aaaabaabbbbababbababba
noncomputable def r1aaaabaabbbbababbababbb : Panel := {r1aaaabaabbbbababbababb with xl := r1aaaabaabbbbababbababb.xl.mid r1aaaabaabbbbababbababb.xr}
noncomputable def hg1aaaabaabbbbababbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbbababbababbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbbababbababbb : SqPack.T5.Cell19.CutGn.Sdd9b15c7a827664c.fees.valid (1/131072) (5/524288) r1aaaabaabbbbababbababbb = true := by rw [panel_eq (a := r1aaaabaabbbbababbababbb) (b := SqPack.T5.Cell19.CutGn.Sdd9b15c7a827664c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdd9b15c7a827664c.valid
theorem cents1aaaabaabbbbababbababbb : SqPack.T5.Cell19.CutGn.Sdd9b15c7a827664c.fees.pass 15 5 (select hg1aaaabaabbbbababbababbb hw) (select vg1aaaabaabbbbababbababbb vw) = true := by decide +kernel
theorem g1aaaabaabbbbababbababbb : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbbababbababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbbababbababbb hg1aaaabaabbbbababbababbb vg1aaaabaabbbbababbababbb cents1aaaabaabbbbababbababbb
theorem g1aaaabaabbbbababbababb : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbbababbababb := cutX (region := r1aaaabaabbbbababbababb) g1aaaabaabbbbababbababba g1aaaabaabbbbababbababbb
theorem g1aaaabaabbbbababbabab : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbbababbabab := cutY (region := r1aaaabaabbbbababbabab) g1aaaabaabbbbababbababa g1aaaabaabbbbababbababb
theorem g1aaaabaabbbbababbaba : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbbababbaba := cutX (region := r1aaaabaabbbbababbaba) g1aaaabaabbbbababbabaa g1aaaabaabbbbababbabab
noncomputable def r1aaaabaabbbbababbabb : Panel := {r1aaaabaabbbbababbab with yl := r1aaaabaabbbbababbab.yl.mid r1aaaabaabbbbababbab.yr}
noncomputable def r1aaaabaabbbbababbabba : Panel := {r1aaaabaabbbbababbabb with xr := r1aaaabaabbbbababbabb.xl.mid r1aaaabaabbbbababbabb.xr}
noncomputable def hg1aaaabaabbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbbababbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbbababbabba : SqPack.T5.Cell19.CutGn.S1f578abcd60b1e57.fees.valid (1/131072) (5/524288) r1aaaabaabbbbababbabba = true := by rw [panel_eq (a := r1aaaabaabbbbababbabba) (b := SqPack.T5.Cell19.CutGn.S1f578abcd60b1e57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1f578abcd60b1e57.valid
theorem cents1aaaabaabbbbababbabba : SqPack.T5.Cell19.CutGn.S1f578abcd60b1e57.fees.pass 15 5 (select hg1aaaabaabbbbababbabba hw) (select vg1aaaabaabbbbababbabba vw) = true := by decide +kernel
theorem g1aaaabaabbbbababbabba : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbbababbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbbababbabba hg1aaaabaabbbbababbabba vg1aaaabaabbbbababbabba cents1aaaabaabbbbababbabba
noncomputable def r1aaaabaabbbbababbabbb : Panel := {r1aaaabaabbbbababbabb with xl := r1aaaabaabbbbababbabb.xl.mid r1aaaabaabbbbababbabb.xr}
noncomputable def r1aaaabaabbbbababbabbba : Panel := {r1aaaabaabbbbababbabbb with yr := r1aaaabaabbbbababbabbb.yl.mid r1aaaabaabbbbababbabbb.yr}
noncomputable def r1aaaabaabbbbababbabbbaa : Panel := {r1aaaabaabbbbababbabbba with xr := r1aaaabaabbbbababbabbba.xl.mid r1aaaabaabbbbababbabbba.xr}
noncomputable def hg1aaaabaabbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbbababbabbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbbababbabbbaa : SqPack.T5.Cell19.CutGn.S4ed86f55694dfc1c.fees.valid (1/131072) (5/524288) r1aaaabaabbbbababbabbbaa = true := by rw [panel_eq (a := r1aaaabaabbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGn.S4ed86f55694dfc1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4ed86f55694dfc1c.valid
theorem cents1aaaabaabbbbababbabbbaa : SqPack.T5.Cell19.CutGn.S4ed86f55694dfc1c.fees.pass 15 5 (select hg1aaaabaabbbbababbabbbaa hw) (select vg1aaaabaabbbbababbabbbaa vw) = true := by decide +kernel
theorem g1aaaabaabbbbababbabbbaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbbababbabbbaa hg1aaaabaabbbbababbabbbaa vg1aaaabaabbbbababbabbbaa cents1aaaabaabbbbababbabbbaa
noncomputable def r1aaaabaabbbbababbabbbab : Panel := {r1aaaabaabbbbababbabbba with xl := r1aaaabaabbbbababbabbba.xl.mid r1aaaabaabbbbababbabbba.xr}
noncomputable def hg1aaaabaabbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbbababbabbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbbababbabbbab : SqPack.T5.Cell19.CutGn.S4678917600d700dd.fees.valid (1/131072) (5/524288) r1aaaabaabbbbababbabbbab = true := by rw [panel_eq (a := r1aaaabaabbbbababbabbbab) (b := SqPack.T5.Cell19.CutGn.S4678917600d700dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4678917600d700dd.valid
theorem cents1aaaabaabbbbababbabbbab : SqPack.T5.Cell19.CutGn.S4678917600d700dd.fees.pass 15 5 (select hg1aaaabaabbbbababbabbbab hw) (select vg1aaaabaabbbbababbabbbab vw) = true := by decide +kernel
theorem g1aaaabaabbbbababbabbbab : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbbababbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbbababbabbbab hg1aaaabaabbbbababbabbbab vg1aaaabaabbbbababbabbbab cents1aaaabaabbbbababbabbbab
theorem g1aaaabaabbbbababbabbba : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbbababbabbba := cutX (region := r1aaaabaabbbbababbabbba) g1aaaabaabbbbababbabbbaa g1aaaabaabbbbababbabbbab
noncomputable def r1aaaabaabbbbababbabbbb : Panel := {r1aaaabaabbbbababbabbb with yl := r1aaaabaabbbbababbabbb.yl.mid r1aaaabaabbbbababbabbb.yr}
noncomputable def hg1aaaabaabbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbbababbabbbb : List (List ℕ) := [[1,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbbababbabbbb : SqPack.T5.Cell19.CutGn.S3b6b0cc6ac6b1d3c.fees.valid (1/131072) (5/524288) r1aaaabaabbbbababbabbbb = true := by rw [panel_eq (a := r1aaaabaabbbbababbabbbb) (b := SqPack.T5.Cell19.CutGn.S3b6b0cc6ac6b1d3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3b6b0cc6ac6b1d3c.valid
theorem cents1aaaabaabbbbababbabbbb : SqPack.T5.Cell19.CutGn.S3b6b0cc6ac6b1d3c.fees.pass 15 5 (select hg1aaaabaabbbbababbabbbb hw) (select vg1aaaabaabbbbababbabbbb vw) = true := by decide +kernel
theorem g1aaaabaabbbbababbabbbb : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbbababbabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbbababbabbbb hg1aaaabaabbbbababbabbbb vg1aaaabaabbbbababbabbbb cents1aaaabaabbbbababbabbbb
theorem g1aaaabaabbbbababbabbb : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbbababbabbb := cutY (region := r1aaaabaabbbbababbabbb) g1aaaabaabbbbababbabbba g1aaaabaabbbbababbabbbb
theorem g1aaaabaabbbbababbabb : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbbababbabb := cutX (region := r1aaaabaabbbbababbabb) g1aaaabaabbbbababbabba g1aaaabaabbbbababbabbb
theorem g1aaaabaabbbbababbab : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbbababbab := cutY (region := r1aaaabaabbbbababbab) g1aaaabaabbbbababbaba g1aaaabaabbbbababbabb
theorem g1aaaabaabbbbababba : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbbababba := cutX (region := r1aaaabaabbbbababba) g1aaaabaabbbbababbaa g1aaaabaabbbbababbab
noncomputable def r1aaaabaabbbbababbb : Panel := {r1aaaabaabbbbababb with yl := r1aaaabaabbbbababb.yl.mid r1aaaabaabbbbababb.yr}
noncomputable def r1aaaabaabbbbababbba : Panel := {r1aaaabaabbbbababbb with xr := r1aaaabaabbbbababbb.xl.mid r1aaaabaabbbbababbb.xr}
noncomputable def hg1aaaabaabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbbababbba : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbbababbba : SqPack.T5.Cell19.CutGn.S1b8bcc673af15044.fees.valid (1/131072) (5/524288) r1aaaabaabbbbababbba = true := by rw [panel_eq (a := r1aaaabaabbbbababbba) (b := SqPack.T5.Cell19.CutGn.S1b8bcc673af15044.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1b8bcc673af15044.valid
theorem cents1aaaabaabbbbababbba : SqPack.T5.Cell19.CutGn.S1b8bcc673af15044.fees.pass 15 5 (select hg1aaaabaabbbbababbba hw) (select vg1aaaabaabbbbababbba vw) = true := by decide +kernel
theorem g1aaaabaabbbbababbba : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbbababbba hg1aaaabaabbbbababbba vg1aaaabaabbbbababbba cents1aaaabaabbbbababbba
noncomputable def r1aaaabaabbbbababbbb : Panel := {r1aaaabaabbbbababbb with xl := r1aaaabaabbbbababbb.xl.mid r1aaaabaabbbbababbb.xr}
noncomputable def r1aaaabaabbbbababbbba : Panel := {r1aaaabaabbbbababbbb with yr := r1aaaabaabbbbababbbb.yl.mid r1aaaabaabbbbababbbb.yr}
noncomputable def r1aaaabaabbbbababbbbaa : Panel := {r1aaaabaabbbbababbbba with xr := r1aaaabaabbbbababbbba.xl.mid r1aaaabaabbbbababbbba.xr}
noncomputable def hg1aaaabaabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbbababbbbaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbbababbbbaa : SqPack.T5.Cell19.CutGn.S4f99745bebd0bda2.fees.valid (1/131072) (5/524288) r1aaaabaabbbbababbbbaa = true := by rw [panel_eq (a := r1aaaabaabbbbababbbbaa) (b := SqPack.T5.Cell19.CutGn.S4f99745bebd0bda2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4f99745bebd0bda2.valid
theorem cents1aaaabaabbbbababbbbaa : SqPack.T5.Cell19.CutGn.S4f99745bebd0bda2.fees.pass 15 5 (select hg1aaaabaabbbbababbbbaa hw) (select vg1aaaabaabbbbababbbbaa vw) = true := by decide +kernel
theorem g1aaaabaabbbbababbbbaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbbababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbbababbbbaa hg1aaaabaabbbbababbbbaa vg1aaaabaabbbbababbbbaa cents1aaaabaabbbbababbbbaa
noncomputable def r1aaaabaabbbbababbbbab : Panel := {r1aaaabaabbbbababbbba with xl := r1aaaabaabbbbababbbba.xl.mid r1aaaabaabbbbababbbba.xr}
noncomputable def hg1aaaabaabbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbbababbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbbababbbbab : SqPack.T5.Cell19.CutGn.S42df89e830809d2c.fees.valid (1/131072) (5/524288) r1aaaabaabbbbababbbbab = true := by rw [panel_eq (a := r1aaaabaabbbbababbbbab) (b := SqPack.T5.Cell19.CutGn.S42df89e830809d2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S42df89e830809d2c.valid
theorem cents1aaaabaabbbbababbbbab : SqPack.T5.Cell19.CutGn.S42df89e830809d2c.fees.pass 15 5 (select hg1aaaabaabbbbababbbbab hw) (select vg1aaaabaabbbbababbbbab vw) = true := by decide +kernel
theorem g1aaaabaabbbbababbbbab : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbbababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbbababbbbab hg1aaaabaabbbbababbbbab vg1aaaabaabbbbababbbbab cents1aaaabaabbbbababbbbab
theorem g1aaaabaabbbbababbbba : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbbababbbba := cutX (region := r1aaaabaabbbbababbbba) g1aaaabaabbbbababbbbaa g1aaaabaabbbbababbbbab
noncomputable def r1aaaabaabbbbababbbbb : Panel := {r1aaaabaabbbbababbbb with yl := r1aaaabaabbbbababbbb.yl.mid r1aaaabaabbbbababbbb.yr}
noncomputable def r1aaaabaabbbbababbbbba : Panel := {r1aaaabaabbbbababbbbb with xr := r1aaaabaabbbbababbbbb.xl.mid r1aaaabaabbbbababbbbb.xr}
noncomputable def r1aaaabaabbbbababbbbbaa : Panel := {r1aaaabaabbbbababbbbba with yr := r1aaaabaabbbbababbbbba.yl.mid r1aaaabaabbbbababbbbba.yr}
noncomputable def r1aaaabaabbbbababbbbbaaa : Panel := {r1aaaabaabbbbababbbbbaa with xr := r1aaaabaabbbbababbbbbaa.xl.mid r1aaaabaabbbbababbbbbaa.xr}
noncomputable def hg1aaaabaabbbbababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbbababbbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbbababbbbbaaa : SqPack.T5.Cell19.CutGn.Sb4af721cca416bf2.fees.valid (1/131072) (5/524288) r1aaaabaabbbbababbbbbaaa = true := by rw [panel_eq (a := r1aaaabaabbbbababbbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sb4af721cca416bf2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb4af721cca416bf2.valid
theorem cents1aaaabaabbbbababbbbbaaa : SqPack.T5.Cell19.CutGn.Sb4af721cca416bf2.fees.pass 15 5 (select hg1aaaabaabbbbababbbbbaaa hw) (select vg1aaaabaabbbbababbbbbaaa vw) = true := by decide +kernel
theorem g1aaaabaabbbbababbbbbaaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbbababbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbbababbbbbaaa hg1aaaabaabbbbababbbbbaaa vg1aaaabaabbbbababbbbbaaa cents1aaaabaabbbbababbbbbaaa
noncomputable def r1aaaabaabbbbababbbbbaab : Panel := {r1aaaabaabbbbababbbbbaa with xl := r1aaaabaabbbbababbbbbaa.xl.mid r1aaaabaabbbbababbbbbaa.xr}
noncomputable def hg1aaaabaabbbbababbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbbababbbbbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbbababbbbbaab : SqPack.T5.Cell19.CutGn.S9f25e2b8c7322d7c.fees.valid (1/131072) (5/524288) r1aaaabaabbbbababbbbbaab = true := by rw [panel_eq (a := r1aaaabaabbbbababbbbbaab) (b := SqPack.T5.Cell19.CutGn.S9f25e2b8c7322d7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9f25e2b8c7322d7c.valid
theorem cents1aaaabaabbbbababbbbbaab : SqPack.T5.Cell19.CutGn.S9f25e2b8c7322d7c.fees.pass 15 5 (select hg1aaaabaabbbbababbbbbaab hw) (select vg1aaaabaabbbbababbbbbaab vw) = true := by decide +kernel
theorem g1aaaabaabbbbababbbbbaab : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbbababbbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbbababbbbbaab hg1aaaabaabbbbababbbbbaab vg1aaaabaabbbbababbbbbaab cents1aaaabaabbbbababbbbbaab
theorem g1aaaabaabbbbababbbbbaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbbababbbbbaa := cutX (region := r1aaaabaabbbbababbbbbaa) g1aaaabaabbbbababbbbbaaa g1aaaabaabbbbababbbbbaab
noncomputable def r1aaaabaabbbbababbbbbab : Panel := {r1aaaabaabbbbababbbbba with yl := r1aaaabaabbbbababbbbba.yl.mid r1aaaabaabbbbababbbbba.yr}
noncomputable def r1aaaabaabbbbababbbbbaba : Panel := {r1aaaabaabbbbababbbbbab with xr := r1aaaabaabbbbababbbbbab.xl.mid r1aaaabaabbbbababbbbbab.xr}
noncomputable def hg1aaaabaabbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbbababbbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbbababbbbbaba : SqPack.T5.Cell19.CutGn.S14fa0b60481492d5.fees.valid (1/131072) (5/524288) r1aaaabaabbbbababbbbbaba = true := by rw [panel_eq (a := r1aaaabaabbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGn.S14fa0b60481492d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S14fa0b60481492d5.valid
theorem cents1aaaabaabbbbababbbbbaba : SqPack.T5.Cell19.CutGn.S14fa0b60481492d5.fees.pass 15 5 (select hg1aaaabaabbbbababbbbbaba hw) (select vg1aaaabaabbbbababbbbbaba vw) = true := by decide +kernel
theorem g1aaaabaabbbbababbbbbaba : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbbababbbbbaba hg1aaaabaabbbbababbbbbaba vg1aaaabaabbbbababbbbbaba cents1aaaabaabbbbababbbbbaba
noncomputable def r1aaaabaabbbbababbbbbabb : Panel := {r1aaaabaabbbbababbbbbab with xl := r1aaaabaabbbbababbbbbab.xl.mid r1aaaabaabbbbababbbbbab.xr}
noncomputable def hg1aaaabaabbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbbababbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbbababbbbbabb : SqPack.T5.Cell19.CutGn.Sc7de7c8030ca9a96.fees.valid (1/131072) (5/524288) r1aaaabaabbbbababbbbbabb = true := by rw [panel_eq (a := r1aaaabaabbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGn.Sc7de7c8030ca9a96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc7de7c8030ca9a96.valid
theorem cents1aaaabaabbbbababbbbbabb : SqPack.T5.Cell19.CutGn.Sc7de7c8030ca9a96.fees.pass 15 5 (select hg1aaaabaabbbbababbbbbabb hw) (select vg1aaaabaabbbbababbbbbabb vw) = true := by decide +kernel
theorem g1aaaabaabbbbababbbbbabb : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbbababbbbbabb hg1aaaabaabbbbababbbbbabb vg1aaaabaabbbbababbbbbabb cents1aaaabaabbbbababbbbbabb
theorem g1aaaabaabbbbababbbbbab : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbbababbbbbab := cutX (region := r1aaaabaabbbbababbbbbab) g1aaaabaabbbbababbbbbaba g1aaaabaabbbbababbbbbabb
theorem g1aaaabaabbbbababbbbba : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbbababbbbba := cutY (region := r1aaaabaabbbbababbbbba) g1aaaabaabbbbababbbbbaa g1aaaabaabbbbababbbbbab
noncomputable def r1aaaabaabbbbababbbbbb : Panel := {r1aaaabaabbbbababbbbb with xl := r1aaaabaabbbbababbbbb.xl.mid r1aaaabaabbbbababbbbb.xr}
noncomputable def hg1aaaabaabbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbbababbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbbababbbbbb : SqPack.T5.Cell19.CutGn.Sd30d1b35c3db0c26.fees.valid (1/131072) (5/524288) r1aaaabaabbbbababbbbbb = true := by rw [panel_eq (a := r1aaaabaabbbbababbbbbb) (b := SqPack.T5.Cell19.CutGn.Sd30d1b35c3db0c26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd30d1b35c3db0c26.valid
theorem cents1aaaabaabbbbababbbbbb : SqPack.T5.Cell19.CutGn.Sd30d1b35c3db0c26.fees.pass 15 5 (select hg1aaaabaabbbbababbbbbb hw) (select vg1aaaabaabbbbababbbbbb vw) = true := by decide +kernel
theorem g1aaaabaabbbbababbbbbb : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbbababbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbbababbbbbb hg1aaaabaabbbbababbbbbb vg1aaaabaabbbbababbbbbb cents1aaaabaabbbbababbbbbb
theorem g1aaaabaabbbbababbbbb : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbbababbbbb := cutX (region := r1aaaabaabbbbababbbbb) g1aaaabaabbbbababbbbba g1aaaabaabbbbababbbbbb
theorem g1aaaabaabbbbababbbb : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbbababbbb := cutY (region := r1aaaabaabbbbababbbb) g1aaaabaabbbbababbbba g1aaaabaabbbbababbbbb
theorem g1aaaabaabbbbababbb : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbbababbb := cutX (region := r1aaaabaabbbbababbb) g1aaaabaabbbbababbba g1aaaabaabbbbababbbb
theorem g1aaaabaabbbbababb : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbbababb := cutY (region := r1aaaabaabbbbababb) g1aaaabaabbbbababba g1aaaabaabbbbababbb
theorem g1aaaabaabbbbabab : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbbabab := cutX (region := r1aaaabaabbbbabab) g1aaaabaabbbbababa g1aaaabaabbbbababb
theorem g1aaaabaabbbbaba : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbbaba := cutY (region := r1aaaabaabbbbaba) g1aaaabaabbbbabaa g1aaaabaabbbbabab
noncomputable def r1aaaabaabbbbabb : Panel := {r1aaaabaabbbbab with xl := r1aaaabaabbbbab.xl.mid r1aaaabaabbbbab.xr}
noncomputable def r1aaaabaabbbbabba : Panel := {r1aaaabaabbbbabb with yr := r1aaaabaabbbbabb.yl.mid r1aaaabaabbbbabb.yr}
noncomputable def r1aaaabaabbbbabbaa : Panel := {r1aaaabaabbbbabba with xr := r1aaaabaabbbbabba.xl.mid r1aaaabaabbbbabba.xr}
noncomputable def r1aaaabaabbbbabbaaa : Panel := {r1aaaabaabbbbabbaa with yr := r1aaaabaabbbbabbaa.yl.mid r1aaaabaabbbbabbaa.yr}
noncomputable def r1aaaabaabbbbabbaaaa : Panel := {r1aaaabaabbbbabbaaa with xr := r1aaaabaabbbbabbaaa.xl.mid r1aaaabaabbbbabbaaa.xr}
noncomputable def r1aaaabaabbbbabbaaaaa : Panel := {r1aaaabaabbbbabbaaaa with yr := r1aaaabaabbbbabbaaaa.yl.mid r1aaaabaabbbbabbaaaa.yr}
noncomputable def r1aaaabaabbbbabbaaaaaa : Panel := {r1aaaabaabbbbabbaaaaa with xr := r1aaaabaabbbbabbaaaaa.xl.mid r1aaaabaabbbbabbaaaaa.xr}
noncomputable def hg1aaaabaabbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbbabbaaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S10ab41c0cb4b4a88.fees.valid (1/131072) (5/524288) r1aaaabaabbbbabbaaaaaa = true := by rw [panel_eq (a := r1aaaabaabbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGn.S10ab41c0cb4b4a88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S10ab41c0cb4b4a88.valid
theorem cents1aaaabaabbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S10ab41c0cb4b4a88.fees.pass 15 5 (select hg1aaaabaabbbbabbaaaaaa hw) (select vg1aaaabaabbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aaaabaabbbbabbaaaaaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbbabbaaaaaa hg1aaaabaabbbbabbaaaaaa vg1aaaabaabbbbabbaaaaaa cents1aaaabaabbbbabbaaaaaa
noncomputable def r1aaaabaabbbbabbaaaaab : Panel := {r1aaaabaabbbbabbaaaaa with xl := r1aaaabaabbbbabbaaaaa.xl.mid r1aaaabaabbbbabbaaaaa.xr}
noncomputable def r1aaaabaabbbbabbaaaaaba : Panel := {r1aaaabaabbbbabbaaaaab with yr := r1aaaabaabbbbabbaaaaab.yl.mid r1aaaabaabbbbabbaaaaab.yr}
noncomputable def r1aaaabaabbbbabbaaaaabaa : Panel := {r1aaaabaabbbbabbaaaaaba with xr := r1aaaabaabbbbabbaaaaaba.xl.mid r1aaaabaabbbbabbaaaaaba.xr}
noncomputable def hg1aaaabaabbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbbabbaaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbbabbaaaaabaa : SqPack.T5.Cell19.CutGn.S602a31760631c10b.fees.valid (1/131072) (5/524288) r1aaaabaabbbbabbaaaaabaa = true := by rw [panel_eq (a := r1aaaabaabbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S602a31760631c10b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S602a31760631c10b.valid
theorem cents1aaaabaabbbbabbaaaaabaa : SqPack.T5.Cell19.CutGn.S602a31760631c10b.fees.pass 15 5 (select hg1aaaabaabbbbabbaaaaabaa hw) (select vg1aaaabaabbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1aaaabaabbbbabbaaaaabaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbbabbaaaaabaa hg1aaaabaabbbbabbaaaaabaa vg1aaaabaabbbbabbaaaaabaa cents1aaaabaabbbbabbaaaaabaa
noncomputable def r1aaaabaabbbbabbaaaaabab : Panel := {r1aaaabaabbbbabbaaaaaba with xl := r1aaaabaabbbbabbaaaaaba.xl.mid r1aaaabaabbbbabbaaaaaba.xr}
noncomputable def hg1aaaabaabbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbbabbaaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbbabbaaaaabab : SqPack.T5.Cell19.CutGn.Sea436c879025a08f.fees.valid (1/131072) (5/524288) r1aaaabaabbbbabbaaaaabab = true := by rw [panel_eq (a := r1aaaabaabbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGn.Sea436c879025a08f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sea436c879025a08f.valid
theorem cents1aaaabaabbbbabbaaaaabab : SqPack.T5.Cell19.CutGn.Sea436c879025a08f.fees.pass 15 5 (select hg1aaaabaabbbbabbaaaaabab hw) (select vg1aaaabaabbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1aaaabaabbbbabbaaaaabab : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbbabbaaaaabab hg1aaaabaabbbbabbaaaaabab vg1aaaabaabbbbabbaaaaabab cents1aaaabaabbbbabbaaaaabab
theorem g1aaaabaabbbbabbaaaaaba : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbbabbaaaaaba := cutX (region := r1aaaabaabbbbabbaaaaaba) g1aaaabaabbbbabbaaaaabaa g1aaaabaabbbbabbaaaaabab
noncomputable def r1aaaabaabbbbabbaaaaabb : Panel := {r1aaaabaabbbbabbaaaaab with yl := r1aaaabaabbbbabbaaaaab.yl.mid r1aaaabaabbbbabbaaaaab.yr}
noncomputable def r1aaaabaabbbbabbaaaaabba : Panel := {r1aaaabaabbbbabbaaaaabb with xr := r1aaaabaabbbbabbaaaaabb.xl.mid r1aaaabaabbbbabbaaaaabb.xr}
noncomputable def hg1aaaabaabbbbabbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbbabbaaaaabba : List (List ℕ) := [[0,0,0,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbbabbaaaaabba : SqPack.T5.Cell19.CutGn.Sbb443b7a1f573755.fees.valid (1/131072) (5/524288) r1aaaabaabbbbabbaaaaabba = true := by rw [panel_eq (a := r1aaaabaabbbbabbaaaaabba) (b := SqPack.T5.Cell19.CutGn.Sbb443b7a1f573755.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbb443b7a1f573755.valid
theorem cents1aaaabaabbbbabbaaaaabba : SqPack.T5.Cell19.CutGn.Sbb443b7a1f573755.fees.pass 15 5 (select hg1aaaabaabbbbabbaaaaabba hw) (select vg1aaaabaabbbbabbaaaaabba vw) = true := by decide +kernel
theorem g1aaaabaabbbbabbaaaaabba : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbbabbaaaaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbbabbaaaaabba hg1aaaabaabbbbabbaaaaabba vg1aaaabaabbbbabbaaaaabba cents1aaaabaabbbbabbaaaaabba
noncomputable def r1aaaabaabbbbabbaaaaabbb : Panel := {r1aaaabaabbbbabbaaaaabb with xl := r1aaaabaabbbbabbaaaaabb.xl.mid r1aaaabaabbbbabbaaaaabb.xr}
noncomputable def hg1aaaabaabbbbabbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbbabbaaaaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbbabbaaaaabbb : SqPack.T5.Cell19.CutGn.S32475480d2027b5f.fees.valid (1/131072) (5/524288) r1aaaabaabbbbabbaaaaabbb = true := by rw [panel_eq (a := r1aaaabaabbbbabbaaaaabbb) (b := SqPack.T5.Cell19.CutGn.S32475480d2027b5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S32475480d2027b5f.valid
theorem cents1aaaabaabbbbabbaaaaabbb : SqPack.T5.Cell19.CutGn.S32475480d2027b5f.fees.pass 15 5 (select hg1aaaabaabbbbabbaaaaabbb hw) (select vg1aaaabaabbbbabbaaaaabbb vw) = true := by decide +kernel
theorem g1aaaabaabbbbabbaaaaabbb : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbbabbaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbbabbaaaaabbb hg1aaaabaabbbbabbaaaaabbb vg1aaaabaabbbbabbaaaaabbb cents1aaaabaabbbbabbaaaaabbb
theorem g1aaaabaabbbbabbaaaaabb : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbbabbaaaaabb := cutX (region := r1aaaabaabbbbabbaaaaabb) g1aaaabaabbbbabbaaaaabba g1aaaabaabbbbabbaaaaabbb
theorem g1aaaabaabbbbabbaaaaab : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbbabbaaaaab := cutY (region := r1aaaabaabbbbabbaaaaab) g1aaaabaabbbbabbaaaaaba g1aaaabaabbbbabbaaaaabb
theorem g1aaaabaabbbbabbaaaaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbbabbaaaaa := cutX (region := r1aaaabaabbbbabbaaaaa) g1aaaabaabbbbabbaaaaaa g1aaaabaabbbbabbaaaaab
noncomputable def r1aaaabaabbbbabbaaaab : Panel := {r1aaaabaabbbbabbaaaa with yl := r1aaaabaabbbbabbaaaa.yl.mid r1aaaabaabbbbabbaaaa.yr}
noncomputable def r1aaaabaabbbbabbaaaaba : Panel := {r1aaaabaabbbbabbaaaab with xr := r1aaaabaabbbbabbaaaab.xl.mid r1aaaabaabbbbabbaaaab.xr}
noncomputable def hg1aaaabaabbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbbabbaaaaba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbbabbaaaaba : SqPack.T5.Cell19.CutGn.Sf874a12c97ade32a.fees.valid (1/131072) (5/524288) r1aaaabaabbbbabbaaaaba = true := by rw [panel_eq (a := r1aaaabaabbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGn.Sf874a12c97ade32a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf874a12c97ade32a.valid
theorem cents1aaaabaabbbbabbaaaaba : SqPack.T5.Cell19.CutGn.Sf874a12c97ade32a.fees.pass 15 5 (select hg1aaaabaabbbbabbaaaaba hw) (select vg1aaaabaabbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aaaabaabbbbabbaaaaba : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbbabbaaaaba hg1aaaabaabbbbabbaaaaba vg1aaaabaabbbbabbaaaaba cents1aaaabaabbbbabbaaaaba
noncomputable def r1aaaabaabbbbabbaaaabb : Panel := {r1aaaabaabbbbabbaaaab with xl := r1aaaabaabbbbabbaaaab.xl.mid r1aaaabaabbbbabbaaaab.xr}
noncomputable def hg1aaaabaabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbbabbaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S38b26d871ac0513d.fees.valid (1/131072) (5/524288) r1aaaabaabbbbabbaaaabb = true := by rw [panel_eq (a := r1aaaabaabbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGn.S38b26d871ac0513d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S38b26d871ac0513d.valid
theorem cents1aaaabaabbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S38b26d871ac0513d.fees.pass 15 5 (select hg1aaaabaabbbbabbaaaabb hw) (select vg1aaaabaabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aaaabaabbbbabbaaaabb : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbbabbaaaabb hg1aaaabaabbbbabbaaaabb vg1aaaabaabbbbabbaaaabb cents1aaaabaabbbbabbaaaabb
theorem g1aaaabaabbbbabbaaaab : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbbabbaaaab := cutX (region := r1aaaabaabbbbabbaaaab) g1aaaabaabbbbabbaaaaba g1aaaabaabbbbabbaaaabb
theorem g1aaaabaabbbbabbaaaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbbabbaaaa := cutY (region := r1aaaabaabbbbabbaaaa) g1aaaabaabbbbabbaaaaa g1aaaabaabbbbabbaaaab
noncomputable def r1aaaabaabbbbabbaaab : Panel := {r1aaaabaabbbbabbaaa with xl := r1aaaabaabbbbabbaaa.xl.mid r1aaaabaabbbbabbaaa.xr}
noncomputable def hg1aaaabaabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbbabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbbabbaaab : SqPack.T5.Cell19.CutGn.S985e77d0a6a68381.fees.valid (1/131072) (5/524288) r1aaaabaabbbbabbaaab = true := by rw [panel_eq (a := r1aaaabaabbbbabbaaab) (b := SqPack.T5.Cell19.CutGn.S985e77d0a6a68381.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S985e77d0a6a68381.valid
theorem cents1aaaabaabbbbabbaaab : SqPack.T5.Cell19.CutGn.S985e77d0a6a68381.fees.pass 15 5 (select hg1aaaabaabbbbabbaaab hw) (select vg1aaaabaabbbbabbaaab vw) = true := by decide +kernel
theorem g1aaaabaabbbbabbaaab : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbbabbaaab hg1aaaabaabbbbabbaaab vg1aaaabaabbbbabbaaab cents1aaaabaabbbbabbaaab
theorem g1aaaabaabbbbabbaaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbbabbaaa := cutX (region := r1aaaabaabbbbabbaaa) g1aaaabaabbbbabbaaaa g1aaaabaabbbbabbaaab
noncomputable def r1aaaabaabbbbabbaab : Panel := {r1aaaabaabbbbabbaa with yl := r1aaaabaabbbbabbaa.yl.mid r1aaaabaabbbbabbaa.yr}
noncomputable def r1aaaabaabbbbabbaaba : Panel := {r1aaaabaabbbbabbaab with xr := r1aaaabaabbbbabbaab.xl.mid r1aaaabaabbbbabbaab.xr}
noncomputable def r1aaaabaabbbbabbaabaa : Panel := {r1aaaabaabbbbabbaaba with yr := r1aaaabaabbbbabbaaba.yl.mid r1aaaabaabbbbabbaaba.yr}
noncomputable def r1aaaabaabbbbabbaabaaa : Panel := {r1aaaabaabbbbabbaabaa with xr := r1aaaabaabbbbabbaabaa.xl.mid r1aaaabaabbbbabbaabaa.xr}
noncomputable def r1aaaabaabbbbabbaabaaaa : Panel := {r1aaaabaabbbbabbaabaaa with yr := r1aaaabaabbbbabbaabaaa.yl.mid r1aaaabaabbbbabbaabaaa.yr}
noncomputable def r1aaaabaabbbbabbaabaaaaa : Panel := {r1aaaabaabbbbabbaabaaaa with xr := r1aaaabaabbbbabbaabaaaa.xl.mid r1aaaabaabbbbabbaabaaaa.xr}
noncomputable def hg1aaaabaabbbbabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbbabbaabaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbbabbaabaaaaa : SqPack.T5.Cell19.CutGn.S801df3728135ea46.fees.valid (1/131072) (5/524288) r1aaaabaabbbbabbaabaaaaa = true := by rw [panel_eq (a := r1aaaabaabbbbabbaabaaaaa) (b := SqPack.T5.Cell19.CutGn.S801df3728135ea46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S801df3728135ea46.valid
theorem cents1aaaabaabbbbabbaabaaaaa : SqPack.T5.Cell19.CutGn.S801df3728135ea46.fees.pass 15 5 (select hg1aaaabaabbbbabbaabaaaaa hw) (select vg1aaaabaabbbbabbaabaaaaa vw) = true := by decide +kernel
theorem g1aaaabaabbbbabbaabaaaaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbbabbaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbbabbaabaaaaa hg1aaaabaabbbbabbaabaaaaa vg1aaaabaabbbbabbaabaaaaa cents1aaaabaabbbbabbaabaaaaa
noncomputable def r1aaaabaabbbbabbaabaaaab : Panel := {r1aaaabaabbbbabbaabaaaa with xl := r1aaaabaabbbbabbaabaaaa.xl.mid r1aaaabaabbbbabbaabaaaa.xr}
noncomputable def hg1aaaabaabbbbabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbbabbaabaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbbabbaabaaaab : SqPack.T5.Cell19.CutGn.S4db1a494bc8e9112.fees.valid (1/131072) (5/524288) r1aaaabaabbbbabbaabaaaab = true := by rw [panel_eq (a := r1aaaabaabbbbabbaabaaaab) (b := SqPack.T5.Cell19.CutGn.S4db1a494bc8e9112.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4db1a494bc8e9112.valid
theorem cents1aaaabaabbbbabbaabaaaab : SqPack.T5.Cell19.CutGn.S4db1a494bc8e9112.fees.pass 15 5 (select hg1aaaabaabbbbabbaabaaaab hw) (select vg1aaaabaabbbbabbaabaaaab vw) = true := by decide +kernel
theorem g1aaaabaabbbbabbaabaaaab : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbbabbaabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbbabbaabaaaab hg1aaaabaabbbbabbaabaaaab vg1aaaabaabbbbabbaabaaaab cents1aaaabaabbbbabbaabaaaab
theorem g1aaaabaabbbbabbaabaaaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbbabbaabaaaa := cutX (region := r1aaaabaabbbbabbaabaaaa) g1aaaabaabbbbabbaabaaaaa g1aaaabaabbbbabbaabaaaab
noncomputable def r1aaaabaabbbbabbaabaaab : Panel := {r1aaaabaabbbbabbaabaaa with yl := r1aaaabaabbbbabbaabaaa.yl.mid r1aaaabaabbbbabbaabaaa.yr}
noncomputable def r1aaaabaabbbbabbaabaaaba : Panel := {r1aaaabaabbbbabbaabaaab with xr := r1aaaabaabbbbabbaabaaab.xl.mid r1aaaabaabbbbabbaabaaab.xr}
noncomputable def hg1aaaabaabbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbbabbaabaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbbabbaabaaaba : SqPack.T5.Cell19.CutGn.S2af7c6cc53731352.fees.valid (1/131072) (5/524288) r1aaaabaabbbbabbaabaaaba = true := by rw [panel_eq (a := r1aaaabaabbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGn.S2af7c6cc53731352.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2af7c6cc53731352.valid
theorem cents1aaaabaabbbbabbaabaaaba : SqPack.T5.Cell19.CutGn.S2af7c6cc53731352.fees.pass 15 5 (select hg1aaaabaabbbbabbaabaaaba hw) (select vg1aaaabaabbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1aaaabaabbbbabbaabaaaba : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbbabbaabaaaba hg1aaaabaabbbbabbaabaaaba vg1aaaabaabbbbabbaabaaaba cents1aaaabaabbbbabbaabaaaba
noncomputable def r1aaaabaabbbbabbaabaaabb : Panel := {r1aaaabaabbbbabbaabaaab with xl := r1aaaabaabbbbabbaabaaab.xl.mid r1aaaabaabbbbabbaabaaab.xr}
noncomputable def hg1aaaabaabbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbbabbaabaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbbabbaabaaabb : SqPack.T5.Cell19.CutGn.Se0d8fc51507b6790.fees.valid (1/131072) (5/524288) r1aaaabaabbbbabbaabaaabb = true := by rw [panel_eq (a := r1aaaabaabbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGn.Se0d8fc51507b6790.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se0d8fc51507b6790.valid
theorem cents1aaaabaabbbbabbaabaaabb : SqPack.T5.Cell19.CutGn.Se0d8fc51507b6790.fees.pass 15 5 (select hg1aaaabaabbbbabbaabaaabb hw) (select vg1aaaabaabbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1aaaabaabbbbabbaabaaabb : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbbabbaabaaabb hg1aaaabaabbbbabbaabaaabb vg1aaaabaabbbbabbaabaaabb cents1aaaabaabbbbabbaabaaabb
theorem g1aaaabaabbbbabbaabaaab : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbbabbaabaaab := cutX (region := r1aaaabaabbbbabbaabaaab) g1aaaabaabbbbabbaabaaaba g1aaaabaabbbbabbaabaaabb
theorem g1aaaabaabbbbabbaabaaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbbabbaabaaa := cutY (region := r1aaaabaabbbbabbaabaaa) g1aaaabaabbbbabbaabaaaa g1aaaabaabbbbabbaabaaab
noncomputable def r1aaaabaabbbbabbaabaab : Panel := {r1aaaabaabbbbabbaabaa with xl := r1aaaabaabbbbabbaabaa.xl.mid r1aaaabaabbbbabbaabaa.xr}
noncomputable def hg1aaaabaabbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbbabbaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbbabbaabaab : SqPack.T5.Cell19.CutGn.S437ebb11dcdcbf4f.fees.valid (1/131072) (5/524288) r1aaaabaabbbbabbaabaab = true := by rw [panel_eq (a := r1aaaabaabbbbabbaabaab) (b := SqPack.T5.Cell19.CutGn.S437ebb11dcdcbf4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S437ebb11dcdcbf4f.valid
theorem cents1aaaabaabbbbabbaabaab : SqPack.T5.Cell19.CutGn.S437ebb11dcdcbf4f.fees.pass 15 5 (select hg1aaaabaabbbbabbaabaab hw) (select vg1aaaabaabbbbabbaabaab vw) = true := by decide +kernel
theorem g1aaaabaabbbbabbaabaab : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbbabbaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbbabbaabaab hg1aaaabaabbbbabbaabaab vg1aaaabaabbbbabbaabaab cents1aaaabaabbbbabbaabaab
theorem g1aaaabaabbbbabbaabaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbbabbaabaa := cutX (region := r1aaaabaabbbbabbaabaa) g1aaaabaabbbbabbaabaaa g1aaaabaabbbbabbaabaab
noncomputable def r1aaaabaabbbbabbaabab : Panel := {r1aaaabaabbbbabbaaba with yl := r1aaaabaabbbbabbaaba.yl.mid r1aaaabaabbbbabbaaba.yr}
noncomputable def r1aaaabaabbbbabbaababa : Panel := {r1aaaabaabbbbabbaabab with xr := r1aaaabaabbbbabbaabab.xl.mid r1aaaabaabbbbabbaabab.xr}
noncomputable def r1aaaabaabbbbabbaababaa : Panel := {r1aaaabaabbbbabbaababa with yr := r1aaaabaabbbbabbaababa.yl.mid r1aaaabaabbbbabbaababa.yr}
noncomputable def r1aaaabaabbbbabbaababaaa : Panel := {r1aaaabaabbbbabbaababaa with xr := r1aaaabaabbbbabbaababaa.xl.mid r1aaaabaabbbbabbaababaa.xr}
noncomputable def hg1aaaabaabbbbabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbbabbaababaaa : List (List ℕ) := [[1,0,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbbabbaababaaa : SqPack.T5.Cell19.CutGn.Sea634064a04323eb.fees.valid (1/131072) (5/524288) r1aaaabaabbbbabbaababaaa = true := by rw [panel_eq (a := r1aaaabaabbbbabbaababaaa) (b := SqPack.T5.Cell19.CutGn.Sea634064a04323eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sea634064a04323eb.valid
theorem cents1aaaabaabbbbabbaababaaa : SqPack.T5.Cell19.CutGn.Sea634064a04323eb.fees.pass 15 5 (select hg1aaaabaabbbbabbaababaaa hw) (select vg1aaaabaabbbbabbaababaaa vw) = true := by decide +kernel
theorem g1aaaabaabbbbabbaababaaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbbabbaababaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbbabbaababaaa hg1aaaabaabbbbabbaababaaa vg1aaaabaabbbbabbaababaaa cents1aaaabaabbbbabbaababaaa
noncomputable def r1aaaabaabbbbabbaababaab : Panel := {r1aaaabaabbbbabbaababaa with xl := r1aaaabaabbbbabbaababaa.xl.mid r1aaaabaabbbbabbaababaa.xr}
noncomputable def hg1aaaabaabbbbabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbbabbaababaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbbabbaababaab : SqPack.T5.Cell19.CutGn.Sd59071f676b53f22.fees.valid (1/131072) (5/524288) r1aaaabaabbbbabbaababaab = true := by rw [panel_eq (a := r1aaaabaabbbbabbaababaab) (b := SqPack.T5.Cell19.CutGn.Sd59071f676b53f22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd59071f676b53f22.valid
theorem cents1aaaabaabbbbabbaababaab : SqPack.T5.Cell19.CutGn.Sd59071f676b53f22.fees.pass 15 5 (select hg1aaaabaabbbbabbaababaab hw) (select vg1aaaabaabbbbabbaababaab vw) = true := by decide +kernel
theorem g1aaaabaabbbbabbaababaab : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbbabbaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbbabbaababaab hg1aaaabaabbbbabbaababaab vg1aaaabaabbbbabbaababaab cents1aaaabaabbbbabbaababaab
theorem g1aaaabaabbbbabbaababaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbbabbaababaa := cutX (region := r1aaaabaabbbbabbaababaa) g1aaaabaabbbbabbaababaaa g1aaaabaabbbbabbaababaab
noncomputable def r1aaaabaabbbbabbaababab : Panel := {r1aaaabaabbbbabbaababa with yl := r1aaaabaabbbbabbaababa.yl.mid r1aaaabaabbbbabbaababa.yr}
noncomputable def hg1aaaabaabbbbabbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbbabbaababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbbabbaababab : SqPack.T5.Cell19.CutGn.S7715137a08b74e2d.fees.valid (1/131072) (5/524288) r1aaaabaabbbbabbaababab = true := by rw [panel_eq (a := r1aaaabaabbbbabbaababab) (b := SqPack.T5.Cell19.CutGn.S7715137a08b74e2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7715137a08b74e2d.valid
theorem cents1aaaabaabbbbabbaababab : SqPack.T5.Cell19.CutGn.S7715137a08b74e2d.fees.pass 15 5 (select hg1aaaabaabbbbabbaababab hw) (select vg1aaaabaabbbbabbaababab vw) = true := by decide +kernel
theorem g1aaaabaabbbbabbaababab : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbbabbaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbbabbaababab hg1aaaabaabbbbabbaababab vg1aaaabaabbbbabbaababab cents1aaaabaabbbbabbaababab
theorem g1aaaabaabbbbabbaababa : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbbabbaababa := cutY (region := r1aaaabaabbbbabbaababa) g1aaaabaabbbbabbaababaa g1aaaabaabbbbabbaababab
noncomputable def r1aaaabaabbbbabbaababb : Panel := {r1aaaabaabbbbabbaabab with xl := r1aaaabaabbbbabbaabab.xl.mid r1aaaabaabbbbabbaabab.xr}
noncomputable def hg1aaaabaabbbbabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbbabbaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbbabbaababb : SqPack.T5.Cell19.CutGn.S5d21fa5600f93d64.fees.valid (1/131072) (5/524288) r1aaaabaabbbbabbaababb = true := by rw [panel_eq (a := r1aaaabaabbbbabbaababb) (b := SqPack.T5.Cell19.CutGn.S5d21fa5600f93d64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5d21fa5600f93d64.valid
theorem cents1aaaabaabbbbabbaababb : SqPack.T5.Cell19.CutGn.S5d21fa5600f93d64.fees.pass 15 5 (select hg1aaaabaabbbbabbaababb hw) (select vg1aaaabaabbbbabbaababb vw) = true := by decide +kernel
theorem g1aaaabaabbbbabbaababb : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbbabbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbbabbaababb hg1aaaabaabbbbabbaababb vg1aaaabaabbbbabbaababb cents1aaaabaabbbbabbaababb
theorem g1aaaabaabbbbabbaabab : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbbabbaabab := cutX (region := r1aaaabaabbbbabbaabab) g1aaaabaabbbbabbaababa g1aaaabaabbbbabbaababb
theorem g1aaaabaabbbbabbaaba : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbbabbaaba := cutY (region := r1aaaabaabbbbabbaaba) g1aaaabaabbbbabbaabaa g1aaaabaabbbbabbaabab
noncomputable def r1aaaabaabbbbabbaabb : Panel := {r1aaaabaabbbbabbaab with xl := r1aaaabaabbbbabbaab.xl.mid r1aaaabaabbbbabbaab.xr}
noncomputable def hg1aaaabaabbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbbabbaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbbabbaabb : SqPack.T5.Cell19.CutGn.Sd97b0adee5dfb7e3.fees.valid (1/131072) (5/524288) r1aaaabaabbbbabbaabb = true := by rw [panel_eq (a := r1aaaabaabbbbabbaabb) (b := SqPack.T5.Cell19.CutGn.Sd97b0adee5dfb7e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd97b0adee5dfb7e3.valid
theorem cents1aaaabaabbbbabbaabb : SqPack.T5.Cell19.CutGn.Sd97b0adee5dfb7e3.fees.pass 15 5 (select hg1aaaabaabbbbabbaabb hw) (select vg1aaaabaabbbbabbaabb vw) = true := by decide +kernel
theorem g1aaaabaabbbbabbaabb : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbbabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbbabbaabb hg1aaaabaabbbbabbaabb vg1aaaabaabbbbabbaabb cents1aaaabaabbbbabbaabb
theorem g1aaaabaabbbbabbaab : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbbabbaab := cutX (region := r1aaaabaabbbbabbaab) g1aaaabaabbbbabbaaba g1aaaabaabbbbabbaabb
theorem g1aaaabaabbbbabbaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbbabbaa := cutY (region := r1aaaabaabbbbabbaa) g1aaaabaabbbbabbaaa g1aaaabaabbbbabbaab
noncomputable def r1aaaabaabbbbabbab : Panel := {r1aaaabaabbbbabba with xl := r1aaaabaabbbbabba.xl.mid r1aaaabaabbbbabba.xr}
noncomputable def hg1aaaabaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbbabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbbabbab : SqPack.T5.Cell19.CutGn.S04025dc0c184a72a.fees.valid (1/131072) (5/524288) r1aaaabaabbbbabbab = true := by rw [panel_eq (a := r1aaaabaabbbbabbab) (b := SqPack.T5.Cell19.CutGn.S04025dc0c184a72a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S04025dc0c184a72a.valid
theorem cents1aaaabaabbbbabbab : SqPack.T5.Cell19.CutGn.S04025dc0c184a72a.fees.pass 15 5 (select hg1aaaabaabbbbabbab hw) (select vg1aaaabaabbbbabbab vw) = true := by decide +kernel
theorem g1aaaabaabbbbabbab : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbbabbab hg1aaaabaabbbbabbab vg1aaaabaabbbbabbab cents1aaaabaabbbbabbab
theorem g1aaaabaabbbbabba : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbbabba := cutX (region := r1aaaabaabbbbabba) g1aaaabaabbbbabbaa g1aaaabaabbbbabbab
noncomputable def r1aaaabaabbbbabbb : Panel := {r1aaaabaabbbbabb with yl := r1aaaabaabbbbabb.yl.mid r1aaaabaabbbbabb.yr}
noncomputable def hg1aaaabaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbbabbb : SqPack.T5.Cell19.CutGn.S1178c54a33da16fc.fees.valid (1/131072) (5/524288) r1aaaabaabbbbabbb = true := by rw [panel_eq (a := r1aaaabaabbbbabbb) (b := SqPack.T5.Cell19.CutGn.S1178c54a33da16fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1178c54a33da16fc.valid
theorem cents1aaaabaabbbbabbb : SqPack.T5.Cell19.CutGn.S1178c54a33da16fc.fees.pass 15 5 (select hg1aaaabaabbbbabbb hw) (select vg1aaaabaabbbbabbb vw) = true := by decide +kernel
theorem g1aaaabaabbbbabbb : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbbabbb hg1aaaabaabbbbabbb vg1aaaabaabbbbabbb cents1aaaabaabbbbabbb
theorem g1aaaabaabbbbabb : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbbabb := cutY (region := r1aaaabaabbbbabb) g1aaaabaabbbbabba g1aaaabaabbbbabbb
theorem g1aaaabaabbbbab : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbbab := cutX (region := r1aaaabaabbbbab) g1aaaabaabbbbaba g1aaaabaabbbbabb
#print axioms g1aaaabaabbbbab
end SqPack.T5.Cell19.Cut15N5B0
