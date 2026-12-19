import SqPack.T5.Cell19.Cut94N94B1Window
import SqPack.T5.Cell19.CutGl703
import SqPack.T5.Cell19.CutGl704
import SqPack.T5.Cell19.CutGl711
import SqPack.T5.Cell19.CutGl712
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut94N94B1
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
noncomputable def r8bbbaba : Panel := relative .right .right 0 0
noncomputable def r8bbbabaa : Panel := {r8bbbaba with xr := r8bbbaba.xl.mid r8bbbaba.xr}
noncomputable def r8bbbabaaa : Panel := {r8bbbabaa with yr := r8bbbabaa.yl.mid r8bbbabaa.yr}
noncomputable def r8bbbabaaaa : Panel := {r8bbbabaaa with xr := r8bbbabaaa.xl.mid r8bbbabaaa.xr}
noncomputable def r8bbbabaaaaa : Panel := {r8bbbabaaaa with yr := r8bbbabaaaa.yl.mid r8bbbabaaaa.yr}
noncomputable def r8bbbabaaaaaa : Panel := {r8bbbabaaaaa with xr := r8bbbabaaaaa.xl.mid r8bbbabaaaaa.xr}
noncomputable def r8bbbabaaaaaaa : Panel := {r8bbbabaaaaaa with yr := r8bbbabaaaaaa.yl.mid r8bbbabaaaaaa.yr}
noncomputable def hg8bbbabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8bbbabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8bbbabaaaaaaa : SqPack.T5.Cell19.CutGl.Sd1bdca7f2f90b178.fees.valid (29/1024) (59/2048) r8bbbabaaaaaaa = true := by rw [panel_eq (a := r8bbbabaaaaaaa) (b := SqPack.T5.Cell19.CutGl.Sd1bdca7f2f90b178.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd1bdca7f2f90b178.valid
theorem cents8bbbabaaaaaaa : SqPack.T5.Cell19.CutGl.Sd1bdca7f2f90b178.fees.pass 94 94 (select hg8bbbabaaaaaaa hw) (select vg8bbbabaaaaaaa vw) = true := by decide +kernel
theorem g8bbbabaaaaaaa : At table 94 94 (29/1024) (59/2048) r8bbbabaaaaaaa := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaaaaaaa hg8bbbabaaaaaaa vg8bbbabaaaaaaa cents8bbbabaaaaaaa
noncomputable def r8bbbabaaaaaab : Panel := {r8bbbabaaaaaa with yl := r8bbbabaaaaaa.yl.mid r8bbbabaaaaaa.yr}
noncomputable def hg8bbbabaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg8bbbabaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8bbbabaaaaaab : SqPack.T5.Cell19.CutGl.Se0ab7085f460c1da.fees.valid (29/1024) (59/2048) r8bbbabaaaaaab = true := by rw [panel_eq (a := r8bbbabaaaaaab) (b := SqPack.T5.Cell19.CutGl.Se0ab7085f460c1da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Se0ab7085f460c1da.valid
theorem cents8bbbabaaaaaab : SqPack.T5.Cell19.CutGl.Se0ab7085f460c1da.fees.pass 94 94 (select hg8bbbabaaaaaab hw) (select vg8bbbabaaaaaab vw) = true := by decide +kernel
theorem g8bbbabaaaaaab : At table 94 94 (29/1024) (59/2048) r8bbbabaaaaaab := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaaaaaab hg8bbbabaaaaaab vg8bbbabaaaaaab cents8bbbabaaaaaab
theorem g8bbbabaaaaaa : At table 94 94 (29/1024) (59/2048) r8bbbabaaaaaa := cutY (region := r8bbbabaaaaaa) g8bbbabaaaaaaa g8bbbabaaaaaab
noncomputable def r8bbbabaaaaab : Panel := {r8bbbabaaaaa with xl := r8bbbabaaaaa.xl.mid r8bbbabaaaaa.xr}
noncomputable def r8bbbabaaaaaba : Panel := {r8bbbabaaaaab with yr := r8bbbabaaaaab.yl.mid r8bbbabaaaaab.yr}
noncomputable def hg8bbbabaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8bbbabaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8bbbabaaaaaba : SqPack.T5.Cell19.CutGl.S2a0e6b37d033e0fb.fees.valid (29/1024) (59/2048) r8bbbabaaaaaba = true := by rw [panel_eq (a := r8bbbabaaaaaba) (b := SqPack.T5.Cell19.CutGl.S2a0e6b37d033e0fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S2a0e6b37d033e0fb.valid
theorem cents8bbbabaaaaaba : SqPack.T5.Cell19.CutGl.S2a0e6b37d033e0fb.fees.pass 94 94 (select hg8bbbabaaaaaba hw) (select vg8bbbabaaaaaba vw) = true := by decide +kernel
theorem g8bbbabaaaaaba : At table 94 94 (29/1024) (59/2048) r8bbbabaaaaaba := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaaaaaba hg8bbbabaaaaaba vg8bbbabaaaaaba cents8bbbabaaaaaba
noncomputable def r8bbbabaaaaabb : Panel := {r8bbbabaaaaab with yl := r8bbbabaaaaab.yl.mid r8bbbabaaaaab.yr}
noncomputable def hg8bbbabaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg8bbbabaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8bbbabaaaaabb : SqPack.T5.Cell19.CutGl.S1fdb1b30edd7a770.fees.valid (29/1024) (59/2048) r8bbbabaaaaabb = true := by rw [panel_eq (a := r8bbbabaaaaabb) (b := SqPack.T5.Cell19.CutGl.S1fdb1b30edd7a770.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S1fdb1b30edd7a770.valid
theorem cents8bbbabaaaaabb : SqPack.T5.Cell19.CutGl.S1fdb1b30edd7a770.fees.pass 94 94 (select hg8bbbabaaaaabb hw) (select vg8bbbabaaaaabb vw) = true := by decide +kernel
theorem g8bbbabaaaaabb : At table 94 94 (29/1024) (59/2048) r8bbbabaaaaabb := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaaaaabb hg8bbbabaaaaabb vg8bbbabaaaaabb cents8bbbabaaaaabb
theorem g8bbbabaaaaab : At table 94 94 (29/1024) (59/2048) r8bbbabaaaaab := cutY (region := r8bbbabaaaaab) g8bbbabaaaaaba g8bbbabaaaaabb
theorem g8bbbabaaaaa : At table 94 94 (29/1024) (59/2048) r8bbbabaaaaa := cutX (region := r8bbbabaaaaa) g8bbbabaaaaaa g8bbbabaaaaab
noncomputable def r8bbbabaaaab : Panel := {r8bbbabaaaa with yl := r8bbbabaaaa.yl.mid r8bbbabaaaa.yr}
noncomputable def hg8bbbabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,1,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0]]
noncomputable def vg8bbbabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8bbbabaaaab : SqPack.T5.Cell19.CutGl.Sab24412f4f2dd3fd.fees.valid (29/1024) (59/2048) r8bbbabaaaab = true := by rw [panel_eq (a := r8bbbabaaaab) (b := SqPack.T5.Cell19.CutGl.Sab24412f4f2dd3fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sab24412f4f2dd3fd.valid
theorem cents8bbbabaaaab : SqPack.T5.Cell19.CutGl.Sab24412f4f2dd3fd.fees.pass 94 94 (select hg8bbbabaaaab hw) (select vg8bbbabaaaab vw) = true := by decide +kernel
theorem g8bbbabaaaab : At table 94 94 (29/1024) (59/2048) r8bbbabaaaab := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaaaab hg8bbbabaaaab vg8bbbabaaaab cents8bbbabaaaab
theorem g8bbbabaaaa : At table 94 94 (29/1024) (59/2048) r8bbbabaaaa := cutY (region := r8bbbabaaaa) g8bbbabaaaaa g8bbbabaaaab
noncomputable def r8bbbabaaab : Panel := {r8bbbabaaa with xl := r8bbbabaaa.xl.mid r8bbbabaaa.xr}
noncomputable def r8bbbabaaaba : Panel := {r8bbbabaaab with yr := r8bbbabaaab.yl.mid r8bbbabaaab.yr}
noncomputable def r8bbbabaaabaa : Panel := {r8bbbabaaaba with xr := r8bbbabaaaba.xl.mid r8bbbabaaaba.xr}
noncomputable def r8bbbabaaabaaa : Panel := {r8bbbabaaabaa with yr := r8bbbabaaabaa.yl.mid r8bbbabaaabaa.yr}
noncomputable def hg8bbbabaaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0]]
noncomputable def vg8bbbabaaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,1,1,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
theorem geom8bbbabaaabaaa : SqPack.T5.Cell19.CutGl.S4a4935ae8bf9f04d.fees.valid (29/1024) (59/2048) r8bbbabaaabaaa = true := by rw [panel_eq (a := r8bbbabaaabaaa) (b := SqPack.T5.Cell19.CutGl.S4a4935ae8bf9f04d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S4a4935ae8bf9f04d.valid
theorem cents8bbbabaaabaaa : SqPack.T5.Cell19.CutGl.S4a4935ae8bf9f04d.fees.pass 94 94 (select hg8bbbabaaabaaa hw) (select vg8bbbabaaabaaa vw) = true := by decide +kernel
theorem g8bbbabaaabaaa : At table 94 94 (29/1024) (59/2048) r8bbbabaaabaaa := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaaabaaa hg8bbbabaaabaaa vg8bbbabaaabaaa cents8bbbabaaabaaa
noncomputable def r8bbbabaaabaab : Panel := {r8bbbabaaabaa with yl := r8bbbabaaabaa.yl.mid r8bbbabaaabaa.yr}
noncomputable def hg8bbbabaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg8bbbabaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
theorem geom8bbbabaaabaab : SqPack.T5.Cell19.CutGl.Sf958f88ddca339d9.fees.valid (29/1024) (59/2048) r8bbbabaaabaab = true := by rw [panel_eq (a := r8bbbabaaabaab) (b := SqPack.T5.Cell19.CutGl.Sf958f88ddca339d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sf958f88ddca339d9.valid
theorem cents8bbbabaaabaab : SqPack.T5.Cell19.CutGl.Sf958f88ddca339d9.fees.pass 94 94 (select hg8bbbabaaabaab hw) (select vg8bbbabaaabaab vw) = true := by decide +kernel
theorem g8bbbabaaabaab : At table 94 94 (29/1024) (59/2048) r8bbbabaaabaab := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaaabaab hg8bbbabaaabaab vg8bbbabaaabaab cents8bbbabaaabaab
theorem g8bbbabaaabaa : At table 94 94 (29/1024) (59/2048) r8bbbabaaabaa := cutY (region := r8bbbabaaabaa) g8bbbabaaabaaa g8bbbabaaabaab
noncomputable def r8bbbabaaabab : Panel := {r8bbbabaaaba with xl := r8bbbabaaaba.xl.mid r8bbbabaaaba.xr}
noncomputable def hg8bbbabaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8bbbabaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
theorem geom8bbbabaaabab : SqPack.T5.Cell19.CutGl.Se04c8d421704ad6d.fees.valid (29/1024) (59/2048) r8bbbabaaabab = true := by rw [panel_eq (a := r8bbbabaaabab) (b := SqPack.T5.Cell19.CutGl.Se04c8d421704ad6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Se04c8d421704ad6d.valid
theorem cents8bbbabaaabab : SqPack.T5.Cell19.CutGl.Se04c8d421704ad6d.fees.pass 94 94 (select hg8bbbabaaabab hw) (select vg8bbbabaaabab vw) = true := by decide +kernel
theorem g8bbbabaaabab : At table 94 94 (29/1024) (59/2048) r8bbbabaaabab := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaaabab hg8bbbabaaabab vg8bbbabaaabab cents8bbbabaaabab
theorem g8bbbabaaaba : At table 94 94 (29/1024) (59/2048) r8bbbabaaaba := cutX (region := r8bbbabaaaba) g8bbbabaaabaa g8bbbabaaabab
noncomputable def r8bbbabaaabb : Panel := {r8bbbabaaab with yl := r8bbbabaaab.yl.mid r8bbbabaaab.yr}
noncomputable def hg8bbbabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,1,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg8bbbabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,2,0,1,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
theorem geom8bbbabaaabb : SqPack.T5.Cell19.CutGl.S56ce51fa3beac0d8.fees.valid (29/1024) (59/2048) r8bbbabaaabb = true := by rw [panel_eq (a := r8bbbabaaabb) (b := SqPack.T5.Cell19.CutGl.S56ce51fa3beac0d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S56ce51fa3beac0d8.valid
theorem cents8bbbabaaabb : SqPack.T5.Cell19.CutGl.S56ce51fa3beac0d8.fees.pass 94 94 (select hg8bbbabaaabb hw) (select vg8bbbabaaabb vw) = true := by decide +kernel
theorem g8bbbabaaabb : At table 94 94 (29/1024) (59/2048) r8bbbabaaabb := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaaabb hg8bbbabaaabb vg8bbbabaaabb cents8bbbabaaabb
theorem g8bbbabaaab : At table 94 94 (29/1024) (59/2048) r8bbbabaaab := cutY (region := r8bbbabaaab) g8bbbabaaaba g8bbbabaaabb
theorem g8bbbabaaa : At table 94 94 (29/1024) (59/2048) r8bbbabaaa := cutX (region := r8bbbabaaa) g8bbbabaaaa g8bbbabaaab
noncomputable def r8bbbabaab : Panel := {r8bbbabaa with yl := r8bbbabaa.yl.mid r8bbbabaa.yr}
noncomputable def r8bbbabaaba : Panel := {r8bbbabaab with xr := r8bbbabaab.xl.mid r8bbbabaab.xr}
noncomputable def r8bbbabaabaa : Panel := {r8bbbabaaba with yr := r8bbbabaaba.yl.mid r8bbbabaaba.yr}
noncomputable def hg8bbbabaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,1,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8bbbabaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8bbbabaabaa : SqPack.T5.Cell19.CutGl.Sc8f93388d95e2849.fees.valid (29/1024) (59/2048) r8bbbabaabaa = true := by rw [panel_eq (a := r8bbbabaabaa) (b := SqPack.T5.Cell19.CutGl.Sc8f93388d95e2849.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc8f93388d95e2849.valid
theorem cents8bbbabaabaa : SqPack.T5.Cell19.CutGl.Sc8f93388d95e2849.fees.pass 94 94 (select hg8bbbabaabaa hw) (select vg8bbbabaabaa vw) = true := by decide +kernel
theorem g8bbbabaabaa : At table 94 94 (29/1024) (59/2048) r8bbbabaabaa := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaabaa hg8bbbabaabaa vg8bbbabaabaa cents8bbbabaabaa
noncomputable def r8bbbabaabab : Panel := {r8bbbabaaba with yl := r8bbbabaaba.yl.mid r8bbbabaaba.yr}
noncomputable def hg8bbbabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,1,0,0,1,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8bbbabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,1,0,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,2,0,1,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8bbbabaabab : SqPack.T5.Cell19.CutGl.S69ac4ca3d4b19ab7.fees.valid (29/1024) (59/2048) r8bbbabaabab = true := by rw [panel_eq (a := r8bbbabaabab) (b := SqPack.T5.Cell19.CutGl.S69ac4ca3d4b19ab7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S69ac4ca3d4b19ab7.valid
theorem cents8bbbabaabab : SqPack.T5.Cell19.CutGl.S69ac4ca3d4b19ab7.fees.pass 94 94 (select hg8bbbabaabab hw) (select vg8bbbabaabab vw) = true := by decide +kernel
theorem g8bbbabaabab : At table 94 94 (29/1024) (59/2048) r8bbbabaabab := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaabab hg8bbbabaabab vg8bbbabaabab cents8bbbabaabab
theorem g8bbbabaaba : At table 94 94 (29/1024) (59/2048) r8bbbabaaba := cutY (region := r8bbbabaaba) g8bbbabaabaa g8bbbabaabab
noncomputable def r8bbbabaabb : Panel := {r8bbbabaab with xl := r8bbbabaab.xl.mid r8bbbabaab.xr}
noncomputable def hg8bbbabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8bbbabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0,1],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
theorem geom8bbbabaabb : SqPack.T5.Cell19.CutGl.S8ba8f1e12706f25f.fees.valid (29/1024) (59/2048) r8bbbabaabb = true := by rw [panel_eq (a := r8bbbabaabb) (b := SqPack.T5.Cell19.CutGl.S8ba8f1e12706f25f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S8ba8f1e12706f25f.valid
theorem cents8bbbabaabb : SqPack.T5.Cell19.CutGl.S8ba8f1e12706f25f.fees.pass 94 94 (select hg8bbbabaabb hw) (select vg8bbbabaabb vw) = true := by decide +kernel
theorem g8bbbabaabb : At table 94 94 (29/1024) (59/2048) r8bbbabaabb := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaabb hg8bbbabaabb vg8bbbabaabb cents8bbbabaabb
theorem g8bbbabaab : At table 94 94 (29/1024) (59/2048) r8bbbabaab := cutX (region := r8bbbabaab) g8bbbabaaba g8bbbabaabb
theorem g8bbbabaa : At table 94 94 (29/1024) (59/2048) r8bbbabaa := cutY (region := r8bbbabaa) g8bbbabaaa g8bbbabaab
noncomputable def r8bbbabab : Panel := {r8bbbaba with xl := r8bbbaba.xl.mid r8bbbaba.xr}
noncomputable def r8bbbababa : Panel := {r8bbbabab with yr := r8bbbabab.yl.mid r8bbbabab.yr}
noncomputable def r8bbbababaa : Panel := {r8bbbababa with xr := r8bbbababa.xl.mid r8bbbababa.xr}
noncomputable def r8bbbababaaa : Panel := {r8bbbababaa with yr := r8bbbababaa.yl.mid r8bbbababaa.yr}
noncomputable def hg8bbbababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8bbbababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0]]
theorem geom8bbbababaaa : SqPack.T5.Cell19.CutGl.S6dabb3286b7d0422.fees.valid (29/1024) (59/2048) r8bbbababaaa = true := by rw [panel_eq (a := r8bbbababaaa) (b := SqPack.T5.Cell19.CutGl.S6dabb3286b7d0422.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S6dabb3286b7d0422.valid
theorem cents8bbbababaaa : SqPack.T5.Cell19.CutGl.S6dabb3286b7d0422.fees.pass 94 94 (select hg8bbbababaaa hw) (select vg8bbbababaaa vw) = true := by decide +kernel
theorem g8bbbababaaa : At table 94 94 (29/1024) (59/2048) r8bbbababaaa := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababaaa hg8bbbababaaa vg8bbbababaaa cents8bbbababaaa
noncomputable def r8bbbababaab : Panel := {r8bbbababaa with yl := r8bbbababaa.yl.mid r8bbbababaa.yr}
noncomputable def hg8bbbababaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,1,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg8bbbababaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0]]
theorem geom8bbbababaab : SqPack.T5.Cell19.CutGl.S31c62dee71f9f5aa.fees.valid (29/1024) (59/2048) r8bbbababaab = true := by rw [panel_eq (a := r8bbbababaab) (b := SqPack.T5.Cell19.CutGl.S31c62dee71f9f5aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S31c62dee71f9f5aa.valid
theorem cents8bbbababaab : SqPack.T5.Cell19.CutGl.S31c62dee71f9f5aa.fees.pass 94 94 (select hg8bbbababaab hw) (select vg8bbbababaab vw) = true := by decide +kernel
theorem g8bbbababaab : At table 94 94 (29/1024) (59/2048) r8bbbababaab := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababaab hg8bbbababaab vg8bbbababaab cents8bbbababaab
theorem g8bbbababaa : At table 94 94 (29/1024) (59/2048) r8bbbababaa := cutY (region := r8bbbababaa) g8bbbababaaa g8bbbababaab
noncomputable def r8bbbababab : Panel := {r8bbbababa with xl := r8bbbababa.xl.mid r8bbbababa.xr}
noncomputable def r8bbbabababa : Panel := {r8bbbababab with yr := r8bbbababab.yl.mid r8bbbababab.yr}
noncomputable def hg8bbbabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0,1],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8bbbabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
theorem geom8bbbabababa : SqPack.T5.Cell19.CutGl.Sb87a45e79eaa3b08.fees.valid (29/1024) (59/2048) r8bbbabababa = true := by rw [panel_eq (a := r8bbbabababa) (b := SqPack.T5.Cell19.CutGl.Sb87a45e79eaa3b08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb87a45e79eaa3b08.valid
theorem cents8bbbabababa : SqPack.T5.Cell19.CutGl.Sb87a45e79eaa3b08.fees.pass 94 94 (select hg8bbbabababa hw) (select vg8bbbabababa vw) = true := by decide +kernel
theorem g8bbbabababa : At table 94 94 (29/1024) (59/2048) r8bbbabababa := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabababa hg8bbbabababa vg8bbbabababa cents8bbbabababa
noncomputable def r8bbbabababb : Panel := {r8bbbababab with yl := r8bbbababab.yl.mid r8bbbababab.yr}
noncomputable def hg8bbbabababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,1,0,0,1,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg8bbbabababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,2,0,1,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
theorem geom8bbbabababb : SqPack.T5.Cell19.CutGl.Sbfa25a37c97f0153.fees.valid (29/1024) (59/2048) r8bbbabababb = true := by rw [panel_eq (a := r8bbbabababb) (b := SqPack.T5.Cell19.CutGl.Sbfa25a37c97f0153.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sbfa25a37c97f0153.valid
theorem cents8bbbabababb : SqPack.T5.Cell19.CutGl.Sbfa25a37c97f0153.fees.pass 94 94 (select hg8bbbabababb hw) (select vg8bbbabababb vw) = true := by decide +kernel
theorem g8bbbabababb : At table 94 94 (29/1024) (59/2048) r8bbbabababb := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabababb hg8bbbabababb vg8bbbabababb cents8bbbabababb
theorem g8bbbababab : At table 94 94 (29/1024) (59/2048) r8bbbababab := cutY (region := r8bbbababab) g8bbbabababa g8bbbabababb
theorem g8bbbababa : At table 94 94 (29/1024) (59/2048) r8bbbababa := cutX (region := r8bbbababa) g8bbbababaa g8bbbababab
noncomputable def r8bbbababb : Panel := {r8bbbabab with yl := r8bbbabab.yl.mid r8bbbabab.yr}
noncomputable def hg8bbbababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0,1],[5,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8bbbababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,1],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
theorem geom8bbbababb : SqPack.T5.Cell19.CutGl.S77f20030e747c2a9.fees.valid (29/1024) (59/2048) r8bbbababb = true := by rw [panel_eq (a := r8bbbababb) (b := SqPack.T5.Cell19.CutGl.S77f20030e747c2a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S77f20030e747c2a9.valid
theorem cents8bbbababb : SqPack.T5.Cell19.CutGl.S77f20030e747c2a9.fees.pass 94 94 (select hg8bbbababb hw) (select vg8bbbababb vw) = true := by decide +kernel
theorem g8bbbababb : At table 94 94 (29/1024) (59/2048) r8bbbababb := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababb hg8bbbababb vg8bbbababb cents8bbbababb
theorem g8bbbabab : At table 94 94 (29/1024) (59/2048) r8bbbabab := cutY (region := r8bbbabab) g8bbbababa g8bbbababb
theorem g8bbbaba : At table 94 94 (29/1024) (59/2048) r8bbbaba := cutX (region := r8bbbaba) g8bbbabaa g8bbbabab
theorem f8bbbaba : Paid table 19 94 94 .right .right (29/1024) (59/2048) := fit (wall := (63595/65536)) (by decide +kernel) (by decide +kernel) g8bbbaba
noncomputable def r8bbbabb : Panel := relative .right .right 0 0
noncomputable def r8bbbabba : Panel := {r8bbbabb with xr := r8bbbabb.xl.mid r8bbbabb.xr}
noncomputable def r8bbbabbaa : Panel := {r8bbbabba with yr := r8bbbabba.yl.mid r8bbbabba.yr}
noncomputable def r8bbbabbaaa : Panel := {r8bbbabbaa with xr := r8bbbabbaa.xl.mid r8bbbabbaa.xr}
noncomputable def r8bbbabbaaaa : Panel := {r8bbbabbaaa with yr := r8bbbabbaaa.yl.mid r8bbbabbaaa.yr}
noncomputable def r8bbbabbaaaaa : Panel := {r8bbbabbaaaa with xr := r8bbbabbaaaa.xl.mid r8bbbabbaaaa.xr}
noncomputable def r8bbbabbaaaaaa : Panel := {r8bbbabbaaaaa with yr := r8bbbabbaaaaa.yl.mid r8bbbabbaaaaa.yr}
noncomputable def hg8bbbabbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8bbbabbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8bbbabbaaaaaa : SqPack.T5.Cell19.CutGl.Sbf17649279d9d39e.fees.valid (59/2048) (15/512) r8bbbabbaaaaaa = true := by rw [panel_eq (a := r8bbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGl.Sbf17649279d9d39e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sbf17649279d9d39e.valid
theorem cents8bbbabbaaaaaa : SqPack.T5.Cell19.CutGl.Sbf17649279d9d39e.fees.pass 94 94 (select hg8bbbabbaaaaaa hw) (select vg8bbbabbaaaaaa vw) = true := by decide +kernel
theorem g8bbbabbaaaaaa : At table 94 94 (59/2048) (15/512) r8bbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbaaaaaa hg8bbbabbaaaaaa vg8bbbabbaaaaaa cents8bbbabbaaaaaa
noncomputable def r8bbbabbaaaaab : Panel := {r8bbbabbaaaaa with yl := r8bbbabbaaaaa.yl.mid r8bbbabbaaaaa.yr}
noncomputable def hg8bbbabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg8bbbabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8bbbabbaaaaab : SqPack.T5.Cell19.CutGl.S5f4edac78b188b59.fees.valid (59/2048) (15/512) r8bbbabbaaaaab = true := by rw [panel_eq (a := r8bbbabbaaaaab) (b := SqPack.T5.Cell19.CutGl.S5f4edac78b188b59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S5f4edac78b188b59.valid
theorem cents8bbbabbaaaaab : SqPack.T5.Cell19.CutGl.S5f4edac78b188b59.fees.pass 94 94 (select hg8bbbabbaaaaab hw) (select vg8bbbabbaaaaab vw) = true := by decide +kernel
theorem g8bbbabbaaaaab : At table 94 94 (59/2048) (15/512) r8bbbabbaaaaab := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbaaaaab hg8bbbabbaaaaab vg8bbbabbaaaaab cents8bbbabbaaaaab
theorem g8bbbabbaaaaa : At table 94 94 (59/2048) (15/512) r8bbbabbaaaaa := cutY (region := r8bbbabbaaaaa) g8bbbabbaaaaaa g8bbbabbaaaaab
noncomputable def r8bbbabbaaaab : Panel := {r8bbbabbaaaa with xl := r8bbbabbaaaa.xl.mid r8bbbabbaaaa.xr}
noncomputable def r8bbbabbaaaaba : Panel := {r8bbbabbaaaab with yr := r8bbbabbaaaab.yl.mid r8bbbabbaaaab.yr}
noncomputable def hg8bbbabbaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8bbbabbaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8bbbabbaaaaba : SqPack.T5.Cell19.CutGl.S9cd04feeb2fd7dd8.fees.valid (59/2048) (15/512) r8bbbabbaaaaba = true := by rw [panel_eq (a := r8bbbabbaaaaba) (b := SqPack.T5.Cell19.CutGl.S9cd04feeb2fd7dd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S9cd04feeb2fd7dd8.valid
theorem cents8bbbabbaaaaba : SqPack.T5.Cell19.CutGl.S9cd04feeb2fd7dd8.fees.pass 94 94 (select hg8bbbabbaaaaba hw) (select vg8bbbabbaaaaba vw) = true := by decide +kernel
theorem g8bbbabbaaaaba : At table 94 94 (59/2048) (15/512) r8bbbabbaaaaba := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbaaaaba hg8bbbabbaaaaba vg8bbbabbaaaaba cents8bbbabbaaaaba
noncomputable def r8bbbabbaaaabb : Panel := {r8bbbabbaaaab with yl := r8bbbabbaaaab.yl.mid r8bbbabbaaaab.yr}
noncomputable def hg8bbbabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg8bbbabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8bbbabbaaaabb : SqPack.T5.Cell19.CutGl.Sf6122f79d351b1e0.fees.valid (59/2048) (15/512) r8bbbabbaaaabb = true := by rw [panel_eq (a := r8bbbabbaaaabb) (b := SqPack.T5.Cell19.CutGl.Sf6122f79d351b1e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sf6122f79d351b1e0.valid
theorem cents8bbbabbaaaabb : SqPack.T5.Cell19.CutGl.Sf6122f79d351b1e0.fees.pass 94 94 (select hg8bbbabbaaaabb hw) (select vg8bbbabbaaaabb vw) = true := by decide +kernel
theorem g8bbbabbaaaabb : At table 94 94 (59/2048) (15/512) r8bbbabbaaaabb := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbaaaabb hg8bbbabbaaaabb vg8bbbabbaaaabb cents8bbbabbaaaabb
theorem g8bbbabbaaaab : At table 94 94 (59/2048) (15/512) r8bbbabbaaaab := cutY (region := r8bbbabbaaaab) g8bbbabbaaaaba g8bbbabbaaaabb
theorem g8bbbabbaaaa : At table 94 94 (59/2048) (15/512) r8bbbabbaaaa := cutX (region := r8bbbabbaaaa) g8bbbabbaaaaa g8bbbabbaaaab
noncomputable def r8bbbabbaaab : Panel := {r8bbbabbaaa with yl := r8bbbabbaaa.yl.mid r8bbbabbaaa.yr}
noncomputable def hg8bbbabbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,1,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0]]
noncomputable def vg8bbbabbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8bbbabbaaab : SqPack.T5.Cell19.CutGl.Scf5ceba386c93e63.fees.valid (59/2048) (15/512) r8bbbabbaaab = true := by rw [panel_eq (a := r8bbbabbaaab) (b := SqPack.T5.Cell19.CutGl.Scf5ceba386c93e63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Scf5ceba386c93e63.valid
theorem cents8bbbabbaaab : SqPack.T5.Cell19.CutGl.Scf5ceba386c93e63.fees.pass 94 94 (select hg8bbbabbaaab hw) (select vg8bbbabbaaab vw) = true := by decide +kernel
theorem g8bbbabbaaab : At table 94 94 (59/2048) (15/512) r8bbbabbaaab := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbaaab hg8bbbabbaaab vg8bbbabbaaab cents8bbbabbaaab
theorem g8bbbabbaaa : At table 94 94 (59/2048) (15/512) r8bbbabbaaa := cutY (region := r8bbbabbaaa) g8bbbabbaaaa g8bbbabbaaab
noncomputable def r8bbbabbaab : Panel := {r8bbbabbaa with xl := r8bbbabbaa.xl.mid r8bbbabbaa.xr}
noncomputable def r8bbbabbaaba : Panel := {r8bbbabbaab with yr := r8bbbabbaab.yl.mid r8bbbabbaab.yr}
noncomputable def r8bbbabbaabaa : Panel := {r8bbbabbaaba with xr := r8bbbabbaaba.xl.mid r8bbbabbaaba.xr}
noncomputable def r8bbbabbaabaaa : Panel := {r8bbbabbaabaa with yr := r8bbbabbaabaa.yl.mid r8bbbabbaabaa.yr}
noncomputable def hg8bbbabbaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0]]
noncomputable def vg8bbbabbaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
theorem geom8bbbabbaabaaa : SqPack.T5.Cell19.CutGl.S4ed63069fad30281.fees.valid (59/2048) (15/512) r8bbbabbaabaaa = true := by rw [panel_eq (a := r8bbbabbaabaaa) (b := SqPack.T5.Cell19.CutGl.S4ed63069fad30281.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S4ed63069fad30281.valid
theorem cents8bbbabbaabaaa : SqPack.T5.Cell19.CutGl.S4ed63069fad30281.fees.pass 94 94 (select hg8bbbabbaabaaa hw) (select vg8bbbabbaabaaa vw) = true := by decide +kernel
theorem g8bbbabbaabaaa : At table 94 94 (59/2048) (15/512) r8bbbabbaabaaa := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbaabaaa hg8bbbabbaabaaa vg8bbbabbaabaaa cents8bbbabbaabaaa
noncomputable def r8bbbabbaabaab : Panel := {r8bbbabbaabaa with yl := r8bbbabbaabaa.yl.mid r8bbbabbaabaa.yr}
noncomputable def hg8bbbabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg8bbbabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
theorem geom8bbbabbaabaab : SqPack.T5.Cell19.CutGl.Sa0f1e6257265126d.fees.valid (59/2048) (15/512) r8bbbabbaabaab = true := by rw [panel_eq (a := r8bbbabbaabaab) (b := SqPack.T5.Cell19.CutGl.Sa0f1e6257265126d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sa0f1e6257265126d.valid
theorem cents8bbbabbaabaab : SqPack.T5.Cell19.CutGl.Sa0f1e6257265126d.fees.pass 94 94 (select hg8bbbabbaabaab hw) (select vg8bbbabbaabaab vw) = true := by decide +kernel
theorem g8bbbabbaabaab : At table 94 94 (59/2048) (15/512) r8bbbabbaabaab := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbaabaab hg8bbbabbaabaab vg8bbbabbaabaab cents8bbbabbaabaab
theorem g8bbbabbaabaa : At table 94 94 (59/2048) (15/512) r8bbbabbaabaa := cutY (region := r8bbbabbaabaa) g8bbbabbaabaaa g8bbbabbaabaab
noncomputable def r8bbbabbaabab : Panel := {r8bbbabbaaba with xl := r8bbbabbaaba.xl.mid r8bbbabbaaba.xr}
noncomputable def hg8bbbabbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8bbbabbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
theorem geom8bbbabbaabab : SqPack.T5.Cell19.CutGl.S9069d9898ab82b07.fees.valid (59/2048) (15/512) r8bbbabbaabab = true := by rw [panel_eq (a := r8bbbabbaabab) (b := SqPack.T5.Cell19.CutGl.S9069d9898ab82b07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S9069d9898ab82b07.valid
theorem cents8bbbabbaabab : SqPack.T5.Cell19.CutGl.S9069d9898ab82b07.fees.pass 94 94 (select hg8bbbabbaabab hw) (select vg8bbbabbaabab vw) = true := by decide +kernel
theorem g8bbbabbaabab : At table 94 94 (59/2048) (15/512) r8bbbabbaabab := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbaabab hg8bbbabbaabab vg8bbbabbaabab cents8bbbabbaabab
theorem g8bbbabbaaba : At table 94 94 (59/2048) (15/512) r8bbbabbaaba := cutX (region := r8bbbabbaaba) g8bbbabbaabaa g8bbbabbaabab
noncomputable def r8bbbabbaabb : Panel := {r8bbbabbaab with yl := r8bbbabbaab.yl.mid r8bbbabbaab.yr}
noncomputable def hg8bbbabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,1,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg8bbbabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,2,0,1,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
theorem geom8bbbabbaabb : SqPack.T5.Cell19.CutGl.S4c0b64c4f1b93c44.fees.valid (59/2048) (15/512) r8bbbabbaabb = true := by rw [panel_eq (a := r8bbbabbaabb) (b := SqPack.T5.Cell19.CutGl.S4c0b64c4f1b93c44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S4c0b64c4f1b93c44.valid
theorem cents8bbbabbaabb : SqPack.T5.Cell19.CutGl.S4c0b64c4f1b93c44.fees.pass 94 94 (select hg8bbbabbaabb hw) (select vg8bbbabbaabb vw) = true := by decide +kernel
theorem g8bbbabbaabb : At table 94 94 (59/2048) (15/512) r8bbbabbaabb := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbaabb hg8bbbabbaabb vg8bbbabbaabb cents8bbbabbaabb
theorem g8bbbabbaab : At table 94 94 (59/2048) (15/512) r8bbbabbaab := cutY (region := r8bbbabbaab) g8bbbabbaaba g8bbbabbaabb
theorem g8bbbabbaa : At table 94 94 (59/2048) (15/512) r8bbbabbaa := cutX (region := r8bbbabbaa) g8bbbabbaaa g8bbbabbaab
noncomputable def r8bbbabbab : Panel := {r8bbbabba with yl := r8bbbabba.yl.mid r8bbbabba.yr}
noncomputable def r8bbbabbaba : Panel := {r8bbbabbab with xr := r8bbbabbab.xl.mid r8bbbabbab.xr}
noncomputable def r8bbbabbabaa : Panel := {r8bbbabbaba with yr := r8bbbabbaba.yl.mid r8bbbabbaba.yr}
noncomputable def hg8bbbabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,1,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8bbbabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8bbbabbabaa : SqPack.T5.Cell19.CutGl.Sb5faa83d605c582f.fees.valid (59/2048) (15/512) r8bbbabbabaa = true := by rw [panel_eq (a := r8bbbabbabaa) (b := SqPack.T5.Cell19.CutGl.Sb5faa83d605c582f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb5faa83d605c582f.valid
theorem cents8bbbabbabaa : SqPack.T5.Cell19.CutGl.Sb5faa83d605c582f.fees.pass 94 94 (select hg8bbbabbabaa hw) (select vg8bbbabbabaa vw) = true := by decide +kernel
theorem g8bbbabbabaa : At table 94 94 (59/2048) (15/512) r8bbbabbabaa := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbabaa hg8bbbabbabaa vg8bbbabbabaa cents8bbbabbabaa
noncomputable def r8bbbabbabab : Panel := {r8bbbabbaba with yl := r8bbbabbaba.yl.mid r8bbbabbaba.yr}
noncomputable def hg8bbbabbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,1,0,0,1,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8bbbabbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,1,0,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,2,0,1,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8bbbabbabab : SqPack.T5.Cell19.CutGl.Sd913b3f84cf673c6.fees.valid (59/2048) (15/512) r8bbbabbabab = true := by rw [panel_eq (a := r8bbbabbabab) (b := SqPack.T5.Cell19.CutGl.Sd913b3f84cf673c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd913b3f84cf673c6.valid
theorem cents8bbbabbabab : SqPack.T5.Cell19.CutGl.Sd913b3f84cf673c6.fees.pass 94 94 (select hg8bbbabbabab hw) (select vg8bbbabbabab vw) = true := by decide +kernel
theorem g8bbbabbabab : At table 94 94 (59/2048) (15/512) r8bbbabbabab := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbabab hg8bbbabbabab vg8bbbabbabab cents8bbbabbabab
theorem g8bbbabbaba : At table 94 94 (59/2048) (15/512) r8bbbabbaba := cutY (region := r8bbbabbaba) g8bbbabbabaa g8bbbabbabab
noncomputable def r8bbbabbabb : Panel := {r8bbbabbab with xl := r8bbbabbab.xl.mid r8bbbabbab.xr}
noncomputable def hg8bbbabbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8bbbabbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0,1],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
theorem geom8bbbabbabb : SqPack.T5.Cell19.CutGl.Sd2471d1ea1a48e3f.fees.valid (59/2048) (15/512) r8bbbabbabb = true := by rw [panel_eq (a := r8bbbabbabb) (b := SqPack.T5.Cell19.CutGl.Sd2471d1ea1a48e3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd2471d1ea1a48e3f.valid
theorem cents8bbbabbabb : SqPack.T5.Cell19.CutGl.Sd2471d1ea1a48e3f.fees.pass 94 94 (select hg8bbbabbabb hw) (select vg8bbbabbabb vw) = true := by decide +kernel
theorem g8bbbabbabb : At table 94 94 (59/2048) (15/512) r8bbbabbabb := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbabb hg8bbbabbabb vg8bbbabbabb cents8bbbabbabb
theorem g8bbbabbab : At table 94 94 (59/2048) (15/512) r8bbbabbab := cutX (region := r8bbbabbab) g8bbbabbaba g8bbbabbabb
theorem g8bbbabba : At table 94 94 (59/2048) (15/512) r8bbbabba := cutY (region := r8bbbabba) g8bbbabbaa g8bbbabbab
noncomputable def r8bbbabbb : Panel := {r8bbbabb with xl := r8bbbabb.xl.mid r8bbbabb.xr}
noncomputable def r8bbbabbba : Panel := {r8bbbabbb with yr := r8bbbabbb.yl.mid r8bbbabbb.yr}
noncomputable def r8bbbabbbaa : Panel := {r8bbbabbba with xr := r8bbbabbba.xl.mid r8bbbabbba.xr}
noncomputable def r8bbbabbbaaa : Panel := {r8bbbabbbaa with yr := r8bbbabbbaa.yl.mid r8bbbabbbaa.yr}
noncomputable def hg8bbbabbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8bbbabbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0]]
theorem geom8bbbabbbaaa : SqPack.T5.Cell19.CutGl.S4a4b45486fe47dab.fees.valid (59/2048) (15/512) r8bbbabbbaaa = true := by rw [panel_eq (a := r8bbbabbbaaa) (b := SqPack.T5.Cell19.CutGl.S4a4b45486fe47dab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S4a4b45486fe47dab.valid
theorem cents8bbbabbbaaa : SqPack.T5.Cell19.CutGl.S4a4b45486fe47dab.fees.pass 94 94 (select hg8bbbabbbaaa hw) (select vg8bbbabbbaaa vw) = true := by decide +kernel
theorem g8bbbabbbaaa : At table 94 94 (59/2048) (15/512) r8bbbabbbaaa := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbaaa hg8bbbabbbaaa vg8bbbabbbaaa cents8bbbabbbaaa
noncomputable def r8bbbabbbaab : Panel := {r8bbbabbbaa with yl := r8bbbabbbaa.yl.mid r8bbbabbbaa.yr}
noncomputable def hg8bbbabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,1,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg8bbbabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0]]
theorem geom8bbbabbbaab : SqPack.T5.Cell19.CutGl.Sd0a47885266e083c.fees.valid (59/2048) (15/512) r8bbbabbbaab = true := by rw [panel_eq (a := r8bbbabbbaab) (b := SqPack.T5.Cell19.CutGl.Sd0a47885266e083c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd0a47885266e083c.valid
theorem cents8bbbabbbaab : SqPack.T5.Cell19.CutGl.Sd0a47885266e083c.fees.pass 94 94 (select hg8bbbabbbaab hw) (select vg8bbbabbbaab vw) = true := by decide +kernel
theorem g8bbbabbbaab : At table 94 94 (59/2048) (15/512) r8bbbabbbaab := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbaab hg8bbbabbbaab vg8bbbabbbaab cents8bbbabbbaab
theorem g8bbbabbbaa : At table 94 94 (59/2048) (15/512) r8bbbabbbaa := cutY (region := r8bbbabbbaa) g8bbbabbbaaa g8bbbabbbaab
noncomputable def r8bbbabbbab : Panel := {r8bbbabbba with xl := r8bbbabbba.xl.mid r8bbbabbba.xr}
noncomputable def r8bbbabbbaba : Panel := {r8bbbabbbab with yr := r8bbbabbbab.yl.mid r8bbbabbbab.yr}
noncomputable def hg8bbbabbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0,1],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8bbbabbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
theorem geom8bbbabbbaba : SqPack.T5.Cell19.CutGl.S973cc2a2e855b66b.fees.valid (59/2048) (15/512) r8bbbabbbaba = true := by rw [panel_eq (a := r8bbbabbbaba) (b := SqPack.T5.Cell19.CutGl.S973cc2a2e855b66b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S973cc2a2e855b66b.valid
theorem cents8bbbabbbaba : SqPack.T5.Cell19.CutGl.S973cc2a2e855b66b.fees.pass 94 94 (select hg8bbbabbbaba hw) (select vg8bbbabbbaba vw) = true := by decide +kernel
theorem g8bbbabbbaba : At table 94 94 (59/2048) (15/512) r8bbbabbbaba := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbaba hg8bbbabbbaba vg8bbbabbbaba cents8bbbabbbaba
noncomputable def r8bbbabbbabb : Panel := {r8bbbabbbab with yl := r8bbbabbbab.yl.mid r8bbbabbbab.yr}
noncomputable def hg8bbbabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,1,0,0,1,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg8bbbabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,2,0,1,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
theorem geom8bbbabbbabb : SqPack.T5.Cell19.CutGl.S65ae25b6d22665a2.fees.valid (59/2048) (15/512) r8bbbabbbabb = true := by rw [panel_eq (a := r8bbbabbbabb) (b := SqPack.T5.Cell19.CutGl.S65ae25b6d22665a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S65ae25b6d22665a2.valid
theorem cents8bbbabbbabb : SqPack.T5.Cell19.CutGl.S65ae25b6d22665a2.fees.pass 94 94 (select hg8bbbabbbabb hw) (select vg8bbbabbbabb vw) = true := by decide +kernel
theorem g8bbbabbbabb : At table 94 94 (59/2048) (15/512) r8bbbabbbabb := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbabb hg8bbbabbbabb vg8bbbabbbabb cents8bbbabbbabb
theorem g8bbbabbbab : At table 94 94 (59/2048) (15/512) r8bbbabbbab := cutY (region := r8bbbabbbab) g8bbbabbbaba g8bbbabbbabb
theorem g8bbbabbba : At table 94 94 (59/2048) (15/512) r8bbbabbba := cutX (region := r8bbbabbba) g8bbbabbbaa g8bbbabbbab
noncomputable def r8bbbabbbb : Panel := {r8bbbabbb with yl := r8bbbabbb.yl.mid r8bbbabbb.yr}
noncomputable def hg8bbbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0,1],[5,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8bbbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0,1],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
theorem geom8bbbabbbb : SqPack.T5.Cell19.CutGl.Sdbd5726a8d2ff70d.fees.valid (59/2048) (15/512) r8bbbabbbb = true := by rw [panel_eq (a := r8bbbabbbb) (b := SqPack.T5.Cell19.CutGl.Sdbd5726a8d2ff70d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sdbd5726a8d2ff70d.valid
theorem cents8bbbabbbb : SqPack.T5.Cell19.CutGl.Sdbd5726a8d2ff70d.fees.pass 94 94 (select hg8bbbabbbb hw) (select vg8bbbabbbb vw) = true := by decide +kernel
theorem g8bbbabbbb : At table 94 94 (59/2048) (15/512) r8bbbabbbb := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbb hg8bbbabbbb vg8bbbabbbb cents8bbbabbbb
theorem g8bbbabbb : At table 94 94 (59/2048) (15/512) r8bbbabbb := cutY (region := r8bbbabbb) g8bbbabbba g8bbbabbbb
theorem g8bbbabb : At table 94 94 (59/2048) (15/512) r8bbbabb := cutX (region := r8bbbabb) g8bbbabba g8bbbabbb
theorem f8bbbabb : Paid table 19 94 94 .right .right (59/2048) (15/512) := fit (wall := (254245/262144)) (by decide +kernel) (by decide +kernel) g8bbbabb
theorem f8bbbab : Paid table 19 94 94 .right .right (29/1024) (15/512) := SqPack.T5.FittedPhase.time f8bbbaba f8bbbabb
#print axioms f8bbbab
end SqPack.T5.Cell19.Cut94N94B1
