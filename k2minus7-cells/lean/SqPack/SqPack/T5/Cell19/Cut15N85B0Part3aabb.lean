import SqPack.T5.Cell19.Cut15N85B0Frame0
import SqPack.T5.Cell19.Cut15N85B0Window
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

namespace SqPack.T5.Cell19.Cut15N85B0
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
noncomputable def hg3aabbaaaaa : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3aabbaaaaa : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[]]
theorem geom3aabbaaaaa : SqPack.T5.Cell19.CutGc.S10957704d142a3ee.fees.valid (1/32768) (1/16384) r3aabbaaaaa = true := by rw [panel_eq (a := r3aabbaaaaa) (b := SqPack.T5.Cell19.CutGc.S10957704d142a3ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S10957704d142a3ee.valid
theorem cents3aabbaaaaa : SqPack.T5.Cell19.CutGc.S10957704d142a3ee.fees.pass 15 85 (select hg3aabbaaaaa hw) (select vg3aabbaaaaa vw) = true := by decide +kernel
theorem g3aabbaaaaa : At table 15 85 (1/32768) (1/16384) r3aabbaaaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaaaaa hg3aabbaaaaa vg3aabbaaaaa cents3aabbaaaaa
noncomputable def r3aabbaaaab : Panel := {r3aabbaaaa with yl := r3aabbaaaa.yl.mid r3aabbaaaa.yr}
noncomputable def hg3aabbaaaab : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaaaab : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3aabbaaaab : SqPack.T5.Cell19.CutGc.S2e45430fc7e48301.fees.valid (1/32768) (1/16384) r3aabbaaaab = true := by rw [panel_eq (a := r3aabbaaaab) (b := SqPack.T5.Cell19.CutGc.S2e45430fc7e48301.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2e45430fc7e48301.valid
theorem cents3aabbaaaab : SqPack.T5.Cell19.CutGc.S2e45430fc7e48301.fees.pass 15 85 (select hg3aabbaaaab hw) (select vg3aabbaaaab vw) = true := by decide +kernel
theorem g3aabbaaaab : At table 15 85 (1/32768) (1/16384) r3aabbaaaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaaaab hg3aabbaaaab vg3aabbaaaab cents3aabbaaaab
theorem g3aabbaaaa : At table 15 85 (1/32768) (1/16384) r3aabbaaaa := cutY (region := r3aabbaaaa) g3aabbaaaaa g3aabbaaaab
noncomputable def r3aabbaaab : Panel := {r3aabbaaa with xl := r3aabbaaa.xl.mid r3aabbaaa.xr}
noncomputable def r3aabbaaaba : Panel := {r3aabbaaab with yr := r3aabbaaab.yl.mid r3aabbaaab.yr}
noncomputable def hg3aabbaaaba : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3aabbaaaba : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3aabbaaaba : SqPack.T5.Cell19.CutGc.Sed66e54b006f4fff.fees.valid (1/32768) (1/16384) r3aabbaaaba = true := by rw [panel_eq (a := r3aabbaaaba) (b := SqPack.T5.Cell19.CutGc.Sed66e54b006f4fff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sed66e54b006f4fff.valid
theorem cents3aabbaaaba : SqPack.T5.Cell19.CutGc.Sed66e54b006f4fff.fees.pass 15 85 (select hg3aabbaaaba hw) (select vg3aabbaaaba vw) = true := by decide +kernel
theorem g3aabbaaaba : At table 15 85 (1/32768) (1/16384) r3aabbaaaba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaaaba hg3aabbaaaba vg3aabbaaaba cents3aabbaaaba
noncomputable def r3aabbaaabb : Panel := {r3aabbaaab with yl := r3aabbaaab.yl.mid r3aabbaaab.yr}
noncomputable def hg3aabbaaabb : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[4,2,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,1,0,0,0],[]]
noncomputable def vg3aabbaaabb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3aabbaaabb : SqPack.T5.Cell19.CutGc.S0c7629b97476bfa0.fees.valid (1/32768) (1/16384) r3aabbaaabb = true := by rw [panel_eq (a := r3aabbaaabb) (b := SqPack.T5.Cell19.CutGc.S0c7629b97476bfa0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0c7629b97476bfa0.valid
theorem cents3aabbaaabb : SqPack.T5.Cell19.CutGc.S0c7629b97476bfa0.fees.pass 15 85 (select hg3aabbaaabb hw) (select vg3aabbaaabb vw) = true := by decide +kernel
theorem g3aabbaaabb : At table 15 85 (1/32768) (1/16384) r3aabbaaabb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaaabb hg3aabbaaabb vg3aabbaaabb cents3aabbaaabb
theorem g3aabbaaab : At table 15 85 (1/32768) (1/16384) r3aabbaaab := cutY (region := r3aabbaaab) g3aabbaaaba g3aabbaaabb
theorem g3aabbaaa : At table 15 85 (1/32768) (1/16384) r3aabbaaa := cutX (region := r3aabbaaa) g3aabbaaaa g3aabbaaab
noncomputable def r3aabbaab : Panel := {r3aabbaa with yl := r3aabbaa.yl.mid r3aabbaa.yr}
noncomputable def r3aabbaaba : Panel := {r3aabbaab with xr := r3aabbaab.xl.mid r3aabbaab.xr}
noncomputable def r3aabbaabaa : Panel := {r3aabbaaba with yr := r3aabbaaba.yl.mid r3aabbaaba.yr}
noncomputable def r3aabbaabaaa : Panel := {r3aabbaabaa with xr := r3aabbaabaa.xl.mid r3aabbaabaa.xr}
noncomputable def hg3aabbaabaaa : List (List ℕ) := [[2,0,0,7,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaabaaa : List (List ℕ) := [[],[9,1,0,0,0,0,0],[13,0,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaabaaa : SqPack.T5.Cell19.CutGc.S40364a711ff6c96c.fees.valid (1/32768) (1/16384) r3aabbaabaaa = true := by rw [panel_eq (a := r3aabbaabaaa) (b := SqPack.T5.Cell19.CutGc.S40364a711ff6c96c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S40364a711ff6c96c.valid
theorem cents3aabbaabaaa : SqPack.T5.Cell19.CutGc.S40364a711ff6c96c.fees.pass 15 85 (select hg3aabbaabaaa hw) (select vg3aabbaabaaa vw) = true := by decide +kernel
theorem g3aabbaabaaa : At table 15 85 (1/32768) (1/16384) r3aabbaabaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaabaaa hg3aabbaabaaa vg3aabbaabaaa cents3aabbaabaaa
noncomputable def r3aabbaabaab : Panel := {r3aabbaabaa with xl := r3aabbaabaa.xl.mid r3aabbaabaa.xr}
noncomputable def hg3aabbaabaab : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaabaab : List (List ℕ) := [[],[9,1,0,0,0,0,0],[13,0,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaabaab : SqPack.T5.Cell19.CutGc.Sb0c00f3e2c891dfa.fees.valid (1/32768) (1/16384) r3aabbaabaab = true := by rw [panel_eq (a := r3aabbaabaab) (b := SqPack.T5.Cell19.CutGc.Sb0c00f3e2c891dfa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb0c00f3e2c891dfa.valid
theorem cents3aabbaabaab : SqPack.T5.Cell19.CutGc.Sb0c00f3e2c891dfa.fees.pass 15 85 (select hg3aabbaabaab hw) (select vg3aabbaabaab vw) = true := by decide +kernel
theorem g3aabbaabaab : At table 15 85 (1/32768) (1/16384) r3aabbaabaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaabaab hg3aabbaabaab vg3aabbaabaab cents3aabbaabaab
theorem g3aabbaabaa : At table 15 85 (1/32768) (1/16384) r3aabbaabaa := cutX (region := r3aabbaabaa) g3aabbaabaaa g3aabbaabaab
noncomputable def r3aabbaabab : Panel := {r3aabbaaba with yl := r3aabbaaba.yl.mid r3aabbaaba.yr}
noncomputable def hg3aabbaabab : List (List ℕ) := [[2,0,0,7,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaabab : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3aabbaabab : SqPack.T5.Cell19.CutGc.S57a48d815a9182e2.fees.valid (1/32768) (1/16384) r3aabbaabab = true := by rw [panel_eq (a := r3aabbaabab) (b := SqPack.T5.Cell19.CutGc.S57a48d815a9182e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S57a48d815a9182e2.valid
theorem cents3aabbaabab : SqPack.T5.Cell19.CutGc.S57a48d815a9182e2.fees.pass 15 85 (select hg3aabbaabab hw) (select vg3aabbaabab vw) = true := by decide +kernel
theorem g3aabbaabab : At table 15 85 (1/32768) (1/16384) r3aabbaabab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaabab hg3aabbaabab vg3aabbaabab cents3aabbaabab
theorem g3aabbaaba : At table 15 85 (1/32768) (1/16384) r3aabbaaba := cutY (region := r3aabbaaba) g3aabbaabaa g3aabbaabab
noncomputable def r3aabbaabb : Panel := {r3aabbaab with xl := r3aabbaab.xl.mid r3aabbaab.xr}
noncomputable def r3aabbaabba : Panel := {r3aabbaabb with yr := r3aabbaabb.yl.mid r3aabbaabb.yr}
noncomputable def hg3aabbaabba : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,2,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaabba : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3aabbaabba : SqPack.T5.Cell19.CutGc.Saca790ed64dd570a.fees.valid (1/32768) (1/16384) r3aabbaabba = true := by rw [panel_eq (a := r3aabbaabba) (b := SqPack.T5.Cell19.CutGc.Saca790ed64dd570a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saca790ed64dd570a.valid
theorem cents3aabbaabba : SqPack.T5.Cell19.CutGc.Saca790ed64dd570a.fees.pass 15 85 (select hg3aabbaabba hw) (select vg3aabbaabba vw) = true := by decide +kernel
theorem g3aabbaabba : At table 15 85 (1/32768) (1/16384) r3aabbaabba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaabba hg3aabbaabba vg3aabbaabba cents3aabbaabba
noncomputable def r3aabbaabbb : Panel := {r3aabbaabb with yl := r3aabbaabb.yl.mid r3aabbaabb.yr}
noncomputable def hg3aabbaabbb : List (List ℕ) := [[2,0,0,7,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaabbb : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3aabbaabbb : SqPack.T5.Cell19.CutGc.S35b8f53d357b0a04.fees.valid (1/32768) (1/16384) r3aabbaabbb = true := by rw [panel_eq (a := r3aabbaabbb) (b := SqPack.T5.Cell19.CutGc.S35b8f53d357b0a04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S35b8f53d357b0a04.valid
theorem cents3aabbaabbb : SqPack.T5.Cell19.CutGc.S35b8f53d357b0a04.fees.pass 15 85 (select hg3aabbaabbb hw) (select vg3aabbaabbb vw) = true := by decide +kernel
theorem g3aabbaabbb : At table 15 85 (1/32768) (1/16384) r3aabbaabbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaabbb hg3aabbaabbb vg3aabbaabbb cents3aabbaabbb
theorem g3aabbaabb : At table 15 85 (1/32768) (1/16384) r3aabbaabb := cutY (region := r3aabbaabb) g3aabbaabba g3aabbaabbb
theorem g3aabbaab : At table 15 85 (1/32768) (1/16384) r3aabbaab := cutX (region := r3aabbaab) g3aabbaaba g3aabbaabb
theorem g3aabbaa : At table 15 85 (1/32768) (1/16384) r3aabbaa := cutY (region := r3aabbaa) g3aabbaaa g3aabbaab
noncomputable def r3aabbab : Panel := {r3aabba with xl := r3aabba.xl.mid r3aabba.xr}
noncomputable def r3aabbaba : Panel := {r3aabbab with yr := r3aabbab.yl.mid r3aabbab.yr}
noncomputable def r3aabbabaa : Panel := {r3aabbaba with xr := r3aabbaba.xl.mid r3aabbaba.xr}
noncomputable def r3aabbabaaa : Panel := {r3aabbabaa with yr := r3aabbabaa.yl.mid r3aabbabaa.yr}
noncomputable def hg3aabbabaaa : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3aabbabaaa : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3aabbabaaa : SqPack.T5.Cell19.CutGc.S63f4c3913a36b529.fees.valid (1/32768) (1/16384) r3aabbabaaa = true := by rw [panel_eq (a := r3aabbabaaa) (b := SqPack.T5.Cell19.CutGc.S63f4c3913a36b529.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S63f4c3913a36b529.valid
theorem cents3aabbabaaa : SqPack.T5.Cell19.CutGc.S63f4c3913a36b529.fees.pass 15 85 (select hg3aabbabaaa hw) (select vg3aabbabaaa vw) = true := by decide +kernel
theorem g3aabbabaaa : At table 15 85 (1/32768) (1/16384) r3aabbabaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aabbabaaa hg3aabbabaaa vg3aabbabaaa cents3aabbabaaa
noncomputable def r3aabbabaab : Panel := {r3aabbabaa with yl := r3aabbabaa.yl.mid r3aabbabaa.yr}
noncomputable def hg3aabbabaab : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,1,0,0,0],[]]
noncomputable def vg3aabbabaab : List (List ℕ) := [[],[4,4,1,0,0,0,0,0],[13,0,1,0],[9,2,4,0,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbabaab : SqPack.T5.Cell19.CutGc.S97adc79911da84f9.fees.valid (1/32768) (1/16384) r3aabbabaab = true := by rw [panel_eq (a := r3aabbabaab) (b := SqPack.T5.Cell19.CutGc.S97adc79911da84f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S97adc79911da84f9.valid
theorem cents3aabbabaab : SqPack.T5.Cell19.CutGc.S97adc79911da84f9.fees.pass 15 85 (select hg3aabbabaab hw) (select vg3aabbabaab vw) = true := by decide +kernel
theorem g3aabbabaab : At table 15 85 (1/32768) (1/16384) r3aabbabaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aabbabaab hg3aabbabaab vg3aabbabaab cents3aabbabaab
theorem g3aabbabaa : At table 15 85 (1/32768) (1/16384) r3aabbabaa := cutY (region := r3aabbabaa) g3aabbabaaa g3aabbabaab
noncomputable def r3aabbabab : Panel := {r3aabbaba with xl := r3aabbaba.xl.mid r3aabbaba.xr}
noncomputable def r3aabbababa : Panel := {r3aabbabab with yr := r3aabbabab.yl.mid r3aabbabab.yr}
noncomputable def hg3aabbababa : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3aabbababa : List (List ℕ) := [[],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3aabbababa : SqPack.T5.Cell19.CutGc.Se4c807ece77cead4.fees.valid (1/32768) (1/16384) r3aabbababa = true := by rw [panel_eq (a := r3aabbababa) (b := SqPack.T5.Cell19.CutGc.Se4c807ece77cead4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se4c807ece77cead4.valid
theorem cents3aabbababa : SqPack.T5.Cell19.CutGc.Se4c807ece77cead4.fees.pass 15 85 (select hg3aabbababa hw) (select vg3aabbababa vw) = true := by decide +kernel
theorem g3aabbababa : At table 15 85 (1/32768) (1/16384) r3aabbababa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aabbababa hg3aabbababa vg3aabbababa cents3aabbababa
noncomputable def r3aabbababb : Panel := {r3aabbabab with yl := r3aabbabab.yl.mid r3aabbabab.yr}
noncomputable def r3aabbababba : Panel := {r3aabbababb with xr := r3aabbababb.xl.mid r3aabbababb.xr}
noncomputable def r3aabbababbaa : Panel := {r3aabbababba with yr := r3aabbababba.yl.mid r3aabbababba.yr}
noncomputable def hg3aabbababbaa : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3aabbababbaa : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3aabbababbaa : SqPack.T5.Cell19.CutGc.S893fc0193bb7ddd1.fees.valid (1/32768) (1/16384) r3aabbababbaa = true := by rw [panel_eq (a := r3aabbababbaa) (b := SqPack.T5.Cell19.CutGc.S893fc0193bb7ddd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S893fc0193bb7ddd1.valid
theorem cents3aabbababbaa : SqPack.T5.Cell19.CutGc.S893fc0193bb7ddd1.fees.pass 15 85 (select hg3aabbababbaa hw) (select vg3aabbababbaa vw) = true := by decide +kernel
theorem g3aabbababbaa : At table 15 85 (1/32768) (1/16384) r3aabbababbaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aabbababbaa hg3aabbababbaa vg3aabbababbaa cents3aabbababbaa
noncomputable def r3aabbababbab : Panel := {r3aabbababba with yl := r3aabbababba.yl.mid r3aabbababba.yr}
noncomputable def hg3aabbababbab : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbababbab : List (List ℕ) := [[],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3aabbababbab : SqPack.T5.Cell19.CutGc.S6fa6c38072563ed3.fees.valid (1/32768) (1/16384) r3aabbababbab = true := by rw [panel_eq (a := r3aabbababbab) (b := SqPack.T5.Cell19.CutGc.S6fa6c38072563ed3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6fa6c38072563ed3.valid
theorem cents3aabbababbab : SqPack.T5.Cell19.CutGc.S6fa6c38072563ed3.fees.pass 15 85 (select hg3aabbababbab hw) (select vg3aabbababbab vw) = true := by decide +kernel
theorem g3aabbababbab : At table 15 85 (1/32768) (1/16384) r3aabbababbab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aabbababbab hg3aabbababbab vg3aabbababbab cents3aabbababbab
theorem g3aabbababba : At table 15 85 (1/32768) (1/16384) r3aabbababba := cutY (region := r3aabbababba) g3aabbababbaa g3aabbababbab
noncomputable def r3aabbababbb : Panel := {r3aabbababb with xl := r3aabbababb.xl.mid r3aabbababb.xr}
noncomputable def r3aabbababbba : Panel := {r3aabbababbb with yr := r3aabbababbb.yl.mid r3aabbababbb.yr}
noncomputable def hg3aabbababbba : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3aabbababbba : List (List ℕ) := [[],[9,2],[14,1],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3aabbababbba : SqPack.T5.Cell19.CutGc.Sa815ca1ef51608d7.fees.valid (1/32768) (1/16384) r3aabbababbba = true := by rw [panel_eq (a := r3aabbababbba) (b := SqPack.T5.Cell19.CutGc.Sa815ca1ef51608d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa815ca1ef51608d7.valid
theorem cents3aabbababbba : SqPack.T5.Cell19.CutGc.Sa815ca1ef51608d7.fees.pass 15 85 (select hg3aabbababbba hw) (select vg3aabbababbba vw) = true := by decide +kernel
theorem g3aabbababbba : At table 15 85 (1/32768) (1/16384) r3aabbababbba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aabbababbba hg3aabbababbba vg3aabbababbba cents3aabbababbba
noncomputable def r3aabbababbbb : Panel := {r3aabbababbb with yl := r3aabbababbb.yl.mid r3aabbababbb.yr}
noncomputable def hg3aabbababbbb : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,0,1,0,0,0],[]]
noncomputable def vg3aabbababbbb : List (List ℕ) := [[],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3aabbababbbb : SqPack.T5.Cell19.CutGc.S68b2640d1a78d4d3.fees.valid (1/32768) (1/16384) r3aabbababbbb = true := by rw [panel_eq (a := r3aabbababbbb) (b := SqPack.T5.Cell19.CutGc.S68b2640d1a78d4d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S68b2640d1a78d4d3.valid
theorem cents3aabbababbbb : SqPack.T5.Cell19.CutGc.S68b2640d1a78d4d3.fees.pass 15 85 (select hg3aabbababbbb hw) (select vg3aabbababbbb vw) = true := by decide +kernel
theorem g3aabbababbbb : At table 15 85 (1/32768) (1/16384) r3aabbababbbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aabbababbbb hg3aabbababbbb vg3aabbababbbb cents3aabbababbbb
theorem g3aabbababbb : At table 15 85 (1/32768) (1/16384) r3aabbababbb := cutY (region := r3aabbababbb) g3aabbababbba g3aabbababbbb
theorem g3aabbababb : At table 15 85 (1/32768) (1/16384) r3aabbababb := cutX (region := r3aabbababb) g3aabbababba g3aabbababbb
theorem g3aabbabab : At table 15 85 (1/32768) (1/16384) r3aabbabab := cutY (region := r3aabbabab) g3aabbababa g3aabbababb
theorem g3aabbaba : At table 15 85 (1/32768) (1/16384) r3aabbaba := cutX (region := r3aabbaba) g3aabbabaa g3aabbabab
noncomputable def r3aabbabb : Panel := {r3aabbab with yl := r3aabbab.yl.mid r3aabbab.yr}
noncomputable def r3aabbabba : Panel := {r3aabbabb with xr := r3aabbabb.xl.mid r3aabbabb.xr}
noncomputable def r3aabbabbaa : Panel := {r3aabbabba with yr := r3aabbabba.yl.mid r3aabbabba.yr}
noncomputable def hg3aabbabbaa : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbabbaa : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3aabbabbaa : SqPack.T5.Cell19.CutGc.Sa3a8008f083f3a4a.fees.valid (1/32768) (1/16384) r3aabbabbaa = true := by rw [panel_eq (a := r3aabbabbaa) (b := SqPack.T5.Cell19.CutGc.Sa3a8008f083f3a4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa3a8008f083f3a4a.valid
theorem cents3aabbabbaa : SqPack.T5.Cell19.CutGc.Sa3a8008f083f3a4a.fees.pass 15 85 (select hg3aabbabbaa hw) (select vg3aabbabbaa vw) = true := by decide +kernel
theorem g3aabbabbaa : At table 15 85 (1/32768) (1/16384) r3aabbabbaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aabbabbaa hg3aabbabbaa vg3aabbabbaa cents3aabbabbaa
noncomputable def r3aabbabbab : Panel := {r3aabbabba with yl := r3aabbabba.yl.mid r3aabbabba.yr}
noncomputable def hg3aabbabbab : List (List ℕ) := [[2,0,0,7,0,0,0,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbabbab : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3aabbabbab : SqPack.T5.Cell19.CutGc.S6ce61126f1e12b49.fees.valid (1/32768) (1/16384) r3aabbabbab = true := by rw [panel_eq (a := r3aabbabbab) (b := SqPack.T5.Cell19.CutGc.S6ce61126f1e12b49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6ce61126f1e12b49.valid
theorem cents3aabbabbab : SqPack.T5.Cell19.CutGc.S6ce61126f1e12b49.fees.pass 15 85 (select hg3aabbabbab hw) (select vg3aabbabbab vw) = true := by decide +kernel
theorem g3aabbabbab : At table 15 85 (1/32768) (1/16384) r3aabbabbab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aabbabbab hg3aabbabbab vg3aabbabbab cents3aabbabbab
theorem g3aabbabba : At table 15 85 (1/32768) (1/16384) r3aabbabba := cutY (region := r3aabbabba) g3aabbabbaa g3aabbabbab
noncomputable def r3aabbabbb : Panel := {r3aabbabb with xl := r3aabbabb.xl.mid r3aabbabb.xr}
noncomputable def r3aabbabbba : Panel := {r3aabbabbb with yr := r3aabbabbb.yl.mid r3aabbabbb.yr}
noncomputable def hg3aabbabbba : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbabbba : List (List ℕ) := [[],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3aabbabbba : SqPack.T5.Cell19.CutGc.S052ec84d96ede219.fees.valid (1/32768) (1/16384) r3aabbabbba = true := by rw [panel_eq (a := r3aabbabbba) (b := SqPack.T5.Cell19.CutGc.S052ec84d96ede219.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S052ec84d96ede219.valid
theorem cents3aabbabbba : SqPack.T5.Cell19.CutGc.S052ec84d96ede219.fees.pass 15 85 (select hg3aabbabbba hw) (select vg3aabbabbba vw) = true := by decide +kernel
theorem g3aabbabbba : At table 15 85 (1/32768) (1/16384) r3aabbabbba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aabbabbba hg3aabbabbba vg3aabbabbba cents3aabbabbba
noncomputable def r3aabbabbbb : Panel := {r3aabbabbb with yl := r3aabbabbb.yl.mid r3aabbabbb.yr}
noncomputable def hg3aabbabbbb : List (List ℕ) := [[2,1,7,0,0,0,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbabbbb : List (List ℕ) := [[],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3aabbabbbb : SqPack.T5.Cell19.CutGc.S9c3c51caf10fecea.fees.valid (1/32768) (1/16384) r3aabbabbbb = true := by rw [panel_eq (a := r3aabbabbbb) (b := SqPack.T5.Cell19.CutGc.S9c3c51caf10fecea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9c3c51caf10fecea.valid
theorem cents3aabbabbbb : SqPack.T5.Cell19.CutGc.S9c3c51caf10fecea.fees.pass 15 85 (select hg3aabbabbbb hw) (select vg3aabbabbbb vw) = true := by decide +kernel
theorem g3aabbabbbb : At table 15 85 (1/32768) (1/16384) r3aabbabbbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aabbabbbb hg3aabbabbbb vg3aabbabbbb cents3aabbabbbb
theorem g3aabbabbb : At table 15 85 (1/32768) (1/16384) r3aabbabbb := cutY (region := r3aabbabbb) g3aabbabbba g3aabbabbbb
theorem g3aabbabb : At table 15 85 (1/32768) (1/16384) r3aabbabb := cutX (region := r3aabbabb) g3aabbabba g3aabbabbb
theorem g3aabbab : At table 15 85 (1/32768) (1/16384) r3aabbab := cutY (region := r3aabbab) g3aabbaba g3aabbabb
theorem g3aabba : At table 15 85 (1/32768) (1/16384) r3aabba := cutX (region := r3aabba) g3aabbaa g3aabbab
noncomputable def r3aabbb : Panel := {r3aabb with yl := r3aabb.yl.mid r3aabb.yr}
noncomputable def r3aabbba : Panel := {r3aabbb with xr := r3aabbb.xl.mid r3aabbb.xr}
noncomputable def r3aabbbaa : Panel := {r3aabbba with yr := r3aabbba.yl.mid r3aabbba.yr}
noncomputable def r3aabbbaaa : Panel := {r3aabbbaa with xr := r3aabbbaa.xl.mid r3aabbbaa.xr}
noncomputable def hg3aabbbaaa : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbaaa : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbaaa : SqPack.T5.Cell19.CutGc.Sab05641273666853.fees.valid (1/32768) (1/16384) r3aabbbaaa = true := by rw [panel_eq (a := r3aabbbaaa) (b := SqPack.T5.Cell19.CutGc.Sab05641273666853.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sab05641273666853.valid
theorem cents3aabbbaaa : SqPack.T5.Cell19.CutGc.Sab05641273666853.fees.pass 15 85 (select hg3aabbbaaa hw) (select vg3aabbbaaa vw) = true := by decide +kernel
theorem g3aabbbaaa : At table 15 85 (1/32768) (1/16384) r3aabbbaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbaaa hg3aabbbaaa vg3aabbbaaa cents3aabbbaaa
noncomputable def r3aabbbaab : Panel := {r3aabbbaa with xl := r3aabbbaa.xl.mid r3aabbbaa.xr}
noncomputable def r3aabbbaaba : Panel := {r3aabbbaab with yr := r3aabbbaab.yl.mid r3aabbbaab.yr}
noncomputable def r3aabbbaabaa : Panel := {r3aabbbaaba with xr := r3aabbbaaba.xl.mid r3aabbbaaba.xr}
noncomputable def r3aabbbaabaaa : Panel := {r3aabbbaabaa with yr := r3aabbbaabaa.yl.mid r3aabbbaabaa.yr}
noncomputable def r3aabbbaabaaaa : Panel := {r3aabbbaabaaa with xr := r3aabbbaabaaa.xl.mid r3aabbbaabaaa.xr}
noncomputable def hg3aabbbaabaaaa : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbaabaaaa : List (List ℕ) := [[],[9,1,0,0,0,0,0],[13,0,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbaabaaaa : SqPack.T5.Cell19.CutGc.S8ba88a142a1ebd45.fees.valid (1/32768) (1/16384) r3aabbbaabaaaa = true := by rw [panel_eq (a := r3aabbbaabaaaa) (b := SqPack.T5.Cell19.CutGc.S8ba88a142a1ebd45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8ba88a142a1ebd45.valid
theorem cents3aabbbaabaaaa : SqPack.T5.Cell19.CutGc.S8ba88a142a1ebd45.fees.pass 15 85 (select hg3aabbbaabaaaa hw) (select vg3aabbbaabaaaa vw) = true := by decide +kernel
theorem g3aabbbaabaaaa : At table 15 85 (1/32768) (1/16384) r3aabbbaabaaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbaabaaaa hg3aabbbaabaaaa vg3aabbbaabaaaa cents3aabbbaabaaaa
noncomputable def r3aabbbaabaaab : Panel := {r3aabbbaabaaa with xl := r3aabbbaabaaa.xl.mid r3aabbbaabaaa.xr}
noncomputable def hg3aabbbaabaaab : List (List ℕ) := [[2,0,0,7,0,1],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbaabaaab : List (List ℕ) := [[],[9,1,0,0,0,0,0],[13,0,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbaabaaab : SqPack.T5.Cell19.CutGc.S1df7b9f15a70de3e.fees.valid (1/32768) (1/16384) r3aabbbaabaaab = true := by rw [panel_eq (a := r3aabbbaabaaab) (b := SqPack.T5.Cell19.CutGc.S1df7b9f15a70de3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1df7b9f15a70de3e.valid
theorem cents3aabbbaabaaab : SqPack.T5.Cell19.CutGc.S1df7b9f15a70de3e.fees.pass 15 85 (select hg3aabbbaabaaab hw) (select vg3aabbbaabaaab vw) = true := by decide +kernel
theorem g3aabbbaabaaab : At table 15 85 (1/32768) (1/16384) r3aabbbaabaaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbaabaaab hg3aabbbaabaaab vg3aabbbaabaaab cents3aabbbaabaaab
theorem g3aabbbaabaaa : At table 15 85 (1/32768) (1/16384) r3aabbbaabaaa := cutX (region := r3aabbbaabaaa) g3aabbbaabaaaa g3aabbbaabaaab
noncomputable def r3aabbbaabaab : Panel := {r3aabbbaabaa with yl := r3aabbbaabaa.yl.mid r3aabbbaabaa.yr}
noncomputable def hg3aabbbaabaab : List (List ℕ) := [[2,1,7,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbaabaab : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3aabbbaabaab : SqPack.T5.Cell19.CutGc.S9a47df8508a664be.fees.valid (1/32768) (1/16384) r3aabbbaabaab = true := by rw [panel_eq (a := r3aabbbaabaab) (b := SqPack.T5.Cell19.CutGc.S9a47df8508a664be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9a47df8508a664be.valid
theorem cents3aabbbaabaab : SqPack.T5.Cell19.CutGc.S9a47df8508a664be.fees.pass 15 85 (select hg3aabbbaabaab hw) (select vg3aabbbaabaab vw) = true := by decide +kernel
theorem g3aabbbaabaab : At table 15 85 (1/32768) (1/16384) r3aabbbaabaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbaabaab hg3aabbbaabaab vg3aabbbaabaab cents3aabbbaabaab
theorem g3aabbbaabaa : At table 15 85 (1/32768) (1/16384) r3aabbbaabaa := cutY (region := r3aabbbaabaa) g3aabbbaabaaa g3aabbbaabaab
noncomputable def r3aabbbaabab : Panel := {r3aabbbaaba with xl := r3aabbbaaba.xl.mid r3aabbbaaba.xr}
noncomputable def r3aabbbaababa : Panel := {r3aabbbaabab with yr := r3aabbbaabab.yl.mid r3aabbbaabab.yr}
noncomputable def hg3aabbbaababa : List (List ℕ) := [[2,0,0,7,0,1],[5,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbaababa : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[]]
theorem geom3aabbbaababa : SqPack.T5.Cell19.CutGc.S321c704f7fb2445d.fees.valid (1/32768) (1/16384) r3aabbbaababa = true := by rw [panel_eq (a := r3aabbbaababa) (b := SqPack.T5.Cell19.CutGc.S321c704f7fb2445d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S321c704f7fb2445d.valid
theorem cents3aabbbaababa : SqPack.T5.Cell19.CutGc.S321c704f7fb2445d.fees.pass 15 85 (select hg3aabbbaababa hw) (select vg3aabbbaababa vw) = true := by decide +kernel
theorem g3aabbbaababa : At table 15 85 (1/32768) (1/16384) r3aabbbaababa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbaababa hg3aabbbaababa vg3aabbbaababa cents3aabbbaababa
noncomputable def r3aabbbaababb : Panel := {r3aabbbaabab with yl := r3aabbbaabab.yl.mid r3aabbbaabab.yr}
noncomputable def hg3aabbbaababb : List (List ℕ) := [[2,1,7,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbaababb : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3aabbbaababb : SqPack.T5.Cell19.CutGc.S63abe5e13145b72c.fees.valid (1/32768) (1/16384) r3aabbbaababb = true := by rw [panel_eq (a := r3aabbbaababb) (b := SqPack.T5.Cell19.CutGc.S63abe5e13145b72c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S63abe5e13145b72c.valid
theorem cents3aabbbaababb : SqPack.T5.Cell19.CutGc.S63abe5e13145b72c.fees.pass 15 85 (select hg3aabbbaababb hw) (select vg3aabbbaababb vw) = true := by decide +kernel
theorem g3aabbbaababb : At table 15 85 (1/32768) (1/16384) r3aabbbaababb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbaababb hg3aabbbaababb vg3aabbbaababb cents3aabbbaababb
theorem g3aabbbaabab : At table 15 85 (1/32768) (1/16384) r3aabbbaabab := cutY (region := r3aabbbaabab) g3aabbbaababa g3aabbbaababb
theorem g3aabbbaaba : At table 15 85 (1/32768) (1/16384) r3aabbbaaba := cutX (region := r3aabbbaaba) g3aabbbaabaa g3aabbbaabab
noncomputable def r3aabbbaabb : Panel := {r3aabbbaab with yl := r3aabbbaab.yl.mid r3aabbbaab.yr}
noncomputable def hg3aabbbaabb : List (List ℕ) := [[2,1,7,0],[9,0,1,0,0],[7,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbaabb : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3aabbbaabb : SqPack.T5.Cell19.CutGc.Sfb159e7a18b369f2.fees.valid (1/32768) (1/16384) r3aabbbaabb = true := by rw [panel_eq (a := r3aabbbaabb) (b := SqPack.T5.Cell19.CutGc.Sfb159e7a18b369f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfb159e7a18b369f2.valid
theorem cents3aabbbaabb : SqPack.T5.Cell19.CutGc.Sfb159e7a18b369f2.fees.pass 15 85 (select hg3aabbbaabb hw) (select vg3aabbbaabb vw) = true := by decide +kernel
theorem g3aabbbaabb : At table 15 85 (1/32768) (1/16384) r3aabbbaabb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbaabb hg3aabbbaabb vg3aabbbaabb cents3aabbbaabb
theorem g3aabbbaab : At table 15 85 (1/32768) (1/16384) r3aabbbaab := cutY (region := r3aabbbaab) g3aabbbaaba g3aabbbaabb
theorem g3aabbbaa : At table 15 85 (1/32768) (1/16384) r3aabbbaa := cutX (region := r3aabbbaa) g3aabbbaaa g3aabbbaab
noncomputable def r3aabbbab : Panel := {r3aabbba with yl := r3aabbba.yl.mid r3aabbba.yr}
noncomputable def hg3aabbbab : List (List ℕ) := [[2,9],[5,3,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbab : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3aabbbab : SqPack.T5.Cell19.CutGc.Sde32ef66412c5265.fees.valid (1/32768) (1/16384) r3aabbbab = true := by rw [panel_eq (a := r3aabbbab) (b := SqPack.T5.Cell19.CutGc.Sde32ef66412c5265.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sde32ef66412c5265.valid
theorem cents3aabbbab : SqPack.T5.Cell19.CutGc.Sde32ef66412c5265.fees.pass 15 85 (select hg3aabbbab hw) (select vg3aabbbab vw) = true := by decide +kernel
theorem g3aabbbab : At table 15 85 (1/32768) (1/16384) r3aabbbab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbab hg3aabbbab vg3aabbbab cents3aabbbab
theorem g3aabbba : At table 15 85 (1/32768) (1/16384) r3aabbba := cutY (region := r3aabbba) g3aabbbaa g3aabbbab
noncomputable def r3aabbbb : Panel := {r3aabbb with xl := r3aabbb.xl.mid r3aabbb.xr}
noncomputable def r3aabbbba : Panel := {r3aabbbb with yr := r3aabbbb.yl.mid r3aabbbb.yr}
noncomputable def r3aabbbbaa : Panel := {r3aabbbba with xr := r3aabbbba.xl.mid r3aabbbba.xr}
noncomputable def r3aabbbbaaa : Panel := {r3aabbbbaa with yr := r3aabbbbaa.yl.mid r3aabbbbaa.yr}
noncomputable def r3aabbbbaaaa : Panel := {r3aabbbbaaa with xr := r3aabbbbaaa.xl.mid r3aabbbbaaa.xr}
noncomputable def r3aabbbbaaaaa : Panel := {r3aabbbbaaaa with yr := r3aabbbbaaaa.yl.mid r3aabbbbaaaa.yr}
noncomputable def hg3aabbbbaaaaa : List (List ℕ) := [[2,0,0,7,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbaaaaa : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3aabbbbaaaaa : SqPack.T5.Cell19.CutGc.S19597a0df72a95c1.fees.valid (1/32768) (1/16384) r3aabbbbaaaaa = true := by rw [panel_eq (a := r3aabbbbaaaaa) (b := SqPack.T5.Cell19.CutGc.S19597a0df72a95c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S19597a0df72a95c1.valid
theorem cents3aabbbbaaaaa : SqPack.T5.Cell19.CutGc.S19597a0df72a95c1.fees.pass 15 85 (select hg3aabbbbaaaaa hw) (select vg3aabbbbaaaaa vw) = true := by decide +kernel
theorem g3aabbbbaaaaa : At table 15 85 (1/32768) (1/16384) r3aabbbbaaaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbaaaaa hg3aabbbbaaaaa vg3aabbbbaaaaa cents3aabbbbaaaaa
noncomputable def r3aabbbbaaaab : Panel := {r3aabbbbaaaa with yl := r3aabbbbaaaa.yl.mid r3aabbbbaaaa.yr}
noncomputable def hg3aabbbbaaaab : List (List ℕ) := [[2,1,7,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbaaaab : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3aabbbbaaaab : SqPack.T5.Cell19.CutGc.Sff5036634bf7964f.fees.valid (1/32768) (1/16384) r3aabbbbaaaab = true := by rw [panel_eq (a := r3aabbbbaaaab) (b := SqPack.T5.Cell19.CutGc.Sff5036634bf7964f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sff5036634bf7964f.valid
theorem cents3aabbbbaaaab : SqPack.T5.Cell19.CutGc.Sff5036634bf7964f.fees.pass 15 85 (select hg3aabbbbaaaab hw) (select vg3aabbbbaaaab vw) = true := by decide +kernel
theorem g3aabbbbaaaab : At table 15 85 (1/32768) (1/16384) r3aabbbbaaaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbaaaab hg3aabbbbaaaab vg3aabbbbaaaab cents3aabbbbaaaab
theorem g3aabbbbaaaa : At table 15 85 (1/32768) (1/16384) r3aabbbbaaaa := cutY (region := r3aabbbbaaaa) g3aabbbbaaaaa g3aabbbbaaaab
noncomputable def r3aabbbbaaab : Panel := {r3aabbbbaaa with xl := r3aabbbbaaa.xl.mid r3aabbbbaaa.xr}
noncomputable def r3aabbbbaaaba : Panel := {r3aabbbbaaab with yr := r3aabbbbaaab.yl.mid r3aabbbbaaab.yr}
noncomputable def hg3aabbbbaaaba : List (List ℕ) := [[2,1,7,0,0,0,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbaaaba : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3aabbbbaaaba : SqPack.T5.Cell19.CutGc.S3a8cf2e60cf9568f.fees.valid (1/32768) (1/16384) r3aabbbbaaaba = true := by rw [panel_eq (a := r3aabbbbaaaba) (b := SqPack.T5.Cell19.CutGc.S3a8cf2e60cf9568f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3a8cf2e60cf9568f.valid
theorem cents3aabbbbaaaba : SqPack.T5.Cell19.CutGc.S3a8cf2e60cf9568f.fees.pass 15 85 (select hg3aabbbbaaaba hw) (select vg3aabbbbaaaba vw) = true := by decide +kernel
theorem g3aabbbbaaaba : At table 15 85 (1/32768) (1/16384) r3aabbbbaaaba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbaaaba hg3aabbbbaaaba vg3aabbbbaaaba cents3aabbbbaaaba
noncomputable def r3aabbbbaaabb : Panel := {r3aabbbbaaab with yl := r3aabbbbaaab.yl.mid r3aabbbbaaab.yr}
noncomputable def hg3aabbbbaaabb : List (List ℕ) := [[2,1,7,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbaaabb : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3aabbbbaaabb : SqPack.T5.Cell19.CutGc.S1cc8e79ddf0efb04.fees.valid (1/32768) (1/16384) r3aabbbbaaabb = true := by rw [panel_eq (a := r3aabbbbaaabb) (b := SqPack.T5.Cell19.CutGc.S1cc8e79ddf0efb04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1cc8e79ddf0efb04.valid
theorem cents3aabbbbaaabb : SqPack.T5.Cell19.CutGc.S1cc8e79ddf0efb04.fees.pass 15 85 (select hg3aabbbbaaabb hw) (select vg3aabbbbaaabb vw) = true := by decide +kernel
theorem g3aabbbbaaabb : At table 15 85 (1/32768) (1/16384) r3aabbbbaaabb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbaaabb hg3aabbbbaaabb vg3aabbbbaaabb cents3aabbbbaaabb
theorem g3aabbbbaaab : At table 15 85 (1/32768) (1/16384) r3aabbbbaaab := cutY (region := r3aabbbbaaab) g3aabbbbaaaba g3aabbbbaaabb
theorem g3aabbbbaaa : At table 15 85 (1/32768) (1/16384) r3aabbbbaaa := cutX (region := r3aabbbbaaa) g3aabbbbaaaa g3aabbbbaaab
noncomputable def r3aabbbbaab : Panel := {r3aabbbbaa with yl := r3aabbbbaa.yl.mid r3aabbbbaa.yr}
noncomputable def hg3aabbbbaab : List (List ℕ) := [[2,1,7,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbaab : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3aabbbbaab : SqPack.T5.Cell19.CutGc.S7601f28e7026c5c5.fees.valid (1/32768) (1/16384) r3aabbbbaab = true := by rw [panel_eq (a := r3aabbbbaab) (b := SqPack.T5.Cell19.CutGc.S7601f28e7026c5c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7601f28e7026c5c5.valid
theorem cents3aabbbbaab : SqPack.T5.Cell19.CutGc.S7601f28e7026c5c5.fees.pass 15 85 (select hg3aabbbbaab hw) (select vg3aabbbbaab vw) = true := by decide +kernel
theorem g3aabbbbaab : At table 15 85 (1/32768) (1/16384) r3aabbbbaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbaab hg3aabbbbaab vg3aabbbbaab cents3aabbbbaab
theorem g3aabbbbaa : At table 15 85 (1/32768) (1/16384) r3aabbbbaa := cutY (region := r3aabbbbaa) g3aabbbbaaa g3aabbbbaab
noncomputable def r3aabbbbab : Panel := {r3aabbbba with xl := r3aabbbba.xl.mid r3aabbbba.xr}
noncomputable def r3aabbbbaba : Panel := {r3aabbbbab with yr := r3aabbbbab.yl.mid r3aabbbbab.yr}
noncomputable def r3aabbbbabaa : Panel := {r3aabbbbaba with xr := r3aabbbbaba.xl.mid r3aabbbbaba.xr}
noncomputable def r3aabbbbabaaa : Panel := {r3aabbbbabaa with yr := r3aabbbbabaa.yl.mid r3aabbbbabaa.yr}
noncomputable def hg3aabbbbabaaa : List (List ℕ) := [[2,1,7,0,0,0,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbabaaa : List (List ℕ) := [[],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3aabbbbabaaa : SqPack.T5.Cell19.CutGc.Sa8bc1d3ca9262ce9.fees.valid (1/32768) (1/16384) r3aabbbbabaaa = true := by rw [panel_eq (a := r3aabbbbabaaa) (b := SqPack.T5.Cell19.CutGc.Sa8bc1d3ca9262ce9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa8bc1d3ca9262ce9.valid
theorem cents3aabbbbabaaa : SqPack.T5.Cell19.CutGc.Sa8bc1d3ca9262ce9.fees.pass 15 85 (select hg3aabbbbabaaa hw) (select vg3aabbbbabaaa vw) = true := by decide +kernel
theorem g3aabbbbabaaa : At table 15 85 (1/32768) (1/16384) r3aabbbbabaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbabaaa hg3aabbbbabaaa vg3aabbbbabaaa cents3aabbbbabaaa
noncomputable def r3aabbbbabaab : Panel := {r3aabbbbabaa with yl := r3aabbbbabaa.yl.mid r3aabbbbabaa.yr}
noncomputable def hg3aabbbbabaab : List (List ℕ) := [[2,0,0,7,0],[9,0,1,0,0],[12,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbabaab : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3aabbbbabaab : SqPack.T5.Cell19.CutGc.S922627be4333d8db.fees.valid (1/32768) (1/16384) r3aabbbbabaab = true := by rw [panel_eq (a := r3aabbbbabaab) (b := SqPack.T5.Cell19.CutGc.S922627be4333d8db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S922627be4333d8db.valid
theorem cents3aabbbbabaab : SqPack.T5.Cell19.CutGc.S922627be4333d8db.fees.pass 15 85 (select hg3aabbbbabaab hw) (select vg3aabbbbabaab vw) = true := by decide +kernel
theorem g3aabbbbabaab : At table 15 85 (1/32768) (1/16384) r3aabbbbabaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbabaab hg3aabbbbabaab vg3aabbbbabaab cents3aabbbbabaab
theorem g3aabbbbabaa : At table 15 85 (1/32768) (1/16384) r3aabbbbabaa := cutY (region := r3aabbbbabaa) g3aabbbbabaaa g3aabbbbabaab
noncomputable def r3aabbbbabab : Panel := {r3aabbbbaba with xl := r3aabbbbaba.xl.mid r3aabbbbaba.xr}
noncomputable def hg3aabbbbabab : List (List ℕ) := [[2,0,0,7,0,1],[9,0,1,0,0],[4,2,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbabab : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbabab : SqPack.T5.Cell19.CutGc.S623e76f30fe5c0af.fees.valid (1/32768) (1/16384) r3aabbbbabab = true := by rw [panel_eq (a := r3aabbbbabab) (b := SqPack.T5.Cell19.CutGc.S623e76f30fe5c0af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S623e76f30fe5c0af.valid
theorem cents3aabbbbabab : SqPack.T5.Cell19.CutGc.S623e76f30fe5c0af.fees.pass 15 85 (select hg3aabbbbabab hw) (select vg3aabbbbabab vw) = true := by decide +kernel
theorem g3aabbbbabab : At table 15 85 (1/32768) (1/16384) r3aabbbbabab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbabab hg3aabbbbabab vg3aabbbbabab cents3aabbbbabab
theorem g3aabbbbaba : At table 15 85 (1/32768) (1/16384) r3aabbbbaba := cutX (region := r3aabbbbaba) g3aabbbbabaa g3aabbbbabab
noncomputable def r3aabbbbabb : Panel := {r3aabbbbab with yl := r3aabbbbab.yl.mid r3aabbbbab.yr}
noncomputable def hg3aabbbbabb : List (List ℕ) := [[2,1,7,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbabb : List (List ℕ) := [[],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3aabbbbabb : SqPack.T5.Cell19.CutGc.S1402d621a16df524.fees.valid (1/32768) (1/16384) r3aabbbbabb = true := by rw [panel_eq (a := r3aabbbbabb) (b := SqPack.T5.Cell19.CutGc.S1402d621a16df524.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1402d621a16df524.valid
theorem cents3aabbbbabb : SqPack.T5.Cell19.CutGc.S1402d621a16df524.fees.pass 15 85 (select hg3aabbbbabb hw) (select vg3aabbbbabb vw) = true := by decide +kernel
theorem g3aabbbbabb : At table 15 85 (1/32768) (1/16384) r3aabbbbabb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbabb hg3aabbbbabb vg3aabbbbabb cents3aabbbbabb
theorem g3aabbbbab : At table 15 85 (1/32768) (1/16384) r3aabbbbab := cutY (region := r3aabbbbab) g3aabbbbaba g3aabbbbabb
theorem g3aabbbba : At table 15 85 (1/32768) (1/16384) r3aabbbba := cutX (region := r3aabbbba) g3aabbbbaa g3aabbbbab
noncomputable def r3aabbbbb : Panel := {r3aabbbb with yl := r3aabbbb.yl.mid r3aabbbb.yr}
noncomputable def hg3aabbbbb : List (List ℕ) := [[2,1,7],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbb : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3aabbbbb : SqPack.T5.Cell19.CutGc.S6fc923e4dd55a72b.fees.valid (1/32768) (1/16384) r3aabbbbb = true := by rw [panel_eq (a := r3aabbbbb) (b := SqPack.T5.Cell19.CutGc.S6fc923e4dd55a72b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6fc923e4dd55a72b.valid
theorem cents3aabbbbb : SqPack.T5.Cell19.CutGc.S6fc923e4dd55a72b.fees.pass 15 85 (select hg3aabbbbb hw) (select vg3aabbbbb vw) = true := by decide +kernel
theorem g3aabbbbb : At table 15 85 (1/32768) (1/16384) r3aabbbbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbb hg3aabbbbb vg3aabbbbb cents3aabbbbb
theorem g3aabbbb : At table 15 85 (1/32768) (1/16384) r3aabbbb := cutY (region := r3aabbbb) g3aabbbba g3aabbbbb
theorem g3aabbb : At table 15 85 (1/32768) (1/16384) r3aabbb := cutX (region := r3aabbb) g3aabbba g3aabbbb
theorem g3aabb : At table 15 85 (1/32768) (1/16384) r3aabb := cutY (region := r3aabb) g3aabba g3aabbb
#print axioms g3aabb
end SqPack.T5.Cell19.Cut15N85B0
