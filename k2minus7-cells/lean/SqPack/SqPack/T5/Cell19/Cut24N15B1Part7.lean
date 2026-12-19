import SqPack.T5.Cell19.Cut24N15B1Window
import SqPack.T5.Cell19.CutGd1444
import SqPack.T5.Cell19.CutGd1447
import SqPack.T5.Cell19.CutGd1604
import SqPack.T5.Cell19.CutGd1607
import SqPack.T5.Cell19.CutGd1729
import SqPack.T5.Cell19.CutGd1731
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut24N15B1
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
noncomputable def r7aa : Panel := relative .right .middle 0 0
noncomputable def r7aaa : Panel := {r7aa with xr := r7aa.xl.mid r7aa.xr}
noncomputable def r7aaaa : Panel := {r7aaa with yr := r7aaa.yl.mid r7aaa.yr}
noncomputable def hg7aaaa : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,0,1,1,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[2,7,0]]
theorem geom7aaaa : SqPack.T5.Cell19.CutGd.S351a10196a16fc4f.fees.valid (1/128) (7/512) r7aaaa = true := by rw [panel_eq (a := r7aaaa) (b := SqPack.T5.Cell19.CutGd.S351a10196a16fc4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S351a10196a16fc4f.valid
theorem cents7aaaa : SqPack.T5.Cell19.CutGd.S351a10196a16fc4f.fees.pass 24 15 (select hg7aaaa hw) (select vg7aaaa vw) = true := by decide +kernel
theorem g7aaaa : At table 24 15 (1/128) (7/512) r7aaaa := windowAt SqPack.T5.Layer19.same 24 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaaa hg7aaaa vg7aaaa cents7aaaa
noncomputable def r7aaab : Panel := {r7aaa with yl := r7aaa.yl.mid r7aaa.yr}
noncomputable def hg7aaab : List (List ℕ) := [[],[9],[10,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[2,8,0]]
theorem geom7aaab : SqPack.T5.Cell19.CutGd.Seba3b9ea6cc8741d.fees.valid (1/128) (7/512) r7aaab = true := by rw [panel_eq (a := r7aaab) (b := SqPack.T5.Cell19.CutGd.Seba3b9ea6cc8741d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Seba3b9ea6cc8741d.valid
theorem cents7aaab : SqPack.T5.Cell19.CutGd.Seba3b9ea6cc8741d.fees.pass 24 15 (select hg7aaab hw) (select vg7aaab vw) = true := by decide +kernel
theorem g7aaab : At table 24 15 (1/128) (7/512) r7aaab := windowAt SqPack.T5.Layer19.same 24 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaab hg7aaab vg7aaab cents7aaab
theorem g7aaa : At table 24 15 (1/128) (7/512) r7aaa := cutY (region := r7aaa) g7aaaa g7aaab
noncomputable def r7aab : Panel := {r7aa with xl := r7aa.xl.mid r7aa.xr}
noncomputable def hg7aab : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0]]
theorem geom7aab : SqPack.T5.Cell19.CutGd.Sa04fca0b36fee0fb.fees.valid (1/128) (7/512) r7aab = true := by rw [panel_eq (a := r7aab) (b := SqPack.T5.Cell19.CutGd.Sa04fca0b36fee0fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa04fca0b36fee0fb.valid
theorem cents7aab : SqPack.T5.Cell19.CutGd.Sa04fca0b36fee0fb.fees.pass 24 15 (select hg7aab hw) (select vg7aab vw) = true := by decide +kernel
theorem g7aab : At table 24 15 (1/128) (7/512) r7aab := windowAt SqPack.T5.Layer19.same 24 15 hx vy (by decide +kernel) (by decide +kernel) geom7aab hg7aab vg7aab cents7aab
theorem g7aa : At table 24 15 (1/128) (7/512) r7aa := cutX (region := r7aa) g7aaa g7aab
theorem f7aa : Paid table 19 24 15 .right .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g7aa
noncomputable def r7ab : Panel := relative .right .middle 0 0
noncomputable def r7aba : Panel := {r7ab with xr := r7ab.xl.mid r7ab.xr}
noncomputable def r7abaa : Panel := {r7aba with yr := r7aba.yl.mid r7aba.yr}
noncomputable def hg7abaa : List (List ℕ) := [[],[9],[10,0],[10,1],[12],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0,0],[8,0],[8,2],[11,0,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[2,7,0]]
theorem geom7abaa : SqPack.T5.Cell19.CutGd.S245e607ff1de3878.fees.valid (7/512) (5/256) r7abaa = true := by rw [panel_eq (a := r7abaa) (b := SqPack.T5.Cell19.CutGd.S245e607ff1de3878.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S245e607ff1de3878.valid
theorem cents7abaa : SqPack.T5.Cell19.CutGd.S245e607ff1de3878.fees.pass 24 15 (select hg7abaa hw) (select vg7abaa vw) = true := by decide +kernel
theorem g7abaa : At table 24 15 (7/512) (5/256) r7abaa := windowAt SqPack.T5.Layer19.same 24 15 hx vy (by decide +kernel) (by decide +kernel) geom7abaa hg7abaa vg7abaa cents7abaa
noncomputable def r7abab : Panel := {r7aba with yl := r7aba.yl.mid r7aba.yr}
noncomputable def hg7abab : List (List ℕ) := [[],[9],[10,0],[10,0,0],[5,6],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[2,8,0]]
theorem geom7abab : SqPack.T5.Cell19.CutGd.Sf800af9228cf567f.fees.valid (7/512) (5/256) r7abab = true := by rw [panel_eq (a := r7abab) (b := SqPack.T5.Cell19.CutGd.Sf800af9228cf567f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf800af9228cf567f.valid
theorem cents7abab : SqPack.T5.Cell19.CutGd.Sf800af9228cf567f.fees.pass 24 15 (select hg7abab hw) (select vg7abab vw) = true := by decide +kernel
theorem g7abab : At table 24 15 (7/512) (5/256) r7abab := windowAt SqPack.T5.Layer19.same 24 15 hx vy (by decide +kernel) (by decide +kernel) geom7abab hg7abab vg7abab cents7abab
theorem g7aba : At table 24 15 (7/512) (5/256) r7aba := cutY (region := r7aba) g7abaa g7abab
noncomputable def r7abb : Panel := {r7ab with xl := r7ab.xl.mid r7ab.xr}
noncomputable def hg7abb : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0]]
theorem geom7abb : SqPack.T5.Cell19.CutGd.Sb7873da8d75fba87.fees.valid (7/512) (5/256) r7abb = true := by rw [panel_eq (a := r7abb) (b := SqPack.T5.Cell19.CutGd.Sb7873da8d75fba87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb7873da8d75fba87.valid
theorem cents7abb : SqPack.T5.Cell19.CutGd.Sb7873da8d75fba87.fees.pass 24 15 (select hg7abb hw) (select vg7abb vw) = true := by decide +kernel
theorem g7abb : At table 24 15 (7/512) (5/256) r7abb := windowAt SqPack.T5.Layer19.same 24 15 hx vy (by decide +kernel) (by decide +kernel) geom7abb hg7abb vg7abb cents7abb
theorem g7ab : At table 24 15 (7/512) (5/256) r7ab := cutX (region := r7ab) g7aba g7abb
theorem f7ab : Paid table 19 24 15 .right .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7ab
theorem f7a : Paid table 19 24 15 .right .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f7aa f7ab
noncomputable def r7b : Panel := relative .right .middle 0 0
noncomputable def r7ba : Panel := {r7b with xr := r7b.xl.mid r7b.xr}
noncomputable def r7baa : Panel := {r7ba with yr := r7ba.yl.mid r7ba.yr}
noncomputable def hg7baa : List (List ℕ) := [[],[9],[10,0],[10,0,0],[5,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baa : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[2,7,0]]
theorem geom7baa : SqPack.T5.Cell19.CutGd.S2da33b7d10018d94.fees.valid (5/256) (1/32) r7baa = true := by rw [panel_eq (a := r7baa) (b := SqPack.T5.Cell19.CutGd.S2da33b7d10018d94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2da33b7d10018d94.valid
theorem cents7baa : SqPack.T5.Cell19.CutGd.S2da33b7d10018d94.fees.pass 24 15 (select hg7baa hw) (select vg7baa vw) = true := by decide +kernel
theorem g7baa : At table 24 15 (5/256) (1/32) r7baa := windowAt SqPack.T5.Layer19.same 24 15 hx vy (by decide +kernel) (by decide +kernel) geom7baa hg7baa vg7baa cents7baa
noncomputable def r7bab : Panel := {r7ba with yl := r7ba.yl.mid r7ba.yr}
noncomputable def hg7bab : List (List ℕ) := [[],[9],[10,0],[10,0,0],[5,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[11,0]]
theorem geom7bab : SqPack.T5.Cell19.CutGd.Sc6ae7f6713c7398c.fees.valid (5/256) (1/32) r7bab = true := by rw [panel_eq (a := r7bab) (b := SqPack.T5.Cell19.CutGd.Sc6ae7f6713c7398c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc6ae7f6713c7398c.valid
theorem cents7bab : SqPack.T5.Cell19.CutGd.Sc6ae7f6713c7398c.fees.pass 24 15 (select hg7bab hw) (select vg7bab vw) = true := by decide +kernel
theorem g7bab : At table 24 15 (5/256) (1/32) r7bab := windowAt SqPack.T5.Layer19.same 24 15 hx vy (by decide +kernel) (by decide +kernel) geom7bab hg7bab vg7bab cents7bab
theorem g7ba : At table 24 15 (5/256) (1/32) r7ba := cutY (region := r7ba) g7baa g7bab
noncomputable def r7bb : Panel := {r7b with xl := r7b.xl.mid r7b.xr}
noncomputable def hg7bb : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0]]
theorem geom7bb : SqPack.T5.Cell19.CutGd.Scde9bc525a8a0863.fees.valid (5/256) (1/32) r7bb = true := by rw [panel_eq (a := r7bb) (b := SqPack.T5.Cell19.CutGd.Scde9bc525a8a0863.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scde9bc525a8a0863.valid
theorem cents7bb : SqPack.T5.Cell19.CutGd.Scde9bc525a8a0863.fees.pass 24 15 (select hg7bb hw) (select vg7bb vw) = true := by decide +kernel
theorem g7bb : At table 24 15 (5/256) (1/32) r7bb := windowAt SqPack.T5.Layer19.same 24 15 hx vy (by decide +kernel) (by decide +kernel) geom7bb hg7bb vg7bb cents7bb
theorem g7b : At table 24 15 (5/256) (1/32) r7b := cutX (region := r7b) g7ba g7bb
theorem f7b : Paid table 19 24 15 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
theorem f7 : Paid table 19 24 15 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
#print axioms f7
end SqPack.T5.Cell19.Cut24N15B1
