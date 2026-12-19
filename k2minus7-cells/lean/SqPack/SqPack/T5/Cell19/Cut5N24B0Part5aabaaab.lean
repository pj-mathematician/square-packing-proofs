import SqPack.T5.Cell19.Cut5N24B0Frame0
import SqPack.T5.Cell19.Cut5N24B0Window
import SqPack.T5.Cell19.CutGa333
import SqPack.T5.Cell19.CutGa334
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N24B0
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
noncomputable def r5aabaaab : Panel := {r5aabaaa with xl := r5aabaaa.xl.mid r5aabaaa.xr}
noncomputable def r5aabaaaba : Panel := {r5aabaaab with yr := r5aabaaab.yl.mid r5aabaaab.yr}
noncomputable def r5aabaaabaa : Panel := {r5aabaaaba with xr := r5aabaaaba.xl.mid r5aabaaaba.xr}
noncomputable def r5aabaaabaaa : Panel := {r5aabaaabaa with yr := r5aabaaabaa.yl.mid r5aabaaabaa.yr}
noncomputable def r5aabaaabaaaa : Panel := {r5aabaaabaaa with xr := r5aabaaabaaa.xl.mid r5aabaaabaaa.xr}
noncomputable def r5aabaaabaaaaa : Panel := {r5aabaaabaaaa with yr := r5aabaaabaaaa.yl.mid r5aabaaabaaaa.yr}
noncomputable def hg5aabaaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[2]]
noncomputable def vg5aabaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaa : SqPack.T5.Cell19.CutGa.S1417849d26313cee.fees.valid (1/32768) (3/65536) r5aabaaabaaaaa = true := by rw [panel_eq (a := r5aabaaabaaaaa) (b := SqPack.T5.Cell19.CutGa.S1417849d26313cee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1417849d26313cee.valid
theorem cents5aabaaabaaaaa : SqPack.T5.Cell19.CutGa.S1417849d26313cee.fees.pass 5 24 (select hg5aabaaabaaaaa hw) (select vg5aabaaabaaaaa vw) = true := by decide +kernel
theorem g5aabaaabaaaaa : At table 5 24 (1/32768) (3/65536) r5aabaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaa hg5aabaaabaaaaa vg5aabaaabaaaaa cents5aabaaabaaaaa
noncomputable def r5aabaaabaaaab : Panel := {r5aabaaabaaaa with yl := r5aabaaabaaaa.yl.mid r5aabaaabaaaa.yr}
noncomputable def hg5aabaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[3,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaab : SqPack.T5.Cell19.CutGa.S89671700aa9207b1.fees.valid (1/32768) (3/65536) r5aabaaabaaaab = true := by rw [panel_eq (a := r5aabaaabaaaab) (b := SqPack.T5.Cell19.CutGa.S89671700aa9207b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S89671700aa9207b1.valid
theorem cents5aabaaabaaaab : SqPack.T5.Cell19.CutGa.S89671700aa9207b1.fees.pass 5 24 (select hg5aabaaabaaaab hw) (select vg5aabaaabaaaab vw) = true := by decide +kernel
theorem g5aabaaabaaaab : At table 5 24 (1/32768) (3/65536) r5aabaaabaaaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaab hg5aabaaabaaaab vg5aabaaabaaaab cents5aabaaabaaaab
theorem g5aabaaabaaaa : At table 5 24 (1/32768) (3/65536) r5aabaaabaaaa := cutY (region := r5aabaaabaaaa) g5aabaaabaaaaa g5aabaaabaaaab
noncomputable def r5aabaaabaaab : Panel := {r5aabaaabaaa with xl := r5aabaaabaaa.xl.mid r5aabaaabaaa.xr}
noncomputable def r5aabaaabaaaba : Panel := {r5aabaaabaaab with yr := r5aabaaabaaab.yl.mid r5aabaaabaaab.yr}
noncomputable def hg5aabaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5aabaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaba : SqPack.T5.Cell19.CutGa.Sd2650bd3eb06bb62.fees.valid (1/32768) (3/65536) r5aabaaabaaaba = true := by rw [panel_eq (a := r5aabaaabaaaba) (b := SqPack.T5.Cell19.CutGa.Sd2650bd3eb06bb62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd2650bd3eb06bb62.valid
theorem cents5aabaaabaaaba : SqPack.T5.Cell19.CutGa.Sd2650bd3eb06bb62.fees.pass 5 24 (select hg5aabaaabaaaba hw) (select vg5aabaaabaaaba vw) = true := by decide +kernel
theorem g5aabaaabaaaba : At table 5 24 (1/32768) (3/65536) r5aabaaabaaaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaba hg5aabaaabaaaba vg5aabaaabaaaba cents5aabaaabaaaba
noncomputable def r5aabaaabaaabb : Panel := {r5aabaaabaaab with yl := r5aabaaabaaab.yl.mid r5aabaaabaaab.yr}
noncomputable def hg5aabaaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[2,3,0,0,0]]
noncomputable def vg5aabaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaabb : SqPack.T5.Cell19.CutGa.S4ba8315c60fed2f0.fees.valid (1/32768) (3/65536) r5aabaaabaaabb = true := by rw [panel_eq (a := r5aabaaabaaabb) (b := SqPack.T5.Cell19.CutGa.S4ba8315c60fed2f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4ba8315c60fed2f0.valid
theorem cents5aabaaabaaabb : SqPack.T5.Cell19.CutGa.S4ba8315c60fed2f0.fees.pass 5 24 (select hg5aabaaabaaabb hw) (select vg5aabaaabaaabb vw) = true := by decide +kernel
theorem g5aabaaabaaabb : At table 5 24 (1/32768) (3/65536) r5aabaaabaaabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaabb hg5aabaaabaaabb vg5aabaaabaaabb cents5aabaaabaaabb
theorem g5aabaaabaaab : At table 5 24 (1/32768) (3/65536) r5aabaaabaaab := cutY (region := r5aabaaabaaab) g5aabaaabaaaba g5aabaaabaaabb
theorem g5aabaaabaaa : At table 5 24 (1/32768) (3/65536) r5aabaaabaaa := cutX (region := r5aabaaabaaa) g5aabaaabaaaa g5aabaaabaaab
noncomputable def r5aabaaabaab : Panel := {r5aabaaabaa with yl := r5aabaaabaa.yl.mid r5aabaaabaa.yr}
noncomputable def hg5aabaaabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaab : SqPack.T5.Cell19.CutGa.Se195fb926c4a4bbc.fees.valid (1/32768) (3/65536) r5aabaaabaab = true := by rw [panel_eq (a := r5aabaaabaab) (b := SqPack.T5.Cell19.CutGa.Se195fb926c4a4bbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se195fb926c4a4bbc.valid
theorem cents5aabaaabaab : SqPack.T5.Cell19.CutGa.Se195fb926c4a4bbc.fees.pass 5 24 (select hg5aabaaabaab hw) (select vg5aabaaabaab vw) = true := by decide +kernel
theorem g5aabaaabaab : At table 5 24 (1/32768) (3/65536) r5aabaaabaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaab hg5aabaaabaab vg5aabaaabaab cents5aabaaabaab
theorem g5aabaaabaa : At table 5 24 (1/32768) (3/65536) r5aabaaabaa := cutY (region := r5aabaaabaa) g5aabaaabaaa g5aabaaabaab
noncomputable def r5aabaaabab : Panel := {r5aabaaaba with xl := r5aabaaaba.xl.mid r5aabaaaba.xr}
noncomputable def r5aabaaababa : Panel := {r5aabaaabab with yr := r5aabaaabab.yl.mid r5aabaaabab.yr}
noncomputable def r5aabaaababaa : Panel := {r5aabaaababa with xr := r5aabaaababa.xl.mid r5aabaaababa.xr}
noncomputable def r5aabaaababaaa : Panel := {r5aabaaababaa with yr := r5aabaaababaa.yl.mid r5aabaaababaa.yr}
noncomputable def hg5aabaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5aabaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababaaa : SqPack.T5.Cell19.CutGa.S1b510f2b707a0f5c.fees.valid (1/32768) (3/65536) r5aabaaababaaa = true := by rw [panel_eq (a := r5aabaaababaaa) (b := SqPack.T5.Cell19.CutGa.S1b510f2b707a0f5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1b510f2b707a0f5c.valid
theorem cents5aabaaababaaa : SqPack.T5.Cell19.CutGa.S1b510f2b707a0f5c.fees.pass 5 24 (select hg5aabaaababaaa hw) (select vg5aabaaababaaa vw) = true := by decide +kernel
theorem g5aabaaababaaa : At table 5 24 (1/32768) (3/65536) r5aabaaababaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababaaa hg5aabaaababaaa vg5aabaaababaaa cents5aabaaababaaa
noncomputable def r5aabaaababaab : Panel := {r5aabaaababaa with yl := r5aabaaababaa.yl.mid r5aabaaababaa.yr}
noncomputable def r5aabaaababaaba : Panel := {r5aabaaababaab with xr := r5aabaaababaab.xl.mid r5aabaaababaab.xr}
noncomputable def r5aabaaababaabaa : Panel := {r5aabaaababaaba with yr := r5aabaaababaaba.yl.mid r5aabaaababaaba.yr}
noncomputable def r5aabaaababaabaaa : Panel := {r5aabaaababaabaa with xr := r5aabaaababaabaa.xl.mid r5aabaaababaabaa.xr}
noncomputable def r5aabaaababaabaaaa : Panel := {r5aabaaababaabaaa with yr := r5aabaaababaabaaa.yl.mid r5aabaaababaabaaa.yr}
noncomputable def hg5aabaaababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5aabaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababaabaaaa : SqPack.T5.Cell19.CutGa.S8b3103b53cd51378.fees.valid (1/32768) (3/65536) r5aabaaababaabaaaa = true := by rw [panel_eq (a := r5aabaaababaabaaaa) (b := SqPack.T5.Cell19.CutGa.S8b3103b53cd51378.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8b3103b53cd51378.valid
theorem cents5aabaaababaabaaaa : SqPack.T5.Cell19.CutGa.S8b3103b53cd51378.fees.pass 5 24 (select hg5aabaaababaabaaaa hw) (select vg5aabaaababaabaaaa vw) = true := by decide +kernel
theorem g5aabaaababaabaaaa : At table 5 24 (1/32768) (3/65536) r5aabaaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababaabaaaa hg5aabaaababaabaaaa vg5aabaaababaabaaaa cents5aabaaababaabaaaa
noncomputable def r5aabaaababaabaaab : Panel := {r5aabaaababaabaaa with yl := r5aabaaababaabaaa.yl.mid r5aabaaababaabaaa.yr}
noncomputable def hg5aabaaababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[8,0]]
noncomputable def vg5aabaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababaabaaab : SqPack.T5.Cell19.CutGa.S83c7e5a0c8bed691.fees.valid (1/32768) (3/65536) r5aabaaababaabaaab = true := by rw [panel_eq (a := r5aabaaababaabaaab) (b := SqPack.T5.Cell19.CutGa.S83c7e5a0c8bed691.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S83c7e5a0c8bed691.valid
theorem cents5aabaaababaabaaab : SqPack.T5.Cell19.CutGa.S83c7e5a0c8bed691.fees.pass 5 24 (select hg5aabaaababaabaaab hw) (select vg5aabaaababaabaaab vw) = true := by decide +kernel
theorem g5aabaaababaabaaab : At table 5 24 (1/32768) (3/65536) r5aabaaababaabaaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababaabaaab hg5aabaaababaabaaab vg5aabaaababaabaaab cents5aabaaababaabaaab
theorem g5aabaaababaabaaa : At table 5 24 (1/32768) (3/65536) r5aabaaababaabaaa := cutY (region := r5aabaaababaabaaa) g5aabaaababaabaaaa g5aabaaababaabaaab
noncomputable def r5aabaaababaabaab : Panel := {r5aabaaababaabaa with xl := r5aabaaababaabaa.xl.mid r5aabaaababaabaa.xr}
noncomputable def r5aabaaababaabaaba : Panel := {r5aabaaababaabaab with yr := r5aabaaababaabaab.yl.mid r5aabaaababaabaab.yr}
noncomputable def hg5aabaaababaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5aabaaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababaabaaba : SqPack.T5.Cell19.CutGa.Sef0abdb7eba11298.fees.valid (1/32768) (3/65536) r5aabaaababaabaaba = true := by rw [panel_eq (a := r5aabaaababaabaaba) (b := SqPack.T5.Cell19.CutGa.Sef0abdb7eba11298.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sef0abdb7eba11298.valid
theorem cents5aabaaababaabaaba : SqPack.T5.Cell19.CutGa.Sef0abdb7eba11298.fees.pass 5 24 (select hg5aabaaababaabaaba hw) (select vg5aabaaababaabaaba vw) = true := by decide +kernel
theorem g5aabaaababaabaaba : At table 5 24 (1/32768) (3/65536) r5aabaaababaabaaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababaabaaba hg5aabaaababaabaaba vg5aabaaababaabaaba cents5aabaaababaabaaba
noncomputable def r5aabaaababaabaabb : Panel := {r5aabaaababaabaab with yl := r5aabaaababaabaab.yl.mid r5aabaaababaabaab.yr}
noncomputable def hg5aabaaababaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[8,0]]
noncomputable def vg5aabaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababaabaabb : SqPack.T5.Cell19.CutGa.Sca25095c7534bc83.fees.valid (1/32768) (3/65536) r5aabaaababaabaabb = true := by rw [panel_eq (a := r5aabaaababaabaabb) (b := SqPack.T5.Cell19.CutGa.Sca25095c7534bc83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sca25095c7534bc83.valid
theorem cents5aabaaababaabaabb : SqPack.T5.Cell19.CutGa.Sca25095c7534bc83.fees.pass 5 24 (select hg5aabaaababaabaabb hw) (select vg5aabaaababaabaabb vw) = true := by decide +kernel
theorem g5aabaaababaabaabb : At table 5 24 (1/32768) (3/65536) r5aabaaababaabaabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababaabaabb hg5aabaaababaabaabb vg5aabaaababaabaabb cents5aabaaababaabaabb
theorem g5aabaaababaabaab : At table 5 24 (1/32768) (3/65536) r5aabaaababaabaab := cutY (region := r5aabaaababaabaab) g5aabaaababaabaaba g5aabaaababaabaabb
theorem g5aabaaababaabaa : At table 5 24 (1/32768) (3/65536) r5aabaaababaabaa := cutX (region := r5aabaaababaabaa) g5aabaaababaabaaa g5aabaaababaabaab
noncomputable def r5aabaaababaabab : Panel := {r5aabaaababaaba with yl := r5aabaaababaaba.yl.mid r5aabaaababaaba.yr}
noncomputable def hg5aabaaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[4,0,0,0,0,0]]
noncomputable def vg5aabaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababaabab : SqPack.T5.Cell19.CutGa.S91be2da06e01dfc2.fees.valid (1/32768) (3/65536) r5aabaaababaabab = true := by rw [panel_eq (a := r5aabaaababaabab) (b := SqPack.T5.Cell19.CutGa.S91be2da06e01dfc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S91be2da06e01dfc2.valid
theorem cents5aabaaababaabab : SqPack.T5.Cell19.CutGa.S91be2da06e01dfc2.fees.pass 5 24 (select hg5aabaaababaabab hw) (select vg5aabaaababaabab vw) = true := by decide +kernel
theorem g5aabaaababaabab : At table 5 24 (1/32768) (3/65536) r5aabaaababaabab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababaabab hg5aabaaababaabab vg5aabaaababaabab cents5aabaaababaabab
theorem g5aabaaababaaba : At table 5 24 (1/32768) (3/65536) r5aabaaababaaba := cutY (region := r5aabaaababaaba) g5aabaaababaabaa g5aabaaababaabab
noncomputable def r5aabaaababaabb : Panel := {r5aabaaababaab with xl := r5aabaaababaab.xl.mid r5aabaaababaab.xr}
noncomputable def r5aabaaababaabba : Panel := {r5aabaaababaabb with yr := r5aabaaababaabb.yl.mid r5aabaaababaabb.yr}
noncomputable def hg5aabaaababaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[2]]
noncomputable def vg5aabaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababaabba : SqPack.T5.Cell19.CutGa.S3a6ad705f1f7e134.fees.valid (1/32768) (3/65536) r5aabaaababaabba = true := by rw [panel_eq (a := r5aabaaababaabba) (b := SqPack.T5.Cell19.CutGa.S3a6ad705f1f7e134.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3a6ad705f1f7e134.valid
theorem cents5aabaaababaabba : SqPack.T5.Cell19.CutGa.S3a6ad705f1f7e134.fees.pass 5 24 (select hg5aabaaababaabba hw) (select vg5aabaaababaabba vw) = true := by decide +kernel
theorem g5aabaaababaabba : At table 5 24 (1/32768) (3/65536) r5aabaaababaabba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababaabba hg5aabaaababaabba vg5aabaaababaabba cents5aabaaababaabba
noncomputable def r5aabaaababaabbb : Panel := {r5aabaaababaabb with yl := r5aabaaababaabb.yl.mid r5aabaaababaabb.yr}
noncomputable def hg5aabaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[4,0,0,0,0,0]]
noncomputable def vg5aabaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababaabbb : SqPack.T5.Cell19.CutGa.Sbeafeca1c23c1a24.fees.valid (1/32768) (3/65536) r5aabaaababaabbb = true := by rw [panel_eq (a := r5aabaaababaabbb) (b := SqPack.T5.Cell19.CutGa.Sbeafeca1c23c1a24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbeafeca1c23c1a24.valid
theorem cents5aabaaababaabbb : SqPack.T5.Cell19.CutGa.Sbeafeca1c23c1a24.fees.pass 5 24 (select hg5aabaaababaabbb hw) (select vg5aabaaababaabbb vw) = true := by decide +kernel
theorem g5aabaaababaabbb : At table 5 24 (1/32768) (3/65536) r5aabaaababaabbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababaabbb hg5aabaaababaabbb vg5aabaaababaabbb cents5aabaaababaabbb
theorem g5aabaaababaabb : At table 5 24 (1/32768) (3/65536) r5aabaaababaabb := cutY (region := r5aabaaababaabb) g5aabaaababaabba g5aabaaababaabbb
theorem g5aabaaababaab : At table 5 24 (1/32768) (3/65536) r5aabaaababaab := cutX (region := r5aabaaababaab) g5aabaaababaaba g5aabaaababaabb
theorem g5aabaaababaa : At table 5 24 (1/32768) (3/65536) r5aabaaababaa := cutY (region := r5aabaaababaa) g5aabaaababaaa g5aabaaababaab
noncomputable def r5aabaaababab : Panel := {r5aabaaababa with xl := r5aabaaababa.xl.mid r5aabaaababa.xr}
noncomputable def r5aabaaabababa : Panel := {r5aabaaababab with yr := r5aabaaababab.yl.mid r5aabaaababab.yr}
noncomputable def hg5aabaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5aabaaabababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabababa : SqPack.T5.Cell19.CutGa.S6c5b0dc6159274ae.fees.valid (1/32768) (3/65536) r5aabaaabababa = true := by rw [panel_eq (a := r5aabaaabababa) (b := SqPack.T5.Cell19.CutGa.S6c5b0dc6159274ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6c5b0dc6159274ae.valid
theorem cents5aabaaabababa : SqPack.T5.Cell19.CutGa.S6c5b0dc6159274ae.fees.pass 5 24 (select hg5aabaaabababa hw) (select vg5aabaaabababa vw) = true := by decide +kernel
theorem g5aabaaabababa : At table 5 24 (1/32768) (3/65536) r5aabaaabababa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabababa hg5aabaaabababa vg5aabaaabababa cents5aabaaabababa
noncomputable def r5aabaaabababb : Panel := {r5aabaaababab with yl := r5aabaaababab.yl.mid r5aabaaababab.yr}
noncomputable def r5aabaaabababba : Panel := {r5aabaaabababb with xr := r5aabaaabababb.xl.mid r5aabaaabababb.xr}
noncomputable def r5aabaaabababbaa : Panel := {r5aabaaabababba with yr := r5aabaaabababba.yl.mid r5aabaaabababba.yr}
noncomputable def hg5aabaaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[]]
noncomputable def vg5aabaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabababbaa : SqPack.T5.Cell19.CutGa.Sff85f14e96631e61.fees.valid (1/32768) (3/65536) r5aabaaabababbaa = true := by rw [panel_eq (a := r5aabaaabababbaa) (b := SqPack.T5.Cell19.CutGa.Sff85f14e96631e61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sff85f14e96631e61.valid
theorem cents5aabaaabababbaa : SqPack.T5.Cell19.CutGa.Sff85f14e96631e61.fees.pass 5 24 (select hg5aabaaabababbaa hw) (select vg5aabaaabababbaa vw) = true := by decide +kernel
theorem g5aabaaabababbaa : At table 5 24 (1/32768) (3/65536) r5aabaaabababbaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabababbaa hg5aabaaabababbaa vg5aabaaabababbaa cents5aabaaabababbaa
noncomputable def r5aabaaabababbab : Panel := {r5aabaaabababba with yl := r5aabaaabababba.yl.mid r5aabaaabababba.yr}
noncomputable def hg5aabaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[5,0,0,0,0]]
noncomputable def vg5aabaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabababbab : SqPack.T5.Cell19.CutGa.S1af32a405afbb4ae.fees.valid (1/32768) (3/65536) r5aabaaabababbab = true := by rw [panel_eq (a := r5aabaaabababbab) (b := SqPack.T5.Cell19.CutGa.S1af32a405afbb4ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1af32a405afbb4ae.valid
theorem cents5aabaaabababbab : SqPack.T5.Cell19.CutGa.S1af32a405afbb4ae.fees.pass 5 24 (select hg5aabaaabababbab hw) (select vg5aabaaabababbab vw) = true := by decide +kernel
theorem g5aabaaabababbab : At table 5 24 (1/32768) (3/65536) r5aabaaabababbab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabababbab hg5aabaaabababbab vg5aabaaabababbab cents5aabaaabababbab
theorem g5aabaaabababba : At table 5 24 (1/32768) (3/65536) r5aabaaabababba := cutY (region := r5aabaaabababba) g5aabaaabababbaa g5aabaaabababbab
noncomputable def r5aabaaabababbb : Panel := {r5aabaaabababb with xl := r5aabaaabababb.xl.mid r5aabaaabababb.xr}
noncomputable def r5aabaaabababbba : Panel := {r5aabaaabababbb with yr := r5aabaaabababbb.yl.mid r5aabaaabababbb.yr}
noncomputable def hg5aabaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5aabaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabababbba : SqPack.T5.Cell19.CutGa.Sd72c1c9f87266067.fees.valid (1/32768) (3/65536) r5aabaaabababbba = true := by rw [panel_eq (a := r5aabaaabababbba) (b := SqPack.T5.Cell19.CutGa.Sd72c1c9f87266067.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd72c1c9f87266067.valid
theorem cents5aabaaabababbba : SqPack.T5.Cell19.CutGa.Sd72c1c9f87266067.fees.pass 5 24 (select hg5aabaaabababbba hw) (select vg5aabaaabababbba vw) = true := by decide +kernel
theorem g5aabaaabababbba : At table 5 24 (1/32768) (3/65536) r5aabaaabababbba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabababbba hg5aabaaabababbba vg5aabaaabababbba cents5aabaaabababbba
noncomputable def r5aabaaabababbbb : Panel := {r5aabaaabababbb with yl := r5aabaaabababbb.yl.mid r5aabaaabababbb.yr}
noncomputable def hg5aabaaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[6,0,0,0]]
noncomputable def vg5aabaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabababbbb : SqPack.T5.Cell19.CutGa.S869cfc7d95902cb7.fees.valid (1/32768) (3/65536) r5aabaaabababbbb = true := by rw [panel_eq (a := r5aabaaabababbbb) (b := SqPack.T5.Cell19.CutGa.S869cfc7d95902cb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S869cfc7d95902cb7.valid
theorem cents5aabaaabababbbb : SqPack.T5.Cell19.CutGa.S869cfc7d95902cb7.fees.pass 5 24 (select hg5aabaaabababbbb hw) (select vg5aabaaabababbbb vw) = true := by decide +kernel
theorem g5aabaaabababbbb : At table 5 24 (1/32768) (3/65536) r5aabaaabababbbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabababbbb hg5aabaaabababbbb vg5aabaaabababbbb cents5aabaaabababbbb
theorem g5aabaaabababbb : At table 5 24 (1/32768) (3/65536) r5aabaaabababbb := cutY (region := r5aabaaabababbb) g5aabaaabababbba g5aabaaabababbbb
theorem g5aabaaabababb : At table 5 24 (1/32768) (3/65536) r5aabaaabababb := cutX (region := r5aabaaabababb) g5aabaaabababba g5aabaaabababbb
theorem g5aabaaababab : At table 5 24 (1/32768) (3/65536) r5aabaaababab := cutY (region := r5aabaaababab) g5aabaaabababa g5aabaaabababb
theorem g5aabaaababa : At table 5 24 (1/32768) (3/65536) r5aabaaababa := cutX (region := r5aabaaababa) g5aabaaababaa g5aabaaababab
noncomputable def r5aabaaababb : Panel := {r5aabaaabab with yl := r5aabaaabab.yl.mid r5aabaaabab.yr}
noncomputable def hg5aabaaababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababb : SqPack.T5.Cell19.CutGa.Sbf57a9a5235034d6.fees.valid (1/32768) (3/65536) r5aabaaababb = true := by rw [panel_eq (a := r5aabaaababb) (b := SqPack.T5.Cell19.CutGa.Sbf57a9a5235034d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbf57a9a5235034d6.valid
theorem cents5aabaaababb : SqPack.T5.Cell19.CutGa.Sbf57a9a5235034d6.fees.pass 5 24 (select hg5aabaaababb hw) (select vg5aabaaababb vw) = true := by decide +kernel
theorem g5aabaaababb : At table 5 24 (1/32768) (3/65536) r5aabaaababb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababb hg5aabaaababb vg5aabaaababb cents5aabaaababb
theorem g5aabaaabab : At table 5 24 (1/32768) (3/65536) r5aabaaabab := cutY (region := r5aabaaabab) g5aabaaababa g5aabaaababb
theorem g5aabaaaba : At table 5 24 (1/32768) (3/65536) r5aabaaaba := cutX (region := r5aabaaaba) g5aabaaabaa g5aabaaabab
noncomputable def r5aabaaabb : Panel := {r5aabaaab with yl := r5aabaaab.yl.mid r5aabaaab.yr}
noncomputable def r5aabaaabba : Panel := {r5aabaaabb with xr := r5aabaaabb.xl.mid r5aabaaabb.xr}
noncomputable def r5aabaaabbaa : Panel := {r5aabaaabba with yr := r5aabaaabba.yl.mid r5aabaaabba.yr}
noncomputable def hg5aabaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaa : SqPack.T5.Cell19.CutGa.S55198823025200f0.fees.valid (1/32768) (3/65536) r5aabaaabbaa = true := by rw [panel_eq (a := r5aabaaabbaa) (b := SqPack.T5.Cell19.CutGa.S55198823025200f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S55198823025200f0.valid
theorem cents5aabaaabbaa : SqPack.T5.Cell19.CutGa.S55198823025200f0.fees.pass 5 24 (select hg5aabaaabbaa hw) (select vg5aabaaabbaa vw) = true := by decide +kernel
theorem g5aabaaabbaa : At table 5 24 (1/32768) (3/65536) r5aabaaabbaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaa hg5aabaaabbaa vg5aabaaabbaa cents5aabaaabbaa
noncomputable def r5aabaaabbab : Panel := {r5aabaaabba with yl := r5aabaaabba.yl.mid r5aabaaabba.yr}
noncomputable def r5aabaaabbaba : Panel := {r5aabaaabbab with xr := r5aabaaabbab.xl.mid r5aabaaabbab.xr}
noncomputable def r5aabaaabbabaa : Panel := {r5aabaaabbaba with yr := r5aabaaabbaba.yl.mid r5aabaaabbaba.yr}
noncomputable def hg5aabaaabbabaa : List (List ℕ) := [[],[3,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbabaa : SqPack.T5.Cell19.CutGa.Sb61e26852baff75f.fees.valid (1/32768) (3/65536) r5aabaaabbabaa = true := by rw [panel_eq (a := r5aabaaabbabaa) (b := SqPack.T5.Cell19.CutGa.Sb61e26852baff75f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb61e26852baff75f.valid
theorem cents5aabaaabbabaa : SqPack.T5.Cell19.CutGa.Sb61e26852baff75f.fees.pass 5 24 (select hg5aabaaabbabaa hw) (select vg5aabaaabbabaa vw) = true := by decide +kernel
theorem g5aabaaabbabaa : At table 5 24 (1/32768) (3/65536) r5aabaaabbabaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbabaa hg5aabaaabbabaa vg5aabaaabbabaa cents5aabaaabbabaa
noncomputable def r5aabaaabbabab : Panel := {r5aabaaabbaba with yl := r5aabaaabbaba.yl.mid r5aabaaabbaba.yr}
noncomputable def hg5aabaaabbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbabab : SqPack.T5.Cell19.CutGa.S7af8965d7266974b.fees.valid (1/32768) (3/65536) r5aabaaabbabab = true := by rw [panel_eq (a := r5aabaaabbabab) (b := SqPack.T5.Cell19.CutGa.S7af8965d7266974b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7af8965d7266974b.valid
theorem cents5aabaaabbabab : SqPack.T5.Cell19.CutGa.S7af8965d7266974b.fees.pass 5 24 (select hg5aabaaabbabab hw) (select vg5aabaaabbabab vw) = true := by decide +kernel
theorem g5aabaaabbabab : At table 5 24 (1/32768) (3/65536) r5aabaaabbabab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbabab hg5aabaaabbabab vg5aabaaabbabab cents5aabaaabbabab
theorem g5aabaaabbaba : At table 5 24 (1/32768) (3/65536) r5aabaaabbaba := cutY (region := r5aabaaabbaba) g5aabaaabbabaa g5aabaaabbabab
noncomputable def r5aabaaabbabb : Panel := {r5aabaaabbab with xl := r5aabaaabbab.xl.mid r5aabaaabbab.xr}
noncomputable def hg5aabaaabbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbabb : SqPack.T5.Cell19.CutGa.S2407ebab643931b4.fees.valid (1/32768) (3/65536) r5aabaaabbabb = true := by rw [panel_eq (a := r5aabaaabbabb) (b := SqPack.T5.Cell19.CutGa.S2407ebab643931b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2407ebab643931b4.valid
theorem cents5aabaaabbabb : SqPack.T5.Cell19.CutGa.S2407ebab643931b4.fees.pass 5 24 (select hg5aabaaabbabb hw) (select vg5aabaaabbabb vw) = true := by decide +kernel
theorem g5aabaaabbabb : At table 5 24 (1/32768) (3/65536) r5aabaaabbabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbabb hg5aabaaabbabb vg5aabaaabbabb cents5aabaaabbabb
theorem g5aabaaabbab : At table 5 24 (1/32768) (3/65536) r5aabaaabbab := cutX (region := r5aabaaabbab) g5aabaaabbaba g5aabaaabbabb
theorem g5aabaaabba : At table 5 24 (1/32768) (3/65536) r5aabaaabba := cutY (region := r5aabaaabba) g5aabaaabbaa g5aabaaabbab
noncomputable def r5aabaaabbb : Panel := {r5aabaaabb with xl := r5aabaaabb.xl.mid r5aabaaabb.xr}
noncomputable def r5aabaaabbba : Panel := {r5aabaaabbb with yr := r5aabaaabbb.yl.mid r5aabaaabbb.yr}
noncomputable def r5aabaaabbbaa : Panel := {r5aabaaabbba with xr := r5aabaaabbba.xl.mid r5aabaaabbba.xr}
noncomputable def r5aabaaabbbaaa : Panel := {r5aabaaabbbaa with yr := r5aabaaabbbaa.yl.mid r5aabaaabbbaa.yr}
noncomputable def r5aabaaabbbaaaa : Panel := {r5aabaaabbbaaa with xr := r5aabaaabbbaaa.xl.mid r5aabaaabbbaaa.xr}
noncomputable def r5aabaaabbbaaaaa : Panel := {r5aabaaabbbaaaa with yr := r5aabaaabbbaaaa.yl.mid r5aabaaabbbaaaa.yr}
noncomputable def hg5aabaaabbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbbaaaaa : SqPack.T5.Cell19.CutGa.Scbb833dcda4a5807.fees.valid (1/32768) (3/65536) r5aabaaabbbaaaaa = true := by rw [panel_eq (a := r5aabaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGa.Scbb833dcda4a5807.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scbb833dcda4a5807.valid
theorem cents5aabaaabbbaaaaa : SqPack.T5.Cell19.CutGa.Scbb833dcda4a5807.fees.pass 5 24 (select hg5aabaaabbbaaaaa hw) (select vg5aabaaabbbaaaaa vw) = true := by decide +kernel
theorem g5aabaaabbbaaaaa : At table 5 24 (1/32768) (3/65536) r5aabaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbaaaaa hg5aabaaabbbaaaaa vg5aabaaabbbaaaaa cents5aabaaabbbaaaaa
noncomputable def r5aabaaabbbaaaab : Panel := {r5aabaaabbbaaaa with yl := r5aabaaabbbaaaa.yl.mid r5aabaaabbbaaaa.yr}
noncomputable def hg5aabaaabbbaaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbbaaaab : SqPack.T5.Cell19.CutGa.Scc96042f72d7093b.fees.valid (1/32768) (3/65536) r5aabaaabbbaaaab = true := by rw [panel_eq (a := r5aabaaabbbaaaab) (b := SqPack.T5.Cell19.CutGa.Scc96042f72d7093b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scc96042f72d7093b.valid
theorem cents5aabaaabbbaaaab : SqPack.T5.Cell19.CutGa.Scc96042f72d7093b.fees.pass 5 24 (select hg5aabaaabbbaaaab hw) (select vg5aabaaabbbaaaab vw) = true := by decide +kernel
theorem g5aabaaabbbaaaab : At table 5 24 (1/32768) (3/65536) r5aabaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbaaaab hg5aabaaabbbaaaab vg5aabaaabbbaaaab cents5aabaaabbbaaaab
theorem g5aabaaabbbaaaa : At table 5 24 (1/32768) (3/65536) r5aabaaabbbaaaa := cutY (region := r5aabaaabbbaaaa) g5aabaaabbbaaaaa g5aabaaabbbaaaab
noncomputable def r5aabaaabbbaaab : Panel := {r5aabaaabbbaaa with xl := r5aabaaabbbaaa.xl.mid r5aabaaabbbaaa.xr}
noncomputable def r5aabaaabbbaaaba : Panel := {r5aabaaabbbaaab with yr := r5aabaaabbbaaab.yl.mid r5aabaaabbbaaab.yr}
noncomputable def hg5aabaaabbbaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbbaaaba : SqPack.T5.Cell19.CutGa.S69f916f407c639fd.fees.valid (1/32768) (3/65536) r5aabaaabbbaaaba = true := by rw [panel_eq (a := r5aabaaabbbaaaba) (b := SqPack.T5.Cell19.CutGa.S69f916f407c639fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S69f916f407c639fd.valid
theorem cents5aabaaabbbaaaba : SqPack.T5.Cell19.CutGa.S69f916f407c639fd.fees.pass 5 24 (select hg5aabaaabbbaaaba hw) (select vg5aabaaabbbaaaba vw) = true := by decide +kernel
theorem g5aabaaabbbaaaba : At table 5 24 (1/32768) (3/65536) r5aabaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbaaaba hg5aabaaabbbaaaba vg5aabaaabbbaaaba cents5aabaaabbbaaaba
noncomputable def r5aabaaabbbaaabb : Panel := {r5aabaaabbbaaab with yl := r5aabaaabbbaaab.yl.mid r5aabaaabbbaaab.yr}
noncomputable def hg5aabaaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbbaaabb : SqPack.T5.Cell19.CutGa.S23bc2a1e45d2293f.fees.valid (1/32768) (3/65536) r5aabaaabbbaaabb = true := by rw [panel_eq (a := r5aabaaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.S23bc2a1e45d2293f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S23bc2a1e45d2293f.valid
theorem cents5aabaaabbbaaabb : SqPack.T5.Cell19.CutGa.S23bc2a1e45d2293f.fees.pass 5 24 (select hg5aabaaabbbaaabb hw) (select vg5aabaaabbbaaabb vw) = true := by decide +kernel
theorem g5aabaaabbbaaabb : At table 5 24 (1/32768) (3/65536) r5aabaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbaaabb hg5aabaaabbbaaabb vg5aabaaabbbaaabb cents5aabaaabbbaaabb
theorem g5aabaaabbbaaab : At table 5 24 (1/32768) (3/65536) r5aabaaabbbaaab := cutY (region := r5aabaaabbbaaab) g5aabaaabbbaaaba g5aabaaabbbaaabb
theorem g5aabaaabbbaaa : At table 5 24 (1/32768) (3/65536) r5aabaaabbbaaa := cutX (region := r5aabaaabbbaaa) g5aabaaabbbaaaa g5aabaaabbbaaab
noncomputable def r5aabaaabbbaab : Panel := {r5aabaaabbbaa with yl := r5aabaaabbbaa.yl.mid r5aabaaabbbaa.yr}
noncomputable def hg5aabaaabbbaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbbaab : SqPack.T5.Cell19.CutGa.Sf9dcf3eeee8670c6.fees.valid (1/32768) (3/65536) r5aabaaabbbaab = true := by rw [panel_eq (a := r5aabaaabbbaab) (b := SqPack.T5.Cell19.CutGa.Sf9dcf3eeee8670c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf9dcf3eeee8670c6.valid
theorem cents5aabaaabbbaab : SqPack.T5.Cell19.CutGa.Sf9dcf3eeee8670c6.fees.pass 5 24 (select hg5aabaaabbbaab hw) (select vg5aabaaabbbaab vw) = true := by decide +kernel
theorem g5aabaaabbbaab : At table 5 24 (1/32768) (3/65536) r5aabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbaab hg5aabaaabbbaab vg5aabaaabbbaab cents5aabaaabbbaab
theorem g5aabaaabbbaa : At table 5 24 (1/32768) (3/65536) r5aabaaabbbaa := cutY (region := r5aabaaabbbaa) g5aabaaabbbaaa g5aabaaabbbaab
noncomputable def r5aabaaabbbab : Panel := {r5aabaaabbba with xl := r5aabaaabbba.xl.mid r5aabaaabbba.xr}
noncomputable def r5aabaaabbbaba : Panel := {r5aabaaabbbab with yr := r5aabaaabbbab.yl.mid r5aabaaabbbab.yr}
noncomputable def hg5aabaaabbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbbaba : SqPack.T5.Cell19.CutGa.S041af02a4813f9a5.fees.valid (1/32768) (3/65536) r5aabaaabbbaba = true := by rw [panel_eq (a := r5aabaaabbbaba) (b := SqPack.T5.Cell19.CutGa.S041af02a4813f9a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S041af02a4813f9a5.valid
theorem cents5aabaaabbbaba : SqPack.T5.Cell19.CutGa.S041af02a4813f9a5.fees.pass 5 24 (select hg5aabaaabbbaba hw) (select vg5aabaaabbbaba vw) = true := by decide +kernel
theorem g5aabaaabbbaba : At table 5 24 (1/32768) (3/65536) r5aabaaabbbaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbaba hg5aabaaabbbaba vg5aabaaabbbaba cents5aabaaabbbaba
noncomputable def r5aabaaabbbabb : Panel := {r5aabaaabbbab with yl := r5aabaaabbbab.yl.mid r5aabaaabbbab.yr}
noncomputable def hg5aabaaabbbabb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbbabb : SqPack.T5.Cell19.CutGa.S5c36e4d7367062b7.fees.valid (1/32768) (3/65536) r5aabaaabbbabb = true := by rw [panel_eq (a := r5aabaaabbbabb) (b := SqPack.T5.Cell19.CutGa.S5c36e4d7367062b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5c36e4d7367062b7.valid
theorem cents5aabaaabbbabb : SqPack.T5.Cell19.CutGa.S5c36e4d7367062b7.fees.pass 5 24 (select hg5aabaaabbbabb hw) (select vg5aabaaabbbabb vw) = true := by decide +kernel
theorem g5aabaaabbbabb : At table 5 24 (1/32768) (3/65536) r5aabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbabb hg5aabaaabbbabb vg5aabaaabbbabb cents5aabaaabbbabb
theorem g5aabaaabbbab : At table 5 24 (1/32768) (3/65536) r5aabaaabbbab := cutY (region := r5aabaaabbbab) g5aabaaabbbaba g5aabaaabbbabb
theorem g5aabaaabbba : At table 5 24 (1/32768) (3/65536) r5aabaaabbba := cutX (region := r5aabaaabbba) g5aabaaabbbaa g5aabaaabbbab
noncomputable def r5aabaaabbbb : Panel := {r5aabaaabbb with yl := r5aabaaabbb.yl.mid r5aabaaabbb.yr}
noncomputable def hg5aabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbbb : SqPack.T5.Cell19.CutGa.S64de0f21fcd8cf33.fees.valid (1/32768) (3/65536) r5aabaaabbbb = true := by rw [panel_eq (a := r5aabaaabbbb) (b := SqPack.T5.Cell19.CutGa.S64de0f21fcd8cf33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S64de0f21fcd8cf33.valid
theorem cents5aabaaabbbb : SqPack.T5.Cell19.CutGa.S64de0f21fcd8cf33.fees.pass 5 24 (select hg5aabaaabbbb hw) (select vg5aabaaabbbb vw) = true := by decide +kernel
theorem g5aabaaabbbb : At table 5 24 (1/32768) (3/65536) r5aabaaabbbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbb hg5aabaaabbbb vg5aabaaabbbb cents5aabaaabbbb
theorem g5aabaaabbb : At table 5 24 (1/32768) (3/65536) r5aabaaabbb := cutY (region := r5aabaaabbb) g5aabaaabbba g5aabaaabbbb
theorem g5aabaaabb : At table 5 24 (1/32768) (3/65536) r5aabaaabb := cutX (region := r5aabaaabb) g5aabaaabba g5aabaaabbb
theorem g5aabaaab : At table 5 24 (1/32768) (3/65536) r5aabaaab := cutY (region := r5aabaaab) g5aabaaaba g5aabaaabb
#print axioms g5aabaaab
end SqPack.T5.Cell19.Cut5N24B0
