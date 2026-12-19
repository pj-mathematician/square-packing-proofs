import SqPack.T5.Cell19.Cut25N64B1Window
import SqPack.T5.Cell19.CutGd1751
import SqPack.T5.Cell19.CutGd1752
import SqPack.T5.Cell19.CutGd1780
import SqPack.T5.Cell19.CutGd1781
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N64B1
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
noncomputable def r5baba : Panel := relative .middle .right 0 0
noncomputable def r5babaa : Panel := {r5baba with yr := r5baba.yl.mid r5baba.yr}
noncomputable def r5babaaa : Panel := {r5babaa with yr := r5babaa.yl.mid r5babaa.yr}
noncomputable def r5babaaaa : Panel := {r5babaaa with yr := r5babaaa.yl.mid r5babaaa.yr}
noncomputable def r5babaaaaa : Panel := {r5babaaaa with yr := r5babaaaa.yl.mid r5babaaaa.yr}
noncomputable def hg5babaaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2]]
noncomputable def vg5babaaaaa : List (List ℕ) := [[],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaa : SqPack.T5.Cell19.CutGd.S34d39ae0321ec24d.fees.valid (11/512) (3/128) r5babaaaaa = true := by rw [panel_eq (a := r5babaaaaa) (b := SqPack.T5.Cell19.CutGd.S34d39ae0321ec24d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S34d39ae0321ec24d.valid
theorem cents5babaaaaa : SqPack.T5.Cell19.CutGd.S34d39ae0321ec24d.fees.pass 25 64 (select hg5babaaaaa hw) (select vg5babaaaaa vw) = true := by decide +kernel
theorem g5babaaaaa : At table 25 64 (11/512) (3/128) r5babaaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaa hg5babaaaaa vg5babaaaaa cents5babaaaaa
noncomputable def r5babaaaab : Panel := {r5babaaaa with yl := r5babaaaa.yl.mid r5babaaaa.yr}
noncomputable def r5babaaaaba : Panel := {r5babaaaab with xr := r5babaaaab.xl.mid r5babaaaab.xr}
noncomputable def hg5babaaaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,1]]
noncomputable def vg5babaaaaba : List (List ℕ) := [[],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaba : SqPack.T5.Cell19.CutGd.S312542b882b43c64.fees.valid (11/512) (3/128) r5babaaaaba = true := by rw [panel_eq (a := r5babaaaaba) (b := SqPack.T5.Cell19.CutGd.S312542b882b43c64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S312542b882b43c64.valid
theorem cents5babaaaaba : SqPack.T5.Cell19.CutGd.S312542b882b43c64.fees.pass 25 64 (select hg5babaaaaba hw) (select vg5babaaaaba vw) = true := by decide +kernel
theorem g5babaaaaba : At table 25 64 (11/512) (3/128) r5babaaaaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaba hg5babaaaaba vg5babaaaaba cents5babaaaaba
noncomputable def r5babaaaabb : Panel := {r5babaaaab with xl := r5babaaaab.xl.mid r5babaaaab.xr}
noncomputable def hg5babaaaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2]]
noncomputable def vg5babaaaabb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabb : SqPack.T5.Cell19.CutGd.Sd2f492e082fd0086.fees.valid (11/512) (3/128) r5babaaaabb = true := by rw [panel_eq (a := r5babaaaabb) (b := SqPack.T5.Cell19.CutGd.Sd2f492e082fd0086.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd2f492e082fd0086.valid
theorem cents5babaaaabb : SqPack.T5.Cell19.CutGd.Sd2f492e082fd0086.fees.pass 25 64 (select hg5babaaaabb hw) (select vg5babaaaabb vw) = true := by decide +kernel
theorem g5babaaaabb : At table 25 64 (11/512) (3/128) r5babaaaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabb hg5babaaaabb vg5babaaaabb cents5babaaaabb
theorem g5babaaaab : At table 25 64 (11/512) (3/128) r5babaaaab := cutX (region := r5babaaaab) g5babaaaaba g5babaaaabb
theorem g5babaaaa : At table 25 64 (11/512) (3/128) r5babaaaa := cutY (region := r5babaaaa) g5babaaaaa g5babaaaab
noncomputable def r5babaaab : Panel := {r5babaaa with yl := r5babaaa.yl.mid r5babaaa.yr}
noncomputable def hg5babaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,1,5]]
noncomputable def vg5babaaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaab : SqPack.T5.Cell19.CutGd.S729140f715281ca1.fees.valid (11/512) (3/128) r5babaaab = true := by rw [panel_eq (a := r5babaaab) (b := SqPack.T5.Cell19.CutGd.S729140f715281ca1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S729140f715281ca1.valid
theorem cents5babaaab : SqPack.T5.Cell19.CutGd.S729140f715281ca1.fees.pass 25 64 (select hg5babaaab hw) (select vg5babaaab vw) = true := by decide +kernel
theorem g5babaaab : At table 25 64 (11/512) (3/128) r5babaaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaab hg5babaaab vg5babaaab cents5babaaab
theorem g5babaaa : At table 25 64 (11/512) (3/128) r5babaaa := cutY (region := r5babaaa) g5babaaaa g5babaaab
noncomputable def r5babaab : Panel := {r5babaa with yl := r5babaa.yl.mid r5babaa.yr}
noncomputable def hg5babaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5babaab : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaab : SqPack.T5.Cell19.CutGd.Scd1274471ef5c005.fees.valid (11/512) (3/128) r5babaab = true := by rw [panel_eq (a := r5babaab) (b := SqPack.T5.Cell19.CutGd.Scd1274471ef5c005.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scd1274471ef5c005.valid
theorem cents5babaab : SqPack.T5.Cell19.CutGd.Scd1274471ef5c005.fees.pass 25 64 (select hg5babaab hw) (select vg5babaab vw) = true := by decide +kernel
theorem g5babaab : At table 25 64 (11/512) (3/128) r5babaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaab hg5babaab vg5babaab cents5babaab
theorem g5babaa : At table 25 64 (11/512) (3/128) r5babaa := cutY (region := r5babaa) g5babaaa g5babaab
noncomputable def r5babab : Panel := {r5baba with yl := r5baba.yl.mid r5baba.yr}
noncomputable def r5bababa : Panel := {r5babab with yr := r5babab.yl.mid r5babab.yr}
noncomputable def r5bababaa : Panel := {r5bababa with xr := r5bababa.xl.mid r5bababa.xr}
noncomputable def r5bababaaa : Panel := {r5bababaa with yr := r5bababaa.yl.mid r5bababaa.yr}
noncomputable def hg5bababaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,1,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,1,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5bababaaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5bababaaa : SqPack.T5.Cell19.CutGd.S4bbbbe99c33876f8.fees.valid (11/512) (3/128) r5bababaaa = true := by rw [panel_eq (a := r5bababaaa) (b := SqPack.T5.Cell19.CutGd.S4bbbbe99c33876f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4bbbbe99c33876f8.valid
theorem cents5bababaaa : SqPack.T5.Cell19.CutGd.S4bbbbe99c33876f8.fees.pass 25 64 (select hg5bababaaa hw) (select vg5bababaaa vw) = true := by decide +kernel
theorem g5bababaaa : At table 25 64 (11/512) (3/128) r5bababaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaa hg5bababaaa vg5bababaaa cents5bababaaa
noncomputable def r5bababaab : Panel := {r5bababaa with yl := r5bababaa.yl.mid r5bababaa.yr}
noncomputable def r5bababaaba : Panel := {r5bababaab with yr := r5bababaab.yl.mid r5bababaab.yr}
noncomputable def hg5bababaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5bababaaba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaba : SqPack.T5.Cell19.CutGd.Sf625c878b58160e7.fees.valid (11/512) (3/128) r5bababaaba = true := by rw [panel_eq (a := r5bababaaba) (b := SqPack.T5.Cell19.CutGd.Sf625c878b58160e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf625c878b58160e7.valid
theorem cents5bababaaba : SqPack.T5.Cell19.CutGd.Sf625c878b58160e7.fees.pass 25 64 (select hg5bababaaba hw) (select vg5bababaaba vw) = true := by decide +kernel
theorem g5bababaaba : At table 25 64 (11/512) (3/128) r5bababaaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaba hg5bababaaba vg5bababaaba cents5bababaaba
noncomputable def r5bababaabb : Panel := {r5bababaab with yl := r5bababaab.yl.mid r5bababaab.yr}
noncomputable def hg5bababaabb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,1,0,0,1],[15,1,1],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,1,0,0],[5,3,0,0,1,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,1,6,1,1,1,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababaabb : List (List ℕ) := [[],[],[8,2,1,0,0,0],[6,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,1],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5bababaabb : SqPack.T5.Cell19.CutGd.Seccd4c36ad746804.fees.valid (11/512) (3/128) r5bababaabb = true := by rw [panel_eq (a := r5bababaabb) (b := SqPack.T5.Cell19.CutGd.Seccd4c36ad746804.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Seccd4c36ad746804.valid
theorem cents5bababaabb : SqPack.T5.Cell19.CutGd.Seccd4c36ad746804.fees.pass 25 64 (select hg5bababaabb hw) (select vg5bababaabb vw) = true := by decide +kernel
theorem g5bababaabb : At table 25 64 (11/512) (3/128) r5bababaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabb hg5bababaabb vg5bababaabb cents5bababaabb
theorem g5bababaab : At table 25 64 (11/512) (3/128) r5bababaab := cutY (region := r5bababaab) g5bababaaba g5bababaabb
theorem g5bababaa : At table 25 64 (11/512) (3/128) r5bababaa := cutY (region := r5bababaa) g5bababaaa g5bababaab
noncomputable def r5bababab : Panel := {r5bababa with xl := r5bababa.xl.mid r5bababa.xr}
noncomputable def hg5bababab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5bababab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababab : SqPack.T5.Cell19.CutGd.S366e5a33c6dd2462.fees.valid (11/512) (3/128) r5bababab = true := by rw [panel_eq (a := r5bababab) (b := SqPack.T5.Cell19.CutGd.S366e5a33c6dd2462.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S366e5a33c6dd2462.valid
theorem cents5bababab : SqPack.T5.Cell19.CutGd.S366e5a33c6dd2462.fees.pass 25 64 (select hg5bababab hw) (select vg5bababab vw) = true := by decide +kernel
theorem g5bababab : At table 25 64 (11/512) (3/128) r5bababab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bababab hg5bababab vg5bababab cents5bababab
theorem g5bababa : At table 25 64 (11/512) (3/128) r5bababa := cutX (region := r5bababa) g5bababaa g5bababab
noncomputable def r5bababb : Panel := {r5babab with yl := r5babab.yl.mid r5babab.yr}
noncomputable def r5bababba : Panel := {r5bababb with yr := r5bababb.yl.mid r5bababb.yr}
noncomputable def hg5bababba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,1,0,0],[5,3,0,0,1,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,1,6,1,1,1,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,1],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5bababba : SqPack.T5.Cell19.CutGd.Sf89dd0dcd7457eea.fees.valid (11/512) (3/128) r5bababba = true := by rw [panel_eq (a := r5bababba) (b := SqPack.T5.Cell19.CutGd.Sf89dd0dcd7457eea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf89dd0dcd7457eea.valid
theorem cents5bababba : SqPack.T5.Cell19.CutGd.Sf89dd0dcd7457eea.fees.pass 25 64 (select hg5bababba hw) (select vg5bababba vw) = true := by decide +kernel
theorem g5bababba : At table 25 64 (11/512) (3/128) r5bababba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bababba hg5bababba vg5bababba cents5bababba
noncomputable def r5bababbb : Panel := {r5bababb with yl := r5bababb.yl.mid r5bababb.yr}
noncomputable def hg5bababbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbb : SqPack.T5.Cell19.CutGd.Sb2b85aaf6140cd6c.fees.valid (11/512) (3/128) r5bababbb = true := by rw [panel_eq (a := r5bababbb) (b := SqPack.T5.Cell19.CutGd.Sb2b85aaf6140cd6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb2b85aaf6140cd6c.valid
theorem cents5bababbb : SqPack.T5.Cell19.CutGd.Sb2b85aaf6140cd6c.fees.pass 25 64 (select hg5bababbb hw) (select vg5bababbb vw) = true := by decide +kernel
theorem g5bababbb : At table 25 64 (11/512) (3/128) r5bababbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bababbb hg5bababbb vg5bababbb cents5bababbb
theorem g5bababb : At table 25 64 (11/512) (3/128) r5bababb := cutY (region := r5bababb) g5bababba g5bababbb
theorem g5babab : At table 25 64 (11/512) (3/128) r5babab := cutY (region := r5babab) g5bababa g5bababb
theorem g5baba : At table 25 64 (11/512) (3/128) r5baba := cutY (region := r5baba) g5babaa g5babab
theorem f5baba : Paid table 19 25 64 .middle .right (11/512) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g5baba
noncomputable def r5babb : Panel := relative .middle .right 0 0
noncomputable def r5babba : Panel := {r5babb with yr := r5babb.yl.mid r5babb.yr}
noncomputable def r5babbaa : Panel := {r5babba with yr := r5babba.yl.mid r5babba.yr}
noncomputable def r5babbaaa : Panel := {r5babbaa with yr := r5babbaa.yl.mid r5babbaa.yr}
noncomputable def r5babbaaaa : Panel := {r5babbaaa with yr := r5babbaaa.yl.mid r5babbaaa.yr}
noncomputable def hg5babbaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2]]
noncomputable def vg5babbaaaa : List (List ℕ) := [[],[7,2],[7,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaa : SqPack.T5.Cell19.CutGd.Sf78b5c1ccba119cb.fees.valid (3/128) (13/512) r5babbaaaa = true := by rw [panel_eq (a := r5babbaaaa) (b := SqPack.T5.Cell19.CutGd.Sf78b5c1ccba119cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf78b5c1ccba119cb.valid
theorem cents5babbaaaa : SqPack.T5.Cell19.CutGd.Sf78b5c1ccba119cb.fees.pass 25 64 (select hg5babbaaaa hw) (select vg5babbaaaa vw) = true := by decide +kernel
theorem g5babbaaaa : At table 25 64 (3/128) (13/512) r5babbaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaa hg5babbaaaa vg5babbaaaa cents5babbaaaa
noncomputable def r5babbaaab : Panel := {r5babbaaa with yl := r5babbaaa.yl.mid r5babbaaa.yr}
noncomputable def r5babbaaaba : Panel := {r5babbaaab with xr := r5babbaaab.xl.mid r5babbaaab.xr}
noncomputable def hg5babbaaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,1]]
noncomputable def vg5babbaaaba : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaba : SqPack.T5.Cell19.CutGd.S625cabd54d8ed284.fees.valid (3/128) (13/512) r5babbaaaba = true := by rw [panel_eq (a := r5babbaaaba) (b := SqPack.T5.Cell19.CutGd.S625cabd54d8ed284.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S625cabd54d8ed284.valid
theorem cents5babbaaaba : SqPack.T5.Cell19.CutGd.S625cabd54d8ed284.fees.pass 25 64 (select hg5babbaaaba hw) (select vg5babbaaaba vw) = true := by decide +kernel
theorem g5babbaaaba : At table 25 64 (3/128) (13/512) r5babbaaaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaba hg5babbaaaba vg5babbaaaba cents5babbaaaba
noncomputable def r5babbaaabb : Panel := {r5babbaaab with xl := r5babbaaab.xl.mid r5babbaaab.xr}
noncomputable def hg5babbaaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2]]
noncomputable def vg5babbaaabb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabb : SqPack.T5.Cell19.CutGd.Sf466f3dbc42be5bf.fees.valid (3/128) (13/512) r5babbaaabb = true := by rw [panel_eq (a := r5babbaaabb) (b := SqPack.T5.Cell19.CutGd.Sf466f3dbc42be5bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf466f3dbc42be5bf.valid
theorem cents5babbaaabb : SqPack.T5.Cell19.CutGd.Sf466f3dbc42be5bf.fees.pass 25 64 (select hg5babbaaabb hw) (select vg5babbaaabb vw) = true := by decide +kernel
theorem g5babbaaabb : At table 25 64 (3/128) (13/512) r5babbaaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabb hg5babbaaabb vg5babbaaabb cents5babbaaabb
theorem g5babbaaab : At table 25 64 (3/128) (13/512) r5babbaaab := cutX (region := r5babbaaab) g5babbaaaba g5babbaaabb
theorem g5babbaaa : At table 25 64 (3/128) (13/512) r5babbaaa := cutY (region := r5babbaaa) g5babbaaaa g5babbaaab
noncomputable def r5babbaab : Panel := {r5babbaa with yl := r5babbaa.yl.mid r5babbaa.yr}
noncomputable def hg5babbaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,1,5]]
noncomputable def vg5babbaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaab : SqPack.T5.Cell19.CutGd.S121c8f480aaa1357.fees.valid (3/128) (13/512) r5babbaab = true := by rw [panel_eq (a := r5babbaab) (b := SqPack.T5.Cell19.CutGd.S121c8f480aaa1357.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S121c8f480aaa1357.valid
theorem cents5babbaab : SqPack.T5.Cell19.CutGd.S121c8f480aaa1357.fees.pass 25 64 (select hg5babbaab hw) (select vg5babbaab vw) = true := by decide +kernel
theorem g5babbaab : At table 25 64 (3/128) (13/512) r5babbaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbaab hg5babbaab vg5babbaab cents5babbaab
theorem g5babbaa : At table 25 64 (3/128) (13/512) r5babbaa := cutY (region := r5babbaa) g5babbaaa g5babbaab
noncomputable def r5babbab : Panel := {r5babba with yl := r5babba.yl.mid r5babba.yr}
noncomputable def hg5babbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5babbab : List (List ℕ) := [[],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbab : SqPack.T5.Cell19.CutGd.S371aeb4089766250.fees.valid (3/128) (13/512) r5babbab = true := by rw [panel_eq (a := r5babbab) (b := SqPack.T5.Cell19.CutGd.S371aeb4089766250.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S371aeb4089766250.valid
theorem cents5babbab : SqPack.T5.Cell19.CutGd.S371aeb4089766250.fees.pass 25 64 (select hg5babbab hw) (select vg5babbab vw) = true := by decide +kernel
theorem g5babbab : At table 25 64 (3/128) (13/512) r5babbab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbab hg5babbab vg5babbab cents5babbab
theorem g5babba : At table 25 64 (3/128) (13/512) r5babba := cutY (region := r5babba) g5babbaa g5babbab
noncomputable def r5babbb : Panel := {r5babb with yl := r5babb.yl.mid r5babb.yr}
noncomputable def r5babbba : Panel := {r5babbb with yr := r5babbb.yl.mid r5babbb.yr}
noncomputable def r5babbbaa : Panel := {r5babbba with yr := r5babbba.yl.mid r5babbba.yr}
noncomputable def hg5babbbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,3]]
noncomputable def vg5babbbaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaa : SqPack.T5.Cell19.CutGd.Sb24cf8384ca91ca2.fees.valid (3/128) (13/512) r5babbbaa = true := by rw [panel_eq (a := r5babbbaa) (b := SqPack.T5.Cell19.CutGd.Sb24cf8384ca91ca2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb24cf8384ca91ca2.valid
theorem cents5babbbaa : SqPack.T5.Cell19.CutGd.Sb24cf8384ca91ca2.fees.pass 25 64 (select hg5babbbaa hw) (select vg5babbbaa vw) = true := by decide +kernel
theorem g5babbbaa : At table 25 64 (3/128) (13/512) r5babbbaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaa hg5babbbaa vg5babbbaa cents5babbbaa
noncomputable def r5babbbab : Panel := {r5babbba with yl := r5babbba.yl.mid r5babbba.yr}
noncomputable def r5babbbaba : Panel := {r5babbbab with xr := r5babbbab.xl.mid r5babbbab.xr}
noncomputable def hg5babbbaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,1,0]]
noncomputable def vg5babbbaba : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaba : SqPack.T5.Cell19.CutGd.S8b92e6631e75a8ea.fees.valid (3/128) (13/512) r5babbbaba = true := by rw [panel_eq (a := r5babbbaba) (b := SqPack.T5.Cell19.CutGd.S8b92e6631e75a8ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8b92e6631e75a8ea.valid
theorem cents5babbbaba : SqPack.T5.Cell19.CutGd.S8b92e6631e75a8ea.fees.pass 25 64 (select hg5babbbaba hw) (select vg5babbbaba vw) = true := by decide +kernel
theorem g5babbbaba : At table 25 64 (3/128) (13/512) r5babbbaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaba hg5babbbaba vg5babbbaba cents5babbbaba
noncomputable def r5babbbabb : Panel := {r5babbbab with xl := r5babbbab.xl.mid r5babbbab.xr}
noncomputable def hg5babbbabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5babbbabb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbabb : SqPack.T5.Cell19.CutGd.Sa4c4770ad403fc7e.fees.valid (3/128) (13/512) r5babbbabb = true := by rw [panel_eq (a := r5babbbabb) (b := SqPack.T5.Cell19.CutGd.Sa4c4770ad403fc7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa4c4770ad403fc7e.valid
theorem cents5babbbabb : SqPack.T5.Cell19.CutGd.Sa4c4770ad403fc7e.fees.pass 25 64 (select hg5babbbabb hw) (select vg5babbbabb vw) = true := by decide +kernel
theorem g5babbbabb : At table 25 64 (3/128) (13/512) r5babbbabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbbabb hg5babbbabb vg5babbbabb cents5babbbabb
theorem g5babbbab : At table 25 64 (3/128) (13/512) r5babbbab := cutX (region := r5babbbab) g5babbbaba g5babbbabb
theorem g5babbba : At table 25 64 (3/128) (13/512) r5babbba := cutY (region := r5babbba) g5babbbaa g5babbbab
noncomputable def r5babbbb : Panel := {r5babbb with yl := r5babbb.yl.mid r5babbb.yr}
noncomputable def r5babbbba : Panel := {r5babbbb with yr := r5babbbb.yl.mid r5babbbb.yr}
noncomputable def hg5babbbba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,1,0,0,1],[15,1,1],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,1,0,0],[5,3,0,0,1,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,1,6,1,1,1,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbba : List (List ℕ) := [[],[10],[8,2,1,0,0,0],[6,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,1],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5babbbba : SqPack.T5.Cell19.CutGd.S7a99b4d26dd9907c.fees.valid (3/128) (13/512) r5babbbba = true := by rw [panel_eq (a := r5babbbba) (b := SqPack.T5.Cell19.CutGd.S7a99b4d26dd9907c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7a99b4d26dd9907c.valid
theorem cents5babbbba : SqPack.T5.Cell19.CutGd.S7a99b4d26dd9907c.fees.pass 25 64 (select hg5babbbba hw) (select vg5babbbba vw) = true := by decide +kernel
theorem g5babbbba : At table 25 64 (3/128) (13/512) r5babbbba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbbba hg5babbbba vg5babbbba cents5babbbba
noncomputable def r5babbbbb : Panel := {r5babbbb with yl := r5babbbb.yl.mid r5babbbb.yr}
noncomputable def hg5babbbbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,1,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,1,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5babbbbb : SqPack.T5.Cell19.CutGd.Se28809e4232af091.fees.valid (3/128) (13/512) r5babbbbb = true := by rw [panel_eq (a := r5babbbbb) (b := SqPack.T5.Cell19.CutGd.Se28809e4232af091.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se28809e4232af091.valid
theorem cents5babbbbb : SqPack.T5.Cell19.CutGd.Se28809e4232af091.fees.pass 25 64 (select hg5babbbbb hw) (select vg5babbbbb vw) = true := by decide +kernel
theorem g5babbbbb : At table 25 64 (3/128) (13/512) r5babbbbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbb hg5babbbbb vg5babbbbb cents5babbbbb
theorem g5babbbb : At table 25 64 (3/128) (13/512) r5babbbb := cutY (region := r5babbbb) g5babbbba g5babbbbb
theorem g5babbb : At table 25 64 (3/128) (13/512) r5babbb := cutY (region := r5babbb) g5babbba g5babbbb
theorem g5babb : At table 25 64 (3/128) (13/512) r5babb := cutY (region := r5babb) g5babba g5babbb
theorem f5babb : Paid table 19 25 64 .middle .right (3/128) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g5babb
theorem f5bab : Paid table 19 25 64 .middle .right (11/512) (13/512) := SqPack.T5.FittedPhase.time f5baba f5babb
#print axioms f5bab
end SqPack.T5.Cell19.Cut25N64B1
