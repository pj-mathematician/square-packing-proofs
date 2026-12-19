import SqPack.T5.Cell19.Cut44N25B1Window
import SqPack.T5.Cell19.CutGf1231
import SqPack.T5.Cell19.CutGf1232
import SqPack.T5.Cell19.CutGf1233
import SqPack.T5.Cell19.CutGf1234
import SqPack.T5.Cell19.CutGf1235
import SqPack.T5.Cell19.CutGf1236
import SqPack.T5.Cell19.CutGf1237
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut44N25B1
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
noncomputable def r6abbaa : Panel := relative .right .left 0 0
noncomputable def r6abbaaa : Panel := {r6abbaa with xr := r6abbaa.xl.mid r6abbaa.xr}
noncomputable def r6abbaaaa : Panel := {r6abbaaa with yr := r6abbaaa.yl.mid r6abbaaa.yr}
noncomputable def r6abbaaaaa : Panel := {r6abbaaaa with xr := r6abbaaaa.xl.mid r6abbaaaa.xr}
noncomputable def r6abbaaaaaa : Panel := {r6abbaaaaa with yr := r6abbaaaaa.yl.mid r6abbaaaaa.yr}
noncomputable def r6abbaaaaaaa : Panel := {r6abbaaaaaa with xr := r6abbaaaaaa.xl.mid r6abbaaaaaa.xr}
noncomputable def hg6abbaaaaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[8,6,0,0,0],[7,0,2,1,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
theorem geom6abbaaaaaaa : SqPack.T5.Cell19.CutGf.Sb6798dce9a29812c.fees.valid (1/64) (17/1024) r6abbaaaaaaa = true := by rw [panel_eq (a := r6abbaaaaaaa) (b := SqPack.T5.Cell19.CutGf.Sb6798dce9a29812c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb6798dce9a29812c.valid
theorem cents6abbaaaaaaa : SqPack.T5.Cell19.CutGf.Sb6798dce9a29812c.fees.pass 44 25 (select hg6abbaaaaaaa hw) (select vg6abbaaaaaaa vw) = true := by decide +kernel
theorem g6abbaaaaaaa : At table 44 25 (1/64) (17/1024) r6abbaaaaaaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaaaaaa hg6abbaaaaaaa vg6abbaaaaaaa cents6abbaaaaaaa
noncomputable def r6abbaaaaaab : Panel := {r6abbaaaaaa with xl := r6abbaaaaaa.xl.mid r6abbaaaaaa.xr}
noncomputable def r6abbaaaaaaba : Panel := {r6abbaaaaaab with yr := r6abbaaaaaab.yl.mid r6abbaaaaaab.yr}
noncomputable def hg6abbaaaaaaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaaaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[8,6,0,0,0],[7,0,2,1,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
theorem geom6abbaaaaaaba : SqPack.T5.Cell19.CutGf.S94203e0d46f6d150.fees.valid (1/64) (17/1024) r6abbaaaaaaba = true := by rw [panel_eq (a := r6abbaaaaaaba) (b := SqPack.T5.Cell19.CutGf.S94203e0d46f6d150.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S94203e0d46f6d150.valid
theorem cents6abbaaaaaaba : SqPack.T5.Cell19.CutGf.S94203e0d46f6d150.fees.pass 44 25 (select hg6abbaaaaaaba hw) (select vg6abbaaaaaaba vw) = true := by decide +kernel
theorem g6abbaaaaaaba : At table 44 25 (1/64) (17/1024) r6abbaaaaaaba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaaaaaba hg6abbaaaaaaba vg6abbaaaaaaba cents6abbaaaaaaba
noncomputable def r6abbaaaaaabb : Panel := {r6abbaaaaaab with yl := r6abbaaaaaab.yl.mid r6abbaaaaaab.yr}
noncomputable def hg6abbaaaaaabb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaaaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[8,6,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2]]
theorem geom6abbaaaaaabb : SqPack.T5.Cell19.CutGf.S8e05951d69c899bb.fees.valid (1/64) (17/1024) r6abbaaaaaabb = true := by rw [panel_eq (a := r6abbaaaaaabb) (b := SqPack.T5.Cell19.CutGf.S8e05951d69c899bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8e05951d69c899bb.valid
theorem cents6abbaaaaaabb : SqPack.T5.Cell19.CutGf.S8e05951d69c899bb.fees.pass 44 25 (select hg6abbaaaaaabb hw) (select vg6abbaaaaaabb vw) = true := by decide +kernel
theorem g6abbaaaaaabb : At table 44 25 (1/64) (17/1024) r6abbaaaaaabb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaaaaabb hg6abbaaaaaabb vg6abbaaaaaabb cents6abbaaaaaabb
theorem g6abbaaaaaab : At table 44 25 (1/64) (17/1024) r6abbaaaaaab := cutY (region := r6abbaaaaaab) g6abbaaaaaaba g6abbaaaaaabb
theorem g6abbaaaaaa : At table 44 25 (1/64) (17/1024) r6abbaaaaaa := cutX (region := r6abbaaaaaa) g6abbaaaaaaa g6abbaaaaaab
noncomputable def r6abbaaaaab : Panel := {r6abbaaaaa with yl := r6abbaaaaa.yl.mid r6abbaaaaa.yr}
noncomputable def r6abbaaaaaba : Panel := {r6abbaaaaab with xr := r6abbaaaaab.xl.mid r6abbaaaaab.xr}
noncomputable def hg6abbaaaaaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[5,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[8,6,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2]]
theorem geom6abbaaaaaba : SqPack.T5.Cell19.CutGf.S47e17a9808ce55a2.fees.valid (1/64) (17/1024) r6abbaaaaaba = true := by rw [panel_eq (a := r6abbaaaaaba) (b := SqPack.T5.Cell19.CutGf.S47e17a9808ce55a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S47e17a9808ce55a2.valid
theorem cents6abbaaaaaba : SqPack.T5.Cell19.CutGf.S47e17a9808ce55a2.fees.pass 44 25 (select hg6abbaaaaaba hw) (select vg6abbaaaaaba vw) = true := by decide +kernel
theorem g6abbaaaaaba : At table 44 25 (1/64) (17/1024) r6abbaaaaaba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaaaaba hg6abbaaaaaba vg6abbaaaaaba cents6abbaaaaaba
noncomputable def r6abbaaaaabb : Panel := {r6abbaaaaab with xl := r6abbaaaaab.xl.mid r6abbaaaaab.xr}
noncomputable def r6abbaaaaabba : Panel := {r6abbaaaaabb with yr := r6abbaaaaabb.yl.mid r6abbaaaaabb.yr}
noncomputable def hg6abbaaaaabba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[7,0,6,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,7]]
theorem geom6abbaaaaabba : SqPack.T5.Cell19.CutGf.S18f0c30143ebe870.fees.valid (1/64) (17/1024) r6abbaaaaabba = true := by rw [panel_eq (a := r6abbaaaaabba) (b := SqPack.T5.Cell19.CutGf.S18f0c30143ebe870.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S18f0c30143ebe870.valid
theorem cents6abbaaaaabba : SqPack.T5.Cell19.CutGf.S18f0c30143ebe870.fees.pass 44 25 (select hg6abbaaaaabba hw) (select vg6abbaaaaabba vw) = true := by decide +kernel
theorem g6abbaaaaabba : At table 44 25 (1/64) (17/1024) r6abbaaaaabba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaaaabba hg6abbaaaaabba vg6abbaaaaabba cents6abbaaaaabba
noncomputable def r6abbaaaaabbb : Panel := {r6abbaaaaabb with yl := r6abbaaaaabb.yl.mid r6abbaaaaabb.yr}
noncomputable def hg6abbaaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[3,1,0,0,0,0,0,1],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaaaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[7,0,6,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,7]]
theorem geom6abbaaaaabbb : SqPack.T5.Cell19.CutGf.S545ef058253db4b6.fees.valid (1/64) (17/1024) r6abbaaaaabbb = true := by rw [panel_eq (a := r6abbaaaaabbb) (b := SqPack.T5.Cell19.CutGf.S545ef058253db4b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S545ef058253db4b6.valid
theorem cents6abbaaaaabbb : SqPack.T5.Cell19.CutGf.S545ef058253db4b6.fees.pass 44 25 (select hg6abbaaaaabbb hw) (select vg6abbaaaaabbb vw) = true := by decide +kernel
theorem g6abbaaaaabbb : At table 44 25 (1/64) (17/1024) r6abbaaaaabbb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaaaabbb hg6abbaaaaabbb vg6abbaaaaabbb cents6abbaaaaabbb
theorem g6abbaaaaabb : At table 44 25 (1/64) (17/1024) r6abbaaaaabb := cutY (region := r6abbaaaaabb) g6abbaaaaabba g6abbaaaaabbb
theorem g6abbaaaaab : At table 44 25 (1/64) (17/1024) r6abbaaaaab := cutX (region := r6abbaaaaab) g6abbaaaaaba g6abbaaaaabb
theorem g6abbaaaaa : At table 44 25 (1/64) (17/1024) r6abbaaaaa := cutY (region := r6abbaaaaa) g6abbaaaaaa g6abbaaaaab
noncomputable def r6abbaaaab : Panel := {r6abbaaaa with xl := r6abbaaaa.xl.mid r6abbaaaa.xr}
noncomputable def hg6abbaaaab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[8,6,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0]]
theorem geom6abbaaaab : SqPack.T5.Cell19.CutGf.S311cb3091c29a98f.fees.valid (1/64) (17/1024) r6abbaaaab = true := by rw [panel_eq (a := r6abbaaaab) (b := SqPack.T5.Cell19.CutGf.S311cb3091c29a98f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S311cb3091c29a98f.valid
theorem cents6abbaaaab : SqPack.T5.Cell19.CutGf.S311cb3091c29a98f.fees.pass 44 25 (select hg6abbaaaab hw) (select vg6abbaaaab vw) = true := by decide +kernel
theorem g6abbaaaab : At table 44 25 (1/64) (17/1024) r6abbaaaab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaaab hg6abbaaaab vg6abbaaaab cents6abbaaaab
theorem g6abbaaaa : At table 44 25 (1/64) (17/1024) r6abbaaaa := cutX (region := r6abbaaaa) g6abbaaaaa g6abbaaaab
noncomputable def r6abbaaab : Panel := {r6abbaaa with yl := r6abbaaa.yl.mid r6abbaaa.yr}
noncomputable def r6abbaaaba : Panel := {r6abbaaab with xr := r6abbaaab.xl.mid r6abbaaab.xr}
noncomputable def r6abbaaabaa : Panel := {r6abbaaaba with yr := r6abbaaaba.yl.mid r6abbaaaba.yr}
noncomputable def r6abbaaabaaa : Panel := {r6abbaaabaa with xr := r6abbaaabaa.xl.mid r6abbaaabaa.xr}
noncomputable def r6abbaaabaaaa : Panel := {r6abbaaabaaa with yr := r6abbaaabaaa.yl.mid r6abbaaabaaa.yr}
noncomputable def hg6abbaaabaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,1],[5,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaabaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,0]]
theorem geom6abbaaabaaaa : SqPack.T5.Cell19.CutGf.S261cc905dcb0135b.fees.valid (1/64) (17/1024) r6abbaaabaaaa = true := by rw [panel_eq (a := r6abbaaabaaaa) (b := SqPack.T5.Cell19.CutGf.S261cc905dcb0135b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S261cc905dcb0135b.valid
theorem cents6abbaaabaaaa : SqPack.T5.Cell19.CutGf.S261cc905dcb0135b.fees.pass 44 25 (select hg6abbaaabaaaa hw) (select vg6abbaaabaaaa vw) = true := by decide +kernel
theorem g6abbaaabaaaa : At table 44 25 (1/64) (17/1024) r6abbaaabaaaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaabaaaa hg6abbaaabaaaa vg6abbaaabaaaa cents6abbaaabaaaa
noncomputable def r6abbaaabaaab : Panel := {r6abbaaabaaa with yl := r6abbaaabaaa.yl.mid r6abbaaabaaa.yr}
noncomputable def hg6abbaaabaaab : List (List ℕ) := [[2,0,0,0,0,3,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaabaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2]]
theorem geom6abbaaabaaab : SqPack.T5.Cell19.CutGf.S93e3d9fae51dbd37.fees.valid (1/64) (17/1024) r6abbaaabaaab = true := by rw [panel_eq (a := r6abbaaabaaab) (b := SqPack.T5.Cell19.CutGf.S93e3d9fae51dbd37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S93e3d9fae51dbd37.valid
theorem cents6abbaaabaaab : SqPack.T5.Cell19.CutGf.S93e3d9fae51dbd37.fees.pass 44 25 (select hg6abbaaabaaab hw) (select vg6abbaaabaaab vw) = true := by decide +kernel
theorem g6abbaaabaaab : At table 44 25 (1/64) (17/1024) r6abbaaabaaab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaabaaab hg6abbaaabaaab vg6abbaaabaaab cents6abbaaabaaab
theorem g6abbaaabaaa : At table 44 25 (1/64) (17/1024) r6abbaaabaaa := cutY (region := r6abbaaabaaa) g6abbaaabaaaa g6abbaaabaaab
noncomputable def r6abbaaabaab : Panel := {r6abbaaabaa with xl := r6abbaaabaa.xl.mid r6abbaaabaa.xr}
noncomputable def r6abbaaabaaba : Panel := {r6abbaaabaab with yr := r6abbaaabaab.yl.mid r6abbaaabaab.yr}
noncomputable def r6abbaaabaabaa : Panel := {r6abbaaabaaba with xr := r6abbaaabaaba.xl.mid r6abbaaabaaba.xr}
noncomputable def hg6abbaaabaabaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,1],[5,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaabaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,0]]
theorem geom6abbaaabaabaa : SqPack.T5.Cell19.CutGf.Sa80aa403a3e1d012.fees.valid (1/64) (17/1024) r6abbaaabaabaa = true := by rw [panel_eq (a := r6abbaaabaabaa) (b := SqPack.T5.Cell19.CutGf.Sa80aa403a3e1d012.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa80aa403a3e1d012.valid
theorem cents6abbaaabaabaa : SqPack.T5.Cell19.CutGf.Sa80aa403a3e1d012.fees.pass 44 25 (select hg6abbaaabaabaa hw) (select vg6abbaaabaabaa vw) = true := by decide +kernel
theorem g6abbaaabaabaa : At table 44 25 (1/64) (17/1024) r6abbaaabaabaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaabaabaa hg6abbaaabaabaa vg6abbaaabaabaa cents6abbaaabaabaa
noncomputable def r6abbaaabaabab : Panel := {r6abbaaabaaba with xl := r6abbaaabaaba.xl.mid r6abbaaabaaba.xr}
noncomputable def hg6abbaaabaabab : List (List ℕ) := [[2,0,0,0,0,3,0,0,1],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaabaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,7,0]]
theorem geom6abbaaabaabab : SqPack.T5.Cell19.CutGf.Sd90048eac604b2b5.fees.valid (1/64) (17/1024) r6abbaaabaabab = true := by rw [panel_eq (a := r6abbaaabaabab) (b := SqPack.T5.Cell19.CutGf.Sd90048eac604b2b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd90048eac604b2b5.valid
theorem cents6abbaaabaabab : SqPack.T5.Cell19.CutGf.Sd90048eac604b2b5.fees.pass 44 25 (select hg6abbaaabaabab hw) (select vg6abbaaabaabab vw) = true := by decide +kernel
theorem g6abbaaabaabab : At table 44 25 (1/64) (17/1024) r6abbaaabaabab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaabaabab hg6abbaaabaabab vg6abbaaabaabab cents6abbaaabaabab
theorem g6abbaaabaaba : At table 44 25 (1/64) (17/1024) r6abbaaabaaba := cutX (region := r6abbaaabaaba) g6abbaaabaabaa g6abbaaabaabab
noncomputable def r6abbaaabaabb : Panel := {r6abbaaabaab with yl := r6abbaaabaab.yl.mid r6abbaaabaab.yr}
noncomputable def r6abbaaabaabba : Panel := {r6abbaaabaabb with xr := r6abbaaabaabb.xl.mid r6abbaaabaabb.xr}
noncomputable def hg6abbaaabaabba : List (List ℕ) := [[2,0,0,0,0,3,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaabaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2]]
theorem geom6abbaaabaabba : SqPack.T5.Cell19.CutGf.Sb7be6a33ab91d17a.fees.valid (1/64) (17/1024) r6abbaaabaabba = true := by rw [panel_eq (a := r6abbaaabaabba) (b := SqPack.T5.Cell19.CutGf.Sb7be6a33ab91d17a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb7be6a33ab91d17a.valid
theorem cents6abbaaabaabba : SqPack.T5.Cell19.CutGf.Sb7be6a33ab91d17a.fees.pass 44 25 (select hg6abbaaabaabba hw) (select vg6abbaaabaabba vw) = true := by decide +kernel
theorem g6abbaaabaabba : At table 44 25 (1/64) (17/1024) r6abbaaabaabba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaabaabba hg6abbaaabaabba vg6abbaaabaabba cents6abbaaabaabba
noncomputable def r6abbaaabaabbb : Panel := {r6abbaaabaabb with xl := r6abbaaabaabb.xl.mid r6abbaaabaabb.xr}
noncomputable def hg6abbaaabaabbb : List (List ℕ) := [[2,0,0,0,0,3,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaabaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,0]]
theorem geom6abbaaabaabbb : SqPack.T5.Cell19.CutGf.S3059036a1d8fa8fb.fees.valid (1/64) (17/1024) r6abbaaabaabbb = true := by rw [panel_eq (a := r6abbaaabaabbb) (b := SqPack.T5.Cell19.CutGf.S3059036a1d8fa8fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3059036a1d8fa8fb.valid
theorem cents6abbaaabaabbb : SqPack.T5.Cell19.CutGf.S3059036a1d8fa8fb.fees.pass 44 25 (select hg6abbaaabaabbb hw) (select vg6abbaaabaabbb vw) = true := by decide +kernel
theorem g6abbaaabaabbb : At table 44 25 (1/64) (17/1024) r6abbaaabaabbb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaabaabbb hg6abbaaabaabbb vg6abbaaabaabbb cents6abbaaabaabbb
theorem g6abbaaabaabb : At table 44 25 (1/64) (17/1024) r6abbaaabaabb := cutX (region := r6abbaaabaabb) g6abbaaabaabba g6abbaaabaabbb
theorem g6abbaaabaab : At table 44 25 (1/64) (17/1024) r6abbaaabaab := cutY (region := r6abbaaabaab) g6abbaaabaaba g6abbaaabaabb
theorem g6abbaaabaa : At table 44 25 (1/64) (17/1024) r6abbaaabaa := cutX (region := r6abbaaabaa) g6abbaaabaaa g6abbaaabaab
noncomputable def r6abbaaabab : Panel := {r6abbaaaba with yl := r6abbaaaba.yl.mid r6abbaaaba.yr}
noncomputable def r6abbaaababa : Panel := {r6abbaaabab with xr := r6abbaaabab.xl.mid r6abbaaabab.xr}
noncomputable def hg6abbaaababa : List (List ℕ) := [[2,0,0,0,0],[5,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2]]
theorem geom6abbaaababa : SqPack.T5.Cell19.CutGf.S683fbddd11433998.fees.valid (1/64) (17/1024) r6abbaaababa = true := by rw [panel_eq (a := r6abbaaababa) (b := SqPack.T5.Cell19.CutGf.S683fbddd11433998.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S683fbddd11433998.valid
theorem cents6abbaaababa : SqPack.T5.Cell19.CutGf.S683fbddd11433998.fees.pass 44 25 (select hg6abbaaababa hw) (select vg6abbaaababa vw) = true := by decide +kernel
theorem g6abbaaababa : At table 44 25 (1/64) (17/1024) r6abbaaababa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaababa hg6abbaaababa vg6abbaaababa cents6abbaaababa
noncomputable def r6abbaaababb : Panel := {r6abbaaabab with xl := r6abbaaabab.xl.mid r6abbaaabab.xr}
noncomputable def r6abbaaababba : Panel := {r6abbaaababb with yr := r6abbaaababb.yl.mid r6abbaaababb.yr}
noncomputable def r6abbaaababbaa : Panel := {r6abbaaababba with xr := r6abbaaababba.xl.mid r6abbaaababba.xr}
noncomputable def hg6abbaaababbaa : List (List ℕ) := [[2,0,0,0,0],[5,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,0]]
theorem geom6abbaaababbaa : SqPack.T5.Cell19.CutGf.Se500aaec89f1fe1c.fees.valid (1/64) (17/1024) r6abbaaababbaa = true := by rw [panel_eq (a := r6abbaaababbaa) (b := SqPack.T5.Cell19.CutGf.Se500aaec89f1fe1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se500aaec89f1fe1c.valid
theorem cents6abbaaababbaa : SqPack.T5.Cell19.CutGf.Se500aaec89f1fe1c.fees.pass 44 25 (select hg6abbaaababbaa hw) (select vg6abbaaababbaa vw) = true := by decide +kernel
theorem g6abbaaababbaa : At table 44 25 (1/64) (17/1024) r6abbaaababbaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaababbaa hg6abbaaababbaa vg6abbaaababbaa cents6abbaaababbaa
noncomputable def r6abbaaababbab : Panel := {r6abbaaababba with xl := r6abbaaababba.xl.mid r6abbaaababba.xr}
noncomputable def hg6abbaaababbab : List (List ℕ) := [[2,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,7,0]]
theorem geom6abbaaababbab : SqPack.T5.Cell19.CutGf.S9f45f7c608ef3f74.fees.valid (1/64) (17/1024) r6abbaaababbab = true := by rw [panel_eq (a := r6abbaaababbab) (b := SqPack.T5.Cell19.CutGf.S9f45f7c608ef3f74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9f45f7c608ef3f74.valid
theorem cents6abbaaababbab : SqPack.T5.Cell19.CutGf.S9f45f7c608ef3f74.fees.pass 44 25 (select hg6abbaaababbab hw) (select vg6abbaaababbab vw) = true := by decide +kernel
theorem g6abbaaababbab : At table 44 25 (1/64) (17/1024) r6abbaaababbab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaababbab hg6abbaaababbab vg6abbaaababbab cents6abbaaababbab
theorem g6abbaaababba : At table 44 25 (1/64) (17/1024) r6abbaaababba := cutX (region := r6abbaaababba) g6abbaaababbaa g6abbaaababbab
noncomputable def r6abbaaababbb : Panel := {r6abbaaababb with yl := r6abbaaababb.yl.mid r6abbaaababb.yr}
noncomputable def r6abbaaababbba : Panel := {r6abbaaababbb with xr := r6abbaaababbb.xl.mid r6abbaaababbb.xr}
noncomputable def hg6abbaaababbba : List (List ℕ) := [[3,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,0]]
theorem geom6abbaaababbba : SqPack.T5.Cell19.CutGf.S96153a0951e783e2.fees.valid (1/64) (17/1024) r6abbaaababbba = true := by rw [panel_eq (a := r6abbaaababbba) (b := SqPack.T5.Cell19.CutGf.S96153a0951e783e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S96153a0951e783e2.valid
theorem cents6abbaaababbba : SqPack.T5.Cell19.CutGf.S96153a0951e783e2.fees.pass 44 25 (select hg6abbaaababbba hw) (select vg6abbaaababbba vw) = true := by decide +kernel
theorem g6abbaaababbba : At table 44 25 (1/64) (17/1024) r6abbaaababbba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaababbba hg6abbaaababbba vg6abbaaababbba cents6abbaaababbba
noncomputable def r6abbaaababbbb : Panel := {r6abbaaababbb with xl := r6abbaaababbb.xl.mid r6abbaaababbb.xr}
noncomputable def hg6abbaaababbbb : List (List ℕ) := [[3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,0]]
theorem geom6abbaaababbbb : SqPack.T5.Cell19.CutGf.Sd2c0351ec3dfbe0f.fees.valid (1/64) (17/1024) r6abbaaababbbb = true := by rw [panel_eq (a := r6abbaaababbbb) (b := SqPack.T5.Cell19.CutGf.Sd2c0351ec3dfbe0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd2c0351ec3dfbe0f.valid
theorem cents6abbaaababbbb : SqPack.T5.Cell19.CutGf.Sd2c0351ec3dfbe0f.fees.pass 44 25 (select hg6abbaaababbbb hw) (select vg6abbaaababbbb vw) = true := by decide +kernel
theorem g6abbaaababbbb : At table 44 25 (1/64) (17/1024) r6abbaaababbbb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaababbbb hg6abbaaababbbb vg6abbaaababbbb cents6abbaaababbbb
theorem g6abbaaababbb : At table 44 25 (1/64) (17/1024) r6abbaaababbb := cutX (region := r6abbaaababbb) g6abbaaababbba g6abbaaababbbb
theorem g6abbaaababb : At table 44 25 (1/64) (17/1024) r6abbaaababb := cutY (region := r6abbaaababb) g6abbaaababba g6abbaaababbb
theorem g6abbaaabab : At table 44 25 (1/64) (17/1024) r6abbaaabab := cutX (region := r6abbaaabab) g6abbaaababa g6abbaaababb
theorem g6abbaaaba : At table 44 25 (1/64) (17/1024) r6abbaaaba := cutY (region := r6abbaaaba) g6abbaaabaa g6abbaaabab
noncomputable def r6abbaaabb : Panel := {r6abbaaab with xl := r6abbaaab.xl.mid r6abbaaab.xr}
noncomputable def r6abbaaabba : Panel := {r6abbaaabb with yr := r6abbaaabb.yl.mid r6abbaaabb.yr}
noncomputable def r6abbaaabbaa : Panel := {r6abbaaabba with xr := r6abbaaabba.xl.mid r6abbaaabba.xr}
noncomputable def hg6abbaaabbaa : List (List ℕ) := [[2,0,0,0,0,3,0,0],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,0]]
theorem geom6abbaaabbaa : SqPack.T5.Cell19.CutGf.S07b708437d55599e.fees.valid (1/64) (17/1024) r6abbaaabbaa = true := by rw [panel_eq (a := r6abbaaabbaa) (b := SqPack.T5.Cell19.CutGf.S07b708437d55599e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S07b708437d55599e.valid
theorem cents6abbaaabbaa : SqPack.T5.Cell19.CutGf.S07b708437d55599e.fees.pass 44 25 (select hg6abbaaabbaa hw) (select vg6abbaaabbaa vw) = true := by decide +kernel
theorem g6abbaaabbaa : At table 44 25 (1/64) (17/1024) r6abbaaabbaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaabbaa hg6abbaaabbaa vg6abbaaabbaa cents6abbaaabbaa
noncomputable def r6abbaaabbab : Panel := {r6abbaaabba with xl := r6abbaaabba.xl.mid r6abbaaabba.xr}
noncomputable def r6abbaaabbaba : Panel := {r6abbaaabbab with yr := r6abbaaabbab.yl.mid r6abbaaabbab.yr}
noncomputable def hg6abbaaabbaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,1],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaabbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0]]
theorem geom6abbaaabbaba : SqPack.T5.Cell19.CutGf.S79d2ca87912442a4.fees.valid (1/64) (17/1024) r6abbaaabbaba = true := by rw [panel_eq (a := r6abbaaabbaba) (b := SqPack.T5.Cell19.CutGf.S79d2ca87912442a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S79d2ca87912442a4.valid
theorem cents6abbaaabbaba : SqPack.T5.Cell19.CutGf.S79d2ca87912442a4.fees.pass 44 25 (select hg6abbaaabbaba hw) (select vg6abbaaabbaba vw) = true := by decide +kernel
theorem g6abbaaabbaba : At table 44 25 (1/64) (17/1024) r6abbaaabbaba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaabbaba hg6abbaaabbaba vg6abbaaabbaba cents6abbaaabbaba
noncomputable def r6abbaaabbabb : Panel := {r6abbaaabbab with yl := r6abbaaabbab.yl.mid r6abbaaabbab.yr}
noncomputable def hg6abbaaabbabb : List (List ℕ) := [[2,0,0,0,0,3,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaabbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,0]]
theorem geom6abbaaabbabb : SqPack.T5.Cell19.CutGf.Sb0b60776741f3957.fees.valid (1/64) (17/1024) r6abbaaabbabb = true := by rw [panel_eq (a := r6abbaaabbabb) (b := SqPack.T5.Cell19.CutGf.Sb0b60776741f3957.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb0b60776741f3957.valid
theorem cents6abbaaabbabb : SqPack.T5.Cell19.CutGf.Sb0b60776741f3957.fees.pass 44 25 (select hg6abbaaabbabb hw) (select vg6abbaaabbabb vw) = true := by decide +kernel
theorem g6abbaaabbabb : At table 44 25 (1/64) (17/1024) r6abbaaabbabb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaabbabb hg6abbaaabbabb vg6abbaaabbabb cents6abbaaabbabb
theorem g6abbaaabbab : At table 44 25 (1/64) (17/1024) r6abbaaabbab := cutY (region := r6abbaaabbab) g6abbaaabbaba g6abbaaabbabb
theorem g6abbaaabba : At table 44 25 (1/64) (17/1024) r6abbaaabba := cutX (region := r6abbaaabba) g6abbaaabbaa g6abbaaabbab
noncomputable def r6abbaaabbb : Panel := {r6abbaaabb with yl := r6abbaaabb.yl.mid r6abbaaabb.yr}
noncomputable def hg6abbaaabbb : List (List ℕ) := [[2,0,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0]]
theorem geom6abbaaabbb : SqPack.T5.Cell19.CutGf.S3d8eeac7503b79f0.fees.valid (1/64) (17/1024) r6abbaaabbb = true := by rw [panel_eq (a := r6abbaaabbb) (b := SqPack.T5.Cell19.CutGf.S3d8eeac7503b79f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3d8eeac7503b79f0.valid
theorem cents6abbaaabbb : SqPack.T5.Cell19.CutGf.S3d8eeac7503b79f0.fees.pass 44 25 (select hg6abbaaabbb hw) (select vg6abbaaabbb vw) = true := by decide +kernel
theorem g6abbaaabbb : At table 44 25 (1/64) (17/1024) r6abbaaabbb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaabbb hg6abbaaabbb vg6abbaaabbb cents6abbaaabbb
theorem g6abbaaabb : At table 44 25 (1/64) (17/1024) r6abbaaabb := cutY (region := r6abbaaabb) g6abbaaabba g6abbaaabbb
theorem g6abbaaab : At table 44 25 (1/64) (17/1024) r6abbaaab := cutX (region := r6abbaaab) g6abbaaaba g6abbaaabb
theorem g6abbaaa : At table 44 25 (1/64) (17/1024) r6abbaaa := cutY (region := r6abbaaa) g6abbaaaa g6abbaaab
noncomputable def r6abbaab : Panel := {r6abbaa with xl := r6abbaa.xl.mid r6abbaa.xr}
noncomputable def r6abbaaba : Panel := {r6abbaab with yr := r6abbaab.yl.mid r6abbaab.yr}
noncomputable def r6abbaabaa : Panel := {r6abbaaba with xr := r6abbaaba.xl.mid r6abbaaba.xr}
noncomputable def r6abbaabaaa : Panel := {r6abbaabaa with yr := r6abbaabaa.yl.mid r6abbaabaa.yr}
noncomputable def hg6abbaabaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[6,0,0,6,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom6abbaabaaa : SqPack.T5.Cell19.CutGf.S5fe37f7efb5c8c84.fees.valid (1/64) (17/1024) r6abbaabaaa = true := by rw [panel_eq (a := r6abbaabaaa) (b := SqPack.T5.Cell19.CutGf.S5fe37f7efb5c8c84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5fe37f7efb5c8c84.valid
theorem cents6abbaabaaa : SqPack.T5.Cell19.CutGf.S5fe37f7efb5c8c84.fees.pass 44 25 (select hg6abbaabaaa hw) (select vg6abbaabaaa vw) = true := by decide +kernel
theorem g6abbaabaaa : At table 44 25 (1/64) (17/1024) r6abbaabaaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabaaa hg6abbaabaaa vg6abbaabaaa cents6abbaabaaa
noncomputable def r6abbaabaab : Panel := {r6abbaabaa with yl := r6abbaabaa.yl.mid r6abbaabaa.yr}
noncomputable def r6abbaabaaba : Panel := {r6abbaabaab with xr := r6abbaabaab.xl.mid r6abbaabaab.xr}
noncomputable def r6abbaabaabaa : Panel := {r6abbaabaaba with yr := r6abbaabaaba.yl.mid r6abbaabaaba.yr}
noncomputable def hg6abbaabaabaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[8,6,0,0,0],[7,0,2,1,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0]]
theorem geom6abbaabaabaa : SqPack.T5.Cell19.CutGf.S3e6537e1d9dbe58c.fees.valid (1/64) (17/1024) r6abbaabaabaa = true := by rw [panel_eq (a := r6abbaabaabaa) (b := SqPack.T5.Cell19.CutGf.S3e6537e1d9dbe58c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3e6537e1d9dbe58c.valid
theorem cents6abbaabaabaa : SqPack.T5.Cell19.CutGf.S3e6537e1d9dbe58c.fees.pass 44 25 (select hg6abbaabaabaa hw) (select vg6abbaabaabaa vw) = true := by decide +kernel
theorem g6abbaabaabaa : At table 44 25 (1/64) (17/1024) r6abbaabaabaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabaabaa hg6abbaabaabaa vg6abbaabaabaa cents6abbaabaabaa
noncomputable def r6abbaabaabab : Panel := {r6abbaabaaba with yl := r6abbaabaaba.yl.mid r6abbaabaaba.yr}
noncomputable def hg6abbaabaabab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[8,6,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0]]
theorem geom6abbaabaabab : SqPack.T5.Cell19.CutGf.S9d18fc646c040be0.fees.valid (1/64) (17/1024) r6abbaabaabab = true := by rw [panel_eq (a := r6abbaabaabab) (b := SqPack.T5.Cell19.CutGf.S9d18fc646c040be0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9d18fc646c040be0.valid
theorem cents6abbaabaabab : SqPack.T5.Cell19.CutGf.S9d18fc646c040be0.fees.pass 44 25 (select hg6abbaabaabab hw) (select vg6abbaabaabab vw) = true := by decide +kernel
theorem g6abbaabaabab : At table 44 25 (1/64) (17/1024) r6abbaabaabab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabaabab hg6abbaabaabab vg6abbaabaabab cents6abbaabaabab
theorem g6abbaabaaba : At table 44 25 (1/64) (17/1024) r6abbaabaaba := cutY (region := r6abbaabaaba) g6abbaabaabaa g6abbaabaabab
noncomputable def r6abbaabaabb : Panel := {r6abbaabaab with xl := r6abbaabaab.xl.mid r6abbaabaab.xr}
noncomputable def hg6abbaabaabb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom6abbaabaabb : SqPack.T5.Cell19.CutGf.S66dce076b10a252f.fees.valid (1/64) (17/1024) r6abbaabaabb = true := by rw [panel_eq (a := r6abbaabaabb) (b := SqPack.T5.Cell19.CutGf.S66dce076b10a252f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S66dce076b10a252f.valid
theorem cents6abbaabaabb : SqPack.T5.Cell19.CutGf.S66dce076b10a252f.fees.pass 44 25 (select hg6abbaabaabb hw) (select vg6abbaabaabb vw) = true := by decide +kernel
theorem g6abbaabaabb : At table 44 25 (1/64) (17/1024) r6abbaabaabb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabaabb hg6abbaabaabb vg6abbaabaabb cents6abbaabaabb
theorem g6abbaabaab : At table 44 25 (1/64) (17/1024) r6abbaabaab := cutX (region := r6abbaabaab) g6abbaabaaba g6abbaabaabb
theorem g6abbaabaa : At table 44 25 (1/64) (17/1024) r6abbaabaa := cutY (region := r6abbaabaa) g6abbaabaaa g6abbaabaab
noncomputable def r6abbaabab : Panel := {r6abbaaba with xl := r6abbaaba.xl.mid r6abbaaba.xr}
noncomputable def r6abbaababa : Panel := {r6abbaabab with yr := r6abbaabab.yl.mid r6abbaabab.yr}
noncomputable def hg6abbaababa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[8,6,0,0,0],[7,0,2,1,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,2]]
theorem geom6abbaababa : SqPack.T5.Cell19.CutGf.Sed2eae4a4db737d5.fees.valid (1/64) (17/1024) r6abbaababa = true := by rw [panel_eq (a := r6abbaababa) (b := SqPack.T5.Cell19.CutGf.Sed2eae4a4db737d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sed2eae4a4db737d5.valid
theorem cents6abbaababa : SqPack.T5.Cell19.CutGf.Sed2eae4a4db737d5.fees.pass 44 25 (select hg6abbaababa hw) (select vg6abbaababa vw) = true := by decide +kernel
theorem g6abbaababa : At table 44 25 (1/64) (17/1024) r6abbaababa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaababa hg6abbaababa vg6abbaababa cents6abbaababa
noncomputable def r6abbaababb : Panel := {r6abbaabab with yl := r6abbaabab.yl.mid r6abbaabab.yr}
noncomputable def hg6abbaababb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaababb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[7,0,6,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,1]]
theorem geom6abbaababb : SqPack.T5.Cell19.CutGf.S3124d392fb885842.fees.valid (1/64) (17/1024) r6abbaababb = true := by rw [panel_eq (a := r6abbaababb) (b := SqPack.T5.Cell19.CutGf.S3124d392fb885842.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3124d392fb885842.valid
theorem cents6abbaababb : SqPack.T5.Cell19.CutGf.S3124d392fb885842.fees.pass 44 25 (select hg6abbaababb hw) (select vg6abbaababb vw) = true := by decide +kernel
theorem g6abbaababb : At table 44 25 (1/64) (17/1024) r6abbaababb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaababb hg6abbaababb vg6abbaababb cents6abbaababb
theorem g6abbaabab : At table 44 25 (1/64) (17/1024) r6abbaabab := cutY (region := r6abbaabab) g6abbaababa g6abbaababb
theorem g6abbaaba : At table 44 25 (1/64) (17/1024) r6abbaaba := cutX (region := r6abbaaba) g6abbaabaa g6abbaabab
noncomputable def r6abbaabb : Panel := {r6abbaab with yl := r6abbaab.yl.mid r6abbaab.yr}
noncomputable def r6abbaabba : Panel := {r6abbaabb with xr := r6abbaabb.xl.mid r6abbaabb.xr}
noncomputable def r6abbaabbaa : Panel := {r6abbaabba with yr := r6abbaabba.yl.mid r6abbaabba.yr}
noncomputable def r6abbaabbaaa : Panel := {r6abbaabbaa with xr := r6abbaabbaa.xl.mid r6abbaabbaa.xr}
noncomputable def r6abbaabbaaaa : Panel := {r6abbaabbaaa with yr := r6abbaabbaaa.yl.mid r6abbaabbaaa.yr}
noncomputable def r6abbaabbaaaaa : Panel := {r6abbaabbaaaa with xr := r6abbaabbaaaa.xl.mid r6abbaabbaaaa.xr}
noncomputable def hg6abbaabbaaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,1],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0]]
theorem geom6abbaabbaaaaa : SqPack.T5.Cell19.CutGf.Sf834090ebcc86fc4.fees.valid (1/64) (17/1024) r6abbaabbaaaaa = true := by rw [panel_eq (a := r6abbaabbaaaaa) (b := SqPack.T5.Cell19.CutGf.Sf834090ebcc86fc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf834090ebcc86fc4.valid
theorem cents6abbaabbaaaaa : SqPack.T5.Cell19.CutGf.Sf834090ebcc86fc4.fees.pass 44 25 (select hg6abbaabbaaaaa hw) (select vg6abbaabbaaaaa vw) = true := by decide +kernel
theorem g6abbaabbaaaaa : At table 44 25 (1/64) (17/1024) r6abbaabbaaaaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbaaaaa hg6abbaabbaaaaa vg6abbaabbaaaaa cents6abbaabbaaaaa
noncomputable def r6abbaabbaaaab : Panel := {r6abbaabbaaaa with xl := r6abbaabbaaaa.xl.mid r6abbaabbaaaa.xr}
noncomputable def hg6abbaabbaaaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,1],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom6abbaabbaaaab : SqPack.T5.Cell19.CutGf.S90db1057ed196939.fees.valid (1/64) (17/1024) r6abbaabbaaaab = true := by rw [panel_eq (a := r6abbaabbaaaab) (b := SqPack.T5.Cell19.CutGf.S90db1057ed196939.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S90db1057ed196939.valid
theorem cents6abbaabbaaaab : SqPack.T5.Cell19.CutGf.S90db1057ed196939.fees.pass 44 25 (select hg6abbaabbaaaab hw) (select vg6abbaabbaaaab vw) = true := by decide +kernel
theorem g6abbaabbaaaab : At table 44 25 (1/64) (17/1024) r6abbaabbaaaab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbaaaab hg6abbaabbaaaab vg6abbaabbaaaab cents6abbaabbaaaab
theorem g6abbaabbaaaa : At table 44 25 (1/64) (17/1024) r6abbaabbaaaa := cutX (region := r6abbaabbaaaa) g6abbaabbaaaaa g6abbaabbaaaab
noncomputable def r6abbaabbaaab : Panel := {r6abbaabbaaa with yl := r6abbaabbaaa.yl.mid r6abbaabbaaa.yr}
noncomputable def r6abbaabbaaaba : Panel := {r6abbaabbaaab with xr := r6abbaabbaaab.xl.mid r6abbaabbaaab.xr}
noncomputable def hg6abbaabbaaaba : List (List ℕ) := [[2,0,0,0,0,3,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0]]
theorem geom6abbaabbaaaba : SqPack.T5.Cell19.CutGf.S257ec9e4da58d771.fees.valid (1/64) (17/1024) r6abbaabbaaaba = true := by rw [panel_eq (a := r6abbaabbaaaba) (b := SqPack.T5.Cell19.CutGf.S257ec9e4da58d771.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S257ec9e4da58d771.valid
theorem cents6abbaabbaaaba : SqPack.T5.Cell19.CutGf.S257ec9e4da58d771.fees.pass 44 25 (select hg6abbaabbaaaba hw) (select vg6abbaabbaaaba vw) = true := by decide +kernel
theorem g6abbaabbaaaba : At table 44 25 (1/64) (17/1024) r6abbaabbaaaba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbaaaba hg6abbaabbaaaba vg6abbaabbaaaba cents6abbaabbaaaba
noncomputable def r6abbaabbaaabb : Panel := {r6abbaabbaaab with xl := r6abbaabbaaab.xl.mid r6abbaabbaaab.xr}
noncomputable def hg6abbaabbaaabb : List (List ℕ) := [[2,0,0,0,0,3,0,0],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom6abbaabbaaabb : SqPack.T5.Cell19.CutGf.S5fe67118b946cbf5.fees.valid (1/64) (17/1024) r6abbaabbaaabb = true := by rw [panel_eq (a := r6abbaabbaaabb) (b := SqPack.T5.Cell19.CutGf.S5fe67118b946cbf5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5fe67118b946cbf5.valid
theorem cents6abbaabbaaabb : SqPack.T5.Cell19.CutGf.S5fe67118b946cbf5.fees.pass 44 25 (select hg6abbaabbaaabb hw) (select vg6abbaabbaaabb vw) = true := by decide +kernel
theorem g6abbaabbaaabb : At table 44 25 (1/64) (17/1024) r6abbaabbaaabb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbaaabb hg6abbaabbaaabb vg6abbaabbaaabb cents6abbaabbaaabb
theorem g6abbaabbaaab : At table 44 25 (1/64) (17/1024) r6abbaabbaaab := cutX (region := r6abbaabbaaab) g6abbaabbaaaba g6abbaabbaaabb
theorem g6abbaabbaaa : At table 44 25 (1/64) (17/1024) r6abbaabbaaa := cutY (region := r6abbaabbaaa) g6abbaabbaaaa g6abbaabbaaab
noncomputable def r6abbaabbaab : Panel := {r6abbaabbaa with xl := r6abbaabbaa.xl.mid r6abbaabbaa.xr}
noncomputable def hg6abbaabbaab : List (List ℕ) := [[2,0,0,0,0,3,0,0],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom6abbaabbaab : SqPack.T5.Cell19.CutGf.S530f734766e4f62f.fees.valid (1/64) (17/1024) r6abbaabbaab = true := by rw [panel_eq (a := r6abbaabbaab) (b := SqPack.T5.Cell19.CutGf.S530f734766e4f62f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S530f734766e4f62f.valid
theorem cents6abbaabbaab : SqPack.T5.Cell19.CutGf.S530f734766e4f62f.fees.pass 44 25 (select hg6abbaabbaab hw) (select vg6abbaabbaab vw) = true := by decide +kernel
theorem g6abbaabbaab : At table 44 25 (1/64) (17/1024) r6abbaabbaab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbaab hg6abbaabbaab vg6abbaabbaab cents6abbaabbaab
theorem g6abbaabbaa : At table 44 25 (1/64) (17/1024) r6abbaabbaa := cutX (region := r6abbaabbaa) g6abbaabbaaa g6abbaabbaab
noncomputable def r6abbaabbab : Panel := {r6abbaabba with yl := r6abbaabba.yl.mid r6abbaabba.yr}
noncomputable def r6abbaabbaba : Panel := {r6abbaabbab with xr := r6abbaabbab.xl.mid r6abbaabbab.xr}
noncomputable def r6abbaabbabaa : Panel := {r6abbaabbaba with yr := r6abbaabbaba.yl.mid r6abbaabbaba.yr}
noncomputable def r6abbaabbabaaa : Panel := {r6abbaabbabaa with xr := r6abbaabbabaa.xl.mid r6abbaabbabaa.xr}
noncomputable def r6abbaabbabaaaa : Panel := {r6abbaabbabaaa with yr := r6abbaabbabaaa.yl.mid r6abbaabbabaaa.yr}
noncomputable def hg6abbaabbabaaaa : List (List ℕ) := [[2,0,0,0,0,4],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbabaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0]]
theorem geom6abbaabbabaaaa : SqPack.T5.Cell19.CutGf.Sd5331c7a681a1c02.fees.valid (1/64) (17/1024) r6abbaabbabaaaa = true := by rw [panel_eq (a := r6abbaabbabaaaa) (b := SqPack.T5.Cell19.CutGf.Sd5331c7a681a1c02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd5331c7a681a1c02.valid
theorem cents6abbaabbabaaaa : SqPack.T5.Cell19.CutGf.Sd5331c7a681a1c02.fees.pass 44 25 (select hg6abbaabbabaaaa hw) (select vg6abbaabbabaaaa vw) = true := by decide +kernel
theorem g6abbaabbabaaaa : At table 44 25 (1/64) (17/1024) r6abbaabbabaaaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbabaaaa hg6abbaabbabaaaa vg6abbaabbabaaaa cents6abbaabbabaaaa
noncomputable def r6abbaabbabaaab : Panel := {r6abbaabbabaaa with yl := r6abbaabbabaaa.yl.mid r6abbaabbabaaa.yr}
noncomputable def hg6abbaabbabaaab : List (List ℕ) := [[2,0,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbabaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0]]
theorem geom6abbaabbabaaab : SqPack.T5.Cell19.CutGf.Sa2f700d9d1e2f1a3.fees.valid (1/64) (17/1024) r6abbaabbabaaab = true := by rw [panel_eq (a := r6abbaabbabaaab) (b := SqPack.T5.Cell19.CutGf.Sa2f700d9d1e2f1a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa2f700d9d1e2f1a3.valid
theorem cents6abbaabbabaaab : SqPack.T5.Cell19.CutGf.Sa2f700d9d1e2f1a3.fees.pass 44 25 (select hg6abbaabbabaaab hw) (select vg6abbaabbabaaab vw) = true := by decide +kernel
theorem g6abbaabbabaaab : At table 44 25 (1/64) (17/1024) r6abbaabbabaaab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbabaaab hg6abbaabbabaaab vg6abbaabbabaaab cents6abbaabbabaaab
theorem g6abbaabbabaaa : At table 44 25 (1/64) (17/1024) r6abbaabbabaaa := cutY (region := r6abbaabbabaaa) g6abbaabbabaaaa g6abbaabbabaaab
noncomputable def r6abbaabbabaab : Panel := {r6abbaabbabaa with xl := r6abbaabbabaa.xl.mid r6abbaabbabaa.xr}
noncomputable def r6abbaabbabaaba : Panel := {r6abbaabbabaab with yr := r6abbaabbabaab.yl.mid r6abbaabbabaab.yr}
noncomputable def hg6abbaabbabaaba : List (List ℕ) := [[2,0,0,0,0,4],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbabaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom6abbaabbabaaba : SqPack.T5.Cell19.CutGf.S6dec41735cd07abb.fees.valid (1/64) (17/1024) r6abbaabbabaaba = true := by rw [panel_eq (a := r6abbaabbabaaba) (b := SqPack.T5.Cell19.CutGf.S6dec41735cd07abb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6dec41735cd07abb.valid
theorem cents6abbaabbabaaba : SqPack.T5.Cell19.CutGf.S6dec41735cd07abb.fees.pass 44 25 (select hg6abbaabbabaaba hw) (select vg6abbaabbabaaba vw) = true := by decide +kernel
theorem g6abbaabbabaaba : At table 44 25 (1/64) (17/1024) r6abbaabbabaaba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbabaaba hg6abbaabbabaaba vg6abbaabbabaaba cents6abbaabbabaaba
noncomputable def r6abbaabbabaabb : Panel := {r6abbaabbabaab with yl := r6abbaabbabaab.yl.mid r6abbaabbabaab.yr}
noncomputable def hg6abbaabbabaabb : List (List ℕ) := [[2,0,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbabaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom6abbaabbabaabb : SqPack.T5.Cell19.CutGf.Sa87d8b6049a4bf35.fees.valid (1/64) (17/1024) r6abbaabbabaabb = true := by rw [panel_eq (a := r6abbaabbabaabb) (b := SqPack.T5.Cell19.CutGf.Sa87d8b6049a4bf35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa87d8b6049a4bf35.valid
theorem cents6abbaabbabaabb : SqPack.T5.Cell19.CutGf.Sa87d8b6049a4bf35.fees.pass 44 25 (select hg6abbaabbabaabb hw) (select vg6abbaabbabaabb vw) = true := by decide +kernel
theorem g6abbaabbabaabb : At table 44 25 (1/64) (17/1024) r6abbaabbabaabb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbabaabb hg6abbaabbabaabb vg6abbaabbabaabb cents6abbaabbabaabb
theorem g6abbaabbabaab : At table 44 25 (1/64) (17/1024) r6abbaabbabaab := cutY (region := r6abbaabbabaab) g6abbaabbabaaba g6abbaabbabaabb
theorem g6abbaabbabaa : At table 44 25 (1/64) (17/1024) r6abbaabbabaa := cutX (region := r6abbaabbabaa) g6abbaabbabaaa g6abbaabbabaab
noncomputable def r6abbaabbabab : Panel := {r6abbaabbaba with yl := r6abbaabbaba.yl.mid r6abbaabbaba.yr}
noncomputable def r6abbaabbababa : Panel := {r6abbaabbabab with xr := r6abbaabbabab.xl.mid r6abbaabbabab.xr}
noncomputable def hg6abbaabbababa : List (List ℕ) := [[2,0,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0]]
theorem geom6abbaabbababa : SqPack.T5.Cell19.CutGf.S002b0336c2918eb5.fees.valid (1/64) (17/1024) r6abbaabbababa = true := by rw [panel_eq (a := r6abbaabbababa) (b := SqPack.T5.Cell19.CutGf.S002b0336c2918eb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S002b0336c2918eb5.valid
theorem cents6abbaabbababa : SqPack.T5.Cell19.CutGf.S002b0336c2918eb5.fees.pass 44 25 (select hg6abbaabbababa hw) (select vg6abbaabbababa vw) = true := by decide +kernel
theorem g6abbaabbababa : At table 44 25 (1/64) (17/1024) r6abbaabbababa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbababa hg6abbaabbababa vg6abbaabbababa cents6abbaabbababa
noncomputable def r6abbaabbababb : Panel := {r6abbaabbabab with xl := r6abbaabbabab.xl.mid r6abbaabbabab.xr}
noncomputable def hg6abbaabbababb : List (List ℕ) := [[2,0,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbababb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom6abbaabbababb : SqPack.T5.Cell19.CutGf.S3e8ea6c1731b705f.fees.valid (1/64) (17/1024) r6abbaabbababb = true := by rw [panel_eq (a := r6abbaabbababb) (b := SqPack.T5.Cell19.CutGf.S3e8ea6c1731b705f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3e8ea6c1731b705f.valid
theorem cents6abbaabbababb : SqPack.T5.Cell19.CutGf.S3e8ea6c1731b705f.fees.pass 44 25 (select hg6abbaabbababb hw) (select vg6abbaabbababb vw) = true := by decide +kernel
theorem g6abbaabbababb : At table 44 25 (1/64) (17/1024) r6abbaabbababb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbababb hg6abbaabbababb vg6abbaabbababb cents6abbaabbababb
theorem g6abbaabbabab : At table 44 25 (1/64) (17/1024) r6abbaabbabab := cutX (region := r6abbaabbabab) g6abbaabbababa g6abbaabbababb
theorem g6abbaabbaba : At table 44 25 (1/64) (17/1024) r6abbaabbaba := cutY (region := r6abbaabbaba) g6abbaabbabaa g6abbaabbabab
noncomputable def r6abbaabbabb : Panel := {r6abbaabbab with xl := r6abbaabbab.xl.mid r6abbaabbab.xr}
noncomputable def hg6abbaabbabb : List (List ℕ) := [[2,0,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom6abbaabbabb : SqPack.T5.Cell19.CutGf.S00a4c37dc0f144ca.fees.valid (1/64) (17/1024) r6abbaabbabb = true := by rw [panel_eq (a := r6abbaabbabb) (b := SqPack.T5.Cell19.CutGf.S00a4c37dc0f144ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S00a4c37dc0f144ca.valid
theorem cents6abbaabbabb : SqPack.T5.Cell19.CutGf.S00a4c37dc0f144ca.fees.pass 44 25 (select hg6abbaabbabb hw) (select vg6abbaabbabb vw) = true := by decide +kernel
theorem g6abbaabbabb : At table 44 25 (1/64) (17/1024) r6abbaabbabb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbabb hg6abbaabbabb vg6abbaabbabb cents6abbaabbabb
theorem g6abbaabbab : At table 44 25 (1/64) (17/1024) r6abbaabbab := cutX (region := r6abbaabbab) g6abbaabbaba g6abbaabbabb
theorem g6abbaabba : At table 44 25 (1/64) (17/1024) r6abbaabba := cutY (region := r6abbaabba) g6abbaabbaa g6abbaabbab
noncomputable def r6abbaabbb : Panel := {r6abbaabb with xl := r6abbaabb.xl.mid r6abbaabb.xr}
noncomputable def r6abbaabbba : Panel := {r6abbaabbb with yr := r6abbaabbb.yl.mid r6abbaabbb.yr}
noncomputable def r6abbaabbbaa : Panel := {r6abbaabbba with xr := r6abbaabbba.xl.mid r6abbaabbba.xr}
noncomputable def r6abbaabbbaaa : Panel := {r6abbaabbbaa with yr := r6abbaabbbaa.yl.mid r6abbaabbbaa.yr}
noncomputable def hg6abbaabbbaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,1],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,2]]
theorem geom6abbaabbbaaa : SqPack.T5.Cell19.CutGf.S448931ee6722d7a2.fees.valid (1/64) (17/1024) r6abbaabbbaaa = true := by rw [panel_eq (a := r6abbaabbbaaa) (b := SqPack.T5.Cell19.CutGf.S448931ee6722d7a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S448931ee6722d7a2.valid
theorem cents6abbaabbbaaa : SqPack.T5.Cell19.CutGf.S448931ee6722d7a2.fees.pass 44 25 (select hg6abbaabbbaaa hw) (select vg6abbaabbbaaa vw) = true := by decide +kernel
theorem g6abbaabbbaaa : At table 44 25 (1/64) (17/1024) r6abbaabbbaaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbbaaa hg6abbaabbbaaa vg6abbaabbbaaa cents6abbaabbbaaa
noncomputable def r6abbaabbbaab : Panel := {r6abbaabbbaa with yl := r6abbaabbbaa.yl.mid r6abbaabbbaa.yr}
noncomputable def hg6abbaabbbaab : List (List ℕ) := [[2,0,0,0,0,3,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,2]]
theorem geom6abbaabbbaab : SqPack.T5.Cell19.CutGf.Sc4f8f55a7830023b.fees.valid (1/64) (17/1024) r6abbaabbbaab = true := by rw [panel_eq (a := r6abbaabbbaab) (b := SqPack.T5.Cell19.CutGf.Sc4f8f55a7830023b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc4f8f55a7830023b.valid
theorem cents6abbaabbbaab : SqPack.T5.Cell19.CutGf.Sc4f8f55a7830023b.fees.pass 44 25 (select hg6abbaabbbaab hw) (select vg6abbaabbbaab vw) = true := by decide +kernel
theorem g6abbaabbbaab : At table 44 25 (1/64) (17/1024) r6abbaabbbaab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbbaab hg6abbaabbbaab vg6abbaabbbaab cents6abbaabbbaab
theorem g6abbaabbbaa : At table 44 25 (1/64) (17/1024) r6abbaabbbaa := cutY (region := r6abbaabbbaa) g6abbaabbbaaa g6abbaabbbaab
noncomputable def r6abbaabbbab : Panel := {r6abbaabbba with xl := r6abbaabbba.xl.mid r6abbaabbba.xr}
noncomputable def hg6abbaabbbab : List (List ℕ) := [[2,0,0,0,0,3,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0]]
theorem geom6abbaabbbab : SqPack.T5.Cell19.CutGf.S2e4744da83716170.fees.valid (1/64) (17/1024) r6abbaabbbab = true := by rw [panel_eq (a := r6abbaabbbab) (b := SqPack.T5.Cell19.CutGf.S2e4744da83716170.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2e4744da83716170.valid
theorem cents6abbaabbbab : SqPack.T5.Cell19.CutGf.S2e4744da83716170.fees.pass 44 25 (select hg6abbaabbbab hw) (select vg6abbaabbbab vw) = true := by decide +kernel
theorem g6abbaabbbab : At table 44 25 (1/64) (17/1024) r6abbaabbbab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbbab hg6abbaabbbab vg6abbaabbbab cents6abbaabbbab
theorem g6abbaabbba : At table 44 25 (1/64) (17/1024) r6abbaabbba := cutX (region := r6abbaabbba) g6abbaabbbaa g6abbaabbbab
noncomputable def r6abbaabbbb : Panel := {r6abbaabbb with yl := r6abbaabbb.yl.mid r6abbaabbb.yr}
noncomputable def r6abbaabbbba : Panel := {r6abbaabbbb with xr := r6abbaabbbb.xl.mid r6abbaabbbb.xr}
noncomputable def r6abbaabbbbaa : Panel := {r6abbaabbbba with yr := r6abbaabbbba.yl.mid r6abbaabbbba.yr}
noncomputable def r6abbaabbbbaaa : Panel := {r6abbaabbbbaa with xr := r6abbaabbbbaa.xl.mid r6abbaabbbbaa.xr}
noncomputable def r6abbaabbbbaaaa : Panel := {r6abbaabbbbaaa with yr := r6abbaabbbbaaa.yl.mid r6abbaabbbbaaa.yr}
noncomputable def hg6abbaabbbbaaaa : List (List ℕ) := [[2,0,0,0,0,4],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbbbaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,2]]
theorem geom6abbaabbbbaaaa : SqPack.T5.Cell19.CutGf.Sccabea4b1295c5c0.fees.valid (1/64) (17/1024) r6abbaabbbbaaaa = true := by rw [panel_eq (a := r6abbaabbbbaaaa) (b := SqPack.T5.Cell19.CutGf.Sccabea4b1295c5c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sccabea4b1295c5c0.valid
theorem cents6abbaabbbbaaaa : SqPack.T5.Cell19.CutGf.Sccabea4b1295c5c0.fees.pass 44 25 (select hg6abbaabbbbaaaa hw) (select vg6abbaabbbbaaaa vw) = true := by decide +kernel
theorem g6abbaabbbbaaaa : At table 44 25 (1/64) (17/1024) r6abbaabbbbaaaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbbbaaaa hg6abbaabbbbaaaa vg6abbaabbbbaaaa cents6abbaabbbbaaaa
noncomputable def r6abbaabbbbaaab : Panel := {r6abbaabbbbaaa with yl := r6abbaabbbbaaa.yl.mid r6abbaabbbbaaa.yr}
noncomputable def hg6abbaabbbbaaab : List (List ℕ) := [[2,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbbbaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,2]]
theorem geom6abbaabbbbaaab : SqPack.T5.Cell19.CutGf.S29a8c5c849c169cc.fees.valid (1/64) (17/1024) r6abbaabbbbaaab = true := by rw [panel_eq (a := r6abbaabbbbaaab) (b := SqPack.T5.Cell19.CutGf.S29a8c5c849c169cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S29a8c5c849c169cc.valid
theorem cents6abbaabbbbaaab : SqPack.T5.Cell19.CutGf.S29a8c5c849c169cc.fees.pass 44 25 (select hg6abbaabbbbaaab hw) (select vg6abbaabbbbaaab vw) = true := by decide +kernel
theorem g6abbaabbbbaaab : At table 44 25 (1/64) (17/1024) r6abbaabbbbaaab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbbbaaab hg6abbaabbbbaaab vg6abbaabbbbaaab cents6abbaabbbbaaab
theorem g6abbaabbbbaaa : At table 44 25 (1/64) (17/1024) r6abbaabbbbaaa := cutY (region := r6abbaabbbbaaa) g6abbaabbbbaaaa g6abbaabbbbaaab
noncomputable def r6abbaabbbbaab : Panel := {r6abbaabbbbaa with xl := r6abbaabbbbaa.xl.mid r6abbaabbbbaa.xr}
noncomputable def hg6abbaabbbbaab : List (List ℕ) := [[2,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0]]
theorem geom6abbaabbbbaab : SqPack.T5.Cell19.CutGf.S417e2a9ae21f1531.fees.valid (1/64) (17/1024) r6abbaabbbbaab = true := by rw [panel_eq (a := r6abbaabbbbaab) (b := SqPack.T5.Cell19.CutGf.S417e2a9ae21f1531.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S417e2a9ae21f1531.valid
theorem cents6abbaabbbbaab : SqPack.T5.Cell19.CutGf.S417e2a9ae21f1531.fees.pass 44 25 (select hg6abbaabbbbaab hw) (select vg6abbaabbbbaab vw) = true := by decide +kernel
theorem g6abbaabbbbaab : At table 44 25 (1/64) (17/1024) r6abbaabbbbaab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbbbaab hg6abbaabbbbaab vg6abbaabbbbaab cents6abbaabbbbaab
theorem g6abbaabbbbaa : At table 44 25 (1/64) (17/1024) r6abbaabbbbaa := cutX (region := r6abbaabbbbaa) g6abbaabbbbaaa g6abbaabbbbaab
noncomputable def r6abbaabbbbab : Panel := {r6abbaabbbba with yl := r6abbaabbbba.yl.mid r6abbaabbbba.yr}
noncomputable def hg6abbaabbbbab : List (List ℕ) := [[3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,2]]
theorem geom6abbaabbbbab : SqPack.T5.Cell19.CutGf.Sbaac8a0f3ebc8a4a.fees.valid (1/64) (17/1024) r6abbaabbbbab = true := by rw [panel_eq (a := r6abbaabbbbab) (b := SqPack.T5.Cell19.CutGf.Sbaac8a0f3ebc8a4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbaac8a0f3ebc8a4a.valid
theorem cents6abbaabbbbab : SqPack.T5.Cell19.CutGf.Sbaac8a0f3ebc8a4a.fees.pass 44 25 (select hg6abbaabbbbab hw) (select vg6abbaabbbbab vw) = true := by decide +kernel
theorem g6abbaabbbbab : At table 44 25 (1/64) (17/1024) r6abbaabbbbab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbbbab hg6abbaabbbbab vg6abbaabbbbab cents6abbaabbbbab
theorem g6abbaabbbba : At table 44 25 (1/64) (17/1024) r6abbaabbbba := cutY (region := r6abbaabbbba) g6abbaabbbbaa g6abbaabbbbab
noncomputable def r6abbaabbbbb : Panel := {r6abbaabbbb with xl := r6abbaabbbb.xl.mid r6abbaabbbb.xr}
noncomputable def hg6abbaabbbbb : List (List ℕ) := [[2,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0]]
theorem geom6abbaabbbbb : SqPack.T5.Cell19.CutGf.S296cf4125e769021.fees.valid (1/64) (17/1024) r6abbaabbbbb = true := by rw [panel_eq (a := r6abbaabbbbb) (b := SqPack.T5.Cell19.CutGf.S296cf4125e769021.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S296cf4125e769021.valid
theorem cents6abbaabbbbb : SqPack.T5.Cell19.CutGf.S296cf4125e769021.fees.pass 44 25 (select hg6abbaabbbbb hw) (select vg6abbaabbbbb vw) = true := by decide +kernel
theorem g6abbaabbbbb : At table 44 25 (1/64) (17/1024) r6abbaabbbbb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbbbb hg6abbaabbbbb vg6abbaabbbbb cents6abbaabbbbb
theorem g6abbaabbbb : At table 44 25 (1/64) (17/1024) r6abbaabbbb := cutX (region := r6abbaabbbb) g6abbaabbbba g6abbaabbbbb
theorem g6abbaabbb : At table 44 25 (1/64) (17/1024) r6abbaabbb := cutY (region := r6abbaabbb) g6abbaabbba g6abbaabbbb
theorem g6abbaabb : At table 44 25 (1/64) (17/1024) r6abbaabb := cutX (region := r6abbaabb) g6abbaabba g6abbaabbb
theorem g6abbaab : At table 44 25 (1/64) (17/1024) r6abbaab := cutY (region := r6abbaab) g6abbaaba g6abbaabb
theorem g6abbaa : At table 44 25 (1/64) (17/1024) r6abbaa := cutX (region := r6abbaa) g6abbaaa g6abbaab
theorem f6abbaa : Paid table 19 44 25 .right .left (1/64) (17/1024) := fit (wall := (32215/32768)) (by decide +kernel) (by decide +kernel) g6abbaa
#print axioms f6abbaa
end SqPack.T5.Cell19.Cut44N25B1
