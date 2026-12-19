import SqPack.T5.Cell19.Cut25N92B1Window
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

namespace SqPack.T5.Cell19.Cut25N92B1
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
noncomputable def hg8aaaa : List (List ℕ) := [[],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[16,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8aaaa : List (List ℕ) := [[],[10],[7,0,1,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[7,1,2,0,0,0],[7,0,0,3,0,0,0,0],[8,1,1,0,0,0,0,0,1],[9,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[]]
theorem geom8aaaa : SqPack.T5.Cell19.CutGe.Sc3ce02525ccbdef9.fees.valid (1/128) (5/256) r8aaaa = true := by rw [panel_eq (a := r8aaaa) (b := SqPack.T5.Cell19.CutGe.Sc3ce02525ccbdef9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc3ce02525ccbdef9.valid
theorem cents8aaaa : SqPack.T5.Cell19.CutGe.Sc3ce02525ccbdef9.fees.pass 25 92 (select hg8aaaa hw) (select vg8aaaa vw) = true := by decide +kernel
theorem g8aaaa : At table 25 92 (1/128) (5/256) r8aaaa := windowAt SqPack.T5.Layer19.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom8aaaa hg8aaaa vg8aaaa cents8aaaa
noncomputable def r8aaab : Panel := {r8aaa with yl := r8aaa.yl.mid r8aaa.yr}
noncomputable def r8aaaba : Panel := {r8aaab with yr := r8aaab.yl.mid r8aaab.yr}
noncomputable def hg8aaaba : List (List ℕ) := [[],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[16,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[17]]
noncomputable def vg8aaaba : List (List ℕ) := [[],[10],[7,0,1,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[6,0,3,0,0,0,1],[7,4,0,0,0],[7,0,0,3,0,0,0,0],[8,1,1,0,0,0,0,0,1],[9,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[]]
theorem geom8aaaba : SqPack.T5.Cell19.CutGe.Scc01c914c07daf44.fees.valid (1/128) (5/256) r8aaaba = true := by rw [panel_eq (a := r8aaaba) (b := SqPack.T5.Cell19.CutGe.Scc01c914c07daf44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scc01c914c07daf44.valid
theorem cents8aaaba : SqPack.T5.Cell19.CutGe.Scc01c914c07daf44.fees.pass 25 92 (select hg8aaaba hw) (select vg8aaaba vw) = true := by decide +kernel
theorem g8aaaba : At table 25 92 (1/128) (5/256) r8aaaba := windowAt SqPack.T5.Layer19.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom8aaaba hg8aaaba vg8aaaba cents8aaaba
noncomputable def r8aaabb : Panel := {r8aaab with yl := r8aaab.yl.mid r8aaab.yr}
noncomputable def hg8aaabb : List (List ℕ) := [[],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[16,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[17,0,0,0]]
noncomputable def vg8aaabb : List (List ℕ) := [[],[10],[7,2,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[6,0,3,0,1,1],[7,4,0,0,0],[7,0,0,3,0,0,0,0],[8,1,1,1,0,0,0,1],[9,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[]]
theorem geom8aaabb : SqPack.T5.Cell19.CutGe.S9b3be64176c63e33.fees.valid (1/128) (5/256) r8aaabb = true := by rw [panel_eq (a := r8aaabb) (b := SqPack.T5.Cell19.CutGe.S9b3be64176c63e33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9b3be64176c63e33.valid
theorem cents8aaabb : SqPack.T5.Cell19.CutGe.S9b3be64176c63e33.fees.pass 25 92 (select hg8aaabb hw) (select vg8aaabb vw) = true := by decide +kernel
theorem g8aaabb : At table 25 92 (1/128) (5/256) r8aaabb := windowAt SqPack.T5.Layer19.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom8aaabb hg8aaabb vg8aaabb cents8aaabb
theorem g8aaab : At table 25 92 (1/128) (5/256) r8aaab := cutY (region := r8aaab) g8aaaba g8aaabb
theorem g8aaa : At table 25 92 (1/128) (5/256) r8aaa := cutY (region := r8aaa) g8aaaa g8aaab
noncomputable def r8aab : Panel := {r8aa with yl := r8aa.yl.mid r8aa.yr}
noncomputable def r8aaba : Panel := {r8aab with yr := r8aab.yl.mid r8aab.yr}
noncomputable def hg8aaba : List (List ℕ) := [[],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[16,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[17,0,0,0]]
noncomputable def vg8aaba : List (List ℕ) := [[],[10],[7,0,1,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[6,0,3,0,0,0,1],[7,4,0,0,0],[7,0,0,3,0,0,0,0],[8,1,1,1,0,0,0,1],[9,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[]]
theorem geom8aaba : SqPack.T5.Cell19.CutGe.Sff0507e9fe652d34.fees.valid (1/128) (5/256) r8aaba = true := by rw [panel_eq (a := r8aaba) (b := SqPack.T5.Cell19.CutGe.Sff0507e9fe652d34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sff0507e9fe652d34.valid
theorem cents8aaba : SqPack.T5.Cell19.CutGe.Sff0507e9fe652d34.fees.pass 25 92 (select hg8aaba hw) (select vg8aaba vw) = true := by decide +kernel
theorem g8aaba : At table 25 92 (1/128) (5/256) r8aaba := windowAt SqPack.T5.Layer19.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom8aaba hg8aaba vg8aaba cents8aaba
noncomputable def r8aabb : Panel := {r8aab with yl := r8aab.yl.mid r8aab.yr}
noncomputable def hg8aabb : List (List ℕ) := [[],[15,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[16,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[17,0,0,0]]
noncomputable def vg8aabb : List (List ℕ) := [[],[10],[7,0,1,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[7,4,0,0,0],[7,0,4,0,0,0,0],[8,1,1,0,0,0,0,0,1],[9,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[]]
theorem geom8aabb : SqPack.T5.Cell19.CutGe.S8feec8dc1f9e145e.fees.valid (1/128) (5/256) r8aabb = true := by rw [panel_eq (a := r8aabb) (b := SqPack.T5.Cell19.CutGe.S8feec8dc1f9e145e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8feec8dc1f9e145e.valid
theorem cents8aabb : SqPack.T5.Cell19.CutGe.S8feec8dc1f9e145e.fees.pass 25 92 (select hg8aabb hw) (select vg8aabb vw) = true := by decide +kernel
theorem g8aabb : At table 25 92 (1/128) (5/256) r8aabb := windowAt SqPack.T5.Layer19.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom8aabb hg8aabb vg8aabb cents8aabb
theorem g8aab : At table 25 92 (1/128) (5/256) r8aab := cutY (region := r8aab) g8aaba g8aabb
theorem g8aa : At table 25 92 (1/128) (5/256) r8aa := cutY (region := r8aa) g8aaa g8aab
noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
noncomputable def r8aba : Panel := {r8ab with yr := r8ab.yl.mid r8ab.yr}
noncomputable def hg8aba : List (List ℕ) := [[],[15,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[16,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[17,0,0,0]]
noncomputable def vg8aba : List (List ℕ) := [[],[10],[7,2,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[6,0,3,0,1,1],[7,4,0,0,0],[8,4,0,0,0,0],[8,1,1,1,0,0,0,1],[9,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[]]
theorem geom8aba : SqPack.T5.Cell19.CutGe.S0ca73c1db7289c94.fees.valid (1/128) (5/256) r8aba = true := by rw [panel_eq (a := r8aba) (b := SqPack.T5.Cell19.CutGe.S0ca73c1db7289c94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0ca73c1db7289c94.valid
theorem cents8aba : SqPack.T5.Cell19.CutGe.S0ca73c1db7289c94.fees.pass 25 92 (select hg8aba hw) (select vg8aba vw) = true := by decide +kernel
theorem g8aba : At table 25 92 (1/128) (5/256) r8aba := windowAt SqPack.T5.Layer19.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom8aba hg8aba vg8aba cents8aba
noncomputable def r8abb : Panel := {r8ab with yl := r8ab.yl.mid r8ab.yr}
noncomputable def hg8abb : List (List ℕ) := [[],[15,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[16,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[17,0,0,0]]
noncomputable def vg8abb : List (List ℕ) := [[],[10],[7,0,1,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[7,4,0,0,0],[7,0,4,0,0,0,0],[8,1,1,1,0,0,0,1],[9,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[]]
theorem geom8abb : SqPack.T5.Cell19.CutGe.Sd840b64712ce03ee.fees.valid (1/128) (5/256) r8abb = true := by rw [panel_eq (a := r8abb) (b := SqPack.T5.Cell19.CutGe.Sd840b64712ce03ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd840b64712ce03ee.valid
theorem cents8abb : SqPack.T5.Cell19.CutGe.Sd840b64712ce03ee.fees.pass 25 92 (select hg8abb hw) (select vg8abb vw) = true := by decide +kernel
theorem g8abb : At table 25 92 (1/128) (5/256) r8abb := windowAt SqPack.T5.Layer19.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom8abb hg8abb vg8abb cents8abb
theorem g8ab : At table 25 92 (1/128) (5/256) r8ab := cutY (region := r8ab) g8aba g8abb
theorem g8a : At table 25 92 (1/128) (5/256) r8a := cutY (region := r8a) g8aa g8ab
theorem f8a : Paid table 19 25 92 .right .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8a
noncomputable def r8b : Panel := relative .right .right 0 0
noncomputable def r8ba : Panel := {r8b with yr := r8b.yl.mid r8b.yr}
noncomputable def r8baa : Panel := {r8ba with yr := r8ba.yl.mid r8ba.yr}
noncomputable def r8baaa : Panel := {r8baa with yr := r8baa.yl.mid r8baa.yr}
noncomputable def hg8baaa : List (List ℕ) := [[],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[16,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8baaa : List (List ℕ) := [[],[10],[6,0,2,0],[5,0,0,0,0,0,0,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[6,0,1,0,0,0,1,1],[7,1,0,1,0,0,0],[7,0,0,3,0,0,0,0],[8,1,1,1,0,0,0,1],[7,1,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[]]
theorem geom8baaa : SqPack.T5.Cell19.CutGe.Sbcf45bbff0bf60e4.fees.valid (5/256) (1/32) r8baaa = true := by rw [panel_eq (a := r8baaa) (b := SqPack.T5.Cell19.CutGe.Sbcf45bbff0bf60e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbcf45bbff0bf60e4.valid
theorem cents8baaa : SqPack.T5.Cell19.CutGe.Sbcf45bbff0bf60e4.fees.pass 25 92 (select hg8baaa hw) (select vg8baaa vw) = true := by decide +kernel
theorem g8baaa : At table 25 92 (5/256) (1/32) r8baaa := windowAt SqPack.T5.Layer19.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom8baaa hg8baaa vg8baaa cents8baaa
noncomputable def r8baab : Panel := {r8baa with yl := r8baa.yl.mid r8baa.yr}
noncomputable def hg8baab : List (List ℕ) := [[],[15,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[16,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[17,0,1]]
noncomputable def vg8baab : List (List ℕ) := [[],[10],[6,0,0,1,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[7,1,0,1,0,0,0],[7,0,0,3,0,0,0,0],[8,1,1,0,0,0,0,0,1],[9,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[]]
theorem geom8baab : SqPack.T5.Cell19.CutGe.S40928d01dc4fea7a.fees.valid (5/256) (1/32) r8baab = true := by rw [panel_eq (a := r8baab) (b := SqPack.T5.Cell19.CutGe.S40928d01dc4fea7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S40928d01dc4fea7a.valid
theorem cents8baab : SqPack.T5.Cell19.CutGe.S40928d01dc4fea7a.fees.pass 25 92 (select hg8baab hw) (select vg8baab vw) = true := by decide +kernel
theorem g8baab : At table 25 92 (5/256) (1/32) r8baab := windowAt SqPack.T5.Layer19.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom8baab hg8baab vg8baab cents8baab
theorem g8baa : At table 25 92 (5/256) (1/32) r8baa := cutY (region := r8baa) g8baaa g8baab
noncomputable def r8bab : Panel := {r8ba with yl := r8ba.yl.mid r8ba.yr}
noncomputable def hg8bab : List (List ℕ) := [[],[15,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[17,0,0,0]]
noncomputable def vg8bab : List (List ℕ) := [[],[9,0],[6,0,0,1,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[7,1,0,1,0,0,0],[7,0,0,0,2,0,0,0,0],[8,1,0,0,0,0,0,0,0,1],[9,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[]]
theorem geom8bab : SqPack.T5.Cell19.CutGe.Sb186bda5ed01ee03.fees.valid (5/256) (1/32) r8bab = true := by rw [panel_eq (a := r8bab) (b := SqPack.T5.Cell19.CutGe.Sb186bda5ed01ee03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb186bda5ed01ee03.valid
theorem cents8bab : SqPack.T5.Cell19.CutGe.Sb186bda5ed01ee03.fees.pass 25 92 (select hg8bab hw) (select vg8bab vw) = true := by decide +kernel
theorem g8bab : At table 25 92 (5/256) (1/32) r8bab := windowAt SqPack.T5.Layer19.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom8bab hg8bab vg8bab cents8bab
theorem g8ba : At table 25 92 (5/256) (1/32) r8ba := cutY (region := r8ba) g8baa g8bab
noncomputable def r8bb : Panel := {r8b with yl := r8b.yl.mid r8b.yr}
noncomputable def r8bba : Panel := {r8bb with yr := r8bb.yl.mid r8bb.yr}
noncomputable def hg8bba : List (List ℕ) := [[],[15,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[16,0,0,0,0],[5,1,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[17,0,0,0]]
noncomputable def vg8bba : List (List ℕ) := [[],[10],[7,2,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[6,0,3,0,1,1],[7,4,0,0,0],[8,4,0,0,0,0],[8,1,1,1,0,0,0,1],[9,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[]]
theorem geom8bba : SqPack.T5.Cell19.CutGe.S7a3eab4dd2021d59.fees.valid (5/256) (1/32) r8bba = true := by rw [panel_eq (a := r8bba) (b := SqPack.T5.Cell19.CutGe.S7a3eab4dd2021d59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7a3eab4dd2021d59.valid
theorem cents8bba : SqPack.T5.Cell19.CutGe.S7a3eab4dd2021d59.fees.pass 25 92 (select hg8bba hw) (select vg8bba vw) = true := by decide +kernel
theorem g8bba : At table 25 92 (5/256) (1/32) r8bba := windowAt SqPack.T5.Layer19.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom8bba hg8bba vg8bba cents8bba
noncomputable def r8bbb : Panel := {r8bb with yl := r8bb.yl.mid r8bb.yr}
noncomputable def hg8bbb : List (List ℕ) := [[],[16],[11,0,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[14,2,0,0,0]]
noncomputable def vg8bbb : List (List ℕ) := [[],[9,0],[6,0,0,1,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0],[7,4,0,0,0],[7,0,4,0,0,0,0],[8,1,1,0,0,0,0,0,1],[9,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[]]
theorem geom8bbb : SqPack.T5.Cell19.CutGe.Scf866853aba09ef4.fees.valid (5/256) (1/32) r8bbb = true := by rw [panel_eq (a := r8bbb) (b := SqPack.T5.Cell19.CutGe.Scf866853aba09ef4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scf866853aba09ef4.valid
theorem cents8bbb : SqPack.T5.Cell19.CutGe.Scf866853aba09ef4.fees.pass 25 92 (select hg8bbb hw) (select vg8bbb vw) = true := by decide +kernel
theorem g8bbb : At table 25 92 (5/256) (1/32) r8bbb := windowAt SqPack.T5.Layer19.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom8bbb hg8bbb vg8bbb cents8bbb
theorem g8bb : At table 25 92 (5/256) (1/32) r8bb := cutY (region := r8bb) g8bba g8bbb
theorem g8b : At table 25 92 (5/256) (1/32) r8b := cutY (region := r8b) g8ba g8bb
theorem f8b : Paid table 19 25 92 .right .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8b
theorem f8 : Paid table 19 25 92 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f8
end SqPack.T5.Cell19.Cut25N92B1
