import SqPack.T5.Cell19.Cut5N24B0Frame0
import SqPack.T5.Cell19.Cut5N24B0Window
import SqPack.T5.Cell19.CutGa475
import SqPack.T5.Cell19.CutGa476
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
noncomputable def r5aabbaab : Panel := {r5aabbaa with xl := r5aabbaa.xl.mid r5aabbaa.xr}
noncomputable def r5aabbaaba : Panel := {r5aabbaab with yr := r5aabbaab.yl.mid r5aabbaab.yr}
noncomputable def r5aabbaabaa : Panel := {r5aabbaaba with xr := r5aabbaaba.xl.mid r5aabbaaba.xr}
noncomputable def r5aabbaabaaa : Panel := {r5aabbaabaa with yr := r5aabbaabaa.yl.mid r5aabbaabaa.yr}
noncomputable def r5aabbaabaaaa : Panel := {r5aabbaabaaa with xr := r5aabbaabaaa.xl.mid r5aabbaabaaa.xr}
noncomputable def r5aabbaabaaaaa : Panel := {r5aabbaabaaaa with yr := r5aabbaabaaaa.yl.mid r5aabbaabaaaa.yr}
noncomputable def hg5aabbaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[2]]
noncomputable def vg5aabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaa : SqPack.T5.Cell19.CutGa.Saea3cd58055ad87d.fees.valid (3/65536) (1/16384) r5aabbaabaaaaa = true := by rw [panel_eq (a := r5aabbaabaaaaa) (b := SqPack.T5.Cell19.CutGa.Saea3cd58055ad87d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Saea3cd58055ad87d.valid
theorem cents5aabbaabaaaaa : SqPack.T5.Cell19.CutGa.Saea3cd58055ad87d.fees.pass 5 24 (select hg5aabbaabaaaaa hw) (select vg5aabbaabaaaaa vw) = true := by decide +kernel
theorem g5aabbaabaaaaa : At table 5 24 (3/65536) (1/16384) r5aabbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaa hg5aabbaabaaaaa vg5aabbaabaaaaa cents5aabbaabaaaaa
noncomputable def r5aabbaabaaaab : Panel := {r5aabbaabaaaa with yl := r5aabbaabaaaa.yl.mid r5aabbaabaaaa.yr}
noncomputable def hg5aabbaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[3,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaab : SqPack.T5.Cell19.CutGa.S4da693f9f84b784d.fees.valid (3/65536) (1/16384) r5aabbaabaaaab = true := by rw [panel_eq (a := r5aabbaabaaaab) (b := SqPack.T5.Cell19.CutGa.S4da693f9f84b784d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4da693f9f84b784d.valid
theorem cents5aabbaabaaaab : SqPack.T5.Cell19.CutGa.S4da693f9f84b784d.fees.pass 5 24 (select hg5aabbaabaaaab hw) (select vg5aabbaabaaaab vw) = true := by decide +kernel
theorem g5aabbaabaaaab : At table 5 24 (3/65536) (1/16384) r5aabbaabaaaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaab hg5aabbaabaaaab vg5aabbaabaaaab cents5aabbaabaaaab
theorem g5aabbaabaaaa : At table 5 24 (3/65536) (1/16384) r5aabbaabaaaa := cutY (region := r5aabbaabaaaa) g5aabbaabaaaaa g5aabbaabaaaab
noncomputable def r5aabbaabaaab : Panel := {r5aabbaabaaa with xl := r5aabbaabaaa.xl.mid r5aabbaabaaa.xr}
noncomputable def r5aabbaabaaaba : Panel := {r5aabbaabaaab with yr := r5aabbaabaaab.yl.mid r5aabbaabaaab.yr}
noncomputable def hg5aabbaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5aabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaba : SqPack.T5.Cell19.CutGa.S1a36286ea980f1f7.fees.valid (3/65536) (1/16384) r5aabbaabaaaba = true := by rw [panel_eq (a := r5aabbaabaaaba) (b := SqPack.T5.Cell19.CutGa.S1a36286ea980f1f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1a36286ea980f1f7.valid
theorem cents5aabbaabaaaba : SqPack.T5.Cell19.CutGa.S1a36286ea980f1f7.fees.pass 5 24 (select hg5aabbaabaaaba hw) (select vg5aabbaabaaaba vw) = true := by decide +kernel
theorem g5aabbaabaaaba : At table 5 24 (3/65536) (1/16384) r5aabbaabaaaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaba hg5aabbaabaaaba vg5aabbaabaaaba cents5aabbaabaaaba
noncomputable def r5aabbaabaaabb : Panel := {r5aabbaabaaab with yl := r5aabbaabaaab.yl.mid r5aabbaabaaab.yr}
noncomputable def hg5aabbaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[2,3,0,0,0]]
noncomputable def vg5aabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaabb : SqPack.T5.Cell19.CutGa.S27d6e13e538350ce.fees.valid (3/65536) (1/16384) r5aabbaabaaabb = true := by rw [panel_eq (a := r5aabbaabaaabb) (b := SqPack.T5.Cell19.CutGa.S27d6e13e538350ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S27d6e13e538350ce.valid
theorem cents5aabbaabaaabb : SqPack.T5.Cell19.CutGa.S27d6e13e538350ce.fees.pass 5 24 (select hg5aabbaabaaabb hw) (select vg5aabbaabaaabb vw) = true := by decide +kernel
theorem g5aabbaabaaabb : At table 5 24 (3/65536) (1/16384) r5aabbaabaaabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaabb hg5aabbaabaaabb vg5aabbaabaaabb cents5aabbaabaaabb
theorem g5aabbaabaaab : At table 5 24 (3/65536) (1/16384) r5aabbaabaaab := cutY (region := r5aabbaabaaab) g5aabbaabaaaba g5aabbaabaaabb
theorem g5aabbaabaaa : At table 5 24 (3/65536) (1/16384) r5aabbaabaaa := cutX (region := r5aabbaabaaa) g5aabbaabaaaa g5aabbaabaaab
noncomputable def r5aabbaabaab : Panel := {r5aabbaabaa with yl := r5aabbaabaa.yl.mid r5aabbaabaa.yr}
noncomputable def hg5aabbaabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaab : SqPack.T5.Cell19.CutGa.S96776d7fc7be9480.fees.valid (3/65536) (1/16384) r5aabbaabaab = true := by rw [panel_eq (a := r5aabbaabaab) (b := SqPack.T5.Cell19.CutGa.S96776d7fc7be9480.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S96776d7fc7be9480.valid
theorem cents5aabbaabaab : SqPack.T5.Cell19.CutGa.S96776d7fc7be9480.fees.pass 5 24 (select hg5aabbaabaab hw) (select vg5aabbaabaab vw) = true := by decide +kernel
theorem g5aabbaabaab : At table 5 24 (3/65536) (1/16384) r5aabbaabaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaab hg5aabbaabaab vg5aabbaabaab cents5aabbaabaab
theorem g5aabbaabaa : At table 5 24 (3/65536) (1/16384) r5aabbaabaa := cutY (region := r5aabbaabaa) g5aabbaabaaa g5aabbaabaab
noncomputable def r5aabbaabab : Panel := {r5aabbaaba with xl := r5aabbaaba.xl.mid r5aabbaaba.xr}
noncomputable def r5aabbaababa : Panel := {r5aabbaabab with yr := r5aabbaabab.yl.mid r5aabbaabab.yr}
noncomputable def r5aabbaababaa : Panel := {r5aabbaababa with xr := r5aabbaababa.xl.mid r5aabbaababa.xr}
noncomputable def r5aabbaababaaa : Panel := {r5aabbaababaa with yr := r5aabbaababaa.yl.mid r5aabbaababaa.yr}
noncomputable def hg5aabbaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5aabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababaaa : SqPack.T5.Cell19.CutGa.S4ee9b783b5edaff6.fees.valid (3/65536) (1/16384) r5aabbaababaaa = true := by rw [panel_eq (a := r5aabbaababaaa) (b := SqPack.T5.Cell19.CutGa.S4ee9b783b5edaff6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4ee9b783b5edaff6.valid
theorem cents5aabbaababaaa : SqPack.T5.Cell19.CutGa.S4ee9b783b5edaff6.fees.pass 5 24 (select hg5aabbaababaaa hw) (select vg5aabbaababaaa vw) = true := by decide +kernel
theorem g5aabbaababaaa : At table 5 24 (3/65536) (1/16384) r5aabbaababaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababaaa hg5aabbaababaaa vg5aabbaababaaa cents5aabbaababaaa
noncomputable def r5aabbaababaab : Panel := {r5aabbaababaa with yl := r5aabbaababaa.yl.mid r5aabbaababaa.yr}
noncomputable def r5aabbaababaaba : Panel := {r5aabbaababaab with xr := r5aabbaababaab.xl.mid r5aabbaababaab.xr}
noncomputable def r5aabbaababaabaa : Panel := {r5aabbaababaaba with yr := r5aabbaababaaba.yl.mid r5aabbaababaaba.yr}
noncomputable def r5aabbaababaabaaa : Panel := {r5aabbaababaabaa with xr := r5aabbaababaabaa.xl.mid r5aabbaababaabaa.xr}
noncomputable def r5aabbaababaabaaaa : Panel := {r5aabbaababaabaaa with yr := r5aabbaababaabaaa.yl.mid r5aabbaababaabaaa.yr}
noncomputable def hg5aabbaababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5aabbaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababaabaaaa : SqPack.T5.Cell19.CutGa.S366a1f7aca23aaf7.fees.valid (3/65536) (1/16384) r5aabbaababaabaaaa = true := by rw [panel_eq (a := r5aabbaababaabaaaa) (b := SqPack.T5.Cell19.CutGa.S366a1f7aca23aaf7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S366a1f7aca23aaf7.valid
theorem cents5aabbaababaabaaaa : SqPack.T5.Cell19.CutGa.S366a1f7aca23aaf7.fees.pass 5 24 (select hg5aabbaababaabaaaa hw) (select vg5aabbaababaabaaaa vw) = true := by decide +kernel
theorem g5aabbaababaabaaaa : At table 5 24 (3/65536) (1/16384) r5aabbaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababaabaaaa hg5aabbaababaabaaaa vg5aabbaababaabaaaa cents5aabbaababaabaaaa
noncomputable def r5aabbaababaabaaab : Panel := {r5aabbaababaabaaa with yl := r5aabbaababaabaaa.yl.mid r5aabbaababaabaaa.yr}
noncomputable def hg5aabbaababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[8,0]]
noncomputable def vg5aabbaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababaabaaab : SqPack.T5.Cell19.CutGa.S421d56a630b25935.fees.valid (3/65536) (1/16384) r5aabbaababaabaaab = true := by rw [panel_eq (a := r5aabbaababaabaaab) (b := SqPack.T5.Cell19.CutGa.S421d56a630b25935.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S421d56a630b25935.valid
theorem cents5aabbaababaabaaab : SqPack.T5.Cell19.CutGa.S421d56a630b25935.fees.pass 5 24 (select hg5aabbaababaabaaab hw) (select vg5aabbaababaabaaab vw) = true := by decide +kernel
theorem g5aabbaababaabaaab : At table 5 24 (3/65536) (1/16384) r5aabbaababaabaaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababaabaaab hg5aabbaababaabaaab vg5aabbaababaabaaab cents5aabbaababaabaaab
theorem g5aabbaababaabaaa : At table 5 24 (3/65536) (1/16384) r5aabbaababaabaaa := cutY (region := r5aabbaababaabaaa) g5aabbaababaabaaaa g5aabbaababaabaaab
noncomputable def r5aabbaababaabaab : Panel := {r5aabbaababaabaa with xl := r5aabbaababaabaa.xl.mid r5aabbaababaabaa.xr}
noncomputable def r5aabbaababaabaaba : Panel := {r5aabbaababaabaab with yr := r5aabbaababaabaab.yl.mid r5aabbaababaabaab.yr}
noncomputable def hg5aabbaababaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5aabbaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababaabaaba : SqPack.T5.Cell19.CutGa.S4f0f63279b95c137.fees.valid (3/65536) (1/16384) r5aabbaababaabaaba = true := by rw [panel_eq (a := r5aabbaababaabaaba) (b := SqPack.T5.Cell19.CutGa.S4f0f63279b95c137.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4f0f63279b95c137.valid
theorem cents5aabbaababaabaaba : SqPack.T5.Cell19.CutGa.S4f0f63279b95c137.fees.pass 5 24 (select hg5aabbaababaabaaba hw) (select vg5aabbaababaabaaba vw) = true := by decide +kernel
theorem g5aabbaababaabaaba : At table 5 24 (3/65536) (1/16384) r5aabbaababaabaaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababaabaaba hg5aabbaababaabaaba vg5aabbaababaabaaba cents5aabbaababaabaaba
noncomputable def r5aabbaababaabaabb : Panel := {r5aabbaababaabaab with yl := r5aabbaababaabaab.yl.mid r5aabbaababaabaab.yr}
noncomputable def hg5aabbaababaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[8,0]]
noncomputable def vg5aabbaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababaabaabb : SqPack.T5.Cell19.CutGa.S3ca26c049116f0bc.fees.valid (3/65536) (1/16384) r5aabbaababaabaabb = true := by rw [panel_eq (a := r5aabbaababaabaabb) (b := SqPack.T5.Cell19.CutGa.S3ca26c049116f0bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3ca26c049116f0bc.valid
theorem cents5aabbaababaabaabb : SqPack.T5.Cell19.CutGa.S3ca26c049116f0bc.fees.pass 5 24 (select hg5aabbaababaabaabb hw) (select vg5aabbaababaabaabb vw) = true := by decide +kernel
theorem g5aabbaababaabaabb : At table 5 24 (3/65536) (1/16384) r5aabbaababaabaabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababaabaabb hg5aabbaababaabaabb vg5aabbaababaabaabb cents5aabbaababaabaabb
theorem g5aabbaababaabaab : At table 5 24 (3/65536) (1/16384) r5aabbaababaabaab := cutY (region := r5aabbaababaabaab) g5aabbaababaabaaba g5aabbaababaabaabb
theorem g5aabbaababaabaa : At table 5 24 (3/65536) (1/16384) r5aabbaababaabaa := cutX (region := r5aabbaababaabaa) g5aabbaababaabaaa g5aabbaababaabaab
noncomputable def r5aabbaababaabab : Panel := {r5aabbaababaaba with yl := r5aabbaababaaba.yl.mid r5aabbaababaaba.yr}
noncomputable def hg5aabbaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[4,0,0,0,0,0]]
noncomputable def vg5aabbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababaabab : SqPack.T5.Cell19.CutGa.S6c94cd85fca47ea5.fees.valid (3/65536) (1/16384) r5aabbaababaabab = true := by rw [panel_eq (a := r5aabbaababaabab) (b := SqPack.T5.Cell19.CutGa.S6c94cd85fca47ea5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6c94cd85fca47ea5.valid
theorem cents5aabbaababaabab : SqPack.T5.Cell19.CutGa.S6c94cd85fca47ea5.fees.pass 5 24 (select hg5aabbaababaabab hw) (select vg5aabbaababaabab vw) = true := by decide +kernel
theorem g5aabbaababaabab : At table 5 24 (3/65536) (1/16384) r5aabbaababaabab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababaabab hg5aabbaababaabab vg5aabbaababaabab cents5aabbaababaabab
theorem g5aabbaababaaba : At table 5 24 (3/65536) (1/16384) r5aabbaababaaba := cutY (region := r5aabbaababaaba) g5aabbaababaabaa g5aabbaababaabab
noncomputable def r5aabbaababaabb : Panel := {r5aabbaababaab with xl := r5aabbaababaab.xl.mid r5aabbaababaab.xr}
noncomputable def r5aabbaababaabba : Panel := {r5aabbaababaabb with yr := r5aabbaababaabb.yl.mid r5aabbaababaabb.yr}
noncomputable def hg5aabbaababaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[2]]
noncomputable def vg5aabbaababaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababaabba : SqPack.T5.Cell19.CutGa.S3c3d138d40ceabdc.fees.valid (3/65536) (1/16384) r5aabbaababaabba = true := by rw [panel_eq (a := r5aabbaababaabba) (b := SqPack.T5.Cell19.CutGa.S3c3d138d40ceabdc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3c3d138d40ceabdc.valid
theorem cents5aabbaababaabba : SqPack.T5.Cell19.CutGa.S3c3d138d40ceabdc.fees.pass 5 24 (select hg5aabbaababaabba hw) (select vg5aabbaababaabba vw) = true := by decide +kernel
theorem g5aabbaababaabba : At table 5 24 (3/65536) (1/16384) r5aabbaababaabba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababaabba hg5aabbaababaabba vg5aabbaababaabba cents5aabbaababaabba
noncomputable def r5aabbaababaabbb : Panel := {r5aabbaababaabb with yl := r5aabbaababaabb.yl.mid r5aabbaababaabb.yr}
noncomputable def hg5aabbaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[4,0,0,0,0,0]]
noncomputable def vg5aabbaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababaabbb : SqPack.T5.Cell19.CutGa.S696c14e144254f2b.fees.valid (3/65536) (1/16384) r5aabbaababaabbb = true := by rw [panel_eq (a := r5aabbaababaabbb) (b := SqPack.T5.Cell19.CutGa.S696c14e144254f2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S696c14e144254f2b.valid
theorem cents5aabbaababaabbb : SqPack.T5.Cell19.CutGa.S696c14e144254f2b.fees.pass 5 24 (select hg5aabbaababaabbb hw) (select vg5aabbaababaabbb vw) = true := by decide +kernel
theorem g5aabbaababaabbb : At table 5 24 (3/65536) (1/16384) r5aabbaababaabbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababaabbb hg5aabbaababaabbb vg5aabbaababaabbb cents5aabbaababaabbb
theorem g5aabbaababaabb : At table 5 24 (3/65536) (1/16384) r5aabbaababaabb := cutY (region := r5aabbaababaabb) g5aabbaababaabba g5aabbaababaabbb
theorem g5aabbaababaab : At table 5 24 (3/65536) (1/16384) r5aabbaababaab := cutX (region := r5aabbaababaab) g5aabbaababaaba g5aabbaababaabb
theorem g5aabbaababaa : At table 5 24 (3/65536) (1/16384) r5aabbaababaa := cutY (region := r5aabbaababaa) g5aabbaababaaa g5aabbaababaab
noncomputable def r5aabbaababab : Panel := {r5aabbaababa with xl := r5aabbaababa.xl.mid r5aabbaababa.xr}
noncomputable def r5aabbaabababa : Panel := {r5aabbaababab with yr := r5aabbaababab.yl.mid r5aabbaababab.yr}
noncomputable def hg5aabbaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5aabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabababa : SqPack.T5.Cell19.CutGa.S2e49b917d8640828.fees.valid (3/65536) (1/16384) r5aabbaabababa = true := by rw [panel_eq (a := r5aabbaabababa) (b := SqPack.T5.Cell19.CutGa.S2e49b917d8640828.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2e49b917d8640828.valid
theorem cents5aabbaabababa : SqPack.T5.Cell19.CutGa.S2e49b917d8640828.fees.pass 5 24 (select hg5aabbaabababa hw) (select vg5aabbaabababa vw) = true := by decide +kernel
theorem g5aabbaabababa : At table 5 24 (3/65536) (1/16384) r5aabbaabababa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabababa hg5aabbaabababa vg5aabbaabababa cents5aabbaabababa
noncomputable def r5aabbaabababb : Panel := {r5aabbaababab with yl := r5aabbaababab.yl.mid r5aabbaababab.yr}
noncomputable def r5aabbaabababba : Panel := {r5aabbaabababb with xr := r5aabbaabababb.xl.mid r5aabbaabababb.xr}
noncomputable def r5aabbaabababbaa : Panel := {r5aabbaabababba with yr := r5aabbaabababba.yl.mid r5aabbaabababba.yr}
noncomputable def hg5aabbaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[]]
noncomputable def vg5aabbaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabababbaa : SqPack.T5.Cell19.CutGa.S4768ee73979d59f7.fees.valid (3/65536) (1/16384) r5aabbaabababbaa = true := by rw [panel_eq (a := r5aabbaabababbaa) (b := SqPack.T5.Cell19.CutGa.S4768ee73979d59f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4768ee73979d59f7.valid
theorem cents5aabbaabababbaa : SqPack.T5.Cell19.CutGa.S4768ee73979d59f7.fees.pass 5 24 (select hg5aabbaabababbaa hw) (select vg5aabbaabababbaa vw) = true := by decide +kernel
theorem g5aabbaabababbaa : At table 5 24 (3/65536) (1/16384) r5aabbaabababbaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabababbaa hg5aabbaabababbaa vg5aabbaabababbaa cents5aabbaabababbaa
noncomputable def r5aabbaabababbab : Panel := {r5aabbaabababba with yl := r5aabbaabababba.yl.mid r5aabbaabababba.yr}
noncomputable def hg5aabbaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[5,0,0,0,0]]
noncomputable def vg5aabbaabababbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabababbab : SqPack.T5.Cell19.CutGa.S7caa0913091b7c57.fees.valid (3/65536) (1/16384) r5aabbaabababbab = true := by rw [panel_eq (a := r5aabbaabababbab) (b := SqPack.T5.Cell19.CutGa.S7caa0913091b7c57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7caa0913091b7c57.valid
theorem cents5aabbaabababbab : SqPack.T5.Cell19.CutGa.S7caa0913091b7c57.fees.pass 5 24 (select hg5aabbaabababbab hw) (select vg5aabbaabababbab vw) = true := by decide +kernel
theorem g5aabbaabababbab : At table 5 24 (3/65536) (1/16384) r5aabbaabababbab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabababbab hg5aabbaabababbab vg5aabbaabababbab cents5aabbaabababbab
theorem g5aabbaabababba : At table 5 24 (3/65536) (1/16384) r5aabbaabababba := cutY (region := r5aabbaabababba) g5aabbaabababbaa g5aabbaabababbab
noncomputable def r5aabbaabababbb : Panel := {r5aabbaabababb with xl := r5aabbaabababb.xl.mid r5aabbaabababb.xr}
noncomputable def r5aabbaabababbba : Panel := {r5aabbaabababbb with yr := r5aabbaabababbb.yl.mid r5aabbaabababbb.yr}
noncomputable def hg5aabbaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5aabbaabababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabababbba : SqPack.T5.Cell19.CutGa.S2987581afc1143f2.fees.valid (3/65536) (1/16384) r5aabbaabababbba = true := by rw [panel_eq (a := r5aabbaabababbba) (b := SqPack.T5.Cell19.CutGa.S2987581afc1143f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2987581afc1143f2.valid
theorem cents5aabbaabababbba : SqPack.T5.Cell19.CutGa.S2987581afc1143f2.fees.pass 5 24 (select hg5aabbaabababbba hw) (select vg5aabbaabababbba vw) = true := by decide +kernel
theorem g5aabbaabababbba : At table 5 24 (3/65536) (1/16384) r5aabbaabababbba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabababbba hg5aabbaabababbba vg5aabbaabababbba cents5aabbaabababbba
noncomputable def r5aabbaabababbbb : Panel := {r5aabbaabababbb with yl := r5aabbaabababbb.yl.mid r5aabbaabababbb.yr}
noncomputable def hg5aabbaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[6,0,0,0]]
noncomputable def vg5aabbaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabababbbb : SqPack.T5.Cell19.CutGa.S99d9863a481886c4.fees.valid (3/65536) (1/16384) r5aabbaabababbbb = true := by rw [panel_eq (a := r5aabbaabababbbb) (b := SqPack.T5.Cell19.CutGa.S99d9863a481886c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S99d9863a481886c4.valid
theorem cents5aabbaabababbbb : SqPack.T5.Cell19.CutGa.S99d9863a481886c4.fees.pass 5 24 (select hg5aabbaabababbbb hw) (select vg5aabbaabababbbb vw) = true := by decide +kernel
theorem g5aabbaabababbbb : At table 5 24 (3/65536) (1/16384) r5aabbaabababbbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabababbbb hg5aabbaabababbbb vg5aabbaabababbbb cents5aabbaabababbbb
theorem g5aabbaabababbb : At table 5 24 (3/65536) (1/16384) r5aabbaabababbb := cutY (region := r5aabbaabababbb) g5aabbaabababbba g5aabbaabababbbb
theorem g5aabbaabababb : At table 5 24 (3/65536) (1/16384) r5aabbaabababb := cutX (region := r5aabbaabababb) g5aabbaabababba g5aabbaabababbb
theorem g5aabbaababab : At table 5 24 (3/65536) (1/16384) r5aabbaababab := cutY (region := r5aabbaababab) g5aabbaabababa g5aabbaabababb
theorem g5aabbaababa : At table 5 24 (3/65536) (1/16384) r5aabbaababa := cutX (region := r5aabbaababa) g5aabbaababaa g5aabbaababab
noncomputable def r5aabbaababb : Panel := {r5aabbaabab with yl := r5aabbaabab.yl.mid r5aabbaabab.yr}
noncomputable def hg5aabbaababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababb : SqPack.T5.Cell19.CutGa.S8d5e99986fa082d3.fees.valid (3/65536) (1/16384) r5aabbaababb = true := by rw [panel_eq (a := r5aabbaababb) (b := SqPack.T5.Cell19.CutGa.S8d5e99986fa082d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8d5e99986fa082d3.valid
theorem cents5aabbaababb : SqPack.T5.Cell19.CutGa.S8d5e99986fa082d3.fees.pass 5 24 (select hg5aabbaababb hw) (select vg5aabbaababb vw) = true := by decide +kernel
theorem g5aabbaababb : At table 5 24 (3/65536) (1/16384) r5aabbaababb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababb hg5aabbaababb vg5aabbaababb cents5aabbaababb
theorem g5aabbaabab : At table 5 24 (3/65536) (1/16384) r5aabbaabab := cutY (region := r5aabbaabab) g5aabbaababa g5aabbaababb
theorem g5aabbaaba : At table 5 24 (3/65536) (1/16384) r5aabbaaba := cutX (region := r5aabbaaba) g5aabbaabaa g5aabbaabab
noncomputable def r5aabbaabb : Panel := {r5aabbaab with yl := r5aabbaab.yl.mid r5aabbaab.yr}
noncomputable def r5aabbaabba : Panel := {r5aabbaabb with xr := r5aabbaabb.xl.mid r5aabbaabb.xr}
noncomputable def r5aabbaabbaa : Panel := {r5aabbaabba with yr := r5aabbaabba.yl.mid r5aabbaabba.yr}
noncomputable def hg5aabbaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaa : SqPack.T5.Cell19.CutGa.S5411288fd4f0a28a.fees.valid (3/65536) (1/16384) r5aabbaabbaa = true := by rw [panel_eq (a := r5aabbaabbaa) (b := SqPack.T5.Cell19.CutGa.S5411288fd4f0a28a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5411288fd4f0a28a.valid
theorem cents5aabbaabbaa : SqPack.T5.Cell19.CutGa.S5411288fd4f0a28a.fees.pass 5 24 (select hg5aabbaabbaa hw) (select vg5aabbaabbaa vw) = true := by decide +kernel
theorem g5aabbaabbaa : At table 5 24 (3/65536) (1/16384) r5aabbaabbaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaa hg5aabbaabbaa vg5aabbaabbaa cents5aabbaabbaa
noncomputable def r5aabbaabbab : Panel := {r5aabbaabba with yl := r5aabbaabba.yl.mid r5aabbaabba.yr}
noncomputable def r5aabbaabbaba : Panel := {r5aabbaabbab with xr := r5aabbaabbab.xl.mid r5aabbaabbab.xr}
noncomputable def r5aabbaabbabaa : Panel := {r5aabbaabbaba with yr := r5aabbaabbaba.yl.mid r5aabbaabbaba.yr}
noncomputable def hg5aabbaabbabaa : List (List ℕ) := [[],[3,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbabaa : SqPack.T5.Cell19.CutGa.Sa5f1a1ad40b5f5a1.fees.valid (3/65536) (1/16384) r5aabbaabbabaa = true := by rw [panel_eq (a := r5aabbaabbabaa) (b := SqPack.T5.Cell19.CutGa.Sa5f1a1ad40b5f5a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa5f1a1ad40b5f5a1.valid
theorem cents5aabbaabbabaa : SqPack.T5.Cell19.CutGa.Sa5f1a1ad40b5f5a1.fees.pass 5 24 (select hg5aabbaabbabaa hw) (select vg5aabbaabbabaa vw) = true := by decide +kernel
theorem g5aabbaabbabaa : At table 5 24 (3/65536) (1/16384) r5aabbaabbabaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbabaa hg5aabbaabbabaa vg5aabbaabbabaa cents5aabbaabbabaa
noncomputable def r5aabbaabbabab : Panel := {r5aabbaabbaba with yl := r5aabbaabbaba.yl.mid r5aabbaabbaba.yr}
noncomputable def hg5aabbaabbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbabab : SqPack.T5.Cell19.CutGa.Sa9e7871700191eca.fees.valid (3/65536) (1/16384) r5aabbaabbabab = true := by rw [panel_eq (a := r5aabbaabbabab) (b := SqPack.T5.Cell19.CutGa.Sa9e7871700191eca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa9e7871700191eca.valid
theorem cents5aabbaabbabab : SqPack.T5.Cell19.CutGa.Sa9e7871700191eca.fees.pass 5 24 (select hg5aabbaabbabab hw) (select vg5aabbaabbabab vw) = true := by decide +kernel
theorem g5aabbaabbabab : At table 5 24 (3/65536) (1/16384) r5aabbaabbabab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbabab hg5aabbaabbabab vg5aabbaabbabab cents5aabbaabbabab
theorem g5aabbaabbaba : At table 5 24 (3/65536) (1/16384) r5aabbaabbaba := cutY (region := r5aabbaabbaba) g5aabbaabbabaa g5aabbaabbabab
noncomputable def r5aabbaabbabb : Panel := {r5aabbaabbab with xl := r5aabbaabbab.xl.mid r5aabbaabbab.xr}
noncomputable def hg5aabbaabbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbabb : SqPack.T5.Cell19.CutGa.Sd83ff46d53cec54b.fees.valid (3/65536) (1/16384) r5aabbaabbabb = true := by rw [panel_eq (a := r5aabbaabbabb) (b := SqPack.T5.Cell19.CutGa.Sd83ff46d53cec54b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd83ff46d53cec54b.valid
theorem cents5aabbaabbabb : SqPack.T5.Cell19.CutGa.Sd83ff46d53cec54b.fees.pass 5 24 (select hg5aabbaabbabb hw) (select vg5aabbaabbabb vw) = true := by decide +kernel
theorem g5aabbaabbabb : At table 5 24 (3/65536) (1/16384) r5aabbaabbabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbabb hg5aabbaabbabb vg5aabbaabbabb cents5aabbaabbabb
theorem g5aabbaabbab : At table 5 24 (3/65536) (1/16384) r5aabbaabbab := cutX (region := r5aabbaabbab) g5aabbaabbaba g5aabbaabbabb
theorem g5aabbaabba : At table 5 24 (3/65536) (1/16384) r5aabbaabba := cutY (region := r5aabbaabba) g5aabbaabbaa g5aabbaabbab
noncomputable def r5aabbaabbb : Panel := {r5aabbaabb with xl := r5aabbaabb.xl.mid r5aabbaabb.xr}
noncomputable def r5aabbaabbba : Panel := {r5aabbaabbb with yr := r5aabbaabbb.yl.mid r5aabbaabbb.yr}
noncomputable def r5aabbaabbbaa : Panel := {r5aabbaabbba with xr := r5aabbaabbba.xl.mid r5aabbaabbba.xr}
noncomputable def r5aabbaabbbaaa : Panel := {r5aabbaabbbaa with yr := r5aabbaabbbaa.yl.mid r5aabbaabbbaa.yr}
noncomputable def r5aabbaabbbaaaa : Panel := {r5aabbaabbbaaa with xr := r5aabbaabbbaaa.xl.mid r5aabbaabbbaaa.xr}
noncomputable def r5aabbaabbbaaaaa : Panel := {r5aabbaabbbaaaa with yr := r5aabbaabbbaaaa.yl.mid r5aabbaabbbaaaa.yr}
noncomputable def hg5aabbaabbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbbaaaaa : SqPack.T5.Cell19.CutGa.S7ec908f88e4a2bf8.fees.valid (3/65536) (1/16384) r5aabbaabbbaaaaa = true := by rw [panel_eq (a := r5aabbaabbbaaaaa) (b := SqPack.T5.Cell19.CutGa.S7ec908f88e4a2bf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7ec908f88e4a2bf8.valid
theorem cents5aabbaabbbaaaaa : SqPack.T5.Cell19.CutGa.S7ec908f88e4a2bf8.fees.pass 5 24 (select hg5aabbaabbbaaaaa hw) (select vg5aabbaabbbaaaaa vw) = true := by decide +kernel
theorem g5aabbaabbbaaaaa : At table 5 24 (3/65536) (1/16384) r5aabbaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbbaaaaa hg5aabbaabbbaaaaa vg5aabbaabbbaaaaa cents5aabbaabbbaaaaa
noncomputable def r5aabbaabbbaaaab : Panel := {r5aabbaabbbaaaa with yl := r5aabbaabbbaaaa.yl.mid r5aabbaabbbaaaa.yr}
noncomputable def hg5aabbaabbbaaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbbaaaab : SqPack.T5.Cell19.CutGa.Se286416ebfa2c932.fees.valid (3/65536) (1/16384) r5aabbaabbbaaaab = true := by rw [panel_eq (a := r5aabbaabbbaaaab) (b := SqPack.T5.Cell19.CutGa.Se286416ebfa2c932.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se286416ebfa2c932.valid
theorem cents5aabbaabbbaaaab : SqPack.T5.Cell19.CutGa.Se286416ebfa2c932.fees.pass 5 24 (select hg5aabbaabbbaaaab hw) (select vg5aabbaabbbaaaab vw) = true := by decide +kernel
theorem g5aabbaabbbaaaab : At table 5 24 (3/65536) (1/16384) r5aabbaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbbaaaab hg5aabbaabbbaaaab vg5aabbaabbbaaaab cents5aabbaabbbaaaab
theorem g5aabbaabbbaaaa : At table 5 24 (3/65536) (1/16384) r5aabbaabbbaaaa := cutY (region := r5aabbaabbbaaaa) g5aabbaabbbaaaaa g5aabbaabbbaaaab
noncomputable def r5aabbaabbbaaab : Panel := {r5aabbaabbbaaa with xl := r5aabbaabbbaaa.xl.mid r5aabbaabbbaaa.xr}
noncomputable def r5aabbaabbbaaaba : Panel := {r5aabbaabbbaaab with yr := r5aabbaabbbaaab.yl.mid r5aabbaabbbaaab.yr}
noncomputable def hg5aabbaabbbaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbbaaaba : SqPack.T5.Cell19.CutGa.S22a44f10b6799d71.fees.valid (3/65536) (1/16384) r5aabbaabbbaaaba = true := by rw [panel_eq (a := r5aabbaabbbaaaba) (b := SqPack.T5.Cell19.CutGa.S22a44f10b6799d71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S22a44f10b6799d71.valid
theorem cents5aabbaabbbaaaba : SqPack.T5.Cell19.CutGa.S22a44f10b6799d71.fees.pass 5 24 (select hg5aabbaabbbaaaba hw) (select vg5aabbaabbbaaaba vw) = true := by decide +kernel
theorem g5aabbaabbbaaaba : At table 5 24 (3/65536) (1/16384) r5aabbaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbbaaaba hg5aabbaabbbaaaba vg5aabbaabbbaaaba cents5aabbaabbbaaaba
noncomputable def r5aabbaabbbaaabb : Panel := {r5aabbaabbbaaab with yl := r5aabbaabbbaaab.yl.mid r5aabbaabbbaaab.yr}
noncomputable def hg5aabbaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbbaaabb : SqPack.T5.Cell19.CutGa.Scf184421775d6dfd.fees.valid (3/65536) (1/16384) r5aabbaabbbaaabb = true := by rw [panel_eq (a := r5aabbaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.Scf184421775d6dfd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scf184421775d6dfd.valid
theorem cents5aabbaabbbaaabb : SqPack.T5.Cell19.CutGa.Scf184421775d6dfd.fees.pass 5 24 (select hg5aabbaabbbaaabb hw) (select vg5aabbaabbbaaabb vw) = true := by decide +kernel
theorem g5aabbaabbbaaabb : At table 5 24 (3/65536) (1/16384) r5aabbaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbbaaabb hg5aabbaabbbaaabb vg5aabbaabbbaaabb cents5aabbaabbbaaabb
theorem g5aabbaabbbaaab : At table 5 24 (3/65536) (1/16384) r5aabbaabbbaaab := cutY (region := r5aabbaabbbaaab) g5aabbaabbbaaaba g5aabbaabbbaaabb
theorem g5aabbaabbbaaa : At table 5 24 (3/65536) (1/16384) r5aabbaabbbaaa := cutX (region := r5aabbaabbbaaa) g5aabbaabbbaaaa g5aabbaabbbaaab
noncomputable def r5aabbaabbbaab : Panel := {r5aabbaabbbaa with yl := r5aabbaabbbaa.yl.mid r5aabbaabbbaa.yr}
noncomputable def hg5aabbaabbbaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbbaab : SqPack.T5.Cell19.CutGa.S2abf57f2213999f9.fees.valid (3/65536) (1/16384) r5aabbaabbbaab = true := by rw [panel_eq (a := r5aabbaabbbaab) (b := SqPack.T5.Cell19.CutGa.S2abf57f2213999f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2abf57f2213999f9.valid
theorem cents5aabbaabbbaab : SqPack.T5.Cell19.CutGa.S2abf57f2213999f9.fees.pass 5 24 (select hg5aabbaabbbaab hw) (select vg5aabbaabbbaab vw) = true := by decide +kernel
theorem g5aabbaabbbaab : At table 5 24 (3/65536) (1/16384) r5aabbaabbbaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbbaab hg5aabbaabbbaab vg5aabbaabbbaab cents5aabbaabbbaab
theorem g5aabbaabbbaa : At table 5 24 (3/65536) (1/16384) r5aabbaabbbaa := cutY (region := r5aabbaabbbaa) g5aabbaabbbaaa g5aabbaabbbaab
noncomputable def r5aabbaabbbab : Panel := {r5aabbaabbba with xl := r5aabbaabbba.xl.mid r5aabbaabbba.xr}
noncomputable def r5aabbaabbbaba : Panel := {r5aabbaabbbab with yr := r5aabbaabbbab.yl.mid r5aabbaabbbab.yr}
noncomputable def hg5aabbaabbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbbaba : SqPack.T5.Cell19.CutGa.Sfa9374d0a7311ea5.fees.valid (3/65536) (1/16384) r5aabbaabbbaba = true := by rw [panel_eq (a := r5aabbaabbbaba) (b := SqPack.T5.Cell19.CutGa.Sfa9374d0a7311ea5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfa9374d0a7311ea5.valid
theorem cents5aabbaabbbaba : SqPack.T5.Cell19.CutGa.Sfa9374d0a7311ea5.fees.pass 5 24 (select hg5aabbaabbbaba hw) (select vg5aabbaabbbaba vw) = true := by decide +kernel
theorem g5aabbaabbbaba : At table 5 24 (3/65536) (1/16384) r5aabbaabbbaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbbaba hg5aabbaabbbaba vg5aabbaabbbaba cents5aabbaabbbaba
noncomputable def r5aabbaabbbabb : Panel := {r5aabbaabbbab with yl := r5aabbaabbbab.yl.mid r5aabbaabbbab.yr}
noncomputable def hg5aabbaabbbabb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbbabb : SqPack.T5.Cell19.CutGa.Sa70ca1fda438ec2a.fees.valid (3/65536) (1/16384) r5aabbaabbbabb = true := by rw [panel_eq (a := r5aabbaabbbabb) (b := SqPack.T5.Cell19.CutGa.Sa70ca1fda438ec2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa70ca1fda438ec2a.valid
theorem cents5aabbaabbbabb : SqPack.T5.Cell19.CutGa.Sa70ca1fda438ec2a.fees.pass 5 24 (select hg5aabbaabbbabb hw) (select vg5aabbaabbbabb vw) = true := by decide +kernel
theorem g5aabbaabbbabb : At table 5 24 (3/65536) (1/16384) r5aabbaabbbabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbbabb hg5aabbaabbbabb vg5aabbaabbbabb cents5aabbaabbbabb
theorem g5aabbaabbbab : At table 5 24 (3/65536) (1/16384) r5aabbaabbbab := cutY (region := r5aabbaabbbab) g5aabbaabbbaba g5aabbaabbbabb
theorem g5aabbaabbba : At table 5 24 (3/65536) (1/16384) r5aabbaabbba := cutX (region := r5aabbaabbba) g5aabbaabbbaa g5aabbaabbbab
noncomputable def r5aabbaabbbb : Panel := {r5aabbaabbb with yl := r5aabbaabbb.yl.mid r5aabbaabbb.yr}
noncomputable def hg5aabbaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbbb : SqPack.T5.Cell19.CutGa.S6735b73e802c292e.fees.valid (3/65536) (1/16384) r5aabbaabbbb = true := by rw [panel_eq (a := r5aabbaabbbb) (b := SqPack.T5.Cell19.CutGa.S6735b73e802c292e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6735b73e802c292e.valid
theorem cents5aabbaabbbb : SqPack.T5.Cell19.CutGa.S6735b73e802c292e.fees.pass 5 24 (select hg5aabbaabbbb hw) (select vg5aabbaabbbb vw) = true := by decide +kernel
theorem g5aabbaabbbb : At table 5 24 (3/65536) (1/16384) r5aabbaabbbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbbb hg5aabbaabbbb vg5aabbaabbbb cents5aabbaabbbb
theorem g5aabbaabbb : At table 5 24 (3/65536) (1/16384) r5aabbaabbb := cutY (region := r5aabbaabbb) g5aabbaabbba g5aabbaabbbb
theorem g5aabbaabb : At table 5 24 (3/65536) (1/16384) r5aabbaabb := cutX (region := r5aabbaabb) g5aabbaabba g5aabbaabbb
theorem g5aabbaab : At table 5 24 (3/65536) (1/16384) r5aabbaab := cutY (region := r5aabbaab) g5aabbaaba g5aabbaabb
#print axioms g5aabbaab
end SqPack.T5.Cell19.Cut5N24B0
