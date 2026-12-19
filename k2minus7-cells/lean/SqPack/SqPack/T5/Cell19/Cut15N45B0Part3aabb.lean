import SqPack.T5.Cell19.Cut15N45B0Frame0
import SqPack.T5.Cell19.Cut15N45B0Window
import SqPack.T5.Cell19.CutGc151
import SqPack.T5.Cell19.CutGc152
import SqPack.T5.Cell19.CutGc153
import SqPack.T5.Cell19.CutGc154
import SqPack.T5.Cell19.CutGc155
import SqPack.T5.Cell19.CutGc156
import SqPack.T5.Cell19.CutGc157
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N45B0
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
noncomputable def hg3aabbaaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0],[]]
noncomputable def vg3aabbaaaaa : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaaaaa : SqPack.T5.Cell19.CutGc.S10957704d142a3ee.fees.valid (1/32768) (1/16384) r3aabbaaaaa = true := by rw [panel_eq (a := r3aabbaaaaa) (b := SqPack.T5.Cell19.CutGc.S10957704d142a3ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S10957704d142a3ee.valid
theorem cents3aabbaaaaa : SqPack.T5.Cell19.CutGc.S10957704d142a3ee.fees.pass 15 45 (select hg3aabbaaaaa hw) (select vg3aabbaaaaa vw) = true := by decide +kernel
theorem g3aabbaaaaa : At table 15 45 (1/32768) (1/16384) r3aabbaaaaa := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaaaaa hg3aabbaaaaa vg3aabbaaaaa cents3aabbaaaaa
noncomputable def r3aabbaaaab : Panel := {r3aabbaaaa with yl := r3aabbaaaa.yl.mid r3aabbaaaa.yr}
noncomputable def hg3aabbaaaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaaaab : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaaaab : SqPack.T5.Cell19.CutGc.S2e45430fc7e48301.fees.valid (1/32768) (1/16384) r3aabbaaaab = true := by rw [panel_eq (a := r3aabbaaaab) (b := SqPack.T5.Cell19.CutGc.S2e45430fc7e48301.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2e45430fc7e48301.valid
theorem cents3aabbaaaab : SqPack.T5.Cell19.CutGc.S2e45430fc7e48301.fees.pass 15 45 (select hg3aabbaaaab hw) (select vg3aabbaaaab vw) = true := by decide +kernel
theorem g3aabbaaaab : At table 15 45 (1/32768) (1/16384) r3aabbaaaab := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaaaab hg3aabbaaaab vg3aabbaaaab cents3aabbaaaab
theorem g3aabbaaaa : At table 15 45 (1/32768) (1/16384) r3aabbaaaa := cutY (region := r3aabbaaaa) g3aabbaaaaa g3aabbaaaab
noncomputable def r3aabbaaab : Panel := {r3aabbaaa with xl := r3aabbaaa.xl.mid r3aabbaaa.xr}
noncomputable def r3aabbaaaba : Panel := {r3aabbaaab with yr := r3aabbaaab.yl.mid r3aabbaaab.yr}
noncomputable def hg3aabbaaaba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0,2,0,0],[]]
noncomputable def vg3aabbaaaba : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaaaba : SqPack.T5.Cell19.CutGc.Sed66e54b006f4fff.fees.valid (1/32768) (1/16384) r3aabbaaaba = true := by rw [panel_eq (a := r3aabbaaaba) (b := SqPack.T5.Cell19.CutGc.Sed66e54b006f4fff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sed66e54b006f4fff.valid
theorem cents3aabbaaaba : SqPack.T5.Cell19.CutGc.Sed66e54b006f4fff.fees.pass 15 45 (select hg3aabbaaaba hw) (select vg3aabbaaaba vw) = true := by decide +kernel
theorem g3aabbaaaba : At table 15 45 (1/32768) (1/16384) r3aabbaaaba := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaaaba hg3aabbaaaba vg3aabbaaaba cents3aabbaaaba
noncomputable def r3aabbaaabb : Panel := {r3aabbaaab with yl := r3aabbaaab.yl.mid r3aabbaaab.yr}
noncomputable def hg3aabbaaabb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aabbaaabb : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaaabb : SqPack.T5.Cell19.CutGc.S0c7629b97476bfa0.fees.valid (1/32768) (1/16384) r3aabbaaabb = true := by rw [panel_eq (a := r3aabbaaabb) (b := SqPack.T5.Cell19.CutGc.S0c7629b97476bfa0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0c7629b97476bfa0.valid
theorem cents3aabbaaabb : SqPack.T5.Cell19.CutGc.S0c7629b97476bfa0.fees.pass 15 45 (select hg3aabbaaabb hw) (select vg3aabbaaabb vw) = true := by decide +kernel
theorem g3aabbaaabb : At table 15 45 (1/32768) (1/16384) r3aabbaaabb := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaaabb hg3aabbaaabb vg3aabbaaabb cents3aabbaaabb
theorem g3aabbaaab : At table 15 45 (1/32768) (1/16384) r3aabbaaab := cutY (region := r3aabbaaab) g3aabbaaaba g3aabbaaabb
theorem g3aabbaaa : At table 15 45 (1/32768) (1/16384) r3aabbaaa := cutX (region := r3aabbaaa) g3aabbaaaa g3aabbaaab
noncomputable def r3aabbaab : Panel := {r3aabbaa with yl := r3aabbaa.yl.mid r3aabbaa.yr}
noncomputable def r3aabbaaba : Panel := {r3aabbaab with xr := r3aabbaab.xl.mid r3aabbaab.xr}
noncomputable def r3aabbaabaa : Panel := {r3aabbaaba with yr := r3aabbaaba.yl.mid r3aabbaaba.yr}
noncomputable def r3aabbaabaaa : Panel := {r3aabbaabaa with xr := r3aabbaabaa.xl.mid r3aabbaabaa.xr}
noncomputable def r3aabbaabaaaa : Panel := {r3aabbaabaaa with yr := r3aabbaabaaa.yl.mid r3aabbaabaaa.yr}
noncomputable def hg3aabbaabaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,1],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaabaaaa : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaabaaaa : SqPack.T5.Cell19.CutGc.S1df444474be64300.fees.valid (1/32768) (1/16384) r3aabbaabaaaa = true := by rw [panel_eq (a := r3aabbaabaaaa) (b := SqPack.T5.Cell19.CutGc.S1df444474be64300.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1df444474be64300.valid
theorem cents3aabbaabaaaa : SqPack.T5.Cell19.CutGc.S1df444474be64300.fees.pass 15 45 (select hg3aabbaabaaaa hw) (select vg3aabbaabaaaa vw) = true := by decide +kernel
theorem g3aabbaabaaaa : At table 15 45 (1/32768) (1/16384) r3aabbaabaaaa := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaabaaaa hg3aabbaabaaaa vg3aabbaabaaaa cents3aabbaabaaaa
noncomputable def r3aabbaabaaab : Panel := {r3aabbaabaaa with yl := r3aabbaabaaa.yl.mid r3aabbaabaaa.yr}
noncomputable def hg3aabbaabaaab : List (List ℕ) := [[1,0,7,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaabaaab : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaabaaab : SqPack.T5.Cell19.CutGc.S5124a21bf38740b7.fees.valid (1/32768) (1/16384) r3aabbaabaaab = true := by rw [panel_eq (a := r3aabbaabaaab) (b := SqPack.T5.Cell19.CutGc.S5124a21bf38740b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5124a21bf38740b7.valid
theorem cents3aabbaabaaab : SqPack.T5.Cell19.CutGc.S5124a21bf38740b7.fees.pass 15 45 (select hg3aabbaabaaab hw) (select vg3aabbaabaaab vw) = true := by decide +kernel
theorem g3aabbaabaaab : At table 15 45 (1/32768) (1/16384) r3aabbaabaaab := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaabaaab hg3aabbaabaaab vg3aabbaabaaab cents3aabbaabaaab
theorem g3aabbaabaaa : At table 15 45 (1/32768) (1/16384) r3aabbaabaaa := cutY (region := r3aabbaabaaa) g3aabbaabaaaa g3aabbaabaaab
noncomputable def r3aabbaabaab : Panel := {r3aabbaabaa with xl := r3aabbaabaa.xl.mid r3aabbaabaa.xr}
noncomputable def r3aabbaabaaba : Panel := {r3aabbaabaab with yr := r3aabbaabaab.yl.mid r3aabbaabaab.yr}
noncomputable def hg3aabbaabaaba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaabaaba : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaabaaba : SqPack.T5.Cell19.CutGc.S4b5fd0681cc9606c.fees.valid (1/32768) (1/16384) r3aabbaabaaba = true := by rw [panel_eq (a := r3aabbaabaaba) (b := SqPack.T5.Cell19.CutGc.S4b5fd0681cc9606c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4b5fd0681cc9606c.valid
theorem cents3aabbaabaaba : SqPack.T5.Cell19.CutGc.S4b5fd0681cc9606c.fees.pass 15 45 (select hg3aabbaabaaba hw) (select vg3aabbaabaaba vw) = true := by decide +kernel
theorem g3aabbaabaaba : At table 15 45 (1/32768) (1/16384) r3aabbaabaaba := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaabaaba hg3aabbaabaaba vg3aabbaabaaba cents3aabbaabaaba
noncomputable def r3aabbaabaabb : Panel := {r3aabbaabaab with yl := r3aabbaabaab.yl.mid r3aabbaabaab.yr}
noncomputable def hg3aabbaabaabb : List (List ℕ) := [[1,0,7,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaabaabb : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaabaabb : SqPack.T5.Cell19.CutGc.S46ebb3c56656e617.fees.valid (1/32768) (1/16384) r3aabbaabaabb = true := by rw [panel_eq (a := r3aabbaabaabb) (b := SqPack.T5.Cell19.CutGc.S46ebb3c56656e617.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S46ebb3c56656e617.valid
theorem cents3aabbaabaabb : SqPack.T5.Cell19.CutGc.S46ebb3c56656e617.fees.pass 15 45 (select hg3aabbaabaabb hw) (select vg3aabbaabaabb vw) = true := by decide +kernel
theorem g3aabbaabaabb : At table 15 45 (1/32768) (1/16384) r3aabbaabaabb := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaabaabb hg3aabbaabaabb vg3aabbaabaabb cents3aabbaabaabb
theorem g3aabbaabaab : At table 15 45 (1/32768) (1/16384) r3aabbaabaab := cutY (region := r3aabbaabaab) g3aabbaabaaba g3aabbaabaabb
theorem g3aabbaabaa : At table 15 45 (1/32768) (1/16384) r3aabbaabaa := cutX (region := r3aabbaabaa) g3aabbaabaaa g3aabbaabaab
noncomputable def r3aabbaabab : Panel := {r3aabbaaba with yl := r3aabbaaba.yl.mid r3aabbaaba.yr}
noncomputable def hg3aabbaabab : List (List ℕ) := [[2,7,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaabab : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaabab : SqPack.T5.Cell19.CutGc.S57a48d815a9182e2.fees.valid (1/32768) (1/16384) r3aabbaabab = true := by rw [panel_eq (a := r3aabbaabab) (b := SqPack.T5.Cell19.CutGc.S57a48d815a9182e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S57a48d815a9182e2.valid
theorem cents3aabbaabab : SqPack.T5.Cell19.CutGc.S57a48d815a9182e2.fees.pass 15 45 (select hg3aabbaabab hw) (select vg3aabbaabab vw) = true := by decide +kernel
theorem g3aabbaabab : At table 15 45 (1/32768) (1/16384) r3aabbaabab := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaabab hg3aabbaabab vg3aabbaabab cents3aabbaabab
theorem g3aabbaaba : At table 15 45 (1/32768) (1/16384) r3aabbaaba := cutY (region := r3aabbaaba) g3aabbaabaa g3aabbaabab
noncomputable def r3aabbaabb : Panel := {r3aabbaab with xl := r3aabbaab.xl.mid r3aabbaab.xr}
noncomputable def r3aabbaabba : Panel := {r3aabbaabb with yr := r3aabbaabb.yl.mid r3aabbaabb.yr}
noncomputable def hg3aabbaabba : List (List ℕ) := [[1,0,7,0,0,0,0,1],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaabba : List (List ℕ) := [[],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaabba : SqPack.T5.Cell19.CutGc.Saca790ed64dd570a.fees.valid (1/32768) (1/16384) r3aabbaabba = true := by rw [panel_eq (a := r3aabbaabba) (b := SqPack.T5.Cell19.CutGc.Saca790ed64dd570a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saca790ed64dd570a.valid
theorem cents3aabbaabba : SqPack.T5.Cell19.CutGc.Saca790ed64dd570a.fees.pass 15 45 (select hg3aabbaabba hw) (select vg3aabbaabba vw) = true := by decide +kernel
theorem g3aabbaabba : At table 15 45 (1/32768) (1/16384) r3aabbaabba := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaabba hg3aabbaabba vg3aabbaabba cents3aabbaabba
noncomputable def r3aabbaabbb : Panel := {r3aabbaabb with yl := r3aabbaabb.yl.mid r3aabbaabb.yr}
noncomputable def hg3aabbaabbb : List (List ℕ) := [[2,7,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaabbb : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaabbb : SqPack.T5.Cell19.CutGc.S35b8f53d357b0a04.fees.valid (1/32768) (1/16384) r3aabbaabbb = true := by rw [panel_eq (a := r3aabbaabbb) (b := SqPack.T5.Cell19.CutGc.S35b8f53d357b0a04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S35b8f53d357b0a04.valid
theorem cents3aabbaabbb : SqPack.T5.Cell19.CutGc.S35b8f53d357b0a04.fees.pass 15 45 (select hg3aabbaabbb hw) (select vg3aabbaabbb vw) = true := by decide +kernel
theorem g3aabbaabbb : At table 15 45 (1/32768) (1/16384) r3aabbaabbb := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaabbb hg3aabbaabbb vg3aabbaabbb cents3aabbaabbb
theorem g3aabbaabb : At table 15 45 (1/32768) (1/16384) r3aabbaabb := cutY (region := r3aabbaabb) g3aabbaabba g3aabbaabbb
theorem g3aabbaab : At table 15 45 (1/32768) (1/16384) r3aabbaab := cutX (region := r3aabbaab) g3aabbaaba g3aabbaabb
theorem g3aabbaa : At table 15 45 (1/32768) (1/16384) r3aabbaa := cutY (region := r3aabbaa) g3aabbaaa g3aabbaab
noncomputable def r3aabbab : Panel := {r3aabba with xl := r3aabba.xl.mid r3aabba.xr}
noncomputable def r3aabbaba : Panel := {r3aabbab with yr := r3aabbab.yl.mid r3aabbab.yr}
noncomputable def r3aabbabaa : Panel := {r3aabbaba with xr := r3aabbaba.xl.mid r3aabbaba.xr}
noncomputable def r3aabbabaaa : Panel := {r3aabbabaa with yr := r3aabbabaa.yl.mid r3aabbabaa.yr}
noncomputable def hg3aabbabaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0,2,0,0],[]]
noncomputable def vg3aabbabaaa : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbabaaa : SqPack.T5.Cell19.CutGc.S63f4c3913a36b529.fees.valid (1/32768) (1/16384) r3aabbabaaa = true := by rw [panel_eq (a := r3aabbabaaa) (b := SqPack.T5.Cell19.CutGc.S63f4c3913a36b529.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S63f4c3913a36b529.valid
theorem cents3aabbabaaa : SqPack.T5.Cell19.CutGc.S63f4c3913a36b529.fees.pass 15 45 (select hg3aabbabaaa hw) (select vg3aabbabaaa vw) = true := by decide +kernel
theorem g3aabbabaaa : At table 15 45 (1/32768) (1/16384) r3aabbabaaa := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3aabbabaaa hg3aabbabaaa vg3aabbabaaa cents3aabbabaaa
noncomputable def r3aabbabaab : Panel := {r3aabbabaa with yl := r3aabbabaa.yl.mid r3aabbabaa.yr}
noncomputable def hg3aabbabaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aabbabaab : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbabaab : SqPack.T5.Cell19.CutGc.S97adc79911da84f9.fees.valid (1/32768) (1/16384) r3aabbabaab = true := by rw [panel_eq (a := r3aabbabaab) (b := SqPack.T5.Cell19.CutGc.S97adc79911da84f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S97adc79911da84f9.valid
theorem cents3aabbabaab : SqPack.T5.Cell19.CutGc.S97adc79911da84f9.fees.pass 15 45 (select hg3aabbabaab hw) (select vg3aabbabaab vw) = true := by decide +kernel
theorem g3aabbabaab : At table 15 45 (1/32768) (1/16384) r3aabbabaab := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3aabbabaab hg3aabbabaab vg3aabbabaab cents3aabbabaab
theorem g3aabbabaa : At table 15 45 (1/32768) (1/16384) r3aabbabaa := cutY (region := r3aabbabaa) g3aabbabaaa g3aabbabaab
noncomputable def r3aabbabab : Panel := {r3aabbaba with xl := r3aabbaba.xl.mid r3aabbaba.xr}
noncomputable def r3aabbababa : Panel := {r3aabbabab with yr := r3aabbabab.yl.mid r3aabbabab.yr}
noncomputable def hg3aabbababa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0,2,0,0],[]]
noncomputable def vg3aabbababa : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbababa : SqPack.T5.Cell19.CutGc.Se4c807ece77cead4.fees.valid (1/32768) (1/16384) r3aabbababa = true := by rw [panel_eq (a := r3aabbababa) (b := SqPack.T5.Cell19.CutGc.Se4c807ece77cead4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se4c807ece77cead4.valid
theorem cents3aabbababa : SqPack.T5.Cell19.CutGc.Se4c807ece77cead4.fees.pass 15 45 (select hg3aabbababa hw) (select vg3aabbababa vw) = true := by decide +kernel
theorem g3aabbababa : At table 15 45 (1/32768) (1/16384) r3aabbababa := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3aabbababa hg3aabbababa vg3aabbababa cents3aabbababa
noncomputable def r3aabbababb : Panel := {r3aabbabab with yl := r3aabbabab.yl.mid r3aabbabab.yr}
noncomputable def r3aabbababba : Panel := {r3aabbababb with xr := r3aabbababb.xl.mid r3aabbababb.xr}
noncomputable def hg3aabbababba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,1],[5,7,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aabbababba : List (List ℕ) := [[],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbababba : SqPack.T5.Cell19.CutGc.S9bd621f8d8acd530.fees.valid (1/32768) (1/16384) r3aabbababba = true := by rw [panel_eq (a := r3aabbababba) (b := SqPack.T5.Cell19.CutGc.S9bd621f8d8acd530.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9bd621f8d8acd530.valid
theorem cents3aabbababba : SqPack.T5.Cell19.CutGc.S9bd621f8d8acd530.fees.pass 15 45 (select hg3aabbababba hw) (select vg3aabbababba vw) = true := by decide +kernel
theorem g3aabbababba : At table 15 45 (1/32768) (1/16384) r3aabbababba := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3aabbababba hg3aabbababba vg3aabbababba cents3aabbababba
noncomputable def r3aabbababbb : Panel := {r3aabbababb with xl := r3aabbababb.xl.mid r3aabbababb.xr}
noncomputable def hg3aabbababbb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0],[]]
noncomputable def vg3aabbababbb : List (List ℕ) := [[],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbababbb : SqPack.T5.Cell19.CutGc.Sbafd78efa4427bd8.fees.valid (1/32768) (1/16384) r3aabbababbb = true := by rw [panel_eq (a := r3aabbababbb) (b := SqPack.T5.Cell19.CutGc.Sbafd78efa4427bd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbafd78efa4427bd8.valid
theorem cents3aabbababbb : SqPack.T5.Cell19.CutGc.Sbafd78efa4427bd8.fees.pass 15 45 (select hg3aabbababbb hw) (select vg3aabbababbb vw) = true := by decide +kernel
theorem g3aabbababbb : At table 15 45 (1/32768) (1/16384) r3aabbababbb := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3aabbababbb hg3aabbababbb vg3aabbababbb cents3aabbababbb
theorem g3aabbababb : At table 15 45 (1/32768) (1/16384) r3aabbababb := cutX (region := r3aabbababb) g3aabbababba g3aabbababbb
theorem g3aabbabab : At table 15 45 (1/32768) (1/16384) r3aabbabab := cutY (region := r3aabbabab) g3aabbababa g3aabbababb
theorem g3aabbaba : At table 15 45 (1/32768) (1/16384) r3aabbaba := cutX (region := r3aabbaba) g3aabbabaa g3aabbabab
noncomputable def r3aabbabb : Panel := {r3aabbab with yl := r3aabbab.yl.mid r3aabbab.yr}
noncomputable def r3aabbabba : Panel := {r3aabbabb with xr := r3aabbabb.xl.mid r3aabbabb.xr}
noncomputable def r3aabbabbaa : Panel := {r3aabbabba with yr := r3aabbabba.yl.mid r3aabbabba.yr}
noncomputable def hg3aabbabbaa : List (List ℕ) := [[1,0,7,0,0,0,0,1],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbabbaa : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbabbaa : SqPack.T5.Cell19.CutGc.Sa3a8008f083f3a4a.fees.valid (1/32768) (1/16384) r3aabbabbaa = true := by rw [panel_eq (a := r3aabbabbaa) (b := SqPack.T5.Cell19.CutGc.Sa3a8008f083f3a4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa3a8008f083f3a4a.valid
theorem cents3aabbabbaa : SqPack.T5.Cell19.CutGc.Sa3a8008f083f3a4a.fees.pass 15 45 (select hg3aabbabbaa hw) (select vg3aabbabbaa vw) = true := by decide +kernel
theorem g3aabbabbaa : At table 15 45 (1/32768) (1/16384) r3aabbabbaa := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3aabbabbaa hg3aabbabbaa vg3aabbabbaa cents3aabbabbaa
noncomputable def r3aabbabbab : Panel := {r3aabbabba with yl := r3aabbabba.yl.mid r3aabbabba.yr}
noncomputable def hg3aabbabbab : List (List ℕ) := [[2,7,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbabbab : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbabbab : SqPack.T5.Cell19.CutGc.S6ce61126f1e12b49.fees.valid (1/32768) (1/16384) r3aabbabbab = true := by rw [panel_eq (a := r3aabbabbab) (b := SqPack.T5.Cell19.CutGc.S6ce61126f1e12b49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6ce61126f1e12b49.valid
theorem cents3aabbabbab : SqPack.T5.Cell19.CutGc.S6ce61126f1e12b49.fees.pass 15 45 (select hg3aabbabbab hw) (select vg3aabbabbab vw) = true := by decide +kernel
theorem g3aabbabbab : At table 15 45 (1/32768) (1/16384) r3aabbabbab := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3aabbabbab hg3aabbabbab vg3aabbabbab cents3aabbabbab
theorem g3aabbabba : At table 15 45 (1/32768) (1/16384) r3aabbabba := cutY (region := r3aabbabba) g3aabbabbaa g3aabbabbab
noncomputable def r3aabbabbb : Panel := {r3aabbabb with xl := r3aabbabb.xl.mid r3aabbabb.xr}
noncomputable def r3aabbabbba : Panel := {r3aabbabbb with yr := r3aabbabbb.yl.mid r3aabbabbb.yr}
noncomputable def hg3aabbabbba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbabbba : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbabbba : SqPack.T5.Cell19.CutGc.S052ec84d96ede219.fees.valid (1/32768) (1/16384) r3aabbabbba = true := by rw [panel_eq (a := r3aabbabbba) (b := SqPack.T5.Cell19.CutGc.S052ec84d96ede219.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S052ec84d96ede219.valid
theorem cents3aabbabbba : SqPack.T5.Cell19.CutGc.S052ec84d96ede219.fees.pass 15 45 (select hg3aabbabbba hw) (select vg3aabbabbba vw) = true := by decide +kernel
theorem g3aabbabbba : At table 15 45 (1/32768) (1/16384) r3aabbabbba := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3aabbabbba hg3aabbabbba vg3aabbabbba cents3aabbabbba
noncomputable def r3aabbabbbb : Panel := {r3aabbabbb with yl := r3aabbabbb.yl.mid r3aabbabbb.yr}
noncomputable def hg3aabbabbbb : List (List ℕ) := [[2,7,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbabbbb : List (List ℕ) := [[],[7,0],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbabbbb : SqPack.T5.Cell19.CutGc.S9c3c51caf10fecea.fees.valid (1/32768) (1/16384) r3aabbabbbb = true := by rw [panel_eq (a := r3aabbabbbb) (b := SqPack.T5.Cell19.CutGc.S9c3c51caf10fecea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9c3c51caf10fecea.valid
theorem cents3aabbabbbb : SqPack.T5.Cell19.CutGc.S9c3c51caf10fecea.fees.pass 15 45 (select hg3aabbabbbb hw) (select vg3aabbabbbb vw) = true := by decide +kernel
theorem g3aabbabbbb : At table 15 45 (1/32768) (1/16384) r3aabbabbbb := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3aabbabbbb hg3aabbabbbb vg3aabbabbbb cents3aabbabbbb
theorem g3aabbabbb : At table 15 45 (1/32768) (1/16384) r3aabbabbb := cutY (region := r3aabbabbb) g3aabbabbba g3aabbabbbb
theorem g3aabbabb : At table 15 45 (1/32768) (1/16384) r3aabbabb := cutX (region := r3aabbabb) g3aabbabba g3aabbabbb
theorem g3aabbab : At table 15 45 (1/32768) (1/16384) r3aabbab := cutY (region := r3aabbab) g3aabbaba g3aabbabb
theorem g3aabba : At table 15 45 (1/32768) (1/16384) r3aabba := cutX (region := r3aabba) g3aabbaa g3aabbab
noncomputable def r3aabbb : Panel := {r3aabb with yl := r3aabb.yl.mid r3aabb.yr}
noncomputable def r3aabbba : Panel := {r3aabbb with xr := r3aabbb.xl.mid r3aabbb.xr}
noncomputable def r3aabbbaa : Panel := {r3aabbba with yr := r3aabbba.yl.mid r3aabbba.yr}
noncomputable def hg3aabbbaa : List (List ℕ) := [[1,0,7,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbaa : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbaa : SqPack.T5.Cell19.CutGc.S5501924681b133cd.fees.valid (1/32768) (1/16384) r3aabbbaa = true := by rw [panel_eq (a := r3aabbbaa) (b := SqPack.T5.Cell19.CutGc.S5501924681b133cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5501924681b133cd.valid
theorem cents3aabbbaa : SqPack.T5.Cell19.CutGc.S5501924681b133cd.fees.pass 15 45 (select hg3aabbbaa hw) (select vg3aabbbaa vw) = true := by decide +kernel
theorem g3aabbbaa : At table 15 45 (1/32768) (1/16384) r3aabbbaa := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbaa hg3aabbbaa vg3aabbbaa cents3aabbbaa
noncomputable def r3aabbbab : Panel := {r3aabbba with yl := r3aabbba.yl.mid r3aabbba.yr}
noncomputable def r3aabbbaba : Panel := {r3aabbbab with xr := r3aabbbab.xl.mid r3aabbbab.xr}
noncomputable def r3aabbbabaa : Panel := {r3aabbbaba with yr := r3aabbbaba.yl.mid r3aabbbaba.yr}
noncomputable def hg3aabbbabaa : List (List ℕ) := [[2,7,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbabaa : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbabaa : SqPack.T5.Cell19.CutGc.S03f3b490b623d2bb.fees.valid (1/32768) (1/16384) r3aabbbabaa = true := by rw [panel_eq (a := r3aabbbabaa) (b := SqPack.T5.Cell19.CutGc.S03f3b490b623d2bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S03f3b490b623d2bb.valid
theorem cents3aabbbabaa : SqPack.T5.Cell19.CutGc.S03f3b490b623d2bb.fees.pass 15 45 (select hg3aabbbabaa hw) (select vg3aabbbabaa vw) = true := by decide +kernel
theorem g3aabbbabaa : At table 15 45 (1/32768) (1/16384) r3aabbbabaa := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbabaa hg3aabbbabaa vg3aabbbabaa cents3aabbbabaa
noncomputable def r3aabbbabab : Panel := {r3aabbbaba with yl := r3aabbbaba.yl.mid r3aabbbaba.yr}
noncomputable def hg3aabbbabab : List (List ℕ) := [[2],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbabab : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbabab : SqPack.T5.Cell19.CutGc.S0b0687c1fbf5df0b.fees.valid (1/32768) (1/16384) r3aabbbabab = true := by rw [panel_eq (a := r3aabbbabab) (b := SqPack.T5.Cell19.CutGc.S0b0687c1fbf5df0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0b0687c1fbf5df0b.valid
theorem cents3aabbbabab : SqPack.T5.Cell19.CutGc.S0b0687c1fbf5df0b.fees.pass 15 45 (select hg3aabbbabab hw) (select vg3aabbbabab vw) = true := by decide +kernel
theorem g3aabbbabab : At table 15 45 (1/32768) (1/16384) r3aabbbabab := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbabab hg3aabbbabab vg3aabbbabab cents3aabbbabab
theorem g3aabbbaba : At table 15 45 (1/32768) (1/16384) r3aabbbaba := cutY (region := r3aabbbaba) g3aabbbabaa g3aabbbabab
noncomputable def r3aabbbabb : Panel := {r3aabbbab with xl := r3aabbbab.xl.mid r3aabbbab.xr}
noncomputable def hg3aabbbabb : List (List ℕ) := [[11],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbabb : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbabb : SqPack.T5.Cell19.CutGc.S105dd62699cc3770.fees.valid (1/32768) (1/16384) r3aabbbabb = true := by rw [panel_eq (a := r3aabbbabb) (b := SqPack.T5.Cell19.CutGc.S105dd62699cc3770.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S105dd62699cc3770.valid
theorem cents3aabbbabb : SqPack.T5.Cell19.CutGc.S105dd62699cc3770.fees.pass 15 45 (select hg3aabbbabb hw) (select vg3aabbbabb vw) = true := by decide +kernel
theorem g3aabbbabb : At table 15 45 (1/32768) (1/16384) r3aabbbabb := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbabb hg3aabbbabb vg3aabbbabb cents3aabbbabb
theorem g3aabbbab : At table 15 45 (1/32768) (1/16384) r3aabbbab := cutX (region := r3aabbbab) g3aabbbaba g3aabbbabb
theorem g3aabbba : At table 15 45 (1/32768) (1/16384) r3aabbba := cutY (region := r3aabbba) g3aabbbaa g3aabbbab
noncomputable def r3aabbbb : Panel := {r3aabbb with xl := r3aabbb.xl.mid r3aabbb.xr}
noncomputable def r3aabbbba : Panel := {r3aabbbb with yr := r3aabbbb.yl.mid r3aabbbb.yr}
noncomputable def r3aabbbbaa : Panel := {r3aabbbba with xr := r3aabbbba.xl.mid r3aabbbba.xr}
noncomputable def r3aabbbbaaa : Panel := {r3aabbbbaa with yr := r3aabbbbaa.yl.mid r3aabbbbaa.yr}
noncomputable def r3aabbbbaaaa : Panel := {r3aabbbbaaa with xr := r3aabbbbaaa.xl.mid r3aabbbbaaa.xr}
noncomputable def hg3aabbbbaaaa : List (List ℕ) := [[1,0,7,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbaaaa : List (List ℕ) := [[],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbaaaa : SqPack.T5.Cell19.CutGc.S8a4f936ab5a59322.fees.valid (1/32768) (1/16384) r3aabbbbaaaa = true := by rw [panel_eq (a := r3aabbbbaaaa) (b := SqPack.T5.Cell19.CutGc.S8a4f936ab5a59322.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8a4f936ab5a59322.valid
theorem cents3aabbbbaaaa : SqPack.T5.Cell19.CutGc.S8a4f936ab5a59322.fees.pass 15 45 (select hg3aabbbbaaaa hw) (select vg3aabbbbaaaa vw) = true := by decide +kernel
theorem g3aabbbbaaaa : At table 15 45 (1/32768) (1/16384) r3aabbbbaaaa := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbaaaa hg3aabbbbaaaa vg3aabbbbaaaa cents3aabbbbaaaa
noncomputable def r3aabbbbaaab : Panel := {r3aabbbbaaa with xl := r3aabbbbaaa.xl.mid r3aabbbbaaa.xr}
noncomputable def hg3aabbbbaaab : List (List ℕ) := [[1,0,7,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbaaab : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbaaab : SqPack.T5.Cell19.CutGc.Se5b5265f115adeee.fees.valid (1/32768) (1/16384) r3aabbbbaaab = true := by rw [panel_eq (a := r3aabbbbaaab) (b := SqPack.T5.Cell19.CutGc.Se5b5265f115adeee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se5b5265f115adeee.valid
theorem cents3aabbbbaaab : SqPack.T5.Cell19.CutGc.Se5b5265f115adeee.fees.pass 15 45 (select hg3aabbbbaaab hw) (select vg3aabbbbaaab vw) = true := by decide +kernel
theorem g3aabbbbaaab : At table 15 45 (1/32768) (1/16384) r3aabbbbaaab := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbaaab hg3aabbbbaaab vg3aabbbbaaab cents3aabbbbaaab
theorem g3aabbbbaaa : At table 15 45 (1/32768) (1/16384) r3aabbbbaaa := cutX (region := r3aabbbbaaa) g3aabbbbaaaa g3aabbbbaaab
noncomputable def r3aabbbbaab : Panel := {r3aabbbbaa with yl := r3aabbbbaa.yl.mid r3aabbbbaa.yr}
noncomputable def hg3aabbbbaab : List (List ℕ) := [[2,7,0,0],[8,1,0,0],[13,0,0,0],[4,8,0,0,1],[14,1,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbaab : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbaab : SqPack.T5.Cell19.CutGc.S7601f28e7026c5c5.fees.valid (1/32768) (1/16384) r3aabbbbaab = true := by rw [panel_eq (a := r3aabbbbaab) (b := SqPack.T5.Cell19.CutGc.S7601f28e7026c5c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7601f28e7026c5c5.valid
theorem cents3aabbbbaab : SqPack.T5.Cell19.CutGc.S7601f28e7026c5c5.fees.pass 15 45 (select hg3aabbbbaab hw) (select vg3aabbbbaab vw) = true := by decide +kernel
theorem g3aabbbbaab : At table 15 45 (1/32768) (1/16384) r3aabbbbaab := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbaab hg3aabbbbaab vg3aabbbbaab cents3aabbbbaab
theorem g3aabbbbaa : At table 15 45 (1/32768) (1/16384) r3aabbbbaa := cutY (region := r3aabbbbaa) g3aabbbbaaa g3aabbbbaab
noncomputable def r3aabbbbab : Panel := {r3aabbbba with xl := r3aabbbba.xl.mid r3aabbbba.xr}
noncomputable def r3aabbbbaba : Panel := {r3aabbbbab with yr := r3aabbbbab.yl.mid r3aabbbbab.yr}
noncomputable def hg3aabbbbaba : List (List ℕ) := [[2,7,0,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbaba : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbaba : SqPack.T5.Cell19.CutGc.S0b8d4071665694ac.fees.valid (1/32768) (1/16384) r3aabbbbaba = true := by rw [panel_eq (a := r3aabbbbaba) (b := SqPack.T5.Cell19.CutGc.S0b8d4071665694ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0b8d4071665694ac.valid
theorem cents3aabbbbaba : SqPack.T5.Cell19.CutGc.S0b8d4071665694ac.fees.pass 15 45 (select hg3aabbbbaba hw) (select vg3aabbbbaba vw) = true := by decide +kernel
theorem g3aabbbbaba : At table 15 45 (1/32768) (1/16384) r3aabbbbaba := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbaba hg3aabbbbaba vg3aabbbbaba cents3aabbbbaba
noncomputable def r3aabbbbabb : Panel := {r3aabbbbab with yl := r3aabbbbab.yl.mid r3aabbbbab.yr}
noncomputable def hg3aabbbbabb : List (List ℕ) := [[2,7,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,1],[14,1,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbabb : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbabb : SqPack.T5.Cell19.CutGc.S1402d621a16df524.fees.valid (1/32768) (1/16384) r3aabbbbabb = true := by rw [panel_eq (a := r3aabbbbabb) (b := SqPack.T5.Cell19.CutGc.S1402d621a16df524.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1402d621a16df524.valid
theorem cents3aabbbbabb : SqPack.T5.Cell19.CutGc.S1402d621a16df524.fees.pass 15 45 (select hg3aabbbbabb hw) (select vg3aabbbbabb vw) = true := by decide +kernel
theorem g3aabbbbabb : At table 15 45 (1/32768) (1/16384) r3aabbbbabb := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbabb hg3aabbbbabb vg3aabbbbabb cents3aabbbbabb
theorem g3aabbbbab : At table 15 45 (1/32768) (1/16384) r3aabbbbab := cutY (region := r3aabbbbab) g3aabbbbaba g3aabbbbabb
theorem g3aabbbba : At table 15 45 (1/32768) (1/16384) r3aabbbba := cutX (region := r3aabbbba) g3aabbbbaa g3aabbbbab
noncomputable def r3aabbbbb : Panel := {r3aabbbb with yl := r3aabbbb.yl.mid r3aabbbb.yr}
noncomputable def hg3aabbbbb : List (List ℕ) := [[11],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbb : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbb : SqPack.T5.Cell19.CutGc.S6fc923e4dd55a72b.fees.valid (1/32768) (1/16384) r3aabbbbb = true := by rw [panel_eq (a := r3aabbbbb) (b := SqPack.T5.Cell19.CutGc.S6fc923e4dd55a72b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6fc923e4dd55a72b.valid
theorem cents3aabbbbb : SqPack.T5.Cell19.CutGc.S6fc923e4dd55a72b.fees.pass 15 45 (select hg3aabbbbb hw) (select vg3aabbbbb vw) = true := by decide +kernel
theorem g3aabbbbb : At table 15 45 (1/32768) (1/16384) r3aabbbbb := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbb hg3aabbbbb vg3aabbbbb cents3aabbbbb
theorem g3aabbbb : At table 15 45 (1/32768) (1/16384) r3aabbbb := cutY (region := r3aabbbb) g3aabbbba g3aabbbbb
theorem g3aabbb : At table 15 45 (1/32768) (1/16384) r3aabbb := cutX (region := r3aabbb) g3aabbba g3aabbbb
theorem g3aabb : At table 15 45 (1/32768) (1/16384) r3aabb := cutY (region := r3aabb) g3aabba g3aabbb
#print axioms g3aabb
end SqPack.T5.Cell19.Cut15N45B0
