import SqPack.T5.Cell19.Cut15N85B0Frame0
import SqPack.T5.Cell19.Cut15N85B0Window
import SqPack.T5.Cell19.CutGc146
import SqPack.T5.Cell19.CutGc147
import SqPack.T5.Cell19.CutGc148
import SqPack.T5.Cell19.CutGc149
import SqPack.T5.Cell19.CutGc150
import SqPack.T5.Cell19.CutGc151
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
noncomputable def r3aabaab : Panel := {r3aabaa with xl := r3aabaa.xl.mid r3aabaa.xr}
noncomputable def r3aabaaba : Panel := {r3aabaab with yr := r3aabaab.yl.mid r3aabaab.yr}
noncomputable def r3aabaabaa : Panel := {r3aabaaba with xr := r3aabaaba.xl.mid r3aabaaba.xr}
noncomputable def r3aabaabaaa : Panel := {r3aabaabaa with yr := r3aabaabaa.yl.mid r3aabaabaa.yr}
noncomputable def r3aabaabaaaa : Panel := {r3aabaabaaa with xr := r3aabaabaaa.xl.mid r3aabaabaaa.xr}
noncomputable def r3aabaabaaaaa : Panel := {r3aabaabaaaa with yr := r3aabaabaaaa.yl.mid r3aabaabaaaa.yr}
noncomputable def hg3aabaabaaaaa : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3aabaabaaaaa : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[]]
theorem geom3aabaabaaaaa : SqPack.T5.Cell19.CutGc.S61375a532e39d87d.fees.valid (1/32768) (1/16384) r3aabaabaaaaa = true := by rw [panel_eq (a := r3aabaabaaaaa) (b := SqPack.T5.Cell19.CutGc.S61375a532e39d87d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S61375a532e39d87d.valid
theorem cents3aabaabaaaaa : SqPack.T5.Cell19.CutGc.S61375a532e39d87d.fees.pass 15 85 (select hg3aabaabaaaaa hw) (select vg3aabaabaaaaa vw) = true := by decide +kernel
theorem g3aabaabaaaaa : At table 15 85 (1/32768) (1/16384) r3aabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabaaaaa hg3aabaabaaaaa vg3aabaabaaaaa cents3aabaabaaaaa
noncomputable def r3aabaabaaaab : Panel := {r3aabaabaaaa with yl := r3aabaabaaaa.yl.mid r3aabaabaaaa.yr}
noncomputable def hg3aabaabaaaab : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabaaaab : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3aabaabaaaab : SqPack.T5.Cell19.CutGc.S29136297cfc98f82.fees.valid (1/32768) (1/16384) r3aabaabaaaab = true := by rw [panel_eq (a := r3aabaabaaaab) (b := SqPack.T5.Cell19.CutGc.S29136297cfc98f82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S29136297cfc98f82.valid
theorem cents3aabaabaaaab : SqPack.T5.Cell19.CutGc.S29136297cfc98f82.fees.pass 15 85 (select hg3aabaabaaaab hw) (select vg3aabaabaaaab vw) = true := by decide +kernel
theorem g3aabaabaaaab : At table 15 85 (1/32768) (1/16384) r3aabaabaaaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabaaaab hg3aabaabaaaab vg3aabaabaaaab cents3aabaabaaaab
theorem g3aabaabaaaa : At table 15 85 (1/32768) (1/16384) r3aabaabaaaa := cutY (region := r3aabaabaaaa) g3aabaabaaaaa g3aabaabaaaab
noncomputable def r3aabaabaaab : Panel := {r3aabaabaaa with xl := r3aabaabaaa.xl.mid r3aabaabaaa.xr}
noncomputable def r3aabaabaaaba : Panel := {r3aabaabaaab with yr := r3aabaabaaab.yl.mid r3aabaabaaab.yr}
noncomputable def hg3aabaabaaaba : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3aabaabaaaba : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3aabaabaaaba : SqPack.T5.Cell19.CutGc.Sf368de963ce0de37.fees.valid (1/32768) (1/16384) r3aabaabaaaba = true := by rw [panel_eq (a := r3aabaabaaaba) (b := SqPack.T5.Cell19.CutGc.Sf368de963ce0de37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf368de963ce0de37.valid
theorem cents3aabaabaaaba : SqPack.T5.Cell19.CutGc.Sf368de963ce0de37.fees.pass 15 85 (select hg3aabaabaaaba hw) (select vg3aabaabaaaba vw) = true := by decide +kernel
theorem g3aabaabaaaba : At table 15 85 (1/32768) (1/16384) r3aabaabaaaba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabaaaba hg3aabaabaaaba vg3aabaabaaaba cents3aabaabaaaba
noncomputable def r3aabaabaaabb : Panel := {r3aabaabaaab with yl := r3aabaabaaab.yl.mid r3aabaabaaab.yr}
noncomputable def hg3aabaabaaabb : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,1,0,0,0],[]]
noncomputable def vg3aabaabaaabb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3aabaabaaabb : SqPack.T5.Cell19.CutGc.Sb8c6dab89922510e.fees.valid (1/32768) (1/16384) r3aabaabaaabb = true := by rw [panel_eq (a := r3aabaabaaabb) (b := SqPack.T5.Cell19.CutGc.Sb8c6dab89922510e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb8c6dab89922510e.valid
theorem cents3aabaabaaabb : SqPack.T5.Cell19.CutGc.Sb8c6dab89922510e.fees.pass 15 85 (select hg3aabaabaaabb hw) (select vg3aabaabaaabb vw) = true := by decide +kernel
theorem g3aabaabaaabb : At table 15 85 (1/32768) (1/16384) r3aabaabaaabb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabaaabb hg3aabaabaaabb vg3aabaabaaabb cents3aabaabaaabb
theorem g3aabaabaaab : At table 15 85 (1/32768) (1/16384) r3aabaabaaab := cutY (region := r3aabaabaaab) g3aabaabaaaba g3aabaabaaabb
theorem g3aabaabaaa : At table 15 85 (1/32768) (1/16384) r3aabaabaaa := cutX (region := r3aabaabaaa) g3aabaabaaaa g3aabaabaaab
noncomputable def r3aabaabaab : Panel := {r3aabaabaa with yl := r3aabaabaa.yl.mid r3aabaabaa.yr}
noncomputable def hg3aabaabaab : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabaab : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3aabaabaab : SqPack.T5.Cell19.CutGc.S2c4e2def3e7b060a.fees.valid (1/32768) (1/16384) r3aabaabaab = true := by rw [panel_eq (a := r3aabaabaab) (b := SqPack.T5.Cell19.CutGc.S2c4e2def3e7b060a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2c4e2def3e7b060a.valid
theorem cents3aabaabaab : SqPack.T5.Cell19.CutGc.S2c4e2def3e7b060a.fees.pass 15 85 (select hg3aabaabaab hw) (select vg3aabaabaab vw) = true := by decide +kernel
theorem g3aabaabaab : At table 15 85 (1/32768) (1/16384) r3aabaabaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabaab hg3aabaabaab vg3aabaabaab cents3aabaabaab
theorem g3aabaabaa : At table 15 85 (1/32768) (1/16384) r3aabaabaa := cutY (region := r3aabaabaa) g3aabaabaaa g3aabaabaab
noncomputable def r3aabaabab : Panel := {r3aabaaba with xl := r3aabaaba.xl.mid r3aabaaba.xr}
noncomputable def r3aabaababa : Panel := {r3aabaabab with yr := r3aabaabab.yl.mid r3aabaabab.yr}
noncomputable def r3aabaababaa : Panel := {r3aabaababa with xr := r3aabaababa.xl.mid r3aabaababa.xr}
noncomputable def r3aabaababaaa : Panel := {r3aabaababaa with yr := r3aabaababaa.yl.mid r3aabaababaa.yr}
noncomputable def hg3aabaababaaa : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3aabaababaaa : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3aabaababaaa : SqPack.T5.Cell19.CutGc.S5be017a20d7154cc.fees.valid (1/32768) (1/16384) r3aabaababaaa = true := by rw [panel_eq (a := r3aabaababaaa) (b := SqPack.T5.Cell19.CutGc.S5be017a20d7154cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5be017a20d7154cc.valid
theorem cents3aabaababaaa : SqPack.T5.Cell19.CutGc.S5be017a20d7154cc.fees.pass 15 85 (select hg3aabaababaaa hw) (select vg3aabaababaaa vw) = true := by decide +kernel
theorem g3aabaababaaa : At table 15 85 (1/32768) (1/16384) r3aabaababaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aabaababaaa hg3aabaababaaa vg3aabaababaaa cents3aabaababaaa
noncomputable def r3aabaababaab : Panel := {r3aabaababaa with yl := r3aabaababaa.yl.mid r3aabaababaa.yr}
noncomputable def hg3aabaababaab : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,1,0,0,0],[]]
noncomputable def vg3aabaababaab : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaababaab : SqPack.T5.Cell19.CutGc.S47c995b5fca44a8a.fees.valid (1/32768) (1/16384) r3aabaababaab = true := by rw [panel_eq (a := r3aabaababaab) (b := SqPack.T5.Cell19.CutGc.S47c995b5fca44a8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S47c995b5fca44a8a.valid
theorem cents3aabaababaab : SqPack.T5.Cell19.CutGc.S47c995b5fca44a8a.fees.pass 15 85 (select hg3aabaababaab hw) (select vg3aabaababaab vw) = true := by decide +kernel
theorem g3aabaababaab : At table 15 85 (1/32768) (1/16384) r3aabaababaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aabaababaab hg3aabaababaab vg3aabaababaab cents3aabaababaab
theorem g3aabaababaa : At table 15 85 (1/32768) (1/16384) r3aabaababaa := cutY (region := r3aabaababaa) g3aabaababaaa g3aabaababaab
noncomputable def r3aabaababab : Panel := {r3aabaababa with xl := r3aabaababa.xl.mid r3aabaababa.xr}
noncomputable def r3aabaabababa : Panel := {r3aabaababab with yr := r3aabaababab.yl.mid r3aabaababab.yr}
noncomputable def hg3aabaabababa : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3aabaabababa : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3aabaabababa : SqPack.T5.Cell19.CutGc.Sed9ef7ab9a842ecc.fees.valid (1/32768) (1/16384) r3aabaabababa = true := by rw [panel_eq (a := r3aabaabababa) (b := SqPack.T5.Cell19.CutGc.Sed9ef7ab9a842ecc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sed9ef7ab9a842ecc.valid
theorem cents3aabaabababa : SqPack.T5.Cell19.CutGc.Sed9ef7ab9a842ecc.fees.pass 15 85 (select hg3aabaabababa hw) (select vg3aabaabababa vw) = true := by decide +kernel
theorem g3aabaabababa : At table 15 85 (1/32768) (1/16384) r3aabaabababa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabababa hg3aabaabababa vg3aabaabababa cents3aabaabababa
noncomputable def r3aabaabababb : Panel := {r3aabaababab with yl := r3aabaababab.yl.mid r3aabaababab.yr}
noncomputable def r3aabaabababba : Panel := {r3aabaabababb with xr := r3aabaabababb.xl.mid r3aabaabababb.xr}
noncomputable def hg3aabaabababba : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,1,0,0,0],[]]
noncomputable def vg3aabaabababba : List (List ℕ) := [[],[4,4,1,0,0,0,0,0],[13,0,1,0],[9,2,4,0,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabababba : SqPack.T5.Cell19.CutGc.S6af7190cbce3b8a1.fees.valid (1/32768) (1/16384) r3aabaabababba = true := by rw [panel_eq (a := r3aabaabababba) (b := SqPack.T5.Cell19.CutGc.S6af7190cbce3b8a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6af7190cbce3b8a1.valid
theorem cents3aabaabababba : SqPack.T5.Cell19.CutGc.S6af7190cbce3b8a1.fees.pass 15 85 (select hg3aabaabababba hw) (select vg3aabaabababba vw) = true := by decide +kernel
theorem g3aabaabababba : At table 15 85 (1/32768) (1/16384) r3aabaabababba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabababba hg3aabaabababba vg3aabaabababba cents3aabaabababba
noncomputable def r3aabaabababbb : Panel := {r3aabaabababb with xl := r3aabaabababb.xl.mid r3aabaabababb.xr}
noncomputable def hg3aabaabababbb : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3aabaabababbb : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabababbb : SqPack.T5.Cell19.CutGc.Sdcb38f962b797895.fees.valid (1/32768) (1/16384) r3aabaabababbb = true := by rw [panel_eq (a := r3aabaabababbb) (b := SqPack.T5.Cell19.CutGc.Sdcb38f962b797895.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdcb38f962b797895.valid
theorem cents3aabaabababbb : SqPack.T5.Cell19.CutGc.Sdcb38f962b797895.fees.pass 15 85 (select hg3aabaabababbb hw) (select vg3aabaabababbb vw) = true := by decide +kernel
theorem g3aabaabababbb : At table 15 85 (1/32768) (1/16384) r3aabaabababbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabababbb hg3aabaabababbb vg3aabaabababbb cents3aabaabababbb
theorem g3aabaabababb : At table 15 85 (1/32768) (1/16384) r3aabaabababb := cutX (region := r3aabaabababb) g3aabaabababba g3aabaabababbb
theorem g3aabaababab : At table 15 85 (1/32768) (1/16384) r3aabaababab := cutY (region := r3aabaababab) g3aabaabababa g3aabaabababb
theorem g3aabaababa : At table 15 85 (1/32768) (1/16384) r3aabaababa := cutX (region := r3aabaababa) g3aabaababaa g3aabaababab
noncomputable def r3aabaababb : Panel := {r3aabaabab with yl := r3aabaabab.yl.mid r3aabaabab.yr}
noncomputable def hg3aabaababb : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaababb : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3aabaababb : SqPack.T5.Cell19.CutGc.Sd3f61b426fcca3f7.fees.valid (1/32768) (1/16384) r3aabaababb = true := by rw [panel_eq (a := r3aabaababb) (b := SqPack.T5.Cell19.CutGc.Sd3f61b426fcca3f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd3f61b426fcca3f7.valid
theorem cents3aabaababb : SqPack.T5.Cell19.CutGc.Sd3f61b426fcca3f7.fees.pass 15 85 (select hg3aabaababb hw) (select vg3aabaababb vw) = true := by decide +kernel
theorem g3aabaababb : At table 15 85 (1/32768) (1/16384) r3aabaababb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aabaababb hg3aabaababb vg3aabaababb cents3aabaababb
theorem g3aabaabab : At table 15 85 (1/32768) (1/16384) r3aabaabab := cutY (region := r3aabaabab) g3aabaababa g3aabaababb
theorem g3aabaaba : At table 15 85 (1/32768) (1/16384) r3aabaaba := cutX (region := r3aabaaba) g3aabaabaa g3aabaabab
noncomputable def r3aabaabb : Panel := {r3aabaab with yl := r3aabaab.yl.mid r3aabaab.yr}
noncomputable def r3aabaabba : Panel := {r3aabaabb with xr := r3aabaabb.xl.mid r3aabaabb.xr}
noncomputable def r3aabaabbaa : Panel := {r3aabaabba with yr := r3aabaabba.yl.mid r3aabaabba.yr}
noncomputable def hg3aabaabbaa : List (List ℕ) := [[2,0,0,7,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabbaa : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3aabaabbaa : SqPack.T5.Cell19.CutGc.S85edbf68983bb796.fees.valid (1/32768) (1/16384) r3aabaabbaa = true := by rw [panel_eq (a := r3aabaabbaa) (b := SqPack.T5.Cell19.CutGc.S85edbf68983bb796.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S85edbf68983bb796.valid
theorem cents3aabaabbaa : SqPack.T5.Cell19.CutGc.S85edbf68983bb796.fees.pass 15 85 (select hg3aabaabbaa hw) (select vg3aabaabbaa vw) = true := by decide +kernel
theorem g3aabaabbaa : At table 15 85 (1/32768) (1/16384) r3aabaabbaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabbaa hg3aabaabbaa vg3aabaabbaa cents3aabaabbaa
noncomputable def r3aabaabbab : Panel := {r3aabaabba with yl := r3aabaabba.yl.mid r3aabaabba.yr}
noncomputable def r3aabaabbaba : Panel := {r3aabaabbab with xr := r3aabaabbab.xl.mid r3aabaabbab.xr}
noncomputable def r3aabaabbabaa : Panel := {r3aabaabbaba with yr := r3aabaabbaba.yl.mid r3aabaabbaba.yr}
noncomputable def hg3aabaabbabaa : List (List ℕ) := [[2,0,0,7,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabbabaa : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3aabaabbabaa : SqPack.T5.Cell19.CutGc.Sfdabbadceab8ada4.fees.valid (1/32768) (1/16384) r3aabaabbabaa = true := by rw [panel_eq (a := r3aabaabbabaa) (b := SqPack.T5.Cell19.CutGc.Sfdabbadceab8ada4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfdabbadceab8ada4.valid
theorem cents3aabaabbabaa : SqPack.T5.Cell19.CutGc.Sfdabbadceab8ada4.fees.pass 15 85 (select hg3aabaabbabaa hw) (select vg3aabaabbabaa vw) = true := by decide +kernel
theorem g3aabaabbabaa : At table 15 85 (1/32768) (1/16384) r3aabaabbabaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabbabaa hg3aabaabbabaa vg3aabaabbabaa cents3aabaabbabaa
noncomputable def r3aabaabbabab : Panel := {r3aabaabbaba with yl := r3aabaabbaba.yl.mid r3aabaabbaba.yr}
noncomputable def r3aabaabbababa : Panel := {r3aabaabbabab with xr := r3aabaabbabab.xl.mid r3aabaabbabab.xr}
noncomputable def hg3aabaabbababa : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabbababa : List (List ℕ) := [[],[9,1,0,0,0,0,0],[13,0,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabbababa : SqPack.T5.Cell19.CutGc.S0790328092118402.fees.valid (1/32768) (1/16384) r3aabaabbababa = true := by rw [panel_eq (a := r3aabaabbababa) (b := SqPack.T5.Cell19.CutGc.S0790328092118402.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0790328092118402.valid
theorem cents3aabaabbababa : SqPack.T5.Cell19.CutGc.S0790328092118402.fees.pass 15 85 (select hg3aabaabbababa hw) (select vg3aabaabbababa vw) = true := by decide +kernel
theorem g3aabaabbababa : At table 15 85 (1/32768) (1/16384) r3aabaabbababa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabbababa hg3aabaabbababa vg3aabaabbababa cents3aabaabbababa
noncomputable def r3aabaabbababb : Panel := {r3aabaabbabab with xl := r3aabaabbabab.xl.mid r3aabaabbabab.xr}
noncomputable def r3aabaabbababba : Panel := {r3aabaabbababb with yr := r3aabaabbababb.yl.mid r3aabaabbababb.yr}
noncomputable def hg3aabaabbababba : List (List ℕ) := [[2,0,0,7,0,1],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabbababba : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[]]
theorem geom3aabaabbababba : SqPack.T5.Cell19.CutGc.S37f377866a5a7247.fees.valid (1/32768) (1/16384) r3aabaabbababba = true := by rw [panel_eq (a := r3aabaabbababba) (b := SqPack.T5.Cell19.CutGc.S37f377866a5a7247.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S37f377866a5a7247.valid
theorem cents3aabaabbababba : SqPack.T5.Cell19.CutGc.S37f377866a5a7247.fees.pass 15 85 (select hg3aabaabbababba hw) (select vg3aabaabbababba vw) = true := by decide +kernel
theorem g3aabaabbababba : At table 15 85 (1/32768) (1/16384) r3aabaabbababba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabbababba hg3aabaabbababba vg3aabaabbababba cents3aabaabbababba
noncomputable def r3aabaabbababbb : Panel := {r3aabaabbababb with yl := r3aabaabbababb.yl.mid r3aabaabbababb.yr}
noncomputable def hg3aabaabbababbb : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabbababbb : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3aabaabbababbb : SqPack.T5.Cell19.CutGc.Sbf13f8b732cb9981.fees.valid (1/32768) (1/16384) r3aabaabbababbb = true := by rw [panel_eq (a := r3aabaabbababbb) (b := SqPack.T5.Cell19.CutGc.Sbf13f8b732cb9981.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbf13f8b732cb9981.valid
theorem cents3aabaabbababbb : SqPack.T5.Cell19.CutGc.Sbf13f8b732cb9981.fees.pass 15 85 (select hg3aabaabbababbb hw) (select vg3aabaabbababbb vw) = true := by decide +kernel
theorem g3aabaabbababbb : At table 15 85 (1/32768) (1/16384) r3aabaabbababbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabbababbb hg3aabaabbababbb vg3aabaabbababbb cents3aabaabbababbb
theorem g3aabaabbababb : At table 15 85 (1/32768) (1/16384) r3aabaabbababb := cutY (region := r3aabaabbababb) g3aabaabbababba g3aabaabbababbb
theorem g3aabaabbabab : At table 15 85 (1/32768) (1/16384) r3aabaabbabab := cutX (region := r3aabaabbabab) g3aabaabbababa g3aabaabbababb
theorem g3aabaabbaba : At table 15 85 (1/32768) (1/16384) r3aabaabbaba := cutY (region := r3aabaabbaba) g3aabaabbabaa g3aabaabbabab
noncomputable def r3aabaabbabb : Panel := {r3aabaabbab with xl := r3aabaabbab.xl.mid r3aabaabbab.xr}
noncomputable def r3aabaabbabba : Panel := {r3aabaabbabb with yr := r3aabaabbabb.yl.mid r3aabaabbabb.yr}
noncomputable def hg3aabaabbabba : List (List ℕ) := [[2,0,0,7,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabbabba : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3aabaabbabba : SqPack.T5.Cell19.CutGc.Sef476d0b56ae65f7.fees.valid (1/32768) (1/16384) r3aabaabbabba = true := by rw [panel_eq (a := r3aabaabbabba) (b := SqPack.T5.Cell19.CutGc.Sef476d0b56ae65f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sef476d0b56ae65f7.valid
theorem cents3aabaabbabba : SqPack.T5.Cell19.CutGc.Sef476d0b56ae65f7.fees.pass 15 85 (select hg3aabaabbabba hw) (select vg3aabaabbabba vw) = true := by decide +kernel
theorem g3aabaabbabba : At table 15 85 (1/32768) (1/16384) r3aabaabbabba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabbabba hg3aabaabbabba vg3aabaabbabba cents3aabaabbabba
noncomputable def r3aabaabbabbb : Panel := {r3aabaabbabb with yl := r3aabaabbabb.yl.mid r3aabaabbabb.yr}
noncomputable def r3aabaabbabbba : Panel := {r3aabaabbabbb with xr := r3aabaabbabbb.xl.mid r3aabaabbabbb.xr}
noncomputable def r3aabaabbabbbaa : Panel := {r3aabaabbabbba with yr := r3aabaabbabbba.yl.mid r3aabaabbabbba.yr}
noncomputable def hg3aabaabbabbbaa : List (List ℕ) := [[2,0,0,7,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabbabbbaa : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3aabaabbabbbaa : SqPack.T5.Cell19.CutGc.S9fca204ee2f23e0b.fees.valid (1/32768) (1/16384) r3aabaabbabbbaa = true := by rw [panel_eq (a := r3aabaabbabbbaa) (b := SqPack.T5.Cell19.CutGc.S9fca204ee2f23e0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9fca204ee2f23e0b.valid
theorem cents3aabaabbabbbaa : SqPack.T5.Cell19.CutGc.S9fca204ee2f23e0b.fees.pass 15 85 (select hg3aabaabbabbbaa hw) (select vg3aabaabbabbbaa vw) = true := by decide +kernel
theorem g3aabaabbabbbaa : At table 15 85 (1/32768) (1/16384) r3aabaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabbabbbaa hg3aabaabbabbbaa vg3aabaabbabbbaa cents3aabaabbabbbaa
noncomputable def r3aabaabbabbbab : Panel := {r3aabaabbabbba with yl := r3aabaabbabbba.yl.mid r3aabaabbabbba.yr}
noncomputable def hg3aabaabbabbbab : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabbabbbab : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3aabaabbabbbab : SqPack.T5.Cell19.CutGc.Se0c2feecb8305bd8.fees.valid (1/32768) (1/16384) r3aabaabbabbbab = true := by rw [panel_eq (a := r3aabaabbabbbab) (b := SqPack.T5.Cell19.CutGc.Se0c2feecb8305bd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se0c2feecb8305bd8.valid
theorem cents3aabaabbabbbab : SqPack.T5.Cell19.CutGc.Se0c2feecb8305bd8.fees.pass 15 85 (select hg3aabaabbabbbab hw) (select vg3aabaabbabbbab vw) = true := by decide +kernel
theorem g3aabaabbabbbab : At table 15 85 (1/32768) (1/16384) r3aabaabbabbbab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabbabbbab hg3aabaabbabbbab vg3aabaabbabbbab cents3aabaabbabbbab
theorem g3aabaabbabbba : At table 15 85 (1/32768) (1/16384) r3aabaabbabbba := cutY (region := r3aabaabbabbba) g3aabaabbabbbaa g3aabaabbabbbab
noncomputable def r3aabaabbabbbb : Panel := {r3aabaabbabbb with xl := r3aabaabbabbb.xl.mid r3aabaabbabbb.xr}
noncomputable def r3aabaabbabbbba : Panel := {r3aabaabbabbbb with yr := r3aabaabbabbbb.yl.mid r3aabaabbabbbb.yr}
noncomputable def hg3aabaabbabbbba : List (List ℕ) := [[2,0,0,7,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabbabbbba : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3aabaabbabbbba : SqPack.T5.Cell19.CutGc.Sdbb2060ecd336c20.fees.valid (1/32768) (1/16384) r3aabaabbabbbba = true := by rw [panel_eq (a := r3aabaabbabbbba) (b := SqPack.T5.Cell19.CutGc.Sdbb2060ecd336c20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdbb2060ecd336c20.valid
theorem cents3aabaabbabbbba : SqPack.T5.Cell19.CutGc.Sdbb2060ecd336c20.fees.pass 15 85 (select hg3aabaabbabbbba hw) (select vg3aabaabbabbbba vw) = true := by decide +kernel
theorem g3aabaabbabbbba : At table 15 85 (1/32768) (1/16384) r3aabaabbabbbba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabbabbbba hg3aabaabbabbbba vg3aabaabbabbbba cents3aabaabbabbbba
noncomputable def r3aabaabbabbbbb : Panel := {r3aabaabbabbbb with yl := r3aabaabbabbbb.yl.mid r3aabaabbabbbb.yr}
noncomputable def hg3aabaabbabbbbb : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabbabbbbb : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3aabaabbabbbbb : SqPack.T5.Cell19.CutGc.S5d06cf4fed0ea1f3.fees.valid (1/32768) (1/16384) r3aabaabbabbbbb = true := by rw [panel_eq (a := r3aabaabbabbbbb) (b := SqPack.T5.Cell19.CutGc.S5d06cf4fed0ea1f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5d06cf4fed0ea1f3.valid
theorem cents3aabaabbabbbbb : SqPack.T5.Cell19.CutGc.S5d06cf4fed0ea1f3.fees.pass 15 85 (select hg3aabaabbabbbbb hw) (select vg3aabaabbabbbbb vw) = true := by decide +kernel
theorem g3aabaabbabbbbb : At table 15 85 (1/32768) (1/16384) r3aabaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabbabbbbb hg3aabaabbabbbbb vg3aabaabbabbbbb cents3aabaabbabbbbb
theorem g3aabaabbabbbb : At table 15 85 (1/32768) (1/16384) r3aabaabbabbbb := cutY (region := r3aabaabbabbbb) g3aabaabbabbbba g3aabaabbabbbbb
theorem g3aabaabbabbb : At table 15 85 (1/32768) (1/16384) r3aabaabbabbb := cutX (region := r3aabaabbabbb) g3aabaabbabbba g3aabaabbabbbb
theorem g3aabaabbabb : At table 15 85 (1/32768) (1/16384) r3aabaabbabb := cutY (region := r3aabaabbabb) g3aabaabbabba g3aabaabbabbb
theorem g3aabaabbab : At table 15 85 (1/32768) (1/16384) r3aabaabbab := cutX (region := r3aabaabbab) g3aabaabbaba g3aabaabbabb
theorem g3aabaabba : At table 15 85 (1/32768) (1/16384) r3aabaabba := cutY (region := r3aabaabba) g3aabaabbaa g3aabaabbab
noncomputable def r3aabaabbb : Panel := {r3aabaabb with xl := r3aabaabb.xl.mid r3aabaabb.xr}
noncomputable def r3aabaabbba : Panel := {r3aabaabbb with yr := r3aabaabbb.yl.mid r3aabaabbb.yr}
noncomputable def hg3aabaabbba : List (List ℕ) := [[2,0,0,7,0,0,0,0],[5,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabbba : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabbba : SqPack.T5.Cell19.CutGc.S1ee07ec475859325.fees.valid (1/32768) (1/16384) r3aabaabbba = true := by rw [panel_eq (a := r3aabaabbba) (b := SqPack.T5.Cell19.CutGc.S1ee07ec475859325.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1ee07ec475859325.valid
theorem cents3aabaabbba : SqPack.T5.Cell19.CutGc.S1ee07ec475859325.fees.pass 15 85 (select hg3aabaabbba hw) (select vg3aabaabbba vw) = true := by decide +kernel
theorem g3aabaabbba : At table 15 85 (1/32768) (1/16384) r3aabaabbba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabbba hg3aabaabbba vg3aabaabbba cents3aabaabbba
noncomputable def r3aabaabbbb : Panel := {r3aabaabbb with yl := r3aabaabbb.yl.mid r3aabaabbb.yr}
noncomputable def r3aabaabbbba : Panel := {r3aabaabbbb with xr := r3aabaabbbb.xl.mid r3aabaabbbb.xr}
noncomputable def r3aabaabbbbaa : Panel := {r3aabaabbbba with yr := r3aabaabbbba.yl.mid r3aabaabbbba.yr}
noncomputable def hg3aabaabbbbaa : List (List ℕ) := [[2,0,0,7,0,0,0,0],[5,3,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabbbbaa : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3aabaabbbbaa : SqPack.T5.Cell19.CutGc.S00d65afd7c507e6a.fees.valid (1/32768) (1/16384) r3aabaabbbbaa = true := by rw [panel_eq (a := r3aabaabbbbaa) (b := SqPack.T5.Cell19.CutGc.S00d65afd7c507e6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S00d65afd7c507e6a.valid
theorem cents3aabaabbbbaa : SqPack.T5.Cell19.CutGc.S00d65afd7c507e6a.fees.pass 15 85 (select hg3aabaabbbbaa hw) (select vg3aabaabbbbaa vw) = true := by decide +kernel
theorem g3aabaabbbbaa : At table 15 85 (1/32768) (1/16384) r3aabaabbbbaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabbbbaa hg3aabaabbbbaa vg3aabaabbbbaa cents3aabaabbbbaa
noncomputable def r3aabaabbbbab : Panel := {r3aabaabbbba with yl := r3aabaabbbba.yl.mid r3aabaabbbba.yr}
noncomputable def r3aabaabbbbaba : Panel := {r3aabaabbbbab with xr := r3aabaabbbbab.xl.mid r3aabaabbbbab.xr}
noncomputable def r3aabaabbbbabaa : Panel := {r3aabaabbbbaba with yr := r3aabaabbbbaba.yl.mid r3aabaabbbbaba.yr}
noncomputable def hg3aabaabbbbabaa : List (List ℕ) := [[2,0,0,7,0,0,0,0],[5,3,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabbbbabaa : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3aabaabbbbabaa : SqPack.T5.Cell19.CutGc.S9a80cba09a7a2cfb.fees.valid (1/32768) (1/16384) r3aabaabbbbabaa = true := by rw [panel_eq (a := r3aabaabbbbabaa) (b := SqPack.T5.Cell19.CutGc.S9a80cba09a7a2cfb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9a80cba09a7a2cfb.valid
theorem cents3aabaabbbbabaa : SqPack.T5.Cell19.CutGc.S9a80cba09a7a2cfb.fees.pass 15 85 (select hg3aabaabbbbabaa hw) (select vg3aabaabbbbabaa vw) = true := by decide +kernel
theorem g3aabaabbbbabaa : At table 15 85 (1/32768) (1/16384) r3aabaabbbbabaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabbbbabaa hg3aabaabbbbabaa vg3aabaabbbbabaa cents3aabaabbbbabaa
noncomputable def r3aabaabbbbabab : Panel := {r3aabaabbbbaba with yl := r3aabaabbbbaba.yl.mid r3aabaabbbbaba.yr}
noncomputable def hg3aabaabbbbabab : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabbbbabab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3aabaabbbbabab : SqPack.T5.Cell19.CutGc.S4b5541a8949c81a8.fees.valid (1/32768) (1/16384) r3aabaabbbbabab = true := by rw [panel_eq (a := r3aabaabbbbabab) (b := SqPack.T5.Cell19.CutGc.S4b5541a8949c81a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4b5541a8949c81a8.valid
theorem cents3aabaabbbbabab : SqPack.T5.Cell19.CutGc.S4b5541a8949c81a8.fees.pass 15 85 (select hg3aabaabbbbabab hw) (select vg3aabaabbbbabab vw) = true := by decide +kernel
theorem g3aabaabbbbabab : At table 15 85 (1/32768) (1/16384) r3aabaabbbbabab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabbbbabab hg3aabaabbbbabab vg3aabaabbbbabab cents3aabaabbbbabab
theorem g3aabaabbbbaba : At table 15 85 (1/32768) (1/16384) r3aabaabbbbaba := cutY (region := r3aabaabbbbaba) g3aabaabbbbabaa g3aabaabbbbabab
noncomputable def r3aabaabbbbabb : Panel := {r3aabaabbbbab with xl := r3aabaabbbbab.xl.mid r3aabaabbbbab.xr}
noncomputable def hg3aabaabbbbabb : List (List ℕ) := [[2,0,0,7,0,1],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabbbbabb : List (List ℕ) := [[],[9,1,0,0,0,1],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabbbbabb : SqPack.T5.Cell19.CutGc.S63b41b952f833b0c.fees.valid (1/32768) (1/16384) r3aabaabbbbabb = true := by rw [panel_eq (a := r3aabaabbbbabb) (b := SqPack.T5.Cell19.CutGc.S63b41b952f833b0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S63b41b952f833b0c.valid
theorem cents3aabaabbbbabb : SqPack.T5.Cell19.CutGc.S63b41b952f833b0c.fees.pass 15 85 (select hg3aabaabbbbabb hw) (select vg3aabaabbbbabb vw) = true := by decide +kernel
theorem g3aabaabbbbabb : At table 15 85 (1/32768) (1/16384) r3aabaabbbbabb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabbbbabb hg3aabaabbbbabb vg3aabaabbbbabb cents3aabaabbbbabb
theorem g3aabaabbbbab : At table 15 85 (1/32768) (1/16384) r3aabaabbbbab := cutX (region := r3aabaabbbbab) g3aabaabbbbaba g3aabaabbbbabb
theorem g3aabaabbbba : At table 15 85 (1/32768) (1/16384) r3aabaabbbba := cutY (region := r3aabaabbbba) g3aabaabbbbaa g3aabaabbbbab
noncomputable def r3aabaabbbbb : Panel := {r3aabaabbbb with xl := r3aabaabbbb.xl.mid r3aabaabbbb.xr}
noncomputable def hg3aabaabbbbb : List (List ℕ) := [[2,0,0,7,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabbbbb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3aabaabbbbb : SqPack.T5.Cell19.CutGc.S168c59c94df71f4e.fees.valid (1/32768) (1/16384) r3aabaabbbbb = true := by rw [panel_eq (a := r3aabaabbbbb) (b := SqPack.T5.Cell19.CutGc.S168c59c94df71f4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S168c59c94df71f4e.valid
theorem cents3aabaabbbbb : SqPack.T5.Cell19.CutGc.S168c59c94df71f4e.fees.pass 15 85 (select hg3aabaabbbbb hw) (select vg3aabaabbbbb vw) = true := by decide +kernel
theorem g3aabaabbbbb : At table 15 85 (1/32768) (1/16384) r3aabaabbbbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabbbbb hg3aabaabbbbb vg3aabaabbbbb cents3aabaabbbbb
theorem g3aabaabbbb : At table 15 85 (1/32768) (1/16384) r3aabaabbbb := cutX (region := r3aabaabbbb) g3aabaabbbba g3aabaabbbbb
theorem g3aabaabbb : At table 15 85 (1/32768) (1/16384) r3aabaabbb := cutY (region := r3aabaabbb) g3aabaabbba g3aabaabbbb
theorem g3aabaabb : At table 15 85 (1/32768) (1/16384) r3aabaabb := cutX (region := r3aabaabb) g3aabaabba g3aabaabbb
theorem g3aabaab : At table 15 85 (1/32768) (1/16384) r3aabaab := cutY (region := r3aabaab) g3aabaaba g3aabaabb
#print axioms g3aabaab
end SqPack.T5.Cell19.Cut15N85B0
