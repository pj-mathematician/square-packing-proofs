import SqPack.T5.Cell19.Cut15N35B0Frame0
import SqPack.T5.Cell19.Cut15N35B0Window
import SqPack.T5.Cell19.CutGc175
import SqPack.T5.Cell19.CutGc177
import SqPack.T5.Cell19.CutGc178
import SqPack.T5.Cell19.CutGc179
import SqPack.T5.Cell19.CutGc180
import SqPack.T5.Cell19.CutGc181
import SqPack.T5.Cell19.CutGc182
import SqPack.T5.Cell19.CutGc183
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
noncomputable def r3abaaab : Panel := {r3abaaa with yl := r3abaaa.yl.mid r3abaaa.yr}
noncomputable def r3abaaaba : Panel := {r3abaaab with xr := r3abaaab.xl.mid r3abaaab.xr}
noncomputable def r3abaaabaa : Panel := {r3abaaaba with yr := r3abaaaba.yl.mid r3abaaaba.yr}
noncomputable def r3abaaabaaa : Panel := {r3abaaabaa with xr := r3abaaabaa.xl.mid r3abaaabaa.xr}
noncomputable def r3abaaabaaaa : Panel := {r3abaaabaaa with yr := r3abaaabaaa.yl.mid r3abaaabaaa.yr}
noncomputable def hg3abaaabaaaa : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaabaaaa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaabaaaa : SqPack.T5.Cell19.CutGc.S9946e11475b0794c.fees.valid (1/16384) (3/32768) r3abaaabaaaa = true := by rw [panel_eq (a := r3abaaabaaaa) (b := SqPack.T5.Cell19.CutGc.S9946e11475b0794c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9946e11475b0794c.valid
theorem cents3abaaabaaaa : SqPack.T5.Cell19.CutGc.S9946e11475b0794c.fees.pass 15 35 (select hg3abaaabaaaa hw) (select vg3abaaabaaaa vw) = true := by decide +kernel
theorem g3abaaabaaaa : At table 15 35 (1/16384) (3/32768) r3abaaabaaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaaabaaaa hg3abaaabaaaa vg3abaaabaaaa cents3abaaabaaaa
noncomputable def r3abaaabaaab : Panel := {r3abaaabaaa with yl := r3abaaabaaa.yl.mid r3abaaabaaa.yr}
noncomputable def hg3abaaabaaab : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaabaaab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaabaaab : SqPack.T5.Cell19.CutGc.S32e5d1701490fcbb.fees.valid (1/16384) (3/32768) r3abaaabaaab = true := by rw [panel_eq (a := r3abaaabaaab) (b := SqPack.T5.Cell19.CutGc.S32e5d1701490fcbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S32e5d1701490fcbb.valid
theorem cents3abaaabaaab : SqPack.T5.Cell19.CutGc.S32e5d1701490fcbb.fees.pass 15 35 (select hg3abaaabaaab hw) (select vg3abaaabaaab vw) = true := by decide +kernel
theorem g3abaaabaaab : At table 15 35 (1/16384) (3/32768) r3abaaabaaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaaabaaab hg3abaaabaaab vg3abaaabaaab cents3abaaabaaab
theorem g3abaaabaaa : At table 15 35 (1/16384) (3/32768) r3abaaabaaa := cutY (region := r3abaaabaaa) g3abaaabaaaa g3abaaabaaab
noncomputable def r3abaaabaab : Panel := {r3abaaabaa with xl := r3abaaabaa.xl.mid r3abaaabaa.xr}
noncomputable def r3abaaabaaba : Panel := {r3abaaabaab with yr := r3abaaabaab.yl.mid r3abaaabaab.yr}
noncomputable def hg3abaaabaaba : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaabaaba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaabaaba : SqPack.T5.Cell19.CutGc.S868b47db171f4494.fees.valid (1/16384) (3/32768) r3abaaabaaba = true := by rw [panel_eq (a := r3abaaabaaba) (b := SqPack.T5.Cell19.CutGc.S868b47db171f4494.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S868b47db171f4494.valid
theorem cents3abaaabaaba : SqPack.T5.Cell19.CutGc.S868b47db171f4494.fees.pass 15 35 (select hg3abaaabaaba hw) (select vg3abaaabaaba vw) = true := by decide +kernel
theorem g3abaaabaaba : At table 15 35 (1/16384) (3/32768) r3abaaabaaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaaabaaba hg3abaaabaaba vg3abaaabaaba cents3abaaabaaba
noncomputable def r3abaaabaabb : Panel := {r3abaaabaab with yl := r3abaaabaab.yl.mid r3abaaabaab.yr}
noncomputable def hg3abaaabaabb : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaabaabb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaabaabb : SqPack.T5.Cell19.CutGc.S4dc219e46a37ed9f.fees.valid (1/16384) (3/32768) r3abaaabaabb = true := by rw [panel_eq (a := r3abaaabaabb) (b := SqPack.T5.Cell19.CutGc.S4dc219e46a37ed9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4dc219e46a37ed9f.valid
theorem cents3abaaabaabb : SqPack.T5.Cell19.CutGc.S4dc219e46a37ed9f.fees.pass 15 35 (select hg3abaaabaabb hw) (select vg3abaaabaabb vw) = true := by decide +kernel
theorem g3abaaabaabb : At table 15 35 (1/16384) (3/32768) r3abaaabaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaaabaabb hg3abaaabaabb vg3abaaabaabb cents3abaaabaabb
theorem g3abaaabaab : At table 15 35 (1/16384) (3/32768) r3abaaabaab := cutY (region := r3abaaabaab) g3abaaabaaba g3abaaabaabb
theorem g3abaaabaa : At table 15 35 (1/16384) (3/32768) r3abaaabaa := cutX (region := r3abaaabaa) g3abaaabaaa g3abaaabaab
noncomputable def r3abaaabab : Panel := {r3abaaaba with yl := r3abaaaba.yl.mid r3abaaaba.yr}
noncomputable def r3abaaababa : Panel := {r3abaaabab with xr := r3abaaabab.xl.mid r3abaaabab.xr}
noncomputable def r3abaaababaa : Panel := {r3abaaababa with yr := r3abaaababa.yl.mid r3abaaababa.yr}
noncomputable def r3abaaababaaa : Panel := {r3abaaababaa with xr := r3abaaababaa.xl.mid r3abaaababaa.xr}
noncomputable def r3abaaababaaaa : Panel := {r3abaaababaaa with yr := r3abaaababaaa.yl.mid r3abaaababaaa.yr}
noncomputable def hg3abaaababaaaa : List (List ℕ) := [[1,0,8],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaababaaaa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaababaaaa : SqPack.T5.Cell19.CutGc.S57819693c14aeef9.fees.valid (1/16384) (3/32768) r3abaaababaaaa = true := by rw [panel_eq (a := r3abaaababaaaa) (b := SqPack.T5.Cell19.CutGc.S57819693c14aeef9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S57819693c14aeef9.valid
theorem cents3abaaababaaaa : SqPack.T5.Cell19.CutGc.S57819693c14aeef9.fees.pass 15 35 (select hg3abaaababaaaa hw) (select vg3abaaababaaaa vw) = true := by decide +kernel
theorem g3abaaababaaaa : At table 15 35 (1/16384) (3/32768) r3abaaababaaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaaababaaaa hg3abaaababaaaa vg3abaaababaaaa cents3abaaababaaaa
noncomputable def r3abaaababaaab : Panel := {r3abaaababaaa with yl := r3abaaababaaa.yl.mid r3abaaababaaa.yr}
noncomputable def hg3abaaababaaab : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaababaaab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaababaaab : SqPack.T5.Cell19.CutGc.S22df9323279b5d26.fees.valid (1/16384) (3/32768) r3abaaababaaab = true := by rw [panel_eq (a := r3abaaababaaab) (b := SqPack.T5.Cell19.CutGc.S22df9323279b5d26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S22df9323279b5d26.valid
theorem cents3abaaababaaab : SqPack.T5.Cell19.CutGc.S22df9323279b5d26.fees.pass 15 35 (select hg3abaaababaaab hw) (select vg3abaaababaaab vw) = true := by decide +kernel
theorem g3abaaababaaab : At table 15 35 (1/16384) (3/32768) r3abaaababaaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaaababaaab hg3abaaababaaab vg3abaaababaaab cents3abaaababaaab
theorem g3abaaababaaa : At table 15 35 (1/16384) (3/32768) r3abaaababaaa := cutY (region := r3abaaababaaa) g3abaaababaaaa g3abaaababaaab
noncomputable def r3abaaababaab : Panel := {r3abaaababaa with xl := r3abaaababaa.xl.mid r3abaaababaa.xr}
noncomputable def r3abaaababaaba : Panel := {r3abaaababaab with yr := r3abaaababaab.yl.mid r3abaaababaab.yr}
noncomputable def hg3abaaababaaba : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaababaaba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaababaaba : SqPack.T5.Cell19.CutGc.S7327f1c52879539b.fees.valid (1/16384) (3/32768) r3abaaababaaba = true := by rw [panel_eq (a := r3abaaababaaba) (b := SqPack.T5.Cell19.CutGc.S7327f1c52879539b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7327f1c52879539b.valid
theorem cents3abaaababaaba : SqPack.T5.Cell19.CutGc.S7327f1c52879539b.fees.pass 15 35 (select hg3abaaababaaba hw) (select vg3abaaababaaba vw) = true := by decide +kernel
theorem g3abaaababaaba : At table 15 35 (1/16384) (3/32768) r3abaaababaaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaaababaaba hg3abaaababaaba vg3abaaababaaba cents3abaaababaaba
noncomputable def r3abaaababaabb : Panel := {r3abaaababaab with yl := r3abaaababaab.yl.mid r3abaaababaab.yr}
noncomputable def hg3abaaababaabb : List (List ℕ) := [[1,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaababaabb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaababaabb : SqPack.T5.Cell19.CutGc.Sad9ef496aa7ee7bf.fees.valid (1/16384) (3/32768) r3abaaababaabb = true := by rw [panel_eq (a := r3abaaababaabb) (b := SqPack.T5.Cell19.CutGc.Sad9ef496aa7ee7bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sad9ef496aa7ee7bf.valid
theorem cents3abaaababaabb : SqPack.T5.Cell19.CutGc.Sad9ef496aa7ee7bf.fees.pass 15 35 (select hg3abaaababaabb hw) (select vg3abaaababaabb vw) = true := by decide +kernel
theorem g3abaaababaabb : At table 15 35 (1/16384) (3/32768) r3abaaababaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaaababaabb hg3abaaababaabb vg3abaaababaabb cents3abaaababaabb
theorem g3abaaababaab : At table 15 35 (1/16384) (3/32768) r3abaaababaab := cutY (region := r3abaaababaab) g3abaaababaaba g3abaaababaabb
theorem g3abaaababaa : At table 15 35 (1/16384) (3/32768) r3abaaababaa := cutX (region := r3abaaababaa) g3abaaababaaa g3abaaababaab
noncomputable def r3abaaababab : Panel := {r3abaaababa with yl := r3abaaababa.yl.mid r3abaaababa.yr}
noncomputable def hg3abaaababab : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaababab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaababab : SqPack.T5.Cell19.CutGc.Sfc8e1d346d97d2ff.fees.valid (1/16384) (3/32768) r3abaaababab = true := by rw [panel_eq (a := r3abaaababab) (b := SqPack.T5.Cell19.CutGc.Sfc8e1d346d97d2ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfc8e1d346d97d2ff.valid
theorem cents3abaaababab : SqPack.T5.Cell19.CutGc.Sfc8e1d346d97d2ff.fees.pass 15 35 (select hg3abaaababab hw) (select vg3abaaababab vw) = true := by decide +kernel
theorem g3abaaababab : At table 15 35 (1/16384) (3/32768) r3abaaababab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaaababab hg3abaaababab vg3abaaababab cents3abaaababab
theorem g3abaaababa : At table 15 35 (1/16384) (3/32768) r3abaaababa := cutY (region := r3abaaababa) g3abaaababaa g3abaaababab
noncomputable def r3abaaababb : Panel := {r3abaaabab with xl := r3abaaabab.xl.mid r3abaaabab.xr}
noncomputable def r3abaaababba : Panel := {r3abaaababb with yr := r3abaaababb.yl.mid r3abaaababb.yr}
noncomputable def r3abaaababbaa : Panel := {r3abaaababba with xr := r3abaaababba.xl.mid r3abaaababba.xr}
noncomputable def r3abaaababbaaa : Panel := {r3abaaababbaa with yr := r3abaaababbaa.yl.mid r3abaaababbaa.yr}
noncomputable def hg3abaaababbaaa : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaababbaaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaababbaaa : SqPack.T5.Cell19.CutGc.Sf1511c61f3c894c3.fees.valid (1/16384) (3/32768) r3abaaababbaaa = true := by rw [panel_eq (a := r3abaaababbaaa) (b := SqPack.T5.Cell19.CutGc.Sf1511c61f3c894c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf1511c61f3c894c3.valid
theorem cents3abaaababbaaa : SqPack.T5.Cell19.CutGc.Sf1511c61f3c894c3.fees.pass 15 35 (select hg3abaaababbaaa hw) (select vg3abaaababbaaa vw) = true := by decide +kernel
theorem g3abaaababbaaa : At table 15 35 (1/16384) (3/32768) r3abaaababbaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaaababbaaa hg3abaaababbaaa vg3abaaababbaaa cents3abaaababbaaa
noncomputable def r3abaaababbaab : Panel := {r3abaaababbaa with yl := r3abaaababbaa.yl.mid r3abaaababbaa.yr}
noncomputable def hg3abaaababbaab : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaababbaab : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaababbaab : SqPack.T5.Cell19.CutGc.Sb5ef12eacbf4ca44.fees.valid (1/16384) (3/32768) r3abaaababbaab = true := by rw [panel_eq (a := r3abaaababbaab) (b := SqPack.T5.Cell19.CutGc.Sb5ef12eacbf4ca44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb5ef12eacbf4ca44.valid
theorem cents3abaaababbaab : SqPack.T5.Cell19.CutGc.Sb5ef12eacbf4ca44.fees.pass 15 35 (select hg3abaaababbaab hw) (select vg3abaaababbaab vw) = true := by decide +kernel
theorem g3abaaababbaab : At table 15 35 (1/16384) (3/32768) r3abaaababbaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaaababbaab hg3abaaababbaab vg3abaaababbaab cents3abaaababbaab
theorem g3abaaababbaa : At table 15 35 (1/16384) (3/32768) r3abaaababbaa := cutY (region := r3abaaababbaa) g3abaaababbaaa g3abaaababbaab
noncomputable def r3abaaababbab : Panel := {r3abaaababba with xl := r3abaaababba.xl.mid r3abaaababba.xr}
noncomputable def r3abaaababbaba : Panel := {r3abaaababbab with yr := r3abaaababbab.yl.mid r3abaaababbab.yr}
noncomputable def hg3abaaababbaba : List (List ℕ) := [[2,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaababbaba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaababbaba : SqPack.T5.Cell19.CutGc.Sa021c9c1133e08ae.fees.valid (1/16384) (3/32768) r3abaaababbaba = true := by rw [panel_eq (a := r3abaaababbaba) (b := SqPack.T5.Cell19.CutGc.Sa021c9c1133e08ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa021c9c1133e08ae.valid
theorem cents3abaaababbaba : SqPack.T5.Cell19.CutGc.Sa021c9c1133e08ae.fees.pass 15 35 (select hg3abaaababbaba hw) (select vg3abaaababbaba vw) = true := by decide +kernel
theorem g3abaaababbaba : At table 15 35 (1/16384) (3/32768) r3abaaababbaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaaababbaba hg3abaaababbaba vg3abaaababbaba cents3abaaababbaba
noncomputable def r3abaaababbabb : Panel := {r3abaaababbab with yl := r3abaaababbab.yl.mid r3abaaababbab.yr}
noncomputable def hg3abaaababbabb : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[16,0,0,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaababbabb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaababbabb : SqPack.T5.Cell19.CutGc.Sc59c967b099fa611.fees.valid (1/16384) (3/32768) r3abaaababbabb = true := by rw [panel_eq (a := r3abaaababbabb) (b := SqPack.T5.Cell19.CutGc.Sc59c967b099fa611.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc59c967b099fa611.valid
theorem cents3abaaababbabb : SqPack.T5.Cell19.CutGc.Sc59c967b099fa611.fees.pass 15 35 (select hg3abaaababbabb hw) (select vg3abaaababbabb vw) = true := by decide +kernel
theorem g3abaaababbabb : At table 15 35 (1/16384) (3/32768) r3abaaababbabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaaababbabb hg3abaaababbabb vg3abaaababbabb cents3abaaababbabb
theorem g3abaaababbab : At table 15 35 (1/16384) (3/32768) r3abaaababbab := cutY (region := r3abaaababbab) g3abaaababbaba g3abaaababbabb
theorem g3abaaababba : At table 15 35 (1/16384) (3/32768) r3abaaababba := cutX (region := r3abaaababba) g3abaaababbaa g3abaaababbab
noncomputable def r3abaaababbb : Panel := {r3abaaababb with yl := r3abaaababb.yl.mid r3abaaababb.yr}
noncomputable def hg3abaaababbb : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaababbb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaababbb : SqPack.T5.Cell19.CutGc.S0d93c5bc665770f9.fees.valid (1/16384) (3/32768) r3abaaababbb = true := by rw [panel_eq (a := r3abaaababbb) (b := SqPack.T5.Cell19.CutGc.S0d93c5bc665770f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0d93c5bc665770f9.valid
theorem cents3abaaababbb : SqPack.T5.Cell19.CutGc.S0d93c5bc665770f9.fees.pass 15 35 (select hg3abaaababbb hw) (select vg3abaaababbb vw) = true := by decide +kernel
theorem g3abaaababbb : At table 15 35 (1/16384) (3/32768) r3abaaababbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaaababbb hg3abaaababbb vg3abaaababbb cents3abaaababbb
theorem g3abaaababb : At table 15 35 (1/16384) (3/32768) r3abaaababb := cutY (region := r3abaaababb) g3abaaababba g3abaaababbb
theorem g3abaaabab : At table 15 35 (1/16384) (3/32768) r3abaaabab := cutX (region := r3abaaabab) g3abaaababa g3abaaababb
theorem g3abaaaba : At table 15 35 (1/16384) (3/32768) r3abaaaba := cutY (region := r3abaaaba) g3abaaabaa g3abaaabab
noncomputable def r3abaaabb : Panel := {r3abaaab with xl := r3abaaab.xl.mid r3abaaab.xr}
noncomputable def r3abaaabba : Panel := {r3abaaabb with yr := r3abaaabb.yl.mid r3abaaabb.yr}
noncomputable def r3abaaabbaa : Panel := {r3abaaabba with xr := r3abaaabba.xl.mid r3abaaabba.xr}
noncomputable def r3abaaabbaaa : Panel := {r3abaaabbaa with yr := r3abaaabbaa.yl.mid r3abaaabbaa.yr}
noncomputable def hg3abaaabbaaa : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaabbaaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaabbaaa : SqPack.T5.Cell19.CutGc.Sef87efeb79ffc589.fees.valid (1/16384) (3/32768) r3abaaabbaaa = true := by rw [panel_eq (a := r3abaaabbaaa) (b := SqPack.T5.Cell19.CutGc.Sef87efeb79ffc589.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sef87efeb79ffc589.valid
theorem cents3abaaabbaaa : SqPack.T5.Cell19.CutGc.Sef87efeb79ffc589.fees.pass 15 35 (select hg3abaaabbaaa hw) (select vg3abaaabbaaa vw) = true := by decide +kernel
theorem g3abaaabbaaa : At table 15 35 (1/16384) (3/32768) r3abaaabbaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaaabbaaa hg3abaaabbaaa vg3abaaabbaaa cents3abaaabbaaa
noncomputable def r3abaaabbaab : Panel := {r3abaaabbaa with yl := r3abaaabbaa.yl.mid r3abaaabbaa.yr}
noncomputable def r3abaaabbaaba : Panel := {r3abaaabbaab with xr := r3abaaabbaab.xl.mid r3abaaabbaab.xr}
noncomputable def hg3abaaabbaaba : List (List ℕ) := [[1,0,7,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaabbaaba : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaabbaaba : SqPack.T5.Cell19.CutGc.S7761420bf933473b.fees.valid (1/16384) (3/32768) r3abaaabbaaba = true := by rw [panel_eq (a := r3abaaabbaaba) (b := SqPack.T5.Cell19.CutGc.S7761420bf933473b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7761420bf933473b.valid
theorem cents3abaaabbaaba : SqPack.T5.Cell19.CutGc.S7761420bf933473b.fees.pass 15 35 (select hg3abaaabbaaba hw) (select vg3abaaabbaaba vw) = true := by decide +kernel
theorem g3abaaabbaaba : At table 15 35 (1/16384) (3/32768) r3abaaabbaaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaaabbaaba hg3abaaabbaaba vg3abaaabbaaba cents3abaaabbaaba
noncomputable def r3abaaabbaabb : Panel := {r3abaaabbaab with xl := r3abaaabbaab.xl.mid r3abaaabbaab.xr}
noncomputable def r3abaaabbaabba : Panel := {r3abaaabbaabb with yr := r3abaaabbaabb.yl.mid r3abaaabbaabb.yr}
noncomputable def hg3abaaabbaabba : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaabbaabba : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaabbaabba : SqPack.T5.Cell19.CutGc.S1c2f9a8a73bf5b95.fees.valid (1/16384) (3/32768) r3abaaabbaabba = true := by rw [panel_eq (a := r3abaaabbaabba) (b := SqPack.T5.Cell19.CutGc.S1c2f9a8a73bf5b95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1c2f9a8a73bf5b95.valid
theorem cents3abaaabbaabba : SqPack.T5.Cell19.CutGc.S1c2f9a8a73bf5b95.fees.pass 15 35 (select hg3abaaabbaabba hw) (select vg3abaaabbaabba vw) = true := by decide +kernel
theorem g3abaaabbaabba : At table 15 35 (1/16384) (3/32768) r3abaaabbaabba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaaabbaabba hg3abaaabbaabba vg3abaaabbaabba cents3abaaabbaabba
noncomputable def r3abaaabbaabbb : Panel := {r3abaaabbaabb with yl := r3abaaabbaabb.yl.mid r3abaaabbaabb.yr}
noncomputable def hg3abaaabbaabbb : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaabbaabbb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaabbaabbb : SqPack.T5.Cell19.CutGc.Scf7544a68c66e000.fees.valid (1/16384) (3/32768) r3abaaabbaabbb = true := by rw [panel_eq (a := r3abaaabbaabbb) (b := SqPack.T5.Cell19.CutGc.Scf7544a68c66e000.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scf7544a68c66e000.valid
theorem cents3abaaabbaabbb : SqPack.T5.Cell19.CutGc.Scf7544a68c66e000.fees.pass 15 35 (select hg3abaaabbaabbb hw) (select vg3abaaabbaabbb vw) = true := by decide +kernel
theorem g3abaaabbaabbb : At table 15 35 (1/16384) (3/32768) r3abaaabbaabbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaaabbaabbb hg3abaaabbaabbb vg3abaaabbaabbb cents3abaaabbaabbb
theorem g3abaaabbaabb : At table 15 35 (1/16384) (3/32768) r3abaaabbaabb := cutY (region := r3abaaabbaabb) g3abaaabbaabba g3abaaabbaabbb
theorem g3abaaabbaab : At table 15 35 (1/16384) (3/32768) r3abaaabbaab := cutX (region := r3abaaabbaab) g3abaaabbaaba g3abaaabbaabb
theorem g3abaaabbaa : At table 15 35 (1/16384) (3/32768) r3abaaabbaa := cutY (region := r3abaaabbaa) g3abaaabbaaa g3abaaabbaab
noncomputable def r3abaaabbab : Panel := {r3abaaabba with xl := r3abaaabba.xl.mid r3abaaabba.xr}
noncomputable def r3abaaabbaba : Panel := {r3abaaabbab with yr := r3abaaabbab.yl.mid r3abaaabbab.yr}
noncomputable def hg3abaaabbaba : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaabbaba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaabbaba : SqPack.T5.Cell19.CutGc.S06b572462094b4c2.fees.valid (1/16384) (3/32768) r3abaaabbaba = true := by rw [panel_eq (a := r3abaaabbaba) (b := SqPack.T5.Cell19.CutGc.S06b572462094b4c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S06b572462094b4c2.valid
theorem cents3abaaabbaba : SqPack.T5.Cell19.CutGc.S06b572462094b4c2.fees.pass 15 35 (select hg3abaaabbaba hw) (select vg3abaaabbaba vw) = true := by decide +kernel
theorem g3abaaabbaba : At table 15 35 (1/16384) (3/32768) r3abaaabbaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaaabbaba hg3abaaabbaba vg3abaaabbaba cents3abaaabbaba
noncomputable def r3abaaabbabb : Panel := {r3abaaabbab with yl := r3abaaabbab.yl.mid r3abaaabbab.yr}
noncomputable def r3abaaabbabba : Panel := {r3abaaabbabb with xr := r3abaaabbabb.xl.mid r3abaaabbabb.xr}
noncomputable def r3abaaabbabbaa : Panel := {r3abaaabbabba with yr := r3abaaabbabba.yl.mid r3abaaabbabba.yr}
noncomputable def hg3abaaabbabbaa : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaabbabbaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaabbabbaa : SqPack.T5.Cell19.CutGc.S6af5b5906bcb5718.fees.valid (1/16384) (3/32768) r3abaaabbabbaa = true := by rw [panel_eq (a := r3abaaabbabbaa) (b := SqPack.T5.Cell19.CutGc.S6af5b5906bcb5718.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6af5b5906bcb5718.valid
theorem cents3abaaabbabbaa : SqPack.T5.Cell19.CutGc.S6af5b5906bcb5718.fees.pass 15 35 (select hg3abaaabbabbaa hw) (select vg3abaaabbabbaa vw) = true := by decide +kernel
theorem g3abaaabbabbaa : At table 15 35 (1/16384) (3/32768) r3abaaabbabbaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaaabbabbaa hg3abaaabbabbaa vg3abaaabbabbaa cents3abaaabbabbaa
noncomputable def r3abaaabbabbab : Panel := {r3abaaabbabba with yl := r3abaaabbabba.yl.mid r3abaaabbabba.yr}
noncomputable def hg3abaaabbabbab : List (List ℕ) := [[2,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaabbabbab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaabbabbab : SqPack.T5.Cell19.CutGc.S74931b4ac464f7d4.fees.valid (1/16384) (3/32768) r3abaaabbabbab = true := by rw [panel_eq (a := r3abaaabbabbab) (b := SqPack.T5.Cell19.CutGc.S74931b4ac464f7d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S74931b4ac464f7d4.valid
theorem cents3abaaabbabbab : SqPack.T5.Cell19.CutGc.S74931b4ac464f7d4.fees.pass 15 35 (select hg3abaaabbabbab hw) (select vg3abaaabbabbab vw) = true := by decide +kernel
theorem g3abaaabbabbab : At table 15 35 (1/16384) (3/32768) r3abaaabbabbab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaaabbabbab hg3abaaabbabbab vg3abaaabbabbab cents3abaaabbabbab
theorem g3abaaabbabba : At table 15 35 (1/16384) (3/32768) r3abaaabbabba := cutY (region := r3abaaabbabba) g3abaaabbabbaa g3abaaabbabbab
noncomputable def r3abaaabbabbb : Panel := {r3abaaabbabb with xl := r3abaaabbabb.xl.mid r3abaaabbabb.xr}
noncomputable def r3abaaabbabbba : Panel := {r3abaaabbabbb with yr := r3abaaabbabbb.yl.mid r3abaaabbabbb.yr}
noncomputable def hg3abaaabbabbba : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaabbabbba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaabbabbba : SqPack.T5.Cell19.CutGc.S468cef7df2fe9bc9.fees.valid (1/16384) (3/32768) r3abaaabbabbba = true := by rw [panel_eq (a := r3abaaabbabbba) (b := SqPack.T5.Cell19.CutGc.S468cef7df2fe9bc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S468cef7df2fe9bc9.valid
theorem cents3abaaabbabbba : SqPack.T5.Cell19.CutGc.S468cef7df2fe9bc9.fees.pass 15 35 (select hg3abaaabbabbba hw) (select vg3abaaabbabbba vw) = true := by decide +kernel
theorem g3abaaabbabbba : At table 15 35 (1/16384) (3/32768) r3abaaabbabbba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaaabbabbba hg3abaaabbabbba vg3abaaabbabbba cents3abaaabbabbba
noncomputable def r3abaaabbabbbb : Panel := {r3abaaabbabbb with yl := r3abaaabbabbb.yl.mid r3abaaabbabbb.yr}
noncomputable def hg3abaaabbabbbb : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaabbabbbb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaabbabbbb : SqPack.T5.Cell19.CutGc.Seefb6d1f85df7460.fees.valid (1/16384) (3/32768) r3abaaabbabbbb = true := by rw [panel_eq (a := r3abaaabbabbbb) (b := SqPack.T5.Cell19.CutGc.Seefb6d1f85df7460.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Seefb6d1f85df7460.valid
theorem cents3abaaabbabbbb : SqPack.T5.Cell19.CutGc.Seefb6d1f85df7460.fees.pass 15 35 (select hg3abaaabbabbbb hw) (select vg3abaaabbabbbb vw) = true := by decide +kernel
theorem g3abaaabbabbbb : At table 15 35 (1/16384) (3/32768) r3abaaabbabbbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaaabbabbbb hg3abaaabbabbbb vg3abaaabbabbbb cents3abaaabbabbbb
theorem g3abaaabbabbb : At table 15 35 (1/16384) (3/32768) r3abaaabbabbb := cutY (region := r3abaaabbabbb) g3abaaabbabbba g3abaaabbabbbb
theorem g3abaaabbabb : At table 15 35 (1/16384) (3/32768) r3abaaabbabb := cutX (region := r3abaaabbabb) g3abaaabbabba g3abaaabbabbb
theorem g3abaaabbab : At table 15 35 (1/16384) (3/32768) r3abaaabbab := cutY (region := r3abaaabbab) g3abaaabbaba g3abaaabbabb
theorem g3abaaabba : At table 15 35 (1/16384) (3/32768) r3abaaabba := cutX (region := r3abaaabba) g3abaaabbaa g3abaaabbab
noncomputable def r3abaaabbb : Panel := {r3abaaabb with yl := r3abaaabb.yl.mid r3abaaabb.yr}
noncomputable def r3abaaabbba : Panel := {r3abaaabbb with xr := r3abaaabbb.xl.mid r3abaaabbb.xr}
noncomputable def r3abaaabbbaa : Panel := {r3abaaabbba with yr := r3abaaabbba.yl.mid r3abaaabbba.yr}
noncomputable def hg3abaaabbbaa : List (List ℕ) := [[1,0,8],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaabbbaa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaabbbaa : SqPack.T5.Cell19.CutGc.Sbc0b8a922be8031c.fees.valid (1/16384) (3/32768) r3abaaabbbaa = true := by rw [panel_eq (a := r3abaaabbbaa) (b := SqPack.T5.Cell19.CutGc.Sbc0b8a922be8031c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbc0b8a922be8031c.valid
theorem cents3abaaabbbaa : SqPack.T5.Cell19.CutGc.Sbc0b8a922be8031c.fees.pass 15 35 (select hg3abaaabbbaa hw) (select vg3abaaabbbaa vw) = true := by decide +kernel
theorem g3abaaabbbaa : At table 15 35 (1/16384) (3/32768) r3abaaabbbaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaaabbbaa hg3abaaabbbaa vg3abaaabbbaa cents3abaaabbbaa
noncomputable def r3abaaabbbab : Panel := {r3abaaabbba with yl := r3abaaabbba.yl.mid r3abaaabbba.yr}
noncomputable def hg3abaaabbbab : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaabbbab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaabbbab : SqPack.T5.Cell19.CutGc.S48120d0727429767.fees.valid (1/16384) (3/32768) r3abaaabbbab = true := by rw [panel_eq (a := r3abaaabbbab) (b := SqPack.T5.Cell19.CutGc.S48120d0727429767.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S48120d0727429767.valid
theorem cents3abaaabbbab : SqPack.T5.Cell19.CutGc.S48120d0727429767.fees.pass 15 35 (select hg3abaaabbbab hw) (select vg3abaaabbbab vw) = true := by decide +kernel
theorem g3abaaabbbab : At table 15 35 (1/16384) (3/32768) r3abaaabbbab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaaabbbab hg3abaaabbbab vg3abaaabbbab cents3abaaabbbab
theorem g3abaaabbba : At table 15 35 (1/16384) (3/32768) r3abaaabbba := cutY (region := r3abaaabbba) g3abaaabbbaa g3abaaabbbab
noncomputable def r3abaaabbbb : Panel := {r3abaaabbb with xl := r3abaaabbb.xl.mid r3abaaabbb.xr}
noncomputable def r3abaaabbbba : Panel := {r3abaaabbbb with yr := r3abaaabbbb.yl.mid r3abaaabbbb.yr}
noncomputable def hg3abaaabbbba : List (List ℕ) := [[2,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaabbbba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaabbbba : SqPack.T5.Cell19.CutGc.Sa1a08cefd0d33730.fees.valid (1/16384) (3/32768) r3abaaabbbba = true := by rw [panel_eq (a := r3abaaabbbba) (b := SqPack.T5.Cell19.CutGc.Sa1a08cefd0d33730.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa1a08cefd0d33730.valid
theorem cents3abaaabbbba : SqPack.T5.Cell19.CutGc.Sa1a08cefd0d33730.fees.pass 15 35 (select hg3abaaabbbba hw) (select vg3abaaabbbba vw) = true := by decide +kernel
theorem g3abaaabbbba : At table 15 35 (1/16384) (3/32768) r3abaaabbbba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaaabbbba hg3abaaabbbba vg3abaaabbbba cents3abaaabbbba
noncomputable def r3abaaabbbbb : Panel := {r3abaaabbbb with yl := r3abaaabbbb.yl.mid r3abaaabbbb.yr}
noncomputable def hg3abaaabbbbb : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaabbbbb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaabbbbb : SqPack.T5.Cell19.CutGc.Sb5ad1a7da51a940e.fees.valid (1/16384) (3/32768) r3abaaabbbbb = true := by rw [panel_eq (a := r3abaaabbbbb) (b := SqPack.T5.Cell19.CutGc.Sb5ad1a7da51a940e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb5ad1a7da51a940e.valid
theorem cents3abaaabbbbb : SqPack.T5.Cell19.CutGc.Sb5ad1a7da51a940e.fees.pass 15 35 (select hg3abaaabbbbb hw) (select vg3abaaabbbbb vw) = true := by decide +kernel
theorem g3abaaabbbbb : At table 15 35 (1/16384) (3/32768) r3abaaabbbbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaaabbbbb hg3abaaabbbbb vg3abaaabbbbb cents3abaaabbbbb
theorem g3abaaabbbb : At table 15 35 (1/16384) (3/32768) r3abaaabbbb := cutY (region := r3abaaabbbb) g3abaaabbbba g3abaaabbbbb
theorem g3abaaabbb : At table 15 35 (1/16384) (3/32768) r3abaaabbb := cutX (region := r3abaaabbb) g3abaaabbba g3abaaabbbb
theorem g3abaaabb : At table 15 35 (1/16384) (3/32768) r3abaaabb := cutY (region := r3abaaabb) g3abaaabba g3abaaabbb
theorem g3abaaab : At table 15 35 (1/16384) (3/32768) r3abaaab := cutX (region := r3abaaab) g3abaaaba g3abaaabb
#print axioms g3abaaab
end SqPack.T5.Cell19.Cut15N35B0
