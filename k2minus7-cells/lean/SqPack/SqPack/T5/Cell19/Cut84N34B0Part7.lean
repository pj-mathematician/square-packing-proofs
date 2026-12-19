import SqPack.T5.Cell19.Cut84N34B0Window
import SqPack.T5.Cell19.CutGk354
import SqPack.T5.Cell19.CutGk357
import SqPack.T5.Cell19.CutGk358
import SqPack.T5.Cell19.CutGk46
import SqPack.T5.Cell19.CutGk462
import SqPack.T5.Cell19.CutGk467
import SqPack.T5.Cell19.CutGk474
import SqPack.T5.Cell19.CutGk48
import SqPack.T5.Cell19.CutGk50
import SqPack.T5.Cell19.CutGk593
import SqPack.T5.Cell19.CutGk594
import SqPack.T5.Cell19.CutGk595
import SqPack.T5.Cell19.CutGk596
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut84N34B0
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
noncomputable def r7a : Panel := relative .right .middle 0 0
noncomputable def r7aa : Panel := {r7a with xr := r7a.xl.mid r7a.xr}
noncomputable def r7aaa : Panel := {r7aa with xr := r7aa.xl.mid r7aa.xr}
noncomputable def hg7aaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[5,0,2],[9,1,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,3],[8,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,1,0,0,0,0,2],[]]
noncomputable def vg7aaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[4,2,5,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,1,1,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[4,1,0,0,1,0,0,0,0,0,0,2,0,0,0],[6,1,0,3,1,0,0,1,0,1,0,0],[5,0,0,0,1,0,1,0,0,1,0,0,0,0,0,0,0],[7,1,0,1,0,0,0,0,0,0,0],[8,0,2,1,0,0,1],[2]]
theorem geom7aaa : SqPack.T5.Cell19.CutGk.S4308f2ac498b0b68.fees.valid 0 (1/4096) r7aaa = true := by rw [panel_eq (a := r7aaa) (b := SqPack.T5.Cell19.CutGk.S4308f2ac498b0b68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S4308f2ac498b0b68.valid
theorem cents7aaa : SqPack.T5.Cell19.CutGk.S4308f2ac498b0b68.fees.pass 84 34 (select hg7aaa hw) (select vg7aaa vw) = true := by decide +kernel
theorem g7aaa : At table 84 34 0 (1/4096) r7aaa := windowAt SqPack.T5.Layer19.same 84 34 hx vy (by decide +kernel) (by decide +kernel) geom7aaa hg7aaa vg7aaa cents7aaa
noncomputable def r7aab : Panel := {r7aa with xl := r7aa.xl.mid r7aa.xr}
noncomputable def hg7aab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[5,0,2],[9,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,3],[8,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,1,0,0,0,0,2],[]]
noncomputable def vg7aab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[7,5,0,0],[6,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,1,1,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,1,0,0],[4,2,2,0,0,0,0,0,0,2,0,0,0],[6,1,4,1,0,0,1,0,1,0,0],[5,0,0,0,2,1,0,0,1,0,0,0,0,0,0,0],[7,1,0,1,0,0,0,0,0,0,0],[9,2,1,0,0,1],[2,1,1,1,0,0]]
theorem geom7aab : SqPack.T5.Cell19.CutGk.Sb04dde2b8bf1a033.fees.valid 0 (1/4096) r7aab = true := by rw [panel_eq (a := r7aab) (b := SqPack.T5.Cell19.CutGk.Sb04dde2b8bf1a033.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sb04dde2b8bf1a033.valid
theorem cents7aab : SqPack.T5.Cell19.CutGk.Sb04dde2b8bf1a033.fees.pass 84 34 (select hg7aab hw) (select vg7aab vw) = true := by decide +kernel
theorem g7aab : At table 84 34 0 (1/4096) r7aab := windowAt SqPack.T5.Layer19.same 84 34 hx vy (by decide +kernel) (by decide +kernel) geom7aab hg7aab vg7aab cents7aab
theorem g7aa : At table 84 34 0 (1/4096) r7aa := cutX (region := r7aa) g7aaa g7aab
noncomputable def r7ab : Panel := {r7a with xl := r7a.xl.mid r7a.xr}
noncomputable def hg7ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,1,0],[9,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,1,0,0,0,0,0,1],[]]
noncomputable def vg7ab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[7,5,0,0],[6,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,1,1,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,2,0,0,0],[6,1,4,1,0,0,1,0,1,0,0],[4,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[2,1,1,1,0,0,0,1,0,0]]
theorem geom7ab : SqPack.T5.Cell19.CutGk.S13b5dd5a43b88ba0.fees.valid 0 (1/4096) r7ab = true := by rw [panel_eq (a := r7ab) (b := SqPack.T5.Cell19.CutGk.S13b5dd5a43b88ba0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S13b5dd5a43b88ba0.valid
theorem cents7ab : SqPack.T5.Cell19.CutGk.S13b5dd5a43b88ba0.fees.pass 84 34 (select hg7ab hw) (select vg7ab vw) = true := by decide +kernel
theorem g7ab : At table 84 34 0 (1/4096) r7ab := windowAt SqPack.T5.Layer19.same 84 34 hx vy (by decide +kernel) (by decide +kernel) geom7ab hg7ab vg7ab cents7ab
theorem g7a : At table 84 34 0 (1/4096) r7a := cutX (region := r7a) g7aa g7ab
theorem f7a : Paid table 19 84 34 .right .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g7a
noncomputable def r7ba : Panel := relative .right .middle 0 0
noncomputable def r7baa : Panel := {r7ba with xr := r7ba.xl.mid r7ba.xr}
noncomputable def r7baaa : Panel := {r7baa with xr := r7baa.xl.mid r7baa.xr}
noncomputable def hg7baaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[5,0,2],[9,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,3],[8,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,1,0,0,0,0,2],[]]
noncomputable def vg7baaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[4,2,5,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,1,1,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[4,1,0,0,1,0,0,0,0,0,0,2,0,0,0],[6,1,0,3,1,0,0,1,0,1,0,0],[5,0,0,0,1,0,1,0,0,1,0,0,0,0,0,0,0],[7,1,0,1,0,0,0,0,0,0,0],[8,0,2,1,0,0,1],[2]]
theorem geom7baaa : SqPack.T5.Cell19.CutGk.Sf31da70105d77e91.fees.valid (1/4096) (1/1024) r7baaa = true := by rw [panel_eq (a := r7baaa) (b := SqPack.T5.Cell19.CutGk.Sf31da70105d77e91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sf31da70105d77e91.valid
theorem cents7baaa : SqPack.T5.Cell19.CutGk.Sf31da70105d77e91.fees.pass 84 34 (select hg7baaa hw) (select vg7baaa vw) = true := by decide +kernel
theorem g7baaa : At table 84 34 (1/4096) (1/1024) r7baaa := windowAt SqPack.T5.Layer19.same 84 34 hx vy (by decide +kernel) (by decide +kernel) geom7baaa hg7baaa vg7baaa cents7baaa
noncomputable def r7baab : Panel := {r7baa with xl := r7baa.xl.mid r7baa.xr}
noncomputable def hg7baab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[5,0,2],[9,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,1,0,0,0,0,2],[]]
noncomputable def vg7baab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[7,5,0,0],[6,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,1,1,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,1,0,0],[4,2,2,0,0,0,0,0,0,2,0,0,0],[6,1,4,1,0,0,1,0,1,0,0],[5,0,0,0,2,1,0,0,1,0,0,0,0,0,0,0],[7,1,0,1,0,0,0,0,0,0,0],[9,2,0,0,0,0,1],[2,1,1,1,0,0]]
theorem geom7baab : SqPack.T5.Cell19.CutGk.S475d158ec82404a9.fees.valid (1/4096) (1/1024) r7baab = true := by rw [panel_eq (a := r7baab) (b := SqPack.T5.Cell19.CutGk.S475d158ec82404a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S475d158ec82404a9.valid
theorem cents7baab : SqPack.T5.Cell19.CutGk.S475d158ec82404a9.fees.pass 84 34 (select hg7baab hw) (select vg7baab vw) = true := by decide +kernel
theorem g7baab : At table 84 34 (1/4096) (1/1024) r7baab := windowAt SqPack.T5.Layer19.same 84 34 hx vy (by decide +kernel) (by decide +kernel) geom7baab hg7baab vg7baab cents7baab
theorem g7baa : At table 84 34 (1/4096) (1/1024) r7baa := cutX (region := r7baa) g7baaa g7baab
noncomputable def r7bab : Panel := {r7ba with xl := r7ba.xl.mid r7ba.xr}
noncomputable def hg7bab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1],[]]
noncomputable def vg7bab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[7,4,0,0,0],[6,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,1,1,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,2,0,0,0],[6,1,4,1,0,0,1,0,1,0,0],[4,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[2,1,1,1,0,0,0,1,0,0]]
theorem geom7bab : SqPack.T5.Cell19.CutGk.S87351cd9ebc636ff.fees.valid (1/4096) (1/1024) r7bab = true := by rw [panel_eq (a := r7bab) (b := SqPack.T5.Cell19.CutGk.S87351cd9ebc636ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S87351cd9ebc636ff.valid
theorem cents7bab : SqPack.T5.Cell19.CutGk.S87351cd9ebc636ff.fees.pass 84 34 (select hg7bab hw) (select vg7bab vw) = true := by decide +kernel
theorem g7bab : At table 84 34 (1/4096) (1/1024) r7bab := windowAt SqPack.T5.Layer19.same 84 34 hx vy (by decide +kernel) (by decide +kernel) geom7bab hg7bab vg7bab cents7bab
theorem g7ba : At table 84 34 (1/4096) (1/1024) r7ba := cutX (region := r7ba) g7baa g7bab
theorem f7ba : Paid table 19 84 34 .right .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g7ba
noncomputable def r7bba : Panel := relative .right .middle 0 0
noncomputable def r7bbaa : Panel := {r7bba with xr := r7bba.xl.mid r7bba.xr}
noncomputable def r7bbaaa : Panel := {r7bbaa with xr := r7bbaa.xl.mid r7bbaa.xr}
noncomputable def hg7bbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[5,0,2],[9,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,3],[8,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,1,0,0,0,0,2],[]]
noncomputable def vg7bbaaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[4,2,5,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,1,1,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[4,1,0,0,1,0,0,0,0,0,0,2,0,0,0],[6,1,0,1,1,1,0,0,1,0,1,0,0],[5,0,0,0,1,0,1,0,0,1,0,0,0,0,0,0,0],[7,1,0,1,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,1],[2]]
theorem geom7bbaaa : SqPack.T5.Cell19.CutGk.S955180e7c10fdede.fees.valid (1/1024) (1/512) r7bbaaa = true := by rw [panel_eq (a := r7bbaaa) (b := SqPack.T5.Cell19.CutGk.S955180e7c10fdede.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S955180e7c10fdede.valid
theorem cents7bbaaa : SqPack.T5.Cell19.CutGk.S955180e7c10fdede.fees.pass 84 34 (select hg7bbaaa hw) (select vg7bbaaa vw) = true := by decide +kernel
theorem g7bbaaa : At table 84 34 (1/1024) (1/512) r7bbaaa := windowAt SqPack.T5.Layer19.same 84 34 hx vy (by decide +kernel) (by decide +kernel) geom7bbaaa hg7bbaaa vg7bbaaa cents7bbaaa
noncomputable def r7bbaab : Panel := {r7bbaa with xl := r7bbaa.xl.mid r7bbaa.xr}
noncomputable def hg7bbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[5,0,2],[9,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,1,0,0,0,0,2],[]]
noncomputable def vg7bbaab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[4,2,5,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,1,1,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[4,1,0,0,1,0,0,0,0,0,0,2,0,0,0],[6,1,0,1,1,0,0,0,0,1,0,1,0,0],[5,0,0,0,1,0,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[9,2,0,0,0,0,1],[2,3,2,0]]
theorem geom7bbaab : SqPack.T5.Cell19.CutGk.Sf462e61be423d786.fees.valid (1/1024) (1/512) r7bbaab = true := by rw [panel_eq (a := r7bbaab) (b := SqPack.T5.Cell19.CutGk.Sf462e61be423d786.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sf462e61be423d786.valid
theorem cents7bbaab : SqPack.T5.Cell19.CutGk.Sf462e61be423d786.fees.pass 84 34 (select hg7bbaab hw) (select vg7bbaab vw) = true := by decide +kernel
theorem g7bbaab : At table 84 34 (1/1024) (1/512) r7bbaab := windowAt SqPack.T5.Layer19.same 84 34 hx vy (by decide +kernel) (by decide +kernel) geom7bbaab hg7bbaab vg7bbaab cents7bbaab
theorem g7bbaa : At table 84 34 (1/1024) (1/512) r7bbaa := cutX (region := r7bbaa) g7bbaaa g7bbaab
noncomputable def r7bbab : Panel := {r7bba with xl := r7bba.xl.mid r7bba.xr}
noncomputable def hg7bbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1],[]]
noncomputable def vg7bbab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[4,2,4,0,0,0],[6,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,1,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,2,0,0,0],[6,1,4,1,0,0,1,0,1,0,0],[4,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[2,1,1,1,0,0,0,1,0,0]]
theorem geom7bbab : SqPack.T5.Cell19.CutGk.Sf2d99882a7094dde.fees.valid (1/1024) (1/512) r7bbab = true := by rw [panel_eq (a := r7bbab) (b := SqPack.T5.Cell19.CutGk.Sf2d99882a7094dde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sf2d99882a7094dde.valid
theorem cents7bbab : SqPack.T5.Cell19.CutGk.Sf2d99882a7094dde.fees.pass 84 34 (select hg7bbab hw) (select vg7bbab vw) = true := by decide +kernel
theorem g7bbab : At table 84 34 (1/1024) (1/512) r7bbab := windowAt SqPack.T5.Layer19.same 84 34 hx vy (by decide +kernel) (by decide +kernel) geom7bbab hg7bbab vg7bbab cents7bbab
theorem g7bba : At table 84 34 (1/1024) (1/512) r7bba := cutX (region := r7bba) g7bbaa g7bbab
theorem f7bba : Paid table 19 84 34 .right .middle (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g7bba
noncomputable def r7bbb : Panel := relative .right .middle 0 0
noncomputable def r7bbba : Panel := {r7bbb with xr := r7bbb.xl.mid r7bbb.xr}
noncomputable def r7bbbaa : Panel := {r7bbba with xr := r7bbba.xl.mid r7bbba.xr}
noncomputable def hg7bbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[4,2,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[2]]
theorem geom7bbbaa : SqPack.T5.Cell19.CutGk.Sd5f578cf30a0c853.fees.valid (1/512) (1/128) r7bbbaa = true := by rw [panel_eq (a := r7bbbaa) (b := SqPack.T5.Cell19.CutGk.Sd5f578cf30a0c853.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sd5f578cf30a0c853.valid
theorem cents7bbbaa : SqPack.T5.Cell19.CutGk.Sd5f578cf30a0c853.fees.pass 84 34 (select hg7bbbaa hw) (select vg7bbbaa vw) = true := by decide +kernel
theorem g7bbbaa : At table 84 34 (1/512) (1/128) r7bbbaa := windowAt SqPack.T5.Layer19.same 84 34 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaa hg7bbbaa vg7bbbaa cents7bbbaa
noncomputable def r7bbbab : Panel := {r7bbba with xl := r7bbba.xl.mid r7bbba.xr}
noncomputable def r7bbbaba : Panel := {r7bbbab with xr := r7bbbab.xl.mid r7bbbab.xr}
noncomputable def hg7bbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
noncomputable def vg7bbbaba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[4,2,4,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,1,0,1,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[2,3,2,0]]
theorem geom7bbbaba : SqPack.T5.Cell19.CutGk.Sa3222a28de23d354.fees.valid (1/512) (1/128) r7bbbaba = true := by rw [panel_eq (a := r7bbbaba) (b := SqPack.T5.Cell19.CutGk.Sa3222a28de23d354.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sa3222a28de23d354.valid
theorem cents7bbbaba : SqPack.T5.Cell19.CutGk.Sa3222a28de23d354.fees.pass 84 34 (select hg7bbbaba hw) (select vg7bbbaba vw) = true := by decide +kernel
theorem g7bbbaba : At table 84 34 (1/512) (1/128) r7bbbaba := windowAt SqPack.T5.Layer19.same 84 34 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaba hg7bbbaba vg7bbbaba cents7bbbaba
noncomputable def r7bbbabb : Panel := {r7bbbab with xl := r7bbbab.xl.mid r7bbbab.xr}
noncomputable def hg7bbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[4,2,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,2,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[2,3,2,0,0,1]]
theorem geom7bbbabb : SqPack.T5.Cell19.CutGk.S19dfc0edff0a4ae8.fees.valid (1/512) (1/128) r7bbbabb = true := by rw [panel_eq (a := r7bbbabb) (b := SqPack.T5.Cell19.CutGk.S19dfc0edff0a4ae8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S19dfc0edff0a4ae8.valid
theorem cents7bbbabb : SqPack.T5.Cell19.CutGk.S19dfc0edff0a4ae8.fees.pass 84 34 (select hg7bbbabb hw) (select vg7bbbabb vw) = true := by decide +kernel
theorem g7bbbabb : At table 84 34 (1/512) (1/128) r7bbbabb := windowAt SqPack.T5.Layer19.same 84 34 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabb hg7bbbabb vg7bbbabb cents7bbbabb
theorem g7bbbab : At table 84 34 (1/512) (1/128) r7bbbab := cutX (region := r7bbbab) g7bbbaba g7bbbabb
theorem g7bbba : At table 84 34 (1/512) (1/128) r7bbba := cutX (region := r7bbba) g7bbbaa g7bbbab
noncomputable def r7bbbb : Panel := {r7bbb with xl := r7bbb.xl.mid r7bbb.xr}
noncomputable def r7bbbba : Panel := {r7bbbb with xr := r7bbbb.xl.mid r7bbbb.xr}
noncomputable def r7bbbbaa : Panel := {r7bbbba with xr := r7bbbba.xl.mid r7bbbba.xr}
noncomputable def hg7bbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[4,2,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,2,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0],[2,3,2,0,0,1]]
theorem geom7bbbbaa : SqPack.T5.Cell19.CutGk.S1e4d42110b3738c9.fees.valid (1/512) (1/128) r7bbbbaa = true := by rw [panel_eq (a := r7bbbbaa) (b := SqPack.T5.Cell19.CutGk.S1e4d42110b3738c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S1e4d42110b3738c9.valid
theorem cents7bbbbaa : SqPack.T5.Cell19.CutGk.S1e4d42110b3738c9.fees.pass 84 34 (select hg7bbbbaa hw) (select vg7bbbbaa vw) = true := by decide +kernel
theorem g7bbbbaa : At table 84 34 (1/512) (1/128) r7bbbbaa := windowAt SqPack.T5.Layer19.same 84 34 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaa hg7bbbbaa vg7bbbbaa cents7bbbbaa
noncomputable def r7bbbbab : Panel := {r7bbbba with xl := r7bbbba.xl.mid r7bbbba.xr}
noncomputable def hg7bbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
noncomputable def vg7bbbbab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[4,2,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[2,3,2,0,0,1,0,0]]
theorem geom7bbbbab : SqPack.T5.Cell19.CutGk.S23dc4440d16dd89e.fees.valid (1/512) (1/128) r7bbbbab = true := by rw [panel_eq (a := r7bbbbab) (b := SqPack.T5.Cell19.CutGk.S23dc4440d16dd89e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S23dc4440d16dd89e.valid
theorem cents7bbbbab : SqPack.T5.Cell19.CutGk.S23dc4440d16dd89e.fees.pass 84 34 (select hg7bbbbab hw) (select vg7bbbbab vw) = true := by decide +kernel
theorem g7bbbbab : At table 84 34 (1/512) (1/128) r7bbbbab := windowAt SqPack.T5.Layer19.same 84 34 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbab hg7bbbbab vg7bbbbab cents7bbbbab
theorem g7bbbba : At table 84 34 (1/512) (1/128) r7bbbba := cutX (region := r7bbbba) g7bbbbaa g7bbbbab
noncomputable def r7bbbbb : Panel := {r7bbbb with xl := r7bbbb.xl.mid r7bbbb.xr}
noncomputable def hg7bbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,1,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0],[2,3,2,0,0,1,0,0,0]]
theorem geom7bbbbb : SqPack.T5.Cell19.CutGk.S7414f3c20262b51d.fees.valid (1/512) (1/128) r7bbbbb = true := by rw [panel_eq (a := r7bbbbb) (b := SqPack.T5.Cell19.CutGk.S7414f3c20262b51d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S7414f3c20262b51d.valid
theorem cents7bbbbb : SqPack.T5.Cell19.CutGk.S7414f3c20262b51d.fees.pass 84 34 (select hg7bbbbb hw) (select vg7bbbbb vw) = true := by decide +kernel
theorem g7bbbbb : At table 84 34 (1/512) (1/128) r7bbbbb := windowAt SqPack.T5.Layer19.same 84 34 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbb hg7bbbbb vg7bbbbb cents7bbbbb
theorem g7bbbb : At table 84 34 (1/512) (1/128) r7bbbb := cutX (region := r7bbbb) g7bbbba g7bbbbb
theorem g7bbb : At table 84 34 (1/512) (1/128) r7bbb := cutX (region := r7bbb) g7bbba g7bbbb
theorem f7bbb : Paid table 19 84 34 .right .middle (1/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7bbb
theorem f7bb : Paid table 19 84 34 .right .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f7bba f7bbb
theorem f7b : Paid table 19 84 34 .right .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f7ba f7bb
theorem f7 : Paid table 19 84 34 .right .middle 0 (1/128) := SqPack.T5.FittedPhase.time f7a f7b
#print axioms f7
end SqPack.T5.Cell19.Cut84N34B0
