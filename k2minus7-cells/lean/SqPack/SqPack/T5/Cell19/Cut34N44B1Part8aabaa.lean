import SqPack.T5.Cell19.Cut34N44B1Frame0
import SqPack.T5.Cell19.Cut34N44B1Window
import SqPack.T5.Cell19.CutGe1753
import SqPack.T5.Cell19.CutGe1754
import SqPack.T5.Cell19.CutGe1755
import SqPack.T5.Cell19.CutGe1756
import SqPack.T5.Cell19.CutGe1757
import SqPack.T5.Cell19.CutGe1758
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut34N44B1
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
noncomputable def r8aabaa : Panel := {r8aaba with xr := r8aaba.xl.mid r8aaba.xr}
noncomputable def r8aabaaa : Panel := {r8aabaa with yr := r8aabaa.yl.mid r8aabaa.yr}
noncomputable def r8aabaaaa : Panel := {r8aabaaa with xr := r8aabaaa.xl.mid r8aabaaa.xr}
noncomputable def r8aabaaaaa : Panel := {r8aabaaaa with yr := r8aabaaaa.yl.mid r8aabaaaa.yr}
noncomputable def r8aabaaaaaa : Panel := {r8aabaaaaa with xr := r8aabaaaaa.xl.mid r8aabaaaaa.xr}
noncomputable def hg8aabaaaaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0]]
noncomputable def vg8aabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[8,0,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0]]
theorem geom8aabaaaaaa : SqPack.T5.Cell19.CutGe.S2d9878d8dd485502.fees.valid (5/512) (3/256) r8aabaaaaaa = true := by rw [panel_eq (a := r8aabaaaaaa) (b := SqPack.T5.Cell19.CutGe.S2d9878d8dd485502.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2d9878d8dd485502.valid
theorem cents8aabaaaaaa : SqPack.T5.Cell19.CutGe.S2d9878d8dd485502.fees.pass 34 44 (select hg8aabaaaaaa hw) (select vg8aabaaaaaa vw) = true := by decide +kernel
theorem g8aabaaaaaa : At table 34 44 (5/512) (3/256) r8aabaaaaaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaaaaa hg8aabaaaaaa vg8aabaaaaaa cents8aabaaaaaa
noncomputable def r8aabaaaaab : Panel := {r8aabaaaaa with xl := r8aabaaaaa.xl.mid r8aabaaaaa.xr}
noncomputable def r8aabaaaaaba : Panel := {r8aabaaaaab with yr := r8aabaaaaab.yl.mid r8aabaaaaab.yr}
noncomputable def hg8aabaaaaaba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0]]
noncomputable def vg8aabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[8,0,3,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8aabaaaaaba : SqPack.T5.Cell19.CutGe.Sd89354fc5ca739bf.fees.valid (5/512) (3/256) r8aabaaaaaba = true := by rw [panel_eq (a := r8aabaaaaaba) (b := SqPack.T5.Cell19.CutGe.Sd89354fc5ca739bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd89354fc5ca739bf.valid
theorem cents8aabaaaaaba : SqPack.T5.Cell19.CutGe.Sd89354fc5ca739bf.fees.pass 34 44 (select hg8aabaaaaaba hw) (select vg8aabaaaaaba vw) = true := by decide +kernel
theorem g8aabaaaaaba : At table 34 44 (5/512) (3/256) r8aabaaaaaba := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaaaaba hg8aabaaaaaba vg8aabaaaaaba cents8aabaaaaaba
noncomputable def r8aabaaaaabb : Panel := {r8aabaaaaab with yl := r8aabaaaaab.yl.mid r8aabaaaaab.yr}
noncomputable def r8aabaaaaabba : Panel := {r8aabaaaaabb with xr := r8aabaaaaabb.xl.mid r8aabaaaaabb.xr}
noncomputable def hg8aabaaaaabba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,1]]
noncomputable def vg8aabaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[8,0,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8aabaaaaabba : SqPack.T5.Cell19.CutGe.Sebb80f3c77691c1a.fees.valid (5/512) (3/256) r8aabaaaaabba = true := by rw [panel_eq (a := r8aabaaaaabba) (b := SqPack.T5.Cell19.CutGe.Sebb80f3c77691c1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sebb80f3c77691c1a.valid
theorem cents8aabaaaaabba : SqPack.T5.Cell19.CutGe.Sebb80f3c77691c1a.fees.pass 34 44 (select hg8aabaaaaabba hw) (select vg8aabaaaaabba vw) = true := by decide +kernel
theorem g8aabaaaaabba : At table 34 44 (5/512) (3/256) r8aabaaaaabba := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaaaabba hg8aabaaaaabba vg8aabaaaaabba cents8aabaaaaabba
noncomputable def r8aabaaaaabbb : Panel := {r8aabaaaaabb with xl := r8aabaaaaabb.xl.mid r8aabaaaaabb.xr}
noncomputable def hg8aabaaaaabbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,1]]
noncomputable def vg8aabaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[8,0,3,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,4]]
theorem geom8aabaaaaabbb : SqPack.T5.Cell19.CutGe.Sbc6ca0e6d9852ccb.fees.valid (5/512) (3/256) r8aabaaaaabbb = true := by rw [panel_eq (a := r8aabaaaaabbb) (b := SqPack.T5.Cell19.CutGe.Sbc6ca0e6d9852ccb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbc6ca0e6d9852ccb.valid
theorem cents8aabaaaaabbb : SqPack.T5.Cell19.CutGe.Sbc6ca0e6d9852ccb.fees.pass 34 44 (select hg8aabaaaaabbb hw) (select vg8aabaaaaabbb vw) = true := by decide +kernel
theorem g8aabaaaaabbb : At table 34 44 (5/512) (3/256) r8aabaaaaabbb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaaaabbb hg8aabaaaaabbb vg8aabaaaaabbb cents8aabaaaaabbb
theorem g8aabaaaaabb : At table 34 44 (5/512) (3/256) r8aabaaaaabb := cutX (region := r8aabaaaaabb) g8aabaaaaabba g8aabaaaaabbb
theorem g8aabaaaaab : At table 34 44 (5/512) (3/256) r8aabaaaaab := cutY (region := r8aabaaaaab) g8aabaaaaaba g8aabaaaaabb
theorem g8aabaaaaa : At table 34 44 (5/512) (3/256) r8aabaaaaa := cutX (region := r8aabaaaaa) g8aabaaaaaa g8aabaaaaab
noncomputable def r8aabaaaab : Panel := {r8aabaaaa with yl := r8aabaaaa.yl.mid r8aabaaaa.yr}
noncomputable def r8aabaaaaba : Panel := {r8aabaaaab with xr := r8aabaaaab.xl.mid r8aabaaaab.xr}
noncomputable def r8aabaaaabaa : Panel := {r8aabaaaaba with yr := r8aabaaaaba.yl.mid r8aabaaaaba.yr}
noncomputable def hg8aabaaaabaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg8aabaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[2,0,0,0]]
theorem geom8aabaaaabaa : SqPack.T5.Cell19.CutGe.S5573c49f576aa775.fees.valid (5/512) (3/256) r8aabaaaabaa = true := by rw [panel_eq (a := r8aabaaaabaa) (b := SqPack.T5.Cell19.CutGe.S5573c49f576aa775.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5573c49f576aa775.valid
theorem cents8aabaaaabaa : SqPack.T5.Cell19.CutGe.S5573c49f576aa775.fees.pass 34 44 (select hg8aabaaaabaa hw) (select vg8aabaaaabaa vw) = true := by decide +kernel
theorem g8aabaaaabaa : At table 34 44 (5/512) (3/256) r8aabaaaabaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaaabaa hg8aabaaaabaa vg8aabaaaabaa cents8aabaaaabaa
noncomputable def r8aabaaaabab : Panel := {r8aabaaaaba with yl := r8aabaaaaba.yl.mid r8aabaaaaba.yr}
noncomputable def hg8aabaaaabab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8aabaaaabab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[2,0,0,0]]
theorem geom8aabaaaabab : SqPack.T5.Cell19.CutGe.S9506cf849c5f5f60.fees.valid (5/512) (3/256) r8aabaaaabab = true := by rw [panel_eq (a := r8aabaaaabab) (b := SqPack.T5.Cell19.CutGe.S9506cf849c5f5f60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9506cf849c5f5f60.valid
theorem cents8aabaaaabab : SqPack.T5.Cell19.CutGe.S9506cf849c5f5f60.fees.pass 34 44 (select hg8aabaaaabab hw) (select vg8aabaaaabab vw) = true := by decide +kernel
theorem g8aabaaaabab : At table 34 44 (5/512) (3/256) r8aabaaaabab := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaaabab hg8aabaaaabab vg8aabaaaabab cents8aabaaaabab
theorem g8aabaaaaba : At table 34 44 (5/512) (3/256) r8aabaaaaba := cutY (region := r8aabaaaaba) g8aabaaaabaa g8aabaaaabab
noncomputable def r8aabaaaabb : Panel := {r8aabaaaab with xl := r8aabaaaab.xl.mid r8aabaaaab.xr}
noncomputable def r8aabaaaabba : Panel := {r8aabaaaabb with yr := r8aabaaaabb.yl.mid r8aabaaaabb.yr}
noncomputable def r8aabaaaabbaa : Panel := {r8aabaaaabba with xr := r8aabaaaabba.xl.mid r8aabaaaabba.xr}
noncomputable def hg8aabaaaabbaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg8aabaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[8,0,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8aabaaaabbaa : SqPack.T5.Cell19.CutGe.S1044dd91f098136f.fees.valid (5/512) (3/256) r8aabaaaabbaa = true := by rw [panel_eq (a := r8aabaaaabbaa) (b := SqPack.T5.Cell19.CutGe.S1044dd91f098136f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1044dd91f098136f.valid
theorem cents8aabaaaabbaa : SqPack.T5.Cell19.CutGe.S1044dd91f098136f.fees.pass 34 44 (select hg8aabaaaabbaa hw) (select vg8aabaaaabbaa vw) = true := by decide +kernel
theorem g8aabaaaabbaa : At table 34 44 (5/512) (3/256) r8aabaaaabbaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaaabbaa hg8aabaaaabbaa vg8aabaaaabbaa cents8aabaaaabbaa
noncomputable def r8aabaaaabbab : Panel := {r8aabaaaabba with xl := r8aabaaaabba.xl.mid r8aabaaaabba.xr}
noncomputable def r8aabaaaabbaba : Panel := {r8aabaaaabbab with yr := r8aabaaaabbab.yl.mid r8aabaaaabbab.yr}
noncomputable def hg8aabaaaabbaba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg8aabaaaabbaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[8,0,3,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,4]]
theorem geom8aabaaaabbaba : SqPack.T5.Cell19.CutGe.S12509f8a23790bdd.fees.valid (5/512) (3/256) r8aabaaaabbaba = true := by rw [panel_eq (a := r8aabaaaabbaba) (b := SqPack.T5.Cell19.CutGe.S12509f8a23790bdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S12509f8a23790bdd.valid
theorem cents8aabaaaabbaba : SqPack.T5.Cell19.CutGe.S12509f8a23790bdd.fees.pass 34 44 (select hg8aabaaaabbaba hw) (select vg8aabaaaabbaba vw) = true := by decide +kernel
theorem g8aabaaaabbaba : At table 34 44 (5/512) (3/256) r8aabaaaabbaba := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaaabbaba hg8aabaaaabbaba vg8aabaaaabbaba cents8aabaaaabbaba
noncomputable def r8aabaaaabbabb : Panel := {r8aabaaaabbab with yl := r8aabaaaabbab.yl.mid r8aabaaaabbab.yr}
noncomputable def r8aabaaaabbabba : Panel := {r8aabaaaabbabb with xr := r8aabaaaabbabb.xl.mid r8aabaaaabbabb.xr}
noncomputable def hg8aabaaaabbabba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg8aabaaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[8,0,3,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8aabaaaabbabba : SqPack.T5.Cell19.CutGe.S5e0bf8b98dbdac50.fees.valid (5/512) (3/256) r8aabaaaabbabba = true := by rw [panel_eq (a := r8aabaaaabbabba) (b := SqPack.T5.Cell19.CutGe.S5e0bf8b98dbdac50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5e0bf8b98dbdac50.valid
theorem cents8aabaaaabbabba : SqPack.T5.Cell19.CutGe.S5e0bf8b98dbdac50.fees.pass 34 44 (select hg8aabaaaabbabba hw) (select vg8aabaaaabbabba vw) = true := by decide +kernel
theorem g8aabaaaabbabba : At table 34 44 (5/512) (3/256) r8aabaaaabbabba := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaaabbabba hg8aabaaaabbabba vg8aabaaaabbabba cents8aabaaaabbabba
noncomputable def r8aabaaaabbabbb : Panel := {r8aabaaaabbabb with xl := r8aabaaaabbabb.xl.mid r8aabaaaabbabb.xr}
noncomputable def hg8aabaaaabbabbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg8aabaaaabbabbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0]]
theorem geom8aabaaaabbabbb : SqPack.T5.Cell19.CutGe.Sbecc841aa33ed1be.fees.valid (5/512) (3/256) r8aabaaaabbabbb = true := by rw [panel_eq (a := r8aabaaaabbabbb) (b := SqPack.T5.Cell19.CutGe.Sbecc841aa33ed1be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbecc841aa33ed1be.valid
theorem cents8aabaaaabbabbb : SqPack.T5.Cell19.CutGe.Sbecc841aa33ed1be.fees.pass 34 44 (select hg8aabaaaabbabbb hw) (select vg8aabaaaabbabbb vw) = true := by decide +kernel
theorem g8aabaaaabbabbb : At table 34 44 (5/512) (3/256) r8aabaaaabbabbb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaaabbabbb hg8aabaaaabbabbb vg8aabaaaabbabbb cents8aabaaaabbabbb
theorem g8aabaaaabbabb : At table 34 44 (5/512) (3/256) r8aabaaaabbabb := cutX (region := r8aabaaaabbabb) g8aabaaaabbabba g8aabaaaabbabbb
theorem g8aabaaaabbab : At table 34 44 (5/512) (3/256) r8aabaaaabbab := cutY (region := r8aabaaaabbab) g8aabaaaabbaba g8aabaaaabbabb
theorem g8aabaaaabba : At table 34 44 (5/512) (3/256) r8aabaaaabba := cutX (region := r8aabaaaabba) g8aabaaaabbaa g8aabaaaabbab
noncomputable def r8aabaaaabbb : Panel := {r8aabaaaabb with yl := r8aabaaaabb.yl.mid r8aabaaaabb.yr}
noncomputable def r8aabaaaabbba : Panel := {r8aabaaaabbb with xr := r8aabaaaabbb.xl.mid r8aabaaaabbb.xr}
noncomputable def hg8aabaaaabbba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8aabaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[8,0,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8aabaaaabbba : SqPack.T5.Cell19.CutGe.S328aedee141a9386.fees.valid (5/512) (3/256) r8aabaaaabbba = true := by rw [panel_eq (a := r8aabaaaabbba) (b := SqPack.T5.Cell19.CutGe.S328aedee141a9386.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S328aedee141a9386.valid
theorem cents8aabaaaabbba : SqPack.T5.Cell19.CutGe.S328aedee141a9386.fees.pass 34 44 (select hg8aabaaaabbba hw) (select vg8aabaaaabbba vw) = true := by decide +kernel
theorem g8aabaaaabbba : At table 34 44 (5/512) (3/256) r8aabaaaabbba := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaaabbba hg8aabaaaabbba vg8aabaaaabbba cents8aabaaaabbba
noncomputable def r8aabaaaabbbb : Panel := {r8aabaaaabbb with xl := r8aabaaaabbb.xl.mid r8aabaaaabbb.xr}
noncomputable def r8aabaaaabbbba : Panel := {r8aabaaaabbbb with yr := r8aabaaaabbbb.yl.mid r8aabaaaabbbb.yr}
noncomputable def r8aabaaaabbbbaa : Panel := {r8aabaaaabbbba with xr := r8aabaaaabbbba.xl.mid r8aabaaaabbbba.xr}
noncomputable def hg8aabaaaabbbbaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,1]]
noncomputable def vg8aabaaaabbbbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[8,0,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8aabaaaabbbbaa : SqPack.T5.Cell19.CutGe.S1c44b579edfa71bb.fees.valid (5/512) (3/256) r8aabaaaabbbbaa = true := by rw [panel_eq (a := r8aabaaaabbbbaa) (b := SqPack.T5.Cell19.CutGe.S1c44b579edfa71bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1c44b579edfa71bb.valid
theorem cents8aabaaaabbbbaa : SqPack.T5.Cell19.CutGe.S1c44b579edfa71bb.fees.pass 34 44 (select hg8aabaaaabbbbaa hw) (select vg8aabaaaabbbbaa vw) = true := by decide +kernel
theorem g8aabaaaabbbbaa : At table 34 44 (5/512) (3/256) r8aabaaaabbbbaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaaabbbbaa hg8aabaaaabbbbaa vg8aabaaaabbbbaa cents8aabaaaabbbbaa
noncomputable def r8aabaaaabbbbab : Panel := {r8aabaaaabbbba with xl := r8aabaaaabbbba.xl.mid r8aabaaaabbbba.xr}
noncomputable def hg8aabaaaabbbbab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,1]]
noncomputable def vg8aabaaaabbbbab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0]]
theorem geom8aabaaaabbbbab : SqPack.T5.Cell19.CutGe.S0e7113aad3b10709.fees.valid (5/512) (3/256) r8aabaaaabbbbab = true := by rw [panel_eq (a := r8aabaaaabbbbab) (b := SqPack.T5.Cell19.CutGe.S0e7113aad3b10709.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0e7113aad3b10709.valid
theorem cents8aabaaaabbbbab : SqPack.T5.Cell19.CutGe.S0e7113aad3b10709.fees.pass 34 44 (select hg8aabaaaabbbbab hw) (select vg8aabaaaabbbbab vw) = true := by decide +kernel
theorem g8aabaaaabbbbab : At table 34 44 (5/512) (3/256) r8aabaaaabbbbab := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaaabbbbab hg8aabaaaabbbbab vg8aabaaaabbbbab cents8aabaaaabbbbab
theorem g8aabaaaabbbba : At table 34 44 (5/512) (3/256) r8aabaaaabbbba := cutX (region := r8aabaaaabbbba) g8aabaaaabbbbaa g8aabaaaabbbbab
noncomputable def r8aabaaaabbbbb : Panel := {r8aabaaaabbbb with yl := r8aabaaaabbbb.yl.mid r8aabaaaabbbb.yr}
noncomputable def hg8aabaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8aabaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[8,0,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,4]]
theorem geom8aabaaaabbbbb : SqPack.T5.Cell19.CutGe.S760e01d00f0cab93.fees.valid (5/512) (3/256) r8aabaaaabbbbb = true := by rw [panel_eq (a := r8aabaaaabbbbb) (b := SqPack.T5.Cell19.CutGe.S760e01d00f0cab93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S760e01d00f0cab93.valid
theorem cents8aabaaaabbbbb : SqPack.T5.Cell19.CutGe.S760e01d00f0cab93.fees.pass 34 44 (select hg8aabaaaabbbbb hw) (select vg8aabaaaabbbbb vw) = true := by decide +kernel
theorem g8aabaaaabbbbb : At table 34 44 (5/512) (3/256) r8aabaaaabbbbb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaaabbbbb hg8aabaaaabbbbb vg8aabaaaabbbbb cents8aabaaaabbbbb
theorem g8aabaaaabbbb : At table 34 44 (5/512) (3/256) r8aabaaaabbbb := cutY (region := r8aabaaaabbbb) g8aabaaaabbbba g8aabaaaabbbbb
theorem g8aabaaaabbb : At table 34 44 (5/512) (3/256) r8aabaaaabbb := cutX (region := r8aabaaaabbb) g8aabaaaabbba g8aabaaaabbbb
theorem g8aabaaaabb : At table 34 44 (5/512) (3/256) r8aabaaaabb := cutY (region := r8aabaaaabb) g8aabaaaabba g8aabaaaabbb
theorem g8aabaaaab : At table 34 44 (5/512) (3/256) r8aabaaaab := cutX (region := r8aabaaaab) g8aabaaaaba g8aabaaaabb
theorem g8aabaaaa : At table 34 44 (5/512) (3/256) r8aabaaaa := cutY (region := r8aabaaaa) g8aabaaaaa g8aabaaaab
noncomputable def r8aabaaab : Panel := {r8aabaaa with xl := r8aabaaa.xl.mid r8aabaaa.xr}
noncomputable def r8aabaaaba : Panel := {r8aabaaab with yr := r8aabaaab.yl.mid r8aabaaab.yr}
noncomputable def r8aabaaabaa : Panel := {r8aabaaaba with xr := r8aabaaaba.xl.mid r8aabaaaba.xr}
noncomputable def hg8aabaaabaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,4,0]]
noncomputable def vg8aabaaabaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[8,0,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0]]
theorem geom8aabaaabaa : SqPack.T5.Cell19.CutGe.Sb455d799a59d71a5.fees.valid (5/512) (3/256) r8aabaaabaa = true := by rw [panel_eq (a := r8aabaaabaa) (b := SqPack.T5.Cell19.CutGe.Sb455d799a59d71a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb455d799a59d71a5.valid
theorem cents8aabaaabaa : SqPack.T5.Cell19.CutGe.Sb455d799a59d71a5.fees.pass 34 44 (select hg8aabaaabaa hw) (select vg8aabaaabaa vw) = true := by decide +kernel
theorem g8aabaaabaa : At table 34 44 (5/512) (3/256) r8aabaaabaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaabaa hg8aabaaabaa vg8aabaaabaa cents8aabaaabaa
noncomputable def r8aabaaabab : Panel := {r8aabaaaba with xl := r8aabaaaba.xl.mid r8aabaaaba.xr}
noncomputable def hg8aabaaabab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0]]
noncomputable def vg8aabaaabab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[8,0,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0]]
theorem geom8aabaaabab : SqPack.T5.Cell19.CutGe.Sba45754f8d13f64b.fees.valid (5/512) (3/256) r8aabaaabab = true := by rw [panel_eq (a := r8aabaaabab) (b := SqPack.T5.Cell19.CutGe.Sba45754f8d13f64b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sba45754f8d13f64b.valid
theorem cents8aabaaabab : SqPack.T5.Cell19.CutGe.Sba45754f8d13f64b.fees.pass 34 44 (select hg8aabaaabab hw) (select vg8aabaaabab vw) = true := by decide +kernel
theorem g8aabaaabab : At table 34 44 (5/512) (3/256) r8aabaaabab := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaabab hg8aabaaabab vg8aabaaabab cents8aabaaabab
theorem g8aabaaaba : At table 34 44 (5/512) (3/256) r8aabaaaba := cutX (region := r8aabaaaba) g8aabaaabaa g8aabaaabab
noncomputable def r8aabaaabb : Panel := {r8aabaaab with yl := r8aabaaab.yl.mid r8aabaaab.yr}
noncomputable def r8aabaaabba : Panel := {r8aabaaabb with xr := r8aabaaabb.xl.mid r8aabaaabb.xr}
noncomputable def r8aabaaabbaa : Panel := {r8aabaaabba with yr := r8aabaaabba.yl.mid r8aabaaabba.yr}
noncomputable def hg8aabaaabbaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg8aabaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0]]
theorem geom8aabaaabbaa : SqPack.T5.Cell19.CutGe.S2e6b7c9874eb6c1e.fees.valid (5/512) (3/256) r8aabaaabbaa = true := by rw [panel_eq (a := r8aabaaabbaa) (b := SqPack.T5.Cell19.CutGe.S2e6b7c9874eb6c1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2e6b7c9874eb6c1e.valid
theorem cents8aabaaabbaa : SqPack.T5.Cell19.CutGe.S2e6b7c9874eb6c1e.fees.pass 34 44 (select hg8aabaaabbaa hw) (select vg8aabaaabbaa vw) = true := by decide +kernel
theorem g8aabaaabbaa : At table 34 44 (5/512) (3/256) r8aabaaabbaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaabbaa hg8aabaaabbaa vg8aabaaabbaa cents8aabaaabbaa
noncomputable def r8aabaaabbab : Panel := {r8aabaaabba with yl := r8aabaaabba.yl.mid r8aabaaabba.yr}
noncomputable def hg8aabaaabbab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8aabaaabbab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0]]
theorem geom8aabaaabbab : SqPack.T5.Cell19.CutGe.S7b6362c04c662ab3.fees.valid (5/512) (3/256) r8aabaaabbab = true := by rw [panel_eq (a := r8aabaaabbab) (b := SqPack.T5.Cell19.CutGe.S7b6362c04c662ab3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7b6362c04c662ab3.valid
theorem cents8aabaaabbab : SqPack.T5.Cell19.CutGe.S7b6362c04c662ab3.fees.pass 34 44 (select hg8aabaaabbab hw) (select vg8aabaaabbab vw) = true := by decide +kernel
theorem g8aabaaabbab : At table 34 44 (5/512) (3/256) r8aabaaabbab := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaabbab hg8aabaaabbab vg8aabaaabbab cents8aabaaabbab
theorem g8aabaaabba : At table 34 44 (5/512) (3/256) r8aabaaabba := cutY (region := r8aabaaabba) g8aabaaabbaa g8aabaaabbab
noncomputable def r8aabaaabbb : Panel := {r8aabaaabb with xl := r8aabaaabb.xl.mid r8aabaaabb.xr}
noncomputable def r8aabaaabbba : Panel := {r8aabaaabbb with yr := r8aabaaabbb.yl.mid r8aabaaabbb.yr}
noncomputable def hg8aabaaabbba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg8aabaaabbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[8,0,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8aabaaabbba : SqPack.T5.Cell19.CutGe.S4f7d24cabd77ad97.fees.valid (5/512) (3/256) r8aabaaabbba = true := by rw [panel_eq (a := r8aabaaabbba) (b := SqPack.T5.Cell19.CutGe.S4f7d24cabd77ad97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4f7d24cabd77ad97.valid
theorem cents8aabaaabbba : SqPack.T5.Cell19.CutGe.S4f7d24cabd77ad97.fees.pass 34 44 (select hg8aabaaabbba hw) (select vg8aabaaabbba vw) = true := by decide +kernel
theorem g8aabaaabbba : At table 34 44 (5/512) (3/256) r8aabaaabbba := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaabbba hg8aabaaabbba vg8aabaaabbba cents8aabaaabbba
noncomputable def r8aabaaabbbb : Panel := {r8aabaaabbb with yl := r8aabaaabbb.yl.mid r8aabaaabbb.yr}
noncomputable def hg8aabaaabbbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,1]]
noncomputable def vg8aabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[8,0,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8aabaaabbbb : SqPack.T5.Cell19.CutGe.S3ef54801fa85c168.fees.valid (5/512) (3/256) r8aabaaabbbb = true := by rw [panel_eq (a := r8aabaaabbbb) (b := SqPack.T5.Cell19.CutGe.S3ef54801fa85c168.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3ef54801fa85c168.valid
theorem cents8aabaaabbbb : SqPack.T5.Cell19.CutGe.S3ef54801fa85c168.fees.pass 34 44 (select hg8aabaaabbbb hw) (select vg8aabaaabbbb vw) = true := by decide +kernel
theorem g8aabaaabbbb : At table 34 44 (5/512) (3/256) r8aabaaabbbb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaabbbb hg8aabaaabbbb vg8aabaaabbbb cents8aabaaabbbb
theorem g8aabaaabbb : At table 34 44 (5/512) (3/256) r8aabaaabbb := cutY (region := r8aabaaabbb) g8aabaaabbba g8aabaaabbbb
theorem g8aabaaabb : At table 34 44 (5/512) (3/256) r8aabaaabb := cutX (region := r8aabaaabb) g8aabaaabba g8aabaaabbb
theorem g8aabaaab : At table 34 44 (5/512) (3/256) r8aabaaab := cutY (region := r8aabaaab) g8aabaaaba g8aabaaabb
theorem g8aabaaa : At table 34 44 (5/512) (3/256) r8aabaaa := cutX (region := r8aabaaa) g8aabaaaa g8aabaaab
noncomputable def r8aabaab : Panel := {r8aabaa with yl := r8aabaa.yl.mid r8aabaa.yr}
noncomputable def r8aabaaba : Panel := {r8aabaab with xr := r8aabaab.xl.mid r8aabaab.xr}
noncomputable def r8aabaabaa : Panel := {r8aabaaba with yr := r8aabaaba.yl.mid r8aabaaba.yr}
noncomputable def r8aabaabaaa : Panel := {r8aabaabaa with xr := r8aabaabaa.xl.mid r8aabaabaa.xr}
noncomputable def r8aabaabaaaa : Panel := {r8aabaabaaa with yr := r8aabaabaaa.yl.mid r8aabaabaaa.yr}
noncomputable def r8aabaabaaaaa : Panel := {r8aabaabaaaa with xr := r8aabaabaaaa.xl.mid r8aabaabaaaa.xr}
noncomputable def r8aabaabaaaaaa : Panel := {r8aabaabaaaaa with yr := r8aabaabaaaaa.yl.mid r8aabaabaaaaa.yr}
noncomputable def hg8aabaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8aabaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,1]]
theorem geom8aabaabaaaaaa : SqPack.T5.Cell19.CutGe.S5e32310023b9d323.fees.valid (5/512) (3/256) r8aabaabaaaaaa = true := by rw [panel_eq (a := r8aabaabaaaaaa) (b := SqPack.T5.Cell19.CutGe.S5e32310023b9d323.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5e32310023b9d323.valid
theorem cents8aabaabaaaaaa : SqPack.T5.Cell19.CutGe.S5e32310023b9d323.fees.pass 34 44 (select hg8aabaabaaaaaa hw) (select vg8aabaabaaaaaa vw) = true := by decide +kernel
theorem g8aabaabaaaaaa : At table 34 44 (5/512) (3/256) r8aabaabaaaaaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabaaaaaa hg8aabaabaaaaaa vg8aabaabaaaaaa cents8aabaabaaaaaa
noncomputable def r8aabaabaaaaab : Panel := {r8aabaabaaaaa with yl := r8aabaabaaaaa.yl.mid r8aabaabaaaaa.yr}
noncomputable def hg8aabaabaaaaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg8aabaabaaaaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0]]
theorem geom8aabaabaaaaab : SqPack.T5.Cell19.CutGe.S3db7aee8cbb54bed.fees.valid (5/512) (3/256) r8aabaabaaaaab = true := by rw [panel_eq (a := r8aabaabaaaaab) (b := SqPack.T5.Cell19.CutGe.S3db7aee8cbb54bed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3db7aee8cbb54bed.valid
theorem cents8aabaabaaaaab : SqPack.T5.Cell19.CutGe.S3db7aee8cbb54bed.fees.pass 34 44 (select hg8aabaabaaaaab hw) (select vg8aabaabaaaaab vw) = true := by decide +kernel
theorem g8aabaabaaaaab : At table 34 44 (5/512) (3/256) r8aabaabaaaaab := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabaaaaab hg8aabaabaaaaab vg8aabaabaaaaab cents8aabaabaaaaab
theorem g8aabaabaaaaa : At table 34 44 (5/512) (3/256) r8aabaabaaaaa := cutY (region := r8aabaabaaaaa) g8aabaabaaaaaa g8aabaabaaaaab
noncomputable def r8aabaabaaaab : Panel := {r8aabaabaaaa with xl := r8aabaabaaaa.xl.mid r8aabaabaaaa.xr}
noncomputable def r8aabaabaaaaba : Panel := {r8aabaabaaaab with yr := r8aabaabaaaab.yl.mid r8aabaabaaaab.yr}
noncomputable def hg8aabaabaaaaba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8aabaabaaaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0]]
theorem geom8aabaabaaaaba : SqPack.T5.Cell19.CutGe.S51e1eb804ce7881d.fees.valid (5/512) (3/256) r8aabaabaaaaba = true := by rw [panel_eq (a := r8aabaabaaaaba) (b := SqPack.T5.Cell19.CutGe.S51e1eb804ce7881d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S51e1eb804ce7881d.valid
theorem cents8aabaabaaaaba : SqPack.T5.Cell19.CutGe.S51e1eb804ce7881d.fees.pass 34 44 (select hg8aabaabaaaaba hw) (select vg8aabaabaaaaba vw) = true := by decide +kernel
theorem g8aabaabaaaaba : At table 34 44 (5/512) (3/256) r8aabaabaaaaba := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabaaaaba hg8aabaabaaaaba vg8aabaabaaaaba cents8aabaabaaaaba
noncomputable def r8aabaabaaaabb : Panel := {r8aabaabaaaab with yl := r8aabaabaaaab.yl.mid r8aabaabaaaab.yr}
noncomputable def hg8aabaabaaaabb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg8aabaabaaaabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[2,0,0,0]]
theorem geom8aabaabaaaabb : SqPack.T5.Cell19.CutGe.S7d70f322c07f2723.fees.valid (5/512) (3/256) r8aabaabaaaabb = true := by rw [panel_eq (a := r8aabaabaaaabb) (b := SqPack.T5.Cell19.CutGe.S7d70f322c07f2723.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7d70f322c07f2723.valid
theorem cents8aabaabaaaabb : SqPack.T5.Cell19.CutGe.S7d70f322c07f2723.fees.pass 34 44 (select hg8aabaabaaaabb hw) (select vg8aabaabaaaabb vw) = true := by decide +kernel
theorem g8aabaabaaaabb : At table 34 44 (5/512) (3/256) r8aabaabaaaabb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabaaaabb hg8aabaabaaaabb vg8aabaabaaaabb cents8aabaabaaaabb
theorem g8aabaabaaaab : At table 34 44 (5/512) (3/256) r8aabaabaaaab := cutY (region := r8aabaabaaaab) g8aabaabaaaaba g8aabaabaaaabb
theorem g8aabaabaaaa : At table 34 44 (5/512) (3/256) r8aabaabaaaa := cutX (region := r8aabaabaaaa) g8aabaabaaaaa g8aabaabaaaab
noncomputable def r8aabaabaaab : Panel := {r8aabaabaaa with yl := r8aabaabaaa.yl.mid r8aabaabaaa.yr}
noncomputable def hg8aabaabaaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,1,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8aabaabaaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0],[13,0,0,0,1],[8,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0]]
theorem geom8aabaabaaab : SqPack.T5.Cell19.CutGe.S957216e48dabbc02.fees.valid (5/512) (3/256) r8aabaabaaab = true := by rw [panel_eq (a := r8aabaabaaab) (b := SqPack.T5.Cell19.CutGe.S957216e48dabbc02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S957216e48dabbc02.valid
theorem cents8aabaabaaab : SqPack.T5.Cell19.CutGe.S957216e48dabbc02.fees.pass 34 44 (select hg8aabaabaaab hw) (select vg8aabaabaaab vw) = true := by decide +kernel
theorem g8aabaabaaab : At table 34 44 (5/512) (3/256) r8aabaabaaab := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabaaab hg8aabaabaaab vg8aabaabaaab cents8aabaabaaab
theorem g8aabaabaaa : At table 34 44 (5/512) (3/256) r8aabaabaaa := cutY (region := r8aabaabaaa) g8aabaabaaaa g8aabaabaaab
noncomputable def r8aabaabaab : Panel := {r8aabaabaa with xl := r8aabaabaa.xl.mid r8aabaabaa.xr}
noncomputable def r8aabaabaaba : Panel := {r8aabaabaab with yr := r8aabaabaab.yl.mid r8aabaabaab.yr}
noncomputable def r8aabaabaabaa : Panel := {r8aabaabaaba with xr := r8aabaabaaba.xl.mid r8aabaabaaba.xr}
noncomputable def r8aabaabaabaaa : Panel := {r8aabaabaabaa with yr := r8aabaabaabaa.yl.mid r8aabaabaabaa.yr}
noncomputable def hg8aabaabaabaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8aabaabaabaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8aabaabaabaaa : SqPack.T5.Cell19.CutGe.S47576c521d134168.fees.valid (5/512) (3/256) r8aabaabaabaaa = true := by rw [panel_eq (a := r8aabaabaabaaa) (b := SqPack.T5.Cell19.CutGe.S47576c521d134168.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S47576c521d134168.valid
theorem cents8aabaabaabaaa : SqPack.T5.Cell19.CutGe.S47576c521d134168.fees.pass 34 44 (select hg8aabaabaabaaa hw) (select vg8aabaabaabaaa vw) = true := by decide +kernel
theorem g8aabaabaabaaa : At table 34 44 (5/512) (3/256) r8aabaabaabaaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabaabaaa hg8aabaabaabaaa vg8aabaabaabaaa cents8aabaabaabaaa
noncomputable def r8aabaabaabaab : Panel := {r8aabaabaabaa with yl := r8aabaabaabaa.yl.mid r8aabaabaabaa.yr}
noncomputable def hg8aabaabaabaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,1]]
noncomputable def vg8aabaabaabaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[8,0,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8aabaabaabaab : SqPack.T5.Cell19.CutGe.Sf5609267bd7f35be.fees.valid (5/512) (3/256) r8aabaabaabaab = true := by rw [panel_eq (a := r8aabaabaabaab) (b := SqPack.T5.Cell19.CutGe.Sf5609267bd7f35be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf5609267bd7f35be.valid
theorem cents8aabaabaabaab : SqPack.T5.Cell19.CutGe.Sf5609267bd7f35be.fees.pass 34 44 (select hg8aabaabaabaab hw) (select vg8aabaabaabaab vw) = true := by decide +kernel
theorem g8aabaabaabaab : At table 34 44 (5/512) (3/256) r8aabaabaabaab := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabaabaab hg8aabaabaabaab vg8aabaabaabaab cents8aabaabaabaab
theorem g8aabaabaabaa : At table 34 44 (5/512) (3/256) r8aabaabaabaa := cutY (region := r8aabaabaabaa) g8aabaabaabaaa g8aabaabaabaab
noncomputable def r8aabaabaabab : Panel := {r8aabaabaaba with xl := r8aabaabaaba.xl.mid r8aabaabaaba.xr}
noncomputable def r8aabaabaababa : Panel := {r8aabaabaabab with yr := r8aabaabaabab.yl.mid r8aabaabaabab.yr}
noncomputable def hg8aabaabaababa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8aabaabaababa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,4]]
theorem geom8aabaabaababa : SqPack.T5.Cell19.CutGe.S9bf029d8c963a99c.fees.valid (5/512) (3/256) r8aabaabaababa = true := by rw [panel_eq (a := r8aabaabaababa) (b := SqPack.T5.Cell19.CutGe.S9bf029d8c963a99c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9bf029d8c963a99c.valid
theorem cents8aabaabaababa : SqPack.T5.Cell19.CutGe.S9bf029d8c963a99c.fees.pass 34 44 (select hg8aabaabaababa hw) (select vg8aabaabaababa vw) = true := by decide +kernel
theorem g8aabaabaababa : At table 34 44 (5/512) (3/256) r8aabaabaababa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabaababa hg8aabaabaababa vg8aabaabaababa cents8aabaabaababa
noncomputable def r8aabaabaababb : Panel := {r8aabaabaabab with yl := r8aabaabaabab.yl.mid r8aabaabaabab.yr}
noncomputable def r8aabaabaababba : Panel := {r8aabaabaababb with xr := r8aabaabaababb.xl.mid r8aabaabaababb.xr}
noncomputable def hg8aabaabaababba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,1]]
noncomputable def vg8aabaabaababba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[8,0,3,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8aabaabaababba : SqPack.T5.Cell19.CutGe.S3540837a56ddeab7.fees.valid (5/512) (3/256) r8aabaabaababba = true := by rw [panel_eq (a := r8aabaabaababba) (b := SqPack.T5.Cell19.CutGe.S3540837a56ddeab7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3540837a56ddeab7.valid
theorem cents8aabaabaababba : SqPack.T5.Cell19.CutGe.S3540837a56ddeab7.fees.pass 34 44 (select hg8aabaabaababba hw) (select vg8aabaabaababba vw) = true := by decide +kernel
theorem g8aabaabaababba : At table 34 44 (5/512) (3/256) r8aabaabaababba := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabaababba hg8aabaabaababba vg8aabaabaababba cents8aabaabaababba
noncomputable def r8aabaabaababbb : Panel := {r8aabaabaababb with xl := r8aabaabaababb.xl.mid r8aabaabaababb.xr}
noncomputable def hg8aabaabaababbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,1]]
noncomputable def vg8aabaabaababbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0]]
theorem geom8aabaabaababbb : SqPack.T5.Cell19.CutGe.Sbdc275d3eef6bcbc.fees.valid (5/512) (3/256) r8aabaabaababbb = true := by rw [panel_eq (a := r8aabaabaababbb) (b := SqPack.T5.Cell19.CutGe.Sbdc275d3eef6bcbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbdc275d3eef6bcbc.valid
theorem cents8aabaabaababbb : SqPack.T5.Cell19.CutGe.Sbdc275d3eef6bcbc.fees.pass 34 44 (select hg8aabaabaababbb hw) (select vg8aabaabaababbb vw) = true := by decide +kernel
theorem g8aabaabaababbb : At table 34 44 (5/512) (3/256) r8aabaabaababbb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabaababbb hg8aabaabaababbb vg8aabaabaababbb cents8aabaabaababbb
theorem g8aabaabaababb : At table 34 44 (5/512) (3/256) r8aabaabaababb := cutX (region := r8aabaabaababb) g8aabaabaababba g8aabaabaababbb
theorem g8aabaabaabab : At table 34 44 (5/512) (3/256) r8aabaabaabab := cutY (region := r8aabaabaabab) g8aabaabaababa g8aabaabaababb
theorem g8aabaabaaba : At table 34 44 (5/512) (3/256) r8aabaabaaba := cutX (region := r8aabaabaaba) g8aabaabaabaa g8aabaabaabab
noncomputable def r8aabaabaabb : Panel := {r8aabaabaab with yl := r8aabaabaab.yl.mid r8aabaabaab.yr}
noncomputable def hg8aabaabaabb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8aabaabaabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0]]
theorem geom8aabaabaabb : SqPack.T5.Cell19.CutGe.S9cfc304048e2ba4c.fees.valid (5/512) (3/256) r8aabaabaabb = true := by rw [panel_eq (a := r8aabaabaabb) (b := SqPack.T5.Cell19.CutGe.S9cfc304048e2ba4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9cfc304048e2ba4c.valid
theorem cents8aabaabaabb : SqPack.T5.Cell19.CutGe.S9cfc304048e2ba4c.fees.pass 34 44 (select hg8aabaabaabb hw) (select vg8aabaabaabb vw) = true := by decide +kernel
theorem g8aabaabaabb : At table 34 44 (5/512) (3/256) r8aabaabaabb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabaabb hg8aabaabaabb vg8aabaabaabb cents8aabaabaabb
theorem g8aabaabaab : At table 34 44 (5/512) (3/256) r8aabaabaab := cutY (region := r8aabaabaab) g8aabaabaaba g8aabaabaabb
theorem g8aabaabaa : At table 34 44 (5/512) (3/256) r8aabaabaa := cutX (region := r8aabaabaa) g8aabaabaaa g8aabaabaab
noncomputable def r8aabaabab : Panel := {r8aabaaba with yl := r8aabaaba.yl.mid r8aabaaba.yr}
noncomputable def hg8aabaabab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8aabaabab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0]]
theorem geom8aabaabab : SqPack.T5.Cell19.CutGe.S9219e7eef31026ae.fees.valid (5/512) (3/256) r8aabaabab = true := by rw [panel_eq (a := r8aabaabab) (b := SqPack.T5.Cell19.CutGe.S9219e7eef31026ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9219e7eef31026ae.valid
theorem cents8aabaabab : SqPack.T5.Cell19.CutGe.S9219e7eef31026ae.fees.pass 34 44 (select hg8aabaabab hw) (select vg8aabaabab vw) = true := by decide +kernel
theorem g8aabaabab : At table 34 44 (5/512) (3/256) r8aabaabab := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabab hg8aabaabab vg8aabaabab cents8aabaabab
theorem g8aabaaba : At table 34 44 (5/512) (3/256) r8aabaaba := cutY (region := r8aabaaba) g8aabaabaa g8aabaabab
noncomputable def r8aabaabb : Panel := {r8aabaab with xl := r8aabaab.xl.mid r8aabaab.xr}
noncomputable def r8aabaabba : Panel := {r8aabaabb with yr := r8aabaabb.yl.mid r8aabaabb.yr}
noncomputable def r8aabaabbaa : Panel := {r8aabaabba with xr := r8aabaabba.xl.mid r8aabaabba.xr}
noncomputable def r8aabaabbaaa : Panel := {r8aabaabbaa with yr := r8aabaabbaa.yl.mid r8aabaabbaa.yr}
noncomputable def r8aabaabbaaaa : Panel := {r8aabaabbaaa with xr := r8aabaabbaaa.xl.mid r8aabaabbaaa.xr}
noncomputable def r8aabaabbaaaaa : Panel := {r8aabaabbaaaa with yr := r8aabaabbaaaa.yl.mid r8aabaabbaaaa.yr}
noncomputable def hg8aabaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8aabaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0]]
theorem geom8aabaabbaaaaa : SqPack.T5.Cell19.CutGe.S6cf99dca45f3f124.fees.valid (5/512) (3/256) r8aabaabbaaaaa = true := by rw [panel_eq (a := r8aabaabbaaaaa) (b := SqPack.T5.Cell19.CutGe.S6cf99dca45f3f124.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6cf99dca45f3f124.valid
theorem cents8aabaabbaaaaa : SqPack.T5.Cell19.CutGe.S6cf99dca45f3f124.fees.pass 34 44 (select hg8aabaabbaaaaa hw) (select vg8aabaabbaaaaa vw) = true := by decide +kernel
theorem g8aabaabbaaaaa : At table 34 44 (5/512) (3/256) r8aabaabbaaaaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabbaaaaa hg8aabaabbaaaaa vg8aabaabbaaaaa cents8aabaabbaaaaa
noncomputable def r8aabaabbaaaab : Panel := {r8aabaabbaaaa with yl := r8aabaabbaaaa.yl.mid r8aabaabbaaaa.yr}
noncomputable def hg8aabaabbaaaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,1]]
noncomputable def vg8aabaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0]]
theorem geom8aabaabbaaaab : SqPack.T5.Cell19.CutGe.S52e7fdce00ce7db2.fees.valid (5/512) (3/256) r8aabaabbaaaab = true := by rw [panel_eq (a := r8aabaabbaaaab) (b := SqPack.T5.Cell19.CutGe.S52e7fdce00ce7db2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S52e7fdce00ce7db2.valid
theorem cents8aabaabbaaaab : SqPack.T5.Cell19.CutGe.S52e7fdce00ce7db2.fees.pass 34 44 (select hg8aabaabbaaaab hw) (select vg8aabaabbaaaab vw) = true := by decide +kernel
theorem g8aabaabbaaaab : At table 34 44 (5/512) (3/256) r8aabaabbaaaab := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabbaaaab hg8aabaabbaaaab vg8aabaabbaaaab cents8aabaabbaaaab
theorem g8aabaabbaaaa : At table 34 44 (5/512) (3/256) r8aabaabbaaaa := cutY (region := r8aabaabbaaaa) g8aabaabbaaaaa g8aabaabbaaaab
noncomputable def r8aabaabbaaab : Panel := {r8aabaabbaaa with xl := r8aabaabbaaa.xl.mid r8aabaabbaaa.xr}
noncomputable def r8aabaabbaaaba : Panel := {r8aabaabbaaab with yr := r8aabaabbaaab.yl.mid r8aabaabbaaab.yr}
noncomputable def hg8aabaabbaaaba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8aabaabbaaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0]]
theorem geom8aabaabbaaaba : SqPack.T5.Cell19.CutGe.Sd8813136a2b9ac4c.fees.valid (5/512) (3/256) r8aabaabbaaaba = true := by rw [panel_eq (a := r8aabaabbaaaba) (b := SqPack.T5.Cell19.CutGe.Sd8813136a2b9ac4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd8813136a2b9ac4c.valid
theorem cents8aabaabbaaaba : SqPack.T5.Cell19.CutGe.Sd8813136a2b9ac4c.fees.pass 34 44 (select hg8aabaabbaaaba hw) (select vg8aabaabbaaaba vw) = true := by decide +kernel
theorem g8aabaabbaaaba : At table 34 44 (5/512) (3/256) r8aabaabbaaaba := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabbaaaba hg8aabaabbaaaba vg8aabaabbaaaba cents8aabaabbaaaba
noncomputable def r8aabaabbaaabb : Panel := {r8aabaabbaaab with yl := r8aabaabbaaab.yl.mid r8aabaabbaaab.yr}
noncomputable def hg8aabaabbaaabb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,1]]
noncomputable def vg8aabaabbaaabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0]]
theorem geom8aabaabbaaabb : SqPack.T5.Cell19.CutGe.Sc5934a90f0c7c6c3.fees.valid (5/512) (3/256) r8aabaabbaaabb = true := by rw [panel_eq (a := r8aabaabbaaabb) (b := SqPack.T5.Cell19.CutGe.Sc5934a90f0c7c6c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc5934a90f0c7c6c3.valid
theorem cents8aabaabbaaabb : SqPack.T5.Cell19.CutGe.Sc5934a90f0c7c6c3.fees.pass 34 44 (select hg8aabaabbaaabb hw) (select vg8aabaabbaaabb vw) = true := by decide +kernel
theorem g8aabaabbaaabb : At table 34 44 (5/512) (3/256) r8aabaabbaaabb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabbaaabb hg8aabaabbaaabb vg8aabaabbaaabb cents8aabaabbaaabb
theorem g8aabaabbaaab : At table 34 44 (5/512) (3/256) r8aabaabbaaab := cutY (region := r8aabaabbaaab) g8aabaabbaaaba g8aabaabbaaabb
theorem g8aabaabbaaa : At table 34 44 (5/512) (3/256) r8aabaabbaaa := cutX (region := r8aabaabbaaa) g8aabaabbaaaa g8aabaabbaaab
noncomputable def r8aabaabbaab : Panel := {r8aabaabbaa with yl := r8aabaabbaa.yl.mid r8aabaabbaa.yr}
noncomputable def hg8aabaabbaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,1,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8aabaabbaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0],[13,0,0,0,1],[8,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0,3,0,0]]
theorem geom8aabaabbaab : SqPack.T5.Cell19.CutGe.Sc0b5679c41870f73.fees.valid (5/512) (3/256) r8aabaabbaab = true := by rw [panel_eq (a := r8aabaabbaab) (b := SqPack.T5.Cell19.CutGe.Sc0b5679c41870f73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc0b5679c41870f73.valid
theorem cents8aabaabbaab : SqPack.T5.Cell19.CutGe.Sc0b5679c41870f73.fees.pass 34 44 (select hg8aabaabbaab hw) (select vg8aabaabbaab vw) = true := by decide +kernel
theorem g8aabaabbaab : At table 34 44 (5/512) (3/256) r8aabaabbaab := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabbaab hg8aabaabbaab vg8aabaabbaab cents8aabaabbaab
theorem g8aabaabbaa : At table 34 44 (5/512) (3/256) r8aabaabbaa := cutY (region := r8aabaabbaa) g8aabaabbaaa g8aabaabbaab
noncomputable def r8aabaabbab : Panel := {r8aabaabba with xl := r8aabaabba.xl.mid r8aabaabba.xr}
noncomputable def r8aabaabbaba : Panel := {r8aabaabbab with yr := r8aabaabbab.yl.mid r8aabaabbab.yr}
noncomputable def r8aabaabbabaa : Panel := {r8aabaabbaba with xr := r8aabaabbaba.xl.mid r8aabaabbaba.xr}
noncomputable def r8aabaabbabaaa : Panel := {r8aabaabbabaa with yr := r8aabaabbabaa.yl.mid r8aabaabbabaa.yr}
noncomputable def hg8aabaabbabaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8aabaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0]]
theorem geom8aabaabbabaaa : SqPack.T5.Cell19.CutGe.S5fb4ac57f9a357a3.fees.valid (5/512) (3/256) r8aabaabbabaaa = true := by rw [panel_eq (a := r8aabaabbabaaa) (b := SqPack.T5.Cell19.CutGe.S5fb4ac57f9a357a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5fb4ac57f9a357a3.valid
theorem cents8aabaabbabaaa : SqPack.T5.Cell19.CutGe.S5fb4ac57f9a357a3.fees.pass 34 44 (select hg8aabaabbabaaa hw) (select vg8aabaabbabaaa vw) = true := by decide +kernel
theorem g8aabaabbabaaa : At table 34 44 (5/512) (3/256) r8aabaabbabaaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabbabaaa hg8aabaabbabaaa vg8aabaabbabaaa cents8aabaabbabaaa
noncomputable def r8aabaabbabaab : Panel := {r8aabaabbabaa with yl := r8aabaabbabaa.yl.mid r8aabaabbabaa.yr}
noncomputable def hg8aabaabbabaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,1]]
noncomputable def vg8aabaabbabaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[8,0,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0]]
theorem geom8aabaabbabaab : SqPack.T5.Cell19.CutGe.S9163f750a7e5aa6c.fees.valid (5/512) (3/256) r8aabaabbabaab = true := by rw [panel_eq (a := r8aabaabbabaab) (b := SqPack.T5.Cell19.CutGe.S9163f750a7e5aa6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9163f750a7e5aa6c.valid
theorem cents8aabaabbabaab : SqPack.T5.Cell19.CutGe.S9163f750a7e5aa6c.fees.pass 34 44 (select hg8aabaabbabaab hw) (select vg8aabaabbabaab vw) = true := by decide +kernel
theorem g8aabaabbabaab : At table 34 44 (5/512) (3/256) r8aabaabbabaab := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabbabaab hg8aabaabbabaab vg8aabaabbabaab cents8aabaabbabaab
theorem g8aabaabbabaa : At table 34 44 (5/512) (3/256) r8aabaabbabaa := cutY (region := r8aabaabbabaa) g8aabaabbabaaa g8aabaabbabaab
noncomputable def r8aabaabbabab : Panel := {r8aabaabbaba with xl := r8aabaabbaba.xl.mid r8aabaabbaba.xr}
noncomputable def r8aabaabbababa : Panel := {r8aabaabbabab with yr := r8aabaabbabab.yl.mid r8aabaabbabab.yr}
noncomputable def hg8aabaabbababa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8aabaabbababa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8aabaabbababa : SqPack.T5.Cell19.CutGe.S5f42c30a91b97c22.fees.valid (5/512) (3/256) r8aabaabbababa = true := by rw [panel_eq (a := r8aabaabbababa) (b := SqPack.T5.Cell19.CutGe.S5f42c30a91b97c22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5f42c30a91b97c22.valid
theorem cents8aabaabbababa : SqPack.T5.Cell19.CutGe.S5f42c30a91b97c22.fees.pass 34 44 (select hg8aabaabbababa hw) (select vg8aabaabbababa vw) = true := by decide +kernel
theorem g8aabaabbababa : At table 34 44 (5/512) (3/256) r8aabaabbababa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabbababa hg8aabaabbababa vg8aabaabbababa cents8aabaabbababa
noncomputable def r8aabaabbababb : Panel := {r8aabaabbabab with yl := r8aabaabbabab.yl.mid r8aabaabbabab.yr}
noncomputable def hg8aabaabbababb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,1]]
noncomputable def vg8aabaabbababb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[8,0,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8aabaabbababb : SqPack.T5.Cell19.CutGe.Sc6141eac706e8730.fees.valid (5/512) (3/256) r8aabaabbababb = true := by rw [panel_eq (a := r8aabaabbababb) (b := SqPack.T5.Cell19.CutGe.Sc6141eac706e8730.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc6141eac706e8730.valid
theorem cents8aabaabbababb : SqPack.T5.Cell19.CutGe.Sc6141eac706e8730.fees.pass 34 44 (select hg8aabaabbababb hw) (select vg8aabaabbababb vw) = true := by decide +kernel
theorem g8aabaabbababb : At table 34 44 (5/512) (3/256) r8aabaabbababb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabbababb hg8aabaabbababb vg8aabaabbababb cents8aabaabbababb
theorem g8aabaabbabab : At table 34 44 (5/512) (3/256) r8aabaabbabab := cutY (region := r8aabaabbabab) g8aabaabbababa g8aabaabbababb
theorem g8aabaabbaba : At table 34 44 (5/512) (3/256) r8aabaabbaba := cutX (region := r8aabaabbaba) g8aabaabbabaa g8aabaabbabab
noncomputable def r8aabaabbabb : Panel := {r8aabaabbab with yl := r8aabaabbab.yl.mid r8aabaabbab.yr}
noncomputable def hg8aabaabbabb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,1,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8aabaabbabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0],[13,0,0,0,1],[8,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0]]
theorem geom8aabaabbabb : SqPack.T5.Cell19.CutGe.S23dfd532a831efa9.fees.valid (5/512) (3/256) r8aabaabbabb = true := by rw [panel_eq (a := r8aabaabbabb) (b := SqPack.T5.Cell19.CutGe.S23dfd532a831efa9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S23dfd532a831efa9.valid
theorem cents8aabaabbabb : SqPack.T5.Cell19.CutGe.S23dfd532a831efa9.fees.pass 34 44 (select hg8aabaabbabb hw) (select vg8aabaabbabb vw) = true := by decide +kernel
theorem g8aabaabbabb : At table 34 44 (5/512) (3/256) r8aabaabbabb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabbabb hg8aabaabbabb vg8aabaabbabb cents8aabaabbabb
theorem g8aabaabbab : At table 34 44 (5/512) (3/256) r8aabaabbab := cutY (region := r8aabaabbab) g8aabaabbaba g8aabaabbabb
theorem g8aabaabba : At table 34 44 (5/512) (3/256) r8aabaabba := cutX (region := r8aabaabba) g8aabaabbaa g8aabaabbab
noncomputable def r8aabaabbb : Panel := {r8aabaabb with yl := r8aabaabb.yl.mid r8aabaabb.yr}
noncomputable def hg8aabaabbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,1,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8aabaabbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0]]
theorem geom8aabaabbb : SqPack.T5.Cell19.CutGe.S41b13d3a4d410069.fees.valid (5/512) (3/256) r8aabaabbb = true := by rw [panel_eq (a := r8aabaabbb) (b := SqPack.T5.Cell19.CutGe.S41b13d3a4d410069.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S41b13d3a4d410069.valid
theorem cents8aabaabbb : SqPack.T5.Cell19.CutGe.S41b13d3a4d410069.fees.pass 34 44 (select hg8aabaabbb hw) (select vg8aabaabbb vw) = true := by decide +kernel
theorem g8aabaabbb : At table 34 44 (5/512) (3/256) r8aabaabbb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabbb hg8aabaabbb vg8aabaabbb cents8aabaabbb
theorem g8aabaabb : At table 34 44 (5/512) (3/256) r8aabaabb := cutY (region := r8aabaabb) g8aabaabba g8aabaabbb
theorem g8aabaab : At table 34 44 (5/512) (3/256) r8aabaab := cutX (region := r8aabaab) g8aabaaba g8aabaabb
theorem g8aabaa : At table 34 44 (5/512) (3/256) r8aabaa := cutY (region := r8aabaa) g8aabaaa g8aabaab
#print axioms g8aabaa
end SqPack.T5.Cell19.Cut34N44B1
