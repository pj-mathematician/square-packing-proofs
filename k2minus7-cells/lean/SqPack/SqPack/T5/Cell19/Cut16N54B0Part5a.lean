import SqPack.T5.Cell19.Cut16N54B0Window
import SqPack.T5.Cell19.CutGc66
import SqPack.T5.Cell19.CutGc67
import SqPack.T5.Cell19.CutGc68
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut16N54B0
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
noncomputable def r5a : Panel := relative .middle .right 0 0
noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
noncomputable def r5aaa : Panel := {r5aa with yr := r5aa.yl.mid r5aa.yr}
noncomputable def r5aaaa : Panel := {r5aaa with yr := r5aaa.yl.mid r5aaa.yr}
noncomputable def hg5aaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0],[10,0,0,0,0,0],[4,0,0,3,0,1,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,0,0,1,1,0,0,0],[2]]
noncomputable def vg5aaaa : List (List ℕ) := [[],[12],[6,6,0,0,0],[6,6,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
theorem geom5aaaa : SqPack.T5.Cell19.CutGc.S5b7fcb06a03a6031.fees.valid 0 (1/4096) r5aaaa = true := by rw [panel_eq (a := r5aaaa) (b := SqPack.T5.Cell19.CutGc.S5b7fcb06a03a6031.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5b7fcb06a03a6031.valid
theorem cents5aaaa : SqPack.T5.Cell19.CutGc.S5b7fcb06a03a6031.fees.pass 16 54 (select hg5aaaa hw) (select vg5aaaa vw) = true := by decide +kernel
theorem g5aaaa : At table 16 54 0 (1/4096) r5aaaa := windowAt SqPack.T5.Layer19.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaa hg5aaaa vg5aaaa cents5aaaa
noncomputable def r5aaab : Panel := {r5aaa with yl := r5aaa.yl.mid r5aaa.yr}
noncomputable def r5aaaba : Panel := {r5aaab with xr := r5aaab.xl.mid r5aaab.xr}
noncomputable def r5aaabaa : Panel := {r5aaaba with yr := r5aaaba.yl.mid r5aaaba.yr}
noncomputable def hg5aaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[7,3,0],[10,0,0,0,0,0],[10,1,0,0,0],[9,2,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[4,3,2,1,0,0,0,0],[6,3,1,0,0,0],[2]]
noncomputable def vg5aaabaa : List (List ℕ) := [[],[12],[13,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
theorem geom5aaabaa : SqPack.T5.Cell19.CutGc.S0871b85551557a0a.fees.valid 0 (1/4096) r5aaabaa = true := by rw [panel_eq (a := r5aaabaa) (b := SqPack.T5.Cell19.CutGc.S0871b85551557a0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0871b85551557a0a.valid
theorem cents5aaabaa : SqPack.T5.Cell19.CutGc.S0871b85551557a0a.fees.pass 16 54 (select hg5aaabaa hw) (select vg5aaabaa vw) = true := by decide +kernel
theorem g5aaabaa : At table 16 54 0 (1/4096) r5aaabaa := windowAt SqPack.T5.Layer19.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaa hg5aaabaa vg5aaabaa cents5aaabaa
noncomputable def r5aaabab : Panel := {r5aaaba with yl := r5aaaba.yl.mid r5aaaba.yr}
noncomputable def r5aaababa : Panel := {r5aaabab with xr := r5aaabab.xl.mid r5aaabab.xr}
noncomputable def r5aaababaa : Panel := {r5aaababa with xr := r5aaababa.xl.mid r5aaababa.xr}
noncomputable def hg5aaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0],[10,0,0,0,0,0],[4,0,4,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,1,1,1,0,0,0],[2,2,4,3]]
noncomputable def vg5aaababaa : List (List ℕ) := [[],[12],[6,6,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
theorem geom5aaababaa : SqPack.T5.Cell19.CutGc.S5ac5e4c16a3ca2db.fees.valid 0 (1/4096) r5aaababaa = true := by rw [panel_eq (a := r5aaababaa) (b := SqPack.T5.Cell19.CutGc.S5ac5e4c16a3ca2db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5ac5e4c16a3ca2db.valid
theorem cents5aaababaa : SqPack.T5.Cell19.CutGc.S5ac5e4c16a3ca2db.fees.pass 16 54 (select hg5aaababaa hw) (select vg5aaababaa vw) = true := by decide +kernel
theorem g5aaababaa : At table 16 54 0 (1/4096) r5aaababaa := windowAt SqPack.T5.Layer19.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaa hg5aaababaa vg5aaababaa cents5aaababaa
noncomputable def r5aaababab : Panel := {r5aaababa with xl := r5aaababa.xl.mid r5aaababa.xr}
noncomputable def hg5aaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[7,3,0],[10,0,0,0,0,0],[5,4,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,1,1,1,0,0,0],[2,11]]
noncomputable def vg5aaababab : List (List ℕ) := [[],[12],[6,6,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
theorem geom5aaababab : SqPack.T5.Cell19.CutGc.Sf9593aa5cab189ce.fees.valid 0 (1/4096) r5aaababab = true := by rw [panel_eq (a := r5aaababab) (b := SqPack.T5.Cell19.CutGc.Sf9593aa5cab189ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf9593aa5cab189ce.valid
theorem cents5aaababab : SqPack.T5.Cell19.CutGc.Sf9593aa5cab189ce.fees.pass 16 54 (select hg5aaababab hw) (select vg5aaababab vw) = true := by decide +kernel
theorem g5aaababab : At table 16 54 0 (1/4096) r5aaababab := windowAt SqPack.T5.Layer19.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaababab hg5aaababab vg5aaababab cents5aaababab
theorem g5aaababa : At table 16 54 0 (1/4096) r5aaababa := cutX (region := r5aaababa) g5aaababaa g5aaababab
noncomputable def r5aaababb : Panel := {r5aaabab with xl := r5aaabab.xl.mid r5aaabab.xr}
noncomputable def hg5aaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[7,3,0],[10,0,0,0,0,0],[10,1,0,0,0],[9,2,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0],[4,6,1,0,0,0,0],[6,3,1,0,0,0],[2,11]]
noncomputable def vg5aaababb : List (List ℕ) := [[],[12],[13,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom5aaababb : SqPack.T5.Cell19.CutGc.S3a283245b6060e51.fees.valid 0 (1/4096) r5aaababb = true := by rw [panel_eq (a := r5aaababb) (b := SqPack.T5.Cell19.CutGc.S3a283245b6060e51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3a283245b6060e51.valid
theorem cents5aaababb : SqPack.T5.Cell19.CutGc.S3a283245b6060e51.fees.pass 16 54 (select hg5aaababb hw) (select vg5aaababb vw) = true := by decide +kernel
theorem g5aaababb : At table 16 54 0 (1/4096) r5aaababb := windowAt SqPack.T5.Layer19.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaababb hg5aaababb vg5aaababb cents5aaababb
theorem g5aaabab : At table 16 54 0 (1/4096) r5aaabab := cutX (region := r5aaabab) g5aaababa g5aaababb
theorem g5aaaba : At table 16 54 0 (1/4096) r5aaaba := cutY (region := r5aaaba) g5aaabaa g5aaabab
noncomputable def r5aaabb : Panel := {r5aaab with xl := r5aaab.xl.mid r5aaab.xr}
noncomputable def hg5aaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[7,3,0],[10,0,1,0,0],[10,1,0,0,0],[9,2,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0],[4,6,1,0,0,0,0],[6,3,2,0,0],[2,11]]
noncomputable def vg5aaabb : List (List ℕ) := [[],[12],[13,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom5aaabb : SqPack.T5.Cell19.CutGc.Sd13d8acce25878e7.fees.valid 0 (1/4096) r5aaabb = true := by rw [panel_eq (a := r5aaabb) (b := SqPack.T5.Cell19.CutGc.Sd13d8acce25878e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd13d8acce25878e7.valid
theorem cents5aaabb : SqPack.T5.Cell19.CutGc.Sd13d8acce25878e7.fees.pass 16 54 (select hg5aaabb hw) (select vg5aaabb vw) = true := by decide +kernel
theorem g5aaabb : At table 16 54 0 (1/4096) r5aaabb := windowAt SqPack.T5.Layer19.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabb hg5aaabb vg5aaabb cents5aaabb
theorem g5aaab : At table 16 54 0 (1/4096) r5aaab := cutX (region := r5aaab) g5aaaba g5aaabb
theorem g5aaa : At table 16 54 0 (1/4096) r5aaa := cutY (region := r5aaa) g5aaaa g5aaab
noncomputable def r5aab : Panel := {r5aa with yl := r5aa.yl.mid r5aa.yr}
noncomputable def r5aaba : Panel := {r5aab with yr := r5aab.yl.mid r5aab.yr}
noncomputable def r5aabaa : Panel := {r5aaba with xr := r5aaba.xl.mid r5aaba.xr}
noncomputable def hg5aabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[7,3,0],[10,0,0,0,0,0],[4,0,4,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,1,1,1,0,0,0],[2,2,0,3,3]]
noncomputable def vg5aabaa : List (List ℕ) := [[],[12],[6,6,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
theorem geom5aabaa : SqPack.T5.Cell19.CutGc.S72477146259cdba1.fees.valid 0 (1/4096) r5aabaa = true := by rw [panel_eq (a := r5aabaa) (b := SqPack.T5.Cell19.CutGc.S72477146259cdba1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S72477146259cdba1.valid
theorem cents5aabaa : SqPack.T5.Cell19.CutGc.S72477146259cdba1.fees.pass 16 54 (select hg5aabaa hw) (select vg5aabaa vw) = true := by decide +kernel
theorem g5aabaa : At table 16 54 0 (1/4096) r5aabaa := windowAt SqPack.T5.Layer19.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaa hg5aabaa vg5aabaa cents5aabaa
noncomputable def r5aabab : Panel := {r5aaba with xl := r5aaba.xl.mid r5aaba.xr}
noncomputable def r5aababa : Panel := {r5aabab with yr := r5aabab.yl.mid r5aabab.yr}
noncomputable def hg5aababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[7,3,0],[10,0,0,0,0,0],[10,1,0,0,0],[9,2,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0],[4,6,1,0,0,0,0],[6,3,1,0,0,0],[2,11]]
noncomputable def vg5aababa : List (List ℕ) := [[],[12],[13,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3],[]]
theorem geom5aababa : SqPack.T5.Cell19.CutGc.S83350fcd65d0ff1b.fees.valid 0 (1/4096) r5aababa = true := by rw [panel_eq (a := r5aababa) (b := SqPack.T5.Cell19.CutGc.S83350fcd65d0ff1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S83350fcd65d0ff1b.valid
theorem cents5aababa : SqPack.T5.Cell19.CutGc.S83350fcd65d0ff1b.fees.pass 16 54 (select hg5aababa hw) (select vg5aababa vw) = true := by decide +kernel
theorem g5aababa : At table 16 54 0 (1/4096) r5aababa := windowAt SqPack.T5.Layer19.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababa hg5aababa vg5aababa cents5aababa
noncomputable def r5aababb : Panel := {r5aabab with yl := r5aabab.yl.mid r5aabab.yr}
noncomputable def r5aababba : Panel := {r5aababb with xr := r5aababb.xl.mid r5aababb.xr}
noncomputable def hg5aababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[7,3,0],[10,0,0,0,0,0],[10,1,0,0,0],[9,2,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[4,3,2,1,0,0,0,0],[5,0,3,1,0,0,0],[2,2,0,3,3]]
noncomputable def vg5aababba : List (List ℕ) := [[],[12],[13,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
theorem geom5aababba : SqPack.T5.Cell19.CutGc.Se6de9d464e2cf779.fees.valid 0 (1/4096) r5aababba = true := by rw [panel_eq (a := r5aababba) (b := SqPack.T5.Cell19.CutGc.Se6de9d464e2cf779.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se6de9d464e2cf779.valid
theorem cents5aababba : SqPack.T5.Cell19.CutGc.Se6de9d464e2cf779.fees.pass 16 54 (select hg5aababba hw) (select vg5aababba vw) = true := by decide +kernel
theorem g5aababba : At table 16 54 0 (1/4096) r5aababba := windowAt SqPack.T5.Layer19.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababba hg5aababba vg5aababba cents5aababba
noncomputable def r5aababbb : Panel := {r5aababb with xl := r5aababb.xl.mid r5aababb.xr}
noncomputable def hg5aababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[7,3,0],[10,0,0,0,0,0],[10,1,0,0,0],[9,2,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0],[4,6,1,0,0,0,0],[6,3,1,0,0,0],[2,11]]
noncomputable def vg5aababbb : List (List ℕ) := [[],[12],[13,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3],[]]
theorem geom5aababbb : SqPack.T5.Cell19.CutGc.Sa8d183fcca6aa77f.fees.valid 0 (1/4096) r5aababbb = true := by rw [panel_eq (a := r5aababbb) (b := SqPack.T5.Cell19.CutGc.Sa8d183fcca6aa77f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa8d183fcca6aa77f.valid
theorem cents5aababbb : SqPack.T5.Cell19.CutGc.Sa8d183fcca6aa77f.fees.pass 16 54 (select hg5aababbb hw) (select vg5aababbb vw) = true := by decide +kernel
theorem g5aababbb : At table 16 54 0 (1/4096) r5aababbb := windowAt SqPack.T5.Layer19.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababbb hg5aababbb vg5aababbb cents5aababbb
theorem g5aababb : At table 16 54 0 (1/4096) r5aababb := cutX (region := r5aababb) g5aababba g5aababbb
theorem g5aabab : At table 16 54 0 (1/4096) r5aabab := cutY (region := r5aabab) g5aababa g5aababb
theorem g5aaba : At table 16 54 0 (1/4096) r5aaba := cutX (region := r5aaba) g5aabaa g5aabab
noncomputable def r5aabb : Panel := {r5aab with yl := r5aab.yl.mid r5aab.yr}
noncomputable def hg5aabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0],[10,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,1,1,1,0,0,0],[2,1,0,0,3]]
noncomputable def vg5aabb : List (List ℕ) := [[],[12],[6,6,0,0,0],[6,6,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
theorem geom5aabb : SqPack.T5.Cell19.CutGc.Sf9c335bb35688f9b.fees.valid 0 (1/4096) r5aabb = true := by rw [panel_eq (a := r5aabb) (b := SqPack.T5.Cell19.CutGc.Sf9c335bb35688f9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf9c335bb35688f9b.valid
theorem cents5aabb : SqPack.T5.Cell19.CutGc.Sf9c335bb35688f9b.fees.pass 16 54 (select hg5aabb hw) (select vg5aabb vw) = true := by decide +kernel
theorem g5aabb : At table 16 54 0 (1/4096) r5aabb := windowAt SqPack.T5.Layer19.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabb hg5aabb vg5aabb cents5aabb
theorem g5aab : At table 16 54 0 (1/4096) r5aab := cutY (region := r5aab) g5aaba g5aabb
theorem g5aa : At table 16 54 0 (1/4096) r5aa := cutY (region := r5aa) g5aaa g5aab
noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
noncomputable def r5aba : Panel := {r5ab with yr := r5ab.yl.mid r5ab.yr}
noncomputable def hg5aba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,1],[7,0,2,0],[10,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,0,0,1,1,0,0,0],[2,0,0,0,0,3,0,0,1]]
noncomputable def vg5aba : List (List ℕ) := [[],[12],[6,6,0,0,0],[6,6,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
theorem geom5aba : SqPack.T5.Cell19.CutGc.S7d48189fd8b02634.fees.valid 0 (1/4096) r5aba = true := by rw [panel_eq (a := r5aba) (b := SqPack.T5.Cell19.CutGc.S7d48189fd8b02634.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7d48189fd8b02634.valid
theorem cents5aba : SqPack.T5.Cell19.CutGc.S7d48189fd8b02634.fees.pass 16 54 (select hg5aba hw) (select vg5aba vw) = true := by decide +kernel
theorem g5aba : At table 16 54 0 (1/4096) r5aba := windowAt SqPack.T5.Layer19.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom5aba hg5aba vg5aba cents5aba
noncomputable def r5abb : Panel := {r5ab with yl := r5ab.yl.mid r5ab.yr}
noncomputable def r5abba : Panel := {r5abb with yr := r5abb.yl.mid r5abb.yr}
noncomputable def hg5abba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[7,3,0],[10,0,0,0,0,0],[5,4,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,1,1,1,0,0,0],[2,1,0,0,3,0,0,1]]
noncomputable def vg5abba : List (List ℕ) := [[],[12],[6,6,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
theorem geom5abba : SqPack.T5.Cell19.CutGc.Sfa34c6c100f46073.fees.valid 0 (1/4096) r5abba = true := by rw [panel_eq (a := r5abba) (b := SqPack.T5.Cell19.CutGc.Sfa34c6c100f46073.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfa34c6c100f46073.valid
theorem cents5abba : SqPack.T5.Cell19.CutGc.Sfa34c6c100f46073.fees.pass 16 54 (select hg5abba hw) (select vg5abba vw) = true := by decide +kernel
theorem g5abba : At table 16 54 0 (1/4096) r5abba := windowAt SqPack.T5.Layer19.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom5abba hg5abba vg5abba cents5abba
noncomputable def r5abbb : Panel := {r5abb with yl := r5abb.yl.mid r5abb.yr}
noncomputable def hg5abbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[7,3,0],[10,0,0,0,0,0],[5,4,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[4,3,2,1,0,0,0,0],[5,0,3,1,0,0,0],[2,1,0,0,3,0,0,1]]
noncomputable def vg5abbb : List (List ℕ) := [[],[12],[13,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
theorem geom5abbb : SqPack.T5.Cell19.CutGc.S9b3aa1fab918a1d4.fees.valid 0 (1/4096) r5abbb = true := by rw [panel_eq (a := r5abbb) (b := SqPack.T5.Cell19.CutGc.S9b3aa1fab918a1d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9b3aa1fab918a1d4.valid
theorem cents5abbb : SqPack.T5.Cell19.CutGc.S9b3aa1fab918a1d4.fees.pass 16 54 (select hg5abbb hw) (select vg5abbb vw) = true := by decide +kernel
theorem g5abbb : At table 16 54 0 (1/4096) r5abbb := windowAt SqPack.T5.Layer19.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbb hg5abbb vg5abbb cents5abbb
theorem g5abb : At table 16 54 0 (1/4096) r5abb := cutY (region := r5abb) g5abba g5abbb
theorem g5ab : At table 16 54 0 (1/4096) r5ab := cutY (region := r5ab) g5aba g5abb
theorem g5a : At table 16 54 0 (1/4096) r5a := cutY (region := r5a) g5aa g5ab
theorem f5a : Paid table 19 16 54 .middle .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g5a
#print axioms f5a
end SqPack.T5.Cell19.Cut16N54B0
