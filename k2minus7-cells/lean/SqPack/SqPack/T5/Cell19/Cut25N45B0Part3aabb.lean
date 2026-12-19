import SqPack.T5.Cell19.Cut25N45B0Frame0
import SqPack.T5.Cell19.Cut25N45B0Window
import SqPack.T5.Cell19.CutGd259
import SqPack.T5.Cell19.CutGd260
import SqPack.T5.Cell19.CutGd261
import SqPack.T5.Cell19.CutGd262
import SqPack.T5.Cell19.CutGd263
import SqPack.T5.Cell19.CutGd264
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N45B0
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
noncomputable def r3aabb : Panel := {r3aab with xl := r3aab.xl.mid r3aab.xr}
noncomputable def r3aabba : Panel := {r3aabb with yr := r3aabb.yl.mid r3aabb.yr}
noncomputable def r3aabbaa : Panel := {r3aabba with xr := r3aabba.xl.mid r3aabba.xr}
noncomputable def r3aabbaaa : Panel := {r3aabbaa with yr := r3aabbaa.yl.mid r3aabbaa.yr}
noncomputable def r3aabbaaaa : Panel := {r3aabbaaa with xr := r3aabbaaa.xl.mid r3aabbaaa.xr}
noncomputable def r3aabbaaaaa : Panel := {r3aabbaaaa with yr := r3aabbaaaa.yl.mid r3aabbaaaa.yr}
noncomputable def hg3aabbaaaaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaaaaa : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaaaaa : SqPack.T5.Cell19.CutGd.S10957704d142a3ee.fees.valid (1/32768) (1/16384) r3aabbaaaaa = true := by rw [panel_eq (a := r3aabbaaaaa) (b := SqPack.T5.Cell19.CutGd.S10957704d142a3ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S10957704d142a3ee.valid
theorem cents3aabbaaaaa : SqPack.T5.Cell19.CutGd.S10957704d142a3ee.fees.pass 25 45 (select hg3aabbaaaaa hw) (select vg3aabbaaaaa vw) = true := by decide +kernel
theorem g3aabbaaaaa : At table 25 45 (1/32768) (1/16384) r3aabbaaaaa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaaaaa hg3aabbaaaaa vg3aabbaaaaa cents3aabbaaaaa
noncomputable def r3aabbaaaab : Panel := {r3aabbaaaa with yl := r3aabbaaaa.yl.mid r3aabbaaaa.yr}
noncomputable def hg3aabbaaaab : List (List ℕ) := [[1,0,0,6,0,0,0,0,1],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaaaab : SqPack.T5.Cell19.CutGd.S2e45430fc7e48301.fees.valid (1/32768) (1/16384) r3aabbaaaab = true := by rw [panel_eq (a := r3aabbaaaab) (b := SqPack.T5.Cell19.CutGd.S2e45430fc7e48301.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2e45430fc7e48301.valid
theorem cents3aabbaaaab : SqPack.T5.Cell19.CutGd.S2e45430fc7e48301.fees.pass 25 45 (select hg3aabbaaaab hw) (select vg3aabbaaaab vw) = true := by decide +kernel
theorem g3aabbaaaab : At table 25 45 (1/32768) (1/16384) r3aabbaaaab := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaaaab hg3aabbaaaab vg3aabbaaaab cents3aabbaaaab
theorem g3aabbaaaa : At table 25 45 (1/32768) (1/16384) r3aabbaaaa := cutY (region := r3aabbaaaa) g3aabbaaaaa g3aabbaaaab
noncomputable def r3aabbaaab : Panel := {r3aabbaaa with xl := r3aabbaaa.xl.mid r3aabbaaa.xr}
noncomputable def r3aabbaaaba : Panel := {r3aabbaaab with yr := r3aabbaaab.yl.mid r3aabbaaab.yr}
noncomputable def hg3aabbaaaba : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaaaba : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaaaba : SqPack.T5.Cell19.CutGd.Sed66e54b006f4fff.fees.valid (1/32768) (1/16384) r3aabbaaaba = true := by rw [panel_eq (a := r3aabbaaaba) (b := SqPack.T5.Cell19.CutGd.Sed66e54b006f4fff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sed66e54b006f4fff.valid
theorem cents3aabbaaaba : SqPack.T5.Cell19.CutGd.Sed66e54b006f4fff.fees.pass 25 45 (select hg3aabbaaaba hw) (select vg3aabbaaaba vw) = true := by decide +kernel
theorem g3aabbaaaba : At table 25 45 (1/32768) (1/16384) r3aabbaaaba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaaaba hg3aabbaaaba vg3aabbaaaba cents3aabbaaaba
noncomputable def r3aabbaaabb : Panel := {r3aabbaaab with yl := r3aabbaaab.yl.mid r3aabbaaab.yr}
noncomputable def hg3aabbaaabb : List (List ℕ) := [[1,0,0,6,0,0,0,0,1],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaaabb : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaaabb : SqPack.T5.Cell19.CutGd.S0c7629b97476bfa0.fees.valid (1/32768) (1/16384) r3aabbaaabb = true := by rw [panel_eq (a := r3aabbaaabb) (b := SqPack.T5.Cell19.CutGd.S0c7629b97476bfa0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0c7629b97476bfa0.valid
theorem cents3aabbaaabb : SqPack.T5.Cell19.CutGd.S0c7629b97476bfa0.fees.pass 25 45 (select hg3aabbaaabb hw) (select vg3aabbaaabb vw) = true := by decide +kernel
theorem g3aabbaaabb : At table 25 45 (1/32768) (1/16384) r3aabbaaabb := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaaabb hg3aabbaaabb vg3aabbaaabb cents3aabbaaabb
theorem g3aabbaaab : At table 25 45 (1/32768) (1/16384) r3aabbaaab := cutY (region := r3aabbaaab) g3aabbaaaba g3aabbaaabb
theorem g3aabbaaa : At table 25 45 (1/32768) (1/16384) r3aabbaaa := cutX (region := r3aabbaaa) g3aabbaaaa g3aabbaaab
noncomputable def r3aabbaab : Panel := {r3aabbaa with yl := r3aabbaa.yl.mid r3aabbaa.yr}
noncomputable def r3aabbaaba : Panel := {r3aabbaab with xr := r3aabbaab.xl.mid r3aabbaab.xr}
noncomputable def r3aabbaabaa : Panel := {r3aabbaaba with yr := r3aabbaaba.yl.mid r3aabbaaba.yr}
noncomputable def r3aabbaabaaa : Panel := {r3aabbaabaa with xr := r3aabbaabaa.xl.mid r3aabbaabaa.xr}
noncomputable def r3aabbaabaaaa : Panel := {r3aabbaabaaa with yr := r3aabbaabaaa.yl.mid r3aabbaabaaa.yr}
noncomputable def hg3aabbaabaaaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,1],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaabaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaabaaaa : SqPack.T5.Cell19.CutGd.S1df444474be64300.fees.valid (1/32768) (1/16384) r3aabbaabaaaa = true := by rw [panel_eq (a := r3aabbaabaaaa) (b := SqPack.T5.Cell19.CutGd.S1df444474be64300.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1df444474be64300.valid
theorem cents3aabbaabaaaa : SqPack.T5.Cell19.CutGd.S1df444474be64300.fees.pass 25 45 (select hg3aabbaabaaaa hw) (select vg3aabbaabaaaa vw) = true := by decide +kernel
theorem g3aabbaabaaaa : At table 25 45 (1/32768) (1/16384) r3aabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaabaaaa hg3aabbaabaaaa vg3aabbaabaaaa cents3aabbaabaaaa
noncomputable def r3aabbaabaaab : Panel := {r3aabbaabaaa with yl := r3aabbaabaaa.yl.mid r3aabbaabaaa.yr}
noncomputable def hg3aabbaabaaab : List (List ℕ) := [[2,0,6,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaabaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaabaaab : SqPack.T5.Cell19.CutGd.S5124a21bf38740b7.fees.valid (1/32768) (1/16384) r3aabbaabaaab = true := by rw [panel_eq (a := r3aabbaabaaab) (b := SqPack.T5.Cell19.CutGd.S5124a21bf38740b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5124a21bf38740b7.valid
theorem cents3aabbaabaaab : SqPack.T5.Cell19.CutGd.S5124a21bf38740b7.fees.pass 25 45 (select hg3aabbaabaaab hw) (select vg3aabbaabaaab vw) = true := by decide +kernel
theorem g3aabbaabaaab : At table 25 45 (1/32768) (1/16384) r3aabbaabaaab := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaabaaab hg3aabbaabaaab vg3aabbaabaaab cents3aabbaabaaab
theorem g3aabbaabaaa : At table 25 45 (1/32768) (1/16384) r3aabbaabaaa := cutY (region := r3aabbaabaaa) g3aabbaabaaaa g3aabbaabaaab
noncomputable def r3aabbaabaab : Panel := {r3aabbaabaa with xl := r3aabbaabaa.xl.mid r3aabbaabaa.xr}
noncomputable def r3aabbaabaaba : Panel := {r3aabbaabaab with yr := r3aabbaabaab.yl.mid r3aabbaabaab.yr}
noncomputable def hg3aabbaabaaba : List (List ℕ) := [[1,0,0,6,0,0,0,0,1],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaabaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaabaaba : SqPack.T5.Cell19.CutGd.S4b5fd0681cc9606c.fees.valid (1/32768) (1/16384) r3aabbaabaaba = true := by rw [panel_eq (a := r3aabbaabaaba) (b := SqPack.T5.Cell19.CutGd.S4b5fd0681cc9606c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4b5fd0681cc9606c.valid
theorem cents3aabbaabaaba : SqPack.T5.Cell19.CutGd.S4b5fd0681cc9606c.fees.pass 25 45 (select hg3aabbaabaaba hw) (select vg3aabbaabaaba vw) = true := by decide +kernel
theorem g3aabbaabaaba : At table 25 45 (1/32768) (1/16384) r3aabbaabaaba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaabaaba hg3aabbaabaaba vg3aabbaabaaba cents3aabbaabaaba
noncomputable def r3aabbaabaabb : Panel := {r3aabbaabaab with yl := r3aabbaabaab.yl.mid r3aabbaabaab.yr}
noncomputable def hg3aabbaabaabb : List (List ℕ) := [[1,0,0,6,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaabaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaabaabb : SqPack.T5.Cell19.CutGd.S46ebb3c56656e617.fees.valid (1/32768) (1/16384) r3aabbaabaabb = true := by rw [panel_eq (a := r3aabbaabaabb) (b := SqPack.T5.Cell19.CutGd.S46ebb3c56656e617.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S46ebb3c56656e617.valid
theorem cents3aabbaabaabb : SqPack.T5.Cell19.CutGd.S46ebb3c56656e617.fees.pass 25 45 (select hg3aabbaabaabb hw) (select vg3aabbaabaabb vw) = true := by decide +kernel
theorem g3aabbaabaabb : At table 25 45 (1/32768) (1/16384) r3aabbaabaabb := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaabaabb hg3aabbaabaabb vg3aabbaabaabb cents3aabbaabaabb
theorem g3aabbaabaab : At table 25 45 (1/32768) (1/16384) r3aabbaabaab := cutY (region := r3aabbaabaab) g3aabbaabaaba g3aabbaabaabb
theorem g3aabbaabaa : At table 25 45 (1/32768) (1/16384) r3aabbaabaa := cutX (region := r3aabbaabaa) g3aabbaabaaa g3aabbaabaab
noncomputable def r3aabbaabab : Panel := {r3aabbaaba with yl := r3aabbaaba.yl.mid r3aabbaaba.yr}
noncomputable def hg3aabbaabab : List (List ℕ) := [[2,0,6,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaabab : SqPack.T5.Cell19.CutGd.S57a48d815a9182e2.fees.valid (1/32768) (1/16384) r3aabbaabab = true := by rw [panel_eq (a := r3aabbaabab) (b := SqPack.T5.Cell19.CutGd.S57a48d815a9182e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S57a48d815a9182e2.valid
theorem cents3aabbaabab : SqPack.T5.Cell19.CutGd.S57a48d815a9182e2.fees.pass 25 45 (select hg3aabbaabab hw) (select vg3aabbaabab vw) = true := by decide +kernel
theorem g3aabbaabab : At table 25 45 (1/32768) (1/16384) r3aabbaabab := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaabab hg3aabbaabab vg3aabbaabab cents3aabbaabab
theorem g3aabbaaba : At table 25 45 (1/32768) (1/16384) r3aabbaaba := cutY (region := r3aabbaaba) g3aabbaabaa g3aabbaabab
noncomputable def r3aabbaabb : Panel := {r3aabbaab with xl := r3aabbaab.xl.mid r3aabbaab.xr}
noncomputable def r3aabbaabba : Panel := {r3aabbaabb with yr := r3aabbaabb.yl.mid r3aabbaabb.yr}
noncomputable def hg3aabbaabba : List (List ℕ) := [[1,0,0,6,0,0,0,2],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaabba : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaabba : SqPack.T5.Cell19.CutGd.Saca790ed64dd570a.fees.valid (1/32768) (1/16384) r3aabbaabba = true := by rw [panel_eq (a := r3aabbaabba) (b := SqPack.T5.Cell19.CutGd.Saca790ed64dd570a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saca790ed64dd570a.valid
theorem cents3aabbaabba : SqPack.T5.Cell19.CutGd.Saca790ed64dd570a.fees.pass 25 45 (select hg3aabbaabba hw) (select vg3aabbaabba vw) = true := by decide +kernel
theorem g3aabbaabba : At table 25 45 (1/32768) (1/16384) r3aabbaabba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaabba hg3aabbaabba vg3aabbaabba cents3aabbaabba
noncomputable def r3aabbaabbb : Panel := {r3aabbaabb with yl := r3aabbaabb.yl.mid r3aabbaabb.yr}
noncomputable def hg3aabbaabbb : List (List ℕ) := [[2,0,6,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaabbb : SqPack.T5.Cell19.CutGd.S35b8f53d357b0a04.fees.valid (1/32768) (1/16384) r3aabbaabbb = true := by rw [panel_eq (a := r3aabbaabbb) (b := SqPack.T5.Cell19.CutGd.S35b8f53d357b0a04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S35b8f53d357b0a04.valid
theorem cents3aabbaabbb : SqPack.T5.Cell19.CutGd.S35b8f53d357b0a04.fees.pass 25 45 (select hg3aabbaabbb hw) (select vg3aabbaabbb vw) = true := by decide +kernel
theorem g3aabbaabbb : At table 25 45 (1/32768) (1/16384) r3aabbaabbb := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaabbb hg3aabbaabbb vg3aabbaabbb cents3aabbaabbb
theorem g3aabbaabb : At table 25 45 (1/32768) (1/16384) r3aabbaabb := cutY (region := r3aabbaabb) g3aabbaabba g3aabbaabbb
theorem g3aabbaab : At table 25 45 (1/32768) (1/16384) r3aabbaab := cutX (region := r3aabbaab) g3aabbaaba g3aabbaabb
theorem g3aabbaa : At table 25 45 (1/32768) (1/16384) r3aabbaa := cutY (region := r3aabbaa) g3aabbaaa g3aabbaab
noncomputable def r3aabbab : Panel := {r3aabba with xl := r3aabba.xl.mid r3aabba.xr}
noncomputable def r3aabbaba : Panel := {r3aabbab with yr := r3aabbab.yl.mid r3aabbab.yr}
noncomputable def r3aabbabaa : Panel := {r3aabbaba with xr := r3aabbaba.xl.mid r3aabbaba.xr}
noncomputable def r3aabbabaaa : Panel := {r3aabbabaa with yr := r3aabbabaa.yl.mid r3aabbabaa.yr}
noncomputable def hg3aabbabaaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3aabbabaaa : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbabaaa : SqPack.T5.Cell19.CutGd.S63f4c3913a36b529.fees.valid (1/32768) (1/16384) r3aabbabaaa = true := by rw [panel_eq (a := r3aabbabaaa) (b := SqPack.T5.Cell19.CutGd.S63f4c3913a36b529.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S63f4c3913a36b529.valid
theorem cents3aabbabaaa : SqPack.T5.Cell19.CutGd.S63f4c3913a36b529.fees.pass 25 45 (select hg3aabbabaaa hw) (select vg3aabbabaaa vw) = true := by decide +kernel
theorem g3aabbabaaa : At table 25 45 (1/32768) (1/16384) r3aabbabaaa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3aabbabaaa hg3aabbabaaa vg3aabbabaaa cents3aabbabaaa
noncomputable def r3aabbabaab : Panel := {r3aabbabaa with yl := r3aabbabaa.yl.mid r3aabbabaa.yr}
noncomputable def hg3aabbabaab : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3aabbabaab : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbabaab : SqPack.T5.Cell19.CutGd.S97adc79911da84f9.fees.valid (1/32768) (1/16384) r3aabbabaab = true := by rw [panel_eq (a := r3aabbabaab) (b := SqPack.T5.Cell19.CutGd.S97adc79911da84f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S97adc79911da84f9.valid
theorem cents3aabbabaab : SqPack.T5.Cell19.CutGd.S97adc79911da84f9.fees.pass 25 45 (select hg3aabbabaab hw) (select vg3aabbabaab vw) = true := by decide +kernel
theorem g3aabbabaab : At table 25 45 (1/32768) (1/16384) r3aabbabaab := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3aabbabaab hg3aabbabaab vg3aabbabaab cents3aabbabaab
theorem g3aabbabaa : At table 25 45 (1/32768) (1/16384) r3aabbabaa := cutY (region := r3aabbabaa) g3aabbabaaa g3aabbabaab
noncomputable def r3aabbabab : Panel := {r3aabbaba with xl := r3aabbaba.xl.mid r3aabbaba.xr}
noncomputable def hg3aabbabab : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,1],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3aabbabab : List (List ℕ) := [[],[5,0,0,0,0,0,1],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbabab : SqPack.T5.Cell19.CutGd.S549bf20a0222096c.fees.valid (1/32768) (1/16384) r3aabbabab = true := by rw [panel_eq (a := r3aabbabab) (b := SqPack.T5.Cell19.CutGd.S549bf20a0222096c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S549bf20a0222096c.valid
theorem cents3aabbabab : SqPack.T5.Cell19.CutGd.S549bf20a0222096c.fees.pass 25 45 (select hg3aabbabab hw) (select vg3aabbabab vw) = true := by decide +kernel
theorem g3aabbabab : At table 25 45 (1/32768) (1/16384) r3aabbabab := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3aabbabab hg3aabbabab vg3aabbabab cents3aabbabab
theorem g3aabbaba : At table 25 45 (1/32768) (1/16384) r3aabbaba := cutX (region := r3aabbaba) g3aabbabaa g3aabbabab
noncomputable def r3aabbabb : Panel := {r3aabbab with yl := r3aabbab.yl.mid r3aabbab.yr}
noncomputable def r3aabbabba : Panel := {r3aabbabb with xr := r3aabbabb.xl.mid r3aabbabb.xr}
noncomputable def r3aabbabbaa : Panel := {r3aabbabba with yr := r3aabbabba.yl.mid r3aabbabba.yr}
noncomputable def hg3aabbabbaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,1],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3aabbabbaa : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbabbaa : SqPack.T5.Cell19.CutGd.Sa3a8008f083f3a4a.fees.valid (1/32768) (1/16384) r3aabbabbaa = true := by rw [panel_eq (a := r3aabbabbaa) (b := SqPack.T5.Cell19.CutGd.Sa3a8008f083f3a4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa3a8008f083f3a4a.valid
theorem cents3aabbabbaa : SqPack.T5.Cell19.CutGd.Sa3a8008f083f3a4a.fees.pass 25 45 (select hg3aabbabbaa hw) (select vg3aabbabbaa vw) = true := by decide +kernel
theorem g3aabbabbaa : At table 25 45 (1/32768) (1/16384) r3aabbabbaa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3aabbabbaa hg3aabbabbaa vg3aabbabbaa cents3aabbabbaa
noncomputable def r3aabbabbab : Panel := {r3aabbabba with yl := r3aabbabba.yl.mid r3aabbabba.yr}
noncomputable def hg3aabbabbab : List (List ℕ) := [[2,0,6,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3aabbabbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbabbab : SqPack.T5.Cell19.CutGd.S6ce61126f1e12b49.fees.valid (1/32768) (1/16384) r3aabbabbab = true := by rw [panel_eq (a := r3aabbabbab) (b := SqPack.T5.Cell19.CutGd.S6ce61126f1e12b49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6ce61126f1e12b49.valid
theorem cents3aabbabbab : SqPack.T5.Cell19.CutGd.S6ce61126f1e12b49.fees.pass 25 45 (select hg3aabbabbab hw) (select vg3aabbabbab vw) = true := by decide +kernel
theorem g3aabbabbab : At table 25 45 (1/32768) (1/16384) r3aabbabbab := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3aabbabbab hg3aabbabbab vg3aabbabbab cents3aabbabbab
theorem g3aabbabba : At table 25 45 (1/32768) (1/16384) r3aabbabba := cutY (region := r3aabbabba) g3aabbabbaa g3aabbabbab
noncomputable def r3aabbabbb : Panel := {r3aabbabb with xl := r3aabbabb.xl.mid r3aabbabb.xr}
noncomputable def r3aabbabbba : Panel := {r3aabbabbb with yr := r3aabbabbb.yl.mid r3aabbabbb.yr}
noncomputable def hg3aabbabbba : List (List ℕ) := [[1,0,0,6,0,0,0,0,1],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3aabbabbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbabbba : SqPack.T5.Cell19.CutGd.S052ec84d96ede219.fees.valid (1/32768) (1/16384) r3aabbabbba = true := by rw [panel_eq (a := r3aabbabbba) (b := SqPack.T5.Cell19.CutGd.S052ec84d96ede219.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S052ec84d96ede219.valid
theorem cents3aabbabbba : SqPack.T5.Cell19.CutGd.S052ec84d96ede219.fees.pass 25 45 (select hg3aabbabbba hw) (select vg3aabbabbba vw) = true := by decide +kernel
theorem g3aabbabbba : At table 25 45 (1/32768) (1/16384) r3aabbabbba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3aabbabbba hg3aabbabbba vg3aabbabbba cents3aabbabbba
noncomputable def r3aabbabbbb : Panel := {r3aabbabbb with yl := r3aabbabbb.yl.mid r3aabbabbb.yr}
noncomputable def hg3aabbabbbb : List (List ℕ) := [[1,0,0,6,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3aabbabbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbabbbb : SqPack.T5.Cell19.CutGd.S9c3c51caf10fecea.fees.valid (1/32768) (1/16384) r3aabbabbbb = true := by rw [panel_eq (a := r3aabbabbbb) (b := SqPack.T5.Cell19.CutGd.S9c3c51caf10fecea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9c3c51caf10fecea.valid
theorem cents3aabbabbbb : SqPack.T5.Cell19.CutGd.S9c3c51caf10fecea.fees.pass 25 45 (select hg3aabbabbbb hw) (select vg3aabbabbbb vw) = true := by decide +kernel
theorem g3aabbabbbb : At table 25 45 (1/32768) (1/16384) r3aabbabbbb := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3aabbabbbb hg3aabbabbbb vg3aabbabbbb cents3aabbabbbb
theorem g3aabbabbb : At table 25 45 (1/32768) (1/16384) r3aabbabbb := cutY (region := r3aabbabbb) g3aabbabbba g3aabbabbbb
theorem g3aabbabb : At table 25 45 (1/32768) (1/16384) r3aabbabb := cutX (region := r3aabbabb) g3aabbabba g3aabbabbb
theorem g3aabbab : At table 25 45 (1/32768) (1/16384) r3aabbab := cutY (region := r3aabbab) g3aabbaba g3aabbabb
theorem g3aabba : At table 25 45 (1/32768) (1/16384) r3aabba := cutX (region := r3aabba) g3aabbaa g3aabbab
noncomputable def r3aabbb : Panel := {r3aabb with yl := r3aabb.yl.mid r3aabb.yr}
noncomputable def r3aabbba : Panel := {r3aabbb with xr := r3aabbb.xl.mid r3aabbb.xr}
noncomputable def r3aabbbaa : Panel := {r3aabbba with yr := r3aabbba.yl.mid r3aabbba.yr}
noncomputable def hg3aabbbaa : List (List ℕ) := [[1,0,0,6,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbaa : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbaa : SqPack.T5.Cell19.CutGd.S5501924681b133cd.fees.valid (1/32768) (1/16384) r3aabbbaa = true := by rw [panel_eq (a := r3aabbbaa) (b := SqPack.T5.Cell19.CutGd.S5501924681b133cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5501924681b133cd.valid
theorem cents3aabbbaa : SqPack.T5.Cell19.CutGd.S5501924681b133cd.fees.pass 25 45 (select hg3aabbbaa hw) (select vg3aabbbaa vw) = true := by decide +kernel
theorem g3aabbbaa : At table 25 45 (1/32768) (1/16384) r3aabbbaa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbaa hg3aabbbaa vg3aabbbaa cents3aabbbaa
noncomputable def r3aabbbab : Panel := {r3aabbba with yl := r3aabbba.yl.mid r3aabbba.yr}
noncomputable def r3aabbbaba : Panel := {r3aabbbab with xr := r3aabbbab.xl.mid r3aabbbab.xr}
noncomputable def r3aabbbabaa : Panel := {r3aabbbaba with yr := r3aabbbaba.yl.mid r3aabbbaba.yr}
noncomputable def hg3aabbbabaa : List (List ℕ) := [[2,0,7],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbabaa : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbabaa : SqPack.T5.Cell19.CutGd.S03f3b490b623d2bb.fees.valid (1/32768) (1/16384) r3aabbbabaa = true := by rw [panel_eq (a := r3aabbbabaa) (b := SqPack.T5.Cell19.CutGd.S03f3b490b623d2bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S03f3b490b623d2bb.valid
theorem cents3aabbbabaa : SqPack.T5.Cell19.CutGd.S03f3b490b623d2bb.fees.pass 25 45 (select hg3aabbbabaa hw) (select vg3aabbbabaa vw) = true := by decide +kernel
theorem g3aabbbabaa : At table 25 45 (1/32768) (1/16384) r3aabbbabaa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbabaa hg3aabbbabaa vg3aabbbabaa cents3aabbbabaa
noncomputable def r3aabbbabab : Panel := {r3aabbbaba with yl := r3aabbbaba.yl.mid r3aabbbaba.yr}
noncomputable def r3aabbbababa : Panel := {r3aabbbabab with xr := r3aabbbabab.xl.mid r3aabbbabab.xr}
noncomputable def r3aabbbababaa : Panel := {r3aabbbababa with yr := r3aabbbababa.yl.mid r3aabbbababa.yr}
noncomputable def r3aabbbababaaa : Panel := {r3aabbbababaa with xr := r3aabbbababaa.xl.mid r3aabbbababaa.xr}
noncomputable def hg3aabbbababaaa : List (List ℕ) := [[1,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbababaaa : List (List ℕ) := [[],[5,0,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbababaaa : SqPack.T5.Cell19.CutGd.S2ca5045e011ae4ff.fees.valid (1/32768) (1/16384) r3aabbbababaaa = true := by rw [panel_eq (a := r3aabbbababaaa) (b := SqPack.T5.Cell19.CutGd.S2ca5045e011ae4ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2ca5045e011ae4ff.valid
theorem cents3aabbbababaaa : SqPack.T5.Cell19.CutGd.S2ca5045e011ae4ff.fees.pass 25 45 (select hg3aabbbababaaa hw) (select vg3aabbbababaaa vw) = true := by decide +kernel
theorem g3aabbbababaaa : At table 25 45 (1/32768) (1/16384) r3aabbbababaaa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbababaaa hg3aabbbababaaa vg3aabbbababaaa cents3aabbbababaaa
noncomputable def r3aabbbababaab : Panel := {r3aabbbababaa with xl := r3aabbbababaa.xl.mid r3aabbbababaa.xr}
noncomputable def hg3aabbbababaab : List (List ℕ) := [[1,0,0,7],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbababaab : List (List ℕ) := [[],[5,0,0,0,0,0,1],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbababaab : SqPack.T5.Cell19.CutGd.S97e9edb2de5fa622.fees.valid (1/32768) (1/16384) r3aabbbababaab = true := by rw [panel_eq (a := r3aabbbababaab) (b := SqPack.T5.Cell19.CutGd.S97e9edb2de5fa622.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S97e9edb2de5fa622.valid
theorem cents3aabbbababaab : SqPack.T5.Cell19.CutGd.S97e9edb2de5fa622.fees.pass 25 45 (select hg3aabbbababaab hw) (select vg3aabbbababaab vw) = true := by decide +kernel
theorem g3aabbbababaab : At table 25 45 (1/32768) (1/16384) r3aabbbababaab := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbababaab hg3aabbbababaab vg3aabbbababaab cents3aabbbababaab
theorem g3aabbbababaa : At table 25 45 (1/32768) (1/16384) r3aabbbababaa := cutX (region := r3aabbbababaa) g3aabbbababaaa g3aabbbababaab
noncomputable def r3aabbbababab : Panel := {r3aabbbababa with yl := r3aabbbababa.yl.mid r3aabbbababa.yr}
noncomputable def hg3aabbbababab : List (List ℕ) := [[2],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbababab : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbababab : SqPack.T5.Cell19.CutGd.S78545fba5142357d.fees.valid (1/32768) (1/16384) r3aabbbababab = true := by rw [panel_eq (a := r3aabbbababab) (b := SqPack.T5.Cell19.CutGd.S78545fba5142357d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S78545fba5142357d.valid
theorem cents3aabbbababab : SqPack.T5.Cell19.CutGd.S78545fba5142357d.fees.pass 25 45 (select hg3aabbbababab hw) (select vg3aabbbababab vw) = true := by decide +kernel
theorem g3aabbbababab : At table 25 45 (1/32768) (1/16384) r3aabbbababab := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbababab hg3aabbbababab vg3aabbbababab cents3aabbbababab
theorem g3aabbbababa : At table 25 45 (1/32768) (1/16384) r3aabbbababa := cutY (region := r3aabbbababa) g3aabbbababaa g3aabbbababab
noncomputable def r3aabbbababb : Panel := {r3aabbbabab with xl := r3aabbbabab.xl.mid r3aabbbabab.xr}
noncomputable def r3aabbbababba : Panel := {r3aabbbababb with yr := r3aabbbababb.yl.mid r3aabbbababb.yr}
noncomputable def hg3aabbbababba : List (List ℕ) := [[2,0,7],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbababba : List (List ℕ) := [[],[5,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbababba : SqPack.T5.Cell19.CutGd.S7b2e9908e625e4cb.fees.valid (1/32768) (1/16384) r3aabbbababba = true := by rw [panel_eq (a := r3aabbbababba) (b := SqPack.T5.Cell19.CutGd.S7b2e9908e625e4cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7b2e9908e625e4cb.valid
theorem cents3aabbbababba : SqPack.T5.Cell19.CutGd.S7b2e9908e625e4cb.fees.pass 25 45 (select hg3aabbbababba hw) (select vg3aabbbababba vw) = true := by decide +kernel
theorem g3aabbbababba : At table 25 45 (1/32768) (1/16384) r3aabbbababba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbababba hg3aabbbababba vg3aabbbababba cents3aabbbababba
noncomputable def r3aabbbababbb : Panel := {r3aabbbababb with yl := r3aabbbababb.yl.mid r3aabbbababb.yr}
noncomputable def hg3aabbbababbb : List (List ℕ) := [[2],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbababbb : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbababbb : SqPack.T5.Cell19.CutGd.S83b0428c9f909e38.fees.valid (1/32768) (1/16384) r3aabbbababbb = true := by rw [panel_eq (a := r3aabbbababbb) (b := SqPack.T5.Cell19.CutGd.S83b0428c9f909e38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S83b0428c9f909e38.valid
theorem cents3aabbbababbb : SqPack.T5.Cell19.CutGd.S83b0428c9f909e38.fees.pass 25 45 (select hg3aabbbababbb hw) (select vg3aabbbababbb vw) = true := by decide +kernel
theorem g3aabbbababbb : At table 25 45 (1/32768) (1/16384) r3aabbbababbb := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbababbb hg3aabbbababbb vg3aabbbababbb cents3aabbbababbb
theorem g3aabbbababb : At table 25 45 (1/32768) (1/16384) r3aabbbababb := cutY (region := r3aabbbababb) g3aabbbababba g3aabbbababbb
theorem g3aabbbabab : At table 25 45 (1/32768) (1/16384) r3aabbbabab := cutX (region := r3aabbbabab) g3aabbbababa g3aabbbababb
theorem g3aabbbaba : At table 25 45 (1/32768) (1/16384) r3aabbbaba := cutY (region := r3aabbbaba) g3aabbbabaa g3aabbbabab
noncomputable def r3aabbbabb : Panel := {r3aabbbab with xl := r3aabbbab.xl.mid r3aabbbab.xr}
noncomputable def r3aabbbabba : Panel := {r3aabbbabb with yr := r3aabbbabb.yl.mid r3aabbbabb.yr}
noncomputable def hg3aabbbabba : List (List ℕ) := [[2,0,6,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbabba : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbabba : SqPack.T5.Cell19.CutGd.S2d96d1666c0a25d4.fees.valid (1/32768) (1/16384) r3aabbbabba = true := by rw [panel_eq (a := r3aabbbabba) (b := SqPack.T5.Cell19.CutGd.S2d96d1666c0a25d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2d96d1666c0a25d4.valid
theorem cents3aabbbabba : SqPack.T5.Cell19.CutGd.S2d96d1666c0a25d4.fees.pass 25 45 (select hg3aabbbabba hw) (select vg3aabbbabba vw) = true := by decide +kernel
theorem g3aabbbabba : At table 25 45 (1/32768) (1/16384) r3aabbbabba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbabba hg3aabbbabba vg3aabbbabba cents3aabbbabba
noncomputable def r3aabbbabbb : Panel := {r3aabbbabb with yl := r3aabbbabb.yl.mid r3aabbbabb.yr}
noncomputable def r3aabbbabbba : Panel := {r3aabbbabbb with xr := r3aabbbabbb.xl.mid r3aabbbabbb.xr}
noncomputable def r3aabbbabbbaa : Panel := {r3aabbbabbba with yr := r3aabbbabbba.yl.mid r3aabbbabbba.yr}
noncomputable def hg3aabbbabbbaa : List (List ℕ) := [[2,0,7],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbabbbaa : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbabbbaa : SqPack.T5.Cell19.CutGd.S37197f1c92c332b7.fees.valid (1/32768) (1/16384) r3aabbbabbbaa = true := by rw [panel_eq (a := r3aabbbabbbaa) (b := SqPack.T5.Cell19.CutGd.S37197f1c92c332b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S37197f1c92c332b7.valid
theorem cents3aabbbabbbaa : SqPack.T5.Cell19.CutGd.S37197f1c92c332b7.fees.pass 25 45 (select hg3aabbbabbbaa hw) (select vg3aabbbabbbaa vw) = true := by decide +kernel
theorem g3aabbbabbbaa : At table 25 45 (1/32768) (1/16384) r3aabbbabbbaa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbabbbaa hg3aabbbabbbaa vg3aabbbabbbaa cents3aabbbabbbaa
noncomputable def r3aabbbabbbab : Panel := {r3aabbbabbba with yl := r3aabbbabbba.yl.mid r3aabbbabbba.yr}
noncomputable def hg3aabbbabbbab : List (List ℕ) := [[2],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbabbbab : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbabbbab : SqPack.T5.Cell19.CutGd.S836d1e4a151e0e09.fees.valid (1/32768) (1/16384) r3aabbbabbbab = true := by rw [panel_eq (a := r3aabbbabbbab) (b := SqPack.T5.Cell19.CutGd.S836d1e4a151e0e09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S836d1e4a151e0e09.valid
theorem cents3aabbbabbbab : SqPack.T5.Cell19.CutGd.S836d1e4a151e0e09.fees.pass 25 45 (select hg3aabbbabbbab hw) (select vg3aabbbabbbab vw) = true := by decide +kernel
theorem g3aabbbabbbab : At table 25 45 (1/32768) (1/16384) r3aabbbabbbab := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbabbbab hg3aabbbabbbab vg3aabbbabbbab cents3aabbbabbbab
theorem g3aabbbabbba : At table 25 45 (1/32768) (1/16384) r3aabbbabbba := cutY (region := r3aabbbabbba) g3aabbbabbbaa g3aabbbabbbab
noncomputable def r3aabbbabbbb : Panel := {r3aabbbabbb with xl := r3aabbbabbb.xl.mid r3aabbbabbb.xr}
noncomputable def r3aabbbabbbba : Panel := {r3aabbbabbbb with yr := r3aabbbabbbb.yl.mid r3aabbbabbbb.yr}
noncomputable def hg3aabbbabbbba : List (List ℕ) := [[2,0,7],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbabbbba : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbabbbba : SqPack.T5.Cell19.CutGd.S8f9a2718fed71da5.fees.valid (1/32768) (1/16384) r3aabbbabbbba = true := by rw [panel_eq (a := r3aabbbabbbba) (b := SqPack.T5.Cell19.CutGd.S8f9a2718fed71da5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8f9a2718fed71da5.valid
theorem cents3aabbbabbbba : SqPack.T5.Cell19.CutGd.S8f9a2718fed71da5.fees.pass 25 45 (select hg3aabbbabbbba hw) (select vg3aabbbabbbba vw) = true := by decide +kernel
theorem g3aabbbabbbba : At table 25 45 (1/32768) (1/16384) r3aabbbabbbba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbabbbba hg3aabbbabbbba vg3aabbbabbbba cents3aabbbabbbba
noncomputable def r3aabbbabbbbb : Panel := {r3aabbbabbbb with yl := r3aabbbabbbb.yl.mid r3aabbbabbbb.yr}
noncomputable def hg3aabbbabbbbb : List (List ℕ) := [[2],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbabbbbb : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbabbbbb : SqPack.T5.Cell19.CutGd.S1175959514c559c3.fees.valid (1/32768) (1/16384) r3aabbbabbbbb = true := by rw [panel_eq (a := r3aabbbabbbbb) (b := SqPack.T5.Cell19.CutGd.S1175959514c559c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1175959514c559c3.valid
theorem cents3aabbbabbbbb : SqPack.T5.Cell19.CutGd.S1175959514c559c3.fees.pass 25 45 (select hg3aabbbabbbbb hw) (select vg3aabbbabbbbb vw) = true := by decide +kernel
theorem g3aabbbabbbbb : At table 25 45 (1/32768) (1/16384) r3aabbbabbbbb := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbabbbbb hg3aabbbabbbbb vg3aabbbabbbbb cents3aabbbabbbbb
theorem g3aabbbabbbb : At table 25 45 (1/32768) (1/16384) r3aabbbabbbb := cutY (region := r3aabbbabbbb) g3aabbbabbbba g3aabbbabbbbb
theorem g3aabbbabbb : At table 25 45 (1/32768) (1/16384) r3aabbbabbb := cutX (region := r3aabbbabbb) g3aabbbabbba g3aabbbabbbb
theorem g3aabbbabb : At table 25 45 (1/32768) (1/16384) r3aabbbabb := cutY (region := r3aabbbabb) g3aabbbabba g3aabbbabbb
theorem g3aabbbab : At table 25 45 (1/32768) (1/16384) r3aabbbab := cutX (region := r3aabbbab) g3aabbbaba g3aabbbabb
theorem g3aabbba : At table 25 45 (1/32768) (1/16384) r3aabbba := cutY (region := r3aabbba) g3aabbbaa g3aabbbab
noncomputable def r3aabbbb : Panel := {r3aabbb with xl := r3aabbb.xl.mid r3aabbb.xr}
noncomputable def r3aabbbba : Panel := {r3aabbbb with yr := r3aabbbb.yl.mid r3aabbbb.yr}
noncomputable def hg3aabbbba : List (List ℕ) := [[1,0,0,6,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbba : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbba : SqPack.T5.Cell19.CutGd.S8d2f01fb6faf0c67.fees.valid (1/32768) (1/16384) r3aabbbba = true := by rw [panel_eq (a := r3aabbbba) (b := SqPack.T5.Cell19.CutGd.S8d2f01fb6faf0c67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8d2f01fb6faf0c67.valid
theorem cents3aabbbba : SqPack.T5.Cell19.CutGd.S8d2f01fb6faf0c67.fees.pass 25 45 (select hg3aabbbba hw) (select vg3aabbbba vw) = true := by decide +kernel
theorem g3aabbbba : At table 25 45 (1/32768) (1/16384) r3aabbbba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbba hg3aabbbba vg3aabbbba cents3aabbbba
noncomputable def r3aabbbbb : Panel := {r3aabbbb with yl := r3aabbbb.yl.mid r3aabbbb.yr}
noncomputable def r3aabbbbba : Panel := {r3aabbbbb with xr := r3aabbbbb.xl.mid r3aabbbbb.xr}
noncomputable def r3aabbbbbaa : Panel := {r3aabbbbba with yr := r3aabbbbba.yl.mid r3aabbbbba.yr}
noncomputable def hg3aabbbbbaa : List (List ℕ) := [[2,0,6,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbbaa : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbbaa : SqPack.T5.Cell19.CutGd.S638e7de5fb200822.fees.valid (1/32768) (1/16384) r3aabbbbbaa = true := by rw [panel_eq (a := r3aabbbbbaa) (b := SqPack.T5.Cell19.CutGd.S638e7de5fb200822.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S638e7de5fb200822.valid
theorem cents3aabbbbbaa : SqPack.T5.Cell19.CutGd.S638e7de5fb200822.fees.pass 25 45 (select hg3aabbbbbaa hw) (select vg3aabbbbbaa vw) = true := by decide +kernel
theorem g3aabbbbbaa : At table 25 45 (1/32768) (1/16384) r3aabbbbbaa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbbaa hg3aabbbbbaa vg3aabbbbbaa cents3aabbbbbaa
noncomputable def r3aabbbbbab : Panel := {r3aabbbbba with yl := r3aabbbbba.yl.mid r3aabbbbba.yr}
noncomputable def r3aabbbbbaba : Panel := {r3aabbbbbab with xr := r3aabbbbbab.xl.mid r3aabbbbbab.xr}
noncomputable def r3aabbbbbabaa : Panel := {r3aabbbbbaba with yr := r3aabbbbbaba.yl.mid r3aabbbbbaba.yr}
noncomputable def hg3aabbbbbabaa : List (List ℕ) := [[2,0,7],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbbabaa : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbbabaa : SqPack.T5.Cell19.CutGd.Sbc999076a9558a35.fees.valid (1/32768) (1/16384) r3aabbbbbabaa = true := by rw [panel_eq (a := r3aabbbbbabaa) (b := SqPack.T5.Cell19.CutGd.Sbc999076a9558a35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbc999076a9558a35.valid
theorem cents3aabbbbbabaa : SqPack.T5.Cell19.CutGd.Sbc999076a9558a35.fees.pass 25 45 (select hg3aabbbbbabaa hw) (select vg3aabbbbbabaa vw) = true := by decide +kernel
theorem g3aabbbbbabaa : At table 25 45 (1/32768) (1/16384) r3aabbbbbabaa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbbabaa hg3aabbbbbabaa vg3aabbbbbabaa cents3aabbbbbabaa
noncomputable def r3aabbbbbabab : Panel := {r3aabbbbbaba with yl := r3aabbbbbaba.yl.mid r3aabbbbbaba.yr}
noncomputable def hg3aabbbbbabab : List (List ℕ) := [[2,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbbabab : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbbabab : SqPack.T5.Cell19.CutGd.S3a7e90ee5eaf11cc.fees.valid (1/32768) (1/16384) r3aabbbbbabab = true := by rw [panel_eq (a := r3aabbbbbabab) (b := SqPack.T5.Cell19.CutGd.S3a7e90ee5eaf11cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3a7e90ee5eaf11cc.valid
theorem cents3aabbbbbabab : SqPack.T5.Cell19.CutGd.S3a7e90ee5eaf11cc.fees.pass 25 45 (select hg3aabbbbbabab hw) (select vg3aabbbbbabab vw) = true := by decide +kernel
theorem g3aabbbbbabab : At table 25 45 (1/32768) (1/16384) r3aabbbbbabab := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbbabab hg3aabbbbbabab vg3aabbbbbabab cents3aabbbbbabab
theorem g3aabbbbbaba : At table 25 45 (1/32768) (1/16384) r3aabbbbbaba := cutY (region := r3aabbbbbaba) g3aabbbbbabaa g3aabbbbbabab
noncomputable def r3aabbbbbabb : Panel := {r3aabbbbbab with xl := r3aabbbbbab.xl.mid r3aabbbbbab.xr}
noncomputable def r3aabbbbbabba : Panel := {r3aabbbbbabb with yr := r3aabbbbbabb.yl.mid r3aabbbbbabb.yr}
noncomputable def hg3aabbbbbabba : List (List ℕ) := [[2,0,7],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbbabba : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbbabba : SqPack.T5.Cell19.CutGd.S8b71ef8d4c217ddc.fees.valid (1/32768) (1/16384) r3aabbbbbabba = true := by rw [panel_eq (a := r3aabbbbbabba) (b := SqPack.T5.Cell19.CutGd.S8b71ef8d4c217ddc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8b71ef8d4c217ddc.valid
theorem cents3aabbbbbabba : SqPack.T5.Cell19.CutGd.S8b71ef8d4c217ddc.fees.pass 25 45 (select hg3aabbbbbabba hw) (select vg3aabbbbbabba vw) = true := by decide +kernel
theorem g3aabbbbbabba : At table 25 45 (1/32768) (1/16384) r3aabbbbbabba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbbabba hg3aabbbbbabba vg3aabbbbbabba cents3aabbbbbabba
noncomputable def r3aabbbbbabbb : Panel := {r3aabbbbbabb with yl := r3aabbbbbabb.yl.mid r3aabbbbbabb.yr}
noncomputable def r3aabbbbbabbba : Panel := {r3aabbbbbabbb with xr := r3aabbbbbabbb.xl.mid r3aabbbbbabbb.xr}
noncomputable def hg3aabbbbbabbba : List (List ℕ) := [[2,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbbabbba : List (List ℕ) := [[],[5,0,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbbabbba : SqPack.T5.Cell19.CutGd.S4d744798530539ff.fees.valid (1/32768) (1/16384) r3aabbbbbabbba = true := by rw [panel_eq (a := r3aabbbbbabbba) (b := SqPack.T5.Cell19.CutGd.S4d744798530539ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4d744798530539ff.valid
theorem cents3aabbbbbabbba : SqPack.T5.Cell19.CutGd.S4d744798530539ff.fees.pass 25 45 (select hg3aabbbbbabbba hw) (select vg3aabbbbbabbba vw) = true := by decide +kernel
theorem g3aabbbbbabbba : At table 25 45 (1/32768) (1/16384) r3aabbbbbabbba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbbabbba hg3aabbbbbabbba vg3aabbbbbabbba cents3aabbbbbabbba
noncomputable def r3aabbbbbabbbb : Panel := {r3aabbbbbabbb with xl := r3aabbbbbabbb.xl.mid r3aabbbbbabbb.xr}
noncomputable def hg3aabbbbbabbbb : List (List ℕ) := [[11],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbbabbbb : List (List ℕ) := [[],[5,0,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbbabbbb : SqPack.T5.Cell19.CutGd.S87a667bdde76a524.fees.valid (1/32768) (1/16384) r3aabbbbbabbbb = true := by rw [panel_eq (a := r3aabbbbbabbbb) (b := SqPack.T5.Cell19.CutGd.S87a667bdde76a524.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S87a667bdde76a524.valid
theorem cents3aabbbbbabbbb : SqPack.T5.Cell19.CutGd.S87a667bdde76a524.fees.pass 25 45 (select hg3aabbbbbabbbb hw) (select vg3aabbbbbabbbb vw) = true := by decide +kernel
theorem g3aabbbbbabbbb : At table 25 45 (1/32768) (1/16384) r3aabbbbbabbbb := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbbabbbb hg3aabbbbbabbbb vg3aabbbbbabbbb cents3aabbbbbabbbb
theorem g3aabbbbbabbb : At table 25 45 (1/32768) (1/16384) r3aabbbbbabbb := cutX (region := r3aabbbbbabbb) g3aabbbbbabbba g3aabbbbbabbbb
theorem g3aabbbbbabb : At table 25 45 (1/32768) (1/16384) r3aabbbbbabb := cutY (region := r3aabbbbbabb) g3aabbbbbabba g3aabbbbbabbb
theorem g3aabbbbbab : At table 25 45 (1/32768) (1/16384) r3aabbbbbab := cutX (region := r3aabbbbbab) g3aabbbbbaba g3aabbbbbabb
theorem g3aabbbbba : At table 25 45 (1/32768) (1/16384) r3aabbbbba := cutY (region := r3aabbbbba) g3aabbbbbaa g3aabbbbbab
noncomputable def r3aabbbbbb : Panel := {r3aabbbbb with xl := r3aabbbbb.xl.mid r3aabbbbb.xr}
noncomputable def hg3aabbbbbb : List (List ℕ) := [[2,8],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbbb : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbbb : SqPack.T5.Cell19.CutGd.S13a1ec3500e6ec93.fees.valid (1/32768) (1/16384) r3aabbbbbb = true := by rw [panel_eq (a := r3aabbbbbb) (b := SqPack.T5.Cell19.CutGd.S13a1ec3500e6ec93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S13a1ec3500e6ec93.valid
theorem cents3aabbbbbb : SqPack.T5.Cell19.CutGd.S13a1ec3500e6ec93.fees.pass 25 45 (select hg3aabbbbbb hw) (select vg3aabbbbbb vw) = true := by decide +kernel
theorem g3aabbbbbb : At table 25 45 (1/32768) (1/16384) r3aabbbbbb := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbbb hg3aabbbbbb vg3aabbbbbb cents3aabbbbbb
theorem g3aabbbbb : At table 25 45 (1/32768) (1/16384) r3aabbbbb := cutX (region := r3aabbbbb) g3aabbbbba g3aabbbbbb
theorem g3aabbbb : At table 25 45 (1/32768) (1/16384) r3aabbbb := cutY (region := r3aabbbb) g3aabbbba g3aabbbbb
theorem g3aabbb : At table 25 45 (1/32768) (1/16384) r3aabbb := cutX (region := r3aabbb) g3aabbba g3aabbbb
theorem g3aabb : At table 25 45 (1/32768) (1/16384) r3aabb := cutY (region := r3aabb) g3aabba g3aabbb
#print axioms g3aabb
end SqPack.T5.Cell19.Cut25N45B0
