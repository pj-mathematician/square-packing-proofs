import SqPack.T5.Cell19.Cut15N5B0Frame21
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1575
import SqPack.T5.Cell19.CutGn1576
import SqPack.T5.Cell19.CutGn1577
import SqPack.T5.Cell19.CutGn1578
import SqPack.T5.Cell19.CutGn1579
import SqPack.T5.Cell19.CutGn1580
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
noncomputable def r1bbbababbba : Panel := {r1bbbababbb with yr := r1bbbababbb.yl.mid r1bbbababbb.yr}
noncomputable def r1bbbababbbaa : Panel := {r1bbbababbba with xr := r1bbbababbba.xl.mid r1bbbababbba.xr}
noncomputable def r1bbbababbbaaa : Panel := {r1bbbababbbaa with yr := r1bbbababbbaa.yl.mid r1bbbababbbaa.yr}
noncomputable def hg1bbbababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbbaaa : List (List ℕ) := [[3,1,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbbaaa : SqPack.T5.Cell19.CutGn.S8680e2ba183d8bf1.fees.valid (3/1024) (7/2048) r1bbbababbbaaa = true := by rw [panel_eq (a := r1bbbababbbaaa) (b := SqPack.T5.Cell19.CutGn.S8680e2ba183d8bf1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8680e2ba183d8bf1.valid
theorem cents1bbbababbbaaa : SqPack.T5.Cell19.CutGn.S8680e2ba183d8bf1.fees.pass 15 5 (select hg1bbbababbbaaa hw) (select vg1bbbababbbaaa vw) = true := by decide +kernel
theorem g1bbbababbbaaa : At table 15 5 (3/1024) (7/2048) r1bbbababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbbaaa hg1bbbababbbaaa vg1bbbababbbaaa cents1bbbababbbaaa
noncomputable def r1bbbababbbaab : Panel := {r1bbbababbbaa with yl := r1bbbababbbaa.yl.mid r1bbbababbbaa.yr}
noncomputable def r1bbbababbbaaba : Panel := {r1bbbababbbaab with xr := r1bbbababbbaab.xl.mid r1bbbababbbaab.xr}
noncomputable def hg1bbbababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbbaaba : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbbaaba : SqPack.T5.Cell19.CutGn.S5473677fc2c6af1d.fees.valid (3/1024) (7/2048) r1bbbababbbaaba = true := by rw [panel_eq (a := r1bbbababbbaaba) (b := SqPack.T5.Cell19.CutGn.S5473677fc2c6af1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5473677fc2c6af1d.valid
theorem cents1bbbababbbaaba : SqPack.T5.Cell19.CutGn.S5473677fc2c6af1d.fees.pass 15 5 (select hg1bbbababbbaaba hw) (select vg1bbbababbbaaba vw) = true := by decide +kernel
theorem g1bbbababbbaaba : At table 15 5 (3/1024) (7/2048) r1bbbababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbbaaba hg1bbbababbbaaba vg1bbbababbbaaba cents1bbbababbbaaba
noncomputable def r1bbbababbbaabb : Panel := {r1bbbababbbaab with xl := r1bbbababbbaab.xl.mid r1bbbababbbaab.xr}
noncomputable def r1bbbababbbaabba : Panel := {r1bbbababbbaabb with yr := r1bbbababbbaabb.yl.mid r1bbbababbbaabb.yr}
noncomputable def r1bbbababbbaabbaa : Panel := {r1bbbababbbaabba with xr := r1bbbababbbaabba.xl.mid r1bbbababbbaabba.xr}
noncomputable def hg1bbbababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbbaabbaa : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbbaabbaa : SqPack.T5.Cell19.CutGn.S133f2582c8b219a8.fees.valid (3/1024) (7/2048) r1bbbababbbaabbaa = true := by rw [panel_eq (a := r1bbbababbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S133f2582c8b219a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S133f2582c8b219a8.valid
theorem cents1bbbababbbaabbaa : SqPack.T5.Cell19.CutGn.S133f2582c8b219a8.fees.pass 15 5 (select hg1bbbababbbaabbaa hw) (select vg1bbbababbbaabbaa vw) = true := by decide +kernel
theorem g1bbbababbbaabbaa : At table 15 5 (3/1024) (7/2048) r1bbbababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbbaabbaa hg1bbbababbbaabbaa vg1bbbababbbaabbaa cents1bbbababbbaabbaa
noncomputable def r1bbbababbbaabbab : Panel := {r1bbbababbbaabba with xl := r1bbbababbbaabba.xl.mid r1bbbababbbaabba.xr}
noncomputable def r1bbbababbbaabbaba : Panel := {r1bbbababbbaabbab with yr := r1bbbababbbaabbab.yl.mid r1bbbababbbaabbab.yr}
noncomputable def hg1bbbababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbbaabbaba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbbaabbaba : SqPack.T5.Cell19.CutGn.S1528e810317d0dee.fees.valid (3/1024) (7/2048) r1bbbababbbaabbaba = true := by rw [panel_eq (a := r1bbbababbbaabbaba) (b := SqPack.T5.Cell19.CutGn.S1528e810317d0dee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1528e810317d0dee.valid
theorem cents1bbbababbbaabbaba : SqPack.T5.Cell19.CutGn.S1528e810317d0dee.fees.pass 15 5 (select hg1bbbababbbaabbaba hw) (select vg1bbbababbbaabbaba vw) = true := by decide +kernel
theorem g1bbbababbbaabbaba : At table 15 5 (3/1024) (7/2048) r1bbbababbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbbaabbaba hg1bbbababbbaabbaba vg1bbbababbbaabbaba cents1bbbababbbaabbaba
noncomputable def r1bbbababbbaabbabb : Panel := {r1bbbababbbaabbab with yl := r1bbbababbbaabbab.yl.mid r1bbbababbbaabbab.yr}
noncomputable def r1bbbababbbaabbabba : Panel := {r1bbbababbbaabbabb with xr := r1bbbababbbaabbabb.xl.mid r1bbbababbbaabbabb.xr}
noncomputable def hg1bbbababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbbaabbabba : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbbaabbabba : SqPack.T5.Cell19.CutGn.S1fe0ddf1e9228c7e.fees.valid (3/1024) (7/2048) r1bbbababbbaabbabba = true := by rw [panel_eq (a := r1bbbababbbaabbabba) (b := SqPack.T5.Cell19.CutGn.S1fe0ddf1e9228c7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1fe0ddf1e9228c7e.valid
theorem cents1bbbababbbaabbabba : SqPack.T5.Cell19.CutGn.S1fe0ddf1e9228c7e.fees.pass 15 5 (select hg1bbbababbbaabbabba hw) (select vg1bbbababbbaabbabba vw) = true := by decide +kernel
theorem g1bbbababbbaabbabba : At table 15 5 (3/1024) (7/2048) r1bbbababbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbbaabbabba hg1bbbababbbaabbabba vg1bbbababbbaabbabba cents1bbbababbbaabbabba
noncomputable def r1bbbababbbaabbabbb : Panel := {r1bbbababbbaabbabb with xl := r1bbbababbbaabbabb.xl.mid r1bbbababbbaabbabb.xr}
noncomputable def r1bbbababbbaabbabbba : Panel := {r1bbbababbbaabbabbb with yr := r1bbbababbbaabbabbb.yl.mid r1bbbababbbaabbabbb.yr}
noncomputable def r1bbbababbbaabbabbbaa : Panel := {r1bbbababbbaabbabbba with xr := r1bbbababbbaabbabbba.xl.mid r1bbbababbbaabbabbba.xr}
noncomputable def hg1bbbababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbbaabbabbbaa : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbbaabbabbbaa : SqPack.T5.Cell19.CutGn.Seb907c95eb751d41.fees.valid (3/1024) (7/2048) r1bbbababbbaabbabbbaa = true := by rw [panel_eq (a := r1bbbababbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGn.Seb907c95eb751d41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Seb907c95eb751d41.valid
theorem cents1bbbababbbaabbabbbaa : SqPack.T5.Cell19.CutGn.Seb907c95eb751d41.fees.pass 15 5 (select hg1bbbababbbaabbabbbaa hw) (select vg1bbbababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1bbbababbbaabbabbbaa : At table 15 5 (3/1024) (7/2048) r1bbbababbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbbaabbabbbaa hg1bbbababbbaabbabbbaa vg1bbbababbbaabbabbbaa cents1bbbababbbaabbabbbaa
noncomputable def r1bbbababbbaabbabbbab : Panel := {r1bbbababbbaabbabbba with xl := r1bbbababbbaabbabbba.xl.mid r1bbbababbbaabbabbba.xr}
noncomputable def hg1bbbababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbbaabbabbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbbaabbabbbab : SqPack.T5.Cell19.CutGn.Sffe69e24785f6ec0.fees.valid (3/1024) (7/2048) r1bbbababbbaabbabbbab = true := by rw [panel_eq (a := r1bbbababbbaabbabbbab) (b := SqPack.T5.Cell19.CutGn.Sffe69e24785f6ec0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sffe69e24785f6ec0.valid
theorem cents1bbbababbbaabbabbbab : SqPack.T5.Cell19.CutGn.Sffe69e24785f6ec0.fees.pass 15 5 (select hg1bbbababbbaabbabbbab hw) (select vg1bbbababbbaabbabbbab vw) = true := by decide +kernel
theorem g1bbbababbbaabbabbbab : At table 15 5 (3/1024) (7/2048) r1bbbababbbaabbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbbaabbabbbab hg1bbbababbbaabbabbbab vg1bbbababbbaabbabbbab cents1bbbababbbaabbabbbab
theorem g1bbbababbbaabbabbba : At table 15 5 (3/1024) (7/2048) r1bbbababbbaabbabbba := cutX (region := r1bbbababbbaabbabbba) g1bbbababbbaabbabbbaa g1bbbababbbaabbabbbab
noncomputable def r1bbbababbbaabbabbbb : Panel := {r1bbbababbbaabbabbb with yl := r1bbbababbbaabbabbb.yl.mid r1bbbababbbaabbabbb.yr}
noncomputable def r1bbbababbbaabbabbbba : Panel := {r1bbbababbbaabbabbbb with xr := r1bbbababbbaabbabbbb.xl.mid r1bbbababbbaabbabbbb.xr}
noncomputable def hg1bbbababbbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbbaabbabbbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbbaabbabbbba : SqPack.T5.Cell19.CutGn.S599f44858dbb81e5.fees.valid (3/1024) (7/2048) r1bbbababbbaabbabbbba = true := by rw [panel_eq (a := r1bbbababbbaabbabbbba) (b := SqPack.T5.Cell19.CutGn.S599f44858dbb81e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S599f44858dbb81e5.valid
theorem cents1bbbababbbaabbabbbba : SqPack.T5.Cell19.CutGn.S599f44858dbb81e5.fees.pass 15 5 (select hg1bbbababbbaabbabbbba hw) (select vg1bbbababbbaabbabbbba vw) = true := by decide +kernel
theorem g1bbbababbbaabbabbbba : At table 15 5 (3/1024) (7/2048) r1bbbababbbaabbabbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbbaabbabbbba hg1bbbababbbaabbabbbba vg1bbbababbbaabbabbbba cents1bbbababbbaabbabbbba
noncomputable def r1bbbababbbaabbabbbbb : Panel := {r1bbbababbbaabbabbbb with xl := r1bbbababbbaabbabbbb.xl.mid r1bbbababbbaabbabbbb.xr}
noncomputable def hg1bbbababbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbbaabbabbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbbaabbabbbbb : SqPack.T5.Cell19.CutGn.S4fe42e5310f41e60.fees.valid (3/1024) (7/2048) r1bbbababbbaabbabbbbb = true := by rw [panel_eq (a := r1bbbababbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGn.S4fe42e5310f41e60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4fe42e5310f41e60.valid
theorem cents1bbbababbbaabbabbbbb : SqPack.T5.Cell19.CutGn.S4fe42e5310f41e60.fees.pass 15 5 (select hg1bbbababbbaabbabbbbb hw) (select vg1bbbababbbaabbabbbbb vw) = true := by decide +kernel
theorem g1bbbababbbaabbabbbbb : At table 15 5 (3/1024) (7/2048) r1bbbababbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbbaabbabbbbb hg1bbbababbbaabbabbbbb vg1bbbababbbaabbabbbbb cents1bbbababbbaabbabbbbb
theorem g1bbbababbbaabbabbbb : At table 15 5 (3/1024) (7/2048) r1bbbababbbaabbabbbb := cutX (region := r1bbbababbbaabbabbbb) g1bbbababbbaabbabbbba g1bbbababbbaabbabbbbb
theorem g1bbbababbbaabbabbb : At table 15 5 (3/1024) (7/2048) r1bbbababbbaabbabbb := cutY (region := r1bbbababbbaabbabbb) g1bbbababbbaabbabbba g1bbbababbbaabbabbbb
theorem g1bbbababbbaabbabb : At table 15 5 (3/1024) (7/2048) r1bbbababbbaabbabb := cutX (region := r1bbbababbbaabbabb) g1bbbababbbaabbabba g1bbbababbbaabbabbb
theorem g1bbbababbbaabbab : At table 15 5 (3/1024) (7/2048) r1bbbababbbaabbab := cutY (region := r1bbbababbbaabbab) g1bbbababbbaabbaba g1bbbababbbaabbabb
theorem g1bbbababbbaabba : At table 15 5 (3/1024) (7/2048) r1bbbababbbaabba := cutX (region := r1bbbababbbaabba) g1bbbababbbaabbaa g1bbbababbbaabbab
noncomputable def r1bbbababbbaabbb : Panel := {r1bbbababbbaabb with yl := r1bbbababbbaabb.yl.mid r1bbbababbbaabb.yr}
noncomputable def r1bbbababbbaabbba : Panel := {r1bbbababbbaabbb with xr := r1bbbababbbaabbb.xl.mid r1bbbababbbaabbb.xr}
noncomputable def hg1bbbababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbbaabbba : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbbaabbba : SqPack.T5.Cell19.CutGn.Sb532f170822dc7dd.fees.valid (3/1024) (7/2048) r1bbbababbbaabbba = true := by rw [panel_eq (a := r1bbbababbbaabbba) (b := SqPack.T5.Cell19.CutGn.Sb532f170822dc7dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb532f170822dc7dd.valid
theorem cents1bbbababbbaabbba : SqPack.T5.Cell19.CutGn.Sb532f170822dc7dd.fees.pass 15 5 (select hg1bbbababbbaabbba hw) (select vg1bbbababbbaabbba vw) = true := by decide +kernel
theorem g1bbbababbbaabbba : At table 15 5 (3/1024) (7/2048) r1bbbababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbbaabbba hg1bbbababbbaabbba vg1bbbababbbaabbba cents1bbbababbbaabbba
noncomputable def r1bbbababbbaabbbb : Panel := {r1bbbababbbaabbb with xl := r1bbbababbbaabbb.xl.mid r1bbbababbbaabbb.xr}
noncomputable def r1bbbababbbaabbbba : Panel := {r1bbbababbbaabbbb with yr := r1bbbababbbaabbbb.yl.mid r1bbbababbbaabbbb.yr}
noncomputable def r1bbbababbbaabbbbaa : Panel := {r1bbbababbbaabbbba with xr := r1bbbababbbaabbbba.xl.mid r1bbbababbbaabbbba.xr}
noncomputable def hg1bbbababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbbaabbbbaa : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbbaabbbbaa : SqPack.T5.Cell19.CutGn.Se103d184a7e65171.fees.valid (3/1024) (7/2048) r1bbbababbbaabbbbaa = true := by rw [panel_eq (a := r1bbbababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGn.Se103d184a7e65171.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se103d184a7e65171.valid
theorem cents1bbbababbbaabbbbaa : SqPack.T5.Cell19.CutGn.Se103d184a7e65171.fees.pass 15 5 (select hg1bbbababbbaabbbbaa hw) (select vg1bbbababbbaabbbbaa vw) = true := by decide +kernel
theorem g1bbbababbbaabbbbaa : At table 15 5 (3/1024) (7/2048) r1bbbababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbbaabbbbaa hg1bbbababbbaabbbbaa vg1bbbababbbaabbbbaa cents1bbbababbbaabbbbaa
noncomputable def r1bbbababbbaabbbbab : Panel := {r1bbbababbbaabbbba with xl := r1bbbababbbaabbbba.xl.mid r1bbbababbbaabbbba.xr}
noncomputable def hg1bbbababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbbaabbbbab : List (List ℕ) := [[1,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbbaabbbbab : SqPack.T5.Cell19.CutGn.S3ebcc570b13b4561.fees.valid (3/1024) (7/2048) r1bbbababbbaabbbbab = true := by rw [panel_eq (a := r1bbbababbbaabbbbab) (b := SqPack.T5.Cell19.CutGn.S3ebcc570b13b4561.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3ebcc570b13b4561.valid
theorem cents1bbbababbbaabbbbab : SqPack.T5.Cell19.CutGn.S3ebcc570b13b4561.fees.pass 15 5 (select hg1bbbababbbaabbbbab hw) (select vg1bbbababbbaabbbbab vw) = true := by decide +kernel
theorem g1bbbababbbaabbbbab : At table 15 5 (3/1024) (7/2048) r1bbbababbbaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbbaabbbbab hg1bbbababbbaabbbbab vg1bbbababbbaabbbbab cents1bbbababbbaabbbbab
theorem g1bbbababbbaabbbba : At table 15 5 (3/1024) (7/2048) r1bbbababbbaabbbba := cutX (region := r1bbbababbbaabbbba) g1bbbababbbaabbbbaa g1bbbababbbaabbbbab
noncomputable def r1bbbababbbaabbbbb : Panel := {r1bbbababbbaabbbb with yl := r1bbbababbbaabbbb.yl.mid r1bbbababbbaabbbb.yr}
noncomputable def r1bbbababbbaabbbbba : Panel := {r1bbbababbbaabbbbb with xr := r1bbbababbbaabbbbb.xl.mid r1bbbababbbaabbbbb.xr}
noncomputable def r1bbbababbbaabbbbbaa : Panel := {r1bbbababbbaabbbbba with yr := r1bbbababbbaabbbbba.yl.mid r1bbbababbbaabbbbba.yr}
noncomputable def hg1bbbababbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbbaabbbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbbaabbbbbaa : SqPack.T5.Cell19.CutGn.S2759effa7e1455ae.fees.valid (3/1024) (7/2048) r1bbbababbbaabbbbbaa = true := by rw [panel_eq (a := r1bbbababbbaabbbbbaa) (b := SqPack.T5.Cell19.CutGn.S2759effa7e1455ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2759effa7e1455ae.valid
theorem cents1bbbababbbaabbbbbaa : SqPack.T5.Cell19.CutGn.S2759effa7e1455ae.fees.pass 15 5 (select hg1bbbababbbaabbbbbaa hw) (select vg1bbbababbbaabbbbbaa vw) = true := by decide +kernel
theorem g1bbbababbbaabbbbbaa : At table 15 5 (3/1024) (7/2048) r1bbbababbbaabbbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbbaabbbbbaa hg1bbbababbbaabbbbbaa vg1bbbababbbaabbbbbaa cents1bbbababbbaabbbbbaa
noncomputable def r1bbbababbbaabbbbbab : Panel := {r1bbbababbbaabbbbba with yl := r1bbbababbbaabbbbba.yl.mid r1bbbababbbaabbbbba.yr}
noncomputable def r1bbbababbbaabbbbbaba : Panel := {r1bbbababbbaabbbbbab with xr := r1bbbababbbaabbbbbab.xl.mid r1bbbababbbaabbbbbab.xr}
noncomputable def hg1bbbababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbbaabbbbbaba : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbbaabbbbbaba : SqPack.T5.Cell19.CutGn.Sd2208927758e3ead.fees.valid (3/1024) (7/2048) r1bbbababbbaabbbbbaba = true := by rw [panel_eq (a := r1bbbababbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGn.Sd2208927758e3ead.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd2208927758e3ead.valid
theorem cents1bbbababbbaabbbbbaba : SqPack.T5.Cell19.CutGn.Sd2208927758e3ead.fees.pass 15 5 (select hg1bbbababbbaabbbbbaba hw) (select vg1bbbababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1bbbababbbaabbbbbaba : At table 15 5 (3/1024) (7/2048) r1bbbababbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbbaabbbbbaba hg1bbbababbbaabbbbbaba vg1bbbababbbaabbbbbaba cents1bbbababbbaabbbbbaba
noncomputable def r1bbbababbbaabbbbbabb : Panel := {r1bbbababbbaabbbbbab with xl := r1bbbababbbaabbbbbab.xl.mid r1bbbababbbaabbbbbab.xr}
noncomputable def hg1bbbababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbbaabbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S33588e9b3b32ae09.fees.valid (3/1024) (7/2048) r1bbbababbbaabbbbbabb = true := by rw [panel_eq (a := r1bbbababbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGn.S33588e9b3b32ae09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S33588e9b3b32ae09.valid
theorem cents1bbbababbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S33588e9b3b32ae09.fees.pass 15 5 (select hg1bbbababbbaabbbbbabb hw) (select vg1bbbababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1bbbababbbaabbbbbabb : At table 15 5 (3/1024) (7/2048) r1bbbababbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbbaabbbbbabb hg1bbbababbbaabbbbbabb vg1bbbababbbaabbbbbabb cents1bbbababbbaabbbbbabb
theorem g1bbbababbbaabbbbbab : At table 15 5 (3/1024) (7/2048) r1bbbababbbaabbbbbab := cutX (region := r1bbbababbbaabbbbbab) g1bbbababbbaabbbbbaba g1bbbababbbaabbbbbabb
theorem g1bbbababbbaabbbbba : At table 15 5 (3/1024) (7/2048) r1bbbababbbaabbbbba := cutY (region := r1bbbababbbaabbbbba) g1bbbababbbaabbbbbaa g1bbbababbbaabbbbbab
noncomputable def r1bbbababbbaabbbbbb : Panel := {r1bbbababbbaabbbbb with xl := r1bbbababbbaabbbbb.xl.mid r1bbbababbbaabbbbb.xr}
noncomputable def hg1bbbababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbbaabbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbbaabbbbbb : SqPack.T5.Cell19.CutGn.Seb69a06505af8e11.fees.valid (3/1024) (7/2048) r1bbbababbbaabbbbbb = true := by rw [panel_eq (a := r1bbbababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGn.Seb69a06505af8e11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Seb69a06505af8e11.valid
theorem cents1bbbababbbaabbbbbb : SqPack.T5.Cell19.CutGn.Seb69a06505af8e11.fees.pass 15 5 (select hg1bbbababbbaabbbbbb hw) (select vg1bbbababbbaabbbbbb vw) = true := by decide +kernel
theorem g1bbbababbbaabbbbbb : At table 15 5 (3/1024) (7/2048) r1bbbababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbbaabbbbbb hg1bbbababbbaabbbbbb vg1bbbababbbaabbbbbb cents1bbbababbbaabbbbbb
theorem g1bbbababbbaabbbbb : At table 15 5 (3/1024) (7/2048) r1bbbababbbaabbbbb := cutX (region := r1bbbababbbaabbbbb) g1bbbababbbaabbbbba g1bbbababbbaabbbbbb
theorem g1bbbababbbaabbbb : At table 15 5 (3/1024) (7/2048) r1bbbababbbaabbbb := cutY (region := r1bbbababbbaabbbb) g1bbbababbbaabbbba g1bbbababbbaabbbbb
theorem g1bbbababbbaabbb : At table 15 5 (3/1024) (7/2048) r1bbbababbbaabbb := cutX (region := r1bbbababbbaabbb) g1bbbababbbaabbba g1bbbababbbaabbbb
theorem g1bbbababbbaabb : At table 15 5 (3/1024) (7/2048) r1bbbababbbaabb := cutY (region := r1bbbababbbaabb) g1bbbababbbaabba g1bbbababbbaabbb
theorem g1bbbababbbaab : At table 15 5 (3/1024) (7/2048) r1bbbababbbaab := cutX (region := r1bbbababbbaab) g1bbbababbbaaba g1bbbababbbaabb
theorem g1bbbababbbaa : At table 15 5 (3/1024) (7/2048) r1bbbababbbaa := cutY (region := r1bbbababbbaa) g1bbbababbbaaa g1bbbababbbaab
noncomputable def r1bbbababbbab : Panel := {r1bbbababbba with xl := r1bbbababbba.xl.mid r1bbbababbba.xr}
noncomputable def r1bbbababbbaba : Panel := {r1bbbababbbab with yr := r1bbbababbbab.yl.mid r1bbbababbbab.yr}
noncomputable def r1bbbababbbabaa : Panel := {r1bbbababbbaba with xr := r1bbbababbbaba.xl.mid r1bbbababbbaba.xr}
noncomputable def r1bbbababbbabaaa : Panel := {r1bbbababbbabaa with yr := r1bbbababbbabaa.yl.mid r1bbbababbbabaa.yr}
noncomputable def r1bbbababbbabaaaa : Panel := {r1bbbababbbabaaa with xr := r1bbbababbbabaaa.xl.mid r1bbbababbbabaaa.xr}
noncomputable def r1bbbababbbabaaaaa : Panel := {r1bbbababbbabaaaa with yr := r1bbbababbbabaaaa.yl.mid r1bbbababbbabaaaa.yr}
noncomputable def r1bbbababbbabaaaaaa : Panel := {r1bbbababbbabaaaaa with xr := r1bbbababbbabaaaaa.xl.mid r1bbbababbbabaaaaa.xr}
noncomputable def hg1bbbababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbbabaaaaaa : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S31b16c19723740cf.fees.valid (3/1024) (7/2048) r1bbbababbbabaaaaaa = true := by rw [panel_eq (a := r1bbbababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.S31b16c19723740cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S31b16c19723740cf.valid
theorem cents1bbbababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S31b16c19723740cf.fees.pass 15 5 (select hg1bbbababbbabaaaaaa hw) (select vg1bbbababbbabaaaaaa vw) = true := by decide +kernel
theorem g1bbbababbbabaaaaaa : At table 15 5 (3/1024) (7/2048) r1bbbababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbbabaaaaaa hg1bbbababbbabaaaaaa vg1bbbababbbabaaaaaa cents1bbbababbbabaaaaaa
noncomputable def r1bbbababbbabaaaaab : Panel := {r1bbbababbbabaaaaa with xl := r1bbbababbbabaaaaa.xl.mid r1bbbababbbabaaaaa.xr}
noncomputable def r1bbbababbbabaaaaaba : Panel := {r1bbbababbbabaaaaab with yr := r1bbbababbbabaaaaab.yl.mid r1bbbababbbabaaaaab.yr}
noncomputable def r1bbbababbbabaaaaabaa : Panel := {r1bbbababbbabaaaaaba with xr := r1bbbababbbabaaaaaba.xl.mid r1bbbababbbabaaaaaba.xr}
noncomputable def hg1bbbababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbbabaaaaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbbabaaaaabaa : SqPack.T5.Cell19.CutGn.Sfc54c1101006b790.fees.valid (3/1024) (7/2048) r1bbbababbbabaaaaabaa = true := by rw [panel_eq (a := r1bbbababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGn.Sfc54c1101006b790.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfc54c1101006b790.valid
theorem cents1bbbababbbabaaaaabaa : SqPack.T5.Cell19.CutGn.Sfc54c1101006b790.fees.pass 15 5 (select hg1bbbababbbabaaaaabaa hw) (select vg1bbbababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1bbbababbbabaaaaabaa : At table 15 5 (3/1024) (7/2048) r1bbbababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbbabaaaaabaa hg1bbbababbbabaaaaabaa vg1bbbababbbabaaaaabaa cents1bbbababbbabaaaaabaa
noncomputable def r1bbbababbbabaaaaabab : Panel := {r1bbbababbbabaaaaaba with xl := r1bbbababbbabaaaaaba.xl.mid r1bbbababbbabaaaaaba.xr}
noncomputable def hg1bbbababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbbabaaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbbabaaaaabab : SqPack.T5.Cell19.CutGn.S387fa4ae292720d0.fees.valid (3/1024) (7/2048) r1bbbababbbabaaaaabab = true := by rw [panel_eq (a := r1bbbababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGn.S387fa4ae292720d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S387fa4ae292720d0.valid
theorem cents1bbbababbbabaaaaabab : SqPack.T5.Cell19.CutGn.S387fa4ae292720d0.fees.pass 15 5 (select hg1bbbababbbabaaaaabab hw) (select vg1bbbababbbabaaaaabab vw) = true := by decide +kernel
theorem g1bbbababbbabaaaaabab : At table 15 5 (3/1024) (7/2048) r1bbbababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbbabaaaaabab hg1bbbababbbabaaaaabab vg1bbbababbbabaaaaabab cents1bbbababbbabaaaaabab
theorem g1bbbababbbabaaaaaba : At table 15 5 (3/1024) (7/2048) r1bbbababbbabaaaaaba := cutX (region := r1bbbababbbabaaaaaba) g1bbbababbbabaaaaabaa g1bbbababbbabaaaaabab
noncomputable def r1bbbababbbabaaaaabb : Panel := {r1bbbababbbabaaaaab with yl := r1bbbababbbabaaaaab.yl.mid r1bbbababbbabaaaaab.yr}
noncomputable def r1bbbababbbabaaaaabba : Panel := {r1bbbababbbabaaaaabb with xr := r1bbbababbbabaaaaabb.xl.mid r1bbbababbbabaaaaabb.xr}
noncomputable def hg1bbbababbbabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbbabaaaaabba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbbabaaaaabba : SqPack.T5.Cell19.CutGn.Sb9a10609b4292fc3.fees.valid (3/1024) (7/2048) r1bbbababbbabaaaaabba = true := by rw [panel_eq (a := r1bbbababbbabaaaaabba) (b := SqPack.T5.Cell19.CutGn.Sb9a10609b4292fc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb9a10609b4292fc3.valid
theorem cents1bbbababbbabaaaaabba : SqPack.T5.Cell19.CutGn.Sb9a10609b4292fc3.fees.pass 15 5 (select hg1bbbababbbabaaaaabba hw) (select vg1bbbababbbabaaaaabba vw) = true := by decide +kernel
theorem g1bbbababbbabaaaaabba : At table 15 5 (3/1024) (7/2048) r1bbbababbbabaaaaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbbabaaaaabba hg1bbbababbbabaaaaabba vg1bbbababbbabaaaaabba cents1bbbababbbabaaaaabba
noncomputable def r1bbbababbbabaaaaabbb : Panel := {r1bbbababbbabaaaaabb with xl := r1bbbababbbabaaaaabb.xl.mid r1bbbababbbabaaaaabb.xr}
noncomputable def hg1bbbababbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbbabaaaaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbbabaaaaabbb : SqPack.T5.Cell19.CutGn.S74e2ecc0925fb470.fees.valid (3/1024) (7/2048) r1bbbababbbabaaaaabbb = true := by rw [panel_eq (a := r1bbbababbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGn.S74e2ecc0925fb470.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S74e2ecc0925fb470.valid
theorem cents1bbbababbbabaaaaabbb : SqPack.T5.Cell19.CutGn.S74e2ecc0925fb470.fees.pass 15 5 (select hg1bbbababbbabaaaaabbb hw) (select vg1bbbababbbabaaaaabbb vw) = true := by decide +kernel
theorem g1bbbababbbabaaaaabbb : At table 15 5 (3/1024) (7/2048) r1bbbababbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbbabaaaaabbb hg1bbbababbbabaaaaabbb vg1bbbababbbabaaaaabbb cents1bbbababbbabaaaaabbb
theorem g1bbbababbbabaaaaabb : At table 15 5 (3/1024) (7/2048) r1bbbababbbabaaaaabb := cutX (region := r1bbbababbbabaaaaabb) g1bbbababbbabaaaaabba g1bbbababbbabaaaaabbb
theorem g1bbbababbbabaaaaab : At table 15 5 (3/1024) (7/2048) r1bbbababbbabaaaaab := cutY (region := r1bbbababbbabaaaaab) g1bbbababbbabaaaaaba g1bbbababbbabaaaaabb
theorem g1bbbababbbabaaaaa : At table 15 5 (3/1024) (7/2048) r1bbbababbbabaaaaa := cutX (region := r1bbbababbbabaaaaa) g1bbbababbbabaaaaaa g1bbbababbbabaaaaab
noncomputable def r1bbbababbbabaaaab : Panel := {r1bbbababbbabaaaa with yl := r1bbbababbbabaaaa.yl.mid r1bbbababbbabaaaa.yr}
noncomputable def r1bbbababbbabaaaaba : Panel := {r1bbbababbbabaaaab with xr := r1bbbababbbabaaaab.xl.mid r1bbbababbbabaaaab.xr}
noncomputable def hg1bbbababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbbabaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbbabaaaaba : SqPack.T5.Cell19.CutGn.S78ff570d752ef6ce.fees.valid (3/1024) (7/2048) r1bbbababbbabaaaaba = true := by rw [panel_eq (a := r1bbbababbbabaaaaba) (b := SqPack.T5.Cell19.CutGn.S78ff570d752ef6ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S78ff570d752ef6ce.valid
theorem cents1bbbababbbabaaaaba : SqPack.T5.Cell19.CutGn.S78ff570d752ef6ce.fees.pass 15 5 (select hg1bbbababbbabaaaaba hw) (select vg1bbbababbbabaaaaba vw) = true := by decide +kernel
theorem g1bbbababbbabaaaaba : At table 15 5 (3/1024) (7/2048) r1bbbababbbabaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbbabaaaaba hg1bbbababbbabaaaaba vg1bbbababbbabaaaaba cents1bbbababbbabaaaaba
noncomputable def r1bbbababbbabaaaabb : Panel := {r1bbbababbbabaaaab with xl := r1bbbababbbabaaaab.xl.mid r1bbbababbbabaaaab.xr}
noncomputable def hg1bbbababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbbabaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbbabaaaabb : SqPack.T5.Cell19.CutGn.Sa2f837672f15db35.fees.valid (3/1024) (7/2048) r1bbbababbbabaaaabb = true := by rw [panel_eq (a := r1bbbababbbabaaaabb) (b := SqPack.T5.Cell19.CutGn.Sa2f837672f15db35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa2f837672f15db35.valid
theorem cents1bbbababbbabaaaabb : SqPack.T5.Cell19.CutGn.Sa2f837672f15db35.fees.pass 15 5 (select hg1bbbababbbabaaaabb hw) (select vg1bbbababbbabaaaabb vw) = true := by decide +kernel
theorem g1bbbababbbabaaaabb : At table 15 5 (3/1024) (7/2048) r1bbbababbbabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbbabaaaabb hg1bbbababbbabaaaabb vg1bbbababbbabaaaabb cents1bbbababbbabaaaabb
theorem g1bbbababbbabaaaab : At table 15 5 (3/1024) (7/2048) r1bbbababbbabaaaab := cutX (region := r1bbbababbbabaaaab) g1bbbababbbabaaaaba g1bbbababbbabaaaabb
theorem g1bbbababbbabaaaa : At table 15 5 (3/1024) (7/2048) r1bbbababbbabaaaa := cutY (region := r1bbbababbbabaaaa) g1bbbababbbabaaaaa g1bbbababbbabaaaab
noncomputable def r1bbbababbbabaaab : Panel := {r1bbbababbbabaaa with xl := r1bbbababbbabaaa.xl.mid r1bbbababbbabaaa.xr}
noncomputable def hg1bbbababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbbabaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbbabaaab : SqPack.T5.Cell19.CutGn.Scd11f8958fe4fdf4.fees.valid (3/1024) (7/2048) r1bbbababbbabaaab = true := by rw [panel_eq (a := r1bbbababbbabaaab) (b := SqPack.T5.Cell19.CutGn.Scd11f8958fe4fdf4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scd11f8958fe4fdf4.valid
theorem cents1bbbababbbabaaab : SqPack.T5.Cell19.CutGn.Scd11f8958fe4fdf4.fees.pass 15 5 (select hg1bbbababbbabaaab hw) (select vg1bbbababbbabaaab vw) = true := by decide +kernel
theorem g1bbbababbbabaaab : At table 15 5 (3/1024) (7/2048) r1bbbababbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbbabaaab hg1bbbababbbabaaab vg1bbbababbbabaaab cents1bbbababbbabaaab
theorem g1bbbababbbabaaa : At table 15 5 (3/1024) (7/2048) r1bbbababbbabaaa := cutX (region := r1bbbababbbabaaa) g1bbbababbbabaaaa g1bbbababbbabaaab
noncomputable def r1bbbababbbabaab : Panel := {r1bbbababbbabaa with yl := r1bbbababbbabaa.yl.mid r1bbbababbbabaa.yr}
noncomputable def r1bbbababbbabaaba : Panel := {r1bbbababbbabaab with xr := r1bbbababbbabaab.xl.mid r1bbbababbbabaab.xr}
noncomputable def r1bbbababbbabaabaa : Panel := {r1bbbababbbabaaba with yr := r1bbbababbbabaaba.yl.mid r1bbbababbbabaaba.yr}
noncomputable def r1bbbababbbabaabaaa : Panel := {r1bbbababbbabaabaa with xr := r1bbbababbbabaabaa.xl.mid r1bbbababbbabaabaa.xr}
noncomputable def r1bbbababbbabaabaaaa : Panel := {r1bbbababbbabaabaaa with yr := r1bbbababbbabaabaaa.yl.mid r1bbbababbbabaabaaa.yr}
noncomputable def r1bbbababbbabaabaaaaa : Panel := {r1bbbababbbabaabaaaa with xr := r1bbbababbbabaabaaaa.xl.mid r1bbbababbbabaabaaaa.xr}
noncomputable def hg1bbbababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbbabaabaaaaa : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.Sbad72cee2c21eee9.fees.valid (3/1024) (7/2048) r1bbbababbbabaabaaaaa = true := by rw [panel_eq (a := r1bbbababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGn.Sbad72cee2c21eee9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbad72cee2c21eee9.valid
theorem cents1bbbababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.Sbad72cee2c21eee9.fees.pass 15 5 (select hg1bbbababbbabaabaaaaa hw) (select vg1bbbababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1bbbababbbabaabaaaaa : At table 15 5 (3/1024) (7/2048) r1bbbababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbbabaabaaaaa hg1bbbababbbabaabaaaaa vg1bbbababbbabaabaaaaa cents1bbbababbbabaabaaaaa
noncomputable def r1bbbababbbabaabaaaab : Panel := {r1bbbababbbabaabaaaa with xl := r1bbbababbbabaabaaaa.xl.mid r1bbbababbbabaabaaaa.xr}
noncomputable def r1bbbababbbabaabaaaaba : Panel := {r1bbbababbbabaabaaaab with yr := r1bbbababbbabaabaaaab.yl.mid r1bbbababbbabaabaaaab.yr}
noncomputable def hg1bbbababbbabaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbbabaabaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbbabaabaaaaba : SqPack.T5.Cell19.CutGn.Sdd40373be793d4fd.fees.valid (3/1024) (7/2048) r1bbbababbbabaabaaaaba = true := by rw [panel_eq (a := r1bbbababbbabaabaaaaba) (b := SqPack.T5.Cell19.CutGn.Sdd40373be793d4fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdd40373be793d4fd.valid
theorem cents1bbbababbbabaabaaaaba : SqPack.T5.Cell19.CutGn.Sdd40373be793d4fd.fees.pass 15 5 (select hg1bbbababbbabaabaaaaba hw) (select vg1bbbababbbabaabaaaaba vw) = true := by decide +kernel
theorem g1bbbababbbabaabaaaaba : At table 15 5 (3/1024) (7/2048) r1bbbababbbabaabaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbbabaabaaaaba hg1bbbababbbabaabaaaaba vg1bbbababbbabaabaaaaba cents1bbbababbbabaabaaaaba
noncomputable def r1bbbababbbabaabaaaabb : Panel := {r1bbbababbbabaabaaaab with yl := r1bbbababbbabaabaaaab.yl.mid r1bbbababbbabaabaaaab.yr}
noncomputable def hg1bbbababbbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbbabaabaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbbabaabaaaabb : SqPack.T5.Cell19.CutGn.Sbd9cde288b786edf.fees.valid (3/1024) (7/2048) r1bbbababbbabaabaaaabb = true := by rw [panel_eq (a := r1bbbababbbabaabaaaabb) (b := SqPack.T5.Cell19.CutGn.Sbd9cde288b786edf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbd9cde288b786edf.valid
theorem cents1bbbababbbabaabaaaabb : SqPack.T5.Cell19.CutGn.Sbd9cde288b786edf.fees.pass 15 5 (select hg1bbbababbbabaabaaaabb hw) (select vg1bbbababbbabaabaaaabb vw) = true := by decide +kernel
theorem g1bbbababbbabaabaaaabb : At table 15 5 (3/1024) (7/2048) r1bbbababbbabaabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbbabaabaaaabb hg1bbbababbbabaabaaaabb vg1bbbababbbabaabaaaabb cents1bbbababbbabaabaaaabb
theorem g1bbbababbbabaabaaaab : At table 15 5 (3/1024) (7/2048) r1bbbababbbabaabaaaab := cutY (region := r1bbbababbbabaabaaaab) g1bbbababbbabaabaaaaba g1bbbababbbabaabaaaabb
theorem g1bbbababbbabaabaaaa : At table 15 5 (3/1024) (7/2048) r1bbbababbbabaabaaaa := cutX (region := r1bbbababbbabaabaaaa) g1bbbababbbabaabaaaaa g1bbbababbbabaabaaaab
noncomputable def r1bbbababbbabaabaaab : Panel := {r1bbbababbbabaabaaa with yl := r1bbbababbbabaabaaa.yl.mid r1bbbababbbabaabaaa.yr}
noncomputable def r1bbbababbbabaabaaaba : Panel := {r1bbbababbbabaabaaab with xr := r1bbbababbbabaabaaab.xl.mid r1bbbababbbabaabaaab.xr}
noncomputable def hg1bbbababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbbabaabaaaba : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbbabaabaaaba : SqPack.T5.Cell19.CutGn.S11d1abfc92325aa3.fees.valid (3/1024) (7/2048) r1bbbababbbabaabaaaba = true := by rw [panel_eq (a := r1bbbababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGn.S11d1abfc92325aa3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S11d1abfc92325aa3.valid
theorem cents1bbbababbbabaabaaaba : SqPack.T5.Cell19.CutGn.S11d1abfc92325aa3.fees.pass 15 5 (select hg1bbbababbbabaabaaaba hw) (select vg1bbbababbbabaabaaaba vw) = true := by decide +kernel
theorem g1bbbababbbabaabaaaba : At table 15 5 (3/1024) (7/2048) r1bbbababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbbabaabaaaba hg1bbbababbbabaabaaaba vg1bbbababbbabaabaaaba cents1bbbababbbabaabaaaba
noncomputable def r1bbbababbbabaabaaabb : Panel := {r1bbbababbbabaabaaab with xl := r1bbbababbbabaabaaab.xl.mid r1bbbababbbabaabaaab.xr}
noncomputable def hg1bbbababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbbabaabaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbbabaabaaabb : SqPack.T5.Cell19.CutGn.S040628f886345d35.fees.valid (3/1024) (7/2048) r1bbbababbbabaabaaabb = true := by rw [panel_eq (a := r1bbbababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGn.S040628f886345d35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S040628f886345d35.valid
theorem cents1bbbababbbabaabaaabb : SqPack.T5.Cell19.CutGn.S040628f886345d35.fees.pass 15 5 (select hg1bbbababbbabaabaaabb hw) (select vg1bbbababbbabaabaaabb vw) = true := by decide +kernel
theorem g1bbbababbbabaabaaabb : At table 15 5 (3/1024) (7/2048) r1bbbababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbbabaabaaabb hg1bbbababbbabaabaaabb vg1bbbababbbabaabaaabb cents1bbbababbbabaabaaabb
theorem g1bbbababbbabaabaaab : At table 15 5 (3/1024) (7/2048) r1bbbababbbabaabaaab := cutX (region := r1bbbababbbabaabaaab) g1bbbababbbabaabaaaba g1bbbababbbabaabaaabb
theorem g1bbbababbbabaabaaa : At table 15 5 (3/1024) (7/2048) r1bbbababbbabaabaaa := cutY (region := r1bbbababbbabaabaaa) g1bbbababbbabaabaaaa g1bbbababbbabaabaaab
noncomputable def r1bbbababbbabaabaab : Panel := {r1bbbababbbabaabaa with xl := r1bbbababbbabaabaa.xl.mid r1bbbababbbabaabaa.xr}
noncomputable def hg1bbbababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbbabaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbbabaabaab : SqPack.T5.Cell19.CutGn.S5d8598ebd751e417.fees.valid (3/1024) (7/2048) r1bbbababbbabaabaab = true := by rw [panel_eq (a := r1bbbababbbabaabaab) (b := SqPack.T5.Cell19.CutGn.S5d8598ebd751e417.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5d8598ebd751e417.valid
theorem cents1bbbababbbabaabaab : SqPack.T5.Cell19.CutGn.S5d8598ebd751e417.fees.pass 15 5 (select hg1bbbababbbabaabaab hw) (select vg1bbbababbbabaabaab vw) = true := by decide +kernel
theorem g1bbbababbbabaabaab : At table 15 5 (3/1024) (7/2048) r1bbbababbbabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbbabaabaab hg1bbbababbbabaabaab vg1bbbababbbabaabaab cents1bbbababbbabaabaab
theorem g1bbbababbbabaabaa : At table 15 5 (3/1024) (7/2048) r1bbbababbbabaabaa := cutX (region := r1bbbababbbabaabaa) g1bbbababbbabaabaaa g1bbbababbbabaabaab
noncomputable def r1bbbababbbabaabab : Panel := {r1bbbababbbabaaba with yl := r1bbbababbbabaaba.yl.mid r1bbbababbbabaaba.yr}
noncomputable def r1bbbababbbabaababa : Panel := {r1bbbababbbabaabab with xr := r1bbbababbbabaabab.xl.mid r1bbbababbbabaabab.xr}
noncomputable def r1bbbababbbabaababaa : Panel := {r1bbbababbbabaababa with yr := r1bbbababbbabaababa.yl.mid r1bbbababbbabaababa.yr}
noncomputable def r1bbbababbbabaababaaa : Panel := {r1bbbababbbabaababaa with xr := r1bbbababbbabaababaa.xl.mid r1bbbababbbabaababaa.xr}
noncomputable def hg1bbbababbbabaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbbabaababaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbbabaababaaa : SqPack.T5.Cell19.CutGn.S0a28c95618b6453d.fees.valid (3/1024) (7/2048) r1bbbababbbabaababaaa = true := by rw [panel_eq (a := r1bbbababbbabaababaaa) (b := SqPack.T5.Cell19.CutGn.S0a28c95618b6453d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0a28c95618b6453d.valid
theorem cents1bbbababbbabaababaaa : SqPack.T5.Cell19.CutGn.S0a28c95618b6453d.fees.pass 15 5 (select hg1bbbababbbabaababaaa hw) (select vg1bbbababbbabaababaaa vw) = true := by decide +kernel
theorem g1bbbababbbabaababaaa : At table 15 5 (3/1024) (7/2048) r1bbbababbbabaababaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbbabaababaaa hg1bbbababbbabaababaaa vg1bbbababbbabaababaaa cents1bbbababbbabaababaaa
noncomputable def r1bbbababbbabaababaab : Panel := {r1bbbababbbabaababaa with xl := r1bbbababbbabaababaa.xl.mid r1bbbababbbabaababaa.xr}
noncomputable def hg1bbbababbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbbabaababaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbbabaababaab : SqPack.T5.Cell19.CutGn.S0ec243d7284ca1d0.fees.valid (3/1024) (7/2048) r1bbbababbbabaababaab = true := by rw [panel_eq (a := r1bbbababbbabaababaab) (b := SqPack.T5.Cell19.CutGn.S0ec243d7284ca1d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0ec243d7284ca1d0.valid
theorem cents1bbbababbbabaababaab : SqPack.T5.Cell19.CutGn.S0ec243d7284ca1d0.fees.pass 15 5 (select hg1bbbababbbabaababaab hw) (select vg1bbbababbbabaababaab vw) = true := by decide +kernel
theorem g1bbbababbbabaababaab : At table 15 5 (3/1024) (7/2048) r1bbbababbbabaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbbabaababaab hg1bbbababbbabaababaab vg1bbbababbbabaababaab cents1bbbababbbabaababaab
theorem g1bbbababbbabaababaa : At table 15 5 (3/1024) (7/2048) r1bbbababbbabaababaa := cutX (region := r1bbbababbbabaababaa) g1bbbababbbabaababaaa g1bbbababbbabaababaab
noncomputable def r1bbbababbbabaababab : Panel := {r1bbbababbbabaababa with yl := r1bbbababbbabaababa.yl.mid r1bbbababbbabaababa.yr}
noncomputable def hg1bbbababbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbbabaababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbbabaababab : SqPack.T5.Cell19.CutGn.Sc3ec4923f87b7242.fees.valid (3/1024) (7/2048) r1bbbababbbabaababab = true := by rw [panel_eq (a := r1bbbababbbabaababab) (b := SqPack.T5.Cell19.CutGn.Sc3ec4923f87b7242.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc3ec4923f87b7242.valid
theorem cents1bbbababbbabaababab : SqPack.T5.Cell19.CutGn.Sc3ec4923f87b7242.fees.pass 15 5 (select hg1bbbababbbabaababab hw) (select vg1bbbababbbabaababab vw) = true := by decide +kernel
theorem g1bbbababbbabaababab : At table 15 5 (3/1024) (7/2048) r1bbbababbbabaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbbabaababab hg1bbbababbbabaababab vg1bbbababbbabaababab cents1bbbababbbabaababab
theorem g1bbbababbbabaababa : At table 15 5 (3/1024) (7/2048) r1bbbababbbabaababa := cutY (region := r1bbbababbbabaababa) g1bbbababbbabaababaa g1bbbababbbabaababab
noncomputable def r1bbbababbbabaababb : Panel := {r1bbbababbbabaabab with xl := r1bbbababbbabaabab.xl.mid r1bbbababbbabaabab.xr}
noncomputable def hg1bbbababbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbbabaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbbabaababb : SqPack.T5.Cell19.CutGn.S33faced3da1c67a4.fees.valid (3/1024) (7/2048) r1bbbababbbabaababb = true := by rw [panel_eq (a := r1bbbababbbabaababb) (b := SqPack.T5.Cell19.CutGn.S33faced3da1c67a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S33faced3da1c67a4.valid
theorem cents1bbbababbbabaababb : SqPack.T5.Cell19.CutGn.S33faced3da1c67a4.fees.pass 15 5 (select hg1bbbababbbabaababb hw) (select vg1bbbababbbabaababb vw) = true := by decide +kernel
theorem g1bbbababbbabaababb : At table 15 5 (3/1024) (7/2048) r1bbbababbbabaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbbabaababb hg1bbbababbbabaababb vg1bbbababbbabaababb cents1bbbababbbabaababb
theorem g1bbbababbbabaabab : At table 15 5 (3/1024) (7/2048) r1bbbababbbabaabab := cutX (region := r1bbbababbbabaabab) g1bbbababbbabaababa g1bbbababbbabaababb
theorem g1bbbababbbabaaba : At table 15 5 (3/1024) (7/2048) r1bbbababbbabaaba := cutY (region := r1bbbababbbabaaba) g1bbbababbbabaabaa g1bbbababbbabaabab
noncomputable def r1bbbababbbabaabb : Panel := {r1bbbababbbabaab with xl := r1bbbababbbabaab.xl.mid r1bbbababbbabaab.xr}
noncomputable def hg1bbbababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbbabaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbbabaabb : SqPack.T5.Cell19.CutGn.S1185a3f21316db5b.fees.valid (3/1024) (7/2048) r1bbbababbbabaabb = true := by rw [panel_eq (a := r1bbbababbbabaabb) (b := SqPack.T5.Cell19.CutGn.S1185a3f21316db5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1185a3f21316db5b.valid
theorem cents1bbbababbbabaabb : SqPack.T5.Cell19.CutGn.S1185a3f21316db5b.fees.pass 15 5 (select hg1bbbababbbabaabb hw) (select vg1bbbababbbabaabb vw) = true := by decide +kernel
theorem g1bbbababbbabaabb : At table 15 5 (3/1024) (7/2048) r1bbbababbbabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbbabaabb hg1bbbababbbabaabb vg1bbbababbbabaabb cents1bbbababbbabaabb
theorem g1bbbababbbabaab : At table 15 5 (3/1024) (7/2048) r1bbbababbbabaab := cutX (region := r1bbbababbbabaab) g1bbbababbbabaaba g1bbbababbbabaabb
theorem g1bbbababbbabaa : At table 15 5 (3/1024) (7/2048) r1bbbababbbabaa := cutY (region := r1bbbababbbabaa) g1bbbababbbabaaa g1bbbababbbabaab
noncomputable def r1bbbababbbabab : Panel := {r1bbbababbbaba with xl := r1bbbababbbaba.xl.mid r1bbbababbbaba.xr}
noncomputable def hg1bbbababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbbabab : SqPack.T5.Cell19.CutGn.S2a560d73cb2d87ae.fees.valid (3/1024) (7/2048) r1bbbababbbabab = true := by rw [panel_eq (a := r1bbbababbbabab) (b := SqPack.T5.Cell19.CutGn.S2a560d73cb2d87ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2a560d73cb2d87ae.valid
theorem cents1bbbababbbabab : SqPack.T5.Cell19.CutGn.S2a560d73cb2d87ae.fees.pass 15 5 (select hg1bbbababbbabab hw) (select vg1bbbababbbabab vw) = true := by decide +kernel
theorem g1bbbababbbabab : At table 15 5 (3/1024) (7/2048) r1bbbababbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbbabab hg1bbbababbbabab vg1bbbababbbabab cents1bbbababbbabab
theorem g1bbbababbbaba : At table 15 5 (3/1024) (7/2048) r1bbbababbbaba := cutX (region := r1bbbababbbaba) g1bbbababbbabaa g1bbbababbbabab
noncomputable def r1bbbababbbabb : Panel := {r1bbbababbbab with yl := r1bbbababbbab.yl.mid r1bbbababbbab.yr}
noncomputable def hg1bbbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbbabb : SqPack.T5.Cell19.CutGn.Sf7be32589fbf7dfc.fees.valid (3/1024) (7/2048) r1bbbababbbabb = true := by rw [panel_eq (a := r1bbbababbbabb) (b := SqPack.T5.Cell19.CutGn.Sf7be32589fbf7dfc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf7be32589fbf7dfc.valid
theorem cents1bbbababbbabb : SqPack.T5.Cell19.CutGn.Sf7be32589fbf7dfc.fees.pass 15 5 (select hg1bbbababbbabb hw) (select vg1bbbababbbabb vw) = true := by decide +kernel
theorem g1bbbababbbabb : At table 15 5 (3/1024) (7/2048) r1bbbababbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbbabb hg1bbbababbbabb vg1bbbababbbabb cents1bbbababbbabb
theorem g1bbbababbbab : At table 15 5 (3/1024) (7/2048) r1bbbababbbab := cutY (region := r1bbbababbbab) g1bbbababbbaba g1bbbababbbabb
theorem g1bbbababbba : At table 15 5 (3/1024) (7/2048) r1bbbababbba := cutX (region := r1bbbababbba) g1bbbababbbaa g1bbbababbbab
#print axioms g1bbbababbba
end SqPack.T5.Cell19.Cut15N5B0
