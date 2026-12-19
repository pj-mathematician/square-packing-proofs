import SqPack.T5.Cell19.Cut5N15B0Frame0
import SqPack.T5.Cell19.Cut5N15B0Window
import SqPack.T5.Cell19.CutGa342
import SqPack.T5.Cell19.CutGa343
import SqPack.T5.Cell19.CutGa344
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N15B0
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
noncomputable def r3aabaabaaaaaa : Panel := {r3aabaabaaaaa with xr := r3aabaabaaaaa.xl.mid r3aabaabaaaaa.xr}
noncomputable def r3aabaabaaaaaaa : Panel := {r3aabaabaaaaaa with yr := r3aabaabaaaaaa.yl.mid r3aabaabaaaaaa.yr}
noncomputable def hg3aabaabaaaaaaa : List (List ℕ) := [[2,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabaaaaaaa : SqPack.T5.Cell19.CutGa.Sa7222e9d4a063934.fees.valid (1/32768) (1/16384) r3aabaabaaaaaaa = true := by rw [panel_eq (a := r3aabaabaaaaaaa) (b := SqPack.T5.Cell19.CutGa.Sa7222e9d4a063934.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa7222e9d4a063934.valid
theorem cents3aabaabaaaaaaa : SqPack.T5.Cell19.CutGa.Sa7222e9d4a063934.fees.pass 5 15 (select hg3aabaabaaaaaaa hw) (select vg3aabaabaaaaaaa vw) = true := by decide +kernel
theorem g3aabaabaaaaaaa : At table 5 15 (1/32768) (1/16384) r3aabaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabaaaaaaa hg3aabaabaaaaaaa vg3aabaabaaaaaaa cents3aabaabaaaaaaa
noncomputable def r3aabaabaaaaaab : Panel := {r3aabaabaaaaaa with yl := r3aabaabaaaaaa.yl.mid r3aabaabaaaaaa.yr}
noncomputable def r3aabaabaaaaaaba : Panel := {r3aabaabaaaaaab with xr := r3aabaabaaaaaab.xl.mid r3aabaabaaaaaab.xr}
noncomputable def hg3aabaabaaaaaaba : List (List ℕ) := [[0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabaaaaaaba : SqPack.T5.Cell19.CutGa.S15fa311f51b9b546.fees.valid (1/32768) (1/16384) r3aabaabaaaaaaba = true := by rw [panel_eq (a := r3aabaabaaaaaaba) (b := SqPack.T5.Cell19.CutGa.S15fa311f51b9b546.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S15fa311f51b9b546.valid
theorem cents3aabaabaaaaaaba : SqPack.T5.Cell19.CutGa.S15fa311f51b9b546.fees.pass 5 15 (select hg3aabaabaaaaaaba hw) (select vg3aabaabaaaaaaba vw) = true := by decide +kernel
theorem g3aabaabaaaaaaba : At table 5 15 (1/32768) (1/16384) r3aabaabaaaaaaba := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabaaaaaaba hg3aabaabaaaaaaba vg3aabaabaaaaaaba cents3aabaabaaaaaaba
noncomputable def r3aabaabaaaaaabb : Panel := {r3aabaabaaaaaab with xl := r3aabaabaaaaaab.xl.mid r3aabaabaaaaaab.xr}
noncomputable def hg3aabaabaaaaaabb : List (List ℕ) := [[0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabaaaaaabb : SqPack.T5.Cell19.CutGa.Sd7403090d7176394.fees.valid (1/32768) (1/16384) r3aabaabaaaaaabb = true := by rw [panel_eq (a := r3aabaabaaaaaabb) (b := SqPack.T5.Cell19.CutGa.Sd7403090d7176394.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd7403090d7176394.valid
theorem cents3aabaabaaaaaabb : SqPack.T5.Cell19.CutGa.Sd7403090d7176394.fees.pass 5 15 (select hg3aabaabaaaaaabb hw) (select vg3aabaabaaaaaabb vw) = true := by decide +kernel
theorem g3aabaabaaaaaabb : At table 5 15 (1/32768) (1/16384) r3aabaabaaaaaabb := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabaaaaaabb hg3aabaabaaaaaabb vg3aabaabaaaaaabb cents3aabaabaaaaaabb
theorem g3aabaabaaaaaab : At table 5 15 (1/32768) (1/16384) r3aabaabaaaaaab := cutX (region := r3aabaabaaaaaab) g3aabaabaaaaaaba g3aabaabaaaaaabb
theorem g3aabaabaaaaaa : At table 5 15 (1/32768) (1/16384) r3aabaabaaaaaa := cutY (region := r3aabaabaaaaaa) g3aabaabaaaaaaa g3aabaabaaaaaab
noncomputable def r3aabaabaaaaab : Panel := {r3aabaabaaaaa with xl := r3aabaabaaaaa.xl.mid r3aabaabaaaaa.xr}
noncomputable def hg3aabaabaaaaab : List (List ℕ) := [[1,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabaaaaab : SqPack.T5.Cell19.CutGa.Scd368802ea0ef4f3.fees.valid (1/32768) (1/16384) r3aabaabaaaaab = true := by rw [panel_eq (a := r3aabaabaaaaab) (b := SqPack.T5.Cell19.CutGa.Scd368802ea0ef4f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scd368802ea0ef4f3.valid
theorem cents3aabaabaaaaab : SqPack.T5.Cell19.CutGa.Scd368802ea0ef4f3.fees.pass 5 15 (select hg3aabaabaaaaab hw) (select vg3aabaabaaaaab vw) = true := by decide +kernel
theorem g3aabaabaaaaab : At table 5 15 (1/32768) (1/16384) r3aabaabaaaaab := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabaaaaab hg3aabaabaaaaab vg3aabaabaaaaab cents3aabaabaaaaab
theorem g3aabaabaaaaa : At table 5 15 (1/32768) (1/16384) r3aabaabaaaaa := cutX (region := r3aabaabaaaaa) g3aabaabaaaaaa g3aabaabaaaaab
noncomputable def r3aabaabaaaab : Panel := {r3aabaabaaaa with yl := r3aabaabaaaa.yl.mid r3aabaabaaaa.yr}
noncomputable def hg3aabaabaaaab : List (List ℕ) := [[2,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabaaaab : SqPack.T5.Cell19.CutGa.S29136297cfc98f82.fees.valid (1/32768) (1/16384) r3aabaabaaaab = true := by rw [panel_eq (a := r3aabaabaaaab) (b := SqPack.T5.Cell19.CutGa.S29136297cfc98f82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S29136297cfc98f82.valid
theorem cents3aabaabaaaab : SqPack.T5.Cell19.CutGa.S29136297cfc98f82.fees.pass 5 15 (select hg3aabaabaaaab hw) (select vg3aabaabaaaab vw) = true := by decide +kernel
theorem g3aabaabaaaab : At table 5 15 (1/32768) (1/16384) r3aabaabaaaab := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabaaaab hg3aabaabaaaab vg3aabaabaaaab cents3aabaabaaaab
theorem g3aabaabaaaa : At table 5 15 (1/32768) (1/16384) r3aabaabaaaa := cutY (region := r3aabaabaaaa) g3aabaabaaaaa g3aabaabaaaab
noncomputable def r3aabaabaaab : Panel := {r3aabaabaaa with xl := r3aabaabaaa.xl.mid r3aabaabaaa.xr}
noncomputable def r3aabaabaaaba : Panel := {r3aabaabaaab with yr := r3aabaabaaab.yl.mid r3aabaabaaab.yr}
noncomputable def hg3aabaabaaaba : List (List ℕ) := [[2,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabaaaba : SqPack.T5.Cell19.CutGa.Sf368de963ce0de37.fees.valid (1/32768) (1/16384) r3aabaabaaaba = true := by rw [panel_eq (a := r3aabaabaaaba) (b := SqPack.T5.Cell19.CutGa.Sf368de963ce0de37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf368de963ce0de37.valid
theorem cents3aabaabaaaba : SqPack.T5.Cell19.CutGa.Sf368de963ce0de37.fees.pass 5 15 (select hg3aabaabaaaba hw) (select vg3aabaabaaaba vw) = true := by decide +kernel
theorem g3aabaabaaaba : At table 5 15 (1/32768) (1/16384) r3aabaabaaaba := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabaaaba hg3aabaabaaaba vg3aabaabaaaba cents3aabaabaaaba
noncomputable def r3aabaabaaabb : Panel := {r3aabaabaaab with yl := r3aabaabaaab.yl.mid r3aabaabaaab.yr}
noncomputable def hg3aabaabaaabb : List (List ℕ) := [[2,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabaaabb : SqPack.T5.Cell19.CutGa.Sb8c6dab89922510e.fees.valid (1/32768) (1/16384) r3aabaabaaabb = true := by rw [panel_eq (a := r3aabaabaaabb) (b := SqPack.T5.Cell19.CutGa.Sb8c6dab89922510e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb8c6dab89922510e.valid
theorem cents3aabaabaaabb : SqPack.T5.Cell19.CutGa.Sb8c6dab89922510e.fees.pass 5 15 (select hg3aabaabaaabb hw) (select vg3aabaabaaabb vw) = true := by decide +kernel
theorem g3aabaabaaabb : At table 5 15 (1/32768) (1/16384) r3aabaabaaabb := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabaaabb hg3aabaabaaabb vg3aabaabaaabb cents3aabaabaaabb
theorem g3aabaabaaab : At table 5 15 (1/32768) (1/16384) r3aabaabaaab := cutY (region := r3aabaabaaab) g3aabaabaaaba g3aabaabaaabb
theorem g3aabaabaaa : At table 5 15 (1/32768) (1/16384) r3aabaabaaa := cutX (region := r3aabaabaaa) g3aabaabaaaa g3aabaabaaab
noncomputable def r3aabaabaab : Panel := {r3aabaabaa with yl := r3aabaabaa.yl.mid r3aabaabaa.yr}
noncomputable def hg3aabaabaab : List (List ℕ) := [[2,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabaab : SqPack.T5.Cell19.CutGa.S2c4e2def3e7b060a.fees.valid (1/32768) (1/16384) r3aabaabaab = true := by rw [panel_eq (a := r3aabaabaab) (b := SqPack.T5.Cell19.CutGa.S2c4e2def3e7b060a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2c4e2def3e7b060a.valid
theorem cents3aabaabaab : SqPack.T5.Cell19.CutGa.S2c4e2def3e7b060a.fees.pass 5 15 (select hg3aabaabaab hw) (select vg3aabaabaab vw) = true := by decide +kernel
theorem g3aabaabaab : At table 5 15 (1/32768) (1/16384) r3aabaabaab := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabaab hg3aabaabaab vg3aabaabaab cents3aabaabaab
theorem g3aabaabaa : At table 5 15 (1/32768) (1/16384) r3aabaabaa := cutY (region := r3aabaabaa) g3aabaabaaa g3aabaabaab
noncomputable def r3aabaabab : Panel := {r3aabaaba with xl := r3aabaaba.xl.mid r3aabaaba.xr}
noncomputable def r3aabaababa : Panel := {r3aabaabab with yr := r3aabaabab.yl.mid r3aabaabab.yr}
noncomputable def r3aabaababaa : Panel := {r3aabaababa with xr := r3aabaababa.xl.mid r3aabaababa.xr}
noncomputable def r3aabaababaaa : Panel := {r3aabaababaa with yr := r3aabaababaa.yl.mid r3aabaababaa.yr}
noncomputable def hg3aabaababaaa : List (List ℕ) := [[2,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaababaaa : SqPack.T5.Cell19.CutGa.S5be017a20d7154cc.fees.valid (1/32768) (1/16384) r3aabaababaaa = true := by rw [panel_eq (a := r3aabaababaaa) (b := SqPack.T5.Cell19.CutGa.S5be017a20d7154cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5be017a20d7154cc.valid
theorem cents3aabaababaaa : SqPack.T5.Cell19.CutGa.S5be017a20d7154cc.fees.pass 5 15 (select hg3aabaababaaa hw) (select vg3aabaababaaa vw) = true := by decide +kernel
theorem g3aabaababaaa : At table 5 15 (1/32768) (1/16384) r3aabaababaaa := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaababaaa hg3aabaababaaa vg3aabaababaaa cents3aabaababaaa
noncomputable def r3aabaababaab : Panel := {r3aabaababaa with yl := r3aabaababaa.yl.mid r3aabaababaa.yr}
noncomputable def hg3aabaababaab : List (List ℕ) := [[0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaababaab : SqPack.T5.Cell19.CutGa.S47c995b5fca44a8a.fees.valid (1/32768) (1/16384) r3aabaababaab = true := by rw [panel_eq (a := r3aabaababaab) (b := SqPack.T5.Cell19.CutGa.S47c995b5fca44a8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S47c995b5fca44a8a.valid
theorem cents3aabaababaab : SqPack.T5.Cell19.CutGa.S47c995b5fca44a8a.fees.pass 5 15 (select hg3aabaababaab hw) (select vg3aabaababaab vw) = true := by decide +kernel
theorem g3aabaababaab : At table 5 15 (1/32768) (1/16384) r3aabaababaab := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaababaab hg3aabaababaab vg3aabaababaab cents3aabaababaab
theorem g3aabaababaa : At table 5 15 (1/32768) (1/16384) r3aabaababaa := cutY (region := r3aabaababaa) g3aabaababaaa g3aabaababaab
noncomputable def r3aabaababab : Panel := {r3aabaababa with xl := r3aabaababa.xl.mid r3aabaababa.xr}
noncomputable def r3aabaabababa : Panel := {r3aabaababab with yr := r3aabaababab.yl.mid r3aabaababab.yr}
noncomputable def hg3aabaabababa : List (List ℕ) := [[2,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabababa : SqPack.T5.Cell19.CutGa.Sed9ef7ab9a842ecc.fees.valid (1/32768) (1/16384) r3aabaabababa = true := by rw [panel_eq (a := r3aabaabababa) (b := SqPack.T5.Cell19.CutGa.Sed9ef7ab9a842ecc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sed9ef7ab9a842ecc.valid
theorem cents3aabaabababa : SqPack.T5.Cell19.CutGa.Sed9ef7ab9a842ecc.fees.pass 5 15 (select hg3aabaabababa hw) (select vg3aabaabababa vw) = true := by decide +kernel
theorem g3aabaabababa : At table 5 15 (1/32768) (1/16384) r3aabaabababa := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabababa hg3aabaabababa vg3aabaabababa cents3aabaabababa
noncomputable def r3aabaabababb : Panel := {r3aabaababab with yl := r3aabaababab.yl.mid r3aabaababab.yr}
noncomputable def r3aabaabababba : Panel := {r3aabaabababb with xr := r3aabaabababb.xl.mid r3aabaabababb.xr}
noncomputable def r3aabaabababbaa : Panel := {r3aabaabababba with yr := r3aabaabababba.yl.mid r3aabaabababba.yr}
noncomputable def hg3aabaabababbaa : List (List ℕ) := [[2,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabababbaa : SqPack.T5.Cell19.CutGa.Sb7e1504d29cfe4ae.fees.valid (1/32768) (1/16384) r3aabaabababbaa = true := by rw [panel_eq (a := r3aabaabababbaa) (b := SqPack.T5.Cell19.CutGa.Sb7e1504d29cfe4ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb7e1504d29cfe4ae.valid
theorem cents3aabaabababbaa : SqPack.T5.Cell19.CutGa.Sb7e1504d29cfe4ae.fees.pass 5 15 (select hg3aabaabababbaa hw) (select vg3aabaabababbaa vw) = true := by decide +kernel
theorem g3aabaabababbaa : At table 5 15 (1/32768) (1/16384) r3aabaabababbaa := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabababbaa hg3aabaabababbaa vg3aabaabababbaa cents3aabaabababbaa
noncomputable def r3aabaabababbab : Panel := {r3aabaabababba with yl := r3aabaabababba.yl.mid r3aabaabababba.yr}
noncomputable def hg3aabaabababbab : List (List ℕ) := [[2,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabababbab : SqPack.T5.Cell19.CutGa.S52fee4d108815039.fees.valid (1/32768) (1/16384) r3aabaabababbab = true := by rw [panel_eq (a := r3aabaabababbab) (b := SqPack.T5.Cell19.CutGa.S52fee4d108815039.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S52fee4d108815039.valid
theorem cents3aabaabababbab : SqPack.T5.Cell19.CutGa.S52fee4d108815039.fees.pass 5 15 (select hg3aabaabababbab hw) (select vg3aabaabababbab vw) = true := by decide +kernel
theorem g3aabaabababbab : At table 5 15 (1/32768) (1/16384) r3aabaabababbab := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabababbab hg3aabaabababbab vg3aabaabababbab cents3aabaabababbab
theorem g3aabaabababba : At table 5 15 (1/32768) (1/16384) r3aabaabababba := cutY (region := r3aabaabababba) g3aabaabababbaa g3aabaabababbab
noncomputable def r3aabaabababbb : Panel := {r3aabaabababb with xl := r3aabaabababb.xl.mid r3aabaabababb.xr}
noncomputable def r3aabaabababbba : Panel := {r3aabaabababbb with yr := r3aabaabababbb.yl.mid r3aabaabababbb.yr}
noncomputable def hg3aabaabababbba : List (List ℕ) := [[2,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabababbba : SqPack.T5.Cell19.CutGa.S8ac590c9c7f3626f.fees.valid (1/32768) (1/16384) r3aabaabababbba = true := by rw [panel_eq (a := r3aabaabababbba) (b := SqPack.T5.Cell19.CutGa.S8ac590c9c7f3626f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8ac590c9c7f3626f.valid
theorem cents3aabaabababbba : SqPack.T5.Cell19.CutGa.S8ac590c9c7f3626f.fees.pass 5 15 (select hg3aabaabababbba hw) (select vg3aabaabababbba vw) = true := by decide +kernel
theorem g3aabaabababbba : At table 5 15 (1/32768) (1/16384) r3aabaabababbba := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabababbba hg3aabaabababbba vg3aabaabababbba cents3aabaabababbba
noncomputable def r3aabaabababbbb : Panel := {r3aabaabababbb with yl := r3aabaabababbb.yl.mid r3aabaabababbb.yr}
noncomputable def hg3aabaabababbbb : List (List ℕ) := [[2,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabababbbb : SqPack.T5.Cell19.CutGa.S3f4ac395c50128e0.fees.valid (1/32768) (1/16384) r3aabaabababbbb = true := by rw [panel_eq (a := r3aabaabababbbb) (b := SqPack.T5.Cell19.CutGa.S3f4ac395c50128e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3f4ac395c50128e0.valid
theorem cents3aabaabababbbb : SqPack.T5.Cell19.CutGa.S3f4ac395c50128e0.fees.pass 5 15 (select hg3aabaabababbbb hw) (select vg3aabaabababbbb vw) = true := by decide +kernel
theorem g3aabaabababbbb : At table 5 15 (1/32768) (1/16384) r3aabaabababbbb := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabababbbb hg3aabaabababbbb vg3aabaabababbbb cents3aabaabababbbb
theorem g3aabaabababbb : At table 5 15 (1/32768) (1/16384) r3aabaabababbb := cutY (region := r3aabaabababbb) g3aabaabababbba g3aabaabababbbb
theorem g3aabaabababb : At table 5 15 (1/32768) (1/16384) r3aabaabababb := cutX (region := r3aabaabababb) g3aabaabababba g3aabaabababbb
theorem g3aabaababab : At table 5 15 (1/32768) (1/16384) r3aabaababab := cutY (region := r3aabaababab) g3aabaabababa g3aabaabababb
theorem g3aabaababa : At table 5 15 (1/32768) (1/16384) r3aabaababa := cutX (region := r3aabaababa) g3aabaababaa g3aabaababab
noncomputable def r3aabaababb : Panel := {r3aabaabab with yl := r3aabaabab.yl.mid r3aabaabab.yr}
noncomputable def hg3aabaababb : List (List ℕ) := [[2,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaababb : SqPack.T5.Cell19.CutGa.Sd3f61b426fcca3f7.fees.valid (1/32768) (1/16384) r3aabaababb = true := by rw [panel_eq (a := r3aabaababb) (b := SqPack.T5.Cell19.CutGa.Sd3f61b426fcca3f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd3f61b426fcca3f7.valid
theorem cents3aabaababb : SqPack.T5.Cell19.CutGa.Sd3f61b426fcca3f7.fees.pass 5 15 (select hg3aabaababb hw) (select vg3aabaababb vw) = true := by decide +kernel
theorem g3aabaababb : At table 5 15 (1/32768) (1/16384) r3aabaababb := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaababb hg3aabaababb vg3aabaababb cents3aabaababb
theorem g3aabaabab : At table 5 15 (1/32768) (1/16384) r3aabaabab := cutY (region := r3aabaabab) g3aabaababa g3aabaababb
theorem g3aabaaba : At table 5 15 (1/32768) (1/16384) r3aabaaba := cutX (region := r3aabaaba) g3aabaabaa g3aabaabab
noncomputable def r3aabaabb : Panel := {r3aabaab with yl := r3aabaab.yl.mid r3aabaab.yr}
noncomputable def r3aabaabba : Panel := {r3aabaabb with xr := r3aabaabb.xl.mid r3aabaabb.xr}
noncomputable def r3aabaabbaa : Panel := {r3aabaabba with yr := r3aabaabba.yl.mid r3aabaabba.yr}
noncomputable def hg3aabaabbaa : List (List ℕ) := [[1,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabbaa : SqPack.T5.Cell19.CutGa.S85edbf68983bb796.fees.valid (1/32768) (1/16384) r3aabaabbaa = true := by rw [panel_eq (a := r3aabaabbaa) (b := SqPack.T5.Cell19.CutGa.S85edbf68983bb796.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S85edbf68983bb796.valid
theorem cents3aabaabbaa : SqPack.T5.Cell19.CutGa.S85edbf68983bb796.fees.pass 5 15 (select hg3aabaabbaa hw) (select vg3aabaabbaa vw) = true := by decide +kernel
theorem g3aabaabbaa : At table 5 15 (1/32768) (1/16384) r3aabaabbaa := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabbaa hg3aabaabbaa vg3aabaabbaa cents3aabaabbaa
noncomputable def r3aabaabbab : Panel := {r3aabaabba with yl := r3aabaabba.yl.mid r3aabaabba.yr}
noncomputable def r3aabaabbaba : Panel := {r3aabaabbab with xr := r3aabaabbab.xl.mid r3aabaabbab.xr}
noncomputable def r3aabaabbabaa : Panel := {r3aabaabbaba with yr := r3aabaabbaba.yl.mid r3aabaabbaba.yr}
noncomputable def hg3aabaabbabaa : List (List ℕ) := [[2,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabbabaa : SqPack.T5.Cell19.CutGa.Sfdabbadceab8ada4.fees.valid (1/32768) (1/16384) r3aabaabbabaa = true := by rw [panel_eq (a := r3aabaabbabaa) (b := SqPack.T5.Cell19.CutGa.Sfdabbadceab8ada4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfdabbadceab8ada4.valid
theorem cents3aabaabbabaa : SqPack.T5.Cell19.CutGa.Sfdabbadceab8ada4.fees.pass 5 15 (select hg3aabaabbabaa hw) (select vg3aabaabbabaa vw) = true := by decide +kernel
theorem g3aabaabbabaa : At table 5 15 (1/32768) (1/16384) r3aabaabbabaa := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabbabaa hg3aabaabbabaa vg3aabaabbabaa cents3aabaabbabaa
noncomputable def r3aabaabbabab : Panel := {r3aabaabbaba with yl := r3aabaabbaba.yl.mid r3aabaabbaba.yr}
noncomputable def hg3aabaabbabab : List (List ℕ) := [[2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabbabab : SqPack.T5.Cell19.CutGa.S81c7e579650bd71b.fees.valid (1/32768) (1/16384) r3aabaabbabab = true := by rw [panel_eq (a := r3aabaabbabab) (b := SqPack.T5.Cell19.CutGa.S81c7e579650bd71b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S81c7e579650bd71b.valid
theorem cents3aabaabbabab : SqPack.T5.Cell19.CutGa.S81c7e579650bd71b.fees.pass 5 15 (select hg3aabaabbabab hw) (select vg3aabaabbabab vw) = true := by decide +kernel
theorem g3aabaabbabab : At table 5 15 (1/32768) (1/16384) r3aabaabbabab := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabbabab hg3aabaabbabab vg3aabaabbabab cents3aabaabbabab
theorem g3aabaabbaba : At table 5 15 (1/32768) (1/16384) r3aabaabbaba := cutY (region := r3aabaabbaba) g3aabaabbabaa g3aabaabbabab
noncomputable def r3aabaabbabb : Panel := {r3aabaabbab with xl := r3aabaabbab.xl.mid r3aabaabbab.xr}
noncomputable def hg3aabaabbabb : List (List ℕ) := [[1,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabbabb : SqPack.T5.Cell19.CutGa.Sc66fb98a49969c15.fees.valid (1/32768) (1/16384) r3aabaabbabb = true := by rw [panel_eq (a := r3aabaabbabb) (b := SqPack.T5.Cell19.CutGa.Sc66fb98a49969c15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc66fb98a49969c15.valid
theorem cents3aabaabbabb : SqPack.T5.Cell19.CutGa.Sc66fb98a49969c15.fees.pass 5 15 (select hg3aabaabbabb hw) (select vg3aabaabbabb vw) = true := by decide +kernel
theorem g3aabaabbabb : At table 5 15 (1/32768) (1/16384) r3aabaabbabb := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabbabb hg3aabaabbabb vg3aabaabbabb cents3aabaabbabb
theorem g3aabaabbab : At table 5 15 (1/32768) (1/16384) r3aabaabbab := cutX (region := r3aabaabbab) g3aabaabbaba g3aabaabbabb
theorem g3aabaabba : At table 5 15 (1/32768) (1/16384) r3aabaabba := cutY (region := r3aabaabba) g3aabaabbaa g3aabaabbab
noncomputable def r3aabaabbb : Panel := {r3aabaabb with xl := r3aabaabb.xl.mid r3aabaabb.xr}
noncomputable def r3aabaabbba : Panel := {r3aabaabbb with yr := r3aabaabbb.yl.mid r3aabaabbb.yr}
noncomputable def r3aabaabbbaa : Panel := {r3aabaabbba with xr := r3aabaabbba.xl.mid r3aabaabbba.xr}
noncomputable def hg3aabaabbbaa : List (List ℕ) := [[0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabbbaa : SqPack.T5.Cell19.CutGa.Se781cb0509155e9d.fees.valid (1/32768) (1/16384) r3aabaabbbaa = true := by rw [panel_eq (a := r3aabaabbbaa) (b := SqPack.T5.Cell19.CutGa.Se781cb0509155e9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se781cb0509155e9d.valid
theorem cents3aabaabbbaa : SqPack.T5.Cell19.CutGa.Se781cb0509155e9d.fees.pass 5 15 (select hg3aabaabbbaa hw) (select vg3aabaabbbaa vw) = true := by decide +kernel
theorem g3aabaabbbaa : At table 5 15 (1/32768) (1/16384) r3aabaabbbaa := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabbbaa hg3aabaabbbaa vg3aabaabbbaa cents3aabaabbbaa
noncomputable def r3aabaabbbab : Panel := {r3aabaabbba with xl := r3aabaabbba.xl.mid r3aabaabbba.xr}
noncomputable def r3aabaabbbaba : Panel := {r3aabaabbbab with yr := r3aabaabbbab.yl.mid r3aabaabbbab.yr}
noncomputable def hg3aabaabbbaba : List (List ℕ) := [[2,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabbbaba : SqPack.T5.Cell19.CutGa.S71cd6df255618834.fees.valid (1/32768) (1/16384) r3aabaabbbaba = true := by rw [panel_eq (a := r3aabaabbbaba) (b := SqPack.T5.Cell19.CutGa.S71cd6df255618834.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S71cd6df255618834.valid
theorem cents3aabaabbbaba : SqPack.T5.Cell19.CutGa.S71cd6df255618834.fees.pass 5 15 (select hg3aabaabbbaba hw) (select vg3aabaabbbaba vw) = true := by decide +kernel
theorem g3aabaabbbaba : At table 5 15 (1/32768) (1/16384) r3aabaabbbaba := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabbbaba hg3aabaabbbaba vg3aabaabbbaba cents3aabaabbbaba
noncomputable def r3aabaabbbabb : Panel := {r3aabaabbbab with yl := r3aabaabbbab.yl.mid r3aabaabbbab.yr}
noncomputable def hg3aabaabbbabb : List (List ℕ) := [[2,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabbbabb : SqPack.T5.Cell19.CutGa.Sf197d4a628c5a6eb.fees.valid (1/32768) (1/16384) r3aabaabbbabb = true := by rw [panel_eq (a := r3aabaabbbabb) (b := SqPack.T5.Cell19.CutGa.Sf197d4a628c5a6eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf197d4a628c5a6eb.valid
theorem cents3aabaabbbabb : SqPack.T5.Cell19.CutGa.Sf197d4a628c5a6eb.fees.pass 5 15 (select hg3aabaabbbabb hw) (select vg3aabaabbbabb vw) = true := by decide +kernel
theorem g3aabaabbbabb : At table 5 15 (1/32768) (1/16384) r3aabaabbbabb := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabbbabb hg3aabaabbbabb vg3aabaabbbabb cents3aabaabbbabb
theorem g3aabaabbbab : At table 5 15 (1/32768) (1/16384) r3aabaabbbab := cutY (region := r3aabaabbbab) g3aabaabbbaba g3aabaabbbabb
theorem g3aabaabbba : At table 5 15 (1/32768) (1/16384) r3aabaabbba := cutX (region := r3aabaabbba) g3aabaabbbaa g3aabaabbbab
noncomputable def r3aabaabbbb : Panel := {r3aabaabbb with yl := r3aabaabbb.yl.mid r3aabaabbb.yr}
noncomputable def hg3aabaabbbb : List (List ℕ) := [[2,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabbbb : SqPack.T5.Cell19.CutGa.S9eef7a359c960b54.fees.valid (1/32768) (1/16384) r3aabaabbbb = true := by rw [panel_eq (a := r3aabaabbbb) (b := SqPack.T5.Cell19.CutGa.S9eef7a359c960b54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9eef7a359c960b54.valid
theorem cents3aabaabbbb : SqPack.T5.Cell19.CutGa.S9eef7a359c960b54.fees.pass 5 15 (select hg3aabaabbbb hw) (select vg3aabaabbbb vw) = true := by decide +kernel
theorem g3aabaabbbb : At table 5 15 (1/32768) (1/16384) r3aabaabbbb := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabbbb hg3aabaabbbb vg3aabaabbbb cents3aabaabbbb
theorem g3aabaabbb : At table 5 15 (1/32768) (1/16384) r3aabaabbb := cutY (region := r3aabaabbb) g3aabaabbba g3aabaabbbb
theorem g3aabaabb : At table 5 15 (1/32768) (1/16384) r3aabaabb := cutX (region := r3aabaabb) g3aabaabba g3aabaabbb
theorem g3aabaab : At table 5 15 (1/32768) (1/16384) r3aabaab := cutY (region := r3aabaab) g3aabaaba g3aabaabb
#print axioms g3aabaab
end SqPack.T5.Cell19.Cut5N15B0
