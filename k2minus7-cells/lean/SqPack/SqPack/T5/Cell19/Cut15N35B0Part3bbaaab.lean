import SqPack.T5.Cell19.Cut15N35B0Frame0
import SqPack.T5.Cell19.Cut15N35B0Window
import SqPack.T5.Cell19.CutGc508
import SqPack.T5.Cell19.CutGc509
import SqPack.T5.Cell19.CutGc511
import SqPack.T5.Cell19.CutGc512
import SqPack.T5.Cell19.CutGc513
import SqPack.T5.Cell19.CutGc514
import SqPack.T5.Cell19.CutGc515
import SqPack.T5.Cell19.CutGc516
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
noncomputable def r3bbaaab : Panel := {r3bbaaa with yl := r3bbaaa.yl.mid r3bbaaa.yr}
noncomputable def r3bbaaaba : Panel := {r3bbaaab with xr := r3bbaaab.xl.mid r3bbaaab.xr}
noncomputable def r3bbaaabaa : Panel := {r3bbaaaba with yr := r3bbaaaba.yl.mid r3bbaaaba.yr}
noncomputable def r3bbaaabaaa : Panel := {r3bbaaabaa with xr := r3bbaaabaa.xl.mid r3bbaaabaa.xr}
noncomputable def r3bbaaabaaaa : Panel := {r3bbaaabaaa with yr := r3bbaaabaaa.yl.mid r3bbaaabaaa.yr}
noncomputable def hg3bbaaabaaaa : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaabaaaa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaabaaaa : SqPack.T5.Cell19.CutGc.S824c98cb2ae043ca.fees.valid (1/1024) (3/2048) r3bbaaabaaaa = true := by rw [panel_eq (a := r3bbaaabaaaa) (b := SqPack.T5.Cell19.CutGc.S824c98cb2ae043ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S824c98cb2ae043ca.valid
theorem cents3bbaaabaaaa : SqPack.T5.Cell19.CutGc.S824c98cb2ae043ca.fees.pass 15 35 (select hg3bbaaabaaaa hw) (select vg3bbaaabaaaa vw) = true := by decide +kernel
theorem g3bbaaabaaaa : At table 15 35 (1/1024) (3/2048) r3bbaaabaaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaabaaaa hg3bbaaabaaaa vg3bbaaabaaaa cents3bbaaabaaaa
noncomputable def r3bbaaabaaab : Panel := {r3bbaaabaaa with yl := r3bbaaabaaa.yl.mid r3bbaaabaaa.yr}
noncomputable def hg3bbaaabaaab : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaabaaab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaabaaab : SqPack.T5.Cell19.CutGc.Se8d60bbf4ca06d97.fees.valid (1/1024) (3/2048) r3bbaaabaaab = true := by rw [panel_eq (a := r3bbaaabaaab) (b := SqPack.T5.Cell19.CutGc.Se8d60bbf4ca06d97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se8d60bbf4ca06d97.valid
theorem cents3bbaaabaaab : SqPack.T5.Cell19.CutGc.Se8d60bbf4ca06d97.fees.pass 15 35 (select hg3bbaaabaaab hw) (select vg3bbaaabaaab vw) = true := by decide +kernel
theorem g3bbaaabaaab : At table 15 35 (1/1024) (3/2048) r3bbaaabaaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaabaaab hg3bbaaabaaab vg3bbaaabaaab cents3bbaaabaaab
theorem g3bbaaabaaa : At table 15 35 (1/1024) (3/2048) r3bbaaabaaa := cutY (region := r3bbaaabaaa) g3bbaaabaaaa g3bbaaabaaab
noncomputable def r3bbaaabaab : Panel := {r3bbaaabaa with xl := r3bbaaabaa.xl.mid r3bbaaabaa.xr}
noncomputable def r3bbaaabaaba : Panel := {r3bbaaabaab with yr := r3bbaaabaab.yl.mid r3bbaaabaab.yr}
noncomputable def hg3bbaaabaaba : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaabaaba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaabaaba : SqPack.T5.Cell19.CutGc.Sf806a0ebd2039264.fees.valid (1/1024) (3/2048) r3bbaaabaaba = true := by rw [panel_eq (a := r3bbaaabaaba) (b := SqPack.T5.Cell19.CutGc.Sf806a0ebd2039264.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf806a0ebd2039264.valid
theorem cents3bbaaabaaba : SqPack.T5.Cell19.CutGc.Sf806a0ebd2039264.fees.pass 15 35 (select hg3bbaaabaaba hw) (select vg3bbaaabaaba vw) = true := by decide +kernel
theorem g3bbaaabaaba : At table 15 35 (1/1024) (3/2048) r3bbaaabaaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaabaaba hg3bbaaabaaba vg3bbaaabaaba cents3bbaaabaaba
noncomputable def r3bbaaabaabb : Panel := {r3bbaaabaab with yl := r3bbaaabaab.yl.mid r3bbaaabaab.yr}
noncomputable def hg3bbaaabaabb : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaabaabb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaabaabb : SqPack.T5.Cell19.CutGc.Se0b01ffcbe715edb.fees.valid (1/1024) (3/2048) r3bbaaabaabb = true := by rw [panel_eq (a := r3bbaaabaabb) (b := SqPack.T5.Cell19.CutGc.Se0b01ffcbe715edb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se0b01ffcbe715edb.valid
theorem cents3bbaaabaabb : SqPack.T5.Cell19.CutGc.Se0b01ffcbe715edb.fees.pass 15 35 (select hg3bbaaabaabb hw) (select vg3bbaaabaabb vw) = true := by decide +kernel
theorem g3bbaaabaabb : At table 15 35 (1/1024) (3/2048) r3bbaaabaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaabaabb hg3bbaaabaabb vg3bbaaabaabb cents3bbaaabaabb
theorem g3bbaaabaab : At table 15 35 (1/1024) (3/2048) r3bbaaabaab := cutY (region := r3bbaaabaab) g3bbaaabaaba g3bbaaabaabb
theorem g3bbaaabaa : At table 15 35 (1/1024) (3/2048) r3bbaaabaa := cutX (region := r3bbaaabaa) g3bbaaabaaa g3bbaaabaab
noncomputable def r3bbaaabab : Panel := {r3bbaaaba with yl := r3bbaaaba.yl.mid r3bbaaaba.yr}
noncomputable def r3bbaaababa : Panel := {r3bbaaabab with xr := r3bbaaabab.xl.mid r3bbaaabab.xr}
noncomputable def r3bbaaababaa : Panel := {r3bbaaababa with yr := r3bbaaababa.yl.mid r3bbaaababa.yr}
noncomputable def r3bbaaababaaa : Panel := {r3bbaaababaa with xr := r3bbaaababaa.xl.mid r3bbaaababaa.xr}
noncomputable def r3bbaaababaaaa : Panel := {r3bbaaababaaa with yr := r3bbaaababaaa.yl.mid r3bbaaababaaa.yr}
noncomputable def hg3bbaaababaaaa : List (List ℕ) := [[1,0,8],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaababaaaa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaababaaaa : SqPack.T5.Cell19.CutGc.S0a6b14f7d25fdf51.fees.valid (1/1024) (3/2048) r3bbaaababaaaa = true := by rw [panel_eq (a := r3bbaaababaaaa) (b := SqPack.T5.Cell19.CutGc.S0a6b14f7d25fdf51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0a6b14f7d25fdf51.valid
theorem cents3bbaaababaaaa : SqPack.T5.Cell19.CutGc.S0a6b14f7d25fdf51.fees.pass 15 35 (select hg3bbaaababaaaa hw) (select vg3bbaaababaaaa vw) = true := by decide +kernel
theorem g3bbaaababaaaa : At table 15 35 (1/1024) (3/2048) r3bbaaababaaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaababaaaa hg3bbaaababaaaa vg3bbaaababaaaa cents3bbaaababaaaa
noncomputable def r3bbaaababaaab : Panel := {r3bbaaababaaa with yl := r3bbaaababaaa.yl.mid r3bbaaababaaa.yr}
noncomputable def hg3bbaaababaaab : List (List ℕ) := [[1,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaababaaab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaababaaab : SqPack.T5.Cell19.CutGc.S13ae5911d9a7b414.fees.valid (1/1024) (3/2048) r3bbaaababaaab = true := by rw [panel_eq (a := r3bbaaababaaab) (b := SqPack.T5.Cell19.CutGc.S13ae5911d9a7b414.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S13ae5911d9a7b414.valid
theorem cents3bbaaababaaab : SqPack.T5.Cell19.CutGc.S13ae5911d9a7b414.fees.pass 15 35 (select hg3bbaaababaaab hw) (select vg3bbaaababaaab vw) = true := by decide +kernel
theorem g3bbaaababaaab : At table 15 35 (1/1024) (3/2048) r3bbaaababaaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaababaaab hg3bbaaababaaab vg3bbaaababaaab cents3bbaaababaaab
theorem g3bbaaababaaa : At table 15 35 (1/1024) (3/2048) r3bbaaababaaa := cutY (region := r3bbaaababaaa) g3bbaaababaaaa g3bbaaababaaab
noncomputable def r3bbaaababaab : Panel := {r3bbaaababaa with xl := r3bbaaababaa.xl.mid r3bbaaababaa.xr}
noncomputable def r3bbaaababaaba : Panel := {r3bbaaababaab with yr := r3bbaaababaab.yl.mid r3bbaaababaab.yr}
noncomputable def hg3bbaaababaaba : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaababaaba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaababaaba : SqPack.T5.Cell19.CutGc.S08e8a4196540a801.fees.valid (1/1024) (3/2048) r3bbaaababaaba = true := by rw [panel_eq (a := r3bbaaababaaba) (b := SqPack.T5.Cell19.CutGc.S08e8a4196540a801.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S08e8a4196540a801.valid
theorem cents3bbaaababaaba : SqPack.T5.Cell19.CutGc.S08e8a4196540a801.fees.pass 15 35 (select hg3bbaaababaaba hw) (select vg3bbaaababaaba vw) = true := by decide +kernel
theorem g3bbaaababaaba : At table 15 35 (1/1024) (3/2048) r3bbaaababaaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaababaaba hg3bbaaababaaba vg3bbaaababaaba cents3bbaaababaaba
noncomputable def r3bbaaababaabb : Panel := {r3bbaaababaab with yl := r3bbaaababaab.yl.mid r3bbaaababaab.yr}
noncomputable def hg3bbaaababaabb : List (List ℕ) := [[1,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaababaabb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaababaabb : SqPack.T5.Cell19.CutGc.S7ea830b6bf13bcf0.fees.valid (1/1024) (3/2048) r3bbaaababaabb = true := by rw [panel_eq (a := r3bbaaababaabb) (b := SqPack.T5.Cell19.CutGc.S7ea830b6bf13bcf0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7ea830b6bf13bcf0.valid
theorem cents3bbaaababaabb : SqPack.T5.Cell19.CutGc.S7ea830b6bf13bcf0.fees.pass 15 35 (select hg3bbaaababaabb hw) (select vg3bbaaababaabb vw) = true := by decide +kernel
theorem g3bbaaababaabb : At table 15 35 (1/1024) (3/2048) r3bbaaababaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaababaabb hg3bbaaababaabb vg3bbaaababaabb cents3bbaaababaabb
theorem g3bbaaababaab : At table 15 35 (1/1024) (3/2048) r3bbaaababaab := cutY (region := r3bbaaababaab) g3bbaaababaaba g3bbaaababaabb
theorem g3bbaaababaa : At table 15 35 (1/1024) (3/2048) r3bbaaababaa := cutX (region := r3bbaaababaa) g3bbaaababaaa g3bbaaababaab
noncomputable def r3bbaaababab : Panel := {r3bbaaababa with yl := r3bbaaababa.yl.mid r3bbaaababa.yr}
noncomputable def hg3bbaaababab : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaababab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaababab : SqPack.T5.Cell19.CutGc.S3795bb0b8e738c90.fees.valid (1/1024) (3/2048) r3bbaaababab = true := by rw [panel_eq (a := r3bbaaababab) (b := SqPack.T5.Cell19.CutGc.S3795bb0b8e738c90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3795bb0b8e738c90.valid
theorem cents3bbaaababab : SqPack.T5.Cell19.CutGc.S3795bb0b8e738c90.fees.pass 15 35 (select hg3bbaaababab hw) (select vg3bbaaababab vw) = true := by decide +kernel
theorem g3bbaaababab : At table 15 35 (1/1024) (3/2048) r3bbaaababab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaababab hg3bbaaababab vg3bbaaababab cents3bbaaababab
theorem g3bbaaababa : At table 15 35 (1/1024) (3/2048) r3bbaaababa := cutY (region := r3bbaaababa) g3bbaaababaa g3bbaaababab
noncomputable def r3bbaaababb : Panel := {r3bbaaabab with xl := r3bbaaabab.xl.mid r3bbaaabab.xr}
noncomputable def r3bbaaababba : Panel := {r3bbaaababb with yr := r3bbaaababb.yl.mid r3bbaaababb.yr}
noncomputable def r3bbaaababbaa : Panel := {r3bbaaababba with xr := r3bbaaababba.xl.mid r3bbaaababba.xr}
noncomputable def r3bbaaababbaaa : Panel := {r3bbaaababbaa with yr := r3bbaaababbaa.yl.mid r3bbaaababbaa.yr}
noncomputable def hg3bbaaababbaaa : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaababbaaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaababbaaa : SqPack.T5.Cell19.CutGc.S5f3fc76c52dca267.fees.valid (1/1024) (3/2048) r3bbaaababbaaa = true := by rw [panel_eq (a := r3bbaaababbaaa) (b := SqPack.T5.Cell19.CutGc.S5f3fc76c52dca267.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5f3fc76c52dca267.valid
theorem cents3bbaaababbaaa : SqPack.T5.Cell19.CutGc.S5f3fc76c52dca267.fees.pass 15 35 (select hg3bbaaababbaaa hw) (select vg3bbaaababbaaa vw) = true := by decide +kernel
theorem g3bbaaababbaaa : At table 15 35 (1/1024) (3/2048) r3bbaaababbaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaababbaaa hg3bbaaababbaaa vg3bbaaababbaaa cents3bbaaababbaaa
noncomputable def r3bbaaababbaab : Panel := {r3bbaaababbaa with yl := r3bbaaababbaa.yl.mid r3bbaaababbaa.yr}
noncomputable def hg3bbaaababbaab : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaababbaab : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaababbaab : SqPack.T5.Cell19.CutGc.S9513b7ff8eac4ec6.fees.valid (1/1024) (3/2048) r3bbaaababbaab = true := by rw [panel_eq (a := r3bbaaababbaab) (b := SqPack.T5.Cell19.CutGc.S9513b7ff8eac4ec6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9513b7ff8eac4ec6.valid
theorem cents3bbaaababbaab : SqPack.T5.Cell19.CutGc.S9513b7ff8eac4ec6.fees.pass 15 35 (select hg3bbaaababbaab hw) (select vg3bbaaababbaab vw) = true := by decide +kernel
theorem g3bbaaababbaab : At table 15 35 (1/1024) (3/2048) r3bbaaababbaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaababbaab hg3bbaaababbaab vg3bbaaababbaab cents3bbaaababbaab
theorem g3bbaaababbaa : At table 15 35 (1/1024) (3/2048) r3bbaaababbaa := cutY (region := r3bbaaababbaa) g3bbaaababbaaa g3bbaaababbaab
noncomputable def r3bbaaababbab : Panel := {r3bbaaababba with xl := r3bbaaababba.xl.mid r3bbaaababba.xr}
noncomputable def r3bbaaababbaba : Panel := {r3bbaaababbab with yr := r3bbaaababbab.yl.mid r3bbaaababbab.yr}
noncomputable def hg3bbaaababbaba : List (List ℕ) := [[2,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaababbaba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaababbaba : SqPack.T5.Cell19.CutGc.S7fddd5981a3cac75.fees.valid (1/1024) (3/2048) r3bbaaababbaba = true := by rw [panel_eq (a := r3bbaaababbaba) (b := SqPack.T5.Cell19.CutGc.S7fddd5981a3cac75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7fddd5981a3cac75.valid
theorem cents3bbaaababbaba : SqPack.T5.Cell19.CutGc.S7fddd5981a3cac75.fees.pass 15 35 (select hg3bbaaababbaba hw) (select vg3bbaaababbaba vw) = true := by decide +kernel
theorem g3bbaaababbaba : At table 15 35 (1/1024) (3/2048) r3bbaaababbaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaababbaba hg3bbaaababbaba vg3bbaaababbaba cents3bbaaababbaba
noncomputable def r3bbaaababbabb : Panel := {r3bbaaababbab with yl := r3bbaaababbab.yl.mid r3bbaaababbab.yr}
noncomputable def r3bbaaababbabba : Panel := {r3bbaaababbabb with xr := r3bbaaababbabb.xl.mid r3bbaaababbabb.xr}
noncomputable def hg3bbaaababbabba : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaababbabba : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaababbabba : SqPack.T5.Cell19.CutGc.Sbbe35015de633a97.fees.valid (1/1024) (3/2048) r3bbaaababbabba = true := by rw [panel_eq (a := r3bbaaababbabba) (b := SqPack.T5.Cell19.CutGc.Sbbe35015de633a97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbbe35015de633a97.valid
theorem cents3bbaaababbabba : SqPack.T5.Cell19.CutGc.Sbbe35015de633a97.fees.pass 15 35 (select hg3bbaaababbabba hw) (select vg3bbaaababbabba vw) = true := by decide +kernel
theorem g3bbaaababbabba : At table 15 35 (1/1024) (3/2048) r3bbaaababbabba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaababbabba hg3bbaaababbabba vg3bbaaababbabba cents3bbaaababbabba
noncomputable def r3bbaaababbabbb : Panel := {r3bbaaababbabb with xl := r3bbaaababbabb.xl.mid r3bbaaababbabb.xr}
noncomputable def hg3bbaaababbabbb : List (List ℕ) := [[2,8],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaababbabbb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaababbabbb : SqPack.T5.Cell19.CutGc.S33d2cd1e30353b06.fees.valid (1/1024) (3/2048) r3bbaaababbabbb = true := by rw [panel_eq (a := r3bbaaababbabbb) (b := SqPack.T5.Cell19.CutGc.S33d2cd1e30353b06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S33d2cd1e30353b06.valid
theorem cents3bbaaababbabbb : SqPack.T5.Cell19.CutGc.S33d2cd1e30353b06.fees.pass 15 35 (select hg3bbaaababbabbb hw) (select vg3bbaaababbabbb vw) = true := by decide +kernel
theorem g3bbaaababbabbb : At table 15 35 (1/1024) (3/2048) r3bbaaababbabbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaababbabbb hg3bbaaababbabbb vg3bbaaababbabbb cents3bbaaababbabbb
theorem g3bbaaababbabb : At table 15 35 (1/1024) (3/2048) r3bbaaababbabb := cutX (region := r3bbaaababbabb) g3bbaaababbabba g3bbaaababbabbb
theorem g3bbaaababbab : At table 15 35 (1/1024) (3/2048) r3bbaaababbab := cutY (region := r3bbaaababbab) g3bbaaababbaba g3bbaaababbabb
theorem g3bbaaababba : At table 15 35 (1/1024) (3/2048) r3bbaaababba := cutX (region := r3bbaaababba) g3bbaaababbaa g3bbaaababbab
noncomputable def r3bbaaababbb : Panel := {r3bbaaababb with yl := r3bbaaababb.yl.mid r3bbaaababb.yr}
noncomputable def hg3bbaaababbb : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaababbb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaababbb : SqPack.T5.Cell19.CutGc.S91c8d937e08770e4.fees.valid (1/1024) (3/2048) r3bbaaababbb = true := by rw [panel_eq (a := r3bbaaababbb) (b := SqPack.T5.Cell19.CutGc.S91c8d937e08770e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S91c8d937e08770e4.valid
theorem cents3bbaaababbb : SqPack.T5.Cell19.CutGc.S91c8d937e08770e4.fees.pass 15 35 (select hg3bbaaababbb hw) (select vg3bbaaababbb vw) = true := by decide +kernel
theorem g3bbaaababbb : At table 15 35 (1/1024) (3/2048) r3bbaaababbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaababbb hg3bbaaababbb vg3bbaaababbb cents3bbaaababbb
theorem g3bbaaababb : At table 15 35 (1/1024) (3/2048) r3bbaaababb := cutY (region := r3bbaaababb) g3bbaaababba g3bbaaababbb
theorem g3bbaaabab : At table 15 35 (1/1024) (3/2048) r3bbaaabab := cutX (region := r3bbaaabab) g3bbaaababa g3bbaaababb
theorem g3bbaaaba : At table 15 35 (1/1024) (3/2048) r3bbaaaba := cutY (region := r3bbaaaba) g3bbaaabaa g3bbaaabab
noncomputable def r3bbaaabb : Panel := {r3bbaaab with xl := r3bbaaab.xl.mid r3bbaaab.xr}
noncomputable def r3bbaaabba : Panel := {r3bbaaabb with yr := r3bbaaabb.yl.mid r3bbaaabb.yr}
noncomputable def r3bbaaabbaa : Panel := {r3bbaaabba with xr := r3bbaaabba.xl.mid r3bbaaabba.xr}
noncomputable def r3bbaaabbaaa : Panel := {r3bbaaabbaa with yr := r3bbaaabbaa.yl.mid r3bbaaabbaa.yr}
noncomputable def hg3bbaaabbaaa : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaabbaaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaabbaaa : SqPack.T5.Cell19.CutGc.S4848870f0b9d9b42.fees.valid (1/1024) (3/2048) r3bbaaabbaaa = true := by rw [panel_eq (a := r3bbaaabbaaa) (b := SqPack.T5.Cell19.CutGc.S4848870f0b9d9b42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4848870f0b9d9b42.valid
theorem cents3bbaaabbaaa : SqPack.T5.Cell19.CutGc.S4848870f0b9d9b42.fees.pass 15 35 (select hg3bbaaabbaaa hw) (select vg3bbaaabbaaa vw) = true := by decide +kernel
theorem g3bbaaabbaaa : At table 15 35 (1/1024) (3/2048) r3bbaaabbaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaabbaaa hg3bbaaabbaaa vg3bbaaabbaaa cents3bbaaabbaaa
noncomputable def r3bbaaabbaab : Panel := {r3bbaaabbaa with yl := r3bbaaabbaa.yl.mid r3bbaaabbaa.yr}
noncomputable def r3bbaaabbaaba : Panel := {r3bbaaabbaab with xr := r3bbaaabbaab.xl.mid r3bbaaabbaab.xr}
noncomputable def hg3bbaaabbaaba : List (List ℕ) := [[1,0,7,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaabbaaba : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaabbaaba : SqPack.T5.Cell19.CutGc.S86435988c324048e.fees.valid (1/1024) (3/2048) r3bbaaabbaaba = true := by rw [panel_eq (a := r3bbaaabbaaba) (b := SqPack.T5.Cell19.CutGc.S86435988c324048e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S86435988c324048e.valid
theorem cents3bbaaabbaaba : SqPack.T5.Cell19.CutGc.S86435988c324048e.fees.pass 15 35 (select hg3bbaaabbaaba hw) (select vg3bbaaabbaaba vw) = true := by decide +kernel
theorem g3bbaaabbaaba : At table 15 35 (1/1024) (3/2048) r3bbaaabbaaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaabbaaba hg3bbaaabbaaba vg3bbaaabbaaba cents3bbaaabbaaba
noncomputable def r3bbaaabbaabb : Panel := {r3bbaaabbaab with xl := r3bbaaabbaab.xl.mid r3bbaaabbaab.xr}
noncomputable def r3bbaaabbaabba : Panel := {r3bbaaabbaabb with yr := r3bbaaabbaabb.yl.mid r3bbaaabbaabb.yr}
noncomputable def hg3bbaaabbaabba : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaabbaabba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaabbaabba : SqPack.T5.Cell19.CutGc.S252d7d03a0af2153.fees.valid (1/1024) (3/2048) r3bbaaabbaabba = true := by rw [panel_eq (a := r3bbaaabbaabba) (b := SqPack.T5.Cell19.CutGc.S252d7d03a0af2153.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S252d7d03a0af2153.valid
theorem cents3bbaaabbaabba : SqPack.T5.Cell19.CutGc.S252d7d03a0af2153.fees.pass 15 35 (select hg3bbaaabbaabba hw) (select vg3bbaaabbaabba vw) = true := by decide +kernel
theorem g3bbaaabbaabba : At table 15 35 (1/1024) (3/2048) r3bbaaabbaabba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaabbaabba hg3bbaaabbaabba vg3bbaaabbaabba cents3bbaaabbaabba
noncomputable def r3bbaaabbaabbb : Panel := {r3bbaaabbaabb with yl := r3bbaaabbaabb.yl.mid r3bbaaabbaabb.yr}
noncomputable def hg3bbaaabbaabbb : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaabbaabbb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaabbaabbb : SqPack.T5.Cell19.CutGc.S6d9548f29645df20.fees.valid (1/1024) (3/2048) r3bbaaabbaabbb = true := by rw [panel_eq (a := r3bbaaabbaabbb) (b := SqPack.T5.Cell19.CutGc.S6d9548f29645df20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6d9548f29645df20.valid
theorem cents3bbaaabbaabbb : SqPack.T5.Cell19.CutGc.S6d9548f29645df20.fees.pass 15 35 (select hg3bbaaabbaabbb hw) (select vg3bbaaabbaabbb vw) = true := by decide +kernel
theorem g3bbaaabbaabbb : At table 15 35 (1/1024) (3/2048) r3bbaaabbaabbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaabbaabbb hg3bbaaabbaabbb vg3bbaaabbaabbb cents3bbaaabbaabbb
theorem g3bbaaabbaabb : At table 15 35 (1/1024) (3/2048) r3bbaaabbaabb := cutY (region := r3bbaaabbaabb) g3bbaaabbaabba g3bbaaabbaabbb
theorem g3bbaaabbaab : At table 15 35 (1/1024) (3/2048) r3bbaaabbaab := cutX (region := r3bbaaabbaab) g3bbaaabbaaba g3bbaaabbaabb
theorem g3bbaaabbaa : At table 15 35 (1/1024) (3/2048) r3bbaaabbaa := cutY (region := r3bbaaabbaa) g3bbaaabbaaa g3bbaaabbaab
noncomputable def r3bbaaabbab : Panel := {r3bbaaabba with xl := r3bbaaabba.xl.mid r3bbaaabba.xr}
noncomputable def r3bbaaabbaba : Panel := {r3bbaaabbab with yr := r3bbaaabbab.yl.mid r3bbaaabbab.yr}
noncomputable def hg3bbaaabbaba : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaabbaba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaabbaba : SqPack.T5.Cell19.CutGc.Sb0b13529b6ba81f0.fees.valid (1/1024) (3/2048) r3bbaaabbaba = true := by rw [panel_eq (a := r3bbaaabbaba) (b := SqPack.T5.Cell19.CutGc.Sb0b13529b6ba81f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb0b13529b6ba81f0.valid
theorem cents3bbaaabbaba : SqPack.T5.Cell19.CutGc.Sb0b13529b6ba81f0.fees.pass 15 35 (select hg3bbaaabbaba hw) (select vg3bbaaabbaba vw) = true := by decide +kernel
theorem g3bbaaabbaba : At table 15 35 (1/1024) (3/2048) r3bbaaabbaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaabbaba hg3bbaaabbaba vg3bbaaabbaba cents3bbaaabbaba
noncomputable def r3bbaaabbabb : Panel := {r3bbaaabbab with yl := r3bbaaabbab.yl.mid r3bbaaabbab.yr}
noncomputable def r3bbaaabbabba : Panel := {r3bbaaabbabb with xr := r3bbaaabbabb.xl.mid r3bbaaabbabb.xr}
noncomputable def r3bbaaabbabbaa : Panel := {r3bbaaabbabba with yr := r3bbaaabbabba.yl.mid r3bbaaabbabba.yr}
noncomputable def hg3bbaaabbabbaa : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaabbabbaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaabbabbaa : SqPack.T5.Cell19.CutGc.Sb9eac87950b7036f.fees.valid (1/1024) (3/2048) r3bbaaabbabbaa = true := by rw [panel_eq (a := r3bbaaabbabbaa) (b := SqPack.T5.Cell19.CutGc.Sb9eac87950b7036f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb9eac87950b7036f.valid
theorem cents3bbaaabbabbaa : SqPack.T5.Cell19.CutGc.Sb9eac87950b7036f.fees.pass 15 35 (select hg3bbaaabbabbaa hw) (select vg3bbaaabbabbaa vw) = true := by decide +kernel
theorem g3bbaaabbabbaa : At table 15 35 (1/1024) (3/2048) r3bbaaabbabbaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaabbabbaa hg3bbaaabbabbaa vg3bbaaabbabbaa cents3bbaaabbabbaa
noncomputable def r3bbaaabbabbab : Panel := {r3bbaaabbabba with yl := r3bbaaabbabba.yl.mid r3bbaaabbabba.yr}
noncomputable def hg3bbaaabbabbab : List (List ℕ) := [[2,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaabbabbab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaabbabbab : SqPack.T5.Cell19.CutGc.S37898c75fa4a47a0.fees.valid (1/1024) (3/2048) r3bbaaabbabbab = true := by rw [panel_eq (a := r3bbaaabbabbab) (b := SqPack.T5.Cell19.CutGc.S37898c75fa4a47a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S37898c75fa4a47a0.valid
theorem cents3bbaaabbabbab : SqPack.T5.Cell19.CutGc.S37898c75fa4a47a0.fees.pass 15 35 (select hg3bbaaabbabbab hw) (select vg3bbaaabbabbab vw) = true := by decide +kernel
theorem g3bbaaabbabbab : At table 15 35 (1/1024) (3/2048) r3bbaaabbabbab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaabbabbab hg3bbaaabbabbab vg3bbaaabbabbab cents3bbaaabbabbab
theorem g3bbaaabbabba : At table 15 35 (1/1024) (3/2048) r3bbaaabbabba := cutY (region := r3bbaaabbabba) g3bbaaabbabbaa g3bbaaabbabbab
noncomputable def r3bbaaabbabbb : Panel := {r3bbaaabbabb with xl := r3bbaaabbabb.xl.mid r3bbaaabbabb.xr}
noncomputable def r3bbaaabbabbba : Panel := {r3bbaaabbabbb with yr := r3bbaaabbabbb.yl.mid r3bbaaabbabbb.yr}
noncomputable def hg3bbaaabbabbba : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaabbabbba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaabbabbba : SqPack.T5.Cell19.CutGc.S305d5cd931629645.fees.valid (1/1024) (3/2048) r3bbaaabbabbba = true := by rw [panel_eq (a := r3bbaaabbabbba) (b := SqPack.T5.Cell19.CutGc.S305d5cd931629645.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S305d5cd931629645.valid
theorem cents3bbaaabbabbba : SqPack.T5.Cell19.CutGc.S305d5cd931629645.fees.pass 15 35 (select hg3bbaaabbabbba hw) (select vg3bbaaabbabbba vw) = true := by decide +kernel
theorem g3bbaaabbabbba : At table 15 35 (1/1024) (3/2048) r3bbaaabbabbba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaabbabbba hg3bbaaabbabbba vg3bbaaabbabbba cents3bbaaabbabbba
noncomputable def r3bbaaabbabbbb : Panel := {r3bbaaabbabbb with yl := r3bbaaabbabbb.yl.mid r3bbaaabbabbb.yr}
noncomputable def hg3bbaaabbabbbb : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaabbabbbb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaabbabbbb : SqPack.T5.Cell19.CutGc.S50bdee7c0b1b7ef5.fees.valid (1/1024) (3/2048) r3bbaaabbabbbb = true := by rw [panel_eq (a := r3bbaaabbabbbb) (b := SqPack.T5.Cell19.CutGc.S50bdee7c0b1b7ef5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S50bdee7c0b1b7ef5.valid
theorem cents3bbaaabbabbbb : SqPack.T5.Cell19.CutGc.S50bdee7c0b1b7ef5.fees.pass 15 35 (select hg3bbaaabbabbbb hw) (select vg3bbaaabbabbbb vw) = true := by decide +kernel
theorem g3bbaaabbabbbb : At table 15 35 (1/1024) (3/2048) r3bbaaabbabbbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaabbabbbb hg3bbaaabbabbbb vg3bbaaabbabbbb cents3bbaaabbabbbb
theorem g3bbaaabbabbb : At table 15 35 (1/1024) (3/2048) r3bbaaabbabbb := cutY (region := r3bbaaabbabbb) g3bbaaabbabbba g3bbaaabbabbbb
theorem g3bbaaabbabb : At table 15 35 (1/1024) (3/2048) r3bbaaabbabb := cutX (region := r3bbaaabbabb) g3bbaaabbabba g3bbaaabbabbb
theorem g3bbaaabbab : At table 15 35 (1/1024) (3/2048) r3bbaaabbab := cutY (region := r3bbaaabbab) g3bbaaabbaba g3bbaaabbabb
theorem g3bbaaabba : At table 15 35 (1/1024) (3/2048) r3bbaaabba := cutX (region := r3bbaaabba) g3bbaaabbaa g3bbaaabbab
noncomputable def r3bbaaabbb : Panel := {r3bbaaabb with yl := r3bbaaabb.yl.mid r3bbaaabb.yr}
noncomputable def r3bbaaabbba : Panel := {r3bbaaabbb with xr := r3bbaaabbb.xl.mid r3bbaaabbb.xr}
noncomputable def r3bbaaabbbaa : Panel := {r3bbaaabbba with yr := r3bbaaabbba.yl.mid r3bbaaabbba.yr}
noncomputable def hg3bbaaabbbaa : List (List ℕ) := [[1,0,8],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaabbbaa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaabbbaa : SqPack.T5.Cell19.CutGc.S7c2361afe912f7d8.fees.valid (1/1024) (3/2048) r3bbaaabbbaa = true := by rw [panel_eq (a := r3bbaaabbbaa) (b := SqPack.T5.Cell19.CutGc.S7c2361afe912f7d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7c2361afe912f7d8.valid
theorem cents3bbaaabbbaa : SqPack.T5.Cell19.CutGc.S7c2361afe912f7d8.fees.pass 15 35 (select hg3bbaaabbbaa hw) (select vg3bbaaabbbaa vw) = true := by decide +kernel
theorem g3bbaaabbbaa : At table 15 35 (1/1024) (3/2048) r3bbaaabbbaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaabbbaa hg3bbaaabbbaa vg3bbaaabbbaa cents3bbaaabbbaa
noncomputable def r3bbaaabbbab : Panel := {r3bbaaabbba with yl := r3bbaaabbba.yl.mid r3bbaaabbba.yr}
noncomputable def hg3bbaaabbbab : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaabbbab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaabbbab : SqPack.T5.Cell19.CutGc.S7e86fdce2c2f5d02.fees.valid (1/1024) (3/2048) r3bbaaabbbab = true := by rw [panel_eq (a := r3bbaaabbbab) (b := SqPack.T5.Cell19.CutGc.S7e86fdce2c2f5d02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7e86fdce2c2f5d02.valid
theorem cents3bbaaabbbab : SqPack.T5.Cell19.CutGc.S7e86fdce2c2f5d02.fees.pass 15 35 (select hg3bbaaabbbab hw) (select vg3bbaaabbbab vw) = true := by decide +kernel
theorem g3bbaaabbbab : At table 15 35 (1/1024) (3/2048) r3bbaaabbbab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaabbbab hg3bbaaabbbab vg3bbaaabbbab cents3bbaaabbbab
theorem g3bbaaabbba : At table 15 35 (1/1024) (3/2048) r3bbaaabbba := cutY (region := r3bbaaabbba) g3bbaaabbbaa g3bbaaabbbab
noncomputable def r3bbaaabbbb : Panel := {r3bbaaabbb with xl := r3bbaaabbb.xl.mid r3bbaaabbb.xr}
noncomputable def r3bbaaabbbba : Panel := {r3bbaaabbbb with yr := r3bbaaabbbb.yl.mid r3bbaaabbbb.yr}
noncomputable def hg3bbaaabbbba : List (List ℕ) := [[2,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaabbbba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaabbbba : SqPack.T5.Cell19.CutGc.Sddbe2518f20775d4.fees.valid (1/1024) (3/2048) r3bbaaabbbba = true := by rw [panel_eq (a := r3bbaaabbbba) (b := SqPack.T5.Cell19.CutGc.Sddbe2518f20775d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sddbe2518f20775d4.valid
theorem cents3bbaaabbbba : SqPack.T5.Cell19.CutGc.Sddbe2518f20775d4.fees.pass 15 35 (select hg3bbaaabbbba hw) (select vg3bbaaabbbba vw) = true := by decide +kernel
theorem g3bbaaabbbba : At table 15 35 (1/1024) (3/2048) r3bbaaabbbba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaabbbba hg3bbaaabbbba vg3bbaaabbbba cents3bbaaabbbba
noncomputable def r3bbaaabbbbb : Panel := {r3bbaaabbbb with yl := r3bbaaabbbb.yl.mid r3bbaaabbbb.yr}
noncomputable def hg3bbaaabbbbb : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaabbbbb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaabbbbb : SqPack.T5.Cell19.CutGc.Sc9e9039af4297efa.fees.valid (1/1024) (3/2048) r3bbaaabbbbb = true := by rw [panel_eq (a := r3bbaaabbbbb) (b := SqPack.T5.Cell19.CutGc.Sc9e9039af4297efa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc9e9039af4297efa.valid
theorem cents3bbaaabbbbb : SqPack.T5.Cell19.CutGc.Sc9e9039af4297efa.fees.pass 15 35 (select hg3bbaaabbbbb hw) (select vg3bbaaabbbbb vw) = true := by decide +kernel
theorem g3bbaaabbbbb : At table 15 35 (1/1024) (3/2048) r3bbaaabbbbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaabbbbb hg3bbaaabbbbb vg3bbaaabbbbb cents3bbaaabbbbb
theorem g3bbaaabbbb : At table 15 35 (1/1024) (3/2048) r3bbaaabbbb := cutY (region := r3bbaaabbbb) g3bbaaabbbba g3bbaaabbbbb
theorem g3bbaaabbb : At table 15 35 (1/1024) (3/2048) r3bbaaabbb := cutX (region := r3bbaaabbb) g3bbaaabbba g3bbaaabbbb
theorem g3bbaaabb : At table 15 35 (1/1024) (3/2048) r3bbaaabb := cutY (region := r3bbaaabb) g3bbaaabba g3bbaaabbb
theorem g3bbaaab : At table 15 35 (1/1024) (3/2048) r3bbaaab := cutX (region := r3bbaaab) g3bbaaaba g3bbaaabb
#print axioms g3bbaaab
end SqPack.T5.Cell19.Cut15N35B0
