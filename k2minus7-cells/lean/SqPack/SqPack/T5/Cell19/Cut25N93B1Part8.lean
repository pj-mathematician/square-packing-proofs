import SqPack.T5.Cell19.Cut25N93B1Window
import SqPack.T5.Cell19.CutGe1723
import SqPack.T5.Cell19.CutGe1934
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N93B1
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
noncomputable def r8aaaa : Panel := {r8aaa with yr := r8aaa.yl.mid r8aaa.yr}
noncomputable def hg8aaaa : List (List ℕ) := [[],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[14,1,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[14,1,0,0,0,0],[]]
noncomputable def vg8aaaa : List (List ℕ) := [[],[7,0],[7,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1],[9,0,1,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[11,0,0,0,0],[8,1,1,0,0,0,0,0,1],[8,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom8aaaa : SqPack.T5.Cell19.CutGe.Sc3ce02525ccbdef9.fees.valid (1/128) (5/256) r8aaaa = true := by rw [panel_eq (a := r8aaaa) (b := SqPack.T5.Cell19.CutGe.Sc3ce02525ccbdef9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc3ce02525ccbdef9.valid
theorem cents8aaaa : SqPack.T5.Cell19.CutGe.Sc3ce02525ccbdef9.fees.pass 25 93 (select hg8aaaa hw) (select vg8aaaa vw) = true := by decide +kernel
theorem g8aaaa : At table 25 93 (1/128) (5/256) r8aaaa := windowAt SqPack.T5.Layer19.same 25 93 hx vy (by decide +kernel) (by decide +kernel) geom8aaaa hg8aaaa vg8aaaa cents8aaaa
noncomputable def r8aaab : Panel := {r8aaa with yl := r8aaa.yl.mid r8aaa.yr}
noncomputable def hg8aaab : List (List ℕ) := [[],[11,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[18]]
noncomputable def vg8aaab : List (List ℕ) := [[],[7,0],[7,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0],[7,3,0,0,0],[7,0,2,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom8aaab : SqPack.T5.Cell19.CutGe.S3af3dec2baac700b.fees.valid (1/128) (5/256) r8aaab = true := by rw [panel_eq (a := r8aaab) (b := SqPack.T5.Cell19.CutGe.S3af3dec2baac700b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3af3dec2baac700b.valid
theorem cents8aaab : SqPack.T5.Cell19.CutGe.S3af3dec2baac700b.fees.pass 25 93 (select hg8aaab hw) (select vg8aaab vw) = true := by decide +kernel
theorem g8aaab : At table 25 93 (1/128) (5/256) r8aaab := windowAt SqPack.T5.Layer19.same 25 93 hx vy (by decide +kernel) (by decide +kernel) geom8aaab hg8aaab vg8aaab cents8aaab
theorem g8aaa : At table 25 93 (1/128) (5/256) r8aaa := cutY (region := r8aaa) g8aaaa g8aaab
noncomputable def r8aab : Panel := {r8aa with yl := r8aa.yl.mid r8aa.yr}
noncomputable def r8aaba : Panel := {r8aab with yr := r8aab.yl.mid r8aab.yr}
noncomputable def hg8aaba : List (List ℕ) := [[],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[16,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[16,0,0,0,0],[15,1,0]]
noncomputable def vg8aaba : List (List ℕ) := [[],[8],[7,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1],[10,1,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[11,0,0,0,0],[8,1,1,1,0,0,0,1],[8,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom8aaba : SqPack.T5.Cell19.CutGe.Sff0507e9fe652d34.fees.valid (1/128) (5/256) r8aaba = true := by rw [panel_eq (a := r8aaba) (b := SqPack.T5.Cell19.CutGe.Sff0507e9fe652d34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sff0507e9fe652d34.valid
theorem cents8aaba : SqPack.T5.Cell19.CutGe.Sff0507e9fe652d34.fees.pass 25 93 (select hg8aaba hw) (select vg8aaba vw) = true := by decide +kernel
theorem g8aaba : At table 25 93 (1/128) (5/256) r8aaba := windowAt SqPack.T5.Layer19.same 25 93 hx vy (by decide +kernel) (by decide +kernel) geom8aaba hg8aaba vg8aaba cents8aaba
noncomputable def r8aabb : Panel := {r8aab with yl := r8aab.yl.mid r8aab.yr}
noncomputable def hg8aabb : List (List ℕ) := [[],[12,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[16,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[16,0,0,0,0],[15,0,0,0]]
noncomputable def vg8aabb : List (List ℕ) := [[],[8],[7,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1],[10,1,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[11,0,0,0,0],[8,1,1,0,0,0,0,0,1],[8,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom8aabb : SqPack.T5.Cell19.CutGe.S8feec8dc1f9e145e.fees.valid (1/128) (5/256) r8aabb = true := by rw [panel_eq (a := r8aabb) (b := SqPack.T5.Cell19.CutGe.S8feec8dc1f9e145e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8feec8dc1f9e145e.valid
theorem cents8aabb : SqPack.T5.Cell19.CutGe.S8feec8dc1f9e145e.fees.pass 25 93 (select hg8aabb hw) (select vg8aabb vw) = true := by decide +kernel
theorem g8aabb : At table 25 93 (1/128) (5/256) r8aabb := windowAt SqPack.T5.Layer19.same 25 93 hx vy (by decide +kernel) (by decide +kernel) geom8aabb hg8aabb vg8aabb cents8aabb
theorem g8aab : At table 25 93 (1/128) (5/256) r8aab := cutY (region := r8aab) g8aaba g8aabb
theorem g8aa : At table 25 93 (1/128) (5/256) r8aa := cutY (region := r8aa) g8aaa g8aab
noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
noncomputable def hg8ab : List (List ℕ) := [[],[12,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[14,1,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[14,1,0,0,0,0],[15,0,0,0]]
noncomputable def vg8ab : List (List ℕ) := [[],[7,0],[7,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1],[10,1,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[11,0,0,0,0],[8,1,1,0,0,0,0,0,1],[8,0,0,0,1,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom8ab : SqPack.T5.Cell19.CutGe.S2abd6a50b2d2e0fe.fees.valid (1/128) (5/256) r8ab = true := by rw [panel_eq (a := r8ab) (b := SqPack.T5.Cell19.CutGe.S2abd6a50b2d2e0fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2abd6a50b2d2e0fe.valid
theorem cents8ab : SqPack.T5.Cell19.CutGe.S2abd6a50b2d2e0fe.fees.pass 25 93 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
theorem g8ab : At table 25 93 (1/128) (5/256) r8ab := windowAt SqPack.T5.Layer19.same 25 93 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
theorem g8a : At table 25 93 (1/128) (5/256) r8a := cutY (region := r8a) g8aa g8ab
theorem f8a : Paid table 19 25 93 .right .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8a
noncomputable def r8b : Panel := relative .right .right 0 0
noncomputable def r8ba : Panel := {r8b with yr := r8b.yl.mid r8b.yr}
noncomputable def r8baa : Panel := {r8ba with yr := r8ba.yl.mid r8ba.yr}
noncomputable def r8baaa : Panel := {r8baa with yr := r8baa.yl.mid r8baa.yr}
noncomputable def hg8baaa : List (List ℕ) := [[],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[14,1,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[]]
noncomputable def vg8baaa : List (List ℕ) := [[],[7,0],[7,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1],[9,0,1,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[11,0,0,0],[11,0,0,0,0],[8,1,1,0,0,0,0,0,1],[8,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom8baaa : SqPack.T5.Cell19.CutGe.Sbcf45bbff0bf60e4.fees.valid (5/256) (1/32) r8baaa = true := by rw [panel_eq (a := r8baaa) (b := SqPack.T5.Cell19.CutGe.Sbcf45bbff0bf60e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbcf45bbff0bf60e4.valid
theorem cents8baaa : SqPack.T5.Cell19.CutGe.Sbcf45bbff0bf60e4.fees.pass 25 93 (select hg8baaa hw) (select vg8baaa vw) = true := by decide +kernel
theorem g8baaa : At table 25 93 (5/256) (1/32) r8baaa := windowAt SqPack.T5.Layer19.same 25 93 hx vy (by decide +kernel) (by decide +kernel) geom8baaa hg8baaa vg8baaa cents8baaa
noncomputable def r8baab : Panel := {r8baa with yl := r8baa.yl.mid r8baa.yr}
noncomputable def hg8baab : List (List ℕ) := [[],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[14,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[18]]
noncomputable def vg8baab : List (List ℕ) := [[],[7,0],[7,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1],[9,0,1,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[11,0,0,0],[11,0,0,0,0],[8,1,1,0,0,0,0,0,1],[8,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom8baab : SqPack.T5.Cell19.CutGe.S40928d01dc4fea7a.fees.valid (5/256) (1/32) r8baab = true := by rw [panel_eq (a := r8baab) (b := SqPack.T5.Cell19.CutGe.S40928d01dc4fea7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S40928d01dc4fea7a.valid
theorem cents8baab : SqPack.T5.Cell19.CutGe.S40928d01dc4fea7a.fees.pass 25 93 (select hg8baab hw) (select vg8baab vw) = true := by decide +kernel
theorem g8baab : At table 25 93 (5/256) (1/32) r8baab := windowAt SqPack.T5.Layer19.same 25 93 hx vy (by decide +kernel) (by decide +kernel) geom8baab hg8baab vg8baab cents8baab
theorem g8baa : At table 25 93 (5/256) (1/32) r8baa := cutY (region := r8baa) g8baaa g8baab
noncomputable def r8bab : Panel := {r8ba with yl := r8ba.yl.mid r8ba.yr}
noncomputable def r8baba : Panel := {r8bab with yr := r8bab.yl.mid r8bab.yr}
noncomputable def hg8baba : List (List ℕ) := [[],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[16,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[15,0,0,0]]
noncomputable def vg8baba : List (List ℕ) := [[],[8],[7,2,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1],[9,0,1,0,0,0,0,0,0],[6,4,0,1,0,0],[11,0,0,0],[11,0,0,0,0],[8,1,1,1,0,0,0,1],[8,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom8baba : SqPack.T5.Cell19.CutGe.Sd2da3c611d85bfae.fees.valid (5/256) (1/32) r8baba = true := by rw [panel_eq (a := r8baba) (b := SqPack.T5.Cell19.CutGe.Sd2da3c611d85bfae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd2da3c611d85bfae.valid
theorem cents8baba : SqPack.T5.Cell19.CutGe.Sd2da3c611d85bfae.fees.pass 25 93 (select hg8baba hw) (select vg8baba vw) = true := by decide +kernel
theorem g8baba : At table 25 93 (5/256) (1/32) r8baba := windowAt SqPack.T5.Layer19.same 25 93 hx vy (by decide +kernel) (by decide +kernel) geom8baba hg8baba vg8baba cents8baba
noncomputable def r8babb : Panel := {r8bab with yl := r8bab.yl.mid r8bab.yr}
noncomputable def hg8babb : List (List ℕ) := [[],[12,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[16,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[15,0,0,0]]
noncomputable def vg8babb : List (List ℕ) := [[],[8],[7,2,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1],[9,0,1,0,0,0,0,0,0],[6,4,0,1,0,0],[11,0,0,0],[11,0,0,0,0],[8,1,1,1,0,0,0,1],[8,0,0,0,1,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom8babb : SqPack.T5.Cell19.CutGe.S34e1e347fbe8e12b.fees.valid (5/256) (1/32) r8babb = true := by rw [panel_eq (a := r8babb) (b := SqPack.T5.Cell19.CutGe.S34e1e347fbe8e12b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S34e1e347fbe8e12b.valid
theorem cents8babb : SqPack.T5.Cell19.CutGe.S34e1e347fbe8e12b.fees.pass 25 93 (select hg8babb hw) (select vg8babb vw) = true := by decide +kernel
theorem g8babb : At table 25 93 (5/256) (1/32) r8babb := windowAt SqPack.T5.Layer19.same 25 93 hx vy (by decide +kernel) (by decide +kernel) geom8babb hg8babb vg8babb cents8babb
theorem g8bab : At table 25 93 (5/256) (1/32) r8bab := cutY (region := r8bab) g8baba g8babb
theorem g8ba : At table 25 93 (5/256) (1/32) r8ba := cutY (region := r8ba) g8baa g8bab
noncomputable def r8bb : Panel := {r8b with yl := r8b.yl.mid r8b.yr}
noncomputable def hg8bb : List (List ℕ) := [[],[12,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[14,1,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[15,0,0,0]]
noncomputable def vg8bb : List (List ℕ) := [[],[7,0],[7,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1],[9,0,1,0,0,0,0,0,0],[6,4,0,1,0,0],[11,0,0,0],[11,0,0,0,0],[8,1,1,0,0,0,0,0,1],[8,0,0,0,1,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom8bb : SqPack.T5.Cell19.CutGe.S29cc9b9365ac0c06.fees.valid (5/256) (1/32) r8bb = true := by rw [panel_eq (a := r8bb) (b := SqPack.T5.Cell19.CutGe.S29cc9b9365ac0c06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S29cc9b9365ac0c06.valid
theorem cents8bb : SqPack.T5.Cell19.CutGe.S29cc9b9365ac0c06.fees.pass 25 93 (select hg8bb hw) (select vg8bb vw) = true := by decide +kernel
theorem g8bb : At table 25 93 (5/256) (1/32) r8bb := windowAt SqPack.T5.Layer19.same 25 93 hx vy (by decide +kernel) (by decide +kernel) geom8bb hg8bb vg8bb cents8bb
theorem g8b : At table 25 93 (5/256) (1/32) r8b := cutY (region := r8b) g8ba g8bb
theorem f8b : Paid table 19 25 93 .right .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8b
theorem f8 : Paid table 19 25 93 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f8
end SqPack.T5.Cell19.Cut25N93B1
