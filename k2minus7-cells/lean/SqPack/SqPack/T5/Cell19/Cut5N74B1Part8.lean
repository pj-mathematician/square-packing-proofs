import SqPack.T5.Cell19.Cut5N74B1Window
import SqPack.T5.Cell19.CutGb1168
import SqPack.T5.Cell19.CutGb1169
import SqPack.T5.Cell19.CutGb1236
import SqPack.T5.Cell19.CutGb1237
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N74B1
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
noncomputable def r8a : Panel := relative .right .right (256925/262144) 0
noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
noncomputable def r8aaa : Panel := {r8aa with yr := r8aa.yl.mid r8aa.yr}
noncomputable def r8aaaa : Panel := {r8aaa with yr := r8aaa.yl.mid r8aaa.yr}
noncomputable def hg8aaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[]]
noncomputable def vg8aaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aaaa : SqPack.T5.Cell19.CutGb.Sc3ce02525ccbdef9.fees.valid (1/128) (5/256) r8aaaa = true := by rw [panel_eq (a := r8aaaa) (b := SqPack.T5.Cell19.CutGb.Sc3ce02525ccbdef9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc3ce02525ccbdef9.valid
theorem cents8aaaa : SqPack.T5.Cell19.CutGb.Sc3ce02525ccbdef9.fees.pass 5 74 (select hg8aaaa hw) (select vg8aaaa vw) = true := by decide +kernel
theorem g8aaaa : At table 5 74 (1/128) (5/256) r8aaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom8aaaa hg8aaaa vg8aaaa cents8aaaa
noncomputable def r8aaab : Panel := {r8aaa with yl := r8aaa.yl.mid r8aaa.yr}
noncomputable def r8aaaba : Panel := {r8aaab with yr := r8aaab.yl.mid r8aaab.yr}
noncomputable def hg8aaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg8aaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aaaba : SqPack.T5.Cell19.CutGb.Scc01c914c07daf44.fees.valid (1/128) (5/256) r8aaaba = true := by rw [panel_eq (a := r8aaaba) (b := SqPack.T5.Cell19.CutGb.Scc01c914c07daf44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scc01c914c07daf44.valid
theorem cents8aaaba : SqPack.T5.Cell19.CutGb.Scc01c914c07daf44.fees.pass 5 74 (select hg8aaaba hw) (select vg8aaaba vw) = true := by decide +kernel
theorem g8aaaba : At table 5 74 (1/128) (5/256) r8aaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom8aaaba hg8aaaba vg8aaaba cents8aaaba
noncomputable def r8aaabb : Panel := {r8aaab with yl := r8aaab.yl.mid r8aaab.yr}
noncomputable def hg8aaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,4,0,0,0,0]]
noncomputable def vg8aaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aaabb : SqPack.T5.Cell19.CutGb.S9b3be64176c63e33.fees.valid (1/128) (5/256) r8aaabb = true := by rw [panel_eq (a := r8aaabb) (b := SqPack.T5.Cell19.CutGb.S9b3be64176c63e33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9b3be64176c63e33.valid
theorem cents8aaabb : SqPack.T5.Cell19.CutGb.S9b3be64176c63e33.fees.pass 5 74 (select hg8aaabb hw) (select vg8aaabb vw) = true := by decide +kernel
theorem g8aaabb : At table 5 74 (1/128) (5/256) r8aaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom8aaabb hg8aaabb vg8aaabb cents8aaabb
theorem g8aaab : At table 5 74 (1/128) (5/256) r8aaab := cutY (region := r8aaab) g8aaaba g8aaabb
theorem g8aaa : At table 5 74 (1/128) (5/256) r8aaa := cutY (region := r8aaa) g8aaaa g8aaab
noncomputable def r8aab : Panel := {r8aa with yl := r8aa.yl.mid r8aa.yr}
noncomputable def r8aaba : Panel := {r8aab with yr := r8aab.yl.mid r8aab.yr}
noncomputable def hg8aaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[7,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg8aaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,2,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom8aaba : SqPack.T5.Cell19.CutGb.Sff0507e9fe652d34.fees.valid (1/128) (5/256) r8aaba = true := by rw [panel_eq (a := r8aaba) (b := SqPack.T5.Cell19.CutGb.Sff0507e9fe652d34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sff0507e9fe652d34.valid
theorem cents8aaba : SqPack.T5.Cell19.CutGb.Sff0507e9fe652d34.fees.pass 5 74 (select hg8aaba hw) (select vg8aaba vw) = true := by decide +kernel
theorem g8aaba : At table 5 74 (1/128) (5/256) r8aaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom8aaba hg8aaba vg8aaba cents8aaba
noncomputable def r8aabb : Panel := {r8aab with yl := r8aab.yl.mid r8aab.yr}
noncomputable def hg8aabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg8aabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom8aabb : SqPack.T5.Cell19.CutGb.S8feec8dc1f9e145e.fees.valid (1/128) (5/256) r8aabb = true := by rw [panel_eq (a := r8aabb) (b := SqPack.T5.Cell19.CutGb.S8feec8dc1f9e145e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8feec8dc1f9e145e.valid
theorem cents8aabb : SqPack.T5.Cell19.CutGb.S8feec8dc1f9e145e.fees.pass 5 74 (select hg8aabb hw) (select vg8aabb vw) = true := by decide +kernel
theorem g8aabb : At table 5 74 (1/128) (5/256) r8aabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom8aabb hg8aabb vg8aabb cents8aabb
theorem g8aab : At table 5 74 (1/128) (5/256) r8aab := cutY (region := r8aab) g8aaba g8aabb
theorem g8aa : At table 5 74 (1/128) (5/256) r8aa := cutY (region := r8aa) g8aaa g8aab
noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
noncomputable def r8aba : Panel := {r8ab with yr := r8ab.yl.mid r8ab.yr}
noncomputable def r8abaa : Panel := {r8aba with yr := r8aba.yl.mid r8aba.yr}
noncomputable def r8abaaa : Panel := {r8abaa with yr := r8abaa.yl.mid r8abaa.yr}
noncomputable def hg8abaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg8abaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom8abaaa : SqPack.T5.Cell19.CutGb.Sa5c9451ffe9d1537.fees.valid (1/128) (5/256) r8abaaa = true := by rw [panel_eq (a := r8abaaa) (b := SqPack.T5.Cell19.CutGb.Sa5c9451ffe9d1537.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa5c9451ffe9d1537.valid
theorem cents8abaaa : SqPack.T5.Cell19.CutGb.Sa5c9451ffe9d1537.fees.pass 5 74 (select hg8abaaa hw) (select vg8abaaa vw) = true := by decide +kernel
theorem g8abaaa : At table 5 74 (1/128) (5/256) r8abaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom8abaaa hg8abaaa vg8abaaa cents8abaaa
noncomputable def r8abaab : Panel := {r8abaa with yl := r8abaa.yl.mid r8abaa.yr}
noncomputable def hg8abaab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg8abaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8abaab : SqPack.T5.Cell19.CutGb.S133e85497e4dd914.fees.valid (1/128) (5/256) r8abaab = true := by rw [panel_eq (a := r8abaab) (b := SqPack.T5.Cell19.CutGb.S133e85497e4dd914.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S133e85497e4dd914.valid
theorem cents8abaab : SqPack.T5.Cell19.CutGb.S133e85497e4dd914.fees.pass 5 74 (select hg8abaab hw) (select vg8abaab vw) = true := by decide +kernel
theorem g8abaab : At table 5 74 (1/128) (5/256) r8abaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom8abaab hg8abaab vg8abaab cents8abaab
theorem g8abaa : At table 5 74 (1/128) (5/256) r8abaa := cutY (region := r8abaa) g8abaaa g8abaab
noncomputable def r8abab : Panel := {r8aba with yl := r8aba.yl.mid r8aba.yr}
noncomputable def hg8abab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg8abab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom8abab : SqPack.T5.Cell19.CutGb.S6f144a25e631d599.fees.valid (1/128) (5/256) r8abab = true := by rw [panel_eq (a := r8abab) (b := SqPack.T5.Cell19.CutGb.S6f144a25e631d599.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6f144a25e631d599.valid
theorem cents8abab : SqPack.T5.Cell19.CutGb.S6f144a25e631d599.fees.pass 5 74 (select hg8abab hw) (select vg8abab vw) = true := by decide +kernel
theorem g8abab : At table 5 74 (1/128) (5/256) r8abab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom8abab hg8abab vg8abab cents8abab
theorem g8aba : At table 5 74 (1/128) (5/256) r8aba := cutY (region := r8aba) g8abaa g8abab
noncomputable def r8abb : Panel := {r8ab with yl := r8ab.yl.mid r8ab.yr}
noncomputable def hg8abb : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg8abb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8abb : SqPack.T5.Cell19.CutGb.Sd840b64712ce03ee.fees.valid (1/128) (5/256) r8abb = true := by rw [panel_eq (a := r8abb) (b := SqPack.T5.Cell19.CutGb.Sd840b64712ce03ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd840b64712ce03ee.valid
theorem cents8abb : SqPack.T5.Cell19.CutGb.Sd840b64712ce03ee.fees.pass 5 74 (select hg8abb hw) (select vg8abb vw) = true := by decide +kernel
theorem g8abb : At table 5 74 (1/128) (5/256) r8abb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom8abb hg8abb vg8abb cents8abb
theorem g8ab : At table 5 74 (1/128) (5/256) r8ab := cutY (region := r8ab) g8aba g8abb
theorem g8a : At table 5 74 (1/128) (5/256) r8a := cutY (region := r8a) g8aa g8ab
theorem f8a : Paid table 19 5 74 .right .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8a
noncomputable def r8b : Panel := relative .right .right (31713/32768) 0
noncomputable def r8ba : Panel := {r8b with yr := r8b.yl.mid r8b.yr}
noncomputable def r8baa : Panel := {r8ba with yr := r8ba.yl.mid r8ba.yr}
noncomputable def r8baaa : Panel := {r8baa with yr := r8baa.yl.mid r8baa.yr}
noncomputable def hg8baaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[]]
noncomputable def vg8baaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8baaa : SqPack.T5.Cell19.CutGb.Sbcf45bbff0bf60e4.fees.valid (5/256) (1/32) r8baaa = true := by rw [panel_eq (a := r8baaa) (b := SqPack.T5.Cell19.CutGb.Sbcf45bbff0bf60e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbcf45bbff0bf60e4.valid
theorem cents8baaa : SqPack.T5.Cell19.CutGb.Sbcf45bbff0bf60e4.fees.pass 5 74 (select hg8baaa hw) (select vg8baaa vw) = true := by decide +kernel
theorem g8baaa : At table 5 74 (5/256) (1/32) r8baaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom8baaa hg8baaa vg8baaa cents8baaa
noncomputable def r8baab : Panel := {r8baa with yl := r8baa.yl.mid r8baa.yr}
noncomputable def r8baaba : Panel := {r8baab with yr := r8baab.yl.mid r8baab.yr}
noncomputable def r8baabaa : Panel := {r8baaba with xr := r8baaba.xl.mid r8baaba.xr}
noncomputable def r8baabaaa : Panel := {r8baabaa with yr := r8baabaa.yl.mid r8baabaa.yr}
noncomputable def hg8baabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2]]
noncomputable def vg8baabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8baabaaa : SqPack.T5.Cell19.CutGb.S6ca84ce991819497.fees.valid (5/256) (1/32) r8baabaaa = true := by rw [panel_eq (a := r8baabaaa) (b := SqPack.T5.Cell19.CutGb.S6ca84ce991819497.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6ca84ce991819497.valid
theorem cents8baabaaa : SqPack.T5.Cell19.CutGb.S6ca84ce991819497.fees.pass 5 74 (select hg8baabaaa hw) (select vg8baabaaa vw) = true := by decide +kernel
theorem g8baabaaa : At table 5 74 (5/256) (1/32) r8baabaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom8baabaaa hg8baabaaa vg8baabaaa cents8baabaaa
noncomputable def r8baabaab : Panel := {r8baabaa with yl := r8baabaa.yl.mid r8baabaa.yr}
noncomputable def hg8baabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,8]]
noncomputable def vg8baabaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8baabaab : SqPack.T5.Cell19.CutGb.S2487cd84529b56b4.fees.valid (5/256) (1/32) r8baabaab = true := by rw [panel_eq (a := r8baabaab) (b := SqPack.T5.Cell19.CutGb.S2487cd84529b56b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2487cd84529b56b4.valid
theorem cents8baabaab : SqPack.T5.Cell19.CutGb.S2487cd84529b56b4.fees.pass 5 74 (select hg8baabaab hw) (select vg8baabaab vw) = true := by decide +kernel
theorem g8baabaab : At table 5 74 (5/256) (1/32) r8baabaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom8baabaab hg8baabaab vg8baabaab cents8baabaab
theorem g8baabaa : At table 5 74 (5/256) (1/32) r8baabaa := cutY (region := r8baabaa) g8baabaaa g8baabaab
noncomputable def r8baabab : Panel := {r8baaba with xl := r8baaba.xl.mid r8baaba.xr}
noncomputable def hg8baabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2]]
noncomputable def vg8baabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom8baabab : SqPack.T5.Cell19.CutGb.S3c47c92c7f12bd09.fees.valid (5/256) (1/32) r8baabab = true := by rw [panel_eq (a := r8baabab) (b := SqPack.T5.Cell19.CutGb.S3c47c92c7f12bd09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3c47c92c7f12bd09.valid
theorem cents8baabab : SqPack.T5.Cell19.CutGb.S3c47c92c7f12bd09.fees.pass 5 74 (select hg8baabab hw) (select vg8baabab vw) = true := by decide +kernel
theorem g8baabab : At table 5 74 (5/256) (1/32) r8baabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom8baabab hg8baabab vg8baabab cents8baabab
theorem g8baaba : At table 5 74 (5/256) (1/32) r8baaba := cutX (region := r8baaba) g8baabaa g8baabab
noncomputable def r8baabb : Panel := {r8baab with yl := r8baab.yl.mid r8baab.yr}
noncomputable def hg8baabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[7,0,2],[2,3,0,0,0,0,0]]
noncomputable def vg8baabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,3],[14,2,2],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom8baabb : SqPack.T5.Cell19.CutGb.S8af426d1360aaa53.fees.valid (5/256) (1/32) r8baabb = true := by rw [panel_eq (a := r8baabb) (b := SqPack.T5.Cell19.CutGb.S8af426d1360aaa53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8af426d1360aaa53.valid
theorem cents8baabb : SqPack.T5.Cell19.CutGb.S8af426d1360aaa53.fees.pass 5 74 (select hg8baabb hw) (select vg8baabb vw) = true := by decide +kernel
theorem g8baabb : At table 5 74 (5/256) (1/32) r8baabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom8baabb hg8baabb vg8baabb cents8baabb
theorem g8baab : At table 5 74 (5/256) (1/32) r8baab := cutY (region := r8baab) g8baaba g8baabb
theorem g8baa : At table 5 74 (5/256) (1/32) r8baa := cutY (region := r8baa) g8baaa g8baab
noncomputable def r8bab : Panel := {r8ba with yl := r8ba.yl.mid r8ba.yr}
noncomputable def r8baba : Panel := {r8bab with yr := r8bab.yl.mid r8bab.yr}
noncomputable def hg8baba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[7,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg8baba : List (List ℕ) := [[],[],[],[],[],[],[],[15,3],[14,2,2],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom8baba : SqPack.T5.Cell19.CutGb.Sd2da3c611d85bfae.fees.valid (5/256) (1/32) r8baba = true := by rw [panel_eq (a := r8baba) (b := SqPack.T5.Cell19.CutGb.Sd2da3c611d85bfae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd2da3c611d85bfae.valid
theorem cents8baba : SqPack.T5.Cell19.CutGb.Sd2da3c611d85bfae.fees.pass 5 74 (select hg8baba hw) (select vg8baba vw) = true := by decide +kernel
theorem g8baba : At table 5 74 (5/256) (1/32) r8baba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom8baba hg8baba vg8baba cents8baba
noncomputable def r8babb : Panel := {r8bab with yl := r8bab.yl.mid r8bab.yr}
noncomputable def hg8babb : List (List ℕ) := [[],[2,1,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,1,1,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,1],[7,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg8babb : List (List ℕ) := [[],[],[],[],[],[],[],[15,3],[14,2,2],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom8babb : SqPack.T5.Cell19.CutGb.S34e1e347fbe8e12b.fees.valid (5/256) (1/32) r8babb = true := by rw [panel_eq (a := r8babb) (b := SqPack.T5.Cell19.CutGb.S34e1e347fbe8e12b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S34e1e347fbe8e12b.valid
theorem cents8babb : SqPack.T5.Cell19.CutGb.S34e1e347fbe8e12b.fees.pass 5 74 (select hg8babb hw) (select vg8babb vw) = true := by decide +kernel
theorem g8babb : At table 5 74 (5/256) (1/32) r8babb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom8babb hg8babb vg8babb cents8babb
theorem g8bab : At table 5 74 (5/256) (1/32) r8bab := cutY (region := r8bab) g8baba g8babb
theorem g8ba : At table 5 74 (5/256) (1/32) r8ba := cutY (region := r8ba) g8baa g8bab
noncomputable def r8bb : Panel := {r8b with yl := r8b.yl.mid r8b.yr}
noncomputable def r8bba : Panel := {r8bb with yr := r8bb.yl.mid r8bb.yr}
noncomputable def hg8bba : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg8bba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bba : SqPack.T5.Cell19.CutGb.S7a3eab4dd2021d59.fees.valid (5/256) (1/32) r8bba = true := by rw [panel_eq (a := r8bba) (b := SqPack.T5.Cell19.CutGb.S7a3eab4dd2021d59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7a3eab4dd2021d59.valid
theorem cents8bba : SqPack.T5.Cell19.CutGb.S7a3eab4dd2021d59.fees.pass 5 74 (select hg8bba hw) (select vg8bba vw) = true := by decide +kernel
theorem g8bba : At table 5 74 (5/256) (1/32) r8bba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom8bba hg8bba vg8bba cents8bba
noncomputable def r8bbb : Panel := {r8bb with yl := r8bb.yl.mid r8bb.yr}
noncomputable def hg8bbb : List (List ℕ) := [[],[2,1,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg8bbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbb : SqPack.T5.Cell19.CutGb.Scf866853aba09ef4.fees.valid (5/256) (1/32) r8bbb = true := by rw [panel_eq (a := r8bbb) (b := SqPack.T5.Cell19.CutGb.Scf866853aba09ef4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scf866853aba09ef4.valid
theorem cents8bbb : SqPack.T5.Cell19.CutGb.Scf866853aba09ef4.fees.pass 5 74 (select hg8bbb hw) (select vg8bbb vw) = true := by decide +kernel
theorem g8bbb : At table 5 74 (5/256) (1/32) r8bbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbb hg8bbb vg8bbb cents8bbb
theorem g8bb : At table 5 74 (5/256) (1/32) r8bb := cutY (region := r8bb) g8bba g8bbb
theorem g8b : At table 5 74 (5/256) (1/32) r8b := cutY (region := r8b) g8ba g8bb
theorem f8b : Paid table 19 5 74 .right .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8b
theorem f8 : Paid table 19 5 74 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f8
end SqPack.T5.Cell19.Cut5N74B1
