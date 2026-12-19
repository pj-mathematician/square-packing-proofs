import SqPack.T5.Cell19.Cut15N65B0Frame0
import SqPack.T5.Cell19.Cut15N65B0Window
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

namespace SqPack.T5.Cell19.Cut15N65B0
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
noncomputable def hg3aabaabaaaaa : List (List ℕ) := [[2,0,7,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3aabaabaaaaa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabaaaaa : SqPack.T5.Cell19.CutGc.S61375a532e39d87d.fees.valid (1/32768) (1/16384) r3aabaabaaaaa = true := by rw [panel_eq (a := r3aabaabaaaaa) (b := SqPack.T5.Cell19.CutGc.S61375a532e39d87d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S61375a532e39d87d.valid
theorem cents3aabaabaaaaa : SqPack.T5.Cell19.CutGc.S61375a532e39d87d.fees.pass 15 65 (select hg3aabaabaaaaa hw) (select vg3aabaabaaaaa vw) = true := by decide +kernel
theorem g3aabaabaaaaa : At table 15 65 (1/32768) (1/16384) r3aabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabaaaaa hg3aabaabaaaaa vg3aabaabaaaaa cents3aabaabaaaaa
noncomputable def r3aabaabaaaab : Panel := {r3aabaabaaaa with yl := r3aabaabaaaa.yl.mid r3aabaabaaaa.yr}
noncomputable def hg3aabaabaaaab : List (List ℕ) := [[2,0,7,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabaaaab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabaaaab : SqPack.T5.Cell19.CutGc.S29136297cfc98f82.fees.valid (1/32768) (1/16384) r3aabaabaaaab = true := by rw [panel_eq (a := r3aabaabaaaab) (b := SqPack.T5.Cell19.CutGc.S29136297cfc98f82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S29136297cfc98f82.valid
theorem cents3aabaabaaaab : SqPack.T5.Cell19.CutGc.S29136297cfc98f82.fees.pass 15 65 (select hg3aabaabaaaab hw) (select vg3aabaabaaaab vw) = true := by decide +kernel
theorem g3aabaabaaaab : At table 15 65 (1/32768) (1/16384) r3aabaabaaaab := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabaaaab hg3aabaabaaaab vg3aabaabaaaab cents3aabaabaaaab
theorem g3aabaabaaaa : At table 15 65 (1/32768) (1/16384) r3aabaabaaaa := cutY (region := r3aabaabaaaa) g3aabaabaaaaa g3aabaabaaaab
noncomputable def r3aabaabaaab : Panel := {r3aabaabaaa with xl := r3aabaabaaa.xl.mid r3aabaabaaa.xr}
noncomputable def r3aabaabaaaba : Panel := {r3aabaabaaab with yr := r3aabaabaaab.yl.mid r3aabaabaaab.yr}
noncomputable def hg3aabaabaaaba : List (List ℕ) := [[2,0,7,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3aabaabaaaba : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabaaaba : SqPack.T5.Cell19.CutGc.Sf368de963ce0de37.fees.valid (1/32768) (1/16384) r3aabaabaaaba = true := by rw [panel_eq (a := r3aabaabaaaba) (b := SqPack.T5.Cell19.CutGc.Sf368de963ce0de37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf368de963ce0de37.valid
theorem cents3aabaabaaaba : SqPack.T5.Cell19.CutGc.Sf368de963ce0de37.fees.pass 15 65 (select hg3aabaabaaaba hw) (select vg3aabaabaaaba vw) = true := by decide +kernel
theorem g3aabaabaaaba : At table 15 65 (1/32768) (1/16384) r3aabaabaaaba := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabaaaba hg3aabaabaaaba vg3aabaabaaaba cents3aabaabaaaba
noncomputable def r3aabaabaaabb : Panel := {r3aabaabaaab with yl := r3aabaabaaab.yl.mid r3aabaabaaab.yr}
noncomputable def hg3aabaabaaabb : List (List ℕ) := [[2,0,7,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabaaabb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabaaabb : SqPack.T5.Cell19.CutGc.Sb8c6dab89922510e.fees.valid (1/32768) (1/16384) r3aabaabaaabb = true := by rw [panel_eq (a := r3aabaabaaabb) (b := SqPack.T5.Cell19.CutGc.Sb8c6dab89922510e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb8c6dab89922510e.valid
theorem cents3aabaabaaabb : SqPack.T5.Cell19.CutGc.Sb8c6dab89922510e.fees.pass 15 65 (select hg3aabaabaaabb hw) (select vg3aabaabaaabb vw) = true := by decide +kernel
theorem g3aabaabaaabb : At table 15 65 (1/32768) (1/16384) r3aabaabaaabb := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabaaabb hg3aabaabaaabb vg3aabaabaaabb cents3aabaabaaabb
theorem g3aabaabaaab : At table 15 65 (1/32768) (1/16384) r3aabaabaaab := cutY (region := r3aabaabaaab) g3aabaabaaaba g3aabaabaaabb
theorem g3aabaabaaa : At table 15 65 (1/32768) (1/16384) r3aabaabaaa := cutX (region := r3aabaabaaa) g3aabaabaaaa g3aabaabaaab
noncomputable def r3aabaabaab : Panel := {r3aabaabaa with yl := r3aabaabaa.yl.mid r3aabaabaa.yr}
noncomputable def hg3aabaabaab : List (List ℕ) := [[2,0,7,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabaab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabaab : SqPack.T5.Cell19.CutGc.S2c4e2def3e7b060a.fees.valid (1/32768) (1/16384) r3aabaabaab = true := by rw [panel_eq (a := r3aabaabaab) (b := SqPack.T5.Cell19.CutGc.S2c4e2def3e7b060a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2c4e2def3e7b060a.valid
theorem cents3aabaabaab : SqPack.T5.Cell19.CutGc.S2c4e2def3e7b060a.fees.pass 15 65 (select hg3aabaabaab hw) (select vg3aabaabaab vw) = true := by decide +kernel
theorem g3aabaabaab : At table 15 65 (1/32768) (1/16384) r3aabaabaab := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabaab hg3aabaabaab vg3aabaabaab cents3aabaabaab
theorem g3aabaabaa : At table 15 65 (1/32768) (1/16384) r3aabaabaa := cutY (region := r3aabaabaa) g3aabaabaaa g3aabaabaab
noncomputable def r3aabaabab : Panel := {r3aabaaba with xl := r3aabaaba.xl.mid r3aabaaba.xr}
noncomputable def r3aabaababa : Panel := {r3aabaabab with yr := r3aabaabab.yl.mid r3aabaabab.yr}
noncomputable def r3aabaababaa : Panel := {r3aabaababa with xr := r3aabaababa.xl.mid r3aabaababa.xr}
noncomputable def r3aabaababaaa : Panel := {r3aabaababaa with yr := r3aabaababaa.yl.mid r3aabaababaa.yr}
noncomputable def hg3aabaababaaa : List (List ℕ) := [[2,0,7,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3aabaababaaa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaababaaa : SqPack.T5.Cell19.CutGc.S5be017a20d7154cc.fees.valid (1/32768) (1/16384) r3aabaababaaa = true := by rw [panel_eq (a := r3aabaababaaa) (b := SqPack.T5.Cell19.CutGc.S5be017a20d7154cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5be017a20d7154cc.valid
theorem cents3aabaababaaa : SqPack.T5.Cell19.CutGc.S5be017a20d7154cc.fees.pass 15 65 (select hg3aabaababaaa hw) (select vg3aabaababaaa vw) = true := by decide +kernel
theorem g3aabaababaaa : At table 15 65 (1/32768) (1/16384) r3aabaababaaa := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3aabaababaaa hg3aabaababaaa vg3aabaababaaa cents3aabaababaaa
noncomputable def r3aabaababaab : Panel := {r3aabaababaa with yl := r3aabaababaa.yl.mid r3aabaababaa.yr}
noncomputable def hg3aabaababaab : List (List ℕ) := [[2,0,7,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,1,0,0,0],[]]
noncomputable def vg3aabaababaab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaababaab : SqPack.T5.Cell19.CutGc.S47c995b5fca44a8a.fees.valid (1/32768) (1/16384) r3aabaababaab = true := by rw [panel_eq (a := r3aabaababaab) (b := SqPack.T5.Cell19.CutGc.S47c995b5fca44a8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S47c995b5fca44a8a.valid
theorem cents3aabaababaab : SqPack.T5.Cell19.CutGc.S47c995b5fca44a8a.fees.pass 15 65 (select hg3aabaababaab hw) (select vg3aabaababaab vw) = true := by decide +kernel
theorem g3aabaababaab : At table 15 65 (1/32768) (1/16384) r3aabaababaab := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3aabaababaab hg3aabaababaab vg3aabaababaab cents3aabaababaab
theorem g3aabaababaa : At table 15 65 (1/32768) (1/16384) r3aabaababaa := cutY (region := r3aabaababaa) g3aabaababaaa g3aabaababaab
noncomputable def r3aabaababab : Panel := {r3aabaababa with xl := r3aabaababa.xl.mid r3aabaababa.xr}
noncomputable def r3aabaabababa : Panel := {r3aabaababab with yr := r3aabaababab.yl.mid r3aabaababab.yr}
noncomputable def hg3aabaabababa : List (List ℕ) := [[2,0,7,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3aabaabababa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabababa : SqPack.T5.Cell19.CutGc.Sed9ef7ab9a842ecc.fees.valid (1/32768) (1/16384) r3aabaabababa = true := by rw [panel_eq (a := r3aabaabababa) (b := SqPack.T5.Cell19.CutGc.Sed9ef7ab9a842ecc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sed9ef7ab9a842ecc.valid
theorem cents3aabaabababa : SqPack.T5.Cell19.CutGc.Sed9ef7ab9a842ecc.fees.pass 15 65 (select hg3aabaabababa hw) (select vg3aabaabababa vw) = true := by decide +kernel
theorem g3aabaabababa : At table 15 65 (1/32768) (1/16384) r3aabaabababa := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabababa hg3aabaabababa vg3aabaabababa cents3aabaabababa
noncomputable def r3aabaabababb : Panel := {r3aabaababab with yl := r3aabaababab.yl.mid r3aabaababab.yr}
noncomputable def hg3aabaabababb : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,1,0,0,0],[]]
noncomputable def vg3aabaabababb : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabababb : SqPack.T5.Cell19.CutGc.S216e1e04b0ef1fec.fees.valid (1/32768) (1/16384) r3aabaabababb = true := by rw [panel_eq (a := r3aabaabababb) (b := SqPack.T5.Cell19.CutGc.S216e1e04b0ef1fec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S216e1e04b0ef1fec.valid
theorem cents3aabaabababb : SqPack.T5.Cell19.CutGc.S216e1e04b0ef1fec.fees.pass 15 65 (select hg3aabaabababb hw) (select vg3aabaabababb vw) = true := by decide +kernel
theorem g3aabaabababb : At table 15 65 (1/32768) (1/16384) r3aabaabababb := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabababb hg3aabaabababb vg3aabaabababb cents3aabaabababb
theorem g3aabaababab : At table 15 65 (1/32768) (1/16384) r3aabaababab := cutY (region := r3aabaababab) g3aabaabababa g3aabaabababb
theorem g3aabaababa : At table 15 65 (1/32768) (1/16384) r3aabaababa := cutX (region := r3aabaababa) g3aabaababaa g3aabaababab
noncomputable def r3aabaababb : Panel := {r3aabaabab with yl := r3aabaabab.yl.mid r3aabaabab.yr}
noncomputable def hg3aabaababb : List (List ℕ) := [[2,0,7,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaababb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaababb : SqPack.T5.Cell19.CutGc.Sd3f61b426fcca3f7.fees.valid (1/32768) (1/16384) r3aabaababb = true := by rw [panel_eq (a := r3aabaababb) (b := SqPack.T5.Cell19.CutGc.Sd3f61b426fcca3f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd3f61b426fcca3f7.valid
theorem cents3aabaababb : SqPack.T5.Cell19.CutGc.Sd3f61b426fcca3f7.fees.pass 15 65 (select hg3aabaababb hw) (select vg3aabaababb vw) = true := by decide +kernel
theorem g3aabaababb : At table 15 65 (1/32768) (1/16384) r3aabaababb := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3aabaababb hg3aabaababb vg3aabaababb cents3aabaababb
theorem g3aabaabab : At table 15 65 (1/32768) (1/16384) r3aabaabab := cutY (region := r3aabaabab) g3aabaababa g3aabaababb
theorem g3aabaaba : At table 15 65 (1/32768) (1/16384) r3aabaaba := cutX (region := r3aabaaba) g3aabaabaa g3aabaabab
noncomputable def r3aabaabb : Panel := {r3aabaab with yl := r3aabaab.yl.mid r3aabaab.yr}
noncomputable def r3aabaabba : Panel := {r3aabaabb with xr := r3aabaabb.xl.mid r3aabaabb.xr}
noncomputable def r3aabaabbaa : Panel := {r3aabaabba with yr := r3aabaabba.yl.mid r3aabaabba.yr}
noncomputable def hg3aabaabbaa : List (List ℕ) := [[2,0,7,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabbaa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabbaa : SqPack.T5.Cell19.CutGc.S85edbf68983bb796.fees.valid (1/32768) (1/16384) r3aabaabbaa = true := by rw [panel_eq (a := r3aabaabbaa) (b := SqPack.T5.Cell19.CutGc.S85edbf68983bb796.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S85edbf68983bb796.valid
theorem cents3aabaabbaa : SqPack.T5.Cell19.CutGc.S85edbf68983bb796.fees.pass 15 65 (select hg3aabaabbaa hw) (select vg3aabaabbaa vw) = true := by decide +kernel
theorem g3aabaabbaa : At table 15 65 (1/32768) (1/16384) r3aabaabbaa := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabbaa hg3aabaabbaa vg3aabaabbaa cents3aabaabbaa
noncomputable def r3aabaabbab : Panel := {r3aabaabba with yl := r3aabaabba.yl.mid r3aabaabba.yr}
noncomputable def r3aabaabbaba : Panel := {r3aabaabbab with xr := r3aabaabbab.xl.mid r3aabaabbab.xr}
noncomputable def r3aabaabbabaa : Panel := {r3aabaabbaba with yr := r3aabaabbaba.yl.mid r3aabaabbaba.yr}
noncomputable def hg3aabaabbabaa : List (List ℕ) := [[2,8,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabbabaa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabbabaa : SqPack.T5.Cell19.CutGc.Sfdabbadceab8ada4.fees.valid (1/32768) (1/16384) r3aabaabbabaa = true := by rw [panel_eq (a := r3aabaabbabaa) (b := SqPack.T5.Cell19.CutGc.Sfdabbadceab8ada4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfdabbadceab8ada4.valid
theorem cents3aabaabbabaa : SqPack.T5.Cell19.CutGc.Sfdabbadceab8ada4.fees.pass 15 65 (select hg3aabaabbabaa hw) (select vg3aabaabbabaa vw) = true := by decide +kernel
theorem g3aabaabbabaa : At table 15 65 (1/32768) (1/16384) r3aabaabbabaa := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabbabaa hg3aabaabbabaa vg3aabaabbabaa cents3aabaabbabaa
noncomputable def r3aabaabbabab : Panel := {r3aabaabbaba with yl := r3aabaabbaba.yl.mid r3aabaabbaba.yr}
noncomputable def hg3aabaabbabab : List (List ℕ) := [[2,0,7,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabbabab : List (List ℕ) := [[],[9,0,1,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabbabab : SqPack.T5.Cell19.CutGc.S81c7e579650bd71b.fees.valid (1/32768) (1/16384) r3aabaabbabab = true := by rw [panel_eq (a := r3aabaabbabab) (b := SqPack.T5.Cell19.CutGc.S81c7e579650bd71b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S81c7e579650bd71b.valid
theorem cents3aabaabbabab : SqPack.T5.Cell19.CutGc.S81c7e579650bd71b.fees.pass 15 65 (select hg3aabaabbabab hw) (select vg3aabaabbabab vw) = true := by decide +kernel
theorem g3aabaabbabab : At table 15 65 (1/32768) (1/16384) r3aabaabbabab := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabbabab hg3aabaabbabab vg3aabaabbabab cents3aabaabbabab
theorem g3aabaabbaba : At table 15 65 (1/32768) (1/16384) r3aabaabbaba := cutY (region := r3aabaabbaba) g3aabaabbabaa g3aabaabbabab
noncomputable def r3aabaabbabb : Panel := {r3aabaabbab with xl := r3aabaabbab.xl.mid r3aabaabbab.xr}
noncomputable def r3aabaabbabba : Panel := {r3aabaabbabb with yr := r3aabaabbabb.yl.mid r3aabaabbabb.yr}
noncomputable def hg3aabaabbabba : List (List ℕ) := [[2,8,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabbabba : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabbabba : SqPack.T5.Cell19.CutGc.Sef476d0b56ae65f7.fees.valid (1/32768) (1/16384) r3aabaabbabba = true := by rw [panel_eq (a := r3aabaabbabba) (b := SqPack.T5.Cell19.CutGc.Sef476d0b56ae65f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sef476d0b56ae65f7.valid
theorem cents3aabaabbabba : SqPack.T5.Cell19.CutGc.Sef476d0b56ae65f7.fees.pass 15 65 (select hg3aabaabbabba hw) (select vg3aabaabbabba vw) = true := by decide +kernel
theorem g3aabaabbabba : At table 15 65 (1/32768) (1/16384) r3aabaabbabba := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabbabba hg3aabaabbabba vg3aabaabbabba cents3aabaabbabba
noncomputable def r3aabaabbabbb : Panel := {r3aabaabbabb with yl := r3aabaabbabb.yl.mid r3aabaabbabb.yr}
noncomputable def r3aabaabbabbba : Panel := {r3aabaabbabbb with xr := r3aabaabbabbb.xl.mid r3aabaabbabbb.xr}
noncomputable def r3aabaabbabbbaa : Panel := {r3aabaabbabbba with yr := r3aabaabbabbba.yl.mid r3aabaabbabbba.yr}
noncomputable def hg3aabaabbabbbaa : List (List ℕ) := [[2,8,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabbabbbaa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabbabbbaa : SqPack.T5.Cell19.CutGc.S9fca204ee2f23e0b.fees.valid (1/32768) (1/16384) r3aabaabbabbbaa = true := by rw [panel_eq (a := r3aabaabbabbbaa) (b := SqPack.T5.Cell19.CutGc.S9fca204ee2f23e0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9fca204ee2f23e0b.valid
theorem cents3aabaabbabbbaa : SqPack.T5.Cell19.CutGc.S9fca204ee2f23e0b.fees.pass 15 65 (select hg3aabaabbabbbaa hw) (select vg3aabaabbabbbaa vw) = true := by decide +kernel
theorem g3aabaabbabbbaa : At table 15 65 (1/32768) (1/16384) r3aabaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabbabbbaa hg3aabaabbabbbaa vg3aabaabbabbbaa cents3aabaabbabbbaa
noncomputable def r3aabaabbabbbab : Panel := {r3aabaabbabbba with yl := r3aabaabbabbba.yl.mid r3aabaabbabbba.yr}
noncomputable def hg3aabaabbabbbab : List (List ℕ) := [[2,8,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabbabbbab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabbabbbab : SqPack.T5.Cell19.CutGc.Se0c2feecb8305bd8.fees.valid (1/32768) (1/16384) r3aabaabbabbbab = true := by rw [panel_eq (a := r3aabaabbabbbab) (b := SqPack.T5.Cell19.CutGc.Se0c2feecb8305bd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se0c2feecb8305bd8.valid
theorem cents3aabaabbabbbab : SqPack.T5.Cell19.CutGc.Se0c2feecb8305bd8.fees.pass 15 65 (select hg3aabaabbabbbab hw) (select vg3aabaabbabbbab vw) = true := by decide +kernel
theorem g3aabaabbabbbab : At table 15 65 (1/32768) (1/16384) r3aabaabbabbbab := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabbabbbab hg3aabaabbabbbab vg3aabaabbabbbab cents3aabaabbabbbab
theorem g3aabaabbabbba : At table 15 65 (1/32768) (1/16384) r3aabaabbabbba := cutY (region := r3aabaabbabbba) g3aabaabbabbbaa g3aabaabbabbbab
noncomputable def r3aabaabbabbbb : Panel := {r3aabaabbabbb with xl := r3aabaabbabbb.xl.mid r3aabaabbabbb.xr}
noncomputable def r3aabaabbabbbba : Panel := {r3aabaabbabbbb with yr := r3aabaabbabbbb.yl.mid r3aabaabbabbbb.yr}
noncomputable def hg3aabaabbabbbba : List (List ℕ) := [[2,8,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabbabbbba : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabbabbbba : SqPack.T5.Cell19.CutGc.Sdbb2060ecd336c20.fees.valid (1/32768) (1/16384) r3aabaabbabbbba = true := by rw [panel_eq (a := r3aabaabbabbbba) (b := SqPack.T5.Cell19.CutGc.Sdbb2060ecd336c20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdbb2060ecd336c20.valid
theorem cents3aabaabbabbbba : SqPack.T5.Cell19.CutGc.Sdbb2060ecd336c20.fees.pass 15 65 (select hg3aabaabbabbbba hw) (select vg3aabaabbabbbba vw) = true := by decide +kernel
theorem g3aabaabbabbbba : At table 15 65 (1/32768) (1/16384) r3aabaabbabbbba := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabbabbbba hg3aabaabbabbbba vg3aabaabbabbbba cents3aabaabbabbbba
noncomputable def r3aabaabbabbbbb : Panel := {r3aabaabbabbbb with yl := r3aabaabbabbbb.yl.mid r3aabaabbabbbb.yr}
noncomputable def hg3aabaabbabbbbb : List (List ℕ) := [[2,8,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabbabbbbb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabbabbbbb : SqPack.T5.Cell19.CutGc.S5d06cf4fed0ea1f3.fees.valid (1/32768) (1/16384) r3aabaabbabbbbb = true := by rw [panel_eq (a := r3aabaabbabbbbb) (b := SqPack.T5.Cell19.CutGc.S5d06cf4fed0ea1f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5d06cf4fed0ea1f3.valid
theorem cents3aabaabbabbbbb : SqPack.T5.Cell19.CutGc.S5d06cf4fed0ea1f3.fees.pass 15 65 (select hg3aabaabbabbbbb hw) (select vg3aabaabbabbbbb vw) = true := by decide +kernel
theorem g3aabaabbabbbbb : At table 15 65 (1/32768) (1/16384) r3aabaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabbabbbbb hg3aabaabbabbbbb vg3aabaabbabbbbb cents3aabaabbabbbbb
theorem g3aabaabbabbbb : At table 15 65 (1/32768) (1/16384) r3aabaabbabbbb := cutY (region := r3aabaabbabbbb) g3aabaabbabbbba g3aabaabbabbbbb
theorem g3aabaabbabbb : At table 15 65 (1/32768) (1/16384) r3aabaabbabbb := cutX (region := r3aabaabbabbb) g3aabaabbabbba g3aabaabbabbbb
theorem g3aabaabbabb : At table 15 65 (1/32768) (1/16384) r3aabaabbabb := cutY (region := r3aabaabbabb) g3aabaabbabba g3aabaabbabbb
theorem g3aabaabbab : At table 15 65 (1/32768) (1/16384) r3aabaabbab := cutX (region := r3aabaabbab) g3aabaabbaba g3aabaabbabb
theorem g3aabaabba : At table 15 65 (1/32768) (1/16384) r3aabaabba := cutY (region := r3aabaabba) g3aabaabbaa g3aabaabbab
noncomputable def r3aabaabbb : Panel := {r3aabaabb with xl := r3aabaabb.xl.mid r3aabaabb.xr}
noncomputable def r3aabaabbba : Panel := {r3aabaabbb with yr := r3aabaabbb.yl.mid r3aabaabbb.yr}
noncomputable def r3aabaabbbaa : Panel := {r3aabaabbba with xr := r3aabaabbba.xl.mid r3aabaabbba.xr}
noncomputable def hg3aabaabbbaa : List (List ℕ) := [[2,0,7,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabbbaa : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabbbaa : SqPack.T5.Cell19.CutGc.Se781cb0509155e9d.fees.valid (1/32768) (1/16384) r3aabaabbbaa = true := by rw [panel_eq (a := r3aabaabbbaa) (b := SqPack.T5.Cell19.CutGc.Se781cb0509155e9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se781cb0509155e9d.valid
theorem cents3aabaabbbaa : SqPack.T5.Cell19.CutGc.Se781cb0509155e9d.fees.pass 15 65 (select hg3aabaabbbaa hw) (select vg3aabaabbbaa vw) = true := by decide +kernel
theorem g3aabaabbbaa : At table 15 65 (1/32768) (1/16384) r3aabaabbbaa := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabbbaa hg3aabaabbbaa vg3aabaabbbaa cents3aabaabbbaa
noncomputable def r3aabaabbbab : Panel := {r3aabaabbba with xl := r3aabaabbba.xl.mid r3aabaabbba.xr}
noncomputable def r3aabaabbbaba : Panel := {r3aabaabbbab with yr := r3aabaabbbab.yl.mid r3aabaabbbab.yr}
noncomputable def hg3aabaabbbaba : List (List ℕ) := [[2,0,7,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabbbaba : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabbbaba : SqPack.T5.Cell19.CutGc.S71cd6df255618834.fees.valid (1/32768) (1/16384) r3aabaabbbaba = true := by rw [panel_eq (a := r3aabaabbbaba) (b := SqPack.T5.Cell19.CutGc.S71cd6df255618834.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S71cd6df255618834.valid
theorem cents3aabaabbbaba : SqPack.T5.Cell19.CutGc.S71cd6df255618834.fees.pass 15 65 (select hg3aabaabbbaba hw) (select vg3aabaabbbaba vw) = true := by decide +kernel
theorem g3aabaabbbaba : At table 15 65 (1/32768) (1/16384) r3aabaabbbaba := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabbbaba hg3aabaabbbaba vg3aabaabbbaba cents3aabaabbbaba
noncomputable def r3aabaabbbabb : Panel := {r3aabaabbbab with yl := r3aabaabbbab.yl.mid r3aabaabbbab.yr}
noncomputable def hg3aabaabbbabb : List (List ℕ) := [[2,8,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabbbabb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabbbabb : SqPack.T5.Cell19.CutGc.Sf197d4a628c5a6eb.fees.valid (1/32768) (1/16384) r3aabaabbbabb = true := by rw [panel_eq (a := r3aabaabbbabb) (b := SqPack.T5.Cell19.CutGc.Sf197d4a628c5a6eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf197d4a628c5a6eb.valid
theorem cents3aabaabbbabb : SqPack.T5.Cell19.CutGc.Sf197d4a628c5a6eb.fees.pass 15 65 (select hg3aabaabbbabb hw) (select vg3aabaabbbabb vw) = true := by decide +kernel
theorem g3aabaabbbabb : At table 15 65 (1/32768) (1/16384) r3aabaabbbabb := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabbbabb hg3aabaabbbabb vg3aabaabbbabb cents3aabaabbbabb
theorem g3aabaabbbab : At table 15 65 (1/32768) (1/16384) r3aabaabbbab := cutY (region := r3aabaabbbab) g3aabaabbbaba g3aabaabbbabb
theorem g3aabaabbba : At table 15 65 (1/32768) (1/16384) r3aabaabbba := cutX (region := r3aabaabbba) g3aabaabbbaa g3aabaabbbab
noncomputable def r3aabaabbbb : Panel := {r3aabaabbb with yl := r3aabaabbb.yl.mid r3aabaabbb.yr}
noncomputable def hg3aabaabbbb : List (List ℕ) := [[2,0,7,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabbbb : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabbbb : SqPack.T5.Cell19.CutGc.S9eef7a359c960b54.fees.valid (1/32768) (1/16384) r3aabaabbbb = true := by rw [panel_eq (a := r3aabaabbbb) (b := SqPack.T5.Cell19.CutGc.S9eef7a359c960b54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9eef7a359c960b54.valid
theorem cents3aabaabbbb : SqPack.T5.Cell19.CutGc.S9eef7a359c960b54.fees.pass 15 65 (select hg3aabaabbbb hw) (select vg3aabaabbbb vw) = true := by decide +kernel
theorem g3aabaabbbb : At table 15 65 (1/32768) (1/16384) r3aabaabbbb := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabbbb hg3aabaabbbb vg3aabaabbbb cents3aabaabbbb
theorem g3aabaabbb : At table 15 65 (1/32768) (1/16384) r3aabaabbb := cutY (region := r3aabaabbb) g3aabaabbba g3aabaabbbb
theorem g3aabaabb : At table 15 65 (1/32768) (1/16384) r3aabaabb := cutX (region := r3aabaabb) g3aabaabba g3aabaabbb
theorem g3aabaab : At table 15 65 (1/32768) (1/16384) r3aabaab := cutY (region := r3aabaab) g3aabaaba g3aabaabb
#print axioms g3aabaab
end SqPack.T5.Cell19.Cut15N65B0
