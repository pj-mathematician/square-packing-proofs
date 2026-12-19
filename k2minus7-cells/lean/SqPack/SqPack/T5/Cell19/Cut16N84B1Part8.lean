import SqPack.T5.Cell19.Cut16N84B1Window
import SqPack.T5.Cell19.CutGd1458
import SqPack.T5.Cell19.CutGd1459
import SqPack.T5.Cell19.CutGd1729
import SqPack.T5.Cell19.CutGd1730
import SqPack.T5.Cell19.CutGd1731
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut16N84B1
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
noncomputable def r8a : Panel := relative .right .right 0 0
noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
noncomputable def r8aaa : Panel := {r8aa with yr := r8aa.yl.mid r8aa.yr}
noncomputable def hg8aaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[8,0,0,0,0],[2,0,10]]
noncomputable def vg8aaa : List (List ℕ) := [[],[14,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11],[]]
theorem geom8aaa : SqPack.T5.Cell19.CutGd.Sa0eab9845a62814e.fees.valid (1/128) (5/256) r8aaa = true := by rw [panel_eq (a := r8aaa) (b := SqPack.T5.Cell19.CutGd.Sa0eab9845a62814e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa0eab9845a62814e.valid
theorem cents8aaa : SqPack.T5.Cell19.CutGd.Sa0eab9845a62814e.fees.pass 16 84 (select hg8aaa hw) (select vg8aaa vw) = true := by decide +kernel
theorem g8aaa : At table 16 84 (1/128) (5/256) r8aaa := windowAt SqPack.T5.Layer19.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom8aaa hg8aaa vg8aaa cents8aaa
noncomputable def r8aab : Panel := {r8aa with yl := r8aa.yl.mid r8aa.yr}
noncomputable def r8aaba : Panel := {r8aab with yr := r8aab.yl.mid r8aab.yr}
noncomputable def hg8aaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[10,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[5,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0],[2,11]]
noncomputable def vg8aaba : List (List ℕ) := [[],[14],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[5]]
theorem geom8aaba : SqPack.T5.Cell19.CutGd.Sff0507e9fe652d34.fees.valid (1/128) (5/256) r8aaba = true := by rw [panel_eq (a := r8aaba) (b := SqPack.T5.Cell19.CutGd.Sff0507e9fe652d34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sff0507e9fe652d34.valid
theorem cents8aaba : SqPack.T5.Cell19.CutGd.Sff0507e9fe652d34.fees.pass 16 84 (select hg8aaba hw) (select vg8aaba vw) = true := by decide +kernel
theorem g8aaba : At table 16 84 (1/128) (5/256) r8aaba := windowAt SqPack.T5.Layer19.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom8aaba hg8aaba vg8aaba cents8aaba
noncomputable def r8aabb : Panel := {r8aab with yl := r8aab.yl.mid r8aab.yr}
noncomputable def hg8aabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,1],[4,0,2,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[8,0,0,0,0],[2,0,2,0,3,2]]
noncomputable def vg8aabb : List (List ℕ) := [[],[14,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[5]]
theorem geom8aabb : SqPack.T5.Cell19.CutGd.S8feec8dc1f9e145e.fees.valid (1/128) (5/256) r8aabb = true := by rw [panel_eq (a := r8aabb) (b := SqPack.T5.Cell19.CutGd.S8feec8dc1f9e145e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8feec8dc1f9e145e.valid
theorem cents8aabb : SqPack.T5.Cell19.CutGd.S8feec8dc1f9e145e.fees.pass 16 84 (select hg8aabb hw) (select vg8aabb vw) = true := by decide +kernel
theorem g8aabb : At table 16 84 (1/128) (5/256) r8aabb := windowAt SqPack.T5.Layer19.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom8aabb hg8aabb vg8aabb cents8aabb
theorem g8aab : At table 16 84 (1/128) (5/256) r8aab := cutY (region := r8aab) g8aaba g8aabb
theorem g8aa : At table 16 84 (1/128) (5/256) r8aa := cutY (region := r8aa) g8aaa g8aab
noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
noncomputable def r8aba : Panel := {r8ab with yr := r8ab.yl.mid r8ab.yr}
noncomputable def r8abaa : Panel := {r8aba with yr := r8aba.yl.mid r8aba.yr}
noncomputable def hg8abaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,1],[4,0,2,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,3,2]]
noncomputable def vg8abaa : List (List ℕ) := [[],[14,1,0],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[]]
theorem geom8abaa : SqPack.T5.Cell19.CutGd.S7eb16252b093573c.fees.valid (1/128) (5/256) r8abaa = true := by rw [panel_eq (a := r8abaa) (b := SqPack.T5.Cell19.CutGd.S7eb16252b093573c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7eb16252b093573c.valid
theorem cents8abaa : SqPack.T5.Cell19.CutGd.S7eb16252b093573c.fees.pass 16 84 (select hg8abaa hw) (select vg8abaa vw) = true := by decide +kernel
theorem g8abaa : At table 16 84 (1/128) (5/256) r8abaa := windowAt SqPack.T5.Layer19.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom8abaa hg8abaa vg8abaa cents8abaa
noncomputable def r8abab : Panel := {r8aba with yl := r8aba.yl.mid r8aba.yr}
noncomputable def hg8abab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[10,0,0,0,0,0],[6,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[5,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8abab : List (List ℕ) := [[],[14],[9,8,0,0],[8,4,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[]]
theorem geom8abab : SqPack.T5.Cell19.CutGd.S6f144a25e631d599.fees.valid (1/128) (5/256) r8abab = true := by rw [panel_eq (a := r8abab) (b := SqPack.T5.Cell19.CutGd.S6f144a25e631d599.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6f144a25e631d599.valid
theorem cents8abab : SqPack.T5.Cell19.CutGd.S6f144a25e631d599.fees.pass 16 84 (select hg8abab hw) (select vg8abab vw) = true := by decide +kernel
theorem g8abab : At table 16 84 (1/128) (5/256) r8abab := windowAt SqPack.T5.Layer19.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom8abab hg8abab vg8abab cents8abab
theorem g8aba : At table 16 84 (1/128) (5/256) r8aba := cutY (region := r8aba) g8abaa g8abab
noncomputable def r8abb : Panel := {r8ab with yl := r8ab.yl.mid r8ab.yr}
noncomputable def hg8abb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[10,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[5,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8abb : List (List ℕ) := [[],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[]]
theorem geom8abb : SqPack.T5.Cell19.CutGd.Sd840b64712ce03ee.fees.valid (1/128) (5/256) r8abb = true := by rw [panel_eq (a := r8abb) (b := SqPack.T5.Cell19.CutGd.Sd840b64712ce03ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd840b64712ce03ee.valid
theorem cents8abb : SqPack.T5.Cell19.CutGd.Sd840b64712ce03ee.fees.pass 16 84 (select hg8abb hw) (select vg8abb vw) = true := by decide +kernel
theorem g8abb : At table 16 84 (1/128) (5/256) r8abb := windowAt SqPack.T5.Layer19.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom8abb hg8abb vg8abb cents8abb
theorem g8ab : At table 16 84 (1/128) (5/256) r8ab := cutY (region := r8ab) g8aba g8abb
theorem g8a : At table 16 84 (1/128) (5/256) r8a := cutY (region := r8a) g8aa g8ab
theorem f8a : Paid table 19 16 84 .right .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8a
noncomputable def r8b : Panel := relative .right .right 0 0
noncomputable def r8ba : Panel := {r8b with yr := r8b.yl.mid r8b.yr}
noncomputable def r8baa : Panel := {r8ba with yr := r8ba.yl.mid r8ba.yr}
noncomputable def r8baaa : Panel := {r8baa with yr := r8baa.yl.mid r8baa.yr}
noncomputable def hg8baaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[8,0,0,0,0],[2,11]]
noncomputable def vg8baaa : List (List ℕ) := [[],[14],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[5]]
theorem geom8baaa : SqPack.T5.Cell19.CutGd.Sbcf45bbff0bf60e4.fees.valid (5/256) (1/32) r8baaa = true := by rw [panel_eq (a := r8baaa) (b := SqPack.T5.Cell19.CutGd.Sbcf45bbff0bf60e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbcf45bbff0bf60e4.valid
theorem cents8baaa : SqPack.T5.Cell19.CutGd.Sbcf45bbff0bf60e4.fees.pass 16 84 (select hg8baaa hw) (select vg8baaa vw) = true := by decide +kernel
theorem g8baaa : At table 16 84 (5/256) (1/32) r8baaa := windowAt SqPack.T5.Layer19.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom8baaa hg8baaa vg8baaa cents8baaa
noncomputable def r8baab : Panel := {r8baa with yl := r8baa.yl.mid r8baa.yr}
noncomputable def r8baaba : Panel := {r8baab with xr := r8baab.xl.mid r8baab.xr}
noncomputable def hg8baaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[8,0,0,0,0],[2,11]]
noncomputable def vg8baaba : List (List ℕ) := [[],[14,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11],[5]]
theorem geom8baaba : SqPack.T5.Cell19.CutGd.Sf34531c868d68841.fees.valid (5/256) (1/32) r8baaba = true := by rw [panel_eq (a := r8baaba) (b := SqPack.T5.Cell19.CutGd.Sf34531c868d68841.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf34531c868d68841.valid
theorem cents8baaba : SqPack.T5.Cell19.CutGd.Sf34531c868d68841.fees.pass 16 84 (select hg8baaba hw) (select vg8baaba vw) = true := by decide +kernel
theorem g8baaba : At table 16 84 (5/256) (1/32) r8baaba := windowAt SqPack.T5.Layer19.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom8baaba hg8baaba vg8baaba cents8baaba
noncomputable def r8baabb : Panel := {r8baab with xl := r8baab.xl.mid r8baab.xr}
noncomputable def hg8baabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,0],[8,0,0,0,0],[2,0,10]]
noncomputable def vg8baabb : List (List ℕ) := [[],[13,0,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,1],[5]]
theorem geom8baabb : SqPack.T5.Cell19.CutGd.S41520d0f2d3eeaba.fees.valid (5/256) (1/32) r8baabb = true := by rw [panel_eq (a := r8baabb) (b := SqPack.T5.Cell19.CutGd.S41520d0f2d3eeaba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S41520d0f2d3eeaba.valid
theorem cents8baabb : SqPack.T5.Cell19.CutGd.S41520d0f2d3eeaba.fees.pass 16 84 (select hg8baabb hw) (select vg8baabb vw) = true := by decide +kernel
theorem g8baabb : At table 16 84 (5/256) (1/32) r8baabb := windowAt SqPack.T5.Layer19.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom8baabb hg8baabb vg8baabb cents8baabb
theorem g8baab : At table 16 84 (5/256) (1/32) r8baab := cutX (region := r8baab) g8baaba g8baabb
theorem g8baa : At table 16 84 (5/256) (1/32) r8baa := cutY (region := r8baa) g8baaa g8baab
noncomputable def r8bab : Panel := {r8ba with yl := r8ba.yl.mid r8ba.yr}
noncomputable def r8baba : Panel := {r8bab with yr := r8bab.yl.mid r8bab.yr}
noncomputable def hg8baba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[8,0,0,0,0],[2,0,10]]
noncomputable def vg8baba : List (List ℕ) := [[],[14,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[5]]
theorem geom8baba : SqPack.T5.Cell19.CutGd.Sd2da3c611d85bfae.fees.valid (5/256) (1/32) r8baba = true := by rw [panel_eq (a := r8baba) (b := SqPack.T5.Cell19.CutGd.Sd2da3c611d85bfae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd2da3c611d85bfae.valid
theorem cents8baba : SqPack.T5.Cell19.CutGd.Sd2da3c611d85bfae.fees.pass 16 84 (select hg8baba hw) (select vg8baba vw) = true := by decide +kernel
theorem g8baba : At table 16 84 (5/256) (1/32) r8baba := windowAt SqPack.T5.Layer19.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom8baba hg8baba vg8baba cents8baba
noncomputable def r8babb : Panel := {r8bab with yl := r8bab.yl.mid r8bab.yr}
noncomputable def hg8babb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,1],[4,0,1,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[8,0,0,0,0],[2,0,2,4,2]]
noncomputable def vg8babb : List (List ℕ) := [[],[14,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[5]]
theorem geom8babb : SqPack.T5.Cell19.CutGd.S34e1e347fbe8e12b.fees.valid (5/256) (1/32) r8babb = true := by rw [panel_eq (a := r8babb) (b := SqPack.T5.Cell19.CutGd.S34e1e347fbe8e12b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S34e1e347fbe8e12b.valid
theorem cents8babb : SqPack.T5.Cell19.CutGd.S34e1e347fbe8e12b.fees.pass 16 84 (select hg8babb hw) (select vg8babb vw) = true := by decide +kernel
theorem g8babb : At table 16 84 (5/256) (1/32) r8babb := windowAt SqPack.T5.Layer19.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom8babb hg8babb vg8babb cents8babb
theorem g8bab : At table 16 84 (5/256) (1/32) r8bab := cutY (region := r8bab) g8baba g8babb
theorem g8ba : At table 16 84 (5/256) (1/32) r8ba := cutY (region := r8ba) g8baa g8bab
noncomputable def r8bb : Panel := {r8b with yl := r8b.yl.mid r8b.yr}
noncomputable def r8bba : Panel := {r8bb with yr := r8bb.yl.mid r8bb.yr}
noncomputable def hg8bba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[10,0,0,0,0,0],[6,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[5,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8bba : List (List ℕ) := [[],[14],[9,0,7,0,0],[8,0,3,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[5]]
theorem geom8bba : SqPack.T5.Cell19.CutGd.S7a3eab4dd2021d59.fees.valid (5/256) (1/32) r8bba = true := by rw [panel_eq (a := r8bba) (b := SqPack.T5.Cell19.CutGd.S7a3eab4dd2021d59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7a3eab4dd2021d59.valid
theorem cents8bba : SqPack.T5.Cell19.CutGd.S7a3eab4dd2021d59.fees.pass 16 84 (select hg8bba hw) (select vg8bba vw) = true := by decide +kernel
theorem g8bba : At table 16 84 (5/256) (1/32) r8bba := windowAt SqPack.T5.Layer19.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom8bba hg8bba vg8bba cents8bba
noncomputable def r8bbb : Panel := {r8bb with yl := r8bb.yl.mid r8bb.yr}
noncomputable def hg8bbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[10,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8bbb : List (List ℕ) := [[],[14],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[]]
theorem geom8bbb : SqPack.T5.Cell19.CutGd.Scf866853aba09ef4.fees.valid (5/256) (1/32) r8bbb = true := by rw [panel_eq (a := r8bbb) (b := SqPack.T5.Cell19.CutGd.Scf866853aba09ef4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scf866853aba09ef4.valid
theorem cents8bbb : SqPack.T5.Cell19.CutGd.Scf866853aba09ef4.fees.pass 16 84 (select hg8bbb hw) (select vg8bbb vw) = true := by decide +kernel
theorem g8bbb : At table 16 84 (5/256) (1/32) r8bbb := windowAt SqPack.T5.Layer19.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbb hg8bbb vg8bbb cents8bbb
theorem g8bb : At table 16 84 (5/256) (1/32) r8bb := cutY (region := r8bb) g8bba g8bbb
theorem g8b : At table 16 84 (5/256) (1/32) r8b := cutY (region := r8b) g8ba g8bb
theorem f8b : Paid table 19 16 84 .right .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8b
theorem f8 : Paid table 19 16 84 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f8
end SqPack.T5.Cell19.Cut16N84B1
