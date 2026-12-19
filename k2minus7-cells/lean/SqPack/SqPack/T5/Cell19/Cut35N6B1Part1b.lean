import SqPack.T5.Cell19.Cut35N6B1Window
import SqPack.T5.Cell19.CutGf1394
import SqPack.T5.Cell19.CutGf1396
import SqPack.T5.Cell19.CutGf1398
import SqPack.T5.Cell19.CutGf1399
import SqPack.T5.Cell19.CutGf1400
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N6B1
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
noncomputable def r1b : Panel := relative .left .middle 0 0
noncomputable def r1ba : Panel := {r1b with xr := r1b.xl.mid r1b.xr}
noncomputable def r1baa : Panel := {r1ba with xr := r1ba.xl.mid r1ba.xr}
noncomputable def hg1baa : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1baa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0],[]]
theorem geom1baa : SqPack.T5.Cell19.CutGf.Sadb2d888ac96c83b.fees.valid (5/256) (1/32) r1baa = true := by rw [panel_eq (a := r1baa) (b := SqPack.T5.Cell19.CutGf.Sadb2d888ac96c83b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sadb2d888ac96c83b.valid
theorem cents1baa : SqPack.T5.Cell19.CutGf.Sadb2d888ac96c83b.fees.pass 35 6 (select hg1baa hw) (select vg1baa vw) = true := by decide +kernel
theorem g1baa : At table 35 6 (5/256) (1/32) r1baa := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1baa hg1baa vg1baa cents1baa
noncomputable def r1bab : Panel := {r1ba with xl := r1ba.xl.mid r1ba.xr}
noncomputable def r1baba : Panel := {r1bab with xr := r1bab.xl.mid r1bab.xr}
noncomputable def r1babaa : Panel := {r1baba with xr := r1baba.xl.mid r1baba.xr}
noncomputable def hg1babaa : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1babaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0],[]]
theorem geom1babaa : SqPack.T5.Cell19.CutGf.S191c9b435c4ff190.fees.valid (5/256) (1/32) r1babaa = true := by rw [panel_eq (a := r1babaa) (b := SqPack.T5.Cell19.CutGf.S191c9b435c4ff190.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S191c9b435c4ff190.valid
theorem cents1babaa : SqPack.T5.Cell19.CutGf.S191c9b435c4ff190.fees.pass 35 6 (select hg1babaa hw) (select vg1babaa vw) = true := by decide +kernel
theorem g1babaa : At table 35 6 (5/256) (1/32) r1babaa := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1babaa hg1babaa vg1babaa cents1babaa
noncomputable def r1babab : Panel := {r1baba with xl := r1baba.xl.mid r1baba.xr}
noncomputable def hg1babab : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1babab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0],[]]
theorem geom1babab : SqPack.T5.Cell19.CutGf.S68bd3071980b450b.fees.valid (5/256) (1/32) r1babab = true := by rw [panel_eq (a := r1babab) (b := SqPack.T5.Cell19.CutGf.S68bd3071980b450b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S68bd3071980b450b.valid
theorem cents1babab : SqPack.T5.Cell19.CutGf.S68bd3071980b450b.fees.pass 35 6 (select hg1babab hw) (select vg1babab vw) = true := by decide +kernel
theorem g1babab : At table 35 6 (5/256) (1/32) r1babab := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1babab hg1babab vg1babab cents1babab
theorem g1baba : At table 35 6 (5/256) (1/32) r1baba := cutX (region := r1baba) g1babaa g1babab
noncomputable def r1babb : Panel := {r1bab with xl := r1bab.xl.mid r1bab.xr}
noncomputable def hg1babb : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1babb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0],[]]
theorem geom1babb : SqPack.T5.Cell19.CutGf.Sdb6957be305c8ef3.fees.valid (5/256) (1/32) r1babb = true := by rw [panel_eq (a := r1babb) (b := SqPack.T5.Cell19.CutGf.Sdb6957be305c8ef3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdb6957be305c8ef3.valid
theorem cents1babb : SqPack.T5.Cell19.CutGf.Sdb6957be305c8ef3.fees.pass 35 6 (select hg1babb hw) (select vg1babb vw) = true := by decide +kernel
theorem g1babb : At table 35 6 (5/256) (1/32) r1babb := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1babb hg1babb vg1babb cents1babb
theorem g1bab : At table 35 6 (5/256) (1/32) r1bab := cutX (region := r1bab) g1baba g1babb
theorem g1ba : At table 35 6 (5/256) (1/32) r1ba := cutX (region := r1ba) g1baa g1bab
noncomputable def r1bb : Panel := {r1b with xl := r1b.xl.mid r1b.xr}
noncomputable def r1bba : Panel := {r1bb with xr := r1bb.xl.mid r1bb.xr}
noncomputable def r1bbaa : Panel := {r1bba with xr := r1bba.xl.mid r1bba.xr}
noncomputable def hg1bbaa : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbaa : SqPack.T5.Cell19.CutGf.Sf5d3fe8a2162ef92.fees.valid (5/256) (1/32) r1bbaa = true := by rw [panel_eq (a := r1bbaa) (b := SqPack.T5.Cell19.CutGf.Sf5d3fe8a2162ef92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf5d3fe8a2162ef92.valid
theorem cents1bbaa : SqPack.T5.Cell19.CutGf.Sf5d3fe8a2162ef92.fees.pass 35 6 (select hg1bbaa hw) (select vg1bbaa vw) = true := by decide +kernel
theorem g1bbaa : At table 35 6 (5/256) (1/32) r1bbaa := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbaa hg1bbaa vg1bbaa cents1bbaa
noncomputable def r1bbab : Panel := {r1bba with xl := r1bba.xl.mid r1bba.xr}
noncomputable def r1bbaba : Panel := {r1bbab with yr := r1bbab.yl.mid r1bbab.yr}
noncomputable def r1bbabaa : Panel := {r1bbaba with yr := r1bbaba.yl.mid r1bbaba.yr}
noncomputable def hg1bbabaa : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbabaa : List (List ℕ) := [[2,2,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbabaa : SqPack.T5.Cell19.CutGf.S4ffe92c607ab4746.fees.valid (5/256) (1/32) r1bbabaa = true := by rw [panel_eq (a := r1bbabaa) (b := SqPack.T5.Cell19.CutGf.S4ffe92c607ab4746.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4ffe92c607ab4746.valid
theorem cents1bbabaa : SqPack.T5.Cell19.CutGf.S4ffe92c607ab4746.fees.pass 35 6 (select hg1bbabaa hw) (select vg1bbabaa vw) = true := by decide +kernel
theorem g1bbabaa : At table 35 6 (5/256) (1/32) r1bbabaa := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaa hg1bbabaa vg1bbabaa cents1bbabaa
noncomputable def r1bbabab : Panel := {r1bbaba with yl := r1bbaba.yl.mid r1bbaba.yr}
noncomputable def r1bbababa : Panel := {r1bbabab with xr := r1bbabab.xl.mid r1bbabab.xr}
noncomputable def hg1bbababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,1],[5,1,0,0,2,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbababa : List (List ℕ) := [[2,1,0,0,0,0,0],[6],[7],[6,1],[5,1],[6,0],[5,1],[5,0,0],[6,1,0],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbababa : SqPack.T5.Cell19.CutGf.S1362db900e4a6e6c.fees.valid (5/256) (1/32) r1bbababa = true := by rw [panel_eq (a := r1bbababa) (b := SqPack.T5.Cell19.CutGf.S1362db900e4a6e6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1362db900e4a6e6c.valid
theorem cents1bbababa : SqPack.T5.Cell19.CutGf.S1362db900e4a6e6c.fees.pass 35 6 (select hg1bbababa hw) (select vg1bbababa vw) = true := by decide +kernel
theorem g1bbababa : At table 35 6 (5/256) (1/32) r1bbababa := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbababa hg1bbababa vg1bbababa cents1bbababa
noncomputable def r1bbababb : Panel := {r1bbabab with xl := r1bbabab.xl.mid r1bbabab.xr}
noncomputable def r1bbababba : Panel := {r1bbababb with xr := r1bbababb.xl.mid r1bbababb.xr}
noncomputable def hg1bbababba : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbababba : List (List ℕ) := [[2,1,0,0,0,0,0],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbababba : SqPack.T5.Cell19.CutGf.Sb636078bf77e0de6.fees.valid (5/256) (1/32) r1bbababba = true := by rw [panel_eq (a := r1bbababba) (b := SqPack.T5.Cell19.CutGf.Sb636078bf77e0de6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb636078bf77e0de6.valid
theorem cents1bbababba : SqPack.T5.Cell19.CutGf.Sb636078bf77e0de6.fees.pass 35 6 (select hg1bbababba hw) (select vg1bbababba vw) = true := by decide +kernel
theorem g1bbababba : At table 35 6 (5/256) (1/32) r1bbababba := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbababba hg1bbababba vg1bbababba cents1bbababba
noncomputable def r1bbababbb : Panel := {r1bbababb with xl := r1bbababb.xl.mid r1bbababb.xr}
noncomputable def hg1bbababbb : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbababbb : List (List ℕ) := [[2,8],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbababbb : SqPack.T5.Cell19.CutGf.Sdd901b7524438061.fees.valid (5/256) (1/32) r1bbababbb = true := by rw [panel_eq (a := r1bbababbb) (b := SqPack.T5.Cell19.CutGf.Sdd901b7524438061.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdd901b7524438061.valid
theorem cents1bbababbb : SqPack.T5.Cell19.CutGf.Sdd901b7524438061.fees.pass 35 6 (select hg1bbababbb hw) (select vg1bbababbb vw) = true := by decide +kernel
theorem g1bbababbb : At table 35 6 (5/256) (1/32) r1bbababbb := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbb hg1bbababbb vg1bbababbb cents1bbababbb
theorem g1bbababb : At table 35 6 (5/256) (1/32) r1bbababb := cutX (region := r1bbababb) g1bbababba g1bbababbb
theorem g1bbabab : At table 35 6 (5/256) (1/32) r1bbabab := cutX (region := r1bbabab) g1bbababa g1bbababb
theorem g1bbaba : At table 35 6 (5/256) (1/32) r1bbaba := cutY (region := r1bbaba) g1bbabaa g1bbabab
noncomputable def r1bbabb : Panel := {r1bbab with yl := r1bbab.yl.mid r1bbab.yr}
noncomputable def r1bbabba : Panel := {r1bbabb with xr := r1bbabb.xl.mid r1bbabb.xr}
noncomputable def r1bbabbaa : Panel := {r1bbabba with xr := r1bbabba.xl.mid r1bbabba.xr}
noncomputable def hg1bbabbaa : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,1],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbabbaa : List (List ℕ) := [[2,5,0,1],[5,0],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbabbaa : SqPack.T5.Cell19.CutGf.S71830cc515b75f83.fees.valid (5/256) (1/32) r1bbabbaa = true := by rw [panel_eq (a := r1bbabbaa) (b := SqPack.T5.Cell19.CutGf.S71830cc515b75f83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S71830cc515b75f83.valid
theorem cents1bbabbaa : SqPack.T5.Cell19.CutGf.S71830cc515b75f83.fees.pass 35 6 (select hg1bbabbaa hw) (select vg1bbabbaa vw) = true := by decide +kernel
theorem g1bbabbaa : At table 35 6 (5/256) (1/32) r1bbabbaa := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbaa hg1bbabbaa vg1bbabbaa cents1bbabbaa
noncomputable def r1bbabbab : Panel := {r1bbabba with xl := r1bbabba.xl.mid r1bbabba.xr}
noncomputable def r1bbabbaba : Panel := {r1bbabbab with yr := r1bbabbab.yl.mid r1bbabbab.yr}
noncomputable def hg1bbabbaba : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,1],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbabbaba : List (List ℕ) := [[2,6,1],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbabbaba : SqPack.T5.Cell19.CutGf.Sbe878839d5959fea.fees.valid (5/256) (1/32) r1bbabbaba = true := by rw [panel_eq (a := r1bbabbaba) (b := SqPack.T5.Cell19.CutGf.Sbe878839d5959fea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbe878839d5959fea.valid
theorem cents1bbabbaba : SqPack.T5.Cell19.CutGf.Sbe878839d5959fea.fees.pass 35 6 (select hg1bbabbaba hw) (select vg1bbabbaba vw) = true := by decide +kernel
theorem g1bbabbaba : At table 35 6 (5/256) (1/32) r1bbabbaba := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbaba hg1bbabbaba vg1bbabbaba cents1bbabbaba
noncomputable def r1bbabbabb : Panel := {r1bbabbab with yl := r1bbabbab.yl.mid r1bbabbab.yr}
noncomputable def hg1bbabbabb : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbabbabb : List (List ℕ) := [[2,8],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabb : SqPack.T5.Cell19.CutGf.S023a1b042c75cbb3.fees.valid (5/256) (1/32) r1bbabbabb = true := by rw [panel_eq (a := r1bbabbabb) (b := SqPack.T5.Cell19.CutGf.S023a1b042c75cbb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S023a1b042c75cbb3.valid
theorem cents1bbabbabb : SqPack.T5.Cell19.CutGf.S023a1b042c75cbb3.fees.pass 35 6 (select hg1bbabbabb hw) (select vg1bbabbabb vw) = true := by decide +kernel
theorem g1bbabbabb : At table 35 6 (5/256) (1/32) r1bbabbabb := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabb hg1bbabbabb vg1bbabbabb cents1bbabbabb
theorem g1bbabbab : At table 35 6 (5/256) (1/32) r1bbabbab := cutY (region := r1bbabbab) g1bbabbaba g1bbabbabb
theorem g1bbabba : At table 35 6 (5/256) (1/32) r1bbabba := cutX (region := r1bbabba) g1bbabbaa g1bbabbab
noncomputable def r1bbabbb : Panel := {r1bbabb with xl := r1bbabb.xl.mid r1bbabb.xr}
noncomputable def hg1bbabbb : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbabbb : List (List ℕ) := [[2,8],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbabbb : SqPack.T5.Cell19.CutGf.S1deb01cd8c1644cb.fees.valid (5/256) (1/32) r1bbabbb = true := by rw [panel_eq (a := r1bbabbb) (b := SqPack.T5.Cell19.CutGf.S1deb01cd8c1644cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1deb01cd8c1644cb.valid
theorem cents1bbabbb : SqPack.T5.Cell19.CutGf.S1deb01cd8c1644cb.fees.pass 35 6 (select hg1bbabbb hw) (select vg1bbabbb vw) = true := by decide +kernel
theorem g1bbabbb : At table 35 6 (5/256) (1/32) r1bbabbb := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbb hg1bbabbb vg1bbabbb cents1bbabbb
theorem g1bbabb : At table 35 6 (5/256) (1/32) r1bbabb := cutX (region := r1bbabb) g1bbabba g1bbabbb
theorem g1bbab : At table 35 6 (5/256) (1/32) r1bbab := cutY (region := r1bbab) g1bbaba g1bbabb
theorem g1bba : At table 35 6 (5/256) (1/32) r1bba := cutX (region := r1bba) g1bbaa g1bbab
noncomputable def r1bbb : Panel := {r1bb with xl := r1bb.xl.mid r1bb.xr}
noncomputable def hg1bbb : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbb : SqPack.T5.Cell19.CutGf.Scf9640e30db5f1a8.fees.valid (5/256) (1/32) r1bbb = true := by rw [panel_eq (a := r1bbb) (b := SqPack.T5.Cell19.CutGf.Scf9640e30db5f1a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scf9640e30db5f1a8.valid
theorem cents1bbb : SqPack.T5.Cell19.CutGf.Scf9640e30db5f1a8.fees.pass 35 6 (select hg1bbb hw) (select vg1bbb vw) = true := by decide +kernel
theorem g1bbb : At table 35 6 (5/256) (1/32) r1bbb := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbb hg1bbb vg1bbb cents1bbb
theorem g1bb : At table 35 6 (5/256) (1/32) r1bb := cutX (region := r1bb) g1bba g1bbb
theorem g1b : At table 35 6 (5/256) (1/32) r1b := cutX (region := r1b) g1ba g1bb
theorem f1b : Paid table 19 35 6 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
#print axioms f1b
end SqPack.T5.Cell19.Cut35N6B1
