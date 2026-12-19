import SqPack.T5.Cell19.Cut94N94B1Window
import SqPack.T5.Cell19.CutGl731
import SqPack.T5.Cell19.CutGl732
import SqPack.T5.Cell19.CutGl738
import SqPack.T5.Cell19.CutGl739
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
noncomputable def r8bbbbba : Panel := relative .right .right 0 0
noncomputable def r8bbbbbaa : Panel := {r8bbbbba with xr := r8bbbbba.xl.mid r8bbbbba.xr}
noncomputable def r8bbbbbaaa : Panel := {r8bbbbbaa with yr := r8bbbbbaa.yl.mid r8bbbbbaa.yr}
noncomputable def r8bbbbbaaaa : Panel := {r8bbbbbaaa with xr := r8bbbbbaaa.xl.mid r8bbbbbaaa.xr}
noncomputable def r8bbbbbaaaaa : Panel := {r8bbbbbaaaa with yr := r8bbbbbaaaa.yl.mid r8bbbbbaaaa.yr}
noncomputable def r8bbbbbaaaaaa : Panel := {r8bbbbbaaaaa with xr := r8bbbbbaaaaa.xl.mid r8bbbbbaaaaa.xr}
noncomputable def r8bbbbbaaaaaaa : Panel := {r8bbbbbaaaaaa with yr := r8bbbbbaaaaaa.yl.mid r8bbbbbaaaaaa.yr}
noncomputable def hg8bbbbbaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8bbbbbaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8bbbbbaaaaaaa : SqPack.T5.Cell19.CutGl.S8cbd70b3c7db6427.fees.valid (31/1024) (63/2048) r8bbbbbaaaaaaa = true := by rw [panel_eq (a := r8bbbbbaaaaaaa) (b := SqPack.T5.Cell19.CutGl.S8cbd70b3c7db6427.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S8cbd70b3c7db6427.valid
theorem cents8bbbbbaaaaaaa : SqPack.T5.Cell19.CutGl.S8cbd70b3c7db6427.fees.pass 94 94 (select hg8bbbbbaaaaaaa hw) (select vg8bbbbbaaaaaaa vw) = true := by decide +kernel
theorem g8bbbbbaaaaaaa : At table 94 94 (31/1024) (63/2048) r8bbbbbaaaaaaa := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaaaaaa hg8bbbbbaaaaaaa vg8bbbbbaaaaaaa cents8bbbbbaaaaaaa
noncomputable def r8bbbbbaaaaaab : Panel := {r8bbbbbaaaaaa with yl := r8bbbbbaaaaaa.yl.mid r8bbbbbaaaaaa.yr}
noncomputable def hg8bbbbbaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg8bbbbbaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8bbbbbaaaaaab : SqPack.T5.Cell19.CutGl.Sc60960cf0d4d06af.fees.valid (31/1024) (63/2048) r8bbbbbaaaaaab = true := by rw [panel_eq (a := r8bbbbbaaaaaab) (b := SqPack.T5.Cell19.CutGl.Sc60960cf0d4d06af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc60960cf0d4d06af.valid
theorem cents8bbbbbaaaaaab : SqPack.T5.Cell19.CutGl.Sc60960cf0d4d06af.fees.pass 94 94 (select hg8bbbbbaaaaaab hw) (select vg8bbbbbaaaaaab vw) = true := by decide +kernel
theorem g8bbbbbaaaaaab : At table 94 94 (31/1024) (63/2048) r8bbbbbaaaaaab := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaaaaab hg8bbbbbaaaaaab vg8bbbbbaaaaaab cents8bbbbbaaaaaab
theorem g8bbbbbaaaaaa : At table 94 94 (31/1024) (63/2048) r8bbbbbaaaaaa := cutY (region := r8bbbbbaaaaaa) g8bbbbbaaaaaaa g8bbbbbaaaaaab
noncomputable def r8bbbbbaaaaab : Panel := {r8bbbbbaaaaa with xl := r8bbbbbaaaaa.xl.mid r8bbbbbaaaaa.xr}
noncomputable def r8bbbbbaaaaaba : Panel := {r8bbbbbaaaaab with yr := r8bbbbbaaaaab.yl.mid r8bbbbbaaaaab.yr}
noncomputable def hg8bbbbbaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8bbbbbaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8bbbbbaaaaaba : SqPack.T5.Cell19.CutGl.S1dfb3bbd26b73901.fees.valid (31/1024) (63/2048) r8bbbbbaaaaaba = true := by rw [panel_eq (a := r8bbbbbaaaaaba) (b := SqPack.T5.Cell19.CutGl.S1dfb3bbd26b73901.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S1dfb3bbd26b73901.valid
theorem cents8bbbbbaaaaaba : SqPack.T5.Cell19.CutGl.S1dfb3bbd26b73901.fees.pass 94 94 (select hg8bbbbbaaaaaba hw) (select vg8bbbbbaaaaaba vw) = true := by decide +kernel
theorem g8bbbbbaaaaaba : At table 94 94 (31/1024) (63/2048) r8bbbbbaaaaaba := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaaaaba hg8bbbbbaaaaaba vg8bbbbbaaaaaba cents8bbbbbaaaaaba
noncomputable def r8bbbbbaaaaabb : Panel := {r8bbbbbaaaaab with yl := r8bbbbbaaaaab.yl.mid r8bbbbbaaaaab.yr}
noncomputable def hg8bbbbbaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg8bbbbbaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8bbbbbaaaaabb : SqPack.T5.Cell19.CutGl.S9caf0c32cc54a75c.fees.valid (31/1024) (63/2048) r8bbbbbaaaaabb = true := by rw [panel_eq (a := r8bbbbbaaaaabb) (b := SqPack.T5.Cell19.CutGl.S9caf0c32cc54a75c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S9caf0c32cc54a75c.valid
theorem cents8bbbbbaaaaabb : SqPack.T5.Cell19.CutGl.S9caf0c32cc54a75c.fees.pass 94 94 (select hg8bbbbbaaaaabb hw) (select vg8bbbbbaaaaabb vw) = true := by decide +kernel
theorem g8bbbbbaaaaabb : At table 94 94 (31/1024) (63/2048) r8bbbbbaaaaabb := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaaaabb hg8bbbbbaaaaabb vg8bbbbbaaaaabb cents8bbbbbaaaaabb
theorem g8bbbbbaaaaab : At table 94 94 (31/1024) (63/2048) r8bbbbbaaaaab := cutY (region := r8bbbbbaaaaab) g8bbbbbaaaaaba g8bbbbbaaaaabb
theorem g8bbbbbaaaaa : At table 94 94 (31/1024) (63/2048) r8bbbbbaaaaa := cutX (region := r8bbbbbaaaaa) g8bbbbbaaaaaa g8bbbbbaaaaab
noncomputable def r8bbbbbaaaab : Panel := {r8bbbbbaaaa with yl := r8bbbbbaaaa.yl.mid r8bbbbbaaaa.yr}
noncomputable def hg8bbbbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,1,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0]]
noncomputable def vg8bbbbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8bbbbbaaaab : SqPack.T5.Cell19.CutGl.Sd9773c7dccb21c86.fees.valid (31/1024) (63/2048) r8bbbbbaaaab = true := by rw [panel_eq (a := r8bbbbbaaaab) (b := SqPack.T5.Cell19.CutGl.Sd9773c7dccb21c86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd9773c7dccb21c86.valid
theorem cents8bbbbbaaaab : SqPack.T5.Cell19.CutGl.Sd9773c7dccb21c86.fees.pass 94 94 (select hg8bbbbbaaaab hw) (select vg8bbbbbaaaab vw) = true := by decide +kernel
theorem g8bbbbbaaaab : At table 94 94 (31/1024) (63/2048) r8bbbbbaaaab := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaaab hg8bbbbbaaaab vg8bbbbbaaaab cents8bbbbbaaaab
theorem g8bbbbbaaaa : At table 94 94 (31/1024) (63/2048) r8bbbbbaaaa := cutY (region := r8bbbbbaaaa) g8bbbbbaaaaa g8bbbbbaaaab
noncomputable def r8bbbbbaaab : Panel := {r8bbbbbaaa with xl := r8bbbbbaaa.xl.mid r8bbbbbaaa.xr}
noncomputable def r8bbbbbaaaba : Panel := {r8bbbbbaaab with yr := r8bbbbbaaab.yl.mid r8bbbbbaaab.yr}
noncomputable def r8bbbbbaaabaa : Panel := {r8bbbbbaaaba with xr := r8bbbbbaaaba.xl.mid r8bbbbbaaaba.xr}
noncomputable def r8bbbbbaaabaaa : Panel := {r8bbbbbaaabaa with yr := r8bbbbbaaabaa.yl.mid r8bbbbbaaabaa.yr}
noncomputable def hg8bbbbbaaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0]]
noncomputable def vg8bbbbbaaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
theorem geom8bbbbbaaabaaa : SqPack.T5.Cell19.CutGl.S7540ed0cb276f5cf.fees.valid (31/1024) (63/2048) r8bbbbbaaabaaa = true := by rw [panel_eq (a := r8bbbbbaaabaaa) (b := SqPack.T5.Cell19.CutGl.S7540ed0cb276f5cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S7540ed0cb276f5cf.valid
theorem cents8bbbbbaaabaaa : SqPack.T5.Cell19.CutGl.S7540ed0cb276f5cf.fees.pass 94 94 (select hg8bbbbbaaabaaa hw) (select vg8bbbbbaaabaaa vw) = true := by decide +kernel
theorem g8bbbbbaaabaaa : At table 94 94 (31/1024) (63/2048) r8bbbbbaaabaaa := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaabaaa hg8bbbbbaaabaaa vg8bbbbbaaabaaa cents8bbbbbaaabaaa
noncomputable def r8bbbbbaaabaab : Panel := {r8bbbbbaaabaa with yl := r8bbbbbaaabaa.yl.mid r8bbbbbaaabaa.yr}
noncomputable def hg8bbbbbaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg8bbbbbaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
theorem geom8bbbbbaaabaab : SqPack.T5.Cell19.CutGl.S77eb7354be685db8.fees.valid (31/1024) (63/2048) r8bbbbbaaabaab = true := by rw [panel_eq (a := r8bbbbbaaabaab) (b := SqPack.T5.Cell19.CutGl.S77eb7354be685db8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S77eb7354be685db8.valid
theorem cents8bbbbbaaabaab : SqPack.T5.Cell19.CutGl.S77eb7354be685db8.fees.pass 94 94 (select hg8bbbbbaaabaab hw) (select vg8bbbbbaaabaab vw) = true := by decide +kernel
theorem g8bbbbbaaabaab : At table 94 94 (31/1024) (63/2048) r8bbbbbaaabaab := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaabaab hg8bbbbbaaabaab vg8bbbbbaaabaab cents8bbbbbaaabaab
theorem g8bbbbbaaabaa : At table 94 94 (31/1024) (63/2048) r8bbbbbaaabaa := cutY (region := r8bbbbbaaabaa) g8bbbbbaaabaaa g8bbbbbaaabaab
noncomputable def r8bbbbbaaabab : Panel := {r8bbbbbaaaba with xl := r8bbbbbaaaba.xl.mid r8bbbbbaaaba.xr}
noncomputable def hg8bbbbbaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8bbbbbaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
theorem geom8bbbbbaaabab : SqPack.T5.Cell19.CutGl.S335e1f540b78b0f1.fees.valid (31/1024) (63/2048) r8bbbbbaaabab = true := by rw [panel_eq (a := r8bbbbbaaabab) (b := SqPack.T5.Cell19.CutGl.S335e1f540b78b0f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S335e1f540b78b0f1.valid
theorem cents8bbbbbaaabab : SqPack.T5.Cell19.CutGl.S335e1f540b78b0f1.fees.pass 94 94 (select hg8bbbbbaaabab hw) (select vg8bbbbbaaabab vw) = true := by decide +kernel
theorem g8bbbbbaaabab : At table 94 94 (31/1024) (63/2048) r8bbbbbaaabab := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaabab hg8bbbbbaaabab vg8bbbbbaaabab cents8bbbbbaaabab
theorem g8bbbbbaaaba : At table 94 94 (31/1024) (63/2048) r8bbbbbaaaba := cutX (region := r8bbbbbaaaba) g8bbbbbaaabaa g8bbbbbaaabab
noncomputable def r8bbbbbaaabb : Panel := {r8bbbbbaaab with yl := r8bbbbbaaab.yl.mid r8bbbbbaaab.yr}
noncomputable def hg8bbbbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,1,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg8bbbbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,2,0,1,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
theorem geom8bbbbbaaabb : SqPack.T5.Cell19.CutGl.S95d18d3ee5bf6ff0.fees.valid (31/1024) (63/2048) r8bbbbbaaabb = true := by rw [panel_eq (a := r8bbbbbaaabb) (b := SqPack.T5.Cell19.CutGl.S95d18d3ee5bf6ff0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S95d18d3ee5bf6ff0.valid
theorem cents8bbbbbaaabb : SqPack.T5.Cell19.CutGl.S95d18d3ee5bf6ff0.fees.pass 94 94 (select hg8bbbbbaaabb hw) (select vg8bbbbbaaabb vw) = true := by decide +kernel
theorem g8bbbbbaaabb : At table 94 94 (31/1024) (63/2048) r8bbbbbaaabb := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaabb hg8bbbbbaaabb vg8bbbbbaaabb cents8bbbbbaaabb
theorem g8bbbbbaaab : At table 94 94 (31/1024) (63/2048) r8bbbbbaaab := cutY (region := r8bbbbbaaab) g8bbbbbaaaba g8bbbbbaaabb
theorem g8bbbbbaaa : At table 94 94 (31/1024) (63/2048) r8bbbbbaaa := cutX (region := r8bbbbbaaa) g8bbbbbaaaa g8bbbbbaaab
noncomputable def r8bbbbbaab : Panel := {r8bbbbbaa with yl := r8bbbbbaa.yl.mid r8bbbbbaa.yr}
noncomputable def r8bbbbbaaba : Panel := {r8bbbbbaab with xr := r8bbbbbaab.xl.mid r8bbbbbaab.xr}
noncomputable def r8bbbbbaabaa : Panel := {r8bbbbbaaba with yr := r8bbbbbaaba.yl.mid r8bbbbbaaba.yr}
noncomputable def hg8bbbbbaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,1,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8bbbbbaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8bbbbbaabaa : SqPack.T5.Cell19.CutGl.S0a693c6bb05934b6.fees.valid (31/1024) (63/2048) r8bbbbbaabaa = true := by rw [panel_eq (a := r8bbbbbaabaa) (b := SqPack.T5.Cell19.CutGl.S0a693c6bb05934b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S0a693c6bb05934b6.valid
theorem cents8bbbbbaabaa : SqPack.T5.Cell19.CutGl.S0a693c6bb05934b6.fees.pass 94 94 (select hg8bbbbbaabaa hw) (select vg8bbbbbaabaa vw) = true := by decide +kernel
theorem g8bbbbbaabaa : At table 94 94 (31/1024) (63/2048) r8bbbbbaabaa := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaabaa hg8bbbbbaabaa vg8bbbbbaabaa cents8bbbbbaabaa
noncomputable def r8bbbbbaabab : Panel := {r8bbbbbaaba with yl := r8bbbbbaaba.yl.mid r8bbbbbaaba.yr}
noncomputable def hg8bbbbbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,1,0,0,1,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8bbbbbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,1,0,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,2,0,1,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8bbbbbaabab : SqPack.T5.Cell19.CutGl.Sa6b939c0885e9bba.fees.valid (31/1024) (63/2048) r8bbbbbaabab = true := by rw [panel_eq (a := r8bbbbbaabab) (b := SqPack.T5.Cell19.CutGl.Sa6b939c0885e9bba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sa6b939c0885e9bba.valid
theorem cents8bbbbbaabab : SqPack.T5.Cell19.CutGl.Sa6b939c0885e9bba.fees.pass 94 94 (select hg8bbbbbaabab hw) (select vg8bbbbbaabab vw) = true := by decide +kernel
theorem g8bbbbbaabab : At table 94 94 (31/1024) (63/2048) r8bbbbbaabab := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaabab hg8bbbbbaabab vg8bbbbbaabab cents8bbbbbaabab
theorem g8bbbbbaaba : At table 94 94 (31/1024) (63/2048) r8bbbbbaaba := cutY (region := r8bbbbbaaba) g8bbbbbaabaa g8bbbbbaabab
noncomputable def r8bbbbbaabb : Panel := {r8bbbbbaab with xl := r8bbbbbaab.xl.mid r8bbbbbaab.xr}
noncomputable def hg8bbbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8bbbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
theorem geom8bbbbbaabb : SqPack.T5.Cell19.CutGl.Scb9c8676835a9321.fees.valid (31/1024) (63/2048) r8bbbbbaabb = true := by rw [panel_eq (a := r8bbbbbaabb) (b := SqPack.T5.Cell19.CutGl.Scb9c8676835a9321.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Scb9c8676835a9321.valid
theorem cents8bbbbbaabb : SqPack.T5.Cell19.CutGl.Scb9c8676835a9321.fees.pass 94 94 (select hg8bbbbbaabb hw) (select vg8bbbbbaabb vw) = true := by decide +kernel
theorem g8bbbbbaabb : At table 94 94 (31/1024) (63/2048) r8bbbbbaabb := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaabb hg8bbbbbaabb vg8bbbbbaabb cents8bbbbbaabb
theorem g8bbbbbaab : At table 94 94 (31/1024) (63/2048) r8bbbbbaab := cutX (region := r8bbbbbaab) g8bbbbbaaba g8bbbbbaabb
theorem g8bbbbbaa : At table 94 94 (31/1024) (63/2048) r8bbbbbaa := cutY (region := r8bbbbbaa) g8bbbbbaaa g8bbbbbaab
noncomputable def r8bbbbbab : Panel := {r8bbbbba with xl := r8bbbbba.xl.mid r8bbbbba.xr}
noncomputable def r8bbbbbaba : Panel := {r8bbbbbab with yr := r8bbbbbab.yl.mid r8bbbbbab.yr}
noncomputable def r8bbbbbabaa : Panel := {r8bbbbbaba with xr := r8bbbbbaba.xl.mid r8bbbbbaba.xr}
noncomputable def r8bbbbbabaaa : Panel := {r8bbbbbabaa with yr := r8bbbbbabaa.yl.mid r8bbbbbabaa.yr}
noncomputable def hg8bbbbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,1],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8bbbbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0]]
theorem geom8bbbbbabaaa : SqPack.T5.Cell19.CutGl.S43abbc5236cb04dc.fees.valid (31/1024) (63/2048) r8bbbbbabaaa = true := by rw [panel_eq (a := r8bbbbbabaaa) (b := SqPack.T5.Cell19.CutGl.S43abbc5236cb04dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S43abbc5236cb04dc.valid
theorem cents8bbbbbabaaa : SqPack.T5.Cell19.CutGl.S43abbc5236cb04dc.fees.pass 94 94 (select hg8bbbbbabaaa hw) (select vg8bbbbbabaaa vw) = true := by decide +kernel
theorem g8bbbbbabaaa : At table 94 94 (31/1024) (63/2048) r8bbbbbabaaa := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabaaa hg8bbbbbabaaa vg8bbbbbabaaa cents8bbbbbabaaa
noncomputable def r8bbbbbabaab : Panel := {r8bbbbbabaa with yl := r8bbbbbabaa.yl.mid r8bbbbbabaa.yr}
noncomputable def hg8bbbbbabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,1,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg8bbbbbabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,1,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0]]
theorem geom8bbbbbabaab : SqPack.T5.Cell19.CutGl.S8568ac5f21d5240a.fees.valid (31/1024) (63/2048) r8bbbbbabaab = true := by rw [panel_eq (a := r8bbbbbabaab) (b := SqPack.T5.Cell19.CutGl.S8568ac5f21d5240a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S8568ac5f21d5240a.valid
theorem cents8bbbbbabaab : SqPack.T5.Cell19.CutGl.S8568ac5f21d5240a.fees.pass 94 94 (select hg8bbbbbabaab hw) (select vg8bbbbbabaab vw) = true := by decide +kernel
theorem g8bbbbbabaab : At table 94 94 (31/1024) (63/2048) r8bbbbbabaab := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabaab hg8bbbbbabaab vg8bbbbbabaab cents8bbbbbabaab
theorem g8bbbbbabaa : At table 94 94 (31/1024) (63/2048) r8bbbbbabaa := cutY (region := r8bbbbbabaa) g8bbbbbabaaa g8bbbbbabaab
noncomputable def r8bbbbbabab : Panel := {r8bbbbbaba with xl := r8bbbbbaba.xl.mid r8bbbbbaba.xr}
noncomputable def r8bbbbbababa : Panel := {r8bbbbbabab with yr := r8bbbbbabab.yl.mid r8bbbbbabab.yr}
noncomputable def hg8bbbbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0,1],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8bbbbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
theorem geom8bbbbbababa : SqPack.T5.Cell19.CutGl.S59c6accfcd93f4bd.fees.valid (31/1024) (63/2048) r8bbbbbababa = true := by rw [panel_eq (a := r8bbbbbababa) (b := SqPack.T5.Cell19.CutGl.S59c6accfcd93f4bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S59c6accfcd93f4bd.valid
theorem cents8bbbbbababa : SqPack.T5.Cell19.CutGl.S59c6accfcd93f4bd.fees.pass 94 94 (select hg8bbbbbababa hw) (select vg8bbbbbababa vw) = true := by decide +kernel
theorem g8bbbbbababa : At table 94 94 (31/1024) (63/2048) r8bbbbbababa := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbababa hg8bbbbbababa vg8bbbbbababa cents8bbbbbababa
noncomputable def r8bbbbbababb : Panel := {r8bbbbbabab with yl := r8bbbbbabab.yl.mid r8bbbbbabab.yr}
noncomputable def hg8bbbbbababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,1,0,0,1,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg8bbbbbababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,1,0,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,2,0,1,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
theorem geom8bbbbbababb : SqPack.T5.Cell19.CutGl.Sfd8c4ea31c307b58.fees.valid (31/1024) (63/2048) r8bbbbbababb = true := by rw [panel_eq (a := r8bbbbbababb) (b := SqPack.T5.Cell19.CutGl.Sfd8c4ea31c307b58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sfd8c4ea31c307b58.valid
theorem cents8bbbbbababb : SqPack.T5.Cell19.CutGl.Sfd8c4ea31c307b58.fees.pass 94 94 (select hg8bbbbbababb hw) (select vg8bbbbbababb vw) = true := by decide +kernel
theorem g8bbbbbababb : At table 94 94 (31/1024) (63/2048) r8bbbbbababb := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbababb hg8bbbbbababb vg8bbbbbababb cents8bbbbbababb
theorem g8bbbbbabab : At table 94 94 (31/1024) (63/2048) r8bbbbbabab := cutY (region := r8bbbbbabab) g8bbbbbababa g8bbbbbababb
theorem g8bbbbbaba : At table 94 94 (31/1024) (63/2048) r8bbbbbaba := cutX (region := r8bbbbbaba) g8bbbbbabaa g8bbbbbabab
noncomputable def r8bbbbbabb : Panel := {r8bbbbbab with yl := r8bbbbbab.yl.mid r8bbbbbab.yr}
noncomputable def hg8bbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0,1],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8bbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0,1],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
theorem geom8bbbbbabb : SqPack.T5.Cell19.CutGl.S0b87583d3755d110.fees.valid (31/1024) (63/2048) r8bbbbbabb = true := by rw [panel_eq (a := r8bbbbbabb) (b := SqPack.T5.Cell19.CutGl.S0b87583d3755d110.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S0b87583d3755d110.valid
theorem cents8bbbbbabb : SqPack.T5.Cell19.CutGl.S0b87583d3755d110.fees.pass 94 94 (select hg8bbbbbabb hw) (select vg8bbbbbabb vw) = true := by decide +kernel
theorem g8bbbbbabb : At table 94 94 (31/1024) (63/2048) r8bbbbbabb := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabb hg8bbbbbabb vg8bbbbbabb cents8bbbbbabb
theorem g8bbbbbab : At table 94 94 (31/1024) (63/2048) r8bbbbbab := cutY (region := r8bbbbbab) g8bbbbbaba g8bbbbbabb
theorem g8bbbbba : At table 94 94 (31/1024) (63/2048) r8bbbbba := cutX (region := r8bbbbba) g8bbbbbaa g8bbbbbab
theorem f8bbbbba : Paid table 19 94 94 .right .right (31/1024) (63/2048) := fit (wall := (253839/262144)) (by decide +kernel) (by decide +kernel) g8bbbbba
noncomputable def r8bbbbbb : Panel := relative .right .right 0 0
noncomputable def r8bbbbbba : Panel := {r8bbbbbb with xr := r8bbbbbb.xl.mid r8bbbbbb.xr}
noncomputable def r8bbbbbbaa : Panel := {r8bbbbbba with yr := r8bbbbbba.yl.mid r8bbbbbba.yr}
noncomputable def r8bbbbbbaaa : Panel := {r8bbbbbbaa with xr := r8bbbbbbaa.xl.mid r8bbbbbbaa.xr}
noncomputable def r8bbbbbbaaaa : Panel := {r8bbbbbbaaa with yr := r8bbbbbbaaa.yl.mid r8bbbbbbaaa.yr}
noncomputable def r8bbbbbbaaaaa : Panel := {r8bbbbbbaaaa with xr := r8bbbbbbaaaa.xl.mid r8bbbbbbaaaa.xr}
noncomputable def r8bbbbbbaaaaaa : Panel := {r8bbbbbbaaaaa with yr := r8bbbbbbaaaaa.yl.mid r8bbbbbbaaaaa.yr}
noncomputable def hg8bbbbbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8bbbbbbaaaaaa : SqPack.T5.Cell19.CutGl.S9471caa00a858f56.fees.valid (63/2048) (1/32) r8bbbbbbaaaaaa = true := by rw [panel_eq (a := r8bbbbbbaaaaaa) (b := SqPack.T5.Cell19.CutGl.S9471caa00a858f56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S9471caa00a858f56.valid
theorem cents8bbbbbbaaaaaa : SqPack.T5.Cell19.CutGl.S9471caa00a858f56.fees.pass 94 94 (select hg8bbbbbbaaaaaa hw) (select vg8bbbbbbaaaaaa vw) = true := by decide +kernel
theorem g8bbbbbbaaaaaa : At table 94 94 (63/2048) (1/32) r8bbbbbbaaaaaa := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaaaaaa hg8bbbbbbaaaaaa vg8bbbbbbaaaaaa cents8bbbbbbaaaaaa
noncomputable def r8bbbbbbaaaaab : Panel := {r8bbbbbbaaaaa with yl := r8bbbbbbaaaaa.yl.mid r8bbbbbbaaaaa.yr}
noncomputable def hg8bbbbbbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg8bbbbbbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8bbbbbbaaaaab : SqPack.T5.Cell19.CutGl.Sae4eee84c0330825.fees.valid (63/2048) (1/32) r8bbbbbbaaaaab = true := by rw [panel_eq (a := r8bbbbbbaaaaab) (b := SqPack.T5.Cell19.CutGl.Sae4eee84c0330825.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sae4eee84c0330825.valid
theorem cents8bbbbbbaaaaab : SqPack.T5.Cell19.CutGl.Sae4eee84c0330825.fees.pass 94 94 (select hg8bbbbbbaaaaab hw) (select vg8bbbbbbaaaaab vw) = true := by decide +kernel
theorem g8bbbbbbaaaaab : At table 94 94 (63/2048) (1/32) r8bbbbbbaaaaab := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaaaaab hg8bbbbbbaaaaab vg8bbbbbbaaaaab cents8bbbbbbaaaaab
theorem g8bbbbbbaaaaa : At table 94 94 (63/2048) (1/32) r8bbbbbbaaaaa := cutY (region := r8bbbbbbaaaaa) g8bbbbbbaaaaaa g8bbbbbbaaaaab
noncomputable def r8bbbbbbaaaab : Panel := {r8bbbbbbaaaa with xl := r8bbbbbbaaaa.xl.mid r8bbbbbbaaaa.xr}
noncomputable def r8bbbbbbaaaaba : Panel := {r8bbbbbbaaaab with yr := r8bbbbbbaaaab.yl.mid r8bbbbbbaaaab.yr}
noncomputable def hg8bbbbbbaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8bbbbbbaaaaba : SqPack.T5.Cell19.CutGl.S2cd52550c7ea0a55.fees.valid (63/2048) (1/32) r8bbbbbbaaaaba = true := by rw [panel_eq (a := r8bbbbbbaaaaba) (b := SqPack.T5.Cell19.CutGl.S2cd52550c7ea0a55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S2cd52550c7ea0a55.valid
theorem cents8bbbbbbaaaaba : SqPack.T5.Cell19.CutGl.S2cd52550c7ea0a55.fees.pass 94 94 (select hg8bbbbbbaaaaba hw) (select vg8bbbbbbaaaaba vw) = true := by decide +kernel
theorem g8bbbbbbaaaaba : At table 94 94 (63/2048) (1/32) r8bbbbbbaaaaba := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaaaaba hg8bbbbbbaaaaba vg8bbbbbbaaaaba cents8bbbbbbaaaaba
noncomputable def r8bbbbbbaaaabb : Panel := {r8bbbbbbaaaab with yl := r8bbbbbbaaaab.yl.mid r8bbbbbbaaaab.yr}
noncomputable def hg8bbbbbbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg8bbbbbbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8bbbbbbaaaabb : SqPack.T5.Cell19.CutGl.Sc3aa9282893f10db.fees.valid (63/2048) (1/32) r8bbbbbbaaaabb = true := by rw [panel_eq (a := r8bbbbbbaaaabb) (b := SqPack.T5.Cell19.CutGl.Sc3aa9282893f10db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc3aa9282893f10db.valid
theorem cents8bbbbbbaaaabb : SqPack.T5.Cell19.CutGl.Sc3aa9282893f10db.fees.pass 94 94 (select hg8bbbbbbaaaabb hw) (select vg8bbbbbbaaaabb vw) = true := by decide +kernel
theorem g8bbbbbbaaaabb : At table 94 94 (63/2048) (1/32) r8bbbbbbaaaabb := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaaaabb hg8bbbbbbaaaabb vg8bbbbbbaaaabb cents8bbbbbbaaaabb
theorem g8bbbbbbaaaab : At table 94 94 (63/2048) (1/32) r8bbbbbbaaaab := cutY (region := r8bbbbbbaaaab) g8bbbbbbaaaaba g8bbbbbbaaaabb
theorem g8bbbbbbaaaa : At table 94 94 (63/2048) (1/32) r8bbbbbbaaaa := cutX (region := r8bbbbbbaaaa) g8bbbbbbaaaaa g8bbbbbbaaaab
noncomputable def r8bbbbbbaaab : Panel := {r8bbbbbbaaa with yl := r8bbbbbbaaa.yl.mid r8bbbbbbaaa.yr}
noncomputable def hg8bbbbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,1,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0]]
noncomputable def vg8bbbbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8bbbbbbaaab : SqPack.T5.Cell19.CutGl.Scfdc56bcd98e906d.fees.valid (63/2048) (1/32) r8bbbbbbaaab = true := by rw [panel_eq (a := r8bbbbbbaaab) (b := SqPack.T5.Cell19.CutGl.Scfdc56bcd98e906d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Scfdc56bcd98e906d.valid
theorem cents8bbbbbbaaab : SqPack.T5.Cell19.CutGl.Scfdc56bcd98e906d.fees.pass 94 94 (select hg8bbbbbbaaab hw) (select vg8bbbbbbaaab vw) = true := by decide +kernel
theorem g8bbbbbbaaab : At table 94 94 (63/2048) (1/32) r8bbbbbbaaab := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaaab hg8bbbbbbaaab vg8bbbbbbaaab cents8bbbbbbaaab
theorem g8bbbbbbaaa : At table 94 94 (63/2048) (1/32) r8bbbbbbaaa := cutY (region := r8bbbbbbaaa) g8bbbbbbaaaa g8bbbbbbaaab
noncomputable def r8bbbbbbaab : Panel := {r8bbbbbbaa with xl := r8bbbbbbaa.xl.mid r8bbbbbbaa.xr}
noncomputable def r8bbbbbbaaba : Panel := {r8bbbbbbaab with yr := r8bbbbbbaab.yl.mid r8bbbbbbaab.yr}
noncomputable def r8bbbbbbaabaa : Panel := {r8bbbbbbaaba with xr := r8bbbbbbaaba.xl.mid r8bbbbbbaaba.xr}
noncomputable def r8bbbbbbaabaaa : Panel := {r8bbbbbbaabaa with yr := r8bbbbbbaabaa.yl.mid r8bbbbbbaabaa.yr}
noncomputable def hg8bbbbbbaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0]]
noncomputable def vg8bbbbbbaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,1,1,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
theorem geom8bbbbbbaabaaa : SqPack.T5.Cell19.CutGl.S4529886455b22648.fees.valid (63/2048) (1/32) r8bbbbbbaabaaa = true := by rw [panel_eq (a := r8bbbbbbaabaaa) (b := SqPack.T5.Cell19.CutGl.S4529886455b22648.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S4529886455b22648.valid
theorem cents8bbbbbbaabaaa : SqPack.T5.Cell19.CutGl.S4529886455b22648.fees.pass 94 94 (select hg8bbbbbbaabaaa hw) (select vg8bbbbbbaabaaa vw) = true := by decide +kernel
theorem g8bbbbbbaabaaa : At table 94 94 (63/2048) (1/32) r8bbbbbbaabaaa := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaabaaa hg8bbbbbbaabaaa vg8bbbbbbaabaaa cents8bbbbbbaabaaa
noncomputable def r8bbbbbbaabaab : Panel := {r8bbbbbbaabaa with yl := r8bbbbbbaabaa.yl.mid r8bbbbbbaabaa.yr}
noncomputable def hg8bbbbbbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg8bbbbbbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
theorem geom8bbbbbbaabaab : SqPack.T5.Cell19.CutGl.S4ec8149758a92c3e.fees.valid (63/2048) (1/32) r8bbbbbbaabaab = true := by rw [panel_eq (a := r8bbbbbbaabaab) (b := SqPack.T5.Cell19.CutGl.S4ec8149758a92c3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S4ec8149758a92c3e.valid
theorem cents8bbbbbbaabaab : SqPack.T5.Cell19.CutGl.S4ec8149758a92c3e.fees.pass 94 94 (select hg8bbbbbbaabaab hw) (select vg8bbbbbbaabaab vw) = true := by decide +kernel
theorem g8bbbbbbaabaab : At table 94 94 (63/2048) (1/32) r8bbbbbbaabaab := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaabaab hg8bbbbbbaabaab vg8bbbbbbaabaab cents8bbbbbbaabaab
theorem g8bbbbbbaabaa : At table 94 94 (63/2048) (1/32) r8bbbbbbaabaa := cutY (region := r8bbbbbbaabaa) g8bbbbbbaabaaa g8bbbbbbaabaab
noncomputable def r8bbbbbbaabab : Panel := {r8bbbbbbaaba with xl := r8bbbbbbaaba.xl.mid r8bbbbbbaaba.xr}
noncomputable def hg8bbbbbbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
theorem geom8bbbbbbaabab : SqPack.T5.Cell19.CutGl.S72d19ba54eae423b.fees.valid (63/2048) (1/32) r8bbbbbbaabab = true := by rw [panel_eq (a := r8bbbbbbaabab) (b := SqPack.T5.Cell19.CutGl.S72d19ba54eae423b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S72d19ba54eae423b.valid
theorem cents8bbbbbbaabab : SqPack.T5.Cell19.CutGl.S72d19ba54eae423b.fees.pass 94 94 (select hg8bbbbbbaabab hw) (select vg8bbbbbbaabab vw) = true := by decide +kernel
theorem g8bbbbbbaabab : At table 94 94 (63/2048) (1/32) r8bbbbbbaabab := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaabab hg8bbbbbbaabab vg8bbbbbbaabab cents8bbbbbbaabab
theorem g8bbbbbbaaba : At table 94 94 (63/2048) (1/32) r8bbbbbbaaba := cutX (region := r8bbbbbbaaba) g8bbbbbbaabaa g8bbbbbbaabab
noncomputable def r8bbbbbbaabb : Panel := {r8bbbbbbaab with yl := r8bbbbbbaab.yl.mid r8bbbbbbaab.yr}
noncomputable def hg8bbbbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,1,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg8bbbbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,2,0,1,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
theorem geom8bbbbbbaabb : SqPack.T5.Cell19.CutGl.Seaa9c64762e52d42.fees.valid (63/2048) (1/32) r8bbbbbbaabb = true := by rw [panel_eq (a := r8bbbbbbaabb) (b := SqPack.T5.Cell19.CutGl.Seaa9c64762e52d42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Seaa9c64762e52d42.valid
theorem cents8bbbbbbaabb : SqPack.T5.Cell19.CutGl.Seaa9c64762e52d42.fees.pass 94 94 (select hg8bbbbbbaabb hw) (select vg8bbbbbbaabb vw) = true := by decide +kernel
theorem g8bbbbbbaabb : At table 94 94 (63/2048) (1/32) r8bbbbbbaabb := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaabb hg8bbbbbbaabb vg8bbbbbbaabb cents8bbbbbbaabb
theorem g8bbbbbbaab : At table 94 94 (63/2048) (1/32) r8bbbbbbaab := cutY (region := r8bbbbbbaab) g8bbbbbbaaba g8bbbbbbaabb
theorem g8bbbbbbaa : At table 94 94 (63/2048) (1/32) r8bbbbbbaa := cutX (region := r8bbbbbbaa) g8bbbbbbaaa g8bbbbbbaab
noncomputable def r8bbbbbbab : Panel := {r8bbbbbba with yl := r8bbbbbba.yl.mid r8bbbbbba.yr}
noncomputable def r8bbbbbbaba : Panel := {r8bbbbbbab with xr := r8bbbbbbab.xl.mid r8bbbbbbab.xr}
noncomputable def r8bbbbbbabaa : Panel := {r8bbbbbbaba with yr := r8bbbbbbaba.yl.mid r8bbbbbbaba.yr}
noncomputable def hg8bbbbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,1,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8bbbbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8bbbbbbabaa : SqPack.T5.Cell19.CutGl.S909cb93b12701bb8.fees.valid (63/2048) (1/32) r8bbbbbbabaa = true := by rw [panel_eq (a := r8bbbbbbabaa) (b := SqPack.T5.Cell19.CutGl.S909cb93b12701bb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S909cb93b12701bb8.valid
theorem cents8bbbbbbabaa : SqPack.T5.Cell19.CutGl.S909cb93b12701bb8.fees.pass 94 94 (select hg8bbbbbbabaa hw) (select vg8bbbbbbabaa vw) = true := by decide +kernel
theorem g8bbbbbbabaa : At table 94 94 (63/2048) (1/32) r8bbbbbbabaa := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbabaa hg8bbbbbbabaa vg8bbbbbbabaa cents8bbbbbbabaa
noncomputable def r8bbbbbbabab : Panel := {r8bbbbbbaba with yl := r8bbbbbbaba.yl.mid r8bbbbbbaba.yr}
noncomputable def hg8bbbbbbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,1,0,0,1,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8bbbbbbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,1,0,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,2,0,1,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8bbbbbbabab : SqPack.T5.Cell19.CutGl.S9d7089ac62d0d8ac.fees.valid (63/2048) (1/32) r8bbbbbbabab = true := by rw [panel_eq (a := r8bbbbbbabab) (b := SqPack.T5.Cell19.CutGl.S9d7089ac62d0d8ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S9d7089ac62d0d8ac.valid
theorem cents8bbbbbbabab : SqPack.T5.Cell19.CutGl.S9d7089ac62d0d8ac.fees.pass 94 94 (select hg8bbbbbbabab hw) (select vg8bbbbbbabab vw) = true := by decide +kernel
theorem g8bbbbbbabab : At table 94 94 (63/2048) (1/32) r8bbbbbbabab := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbabab hg8bbbbbbabab vg8bbbbbbabab cents8bbbbbbabab
theorem g8bbbbbbaba : At table 94 94 (63/2048) (1/32) r8bbbbbbaba := cutY (region := r8bbbbbbaba) g8bbbbbbabaa g8bbbbbbabab
noncomputable def r8bbbbbbabb : Panel := {r8bbbbbbab with xl := r8bbbbbbab.xl.mid r8bbbbbbab.xr}
noncomputable def hg8bbbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8bbbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,1],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
theorem geom8bbbbbbabb : SqPack.T5.Cell19.CutGl.Sdd67aa9fae67d6f1.fees.valid (63/2048) (1/32) r8bbbbbbabb = true := by rw [panel_eq (a := r8bbbbbbabb) (b := SqPack.T5.Cell19.CutGl.Sdd67aa9fae67d6f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sdd67aa9fae67d6f1.valid
theorem cents8bbbbbbabb : SqPack.T5.Cell19.CutGl.Sdd67aa9fae67d6f1.fees.pass 94 94 (select hg8bbbbbbabb hw) (select vg8bbbbbbabb vw) = true := by decide +kernel
theorem g8bbbbbbabb : At table 94 94 (63/2048) (1/32) r8bbbbbbabb := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbabb hg8bbbbbbabb vg8bbbbbbabb cents8bbbbbbabb
theorem g8bbbbbbab : At table 94 94 (63/2048) (1/32) r8bbbbbbab := cutX (region := r8bbbbbbab) g8bbbbbbaba g8bbbbbbabb
theorem g8bbbbbba : At table 94 94 (63/2048) (1/32) r8bbbbbba := cutY (region := r8bbbbbba) g8bbbbbbaa g8bbbbbbab
noncomputable def r8bbbbbbb : Panel := {r8bbbbbb with xl := r8bbbbbb.xl.mid r8bbbbbb.xr}
noncomputable def r8bbbbbbba : Panel := {r8bbbbbbb with yr := r8bbbbbbb.yl.mid r8bbbbbbb.yr}
noncomputable def r8bbbbbbbaa : Panel := {r8bbbbbbba with xr := r8bbbbbbba.xl.mid r8bbbbbbba.xr}
noncomputable def r8bbbbbbbaaa : Panel := {r8bbbbbbbaa with yr := r8bbbbbbbaa.yl.mid r8bbbbbbbaa.yr}
noncomputable def hg8bbbbbbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0,1],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0]]
theorem geom8bbbbbbbaaa : SqPack.T5.Cell19.CutGl.S44c3e9ea57e3e03e.fees.valid (63/2048) (1/32) r8bbbbbbbaaa = true := by rw [panel_eq (a := r8bbbbbbbaaa) (b := SqPack.T5.Cell19.CutGl.S44c3e9ea57e3e03e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S44c3e9ea57e3e03e.valid
theorem cents8bbbbbbbaaa : SqPack.T5.Cell19.CutGl.S44c3e9ea57e3e03e.fees.pass 94 94 (select hg8bbbbbbbaaa hw) (select vg8bbbbbbbaaa vw) = true := by decide +kernel
theorem g8bbbbbbbaaa : At table 94 94 (63/2048) (1/32) r8bbbbbbbaaa := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbaaa hg8bbbbbbbaaa vg8bbbbbbbaaa cents8bbbbbbbaaa
noncomputable def r8bbbbbbbaab : Panel := {r8bbbbbbbaa with yl := r8bbbbbbbaa.yl.mid r8bbbbbbbaa.yr}
noncomputable def hg8bbbbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,1,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg8bbbbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,1,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0]]
theorem geom8bbbbbbbaab : SqPack.T5.Cell19.CutGl.Seb5833929f58dfe9.fees.valid (63/2048) (1/32) r8bbbbbbbaab = true := by rw [panel_eq (a := r8bbbbbbbaab) (b := SqPack.T5.Cell19.CutGl.Seb5833929f58dfe9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Seb5833929f58dfe9.valid
theorem cents8bbbbbbbaab : SqPack.T5.Cell19.CutGl.Seb5833929f58dfe9.fees.pass 94 94 (select hg8bbbbbbbaab hw) (select vg8bbbbbbbaab vw) = true := by decide +kernel
theorem g8bbbbbbbaab : At table 94 94 (63/2048) (1/32) r8bbbbbbbaab := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbaab hg8bbbbbbbaab vg8bbbbbbbaab cents8bbbbbbbaab
theorem g8bbbbbbbaa : At table 94 94 (63/2048) (1/32) r8bbbbbbbaa := cutY (region := r8bbbbbbbaa) g8bbbbbbbaaa g8bbbbbbbaab
noncomputable def r8bbbbbbbab : Panel := {r8bbbbbbba with xl := r8bbbbbbba.xl.mid r8bbbbbbba.xr}
noncomputable def r8bbbbbbbaba : Panel := {r8bbbbbbbab with yr := r8bbbbbbbab.yl.mid r8bbbbbbbab.yr}
noncomputable def hg8bbbbbbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0,1],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
theorem geom8bbbbbbbaba : SqPack.T5.Cell19.CutGl.S4fa3378f15129fdf.fees.valid (63/2048) (1/32) r8bbbbbbbaba = true := by rw [panel_eq (a := r8bbbbbbbaba) (b := SqPack.T5.Cell19.CutGl.S4fa3378f15129fdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S4fa3378f15129fdf.valid
theorem cents8bbbbbbbaba : SqPack.T5.Cell19.CutGl.S4fa3378f15129fdf.fees.pass 94 94 (select hg8bbbbbbbaba hw) (select vg8bbbbbbbaba vw) = true := by decide +kernel
theorem g8bbbbbbbaba : At table 94 94 (63/2048) (1/32) r8bbbbbbbaba := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbaba hg8bbbbbbbaba vg8bbbbbbbaba cents8bbbbbbbaba
noncomputable def r8bbbbbbbabb : Panel := {r8bbbbbbbab with yl := r8bbbbbbbab.yl.mid r8bbbbbbbab.yr}
noncomputable def hg8bbbbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,1,0,0,1,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg8bbbbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,1,0,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,2,0,1,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
theorem geom8bbbbbbbabb : SqPack.T5.Cell19.CutGl.S96a2dba2e5e57dc6.fees.valid (63/2048) (1/32) r8bbbbbbbabb = true := by rw [panel_eq (a := r8bbbbbbbabb) (b := SqPack.T5.Cell19.CutGl.S96a2dba2e5e57dc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S96a2dba2e5e57dc6.valid
theorem cents8bbbbbbbabb : SqPack.T5.Cell19.CutGl.S96a2dba2e5e57dc6.fees.pass 94 94 (select hg8bbbbbbbabb hw) (select vg8bbbbbbbabb vw) = true := by decide +kernel
theorem g8bbbbbbbabb : At table 94 94 (63/2048) (1/32) r8bbbbbbbabb := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbabb hg8bbbbbbbabb vg8bbbbbbbabb cents8bbbbbbbabb
theorem g8bbbbbbbab : At table 94 94 (63/2048) (1/32) r8bbbbbbbab := cutY (region := r8bbbbbbbab) g8bbbbbbbaba g8bbbbbbbabb
theorem g8bbbbbbba : At table 94 94 (63/2048) (1/32) r8bbbbbbba := cutX (region := r8bbbbbbba) g8bbbbbbbaa g8bbbbbbbab
noncomputable def r8bbbbbbbb : Panel := {r8bbbbbbb with yl := r8bbbbbbb.yl.mid r8bbbbbbb.yr}
noncomputable def hg8bbbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0,1],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8bbbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0,1],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
theorem geom8bbbbbbbb : SqPack.T5.Cell19.CutGl.S144f2c843dca50f2.fees.valid (63/2048) (1/32) r8bbbbbbbb = true := by rw [panel_eq (a := r8bbbbbbbb) (b := SqPack.T5.Cell19.CutGl.S144f2c843dca50f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S144f2c843dca50f2.valid
theorem cents8bbbbbbbb : SqPack.T5.Cell19.CutGl.S144f2c843dca50f2.fees.pass 94 94 (select hg8bbbbbbbb hw) (select vg8bbbbbbbb vw) = true := by decide +kernel
theorem g8bbbbbbbb : At table 94 94 (63/2048) (1/32) r8bbbbbbbb := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbb hg8bbbbbbbb vg8bbbbbbbb cents8bbbbbbbb
theorem g8bbbbbbb : At table 94 94 (63/2048) (1/32) r8bbbbbbb := cutY (region := r8bbbbbbb) g8bbbbbbba g8bbbbbbbb
theorem g8bbbbbb : At table 94 94 (63/2048) (1/32) r8bbbbbb := cutX (region := r8bbbbbb) g8bbbbbba g8bbbbbbb
theorem f8bbbbbb : Paid table 19 94 94 .right .right (63/2048) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8bbbbbb
theorem f8bbbbb : Paid table 19 94 94 .right .right (31/1024) (1/32) := SqPack.T5.FittedPhase.time f8bbbbba f8bbbbbb
#print axioms f8bbbbb
end SqPack.T5.Cell19.Cut94N94B1
