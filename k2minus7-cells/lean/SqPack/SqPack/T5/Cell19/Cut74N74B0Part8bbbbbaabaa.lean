import SqPack.T5.Cell19.Cut74N74B0Frame0
import SqPack.T5.Cell19.Cut74N74B0Window
import SqPack.T5.Cell19.CutGi822
import SqPack.T5.Cell19.CutGi824
import SqPack.T5.Cell19.CutGi826
import SqPack.T5.Cell19.CutGi827
import SqPack.T5.Cell19.CutGi828
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut74N74B0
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
noncomputable def r8bbbbbaabaa : Panel := {r8bbbbbaaba with yr := r8bbbbbaaba.yl.mid r8bbbbbaaba.yr}
noncomputable def r8bbbbbaabaaa : Panel := {r8bbbbbaabaa with xr := r8bbbbbaabaa.xl.mid r8bbbbbaabaa.xr}
noncomputable def hg8bbbbbaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,1,0,0]]
noncomputable def vg8bbbbbaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,3,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,2,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0]]
theorem geom8bbbbbaabaaa : SqPack.T5.Cell19.CutGi.S73c1f9e67bb0482b.fees.valid (3/512) (7/1024) r8bbbbbaabaaa = true := by rw [panel_eq (a := r8bbbbbaabaaa) (b := SqPack.T5.Cell19.CutGi.S73c1f9e67bb0482b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S73c1f9e67bb0482b.valid
theorem cents8bbbbbaabaaa : SqPack.T5.Cell19.CutGi.S73c1f9e67bb0482b.fees.pass 74 74 (select hg8bbbbbaabaaa hw) (select vg8bbbbbaabaaa vw) = true := by decide +kernel
theorem g8bbbbbaabaaa : At table 74 74 (3/512) (7/1024) r8bbbbbaabaaa := windowAt SqPack.T5.Layer19.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaabaaa hg8bbbbbaabaaa vg8bbbbbaabaaa cents8bbbbbaabaaa
noncomputable def r8bbbbbaabaab : Panel := {r8bbbbbaabaa with xl := r8bbbbbaabaa.xl.mid r8bbbbbaabaa.xr}
noncomputable def r8bbbbbaabaaba : Panel := {r8bbbbbaabaab with yr := r8bbbbbaabaab.yl.mid r8bbbbbaabaab.yr}
noncomputable def r8bbbbbaabaabaa : Panel := {r8bbbbbaabaaba with xr := r8bbbbbaabaaba.xl.mid r8bbbbbaabaaba.xr}
noncomputable def hg8bbbbbaabaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,2,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,1,0]]
noncomputable def vg8bbbbbaabaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,2,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0]]
theorem geom8bbbbbaabaabaa : SqPack.T5.Cell19.CutGi.S4d57c026cf7bd18d.fees.valid (3/512) (7/1024) r8bbbbbaabaabaa = true := by rw [panel_eq (a := r8bbbbbaabaabaa) (b := SqPack.T5.Cell19.CutGi.S4d57c026cf7bd18d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S4d57c026cf7bd18d.valid
theorem cents8bbbbbaabaabaa : SqPack.T5.Cell19.CutGi.S4d57c026cf7bd18d.fees.pass 74 74 (select hg8bbbbbaabaabaa hw) (select vg8bbbbbaabaabaa vw) = true := by decide +kernel
theorem g8bbbbbaabaabaa : At table 74 74 (3/512) (7/1024) r8bbbbbaabaabaa := windowAt SqPack.T5.Layer19.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaabaabaa hg8bbbbbaabaabaa vg8bbbbbaabaabaa cents8bbbbbaabaabaa
noncomputable def r8bbbbbaabaabab : Panel := {r8bbbbbaabaaba with xl := r8bbbbbaabaaba.xl.mid r8bbbbbaabaaba.xr}
noncomputable def hg8bbbbbaabaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,1,0]]
noncomputable def vg8bbbbbaabaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,3,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6]]
theorem geom8bbbbbaabaabab : SqPack.T5.Cell19.CutGi.Sa5e186fff9d302cd.fees.valid (3/512) (7/1024) r8bbbbbaabaabab = true := by rw [panel_eq (a := r8bbbbbaabaabab) (b := SqPack.T5.Cell19.CutGi.Sa5e186fff9d302cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa5e186fff9d302cd.valid
theorem cents8bbbbbaabaabab : SqPack.T5.Cell19.CutGi.Sa5e186fff9d302cd.fees.pass 74 74 (select hg8bbbbbaabaabab hw) (select vg8bbbbbaabaabab vw) = true := by decide +kernel
theorem g8bbbbbaabaabab : At table 74 74 (3/512) (7/1024) r8bbbbbaabaabab := windowAt SqPack.T5.Layer19.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaabaabab hg8bbbbbaabaabab vg8bbbbbaabaabab cents8bbbbbaabaabab
theorem g8bbbbbaabaaba : At table 74 74 (3/512) (7/1024) r8bbbbbaabaaba := cutX (region := r8bbbbbaabaaba) g8bbbbbaabaabaa g8bbbbbaabaabab
noncomputable def r8bbbbbaabaabb : Panel := {r8bbbbbaabaab with yl := r8bbbbbaabaab.yl.mid r8bbbbbaabaab.yr}
noncomputable def r8bbbbbaabaabba : Panel := {r8bbbbbaabaabb with xr := r8bbbbbaabaabb.xl.mid r8bbbbbaabaabb.xr}
noncomputable def hg8bbbbbaabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,1,0,0]]
noncomputable def vg8bbbbbaabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,3,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,2,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0]]
theorem geom8bbbbbaabaabba : SqPack.T5.Cell19.CutGi.Sb41447544ba8db29.fees.valid (3/512) (7/1024) r8bbbbbaabaabba = true := by rw [panel_eq (a := r8bbbbbaabaabba) (b := SqPack.T5.Cell19.CutGi.Sb41447544ba8db29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb41447544ba8db29.valid
theorem cents8bbbbbaabaabba : SqPack.T5.Cell19.CutGi.Sb41447544ba8db29.fees.pass 74 74 (select hg8bbbbbaabaabba hw) (select vg8bbbbbaabaabba vw) = true := by decide +kernel
theorem g8bbbbbaabaabba : At table 74 74 (3/512) (7/1024) r8bbbbbaabaabba := windowAt SqPack.T5.Layer19.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaabaabba hg8bbbbbaabaabba vg8bbbbbaabaabba cents8bbbbbaabaabba
noncomputable def r8bbbbbaabaabbb : Panel := {r8bbbbbaabaabb with xl := r8bbbbbaabaabb.xl.mid r8bbbbbaabaabb.xr}
noncomputable def r8bbbbbaabaabbba : Panel := {r8bbbbbaabaabbb with yr := r8bbbbbaabaabbb.yl.mid r8bbbbbaabaabbb.yr}
noncomputable def hg8bbbbbaabaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,1,0,0]]
noncomputable def vg8bbbbbaabaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,2,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6]]
theorem geom8bbbbbaabaabbba : SqPack.T5.Cell19.CutGi.S1a74f3bbac81a570.fees.valid (3/512) (7/1024) r8bbbbbaabaabbba = true := by rw [panel_eq (a := r8bbbbbaabaabbba) (b := SqPack.T5.Cell19.CutGi.S1a74f3bbac81a570.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1a74f3bbac81a570.valid
theorem cents8bbbbbaabaabbba : SqPack.T5.Cell19.CutGi.S1a74f3bbac81a570.fees.pass 74 74 (select hg8bbbbbaabaabbba hw) (select vg8bbbbbaabaabbba vw) = true := by decide +kernel
theorem g8bbbbbaabaabbba : At table 74 74 (3/512) (7/1024) r8bbbbbaabaabbba := windowAt SqPack.T5.Layer19.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaabaabbba hg8bbbbbaabaabbba vg8bbbbbaabaabbba cents8bbbbbaabaabbba
noncomputable def r8bbbbbaabaabbbb : Panel := {r8bbbbbaabaabbb with yl := r8bbbbbaabaabbb.yl.mid r8bbbbbaabaabbb.yr}
noncomputable def r8bbbbbaabaabbbba : Panel := {r8bbbbbaabaabbbb with xr := r8bbbbbaabaabbbb.xl.mid r8bbbbbaabaabbbb.xr}
noncomputable def r8bbbbbaabaabbbbaa : Panel := {r8bbbbbaabaabbbba with yr := r8bbbbbaabaabbbba.yl.mid r8bbbbbaabaabbbba.yr}
noncomputable def hg8bbbbbaabaabbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,1,0,0]]
noncomputable def vg8bbbbbaabaabbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,3,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,2,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6]]
theorem geom8bbbbbaabaabbbbaa : SqPack.T5.Cell19.CutGi.S815ccc71c5471bb7.fees.valid (3/512) (7/1024) r8bbbbbaabaabbbbaa = true := by rw [panel_eq (a := r8bbbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGi.S815ccc71c5471bb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S815ccc71c5471bb7.valid
theorem cents8bbbbbaabaabbbbaa : SqPack.T5.Cell19.CutGi.S815ccc71c5471bb7.fees.pass 74 74 (select hg8bbbbbaabaabbbbaa hw) (select vg8bbbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g8bbbbbaabaabbbbaa : At table 74 74 (3/512) (7/1024) r8bbbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaabaabbbbaa hg8bbbbbaabaabbbbaa vg8bbbbbaabaabbbbaa cents8bbbbbaabaabbbbaa
noncomputable def r8bbbbbaabaabbbbab : Panel := {r8bbbbbaabaabbbba with yl := r8bbbbbaabaabbbba.yl.mid r8bbbbbaabaabbbba.yr}
noncomputable def r8bbbbbaabaabbbbaba : Panel := {r8bbbbbaabaabbbbab with xr := r8bbbbbaabaabbbbab.xl.mid r8bbbbbaabaabbbbab.xr}
noncomputable def hg8bbbbbaabaabbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,1,0,0]]
noncomputable def vg8bbbbbaabaabbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,3,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0]]
theorem geom8bbbbbaabaabbbbaba : SqPack.T5.Cell19.CutGi.S4314cca7f751f792.fees.valid (3/512) (7/1024) r8bbbbbaabaabbbbaba = true := by rw [panel_eq (a := r8bbbbbaabaabbbbaba) (b := SqPack.T5.Cell19.CutGi.S4314cca7f751f792.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S4314cca7f751f792.valid
theorem cents8bbbbbaabaabbbbaba : SqPack.T5.Cell19.CutGi.S4314cca7f751f792.fees.pass 74 74 (select hg8bbbbbaabaabbbbaba hw) (select vg8bbbbbaabaabbbbaba vw) = true := by decide +kernel
theorem g8bbbbbaabaabbbbaba : At table 74 74 (3/512) (7/1024) r8bbbbbaabaabbbbaba := windowAt SqPack.T5.Layer19.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaabaabbbbaba hg8bbbbbaabaabbbbaba vg8bbbbbaabaabbbbaba cents8bbbbbaabaabbbbaba
noncomputable def r8bbbbbaabaabbbbabb : Panel := {r8bbbbbaabaabbbbab with xl := r8bbbbbaabaabbbbab.xl.mid r8bbbbbaabaabbbbab.xr}
noncomputable def hg8bbbbbaabaabbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,2,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,1,0,0]]
noncomputable def vg8bbbbbaabaabbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,2,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0]]
theorem geom8bbbbbaabaabbbbabb : SqPack.T5.Cell19.CutGi.Sd4247b3b95d48dd3.fees.valid (3/512) (7/1024) r8bbbbbaabaabbbbabb = true := by rw [panel_eq (a := r8bbbbbaabaabbbbabb) (b := SqPack.T5.Cell19.CutGi.Sd4247b3b95d48dd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd4247b3b95d48dd3.valid
theorem cents8bbbbbaabaabbbbabb : SqPack.T5.Cell19.CutGi.Sd4247b3b95d48dd3.fees.pass 74 74 (select hg8bbbbbaabaabbbbabb hw) (select vg8bbbbbaabaabbbbabb vw) = true := by decide +kernel
theorem g8bbbbbaabaabbbbabb : At table 74 74 (3/512) (7/1024) r8bbbbbaabaabbbbabb := windowAt SqPack.T5.Layer19.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaabaabbbbabb hg8bbbbbaabaabbbbabb vg8bbbbbaabaabbbbabb cents8bbbbbaabaabbbbabb
theorem g8bbbbbaabaabbbbab : At table 74 74 (3/512) (7/1024) r8bbbbbaabaabbbbab := cutX (region := r8bbbbbaabaabbbbab) g8bbbbbaabaabbbbaba g8bbbbbaabaabbbbabb
theorem g8bbbbbaabaabbbba : At table 74 74 (3/512) (7/1024) r8bbbbbaabaabbbba := cutY (region := r8bbbbbaabaabbbba) g8bbbbbaabaabbbbaa g8bbbbbaabaabbbbab
noncomputable def r8bbbbbaabaabbbbb : Panel := {r8bbbbbaabaabbbb with xl := r8bbbbbaabaabbbb.xl.mid r8bbbbbaabaabbbb.xr}
noncomputable def hg8bbbbbaabaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,2,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,1,0,0]]
noncomputable def vg8bbbbbaabaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,2,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0]]
theorem geom8bbbbbaabaabbbbb : SqPack.T5.Cell19.CutGi.Sb96c83897187beaa.fees.valid (3/512) (7/1024) r8bbbbbaabaabbbbb = true := by rw [panel_eq (a := r8bbbbbaabaabbbbb) (b := SqPack.T5.Cell19.CutGi.Sb96c83897187beaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb96c83897187beaa.valid
theorem cents8bbbbbaabaabbbbb : SqPack.T5.Cell19.CutGi.Sb96c83897187beaa.fees.pass 74 74 (select hg8bbbbbaabaabbbbb hw) (select vg8bbbbbaabaabbbbb vw) = true := by decide +kernel
theorem g8bbbbbaabaabbbbb : At table 74 74 (3/512) (7/1024) r8bbbbbaabaabbbbb := windowAt SqPack.T5.Layer19.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaabaabbbbb hg8bbbbbaabaabbbbb vg8bbbbbaabaabbbbb cents8bbbbbaabaabbbbb
theorem g8bbbbbaabaabbbb : At table 74 74 (3/512) (7/1024) r8bbbbbaabaabbbb := cutX (region := r8bbbbbaabaabbbb) g8bbbbbaabaabbbba g8bbbbbaabaabbbbb
theorem g8bbbbbaabaabbb : At table 74 74 (3/512) (7/1024) r8bbbbbaabaabbb := cutY (region := r8bbbbbaabaabbb) g8bbbbbaabaabbba g8bbbbbaabaabbbb
theorem g8bbbbbaabaabb : At table 74 74 (3/512) (7/1024) r8bbbbbaabaabb := cutX (region := r8bbbbbaabaabb) g8bbbbbaabaabba g8bbbbbaabaabbb
theorem g8bbbbbaabaab : At table 74 74 (3/512) (7/1024) r8bbbbbaabaab := cutY (region := r8bbbbbaabaab) g8bbbbbaabaaba g8bbbbbaabaabb
theorem g8bbbbbaabaa : At table 74 74 (3/512) (7/1024) r8bbbbbaabaa := cutX (region := r8bbbbbaabaa) g8bbbbbaabaaa g8bbbbbaabaab
#print axioms g8bbbbbaabaa
end SqPack.T5.Cell19.Cut74N74B0
