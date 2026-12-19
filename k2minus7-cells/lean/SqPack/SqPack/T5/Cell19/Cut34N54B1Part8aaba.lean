import SqPack.T5.Cell19.Cut34N54B1Window
import SqPack.T5.Cell19.CutGe1753
import SqPack.T5.Cell19.CutGe1754
import SqPack.T5.Cell19.CutGe1755
import SqPack.T5.Cell19.CutGe1756
import SqPack.T5.Cell19.CutGe1757
import SqPack.T5.Cell19.CutGe1758
import SqPack.T5.Cell19.CutGe1759
import SqPack.T5.Cell19.CutGe1760
import SqPack.T5.Cell19.CutGe1761
import SqPack.T5.Cell19.CutGe1762
import SqPack.T5.Cell19.CutGe1763
import SqPack.T5.Cell19.CutGe1764
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut34N54B1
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
noncomputable def r8aaba : Panel := relative .right .right 0 0
noncomputable def r8aabaa : Panel := {r8aaba with xr := r8aaba.xl.mid r8aaba.xr}
noncomputable def r8aabaaa : Panel := {r8aabaa with yr := r8aabaa.yl.mid r8aabaa.yr}
noncomputable def r8aabaaaa : Panel := {r8aabaaa with xr := r8aabaaa.xl.mid r8aabaaa.xr}
noncomputable def r8aabaaaaa : Panel := {r8aabaaaa with yr := r8aabaaaa.yl.mid r8aabaaaa.yr}
noncomputable def hg8aabaaaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[8,2,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,2,1,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,2,1,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,3,1,0,0,0,0,0],[2,6,0,0]]
noncomputable def vg8aabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0]]
theorem geom8aabaaaaa : SqPack.T5.Cell19.CutGe.Sa9610333a51250cc.fees.valid (5/512) (3/256) r8aabaaaaa = true := by rw [panel_eq (a := r8aabaaaaa) (b := SqPack.T5.Cell19.CutGe.Sa9610333a51250cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa9610333a51250cc.valid
theorem cents8aabaaaaa : SqPack.T5.Cell19.CutGe.Sa9610333a51250cc.fees.pass 34 54 (select hg8aabaaaaa hw) (select vg8aabaaaaa vw) = true := by decide +kernel
theorem g8aabaaaaa : At table 34 54 (5/512) (3/256) r8aabaaaaa := windowAt SqPack.T5.Layer19.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaaaa hg8aabaaaaa vg8aabaaaaa cents8aabaaaaa
noncomputable def r8aabaaaab : Panel := {r8aabaaaa with yl := r8aabaaaa.yl.mid r8aabaaaa.yr}
noncomputable def r8aabaaaaba : Panel := {r8aabaaaab with xr := r8aabaaaab.xl.mid r8aabaaaab.xr}
noncomputable def r8aabaaaabaa : Panel := {r8aabaaaaba with yr := r8aabaaaaba.yl.mid r8aabaaaaba.yr}
noncomputable def hg8aabaaaabaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[8,2,0,0,0,0,0,0],[6,1,2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,3,1,0,0,0,0,0,0],[5,0,7,0,0,0,0,0,0,0,0,0],[7,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,2,1,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[6,1,3,1,0,0,0,0,0],[2,6,0,0,0]]
noncomputable def vg8aabaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[2,0,0,0,0]]
theorem geom8aabaaaabaa : SqPack.T5.Cell19.CutGe.S5573c49f576aa775.fees.valid (5/512) (3/256) r8aabaaaabaa = true := by rw [panel_eq (a := r8aabaaaabaa) (b := SqPack.T5.Cell19.CutGe.S5573c49f576aa775.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5573c49f576aa775.valid
theorem cents8aabaaaabaa : SqPack.T5.Cell19.CutGe.S5573c49f576aa775.fees.pass 34 54 (select hg8aabaaaabaa hw) (select vg8aabaaaabaa vw) = true := by decide +kernel
theorem g8aabaaaabaa : At table 34 54 (5/512) (3/256) r8aabaaaabaa := windowAt SqPack.T5.Layer19.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaaabaa hg8aabaaaabaa vg8aabaaaabaa cents8aabaaaabaa
noncomputable def r8aabaaaabab : Panel := {r8aabaaaaba with yl := r8aabaaaaba.yl.mid r8aabaaaaba.yr}
noncomputable def hg8aabaaaabab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[8,3,0,0,0,0,0],[6,1,2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,3,1,0,0,0,0,0,0],[5,0,7,0,0,0,0,0,0,0,0,0],[7,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,2,1,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[6,1,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg8aabaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[2,0,0,0,0]]
theorem geom8aabaaaabab : SqPack.T5.Cell19.CutGe.S9506cf849c5f5f60.fees.valid (5/512) (3/256) r8aabaaaabab = true := by rw [panel_eq (a := r8aabaaaabab) (b := SqPack.T5.Cell19.CutGe.S9506cf849c5f5f60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9506cf849c5f5f60.valid
theorem cents8aabaaaabab : SqPack.T5.Cell19.CutGe.S9506cf849c5f5f60.fees.pass 34 54 (select hg8aabaaaabab hw) (select vg8aabaaaabab vw) = true := by decide +kernel
theorem g8aabaaaabab : At table 34 54 (5/512) (3/256) r8aabaaaabab := windowAt SqPack.T5.Layer19.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaaabab hg8aabaaaabab vg8aabaaaabab cents8aabaaaabab
theorem g8aabaaaaba : At table 34 54 (5/512) (3/256) r8aabaaaaba := cutY (region := r8aabaaaaba) g8aabaaaabaa g8aabaaaabab
noncomputable def r8aabaaaabb : Panel := {r8aabaaaab with xl := r8aabaaaab.xl.mid r8aabaaaab.xr}
noncomputable def r8aabaaaabba : Panel := {r8aabaaaabb with yr := r8aabaaaabb.yl.mid r8aabaaaabb.yr}
noncomputable def hg8aabaaaabba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[8,2,0,0,0,0,0,0],[6,1,2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,2,1,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,1,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,3,1,0,0,0,0,0],[2,0,5,0,0,0]]
noncomputable def vg8aabaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0]]
theorem geom8aabaaaabba : SqPack.T5.Cell19.CutGe.Scb51f1e9e35885bb.fees.valid (5/512) (3/256) r8aabaaaabba = true := by rw [panel_eq (a := r8aabaaaabba) (b := SqPack.T5.Cell19.CutGe.Scb51f1e9e35885bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scb51f1e9e35885bb.valid
theorem cents8aabaaaabba : SqPack.T5.Cell19.CutGe.Scb51f1e9e35885bb.fees.pass 34 54 (select hg8aabaaaabba hw) (select vg8aabaaaabba vw) = true := by decide +kernel
theorem g8aabaaaabba : At table 34 54 (5/512) (3/256) r8aabaaaabba := windowAt SqPack.T5.Layer19.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaaabba hg8aabaaaabba vg8aabaaaabba cents8aabaaaabba
noncomputable def r8aabaaaabbb : Panel := {r8aabaaaabb with yl := r8aabaaaabb.yl.mid r8aabaaaabb.yr}
noncomputable def hg8aabaaaabbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[8,2,0,0,0,0,0,0],[6,1,2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,2,1,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,1,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg8aabaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0]]
theorem geom8aabaaaabbb : SqPack.T5.Cell19.CutGe.S14ed55badd4443b7.fees.valid (5/512) (3/256) r8aabaaaabbb = true := by rw [panel_eq (a := r8aabaaaabbb) (b := SqPack.T5.Cell19.CutGe.S14ed55badd4443b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S14ed55badd4443b7.valid
theorem cents8aabaaaabbb : SqPack.T5.Cell19.CutGe.S14ed55badd4443b7.fees.pass 34 54 (select hg8aabaaaabbb hw) (select vg8aabaaaabbb vw) = true := by decide +kernel
theorem g8aabaaaabbb : At table 34 54 (5/512) (3/256) r8aabaaaabbb := windowAt SqPack.T5.Layer19.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaaabbb hg8aabaaaabbb vg8aabaaaabbb cents8aabaaaabbb
theorem g8aabaaaabb : At table 34 54 (5/512) (3/256) r8aabaaaabb := cutY (region := r8aabaaaabb) g8aabaaaabba g8aabaaaabbb
theorem g8aabaaaab : At table 34 54 (5/512) (3/256) r8aabaaaab := cutX (region := r8aabaaaab) g8aabaaaaba g8aabaaaabb
theorem g8aabaaaa : At table 34 54 (5/512) (3/256) r8aabaaaa := cutY (region := r8aabaaaa) g8aabaaaaa g8aabaaaab
noncomputable def r8aabaaab : Panel := {r8aabaaa with xl := r8aabaaa.xl.mid r8aabaaa.xr}
noncomputable def r8aabaaaba : Panel := {r8aabaaab with yr := r8aabaaab.yl.mid r8aabaaab.yr}
noncomputable def hg8aabaaaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,1,2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,2,1,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,1,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[6,1,3,1,0,0,0,0,0],[2,6,0,0]]
noncomputable def vg8aabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0]]
theorem geom8aabaaaba : SqPack.T5.Cell19.CutGe.S3feaedc5f8ed939b.fees.valid (5/512) (3/256) r8aabaaaba = true := by rw [panel_eq (a := r8aabaaaba) (b := SqPack.T5.Cell19.CutGe.S3feaedc5f8ed939b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3feaedc5f8ed939b.valid
theorem cents8aabaaaba : SqPack.T5.Cell19.CutGe.S3feaedc5f8ed939b.fees.pass 34 54 (select hg8aabaaaba hw) (select vg8aabaaaba vw) = true := by decide +kernel
theorem g8aabaaaba : At table 34 54 (5/512) (3/256) r8aabaaaba := windowAt SqPack.T5.Layer19.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaaba hg8aabaaaba vg8aabaaaba cents8aabaaaba
noncomputable def r8aabaaabb : Panel := {r8aabaaab with yl := r8aabaaab.yl.mid r8aabaaab.yr}
noncomputable def r8aabaaabba : Panel := {r8aabaaabb with xr := r8aabaaabb.xl.mid r8aabaaabb.xr}
noncomputable def r8aabaaabbaa : Panel := {r8aabaaabba with yr := r8aabaaabba.yl.mid r8aabaaabba.yr}
noncomputable def hg8aabaaabbaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,3,1,0,0,0,0,0,0],[5,0,7,0,0,0,0,0,0,0,0,0],[7,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,3,1,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[6,1,3,1,0,0,0,0,0],[2,6,0,0,0]]
noncomputable def vg8aabaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0]]
theorem geom8aabaaabbaa : SqPack.T5.Cell19.CutGe.S2e6b7c9874eb6c1e.fees.valid (5/512) (3/256) r8aabaaabbaa = true := by rw [panel_eq (a := r8aabaaabbaa) (b := SqPack.T5.Cell19.CutGe.S2e6b7c9874eb6c1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2e6b7c9874eb6c1e.valid
theorem cents8aabaaabbaa : SqPack.T5.Cell19.CutGe.S2e6b7c9874eb6c1e.fees.pass 34 54 (select hg8aabaaabbaa hw) (select vg8aabaaabbaa vw) = true := by decide +kernel
theorem g8aabaaabbaa : At table 34 54 (5/512) (3/256) r8aabaaabbaa := windowAt SqPack.T5.Layer19.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaabbaa hg8aabaaabbaa vg8aabaaabbaa cents8aabaaabbaa
noncomputable def r8aabaaabbab : Panel := {r8aabaaabba with yl := r8aabaaabba.yl.mid r8aabaaabba.yr}
noncomputable def hg8aabaaabbab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,3,1,0,0,0,0,0,0],[5,0,7,0,0,0,0,0,0,0,0,0],[7,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,3,1,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[6,1,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg8aabaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0]]
theorem geom8aabaaabbab : SqPack.T5.Cell19.CutGe.S7b6362c04c662ab3.fees.valid (5/512) (3/256) r8aabaaabbab = true := by rw [panel_eq (a := r8aabaaabbab) (b := SqPack.T5.Cell19.CutGe.S7b6362c04c662ab3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7b6362c04c662ab3.valid
theorem cents8aabaaabbab : SqPack.T5.Cell19.CutGe.S7b6362c04c662ab3.fees.pass 34 54 (select hg8aabaaabbab hw) (select vg8aabaaabbab vw) = true := by decide +kernel
theorem g8aabaaabbab : At table 34 54 (5/512) (3/256) r8aabaaabbab := windowAt SqPack.T5.Layer19.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaabbab hg8aabaaabbab vg8aabaaabbab cents8aabaaabbab
theorem g8aabaaabba : At table 34 54 (5/512) (3/256) r8aabaaabba := cutY (region := r8aabaaabba) g8aabaaabbaa g8aabaaabbab
noncomputable def r8aabaaabbb : Panel := {r8aabaaabb with xl := r8aabaaabb.xl.mid r8aabaaabb.xr}
noncomputable def r8aabaaabbba : Panel := {r8aabaaabbb with yr := r8aabaaabbb.yl.mid r8aabaaabbb.yr}
noncomputable def hg8aabaaabbba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,3,1,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[6,1,3,1,0,0,0,0,0],[2,6,0,0,0]]
noncomputable def vg8aabaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0]]
theorem geom8aabaaabbba : SqPack.T5.Cell19.CutGe.S4f7d24cabd77ad97.fees.valid (5/512) (3/256) r8aabaaabbba = true := by rw [panel_eq (a := r8aabaaabbba) (b := SqPack.T5.Cell19.CutGe.S4f7d24cabd77ad97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4f7d24cabd77ad97.valid
theorem cents8aabaaabbba : SqPack.T5.Cell19.CutGe.S4f7d24cabd77ad97.fees.pass 34 54 (select hg8aabaaabbba hw) (select vg8aabaaabbba vw) = true := by decide +kernel
theorem g8aabaaabbba : At table 34 54 (5/512) (3/256) r8aabaaabbba := windowAt SqPack.T5.Layer19.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaabbba hg8aabaaabbba vg8aabaaabbba cents8aabaaabbba
noncomputable def r8aabaaabbbb : Panel := {r8aabaaabbb with yl := r8aabaaabbb.yl.mid r8aabaaabbb.yr}
noncomputable def hg8aabaaabbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,3,1,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[6,1,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg8aabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0]]
theorem geom8aabaaabbbb : SqPack.T5.Cell19.CutGe.S3ef54801fa85c168.fees.valid (5/512) (3/256) r8aabaaabbbb = true := by rw [panel_eq (a := r8aabaaabbbb) (b := SqPack.T5.Cell19.CutGe.S3ef54801fa85c168.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3ef54801fa85c168.valid
theorem cents8aabaaabbbb : SqPack.T5.Cell19.CutGe.S3ef54801fa85c168.fees.pass 34 54 (select hg8aabaaabbbb hw) (select vg8aabaaabbbb vw) = true := by decide +kernel
theorem g8aabaaabbbb : At table 34 54 (5/512) (3/256) r8aabaaabbbb := windowAt SqPack.T5.Layer19.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaabbbb hg8aabaaabbbb vg8aabaaabbbb cents8aabaaabbbb
theorem g8aabaaabbb : At table 34 54 (5/512) (3/256) r8aabaaabbb := cutY (region := r8aabaaabbb) g8aabaaabbba g8aabaaabbbb
theorem g8aabaaabb : At table 34 54 (5/512) (3/256) r8aabaaabb := cutX (region := r8aabaaabb) g8aabaaabba g8aabaaabbb
theorem g8aabaaab : At table 34 54 (5/512) (3/256) r8aabaaab := cutY (region := r8aabaaab) g8aabaaaba g8aabaaabb
theorem g8aabaaa : At table 34 54 (5/512) (3/256) r8aabaaa := cutX (region := r8aabaaa) g8aabaaaa g8aabaaab
noncomputable def r8aabaab : Panel := {r8aabaa with yl := r8aabaa.yl.mid r8aabaa.yr}
noncomputable def r8aabaaba : Panel := {r8aabaab with xr := r8aabaab.xl.mid r8aabaab.xr}
noncomputable def r8aabaabaa : Panel := {r8aabaaba with yr := r8aabaaba.yl.mid r8aabaaba.yr}
noncomputable def r8aabaabaaa : Panel := {r8aabaabaa with xr := r8aabaabaa.xl.mid r8aabaabaa.xr}
noncomputable def r8aabaabaaaa : Panel := {r8aabaabaaa with yr := r8aabaabaaa.yl.mid r8aabaabaaa.yr}
noncomputable def r8aabaabaaaaa : Panel := {r8aabaabaaaa with xr := r8aabaabaaaa.xl.mid r8aabaabaaaa.xr}
noncomputable def r8aabaabaaaaaa : Panel := {r8aabaabaaaaa with yr := r8aabaabaaaaa.yl.mid r8aabaabaaaaa.yr}
noncomputable def hg8aabaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[8,2,0,0,0,0,0,0],[6,1,2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,3,1,0,0,0,0,0,0],[5,0,7,0,0,0,0,0,0,0,0,0],[7,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,2,1,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[6,1,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg8aabaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[2,2,0]]
theorem geom8aabaabaaaaaa : SqPack.T5.Cell19.CutGe.S5e32310023b9d323.fees.valid (5/512) (3/256) r8aabaabaaaaaa = true := by rw [panel_eq (a := r8aabaabaaaaaa) (b := SqPack.T5.Cell19.CutGe.S5e32310023b9d323.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5e32310023b9d323.valid
theorem cents8aabaabaaaaaa : SqPack.T5.Cell19.CutGe.S5e32310023b9d323.fees.pass 34 54 (select hg8aabaabaaaaaa hw) (select vg8aabaabaaaaaa vw) = true := by decide +kernel
theorem g8aabaabaaaaaa : At table 34 54 (5/512) (3/256) r8aabaabaaaaaa := windowAt SqPack.T5.Layer19.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabaaaaaa hg8aabaabaaaaaa vg8aabaabaaaaaa cents8aabaabaaaaaa
noncomputable def r8aabaabaaaaab : Panel := {r8aabaabaaaaa with yl := r8aabaabaaaaa.yl.mid r8aabaabaaaaa.yr}
noncomputable def hg8aabaabaaaaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[7,0,2,0,0,0,0,0,0],[6,1,2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,2,1,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,2,1,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,1,0]]
noncomputable def vg8aabaabaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[2,2,0]]
theorem geom8aabaabaaaaab : SqPack.T5.Cell19.CutGe.S3db7aee8cbb54bed.fees.valid (5/512) (3/256) r8aabaabaaaaab = true := by rw [panel_eq (a := r8aabaabaaaaab) (b := SqPack.T5.Cell19.CutGe.S3db7aee8cbb54bed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3db7aee8cbb54bed.valid
theorem cents8aabaabaaaaab : SqPack.T5.Cell19.CutGe.S3db7aee8cbb54bed.fees.pass 34 54 (select hg8aabaabaaaaab hw) (select vg8aabaabaaaaab vw) = true := by decide +kernel
theorem g8aabaabaaaaab : At table 34 54 (5/512) (3/256) r8aabaabaaaaab := windowAt SqPack.T5.Layer19.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabaaaaab hg8aabaabaaaaab vg8aabaabaaaaab cents8aabaabaaaaab
theorem g8aabaabaaaaa : At table 34 54 (5/512) (3/256) r8aabaabaaaaa := cutY (region := r8aabaabaaaaa) g8aabaabaaaaaa g8aabaabaaaaab
noncomputable def r8aabaabaaaab : Panel := {r8aabaabaaaa with xl := r8aabaabaaaa.xl.mid r8aabaabaaaa.xr}
noncomputable def r8aabaabaaaaba : Panel := {r8aabaabaaaab with yr := r8aabaabaaaab.yl.mid r8aabaabaaaab.yr}
noncomputable def hg8aabaabaaaaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[8,2,0,0,0,0,0,0],[6,1,2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,3,1,0,0,0,0,0,0],[5,0,7,0,0,0,0,0,0,0,0,0],[7,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,2,1,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[6,1,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg8aabaabaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[2,0,0,0,0]]
theorem geom8aabaabaaaaba : SqPack.T5.Cell19.CutGe.S51e1eb804ce7881d.fees.valid (5/512) (3/256) r8aabaabaaaaba = true := by rw [panel_eq (a := r8aabaabaaaaba) (b := SqPack.T5.Cell19.CutGe.S51e1eb804ce7881d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S51e1eb804ce7881d.valid
theorem cents8aabaabaaaaba : SqPack.T5.Cell19.CutGe.S51e1eb804ce7881d.fees.pass 34 54 (select hg8aabaabaaaaba hw) (select vg8aabaabaaaaba vw) = true := by decide +kernel
theorem g8aabaabaaaaba : At table 34 54 (5/512) (3/256) r8aabaabaaaaba := windowAt SqPack.T5.Layer19.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabaaaaba hg8aabaabaaaaba vg8aabaabaaaaba cents8aabaabaaaaba
noncomputable def r8aabaabaaaabb : Panel := {r8aabaabaaaab with yl := r8aabaabaaaab.yl.mid r8aabaabaaaab.yr}
noncomputable def hg8aabaabaaaabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[7,0,2,0,0,0,0,0,0],[6,1,2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,2,1,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,1,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,1,0]]
noncomputable def vg8aabaabaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[2,0,0,0,0]]
theorem geom8aabaabaaaabb : SqPack.T5.Cell19.CutGe.S7d70f322c07f2723.fees.valid (5/512) (3/256) r8aabaabaaaabb = true := by rw [panel_eq (a := r8aabaabaaaabb) (b := SqPack.T5.Cell19.CutGe.S7d70f322c07f2723.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7d70f322c07f2723.valid
theorem cents8aabaabaaaabb : SqPack.T5.Cell19.CutGe.S7d70f322c07f2723.fees.pass 34 54 (select hg8aabaabaaaabb hw) (select vg8aabaabaaaabb vw) = true := by decide +kernel
theorem g8aabaabaaaabb : At table 34 54 (5/512) (3/256) r8aabaabaaaabb := windowAt SqPack.T5.Layer19.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabaaaabb hg8aabaabaaaabb vg8aabaabaaaabb cents8aabaabaaaabb
theorem g8aabaabaaaab : At table 34 54 (5/512) (3/256) r8aabaabaaaab := cutY (region := r8aabaabaaaab) g8aabaabaaaaba g8aabaabaaaabb
theorem g8aabaabaaaa : At table 34 54 (5/512) (3/256) r8aabaabaaaa := cutX (region := r8aabaabaaaa) g8aabaabaaaaa g8aabaabaaaab
noncomputable def r8aabaabaaab : Panel := {r8aabaabaaa with yl := r8aabaabaaa.yl.mid r8aabaabaaa.yr}
noncomputable def hg8aabaabaaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,3,1,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,1,1,1,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,3,1,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[6,1,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8aabaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[2,0,1,0]]
theorem geom8aabaabaaab : SqPack.T5.Cell19.CutGe.S957216e48dabbc02.fees.valid (5/512) (3/256) r8aabaabaaab = true := by rw [panel_eq (a := r8aabaabaaab) (b := SqPack.T5.Cell19.CutGe.S957216e48dabbc02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S957216e48dabbc02.valid
theorem cents8aabaabaaab : SqPack.T5.Cell19.CutGe.S957216e48dabbc02.fees.pass 34 54 (select hg8aabaabaaab hw) (select vg8aabaabaaab vw) = true := by decide +kernel
theorem g8aabaabaaab : At table 34 54 (5/512) (3/256) r8aabaabaaab := windowAt SqPack.T5.Layer19.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabaaab hg8aabaabaaab vg8aabaabaaab cents8aabaabaaab
theorem g8aabaabaaa : At table 34 54 (5/512) (3/256) r8aabaabaaa := cutY (region := r8aabaabaaa) g8aabaabaaaa g8aabaabaaab
noncomputable def r8aabaabaab : Panel := {r8aabaabaa with xl := r8aabaabaa.xl.mid r8aabaabaa.xr}
noncomputable def r8aabaabaaba : Panel := {r8aabaabaab with yr := r8aabaabaab.yl.mid r8aabaabaab.yr}
noncomputable def r8aabaabaabaa : Panel := {r8aabaabaaba with xr := r8aabaabaaba.xl.mid r8aabaabaaba.xr}
noncomputable def r8aabaabaabaaa : Panel := {r8aabaabaabaa with yr := r8aabaabaabaa.yl.mid r8aabaabaabaa.yr}
noncomputable def hg8aabaabaabaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,1,2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,3,1,0,0,0,0,0,0],[5,0,7,0,0,0,0,0,0,0,0,0],[7,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,2,1,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[6,1,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg8aabaabaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[2,0,0,0,0]]
theorem geom8aabaabaabaaa : SqPack.T5.Cell19.CutGe.S47576c521d134168.fees.valid (5/512) (3/256) r8aabaabaabaaa = true := by rw [panel_eq (a := r8aabaabaabaaa) (b := SqPack.T5.Cell19.CutGe.S47576c521d134168.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S47576c521d134168.valid
theorem cents8aabaabaabaaa : SqPack.T5.Cell19.CutGe.S47576c521d134168.fees.pass 34 54 (select hg8aabaabaabaaa hw) (select vg8aabaabaabaaa vw) = true := by decide +kernel
theorem g8aabaabaabaaa : At table 34 54 (5/512) (3/256) r8aabaabaabaaa := windowAt SqPack.T5.Layer19.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabaabaaa hg8aabaabaabaaa vg8aabaabaabaaa cents8aabaabaabaaa
noncomputable def r8aabaabaabaab : Panel := {r8aabaabaabaa with yl := r8aabaabaabaa.yl.mid r8aabaabaabaa.yr}
noncomputable def hg8aabaabaabaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[8,2,0,0,0,0,0,0],[6,1,2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,2,1,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,1,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,2]]
noncomputable def vg8aabaabaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[2,0,0,0,0]]
theorem geom8aabaabaabaab : SqPack.T5.Cell19.CutGe.Sf5609267bd7f35be.fees.valid (5/512) (3/256) r8aabaabaabaab = true := by rw [panel_eq (a := r8aabaabaabaab) (b := SqPack.T5.Cell19.CutGe.Sf5609267bd7f35be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf5609267bd7f35be.valid
theorem cents8aabaabaabaab : SqPack.T5.Cell19.CutGe.Sf5609267bd7f35be.fees.pass 34 54 (select hg8aabaabaabaab hw) (select vg8aabaabaabaab vw) = true := by decide +kernel
theorem g8aabaabaabaab : At table 34 54 (5/512) (3/256) r8aabaabaabaab := windowAt SqPack.T5.Layer19.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabaabaab hg8aabaabaabaab vg8aabaabaabaab cents8aabaabaabaab
theorem g8aabaabaabaa : At table 34 54 (5/512) (3/256) r8aabaabaabaa := cutY (region := r8aabaabaabaa) g8aabaabaabaaa g8aabaabaabaab
noncomputable def r8aabaabaabab : Panel := {r8aabaabaaba with xl := r8aabaabaaba.xl.mid r8aabaabaaba.xr}
noncomputable def r8aabaabaababa : Panel := {r8aabaabaabab with yr := r8aabaabaabab.yl.mid r8aabaabaabab.yr}
noncomputable def hg8aabaabaababa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,1,2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,2,1,0,0,0,0,0,0],[5,0,7,0,0,0,0,0,0,0,0,0],[7,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,2,1,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[6,1,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg8aabaabaababa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,5]]
theorem geom8aabaabaababa : SqPack.T5.Cell19.CutGe.S9bf029d8c963a99c.fees.valid (5/512) (3/256) r8aabaabaababa = true := by rw [panel_eq (a := r8aabaabaababa) (b := SqPack.T5.Cell19.CutGe.S9bf029d8c963a99c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9bf029d8c963a99c.valid
theorem cents8aabaabaababa : SqPack.T5.Cell19.CutGe.S9bf029d8c963a99c.fees.pass 34 54 (select hg8aabaabaababa hw) (select vg8aabaabaababa vw) = true := by decide +kernel
theorem g8aabaabaababa : At table 34 54 (5/512) (3/256) r8aabaabaababa := windowAt SqPack.T5.Layer19.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabaababa hg8aabaabaababa vg8aabaabaababa cents8aabaabaababa
noncomputable def r8aabaabaababb : Panel := {r8aabaabaabab with yl := r8aabaabaabab.yl.mid r8aabaabaabab.yr}
noncomputable def hg8aabaabaababb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[8,2,0,0,0,0,0,0],[6,1,2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,2,1,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,1,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,2]]
noncomputable def vg8aabaabaababb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,5]]
theorem geom8aabaabaababb : SqPack.T5.Cell19.CutGe.Sb43ec03d13a858e4.fees.valid (5/512) (3/256) r8aabaabaababb = true := by rw [panel_eq (a := r8aabaabaababb) (b := SqPack.T5.Cell19.CutGe.Sb43ec03d13a858e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb43ec03d13a858e4.valid
theorem cents8aabaabaababb : SqPack.T5.Cell19.CutGe.Sb43ec03d13a858e4.fees.pass 34 54 (select hg8aabaabaababb hw) (select vg8aabaabaababb vw) = true := by decide +kernel
theorem g8aabaabaababb : At table 34 54 (5/512) (3/256) r8aabaabaababb := windowAt SqPack.T5.Layer19.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabaababb hg8aabaabaababb vg8aabaabaababb cents8aabaabaababb
theorem g8aabaabaabab : At table 34 54 (5/512) (3/256) r8aabaabaabab := cutY (region := r8aabaabaabab) g8aabaabaababa g8aabaabaababb
theorem g8aabaabaaba : At table 34 54 (5/512) (3/256) r8aabaabaaba := cutX (region := r8aabaabaaba) g8aabaabaabaa g8aabaabaabab
noncomputable def r8aabaabaabb : Panel := {r8aabaabaab with yl := r8aabaabaab.yl.mid r8aabaabaab.yr}
noncomputable def hg8aabaabaabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,3,1,0,0,0,0,0,0],[5,0,7,0,0,0,0,0,0,0,0,0],[7,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,3,1,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[6,1,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8aabaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[2,0,0,0,0]]
theorem geom8aabaabaabb : SqPack.T5.Cell19.CutGe.S9cfc304048e2ba4c.fees.valid (5/512) (3/256) r8aabaabaabb = true := by rw [panel_eq (a := r8aabaabaabb) (b := SqPack.T5.Cell19.CutGe.S9cfc304048e2ba4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9cfc304048e2ba4c.valid
theorem cents8aabaabaabb : SqPack.T5.Cell19.CutGe.S9cfc304048e2ba4c.fees.pass 34 54 (select hg8aabaabaabb hw) (select vg8aabaabaabb vw) = true := by decide +kernel
theorem g8aabaabaabb : At table 34 54 (5/512) (3/256) r8aabaabaabb := windowAt SqPack.T5.Layer19.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabaabb hg8aabaabaabb vg8aabaabaabb cents8aabaabaabb
theorem g8aabaabaab : At table 34 54 (5/512) (3/256) r8aabaabaab := cutY (region := r8aabaabaab) g8aabaabaaba g8aabaabaabb
theorem g8aabaabaa : At table 34 54 (5/512) (3/256) r8aabaabaa := cutX (region := r8aabaabaa) g8aabaabaaa g8aabaabaab
noncomputable def r8aabaabab : Panel := {r8aabaaba with yl := r8aabaaba.yl.mid r8aabaaba.yr}
noncomputable def hg8aabaabab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[11,1,0,0,0],[8,3,0,0,0,0,0],[6,1,2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,3,1,0,0,0,0,0,0],[5,0,7,0,0,0,0,0,0,0,0,0],[7,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,3,1,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[6,1,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8aabaabab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[2,0,0,0,0]]
theorem geom8aabaabab : SqPack.T5.Cell19.CutGe.S9219e7eef31026ae.fees.valid (5/512) (3/256) r8aabaabab = true := by rw [panel_eq (a := r8aabaabab) (b := SqPack.T5.Cell19.CutGe.S9219e7eef31026ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9219e7eef31026ae.valid
theorem cents8aabaabab : SqPack.T5.Cell19.CutGe.S9219e7eef31026ae.fees.pass 34 54 (select hg8aabaabab hw) (select vg8aabaabab vw) = true := by decide +kernel
theorem g8aabaabab : At table 34 54 (5/512) (3/256) r8aabaabab := windowAt SqPack.T5.Layer19.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabab hg8aabaabab vg8aabaabab cents8aabaabab
theorem g8aabaaba : At table 34 54 (5/512) (3/256) r8aabaaba := cutY (region := r8aabaaba) g8aabaabaa g8aabaabab
noncomputable def r8aabaabb : Panel := {r8aabaab with xl := r8aabaab.xl.mid r8aabaab.xr}
noncomputable def r8aabaabba : Panel := {r8aabaabb with yr := r8aabaabb.yl.mid r8aabaabb.yr}
noncomputable def r8aabaabbaa : Panel := {r8aabaabba with xr := r8aabaabba.xl.mid r8aabaabba.xr}
noncomputable def r8aabaabbaaa : Panel := {r8aabaabbaa with yr := r8aabaabbaa.yl.mid r8aabaabbaa.yr}
noncomputable def hg8aabaabbaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[7,0,2,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg8aabaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0]]
theorem geom8aabaabbaaa : SqPack.T5.Cell19.CutGe.S15dc4610a16e8859.fees.valid (5/512) (3/256) r8aabaabbaaa = true := by rw [panel_eq (a := r8aabaabbaaa) (b := SqPack.T5.Cell19.CutGe.S15dc4610a16e8859.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S15dc4610a16e8859.valid
theorem cents8aabaabbaaa : SqPack.T5.Cell19.CutGe.S15dc4610a16e8859.fees.pass 34 54 (select hg8aabaabbaaa hw) (select vg8aabaabbaaa vw) = true := by decide +kernel
theorem g8aabaabbaaa : At table 34 54 (5/512) (3/256) r8aabaabbaaa := windowAt SqPack.T5.Layer19.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabbaaa hg8aabaabbaaa vg8aabaabbaaa cents8aabaabbaaa
noncomputable def r8aabaabbaab : Panel := {r8aabaabbaa with yl := r8aabaabbaa.yl.mid r8aabaabbaa.yr}
noncomputable def hg8aabaabbaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,1,1,3,0,0,0,0,0,0,0,0,0],[5,1,0,4,1,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[8,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8aabaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[2,0,0,0,0,3,0,0]]
theorem geom8aabaabbaab : SqPack.T5.Cell19.CutGe.Sc0b5679c41870f73.fees.valid (5/512) (3/256) r8aabaabbaab = true := by rw [panel_eq (a := r8aabaabbaab) (b := SqPack.T5.Cell19.CutGe.Sc0b5679c41870f73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc0b5679c41870f73.valid
theorem cents8aabaabbaab : SqPack.T5.Cell19.CutGe.Sc0b5679c41870f73.fees.pass 34 54 (select hg8aabaabbaab hw) (select vg8aabaabbaab vw) = true := by decide +kernel
theorem g8aabaabbaab : At table 34 54 (5/512) (3/256) r8aabaabbaab := windowAt SqPack.T5.Layer19.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabbaab hg8aabaabbaab vg8aabaabbaab cents8aabaabbaab
theorem g8aabaabbaa : At table 34 54 (5/512) (3/256) r8aabaabbaa := cutY (region := r8aabaabbaa) g8aabaabbaaa g8aabaabbaab
noncomputable def r8aabaabbab : Panel := {r8aabaabba with xl := r8aabaabba.xl.mid r8aabaabba.xr}
noncomputable def r8aabaabbaba : Panel := {r8aabaabbab with yr := r8aabaabbab.yl.mid r8aabaabbab.yr}
noncomputable def hg8aabaabbaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg8aabaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0]]
theorem geom8aabaabbaba : SqPack.T5.Cell19.CutGe.S40033e1b8768155a.fees.valid (5/512) (3/256) r8aabaabbaba = true := by rw [panel_eq (a := r8aabaabbaba) (b := SqPack.T5.Cell19.CutGe.S40033e1b8768155a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S40033e1b8768155a.valid
theorem cents8aabaabbaba : SqPack.T5.Cell19.CutGe.S40033e1b8768155a.fees.pass 34 54 (select hg8aabaabbaba hw) (select vg8aabaabbaba vw) = true := by decide +kernel
theorem g8aabaabbaba : At table 34 54 (5/512) (3/256) r8aabaabbaba := windowAt SqPack.T5.Layer19.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabbaba hg8aabaabbaba vg8aabaabbaba cents8aabaabbaba
noncomputable def r8aabaabbabb : Panel := {r8aabaabbab with yl := r8aabaabbab.yl.mid r8aabaabbab.yr}
noncomputable def hg8aabaabbabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,1,1,3,0,0,0,0,0,0,0,0,0],[5,1,0,4,1,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[8,3,1,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8aabaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[12,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0]]
theorem geom8aabaabbabb : SqPack.T5.Cell19.CutGe.S23dfd532a831efa9.fees.valid (5/512) (3/256) r8aabaabbabb = true := by rw [panel_eq (a := r8aabaabbabb) (b := SqPack.T5.Cell19.CutGe.S23dfd532a831efa9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S23dfd532a831efa9.valid
theorem cents8aabaabbabb : SqPack.T5.Cell19.CutGe.S23dfd532a831efa9.fees.pass 34 54 (select hg8aabaabbabb hw) (select vg8aabaabbabb vw) = true := by decide +kernel
theorem g8aabaabbabb : At table 34 54 (5/512) (3/256) r8aabaabbabb := windowAt SqPack.T5.Layer19.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabbabb hg8aabaabbabb vg8aabaabbabb cents8aabaabbabb
theorem g8aabaabbab : At table 34 54 (5/512) (3/256) r8aabaabbab := cutY (region := r8aabaabbab) g8aabaabbaba g8aabaabbabb
theorem g8aabaabba : At table 34 54 (5/512) (3/256) r8aabaabba := cutX (region := r8aabaabba) g8aabaabbaa g8aabaabbab
noncomputable def r8aabaabbb : Panel := {r8aabaabb with yl := r8aabaabb.yl.mid r8aabaabb.yr}
noncomputable def hg8aabaabbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,0,0,1,3,0,0,0,0,0,0,0,0,0],[5,1,0,0,3,1,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[6,1,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8aabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0]]
theorem geom8aabaabbb : SqPack.T5.Cell19.CutGe.S41b13d3a4d410069.fees.valid (5/512) (3/256) r8aabaabbb = true := by rw [panel_eq (a := r8aabaabbb) (b := SqPack.T5.Cell19.CutGe.S41b13d3a4d410069.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S41b13d3a4d410069.valid
theorem cents8aabaabbb : SqPack.T5.Cell19.CutGe.S41b13d3a4d410069.fees.pass 34 54 (select hg8aabaabbb hw) (select vg8aabaabbb vw) = true := by decide +kernel
theorem g8aabaabbb : At table 34 54 (5/512) (3/256) r8aabaabbb := windowAt SqPack.T5.Layer19.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabbb hg8aabaabbb vg8aabaabbb cents8aabaabbb
theorem g8aabaabb : At table 34 54 (5/512) (3/256) r8aabaabb := cutY (region := r8aabaabb) g8aabaabba g8aabaabbb
theorem g8aabaab : At table 34 54 (5/512) (3/256) r8aabaab := cutX (region := r8aabaab) g8aabaaba g8aabaabb
theorem g8aabaa : At table 34 54 (5/512) (3/256) r8aabaa := cutY (region := r8aabaa) g8aabaaa g8aabaab
noncomputable def r8aabab : Panel := {r8aaba with xl := r8aaba.xl.mid r8aaba.xr}
noncomputable def r8aababa : Panel := {r8aabab with yr := r8aabab.yl.mid r8aabab.yr}
noncomputable def r8aababaa : Panel := {r8aababa with xr := r8aababa.xl.mid r8aababa.xr}
noncomputable def r8aababaaa : Panel := {r8aababaa with yr := r8aababaa.yl.mid r8aababaa.yr}
noncomputable def hg8aababaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,2,1,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,1,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,1,0,0,0,0,0],[2,6,0,0]]
noncomputable def vg8aababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,7,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,1]]
theorem geom8aababaaa : SqPack.T5.Cell19.CutGe.S2dcf46241d2ace06.fees.valid (5/512) (3/256) r8aababaaa = true := by rw [panel_eq (a := r8aababaaa) (b := SqPack.T5.Cell19.CutGe.S2dcf46241d2ace06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2dcf46241d2ace06.valid
theorem cents8aababaaa : SqPack.T5.Cell19.CutGe.S2dcf46241d2ace06.fees.pass 34 54 (select hg8aababaaa hw) (select vg8aababaaa vw) = true := by decide +kernel
theorem g8aababaaa : At table 34 54 (5/512) (3/256) r8aababaaa := windowAt SqPack.T5.Layer19.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8aababaaa hg8aababaaa vg8aababaaa cents8aababaaa
noncomputable def r8aababaab : Panel := {r8aababaa with yl := r8aababaa.yl.mid r8aababaa.yr}
noncomputable def r8aababaaba : Panel := {r8aababaab with xr := r8aababaab.xl.mid r8aababaab.xr}
noncomputable def r8aababaabaa : Panel := {r8aababaaba with yr := r8aababaaba.yl.mid r8aababaaba.yr}
noncomputable def hg8aababaabaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,0,7,0,0,0,0,0,0,0,0,0],[7,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,1,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[6,1,3,1,0,0,0,0,0],[2,0,5,0,0,0]]
noncomputable def vg8aababaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0]]
theorem geom8aababaabaa : SqPack.T5.Cell19.CutGe.S1cd645f8a624d664.fees.valid (5/512) (3/256) r8aababaabaa = true := by rw [panel_eq (a := r8aababaabaa) (b := SqPack.T5.Cell19.CutGe.S1cd645f8a624d664.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1cd645f8a624d664.valid
theorem cents8aababaabaa : SqPack.T5.Cell19.CutGe.S1cd645f8a624d664.fees.pass 34 54 (select hg8aababaabaa hw) (select vg8aababaabaa vw) = true := by decide +kernel
theorem g8aababaabaa : At table 34 54 (5/512) (3/256) r8aababaabaa := windowAt SqPack.T5.Layer19.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8aababaabaa hg8aababaabaa vg8aababaabaa cents8aababaabaa
noncomputable def r8aababaabab : Panel := {r8aababaaba with yl := r8aababaaba.yl.mid r8aababaaba.yr}
noncomputable def hg8aababaabab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,0,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,1,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg8aababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0]]
theorem geom8aababaabab : SqPack.T5.Cell19.CutGe.S6af1ca4bd832d2fd.fees.valid (5/512) (3/256) r8aababaabab = true := by rw [panel_eq (a := r8aababaabab) (b := SqPack.T5.Cell19.CutGe.S6af1ca4bd832d2fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6af1ca4bd832d2fd.valid
theorem cents8aababaabab : SqPack.T5.Cell19.CutGe.S6af1ca4bd832d2fd.fees.pass 34 54 (select hg8aababaabab hw) (select vg8aababaabab vw) = true := by decide +kernel
theorem g8aababaabab : At table 34 54 (5/512) (3/256) r8aababaabab := windowAt SqPack.T5.Layer19.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8aababaabab hg8aababaabab vg8aababaabab cents8aababaabab
theorem g8aababaaba : At table 34 54 (5/512) (3/256) r8aababaaba := cutY (region := r8aababaaba) g8aababaabaa g8aababaabab
noncomputable def r8aababaabb : Panel := {r8aababaab with xl := r8aababaab.xl.mid r8aababaab.xr}
noncomputable def r8aababaabba : Panel := {r8aababaabb with yr := r8aababaabb.yl.mid r8aababaabb.yr}
noncomputable def hg8aababaabba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,0,0,1,3,0,0,0,0,0,0,0,0,0],[5,1,0,0,3,1,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[6,1,3,1,0,0,0,0,0],[2,0,5,0,0,0]]
noncomputable def vg8aababaabba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,1]]
theorem geom8aababaabba : SqPack.T5.Cell19.CutGe.Sb76e8de00078629e.fees.valid (5/512) (3/256) r8aababaabba = true := by rw [panel_eq (a := r8aababaabba) (b := SqPack.T5.Cell19.CutGe.Sb76e8de00078629e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb76e8de00078629e.valid
theorem cents8aababaabba : SqPack.T5.Cell19.CutGe.Sb76e8de00078629e.fees.pass 34 54 (select hg8aababaabba hw) (select vg8aababaabba vw) = true := by decide +kernel
theorem g8aababaabba : At table 34 54 (5/512) (3/256) r8aababaabba := windowAt SqPack.T5.Layer19.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8aababaabba hg8aababaabba vg8aababaabba cents8aababaabba
noncomputable def r8aababaabbb : Panel := {r8aababaabb with yl := r8aababaabb.yl.mid r8aababaabb.yr}
noncomputable def hg8aababaabbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,1,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[6,1,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg8aababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8aababaabbb : SqPack.T5.Cell19.CutGe.S535df4911cef7c86.fees.valid (5/512) (3/256) r8aababaabbb = true := by rw [panel_eq (a := r8aababaabbb) (b := SqPack.T5.Cell19.CutGe.S535df4911cef7c86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S535df4911cef7c86.valid
theorem cents8aababaabbb : SqPack.T5.Cell19.CutGe.S535df4911cef7c86.fees.pass 34 54 (select hg8aababaabbb hw) (select vg8aababaabbb vw) = true := by decide +kernel
theorem g8aababaabbb : At table 34 54 (5/512) (3/256) r8aababaabbb := windowAt SqPack.T5.Layer19.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8aababaabbb hg8aababaabbb vg8aababaabbb cents8aababaabbb
theorem g8aababaabb : At table 34 54 (5/512) (3/256) r8aababaabb := cutY (region := r8aababaabb) g8aababaabba g8aababaabbb
theorem g8aababaab : At table 34 54 (5/512) (3/256) r8aababaab := cutX (region := r8aababaab) g8aababaaba g8aababaabb
theorem g8aababaa : At table 34 54 (5/512) (3/256) r8aababaa := cutY (region := r8aababaa) g8aababaaa g8aababaab
noncomputable def r8aababab : Panel := {r8aababa with xl := r8aababa.xl.mid r8aababa.xr}
noncomputable def r8aabababa : Panel := {r8aababab with yr := r8aababab.yl.mid r8aababab.yr}
noncomputable def hg8aabababa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,1,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[2,6,0,0]]
noncomputable def vg8aabababa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,7,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8aabababa : SqPack.T5.Cell19.CutGe.S2f2a73da4b542094.fees.valid (5/512) (3/256) r8aabababa = true := by rw [panel_eq (a := r8aabababa) (b := SqPack.T5.Cell19.CutGe.S2f2a73da4b542094.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2f2a73da4b542094.valid
theorem cents8aabababa : SqPack.T5.Cell19.CutGe.S2f2a73da4b542094.fees.pass 34 54 (select hg8aabababa hw) (select vg8aabababa vw) = true := by decide +kernel
theorem g8aabababa : At table 34 54 (5/512) (3/256) r8aabababa := windowAt SqPack.T5.Layer19.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabababa hg8aabababa vg8aabababa cents8aabababa
noncomputable def r8aabababb : Panel := {r8aababab with yl := r8aababab.yl.mid r8aababab.yr}
noncomputable def r8aabababba : Panel := {r8aabababb with xr := r8aabababb.xl.mid r8aabababb.xr}
noncomputable def r8aabababbaa : Panel := {r8aabababba with yr := r8aabababba.yl.mid r8aabababba.yr}
noncomputable def hg8aabababbaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,0,0,1,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,1,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[6,1,3,1,0,0,0,0,0],[2,0,5,0,0,0]]
noncomputable def vg8aabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8aabababbaa : SqPack.T5.Cell19.CutGe.S0bfecc01f3ebf935.fees.valid (5/512) (3/256) r8aabababbaa = true := by rw [panel_eq (a := r8aabababbaa) (b := SqPack.T5.Cell19.CutGe.S0bfecc01f3ebf935.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0bfecc01f3ebf935.valid
theorem cents8aabababbaa : SqPack.T5.Cell19.CutGe.S0bfecc01f3ebf935.fees.pass 34 54 (select hg8aabababbaa hw) (select vg8aabababbaa vw) = true := by decide +kernel
theorem g8aabababbaa : At table 34 54 (5/512) (3/256) r8aabababbaa := windowAt SqPack.T5.Layer19.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabababbaa hg8aabababbaa vg8aabababbaa cents8aabababbaa
noncomputable def r8aabababbab : Panel := {r8aabababba with yl := r8aabababba.yl.mid r8aabababba.yr}
noncomputable def hg8aabababbab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,1,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg8aabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8aabababbab : SqPack.T5.Cell19.CutGe.Sed1c00a2b2c52b30.fees.valid (5/512) (3/256) r8aabababbab = true := by rw [panel_eq (a := r8aabababbab) (b := SqPack.T5.Cell19.CutGe.Sed1c00a2b2c52b30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sed1c00a2b2c52b30.valid
theorem cents8aabababbab : SqPack.T5.Cell19.CutGe.Sed1c00a2b2c52b30.fees.pass 34 54 (select hg8aabababbab hw) (select vg8aabababbab vw) = true := by decide +kernel
theorem g8aabababbab : At table 34 54 (5/512) (3/256) r8aabababbab := windowAt SqPack.T5.Layer19.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabababbab hg8aabababbab vg8aabababbab cents8aabababbab
theorem g8aabababba : At table 34 54 (5/512) (3/256) r8aabababba := cutY (region := r8aabababba) g8aabababbaa g8aabababbab
noncomputable def r8aabababbb : Panel := {r8aabababb with xl := r8aabababb.xl.mid r8aabababb.xr}
noncomputable def r8aabababbba : Panel := {r8aabababbb with yr := r8aabababbb.yl.mid r8aabababbb.yr}
noncomputable def hg8aabababbba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,4,1,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[6,1,3,1,0,0,0,0,0],[2,0,5,0,0,0]]
noncomputable def vg8aabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8aabababbba : SqPack.T5.Cell19.CutGe.S857cf0ba4dd1ca4f.fees.valid (5/512) (3/256) r8aabababbba = true := by rw [panel_eq (a := r8aabababbba) (b := SqPack.T5.Cell19.CutGe.S857cf0ba4dd1ca4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S857cf0ba4dd1ca4f.valid
theorem cents8aabababbba : SqPack.T5.Cell19.CutGe.S857cf0ba4dd1ca4f.fees.pass 34 54 (select hg8aabababbba hw) (select vg8aabababbba vw) = true := by decide +kernel
theorem g8aabababbba : At table 34 54 (5/512) (3/256) r8aabababbba := windowAt SqPack.T5.Layer19.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabababbba hg8aabababbba vg8aabababbba cents8aabababbba
noncomputable def r8aabababbbb : Panel := {r8aabababbb with yl := r8aabababbb.yl.mid r8aabababbb.yr}
noncomputable def hg8aabababbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,1,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg8aabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8aabababbbb : SqPack.T5.Cell19.CutGe.S50049efb4e01ad75.fees.valid (5/512) (3/256) r8aabababbbb = true := by rw [panel_eq (a := r8aabababbbb) (b := SqPack.T5.Cell19.CutGe.S50049efb4e01ad75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S50049efb4e01ad75.valid
theorem cents8aabababbbb : SqPack.T5.Cell19.CutGe.S50049efb4e01ad75.fees.pass 34 54 (select hg8aabababbbb hw) (select vg8aabababbbb vw) = true := by decide +kernel
theorem g8aabababbbb : At table 34 54 (5/512) (3/256) r8aabababbbb := windowAt SqPack.T5.Layer19.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabababbbb hg8aabababbbb vg8aabababbbb cents8aabababbbb
theorem g8aabababbb : At table 34 54 (5/512) (3/256) r8aabababbb := cutY (region := r8aabababbb) g8aabababbba g8aabababbbb
theorem g8aabababb : At table 34 54 (5/512) (3/256) r8aabababb := cutX (region := r8aabababb) g8aabababba g8aabababbb
theorem g8aababab : At table 34 54 (5/512) (3/256) r8aababab := cutY (region := r8aababab) g8aabababa g8aabababb
theorem g8aababa : At table 34 54 (5/512) (3/256) r8aababa := cutX (region := r8aababa) g8aababaa g8aababab
noncomputable def r8aababb : Panel := {r8aabab with yl := r8aabab.yl.mid r8aabab.yr}
noncomputable def r8aababba : Panel := {r8aababb with xr := r8aababb.xl.mid r8aababb.xr}
noncomputable def r8aababbaa : Panel := {r8aababba with yr := r8aababba.yl.mid r8aababba.yr}
noncomputable def r8aababbaaa : Panel := {r8aababbaa with xr := r8aababbaa.xl.mid r8aababbaa.xr}
noncomputable def r8aababbaaaa : Panel := {r8aababbaaa with yr := r8aababbaaa.yl.mid r8aababbaaa.yr}
noncomputable def r8aababbaaaaa : Panel := {r8aababbaaaa with xr := r8aababbaaaa.xl.mid r8aababbaaaa.xr}
noncomputable def r8aababbaaaaaa : Panel := {r8aababbaaaaa with yr := r8aababbaaaaa.yl.mid r8aababbaaaaa.yr}
noncomputable def hg8aababbaaaaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,3,1,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[6,1,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg8aababbaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0]]
theorem geom8aababbaaaaaa : SqPack.T5.Cell19.CutGe.Sa2e23f26ecff81cd.fees.valid (5/512) (3/256) r8aababbaaaaaa = true := by rw [panel_eq (a := r8aababbaaaaaa) (b := SqPack.T5.Cell19.CutGe.Sa2e23f26ecff81cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa2e23f26ecff81cd.valid
theorem cents8aababbaaaaaa : SqPack.T5.Cell19.CutGe.Sa2e23f26ecff81cd.fees.pass 34 54 (select hg8aababbaaaaaa hw) (select vg8aababbaaaaaa vw) = true := by decide +kernel
theorem g8aababbaaaaaa : At table 34 54 (5/512) (3/256) r8aababbaaaaaa := windowAt SqPack.T5.Layer19.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8aababbaaaaaa hg8aababbaaaaaa vg8aababbaaaaaa cents8aababbaaaaaa
noncomputable def r8aababbaaaaab : Panel := {r8aababbaaaaa with yl := r8aababbaaaaa.yl.mid r8aababbaaaaa.yr}
noncomputable def hg8aababbaaaaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,2,1,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,2]]
noncomputable def vg8aababbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2,0],[1,0,0,0,0,0,3,0,0,0,0]]
theorem geom8aababbaaaaab : SqPack.T5.Cell19.CutGe.Sb683b45e64c1898e.fees.valid (5/512) (3/256) r8aababbaaaaab = true := by rw [panel_eq (a := r8aababbaaaaab) (b := SqPack.T5.Cell19.CutGe.Sb683b45e64c1898e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb683b45e64c1898e.valid
theorem cents8aababbaaaaab : SqPack.T5.Cell19.CutGe.Sb683b45e64c1898e.fees.pass 34 54 (select hg8aababbaaaaab hw) (select vg8aababbaaaaab vw) = true := by decide +kernel
theorem g8aababbaaaaab : At table 34 54 (5/512) (3/256) r8aababbaaaaab := windowAt SqPack.T5.Layer19.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8aababbaaaaab hg8aababbaaaaab vg8aababbaaaaab cents8aababbaaaaab
theorem g8aababbaaaaa : At table 34 54 (5/512) (3/256) r8aababbaaaaa := cutY (region := r8aababbaaaaa) g8aababbaaaaaa g8aababbaaaaab
noncomputable def r8aababbaaaab : Panel := {r8aababbaaaa with xl := r8aababbaaaa.xl.mid r8aababbaaaa.xr}
noncomputable def r8aababbaaaaba : Panel := {r8aababbaaaab with yr := r8aababbaaaab.yl.mid r8aababbaaaab.yr}
noncomputable def hg8aababbaaaaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,1,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[6,1,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg8aababbaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0]]
theorem geom8aababbaaaaba : SqPack.T5.Cell19.CutGe.Sdb770a011b6efe4c.fees.valid (5/512) (3/256) r8aababbaaaaba = true := by rw [panel_eq (a := r8aababbaaaaba) (b := SqPack.T5.Cell19.CutGe.Sdb770a011b6efe4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdb770a011b6efe4c.valid
theorem cents8aababbaaaaba : SqPack.T5.Cell19.CutGe.Sdb770a011b6efe4c.fees.pass 34 54 (select hg8aababbaaaaba hw) (select vg8aababbaaaaba vw) = true := by decide +kernel
theorem g8aababbaaaaba : At table 34 54 (5/512) (3/256) r8aababbaaaaba := windowAt SqPack.T5.Layer19.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8aababbaaaaba hg8aababbaaaaba vg8aababbaaaaba cents8aababbaaaaba
noncomputable def r8aababbaaaabb : Panel := {r8aababbaaaab with yl := r8aababbaaaab.yl.mid r8aababbaaaab.yr}
noncomputable def r8aababbaaaabba : Panel := {r8aababbaaaabb with xr := r8aababbaaaabb.xl.mid r8aababbaaaabb.xr}
noncomputable def hg8aababbaaaabba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,2]]
noncomputable def vg8aababbaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0]]
theorem geom8aababbaaaabba : SqPack.T5.Cell19.CutGe.S65729542febe11f7.fees.valid (5/512) (3/256) r8aababbaaaabba = true := by rw [panel_eq (a := r8aababbaaaabba) (b := SqPack.T5.Cell19.CutGe.S65729542febe11f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S65729542febe11f7.valid
theorem cents8aababbaaaabba : SqPack.T5.Cell19.CutGe.S65729542febe11f7.fees.pass 34 54 (select hg8aababbaaaabba hw) (select vg8aababbaaaabba vw) = true := by decide +kernel
theorem g8aababbaaaabba : At table 34 54 (5/512) (3/256) r8aababbaaaabba := windowAt SqPack.T5.Layer19.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8aababbaaaabba hg8aababbaaaabba vg8aababbaaaabba cents8aababbaaaabba
noncomputable def r8aababbaaaabbb : Panel := {r8aababbaaaabb with xl := r8aababbaaaabb.xl.mid r8aababbaaaabb.xr}
noncomputable def hg8aababbaaaabbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,1,2,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,2]]
noncomputable def vg8aababbaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,7,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,1]]
theorem geom8aababbaaaabbb : SqPack.T5.Cell19.CutGe.Sc11cac3543647234.fees.valid (5/512) (3/256) r8aababbaaaabbb = true := by rw [panel_eq (a := r8aababbaaaabbb) (b := SqPack.T5.Cell19.CutGe.Sc11cac3543647234.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc11cac3543647234.valid
theorem cents8aababbaaaabbb : SqPack.T5.Cell19.CutGe.Sc11cac3543647234.fees.pass 34 54 (select hg8aababbaaaabbb hw) (select vg8aababbaaaabbb vw) = true := by decide +kernel
theorem g8aababbaaaabbb : At table 34 54 (5/512) (3/256) r8aababbaaaabbb := windowAt SqPack.T5.Layer19.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8aababbaaaabbb hg8aababbaaaabbb vg8aababbaaaabbb cents8aababbaaaabbb
theorem g8aababbaaaabb : At table 34 54 (5/512) (3/256) r8aababbaaaabb := cutX (region := r8aababbaaaabb) g8aababbaaaabba g8aababbaaaabbb
theorem g8aababbaaaab : At table 34 54 (5/512) (3/256) r8aababbaaaab := cutY (region := r8aababbaaaab) g8aababbaaaaba g8aababbaaaabb
theorem g8aababbaaaa : At table 34 54 (5/512) (3/256) r8aababbaaaa := cutX (region := r8aababbaaaa) g8aababbaaaaa g8aababbaaaab
noncomputable def r8aababbaaab : Panel := {r8aababbaaa with yl := r8aababbaaa.yl.mid r8aababbaaa.yr}
noncomputable def hg8aababbaaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,0,0,1,3,0,0,0,0,0,0,0,0,0],[5,1,0,4,1,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[8,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8aababbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0]]
theorem geom8aababbaaab : SqPack.T5.Cell19.CutGe.Sf1eb49f1cc3d6d4e.fees.valid (5/512) (3/256) r8aababbaaab = true := by rw [panel_eq (a := r8aababbaaab) (b := SqPack.T5.Cell19.CutGe.Sf1eb49f1cc3d6d4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf1eb49f1cc3d6d4e.valid
theorem cents8aababbaaab : SqPack.T5.Cell19.CutGe.Sf1eb49f1cc3d6d4e.fees.pass 34 54 (select hg8aababbaaab hw) (select vg8aababbaaab vw) = true := by decide +kernel
theorem g8aababbaaab : At table 34 54 (5/512) (3/256) r8aababbaaab := windowAt SqPack.T5.Layer19.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8aababbaaab hg8aababbaaab vg8aababbaaab cents8aababbaaab
theorem g8aababbaaa : At table 34 54 (5/512) (3/256) r8aababbaaa := cutY (region := r8aababbaaa) g8aababbaaaa g8aababbaaab
noncomputable def r8aababbaab : Panel := {r8aababbaa with xl := r8aababbaa.xl.mid r8aababbaa.xr}
noncomputable def r8aababbaaba : Panel := {r8aababbaab with yr := r8aababbaab.yl.mid r8aababbaab.yr}
noncomputable def r8aababbaabaa : Panel := {r8aababbaaba with xr := r8aababbaaba.xl.mid r8aababbaaba.xr}
noncomputable def r8aababbaabaaa : Panel := {r8aababbaabaa with yr := r8aababbaabaa.yl.mid r8aababbaabaa.yr}
noncomputable def hg8aababbaabaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,0,0,1,3,0,0,0,0,0,0,0,0,0],[5,1,0,0,3,1,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[6,1,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg8aababbaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,1]]
theorem geom8aababbaabaaa : SqPack.T5.Cell19.CutGe.Sa9db8c5adfcdc59e.fees.valid (5/512) (3/256) r8aababbaabaaa = true := by rw [panel_eq (a := r8aababbaabaaa) (b := SqPack.T5.Cell19.CutGe.Sa9db8c5adfcdc59e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa9db8c5adfcdc59e.valid
theorem cents8aababbaabaaa : SqPack.T5.Cell19.CutGe.Sa9db8c5adfcdc59e.fees.pass 34 54 (select hg8aababbaabaaa hw) (select vg8aababbaabaaa vw) = true := by decide +kernel
theorem g8aababbaabaaa : At table 34 54 (5/512) (3/256) r8aababbaabaaa := windowAt SqPack.T5.Layer19.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8aababbaabaaa hg8aababbaabaaa vg8aababbaabaaa cents8aababbaabaaa
noncomputable def r8aababbaabaab : Panel := {r8aababbaabaa with yl := r8aababbaabaa.yl.mid r8aababbaabaa.yr}
noncomputable def hg8aababbaabaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,2,1,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,1,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,2]]
noncomputable def vg8aababbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8aababbaabaab : SqPack.T5.Cell19.CutGe.S16e508ddb5c2e57e.fees.valid (5/512) (3/256) r8aababbaabaab = true := by rw [panel_eq (a := r8aababbaabaab) (b := SqPack.T5.Cell19.CutGe.S16e508ddb5c2e57e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S16e508ddb5c2e57e.valid
theorem cents8aababbaabaab : SqPack.T5.Cell19.CutGe.S16e508ddb5c2e57e.fees.pass 34 54 (select hg8aababbaabaab hw) (select vg8aababbaabaab vw) = true := by decide +kernel
theorem g8aababbaabaab : At table 34 54 (5/512) (3/256) r8aababbaabaab := windowAt SqPack.T5.Layer19.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8aababbaabaab hg8aababbaabaab vg8aababbaabaab cents8aababbaabaab
theorem g8aababbaabaa : At table 34 54 (5/512) (3/256) r8aababbaabaa := cutY (region := r8aababbaabaa) g8aababbaabaaa g8aababbaabaab
noncomputable def r8aababbaabab : Panel := {r8aababbaaba with xl := r8aababbaaba.xl.mid r8aababbaaba.xr}
noncomputable def hg8aababbaabab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,2,1,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg8aababbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8aababbaabab : SqPack.T5.Cell19.CutGe.Sb3a7a8851a26af2b.fees.valid (5/512) (3/256) r8aababbaabab = true := by rw [panel_eq (a := r8aababbaabab) (b := SqPack.T5.Cell19.CutGe.Sb3a7a8851a26af2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb3a7a8851a26af2b.valid
theorem cents8aababbaabab : SqPack.T5.Cell19.CutGe.Sb3a7a8851a26af2b.fees.pass 34 54 (select hg8aababbaabab hw) (select vg8aababbaabab vw) = true := by decide +kernel
theorem g8aababbaabab : At table 34 54 (5/512) (3/256) r8aababbaabab := windowAt SqPack.T5.Layer19.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8aababbaabab hg8aababbaabab vg8aababbaabab cents8aababbaabab
theorem g8aababbaaba : At table 34 54 (5/512) (3/256) r8aababbaaba := cutX (region := r8aababbaaba) g8aababbaabaa g8aababbaabab
noncomputable def r8aababbaabb : Panel := {r8aababbaab with yl := r8aababbaab.yl.mid r8aababbaab.yr}
noncomputable def hg8aababbaabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,1,1,3,0,0,0,0,0,0,0,0,0],[5,1,0,4,1,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[8,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8aababbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[12,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,1]]
theorem geom8aababbaabb : SqPack.T5.Cell19.CutGe.Sf51a719b7bce4712.fees.valid (5/512) (3/256) r8aababbaabb = true := by rw [panel_eq (a := r8aababbaabb) (b := SqPack.T5.Cell19.CutGe.Sf51a719b7bce4712.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf51a719b7bce4712.valid
theorem cents8aababbaabb : SqPack.T5.Cell19.CutGe.Sf51a719b7bce4712.fees.pass 34 54 (select hg8aababbaabb hw) (select vg8aababbaabb vw) = true := by decide +kernel
theorem g8aababbaabb : At table 34 54 (5/512) (3/256) r8aababbaabb := windowAt SqPack.T5.Layer19.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8aababbaabb hg8aababbaabb vg8aababbaabb cents8aababbaabb
theorem g8aababbaab : At table 34 54 (5/512) (3/256) r8aababbaab := cutY (region := r8aababbaab) g8aababbaaba g8aababbaabb
theorem g8aababbaa : At table 34 54 (5/512) (3/256) r8aababbaa := cutX (region := r8aababbaa) g8aababbaaa g8aababbaab
noncomputable def r8aababbab : Panel := {r8aababba with yl := r8aababba.yl.mid r8aababba.yr}
noncomputable def hg8aababbab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,3,1,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[6,1,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8aababbab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,1]]
theorem geom8aababbab : SqPack.T5.Cell19.CutGe.Sa43d29d3446a8560.fees.valid (5/512) (3/256) r8aababbab = true := by rw [panel_eq (a := r8aababbab) (b := SqPack.T5.Cell19.CutGe.Sa43d29d3446a8560.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa43d29d3446a8560.valid
theorem cents8aababbab : SqPack.T5.Cell19.CutGe.Sa43d29d3446a8560.fees.pass 34 54 (select hg8aababbab hw) (select vg8aababbab vw) = true := by decide +kernel
theorem g8aababbab : At table 34 54 (5/512) (3/256) r8aababbab := windowAt SqPack.T5.Layer19.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8aababbab hg8aababbab vg8aababbab cents8aababbab
theorem g8aababba : At table 34 54 (5/512) (3/256) r8aababba := cutY (region := r8aababba) g8aababbaa g8aababbab
noncomputable def r8aababbb : Panel := {r8aababb with xl := r8aababb.xl.mid r8aababb.xr}
noncomputable def r8aababbba : Panel := {r8aababbb with yr := r8aababbb.yl.mid r8aababbb.yr}
noncomputable def r8aababbbaa : Panel := {r8aababbba with xr := r8aababbba.xl.mid r8aababbba.xr}
noncomputable def r8aababbbaaa : Panel := {r8aababbbaa with yr := r8aababbbaa.yl.mid r8aababbbaa.yr}
noncomputable def r8aababbbaaaa : Panel := {r8aababbbaaa with xr := r8aababbbaaa.xl.mid r8aababbbaaa.xr}
noncomputable def hg8aababbbaaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg8aababbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8aababbbaaaa : SqPack.T5.Cell19.CutGe.Sbea968092d07a365.fees.valid (5/512) (3/256) r8aababbbaaaa = true := by rw [panel_eq (a := r8aababbbaaaa) (b := SqPack.T5.Cell19.CutGe.Sbea968092d07a365.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbea968092d07a365.valid
theorem cents8aababbbaaaa : SqPack.T5.Cell19.CutGe.Sbea968092d07a365.fees.pass 34 54 (select hg8aababbbaaaa hw) (select vg8aababbbaaaa vw) = true := by decide +kernel
theorem g8aababbbaaaa : At table 34 54 (5/512) (3/256) r8aababbbaaaa := windowAt SqPack.T5.Layer19.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8aababbbaaaa hg8aababbbaaaa vg8aababbbaaaa cents8aababbbaaaa
noncomputable def r8aababbbaaab : Panel := {r8aababbbaaa with xl := r8aababbbaaa.xl.mid r8aababbbaaa.xr}
noncomputable def hg8aababbbaaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,1,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg8aababbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8aababbbaaab : SqPack.T5.Cell19.CutGe.Sb87098f5f67d3878.fees.valid (5/512) (3/256) r8aababbbaaab = true := by rw [panel_eq (a := r8aababbbaaab) (b := SqPack.T5.Cell19.CutGe.Sb87098f5f67d3878.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb87098f5f67d3878.valid
theorem cents8aababbbaaab : SqPack.T5.Cell19.CutGe.Sb87098f5f67d3878.fees.pass 34 54 (select hg8aababbbaaab hw) (select vg8aababbbaaab vw) = true := by decide +kernel
theorem g8aababbbaaab : At table 34 54 (5/512) (3/256) r8aababbbaaab := windowAt SqPack.T5.Layer19.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8aababbbaaab hg8aababbbaaab vg8aababbbaaab cents8aababbbaaab
theorem g8aababbbaaa : At table 34 54 (5/512) (3/256) r8aababbbaaa := cutX (region := r8aababbbaaa) g8aababbbaaaa g8aababbbaaab
noncomputable def r8aababbbaab : Panel := {r8aababbbaa with yl := r8aababbbaa.yl.mid r8aababbbaa.yr}
noncomputable def hg8aababbbaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,4,1,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[8,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8aababbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,1,0]]
theorem geom8aababbbaab : SqPack.T5.Cell19.CutGe.S2c7139544a8b18ee.fees.valid (5/512) (3/256) r8aababbbaab = true := by rw [panel_eq (a := r8aababbbaab) (b := SqPack.T5.Cell19.CutGe.S2c7139544a8b18ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2c7139544a8b18ee.valid
theorem cents8aababbbaab : SqPack.T5.Cell19.CutGe.S2c7139544a8b18ee.fees.pass 34 54 (select hg8aababbbaab hw) (select vg8aababbbaab vw) = true := by decide +kernel
theorem g8aababbbaab : At table 34 54 (5/512) (3/256) r8aababbbaab := windowAt SqPack.T5.Layer19.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8aababbbaab hg8aababbbaab vg8aababbbaab cents8aababbbaab
theorem g8aababbbaa : At table 34 54 (5/512) (3/256) r8aababbbaa := cutY (region := r8aababbbaa) g8aababbbaaa g8aababbbaab
noncomputable def r8aababbbab : Panel := {r8aababbba with xl := r8aababbba.xl.mid r8aababbba.xr}
noncomputable def r8aababbbaba : Panel := {r8aababbbab with yr := r8aababbbab.yl.mid r8aababbbab.yr}
noncomputable def hg8aababbbaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg8aababbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8aababbbaba : SqPack.T5.Cell19.CutGe.S1d0feb603b672ca8.fees.valid (5/512) (3/256) r8aababbbaba = true := by rw [panel_eq (a := r8aababbbaba) (b := SqPack.T5.Cell19.CutGe.S1d0feb603b672ca8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1d0feb603b672ca8.valid
theorem cents8aababbbaba : SqPack.T5.Cell19.CutGe.S1d0feb603b672ca8.fees.pass 34 54 (select hg8aababbbaba hw) (select vg8aababbbaba vw) = true := by decide +kernel
theorem g8aababbbaba : At table 34 54 (5/512) (3/256) r8aababbbaba := windowAt SqPack.T5.Layer19.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8aababbbaba hg8aababbbaba vg8aababbbaba cents8aababbbaba
noncomputable def r8aababbbabb : Panel := {r8aababbbab with yl := r8aababbbab.yl.mid r8aababbbab.yr}
noncomputable def hg8aababbbabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,4,1,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[8,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8aababbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,1],[12,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8aababbbabb : SqPack.T5.Cell19.CutGe.S726d3e88221554e3.fees.valid (5/512) (3/256) r8aababbbabb = true := by rw [panel_eq (a := r8aababbbabb) (b := SqPack.T5.Cell19.CutGe.S726d3e88221554e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S726d3e88221554e3.valid
theorem cents8aababbbabb : SqPack.T5.Cell19.CutGe.S726d3e88221554e3.fees.pass 34 54 (select hg8aababbbabb hw) (select vg8aababbbabb vw) = true := by decide +kernel
theorem g8aababbbabb : At table 34 54 (5/512) (3/256) r8aababbbabb := windowAt SqPack.T5.Layer19.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8aababbbabb hg8aababbbabb vg8aababbbabb cents8aababbbabb
theorem g8aababbbab : At table 34 54 (5/512) (3/256) r8aababbbab := cutY (region := r8aababbbab) g8aababbbaba g8aababbbabb
theorem g8aababbba : At table 34 54 (5/512) (3/256) r8aababbba := cutX (region := r8aababbba) g8aababbbaa g8aababbbab
noncomputable def r8aababbbb : Panel := {r8aababbb with yl := r8aababbb.yl.mid r8aababbb.yr}
noncomputable def hg8aababbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,4,1,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[8,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8aababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8aababbbb : SqPack.T5.Cell19.CutGe.S0ddf5f56839dcdee.fees.valid (5/512) (3/256) r8aababbbb = true := by rw [panel_eq (a := r8aababbbb) (b := SqPack.T5.Cell19.CutGe.S0ddf5f56839dcdee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0ddf5f56839dcdee.valid
theorem cents8aababbbb : SqPack.T5.Cell19.CutGe.S0ddf5f56839dcdee.fees.pass 34 54 (select hg8aababbbb hw) (select vg8aababbbb vw) = true := by decide +kernel
theorem g8aababbbb : At table 34 54 (5/512) (3/256) r8aababbbb := windowAt SqPack.T5.Layer19.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8aababbbb hg8aababbbb vg8aababbbb cents8aababbbb
theorem g8aababbb : At table 34 54 (5/512) (3/256) r8aababbb := cutY (region := r8aababbb) g8aababbba g8aababbbb
theorem g8aababb : At table 34 54 (5/512) (3/256) r8aababb := cutX (region := r8aababb) g8aababba g8aababbb
theorem g8aabab : At table 34 54 (5/512) (3/256) r8aabab := cutY (region := r8aabab) g8aababa g8aababb
theorem g8aaba : At table 34 54 (5/512) (3/256) r8aaba := cutX (region := r8aaba) g8aabaa g8aabab
theorem f8aaba : Paid table 19 34 54 .right .right (5/512) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g8aaba
#print axioms f8aaba
end SqPack.T5.Cell19.Cut34N54B1
