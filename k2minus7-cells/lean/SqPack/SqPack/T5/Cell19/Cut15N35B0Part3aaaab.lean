import SqPack.T5.Cell19.Cut15N35B0Frame0
import SqPack.T5.Cell19.Cut15N35B0Window
import SqPack.T5.Cell19.CutGc10
import SqPack.T5.Cell19.CutGc11
import SqPack.T5.Cell19.CutGc12
import SqPack.T5.Cell19.CutGc13
import SqPack.T5.Cell19.CutGc8
import SqPack.T5.Cell19.CutGc9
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
noncomputable def r3aaaab : Panel := {r3aaaa with xl := r3aaaa.xl.mid r3aaaa.xr}
noncomputable def r3aaaaba : Panel := {r3aaaab with yr := r3aaaab.yl.mid r3aaaab.yr}
noncomputable def r3aaaabaa : Panel := {r3aaaaba with xr := r3aaaaba.xl.mid r3aaaaba.xr}
noncomputable def r3aaaabaaa : Panel := {r3aaaabaa with yr := r3aaaabaa.yl.mid r3aaaabaa.yr}
noncomputable def r3aaaabaaaa : Panel := {r3aaaabaaa with xr := r3aaaabaaa.xl.mid r3aaaabaaa.xr}
noncomputable def r3aaaabaaaaa : Panel := {r3aaaabaaaa with yr := r3aaaabaaaa.yl.mid r3aaaabaaaa.yr}
noncomputable def hg3aaaabaaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3aaaabaaaaa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabaaaaa : SqPack.T5.Cell19.CutGc.S2beb7b71123a1a61.fees.valid 0 (1/65536) r3aaaabaaaaa = true := by rw [panel_eq (a := r3aaaabaaaaa) (b := SqPack.T5.Cell19.CutGc.S2beb7b71123a1a61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2beb7b71123a1a61.valid
theorem cents3aaaabaaaaa : SqPack.T5.Cell19.CutGc.S2beb7b71123a1a61.fees.pass 15 35 (select hg3aaaabaaaaa hw) (select vg3aaaabaaaaa vw) = true := by decide +kernel
theorem g3aaaabaaaaa : At table 15 35 0 (1/65536) r3aaaabaaaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabaaaaa hg3aaaabaaaaa vg3aaaabaaaaa cents3aaaabaaaaa
noncomputable def r3aaaabaaaab : Panel := {r3aaaabaaaa with yl := r3aaaabaaaa.yl.mid r3aaaabaaaa.yr}
noncomputable def hg3aaaabaaaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabaaaab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabaaaab : SqPack.T5.Cell19.CutGc.S28c798063edeaa26.fees.valid 0 (1/65536) r3aaaabaaaab = true := by rw [panel_eq (a := r3aaaabaaaab) (b := SqPack.T5.Cell19.CutGc.S28c798063edeaa26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S28c798063edeaa26.valid
theorem cents3aaaabaaaab : SqPack.T5.Cell19.CutGc.S28c798063edeaa26.fees.pass 15 35 (select hg3aaaabaaaab hw) (select vg3aaaabaaaab vw) = true := by decide +kernel
theorem g3aaaabaaaab : At table 15 35 0 (1/65536) r3aaaabaaaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabaaaab hg3aaaabaaaab vg3aaaabaaaab cents3aaaabaaaab
theorem g3aaaabaaaa : At table 15 35 0 (1/65536) r3aaaabaaaa := cutY (region := r3aaaabaaaa) g3aaaabaaaaa g3aaaabaaaab
noncomputable def r3aaaabaaab : Panel := {r3aaaabaaa with xl := r3aaaabaaa.xl.mid r3aaaabaaa.xr}
noncomputable def r3aaaabaaaba : Panel := {r3aaaabaaab with yr := r3aaaabaaab.yl.mid r3aaaabaaab.yr}
noncomputable def hg3aaaabaaaba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3aaaabaaaba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabaaaba : SqPack.T5.Cell19.CutGc.S61e7dee6c407ba4d.fees.valid 0 (1/65536) r3aaaabaaaba = true := by rw [panel_eq (a := r3aaaabaaaba) (b := SqPack.T5.Cell19.CutGc.S61e7dee6c407ba4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S61e7dee6c407ba4d.valid
theorem cents3aaaabaaaba : SqPack.T5.Cell19.CutGc.S61e7dee6c407ba4d.fees.pass 15 35 (select hg3aaaabaaaba hw) (select vg3aaaabaaaba vw) = true := by decide +kernel
theorem g3aaaabaaaba : At table 15 35 0 (1/65536) r3aaaabaaaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabaaaba hg3aaaabaaaba vg3aaaabaaaba cents3aaaabaaaba
noncomputable def r3aaaabaaabb : Panel := {r3aaaabaaab with yl := r3aaaabaaab.yl.mid r3aaaabaaab.yr}
noncomputable def hg3aaaabaaabb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabaaabb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabaaabb : SqPack.T5.Cell19.CutGc.S2ae6fcd01c57353e.fees.valid 0 (1/65536) r3aaaabaaabb = true := by rw [panel_eq (a := r3aaaabaaabb) (b := SqPack.T5.Cell19.CutGc.S2ae6fcd01c57353e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2ae6fcd01c57353e.valid
theorem cents3aaaabaaabb : SqPack.T5.Cell19.CutGc.S2ae6fcd01c57353e.fees.pass 15 35 (select hg3aaaabaaabb hw) (select vg3aaaabaaabb vw) = true := by decide +kernel
theorem g3aaaabaaabb : At table 15 35 0 (1/65536) r3aaaabaaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabaaabb hg3aaaabaaabb vg3aaaabaaabb cents3aaaabaaabb
theorem g3aaaabaaab : At table 15 35 0 (1/65536) r3aaaabaaab := cutY (region := r3aaaabaaab) g3aaaabaaaba g3aaaabaaabb
theorem g3aaaabaaa : At table 15 35 0 (1/65536) r3aaaabaaa := cutX (region := r3aaaabaaa) g3aaaabaaaa g3aaaabaaab
noncomputable def r3aaaabaab : Panel := {r3aaaabaa with yl := r3aaaabaa.yl.mid r3aaaabaa.yr}
noncomputable def hg3aaaabaab : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabaab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabaab : SqPack.T5.Cell19.CutGc.S0f3f083fc883aec5.fees.valid 0 (1/65536) r3aaaabaab = true := by rw [panel_eq (a := r3aaaabaab) (b := SqPack.T5.Cell19.CutGc.S0f3f083fc883aec5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0f3f083fc883aec5.valid
theorem cents3aaaabaab : SqPack.T5.Cell19.CutGc.S0f3f083fc883aec5.fees.pass 15 35 (select hg3aaaabaab hw) (select vg3aaaabaab vw) = true := by decide +kernel
theorem g3aaaabaab : At table 15 35 0 (1/65536) r3aaaabaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabaab hg3aaaabaab vg3aaaabaab cents3aaaabaab
theorem g3aaaabaa : At table 15 35 0 (1/65536) r3aaaabaa := cutY (region := r3aaaabaa) g3aaaabaaa g3aaaabaab
noncomputable def r3aaaabab : Panel := {r3aaaaba with xl := r3aaaaba.xl.mid r3aaaaba.xr}
noncomputable def r3aaaababa : Panel := {r3aaaabab with yr := r3aaaabab.yl.mid r3aaaabab.yr}
noncomputable def r3aaaababaa : Panel := {r3aaaababa with xr := r3aaaababa.xl.mid r3aaaababa.xr}
noncomputable def r3aaaababaaa : Panel := {r3aaaababaa with yr := r3aaaababaa.yl.mid r3aaaababaa.yr}
noncomputable def hg3aaaababaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3aaaababaaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaababaaa : SqPack.T5.Cell19.CutGc.S98acd07d20f233c8.fees.valid 0 (1/65536) r3aaaababaaa = true := by rw [panel_eq (a := r3aaaababaaa) (b := SqPack.T5.Cell19.CutGc.S98acd07d20f233c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S98acd07d20f233c8.valid
theorem cents3aaaababaaa : SqPack.T5.Cell19.CutGc.S98acd07d20f233c8.fees.pass 15 35 (select hg3aaaababaaa hw) (select vg3aaaababaaa vw) = true := by decide +kernel
theorem g3aaaababaaa : At table 15 35 0 (1/65536) r3aaaababaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaababaaa hg3aaaababaaa vg3aaaababaaa cents3aaaababaaa
noncomputable def r3aaaababaab : Panel := {r3aaaababaa with yl := r3aaaababaa.yl.mid r3aaaababaa.yr}
noncomputable def r3aaaababaaba : Panel := {r3aaaababaab with xr := r3aaaababaab.xl.mid r3aaaababaab.xr}
noncomputable def r3aaaababaabaa : Panel := {r3aaaababaaba with yr := r3aaaababaaba.yl.mid r3aaaababaaba.yr}
noncomputable def hg3aaaababaabaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3aaaababaabaa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaababaabaa : SqPack.T5.Cell19.CutGc.S4369fe5d756d606b.fees.valid 0 (1/65536) r3aaaababaabaa = true := by rw [panel_eq (a := r3aaaababaabaa) (b := SqPack.T5.Cell19.CutGc.S4369fe5d756d606b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4369fe5d756d606b.valid
theorem cents3aaaababaabaa : SqPack.T5.Cell19.CutGc.S4369fe5d756d606b.fees.pass 15 35 (select hg3aaaababaabaa hw) (select vg3aaaababaabaa vw) = true := by decide +kernel
theorem g3aaaababaabaa : At table 15 35 0 (1/65536) r3aaaababaabaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaababaabaa hg3aaaababaabaa vg3aaaababaabaa cents3aaaababaabaa
noncomputable def r3aaaababaabab : Panel := {r3aaaababaaba with yl := r3aaaababaaba.yl.mid r3aaaababaaba.yr}
noncomputable def hg3aaaababaabab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaababaabab : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaababaabab : SqPack.T5.Cell19.CutGc.Sccbf11f166377360.fees.valid 0 (1/65536) r3aaaababaabab = true := by rw [panel_eq (a := r3aaaababaabab) (b := SqPack.T5.Cell19.CutGc.Sccbf11f166377360.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sccbf11f166377360.valid
theorem cents3aaaababaabab : SqPack.T5.Cell19.CutGc.Sccbf11f166377360.fees.pass 15 35 (select hg3aaaababaabab hw) (select vg3aaaababaabab vw) = true := by decide +kernel
theorem g3aaaababaabab : At table 15 35 0 (1/65536) r3aaaababaabab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaababaabab hg3aaaababaabab vg3aaaababaabab cents3aaaababaabab
theorem g3aaaababaaba : At table 15 35 0 (1/65536) r3aaaababaaba := cutY (region := r3aaaababaaba) g3aaaababaabaa g3aaaababaabab
noncomputable def r3aaaababaabb : Panel := {r3aaaababaab with xl := r3aaaababaab.xl.mid r3aaaababaab.xr}
noncomputable def r3aaaababaabba : Panel := {r3aaaababaabb with yr := r3aaaababaabb.yl.mid r3aaaababaabb.yr}
noncomputable def hg3aaaababaabba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3aaaababaabba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaababaabba : SqPack.T5.Cell19.CutGc.Se28e26cd1df2a8e7.fees.valid 0 (1/65536) r3aaaababaabba = true := by rw [panel_eq (a := r3aaaababaabba) (b := SqPack.T5.Cell19.CutGc.Se28e26cd1df2a8e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se28e26cd1df2a8e7.valid
theorem cents3aaaababaabba : SqPack.T5.Cell19.CutGc.Se28e26cd1df2a8e7.fees.pass 15 35 (select hg3aaaababaabba hw) (select vg3aaaababaabba vw) = true := by decide +kernel
theorem g3aaaababaabba : At table 15 35 0 (1/65536) r3aaaababaabba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaababaabba hg3aaaababaabba vg3aaaababaabba cents3aaaababaabba
noncomputable def r3aaaababaabbb : Panel := {r3aaaababaabb with yl := r3aaaababaabb.yl.mid r3aaaababaabb.yr}
noncomputable def hg3aaaababaabbb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaababaabbb : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaababaabbb : SqPack.T5.Cell19.CutGc.S0830e533c3e7ed0a.fees.valid 0 (1/65536) r3aaaababaabbb = true := by rw [panel_eq (a := r3aaaababaabbb) (b := SqPack.T5.Cell19.CutGc.S0830e533c3e7ed0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0830e533c3e7ed0a.valid
theorem cents3aaaababaabbb : SqPack.T5.Cell19.CutGc.S0830e533c3e7ed0a.fees.pass 15 35 (select hg3aaaababaabbb hw) (select vg3aaaababaabbb vw) = true := by decide +kernel
theorem g3aaaababaabbb : At table 15 35 0 (1/65536) r3aaaababaabbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaababaabbb hg3aaaababaabbb vg3aaaababaabbb cents3aaaababaabbb
theorem g3aaaababaabb : At table 15 35 0 (1/65536) r3aaaababaabb := cutY (region := r3aaaababaabb) g3aaaababaabba g3aaaababaabbb
theorem g3aaaababaab : At table 15 35 0 (1/65536) r3aaaababaab := cutX (region := r3aaaababaab) g3aaaababaaba g3aaaababaabb
theorem g3aaaababaa : At table 15 35 0 (1/65536) r3aaaababaa := cutY (region := r3aaaababaa) g3aaaababaaa g3aaaababaab
noncomputable def r3aaaababab : Panel := {r3aaaababa with xl := r3aaaababa.xl.mid r3aaaababa.xr}
noncomputable def r3aaaabababa : Panel := {r3aaaababab with yr := r3aaaababab.yl.mid r3aaaababab.yr}
noncomputable def hg3aaaabababa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3aaaabababa : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabababa : SqPack.T5.Cell19.CutGc.S188ea23886720603.fees.valid 0 (1/65536) r3aaaabababa = true := by rw [panel_eq (a := r3aaaabababa) (b := SqPack.T5.Cell19.CutGc.S188ea23886720603.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S188ea23886720603.valid
theorem cents3aaaabababa : SqPack.T5.Cell19.CutGc.S188ea23886720603.fees.pass 15 35 (select hg3aaaabababa hw) (select vg3aaaabababa vw) = true := by decide +kernel
theorem g3aaaabababa : At table 15 35 0 (1/65536) r3aaaabababa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabababa hg3aaaabababa vg3aaaabababa cents3aaaabababa
noncomputable def r3aaaabababb : Panel := {r3aaaababab with yl := r3aaaababab.yl.mid r3aaaababab.yr}
noncomputable def r3aaaabababba : Panel := {r3aaaabababb with xr := r3aaaabababb.xl.mid r3aaaabababb.xr}
noncomputable def r3aaaabababbaa : Panel := {r3aaaabababba with yr := r3aaaabababba.yl.mid r3aaaabababba.yr}
noncomputable def hg3aaaabababbaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3aaaabababbaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabababbaa : SqPack.T5.Cell19.CutGc.Sc256bf4919555cd4.fees.valid 0 (1/65536) r3aaaabababbaa = true := by rw [panel_eq (a := r3aaaabababbaa) (b := SqPack.T5.Cell19.CutGc.Sc256bf4919555cd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc256bf4919555cd4.valid
theorem cents3aaaabababbaa : SqPack.T5.Cell19.CutGc.Sc256bf4919555cd4.fees.pass 15 35 (select hg3aaaabababbaa hw) (select vg3aaaabababbaa vw) = true := by decide +kernel
theorem g3aaaabababbaa : At table 15 35 0 (1/65536) r3aaaabababbaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabababbaa hg3aaaabababbaa vg3aaaabababbaa cents3aaaabababbaa
noncomputable def r3aaaabababbab : Panel := {r3aaaabababba with yl := r3aaaabababba.yl.mid r3aaaabababba.yr}
noncomputable def hg3aaaabababbab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabababbab : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabababbab : SqPack.T5.Cell19.CutGc.S7cbb4f3e484d0675.fees.valid 0 (1/65536) r3aaaabababbab = true := by rw [panel_eq (a := r3aaaabababbab) (b := SqPack.T5.Cell19.CutGc.S7cbb4f3e484d0675.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7cbb4f3e484d0675.valid
theorem cents3aaaabababbab : SqPack.T5.Cell19.CutGc.S7cbb4f3e484d0675.fees.pass 15 35 (select hg3aaaabababbab hw) (select vg3aaaabababbab vw) = true := by decide +kernel
theorem g3aaaabababbab : At table 15 35 0 (1/65536) r3aaaabababbab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabababbab hg3aaaabababbab vg3aaaabababbab cents3aaaabababbab
theorem g3aaaabababba : At table 15 35 0 (1/65536) r3aaaabababba := cutY (region := r3aaaabababba) g3aaaabababbaa g3aaaabababbab
noncomputable def r3aaaabababbb : Panel := {r3aaaabababb with xl := r3aaaabababb.xl.mid r3aaaabababb.xr}
noncomputable def hg3aaaabababbb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3aaaabababbb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabababbb : SqPack.T5.Cell19.CutGc.S1f9523aa6492e98b.fees.valid 0 (1/65536) r3aaaabababbb = true := by rw [panel_eq (a := r3aaaabababbb) (b := SqPack.T5.Cell19.CutGc.S1f9523aa6492e98b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1f9523aa6492e98b.valid
theorem cents3aaaabababbb : SqPack.T5.Cell19.CutGc.S1f9523aa6492e98b.fees.pass 15 35 (select hg3aaaabababbb hw) (select vg3aaaabababbb vw) = true := by decide +kernel
theorem g3aaaabababbb : At table 15 35 0 (1/65536) r3aaaabababbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabababbb hg3aaaabababbb vg3aaaabababbb cents3aaaabababbb
theorem g3aaaabababb : At table 15 35 0 (1/65536) r3aaaabababb := cutX (region := r3aaaabababb) g3aaaabababba g3aaaabababbb
theorem g3aaaababab : At table 15 35 0 (1/65536) r3aaaababab := cutY (region := r3aaaababab) g3aaaabababa g3aaaabababb
theorem g3aaaababa : At table 15 35 0 (1/65536) r3aaaababa := cutX (region := r3aaaababa) g3aaaababaa g3aaaababab
noncomputable def r3aaaababb : Panel := {r3aaaabab with yl := r3aaaabab.yl.mid r3aaaabab.yr}
noncomputable def hg3aaaababb : List (List ℕ) := [[1,0,7,0,0,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[12,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaababb : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaababb : SqPack.T5.Cell19.CutGc.S0b951868d40c1f91.fees.valid 0 (1/65536) r3aaaababb = true := by rw [panel_eq (a := r3aaaababb) (b := SqPack.T5.Cell19.CutGc.S0b951868d40c1f91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0b951868d40c1f91.valid
theorem cents3aaaababb : SqPack.T5.Cell19.CutGc.S0b951868d40c1f91.fees.pass 15 35 (select hg3aaaababb hw) (select vg3aaaababb vw) = true := by decide +kernel
theorem g3aaaababb : At table 15 35 0 (1/65536) r3aaaababb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaababb hg3aaaababb vg3aaaababb cents3aaaababb
theorem g3aaaabab : At table 15 35 0 (1/65536) r3aaaabab := cutY (region := r3aaaabab) g3aaaababa g3aaaababb
theorem g3aaaaba : At table 15 35 0 (1/65536) r3aaaaba := cutX (region := r3aaaaba) g3aaaabaa g3aaaabab
noncomputable def r3aaaabb : Panel := {r3aaaab with yl := r3aaaab.yl.mid r3aaaab.yr}
noncomputable def r3aaaabba : Panel := {r3aaaabb with xr := r3aaaabb.xl.mid r3aaaabb.xr}
noncomputable def r3aaaabbaa : Panel := {r3aaaabba with yr := r3aaaabba.yl.mid r3aaaabba.yr}
noncomputable def r3aaaabbaaa : Panel := {r3aaaabbaa with xr := r3aaaabbaa.xl.mid r3aaaabbaa.xr}
noncomputable def r3aaaabbaaaa : Panel := {r3aaaabbaaa with yr := r3aaaabbaaa.yl.mid r3aaaabbaaa.yr}
noncomputable def r3aaaabbaaaaa : Panel := {r3aaaabbaaaa with xr := r3aaaabbaaaa.xl.mid r3aaaabbaaaa.xr}
noncomputable def hg3aaaabbaaaaa : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabbaaaaa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabbaaaaa : SqPack.T5.Cell19.CutGc.S641fab323a38acc0.fees.valid 0 (1/65536) r3aaaabbaaaaa = true := by rw [panel_eq (a := r3aaaabbaaaaa) (b := SqPack.T5.Cell19.CutGc.S641fab323a38acc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S641fab323a38acc0.valid
theorem cents3aaaabbaaaaa : SqPack.T5.Cell19.CutGc.S641fab323a38acc0.fees.pass 15 35 (select hg3aaaabbaaaaa hw) (select vg3aaaabbaaaaa vw) = true := by decide +kernel
theorem g3aaaabbaaaaa : At table 15 35 0 (1/65536) r3aaaabbaaaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabbaaaaa hg3aaaabbaaaaa vg3aaaabbaaaaa cents3aaaabbaaaaa
noncomputable def r3aaaabbaaaab : Panel := {r3aaaabbaaaa with xl := r3aaaabbaaaa.xl.mid r3aaaabbaaaa.xr}
noncomputable def r3aaaabbaaaaba : Panel := {r3aaaabbaaaab with yr := r3aaaabbaaaab.yl.mid r3aaaabbaaaab.yr}
noncomputable def r3aaaabbaaaabaa : Panel := {r3aaaabbaaaaba with xr := r3aaaabbaaaaba.xl.mid r3aaaabbaaaaba.xr}
noncomputable def hg3aaaabbaaaabaa : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabbaaaabaa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabbaaaabaa : SqPack.T5.Cell19.CutGc.S28418e7098735b42.fees.valid 0 (1/65536) r3aaaabbaaaabaa = true := by rw [panel_eq (a := r3aaaabbaaaabaa) (b := SqPack.T5.Cell19.CutGc.S28418e7098735b42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S28418e7098735b42.valid
theorem cents3aaaabbaaaabaa : SqPack.T5.Cell19.CutGc.S28418e7098735b42.fees.pass 15 35 (select hg3aaaabbaaaabaa hw) (select vg3aaaabbaaaabaa vw) = true := by decide +kernel
theorem g3aaaabbaaaabaa : At table 15 35 0 (1/65536) r3aaaabbaaaabaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabbaaaabaa hg3aaaabbaaaabaa vg3aaaabbaaaabaa cents3aaaabbaaaabaa
noncomputable def r3aaaabbaaaabab : Panel := {r3aaaabbaaaaba with xl := r3aaaabbaaaaba.xl.mid r3aaaabbaaaaba.xr}
noncomputable def r3aaaabbaaaababa : Panel := {r3aaaabbaaaabab with yr := r3aaaabbaaaabab.yl.mid r3aaaabbaaaabab.yr}
noncomputable def hg3aaaabbaaaababa : List (List ℕ) := [[1,0,7,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabbaaaababa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabbaaaababa : SqPack.T5.Cell19.CutGc.Sc4a35d46cb06520e.fees.valid 0 (1/65536) r3aaaabbaaaababa = true := by rw [panel_eq (a := r3aaaabbaaaababa) (b := SqPack.T5.Cell19.CutGc.Sc4a35d46cb06520e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc4a35d46cb06520e.valid
theorem cents3aaaabbaaaababa : SqPack.T5.Cell19.CutGc.Sc4a35d46cb06520e.fees.pass 15 35 (select hg3aaaabbaaaababa hw) (select vg3aaaabbaaaababa vw) = true := by decide +kernel
theorem g3aaaabbaaaababa : At table 15 35 0 (1/65536) r3aaaabbaaaababa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabbaaaababa hg3aaaabbaaaababa vg3aaaabbaaaababa cents3aaaabbaaaababa
noncomputable def r3aaaabbaaaababb : Panel := {r3aaaabbaaaabab with yl := r3aaaabbaaaabab.yl.mid r3aaaabbaaaabab.yr}
noncomputable def hg3aaaabbaaaababb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabbaaaababb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabbaaaababb : SqPack.T5.Cell19.CutGc.S84a6ded0d36c8e5e.fees.valid 0 (1/65536) r3aaaabbaaaababb = true := by rw [panel_eq (a := r3aaaabbaaaababb) (b := SqPack.T5.Cell19.CutGc.S84a6ded0d36c8e5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S84a6ded0d36c8e5e.valid
theorem cents3aaaabbaaaababb : SqPack.T5.Cell19.CutGc.S84a6ded0d36c8e5e.fees.pass 15 35 (select hg3aaaabbaaaababb hw) (select vg3aaaabbaaaababb vw) = true := by decide +kernel
theorem g3aaaabbaaaababb : At table 15 35 0 (1/65536) r3aaaabbaaaababb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabbaaaababb hg3aaaabbaaaababb vg3aaaabbaaaababb cents3aaaabbaaaababb
theorem g3aaaabbaaaabab : At table 15 35 0 (1/65536) r3aaaabbaaaabab := cutY (region := r3aaaabbaaaabab) g3aaaabbaaaababa g3aaaabbaaaababb
theorem g3aaaabbaaaaba : At table 15 35 0 (1/65536) r3aaaabbaaaaba := cutX (region := r3aaaabbaaaaba) g3aaaabbaaaabaa g3aaaabbaaaabab
noncomputable def r3aaaabbaaaabb : Panel := {r3aaaabbaaaab with yl := r3aaaabbaaaab.yl.mid r3aaaabbaaaab.yr}
noncomputable def hg3aaaabbaaaabb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabbaaaabb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabbaaaabb : SqPack.T5.Cell19.CutGc.Se81eeb7c85a50e7e.fees.valid 0 (1/65536) r3aaaabbaaaabb = true := by rw [panel_eq (a := r3aaaabbaaaabb) (b := SqPack.T5.Cell19.CutGc.Se81eeb7c85a50e7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se81eeb7c85a50e7e.valid
theorem cents3aaaabbaaaabb : SqPack.T5.Cell19.CutGc.Se81eeb7c85a50e7e.fees.pass 15 35 (select hg3aaaabbaaaabb hw) (select vg3aaaabbaaaabb vw) = true := by decide +kernel
theorem g3aaaabbaaaabb : At table 15 35 0 (1/65536) r3aaaabbaaaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabbaaaabb hg3aaaabbaaaabb vg3aaaabbaaaabb cents3aaaabbaaaabb
theorem g3aaaabbaaaab : At table 15 35 0 (1/65536) r3aaaabbaaaab := cutY (region := r3aaaabbaaaab) g3aaaabbaaaaba g3aaaabbaaaabb
theorem g3aaaabbaaaa : At table 15 35 0 (1/65536) r3aaaabbaaaa := cutX (region := r3aaaabbaaaa) g3aaaabbaaaaa g3aaaabbaaaab
noncomputable def r3aaaabbaaab : Panel := {r3aaaabbaaa with yl := r3aaaabbaaa.yl.mid r3aaaabbaaa.yr}
noncomputable def hg3aaaabbaaab : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[15,0,0,0,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabbaaab : List (List ℕ) := [[],[6,0,2],[7,1,0,0],[8,0,0],[12,4],[12,1,0,1,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabbaaab : SqPack.T5.Cell19.CutGc.S75a4ab1513c9d1c5.fees.valid 0 (1/65536) r3aaaabbaaab = true := by rw [panel_eq (a := r3aaaabbaaab) (b := SqPack.T5.Cell19.CutGc.S75a4ab1513c9d1c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S75a4ab1513c9d1c5.valid
theorem cents3aaaabbaaab : SqPack.T5.Cell19.CutGc.S75a4ab1513c9d1c5.fees.pass 15 35 (select hg3aaaabbaaab hw) (select vg3aaaabbaaab vw) = true := by decide +kernel
theorem g3aaaabbaaab : At table 15 35 0 (1/65536) r3aaaabbaaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabbaaab hg3aaaabbaaab vg3aaaabbaaab cents3aaaabbaaab
theorem g3aaaabbaaa : At table 15 35 0 (1/65536) r3aaaabbaaa := cutY (region := r3aaaabbaaa) g3aaaabbaaaa g3aaaabbaaab
noncomputable def r3aaaabbaab : Panel := {r3aaaabbaa with xl := r3aaaabbaa.xl.mid r3aaaabbaa.xr}
noncomputable def r3aaaabbaaba : Panel := {r3aaaabbaab with yr := r3aaaabbaab.yl.mid r3aaaabbaab.yr}
noncomputable def r3aaaabbaabaa : Panel := {r3aaaabbaaba with xr := r3aaaabbaaba.xl.mid r3aaaabbaaba.xr}
noncomputable def r3aaaabbaabaaa : Panel := {r3aaaabbaabaa with yr := r3aaaabbaabaa.yl.mid r3aaaabbaabaa.yr}
noncomputable def r3aaaabbaabaaaa : Panel := {r3aaaabbaabaaa with xr := r3aaaabbaabaaa.xl.mid r3aaaabbaabaaa.xr}
noncomputable def r3aaaabbaabaaaaa : Panel := {r3aaaabbaabaaaa with yr := r3aaaabbaabaaaa.yl.mid r3aaaabbaabaaaa.yr}
noncomputable def hg3aaaabbaabaaaaa : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabbaabaaaaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabbaabaaaaa : SqPack.T5.Cell19.CutGc.S3088daa86ec3e7ae.fees.valid 0 (1/65536) r3aaaabbaabaaaaa = true := by rw [panel_eq (a := r3aaaabbaabaaaaa) (b := SqPack.T5.Cell19.CutGc.S3088daa86ec3e7ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3088daa86ec3e7ae.valid
theorem cents3aaaabbaabaaaaa : SqPack.T5.Cell19.CutGc.S3088daa86ec3e7ae.fees.pass 15 35 (select hg3aaaabbaabaaaaa hw) (select vg3aaaabbaabaaaaa vw) = true := by decide +kernel
theorem g3aaaabbaabaaaaa : At table 15 35 0 (1/65536) r3aaaabbaabaaaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabbaabaaaaa hg3aaaabbaabaaaaa vg3aaaabbaabaaaaa cents3aaaabbaabaaaaa
noncomputable def r3aaaabbaabaaaab : Panel := {r3aaaabbaabaaaa with yl := r3aaaabbaabaaaa.yl.mid r3aaaabbaabaaaa.yr}
noncomputable def hg3aaaabbaabaaaab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabbaabaaaab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabbaabaaaab : SqPack.T5.Cell19.CutGc.S689a0226aaf3747c.fees.valid 0 (1/65536) r3aaaabbaabaaaab = true := by rw [panel_eq (a := r3aaaabbaabaaaab) (b := SqPack.T5.Cell19.CutGc.S689a0226aaf3747c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S689a0226aaf3747c.valid
theorem cents3aaaabbaabaaaab : SqPack.T5.Cell19.CutGc.S689a0226aaf3747c.fees.pass 15 35 (select hg3aaaabbaabaaaab hw) (select vg3aaaabbaabaaaab vw) = true := by decide +kernel
theorem g3aaaabbaabaaaab : At table 15 35 0 (1/65536) r3aaaabbaabaaaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabbaabaaaab hg3aaaabbaabaaaab vg3aaaabbaabaaaab cents3aaaabbaabaaaab
theorem g3aaaabbaabaaaa : At table 15 35 0 (1/65536) r3aaaabbaabaaaa := cutY (region := r3aaaabbaabaaaa) g3aaaabbaabaaaaa g3aaaabbaabaaaab
noncomputable def r3aaaabbaabaaab : Panel := {r3aaaabbaabaaa with xl := r3aaaabbaabaaa.xl.mid r3aaaabbaabaaa.xr}
noncomputable def r3aaaabbaabaaaba : Panel := {r3aaaabbaabaaab with yr := r3aaaabbaabaaab.yl.mid r3aaaabbaabaaab.yr}
noncomputable def hg3aaaabbaabaaaba : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabbaabaaaba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabbaabaaaba : SqPack.T5.Cell19.CutGc.S1fd08a41e5a28fc5.fees.valid 0 (1/65536) r3aaaabbaabaaaba = true := by rw [panel_eq (a := r3aaaabbaabaaaba) (b := SqPack.T5.Cell19.CutGc.S1fd08a41e5a28fc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1fd08a41e5a28fc5.valid
theorem cents3aaaabbaabaaaba : SqPack.T5.Cell19.CutGc.S1fd08a41e5a28fc5.fees.pass 15 35 (select hg3aaaabbaabaaaba hw) (select vg3aaaabbaabaaaba vw) = true := by decide +kernel
theorem g3aaaabbaabaaaba : At table 15 35 0 (1/65536) r3aaaabbaabaaaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabbaabaaaba hg3aaaabbaabaaaba vg3aaaabbaabaaaba cents3aaaabbaabaaaba
noncomputable def r3aaaabbaabaaabb : Panel := {r3aaaabbaabaaab with yl := r3aaaabbaabaaab.yl.mid r3aaaabbaabaaab.yr}
noncomputable def hg3aaaabbaabaaabb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabbaabaaabb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabbaabaaabb : SqPack.T5.Cell19.CutGc.S49de4c6ddd0c1e64.fees.valid 0 (1/65536) r3aaaabbaabaaabb = true := by rw [panel_eq (a := r3aaaabbaabaaabb) (b := SqPack.T5.Cell19.CutGc.S49de4c6ddd0c1e64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S49de4c6ddd0c1e64.valid
theorem cents3aaaabbaabaaabb : SqPack.T5.Cell19.CutGc.S49de4c6ddd0c1e64.fees.pass 15 35 (select hg3aaaabbaabaaabb hw) (select vg3aaaabbaabaaabb vw) = true := by decide +kernel
theorem g3aaaabbaabaaabb : At table 15 35 0 (1/65536) r3aaaabbaabaaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabbaabaaabb hg3aaaabbaabaaabb vg3aaaabbaabaaabb cents3aaaabbaabaaabb
theorem g3aaaabbaabaaab : At table 15 35 0 (1/65536) r3aaaabbaabaaab := cutY (region := r3aaaabbaabaaab) g3aaaabbaabaaaba g3aaaabbaabaaabb
theorem g3aaaabbaabaaa : At table 15 35 0 (1/65536) r3aaaabbaabaaa := cutX (region := r3aaaabbaabaaa) g3aaaabbaabaaaa g3aaaabbaabaaab
noncomputable def r3aaaabbaabaab : Panel := {r3aaaabbaabaa with yl := r3aaaabbaabaa.yl.mid r3aaaabbaabaa.yr}
noncomputable def hg3aaaabbaabaab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabbaabaab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabbaabaab : SqPack.T5.Cell19.CutGc.Se487a54e648d8594.fees.valid 0 (1/65536) r3aaaabbaabaab = true := by rw [panel_eq (a := r3aaaabbaabaab) (b := SqPack.T5.Cell19.CutGc.Se487a54e648d8594.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se487a54e648d8594.valid
theorem cents3aaaabbaabaab : SqPack.T5.Cell19.CutGc.Se487a54e648d8594.fees.pass 15 35 (select hg3aaaabbaabaab hw) (select vg3aaaabbaabaab vw) = true := by decide +kernel
theorem g3aaaabbaabaab : At table 15 35 0 (1/65536) r3aaaabbaabaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabbaabaab hg3aaaabbaabaab vg3aaaabbaabaab cents3aaaabbaabaab
theorem g3aaaabbaabaa : At table 15 35 0 (1/65536) r3aaaabbaabaa := cutY (region := r3aaaabbaabaa) g3aaaabbaabaaa g3aaaabbaabaab
noncomputable def r3aaaabbaabab : Panel := {r3aaaabbaaba with xl := r3aaaabbaaba.xl.mid r3aaaabbaaba.xr}
noncomputable def r3aaaabbaababa : Panel := {r3aaaabbaabab with yr := r3aaaabbaabab.yl.mid r3aaaabbaabab.yr}
noncomputable def r3aaaabbaababaa : Panel := {r3aaaabbaababa with xr := r3aaaabbaababa.xl.mid r3aaaabbaababa.xr}
noncomputable def r3aaaabbaababaaa : Panel := {r3aaaabbaababaa with yr := r3aaaabbaababaa.yl.mid r3aaaabbaababaa.yr}
noncomputable def hg3aaaabbaababaaa : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabbaababaaa : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabbaababaaa : SqPack.T5.Cell19.CutGc.Sd17c31dc2f1056f4.fees.valid 0 (1/65536) r3aaaabbaababaaa = true := by rw [panel_eq (a := r3aaaabbaababaaa) (b := SqPack.T5.Cell19.CutGc.Sd17c31dc2f1056f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd17c31dc2f1056f4.valid
theorem cents3aaaabbaababaaa : SqPack.T5.Cell19.CutGc.Sd17c31dc2f1056f4.fees.pass 15 35 (select hg3aaaabbaababaaa hw) (select vg3aaaabbaababaaa vw) = true := by decide +kernel
theorem g3aaaabbaababaaa : At table 15 35 0 (1/65536) r3aaaabbaababaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabbaababaaa hg3aaaabbaababaaa vg3aaaabbaababaaa cents3aaaabbaababaaa
noncomputable def r3aaaabbaababaab : Panel := {r3aaaabbaababaa with yl := r3aaaabbaababaa.yl.mid r3aaaabbaababaa.yr}
noncomputable def hg3aaaabbaababaab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabbaababaab : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabbaababaab : SqPack.T5.Cell19.CutGc.S5112f40934795b0d.fees.valid 0 (1/65536) r3aaaabbaababaab = true := by rw [panel_eq (a := r3aaaabbaababaab) (b := SqPack.T5.Cell19.CutGc.S5112f40934795b0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5112f40934795b0d.valid
theorem cents3aaaabbaababaab : SqPack.T5.Cell19.CutGc.S5112f40934795b0d.fees.pass 15 35 (select hg3aaaabbaababaab hw) (select vg3aaaabbaababaab vw) = true := by decide +kernel
theorem g3aaaabbaababaab : At table 15 35 0 (1/65536) r3aaaabbaababaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabbaababaab hg3aaaabbaababaab vg3aaaabbaababaab cents3aaaabbaababaab
theorem g3aaaabbaababaa : At table 15 35 0 (1/65536) r3aaaabbaababaa := cutY (region := r3aaaabbaababaa) g3aaaabbaababaaa g3aaaabbaababaab
noncomputable def r3aaaabbaababab : Panel := {r3aaaabbaababa with xl := r3aaaabbaababa.xl.mid r3aaaabbaababa.xr}
noncomputable def r3aaaabbaabababa : Panel := {r3aaaabbaababab with yr := r3aaaabbaababab.yl.mid r3aaaabbaababab.yr}
noncomputable def hg3aaaabbaabababa : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabbaabababa : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabbaabababa : SqPack.T5.Cell19.CutGc.Sc9defd8a7a05fce3.fees.valid 0 (1/65536) r3aaaabbaabababa = true := by rw [panel_eq (a := r3aaaabbaabababa) (b := SqPack.T5.Cell19.CutGc.Sc9defd8a7a05fce3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc9defd8a7a05fce3.valid
theorem cents3aaaabbaabababa : SqPack.T5.Cell19.CutGc.Sc9defd8a7a05fce3.fees.pass 15 35 (select hg3aaaabbaabababa hw) (select vg3aaaabbaabababa vw) = true := by decide +kernel
theorem g3aaaabbaabababa : At table 15 35 0 (1/65536) r3aaaabbaabababa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabbaabababa hg3aaaabbaabababa vg3aaaabbaabababa cents3aaaabbaabababa
noncomputable def r3aaaabbaabababb : Panel := {r3aaaabbaababab with yl := r3aaaabbaababab.yl.mid r3aaaabbaababab.yr}
noncomputable def hg3aaaabbaabababb : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabbaabababb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabbaabababb : SqPack.T5.Cell19.CutGc.S786830c14b39cb25.fees.valid 0 (1/65536) r3aaaabbaabababb = true := by rw [panel_eq (a := r3aaaabbaabababb) (b := SqPack.T5.Cell19.CutGc.S786830c14b39cb25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S786830c14b39cb25.valid
theorem cents3aaaabbaabababb : SqPack.T5.Cell19.CutGc.S786830c14b39cb25.fees.pass 15 35 (select hg3aaaabbaabababb hw) (select vg3aaaabbaabababb vw) = true := by decide +kernel
theorem g3aaaabbaabababb : At table 15 35 0 (1/65536) r3aaaabbaabababb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabbaabababb hg3aaaabbaabababb vg3aaaabbaabababb cents3aaaabbaabababb
theorem g3aaaabbaababab : At table 15 35 0 (1/65536) r3aaaabbaababab := cutY (region := r3aaaabbaababab) g3aaaabbaabababa g3aaaabbaabababb
theorem g3aaaabbaababa : At table 15 35 0 (1/65536) r3aaaabbaababa := cutX (region := r3aaaabbaababa) g3aaaabbaababaa g3aaaabbaababab
noncomputable def r3aaaabbaababb : Panel := {r3aaaabbaabab with yl := r3aaaabbaabab.yl.mid r3aaaabbaabab.yr}
noncomputable def hg3aaaabbaababb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabbaababb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabbaababb : SqPack.T5.Cell19.CutGc.S0f3704abd8cca489.fees.valid 0 (1/65536) r3aaaabbaababb = true := by rw [panel_eq (a := r3aaaabbaababb) (b := SqPack.T5.Cell19.CutGc.S0f3704abd8cca489.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0f3704abd8cca489.valid
theorem cents3aaaabbaababb : SqPack.T5.Cell19.CutGc.S0f3704abd8cca489.fees.pass 15 35 (select hg3aaaabbaababb hw) (select vg3aaaabbaababb vw) = true := by decide +kernel
theorem g3aaaabbaababb : At table 15 35 0 (1/65536) r3aaaabbaababb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabbaababb hg3aaaabbaababb vg3aaaabbaababb cents3aaaabbaababb
theorem g3aaaabbaabab : At table 15 35 0 (1/65536) r3aaaabbaabab := cutY (region := r3aaaabbaabab) g3aaaabbaababa g3aaaabbaababb
theorem g3aaaabbaaba : At table 15 35 0 (1/65536) r3aaaabbaaba := cutX (region := r3aaaabbaaba) g3aaaabbaabaa g3aaaabbaabab
noncomputable def r3aaaabbaabb : Panel := {r3aaaabbaab with yl := r3aaaabbaab.yl.mid r3aaaabbaab.yr}
noncomputable def hg3aaaabbaabb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabbaabb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabbaabb : SqPack.T5.Cell19.CutGc.S990549c06ea887a0.fees.valid 0 (1/65536) r3aaaabbaabb = true := by rw [panel_eq (a := r3aaaabbaabb) (b := SqPack.T5.Cell19.CutGc.S990549c06ea887a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S990549c06ea887a0.valid
theorem cents3aaaabbaabb : SqPack.T5.Cell19.CutGc.S990549c06ea887a0.fees.pass 15 35 (select hg3aaaabbaabb hw) (select vg3aaaabbaabb vw) = true := by decide +kernel
theorem g3aaaabbaabb : At table 15 35 0 (1/65536) r3aaaabbaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabbaabb hg3aaaabbaabb vg3aaaabbaabb cents3aaaabbaabb
theorem g3aaaabbaab : At table 15 35 0 (1/65536) r3aaaabbaab := cutY (region := r3aaaabbaab) g3aaaabbaaba g3aaaabbaabb
theorem g3aaaabbaa : At table 15 35 0 (1/65536) r3aaaabbaa := cutX (region := r3aaaabbaa) g3aaaabbaaa g3aaaabbaab
noncomputable def r3aaaabbab : Panel := {r3aaaabba with yl := r3aaaabba.yl.mid r3aaaabba.yr}
noncomputable def r3aaaabbaba : Panel := {r3aaaabbab with xr := r3aaaabbab.xl.mid r3aaaabbab.xr}
noncomputable def r3aaaabbabaa : Panel := {r3aaaabbaba with yr := r3aaaabbaba.yl.mid r3aaaabbaba.yr}
noncomputable def hg3aaaabbabaa : List (List ℕ) := [[2,7,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabbabaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabbabaa : SqPack.T5.Cell19.CutGc.S938635a117950511.fees.valid 0 (1/65536) r3aaaabbabaa = true := by rw [panel_eq (a := r3aaaabbabaa) (b := SqPack.T5.Cell19.CutGc.S938635a117950511.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S938635a117950511.valid
theorem cents3aaaabbabaa : SqPack.T5.Cell19.CutGc.S938635a117950511.fees.pass 15 35 (select hg3aaaabbabaa hw) (select vg3aaaabbabaa vw) = true := by decide +kernel
theorem g3aaaabbabaa : At table 15 35 0 (1/65536) r3aaaabbabaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabbabaa hg3aaaabbabaa vg3aaaabbabaa cents3aaaabbabaa
noncomputable def r3aaaabbabab : Panel := {r3aaaabbaba with yl := r3aaaabbaba.yl.mid r3aaaabbaba.yr}
noncomputable def hg3aaaabbabab : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabbabab : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabbabab : SqPack.T5.Cell19.CutGc.S14f09887a3d3e04a.fees.valid 0 (1/65536) r3aaaabbabab = true := by rw [panel_eq (a := r3aaaabbabab) (b := SqPack.T5.Cell19.CutGc.S14f09887a3d3e04a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S14f09887a3d3e04a.valid
theorem cents3aaaabbabab : SqPack.T5.Cell19.CutGc.S14f09887a3d3e04a.fees.pass 15 35 (select hg3aaaabbabab hw) (select vg3aaaabbabab vw) = true := by decide +kernel
theorem g3aaaabbabab : At table 15 35 0 (1/65536) r3aaaabbabab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabbabab hg3aaaabbabab vg3aaaabbabab cents3aaaabbabab
theorem g3aaaabbaba : At table 15 35 0 (1/65536) r3aaaabbaba := cutY (region := r3aaaabbaba) g3aaaabbabaa g3aaaabbabab
noncomputable def r3aaaabbabb : Panel := {r3aaaabbab with xl := r3aaaabbab.xl.mid r3aaaabbab.xr}
noncomputable def r3aaaabbabba : Panel := {r3aaaabbabb with yr := r3aaaabbabb.yl.mid r3aaaabbabb.yr}
noncomputable def hg3aaaabbabba : List (List ℕ) := [[2,7,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabbabba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabbabba : SqPack.T5.Cell19.CutGc.Seab555aa7650602b.fees.valid 0 (1/65536) r3aaaabbabba = true := by rw [panel_eq (a := r3aaaabbabba) (b := SqPack.T5.Cell19.CutGc.Seab555aa7650602b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Seab555aa7650602b.valid
theorem cents3aaaabbabba : SqPack.T5.Cell19.CutGc.Seab555aa7650602b.fees.pass 15 35 (select hg3aaaabbabba hw) (select vg3aaaabbabba vw) = true := by decide +kernel
theorem g3aaaabbabba : At table 15 35 0 (1/65536) r3aaaabbabba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabbabba hg3aaaabbabba vg3aaaabbabba cents3aaaabbabba
noncomputable def r3aaaabbabbb : Panel := {r3aaaabbabb with yl := r3aaaabbabb.yl.mid r3aaaabbabb.yr}
noncomputable def r3aaaabbabbba : Panel := {r3aaaabbabbb with xr := r3aaaabbabbb.xl.mid r3aaaabbabbb.xr}
noncomputable def r3aaaabbabbbaa : Panel := {r3aaaabbabbba with yr := r3aaaabbabbba.yl.mid r3aaaabbabbba.yr}
noncomputable def hg3aaaabbabbbaa : List (List ℕ) := [[2,8],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabbabbbaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabbabbbaa : SqPack.T5.Cell19.CutGc.S3b182fbfd1e1e369.fees.valid 0 (1/65536) r3aaaabbabbbaa = true := by rw [panel_eq (a := r3aaaabbabbbaa) (b := SqPack.T5.Cell19.CutGc.S3b182fbfd1e1e369.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3b182fbfd1e1e369.valid
theorem cents3aaaabbabbbaa : SqPack.T5.Cell19.CutGc.S3b182fbfd1e1e369.fees.pass 15 35 (select hg3aaaabbabbbaa hw) (select vg3aaaabbabbbaa vw) = true := by decide +kernel
theorem g3aaaabbabbbaa : At table 15 35 0 (1/65536) r3aaaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabbabbbaa hg3aaaabbabbbaa vg3aaaabbabbbaa cents3aaaabbabbbaa
noncomputable def r3aaaabbabbbab : Panel := {r3aaaabbabbba with yl := r3aaaabbabbba.yl.mid r3aaaabbabbba.yr}
noncomputable def hg3aaaabbabbbab : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabbabbbab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabbabbbab : SqPack.T5.Cell19.CutGc.S8ec543e01f8d5a67.fees.valid 0 (1/65536) r3aaaabbabbbab = true := by rw [panel_eq (a := r3aaaabbabbbab) (b := SqPack.T5.Cell19.CutGc.S8ec543e01f8d5a67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8ec543e01f8d5a67.valid
theorem cents3aaaabbabbbab : SqPack.T5.Cell19.CutGc.S8ec543e01f8d5a67.fees.pass 15 35 (select hg3aaaabbabbbab hw) (select vg3aaaabbabbbab vw) = true := by decide +kernel
theorem g3aaaabbabbbab : At table 15 35 0 (1/65536) r3aaaabbabbbab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabbabbbab hg3aaaabbabbbab vg3aaaabbabbbab cents3aaaabbabbbab
theorem g3aaaabbabbba : At table 15 35 0 (1/65536) r3aaaabbabbba := cutY (region := r3aaaabbabbba) g3aaaabbabbbaa g3aaaabbabbbab
noncomputable def r3aaaabbabbbb : Panel := {r3aaaabbabbb with xl := r3aaaabbabbb.xl.mid r3aaaabbabbb.xr}
noncomputable def r3aaaabbabbbba : Panel := {r3aaaabbabbbb with yr := r3aaaabbabbbb.yl.mid r3aaaabbabbbb.yr}
noncomputable def hg3aaaabbabbbba : List (List ℕ) := [[2,7,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabbabbbba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabbabbbba : SqPack.T5.Cell19.CutGc.S6e614a98c325440b.fees.valid 0 (1/65536) r3aaaabbabbbba = true := by rw [panel_eq (a := r3aaaabbabbbba) (b := SqPack.T5.Cell19.CutGc.S6e614a98c325440b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6e614a98c325440b.valid
theorem cents3aaaabbabbbba : SqPack.T5.Cell19.CutGc.S6e614a98c325440b.fees.pass 15 35 (select hg3aaaabbabbbba hw) (select vg3aaaabbabbbba vw) = true := by decide +kernel
theorem g3aaaabbabbbba : At table 15 35 0 (1/65536) r3aaaabbabbbba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabbabbbba hg3aaaabbabbbba vg3aaaabbabbbba cents3aaaabbabbbba
noncomputable def r3aaaabbabbbbb : Panel := {r3aaaabbabbbb with yl := r3aaaabbabbbb.yl.mid r3aaaabbabbbb.yr}
noncomputable def hg3aaaabbabbbbb : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabbabbbbb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabbabbbbb : SqPack.T5.Cell19.CutGc.S8b8a7648db2cbb4c.fees.valid 0 (1/65536) r3aaaabbabbbbb = true := by rw [panel_eq (a := r3aaaabbabbbbb) (b := SqPack.T5.Cell19.CutGc.S8b8a7648db2cbb4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8b8a7648db2cbb4c.valid
theorem cents3aaaabbabbbbb : SqPack.T5.Cell19.CutGc.S8b8a7648db2cbb4c.fees.pass 15 35 (select hg3aaaabbabbbbb hw) (select vg3aaaabbabbbbb vw) = true := by decide +kernel
theorem g3aaaabbabbbbb : At table 15 35 0 (1/65536) r3aaaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabbabbbbb hg3aaaabbabbbbb vg3aaaabbabbbbb cents3aaaabbabbbbb
theorem g3aaaabbabbbb : At table 15 35 0 (1/65536) r3aaaabbabbbb := cutY (region := r3aaaabbabbbb) g3aaaabbabbbba g3aaaabbabbbbb
theorem g3aaaabbabbb : At table 15 35 0 (1/65536) r3aaaabbabbb := cutX (region := r3aaaabbabbb) g3aaaabbabbba g3aaaabbabbbb
theorem g3aaaabbabb : At table 15 35 0 (1/65536) r3aaaabbabb := cutY (region := r3aaaabbabb) g3aaaabbabba g3aaaabbabbb
theorem g3aaaabbab : At table 15 35 0 (1/65536) r3aaaabbab := cutX (region := r3aaaabbab) g3aaaabbaba g3aaaabbabb
theorem g3aaaabba : At table 15 35 0 (1/65536) r3aaaabba := cutY (region := r3aaaabba) g3aaaabbaa g3aaaabbab
noncomputable def r3aaaabbb : Panel := {r3aaaabb with xl := r3aaaabb.xl.mid r3aaaabb.xr}
noncomputable def r3aaaabbba : Panel := {r3aaaabbb with yr := r3aaaabbb.yl.mid r3aaaabbb.yr}
noncomputable def r3aaaabbbaa : Panel := {r3aaaabbba with xr := r3aaaabbba.xl.mid r3aaaabbba.xr}
noncomputable def r3aaaabbbaaa : Panel := {r3aaaabbbaa with yr := r3aaaabbbaa.yl.mid r3aaaabbbaa.yr}
noncomputable def r3aaaabbbaaaa : Panel := {r3aaaabbbaaa with xr := r3aaaabbbaaa.xl.mid r3aaaabbbaaa.xr}
noncomputable def r3aaaabbbaaaaa : Panel := {r3aaaabbbaaaa with yr := r3aaaabbbaaaa.yl.mid r3aaaabbbaaaa.yr}
noncomputable def hg3aaaabbbaaaaa : List (List ℕ) := [[1,0,7,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabbbaaaaa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabbbaaaaa : SqPack.T5.Cell19.CutGc.Sf2a69fc5b8151e98.fees.valid 0 (1/65536) r3aaaabbbaaaaa = true := by rw [panel_eq (a := r3aaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGc.Sf2a69fc5b8151e98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf2a69fc5b8151e98.valid
theorem cents3aaaabbbaaaaa : SqPack.T5.Cell19.CutGc.Sf2a69fc5b8151e98.fees.pass 15 35 (select hg3aaaabbbaaaaa hw) (select vg3aaaabbbaaaaa vw) = true := by decide +kernel
theorem g3aaaabbbaaaaa : At table 15 35 0 (1/65536) r3aaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabbbaaaaa hg3aaaabbbaaaaa vg3aaaabbbaaaaa cents3aaaabbbaaaaa
noncomputable def r3aaaabbbaaaab : Panel := {r3aaaabbbaaaa with yl := r3aaaabbbaaaa.yl.mid r3aaaabbbaaaa.yr}
noncomputable def hg3aaaabbbaaaab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabbbaaaab : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabbbaaaab : SqPack.T5.Cell19.CutGc.Sa2aa5053b9512a7f.fees.valid 0 (1/65536) r3aaaabbbaaaab = true := by rw [panel_eq (a := r3aaaabbbaaaab) (b := SqPack.T5.Cell19.CutGc.Sa2aa5053b9512a7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa2aa5053b9512a7f.valid
theorem cents3aaaabbbaaaab : SqPack.T5.Cell19.CutGc.Sa2aa5053b9512a7f.fees.pass 15 35 (select hg3aaaabbbaaaab hw) (select vg3aaaabbbaaaab vw) = true := by decide +kernel
theorem g3aaaabbbaaaab : At table 15 35 0 (1/65536) r3aaaabbbaaaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabbbaaaab hg3aaaabbbaaaab vg3aaaabbbaaaab cents3aaaabbbaaaab
theorem g3aaaabbbaaaa : At table 15 35 0 (1/65536) r3aaaabbbaaaa := cutY (region := r3aaaabbbaaaa) g3aaaabbbaaaaa g3aaaabbbaaaab
noncomputable def r3aaaabbbaaab : Panel := {r3aaaabbbaaa with xl := r3aaaabbbaaa.xl.mid r3aaaabbbaaa.xr}
noncomputable def r3aaaabbbaaaba : Panel := {r3aaaabbbaaab with yr := r3aaaabbbaaab.yl.mid r3aaaabbbaaab.yr}
noncomputable def hg3aaaabbbaaaba : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabbbaaaba : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabbbaaaba : SqPack.T5.Cell19.CutGc.S75edda54ed523038.fees.valid 0 (1/65536) r3aaaabbbaaaba = true := by rw [panel_eq (a := r3aaaabbbaaaba) (b := SqPack.T5.Cell19.CutGc.S75edda54ed523038.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S75edda54ed523038.valid
theorem cents3aaaabbbaaaba : SqPack.T5.Cell19.CutGc.S75edda54ed523038.fees.pass 15 35 (select hg3aaaabbbaaaba hw) (select vg3aaaabbbaaaba vw) = true := by decide +kernel
theorem g3aaaabbbaaaba : At table 15 35 0 (1/65536) r3aaaabbbaaaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabbbaaaba hg3aaaabbbaaaba vg3aaaabbbaaaba cents3aaaabbbaaaba
noncomputable def r3aaaabbbaaabb : Panel := {r3aaaabbbaaab with yl := r3aaaabbbaaab.yl.mid r3aaaabbbaaab.yr}
noncomputable def hg3aaaabbbaaabb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabbbaaabb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabbbaaabb : SqPack.T5.Cell19.CutGc.Sea75627568089ec1.fees.valid 0 (1/65536) r3aaaabbbaaabb = true := by rw [panel_eq (a := r3aaaabbbaaabb) (b := SqPack.T5.Cell19.CutGc.Sea75627568089ec1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sea75627568089ec1.valid
theorem cents3aaaabbbaaabb : SqPack.T5.Cell19.CutGc.Sea75627568089ec1.fees.pass 15 35 (select hg3aaaabbbaaabb hw) (select vg3aaaabbbaaabb vw) = true := by decide +kernel
theorem g3aaaabbbaaabb : At table 15 35 0 (1/65536) r3aaaabbbaaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabbbaaabb hg3aaaabbbaaabb vg3aaaabbbaaabb cents3aaaabbbaaabb
theorem g3aaaabbbaaab : At table 15 35 0 (1/65536) r3aaaabbbaaab := cutY (region := r3aaaabbbaaab) g3aaaabbbaaaba g3aaaabbbaaabb
theorem g3aaaabbbaaa : At table 15 35 0 (1/65536) r3aaaabbbaaa := cutX (region := r3aaaabbbaaa) g3aaaabbbaaaa g3aaaabbbaaab
noncomputable def r3aaaabbbaab : Panel := {r3aaaabbbaa with yl := r3aaaabbbaa.yl.mid r3aaaabbbaa.yr}
noncomputable def hg3aaaabbbaab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabbbaab : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabbbaab : SqPack.T5.Cell19.CutGc.S81d9a1dc4dd82a3c.fees.valid 0 (1/65536) r3aaaabbbaab = true := by rw [panel_eq (a := r3aaaabbbaab) (b := SqPack.T5.Cell19.CutGc.S81d9a1dc4dd82a3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S81d9a1dc4dd82a3c.valid
theorem cents3aaaabbbaab : SqPack.T5.Cell19.CutGc.S81d9a1dc4dd82a3c.fees.pass 15 35 (select hg3aaaabbbaab hw) (select vg3aaaabbbaab vw) = true := by decide +kernel
theorem g3aaaabbbaab : At table 15 35 0 (1/65536) r3aaaabbbaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabbbaab hg3aaaabbbaab vg3aaaabbbaab cents3aaaabbbaab
theorem g3aaaabbbaa : At table 15 35 0 (1/65536) r3aaaabbbaa := cutY (region := r3aaaabbbaa) g3aaaabbbaaa g3aaaabbbaab
noncomputable def r3aaaabbbab : Panel := {r3aaaabbba with xl := r3aaaabbba.xl.mid r3aaaabbba.xr}
noncomputable def r3aaaabbbaba : Panel := {r3aaaabbbab with yr := r3aaaabbbab.yl.mid r3aaaabbbab.yr}
noncomputable def r3aaaabbbabaa : Panel := {r3aaaabbbaba with xr := r3aaaabbbaba.xl.mid r3aaaabbbaba.xr}
noncomputable def r3aaaabbbabaaa : Panel := {r3aaaabbbabaa with yr := r3aaaabbbabaa.yl.mid r3aaaabbbabaa.yr}
noncomputable def hg3aaaabbbabaaa : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabbbabaaa : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabbbabaaa : SqPack.T5.Cell19.CutGc.S9888953ebe55d9ba.fees.valid 0 (1/65536) r3aaaabbbabaaa = true := by rw [panel_eq (a := r3aaaabbbabaaa) (b := SqPack.T5.Cell19.CutGc.S9888953ebe55d9ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9888953ebe55d9ba.valid
theorem cents3aaaabbbabaaa : SqPack.T5.Cell19.CutGc.S9888953ebe55d9ba.fees.pass 15 35 (select hg3aaaabbbabaaa hw) (select vg3aaaabbbabaaa vw) = true := by decide +kernel
theorem g3aaaabbbabaaa : At table 15 35 0 (1/65536) r3aaaabbbabaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabbbabaaa hg3aaaabbbabaaa vg3aaaabbbabaaa cents3aaaabbbabaaa
noncomputable def r3aaaabbbabaab : Panel := {r3aaaabbbabaa with yl := r3aaaabbbabaa.yl.mid r3aaaabbbabaa.yr}
noncomputable def r3aaaabbbabaaba : Panel := {r3aaaabbbabaab with xr := r3aaaabbbabaab.xl.mid r3aaaabbbabaab.xr}
noncomputable def hg3aaaabbbabaaba : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabbbabaaba : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabbbabaaba : SqPack.T5.Cell19.CutGc.Sfb293bda3aaa033e.fees.valid 0 (1/65536) r3aaaabbbabaaba = true := by rw [panel_eq (a := r3aaaabbbabaaba) (b := SqPack.T5.Cell19.CutGc.Sfb293bda3aaa033e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfb293bda3aaa033e.valid
theorem cents3aaaabbbabaaba : SqPack.T5.Cell19.CutGc.Sfb293bda3aaa033e.fees.pass 15 35 (select hg3aaaabbbabaaba hw) (select vg3aaaabbbabaaba vw) = true := by decide +kernel
theorem g3aaaabbbabaaba : At table 15 35 0 (1/65536) r3aaaabbbabaaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabbbabaaba hg3aaaabbbabaaba vg3aaaabbbabaaba cents3aaaabbbabaaba
noncomputable def r3aaaabbbabaabb : Panel := {r3aaaabbbabaab with xl := r3aaaabbbabaab.xl.mid r3aaaabbbabaab.xr}
noncomputable def r3aaaabbbabaabba : Panel := {r3aaaabbbabaabb with yr := r3aaaabbbabaabb.yl.mid r3aaaabbbabaabb.yr}
noncomputable def hg3aaaabbbabaabba : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabbbabaabba : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabbbabaabba : SqPack.T5.Cell19.CutGc.Sc6dbbecccbfd22a1.fees.valid 0 (1/65536) r3aaaabbbabaabba = true := by rw [panel_eq (a := r3aaaabbbabaabba) (b := SqPack.T5.Cell19.CutGc.Sc6dbbecccbfd22a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc6dbbecccbfd22a1.valid
theorem cents3aaaabbbabaabba : SqPack.T5.Cell19.CutGc.Sc6dbbecccbfd22a1.fees.pass 15 35 (select hg3aaaabbbabaabba hw) (select vg3aaaabbbabaabba vw) = true := by decide +kernel
theorem g3aaaabbbabaabba : At table 15 35 0 (1/65536) r3aaaabbbabaabba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabbbabaabba hg3aaaabbbabaabba vg3aaaabbbabaabba cents3aaaabbbabaabba
noncomputable def r3aaaabbbabaabbb : Panel := {r3aaaabbbabaabb with yl := r3aaaabbbabaabb.yl.mid r3aaaabbbabaabb.yr}
noncomputable def hg3aaaabbbabaabbb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[12,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabbbabaabbb : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabbbabaabbb : SqPack.T5.Cell19.CutGc.S728127b744783575.fees.valid 0 (1/65536) r3aaaabbbabaabbb = true := by rw [panel_eq (a := r3aaaabbbabaabbb) (b := SqPack.T5.Cell19.CutGc.S728127b744783575.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S728127b744783575.valid
theorem cents3aaaabbbabaabbb : SqPack.T5.Cell19.CutGc.S728127b744783575.fees.pass 15 35 (select hg3aaaabbbabaabbb hw) (select vg3aaaabbbabaabbb vw) = true := by decide +kernel
theorem g3aaaabbbabaabbb : At table 15 35 0 (1/65536) r3aaaabbbabaabbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabbbabaabbb hg3aaaabbbabaabbb vg3aaaabbbabaabbb cents3aaaabbbabaabbb
theorem g3aaaabbbabaabb : At table 15 35 0 (1/65536) r3aaaabbbabaabb := cutY (region := r3aaaabbbabaabb) g3aaaabbbabaabba g3aaaabbbabaabbb
theorem g3aaaabbbabaab : At table 15 35 0 (1/65536) r3aaaabbbabaab := cutX (region := r3aaaabbbabaab) g3aaaabbbabaaba g3aaaabbbabaabb
theorem g3aaaabbbabaa : At table 15 35 0 (1/65536) r3aaaabbbabaa := cutY (region := r3aaaabbbabaa) g3aaaabbbabaaa g3aaaabbbabaab
noncomputable def r3aaaabbbabab : Panel := {r3aaaabbbaba with xl := r3aaaabbbaba.xl.mid r3aaaabbbaba.xr}
noncomputable def r3aaaabbbababa : Panel := {r3aaaabbbabab with yr := r3aaaabbbabab.yl.mid r3aaaabbbabab.yr}
noncomputable def hg3aaaabbbababa : List (List ℕ) := [[1,0,7,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[12,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabbbababa : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabbbababa : SqPack.T5.Cell19.CutGc.Sb5ea8903540f0402.fees.valid 0 (1/65536) r3aaaabbbababa = true := by rw [panel_eq (a := r3aaaabbbababa) (b := SqPack.T5.Cell19.CutGc.Sb5ea8903540f0402.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb5ea8903540f0402.valid
theorem cents3aaaabbbababa : SqPack.T5.Cell19.CutGc.Sb5ea8903540f0402.fees.pass 15 35 (select hg3aaaabbbababa hw) (select vg3aaaabbbababa vw) = true := by decide +kernel
theorem g3aaaabbbababa : At table 15 35 0 (1/65536) r3aaaabbbababa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabbbababa hg3aaaabbbababa vg3aaaabbbababa cents3aaaabbbababa
noncomputable def r3aaaabbbababb : Panel := {r3aaaabbbabab with yl := r3aaaabbbabab.yl.mid r3aaaabbbabab.yr}
noncomputable def r3aaaabbbababba : Panel := {r3aaaabbbababb with xr := r3aaaabbbababb.xl.mid r3aaaabbbababb.xr}
noncomputable def r3aaaabbbababbaa : Panel := {r3aaaabbbababba with yr := r3aaaabbbababba.yl.mid r3aaaabbbababba.yr}
noncomputable def hg3aaaabbbababbaa : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[12,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabbbababbaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabbbababbaa : SqPack.T5.Cell19.CutGc.Se2f024494e920d0a.fees.valid 0 (1/65536) r3aaaabbbababbaa = true := by rw [panel_eq (a := r3aaaabbbababbaa) (b := SqPack.T5.Cell19.CutGc.Se2f024494e920d0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se2f024494e920d0a.valid
theorem cents3aaaabbbababbaa : SqPack.T5.Cell19.CutGc.Se2f024494e920d0a.fees.pass 15 35 (select hg3aaaabbbababbaa hw) (select vg3aaaabbbababbaa vw) = true := by decide +kernel
theorem g3aaaabbbababbaa : At table 15 35 0 (1/65536) r3aaaabbbababbaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabbbababbaa hg3aaaabbbababbaa vg3aaaabbbababbaa cents3aaaabbbababbaa
noncomputable def r3aaaabbbababbab : Panel := {r3aaaabbbababba with yl := r3aaaabbbababba.yl.mid r3aaaabbbababba.yr}
noncomputable def hg3aaaabbbababbab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[12,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabbbababbab : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabbbababbab : SqPack.T5.Cell19.CutGc.Sba7129d14ccdbd6c.fees.valid 0 (1/65536) r3aaaabbbababbab = true := by rw [panel_eq (a := r3aaaabbbababbab) (b := SqPack.T5.Cell19.CutGc.Sba7129d14ccdbd6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sba7129d14ccdbd6c.valid
theorem cents3aaaabbbababbab : SqPack.T5.Cell19.CutGc.Sba7129d14ccdbd6c.fees.pass 15 35 (select hg3aaaabbbababbab hw) (select vg3aaaabbbababbab vw) = true := by decide +kernel
theorem g3aaaabbbababbab : At table 15 35 0 (1/65536) r3aaaabbbababbab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabbbababbab hg3aaaabbbababbab vg3aaaabbbababbab cents3aaaabbbababbab
theorem g3aaaabbbababba : At table 15 35 0 (1/65536) r3aaaabbbababba := cutY (region := r3aaaabbbababba) g3aaaabbbababbaa g3aaaabbbababbab
noncomputable def r3aaaabbbababbb : Panel := {r3aaaabbbababb with xl := r3aaaabbbababb.xl.mid r3aaaabbbababb.xr}
noncomputable def r3aaaabbbababbba : Panel := {r3aaaabbbababbb with yr := r3aaaabbbababbb.yl.mid r3aaaabbbababbb.yr}
noncomputable def hg3aaaabbbababbba : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[12,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabbbababbba : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabbbababbba : SqPack.T5.Cell19.CutGc.S95978d1b3cacc672.fees.valid 0 (1/65536) r3aaaabbbababbba = true := by rw [panel_eq (a := r3aaaabbbababbba) (b := SqPack.T5.Cell19.CutGc.S95978d1b3cacc672.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S95978d1b3cacc672.valid
theorem cents3aaaabbbababbba : SqPack.T5.Cell19.CutGc.S95978d1b3cacc672.fees.pass 15 35 (select hg3aaaabbbababbba hw) (select vg3aaaabbbababbba vw) = true := by decide +kernel
theorem g3aaaabbbababbba : At table 15 35 0 (1/65536) r3aaaabbbababbba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabbbababbba hg3aaaabbbababbba vg3aaaabbbababbba cents3aaaabbbababbba
noncomputable def r3aaaabbbababbbb : Panel := {r3aaaabbbababbb with yl := r3aaaabbbababbb.yl.mid r3aaaabbbababbb.yr}
noncomputable def hg3aaaabbbababbbb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[12,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabbbababbbb : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabbbababbbb : SqPack.T5.Cell19.CutGc.S8bddff40d710b142.fees.valid 0 (1/65536) r3aaaabbbababbbb = true := by rw [panel_eq (a := r3aaaabbbababbbb) (b := SqPack.T5.Cell19.CutGc.S8bddff40d710b142.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8bddff40d710b142.valid
theorem cents3aaaabbbababbbb : SqPack.T5.Cell19.CutGc.S8bddff40d710b142.fees.pass 15 35 (select hg3aaaabbbababbbb hw) (select vg3aaaabbbababbbb vw) = true := by decide +kernel
theorem g3aaaabbbababbbb : At table 15 35 0 (1/65536) r3aaaabbbababbbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabbbababbbb hg3aaaabbbababbbb vg3aaaabbbababbbb cents3aaaabbbababbbb
theorem g3aaaabbbababbb : At table 15 35 0 (1/65536) r3aaaabbbababbb := cutY (region := r3aaaabbbababbb) g3aaaabbbababbba g3aaaabbbababbbb
theorem g3aaaabbbababb : At table 15 35 0 (1/65536) r3aaaabbbababb := cutX (region := r3aaaabbbababb) g3aaaabbbababba g3aaaabbbababbb
theorem g3aaaabbbabab : At table 15 35 0 (1/65536) r3aaaabbbabab := cutY (region := r3aaaabbbabab) g3aaaabbbababa g3aaaabbbababb
theorem g3aaaabbbaba : At table 15 35 0 (1/65536) r3aaaabbbaba := cutX (region := r3aaaabbbaba) g3aaaabbbabaa g3aaaabbbabab
noncomputable def r3aaaabbbabb : Panel := {r3aaaabbbab with yl := r3aaaabbbab.yl.mid r3aaaabbbab.yr}
noncomputable def hg3aaaabbbabb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabbbabb : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabbbabb : SqPack.T5.Cell19.CutGc.S2bb20eb42bad782b.fees.valid 0 (1/65536) r3aaaabbbabb = true := by rw [panel_eq (a := r3aaaabbbabb) (b := SqPack.T5.Cell19.CutGc.S2bb20eb42bad782b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2bb20eb42bad782b.valid
theorem cents3aaaabbbabb : SqPack.T5.Cell19.CutGc.S2bb20eb42bad782b.fees.pass 15 35 (select hg3aaaabbbabb hw) (select vg3aaaabbbabb vw) = true := by decide +kernel
theorem g3aaaabbbabb : At table 15 35 0 (1/65536) r3aaaabbbabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabbbabb hg3aaaabbbabb vg3aaaabbbabb cents3aaaabbbabb
theorem g3aaaabbbab : At table 15 35 0 (1/65536) r3aaaabbbab := cutY (region := r3aaaabbbab) g3aaaabbbaba g3aaaabbbabb
theorem g3aaaabbba : At table 15 35 0 (1/65536) r3aaaabbba := cutX (region := r3aaaabbba) g3aaaabbbaa g3aaaabbbab
noncomputable def r3aaaabbbb : Panel := {r3aaaabbb with yl := r3aaaabbb.yl.mid r3aaaabbb.yr}
noncomputable def hg3aaaabbbb : List (List ℕ) := [[2,7,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabbbb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabbbb : SqPack.T5.Cell19.CutGc.Sed43e03304220533.fees.valid 0 (1/65536) r3aaaabbbb = true := by rw [panel_eq (a := r3aaaabbbb) (b := SqPack.T5.Cell19.CutGc.Sed43e03304220533.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sed43e03304220533.valid
theorem cents3aaaabbbb : SqPack.T5.Cell19.CutGc.Sed43e03304220533.fees.pass 15 35 (select hg3aaaabbbb hw) (select vg3aaaabbbb vw) = true := by decide +kernel
theorem g3aaaabbbb : At table 15 35 0 (1/65536) r3aaaabbbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabbbb hg3aaaabbbb vg3aaaabbbb cents3aaaabbbb
theorem g3aaaabbb : At table 15 35 0 (1/65536) r3aaaabbb := cutY (region := r3aaaabbb) g3aaaabbba g3aaaabbbb
theorem g3aaaabb : At table 15 35 0 (1/65536) r3aaaabb := cutX (region := r3aaaabb) g3aaaabba g3aaaabbb
theorem g3aaaab : At table 15 35 0 (1/65536) r3aaaab := cutY (region := r3aaaab) g3aaaaba g3aaaabb
#print axioms g3aaaab
end SqPack.T5.Cell19.Cut15N35B0
