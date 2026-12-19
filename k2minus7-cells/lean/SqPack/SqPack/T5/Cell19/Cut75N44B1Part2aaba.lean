import SqPack.T5.Cell19.Cut75N44B1Window
import SqPack.T5.Cell19.CutGj738
import SqPack.T5.Cell19.CutGj741
import SqPack.T5.Cell19.CutGj742
import SqPack.T5.Cell19.CutGj743
import SqPack.T5.Cell19.CutGj744
import SqPack.T5.Cell19.CutGj746
import SqPack.T5.Cell19.CutGj747
import SqPack.T5.Cell19.CutGj748
import SqPack.T5.Cell19.CutGj749
import SqPack.T5.Cell19.CutGj750
import SqPack.T5.Cell19.CutGj751
import SqPack.T5.Cell19.CutGj753
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut75N44B1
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
noncomputable def r2aaba : Panel := relative .left .right 0 0
noncomputable def r2aabaa : Panel := {r2aaba with xr := r2aaba.xl.mid r2aaba.xr}
noncomputable def r2aabaaa : Panel := {r2aabaa with yr := r2aabaa.yl.mid r2aabaa.yr}
noncomputable def r2aabaaaa : Panel := {r2aabaaa with xr := r2aabaaa.xl.mid r2aabaaa.xr}
noncomputable def r2aabaaaaa : Panel := {r2aabaaaa with yr := r2aabaaaa.yl.mid r2aabaaaa.yr}
noncomputable def hg2aabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,4,0,1,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1]]
noncomputable def vg2aabaaaaa : List (List ℕ) := [[2,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaaaa : SqPack.T5.Cell19.CutGj.S68679399225ecd27.fees.valid (5/512) (3/256) r2aabaaaaa = true := by rw [panel_eq (a := r2aabaaaaa) (b := SqPack.T5.Cell19.CutGj.S68679399225ecd27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S68679399225ecd27.valid
theorem cents2aabaaaaa : SqPack.T5.Cell19.CutGj.S68679399225ecd27.fees.pass 75 44 (select hg2aabaaaaa hw) (select vg2aabaaaaa vw) = true := by decide +kernel
theorem g2aabaaaaa : At table 75 44 (5/512) (3/256) r2aabaaaaa := windowAt SqPack.T5.Layer19.same 75 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaaaa hg2aabaaaaa vg2aabaaaaa cents2aabaaaaa
noncomputable def r2aabaaaab : Panel := {r2aabaaaa with yl := r2aabaaaa.yl.mid r2aabaaaa.yr}
noncomputable def hg2aabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,5,0,1,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0]]
noncomputable def vg2aabaaaab : List (List ℕ) := [[2,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaaab : SqPack.T5.Cell19.CutGj.Sc991b8970ba2be46.fees.valid (5/512) (3/256) r2aabaaaab = true := by rw [panel_eq (a := r2aabaaaab) (b := SqPack.T5.Cell19.CutGj.Sc991b8970ba2be46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sc991b8970ba2be46.valid
theorem cents2aabaaaab : SqPack.T5.Cell19.CutGj.Sc991b8970ba2be46.fees.pass 75 44 (select hg2aabaaaab hw) (select vg2aabaaaab vw) = true := by decide +kernel
theorem g2aabaaaab : At table 75 44 (5/512) (3/256) r2aabaaaab := windowAt SqPack.T5.Layer19.same 75 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaaab hg2aabaaaab vg2aabaaaab cents2aabaaaab
theorem g2aabaaaa : At table 75 44 (5/512) (3/256) r2aabaaaa := cutY (region := r2aabaaaa) g2aabaaaaa g2aabaaaab
noncomputable def r2aabaaab : Panel := {r2aabaaa with xl := r2aabaaa.xl.mid r2aabaaa.xr}
noncomputable def r2aabaaaba : Panel := {r2aabaaab with yr := r2aabaaab.yl.mid r2aabaaab.yr}
noncomputable def r2aabaaabaa : Panel := {r2aabaaaba with xr := r2aabaaaba.xl.mid r2aabaaaba.xr}
noncomputable def hg2aabaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,4,0,1,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1]]
noncomputable def vg2aabaaabaa : List (List ℕ) := [[2,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaabaa : SqPack.T5.Cell19.CutGj.S00a558bffbab565e.fees.valid (5/512) (3/256) r2aabaaabaa = true := by rw [panel_eq (a := r2aabaaabaa) (b := SqPack.T5.Cell19.CutGj.S00a558bffbab565e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S00a558bffbab565e.valid
theorem cents2aabaaabaa : SqPack.T5.Cell19.CutGj.S00a558bffbab565e.fees.pass 75 44 (select hg2aabaaabaa hw) (select vg2aabaaabaa vw) = true := by decide +kernel
theorem g2aabaaabaa : At table 75 44 (5/512) (3/256) r2aabaaabaa := windowAt SqPack.T5.Layer19.same 75 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaabaa hg2aabaaabaa vg2aabaaabaa cents2aabaaabaa
noncomputable def r2aabaaabab : Panel := {r2aabaaaba with xl := r2aabaaaba.xl.mid r2aabaaaba.xr}
noncomputable def r2aabaaababa : Panel := {r2aabaaabab with yr := r2aabaaabab.yl.mid r2aabaaabab.yr}
noncomputable def r2aabaaababaa : Panel := {r2aabaaababa with xr := r2aabaaababa.xl.mid r2aabaaababa.xr}
noncomputable def hg2aabaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,3,0,0,1,1],[10,0,0,0,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1]]
noncomputable def vg2aabaaababaa : List (List ℕ) := [[2,0,0,3,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaababaa : SqPack.T5.Cell19.CutGj.Se53f9b98b1aecf29.fees.valid (5/512) (3/256) r2aabaaababaa = true := by rw [panel_eq (a := r2aabaaababaa) (b := SqPack.T5.Cell19.CutGj.Se53f9b98b1aecf29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se53f9b98b1aecf29.valid
theorem cents2aabaaababaa : SqPack.T5.Cell19.CutGj.Se53f9b98b1aecf29.fees.pass 75 44 (select hg2aabaaababaa hw) (select vg2aabaaababaa vw) = true := by decide +kernel
theorem g2aabaaababaa : At table 75 44 (5/512) (3/256) r2aabaaababaa := windowAt SqPack.T5.Layer19.same 75 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaababaa hg2aabaaababaa vg2aabaaababaa cents2aabaaababaa
noncomputable def r2aabaaababab : Panel := {r2aabaaababa with xl := r2aabaaababa.xl.mid r2aabaaababa.xr}
noncomputable def hg2aabaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,3,0,0,1,1],[11,0,0,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1]]
noncomputable def vg2aabaaababab : List (List ℕ) := [[2,0,0,3,0,0,0,0,0],[7,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaababab : SqPack.T5.Cell19.CutGj.S84761ccc52060c4c.fees.valid (5/512) (3/256) r2aabaaababab = true := by rw [panel_eq (a := r2aabaaababab) (b := SqPack.T5.Cell19.CutGj.S84761ccc52060c4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S84761ccc52060c4c.valid
theorem cents2aabaaababab : SqPack.T5.Cell19.CutGj.S84761ccc52060c4c.fees.pass 75 44 (select hg2aabaaababab hw) (select vg2aabaaababab vw) = true := by decide +kernel
theorem g2aabaaababab : At table 75 44 (5/512) (3/256) r2aabaaababab := windowAt SqPack.T5.Layer19.same 75 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaababab hg2aabaaababab vg2aabaaababab cents2aabaaababab
theorem g2aabaaababa : At table 75 44 (5/512) (3/256) r2aabaaababa := cutX (region := r2aabaaababa) g2aabaaababaa g2aabaaababab
noncomputable def r2aabaaababb : Panel := {r2aabaaabab with yl := r2aabaaabab.yl.mid r2aabaaabab.yr}
noncomputable def r2aabaaababba : Panel := {r2aabaaababb with xr := r2aabaaababb.xl.mid r2aabaaababb.xr}
noncomputable def r2aabaaababbaa : Panel := {r2aabaaababba with yr := r2aabaaababba.yl.mid r2aabaaababba.yr}
noncomputable def hg2aabaaababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,1,1],[10,0,0,0,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1]]
noncomputable def vg2aabaaababbaa : List (List ℕ) := [[2,0,0,3,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaababbaa : SqPack.T5.Cell19.CutGj.S041495c12db1629a.fees.valid (5/512) (3/256) r2aabaaababbaa = true := by rw [panel_eq (a := r2aabaaababbaa) (b := SqPack.T5.Cell19.CutGj.S041495c12db1629a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S041495c12db1629a.valid
theorem cents2aabaaababbaa : SqPack.T5.Cell19.CutGj.S041495c12db1629a.fees.pass 75 44 (select hg2aabaaababbaa hw) (select vg2aabaaababbaa vw) = true := by decide +kernel
theorem g2aabaaababbaa : At table 75 44 (5/512) (3/256) r2aabaaababbaa := windowAt SqPack.T5.Layer19.same 75 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaababbaa hg2aabaaababbaa vg2aabaaababbaa cents2aabaaababbaa
noncomputable def r2aabaaababbab : Panel := {r2aabaaababba with yl := r2aabaaababba.yl.mid r2aabaaababba.yr}
noncomputable def r2aabaaababbaba : Panel := {r2aabaaababbab with xr := r2aabaaababbab.xl.mid r2aabaaababbab.xr}
noncomputable def hg2aabaaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,4,0,1,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0]]
noncomputable def vg2aabaaababbaba : List (List ℕ) := [[2,0,0,3,0,0,0,0,0,1,1],[8,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaababbaba : SqPack.T5.Cell19.CutGj.Sdcfc9f7b1962fd75.fees.valid (5/512) (3/256) r2aabaaababbaba = true := by rw [panel_eq (a := r2aabaaababbaba) (b := SqPack.T5.Cell19.CutGj.Sdcfc9f7b1962fd75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sdcfc9f7b1962fd75.valid
theorem cents2aabaaababbaba : SqPack.T5.Cell19.CutGj.Sdcfc9f7b1962fd75.fees.pass 75 44 (select hg2aabaaababbaba hw) (select vg2aabaaababbaba vw) = true := by decide +kernel
theorem g2aabaaababbaba : At table 75 44 (5/512) (3/256) r2aabaaababbaba := windowAt SqPack.T5.Layer19.same 75 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaababbaba hg2aabaaababbaba vg2aabaaababbaba cents2aabaaababbaba
noncomputable def r2aabaaababbabb : Panel := {r2aabaaababbab with xl := r2aabaaababbab.xl.mid r2aabaaababbab.xr}
noncomputable def hg2aabaaababbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,3,0,0,1,1],[10,0,0,0,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0]]
noncomputable def vg2aabaaababbabb : List (List ℕ) := [[2,0,0,3,0,0,0,0,0,0],[7,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaababbabb : SqPack.T5.Cell19.CutGj.Sd0ed20afbf7b37bc.fees.valid (5/512) (3/256) r2aabaaababbabb = true := by rw [panel_eq (a := r2aabaaababbabb) (b := SqPack.T5.Cell19.CutGj.Sd0ed20afbf7b37bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sd0ed20afbf7b37bc.valid
theorem cents2aabaaababbabb : SqPack.T5.Cell19.CutGj.Sd0ed20afbf7b37bc.fees.pass 75 44 (select hg2aabaaababbabb hw) (select vg2aabaaababbabb vw) = true := by decide +kernel
theorem g2aabaaababbabb : At table 75 44 (5/512) (3/256) r2aabaaababbabb := windowAt SqPack.T5.Layer19.same 75 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaababbabb hg2aabaaababbabb vg2aabaaababbabb cents2aabaaababbabb
theorem g2aabaaababbab : At table 75 44 (5/512) (3/256) r2aabaaababbab := cutX (region := r2aabaaababbab) g2aabaaababbaba g2aabaaababbabb
theorem g2aabaaababba : At table 75 44 (5/512) (3/256) r2aabaaababba := cutY (region := r2aabaaababba) g2aabaaababbaa g2aabaaababbab
noncomputable def r2aabaaababbb : Panel := {r2aabaaababb with xl := r2aabaaababb.xl.mid r2aabaaababb.xr}
noncomputable def hg2aabaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,1],[10,0,0,0,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1]]
noncomputable def vg2aabaaababbb : List (List ℕ) := [[2,0,0,3,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaababbb : SqPack.T5.Cell19.CutGj.Sd668b104136d63d1.fees.valid (5/512) (3/256) r2aabaaababbb = true := by rw [panel_eq (a := r2aabaaababbb) (b := SqPack.T5.Cell19.CutGj.Sd668b104136d63d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sd668b104136d63d1.valid
theorem cents2aabaaababbb : SqPack.T5.Cell19.CutGj.Sd668b104136d63d1.fees.pass 75 44 (select hg2aabaaababbb hw) (select vg2aabaaababbb vw) = true := by decide +kernel
theorem g2aabaaababbb : At table 75 44 (5/512) (3/256) r2aabaaababbb := windowAt SqPack.T5.Layer19.same 75 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaababbb hg2aabaaababbb vg2aabaaababbb cents2aabaaababbb
theorem g2aabaaababb : At table 75 44 (5/512) (3/256) r2aabaaababb := cutX (region := r2aabaaababb) g2aabaaababba g2aabaaababbb
theorem g2aabaaabab : At table 75 44 (5/512) (3/256) r2aabaaabab := cutY (region := r2aabaaabab) g2aabaaababa g2aabaaababb
theorem g2aabaaaba : At table 75 44 (5/512) (3/256) r2aabaaaba := cutX (region := r2aabaaaba) g2aabaaabaa g2aabaaabab
noncomputable def r2aabaaabb : Panel := {r2aabaaab with yl := r2aabaaab.yl.mid r2aabaaab.yr}
noncomputable def r2aabaaabba : Panel := {r2aabaaabb with xr := r2aabaaabb.xl.mid r2aabaaabb.xr}
noncomputable def hg2aabaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,5,0,1,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0]]
noncomputable def vg2aabaaabba : List (List ℕ) := [[2,1,3,0,0,0,0,0,1,0,0],[8,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,3,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaabba : SqPack.T5.Cell19.CutGj.Sf1dec4040e21df2d.fees.valid (5/512) (3/256) r2aabaaabba = true := by rw [panel_eq (a := r2aabaaabba) (b := SqPack.T5.Cell19.CutGj.Sf1dec4040e21df2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sf1dec4040e21df2d.valid
theorem cents2aabaaabba : SqPack.T5.Cell19.CutGj.Sf1dec4040e21df2d.fees.pass 75 44 (select hg2aabaaabba hw) (select vg2aabaaabba vw) = true := by decide +kernel
theorem g2aabaaabba : At table 75 44 (5/512) (3/256) r2aabaaabba := windowAt SqPack.T5.Layer19.same 75 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaabba hg2aabaaabba vg2aabaaabba cents2aabaaabba
noncomputable def r2aabaaabbb : Panel := {r2aabaaabb with xl := r2aabaaabb.xl.mid r2aabaaabb.xr}
noncomputable def r2aabaaabbba : Panel := {r2aabaaabbb with yr := r2aabaaabbb.yl.mid r2aabaaabbb.yr}
noncomputable def r2aabaaabbbaa : Panel := {r2aabaaabbba with xr := r2aabaaabbba.xl.mid r2aabaaabbba.xr}
noncomputable def hg2aabaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,3,0,0,1,1],[10,0,0,0,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0]]
noncomputable def vg2aabaaabbbaa : List (List ℕ) := [[2,0,0,3,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaabbbaa : SqPack.T5.Cell19.CutGj.S9226d9826f03777e.fees.valid (5/512) (3/256) r2aabaaabbbaa = true := by rw [panel_eq (a := r2aabaaabbbaa) (b := SqPack.T5.Cell19.CutGj.S9226d9826f03777e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S9226d9826f03777e.valid
theorem cents2aabaaabbbaa : SqPack.T5.Cell19.CutGj.S9226d9826f03777e.fees.pass 75 44 (select hg2aabaaabbbaa hw) (select vg2aabaaabbbaa vw) = true := by decide +kernel
theorem g2aabaaabbbaa : At table 75 44 (5/512) (3/256) r2aabaaabbbaa := windowAt SqPack.T5.Layer19.same 75 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaabbbaa hg2aabaaabbbaa vg2aabaaabbbaa cents2aabaaabbbaa
noncomputable def r2aabaaabbbab : Panel := {r2aabaaabbba with xl := r2aabaaabbba.xl.mid r2aabaaabbba.xr}
noncomputable def hg2aabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,3,0,0,1,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0]]
noncomputable def vg2aabaaabbbab : List (List ℕ) := [[2,0,0,3,0,0,0,0,0],[8,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaabbbab : SqPack.T5.Cell19.CutGj.S0c14c2c028d82f97.fees.valid (5/512) (3/256) r2aabaaabbbab = true := by rw [panel_eq (a := r2aabaaabbbab) (b := SqPack.T5.Cell19.CutGj.S0c14c2c028d82f97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S0c14c2c028d82f97.valid
theorem cents2aabaaabbbab : SqPack.T5.Cell19.CutGj.S0c14c2c028d82f97.fees.pass 75 44 (select hg2aabaaabbbab hw) (select vg2aabaaabbbab vw) = true := by decide +kernel
theorem g2aabaaabbbab : At table 75 44 (5/512) (3/256) r2aabaaabbbab := windowAt SqPack.T5.Layer19.same 75 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaabbbab hg2aabaaabbbab vg2aabaaabbbab cents2aabaaabbbab
theorem g2aabaaabbba : At table 75 44 (5/512) (3/256) r2aabaaabbba := cutX (region := r2aabaaabbba) g2aabaaabbbaa g2aabaaabbbab
noncomputable def r2aabaaabbbb : Panel := {r2aabaaabbb with yl := r2aabaaabbb.yl.mid r2aabaaabbb.yr}
noncomputable def r2aabaaabbbba : Panel := {r2aabaaabbbb with xr := r2aabaaabbbb.xl.mid r2aabaaabbbb.xr}
noncomputable def hg2aabaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,3,0,0,1,1],[10,0,0,0,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,2]]
noncomputable def vg2aabaaabbbba : List (List ℕ) := [[2,0,0,3,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaabbbba : SqPack.T5.Cell19.CutGj.Sb9008494dd2cf76b.fees.valid (5/512) (3/256) r2aabaaabbbba = true := by rw [panel_eq (a := r2aabaaabbbba) (b := SqPack.T5.Cell19.CutGj.Sb9008494dd2cf76b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb9008494dd2cf76b.valid
theorem cents2aabaaabbbba : SqPack.T5.Cell19.CutGj.Sb9008494dd2cf76b.fees.pass 75 44 (select hg2aabaaabbbba hw) (select vg2aabaaabbbba vw) = true := by decide +kernel
theorem g2aabaaabbbba : At table 75 44 (5/512) (3/256) r2aabaaabbbba := windowAt SqPack.T5.Layer19.same 75 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaabbbba hg2aabaaabbbba vg2aabaaabbbba cents2aabaaabbbba
noncomputable def r2aabaaabbbbb : Panel := {r2aabaaabbbb with xl := r2aabaaabbbb.xl.mid r2aabaaabbbb.xr}
noncomputable def hg2aabaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,3,0,0,1,1],[11,0,0,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,2]]
noncomputable def vg2aabaaabbbbb : List (List ℕ) := [[2,0,0,3,0,0,0,0,0],[7,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,3,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaabbbbb : SqPack.T5.Cell19.CutGj.Sa8277b869eb303af.fees.valid (5/512) (3/256) r2aabaaabbbbb = true := by rw [panel_eq (a := r2aabaaabbbbb) (b := SqPack.T5.Cell19.CutGj.Sa8277b869eb303af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa8277b869eb303af.valid
theorem cents2aabaaabbbbb : SqPack.T5.Cell19.CutGj.Sa8277b869eb303af.fees.pass 75 44 (select hg2aabaaabbbbb hw) (select vg2aabaaabbbbb vw) = true := by decide +kernel
theorem g2aabaaabbbbb : At table 75 44 (5/512) (3/256) r2aabaaabbbbb := windowAt SqPack.T5.Layer19.same 75 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaabbbbb hg2aabaaabbbbb vg2aabaaabbbbb cents2aabaaabbbbb
theorem g2aabaaabbbb : At table 75 44 (5/512) (3/256) r2aabaaabbbb := cutX (region := r2aabaaabbbb) g2aabaaabbbba g2aabaaabbbbb
theorem g2aabaaabbb : At table 75 44 (5/512) (3/256) r2aabaaabbb := cutY (region := r2aabaaabbb) g2aabaaabbba g2aabaaabbbb
theorem g2aabaaabb : At table 75 44 (5/512) (3/256) r2aabaaabb := cutX (region := r2aabaaabb) g2aabaaabba g2aabaaabbb
theorem g2aabaaab : At table 75 44 (5/512) (3/256) r2aabaaab := cutY (region := r2aabaaab) g2aabaaaba g2aabaaabb
theorem g2aabaaa : At table 75 44 (5/512) (3/256) r2aabaaa := cutX (region := r2aabaaa) g2aabaaaa g2aabaaab
noncomputable def r2aabaab : Panel := {r2aabaa with yl := r2aabaa.yl.mid r2aabaa.yr}
noncomputable def r2aabaaba : Panel := {r2aabaab with xr := r2aabaab.xl.mid r2aabaab.xr}
noncomputable def hg2aabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,5,0,1,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0]]
noncomputable def vg2aabaaba : List (List ℕ) := [[2,0,0,3,0,0,0,0,0,1,0,0],[8,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaba : SqPack.T5.Cell19.CutGj.S6bab3fc7341defd1.fees.valid (5/512) (3/256) r2aabaaba = true := by rw [panel_eq (a := r2aabaaba) (b := SqPack.T5.Cell19.CutGj.S6bab3fc7341defd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S6bab3fc7341defd1.valid
theorem cents2aabaaba : SqPack.T5.Cell19.CutGj.S6bab3fc7341defd1.fees.pass 75 44 (select hg2aabaaba hw) (select vg2aabaaba vw) = true := by decide +kernel
theorem g2aabaaba : At table 75 44 (5/512) (3/256) r2aabaaba := windowAt SqPack.T5.Layer19.same 75 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaba hg2aabaaba vg2aabaaba cents2aabaaba
noncomputable def r2aabaabb : Panel := {r2aabaab with xl := r2aabaab.xl.mid r2aabaab.xr}
noncomputable def r2aabaabba : Panel := {r2aabaabb with yr := r2aabaabb.yl.mid r2aabaabb.yr}
noncomputable def r2aabaabbaa : Panel := {r2aabaabba with xr := r2aabaabba.xl.mid r2aabaabba.xr}
noncomputable def hg2aabaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,5,0,1,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0]]
noncomputable def vg2aabaabbaa : List (List ℕ) := [[2,0,0,3,0,0,0,0,0,1,1],[8,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaabbaa : SqPack.T5.Cell19.CutGj.S2a5b61f746801322.fees.valid (5/512) (3/256) r2aabaabbaa = true := by rw [panel_eq (a := r2aabaabbaa) (b := SqPack.T5.Cell19.CutGj.S2a5b61f746801322.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S2a5b61f746801322.valid
theorem cents2aabaabbaa : SqPack.T5.Cell19.CutGj.S2a5b61f746801322.fees.pass 75 44 (select hg2aabaabbaa hw) (select vg2aabaabbaa vw) = true := by decide +kernel
theorem g2aabaabbaa : At table 75 44 (5/512) (3/256) r2aabaabbaa := windowAt SqPack.T5.Layer19.same 75 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbaa hg2aabaabbaa vg2aabaabbaa cents2aabaabbaa
noncomputable def r2aabaabbab : Panel := {r2aabaabba with xl := r2aabaabba.xl.mid r2aabaabba.xr}
noncomputable def r2aabaabbaba : Panel := {r2aabaabbab with yr := r2aabaabbab.yl.mid r2aabaabbab.yr}
noncomputable def hg2aabaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,0,2,0,0,1,1],[10,0,0,0,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0]]
noncomputable def vg2aabaabbaba : List (List ℕ) := [[2,0,0,3,0,0,0,0,0,0],[7,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaabbaba : SqPack.T5.Cell19.CutGj.Sfefbbf2bb8ecf6d6.fees.valid (5/512) (3/256) r2aabaabbaba = true := by rw [panel_eq (a := r2aabaabbaba) (b := SqPack.T5.Cell19.CutGj.Sfefbbf2bb8ecf6d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sfefbbf2bb8ecf6d6.valid
theorem cents2aabaabbaba : SqPack.T5.Cell19.CutGj.Sfefbbf2bb8ecf6d6.fees.pass 75 44 (select hg2aabaabbaba hw) (select vg2aabaabbaba vw) = true := by decide +kernel
theorem g2aabaabbaba : At table 75 44 (5/512) (3/256) r2aabaabbaba := windowAt SqPack.T5.Layer19.same 75 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbaba hg2aabaabbaba vg2aabaabbaba cents2aabaabbaba
noncomputable def r2aabaabbabb : Panel := {r2aabaabbab with yl := r2aabaabbab.yl.mid r2aabaabbab.yr}
noncomputable def hg2aabaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,3,0,0,1,1],[10,0,0,0,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
noncomputable def vg2aabaabbabb : List (List ℕ) := [[2,0,0,3,0,0,0,0,0],[7,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaabbabb : SqPack.T5.Cell19.CutGj.S83192ef00545b6c9.fees.valid (5/512) (3/256) r2aabaabbabb = true := by rw [panel_eq (a := r2aabaabbabb) (b := SqPack.T5.Cell19.CutGj.S83192ef00545b6c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S83192ef00545b6c9.valid
theorem cents2aabaabbabb : SqPack.T5.Cell19.CutGj.S83192ef00545b6c9.fees.pass 75 44 (select hg2aabaabbabb hw) (select vg2aabaabbabb vw) = true := by decide +kernel
theorem g2aabaabbabb : At table 75 44 (5/512) (3/256) r2aabaabbabb := windowAt SqPack.T5.Layer19.same 75 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbabb hg2aabaabbabb vg2aabaabbabb cents2aabaabbabb
theorem g2aabaabbab : At table 75 44 (5/512) (3/256) r2aabaabbab := cutY (region := r2aabaabbab) g2aabaabbaba g2aabaabbabb
theorem g2aabaabba : At table 75 44 (5/512) (3/256) r2aabaabba := cutX (region := r2aabaabba) g2aabaabbaa g2aabaabbab
noncomputable def r2aabaabbb : Panel := {r2aabaabb with yl := r2aabaabb.yl.mid r2aabaabb.yr}
noncomputable def r2aabaabbba : Panel := {r2aabaabbb with xr := r2aabaabbb.xl.mid r2aabaabbb.xr}
noncomputable def hg2aabaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1],[6,5,2,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
noncomputable def vg2aabaabbba : List (List ℕ) := [[2,1,3,0,0,0,0,0,1,0,0],[8,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,1,0,0,0],[11,1,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaabbba : SqPack.T5.Cell19.CutGj.S4a44fc937821c139.fees.valid (5/512) (3/256) r2aabaabbba = true := by rw [panel_eq (a := r2aabaabbba) (b := SqPack.T5.Cell19.CutGj.S4a44fc937821c139.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S4a44fc937821c139.valid
theorem cents2aabaabbba : SqPack.T5.Cell19.CutGj.S4a44fc937821c139.fees.pass 75 44 (select hg2aabaabbba hw) (select vg2aabaabbba vw) = true := by decide +kernel
theorem g2aabaabbba : At table 75 44 (5/512) (3/256) r2aabaabbba := windowAt SqPack.T5.Layer19.same 75 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbba hg2aabaabbba vg2aabaabbba cents2aabaabbba
noncomputable def r2aabaabbbb : Panel := {r2aabaabbb with xl := r2aabaabbb.xl.mid r2aabaabbb.xr}
noncomputable def hg2aabaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,3,0,0,1,1],[10,0,0,0,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
noncomputable def vg2aabaabbbb : List (List ℕ) := [[2,0,0,3,0,0,0,0,0,0],[7,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaabbbb : SqPack.T5.Cell19.CutGj.Sfe7c24c740b800db.fees.valid (5/512) (3/256) r2aabaabbbb = true := by rw [panel_eq (a := r2aabaabbbb) (b := SqPack.T5.Cell19.CutGj.Sfe7c24c740b800db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sfe7c24c740b800db.valid
theorem cents2aabaabbbb : SqPack.T5.Cell19.CutGj.Sfe7c24c740b800db.fees.pass 75 44 (select hg2aabaabbbb hw) (select vg2aabaabbbb vw) = true := by decide +kernel
theorem g2aabaabbbb : At table 75 44 (5/512) (3/256) r2aabaabbbb := windowAt SqPack.T5.Layer19.same 75 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbbb hg2aabaabbbb vg2aabaabbbb cents2aabaabbbb
theorem g2aabaabbb : At table 75 44 (5/512) (3/256) r2aabaabbb := cutX (region := r2aabaabbb) g2aabaabbba g2aabaabbbb
theorem g2aabaabb : At table 75 44 (5/512) (3/256) r2aabaabb := cutY (region := r2aabaabb) g2aabaabba g2aabaabbb
theorem g2aabaab : At table 75 44 (5/512) (3/256) r2aabaab := cutX (region := r2aabaab) g2aabaaba g2aabaabb
theorem g2aabaa : At table 75 44 (5/512) (3/256) r2aabaa := cutY (region := r2aabaa) g2aabaaa g2aabaab
noncomputable def r2aabab : Panel := {r2aaba with xl := r2aaba.xl.mid r2aaba.xr}
noncomputable def r2aababa : Panel := {r2aabab with yr := r2aabab.yl.mid r2aabab.yr}
noncomputable def r2aababaa : Panel := {r2aababa with xr := r2aababa.xl.mid r2aababa.xr}
noncomputable def r2aababaaa : Panel := {r2aababaa with yr := r2aababaa.yl.mid r2aababaa.yr}
noncomputable def r2aababaaaa : Panel := {r2aababaaa with xr := r2aababaaa.xl.mid r2aababaaa.xr}
noncomputable def r2aababaaaaa : Panel := {r2aababaaaa with yr := r2aababaaaa.yl.mid r2aababaaaa.yr}
noncomputable def hg2aababaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,3,0,0,1,1],[10,0,0,0,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1]]
noncomputable def vg2aababaaaaa : List (List ℕ) := [[2,0,0,3,0,0,0,0,0],[7,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababaaaaa : SqPack.T5.Cell19.CutGj.S05564d6a7ece184a.fees.valid (5/512) (3/256) r2aababaaaaa = true := by rw [panel_eq (a := r2aababaaaaa) (b := SqPack.T5.Cell19.CutGj.S05564d6a7ece184a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S05564d6a7ece184a.valid
theorem cents2aababaaaaa : SqPack.T5.Cell19.CutGj.S05564d6a7ece184a.fees.pass 75 44 (select hg2aababaaaaa hw) (select vg2aababaaaaa vw) = true := by decide +kernel
theorem g2aababaaaaa : At table 75 44 (5/512) (3/256) r2aababaaaaa := windowAt SqPack.T5.Layer19.same 75 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababaaaaa hg2aababaaaaa vg2aababaaaaa cents2aababaaaaa
noncomputable def r2aababaaaab : Panel := {r2aababaaaa with yl := r2aababaaaa.yl.mid r2aababaaaa.yr}
noncomputable def r2aababaaaaba : Panel := {r2aababaaaab with xr := r2aababaaaab.xl.mid r2aababaaaab.xr}
noncomputable def hg2aababaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,1,1],[10,0,0,0,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1]]
noncomputable def vg2aababaaaaba : List (List ℕ) := [[2,0,0,3,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababaaaaba : SqPack.T5.Cell19.CutGj.S8076d5b75a1e7202.fees.valid (5/512) (3/256) r2aababaaaaba = true := by rw [panel_eq (a := r2aababaaaaba) (b := SqPack.T5.Cell19.CutGj.S8076d5b75a1e7202.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S8076d5b75a1e7202.valid
theorem cents2aababaaaaba : SqPack.T5.Cell19.CutGj.S8076d5b75a1e7202.fees.pass 75 44 (select hg2aababaaaaba hw) (select vg2aababaaaaba vw) = true := by decide +kernel
theorem g2aababaaaaba : At table 75 44 (5/512) (3/256) r2aababaaaaba := windowAt SqPack.T5.Layer19.same 75 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababaaaaba hg2aababaaaaba vg2aababaaaaba cents2aababaaaaba
noncomputable def r2aababaaaabb : Panel := {r2aababaaaab with xl := r2aababaaaab.xl.mid r2aababaaaab.xr}
noncomputable def r2aababaaaabba : Panel := {r2aababaaaabb with yr := r2aababaaaabb.yl.mid r2aababaaaabb.yr}
noncomputable def hg2aababaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,3,0,0,1,1],[10,0,0,0,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1]]
noncomputable def vg2aababaaaabba : List (List ℕ) := [[2,0,0,3,0,0,0,0,0],[7,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababaaaabba : SqPack.T5.Cell19.CutGj.S4bfb9ee90548f269.fees.valid (5/512) (3/256) r2aababaaaabba = true := by rw [panel_eq (a := r2aababaaaabba) (b := SqPack.T5.Cell19.CutGj.S4bfb9ee90548f269.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S4bfb9ee90548f269.valid
theorem cents2aababaaaabba : SqPack.T5.Cell19.CutGj.S4bfb9ee90548f269.fees.pass 75 44 (select hg2aababaaaabba hw) (select vg2aababaaaabba vw) = true := by decide +kernel
theorem g2aababaaaabba : At table 75 44 (5/512) (3/256) r2aababaaaabba := windowAt SqPack.T5.Layer19.same 75 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababaaaabba hg2aababaaaabba vg2aababaaaabba cents2aababaaaabba
noncomputable def r2aababaaaabbb : Panel := {r2aababaaaabb with yl := r2aababaaaabb.yl.mid r2aababaaaabb.yr}
noncomputable def hg2aababaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,1],[10,0,0,0,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0]]
noncomputable def vg2aababaaaabbb : List (List ℕ) := [[2,0,0,3,0,0,0,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababaaaabbb : SqPack.T5.Cell19.CutGj.S98124f8e3fe7343d.fees.valid (5/512) (3/256) r2aababaaaabbb = true := by rw [panel_eq (a := r2aababaaaabbb) (b := SqPack.T5.Cell19.CutGj.S98124f8e3fe7343d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S98124f8e3fe7343d.valid
theorem cents2aababaaaabbb : SqPack.T5.Cell19.CutGj.S98124f8e3fe7343d.fees.pass 75 44 (select hg2aababaaaabbb hw) (select vg2aababaaaabbb vw) = true := by decide +kernel
theorem g2aababaaaabbb : At table 75 44 (5/512) (3/256) r2aababaaaabbb := windowAt SqPack.T5.Layer19.same 75 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababaaaabbb hg2aababaaaabbb vg2aababaaaabbb cents2aababaaaabbb
theorem g2aababaaaabb : At table 75 44 (5/512) (3/256) r2aababaaaabb := cutY (region := r2aababaaaabb) g2aababaaaabba g2aababaaaabbb
theorem g2aababaaaab : At table 75 44 (5/512) (3/256) r2aababaaaab := cutX (region := r2aababaaaab) g2aababaaaaba g2aababaaaabb
theorem g2aababaaaa : At table 75 44 (5/512) (3/256) r2aababaaaa := cutY (region := r2aababaaaa) g2aababaaaaa g2aababaaaab
noncomputable def r2aababaaab : Panel := {r2aababaaa with xl := r2aababaaa.xl.mid r2aababaaa.xr}
noncomputable def r2aababaaaba : Panel := {r2aababaaab with yr := r2aababaaab.yl.mid r2aababaaab.yr}
noncomputable def hg2aababaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,3,0,0,1,1],[10,0,0,0,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1]]
noncomputable def vg2aababaaaba : List (List ℕ) := [[2,0,0,3,0,0,0],[7,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababaaaba : SqPack.T5.Cell19.CutGj.Sb7bc66164f21e228.fees.valid (5/512) (3/256) r2aababaaaba = true := by rw [panel_eq (a := r2aababaaaba) (b := SqPack.T5.Cell19.CutGj.Sb7bc66164f21e228.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb7bc66164f21e228.valid
theorem cents2aababaaaba : SqPack.T5.Cell19.CutGj.Sb7bc66164f21e228.fees.pass 75 44 (select hg2aababaaaba hw) (select vg2aababaaaba vw) = true := by decide +kernel
theorem g2aababaaaba : At table 75 44 (5/512) (3/256) r2aababaaaba := windowAt SqPack.T5.Layer19.same 75 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababaaaba hg2aababaaaba vg2aababaaaba cents2aababaaaba
noncomputable def r2aababaaabb : Panel := {r2aababaaab with yl := r2aababaaab.yl.mid r2aababaaab.yr}
noncomputable def r2aababaaabba : Panel := {r2aababaaabb with xr := r2aababaaabb.xl.mid r2aababaaabb.xr}
noncomputable def r2aababaaabbaa : Panel := {r2aababaaabba with yr := r2aababaaabba.yl.mid r2aababaaabba.yr}
noncomputable def hg2aababaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,3,0,0,1,1],[10,0,0,0,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1]]
noncomputable def vg2aababaaabbaa : List (List ℕ) := [[2,0,0,3,0,0,0],[7,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababaaabbaa : SqPack.T5.Cell19.CutGj.Sbcaee7e2d6610b33.fees.valid (5/512) (3/256) r2aababaaabbaa = true := by rw [panel_eq (a := r2aababaaabbaa) (b := SqPack.T5.Cell19.CutGj.Sbcaee7e2d6610b33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sbcaee7e2d6610b33.valid
theorem cents2aababaaabbaa : SqPack.T5.Cell19.CutGj.Sbcaee7e2d6610b33.fees.pass 75 44 (select hg2aababaaabbaa hw) (select vg2aababaaabbaa vw) = true := by decide +kernel
theorem g2aababaaabbaa : At table 75 44 (5/512) (3/256) r2aababaaabbaa := windowAt SqPack.T5.Layer19.same 75 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababaaabbaa hg2aababaaabbaa vg2aababaaabbaa cents2aababaaabbaa
noncomputable def r2aababaaabbab : Panel := {r2aababaaabba with yl := r2aababaaabba.yl.mid r2aababaaabba.yr}
noncomputable def hg2aababaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,1],[10,0,0,0,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0]]
noncomputable def vg2aababaaabbab : List (List ℕ) := [[2,0,0,3,0,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababaaabbab : SqPack.T5.Cell19.CutGj.S90baa3c7cb2a113f.fees.valid (5/512) (3/256) r2aababaaabbab = true := by rw [panel_eq (a := r2aababaaabbab) (b := SqPack.T5.Cell19.CutGj.S90baa3c7cb2a113f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S90baa3c7cb2a113f.valid
theorem cents2aababaaabbab : SqPack.T5.Cell19.CutGj.S90baa3c7cb2a113f.fees.pass 75 44 (select hg2aababaaabbab hw) (select vg2aababaaabbab vw) = true := by decide +kernel
theorem g2aababaaabbab : At table 75 44 (5/512) (3/256) r2aababaaabbab := windowAt SqPack.T5.Layer19.same 75 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababaaabbab hg2aababaaabbab vg2aababaaabbab cents2aababaaabbab
theorem g2aababaaabba : At table 75 44 (5/512) (3/256) r2aababaaabba := cutY (region := r2aababaaabba) g2aababaaabbaa g2aababaaabbab
noncomputable def r2aababaaabbb : Panel := {r2aababaaabb with xl := r2aababaaabb.xl.mid r2aababaaabb.xr}
noncomputable def r2aababaaabbba : Panel := {r2aababaaabbb with yr := r2aababaaabbb.yl.mid r2aababaaabbb.yr}
noncomputable def hg2aababaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,3,0,0,1,1],[10,0,0,0,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1]]
noncomputable def vg2aababaaabbba : List (List ℕ) := [[2,1,3,0,0,0],[7,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababaaabbba : SqPack.T5.Cell19.CutGj.S8ebb8af2c8713819.fees.valid (5/512) (3/256) r2aababaaabbba = true := by rw [panel_eq (a := r2aababaaabbba) (b := SqPack.T5.Cell19.CutGj.S8ebb8af2c8713819.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S8ebb8af2c8713819.valid
theorem cents2aababaaabbba : SqPack.T5.Cell19.CutGj.S8ebb8af2c8713819.fees.pass 75 44 (select hg2aababaaabbba hw) (select vg2aababaaabbba vw) = true := by decide +kernel
theorem g2aababaaabbba : At table 75 44 (5/512) (3/256) r2aababaaabbba := windowAt SqPack.T5.Layer19.same 75 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababaaabbba hg2aababaaabbba vg2aababaaabbba cents2aababaaabbba
noncomputable def r2aababaaabbbb : Panel := {r2aababaaabbb with yl := r2aababaaabbb.yl.mid r2aababaaabbb.yr}
noncomputable def hg2aababaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,1,1],[10,0,0,0,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0]]
noncomputable def vg2aababaaabbbb : List (List ℕ) := [[2,0,0,3,0,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababaaabbbb : SqPack.T5.Cell19.CutGj.S509f2b68e9c538ff.fees.valid (5/512) (3/256) r2aababaaabbbb = true := by rw [panel_eq (a := r2aababaaabbbb) (b := SqPack.T5.Cell19.CutGj.S509f2b68e9c538ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S509f2b68e9c538ff.valid
theorem cents2aababaaabbbb : SqPack.T5.Cell19.CutGj.S509f2b68e9c538ff.fees.pass 75 44 (select hg2aababaaabbbb hw) (select vg2aababaaabbbb vw) = true := by decide +kernel
theorem g2aababaaabbbb : At table 75 44 (5/512) (3/256) r2aababaaabbbb := windowAt SqPack.T5.Layer19.same 75 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababaaabbbb hg2aababaaabbbb vg2aababaaabbbb cents2aababaaabbbb
theorem g2aababaaabbb : At table 75 44 (5/512) (3/256) r2aababaaabbb := cutY (region := r2aababaaabbb) g2aababaaabbba g2aababaaabbbb
theorem g2aababaaabb : At table 75 44 (5/512) (3/256) r2aababaaabb := cutX (region := r2aababaaabb) g2aababaaabba g2aababaaabbb
theorem g2aababaaab : At table 75 44 (5/512) (3/256) r2aababaaab := cutY (region := r2aababaaab) g2aababaaaba g2aababaaabb
theorem g2aababaaa : At table 75 44 (5/512) (3/256) r2aababaaa := cutX (region := r2aababaaa) g2aababaaaa g2aababaaab
noncomputable def r2aababaab : Panel := {r2aababaa with yl := r2aababaa.yl.mid r2aababaa.yr}
noncomputable def r2aababaaba : Panel := {r2aababaab with xr := r2aababaab.xl.mid r2aababaab.xr}
noncomputable def hg2aababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,1,1],[10,0,0,0,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0]]
noncomputable def vg2aababaaba : List (List ℕ) := [[2,0,0,3,0,0,0,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,3,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababaaba : SqPack.T5.Cell19.CutGj.S82eecf590a7d095a.fees.valid (5/512) (3/256) r2aababaaba = true := by rw [panel_eq (a := r2aababaaba) (b := SqPack.T5.Cell19.CutGj.S82eecf590a7d095a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S82eecf590a7d095a.valid
theorem cents2aababaaba : SqPack.T5.Cell19.CutGj.S82eecf590a7d095a.fees.pass 75 44 (select hg2aababaaba hw) (select vg2aababaaba vw) = true := by decide +kernel
theorem g2aababaaba : At table 75 44 (5/512) (3/256) r2aababaaba := windowAt SqPack.T5.Layer19.same 75 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababaaba hg2aababaaba vg2aababaaba cents2aababaaba
noncomputable def r2aababaabb : Panel := {r2aababaab with xl := r2aababaab.xl.mid r2aababaab.xr}
noncomputable def hg2aababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,3,0,0,1,1],[10,0,0,0,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0]]
noncomputable def vg2aababaabb : List (List ℕ) := [[2,0,0,3,0,0,0],[7,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababaabb : SqPack.T5.Cell19.CutGj.S6c296dba50273252.fees.valid (5/512) (3/256) r2aababaabb = true := by rw [panel_eq (a := r2aababaabb) (b := SqPack.T5.Cell19.CutGj.S6c296dba50273252.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S6c296dba50273252.valid
theorem cents2aababaabb : SqPack.T5.Cell19.CutGj.S6c296dba50273252.fees.pass 75 44 (select hg2aababaabb hw) (select vg2aababaabb vw) = true := by decide +kernel
theorem g2aababaabb : At table 75 44 (5/512) (3/256) r2aababaabb := windowAt SqPack.T5.Layer19.same 75 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababaabb hg2aababaabb vg2aababaabb cents2aababaabb
theorem g2aababaab : At table 75 44 (5/512) (3/256) r2aababaab := cutX (region := r2aababaab) g2aababaaba g2aababaabb
theorem g2aababaa : At table 75 44 (5/512) (3/256) r2aababaa := cutY (region := r2aababaa) g2aababaaa g2aababaab
noncomputable def r2aababab : Panel := {r2aababa with xl := r2aababa.xl.mid r2aababa.xr}
noncomputable def r2aabababa : Panel := {r2aababab with yr := r2aababab.yl.mid r2aababab.yr}
noncomputable def r2aabababaa : Panel := {r2aabababa with xr := r2aabababa.xl.mid r2aabababa.xr}
noncomputable def r2aabababaaa : Panel := {r2aabababaa with yr := r2aabababaa.yl.mid r2aabababaa.yr}
noncomputable def hg2aabababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,3,0,0,1,1],[11,0,0,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1]]
noncomputable def vg2aabababaaa : List (List ℕ) := [[2,1,3,0,0,0],[7,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababaaa : SqPack.T5.Cell19.CutGj.S875b8be6d0462546.fees.valid (5/512) (3/256) r2aabababaaa = true := by rw [panel_eq (a := r2aabababaaa) (b := SqPack.T5.Cell19.CutGj.S875b8be6d0462546.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S875b8be6d0462546.valid
theorem cents2aabababaaa : SqPack.T5.Cell19.CutGj.S875b8be6d0462546.fees.pass 75 44 (select hg2aabababaaa hw) (select vg2aabababaaa vw) = true := by decide +kernel
theorem g2aabababaaa : At table 75 44 (5/512) (3/256) r2aabababaaa := windowAt SqPack.T5.Layer19.same 75 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabababaaa hg2aabababaaa vg2aabababaaa cents2aabababaaa
noncomputable def r2aabababaab : Panel := {r2aabababaa with yl := r2aabababaa.yl.mid r2aabababaa.yr}
noncomputable def r2aabababaaba : Panel := {r2aabababaab with xr := r2aabababaab.xl.mid r2aabababaab.xr}
noncomputable def r2aabababaabaa : Panel := {r2aabababaaba with yr := r2aabababaaba.yl.mid r2aabababaaba.yr}
noncomputable def hg2aabababaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,3,0,0,1,1],[10,0,0,0,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1]]
noncomputable def vg2aabababaabaa : List (List ℕ) := [[2,1,3,0,0,0],[7,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababaabaa : SqPack.T5.Cell19.CutGj.S4816a15a19335155.fees.valid (5/512) (3/256) r2aabababaabaa = true := by rw [panel_eq (a := r2aabababaabaa) (b := SqPack.T5.Cell19.CutGj.S4816a15a19335155.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S4816a15a19335155.valid
theorem cents2aabababaabaa : SqPack.T5.Cell19.CutGj.S4816a15a19335155.fees.pass 75 44 (select hg2aabababaabaa hw) (select vg2aabababaabaa vw) = true := by decide +kernel
theorem g2aabababaabaa : At table 75 44 (5/512) (3/256) r2aabababaabaa := windowAt SqPack.T5.Layer19.same 75 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabababaabaa hg2aabababaabaa vg2aabababaabaa cents2aabababaabaa
noncomputable def r2aabababaabab : Panel := {r2aabababaaba with yl := r2aabababaaba.yl.mid r2aabababaaba.yr}
noncomputable def hg2aabababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,1,1],[10,0,0,0,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0]]
noncomputable def vg2aabababaabab : List (List ℕ) := [[2,0,0,3,0,0,0],[7,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababaabab : SqPack.T5.Cell19.CutGj.S7570ef49a5b0e22d.fees.valid (5/512) (3/256) r2aabababaabab = true := by rw [panel_eq (a := r2aabababaabab) (b := SqPack.T5.Cell19.CutGj.S7570ef49a5b0e22d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S7570ef49a5b0e22d.valid
theorem cents2aabababaabab : SqPack.T5.Cell19.CutGj.S7570ef49a5b0e22d.fees.pass 75 44 (select hg2aabababaabab hw) (select vg2aabababaabab vw) = true := by decide +kernel
theorem g2aabababaabab : At table 75 44 (5/512) (3/256) r2aabababaabab := windowAt SqPack.T5.Layer19.same 75 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabababaabab hg2aabababaabab vg2aabababaabab cents2aabababaabab
theorem g2aabababaaba : At table 75 44 (5/512) (3/256) r2aabababaaba := cutY (region := r2aabababaaba) g2aabababaabaa g2aabababaabab
noncomputable def r2aabababaabb : Panel := {r2aabababaab with xl := r2aabababaab.xl.mid r2aabababaab.xr}
noncomputable def hg2aabababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,1,1],[10,0,0,0,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1]]
noncomputable def vg2aabababaabb : List (List ℕ) := [[2,0,0,3,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababaabb : SqPack.T5.Cell19.CutGj.S8da97f26cd0e2123.fees.valid (5/512) (3/256) r2aabababaabb = true := by rw [panel_eq (a := r2aabababaabb) (b := SqPack.T5.Cell19.CutGj.S8da97f26cd0e2123.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S8da97f26cd0e2123.valid
theorem cents2aabababaabb : SqPack.T5.Cell19.CutGj.S8da97f26cd0e2123.fees.pass 75 44 (select hg2aabababaabb hw) (select vg2aabababaabb vw) = true := by decide +kernel
theorem g2aabababaabb : At table 75 44 (5/512) (3/256) r2aabababaabb := windowAt SqPack.T5.Layer19.same 75 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabababaabb hg2aabababaabb vg2aabababaabb cents2aabababaabb
theorem g2aabababaab : At table 75 44 (5/512) (3/256) r2aabababaab := cutX (region := r2aabababaab) g2aabababaaba g2aabababaabb
theorem g2aabababaa : At table 75 44 (5/512) (3/256) r2aabababaa := cutY (region := r2aabababaa) g2aabababaaa g2aabababaab
noncomputable def r2aabababab : Panel := {r2aabababa with xl := r2aabababa.xl.mid r2aabababa.xr}
noncomputable def hg2aabababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,1,1],[10,0,0,0,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1]]
noncomputable def vg2aabababab : List (List ℕ) := [[2,1,3,0,0],[7,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababab : SqPack.T5.Cell19.CutGj.S510519e97be6bc0f.fees.valid (5/512) (3/256) r2aabababab = true := by rw [panel_eq (a := r2aabababab) (b := SqPack.T5.Cell19.CutGj.S510519e97be6bc0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S510519e97be6bc0f.valid
theorem cents2aabababab : SqPack.T5.Cell19.CutGj.S510519e97be6bc0f.fees.pass 75 44 (select hg2aabababab hw) (select vg2aabababab vw) = true := by decide +kernel
theorem g2aabababab : At table 75 44 (5/512) (3/256) r2aabababab := windowAt SqPack.T5.Layer19.same 75 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabababab hg2aabababab vg2aabababab cents2aabababab
theorem g2aabababa : At table 75 44 (5/512) (3/256) r2aabababa := cutX (region := r2aabababa) g2aabababaa g2aabababab
noncomputable def r2aabababb : Panel := {r2aababab with yl := r2aababab.yl.mid r2aababab.yr}
noncomputable def hg2aabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,3,0,0,1,1],[10,0,0,0,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0]]
noncomputable def vg2aabababb : List (List ℕ) := [[2,1,3,0,0],[7,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababb : SqPack.T5.Cell19.CutGj.S132bb806ee8b3771.fees.valid (5/512) (3/256) r2aabababb = true := by rw [panel_eq (a := r2aabababb) (b := SqPack.T5.Cell19.CutGj.S132bb806ee8b3771.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S132bb806ee8b3771.valid
theorem cents2aabababb : SqPack.T5.Cell19.CutGj.S132bb806ee8b3771.fees.pass 75 44 (select hg2aabababb hw) (select vg2aabababb vw) = true := by decide +kernel
theorem g2aabababb : At table 75 44 (5/512) (3/256) r2aabababb := windowAt SqPack.T5.Layer19.same 75 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabababb hg2aabababb vg2aabababb cents2aabababb
theorem g2aababab : At table 75 44 (5/512) (3/256) r2aababab := cutY (region := r2aababab) g2aabababa g2aabababb
theorem g2aababa : At table 75 44 (5/512) (3/256) r2aababa := cutX (region := r2aababa) g2aababaa g2aababab
noncomputable def r2aababb : Panel := {r2aabab with yl := r2aabab.yl.mid r2aabab.yr}
noncomputable def r2aababba : Panel := {r2aababb with xr := r2aababb.xl.mid r2aababb.xr}
noncomputable def r2aababbaa : Panel := {r2aababba with yr := r2aababba.yl.mid r2aababba.yr}
noncomputable def r2aababbaaa : Panel := {r2aababbaa with xr := r2aababbaa.xl.mid r2aababbaa.xr}
noncomputable def hg2aababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,1],[10,0,0,0,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0]]
noncomputable def vg2aababbaaa : List (List ℕ) := [[2,0,0,3,0,0,0,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbaaa : SqPack.T5.Cell19.CutGj.S1fed378dd1869f3c.fees.valid (5/512) (3/256) r2aababbaaa = true := by rw [panel_eq (a := r2aababbaaa) (b := SqPack.T5.Cell19.CutGj.S1fed378dd1869f3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S1fed378dd1869f3c.valid
theorem cents2aababbaaa : SqPack.T5.Cell19.CutGj.S1fed378dd1869f3c.fees.pass 75 44 (select hg2aababbaaa hw) (select vg2aababbaaa vw) = true := by decide +kernel
theorem g2aababbaaa : At table 75 44 (5/512) (3/256) r2aababbaaa := windowAt SqPack.T5.Layer19.same 75 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababbaaa hg2aababbaaa vg2aababbaaa cents2aababbaaa
noncomputable def r2aababbaab : Panel := {r2aababbaa with xl := r2aababbaa.xl.mid r2aababbaa.xr}
noncomputable def hg2aababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,0,2,0,0,1,1],[10,0,0,0,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0]]
noncomputable def vg2aababbaab : List (List ℕ) := [[2,0,0,3,0,0,0],[7,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbaab : SqPack.T5.Cell19.CutGj.S9e19b09dd65cbcc9.fees.valid (5/512) (3/256) r2aababbaab = true := by rw [panel_eq (a := r2aababbaab) (b := SqPack.T5.Cell19.CutGj.S9e19b09dd65cbcc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S9e19b09dd65cbcc9.valid
theorem cents2aababbaab : SqPack.T5.Cell19.CutGj.S9e19b09dd65cbcc9.fees.pass 75 44 (select hg2aababbaab hw) (select vg2aababbaab vw) = true := by decide +kernel
theorem g2aababbaab : At table 75 44 (5/512) (3/256) r2aababbaab := windowAt SqPack.T5.Layer19.same 75 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababbaab hg2aababbaab vg2aababbaab cents2aababbaab
theorem g2aababbaa : At table 75 44 (5/512) (3/256) r2aababbaa := cutX (region := r2aababbaa) g2aababbaaa g2aababbaab
noncomputable def r2aababbab : Panel := {r2aababba with yl := r2aababba.yl.mid r2aababba.yr}
noncomputable def r2aababbaba : Panel := {r2aababbab with xr := r2aababbab.xl.mid r2aababbab.xr}
noncomputable def hg2aababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,3,0,0,1,1],[11,0,0,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
noncomputable def vg2aababbaba : List (List ℕ) := [[2,0,0,3,0,0,0,0,0],[8,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbaba : SqPack.T5.Cell19.CutGj.Scfdb23576444b0ce.fees.valid (5/512) (3/256) r2aababbaba = true := by rw [panel_eq (a := r2aababbaba) (b := SqPack.T5.Cell19.CutGj.Scfdb23576444b0ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Scfdb23576444b0ce.valid
theorem cents2aababbaba : SqPack.T5.Cell19.CutGj.Scfdb23576444b0ce.fees.pass 75 44 (select hg2aababbaba hw) (select vg2aababbaba vw) = true := by decide +kernel
theorem g2aababbaba : At table 75 44 (5/512) (3/256) r2aababbaba := windowAt SqPack.T5.Layer19.same 75 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababbaba hg2aababbaba vg2aababbaba cents2aababbaba
noncomputable def r2aababbabb : Panel := {r2aababbab with xl := r2aababbab.xl.mid r2aababbab.xr}
noncomputable def hg2aababbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,4,0,1,1],[11,0,0,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
noncomputable def vg2aababbabb : List (List ℕ) := [[2,1,3,0,0,0],[8,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbabb : SqPack.T5.Cell19.CutGj.Scc23eb6c1fc7396b.fees.valid (5/512) (3/256) r2aababbabb = true := by rw [panel_eq (a := r2aababbabb) (b := SqPack.T5.Cell19.CutGj.Scc23eb6c1fc7396b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Scc23eb6c1fc7396b.valid
theorem cents2aababbabb : SqPack.T5.Cell19.CutGj.Scc23eb6c1fc7396b.fees.pass 75 44 (select hg2aababbabb hw) (select vg2aababbabb vw) = true := by decide +kernel
theorem g2aababbabb : At table 75 44 (5/512) (3/256) r2aababbabb := windowAt SqPack.T5.Layer19.same 75 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababbabb hg2aababbabb vg2aababbabb cents2aababbabb
theorem g2aababbab : At table 75 44 (5/512) (3/256) r2aababbab := cutX (region := r2aababbab) g2aababbaba g2aababbabb
theorem g2aababba : At table 75 44 (5/512) (3/256) r2aababba := cutY (region := r2aababba) g2aababbaa g2aababbab
noncomputable def r2aababbb : Panel := {r2aababb with xl := r2aababb.xl.mid r2aababb.xr}
noncomputable def hg2aababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,3,0,0,1,1],[10,0,0,0,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0]]
noncomputable def vg2aababbb : List (List ℕ) := [[2,1,3,0,0],[7,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbb : SqPack.T5.Cell19.CutGj.Sc1fabcb11bb02caf.fees.valid (5/512) (3/256) r2aababbb = true := by rw [panel_eq (a := r2aababbb) (b := SqPack.T5.Cell19.CutGj.Sc1fabcb11bb02caf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sc1fabcb11bb02caf.valid
theorem cents2aababbb : SqPack.T5.Cell19.CutGj.Sc1fabcb11bb02caf.fees.pass 75 44 (select hg2aababbb hw) (select vg2aababbb vw) = true := by decide +kernel
theorem g2aababbb : At table 75 44 (5/512) (3/256) r2aababbb := windowAt SqPack.T5.Layer19.same 75 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababbb hg2aababbb vg2aababbb cents2aababbb
theorem g2aababb : At table 75 44 (5/512) (3/256) r2aababb := cutX (region := r2aababb) g2aababba g2aababbb
theorem g2aabab : At table 75 44 (5/512) (3/256) r2aabab := cutY (region := r2aabab) g2aababa g2aababb
theorem g2aaba : At table 75 44 (5/512) (3/256) r2aaba := cutX (region := r2aaba) g2aabaa g2aabab
theorem f2aaba : Paid table 19 75 44 .left .right (5/512) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g2aaba
#print axioms f2aaba
end SqPack.T5.Cell19.Cut75N44B1
