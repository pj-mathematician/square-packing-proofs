import SqPack.T5.Cell19.Cut25N64B0Frame1
import SqPack.T5.Cell19.Cut25N64B0Window
import SqPack.T5.Cell19.CutGd466
import SqPack.T5.Cell19.CutGd467
import SqPack.T5.Cell19.CutGd468
import SqPack.T5.Cell19.CutGd469
import SqPack.T5.Cell19.CutGd470
import SqPack.T5.Cell19.CutGd471
import SqPack.T5.Cell19.CutGd472
import SqPack.T5.Cell19.CutGd473
import SqPack.T5.Cell19.CutGd474
import SqPack.T5.Cell19.CutGd475
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N64B0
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
noncomputable def r5ababaa : Panel := {r5ababa with yr := r5ababa.yl.mid r5ababa.yr}
noncomputable def r5ababaaa : Panel := {r5ababaa with xr := r5ababaa.xl.mid r5ababaa.xr}
noncomputable def r5ababaaaa : Panel := {r5ababaaa with yr := r5ababaaa.yl.mid r5ababaaa.yr}
noncomputable def r5ababaaaaa : Panel := {r5ababaaaa with xr := r5ababaaaa.xl.mid r5ababaaaa.xr}
noncomputable def hg5ababaaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg5ababaaaaa : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaa : SqPack.T5.Cell19.CutGd.S89cb723a71a453d0.fees.valid (3/32768) (1/8192) r5ababaaaaa = true := by rw [panel_eq (a := r5ababaaaaa) (b := SqPack.T5.Cell19.CutGd.S89cb723a71a453d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S89cb723a71a453d0.valid
theorem cents5ababaaaaa : SqPack.T5.Cell19.CutGd.S89cb723a71a453d0.fees.pass 25 64 (select hg5ababaaaaa hw) (select vg5ababaaaaa vw) = true := by decide +kernel
theorem g5ababaaaaa : At table 25 64 (3/32768) (1/8192) r5ababaaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaa hg5ababaaaaa vg5ababaaaaa cents5ababaaaaa
noncomputable def r5ababaaaab : Panel := {r5ababaaaa with xl := r5ababaaaa.xl.mid r5ababaaaa.xr}
noncomputable def r5ababaaaaba : Panel := {r5ababaaaab with yr := r5ababaaaab.yl.mid r5ababaaaab.yr}
noncomputable def r5ababaaaabaa : Panel := {r5ababaaaaba with xr := r5ababaaaaba.xl.mid r5ababaaaaba.xr}
noncomputable def r5ababaaaabaaa : Panel := {r5ababaaaabaa with yr := r5ababaaaabaa.yl.mid r5ababaaaabaa.yr}
noncomputable def r5ababaaaabaaaa : Panel := {r5ababaaaabaaa with xr := r5ababaaaabaaa.xl.mid r5ababaaaabaaa.xr}
noncomputable def r5ababaaaabaaaaa : Panel := {r5ababaaaabaaaa with yr := r5ababaaaabaaaa.yl.mid r5ababaaaabaaaa.yr}
noncomputable def hg5ababaaaabaaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2]]
noncomputable def vg5ababaaaabaaaaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabaaaaa : SqPack.T5.Cell19.CutGd.S2a784ad2a2b8931f.fees.valid (3/32768) (1/8192) r5ababaaaabaaaaa = true := by rw [panel_eq (a := r5ababaaaabaaaaa) (b := SqPack.T5.Cell19.CutGd.S2a784ad2a2b8931f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2a784ad2a2b8931f.valid
theorem cents5ababaaaabaaaaa : SqPack.T5.Cell19.CutGd.S2a784ad2a2b8931f.fees.pass 25 64 (select hg5ababaaaabaaaaa hw) (select vg5ababaaaabaaaaa vw) = true := by decide +kernel
theorem g5ababaaaabaaaaa : At table 25 64 (3/32768) (1/8192) r5ababaaaabaaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabaaaaa hg5ababaaaabaaaaa vg5ababaaaabaaaaa cents5ababaaaabaaaaa
noncomputable def r5ababaaaabaaaab : Panel := {r5ababaaaabaaaa with yl := r5ababaaaabaaaa.yl.mid r5ababaaaabaaaa.yr}
noncomputable def hg5ababaaaabaaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg5ababaaaabaaaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabaaaab : SqPack.T5.Cell19.CutGd.Sf9f54b927ac01f31.fees.valid (3/32768) (1/8192) r5ababaaaabaaaab = true := by rw [panel_eq (a := r5ababaaaabaaaab) (b := SqPack.T5.Cell19.CutGd.Sf9f54b927ac01f31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf9f54b927ac01f31.valid
theorem cents5ababaaaabaaaab : SqPack.T5.Cell19.CutGd.Sf9f54b927ac01f31.fees.pass 25 64 (select hg5ababaaaabaaaab hw) (select vg5ababaaaabaaaab vw) = true := by decide +kernel
theorem g5ababaaaabaaaab : At table 25 64 (3/32768) (1/8192) r5ababaaaabaaaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabaaaab hg5ababaaaabaaaab vg5ababaaaabaaaab cents5ababaaaabaaaab
theorem g5ababaaaabaaaa : At table 25 64 (3/32768) (1/8192) r5ababaaaabaaaa := cutY (region := r5ababaaaabaaaa) g5ababaaaabaaaaa g5ababaaaabaaaab
noncomputable def r5ababaaaabaaab : Panel := {r5ababaaaabaaa with xl := r5ababaaaabaaa.xl.mid r5ababaaaabaaa.xr}
noncomputable def r5ababaaaabaaaba : Panel := {r5ababaaaabaaab with yr := r5ababaaaabaaab.yl.mid r5ababaaaabaaab.yr}
noncomputable def hg5ababaaaabaaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2]]
noncomputable def vg5ababaaaabaaaba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabaaaba : SqPack.T5.Cell19.CutGd.S752617dd48df52ec.fees.valid (3/32768) (1/8192) r5ababaaaabaaaba = true := by rw [panel_eq (a := r5ababaaaabaaaba) (b := SqPack.T5.Cell19.CutGd.S752617dd48df52ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S752617dd48df52ec.valid
theorem cents5ababaaaabaaaba : SqPack.T5.Cell19.CutGd.S752617dd48df52ec.fees.pass 25 64 (select hg5ababaaaabaaaba hw) (select vg5ababaaaabaaaba vw) = true := by decide +kernel
theorem g5ababaaaabaaaba : At table 25 64 (3/32768) (1/8192) r5ababaaaabaaaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabaaaba hg5ababaaaabaaaba vg5ababaaaabaaaba cents5ababaaaabaaaba
noncomputable def r5ababaaaabaaabb : Panel := {r5ababaaaabaaab with yl := r5ababaaaabaaab.yl.mid r5ababaaaabaaab.yr}
noncomputable def hg5ababaaaabaaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,1,5]]
noncomputable def vg5ababaaaabaaabb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabaaabb : SqPack.T5.Cell19.CutGd.S151ee738216b5c6d.fees.valid (3/32768) (1/8192) r5ababaaaabaaabb = true := by rw [panel_eq (a := r5ababaaaabaaabb) (b := SqPack.T5.Cell19.CutGd.S151ee738216b5c6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S151ee738216b5c6d.valid
theorem cents5ababaaaabaaabb : SqPack.T5.Cell19.CutGd.S151ee738216b5c6d.fees.pass 25 64 (select hg5ababaaaabaaabb hw) (select vg5ababaaaabaaabb vw) = true := by decide +kernel
theorem g5ababaaaabaaabb : At table 25 64 (3/32768) (1/8192) r5ababaaaabaaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabaaabb hg5ababaaaabaaabb vg5ababaaaabaaabb cents5ababaaaabaaabb
theorem g5ababaaaabaaab : At table 25 64 (3/32768) (1/8192) r5ababaaaabaaab := cutY (region := r5ababaaaabaaab) g5ababaaaabaaaba g5ababaaaabaaabb
theorem g5ababaaaabaaa : At table 25 64 (3/32768) (1/8192) r5ababaaaabaaa := cutX (region := r5ababaaaabaaa) g5ababaaaabaaaa g5ababaaaabaaab
noncomputable def r5ababaaaabaab : Panel := {r5ababaaaabaa with yl := r5ababaaaabaa.yl.mid r5ababaaaabaa.yr}
noncomputable def hg5ababaaaabaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg5ababaaaabaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabaab : SqPack.T5.Cell19.CutGd.S5fe3d31f18d03278.fees.valid (3/32768) (1/8192) r5ababaaaabaab = true := by rw [panel_eq (a := r5ababaaaabaab) (b := SqPack.T5.Cell19.CutGd.S5fe3d31f18d03278.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5fe3d31f18d03278.valid
theorem cents5ababaaaabaab : SqPack.T5.Cell19.CutGd.S5fe3d31f18d03278.fees.pass 25 64 (select hg5ababaaaabaab hw) (select vg5ababaaaabaab vw) = true := by decide +kernel
theorem g5ababaaaabaab : At table 25 64 (3/32768) (1/8192) r5ababaaaabaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabaab hg5ababaaaabaab vg5ababaaaabaab cents5ababaaaabaab
theorem g5ababaaaabaa : At table 25 64 (3/32768) (1/8192) r5ababaaaabaa := cutY (region := r5ababaaaabaa) g5ababaaaabaaa g5ababaaaabaab
noncomputable def r5ababaaaabab : Panel := {r5ababaaaaba with xl := r5ababaaaaba.xl.mid r5ababaaaaba.xr}
noncomputable def r5ababaaaababa : Panel := {r5ababaaaabab with yr := r5ababaaaabab.yl.mid r5ababaaaabab.yr}
noncomputable def hg5ababaaaababa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2]]
noncomputable def vg5ababaaaababa : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaababa : SqPack.T5.Cell19.CutGd.S28aea3b1843391a9.fees.valid (3/32768) (1/8192) r5ababaaaababa = true := by rw [panel_eq (a := r5ababaaaababa) (b := SqPack.T5.Cell19.CutGd.S28aea3b1843391a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S28aea3b1843391a9.valid
theorem cents5ababaaaababa : SqPack.T5.Cell19.CutGd.S28aea3b1843391a9.fees.pass 25 64 (select hg5ababaaaababa hw) (select vg5ababaaaababa vw) = true := by decide +kernel
theorem g5ababaaaababa : At table 25 64 (3/32768) (1/8192) r5ababaaaababa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaababa hg5ababaaaababa vg5ababaaaababa cents5ababaaaababa
noncomputable def r5ababaaaababb : Panel := {r5ababaaaabab with yl := r5ababaaaabab.yl.mid r5ababaaaabab.yr}
noncomputable def hg5ababaaaababb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg5ababaaaababb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaababb : SqPack.T5.Cell19.CutGd.Sd48bf90f3fed5f81.fees.valid (3/32768) (1/8192) r5ababaaaababb = true := by rw [panel_eq (a := r5ababaaaababb) (b := SqPack.T5.Cell19.CutGd.Sd48bf90f3fed5f81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd48bf90f3fed5f81.valid
theorem cents5ababaaaababb : SqPack.T5.Cell19.CutGd.Sd48bf90f3fed5f81.fees.pass 25 64 (select hg5ababaaaababb hw) (select vg5ababaaaababb vw) = true := by decide +kernel
theorem g5ababaaaababb : At table 25 64 (3/32768) (1/8192) r5ababaaaababb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaababb hg5ababaaaababb vg5ababaaaababb cents5ababaaaababb
theorem g5ababaaaabab : At table 25 64 (3/32768) (1/8192) r5ababaaaabab := cutY (region := r5ababaaaabab) g5ababaaaababa g5ababaaaababb
theorem g5ababaaaaba : At table 25 64 (3/32768) (1/8192) r5ababaaaaba := cutX (region := r5ababaaaaba) g5ababaaaabaa g5ababaaaabab
noncomputable def r5ababaaaabb : Panel := {r5ababaaaab with yl := r5ababaaaab.yl.mid r5ababaaaab.yr}
noncomputable def hg5ababaaaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5ababaaaabb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabb : SqPack.T5.Cell19.CutGd.S9738399a4262baa8.fees.valid (3/32768) (1/8192) r5ababaaaabb = true := by rw [panel_eq (a := r5ababaaaabb) (b := SqPack.T5.Cell19.CutGd.S9738399a4262baa8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9738399a4262baa8.valid
theorem cents5ababaaaabb : SqPack.T5.Cell19.CutGd.S9738399a4262baa8.fees.pass 25 64 (select hg5ababaaaabb hw) (select vg5ababaaaabb vw) = true := by decide +kernel
theorem g5ababaaaabb : At table 25 64 (3/32768) (1/8192) r5ababaaaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabb hg5ababaaaabb vg5ababaaaabb cents5ababaaaabb
theorem g5ababaaaab : At table 25 64 (3/32768) (1/8192) r5ababaaaab := cutY (region := r5ababaaaab) g5ababaaaaba g5ababaaaabb
theorem g5ababaaaa : At table 25 64 (3/32768) (1/8192) r5ababaaaa := cutX (region := r5ababaaaa) g5ababaaaaa g5ababaaaab
noncomputable def r5ababaaab : Panel := {r5ababaaa with yl := r5ababaaa.yl.mid r5ababaaa.yr}
noncomputable def r5ababaaaba : Panel := {r5ababaaab with xr := r5ababaaab.xl.mid r5ababaaab.xr}
noncomputable def r5ababaaabaa : Panel := {r5ababaaaba with yr := r5ababaaaba.yl.mid r5ababaaaba.yr}
noncomputable def hg5ababaaabaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5ababaaabaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaa : SqPack.T5.Cell19.CutGd.S4b0632c9c8e6a502.fees.valid (3/32768) (1/8192) r5ababaaabaa = true := by rw [panel_eq (a := r5ababaaabaa) (b := SqPack.T5.Cell19.CutGd.S4b0632c9c8e6a502.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4b0632c9c8e6a502.valid
theorem cents5ababaaabaa : SqPack.T5.Cell19.CutGd.S4b0632c9c8e6a502.fees.pass 25 64 (select hg5ababaaabaa hw) (select vg5ababaaabaa vw) = true := by decide +kernel
theorem g5ababaaabaa : At table 25 64 (3/32768) (1/8192) r5ababaaabaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaa hg5ababaaabaa vg5ababaaabaa cents5ababaaabaa
noncomputable def r5ababaaabab : Panel := {r5ababaaaba with yl := r5ababaaaba.yl.mid r5ababaaaba.yr}
noncomputable def r5ababaaababa : Panel := {r5ababaaabab with xr := r5ababaaabab.xl.mid r5ababaaabab.xr}
noncomputable def r5ababaaababaa : Panel := {r5ababaaababa with yr := r5ababaaababa.yl.mid r5ababaaababa.yr}
noncomputable def r5ababaaababaaa : Panel := {r5ababaaababaa with xr := r5ababaaababaa.xl.mid r5ababaaababaa.xr}
noncomputable def r5ababaaababaaaa : Panel := {r5ababaaababaaa with yr := r5ababaaababaaa.yl.mid r5ababaaababaaa.yr}
noncomputable def hg5ababaaababaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5ababaaababaaaa : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaababaaaa : SqPack.T5.Cell19.CutGd.S13d1b278d983cac3.fees.valid (3/32768) (1/8192) r5ababaaababaaaa = true := by rw [panel_eq (a := r5ababaaababaaaa) (b := SqPack.T5.Cell19.CutGd.S13d1b278d983cac3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S13d1b278d983cac3.valid
theorem cents5ababaaababaaaa : SqPack.T5.Cell19.CutGd.S13d1b278d983cac3.fees.pass 25 64 (select hg5ababaaababaaaa hw) (select vg5ababaaababaaaa vw) = true := by decide +kernel
theorem g5ababaaababaaaa : At table 25 64 (3/32768) (1/8192) r5ababaaababaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaababaaaa hg5ababaaababaaaa vg5ababaaababaaaa cents5ababaaababaaaa
noncomputable def r5ababaaababaaab : Panel := {r5ababaaababaaa with yl := r5ababaaababaaa.yl.mid r5ababaaababaaa.yr}
noncomputable def hg5ababaaababaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5ababaaababaaab : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaababaaab : SqPack.T5.Cell19.CutGd.S2363690dda364d0c.fees.valid (3/32768) (1/8192) r5ababaaababaaab = true := by rw [panel_eq (a := r5ababaaababaaab) (b := SqPack.T5.Cell19.CutGd.S2363690dda364d0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2363690dda364d0c.valid
theorem cents5ababaaababaaab : SqPack.T5.Cell19.CutGd.S2363690dda364d0c.fees.pass 25 64 (select hg5ababaaababaaab hw) (select vg5ababaaababaaab vw) = true := by decide +kernel
theorem g5ababaaababaaab : At table 25 64 (3/32768) (1/8192) r5ababaaababaaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaababaaab hg5ababaaababaaab vg5ababaaababaaab cents5ababaaababaaab
theorem g5ababaaababaaa : At table 25 64 (3/32768) (1/8192) r5ababaaababaaa := cutY (region := r5ababaaababaaa) g5ababaaababaaaa g5ababaaababaaab
noncomputable def r5ababaaababaab : Panel := {r5ababaaababaa with xl := r5ababaaababaa.xl.mid r5ababaaababaa.xr}
noncomputable def r5ababaaababaaba : Panel := {r5ababaaababaab with yr := r5ababaaababaab.yl.mid r5ababaaababaab.yr}
noncomputable def hg5ababaaababaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5ababaaababaaba : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaababaaba : SqPack.T5.Cell19.CutGd.Sc8b13421050ddcc9.fees.valid (3/32768) (1/8192) r5ababaaababaaba = true := by rw [panel_eq (a := r5ababaaababaaba) (b := SqPack.T5.Cell19.CutGd.Sc8b13421050ddcc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc8b13421050ddcc9.valid
theorem cents5ababaaababaaba : SqPack.T5.Cell19.CutGd.Sc8b13421050ddcc9.fees.pass 25 64 (select hg5ababaaababaaba hw) (select vg5ababaaababaaba vw) = true := by decide +kernel
theorem g5ababaaababaaba : At table 25 64 (3/32768) (1/8192) r5ababaaababaaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaababaaba hg5ababaaababaaba vg5ababaaababaaba cents5ababaaababaaba
noncomputable def r5ababaaababaabb : Panel := {r5ababaaababaab with yl := r5ababaaababaab.yl.mid r5ababaaababaab.yr}
noncomputable def hg5ababaaababaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,3]]
noncomputable def vg5ababaaababaabb : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaababaabb : SqPack.T5.Cell19.CutGd.S079a3199d3b0463e.fees.valid (3/32768) (1/8192) r5ababaaababaabb = true := by rw [panel_eq (a := r5ababaaababaabb) (b := SqPack.T5.Cell19.CutGd.S079a3199d3b0463e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S079a3199d3b0463e.valid
theorem cents5ababaaababaabb : SqPack.T5.Cell19.CutGd.S079a3199d3b0463e.fees.pass 25 64 (select hg5ababaaababaabb hw) (select vg5ababaaababaabb vw) = true := by decide +kernel
theorem g5ababaaababaabb : At table 25 64 (3/32768) (1/8192) r5ababaaababaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaababaabb hg5ababaaababaabb vg5ababaaababaabb cents5ababaaababaabb
theorem g5ababaaababaab : At table 25 64 (3/32768) (1/8192) r5ababaaababaab := cutY (region := r5ababaaababaab) g5ababaaababaaba g5ababaaababaabb
theorem g5ababaaababaa : At table 25 64 (3/32768) (1/8192) r5ababaaababaa := cutX (region := r5ababaaababaa) g5ababaaababaaa g5ababaaababaab
noncomputable def r5ababaaababab : Panel := {r5ababaaababa with yl := r5ababaaababa.yl.mid r5ababaaababa.yr}
noncomputable def hg5ababaaababab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5ababaaababab : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaababab : SqPack.T5.Cell19.CutGd.Sdcc6acdfd8f6fa5b.fees.valid (3/32768) (1/8192) r5ababaaababab = true := by rw [panel_eq (a := r5ababaaababab) (b := SqPack.T5.Cell19.CutGd.Sdcc6acdfd8f6fa5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdcc6acdfd8f6fa5b.valid
theorem cents5ababaaababab : SqPack.T5.Cell19.CutGd.Sdcc6acdfd8f6fa5b.fees.pass 25 64 (select hg5ababaaababab hw) (select vg5ababaaababab vw) = true := by decide +kernel
theorem g5ababaaababab : At table 25 64 (3/32768) (1/8192) r5ababaaababab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaababab hg5ababaaababab vg5ababaaababab cents5ababaaababab
theorem g5ababaaababa : At table 25 64 (3/32768) (1/8192) r5ababaaababa := cutY (region := r5ababaaababa) g5ababaaababaa g5ababaaababab
noncomputable def r5ababaaababb : Panel := {r5ababaaabab with xl := r5ababaaabab.xl.mid r5ababaaabab.xr}
noncomputable def r5ababaaababba : Panel := {r5ababaaababb with yr := r5ababaaababb.yl.mid r5ababaaababb.yr}
noncomputable def r5ababaaababbaa : Panel := {r5ababaaababba with xr := r5ababaaababba.xl.mid r5ababaaababba.xr}
noncomputable def r5ababaaababbaaa : Panel := {r5ababaaababbaa with yr := r5ababaaababbaa.yl.mid r5ababaaababbaa.yr}
noncomputable def hg5ababaaababbaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5ababaaababbaaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaababbaaa : SqPack.T5.Cell19.CutGd.Saa3be8758fd782ce.fees.valid (3/32768) (1/8192) r5ababaaababbaaa = true := by rw [panel_eq (a := r5ababaaababbaaa) (b := SqPack.T5.Cell19.CutGd.Saa3be8758fd782ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saa3be8758fd782ce.valid
theorem cents5ababaaababbaaa : SqPack.T5.Cell19.CutGd.Saa3be8758fd782ce.fees.pass 25 64 (select hg5ababaaababbaaa hw) (select vg5ababaaababbaaa vw) = true := by decide +kernel
theorem g5ababaaababbaaa : At table 25 64 (3/32768) (1/8192) r5ababaaababbaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaababbaaa hg5ababaaababbaaa vg5ababaaababbaaa cents5ababaaababbaaa
noncomputable def r5ababaaababbaab : Panel := {r5ababaaababbaa with yl := r5ababaaababbaa.yl.mid r5ababaaababbaa.yr}
noncomputable def hg5ababaaababbaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,3]]
noncomputable def vg5ababaaababbaab : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaababbaab : SqPack.T5.Cell19.CutGd.S5ffada6ebc9ed3e0.fees.valid (3/32768) (1/8192) r5ababaaababbaab = true := by rw [panel_eq (a := r5ababaaababbaab) (b := SqPack.T5.Cell19.CutGd.S5ffada6ebc9ed3e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5ffada6ebc9ed3e0.valid
theorem cents5ababaaababbaab : SqPack.T5.Cell19.CutGd.S5ffada6ebc9ed3e0.fees.pass 25 64 (select hg5ababaaababbaab hw) (select vg5ababaaababbaab vw) = true := by decide +kernel
theorem g5ababaaababbaab : At table 25 64 (3/32768) (1/8192) r5ababaaababbaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaababbaab hg5ababaaababbaab vg5ababaaababbaab cents5ababaaababbaab
theorem g5ababaaababbaa : At table 25 64 (3/32768) (1/8192) r5ababaaababbaa := cutY (region := r5ababaaababbaa) g5ababaaababbaaa g5ababaaababbaab
noncomputable def r5ababaaababbab : Panel := {r5ababaaababba with xl := r5ababaaababba.xl.mid r5ababaaababba.xr}
noncomputable def r5ababaaababbaba : Panel := {r5ababaaababbab with yr := r5ababaaababbab.yl.mid r5ababaaababbab.yr}
noncomputable def hg5ababaaababbaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5ababaaababbaba : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaababbaba : SqPack.T5.Cell19.CutGd.S4e9bbd2e2bc0bc01.fees.valid (3/32768) (1/8192) r5ababaaababbaba = true := by rw [panel_eq (a := r5ababaaababbaba) (b := SqPack.T5.Cell19.CutGd.S4e9bbd2e2bc0bc01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4e9bbd2e2bc0bc01.valid
theorem cents5ababaaababbaba : SqPack.T5.Cell19.CutGd.S4e9bbd2e2bc0bc01.fees.pass 25 64 (select hg5ababaaababbaba hw) (select vg5ababaaababbaba vw) = true := by decide +kernel
theorem g5ababaaababbaba : At table 25 64 (3/32768) (1/8192) r5ababaaababbaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaababbaba hg5ababaaababbaba vg5ababaaababbaba cents5ababaaababbaba
noncomputable def r5ababaaababbabb : Panel := {r5ababaaababbab with yl := r5ababaaababbab.yl.mid r5ababaaababbab.yr}
noncomputable def r5ababaaababbabba : Panel := {r5ababaaababbabb with xr := r5ababaaababbabb.xl.mid r5ababaaababbabb.xr}
noncomputable def hg5ababaaababbabba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,3]]
noncomputable def vg5ababaaababbabba : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaababbabba : SqPack.T5.Cell19.CutGd.S4b087e3720191e2f.fees.valid (3/32768) (1/8192) r5ababaaababbabba = true := by rw [panel_eq (a := r5ababaaababbabba) (b := SqPack.T5.Cell19.CutGd.S4b087e3720191e2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4b087e3720191e2f.valid
theorem cents5ababaaababbabba : SqPack.T5.Cell19.CutGd.S4b087e3720191e2f.fees.pass 25 64 (select hg5ababaaababbabba hw) (select vg5ababaaababbabba vw) = true := by decide +kernel
theorem g5ababaaababbabba : At table 25 64 (3/32768) (1/8192) r5ababaaababbabba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaababbabba hg5ababaaababbabba vg5ababaaababbabba cents5ababaaababbabba
noncomputable def r5ababaaababbabbb : Panel := {r5ababaaababbabb with xl := r5ababaaababbabb.xl.mid r5ababaaababbabb.xr}
noncomputable def hg5ababaaababbabbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,4]]
noncomputable def vg5ababaaababbabbb : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaababbabbb : SqPack.T5.Cell19.CutGd.S83d2550fdf1e65b4.fees.valid (3/32768) (1/8192) r5ababaaababbabbb = true := by rw [panel_eq (a := r5ababaaababbabbb) (b := SqPack.T5.Cell19.CutGd.S83d2550fdf1e65b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S83d2550fdf1e65b4.valid
theorem cents5ababaaababbabbb : SqPack.T5.Cell19.CutGd.S83d2550fdf1e65b4.fees.pass 25 64 (select hg5ababaaababbabbb hw) (select vg5ababaaababbabbb vw) = true := by decide +kernel
theorem g5ababaaababbabbb : At table 25 64 (3/32768) (1/8192) r5ababaaababbabbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaababbabbb hg5ababaaababbabbb vg5ababaaababbabbb cents5ababaaababbabbb
theorem g5ababaaababbabb : At table 25 64 (3/32768) (1/8192) r5ababaaababbabb := cutX (region := r5ababaaababbabb) g5ababaaababbabba g5ababaaababbabbb
theorem g5ababaaababbab : At table 25 64 (3/32768) (1/8192) r5ababaaababbab := cutY (region := r5ababaaababbab) g5ababaaababbaba g5ababaaababbabb
theorem g5ababaaababba : At table 25 64 (3/32768) (1/8192) r5ababaaababba := cutX (region := r5ababaaababba) g5ababaaababbaa g5ababaaababbab
noncomputable def r5ababaaababbb : Panel := {r5ababaaababb with yl := r5ababaaababb.yl.mid r5ababaaababb.yr}
noncomputable def hg5ababaaababbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5ababaaababbb : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaababbb : SqPack.T5.Cell19.CutGd.Sd5cccf6865748e58.fees.valid (3/32768) (1/8192) r5ababaaababbb = true := by rw [panel_eq (a := r5ababaaababbb) (b := SqPack.T5.Cell19.CutGd.Sd5cccf6865748e58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd5cccf6865748e58.valid
theorem cents5ababaaababbb : SqPack.T5.Cell19.CutGd.Sd5cccf6865748e58.fees.pass 25 64 (select hg5ababaaababbb hw) (select vg5ababaaababbb vw) = true := by decide +kernel
theorem g5ababaaababbb : At table 25 64 (3/32768) (1/8192) r5ababaaababbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaababbb hg5ababaaababbb vg5ababaaababbb cents5ababaaababbb
theorem g5ababaaababb : At table 25 64 (3/32768) (1/8192) r5ababaaababb := cutY (region := r5ababaaababb) g5ababaaababba g5ababaaababbb
theorem g5ababaaabab : At table 25 64 (3/32768) (1/8192) r5ababaaabab := cutX (region := r5ababaaabab) g5ababaaababa g5ababaaababb
theorem g5ababaaaba : At table 25 64 (3/32768) (1/8192) r5ababaaaba := cutY (region := r5ababaaaba) g5ababaaabaa g5ababaaabab
noncomputable def r5ababaaabb : Panel := {r5ababaaab with xl := r5ababaaab.xl.mid r5ababaaab.xr}
noncomputable def r5ababaaabba : Panel := {r5ababaaabb with yr := r5ababaaabb.yl.mid r5ababaaabb.yr}
noncomputable def hg5ababaaabba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5ababaaabba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabba : SqPack.T5.Cell19.CutGd.S3b0689ce6ed5b5e4.fees.valid (3/32768) (1/8192) r5ababaaabba = true := by rw [panel_eq (a := r5ababaaabba) (b := SqPack.T5.Cell19.CutGd.S3b0689ce6ed5b5e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3b0689ce6ed5b5e4.valid
theorem cents5ababaaabba : SqPack.T5.Cell19.CutGd.S3b0689ce6ed5b5e4.fees.pass 25 64 (select hg5ababaaabba hw) (select vg5ababaaabba vw) = true := by decide +kernel
theorem g5ababaaabba : At table 25 64 (3/32768) (1/8192) r5ababaaabba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabba hg5ababaaabba vg5ababaaabba cents5ababaaabba
noncomputable def r5ababaaabbb : Panel := {r5ababaaabb with yl := r5ababaaabb.yl.mid r5ababaaabb.yr}
noncomputable def r5ababaaabbba : Panel := {r5ababaaabbb with xr := r5ababaaabbb.xl.mid r5ababaaabbb.xr}
noncomputable def r5ababaaabbbaa : Panel := {r5ababaaabbba with yr := r5ababaaabbba.yl.mid r5ababaaabbba.yr}
noncomputable def hg5ababaaabbbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5ababaaabbbaa : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabbbaa : SqPack.T5.Cell19.CutGd.Sd07ae87905b282c4.fees.valid (3/32768) (1/8192) r5ababaaabbbaa = true := by rw [panel_eq (a := r5ababaaabbbaa) (b := SqPack.T5.Cell19.CutGd.Sd07ae87905b282c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd07ae87905b282c4.valid
theorem cents5ababaaabbbaa : SqPack.T5.Cell19.CutGd.Sd07ae87905b282c4.fees.pass 25 64 (select hg5ababaaabbbaa hw) (select vg5ababaaabbbaa vw) = true := by decide +kernel
theorem g5ababaaabbbaa : At table 25 64 (3/32768) (1/8192) r5ababaaabbbaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabbbaa hg5ababaaabbbaa vg5ababaaabbbaa cents5ababaaabbbaa
noncomputable def r5ababaaabbbab : Panel := {r5ababaaabbba with yl := r5ababaaabbba.yl.mid r5ababaaabbba.yr}
noncomputable def hg5ababaaabbbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5ababaaabbbab : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabbbab : SqPack.T5.Cell19.CutGd.S117dea0ffda1e6cb.fees.valid (3/32768) (1/8192) r5ababaaabbbab = true := by rw [panel_eq (a := r5ababaaabbbab) (b := SqPack.T5.Cell19.CutGd.S117dea0ffda1e6cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S117dea0ffda1e6cb.valid
theorem cents5ababaaabbbab : SqPack.T5.Cell19.CutGd.S117dea0ffda1e6cb.fees.pass 25 64 (select hg5ababaaabbbab hw) (select vg5ababaaabbbab vw) = true := by decide +kernel
theorem g5ababaaabbbab : At table 25 64 (3/32768) (1/8192) r5ababaaabbbab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabbbab hg5ababaaabbbab vg5ababaaabbbab cents5ababaaabbbab
theorem g5ababaaabbba : At table 25 64 (3/32768) (1/8192) r5ababaaabbba := cutY (region := r5ababaaabbba) g5ababaaabbbaa g5ababaaabbbab
noncomputable def r5ababaaabbbb : Panel := {r5ababaaabbb with xl := r5ababaaabbb.xl.mid r5ababaaabbb.xr}
noncomputable def r5ababaaabbbba : Panel := {r5ababaaabbbb with yr := r5ababaaabbbb.yl.mid r5ababaaabbbb.yr}
noncomputable def hg5ababaaabbbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5ababaaabbbba : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabbbba : SqPack.T5.Cell19.CutGd.S88d84e017f18444e.fees.valid (3/32768) (1/8192) r5ababaaabbbba = true := by rw [panel_eq (a := r5ababaaabbbba) (b := SqPack.T5.Cell19.CutGd.S88d84e017f18444e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S88d84e017f18444e.valid
theorem cents5ababaaabbbba : SqPack.T5.Cell19.CutGd.S88d84e017f18444e.fees.pass 25 64 (select hg5ababaaabbbba hw) (select vg5ababaaabbbba vw) = true := by decide +kernel
theorem g5ababaaabbbba : At table 25 64 (3/32768) (1/8192) r5ababaaabbbba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabbbba hg5ababaaabbbba vg5ababaaabbbba cents5ababaaabbbba
noncomputable def r5ababaaabbbbb : Panel := {r5ababaaabbbb with yl := r5ababaaabbbb.yl.mid r5ababaaabbbb.yr}
noncomputable def hg5ababaaabbbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5ababaaabbbbb : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabbbbb : SqPack.T5.Cell19.CutGd.Sf60b5f7f719d9d98.fees.valid (3/32768) (1/8192) r5ababaaabbbbb = true := by rw [panel_eq (a := r5ababaaabbbbb) (b := SqPack.T5.Cell19.CutGd.Sf60b5f7f719d9d98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf60b5f7f719d9d98.valid
theorem cents5ababaaabbbbb : SqPack.T5.Cell19.CutGd.Sf60b5f7f719d9d98.fees.pass 25 64 (select hg5ababaaabbbbb hw) (select vg5ababaaabbbbb vw) = true := by decide +kernel
theorem g5ababaaabbbbb : At table 25 64 (3/32768) (1/8192) r5ababaaabbbbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabbbbb hg5ababaaabbbbb vg5ababaaabbbbb cents5ababaaabbbbb
theorem g5ababaaabbbb : At table 25 64 (3/32768) (1/8192) r5ababaaabbbb := cutY (region := r5ababaaabbbb) g5ababaaabbbba g5ababaaabbbbb
theorem g5ababaaabbb : At table 25 64 (3/32768) (1/8192) r5ababaaabbb := cutX (region := r5ababaaabbb) g5ababaaabbba g5ababaaabbbb
theorem g5ababaaabb : At table 25 64 (3/32768) (1/8192) r5ababaaabb := cutY (region := r5ababaaabb) g5ababaaabba g5ababaaabbb
theorem g5ababaaab : At table 25 64 (3/32768) (1/8192) r5ababaaab := cutX (region := r5ababaaab) g5ababaaaba g5ababaaabb
theorem g5ababaaa : At table 25 64 (3/32768) (1/8192) r5ababaaa := cutY (region := r5ababaaa) g5ababaaaa g5ababaaab
noncomputable def r5ababaab : Panel := {r5ababaa with xl := r5ababaa.xl.mid r5ababaa.xr}
noncomputable def r5ababaaba : Panel := {r5ababaab with yr := r5ababaab.yl.mid r5ababaab.yr}
noncomputable def r5ababaabaa : Panel := {r5ababaaba with xr := r5ababaaba.xl.mid r5ababaaba.xr}
noncomputable def r5ababaabaaa : Panel := {r5ababaabaa with yr := r5ababaabaa.yl.mid r5ababaabaa.yr}
noncomputable def r5ababaabaaaa : Panel := {r5ababaabaaa with xr := r5ababaabaaa.xl.mid r5ababaabaaa.xr}
noncomputable def r5ababaabaaaaa : Panel := {r5ababaabaaaa with yr := r5ababaabaaaa.yl.mid r5ababaabaaaa.yr}
noncomputable def hg5ababaabaaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2]]
noncomputable def vg5ababaabaaaaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaaa : SqPack.T5.Cell19.CutGd.S9c54ccb21129dc48.fees.valid (3/32768) (1/8192) r5ababaabaaaaa = true := by rw [panel_eq (a := r5ababaabaaaaa) (b := SqPack.T5.Cell19.CutGd.S9c54ccb21129dc48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9c54ccb21129dc48.valid
theorem cents5ababaabaaaaa : SqPack.T5.Cell19.CutGd.S9c54ccb21129dc48.fees.pass 25 64 (select hg5ababaabaaaaa hw) (select vg5ababaabaaaaa vw) = true := by decide +kernel
theorem g5ababaabaaaaa : At table 25 64 (3/32768) (1/8192) r5ababaabaaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaa hg5ababaabaaaaa vg5ababaabaaaaa cents5ababaabaaaaa
noncomputable def r5ababaabaaaab : Panel := {r5ababaabaaaa with yl := r5ababaabaaaa.yl.mid r5ababaabaaaa.yr}
noncomputable def hg5ababaabaaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg5ababaabaaaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaab : SqPack.T5.Cell19.CutGd.Sa523da61613d7bae.fees.valid (3/32768) (1/8192) r5ababaabaaaab = true := by rw [panel_eq (a := r5ababaabaaaab) (b := SqPack.T5.Cell19.CutGd.Sa523da61613d7bae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa523da61613d7bae.valid
theorem cents5ababaabaaaab : SqPack.T5.Cell19.CutGd.Sa523da61613d7bae.fees.pass 25 64 (select hg5ababaabaaaab hw) (select vg5ababaabaaaab vw) = true := by decide +kernel
theorem g5ababaabaaaab : At table 25 64 (3/32768) (1/8192) r5ababaabaaaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaab hg5ababaabaaaab vg5ababaabaaaab cents5ababaabaaaab
theorem g5ababaabaaaa : At table 25 64 (3/32768) (1/8192) r5ababaabaaaa := cutY (region := r5ababaabaaaa) g5ababaabaaaaa g5ababaabaaaab
noncomputable def r5ababaabaaab : Panel := {r5ababaabaaa with xl := r5ababaabaaa.xl.mid r5ababaabaaa.xr}
noncomputable def r5ababaabaaaba : Panel := {r5ababaabaaab with yr := r5ababaabaaab.yl.mid r5ababaabaaab.yr}
noncomputable def hg5ababaabaaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2]]
noncomputable def vg5ababaabaaaba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaba : SqPack.T5.Cell19.CutGd.S24c78e56b943566f.fees.valid (3/32768) (1/8192) r5ababaabaaaba = true := by rw [panel_eq (a := r5ababaabaaaba) (b := SqPack.T5.Cell19.CutGd.S24c78e56b943566f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S24c78e56b943566f.valid
theorem cents5ababaabaaaba : SqPack.T5.Cell19.CutGd.S24c78e56b943566f.fees.pass 25 64 (select hg5ababaabaaaba hw) (select vg5ababaabaaaba vw) = true := by decide +kernel
theorem g5ababaabaaaba : At table 25 64 (3/32768) (1/8192) r5ababaabaaaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaba hg5ababaabaaaba vg5ababaabaaaba cents5ababaabaaaba
noncomputable def r5ababaabaaabb : Panel := {r5ababaabaaab with yl := r5ababaabaaab.yl.mid r5ababaabaaab.yr}
noncomputable def hg5ababaabaaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,1,5]]
noncomputable def vg5ababaabaaabb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaabb : SqPack.T5.Cell19.CutGd.Se876b903ef04dcd7.fees.valid (3/32768) (1/8192) r5ababaabaaabb = true := by rw [panel_eq (a := r5ababaabaaabb) (b := SqPack.T5.Cell19.CutGd.Se876b903ef04dcd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se876b903ef04dcd7.valid
theorem cents5ababaabaaabb : SqPack.T5.Cell19.CutGd.Se876b903ef04dcd7.fees.pass 25 64 (select hg5ababaabaaabb hw) (select vg5ababaabaaabb vw) = true := by decide +kernel
theorem g5ababaabaaabb : At table 25 64 (3/32768) (1/8192) r5ababaabaaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaabb hg5ababaabaaabb vg5ababaabaaabb cents5ababaabaaabb
theorem g5ababaabaaab : At table 25 64 (3/32768) (1/8192) r5ababaabaaab := cutY (region := r5ababaabaaab) g5ababaabaaaba g5ababaabaaabb
theorem g5ababaabaaa : At table 25 64 (3/32768) (1/8192) r5ababaabaaa := cutX (region := r5ababaabaaa) g5ababaabaaaa g5ababaabaaab
noncomputable def r5ababaabaab : Panel := {r5ababaabaa with yl := r5ababaabaa.yl.mid r5ababaabaa.yr}
noncomputable def hg5ababaabaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg5ababaabaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaab : SqPack.T5.Cell19.CutGd.Sa8c9d48f0e311601.fees.valid (3/32768) (1/8192) r5ababaabaab = true := by rw [panel_eq (a := r5ababaabaab) (b := SqPack.T5.Cell19.CutGd.Sa8c9d48f0e311601.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa8c9d48f0e311601.valid
theorem cents5ababaabaab : SqPack.T5.Cell19.CutGd.Sa8c9d48f0e311601.fees.pass 25 64 (select hg5ababaabaab hw) (select vg5ababaabaab vw) = true := by decide +kernel
theorem g5ababaabaab : At table 25 64 (3/32768) (1/8192) r5ababaabaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaab hg5ababaabaab vg5ababaabaab cents5ababaabaab
theorem g5ababaabaa : At table 25 64 (3/32768) (1/8192) r5ababaabaa := cutY (region := r5ababaabaa) g5ababaabaaa g5ababaabaab
noncomputable def r5ababaabab : Panel := {r5ababaaba with xl := r5ababaaba.xl.mid r5ababaaba.xr}
noncomputable def r5ababaababa : Panel := {r5ababaabab with yr := r5ababaabab.yl.mid r5ababaabab.yr}
noncomputable def r5ababaababaa : Panel := {r5ababaababa with xr := r5ababaababa.xl.mid r5ababaababa.xr}
noncomputable def r5ababaababaaa : Panel := {r5ababaababaa with yr := r5ababaababaa.yl.mid r5ababaababaa.yr}
noncomputable def hg5ababaababaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2]]
noncomputable def vg5ababaababaaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaababaaa : SqPack.T5.Cell19.CutGd.S9d4c8f010c438873.fees.valid (3/32768) (1/8192) r5ababaababaaa = true := by rw [panel_eq (a := r5ababaababaaa) (b := SqPack.T5.Cell19.CutGd.S9d4c8f010c438873.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9d4c8f010c438873.valid
theorem cents5ababaababaaa : SqPack.T5.Cell19.CutGd.S9d4c8f010c438873.fees.pass 25 64 (select hg5ababaababaaa hw) (select vg5ababaababaaa vw) = true := by decide +kernel
theorem g5ababaababaaa : At table 25 64 (3/32768) (1/8192) r5ababaababaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababaaa hg5ababaababaaa vg5ababaababaaa cents5ababaababaaa
noncomputable def r5ababaababaab : Panel := {r5ababaababaa with yl := r5ababaababaa.yl.mid r5ababaababaa.yr}
noncomputable def hg5ababaababaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,1]]
noncomputable def vg5ababaababaab : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaababaab : SqPack.T5.Cell19.CutGd.Se5532dd34405b18f.fees.valid (3/32768) (1/8192) r5ababaababaab = true := by rw [panel_eq (a := r5ababaababaab) (b := SqPack.T5.Cell19.CutGd.Se5532dd34405b18f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se5532dd34405b18f.valid
theorem cents5ababaababaab : SqPack.T5.Cell19.CutGd.Se5532dd34405b18f.fees.pass 25 64 (select hg5ababaababaab hw) (select vg5ababaababaab vw) = true := by decide +kernel
theorem g5ababaababaab : At table 25 64 (3/32768) (1/8192) r5ababaababaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababaab hg5ababaababaab vg5ababaababaab cents5ababaababaab
theorem g5ababaababaa : At table 25 64 (3/32768) (1/8192) r5ababaababaa := cutY (region := r5ababaababaa) g5ababaababaaa g5ababaababaab
noncomputable def r5ababaababab : Panel := {r5ababaababa with xl := r5ababaababa.xl.mid r5ababaababa.xr}
noncomputable def r5ababaabababa : Panel := {r5ababaababab with yr := r5ababaababab.yl.mid r5ababaababab.yr}
noncomputable def hg5ababaabababa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2]]
noncomputable def vg5ababaabababa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabababa : SqPack.T5.Cell19.CutGd.Sda95fd133ce55408.fees.valid (3/32768) (1/8192) r5ababaabababa = true := by rw [panel_eq (a := r5ababaabababa) (b := SqPack.T5.Cell19.CutGd.Sda95fd133ce55408.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sda95fd133ce55408.valid
theorem cents5ababaabababa : SqPack.T5.Cell19.CutGd.Sda95fd133ce55408.fees.pass 25 64 (select hg5ababaabababa hw) (select vg5ababaabababa vw) = true := by decide +kernel
theorem g5ababaabababa : At table 25 64 (3/32768) (1/8192) r5ababaabababa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabababa hg5ababaabababa vg5ababaabababa cents5ababaabababa
noncomputable def r5ababaabababb : Panel := {r5ababaababab with yl := r5ababaababab.yl.mid r5ababaababab.yr}
noncomputable def r5ababaabababba : Panel := {r5ababaabababb with xr := r5ababaabababb.xl.mid r5ababaabababb.xr}
noncomputable def hg5ababaabababba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,8]]
noncomputable def vg5ababaabababba : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabababba : SqPack.T5.Cell19.CutGd.S8fd69773943a1850.fees.valid (3/32768) (1/8192) r5ababaabababba = true := by rw [panel_eq (a := r5ababaabababba) (b := SqPack.T5.Cell19.CutGd.S8fd69773943a1850.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8fd69773943a1850.valid
theorem cents5ababaabababba : SqPack.T5.Cell19.CutGd.S8fd69773943a1850.fees.pass 25 64 (select hg5ababaabababba hw) (select vg5ababaabababba vw) = true := by decide +kernel
theorem g5ababaabababba : At table 25 64 (3/32768) (1/8192) r5ababaabababba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabababba hg5ababaabababba vg5ababaabababba cents5ababaabababba
noncomputable def r5ababaabababbb : Panel := {r5ababaabababb with xl := r5ababaabababb.xl.mid r5ababaabababb.xr}
noncomputable def hg5ababaabababbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2]]
noncomputable def vg5ababaabababbb : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabababbb : SqPack.T5.Cell19.CutGd.S6c5df4b23ecd93e1.fees.valid (3/32768) (1/8192) r5ababaabababbb = true := by rw [panel_eq (a := r5ababaabababbb) (b := SqPack.T5.Cell19.CutGd.S6c5df4b23ecd93e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6c5df4b23ecd93e1.valid
theorem cents5ababaabababbb : SqPack.T5.Cell19.CutGd.S6c5df4b23ecd93e1.fees.pass 25 64 (select hg5ababaabababbb hw) (select vg5ababaabababbb vw) = true := by decide +kernel
theorem g5ababaabababbb : At table 25 64 (3/32768) (1/8192) r5ababaabababbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabababbb hg5ababaabababbb vg5ababaabababbb cents5ababaabababbb
theorem g5ababaabababb : At table 25 64 (3/32768) (1/8192) r5ababaabababb := cutX (region := r5ababaabababb) g5ababaabababba g5ababaabababbb
theorem g5ababaababab : At table 25 64 (3/32768) (1/8192) r5ababaababab := cutY (region := r5ababaababab) g5ababaabababa g5ababaabababb
theorem g5ababaababa : At table 25 64 (3/32768) (1/8192) r5ababaababa := cutX (region := r5ababaababa) g5ababaababaa g5ababaababab
noncomputable def r5ababaababb : Panel := {r5ababaabab with yl := r5ababaabab.yl.mid r5ababaabab.yr}
noncomputable def hg5ababaababb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg5ababaababb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaababb : SqPack.T5.Cell19.CutGd.Sb3d613924f34bf55.fees.valid (3/32768) (1/8192) r5ababaababb = true := by rw [panel_eq (a := r5ababaababb) (b := SqPack.T5.Cell19.CutGd.Sb3d613924f34bf55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb3d613924f34bf55.valid
theorem cents5ababaababb : SqPack.T5.Cell19.CutGd.Sb3d613924f34bf55.fees.pass 25 64 (select hg5ababaababb hw) (select vg5ababaababb vw) = true := by decide +kernel
theorem g5ababaababb : At table 25 64 (3/32768) (1/8192) r5ababaababb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababb hg5ababaababb vg5ababaababb cents5ababaababb
theorem g5ababaabab : At table 25 64 (3/32768) (1/8192) r5ababaabab := cutY (region := r5ababaabab) g5ababaababa g5ababaababb
theorem g5ababaaba : At table 25 64 (3/32768) (1/8192) r5ababaaba := cutX (region := r5ababaaba) g5ababaabaa g5ababaabab
noncomputable def r5ababaabb : Panel := {r5ababaab with yl := r5ababaab.yl.mid r5ababaab.yr}
noncomputable def r5ababaabba : Panel := {r5ababaabb with xr := r5ababaabb.xl.mid r5ababaabb.xr}
noncomputable def r5ababaabbaa : Panel := {r5ababaabba with yr := r5ababaabba.yl.mid r5ababaabba.yr}
noncomputable def hg5ababaabbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5ababaabbaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaa : SqPack.T5.Cell19.CutGd.Sb0c30bfcef364a7f.fees.valid (3/32768) (1/8192) r5ababaabbaa = true := by rw [panel_eq (a := r5ababaabbaa) (b := SqPack.T5.Cell19.CutGd.Sb0c30bfcef364a7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb0c30bfcef364a7f.valid
theorem cents5ababaabbaa : SqPack.T5.Cell19.CutGd.Sb0c30bfcef364a7f.fees.pass 25 64 (select hg5ababaabbaa hw) (select vg5ababaabbaa vw) = true := by decide +kernel
theorem g5ababaabbaa : At table 25 64 (3/32768) (1/8192) r5ababaabbaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaa hg5ababaabbaa vg5ababaabbaa cents5ababaabbaa
noncomputable def r5ababaabbab : Panel := {r5ababaabba with yl := r5ababaabba.yl.mid r5ababaabba.yr}
noncomputable def r5ababaabbaba : Panel := {r5ababaabbab with xr := r5ababaabbab.xl.mid r5ababaabbab.xr}
noncomputable def r5ababaabbabaa : Panel := {r5ababaabbaba with yr := r5ababaabbaba.yl.mid r5ababaabbaba.yr}
noncomputable def hg5ababaabbabaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5ababaabbabaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbabaa : SqPack.T5.Cell19.CutGd.S9b3769f8674feba4.fees.valid (3/32768) (1/8192) r5ababaabbabaa = true := by rw [panel_eq (a := r5ababaabbabaa) (b := SqPack.T5.Cell19.CutGd.S9b3769f8674feba4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9b3769f8674feba4.valid
theorem cents5ababaabbabaa : SqPack.T5.Cell19.CutGd.S9b3769f8674feba4.fees.pass 25 64 (select hg5ababaabbabaa hw) (select vg5ababaabbabaa vw) = true := by decide +kernel
theorem g5ababaabbabaa : At table 25 64 (3/32768) (1/8192) r5ababaabbabaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbabaa hg5ababaabbabaa vg5ababaabbabaa cents5ababaabbabaa
noncomputable def r5ababaabbabab : Panel := {r5ababaabbaba with yl := r5ababaabbaba.yl.mid r5ababaabbaba.yr}
noncomputable def r5ababaabbababa : Panel := {r5ababaabbabab with xr := r5ababaabbabab.xl.mid r5ababaabbabab.xr}
noncomputable def hg5ababaabbababa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,3]]
noncomputable def vg5ababaabbababa : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbababa : SqPack.T5.Cell19.CutGd.S6504a009476c1953.fees.valid (3/32768) (1/8192) r5ababaabbababa = true := by rw [panel_eq (a := r5ababaabbababa) (b := SqPack.T5.Cell19.CutGd.S6504a009476c1953.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6504a009476c1953.valid
theorem cents5ababaabbababa : SqPack.T5.Cell19.CutGd.S6504a009476c1953.fees.pass 25 64 (select hg5ababaabbababa hw) (select vg5ababaabbababa vw) = true := by decide +kernel
theorem g5ababaabbababa : At table 25 64 (3/32768) (1/8192) r5ababaabbababa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbababa hg5ababaabbababa vg5ababaabbababa cents5ababaabbababa
noncomputable def r5ababaabbababb : Panel := {r5ababaabbabab with xl := r5ababaabbabab.xl.mid r5ababaabbabab.xr}
noncomputable def r5ababaabbababba : Panel := {r5ababaabbababb with yr := r5ababaabbababb.yl.mid r5ababaabbababb.yr}
noncomputable def hg5ababaabbababba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5ababaabbababba : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbababba : SqPack.T5.Cell19.CutGd.S95277e0f522c9cdf.fees.valid (3/32768) (1/8192) r5ababaabbababba = true := by rw [panel_eq (a := r5ababaabbababba) (b := SqPack.T5.Cell19.CutGd.S95277e0f522c9cdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S95277e0f522c9cdf.valid
theorem cents5ababaabbababba : SqPack.T5.Cell19.CutGd.S95277e0f522c9cdf.fees.pass 25 64 (select hg5ababaabbababba hw) (select vg5ababaabbababba vw) = true := by decide +kernel
theorem g5ababaabbababba : At table 25 64 (3/32768) (1/8192) r5ababaabbababba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbababba hg5ababaabbababba vg5ababaabbababba cents5ababaabbababba
noncomputable def r5ababaabbababbb : Panel := {r5ababaabbababb with yl := r5ababaabbababb.yl.mid r5ababaabbababb.yr}
noncomputable def hg5ababaabbababbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5ababaabbababbb : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbababbb : SqPack.T5.Cell19.CutGd.S75fadb4ab34e3f25.fees.valid (3/32768) (1/8192) r5ababaabbababbb = true := by rw [panel_eq (a := r5ababaabbababbb) (b := SqPack.T5.Cell19.CutGd.S75fadb4ab34e3f25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S75fadb4ab34e3f25.valid
theorem cents5ababaabbababbb : SqPack.T5.Cell19.CutGd.S75fadb4ab34e3f25.fees.pass 25 64 (select hg5ababaabbababbb hw) (select vg5ababaabbababbb vw) = true := by decide +kernel
theorem g5ababaabbababbb : At table 25 64 (3/32768) (1/8192) r5ababaabbababbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbababbb hg5ababaabbababbb vg5ababaabbababbb cents5ababaabbababbb
theorem g5ababaabbababb : At table 25 64 (3/32768) (1/8192) r5ababaabbababb := cutY (region := r5ababaabbababb) g5ababaabbababba g5ababaabbababbb
theorem g5ababaabbabab : At table 25 64 (3/32768) (1/8192) r5ababaabbabab := cutX (region := r5ababaabbabab) g5ababaabbababa g5ababaabbababb
theorem g5ababaabbaba : At table 25 64 (3/32768) (1/8192) r5ababaabbaba := cutY (region := r5ababaabbaba) g5ababaabbabaa g5ababaabbabab
noncomputable def r5ababaabbabb : Panel := {r5ababaabbab with xl := r5ababaabbab.xl.mid r5ababaabbab.xr}
noncomputable def r5ababaabbabba : Panel := {r5ababaabbabb with yr := r5ababaabbabb.yl.mid r5ababaabbabb.yr}
noncomputable def hg5ababaabbabba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5ababaabbabba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbabba : SqPack.T5.Cell19.CutGd.Sd353c8f69f044203.fees.valid (3/32768) (1/8192) r5ababaabbabba = true := by rw [panel_eq (a := r5ababaabbabba) (b := SqPack.T5.Cell19.CutGd.Sd353c8f69f044203.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd353c8f69f044203.valid
theorem cents5ababaabbabba : SqPack.T5.Cell19.CutGd.Sd353c8f69f044203.fees.pass 25 64 (select hg5ababaabbabba hw) (select vg5ababaabbabba vw) = true := by decide +kernel
theorem g5ababaabbabba : At table 25 64 (3/32768) (1/8192) r5ababaabbabba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbabba hg5ababaabbabba vg5ababaabbabba cents5ababaabbabba
noncomputable def r5ababaabbabbb : Panel := {r5ababaabbabb with yl := r5ababaabbabb.yl.mid r5ababaabbabb.yr}
noncomputable def r5ababaabbabbba : Panel := {r5ababaabbabbb with xr := r5ababaabbabbb.xl.mid r5ababaabbabbb.xr}
noncomputable def r5ababaabbabbbaa : Panel := {r5ababaabbabbba with yr := r5ababaabbabbba.yl.mid r5ababaabbabbba.yr}
noncomputable def hg5ababaabbabbbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5ababaabbabbbaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbabbbaa : SqPack.T5.Cell19.CutGd.S1533ec2e9ea7bcf9.fees.valid (3/32768) (1/8192) r5ababaabbabbbaa = true := by rw [panel_eq (a := r5ababaabbabbbaa) (b := SqPack.T5.Cell19.CutGd.S1533ec2e9ea7bcf9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1533ec2e9ea7bcf9.valid
theorem cents5ababaabbabbbaa : SqPack.T5.Cell19.CutGd.S1533ec2e9ea7bcf9.fees.pass 25 64 (select hg5ababaabbabbbaa hw) (select vg5ababaabbabbbaa vw) = true := by decide +kernel
theorem g5ababaabbabbbaa : At table 25 64 (3/32768) (1/8192) r5ababaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbabbbaa hg5ababaabbabbbaa vg5ababaabbabbbaa cents5ababaabbabbbaa
noncomputable def r5ababaabbabbbab : Panel := {r5ababaabbabbba with yl := r5ababaabbabbba.yl.mid r5ababaabbabbba.yr}
noncomputable def hg5ababaabbabbbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5ababaabbabbbab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbabbbab : SqPack.T5.Cell19.CutGd.Sc8380f4eb6444ff9.fees.valid (3/32768) (1/8192) r5ababaabbabbbab = true := by rw [panel_eq (a := r5ababaabbabbbab) (b := SqPack.T5.Cell19.CutGd.Sc8380f4eb6444ff9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc8380f4eb6444ff9.valid
theorem cents5ababaabbabbbab : SqPack.T5.Cell19.CutGd.Sc8380f4eb6444ff9.fees.pass 25 64 (select hg5ababaabbabbbab hw) (select vg5ababaabbabbbab vw) = true := by decide +kernel
theorem g5ababaabbabbbab : At table 25 64 (3/32768) (1/8192) r5ababaabbabbbab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbabbbab hg5ababaabbabbbab vg5ababaabbabbbab cents5ababaabbabbbab
theorem g5ababaabbabbba : At table 25 64 (3/32768) (1/8192) r5ababaabbabbba := cutY (region := r5ababaabbabbba) g5ababaabbabbbaa g5ababaabbabbbab
noncomputable def r5ababaabbabbbb : Panel := {r5ababaabbabbb with xl := r5ababaabbabbb.xl.mid r5ababaabbabbb.xr}
noncomputable def r5ababaabbabbbba : Panel := {r5ababaabbabbbb with yr := r5ababaabbabbbb.yl.mid r5ababaabbabbbb.yr}
noncomputable def hg5ababaabbabbbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5ababaabbabbbba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbabbbba : SqPack.T5.Cell19.CutGd.Sf3c9335ad6b966e4.fees.valid (3/32768) (1/8192) r5ababaabbabbbba = true := by rw [panel_eq (a := r5ababaabbabbbba) (b := SqPack.T5.Cell19.CutGd.Sf3c9335ad6b966e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf3c9335ad6b966e4.valid
theorem cents5ababaabbabbbba : SqPack.T5.Cell19.CutGd.Sf3c9335ad6b966e4.fees.pass 25 64 (select hg5ababaabbabbbba hw) (select vg5ababaabbabbbba vw) = true := by decide +kernel
theorem g5ababaabbabbbba : At table 25 64 (3/32768) (1/8192) r5ababaabbabbbba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbabbbba hg5ababaabbabbbba vg5ababaabbabbbba cents5ababaabbabbbba
noncomputable def r5ababaabbabbbbb : Panel := {r5ababaabbabbbb with yl := r5ababaabbabbbb.yl.mid r5ababaabbabbbb.yr}
noncomputable def hg5ababaabbabbbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,3]]
noncomputable def vg5ababaabbabbbbb : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbabbbbb : SqPack.T5.Cell19.CutGd.S3a988fdde7729d11.fees.valid (3/32768) (1/8192) r5ababaabbabbbbb = true := by rw [panel_eq (a := r5ababaabbabbbbb) (b := SqPack.T5.Cell19.CutGd.S3a988fdde7729d11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3a988fdde7729d11.valid
theorem cents5ababaabbabbbbb : SqPack.T5.Cell19.CutGd.S3a988fdde7729d11.fees.pass 25 64 (select hg5ababaabbabbbbb hw) (select vg5ababaabbabbbbb vw) = true := by decide +kernel
theorem g5ababaabbabbbbb : At table 25 64 (3/32768) (1/8192) r5ababaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbabbbbb hg5ababaabbabbbbb vg5ababaabbabbbbb cents5ababaabbabbbbb
theorem g5ababaabbabbbb : At table 25 64 (3/32768) (1/8192) r5ababaabbabbbb := cutY (region := r5ababaabbabbbb) g5ababaabbabbbba g5ababaabbabbbbb
theorem g5ababaabbabbb : At table 25 64 (3/32768) (1/8192) r5ababaabbabbb := cutX (region := r5ababaabbabbb) g5ababaabbabbba g5ababaabbabbbb
theorem g5ababaabbabb : At table 25 64 (3/32768) (1/8192) r5ababaabbabb := cutY (region := r5ababaabbabb) g5ababaabbabba g5ababaabbabbb
theorem g5ababaabbab : At table 25 64 (3/32768) (1/8192) r5ababaabbab := cutX (region := r5ababaabbab) g5ababaabbaba g5ababaabbabb
theorem g5ababaabba : At table 25 64 (3/32768) (1/8192) r5ababaabba := cutY (region := r5ababaabba) g5ababaabbaa g5ababaabbab
noncomputable def r5ababaabbb : Panel := {r5ababaabb with xl := r5ababaabb.xl.mid r5ababaabb.xr}
noncomputable def r5ababaabbba : Panel := {r5ababaabbb with yr := r5ababaabbb.yl.mid r5ababaabbb.yr}
noncomputable def hg5ababaabbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5ababaabbba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbba : SqPack.T5.Cell19.CutGd.S1407e29e5858c0b6.fees.valid (3/32768) (1/8192) r5ababaabbba = true := by rw [panel_eq (a := r5ababaabbba) (b := SqPack.T5.Cell19.CutGd.S1407e29e5858c0b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1407e29e5858c0b6.valid
theorem cents5ababaabbba : SqPack.T5.Cell19.CutGd.S1407e29e5858c0b6.fees.pass 25 64 (select hg5ababaabbba hw) (select vg5ababaabbba vw) = true := by decide +kernel
theorem g5ababaabbba : At table 25 64 (3/32768) (1/8192) r5ababaabbba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbba hg5ababaabbba vg5ababaabbba cents5ababaabbba
noncomputable def r5ababaabbbb : Panel := {r5ababaabbb with yl := r5ababaabbb.yl.mid r5ababaabbb.yr}
noncomputable def r5ababaabbbba : Panel := {r5ababaabbbb with xr := r5ababaabbbb.xl.mid r5ababaabbbb.xr}
noncomputable def r5ababaabbbbaa : Panel := {r5ababaabbbba with yr := r5ababaabbbba.yl.mid r5ababaabbbba.yr}
noncomputable def hg5ababaabbbbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5ababaabbbbaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbbbaa : SqPack.T5.Cell19.CutGd.Sdfc9a1672713fd87.fees.valid (3/32768) (1/8192) r5ababaabbbbaa = true := by rw [panel_eq (a := r5ababaabbbbaa) (b := SqPack.T5.Cell19.CutGd.Sdfc9a1672713fd87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdfc9a1672713fd87.valid
theorem cents5ababaabbbbaa : SqPack.T5.Cell19.CutGd.Sdfc9a1672713fd87.fees.pass 25 64 (select hg5ababaabbbbaa hw) (select vg5ababaabbbbaa vw) = true := by decide +kernel
theorem g5ababaabbbbaa : At table 25 64 (3/32768) (1/8192) r5ababaabbbbaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbbbaa hg5ababaabbbbaa vg5ababaabbbbaa cents5ababaabbbbaa
noncomputable def r5ababaabbbbab : Panel := {r5ababaabbbba with yl := r5ababaabbbba.yl.mid r5ababaabbbba.yr}
noncomputable def r5ababaabbbbaba : Panel := {r5ababaabbbbab with xr := r5ababaabbbbab.xl.mid r5ababaabbbbab.xr}
noncomputable def r5ababaabbbbabaa : Panel := {r5ababaabbbbaba with yr := r5ababaabbbbaba.yl.mid r5ababaabbbbaba.yr}
noncomputable def hg5ababaabbbbabaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5ababaabbbbabaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbbbabaa : SqPack.T5.Cell19.CutGd.S4aba3fb601fb3fce.fees.valid (3/32768) (1/8192) r5ababaabbbbabaa = true := by rw [panel_eq (a := r5ababaabbbbabaa) (b := SqPack.T5.Cell19.CutGd.S4aba3fb601fb3fce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4aba3fb601fb3fce.valid
theorem cents5ababaabbbbabaa : SqPack.T5.Cell19.CutGd.S4aba3fb601fb3fce.fees.pass 25 64 (select hg5ababaabbbbabaa hw) (select vg5ababaabbbbabaa vw) = true := by decide +kernel
theorem g5ababaabbbbabaa : At table 25 64 (3/32768) (1/8192) r5ababaabbbbabaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbbbabaa hg5ababaabbbbabaa vg5ababaabbbbabaa cents5ababaabbbbabaa
noncomputable def r5ababaabbbbabab : Panel := {r5ababaabbbbaba with yl := r5ababaabbbbaba.yl.mid r5ababaabbbbaba.yr}
noncomputable def hg5ababaabbbbabab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,3]]
noncomputable def vg5ababaabbbbabab : List (List ℕ) := [[],[7,1,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbbbabab : SqPack.T5.Cell19.CutGd.S907ad12d4681658c.fees.valid (3/32768) (1/8192) r5ababaabbbbabab = true := by rw [panel_eq (a := r5ababaabbbbabab) (b := SqPack.T5.Cell19.CutGd.S907ad12d4681658c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S907ad12d4681658c.valid
theorem cents5ababaabbbbabab : SqPack.T5.Cell19.CutGd.S907ad12d4681658c.fees.pass 25 64 (select hg5ababaabbbbabab hw) (select vg5ababaabbbbabab vw) = true := by decide +kernel
theorem g5ababaabbbbabab : At table 25 64 (3/32768) (1/8192) r5ababaabbbbabab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbbbabab hg5ababaabbbbabab vg5ababaabbbbabab cents5ababaabbbbabab
theorem g5ababaabbbbaba : At table 25 64 (3/32768) (1/8192) r5ababaabbbbaba := cutY (region := r5ababaabbbbaba) g5ababaabbbbabaa g5ababaabbbbabab
noncomputable def r5ababaabbbbabb : Panel := {r5ababaabbbbab with xl := r5ababaabbbbab.xl.mid r5ababaabbbbab.xr}
noncomputable def hg5ababaabbbbabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,4]]
noncomputable def vg5ababaabbbbabb : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbbbabb : SqPack.T5.Cell19.CutGd.Sa8139943ae435561.fees.valid (3/32768) (1/8192) r5ababaabbbbabb = true := by rw [panel_eq (a := r5ababaabbbbabb) (b := SqPack.T5.Cell19.CutGd.Sa8139943ae435561.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa8139943ae435561.valid
theorem cents5ababaabbbbabb : SqPack.T5.Cell19.CutGd.Sa8139943ae435561.fees.pass 25 64 (select hg5ababaabbbbabb hw) (select vg5ababaabbbbabb vw) = true := by decide +kernel
theorem g5ababaabbbbabb : At table 25 64 (3/32768) (1/8192) r5ababaabbbbabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbbbabb hg5ababaabbbbabb vg5ababaabbbbabb cents5ababaabbbbabb
theorem g5ababaabbbbab : At table 25 64 (3/32768) (1/8192) r5ababaabbbbab := cutX (region := r5ababaabbbbab) g5ababaabbbbaba g5ababaabbbbabb
theorem g5ababaabbbba : At table 25 64 (3/32768) (1/8192) r5ababaabbbba := cutY (region := r5ababaabbbba) g5ababaabbbbaa g5ababaabbbbab
noncomputable def r5ababaabbbbb : Panel := {r5ababaabbbb with xl := r5ababaabbbb.xl.mid r5ababaabbbb.xr}
noncomputable def hg5ababaabbbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5ababaabbbbb : List (List ℕ) := [[],[7,1,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbbbb : SqPack.T5.Cell19.CutGd.Sbc8fc4f67bf24e25.fees.valid (3/32768) (1/8192) r5ababaabbbbb = true := by rw [panel_eq (a := r5ababaabbbbb) (b := SqPack.T5.Cell19.CutGd.Sbc8fc4f67bf24e25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbc8fc4f67bf24e25.valid
theorem cents5ababaabbbbb : SqPack.T5.Cell19.CutGd.Sbc8fc4f67bf24e25.fees.pass 25 64 (select hg5ababaabbbbb hw) (select vg5ababaabbbbb vw) = true := by decide +kernel
theorem g5ababaabbbbb : At table 25 64 (3/32768) (1/8192) r5ababaabbbbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbbbb hg5ababaabbbbb vg5ababaabbbbb cents5ababaabbbbb
theorem g5ababaabbbb : At table 25 64 (3/32768) (1/8192) r5ababaabbbb := cutX (region := r5ababaabbbb) g5ababaabbbba g5ababaabbbbb
theorem g5ababaabbb : At table 25 64 (3/32768) (1/8192) r5ababaabbb := cutY (region := r5ababaabbb) g5ababaabbba g5ababaabbbb
theorem g5ababaabb : At table 25 64 (3/32768) (1/8192) r5ababaabb := cutX (region := r5ababaabb) g5ababaabba g5ababaabbb
theorem g5ababaab : At table 25 64 (3/32768) (1/8192) r5ababaab := cutY (region := r5ababaab) g5ababaaba g5ababaabb
theorem g5ababaa : At table 25 64 (3/32768) (1/8192) r5ababaa := cutX (region := r5ababaa) g5ababaaa g5ababaab
#print axioms g5ababaa
end SqPack.T5.Cell19.Cut25N64B0
