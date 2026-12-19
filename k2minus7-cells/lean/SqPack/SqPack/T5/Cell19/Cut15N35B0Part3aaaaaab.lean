import SqPack.T5.Cell19.Cut15N35B0Frame0
import SqPack.T5.Cell19.Cut15N35B0Window
import SqPack.T5.Cell19.CutGc5
import SqPack.T5.Cell19.CutGc6
import SqPack.T5.Cell19.CutGc7
import SqPack.T5.Cell19.CutGc8
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N35B0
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
noncomputable def r3aaaaaab : Panel := {r3aaaaaa with xl := r3aaaaaa.xl.mid r3aaaaaa.xr}
noncomputable def r3aaaaaaba : Panel := {r3aaaaaab with yr := r3aaaaaab.yl.mid r3aaaaaab.yr}
noncomputable def r3aaaaaabaa : Panel := {r3aaaaaaba with xr := r3aaaaaaba.xl.mid r3aaaaaaba.xr}
noncomputable def r3aaaaaabaaa : Panel := {r3aaaaaabaa with yr := r3aaaaaabaa.yl.mid r3aaaaaabaa.yr}
noncomputable def r3aaaaaabaaaa : Panel := {r3aaaaaabaaa with xr := r3aaaaaabaaa.xl.mid r3aaaaaabaaa.xr}
noncomputable def r3aaaaaabaaaaa : Panel := {r3aaaaaabaaaa with yr := r3aaaaaabaaaa.yl.mid r3aaaaaabaaaa.yr}
noncomputable def hg3aaaaaabaaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3aaaaaabaaaaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaabaaaaa : SqPack.T5.Cell19.CutGc.S857c1cb24b2d458c.fees.valid 0 (1/65536) r3aaaaaabaaaaa = true := by rw [panel_eq (a := r3aaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGc.S857c1cb24b2d458c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S857c1cb24b2d458c.valid
theorem cents3aaaaaabaaaaa : SqPack.T5.Cell19.CutGc.S857c1cb24b2d458c.fees.pass 15 35 (select hg3aaaaaabaaaaa hw) (select vg3aaaaaabaaaaa vw) = true := by decide +kernel
theorem g3aaaaaabaaaaa : At table 15 35 0 (1/65536) r3aaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaabaaaaa hg3aaaaaabaaaaa vg3aaaaaabaaaaa cents3aaaaaabaaaaa
noncomputable def r3aaaaaabaaaab : Panel := {r3aaaaaabaaaa with yl := r3aaaaaabaaaa.yl.mid r3aaaaaabaaaa.yr}
noncomputable def hg3aaaaaabaaaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaabaaaab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaabaaaab : SqPack.T5.Cell19.CutGc.Sa87e627d1c6afaa8.fees.valid 0 (1/65536) r3aaaaaabaaaab = true := by rw [panel_eq (a := r3aaaaaabaaaab) (b := SqPack.T5.Cell19.CutGc.Sa87e627d1c6afaa8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa87e627d1c6afaa8.valid
theorem cents3aaaaaabaaaab : SqPack.T5.Cell19.CutGc.Sa87e627d1c6afaa8.fees.pass 15 35 (select hg3aaaaaabaaaab hw) (select vg3aaaaaabaaaab vw) = true := by decide +kernel
theorem g3aaaaaabaaaab : At table 15 35 0 (1/65536) r3aaaaaabaaaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaabaaaab hg3aaaaaabaaaab vg3aaaaaabaaaab cents3aaaaaabaaaab
theorem g3aaaaaabaaaa : At table 15 35 0 (1/65536) r3aaaaaabaaaa := cutY (region := r3aaaaaabaaaa) g3aaaaaabaaaaa g3aaaaaabaaaab
noncomputable def r3aaaaaabaaab : Panel := {r3aaaaaabaaa with xl := r3aaaaaabaaa.xl.mid r3aaaaaabaaa.xr}
noncomputable def r3aaaaaabaaaba : Panel := {r3aaaaaabaaab with yr := r3aaaaaabaaab.yl.mid r3aaaaaabaaab.yr}
noncomputable def hg3aaaaaabaaaba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3aaaaaabaaaba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaabaaaba : SqPack.T5.Cell19.CutGc.S6a272b98fa1b30b1.fees.valid 0 (1/65536) r3aaaaaabaaaba = true := by rw [panel_eq (a := r3aaaaaabaaaba) (b := SqPack.T5.Cell19.CutGc.S6a272b98fa1b30b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6a272b98fa1b30b1.valid
theorem cents3aaaaaabaaaba : SqPack.T5.Cell19.CutGc.S6a272b98fa1b30b1.fees.pass 15 35 (select hg3aaaaaabaaaba hw) (select vg3aaaaaabaaaba vw) = true := by decide +kernel
theorem g3aaaaaabaaaba : At table 15 35 0 (1/65536) r3aaaaaabaaaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaabaaaba hg3aaaaaabaaaba vg3aaaaaabaaaba cents3aaaaaabaaaba
noncomputable def r3aaaaaabaaabb : Panel := {r3aaaaaabaaab with yl := r3aaaaaabaaab.yl.mid r3aaaaaabaaab.yr}
noncomputable def hg3aaaaaabaaabb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaabaaabb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaabaaabb : SqPack.T5.Cell19.CutGc.S0d45adb0c223d6f2.fees.valid 0 (1/65536) r3aaaaaabaaabb = true := by rw [panel_eq (a := r3aaaaaabaaabb) (b := SqPack.T5.Cell19.CutGc.S0d45adb0c223d6f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0d45adb0c223d6f2.valid
theorem cents3aaaaaabaaabb : SqPack.T5.Cell19.CutGc.S0d45adb0c223d6f2.fees.pass 15 35 (select hg3aaaaaabaaabb hw) (select vg3aaaaaabaaabb vw) = true := by decide +kernel
theorem g3aaaaaabaaabb : At table 15 35 0 (1/65536) r3aaaaaabaaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaabaaabb hg3aaaaaabaaabb vg3aaaaaabaaabb cents3aaaaaabaaabb
theorem g3aaaaaabaaab : At table 15 35 0 (1/65536) r3aaaaaabaaab := cutY (region := r3aaaaaabaaab) g3aaaaaabaaaba g3aaaaaabaaabb
theorem g3aaaaaabaaa : At table 15 35 0 (1/65536) r3aaaaaabaaa := cutX (region := r3aaaaaabaaa) g3aaaaaabaaaa g3aaaaaabaaab
noncomputable def r3aaaaaabaab : Panel := {r3aaaaaabaa with yl := r3aaaaaabaa.yl.mid r3aaaaaabaa.yr}
noncomputable def hg3aaaaaabaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaabaab : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaabaab : SqPack.T5.Cell19.CutGc.S41c5efe01b46221c.fees.valid 0 (1/65536) r3aaaaaabaab = true := by rw [panel_eq (a := r3aaaaaabaab) (b := SqPack.T5.Cell19.CutGc.S41c5efe01b46221c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S41c5efe01b46221c.valid
theorem cents3aaaaaabaab : SqPack.T5.Cell19.CutGc.S41c5efe01b46221c.fees.pass 15 35 (select hg3aaaaaabaab hw) (select vg3aaaaaabaab vw) = true := by decide +kernel
theorem g3aaaaaabaab : At table 15 35 0 (1/65536) r3aaaaaabaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaabaab hg3aaaaaabaab vg3aaaaaabaab cents3aaaaaabaab
theorem g3aaaaaabaa : At table 15 35 0 (1/65536) r3aaaaaabaa := cutY (region := r3aaaaaabaa) g3aaaaaabaaa g3aaaaaabaab
noncomputable def r3aaaaaabab : Panel := {r3aaaaaaba with xl := r3aaaaaaba.xl.mid r3aaaaaaba.xr}
noncomputable def r3aaaaaababa : Panel := {r3aaaaaabab with yr := r3aaaaaabab.yl.mid r3aaaaaabab.yr}
noncomputable def r3aaaaaababaa : Panel := {r3aaaaaababa with xr := r3aaaaaababa.xl.mid r3aaaaaababa.xr}
noncomputable def r3aaaaaababaaa : Panel := {r3aaaaaababaa with yr := r3aaaaaababaa.yl.mid r3aaaaaababaa.yr}
noncomputable def hg3aaaaaababaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3aaaaaababaaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaababaaa : SqPack.T5.Cell19.CutGc.Sb6fd7b815b12bef3.fees.valid 0 (1/65536) r3aaaaaababaaa = true := by rw [panel_eq (a := r3aaaaaababaaa) (b := SqPack.T5.Cell19.CutGc.Sb6fd7b815b12bef3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb6fd7b815b12bef3.valid
theorem cents3aaaaaababaaa : SqPack.T5.Cell19.CutGc.Sb6fd7b815b12bef3.fees.pass 15 35 (select hg3aaaaaababaaa hw) (select vg3aaaaaababaaa vw) = true := by decide +kernel
theorem g3aaaaaababaaa : At table 15 35 0 (1/65536) r3aaaaaababaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaababaaa hg3aaaaaababaaa vg3aaaaaababaaa cents3aaaaaababaaa
noncomputable def r3aaaaaababaab : Panel := {r3aaaaaababaa with yl := r3aaaaaababaa.yl.mid r3aaaaaababaa.yr}
noncomputable def r3aaaaaababaaba : Panel := {r3aaaaaababaab with xr := r3aaaaaababaab.xl.mid r3aaaaaababaab.xr}
noncomputable def hg3aaaaaababaaba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaababaaba : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaababaaba : SqPack.T5.Cell19.CutGc.S1e61a705f2f5d468.fees.valid 0 (1/65536) r3aaaaaababaaba = true := by rw [panel_eq (a := r3aaaaaababaaba) (b := SqPack.T5.Cell19.CutGc.S1e61a705f2f5d468.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1e61a705f2f5d468.valid
theorem cents3aaaaaababaaba : SqPack.T5.Cell19.CutGc.S1e61a705f2f5d468.fees.pass 15 35 (select hg3aaaaaababaaba hw) (select vg3aaaaaababaaba vw) = true := by decide +kernel
theorem g3aaaaaababaaba : At table 15 35 0 (1/65536) r3aaaaaababaaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaababaaba hg3aaaaaababaaba vg3aaaaaababaaba cents3aaaaaababaaba
noncomputable def r3aaaaaababaabb : Panel := {r3aaaaaababaab with xl := r3aaaaaababaab.xl.mid r3aaaaaababaab.xr}
noncomputable def hg3aaaaaababaabb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3aaaaaababaabb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaababaabb : SqPack.T5.Cell19.CutGc.S22aae8aaed8296d9.fees.valid 0 (1/65536) r3aaaaaababaabb = true := by rw [panel_eq (a := r3aaaaaababaabb) (b := SqPack.T5.Cell19.CutGc.S22aae8aaed8296d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S22aae8aaed8296d9.valid
theorem cents3aaaaaababaabb : SqPack.T5.Cell19.CutGc.S22aae8aaed8296d9.fees.pass 15 35 (select hg3aaaaaababaabb hw) (select vg3aaaaaababaabb vw) = true := by decide +kernel
theorem g3aaaaaababaabb : At table 15 35 0 (1/65536) r3aaaaaababaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaababaabb hg3aaaaaababaabb vg3aaaaaababaabb cents3aaaaaababaabb
theorem g3aaaaaababaab : At table 15 35 0 (1/65536) r3aaaaaababaab := cutX (region := r3aaaaaababaab) g3aaaaaababaaba g3aaaaaababaabb
theorem g3aaaaaababaa : At table 15 35 0 (1/65536) r3aaaaaababaa := cutY (region := r3aaaaaababaa) g3aaaaaababaaa g3aaaaaababaab
noncomputable def r3aaaaaababab : Panel := {r3aaaaaababa with xl := r3aaaaaababa.xl.mid r3aaaaaababa.xr}
noncomputable def hg3aaaaaababab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3aaaaaababab : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaababab : SqPack.T5.Cell19.CutGc.S070fa7404f766756.fees.valid 0 (1/65536) r3aaaaaababab = true := by rw [panel_eq (a := r3aaaaaababab) (b := SqPack.T5.Cell19.CutGc.S070fa7404f766756.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S070fa7404f766756.valid
theorem cents3aaaaaababab : SqPack.T5.Cell19.CutGc.S070fa7404f766756.fees.pass 15 35 (select hg3aaaaaababab hw) (select vg3aaaaaababab vw) = true := by decide +kernel
theorem g3aaaaaababab : At table 15 35 0 (1/65536) r3aaaaaababab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaababab hg3aaaaaababab vg3aaaaaababab cents3aaaaaababab
theorem g3aaaaaababa : At table 15 35 0 (1/65536) r3aaaaaababa := cutX (region := r3aaaaaababa) g3aaaaaababaa g3aaaaaababab
noncomputable def r3aaaaaababb : Panel := {r3aaaaaabab with yl := r3aaaaaabab.yl.mid r3aaaaaabab.yr}
noncomputable def hg3aaaaaababb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaababb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaababb : SqPack.T5.Cell19.CutGc.Scb08bad334cffb3a.fees.valid 0 (1/65536) r3aaaaaababb = true := by rw [panel_eq (a := r3aaaaaababb) (b := SqPack.T5.Cell19.CutGc.Scb08bad334cffb3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scb08bad334cffb3a.valid
theorem cents3aaaaaababb : SqPack.T5.Cell19.CutGc.Scb08bad334cffb3a.fees.pass 15 35 (select hg3aaaaaababb hw) (select vg3aaaaaababb vw) = true := by decide +kernel
theorem g3aaaaaababb : At table 15 35 0 (1/65536) r3aaaaaababb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaababb hg3aaaaaababb vg3aaaaaababb cents3aaaaaababb
theorem g3aaaaaabab : At table 15 35 0 (1/65536) r3aaaaaabab := cutY (region := r3aaaaaabab) g3aaaaaababa g3aaaaaababb
theorem g3aaaaaaba : At table 15 35 0 (1/65536) r3aaaaaaba := cutX (region := r3aaaaaaba) g3aaaaaabaa g3aaaaaabab
noncomputable def r3aaaaaabb : Panel := {r3aaaaaab with yl := r3aaaaaab.yl.mid r3aaaaaab.yr}
noncomputable def r3aaaaaabba : Panel := {r3aaaaaabb with xr := r3aaaaaabb.xl.mid r3aaaaaabb.xr}
noncomputable def r3aaaaaabbaa : Panel := {r3aaaaaabba with yr := r3aaaaaabba.yl.mid r3aaaaaabba.yr}
noncomputable def hg3aaaaaabbaa : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaabbaa : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaabbaa : SqPack.T5.Cell19.CutGc.S73323a453121a694.fees.valid 0 (1/65536) r3aaaaaabbaa = true := by rw [panel_eq (a := r3aaaaaabbaa) (b := SqPack.T5.Cell19.CutGc.S73323a453121a694.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S73323a453121a694.valid
theorem cents3aaaaaabbaa : SqPack.T5.Cell19.CutGc.S73323a453121a694.fees.pass 15 35 (select hg3aaaaaabbaa hw) (select vg3aaaaaabbaa vw) = true := by decide +kernel
theorem g3aaaaaabbaa : At table 15 35 0 (1/65536) r3aaaaaabbaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaabbaa hg3aaaaaabbaa vg3aaaaaabbaa cents3aaaaaabbaa
noncomputable def r3aaaaaabbab : Panel := {r3aaaaaabba with yl := r3aaaaaabba.yl.mid r3aaaaaabba.yr}
noncomputable def r3aaaaaabbaba : Panel := {r3aaaaaabbab with xr := r3aaaaaabbab.xl.mid r3aaaaaabbab.xr}
noncomputable def r3aaaaaabbabaa : Panel := {r3aaaaaabbaba with yr := r3aaaaaabbaba.yl.mid r3aaaaaabbaba.yr}
noncomputable def hg3aaaaaabbabaa : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaabbabaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaabbabaa : SqPack.T5.Cell19.CutGc.S915ae6d6fed135cc.fees.valid 0 (1/65536) r3aaaaaabbabaa = true := by rw [panel_eq (a := r3aaaaaabbabaa) (b := SqPack.T5.Cell19.CutGc.S915ae6d6fed135cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S915ae6d6fed135cc.valid
theorem cents3aaaaaabbabaa : SqPack.T5.Cell19.CutGc.S915ae6d6fed135cc.fees.pass 15 35 (select hg3aaaaaabbabaa hw) (select vg3aaaaaabbabaa vw) = true := by decide +kernel
theorem g3aaaaaabbabaa : At table 15 35 0 (1/65536) r3aaaaaabbabaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaabbabaa hg3aaaaaabbabaa vg3aaaaaabbabaa cents3aaaaaabbabaa
noncomputable def r3aaaaaabbabab : Panel := {r3aaaaaabbaba with yl := r3aaaaaabbaba.yl.mid r3aaaaaabbaba.yr}
noncomputable def r3aaaaaabbababa : Panel := {r3aaaaaabbabab with xr := r3aaaaaabbabab.xl.mid r3aaaaaabbabab.xr}
noncomputable def r3aaaaaabbababaa : Panel := {r3aaaaaabbababa with yr := r3aaaaaabbababa.yl.mid r3aaaaaabbababa.yr}
noncomputable def r3aaaaaabbababaaa : Panel := {r3aaaaaabbababaa with xr := r3aaaaaabbababaa.xl.mid r3aaaaaabbababaa.xr}
noncomputable def r3aaaaaabbababaaaa : Panel := {r3aaaaaabbababaaa with yr := r3aaaaaabbababaaa.yl.mid r3aaaaaabbababaaa.yr}
noncomputable def hg3aaaaaabbababaaaa : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaabbababaaaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaabbababaaaa : SqPack.T5.Cell19.CutGc.Sf69d4319cc33a94c.fees.valid 0 (1/65536) r3aaaaaabbababaaaa = true := by rw [panel_eq (a := r3aaaaaabbababaaaa) (b := SqPack.T5.Cell19.CutGc.Sf69d4319cc33a94c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf69d4319cc33a94c.valid
theorem cents3aaaaaabbababaaaa : SqPack.T5.Cell19.CutGc.Sf69d4319cc33a94c.fees.pass 15 35 (select hg3aaaaaabbababaaaa hw) (select vg3aaaaaabbababaaaa vw) = true := by decide +kernel
theorem g3aaaaaabbababaaaa : At table 15 35 0 (1/65536) r3aaaaaabbababaaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaabbababaaaa hg3aaaaaabbababaaaa vg3aaaaaabbababaaaa cents3aaaaaabbababaaaa
noncomputable def r3aaaaaabbababaaab : Panel := {r3aaaaaabbababaaa with yl := r3aaaaaabbababaaa.yl.mid r3aaaaaabbababaaa.yr}
noncomputable def hg3aaaaaabbababaaab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaabbababaaab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaabbababaaab : SqPack.T5.Cell19.CutGc.S8cdf630465e08cd3.fees.valid 0 (1/65536) r3aaaaaabbababaaab = true := by rw [panel_eq (a := r3aaaaaabbababaaab) (b := SqPack.T5.Cell19.CutGc.S8cdf630465e08cd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8cdf630465e08cd3.valid
theorem cents3aaaaaabbababaaab : SqPack.T5.Cell19.CutGc.S8cdf630465e08cd3.fees.pass 15 35 (select hg3aaaaaabbababaaab hw) (select vg3aaaaaabbababaaab vw) = true := by decide +kernel
theorem g3aaaaaabbababaaab : At table 15 35 0 (1/65536) r3aaaaaabbababaaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaabbababaaab hg3aaaaaabbababaaab vg3aaaaaabbababaaab cents3aaaaaabbababaaab
theorem g3aaaaaabbababaaa : At table 15 35 0 (1/65536) r3aaaaaabbababaaa := cutY (region := r3aaaaaabbababaaa) g3aaaaaabbababaaaa g3aaaaaabbababaaab
noncomputable def r3aaaaaabbababaab : Panel := {r3aaaaaabbababaa with xl := r3aaaaaabbababaa.xl.mid r3aaaaaabbababaa.xr}
noncomputable def r3aaaaaabbababaaba : Panel := {r3aaaaaabbababaab with yr := r3aaaaaabbababaab.yl.mid r3aaaaaabbababaab.yr}
noncomputable def hg3aaaaaabbababaaba : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaabbababaaba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaabbababaaba : SqPack.T5.Cell19.CutGc.S37bcdc02644ad985.fees.valid 0 (1/65536) r3aaaaaabbababaaba = true := by rw [panel_eq (a := r3aaaaaabbababaaba) (b := SqPack.T5.Cell19.CutGc.S37bcdc02644ad985.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S37bcdc02644ad985.valid
theorem cents3aaaaaabbababaaba : SqPack.T5.Cell19.CutGc.S37bcdc02644ad985.fees.pass 15 35 (select hg3aaaaaabbababaaba hw) (select vg3aaaaaabbababaaba vw) = true := by decide +kernel
theorem g3aaaaaabbababaaba : At table 15 35 0 (1/65536) r3aaaaaabbababaaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaabbababaaba hg3aaaaaabbababaaba vg3aaaaaabbababaaba cents3aaaaaabbababaaba
noncomputable def r3aaaaaabbababaabb : Panel := {r3aaaaaabbababaab with yl := r3aaaaaabbababaab.yl.mid r3aaaaaabbababaab.yr}
noncomputable def hg3aaaaaabbababaabb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaabbababaabb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaabbababaabb : SqPack.T5.Cell19.CutGc.Sd1a72ad4f0319321.fees.valid 0 (1/65536) r3aaaaaabbababaabb = true := by rw [panel_eq (a := r3aaaaaabbababaabb) (b := SqPack.T5.Cell19.CutGc.Sd1a72ad4f0319321.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd1a72ad4f0319321.valid
theorem cents3aaaaaabbababaabb : SqPack.T5.Cell19.CutGc.Sd1a72ad4f0319321.fees.pass 15 35 (select hg3aaaaaabbababaabb hw) (select vg3aaaaaabbababaabb vw) = true := by decide +kernel
theorem g3aaaaaabbababaabb : At table 15 35 0 (1/65536) r3aaaaaabbababaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaabbababaabb hg3aaaaaabbababaabb vg3aaaaaabbababaabb cents3aaaaaabbababaabb
theorem g3aaaaaabbababaab : At table 15 35 0 (1/65536) r3aaaaaabbababaab := cutY (region := r3aaaaaabbababaab) g3aaaaaabbababaaba g3aaaaaabbababaabb
theorem g3aaaaaabbababaa : At table 15 35 0 (1/65536) r3aaaaaabbababaa := cutX (region := r3aaaaaabbababaa) g3aaaaaabbababaaa g3aaaaaabbababaab
noncomputable def r3aaaaaabbababab : Panel := {r3aaaaaabbababa with yl := r3aaaaaabbababa.yl.mid r3aaaaaabbababa.yr}
noncomputable def hg3aaaaaabbababab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaabbababab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaabbababab : SqPack.T5.Cell19.CutGc.S5eed1c5dd93d418e.fees.valid 0 (1/65536) r3aaaaaabbababab = true := by rw [panel_eq (a := r3aaaaaabbababab) (b := SqPack.T5.Cell19.CutGc.S5eed1c5dd93d418e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5eed1c5dd93d418e.valid
theorem cents3aaaaaabbababab : SqPack.T5.Cell19.CutGc.S5eed1c5dd93d418e.fees.pass 15 35 (select hg3aaaaaabbababab hw) (select vg3aaaaaabbababab vw) = true := by decide +kernel
theorem g3aaaaaabbababab : At table 15 35 0 (1/65536) r3aaaaaabbababab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaabbababab hg3aaaaaabbababab vg3aaaaaabbababab cents3aaaaaabbababab
theorem g3aaaaaabbababa : At table 15 35 0 (1/65536) r3aaaaaabbababa := cutY (region := r3aaaaaabbababa) g3aaaaaabbababaa g3aaaaaabbababab
noncomputable def r3aaaaaabbababb : Panel := {r3aaaaaabbabab with xl := r3aaaaaabbabab.xl.mid r3aaaaaabbabab.xr}
noncomputable def r3aaaaaabbababba : Panel := {r3aaaaaabbababb with yr := r3aaaaaabbababb.yl.mid r3aaaaaabbababb.yr}
noncomputable def r3aaaaaabbababbaa : Panel := {r3aaaaaabbababba with xr := r3aaaaaabbababba.xl.mid r3aaaaaabbababba.xr}
noncomputable def r3aaaaaabbababbaaa : Panel := {r3aaaaaabbababbaa with yr := r3aaaaaabbababbaa.yl.mid r3aaaaaabbababbaa.yr}
noncomputable def hg3aaaaaabbababbaaa : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaabbababbaaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaabbababbaaa : SqPack.T5.Cell19.CutGc.S56fac5cf044b56cf.fees.valid 0 (1/65536) r3aaaaaabbababbaaa = true := by rw [panel_eq (a := r3aaaaaabbababbaaa) (b := SqPack.T5.Cell19.CutGc.S56fac5cf044b56cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S56fac5cf044b56cf.valid
theorem cents3aaaaaabbababbaaa : SqPack.T5.Cell19.CutGc.S56fac5cf044b56cf.fees.pass 15 35 (select hg3aaaaaabbababbaaa hw) (select vg3aaaaaabbababbaaa vw) = true := by decide +kernel
theorem g3aaaaaabbababbaaa : At table 15 35 0 (1/65536) r3aaaaaabbababbaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaabbababbaaa hg3aaaaaabbababbaaa vg3aaaaaabbababbaaa cents3aaaaaabbababbaaa
noncomputable def r3aaaaaabbababbaab : Panel := {r3aaaaaabbababbaa with yl := r3aaaaaabbababbaa.yl.mid r3aaaaaabbababbaa.yr}
noncomputable def hg3aaaaaabbababbaab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaabbababbaab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaabbababbaab : SqPack.T5.Cell19.CutGc.S1ef49331cb240a3f.fees.valid 0 (1/65536) r3aaaaaabbababbaab = true := by rw [panel_eq (a := r3aaaaaabbababbaab) (b := SqPack.T5.Cell19.CutGc.S1ef49331cb240a3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1ef49331cb240a3f.valid
theorem cents3aaaaaabbababbaab : SqPack.T5.Cell19.CutGc.S1ef49331cb240a3f.fees.pass 15 35 (select hg3aaaaaabbababbaab hw) (select vg3aaaaaabbababbaab vw) = true := by decide +kernel
theorem g3aaaaaabbababbaab : At table 15 35 0 (1/65536) r3aaaaaabbababbaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaabbababbaab hg3aaaaaabbababbaab vg3aaaaaabbababbaab cents3aaaaaabbababbaab
theorem g3aaaaaabbababbaa : At table 15 35 0 (1/65536) r3aaaaaabbababbaa := cutY (region := r3aaaaaabbababbaa) g3aaaaaabbababbaaa g3aaaaaabbababbaab
noncomputable def r3aaaaaabbababbab : Panel := {r3aaaaaabbababba with xl := r3aaaaaabbababba.xl.mid r3aaaaaabbababba.xr}
noncomputable def hg3aaaaaabbababbab : List (List ℕ) := [[1,0,7,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaabbababbab : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaabbababbab : SqPack.T5.Cell19.CutGc.S38948ce5da0a00f8.fees.valid 0 (1/65536) r3aaaaaabbababbab = true := by rw [panel_eq (a := r3aaaaaabbababbab) (b := SqPack.T5.Cell19.CutGc.S38948ce5da0a00f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S38948ce5da0a00f8.valid
theorem cents3aaaaaabbababbab : SqPack.T5.Cell19.CutGc.S38948ce5da0a00f8.fees.pass 15 35 (select hg3aaaaaabbababbab hw) (select vg3aaaaaabbababbab vw) = true := by decide +kernel
theorem g3aaaaaabbababbab : At table 15 35 0 (1/65536) r3aaaaaabbababbab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaabbababbab hg3aaaaaabbababbab vg3aaaaaabbababbab cents3aaaaaabbababbab
theorem g3aaaaaabbababba : At table 15 35 0 (1/65536) r3aaaaaabbababba := cutX (region := r3aaaaaabbababba) g3aaaaaabbababbaa g3aaaaaabbababbab
noncomputable def r3aaaaaabbababbb : Panel := {r3aaaaaabbababb with yl := r3aaaaaabbababb.yl.mid r3aaaaaabbababb.yr}
noncomputable def hg3aaaaaabbababbb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaabbababbb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaabbababbb : SqPack.T5.Cell19.CutGc.Sa8d0fee813686071.fees.valid 0 (1/65536) r3aaaaaabbababbb = true := by rw [panel_eq (a := r3aaaaaabbababbb) (b := SqPack.T5.Cell19.CutGc.Sa8d0fee813686071.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa8d0fee813686071.valid
theorem cents3aaaaaabbababbb : SqPack.T5.Cell19.CutGc.Sa8d0fee813686071.fees.pass 15 35 (select hg3aaaaaabbababbb hw) (select vg3aaaaaabbababbb vw) = true := by decide +kernel
theorem g3aaaaaabbababbb : At table 15 35 0 (1/65536) r3aaaaaabbababbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaabbababbb hg3aaaaaabbababbb vg3aaaaaabbababbb cents3aaaaaabbababbb
theorem g3aaaaaabbababb : At table 15 35 0 (1/65536) r3aaaaaabbababb := cutY (region := r3aaaaaabbababb) g3aaaaaabbababba g3aaaaaabbababbb
theorem g3aaaaaabbabab : At table 15 35 0 (1/65536) r3aaaaaabbabab := cutX (region := r3aaaaaabbabab) g3aaaaaabbababa g3aaaaaabbababb
theorem g3aaaaaabbaba : At table 15 35 0 (1/65536) r3aaaaaabbaba := cutY (region := r3aaaaaabbaba) g3aaaaaabbabaa g3aaaaaabbabab
noncomputable def r3aaaaaabbabb : Panel := {r3aaaaaabbab with xl := r3aaaaaabbab.xl.mid r3aaaaaabbab.xr}
noncomputable def r3aaaaaabbabba : Panel := {r3aaaaaabbabb with yr := r3aaaaaabbabb.yl.mid r3aaaaaabbabb.yr}
noncomputable def hg3aaaaaabbabba : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaabbabba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaabbabba : SqPack.T5.Cell19.CutGc.Sf9544513bd2f5543.fees.valid 0 (1/65536) r3aaaaaabbabba = true := by rw [panel_eq (a := r3aaaaaabbabba) (b := SqPack.T5.Cell19.CutGc.Sf9544513bd2f5543.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf9544513bd2f5543.valid
theorem cents3aaaaaabbabba : SqPack.T5.Cell19.CutGc.Sf9544513bd2f5543.fees.pass 15 35 (select hg3aaaaaabbabba hw) (select vg3aaaaaabbabba vw) = true := by decide +kernel
theorem g3aaaaaabbabba : At table 15 35 0 (1/65536) r3aaaaaabbabba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaabbabba hg3aaaaaabbabba vg3aaaaaabbabba cents3aaaaaabbabba
noncomputable def r3aaaaaabbabbb : Panel := {r3aaaaaabbabb with yl := r3aaaaaabbabb.yl.mid r3aaaaaabbabb.yr}
noncomputable def r3aaaaaabbabbba : Panel := {r3aaaaaabbabbb with xr := r3aaaaaabbabbb.xl.mid r3aaaaaabbabbb.xr}
noncomputable def r3aaaaaabbabbbaa : Panel := {r3aaaaaabbabbba with yr := r3aaaaaabbabbba.yl.mid r3aaaaaabbabbba.yr}
noncomputable def hg3aaaaaabbabbbaa : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaabbabbbaa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaabbabbbaa : SqPack.T5.Cell19.CutGc.S9ab1c86578f654b5.fees.valid 0 (1/65536) r3aaaaaabbabbbaa = true := by rw [panel_eq (a := r3aaaaaabbabbbaa) (b := SqPack.T5.Cell19.CutGc.S9ab1c86578f654b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9ab1c86578f654b5.valid
theorem cents3aaaaaabbabbbaa : SqPack.T5.Cell19.CutGc.S9ab1c86578f654b5.fees.pass 15 35 (select hg3aaaaaabbabbbaa hw) (select vg3aaaaaabbabbbaa vw) = true := by decide +kernel
theorem g3aaaaaabbabbbaa : At table 15 35 0 (1/65536) r3aaaaaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaabbabbbaa hg3aaaaaabbabbbaa vg3aaaaaabbabbbaa cents3aaaaaabbabbbaa
noncomputable def r3aaaaaabbabbbab : Panel := {r3aaaaaabbabbba with yl := r3aaaaaabbabbba.yl.mid r3aaaaaabbabbba.yr}
noncomputable def hg3aaaaaabbabbbab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaabbabbbab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaabbabbbab : SqPack.T5.Cell19.CutGc.Sa5373c37e791981b.fees.valid 0 (1/65536) r3aaaaaabbabbbab = true := by rw [panel_eq (a := r3aaaaaabbabbbab) (b := SqPack.T5.Cell19.CutGc.Sa5373c37e791981b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa5373c37e791981b.valid
theorem cents3aaaaaabbabbbab : SqPack.T5.Cell19.CutGc.Sa5373c37e791981b.fees.pass 15 35 (select hg3aaaaaabbabbbab hw) (select vg3aaaaaabbabbbab vw) = true := by decide +kernel
theorem g3aaaaaabbabbbab : At table 15 35 0 (1/65536) r3aaaaaabbabbbab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaabbabbbab hg3aaaaaabbabbbab vg3aaaaaabbabbbab cents3aaaaaabbabbbab
theorem g3aaaaaabbabbba : At table 15 35 0 (1/65536) r3aaaaaabbabbba := cutY (region := r3aaaaaabbabbba) g3aaaaaabbabbbaa g3aaaaaabbabbbab
noncomputable def r3aaaaaabbabbbb : Panel := {r3aaaaaabbabbb with xl := r3aaaaaabbabbb.xl.mid r3aaaaaabbabbb.xr}
noncomputable def r3aaaaaabbabbbba : Panel := {r3aaaaaabbabbbb with yr := r3aaaaaabbabbbb.yl.mid r3aaaaaabbabbbb.yr}
noncomputable def hg3aaaaaabbabbbba : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaabbabbbba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaabbabbbba : SqPack.T5.Cell19.CutGc.S5897dd0b86a8476e.fees.valid 0 (1/65536) r3aaaaaabbabbbba = true := by rw [panel_eq (a := r3aaaaaabbabbbba) (b := SqPack.T5.Cell19.CutGc.S5897dd0b86a8476e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5897dd0b86a8476e.valid
theorem cents3aaaaaabbabbbba : SqPack.T5.Cell19.CutGc.S5897dd0b86a8476e.fees.pass 15 35 (select hg3aaaaaabbabbbba hw) (select vg3aaaaaabbabbbba vw) = true := by decide +kernel
theorem g3aaaaaabbabbbba : At table 15 35 0 (1/65536) r3aaaaaabbabbbba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaabbabbbba hg3aaaaaabbabbbba vg3aaaaaabbabbbba cents3aaaaaabbabbbba
noncomputable def r3aaaaaabbabbbbb : Panel := {r3aaaaaabbabbbb with yl := r3aaaaaabbabbbb.yl.mid r3aaaaaabbabbbb.yr}
noncomputable def hg3aaaaaabbabbbbb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaabbabbbbb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaabbabbbbb : SqPack.T5.Cell19.CutGc.S349cc56b89965cf3.fees.valid 0 (1/65536) r3aaaaaabbabbbbb = true := by rw [panel_eq (a := r3aaaaaabbabbbbb) (b := SqPack.T5.Cell19.CutGc.S349cc56b89965cf3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S349cc56b89965cf3.valid
theorem cents3aaaaaabbabbbbb : SqPack.T5.Cell19.CutGc.S349cc56b89965cf3.fees.pass 15 35 (select hg3aaaaaabbabbbbb hw) (select vg3aaaaaabbabbbbb vw) = true := by decide +kernel
theorem g3aaaaaabbabbbbb : At table 15 35 0 (1/65536) r3aaaaaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaabbabbbbb hg3aaaaaabbabbbbb vg3aaaaaabbabbbbb cents3aaaaaabbabbbbb
theorem g3aaaaaabbabbbb : At table 15 35 0 (1/65536) r3aaaaaabbabbbb := cutY (region := r3aaaaaabbabbbb) g3aaaaaabbabbbba g3aaaaaabbabbbbb
theorem g3aaaaaabbabbb : At table 15 35 0 (1/65536) r3aaaaaabbabbb := cutX (region := r3aaaaaabbabbb) g3aaaaaabbabbba g3aaaaaabbabbbb
theorem g3aaaaaabbabb : At table 15 35 0 (1/65536) r3aaaaaabbabb := cutY (region := r3aaaaaabbabb) g3aaaaaabbabba g3aaaaaabbabbb
theorem g3aaaaaabbab : At table 15 35 0 (1/65536) r3aaaaaabbab := cutX (region := r3aaaaaabbab) g3aaaaaabbaba g3aaaaaabbabb
theorem g3aaaaaabba : At table 15 35 0 (1/65536) r3aaaaaabba := cutY (region := r3aaaaaabba) g3aaaaaabbaa g3aaaaaabbab
noncomputable def r3aaaaaabbb : Panel := {r3aaaaaabb with xl := r3aaaaaabb.xl.mid r3aaaaaabb.xr}
noncomputable def r3aaaaaabbba : Panel := {r3aaaaaabbb with yr := r3aaaaaabbb.yl.mid r3aaaaaabbb.yr}
noncomputable def hg3aaaaaabbba : List (List ℕ) := [[2,7,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaabbba : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom3aaaaaabbba : SqPack.T5.Cell19.CutGc.S655f9a0187ae7d25.fees.valid 0 (1/65536) r3aaaaaabbba = true := by rw [panel_eq (a := r3aaaaaabbba) (b := SqPack.T5.Cell19.CutGc.S655f9a0187ae7d25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S655f9a0187ae7d25.valid
theorem cents3aaaaaabbba : SqPack.T5.Cell19.CutGc.S655f9a0187ae7d25.fees.pass 15 35 (select hg3aaaaaabbba hw) (select vg3aaaaaabbba vw) = true := by decide +kernel
theorem g3aaaaaabbba : At table 15 35 0 (1/65536) r3aaaaaabbba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaabbba hg3aaaaaabbba vg3aaaaaabbba cents3aaaaaabbba
noncomputable def r3aaaaaabbbb : Panel := {r3aaaaaabbb with yl := r3aaaaaabbb.yl.mid r3aaaaaabbb.yr}
noncomputable def r3aaaaaabbbba : Panel := {r3aaaaaabbbb with xr := r3aaaaaabbbb.xl.mid r3aaaaaabbbb.xr}
noncomputable def r3aaaaaabbbbaa : Panel := {r3aaaaaabbbba with yr := r3aaaaaabbbba.yl.mid r3aaaaaabbbba.yr}
noncomputable def hg3aaaaaabbbbaa : List (List ℕ) := [[1,0,7,0,0,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaabbbbaa : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaabbbbaa : SqPack.T5.Cell19.CutGc.S77f83849aac1b934.fees.valid 0 (1/65536) r3aaaaaabbbbaa = true := by rw [panel_eq (a := r3aaaaaabbbbaa) (b := SqPack.T5.Cell19.CutGc.S77f83849aac1b934.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S77f83849aac1b934.valid
theorem cents3aaaaaabbbbaa : SqPack.T5.Cell19.CutGc.S77f83849aac1b934.fees.pass 15 35 (select hg3aaaaaabbbbaa hw) (select vg3aaaaaabbbbaa vw) = true := by decide +kernel
theorem g3aaaaaabbbbaa : At table 15 35 0 (1/65536) r3aaaaaabbbbaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaabbbbaa hg3aaaaaabbbbaa vg3aaaaaabbbbaa cents3aaaaaabbbbaa
noncomputable def r3aaaaaabbbbab : Panel := {r3aaaaaabbbba with yl := r3aaaaaabbbba.yl.mid r3aaaaaabbbba.yr}
noncomputable def r3aaaaaabbbbaba : Panel := {r3aaaaaabbbbab with xr := r3aaaaaabbbbab.xl.mid r3aaaaaabbbbab.xr}
noncomputable def r3aaaaaabbbbabaa : Panel := {r3aaaaaabbbbaba with yr := r3aaaaaabbbbaba.yl.mid r3aaaaaabbbbaba.yr}
noncomputable def hg3aaaaaabbbbabaa : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaabbbbabaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaabbbbabaa : SqPack.T5.Cell19.CutGc.Sfcfb54f8bcd566ff.fees.valid 0 (1/65536) r3aaaaaabbbbabaa = true := by rw [panel_eq (a := r3aaaaaabbbbabaa) (b := SqPack.T5.Cell19.CutGc.Sfcfb54f8bcd566ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfcfb54f8bcd566ff.valid
theorem cents3aaaaaabbbbabaa : SqPack.T5.Cell19.CutGc.Sfcfb54f8bcd566ff.fees.pass 15 35 (select hg3aaaaaabbbbabaa hw) (select vg3aaaaaabbbbabaa vw) = true := by decide +kernel
theorem g3aaaaaabbbbabaa : At table 15 35 0 (1/65536) r3aaaaaabbbbabaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaabbbbabaa hg3aaaaaabbbbabaa vg3aaaaaabbbbabaa cents3aaaaaabbbbabaa
noncomputable def r3aaaaaabbbbabab : Panel := {r3aaaaaabbbbaba with yl := r3aaaaaabbbbaba.yl.mid r3aaaaaabbbbaba.yr}
noncomputable def hg3aaaaaabbbbabab : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaabbbbabab : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaabbbbabab : SqPack.T5.Cell19.CutGc.Sf914e2446ed29dd6.fees.valid 0 (1/65536) r3aaaaaabbbbabab = true := by rw [panel_eq (a := r3aaaaaabbbbabab) (b := SqPack.T5.Cell19.CutGc.Sf914e2446ed29dd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf914e2446ed29dd6.valid
theorem cents3aaaaaabbbbabab : SqPack.T5.Cell19.CutGc.Sf914e2446ed29dd6.fees.pass 15 35 (select hg3aaaaaabbbbabab hw) (select vg3aaaaaabbbbabab vw) = true := by decide +kernel
theorem g3aaaaaabbbbabab : At table 15 35 0 (1/65536) r3aaaaaabbbbabab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaabbbbabab hg3aaaaaabbbbabab vg3aaaaaabbbbabab cents3aaaaaabbbbabab
theorem g3aaaaaabbbbaba : At table 15 35 0 (1/65536) r3aaaaaabbbbaba := cutY (region := r3aaaaaabbbbaba) g3aaaaaabbbbabaa g3aaaaaabbbbabab
noncomputable def r3aaaaaabbbbabb : Panel := {r3aaaaaabbbbab with xl := r3aaaaaabbbbab.xl.mid r3aaaaaabbbbab.xr}
noncomputable def r3aaaaaabbbbabba : Panel := {r3aaaaaabbbbabb with yr := r3aaaaaabbbbabb.yl.mid r3aaaaaabbbbabb.yr}
noncomputable def hg3aaaaaabbbbabba : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaabbbbabba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaabbbbabba : SqPack.T5.Cell19.CutGc.S4d3c9afa99fb932e.fees.valid 0 (1/65536) r3aaaaaabbbbabba = true := by rw [panel_eq (a := r3aaaaaabbbbabba) (b := SqPack.T5.Cell19.CutGc.S4d3c9afa99fb932e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4d3c9afa99fb932e.valid
theorem cents3aaaaaabbbbabba : SqPack.T5.Cell19.CutGc.S4d3c9afa99fb932e.fees.pass 15 35 (select hg3aaaaaabbbbabba hw) (select vg3aaaaaabbbbabba vw) = true := by decide +kernel
theorem g3aaaaaabbbbabba : At table 15 35 0 (1/65536) r3aaaaaabbbbabba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaabbbbabba hg3aaaaaabbbbabba vg3aaaaaabbbbabba cents3aaaaaabbbbabba
noncomputable def r3aaaaaabbbbabbb : Panel := {r3aaaaaabbbbabb with yl := r3aaaaaabbbbabb.yl.mid r3aaaaaabbbbabb.yr}
noncomputable def r3aaaaaabbbbabbba : Panel := {r3aaaaaabbbbabbb with xr := r3aaaaaabbbbabbb.xl.mid r3aaaaaabbbbabbb.xr}
noncomputable def hg3aaaaaabbbbabbba : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaabbbbabbba : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaabbbbabbba : SqPack.T5.Cell19.CutGc.S2c382d1636439738.fees.valid 0 (1/65536) r3aaaaaabbbbabbba = true := by rw [panel_eq (a := r3aaaaaabbbbabbba) (b := SqPack.T5.Cell19.CutGc.S2c382d1636439738.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2c382d1636439738.valid
theorem cents3aaaaaabbbbabbba : SqPack.T5.Cell19.CutGc.S2c382d1636439738.fees.pass 15 35 (select hg3aaaaaabbbbabbba hw) (select vg3aaaaaabbbbabbba vw) = true := by decide +kernel
theorem g3aaaaaabbbbabbba : At table 15 35 0 (1/65536) r3aaaaaabbbbabbba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaabbbbabbba hg3aaaaaabbbbabbba vg3aaaaaabbbbabbba cents3aaaaaabbbbabbba
noncomputable def r3aaaaaabbbbabbbb : Panel := {r3aaaaaabbbbabbb with xl := r3aaaaaabbbbabbb.xl.mid r3aaaaaabbbbabbb.xr}
noncomputable def r3aaaaaabbbbabbbba : Panel := {r3aaaaaabbbbabbbb with yr := r3aaaaaabbbbabbbb.yl.mid r3aaaaaabbbbabbbb.yr}
noncomputable def hg3aaaaaabbbbabbbba : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaabbbbabbbba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaabbbbabbbba : SqPack.T5.Cell19.CutGc.S8d2c4b852f567c13.fees.valid 0 (1/65536) r3aaaaaabbbbabbbba = true := by rw [panel_eq (a := r3aaaaaabbbbabbbba) (b := SqPack.T5.Cell19.CutGc.S8d2c4b852f567c13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8d2c4b852f567c13.valid
theorem cents3aaaaaabbbbabbbba : SqPack.T5.Cell19.CutGc.S8d2c4b852f567c13.fees.pass 15 35 (select hg3aaaaaabbbbabbbba hw) (select vg3aaaaaabbbbabbbba vw) = true := by decide +kernel
theorem g3aaaaaabbbbabbbba : At table 15 35 0 (1/65536) r3aaaaaabbbbabbbba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaabbbbabbbba hg3aaaaaabbbbabbbba vg3aaaaaabbbbabbbba cents3aaaaaabbbbabbbba
noncomputable def r3aaaaaabbbbabbbbb : Panel := {r3aaaaaabbbbabbbb with yl := r3aaaaaabbbbabbbb.yl.mid r3aaaaaabbbbabbbb.yr}
noncomputable def hg3aaaaaabbbbabbbbb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaabbbbabbbbb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaabbbbabbbbb : SqPack.T5.Cell19.CutGc.Sea6f48bf9b2a204e.fees.valid 0 (1/65536) r3aaaaaabbbbabbbbb = true := by rw [panel_eq (a := r3aaaaaabbbbabbbbb) (b := SqPack.T5.Cell19.CutGc.Sea6f48bf9b2a204e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sea6f48bf9b2a204e.valid
theorem cents3aaaaaabbbbabbbbb : SqPack.T5.Cell19.CutGc.Sea6f48bf9b2a204e.fees.pass 15 35 (select hg3aaaaaabbbbabbbbb hw) (select vg3aaaaaabbbbabbbbb vw) = true := by decide +kernel
theorem g3aaaaaabbbbabbbbb : At table 15 35 0 (1/65536) r3aaaaaabbbbabbbbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaabbbbabbbbb hg3aaaaaabbbbabbbbb vg3aaaaaabbbbabbbbb cents3aaaaaabbbbabbbbb
theorem g3aaaaaabbbbabbbb : At table 15 35 0 (1/65536) r3aaaaaabbbbabbbb := cutY (region := r3aaaaaabbbbabbbb) g3aaaaaabbbbabbbba g3aaaaaabbbbabbbbb
theorem g3aaaaaabbbbabbb : At table 15 35 0 (1/65536) r3aaaaaabbbbabbb := cutX (region := r3aaaaaabbbbabbb) g3aaaaaabbbbabbba g3aaaaaabbbbabbbb
theorem g3aaaaaabbbbabb : At table 15 35 0 (1/65536) r3aaaaaabbbbabb := cutY (region := r3aaaaaabbbbabb) g3aaaaaabbbbabba g3aaaaaabbbbabbb
theorem g3aaaaaabbbbab : At table 15 35 0 (1/65536) r3aaaaaabbbbab := cutX (region := r3aaaaaabbbbab) g3aaaaaabbbbaba g3aaaaaabbbbabb
theorem g3aaaaaabbbba : At table 15 35 0 (1/65536) r3aaaaaabbbba := cutY (region := r3aaaaaabbbba) g3aaaaaabbbbaa g3aaaaaabbbbab
noncomputable def r3aaaaaabbbbb : Panel := {r3aaaaaabbbb with xl := r3aaaaaabbbb.xl.mid r3aaaaaabbbb.xr}
noncomputable def hg3aaaaaabbbbb : List (List ℕ) := [[1,0,7,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[16,0,0,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaabbbbb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaabbbbb : SqPack.T5.Cell19.CutGc.S32f278baa377cce4.fees.valid 0 (1/65536) r3aaaaaabbbbb = true := by rw [panel_eq (a := r3aaaaaabbbbb) (b := SqPack.T5.Cell19.CutGc.S32f278baa377cce4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S32f278baa377cce4.valid
theorem cents3aaaaaabbbbb : SqPack.T5.Cell19.CutGc.S32f278baa377cce4.fees.pass 15 35 (select hg3aaaaaabbbbb hw) (select vg3aaaaaabbbbb vw) = true := by decide +kernel
theorem g3aaaaaabbbbb : At table 15 35 0 (1/65536) r3aaaaaabbbbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaabbbbb hg3aaaaaabbbbb vg3aaaaaabbbbb cents3aaaaaabbbbb
theorem g3aaaaaabbbb : At table 15 35 0 (1/65536) r3aaaaaabbbb := cutX (region := r3aaaaaabbbb) g3aaaaaabbbba g3aaaaaabbbbb
theorem g3aaaaaabbb : At table 15 35 0 (1/65536) r3aaaaaabbb := cutY (region := r3aaaaaabbb) g3aaaaaabbba g3aaaaaabbbb
theorem g3aaaaaabb : At table 15 35 0 (1/65536) r3aaaaaabb := cutX (region := r3aaaaaabb) g3aaaaaabba g3aaaaaabbb
theorem g3aaaaaab : At table 15 35 0 (1/65536) r3aaaaaab := cutY (region := r3aaaaaab) g3aaaaaaba g3aaaaaabb
#print axioms g3aaaaaab
end SqPack.T5.Cell19.Cut15N35B0
