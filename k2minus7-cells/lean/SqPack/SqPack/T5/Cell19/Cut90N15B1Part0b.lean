import SqPack.T5.Cell19.Cut90N15B1Window
import SqPack.T5.Cell19.CutGl525
import SqPack.T5.Cell19.CutGl526
import SqPack.T5.Cell19.CutGl527
import SqPack.T5.Cell19.CutGl528
import SqPack.T5.Cell19.CutGl581
import SqPack.T5.Cell19.CutGl582
import SqPack.T5.Cell19.CutGl583
import SqPack.T5.Cell19.CutGl584
import SqPack.T5.Cell19.CutGl640
import SqPack.T5.Cell19.CutGl641
import SqPack.T5.Cell19.CutGl642
import SqPack.T5.Cell19.CutGl643
import SqPack.T5.Cell19.CutGl689
import SqPack.T5.Cell19.CutGl691
import SqPack.T5.Cell19.CutGl692
import SqPack.T5.Cell19.CutGl693
import SqPack.T5.Cell19.CutGl694
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut90N15B1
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
noncomputable def r0baa : Panel := relative .left .left 0 0
noncomputable def r0baaa : Panel := {r0baa with yr := r0baa.yl.mid r0baa.yr}
noncomputable def r0baaaa : Panel := {r0baaa with xr := r0baaa.xl.mid r0baaa.xr}
noncomputable def r0baaaaa : Panel := {r0baaaa with xr := r0baaaa.xl.mid r0baaaa.xr}
noncomputable def hg0baaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,6],[7,1,0],[10,0,0,1],[9,0,0,0,0,1,0],[9,1,0,0,0,0],[6,0,0,0,0,0,1,0,0],[9,0,1,2,0],[6,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[]]
noncomputable def vg0baaaaa : List (List ℕ) := [[11,0,0,0,0,0,0,0],[6,1,0,0,1,0,0,0,0,0,0,0,0,1],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0],[]]
theorem geom0baaaaa : SqPack.T5.Cell19.CutGl.S1c61d2d835e2f0d4.fees.valid (5/256) (11/512) r0baaaaa = true := by rw [panel_eq (a := r0baaaaa) (b := SqPack.T5.Cell19.CutGl.S1c61d2d835e2f0d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S1c61d2d835e2f0d4.valid
theorem cents0baaaaa : SqPack.T5.Cell19.CutGl.S1c61d2d835e2f0d4.fees.pass 90 15 (select hg0baaaaa hw) (select vg0baaaaa vw) = true := by decide +kernel
theorem g0baaaaa : At table 90 15 (5/256) (11/512) r0baaaaa := windowAt SqPack.T5.Layer19.same 90 15 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaa hg0baaaaa vg0baaaaa cents0baaaaa
noncomputable def r0baaaab : Panel := {r0baaaa with xl := r0baaaa.xl.mid r0baaaa.xr}
noncomputable def hg0baaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,5,0],[7,1,0],[10,0,0,1],[9,0,0,0,0,1,0],[9,1,0,0,0,0],[6,0,0,0,0,0,1,0,0],[9,0,1,2,0],[6,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[]]
noncomputable def vg0baaaab : List (List ℕ) := [[11,1,0,0,0,0,0],[6,1,0,0,1,0,0,0,0,0,0,0,0,1],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0],[]]
theorem geom0baaaab : SqPack.T5.Cell19.CutGl.S0b796a21924be059.fees.valid (5/256) (11/512) r0baaaab = true := by rw [panel_eq (a := r0baaaab) (b := SqPack.T5.Cell19.CutGl.S0b796a21924be059.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S0b796a21924be059.valid
theorem cents0baaaab : SqPack.T5.Cell19.CutGl.S0b796a21924be059.fees.pass 90 15 (select hg0baaaab hw) (select vg0baaaab vw) = true := by decide +kernel
theorem g0baaaab : At table 90 15 (5/256) (11/512) r0baaaab := windowAt SqPack.T5.Layer19.same 90 15 hx vy (by decide +kernel) (by decide +kernel) geom0baaaab hg0baaaab vg0baaaab cents0baaaab
theorem g0baaaa : At table 90 15 (5/256) (11/512) r0baaaa := cutX (region := r0baaaa) g0baaaaa g0baaaab
noncomputable def r0baaab : Panel := {r0baaa with xl := r0baaa.xl.mid r0baaa.xr}
noncomputable def hg0baaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,5,0],[7,1,0],[10,0,0,1],[9,0,0,0,0,1,0],[9,1,0,0,0,0],[6,0,0,0,0,0,1,0,0],[9,0,1,2,0],[6,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[]]
noncomputable def vg0baaab : List (List ℕ) := [[11,1,0,2,0],[6,1,0,0,1,0,0,0,0,0,0,0,0,1],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[]]
theorem geom0baaab : SqPack.T5.Cell19.CutGl.S0384f2566eb8bd7c.fees.valid (5/256) (11/512) r0baaab = true := by rw [panel_eq (a := r0baaab) (b := SqPack.T5.Cell19.CutGl.S0384f2566eb8bd7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S0384f2566eb8bd7c.valid
theorem cents0baaab : SqPack.T5.Cell19.CutGl.S0384f2566eb8bd7c.fees.pass 90 15 (select hg0baaab hw) (select vg0baaab vw) = true := by decide +kernel
theorem g0baaab : At table 90 15 (5/256) (11/512) r0baaab := windowAt SqPack.T5.Layer19.same 90 15 hx vy (by decide +kernel) (by decide +kernel) geom0baaab hg0baaab vg0baaab cents0baaab
theorem g0baaa : At table 90 15 (5/256) (11/512) r0baaa := cutX (region := r0baaa) g0baaaa g0baaab
noncomputable def r0baab : Panel := {r0baa with yl := r0baa.yl.mid r0baa.yr}
noncomputable def r0baaba : Panel := {r0baab with xr := r0baab.xl.mid r0baab.xr}
noncomputable def r0baabaa : Panel := {r0baaba with xr := r0baaba.xl.mid r0baaba.xr}
noncomputable def r0baabaaa : Panel := {r0baabaa with xr := r0baabaa.xl.mid r0baabaa.xr}
noncomputable def hg0baabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,1,1,0,0,0,0],[7,0,0,0,2,0],[7,1,0],[10,0,0,1],[9,0,0,0,0,1,0],[8,0,1,0,0,0,0],[6,0,0,0,0,0,1,0,0],[9,0,1,2,0],[6,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0],[]]
noncomputable def vg0baabaaa : List (List ℕ) := [[11,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0],[]]
theorem geom0baabaaa : SqPack.T5.Cell19.CutGl.Sd51b6ae315edf043.fees.valid (5/256) (11/512) r0baabaaa = true := by rw [panel_eq (a := r0baabaaa) (b := SqPack.T5.Cell19.CutGl.Sd51b6ae315edf043.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd51b6ae315edf043.valid
theorem cents0baabaaa : SqPack.T5.Cell19.CutGl.Sd51b6ae315edf043.fees.pass 90 15 (select hg0baabaaa hw) (select vg0baabaaa vw) = true := by decide +kernel
theorem g0baabaaa : At table 90 15 (5/256) (11/512) r0baabaaa := windowAt SqPack.T5.Layer19.same 90 15 hx vy (by decide +kernel) (by decide +kernel) geom0baabaaa hg0baabaaa vg0baabaaa cents0baabaaa
noncomputable def r0baabaab : Panel := {r0baabaa with xl := r0baabaa.xl.mid r0baabaa.xr}
noncomputable def hg0baabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[6,0,0,0,0,0,1,0],[6,0,1,0],[10,0,0,1],[9,0,0,0,0,1,0],[8,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[9,0,1,2,0],[6,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0],[]]
noncomputable def vg0baabaab : List (List ℕ) := [[11,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,1,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,1],[]]
theorem geom0baabaab : SqPack.T5.Cell19.CutGl.Sbad5bd7fd6def1aa.fees.valid (5/256) (11/512) r0baabaab = true := by rw [panel_eq (a := r0baabaab) (b := SqPack.T5.Cell19.CutGl.Sbad5bd7fd6def1aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sbad5bd7fd6def1aa.valid
theorem cents0baabaab : SqPack.T5.Cell19.CutGl.Sbad5bd7fd6def1aa.fees.pass 90 15 (select hg0baabaab hw) (select vg0baabaab vw) = true := by decide +kernel
theorem g0baabaab : At table 90 15 (5/256) (11/512) r0baabaab := windowAt SqPack.T5.Layer19.same 90 15 hx vy (by decide +kernel) (by decide +kernel) geom0baabaab hg0baabaab vg0baabaab cents0baabaab
theorem g0baabaa : At table 90 15 (5/256) (11/512) r0baabaa := cutX (region := r0baabaa) g0baabaaa g0baabaab
noncomputable def r0baabab : Panel := {r0baaba with xl := r0baaba.xl.mid r0baaba.xr}
noncomputable def r0baababa : Panel := {r0baabab with xr := r0baabab.xl.mid r0baabab.xr}
noncomputable def hg0baababa : List (List ℕ) := [[2,0,0,0,0,0,0,1,2,1,0,0,0,0],[7,0,0,0,2,0],[7,1,0],[10,0,0,1],[9,0,0,0,0,1,0],[9,1,0,0,0,0],[6,0,0,0,0,0,1,0,0],[9,0,1,2,0],[6,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0],[]]
noncomputable def vg0baababa : List (List ℕ) := [[11,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0],[]]
theorem geom0baababa : SqPack.T5.Cell19.CutGl.S530a1c4610472301.fees.valid (5/256) (11/512) r0baababa = true := by rw [panel_eq (a := r0baababa) (b := SqPack.T5.Cell19.CutGl.S530a1c4610472301.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S530a1c4610472301.valid
theorem cents0baababa : SqPack.T5.Cell19.CutGl.S530a1c4610472301.fees.pass 90 15 (select hg0baababa hw) (select vg0baababa vw) = true := by decide +kernel
theorem g0baababa : At table 90 15 (5/256) (11/512) r0baababa := windowAt SqPack.T5.Layer19.same 90 15 hx vy (by decide +kernel) (by decide +kernel) geom0baababa hg0baababa vg0baababa cents0baababa
noncomputable def r0baababb : Panel := {r0baabab with xl := r0baabab.xl.mid r0baabab.xr}
noncomputable def hg0baababb : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,1,1,0,0,0,0],[7,0,0,0,2,0],[7,1,0],[10,0,0,1],[9,0,0,0,0,1,0],[9,1,0,0,0,0],[6,0,0,0,0,0,1,0,0],[9,0,1,2,0],[6,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0],[]]
noncomputable def vg0baababb : List (List ℕ) := [[11,0,0,0,0,1,0],[6,3,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0],[]]
theorem geom0baababb : SqPack.T5.Cell19.CutGl.S9056be744a743593.fees.valid (5/256) (11/512) r0baababb = true := by rw [panel_eq (a := r0baababb) (b := SqPack.T5.Cell19.CutGl.S9056be744a743593.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S9056be744a743593.valid
theorem cents0baababb : SqPack.T5.Cell19.CutGl.S9056be744a743593.fees.pass 90 15 (select hg0baababb hw) (select vg0baababb vw) = true := by decide +kernel
theorem g0baababb : At table 90 15 (5/256) (11/512) r0baababb := windowAt SqPack.T5.Layer19.same 90 15 hx vy (by decide +kernel) (by decide +kernel) geom0baababb hg0baababb vg0baababb cents0baababb
theorem g0baabab : At table 90 15 (5/256) (11/512) r0baabab := cutX (region := r0baabab) g0baababa g0baababb
theorem g0baaba : At table 90 15 (5/256) (11/512) r0baaba := cutX (region := r0baaba) g0baabaa g0baabab
noncomputable def r0baabb : Panel := {r0baab with xl := r0baab.xl.mid r0baab.xr}
noncomputable def r0baabba : Panel := {r0baabb with xr := r0baabb.xl.mid r0baabb.xr}
noncomputable def hg0baabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[6,0,0,0,0,2,0],[7,1,0],[10,0,0,1],[9,0,0,0,0,1,0],[9,1,0,0,0,0],[6,0,0,0,0,0,1,0,0],[9,0,1,2,0],[6,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0],[]]
noncomputable def vg0baabba : List (List ℕ) := [[11,0,0,0,0,1,0],[6,3,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[]]
theorem geom0baabba : SqPack.T5.Cell19.CutGl.S1145de7ad21ec538.fees.valid (5/256) (11/512) r0baabba = true := by rw [panel_eq (a := r0baabba) (b := SqPack.T5.Cell19.CutGl.S1145de7ad21ec538.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S1145de7ad21ec538.valid
theorem cents0baabba : SqPack.T5.Cell19.CutGl.S1145de7ad21ec538.fees.pass 90 15 (select hg0baabba hw) (select vg0baabba vw) = true := by decide +kernel
theorem g0baabba : At table 90 15 (5/256) (11/512) r0baabba := windowAt SqPack.T5.Layer19.same 90 15 hx vy (by decide +kernel) (by decide +kernel) geom0baabba hg0baabba vg0baabba cents0baabba
noncomputable def r0baabbb : Panel := {r0baabb with xl := r0baabb.xl.mid r0baabb.xr}
noncomputable def hg0baabbb : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,1,1,0,0,0,0],[7,1,0,2,0],[7,1,0],[10,0,0,1],[9,0,0,0,0,1,0],[9,1,0,0,0,0],[6,0,0,0,0,0,1,0,0],[9,0,1,2,0],[6,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0],[]]
noncomputable def vg0baabbb : List (List ℕ) := [[11,1,0,2],[6,3,1,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[]]
theorem geom0baabbb : SqPack.T5.Cell19.CutGl.S2fae7a7bda678600.fees.valid (5/256) (11/512) r0baabbb = true := by rw [panel_eq (a := r0baabbb) (b := SqPack.T5.Cell19.CutGl.S2fae7a7bda678600.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S2fae7a7bda678600.valid
theorem cents0baabbb : SqPack.T5.Cell19.CutGl.S2fae7a7bda678600.fees.pass 90 15 (select hg0baabbb hw) (select vg0baabbb vw) = true := by decide +kernel
theorem g0baabbb : At table 90 15 (5/256) (11/512) r0baabbb := windowAt SqPack.T5.Layer19.same 90 15 hx vy (by decide +kernel) (by decide +kernel) geom0baabbb hg0baabbb vg0baabbb cents0baabbb
theorem g0baabb : At table 90 15 (5/256) (11/512) r0baabb := cutX (region := r0baabb) g0baabba g0baabbb
theorem g0baab : At table 90 15 (5/256) (11/512) r0baab := cutX (region := r0baab) g0baaba g0baabb
theorem g0baa : At table 90 15 (5/256) (11/512) r0baa := cutY (region := r0baa) g0baaa g0baab
theorem f0baa : Paid table 19 90 15 .left .left (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g0baa
noncomputable def r0bab : Panel := relative .left .left 0 0
noncomputable def r0baba : Panel := {r0bab with yr := r0bab.yl.mid r0bab.yr}
noncomputable def r0babaa : Panel := {r0baba with xr := r0baba.xl.mid r0baba.xr}
noncomputable def r0babaaa : Panel := {r0babaa with xr := r0babaa.xl.mid r0babaa.xr}
noncomputable def hg0babaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,2,0],[7,1,0],[10,0,0,1],[9,0,0,0,0,1,0],[8,0,1,0,0,0,0],[6,0,0,0,0,0,1,0,0],[9,0,1,2,0],[6,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[]]
noncomputable def vg0babaaa : List (List ℕ) := [[11,0,0,0,0,0,0,0],[6,1,0,0,1,0,0,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0],[]]
theorem geom0babaaa : SqPack.T5.Cell19.CutGl.Sbb20c0431617b450.fees.valid (11/512) (13/512) r0babaaa = true := by rw [panel_eq (a := r0babaaa) (b := SqPack.T5.Cell19.CutGl.Sbb20c0431617b450.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sbb20c0431617b450.valid
theorem cents0babaaa : SqPack.T5.Cell19.CutGl.Sbb20c0431617b450.fees.pass 90 15 (select hg0babaaa hw) (select vg0babaaa vw) = true := by decide +kernel
theorem g0babaaa : At table 90 15 (11/512) (13/512) r0babaaa := windowAt SqPack.T5.Layer19.same 90 15 hx vy (by decide +kernel) (by decide +kernel) geom0babaaa hg0babaaa vg0babaaa cents0babaaa
noncomputable def r0babaab : Panel := {r0babaa with xl := r0babaa.xl.mid r0babaa.xr}
noncomputable def hg0babaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0],[7,1,0],[10,0,0,1],[9,0,0,0,0,1,0],[8,0,1,0,0,0,0],[6,0,0,0,0,0,1,0,0],[9,0,1,2,0],[6,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[]]
noncomputable def vg0babaab : List (List ℕ) := [[11,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,1,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0],[]]
theorem geom0babaab : SqPack.T5.Cell19.CutGl.S9dfcd15a6ab12d43.fees.valid (11/512) (13/512) r0babaab = true := by rw [panel_eq (a := r0babaab) (b := SqPack.T5.Cell19.CutGl.S9dfcd15a6ab12d43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S9dfcd15a6ab12d43.valid
theorem cents0babaab : SqPack.T5.Cell19.CutGl.S9dfcd15a6ab12d43.fees.pass 90 15 (select hg0babaab hw) (select vg0babaab vw) = true := by decide +kernel
theorem g0babaab : At table 90 15 (11/512) (13/512) r0babaab := windowAt SqPack.T5.Layer19.same 90 15 hx vy (by decide +kernel) (by decide +kernel) geom0babaab hg0babaab vg0babaab cents0babaab
theorem g0babaa : At table 90 15 (11/512) (13/512) r0babaa := cutX (region := r0babaa) g0babaaa g0babaab
noncomputable def r0babab : Panel := {r0baba with xl := r0baba.xl.mid r0baba.xr}
noncomputable def hg0babab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0],[6,0,1,0],[10,0,0,1],[9,0,0,0,0,1,0],[8,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[9,0,1,2,0],[6,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[]]
noncomputable def vg0babab : List (List ℕ) := [[11,1,0,2,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[]]
theorem geom0babab : SqPack.T5.Cell19.CutGl.Sf0d97287256cf2d5.fees.valid (11/512) (13/512) r0babab = true := by rw [panel_eq (a := r0babab) (b := SqPack.T5.Cell19.CutGl.Sf0d97287256cf2d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sf0d97287256cf2d5.valid
theorem cents0babab : SqPack.T5.Cell19.CutGl.Sf0d97287256cf2d5.fees.pass 90 15 (select hg0babab hw) (select vg0babab vw) = true := by decide +kernel
theorem g0babab : At table 90 15 (11/512) (13/512) r0babab := windowAt SqPack.T5.Layer19.same 90 15 hx vy (by decide +kernel) (by decide +kernel) geom0babab hg0babab vg0babab cents0babab
theorem g0baba : At table 90 15 (11/512) (13/512) r0baba := cutX (region := r0baba) g0babaa g0babab
noncomputable def r0babb : Panel := {r0bab with yl := r0bab.yl.mid r0bab.yr}
noncomputable def r0babba : Panel := {r0babb with xr := r0babb.xl.mid r0babb.xr}
noncomputable def r0babbaa : Panel := {r0babba with xr := r0babba.xl.mid r0babba.xr}
noncomputable def r0babbaaa : Panel := {r0babbaa with xr := r0babbaa.xl.mid r0babbaa.xr}
noncomputable def r0babbaaaa : Panel := {r0babbaaa with yr := r0babbaaa.yl.mid r0babbaaa.yr}
noncomputable def hg0babbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,3,0],[7,1,0],[10,0,0,1],[9,0,0,0,0,1,0],[9,1,0,0,0,0],[6,0,0,0,0,0,1,0,0],[9,0,1,2,0],[6,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0],[]]
noncomputable def vg0babbaaaa : List (List ℕ) := [[11,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0],[]]
theorem geom0babbaaaa : SqPack.T5.Cell19.CutGl.S55148e812409ddfb.fees.valid (11/512) (13/512) r0babbaaaa = true := by rw [panel_eq (a := r0babbaaaa) (b := SqPack.T5.Cell19.CutGl.S55148e812409ddfb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S55148e812409ddfb.valid
theorem cents0babbaaaa : SqPack.T5.Cell19.CutGl.S55148e812409ddfb.fees.pass 90 15 (select hg0babbaaaa hw) (select vg0babbaaaa vw) = true := by decide +kernel
theorem g0babbaaaa : At table 90 15 (11/512) (13/512) r0babbaaaa := windowAt SqPack.T5.Layer19.same 90 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbaaaa hg0babbaaaa vg0babbaaaa cents0babbaaaa
noncomputable def r0babbaaab : Panel := {r0babbaaa with yl := r0babbaaa.yl.mid r0babbaaa.yr}
noncomputable def hg0babbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,2,0],[7,1,0],[10,0,0,1],[9,0,0,0,0,1,0],[8,0,1,0,0,0,0],[6,0,0,0,0,0,1,0,0],[9,0,1,2,0],[6,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[]]
noncomputable def vg0babbaaab : List (List ℕ) := [[11,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0],[]]
theorem geom0babbaaab : SqPack.T5.Cell19.CutGl.Scc2d0f4a50f742a0.fees.valid (11/512) (13/512) r0babbaaab = true := by rw [panel_eq (a := r0babbaaab) (b := SqPack.T5.Cell19.CutGl.Scc2d0f4a50f742a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Scc2d0f4a50f742a0.valid
theorem cents0babbaaab : SqPack.T5.Cell19.CutGl.Scc2d0f4a50f742a0.fees.pass 90 15 (select hg0babbaaab hw) (select vg0babbaaab vw) = true := by decide +kernel
theorem g0babbaaab : At table 90 15 (11/512) (13/512) r0babbaaab := windowAt SqPack.T5.Layer19.same 90 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbaaab hg0babbaaab vg0babbaaab cents0babbaaab
theorem g0babbaaa : At table 90 15 (11/512) (13/512) r0babbaaa := cutY (region := r0babbaaa) g0babbaaaa g0babbaaab
noncomputable def r0babbaab : Panel := {r0babbaa with xl := r0babbaa.xl.mid r0babbaa.xr}
noncomputable def r0babbaaba : Panel := {r0babbaab with yr := r0babbaab.yl.mid r0babbaab.yr}
noncomputable def hg0babbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0],[6,0,1,0],[10,0,0,1],[9,0,0,0,0,1,0],[8,0,1,0,0,0,0,0],[6,0,0,0,0,0,1,0,0],[9,0,1,2,0],[6,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0],[]]
noncomputable def vg0babbaaba : List (List ℕ) := [[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,1],[]]
theorem geom0babbaaba : SqPack.T5.Cell19.CutGl.S64d86988026694cc.fees.valid (11/512) (13/512) r0babbaaba = true := by rw [panel_eq (a := r0babbaaba) (b := SqPack.T5.Cell19.CutGl.S64d86988026694cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S64d86988026694cc.valid
theorem cents0babbaaba : SqPack.T5.Cell19.CutGl.S64d86988026694cc.fees.pass 90 15 (select hg0babbaaba hw) (select vg0babbaaba vw) = true := by decide +kernel
theorem g0babbaaba : At table 90 15 (11/512) (13/512) r0babbaaba := windowAt SqPack.T5.Layer19.same 90 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbaaba hg0babbaaba vg0babbaaba cents0babbaaba
noncomputable def r0babbaabb : Panel := {r0babbaab with yl := r0babbaab.yl.mid r0babbaab.yr}
noncomputable def hg0babbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0],[6,0,1,0],[10,0,0,1],[9,0,0,0,0,1,0],[8,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[9,0,1,2,0],[6,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[]]
noncomputable def vg0babbaabb : List (List ℕ) := [[11,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,1],[]]
theorem geom0babbaabb : SqPack.T5.Cell19.CutGl.Sbdd7ae8a7e05996c.fees.valid (11/512) (13/512) r0babbaabb = true := by rw [panel_eq (a := r0babbaabb) (b := SqPack.T5.Cell19.CutGl.Sbdd7ae8a7e05996c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sbdd7ae8a7e05996c.valid
theorem cents0babbaabb : SqPack.T5.Cell19.CutGl.Sbdd7ae8a7e05996c.fees.pass 90 15 (select hg0babbaabb hw) (select vg0babbaabb vw) = true := by decide +kernel
theorem g0babbaabb : At table 90 15 (11/512) (13/512) r0babbaabb := windowAt SqPack.T5.Layer19.same 90 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbaabb hg0babbaabb vg0babbaabb cents0babbaabb
theorem g0babbaab : At table 90 15 (11/512) (13/512) r0babbaab := cutY (region := r0babbaab) g0babbaaba g0babbaabb
theorem g0babbaa : At table 90 15 (11/512) (13/512) r0babbaa := cutX (region := r0babbaa) g0babbaaa g0babbaab
noncomputable def r0babbab : Panel := {r0babba with xl := r0babba.xl.mid r0babba.xr}
noncomputable def r0babbaba : Panel := {r0babbab with xr := r0babbab.xl.mid r0babbab.xr}
noncomputable def r0babbabaa : Panel := {r0babbaba with yr := r0babbaba.yl.mid r0babbaba.yr}
noncomputable def hg0babbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,1,3,0],[7,1,0],[10,0,0,1],[9,0,0,0,0,1,0],[9,1,0,0,0,0],[6,0,0,0,0,0,1,0,0],[9,0,1,2,0],[6,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0],[]]
noncomputable def vg0babbabaa : List (List ℕ) := [[11,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0],[]]
theorem geom0babbabaa : SqPack.T5.Cell19.CutGl.S302e7b60c07a0e8b.fees.valid (11/512) (13/512) r0babbabaa = true := by rw [panel_eq (a := r0babbabaa) (b := SqPack.T5.Cell19.CutGl.S302e7b60c07a0e8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S302e7b60c07a0e8b.valid
theorem cents0babbabaa : SqPack.T5.Cell19.CutGl.S302e7b60c07a0e8b.fees.pass 90 15 (select hg0babbabaa hw) (select vg0babbabaa vw) = true := by decide +kernel
theorem g0babbabaa : At table 90 15 (11/512) (13/512) r0babbabaa := windowAt SqPack.T5.Layer19.same 90 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbabaa hg0babbabaa vg0babbabaa cents0babbabaa
noncomputable def r0babbabab : Panel := {r0babbaba with yl := r0babbaba.yl.mid r0babbaba.yr}
noncomputable def hg0babbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,3,0],[7,1,0],[10,0,0,1],[9,0,0,0,0,1,0],[9,1,0,0,0,0],[6,0,0,0,0,0,1,0,0],[9,0,1,2,0],[6,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[]]
noncomputable def vg0babbabab : List (List ℕ) := [[11,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0],[]]
theorem geom0babbabab : SqPack.T5.Cell19.CutGl.Sb5ba44d2508a793b.fees.valid (11/512) (13/512) r0babbabab = true := by rw [panel_eq (a := r0babbabab) (b := SqPack.T5.Cell19.CutGl.Sb5ba44d2508a793b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb5ba44d2508a793b.valid
theorem cents0babbabab : SqPack.T5.Cell19.CutGl.Sb5ba44d2508a793b.fees.pass 90 15 (select hg0babbabab hw) (select vg0babbabab vw) = true := by decide +kernel
theorem g0babbabab : At table 90 15 (11/512) (13/512) r0babbabab := windowAt SqPack.T5.Layer19.same 90 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbabab hg0babbabab vg0babbabab cents0babbabab
theorem g0babbaba : At table 90 15 (11/512) (13/512) r0babbaba := cutY (region := r0babbaba) g0babbabaa g0babbabab
noncomputable def r0babbabb : Panel := {r0babbab with xl := r0babbab.xl.mid r0babbab.xr}
noncomputable def r0babbabba : Panel := {r0babbabb with yr := r0babbabb.yl.mid r0babbabb.yr}
noncomputable def hg0babbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,2,0],[7,1,0],[10,0,0,1],[9,0,0,0,0,1,0],[9,1,0,0,0,0],[6,0,0,0,0,0,1,0,0],[9,0,1,2,0],[6,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0],[]]
noncomputable def vg0babbabba : List (List ℕ) := [[11,0,0,0,0,1,0],[6,3,1,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0],[]]
theorem geom0babbabba : SqPack.T5.Cell19.CutGl.S7e36be428d1beb73.fees.valid (11/512) (13/512) r0babbabba = true := by rw [panel_eq (a := r0babbabba) (b := SqPack.T5.Cell19.CutGl.S7e36be428d1beb73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S7e36be428d1beb73.valid
theorem cents0babbabba : SqPack.T5.Cell19.CutGl.S7e36be428d1beb73.fees.pass 90 15 (select hg0babbabba hw) (select vg0babbabba vw) = true := by decide +kernel
theorem g0babbabba : At table 90 15 (11/512) (13/512) r0babbabba := windowAt SqPack.T5.Layer19.same 90 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbabba hg0babbabba vg0babbabba cents0babbabba
noncomputable def r0babbabbb : Panel := {r0babbabb with yl := r0babbabb.yl.mid r0babbabb.yr}
noncomputable def hg0babbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,2,0],[7,1,0],[10,0,0,1],[9,0,0,0,0,1,0],[8,0,1,0,0,0,0],[6,0,0,0,0,0,1,0,0],[9,0,1,2,0],[6,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[]]
noncomputable def vg0babbabbb : List (List ℕ) := [[11,0,0,0,0,1,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0],[]]
theorem geom0babbabbb : SqPack.T5.Cell19.CutGl.Sf6bb7b5d78454e6c.fees.valid (11/512) (13/512) r0babbabbb = true := by rw [panel_eq (a := r0babbabbb) (b := SqPack.T5.Cell19.CutGl.Sf6bb7b5d78454e6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sf6bb7b5d78454e6c.valid
theorem cents0babbabbb : SqPack.T5.Cell19.CutGl.Sf6bb7b5d78454e6c.fees.pass 90 15 (select hg0babbabbb hw) (select vg0babbabbb vw) = true := by decide +kernel
theorem g0babbabbb : At table 90 15 (11/512) (13/512) r0babbabbb := windowAt SqPack.T5.Layer19.same 90 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbb hg0babbabbb vg0babbabbb cents0babbabbb
theorem g0babbabb : At table 90 15 (11/512) (13/512) r0babbabb := cutY (region := r0babbabb) g0babbabba g0babbabbb
theorem g0babbab : At table 90 15 (11/512) (13/512) r0babbab := cutX (region := r0babbab) g0babbaba g0babbabb
theorem g0babba : At table 90 15 (11/512) (13/512) r0babba := cutX (region := r0babba) g0babbaa g0babbab
noncomputable def r0babbb : Panel := {r0babb with xl := r0babb.xl.mid r0babb.xr}
noncomputable def r0babbba : Panel := {r0babbb with xr := r0babbb.xl.mid r0babbb.xr}
noncomputable def r0babbbaa : Panel := {r0babbba with yr := r0babbba.yl.mid r0babbba.yr}
noncomputable def hg0babbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,2,0],[7,1,0],[10,0,0,1],[9,0,0,0,0,1,0],[8,0,1,0,0,0,0],[6,0,0,0,0,0,1,0,0],[9,0,1,2,0],[6,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0],[]]
noncomputable def vg0babbbaa : List (List ℕ) := [[11,0,0,0,0,1,0],[6,2,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,1],[]]
theorem geom0babbbaa : SqPack.T5.Cell19.CutGl.S3e72d8285a435963.fees.valid (11/512) (13/512) r0babbbaa = true := by rw [panel_eq (a := r0babbbaa) (b := SqPack.T5.Cell19.CutGl.S3e72d8285a435963.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S3e72d8285a435963.valid
theorem cents0babbbaa : SqPack.T5.Cell19.CutGl.S3e72d8285a435963.fees.pass 90 15 (select hg0babbbaa hw) (select vg0babbbaa vw) = true := by decide +kernel
theorem g0babbbaa : At table 90 15 (11/512) (13/512) r0babbbaa := windowAt SqPack.T5.Layer19.same 90 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbbaa hg0babbbaa vg0babbbaa cents0babbbaa
noncomputable def r0babbbab : Panel := {r0babbba with yl := r0babbba.yl.mid r0babbba.yr}
noncomputable def hg0babbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0],[6,0,1,0],[10,0,0,1],[9,0,0,0,0,1,0],[8,0,1,0,0,0,0,0],[6,0,0,0,0,0,1,0,0],[9,0,1,2,0],[6,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0],[]]
noncomputable def vg0babbbab : List (List ℕ) := [[11,0,0,0,0,1,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,1,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[]]
theorem geom0babbbab : SqPack.T5.Cell19.CutGl.Saa24a98857138fbc.fees.valid (11/512) (13/512) r0babbbab = true := by rw [panel_eq (a := r0babbbab) (b := SqPack.T5.Cell19.CutGl.Saa24a98857138fbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Saa24a98857138fbc.valid
theorem cents0babbbab : SqPack.T5.Cell19.CutGl.Saa24a98857138fbc.fees.pass 90 15 (select hg0babbbab hw) (select vg0babbbab vw) = true := by decide +kernel
theorem g0babbbab : At table 90 15 (11/512) (13/512) r0babbbab := windowAt SqPack.T5.Layer19.same 90 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbbab hg0babbbab vg0babbbab cents0babbbab
theorem g0babbba : At table 90 15 (11/512) (13/512) r0babbba := cutY (region := r0babbba) g0babbbaa g0babbbab
noncomputable def r0babbbb : Panel := {r0babbb with xl := r0babbb.xl.mid r0babbb.xr}
noncomputable def r0babbbba : Panel := {r0babbbb with yr := r0babbbb.yl.mid r0babbbb.yr}
noncomputable def hg0babbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,2,0],[7,1,0],[10,0,0,1],[9,0,0,0,0,1,0],[9,1,0,0,0,0],[6,0,0,0,0,0,1,0,0],[9,0,1,2,0],[6,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0],[]]
noncomputable def vg0babbbba : List (List ℕ) := [[11,1,0,2],[6,3,1,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[]]
theorem geom0babbbba : SqPack.T5.Cell19.CutGl.Sd536e8f829b9e405.fees.valid (11/512) (13/512) r0babbbba = true := by rw [panel_eq (a := r0babbbba) (b := SqPack.T5.Cell19.CutGl.Sd536e8f829b9e405.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd536e8f829b9e405.valid
theorem cents0babbbba : SqPack.T5.Cell19.CutGl.Sd536e8f829b9e405.fees.pass 90 15 (select hg0babbbba hw) (select vg0babbbba vw) = true := by decide +kernel
theorem g0babbbba : At table 90 15 (11/512) (13/512) r0babbbba := windowAt SqPack.T5.Layer19.same 90 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbbba hg0babbbba vg0babbbba cents0babbbba
noncomputable def r0babbbbb : Panel := {r0babbbb with yl := r0babbbb.yl.mid r0babbbb.yr}
noncomputable def hg0babbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0],[6,0,1,0],[10,0,0,1],[9,0,0,0,0,1,0],[8,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[9,0,1,2,0],[6,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0],[]]
noncomputable def vg0babbbbb : List (List ℕ) := [[11,1,0,2],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[]]
theorem geom0babbbbb : SqPack.T5.Cell19.CutGl.Sa0fab2956a7e3601.fees.valid (11/512) (13/512) r0babbbbb = true := by rw [panel_eq (a := r0babbbbb) (b := SqPack.T5.Cell19.CutGl.Sa0fab2956a7e3601.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sa0fab2956a7e3601.valid
theorem cents0babbbbb : SqPack.T5.Cell19.CutGl.Sa0fab2956a7e3601.fees.pass 90 15 (select hg0babbbbb hw) (select vg0babbbbb vw) = true := by decide +kernel
theorem g0babbbbb : At table 90 15 (11/512) (13/512) r0babbbbb := windowAt SqPack.T5.Layer19.same 90 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbb hg0babbbbb vg0babbbbb cents0babbbbb
theorem g0babbbb : At table 90 15 (11/512) (13/512) r0babbbb := cutY (region := r0babbbb) g0babbbba g0babbbbb
theorem g0babbb : At table 90 15 (11/512) (13/512) r0babbb := cutX (region := r0babbb) g0babbba g0babbbb
theorem g0babb : At table 90 15 (11/512) (13/512) r0babb := cutX (region := r0babb) g0babba g0babbb
theorem g0bab : At table 90 15 (11/512) (13/512) r0bab := cutY (region := r0bab) g0baba g0babb
theorem f0bab : Paid table 19 90 15 .left .left (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g0bab
theorem f0ba : Paid table 19 90 15 .left .left (5/256) (13/512) := SqPack.T5.FittedPhase.time f0baa f0bab
noncomputable def r0bba : Panel := relative .left .left 0 0
noncomputable def r0bbaa : Panel := {r0bba with yr := r0bba.yl.mid r0bba.yr}
noncomputable def r0bbaaa : Panel := {r0bbaa with xr := r0bbaa.xl.mid r0bbaa.xr}
noncomputable def r0bbaaaa : Panel := {r0bbaaa with xr := r0bbaaa.xl.mid r0bbaaa.xr}
noncomputable def hg0bbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,5,0],[7,1,0],[10,0,0,1],[9,0,0,0,0,1,0],[9,1,0,0,0,0],[6,0,0,0,0,0,1,0,0],[9,0,1,2,0],[6,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[]]
noncomputable def vg0bbaaaa : List (List ℕ) := [[11,0,0,0,0,0,0,0],[6,1,0,0,1,0,0,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0],[]]
theorem geom0bbaaaa : SqPack.T5.Cell19.CutGl.S3d14658afa56510c.fees.valid (13/512) (7/256) r0bbaaaa = true := by rw [panel_eq (a := r0bbaaaa) (b := SqPack.T5.Cell19.CutGl.S3d14658afa56510c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S3d14658afa56510c.valid
theorem cents0bbaaaa : SqPack.T5.Cell19.CutGl.S3d14658afa56510c.fees.pass 90 15 (select hg0bbaaaa hw) (select vg0bbaaaa vw) = true := by decide +kernel
theorem g0bbaaaa : At table 90 15 (13/512) (7/256) r0bbaaaa := windowAt SqPack.T5.Layer19.same 90 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaa hg0bbaaaa vg0bbaaaa cents0bbaaaa
noncomputable def r0bbaaab : Panel := {r0bbaaa with xl := r0bbaaa.xl.mid r0bbaaa.xr}
noncomputable def hg0bbaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,5,0],[7,1,0],[10,0,0,1],[9,0,0,0,0,1,0],[9,1,0,0,0,0],[6,0,0,0,0,0,1,0,0],[9,0,1,2,0],[6,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[]]
noncomputable def vg0bbaaab : List (List ℕ) := [[11,1,0,0,0,0,0],[6,1,0,0,1,0,0,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0],[]]
theorem geom0bbaaab : SqPack.T5.Cell19.CutGl.S0106fe8da92f55a0.fees.valid (13/512) (7/256) r0bbaaab = true := by rw [panel_eq (a := r0bbaaab) (b := SqPack.T5.Cell19.CutGl.S0106fe8da92f55a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S0106fe8da92f55a0.valid
theorem cents0bbaaab : SqPack.T5.Cell19.CutGl.S0106fe8da92f55a0.fees.pass 90 15 (select hg0bbaaab hw) (select vg0bbaaab vw) = true := by decide +kernel
theorem g0bbaaab : At table 90 15 (13/512) (7/256) r0bbaaab := windowAt SqPack.T5.Layer19.same 90 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaab hg0bbaaab vg0bbaaab cents0bbaaab
theorem g0bbaaa : At table 90 15 (13/512) (7/256) r0bbaaa := cutX (region := r0bbaaa) g0bbaaaa g0bbaaab
noncomputable def r0bbaab : Panel := {r0bbaa with xl := r0bbaa.xl.mid r0bbaa.xr}
noncomputable def hg0bbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[6,0,1,0,2,0],[7,1,0],[10,0,0,1],[9,0,0,0,0,1,0],[8,0,1,0,0,0,0,0],[6,0,0,0,0,0,1,0,0],[9,0,1,2,0],[6,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[]]
noncomputable def vg0bbaab : List (List ℕ) := [[11,1,0,2,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[]]
theorem geom0bbaab : SqPack.T5.Cell19.CutGl.S3c2efbba87bf8a9b.fees.valid (13/512) (7/256) r0bbaab = true := by rw [panel_eq (a := r0bbaab) (b := SqPack.T5.Cell19.CutGl.S3c2efbba87bf8a9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S3c2efbba87bf8a9b.valid
theorem cents0bbaab : SqPack.T5.Cell19.CutGl.S3c2efbba87bf8a9b.fees.pass 90 15 (select hg0bbaab hw) (select vg0bbaab vw) = true := by decide +kernel
theorem g0bbaab : At table 90 15 (13/512) (7/256) r0bbaab := windowAt SqPack.T5.Layer19.same 90 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaab hg0bbaab vg0bbaab cents0bbaab
theorem g0bbaa : At table 90 15 (13/512) (7/256) r0bbaa := cutX (region := r0bbaa) g0bbaaa g0bbaab
noncomputable def r0bbab : Panel := {r0bba with yl := r0bba.yl.mid r0bba.yr}
noncomputable def r0bbaba : Panel := {r0bbab with xr := r0bbab.xl.mid r0bbab.xr}
noncomputable def r0bbabaa : Panel := {r0bbaba with xr := r0bbaba.xl.mid r0bbaba.xr}
noncomputable def r0bbabaaa : Panel := {r0bbabaa with xr := r0bbabaa.xl.mid r0bbabaa.xr}
noncomputable def hg0bbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,1,1,0,0,0,0],[6,0,0,0,0,0,1,0],[6,0,1,0],[10,0,0,1],[9,0,0,0,0,1,0],[9,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[9,0,0,0,2,0],[6,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0],[]]
noncomputable def vg0bbabaaa : List (List ℕ) := [[11,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0],[]]
theorem geom0bbabaaa : SqPack.T5.Cell19.CutGl.S5f3855bbbf9814b0.fees.valid (13/512) (7/256) r0bbabaaa = true := by rw [panel_eq (a := r0bbabaaa) (b := SqPack.T5.Cell19.CutGl.S5f3855bbbf9814b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S5f3855bbbf9814b0.valid
theorem cents0bbabaaa : SqPack.T5.Cell19.CutGl.S5f3855bbbf9814b0.fees.pass 90 15 (select hg0bbabaaa hw) (select vg0bbabaaa vw) = true := by decide +kernel
theorem g0bbabaaa : At table 90 15 (13/512) (7/256) r0bbabaaa := windowAt SqPack.T5.Layer19.same 90 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaaa hg0bbabaaa vg0bbabaaa cents0bbabaaa
noncomputable def r0bbabaab : Panel := {r0bbabaa with xl := r0bbabaa.xl.mid r0bbabaa.xr}
noncomputable def hg0bbabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[6,0,0,0,0,0,1,0],[6,0,1,0],[10,0,0,1],[9,0,0,0,0,1,0],[8,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[9,0,0,0,2,0],[6,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0],[]]
noncomputable def vg0bbabaab : List (List ℕ) := [[11,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,1],[]]
theorem geom0bbabaab : SqPack.T5.Cell19.CutGl.S2462e131eceb7871.fees.valid (13/512) (7/256) r0bbabaab = true := by rw [panel_eq (a := r0bbabaab) (b := SqPack.T5.Cell19.CutGl.S2462e131eceb7871.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S2462e131eceb7871.valid
theorem cents0bbabaab : SqPack.T5.Cell19.CutGl.S2462e131eceb7871.fees.pass 90 15 (select hg0bbabaab hw) (select vg0bbabaab vw) = true := by decide +kernel
theorem g0bbabaab : At table 90 15 (13/512) (7/256) r0bbabaab := windowAt SqPack.T5.Layer19.same 90 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaab hg0bbabaab vg0bbabaab cents0bbabaab
theorem g0bbabaa : At table 90 15 (13/512) (7/256) r0bbabaa := cutX (region := r0bbabaa) g0bbabaaa g0bbabaab
noncomputable def r0bbabab : Panel := {r0bbaba with xl := r0bbaba.xl.mid r0bbaba.xr}
noncomputable def r0bbababa : Panel := {r0bbabab with xr := r0bbabab.xl.mid r0bbabab.xr}
noncomputable def hg0bbababa : List (List ℕ) := [[2,0,0,0,0,0,0,1,2,1,0,0,0,0],[6,0,1,0,0,1,0],[6,0,1,0],[10,0,0,1],[9,0,0,0,0,1,0],[8,0,1,0,0,0,0,0],[6,0,0,0,0,0,1,0,0],[9,0,1,2,0],[6,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0],[]]
noncomputable def vg0bbababa : List (List ℕ) := [[11,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0],[]]
theorem geom0bbababa : SqPack.T5.Cell19.CutGl.S42060afcb8629179.fees.valid (13/512) (7/256) r0bbababa = true := by rw [panel_eq (a := r0bbababa) (b := SqPack.T5.Cell19.CutGl.S42060afcb8629179.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S42060afcb8629179.valid
theorem cents0bbababa : SqPack.T5.Cell19.CutGl.S42060afcb8629179.fees.pass 90 15 (select hg0bbababa hw) (select vg0bbababa vw) = true := by decide +kernel
theorem g0bbababa : At table 90 15 (13/512) (7/256) r0bbababa := windowAt SqPack.T5.Layer19.same 90 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbababa hg0bbababa vg0bbababa cents0bbababa
noncomputable def r0bbababb : Panel := {r0bbabab with xl := r0bbabab.xl.mid r0bbabab.xr}
noncomputable def hg0bbababb : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,1,1,0,0,0,0],[6,0,0,0,0,2,0],[6,0,1,0],[10,0,0,1],[9,0,0,0,0,1,0],[8,0,1,0,0,0,0,0],[6,0,0,0,0,0,1,0,0],[9,0,1,2,0],[6,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0],[]]
noncomputable def vg0bbababb : List (List ℕ) := [[11,0,0,0,0,1,0],[6,3,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0],[]]
theorem geom0bbababb : SqPack.T5.Cell19.CutGl.Sff71379caa38e007.fees.valid (13/512) (7/256) r0bbababb = true := by rw [panel_eq (a := r0bbababb) (b := SqPack.T5.Cell19.CutGl.Sff71379caa38e007.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sff71379caa38e007.valid
theorem cents0bbababb : SqPack.T5.Cell19.CutGl.Sff71379caa38e007.fees.pass 90 15 (select hg0bbababb hw) (select vg0bbababb vw) = true := by decide +kernel
theorem g0bbababb : At table 90 15 (13/512) (7/256) r0bbababb := windowAt SqPack.T5.Layer19.same 90 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbababb hg0bbababb vg0bbababb cents0bbababb
theorem g0bbabab : At table 90 15 (13/512) (7/256) r0bbabab := cutX (region := r0bbabab) g0bbababa g0bbababb
theorem g0bbaba : At table 90 15 (13/512) (7/256) r0bbaba := cutX (region := r0bbaba) g0bbabaa g0bbabab
noncomputable def r0bbabb : Panel := {r0bbab with xl := r0bbab.xl.mid r0bbab.xr}
noncomputable def r0bbabba : Panel := {r0bbabb with xr := r0bbabb.xl.mid r0bbabb.xr}
noncomputable def hg0bbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[6,0,1,0,2,0],[7,1,0],[10,0,0,1],[9,0,0,0,0,1,0],[8,0,1,0,0,0,0],[6,0,0,0,0,0,1,0,0],[9,0,1,2,0],[6,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0],[]]
noncomputable def vg0bbabba : List (List ℕ) := [[11,0,0,0,0,1,0],[6,3,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[]]
theorem geom0bbabba : SqPack.T5.Cell19.CutGl.Sb081ac5f20618558.fees.valid (13/512) (7/256) r0bbabba = true := by rw [panel_eq (a := r0bbabba) (b := SqPack.T5.Cell19.CutGl.Sb081ac5f20618558.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb081ac5f20618558.valid
theorem cents0bbabba : SqPack.T5.Cell19.CutGl.Sb081ac5f20618558.fees.pass 90 15 (select hg0bbabba hw) (select vg0bbabba vw) = true := by decide +kernel
theorem g0bbabba : At table 90 15 (13/512) (7/256) r0bbabba := windowAt SqPack.T5.Layer19.same 90 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabba hg0bbabba vg0bbabba cents0bbabba
noncomputable def r0bbabbb : Panel := {r0bbabb with xl := r0bbabb.xl.mid r0bbabb.xr}
noncomputable def hg0bbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[6,0,0,0,0,2,0],[6,0,1,0],[10,0,0,1],[9,0,0,0,0,1,0],[8,0,1,0,0,0,0,0],[6,0,0,0,0,0,1,0,0],[9,0,1,2,0],[6,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0],[]]
noncomputable def vg0bbabbb : List (List ℕ) := [[11,1,0,2],[6,3,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[]]
theorem geom0bbabbb : SqPack.T5.Cell19.CutGl.Se6919ec0fbbfcf40.fees.valid (13/512) (7/256) r0bbabbb = true := by rw [panel_eq (a := r0bbabbb) (b := SqPack.T5.Cell19.CutGl.Se6919ec0fbbfcf40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Se6919ec0fbbfcf40.valid
theorem cents0bbabbb : SqPack.T5.Cell19.CutGl.Se6919ec0fbbfcf40.fees.pass 90 15 (select hg0bbabbb hw) (select vg0bbabbb vw) = true := by decide +kernel
theorem g0bbabbb : At table 90 15 (13/512) (7/256) r0bbabbb := windowAt SqPack.T5.Layer19.same 90 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbb hg0bbabbb vg0bbabbb cents0bbabbb
theorem g0bbabb : At table 90 15 (13/512) (7/256) r0bbabb := cutX (region := r0bbabb) g0bbabba g0bbabbb
theorem g0bbab : At table 90 15 (13/512) (7/256) r0bbab := cutX (region := r0bbab) g0bbaba g0bbabb
theorem g0bba : At table 90 15 (13/512) (7/256) r0bba := cutY (region := r0bba) g0bbaa g0bbab
theorem f0bba : Paid table 19 90 15 .left .left (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g0bba
noncomputable def r0bbb : Panel := relative .left .left 0 0
noncomputable def r0bbba : Panel := {r0bbb with yr := r0bbb.yl.mid r0bbb.yr}
noncomputable def r0bbbaa : Panel := {r0bbba with xr := r0bbba.xl.mid r0bbba.xr}
noncomputable def r0bbbaaa : Panel := {r0bbbaa with xr := r0bbbaa.xl.mid r0bbbaa.xr}
noncomputable def hg0bbbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,2,0],[7,1,0],[10,0,0,1],[9,0,0,0,0,1,0],[8,0,1,0,0,0,0],[6,0,0,0,0,0,1,0,0],[9,0,0,0,2,0],[6,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[]]
noncomputable def vg0bbbaaa : List (List ℕ) := [[11,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0],[]]
theorem geom0bbbaaa : SqPack.T5.Cell19.CutGl.Sa1888b4bad8d566f.fees.valid (7/256) (1/32) r0bbbaaa = true := by rw [panel_eq (a := r0bbbaaa) (b := SqPack.T5.Cell19.CutGl.Sa1888b4bad8d566f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sa1888b4bad8d566f.valid
theorem cents0bbbaaa : SqPack.T5.Cell19.CutGl.Sa1888b4bad8d566f.fees.pass 90 15 (select hg0bbbaaa hw) (select vg0bbbaaa vw) = true := by decide +kernel
theorem g0bbbaaa : At table 90 15 (7/256) (1/32) r0bbbaaa := windowAt SqPack.T5.Layer19.same 90 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaa hg0bbbaaa vg0bbbaaa cents0bbbaaa
noncomputable def r0bbbaab : Panel := {r0bbbaa with xl := r0bbbaa.xl.mid r0bbbaa.xr}
noncomputable def hg0bbbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,2,0],[7,1,0],[10,0,0,1],[9,0,0,0,0,1,0],[8,0,1,0,0,0,0,0],[6,0,0,0,0,0,1,0,0],[9,0,1,2,0],[6,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[]]
noncomputable def vg0bbbaab : List (List ℕ) := [[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,1,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0],[]]
theorem geom0bbbaab : SqPack.T5.Cell19.CutGl.S5501c279fdde4d4a.fees.valid (7/256) (1/32) r0bbbaab = true := by rw [panel_eq (a := r0bbbaab) (b := SqPack.T5.Cell19.CutGl.S5501c279fdde4d4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S5501c279fdde4d4a.valid
theorem cents0bbbaab : SqPack.T5.Cell19.CutGl.S5501c279fdde4d4a.fees.pass 90 15 (select hg0bbbaab hw) (select vg0bbbaab vw) = true := by decide +kernel
theorem g0bbbaab : At table 90 15 (7/256) (1/32) r0bbbaab := windowAt SqPack.T5.Layer19.same 90 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaab hg0bbbaab vg0bbbaab cents0bbbaab
theorem g0bbbaa : At table 90 15 (7/256) (1/32) r0bbbaa := cutX (region := r0bbbaa) g0bbbaaa g0bbbaab
noncomputable def r0bbbab : Panel := {r0bbba with xl := r0bbba.xl.mid r0bbba.xr}
noncomputable def hg0bbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0],[6,0,1,0],[10,0,0,1],[9,0,0,0,0,1,0],[8,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[9,0,1,2,0],[6,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[]]
noncomputable def vg0bbbab : List (List ℕ) := [[11,1,0,2,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,3,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[]]
theorem geom0bbbab : SqPack.T5.Cell19.CutGl.S8d2309d65a43d427.fees.valid (7/256) (1/32) r0bbbab = true := by rw [panel_eq (a := r0bbbab) (b := SqPack.T5.Cell19.CutGl.S8d2309d65a43d427.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S8d2309d65a43d427.valid
theorem cents0bbbab : SqPack.T5.Cell19.CutGl.S8d2309d65a43d427.fees.pass 90 15 (select hg0bbbab hw) (select vg0bbbab vw) = true := by decide +kernel
theorem g0bbbab : At table 90 15 (7/256) (1/32) r0bbbab := windowAt SqPack.T5.Layer19.same 90 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbab hg0bbbab vg0bbbab cents0bbbab
theorem g0bbba : At table 90 15 (7/256) (1/32) r0bbba := cutX (region := r0bbba) g0bbbaa g0bbbab
noncomputable def r0bbbb : Panel := {r0bbb with yl := r0bbb.yl.mid r0bbb.yr}
noncomputable def r0bbbba : Panel := {r0bbbb with xr := r0bbbb.xl.mid r0bbbb.xr}
noncomputable def r0bbbbaa : Panel := {r0bbbba with yr := r0bbbba.yl.mid r0bbbba.yr}
noncomputable def r0bbbbaaa : Panel := {r0bbbbaa with xr := r0bbbbaa.xl.mid r0bbbbaa.xr}
noncomputable def r0bbbbaaaa : Panel := {r0bbbbaaa with xr := r0bbbbaaa.xl.mid r0bbbbaaa.xr}
noncomputable def hg0bbbbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,2,0],[6,0,1,0],[10,0,0,1],[9,0,0,0,0,1,0],[8,0,1,0,0,0,0],[6,0,0,0,0,0,1,0,0],[9,0,0,0,2,0],[6,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0],[]]
noncomputable def vg0bbbbaaaa : List (List ℕ) := [[11,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0],[]]
theorem geom0bbbbaaaa : SqPack.T5.Cell19.CutGl.S277a3ba849b23e0f.fees.valid (7/256) (1/32) r0bbbbaaaa = true := by rw [panel_eq (a := r0bbbbaaaa) (b := SqPack.T5.Cell19.CutGl.S277a3ba849b23e0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S277a3ba849b23e0f.valid
theorem cents0bbbbaaaa : SqPack.T5.Cell19.CutGl.S277a3ba849b23e0f.fees.pass 90 15 (select hg0bbbbaaaa hw) (select vg0bbbbaaaa vw) = true := by decide +kernel
theorem g0bbbbaaaa : At table 90 15 (7/256) (1/32) r0bbbbaaaa := windowAt SqPack.T5.Layer19.same 90 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaaa hg0bbbbaaaa vg0bbbbaaaa cents0bbbbaaaa
noncomputable def r0bbbbaaab : Panel := {r0bbbbaaa with xl := r0bbbbaaa.xl.mid r0bbbbaaa.xr}
noncomputable def hg0bbbbaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0],[7,1,0],[10,0,0,1],[9,0,0,0,0,1,0],[8,0,1,0,0,0,0,0],[6,0,0,0,0,0,1,0,0],[9,0,0,0,2,0],[6,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0],[]]
noncomputable def vg0bbbbaaab : List (List ℕ) := [[11,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,1],[]]
theorem geom0bbbbaaab : SqPack.T5.Cell19.CutGl.S76eada7a03c3d6e8.fees.valid (7/256) (1/32) r0bbbbaaab = true := by rw [panel_eq (a := r0bbbbaaab) (b := SqPack.T5.Cell19.CutGl.S76eada7a03c3d6e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S76eada7a03c3d6e8.valid
theorem cents0bbbbaaab : SqPack.T5.Cell19.CutGl.S76eada7a03c3d6e8.fees.pass 90 15 (select hg0bbbbaaab hw) (select vg0bbbbaaab vw) = true := by decide +kernel
theorem g0bbbbaaab : At table 90 15 (7/256) (1/32) r0bbbbaaab := windowAt SqPack.T5.Layer19.same 90 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaab hg0bbbbaaab vg0bbbbaaab cents0bbbbaaab
theorem g0bbbbaaa : At table 90 15 (7/256) (1/32) r0bbbbaaa := cutX (region := r0bbbbaaa) g0bbbbaaaa g0bbbbaaab
noncomputable def r0bbbbaab : Panel := {r0bbbbaa with xl := r0bbbbaa.xl.mid r0bbbbaa.xr}
noncomputable def r0bbbbaaba : Panel := {r0bbbbaab with xr := r0bbbbaab.xl.mid r0bbbbaab.xr}
noncomputable def hg0bbbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,2,0],[7,1,0],[10,0,0,1],[9,0,0,0,0,1,0],[9,1,0,0,0,0],[6,0,0,0,0,0,1,0,0],[9,0,1,2,0],[6,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0],[]]
noncomputable def vg0bbbbaaba : List (List ℕ) := [[11,0,0,0,0,0,0,0],[6,2,0,1,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0],[]]
theorem geom0bbbbaaba : SqPack.T5.Cell19.CutGl.S39f34946f00adbdb.fees.valid (7/256) (1/32) r0bbbbaaba = true := by rw [panel_eq (a := r0bbbbaaba) (b := SqPack.T5.Cell19.CutGl.S39f34946f00adbdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S39f34946f00adbdb.valid
theorem cents0bbbbaaba : SqPack.T5.Cell19.CutGl.S39f34946f00adbdb.fees.pass 90 15 (select hg0bbbbaaba hw) (select vg0bbbbaaba vw) = true := by decide +kernel
theorem g0bbbbaaba : At table 90 15 (7/256) (1/32) r0bbbbaaba := windowAt SqPack.T5.Layer19.same 90 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaba hg0bbbbaaba vg0bbbbaaba cents0bbbbaaba
noncomputable def r0bbbbaabb : Panel := {r0bbbbaab with xl := r0bbbbaab.xl.mid r0bbbbaab.xr}
noncomputable def hg0bbbbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,2,0],[7,1,0],[10,0,0,1],[9,0,0,0,0,1,0],[8,0,1,0,0,0,0],[6,0,0,0,0,0,1,0,0],[9,0,1,2,0],[6,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0],[]]
noncomputable def vg0bbbbaabb : List (List ℕ) := [[11,0,0,0,0,1,0],[6,1,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0],[]]
theorem geom0bbbbaabb : SqPack.T5.Cell19.CutGl.Sf4d020358964ac14.fees.valid (7/256) (1/32) r0bbbbaabb = true := by rw [panel_eq (a := r0bbbbaabb) (b := SqPack.T5.Cell19.CutGl.Sf4d020358964ac14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sf4d020358964ac14.valid
theorem cents0bbbbaabb : SqPack.T5.Cell19.CutGl.Sf4d020358964ac14.fees.pass 90 15 (select hg0bbbbaabb hw) (select vg0bbbbaabb vw) = true := by decide +kernel
theorem g0bbbbaabb : At table 90 15 (7/256) (1/32) r0bbbbaabb := windowAt SqPack.T5.Layer19.same 90 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabb hg0bbbbaabb vg0bbbbaabb cents0bbbbaabb
theorem g0bbbbaab : At table 90 15 (7/256) (1/32) r0bbbbaab := cutX (region := r0bbbbaab) g0bbbbaaba g0bbbbaabb
theorem g0bbbbaa : At table 90 15 (7/256) (1/32) r0bbbbaa := cutX (region := r0bbbbaa) g0bbbbaaa g0bbbbaab
noncomputable def r0bbbbab : Panel := {r0bbbba with yl := r0bbbba.yl.mid r0bbbba.yr}
noncomputable def r0bbbbaba : Panel := {r0bbbbab with xr := r0bbbbab.xl.mid r0bbbbab.xr}
noncomputable def r0bbbbabaa : Panel := {r0bbbbaba with xr := r0bbbbaba.xl.mid r0bbbbaba.xr}
noncomputable def hg0bbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0],[6,0,1,0],[10,0,0,1],[9,0,0,0,0,1,0],[8,0,1,0,0,0,0,0],[6,0,0,0,0,0,1,0,0],[9,0,1,2,0],[6,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[]]
noncomputable def vg0bbbbabaa : List (List ℕ) := [[11,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0],[]]
theorem geom0bbbbabaa : SqPack.T5.Cell19.CutGl.Sf59faba9350fd768.fees.valid (7/256) (1/32) r0bbbbabaa = true := by rw [panel_eq (a := r0bbbbabaa) (b := SqPack.T5.Cell19.CutGl.Sf59faba9350fd768.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sf59faba9350fd768.valid
theorem cents0bbbbabaa : SqPack.T5.Cell19.CutGl.Sf59faba9350fd768.fees.pass 90 15 (select hg0bbbbabaa hw) (select vg0bbbbabaa vw) = true := by decide +kernel
theorem g0bbbbabaa : At table 90 15 (7/256) (1/32) r0bbbbabaa := windowAt SqPack.T5.Layer19.same 90 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabaa hg0bbbbabaa vg0bbbbabaa cents0bbbbabaa
noncomputable def r0bbbbabab : Panel := {r0bbbbaba with xl := r0bbbbaba.xl.mid r0bbbbaba.xr}
noncomputable def hg0bbbbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0],[6,0,1,0],[10,0,0,1],[9,0,0,0,0,1,0],[8,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[9,0,0,0,2,0],[6,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[]]
noncomputable def vg0bbbbabab : List (List ℕ) := [[11,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,1],[]]
theorem geom0bbbbabab : SqPack.T5.Cell19.CutGl.Sd40ee5733311de8e.fees.valid (7/256) (1/32) r0bbbbabab = true := by rw [panel_eq (a := r0bbbbabab) (b := SqPack.T5.Cell19.CutGl.Sd40ee5733311de8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd40ee5733311de8e.valid
theorem cents0bbbbabab : SqPack.T5.Cell19.CutGl.Sd40ee5733311de8e.fees.pass 90 15 (select hg0bbbbabab hw) (select vg0bbbbabab vw) = true := by decide +kernel
theorem g0bbbbabab : At table 90 15 (7/256) (1/32) r0bbbbabab := windowAt SqPack.T5.Layer19.same 90 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabab hg0bbbbabab vg0bbbbabab cents0bbbbabab
theorem g0bbbbaba : At table 90 15 (7/256) (1/32) r0bbbbaba := cutX (region := r0bbbbaba) g0bbbbabaa g0bbbbabab
noncomputable def r0bbbbabb : Panel := {r0bbbbab with xl := r0bbbbab.xl.mid r0bbbbab.xr}
noncomputable def r0bbbbabba : Panel := {r0bbbbabb with xr := r0bbbbabb.xl.mid r0bbbbabb.xr}
noncomputable def hg0bbbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,2,0],[6,0,1,0],[10,0,0,1],[9,0,0,0,0,1,0],[8,0,1,0,0,0,0],[6,0,0,0,0,0,1,0,0],[9,0,1,2,0],[6,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[]]
noncomputable def vg0bbbbabba : List (List ℕ) := [[11,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0],[]]
theorem geom0bbbbabba : SqPack.T5.Cell19.CutGl.S265cfe9a2e00b132.fees.valid (7/256) (1/32) r0bbbbabba = true := by rw [panel_eq (a := r0bbbbabba) (b := SqPack.T5.Cell19.CutGl.S265cfe9a2e00b132.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S265cfe9a2e00b132.valid
theorem cents0bbbbabba : SqPack.T5.Cell19.CutGl.S265cfe9a2e00b132.fees.pass 90 15 (select hg0bbbbabba hw) (select vg0bbbbabba vw) = true := by decide +kernel
theorem g0bbbbabba : At table 90 15 (7/256) (1/32) r0bbbbabba := windowAt SqPack.T5.Layer19.same 90 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabba hg0bbbbabba vg0bbbbabba cents0bbbbabba
noncomputable def r0bbbbabbb : Panel := {r0bbbbabb with xl := r0bbbbabb.xl.mid r0bbbbabb.xr}
noncomputable def hg0bbbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0],[6,0,1,0],[10,0,0,1],[9,0,0,0,0,1,0],[8,0,1,0,0,0,0,0],[6,0,0,0,0,0,1,0,0],[9,0,1,2,0],[6,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[]]
noncomputable def vg0bbbbabbb : List (List ℕ) := [[11,0,0,0,0,1,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0],[]]
theorem geom0bbbbabbb : SqPack.T5.Cell19.CutGl.S80871562db693b3e.fees.valid (7/256) (1/32) r0bbbbabbb = true := by rw [panel_eq (a := r0bbbbabbb) (b := SqPack.T5.Cell19.CutGl.S80871562db693b3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S80871562db693b3e.valid
theorem cents0bbbbabbb : SqPack.T5.Cell19.CutGl.S80871562db693b3e.fees.pass 90 15 (select hg0bbbbabbb hw) (select vg0bbbbabbb vw) = true := by decide +kernel
theorem g0bbbbabbb : At table 90 15 (7/256) (1/32) r0bbbbabbb := windowAt SqPack.T5.Layer19.same 90 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbb hg0bbbbabbb vg0bbbbabbb cents0bbbbabbb
theorem g0bbbbabb : At table 90 15 (7/256) (1/32) r0bbbbabb := cutX (region := r0bbbbabb) g0bbbbabba g0bbbbabbb
theorem g0bbbbab : At table 90 15 (7/256) (1/32) r0bbbbab := cutX (region := r0bbbbab) g0bbbbaba g0bbbbabb
theorem g0bbbba : At table 90 15 (7/256) (1/32) r0bbbba := cutY (region := r0bbbba) g0bbbbaa g0bbbbab
noncomputable def r0bbbbb : Panel := {r0bbbb with xl := r0bbbb.xl.mid r0bbbb.xr}
noncomputable def r0bbbbba : Panel := {r0bbbbb with xr := r0bbbbb.xl.mid r0bbbbb.xr}
noncomputable def r0bbbbbaa : Panel := {r0bbbbba with yr := r0bbbbba.yl.mid r0bbbbba.yr}
noncomputable def hg0bbbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,2,0],[7,1,0],[10,0,0,1],[9,0,0,0,0,1,0],[8,0,1,0,0,0,0],[6,0,0,0,0,0,1,0,0],[9,0,1,2,0],[6,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0],[]]
noncomputable def vg0bbbbbaa : List (List ℕ) := [[11,0,0,0,0,1,0],[6,1,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaa : SqPack.T5.Cell19.CutGl.S121eb70a0651ca91.fees.valid (7/256) (1/32) r0bbbbbaa = true := by rw [panel_eq (a := r0bbbbbaa) (b := SqPack.T5.Cell19.CutGl.S121eb70a0651ca91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S121eb70a0651ca91.valid
theorem cents0bbbbbaa : SqPack.T5.Cell19.CutGl.S121eb70a0651ca91.fees.pass 90 15 (select hg0bbbbbaa hw) (select vg0bbbbbaa vw) = true := by decide +kernel
theorem g0bbbbbaa : At table 90 15 (7/256) (1/32) r0bbbbbaa := windowAt SqPack.T5.Layer19.same 90 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaa hg0bbbbbaa vg0bbbbbaa cents0bbbbbaa
noncomputable def r0bbbbbab : Panel := {r0bbbbba with yl := r0bbbbba.yl.mid r0bbbbba.yr}
noncomputable def hg0bbbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0],[6,0,1,0],[10,0,0,1],[9,0,0,0,0,1,0],[8,0,1,0,0,0,0,0],[6,0,0,0,0,0,1,0,0],[9,0,1,2,0],[6,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0],[]]
noncomputable def vg0bbbbbab : List (List ℕ) := [[11,0,0,0,0,1,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbab : SqPack.T5.Cell19.CutGl.S7684ef9493c69153.fees.valid (7/256) (1/32) r0bbbbbab = true := by rw [panel_eq (a := r0bbbbbab) (b := SqPack.T5.Cell19.CutGl.S7684ef9493c69153.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S7684ef9493c69153.valid
theorem cents0bbbbbab : SqPack.T5.Cell19.CutGl.S7684ef9493c69153.fees.pass 90 15 (select hg0bbbbbab hw) (select vg0bbbbbab vw) = true := by decide +kernel
theorem g0bbbbbab : At table 90 15 (7/256) (1/32) r0bbbbbab := windowAt SqPack.T5.Layer19.same 90 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbab hg0bbbbbab vg0bbbbbab cents0bbbbbab
theorem g0bbbbba : At table 90 15 (7/256) (1/32) r0bbbbba := cutY (region := r0bbbbba) g0bbbbbaa g0bbbbbab
noncomputable def r0bbbbbb : Panel := {r0bbbbb with xl := r0bbbbb.xl.mid r0bbbbb.xr}
noncomputable def r0bbbbbba : Panel := {r0bbbbbb with yr := r0bbbbbb.yl.mid r0bbbbbb.yr}
noncomputable def hg0bbbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,2,0],[7,1,0],[10,0,0,1],[9,0,0,0,0,1,0],[8,0,1,0,0,0,0,0],[6,0,0,0,0,0,1,0,0],[9,0,1,2,0],[6,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0],[]]
noncomputable def vg0bbbbbba : List (List ℕ) := [[13,0,2],[6,1,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,1,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbba : SqPack.T5.Cell19.CutGl.S38fb13ba5ed6263a.fees.valid (7/256) (1/32) r0bbbbbba = true := by rw [panel_eq (a := r0bbbbbba) (b := SqPack.T5.Cell19.CutGl.S38fb13ba5ed6263a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S38fb13ba5ed6263a.valid
theorem cents0bbbbbba : SqPack.T5.Cell19.CutGl.S38fb13ba5ed6263a.fees.pass 90 15 (select hg0bbbbbba hw) (select vg0bbbbbba vw) = true := by decide +kernel
theorem g0bbbbbba : At table 90 15 (7/256) (1/32) r0bbbbbba := windowAt SqPack.T5.Layer19.same 90 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbba hg0bbbbbba vg0bbbbbba cents0bbbbbba
noncomputable def r0bbbbbbb : Panel := {r0bbbbbb with yl := r0bbbbbb.yl.mid r0bbbbbb.yr}
noncomputable def hg0bbbbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0],[6,0,1,0],[10,0,0,1],[9,0,0,0,0,1,0],[8,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[9,0,1,2,0],[6,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[]]
noncomputable def vg0bbbbbbb : List (List ℕ) := [[13,0,2],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbb : SqPack.T5.Cell19.CutGl.S65f9a9843dc83270.fees.valid (7/256) (1/32) r0bbbbbbb = true := by rw [panel_eq (a := r0bbbbbbb) (b := SqPack.T5.Cell19.CutGl.S65f9a9843dc83270.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S65f9a9843dc83270.valid
theorem cents0bbbbbbb : SqPack.T5.Cell19.CutGl.S65f9a9843dc83270.fees.pass 90 15 (select hg0bbbbbbb hw) (select vg0bbbbbbb vw) = true := by decide +kernel
theorem g0bbbbbbb : At table 90 15 (7/256) (1/32) r0bbbbbbb := windowAt SqPack.T5.Layer19.same 90 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbb hg0bbbbbbb vg0bbbbbbb cents0bbbbbbb
theorem g0bbbbbb : At table 90 15 (7/256) (1/32) r0bbbbbb := cutY (region := r0bbbbbb) g0bbbbbba g0bbbbbbb
theorem g0bbbbb : At table 90 15 (7/256) (1/32) r0bbbbb := cutX (region := r0bbbbb) g0bbbbba g0bbbbbb
theorem g0bbbb : At table 90 15 (7/256) (1/32) r0bbbb := cutX (region := r0bbbb) g0bbbba g0bbbbb
theorem g0bbb : At table 90 15 (7/256) (1/32) r0bbb := cutY (region := r0bbb) g0bbba g0bbbb
theorem f0bbb : Paid table 19 90 15 .left .left (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0bbb
theorem f0bb : Paid table 19 90 15 .left .left (13/512) (1/32) := SqPack.T5.FittedPhase.time f0bba f0bbb
theorem f0b : Paid table 19 90 15 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f0ba f0bb
#print axioms f0b
end SqPack.T5.Cell19.Cut90N15B1
