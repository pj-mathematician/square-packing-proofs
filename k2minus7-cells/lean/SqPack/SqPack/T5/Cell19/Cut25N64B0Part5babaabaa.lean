import SqPack.T5.Cell19.Cut25N64B0Frame1
import SqPack.T5.Cell19.Cut25N64B0Window
import SqPack.T5.Cell19.CutGd831
import SqPack.T5.Cell19.CutGd832
import SqPack.T5.Cell19.CutGd833
import SqPack.T5.Cell19.CutGd834
import SqPack.T5.Cell19.CutGd835
import SqPack.T5.Cell19.CutGd836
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
noncomputable def r5babaabaa : Panel := {r5babaaba with yr := r5babaaba.yl.mid r5babaaba.yr}
noncomputable def r5babaabaaa : Panel := {r5babaabaa with xr := r5babaabaa.xl.mid r5babaabaa.xr}
noncomputable def r5babaabaaaa : Panel := {r5babaabaaa with yr := r5babaabaaa.yl.mid r5babaabaaa.yr}
noncomputable def r5babaabaaaaa : Panel := {r5babaabaaaa with xr := r5babaabaaaa.xl.mid r5babaabaaaa.xr}
noncomputable def r5babaabaaaaaa : Panel := {r5babaabaaaaa with yr := r5babaabaaaaa.yl.mid r5babaabaaaaa.yr}
noncomputable def hg5babaabaaaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5babaabaaaaaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaaaaaa : SqPack.T5.Cell19.CutGd.Sc43c62b6fe5d2a2c.fees.valid (1/2048) (3/4096) r5babaabaaaaaa = true := by rw [panel_eq (a := r5babaabaaaaaa) (b := SqPack.T5.Cell19.CutGd.Sc43c62b6fe5d2a2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc43c62b6fe5d2a2c.valid
theorem cents5babaabaaaaaa : SqPack.T5.Cell19.CutGd.Sc43c62b6fe5d2a2c.fees.pass 25 64 (select hg5babaabaaaaaa hw) (select vg5babaabaaaaaa vw) = true := by decide +kernel
theorem g5babaabaaaaaa : At table 25 64 (1/2048) (3/4096) r5babaabaaaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaaaaaa hg5babaabaaaaaa vg5babaabaaaaaa cents5babaabaaaaaa
noncomputable def r5babaabaaaaab : Panel := {r5babaabaaaaa with yl := r5babaabaaaaa.yl.mid r5babaabaaaaa.yr}
noncomputable def r5babaabaaaaaba : Panel := {r5babaabaaaaab with xr := r5babaabaaaaab.xl.mid r5babaabaaaaab.xr}
noncomputable def r5babaabaaaaabaa : Panel := {r5babaabaaaaaba with yr := r5babaabaaaaaba.yl.mid r5babaabaaaaaba.yr}
noncomputable def hg5babaabaaaaabaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5babaabaaaaabaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaaaaabaa : SqPack.T5.Cell19.CutGd.S8b553391d1676951.fees.valid (1/2048) (3/4096) r5babaabaaaaabaa = true := by rw [panel_eq (a := r5babaabaaaaabaa) (b := SqPack.T5.Cell19.CutGd.S8b553391d1676951.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8b553391d1676951.valid
theorem cents5babaabaaaaabaa : SqPack.T5.Cell19.CutGd.S8b553391d1676951.fees.pass 25 64 (select hg5babaabaaaaabaa hw) (select vg5babaabaaaaabaa vw) = true := by decide +kernel
theorem g5babaabaaaaabaa : At table 25 64 (1/2048) (3/4096) r5babaabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaaaaabaa hg5babaabaaaaabaa vg5babaabaaaaabaa cents5babaabaaaaabaa
noncomputable def r5babaabaaaaabab : Panel := {r5babaabaaaaaba with yl := r5babaabaaaaaba.yl.mid r5babaabaaaaaba.yr}
noncomputable def r5babaabaaaaababa : Panel := {r5babaabaaaaabab with xr := r5babaabaaaaabab.xl.mid r5babaabaaaaabab.xr}
noncomputable def r5babaabaaaaababaa : Panel := {r5babaabaaaaababa with yr := r5babaabaaaaababa.yl.mid r5babaabaaaaababa.yr}
noncomputable def r5babaabaaaaababaaa : Panel := {r5babaabaaaaababaa with xr := r5babaabaaaaababaa.xl.mid r5babaabaaaaababaa.xr}
noncomputable def r5babaabaaaaababaaaa : Panel := {r5babaabaaaaababaaa with yr := r5babaabaaaaababaaa.yl.mid r5babaabaaaaababaaa.yr}
noncomputable def hg5babaabaaaaababaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5babaabaaaaababaaaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaaaaababaaaa : SqPack.T5.Cell19.CutGd.S566a22a1d2aa74d7.fees.valid (1/2048) (3/4096) r5babaabaaaaababaaaa = true := by rw [panel_eq (a := r5babaabaaaaababaaaa) (b := SqPack.T5.Cell19.CutGd.S566a22a1d2aa74d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S566a22a1d2aa74d7.valid
theorem cents5babaabaaaaababaaaa : SqPack.T5.Cell19.CutGd.S566a22a1d2aa74d7.fees.pass 25 64 (select hg5babaabaaaaababaaaa hw) (select vg5babaabaaaaababaaaa vw) = true := by decide +kernel
theorem g5babaabaaaaababaaaa : At table 25 64 (1/2048) (3/4096) r5babaabaaaaababaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaaaaababaaaa hg5babaabaaaaababaaaa vg5babaabaaaaababaaaa cents5babaabaaaaababaaaa
noncomputable def r5babaabaaaaababaaab : Panel := {r5babaabaaaaababaaa with yl := r5babaabaaaaababaaa.yl.mid r5babaabaaaaababaaa.yr}
noncomputable def hg5babaabaaaaababaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaaaaababaaab : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaaaaababaaab : SqPack.T5.Cell19.CutGd.Sf788664a6963ec80.fees.valid (1/2048) (3/4096) r5babaabaaaaababaaab = true := by rw [panel_eq (a := r5babaabaaaaababaaab) (b := SqPack.T5.Cell19.CutGd.Sf788664a6963ec80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf788664a6963ec80.valid
theorem cents5babaabaaaaababaaab : SqPack.T5.Cell19.CutGd.Sf788664a6963ec80.fees.pass 25 64 (select hg5babaabaaaaababaaab hw) (select vg5babaabaaaaababaaab vw) = true := by decide +kernel
theorem g5babaabaaaaababaaab : At table 25 64 (1/2048) (3/4096) r5babaabaaaaababaaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaaaaababaaab hg5babaabaaaaababaaab vg5babaabaaaaababaaab cents5babaabaaaaababaaab
theorem g5babaabaaaaababaaa : At table 25 64 (1/2048) (3/4096) r5babaabaaaaababaaa := cutY (region := r5babaabaaaaababaaa) g5babaabaaaaababaaaa g5babaabaaaaababaaab
noncomputable def r5babaabaaaaababaab : Panel := {r5babaabaaaaababaa with xl := r5babaabaaaaababaa.xl.mid r5babaabaaaaababaa.xr}
noncomputable def hg5babaabaaaaababaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg5babaabaaaaababaab : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaaaaababaab : SqPack.T5.Cell19.CutGd.Sb6b0bc466ce984d0.fees.valid (1/2048) (3/4096) r5babaabaaaaababaab = true := by rw [panel_eq (a := r5babaabaaaaababaab) (b := SqPack.T5.Cell19.CutGd.Sb6b0bc466ce984d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb6b0bc466ce984d0.valid
theorem cents5babaabaaaaababaab : SqPack.T5.Cell19.CutGd.Sb6b0bc466ce984d0.fees.pass 25 64 (select hg5babaabaaaaababaab hw) (select vg5babaabaaaaababaab vw) = true := by decide +kernel
theorem g5babaabaaaaababaab : At table 25 64 (1/2048) (3/4096) r5babaabaaaaababaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaaaaababaab hg5babaabaaaaababaab vg5babaabaaaaababaab cents5babaabaaaaababaab
theorem g5babaabaaaaababaa : At table 25 64 (1/2048) (3/4096) r5babaabaaaaababaa := cutX (region := r5babaabaaaaababaa) g5babaabaaaaababaaa g5babaabaaaaababaab
noncomputable def r5babaabaaaaababab : Panel := {r5babaabaaaaababa with yl := r5babaabaaaaababa.yl.mid r5babaabaaaaababa.yr}
noncomputable def hg5babaabaaaaababab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaaaaababab : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaaaaababab : SqPack.T5.Cell19.CutGd.S198cd565739fcb6d.fees.valid (1/2048) (3/4096) r5babaabaaaaababab = true := by rw [panel_eq (a := r5babaabaaaaababab) (b := SqPack.T5.Cell19.CutGd.S198cd565739fcb6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S198cd565739fcb6d.valid
theorem cents5babaabaaaaababab : SqPack.T5.Cell19.CutGd.S198cd565739fcb6d.fees.pass 25 64 (select hg5babaabaaaaababab hw) (select vg5babaabaaaaababab vw) = true := by decide +kernel
theorem g5babaabaaaaababab : At table 25 64 (1/2048) (3/4096) r5babaabaaaaababab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaaaaababab hg5babaabaaaaababab vg5babaabaaaaababab cents5babaabaaaaababab
theorem g5babaabaaaaababa : At table 25 64 (1/2048) (3/4096) r5babaabaaaaababa := cutY (region := r5babaabaaaaababa) g5babaabaaaaababaa g5babaabaaaaababab
noncomputable def r5babaabaaaaababb : Panel := {r5babaabaaaaabab with xl := r5babaabaaaaabab.xl.mid r5babaabaaaaabab.xr}
noncomputable def r5babaabaaaaababba : Panel := {r5babaabaaaaababb with yr := r5babaabaaaaababb.yl.mid r5babaabaaaaababb.yr}
noncomputable def hg5babaabaaaaababba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg5babaabaaaaababba : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaaaaababba : SqPack.T5.Cell19.CutGd.Saf8cb26a487ba009.fees.valid (1/2048) (3/4096) r5babaabaaaaababba = true := by rw [panel_eq (a := r5babaabaaaaababba) (b := SqPack.T5.Cell19.CutGd.Saf8cb26a487ba009.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saf8cb26a487ba009.valid
theorem cents5babaabaaaaababba : SqPack.T5.Cell19.CutGd.Saf8cb26a487ba009.fees.pass 25 64 (select hg5babaabaaaaababba hw) (select vg5babaabaaaaababba vw) = true := by decide +kernel
theorem g5babaabaaaaababba : At table 25 64 (1/2048) (3/4096) r5babaabaaaaababba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaaaaababba hg5babaabaaaaababba vg5babaabaaaaababba cents5babaabaaaaababba
noncomputable def r5babaabaaaaababbb : Panel := {r5babaabaaaaababb with yl := r5babaabaaaaababb.yl.mid r5babaabaaaaababb.yr}
noncomputable def hg5babaabaaaaababbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaaaaababbb : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaaaaababbb : SqPack.T5.Cell19.CutGd.Sd5d9b0ee5dfe11bc.fees.valid (1/2048) (3/4096) r5babaabaaaaababbb = true := by rw [panel_eq (a := r5babaabaaaaababbb) (b := SqPack.T5.Cell19.CutGd.Sd5d9b0ee5dfe11bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd5d9b0ee5dfe11bc.valid
theorem cents5babaabaaaaababbb : SqPack.T5.Cell19.CutGd.Sd5d9b0ee5dfe11bc.fees.pass 25 64 (select hg5babaabaaaaababbb hw) (select vg5babaabaaaaababbb vw) = true := by decide +kernel
theorem g5babaabaaaaababbb : At table 25 64 (1/2048) (3/4096) r5babaabaaaaababbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaaaaababbb hg5babaabaaaaababbb vg5babaabaaaaababbb cents5babaabaaaaababbb
theorem g5babaabaaaaababb : At table 25 64 (1/2048) (3/4096) r5babaabaaaaababb := cutY (region := r5babaabaaaaababb) g5babaabaaaaababba g5babaabaaaaababbb
theorem g5babaabaaaaabab : At table 25 64 (1/2048) (3/4096) r5babaabaaaaabab := cutX (region := r5babaabaaaaabab) g5babaabaaaaababa g5babaabaaaaababb
theorem g5babaabaaaaaba : At table 25 64 (1/2048) (3/4096) r5babaabaaaaaba := cutY (region := r5babaabaaaaaba) g5babaabaaaaabaa g5babaabaaaaabab
noncomputable def r5babaabaaaaabb : Panel := {r5babaabaaaaab with xl := r5babaabaaaaab.xl.mid r5babaabaaaaab.xr}
noncomputable def r5babaabaaaaabba : Panel := {r5babaabaaaaabb with yr := r5babaabaaaaabb.yl.mid r5babaabaaaaabb.yr}
noncomputable def hg5babaabaaaaabba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5babaabaaaaabba : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaaaaabba : SqPack.T5.Cell19.CutGd.S4cf178db5cdd70fb.fees.valid (1/2048) (3/4096) r5babaabaaaaabba = true := by rw [panel_eq (a := r5babaabaaaaabba) (b := SqPack.T5.Cell19.CutGd.S4cf178db5cdd70fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4cf178db5cdd70fb.valid
theorem cents5babaabaaaaabba : SqPack.T5.Cell19.CutGd.S4cf178db5cdd70fb.fees.pass 25 64 (select hg5babaabaaaaabba hw) (select vg5babaabaaaaabba vw) = true := by decide +kernel
theorem g5babaabaaaaabba : At table 25 64 (1/2048) (3/4096) r5babaabaaaaabba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaaaaabba hg5babaabaaaaabba vg5babaabaaaaabba cents5babaabaaaaabba
noncomputable def r5babaabaaaaabbb : Panel := {r5babaabaaaaabb with yl := r5babaabaaaaabb.yl.mid r5babaabaaaaabb.yr}
noncomputable def r5babaabaaaaabbba : Panel := {r5babaabaaaaabbb with xr := r5babaabaaaaabbb.xl.mid r5babaabaaaaabbb.xr}
noncomputable def r5babaabaaaaabbbaa : Panel := {r5babaabaaaaabbba with yr := r5babaabaaaaabbba.yl.mid r5babaabaaaaabbba.yr}
noncomputable def hg5babaabaaaaabbbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5babaabaaaaabbbaa : List (List ℕ) := [[],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaaaaabbbaa : SqPack.T5.Cell19.CutGd.Se7414f1f7657a48d.fees.valid (1/2048) (3/4096) r5babaabaaaaabbbaa = true := by rw [panel_eq (a := r5babaabaaaaabbbaa) (b := SqPack.T5.Cell19.CutGd.Se7414f1f7657a48d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se7414f1f7657a48d.valid
theorem cents5babaabaaaaabbbaa : SqPack.T5.Cell19.CutGd.Se7414f1f7657a48d.fees.pass 25 64 (select hg5babaabaaaaabbbaa hw) (select vg5babaabaaaaabbbaa vw) = true := by decide +kernel
theorem g5babaabaaaaabbbaa : At table 25 64 (1/2048) (3/4096) r5babaabaaaaabbbaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaaaaabbbaa hg5babaabaaaaabbbaa vg5babaabaaaaabbbaa cents5babaabaaaaabbbaa
noncomputable def r5babaabaaaaabbbab : Panel := {r5babaabaaaaabbba with yl := r5babaabaaaaabbba.yl.mid r5babaabaaaaabbba.yr}
noncomputable def hg5babaabaaaaabbbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaaaaabbbab : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaaaaabbbab : SqPack.T5.Cell19.CutGd.S9f9dcce73633eaa3.fees.valid (1/2048) (3/4096) r5babaabaaaaabbbab = true := by rw [panel_eq (a := r5babaabaaaaabbbab) (b := SqPack.T5.Cell19.CutGd.S9f9dcce73633eaa3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9f9dcce73633eaa3.valid
theorem cents5babaabaaaaabbbab : SqPack.T5.Cell19.CutGd.S9f9dcce73633eaa3.fees.pass 25 64 (select hg5babaabaaaaabbbab hw) (select vg5babaabaaaaabbbab vw) = true := by decide +kernel
theorem g5babaabaaaaabbbab : At table 25 64 (1/2048) (3/4096) r5babaabaaaaabbbab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaaaaabbbab hg5babaabaaaaabbbab vg5babaabaaaaabbbab cents5babaabaaaaabbbab
theorem g5babaabaaaaabbba : At table 25 64 (1/2048) (3/4096) r5babaabaaaaabbba := cutY (region := r5babaabaaaaabbba) g5babaabaaaaabbbaa g5babaabaaaaabbbab
noncomputable def r5babaabaaaaabbbb : Panel := {r5babaabaaaaabbb with xl := r5babaabaaaaabbb.xl.mid r5babaabaaaaabbb.xr}
noncomputable def r5babaabaaaaabbbba : Panel := {r5babaabaaaaabbbb with yr := r5babaabaaaaabbbb.yl.mid r5babaabaaaaabbbb.yr}
noncomputable def hg5babaabaaaaabbbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5babaabaaaaabbbba : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaaaaabbbba : SqPack.T5.Cell19.CutGd.S37538c0d75c1a87b.fees.valid (1/2048) (3/4096) r5babaabaaaaabbbba = true := by rw [panel_eq (a := r5babaabaaaaabbbba) (b := SqPack.T5.Cell19.CutGd.S37538c0d75c1a87b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S37538c0d75c1a87b.valid
theorem cents5babaabaaaaabbbba : SqPack.T5.Cell19.CutGd.S37538c0d75c1a87b.fees.pass 25 64 (select hg5babaabaaaaabbbba hw) (select vg5babaabaaaaabbbba vw) = true := by decide +kernel
theorem g5babaabaaaaabbbba : At table 25 64 (1/2048) (3/4096) r5babaabaaaaabbbba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaaaaabbbba hg5babaabaaaaabbbba vg5babaabaaaaabbbba cents5babaabaaaaabbbba
noncomputable def r5babaabaaaaabbbbb : Panel := {r5babaabaaaaabbbb with yl := r5babaabaaaaabbbb.yl.mid r5babaabaaaaabbbb.yr}
noncomputable def hg5babaabaaaaabbbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaaaaabbbbb : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaaaaabbbbb : SqPack.T5.Cell19.CutGd.S567b205e0e2d7c7f.fees.valid (1/2048) (3/4096) r5babaabaaaaabbbbb = true := by rw [panel_eq (a := r5babaabaaaaabbbbb) (b := SqPack.T5.Cell19.CutGd.S567b205e0e2d7c7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S567b205e0e2d7c7f.valid
theorem cents5babaabaaaaabbbbb : SqPack.T5.Cell19.CutGd.S567b205e0e2d7c7f.fees.pass 25 64 (select hg5babaabaaaaabbbbb hw) (select vg5babaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5babaabaaaaabbbbb : At table 25 64 (1/2048) (3/4096) r5babaabaaaaabbbbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaaaaabbbbb hg5babaabaaaaabbbbb vg5babaabaaaaabbbbb cents5babaabaaaaabbbbb
theorem g5babaabaaaaabbbb : At table 25 64 (1/2048) (3/4096) r5babaabaaaaabbbb := cutY (region := r5babaabaaaaabbbb) g5babaabaaaaabbbba g5babaabaaaaabbbbb
theorem g5babaabaaaaabbb : At table 25 64 (1/2048) (3/4096) r5babaabaaaaabbb := cutX (region := r5babaabaaaaabbb) g5babaabaaaaabbba g5babaabaaaaabbbb
theorem g5babaabaaaaabb : At table 25 64 (1/2048) (3/4096) r5babaabaaaaabb := cutY (region := r5babaabaaaaabb) g5babaabaaaaabba g5babaabaaaaabbb
theorem g5babaabaaaaab : At table 25 64 (1/2048) (3/4096) r5babaabaaaaab := cutX (region := r5babaabaaaaab) g5babaabaaaaaba g5babaabaaaaabb
theorem g5babaabaaaaa : At table 25 64 (1/2048) (3/4096) r5babaabaaaaa := cutY (region := r5babaabaaaaa) g5babaabaaaaaa g5babaabaaaaab
noncomputable def r5babaabaaaab : Panel := {r5babaabaaaa with xl := r5babaabaaaa.xl.mid r5babaabaaaa.xr}
noncomputable def r5babaabaaaaba : Panel := {r5babaabaaaab with yr := r5babaabaaaab.yl.mid r5babaabaaaab.yr}
noncomputable def hg5babaabaaaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5babaabaaaaba : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaaaaba : SqPack.T5.Cell19.CutGd.S95b4deacb9cfb1ad.fees.valid (1/2048) (3/4096) r5babaabaaaaba = true := by rw [panel_eq (a := r5babaabaaaaba) (b := SqPack.T5.Cell19.CutGd.S95b4deacb9cfb1ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S95b4deacb9cfb1ad.valid
theorem cents5babaabaaaaba : SqPack.T5.Cell19.CutGd.S95b4deacb9cfb1ad.fees.pass 25 64 (select hg5babaabaaaaba hw) (select vg5babaabaaaaba vw) = true := by decide +kernel
theorem g5babaabaaaaba : At table 25 64 (1/2048) (3/4096) r5babaabaaaaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaaaaba hg5babaabaaaaba vg5babaabaaaaba cents5babaabaaaaba
noncomputable def r5babaabaaaabb : Panel := {r5babaabaaaab with yl := r5babaabaaaab.yl.mid r5babaabaaaab.yr}
noncomputable def r5babaabaaaabba : Panel := {r5babaabaaaabb with xr := r5babaabaaaabb.xl.mid r5babaabaaaabb.xr}
noncomputable def r5babaabaaaabbaa : Panel := {r5babaabaaaabba with yr := r5babaabaaaabba.yl.mid r5babaabaaaabba.yr}
noncomputable def hg5babaabaaaabbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5babaabaaaabbaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaaaabbaa : SqPack.T5.Cell19.CutGd.S4d3a3cae13597fbd.fees.valid (1/2048) (3/4096) r5babaabaaaabbaa = true := by rw [panel_eq (a := r5babaabaaaabbaa) (b := SqPack.T5.Cell19.CutGd.S4d3a3cae13597fbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4d3a3cae13597fbd.valid
theorem cents5babaabaaaabbaa : SqPack.T5.Cell19.CutGd.S4d3a3cae13597fbd.fees.pass 25 64 (select hg5babaabaaaabbaa hw) (select vg5babaabaaaabbaa vw) = true := by decide +kernel
theorem g5babaabaaaabbaa : At table 25 64 (1/2048) (3/4096) r5babaabaaaabbaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaaaabbaa hg5babaabaaaabbaa vg5babaabaaaabbaa cents5babaabaaaabbaa
noncomputable def r5babaabaaaabbab : Panel := {r5babaabaaaabba with yl := r5babaabaaaabba.yl.mid r5babaabaaaabba.yr}
noncomputable def r5babaabaaaabbaba : Panel := {r5babaabaaaabbab with xr := r5babaabaaaabbab.xl.mid r5babaabaaaabbab.xr}
noncomputable def r5babaabaaaabbabaa : Panel := {r5babaabaaaabbaba with yr := r5babaabaaaabbaba.yl.mid r5babaabaaaabbaba.yr}
noncomputable def hg5babaabaaaabbabaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5babaabaaaabbabaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaaaabbabaa : SqPack.T5.Cell19.CutGd.Sabda1a1b429ef183.fees.valid (1/2048) (3/4096) r5babaabaaaabbabaa = true := by rw [panel_eq (a := r5babaabaaaabbabaa) (b := SqPack.T5.Cell19.CutGd.Sabda1a1b429ef183.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sabda1a1b429ef183.valid
theorem cents5babaabaaaabbabaa : SqPack.T5.Cell19.CutGd.Sabda1a1b429ef183.fees.pass 25 64 (select hg5babaabaaaabbabaa hw) (select vg5babaabaaaabbabaa vw) = true := by decide +kernel
theorem g5babaabaaaabbabaa : At table 25 64 (1/2048) (3/4096) r5babaabaaaabbabaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaaaabbabaa hg5babaabaaaabbabaa vg5babaabaaaabbabaa cents5babaabaaaabbabaa
noncomputable def r5babaabaaaabbabab : Panel := {r5babaabaaaabbaba with yl := r5babaabaaaabbaba.yl.mid r5babaabaaaabbaba.yr}
noncomputable def hg5babaabaaaabbabab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,1,0]]
noncomputable def vg5babaabaaaabbabab : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaaaabbabab : SqPack.T5.Cell19.CutGd.S9ec47190c5e97f69.fees.valid (1/2048) (3/4096) r5babaabaaaabbabab = true := by rw [panel_eq (a := r5babaabaaaabbabab) (b := SqPack.T5.Cell19.CutGd.S9ec47190c5e97f69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9ec47190c5e97f69.valid
theorem cents5babaabaaaabbabab : SqPack.T5.Cell19.CutGd.S9ec47190c5e97f69.fees.pass 25 64 (select hg5babaabaaaabbabab hw) (select vg5babaabaaaabbabab vw) = true := by decide +kernel
theorem g5babaabaaaabbabab : At table 25 64 (1/2048) (3/4096) r5babaabaaaabbabab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaaaabbabab hg5babaabaaaabbabab vg5babaabaaaabbabab cents5babaabaaaabbabab
theorem g5babaabaaaabbaba : At table 25 64 (1/2048) (3/4096) r5babaabaaaabbaba := cutY (region := r5babaabaaaabbaba) g5babaabaaaabbabaa g5babaabaaaabbabab
noncomputable def r5babaabaaaabbabb : Panel := {r5babaabaaaabbab with xl := r5babaabaaaabbab.xl.mid r5babaabaaaabbab.xr}
noncomputable def hg5babaabaaaabbabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg5babaabaaaabbabb : List (List ℕ) := [[],[6,0,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaaaabbabb : SqPack.T5.Cell19.CutGd.S60c6fe0f866a476c.fees.valid (1/2048) (3/4096) r5babaabaaaabbabb = true := by rw [panel_eq (a := r5babaabaaaabbabb) (b := SqPack.T5.Cell19.CutGd.S60c6fe0f866a476c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S60c6fe0f866a476c.valid
theorem cents5babaabaaaabbabb : SqPack.T5.Cell19.CutGd.S60c6fe0f866a476c.fees.pass 25 64 (select hg5babaabaaaabbabb hw) (select vg5babaabaaaabbabb vw) = true := by decide +kernel
theorem g5babaabaaaabbabb : At table 25 64 (1/2048) (3/4096) r5babaabaaaabbabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaaaabbabb hg5babaabaaaabbabb vg5babaabaaaabbabb cents5babaabaaaabbabb
theorem g5babaabaaaabbab : At table 25 64 (1/2048) (3/4096) r5babaabaaaabbab := cutX (region := r5babaabaaaabbab) g5babaabaaaabbaba g5babaabaaaabbabb
theorem g5babaabaaaabba : At table 25 64 (1/2048) (3/4096) r5babaabaaaabba := cutY (region := r5babaabaaaabba) g5babaabaaaabbaa g5babaabaaaabbab
noncomputable def r5babaabaaaabbb : Panel := {r5babaabaaaabb with xl := r5babaabaaaabb.xl.mid r5babaabaaaabb.xr}
noncomputable def hg5babaabaaaabbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg5babaabaaaabbb : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaaaabbb : SqPack.T5.Cell19.CutGd.S7c97971d83e9903b.fees.valid (1/2048) (3/4096) r5babaabaaaabbb = true := by rw [panel_eq (a := r5babaabaaaabbb) (b := SqPack.T5.Cell19.CutGd.S7c97971d83e9903b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7c97971d83e9903b.valid
theorem cents5babaabaaaabbb : SqPack.T5.Cell19.CutGd.S7c97971d83e9903b.fees.pass 25 64 (select hg5babaabaaaabbb hw) (select vg5babaabaaaabbb vw) = true := by decide +kernel
theorem g5babaabaaaabbb : At table 25 64 (1/2048) (3/4096) r5babaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaaaabbb hg5babaabaaaabbb vg5babaabaaaabbb cents5babaabaaaabbb
theorem g5babaabaaaabb : At table 25 64 (1/2048) (3/4096) r5babaabaaaabb := cutX (region := r5babaabaaaabb) g5babaabaaaabba g5babaabaaaabbb
theorem g5babaabaaaab : At table 25 64 (1/2048) (3/4096) r5babaabaaaab := cutY (region := r5babaabaaaab) g5babaabaaaaba g5babaabaaaabb
theorem g5babaabaaaa : At table 25 64 (1/2048) (3/4096) r5babaabaaaa := cutX (region := r5babaabaaaa) g5babaabaaaaa g5babaabaaaab
noncomputable def r5babaabaaab : Panel := {r5babaabaaa with yl := r5babaabaaa.yl.mid r5babaabaaa.yr}
noncomputable def hg5babaabaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaaab : List (List ℕ) := [[],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaaab : SqPack.T5.Cell19.CutGd.S59ebeca6e3bae3e3.fees.valid (1/2048) (3/4096) r5babaabaaab = true := by rw [panel_eq (a := r5babaabaaab) (b := SqPack.T5.Cell19.CutGd.S59ebeca6e3bae3e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S59ebeca6e3bae3e3.valid
theorem cents5babaabaaab : SqPack.T5.Cell19.CutGd.S59ebeca6e3bae3e3.fees.pass 25 64 (select hg5babaabaaab hw) (select vg5babaabaaab vw) = true := by decide +kernel
theorem g5babaabaaab : At table 25 64 (1/2048) (3/4096) r5babaabaaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaaab hg5babaabaaab vg5babaabaaab cents5babaabaaab
theorem g5babaabaaa : At table 25 64 (1/2048) (3/4096) r5babaabaaa := cutY (region := r5babaabaaa) g5babaabaaaa g5babaabaaab
noncomputable def r5babaabaab : Panel := {r5babaabaa with xl := r5babaabaa.xl.mid r5babaabaa.xr}
noncomputable def r5babaabaaba : Panel := {r5babaabaab with yr := r5babaabaab.yl.mid r5babaabaab.yr}
noncomputable def hg5babaabaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5babaabaaba : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaaba : SqPack.T5.Cell19.CutGd.Sd9fc0bda089eeac0.fees.valid (1/2048) (3/4096) r5babaabaaba = true := by rw [panel_eq (a := r5babaabaaba) (b := SqPack.T5.Cell19.CutGd.Sd9fc0bda089eeac0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd9fc0bda089eeac0.valid
theorem cents5babaabaaba : SqPack.T5.Cell19.CutGd.Sd9fc0bda089eeac0.fees.pass 25 64 (select hg5babaabaaba hw) (select vg5babaabaaba vw) = true := by decide +kernel
theorem g5babaabaaba : At table 25 64 (1/2048) (3/4096) r5babaabaaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaaba hg5babaabaaba vg5babaabaaba cents5babaabaaba
noncomputable def r5babaabaabb : Panel := {r5babaabaab with yl := r5babaabaab.yl.mid r5babaabaab.yr}
noncomputable def r5babaabaabba : Panel := {r5babaabaabb with xr := r5babaabaabb.xl.mid r5babaabaabb.xr}
noncomputable def r5babaabaabbaa : Panel := {r5babaabaabba with yr := r5babaabaabba.yl.mid r5babaabaabba.yr}
noncomputable def r5babaabaabbaaa : Panel := {r5babaabaabbaa with xr := r5babaabaabbaa.xl.mid r5babaabaabbaa.xr}
noncomputable def hg5babaabaabbaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaabbaaa : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabbaaa : SqPack.T5.Cell19.CutGd.S464f1f0cbe4f8885.fees.valid (1/2048) (3/4096) r5babaabaabbaaa = true := by rw [panel_eq (a := r5babaabaabbaaa) (b := SqPack.T5.Cell19.CutGd.S464f1f0cbe4f8885.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S464f1f0cbe4f8885.valid
theorem cents5babaabaabbaaa : SqPack.T5.Cell19.CutGd.S464f1f0cbe4f8885.fees.pass 25 64 (select hg5babaabaabbaaa hw) (select vg5babaabaabbaaa vw) = true := by decide +kernel
theorem g5babaabaabbaaa : At table 25 64 (1/2048) (3/4096) r5babaabaabbaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabbaaa hg5babaabaabbaaa vg5babaabaabbaaa cents5babaabaabbaaa
noncomputable def r5babaabaabbaab : Panel := {r5babaabaabbaa with xl := r5babaabaabbaa.xl.mid r5babaabaabbaa.xr}
noncomputable def r5babaabaabbaaba : Panel := {r5babaabaabbaab with yr := r5babaabaabbaab.yl.mid r5babaabaabbaab.yr}
noncomputable def r5babaabaabbaabaa : Panel := {r5babaabaabbaaba with xr := r5babaabaabbaaba.xl.mid r5babaabaabbaaba.xr}
noncomputable def r5babaabaabbaabaaa : Panel := {r5babaabaabbaabaa with yr := r5babaabaabbaabaa.yl.mid r5babaabaabbaabaa.yr}
noncomputable def hg5babaabaabbaabaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg5babaabaabbaabaaa : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabbaabaaa : SqPack.T5.Cell19.CutGd.S03256534ae3c8134.fees.valid (1/2048) (3/4096) r5babaabaabbaabaaa = true := by rw [panel_eq (a := r5babaabaabbaabaaa) (b := SqPack.T5.Cell19.CutGd.S03256534ae3c8134.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S03256534ae3c8134.valid
theorem cents5babaabaabbaabaaa : SqPack.T5.Cell19.CutGd.S03256534ae3c8134.fees.pass 25 64 (select hg5babaabaabbaabaaa hw) (select vg5babaabaabbaabaaa vw) = true := by decide +kernel
theorem g5babaabaabbaabaaa : At table 25 64 (1/2048) (3/4096) r5babaabaabbaabaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabbaabaaa hg5babaabaabbaabaaa vg5babaabaabbaabaaa cents5babaabaabbaabaaa
noncomputable def r5babaabaabbaabaab : Panel := {r5babaabaabbaabaa with yl := r5babaabaabbaabaa.yl.mid r5babaabaabbaabaa.yr}
noncomputable def hg5babaabaabbaabaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaabbaabaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabbaabaab : SqPack.T5.Cell19.CutGd.Sedba748026ed713f.fees.valid (1/2048) (3/4096) r5babaabaabbaabaab = true := by rw [panel_eq (a := r5babaabaabbaabaab) (b := SqPack.T5.Cell19.CutGd.Sedba748026ed713f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sedba748026ed713f.valid
theorem cents5babaabaabbaabaab : SqPack.T5.Cell19.CutGd.Sedba748026ed713f.fees.pass 25 64 (select hg5babaabaabbaabaab hw) (select vg5babaabaabbaabaab vw) = true := by decide +kernel
theorem g5babaabaabbaabaab : At table 25 64 (1/2048) (3/4096) r5babaabaabbaabaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabbaabaab hg5babaabaabbaabaab vg5babaabaabbaabaab cents5babaabaabbaabaab
theorem g5babaabaabbaabaa : At table 25 64 (1/2048) (3/4096) r5babaabaabbaabaa := cutY (region := r5babaabaabbaabaa) g5babaabaabbaabaaa g5babaabaabbaabaab
noncomputable def r5babaabaabbaabab : Panel := {r5babaabaabbaaba with xl := r5babaabaabbaaba.xl.mid r5babaabaabbaaba.xr}
noncomputable def r5babaabaabbaababa : Panel := {r5babaabaabbaabab with yr := r5babaabaabbaabab.yl.mid r5babaabaabbaabab.yr}
noncomputable def hg5babaabaabbaababa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg5babaabaabbaababa : List (List ℕ) := [[],[7,1,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabbaababa : SqPack.T5.Cell19.CutGd.Sfe19af25f8916ee9.fees.valid (1/2048) (3/4096) r5babaabaabbaababa = true := by rw [panel_eq (a := r5babaabaabbaababa) (b := SqPack.T5.Cell19.CutGd.Sfe19af25f8916ee9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfe19af25f8916ee9.valid
theorem cents5babaabaabbaababa : SqPack.T5.Cell19.CutGd.Sfe19af25f8916ee9.fees.pass 25 64 (select hg5babaabaabbaababa hw) (select vg5babaabaabbaababa vw) = true := by decide +kernel
theorem g5babaabaabbaababa : At table 25 64 (1/2048) (3/4096) r5babaabaabbaababa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabbaababa hg5babaabaabbaababa vg5babaabaabbaababa cents5babaabaabbaababa
noncomputable def r5babaabaabbaababb : Panel := {r5babaabaabbaabab with yl := r5babaabaabbaabab.yl.mid r5babaabaabbaabab.yr}
noncomputable def hg5babaabaabbaababb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaabbaababb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabbaababb : SqPack.T5.Cell19.CutGd.S5ea1d7213b1d357d.fees.valid (1/2048) (3/4096) r5babaabaabbaababb = true := by rw [panel_eq (a := r5babaabaabbaababb) (b := SqPack.T5.Cell19.CutGd.S5ea1d7213b1d357d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5ea1d7213b1d357d.valid
theorem cents5babaabaabbaababb : SqPack.T5.Cell19.CutGd.S5ea1d7213b1d357d.fees.pass 25 64 (select hg5babaabaabbaababb hw) (select vg5babaabaabbaababb vw) = true := by decide +kernel
theorem g5babaabaabbaababb : At table 25 64 (1/2048) (3/4096) r5babaabaabbaababb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabbaababb hg5babaabaabbaababb vg5babaabaabbaababb cents5babaabaabbaababb
theorem g5babaabaabbaabab : At table 25 64 (1/2048) (3/4096) r5babaabaabbaabab := cutY (region := r5babaabaabbaabab) g5babaabaabbaababa g5babaabaabbaababb
theorem g5babaabaabbaaba : At table 25 64 (1/2048) (3/4096) r5babaabaabbaaba := cutX (region := r5babaabaabbaaba) g5babaabaabbaabaa g5babaabaabbaabab
noncomputable def r5babaabaabbaabb : Panel := {r5babaabaabbaab with yl := r5babaabaabbaab.yl.mid r5babaabaabbaab.yr}
noncomputable def hg5babaabaabbaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaabbaabb : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabbaabb : SqPack.T5.Cell19.CutGd.Saab319e155551363.fees.valid (1/2048) (3/4096) r5babaabaabbaabb = true := by rw [panel_eq (a := r5babaabaabbaabb) (b := SqPack.T5.Cell19.CutGd.Saab319e155551363.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saab319e155551363.valid
theorem cents5babaabaabbaabb : SqPack.T5.Cell19.CutGd.Saab319e155551363.fees.pass 25 64 (select hg5babaabaabbaabb hw) (select vg5babaabaabbaabb vw) = true := by decide +kernel
theorem g5babaabaabbaabb : At table 25 64 (1/2048) (3/4096) r5babaabaabbaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabbaabb hg5babaabaabbaabb vg5babaabaabbaabb cents5babaabaabbaabb
theorem g5babaabaabbaab : At table 25 64 (1/2048) (3/4096) r5babaabaabbaab := cutY (region := r5babaabaabbaab) g5babaabaabbaaba g5babaabaabbaabb
theorem g5babaabaabbaa : At table 25 64 (1/2048) (3/4096) r5babaabaabbaa := cutX (region := r5babaabaabbaa) g5babaabaabbaaa g5babaabaabbaab
noncomputable def r5babaabaabbab : Panel := {r5babaabaabba with yl := r5babaabaabba.yl.mid r5babaabaabba.yr}
noncomputable def hg5babaabaabbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaabbab : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabbab : SqPack.T5.Cell19.CutGd.S37ff8dc75e8bc9e5.fees.valid (1/2048) (3/4096) r5babaabaabbab = true := by rw [panel_eq (a := r5babaabaabbab) (b := SqPack.T5.Cell19.CutGd.S37ff8dc75e8bc9e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S37ff8dc75e8bc9e5.valid
theorem cents5babaabaabbab : SqPack.T5.Cell19.CutGd.S37ff8dc75e8bc9e5.fees.pass 25 64 (select hg5babaabaabbab hw) (select vg5babaabaabbab vw) = true := by decide +kernel
theorem g5babaabaabbab : At table 25 64 (1/2048) (3/4096) r5babaabaabbab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabbab hg5babaabaabbab vg5babaabaabbab cents5babaabaabbab
theorem g5babaabaabba : At table 25 64 (1/2048) (3/4096) r5babaabaabba := cutY (region := r5babaabaabba) g5babaabaabbaa g5babaabaabbab
noncomputable def r5babaabaabbb : Panel := {r5babaabaabb with xl := r5babaabaabb.xl.mid r5babaabaabb.xr}
noncomputable def r5babaabaabbba : Panel := {r5babaabaabbb with yr := r5babaabaabbb.yl.mid r5babaabaabbb.yr}
noncomputable def r5babaabaabbbaa : Panel := {r5babaabaabbba with xr := r5babaabaabbba.xl.mid r5babaabaabbba.xr}
noncomputable def r5babaabaabbbaaa : Panel := {r5babaabaabbbaa with yr := r5babaabaabbbaa.yl.mid r5babaabaabbbaa.yr}
noncomputable def r5babaabaabbbaaaa : Panel := {r5babaabaabbbaaa with xr := r5babaabaabbbaaa.xl.mid r5babaabaabbbaaa.xr}
noncomputable def r5babaabaabbbaaaaa : Panel := {r5babaabaabbbaaaa with yr := r5babaabaabbbaaaa.yl.mid r5babaabaabbbaaaa.yr}
noncomputable def hg5babaabaabbbaaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5babaabaabbbaaaaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabbbaaaaa : SqPack.T5.Cell19.CutGd.S00b00b5612f860f5.fees.valid (1/2048) (3/4096) r5babaabaabbbaaaaa = true := by rw [panel_eq (a := r5babaabaabbbaaaaa) (b := SqPack.T5.Cell19.CutGd.S00b00b5612f860f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S00b00b5612f860f5.valid
theorem cents5babaabaabbbaaaaa : SqPack.T5.Cell19.CutGd.S00b00b5612f860f5.fees.pass 25 64 (select hg5babaabaabbbaaaaa hw) (select vg5babaabaabbbaaaaa vw) = true := by decide +kernel
theorem g5babaabaabbbaaaaa : At table 25 64 (1/2048) (3/4096) r5babaabaabbbaaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabbbaaaaa hg5babaabaabbbaaaaa vg5babaabaabbbaaaaa cents5babaabaabbbaaaaa
noncomputable def r5babaabaabbbaaaab : Panel := {r5babaabaabbbaaaa with yl := r5babaabaabbbaaaa.yl.mid r5babaabaabbbaaaa.yr}
noncomputable def hg5babaabaabbbaaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaabbbaaaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabbbaaaab : SqPack.T5.Cell19.CutGd.Se9ac7ac1ade212c7.fees.valid (1/2048) (3/4096) r5babaabaabbbaaaab = true := by rw [panel_eq (a := r5babaabaabbbaaaab) (b := SqPack.T5.Cell19.CutGd.Se9ac7ac1ade212c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se9ac7ac1ade212c7.valid
theorem cents5babaabaabbbaaaab : SqPack.T5.Cell19.CutGd.Se9ac7ac1ade212c7.fees.pass 25 64 (select hg5babaabaabbbaaaab hw) (select vg5babaabaabbbaaaab vw) = true := by decide +kernel
theorem g5babaabaabbbaaaab : At table 25 64 (1/2048) (3/4096) r5babaabaabbbaaaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabbbaaaab hg5babaabaabbbaaaab vg5babaabaabbbaaaab cents5babaabaabbbaaaab
theorem g5babaabaabbbaaaa : At table 25 64 (1/2048) (3/4096) r5babaabaabbbaaaa := cutY (region := r5babaabaabbbaaaa) g5babaabaabbbaaaaa g5babaabaabbbaaaab
noncomputable def r5babaabaabbbaaab : Panel := {r5babaabaabbbaaa with xl := r5babaabaabbbaaa.xl.mid r5babaabaabbbaaa.xr}
noncomputable def r5babaabaabbbaaaba : Panel := {r5babaabaabbbaaab with yr := r5babaabaabbbaaab.yl.mid r5babaabaabbbaaab.yr}
noncomputable def hg5babaabaabbbaaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5babaabaabbbaaaba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabbbaaaba : SqPack.T5.Cell19.CutGd.S804d88ba5e949cc6.fees.valid (1/2048) (3/4096) r5babaabaabbbaaaba = true := by rw [panel_eq (a := r5babaabaabbbaaaba) (b := SqPack.T5.Cell19.CutGd.S804d88ba5e949cc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S804d88ba5e949cc6.valid
theorem cents5babaabaabbbaaaba : SqPack.T5.Cell19.CutGd.S804d88ba5e949cc6.fees.pass 25 64 (select hg5babaabaabbbaaaba hw) (select vg5babaabaabbbaaaba vw) = true := by decide +kernel
theorem g5babaabaabbbaaaba : At table 25 64 (1/2048) (3/4096) r5babaabaabbbaaaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabbbaaaba hg5babaabaabbbaaaba vg5babaabaabbbaaaba cents5babaabaabbbaaaba
noncomputable def r5babaabaabbbaaabb : Panel := {r5babaabaabbbaaab with yl := r5babaabaabbbaaab.yl.mid r5babaabaabbbaaab.yr}
noncomputable def hg5babaabaabbbaaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaabbbaaabb : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabbbaaabb : SqPack.T5.Cell19.CutGd.S3065118c54970c2c.fees.valid (1/2048) (3/4096) r5babaabaabbbaaabb = true := by rw [panel_eq (a := r5babaabaabbbaaabb) (b := SqPack.T5.Cell19.CutGd.S3065118c54970c2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3065118c54970c2c.valid
theorem cents5babaabaabbbaaabb : SqPack.T5.Cell19.CutGd.S3065118c54970c2c.fees.pass 25 64 (select hg5babaabaabbbaaabb hw) (select vg5babaabaabbbaaabb vw) = true := by decide +kernel
theorem g5babaabaabbbaaabb : At table 25 64 (1/2048) (3/4096) r5babaabaabbbaaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabbbaaabb hg5babaabaabbbaaabb vg5babaabaabbbaaabb cents5babaabaabbbaaabb
theorem g5babaabaabbbaaab : At table 25 64 (1/2048) (3/4096) r5babaabaabbbaaab := cutY (region := r5babaabaabbbaaab) g5babaabaabbbaaaba g5babaabaabbbaaabb
theorem g5babaabaabbbaaa : At table 25 64 (1/2048) (3/4096) r5babaabaabbbaaa := cutX (region := r5babaabaabbbaaa) g5babaabaabbbaaaa g5babaabaabbbaaab
noncomputable def r5babaabaabbbaab : Panel := {r5babaabaabbbaa with yl := r5babaabaabbbaa.yl.mid r5babaabaabbbaa.yr}
noncomputable def hg5babaabaabbbaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaabbbaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabbbaab : SqPack.T5.Cell19.CutGd.Sb15bbb36064725a8.fees.valid (1/2048) (3/4096) r5babaabaabbbaab = true := by rw [panel_eq (a := r5babaabaabbbaab) (b := SqPack.T5.Cell19.CutGd.Sb15bbb36064725a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb15bbb36064725a8.valid
theorem cents5babaabaabbbaab : SqPack.T5.Cell19.CutGd.Sb15bbb36064725a8.fees.pass 25 64 (select hg5babaabaabbbaab hw) (select vg5babaabaabbbaab vw) = true := by decide +kernel
theorem g5babaabaabbbaab : At table 25 64 (1/2048) (3/4096) r5babaabaabbbaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabbbaab hg5babaabaabbbaab vg5babaabaabbbaab cents5babaabaabbbaab
theorem g5babaabaabbbaa : At table 25 64 (1/2048) (3/4096) r5babaabaabbbaa := cutY (region := r5babaabaabbbaa) g5babaabaabbbaaa g5babaabaabbbaab
noncomputable def r5babaabaabbbab : Panel := {r5babaabaabbba with xl := r5babaabaabbba.xl.mid r5babaabaabbba.xr}
noncomputable def r5babaabaabbbaba : Panel := {r5babaabaabbbab with yr := r5babaabaabbbab.yl.mid r5babaabaabbbab.yr}
noncomputable def r5babaabaabbbabaa : Panel := {r5babaabaabbbaba with xr := r5babaabaabbbaba.xl.mid r5babaabaabbbaba.xr}
noncomputable def r5babaabaabbbabaaa : Panel := {r5babaabaabbbabaa with yr := r5babaabaabbbabaa.yl.mid r5babaabaabbbabaa.yr}
noncomputable def hg5babaabaabbbabaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5babaabaabbbabaaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabbbabaaa : SqPack.T5.Cell19.CutGd.S6caed445415e068a.fees.valid (1/2048) (3/4096) r5babaabaabbbabaaa = true := by rw [panel_eq (a := r5babaabaabbbabaaa) (b := SqPack.T5.Cell19.CutGd.S6caed445415e068a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6caed445415e068a.valid
theorem cents5babaabaabbbabaaa : SqPack.T5.Cell19.CutGd.S6caed445415e068a.fees.pass 25 64 (select hg5babaabaabbbabaaa hw) (select vg5babaabaabbbabaaa vw) = true := by decide +kernel
theorem g5babaabaabbbabaaa : At table 25 64 (1/2048) (3/4096) r5babaabaabbbabaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabbbabaaa hg5babaabaabbbabaaa vg5babaabaabbbabaaa cents5babaabaabbbabaaa
noncomputable def r5babaabaabbbabaab : Panel := {r5babaabaabbbabaa with yl := r5babaabaabbbabaa.yl.mid r5babaabaabbbabaa.yr}
noncomputable def hg5babaabaabbbabaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,1,0]]
noncomputable def vg5babaabaabbbabaab : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabbbabaab : SqPack.T5.Cell19.CutGd.S07f8a7bbed2a32e2.fees.valid (1/2048) (3/4096) r5babaabaabbbabaab = true := by rw [panel_eq (a := r5babaabaabbbabaab) (b := SqPack.T5.Cell19.CutGd.S07f8a7bbed2a32e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S07f8a7bbed2a32e2.valid
theorem cents5babaabaabbbabaab : SqPack.T5.Cell19.CutGd.S07f8a7bbed2a32e2.fees.pass 25 64 (select hg5babaabaabbbabaab hw) (select vg5babaabaabbbabaab vw) = true := by decide +kernel
theorem g5babaabaabbbabaab : At table 25 64 (1/2048) (3/4096) r5babaabaabbbabaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabbbabaab hg5babaabaabbbabaab vg5babaabaabbbabaab cents5babaabaabbbabaab
theorem g5babaabaabbbabaa : At table 25 64 (1/2048) (3/4096) r5babaabaabbbabaa := cutY (region := r5babaabaabbbabaa) g5babaabaabbbabaaa g5babaabaabbbabaab
noncomputable def r5babaabaabbbabab : Panel := {r5babaabaabbbaba with xl := r5babaabaabbbaba.xl.mid r5babaabaabbbaba.xr}
noncomputable def hg5babaabaabbbabab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg5babaabaabbbabab : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabbbabab : SqPack.T5.Cell19.CutGd.S7364e37fb7485e35.fees.valid (1/2048) (3/4096) r5babaabaabbbabab = true := by rw [panel_eq (a := r5babaabaabbbabab) (b := SqPack.T5.Cell19.CutGd.S7364e37fb7485e35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7364e37fb7485e35.valid
theorem cents5babaabaabbbabab : SqPack.T5.Cell19.CutGd.S7364e37fb7485e35.fees.pass 25 64 (select hg5babaabaabbbabab hw) (select vg5babaabaabbbabab vw) = true := by decide +kernel
theorem g5babaabaabbbabab : At table 25 64 (1/2048) (3/4096) r5babaabaabbbabab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabbbabab hg5babaabaabbbabab vg5babaabaabbbabab cents5babaabaabbbabab
theorem g5babaabaabbbaba : At table 25 64 (1/2048) (3/4096) r5babaabaabbbaba := cutX (region := r5babaabaabbbaba) g5babaabaabbbabaa g5babaabaabbbabab
noncomputable def r5babaabaabbbabb : Panel := {r5babaabaabbbab with yl := r5babaabaabbbab.yl.mid r5babaabaabbbab.yr}
noncomputable def hg5babaabaabbbabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaabbbabb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabbbabb : SqPack.T5.Cell19.CutGd.S2c721b6174af4b46.fees.valid (1/2048) (3/4096) r5babaabaabbbabb = true := by rw [panel_eq (a := r5babaabaabbbabb) (b := SqPack.T5.Cell19.CutGd.S2c721b6174af4b46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2c721b6174af4b46.valid
theorem cents5babaabaabbbabb : SqPack.T5.Cell19.CutGd.S2c721b6174af4b46.fees.pass 25 64 (select hg5babaabaabbbabb hw) (select vg5babaabaabbbabb vw) = true := by decide +kernel
theorem g5babaabaabbbabb : At table 25 64 (1/2048) (3/4096) r5babaabaabbbabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabbbabb hg5babaabaabbbabb vg5babaabaabbbabb cents5babaabaabbbabb
theorem g5babaabaabbbab : At table 25 64 (1/2048) (3/4096) r5babaabaabbbab := cutY (region := r5babaabaabbbab) g5babaabaabbbaba g5babaabaabbbabb
theorem g5babaabaabbba : At table 25 64 (1/2048) (3/4096) r5babaabaabbba := cutX (region := r5babaabaabbba) g5babaabaabbbaa g5babaabaabbbab
noncomputable def r5babaabaabbbb : Panel := {r5babaabaabbb with yl := r5babaabaabbb.yl.mid r5babaabaabbb.yr}
noncomputable def hg5babaabaabbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaabbbb : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabbbb : SqPack.T5.Cell19.CutGd.Sbcee75249d4a6400.fees.valid (1/2048) (3/4096) r5babaabaabbbb = true := by rw [panel_eq (a := r5babaabaabbbb) (b := SqPack.T5.Cell19.CutGd.Sbcee75249d4a6400.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbcee75249d4a6400.valid
theorem cents5babaabaabbbb : SqPack.T5.Cell19.CutGd.Sbcee75249d4a6400.fees.pass 25 64 (select hg5babaabaabbbb hw) (select vg5babaabaabbbb vw) = true := by decide +kernel
theorem g5babaabaabbbb : At table 25 64 (1/2048) (3/4096) r5babaabaabbbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabbbb hg5babaabaabbbb vg5babaabaabbbb cents5babaabaabbbb
theorem g5babaabaabbb : At table 25 64 (1/2048) (3/4096) r5babaabaabbb := cutY (region := r5babaabaabbb) g5babaabaabbba g5babaabaabbbb
theorem g5babaabaabb : At table 25 64 (1/2048) (3/4096) r5babaabaabb := cutX (region := r5babaabaabb) g5babaabaabba g5babaabaabbb
theorem g5babaabaab : At table 25 64 (1/2048) (3/4096) r5babaabaab := cutY (region := r5babaabaab) g5babaabaaba g5babaabaabb
theorem g5babaabaa : At table 25 64 (1/2048) (3/4096) r5babaabaa := cutX (region := r5babaabaa) g5babaabaaa g5babaabaab
#print axioms g5babaabaa
end SqPack.T5.Cell19.Cut25N64B0
