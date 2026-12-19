import SqPack.T5.Cell19.Cut14N34B0Window
import SqPack.T5.Cell19.CutGb51
import SqPack.T5.Cell19.CutGb53
import SqPack.T5.Cell19.CutGb54
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut14N34B0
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
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def r6a : Panel := {r6 with xr := r6.xl.mid r6.xr}
noncomputable def r6aa : Panel := {r6a with xr := r6a.xl.mid r6a.xr}
noncomputable def r6aaa : Panel := {r6aa with yr := r6aa.yl.mid r6aa.yr}
noncomputable def hg6aaa : List (List ℕ) := [[9],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[]]
noncomputable def vg6aaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2],[4,2,2],[3,4,0],[7],[6,6,5],[7,2,5,0],[10,0,0,0],[5,0,4,1,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0],[2,0,0,0,0,0,0]]
theorem geom6aaa : SqPack.T5.Cell19.CutGb.S5da5c81ec1c122c4.fees.valid 0 (1/128) r6aaa = true := by rw [panel_eq (a := r6aaa) (b := SqPack.T5.Cell19.CutGb.S5da5c81ec1c122c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5da5c81ec1c122c4.valid
theorem cents6aaa : SqPack.T5.Cell19.CutGb.S5da5c81ec1c122c4.fees.pass 14 34 (select hg6aaa hw) (select vg6aaa vw) = true := by decide +kernel
theorem g6aaa : At table 14 34 0 (1/128) r6aaa := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom6aaa hg6aaa vg6aaa cents6aaa
noncomputable def r6aab : Panel := {r6aa with yl := r6aa.yl.mid r6aa.yr}
noncomputable def r6aaba : Panel := {r6aab with xr := r6aab.xl.mid r6aab.xr}
noncomputable def hg6aaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,2],[10,4],[4,9,0,0,0],[5,6,3,0,0],[16,1,0],[15,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[]]
noncomputable def vg6aaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3],[4],[3,4,0],[7],[6,6,5],[7,2,5,0],[10,0,0,0],[5,0,4,1,0,0,1],[4,0,0,0,1,0,0,1,0,0,0],[3,2,0,0]]
theorem geom6aaba : SqPack.T5.Cell19.CutGb.Se8aaa1a87f4ed63f.fees.valid 0 (1/128) r6aaba = true := by rw [panel_eq (a := r6aaba) (b := SqPack.T5.Cell19.CutGb.Se8aaa1a87f4ed63f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se8aaa1a87f4ed63f.valid
theorem cents6aaba : SqPack.T5.Cell19.CutGb.Se8aaa1a87f4ed63f.fees.pass 14 34 (select hg6aaba hw) (select vg6aaba vw) = true := by decide +kernel
theorem g6aaba : At table 14 34 0 (1/128) r6aaba := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom6aaba hg6aaba vg6aaba cents6aaba
noncomputable def r6aabb : Panel := {r6aab with xl := r6aab.xl.mid r6aab.xr}
noncomputable def hg6aabb : List (List ℕ) := [[6,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,2,0],[4,2,2],[3,4,0],[7],[6,6,4,0],[7,2,4,0,0],[9,0,0,0,0],[5,0,4,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom6aabb : SqPack.T5.Cell19.CutGb.S15e15a69b92c47da.fees.valid 0 (1/128) r6aabb = true := by rw [panel_eq (a := r6aabb) (b := SqPack.T5.Cell19.CutGb.S15e15a69b92c47da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S15e15a69b92c47da.valid
theorem cents6aabb : SqPack.T5.Cell19.CutGb.S15e15a69b92c47da.fees.pass 14 34 (select hg6aabb hw) (select vg6aabb vw) = true := by decide +kernel
theorem g6aabb : At table 14 34 0 (1/128) r6aabb := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom6aabb hg6aabb vg6aabb cents6aabb
theorem g6aab : At table 14 34 0 (1/128) r6aab := cutX (region := r6aab) g6aaba g6aabb
theorem g6aa : At table 14 34 0 (1/128) r6aa := cutY (region := r6aa) g6aaa g6aab
noncomputable def r6ab : Panel := {r6a with xl := r6a.xl.mid r6a.xr}
noncomputable def r6aba : Panel := {r6ab with yr := r6ab.yl.mid r6ab.yr}
noncomputable def hg6aba : List (List ℕ) := [[9],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[]]
noncomputable def vg6aba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,2],[4],[3,4,0],[7],[6,6,5],[7,2,5,0],[10,0,0,0],[5,0,4,1,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0],[2,0,0,0,0,0,0]]
theorem geom6aba : SqPack.T5.Cell19.CutGb.S24509da61a26b082.fees.valid 0 (1/128) r6aba = true := by rw [panel_eq (a := r6aba) (b := SqPack.T5.Cell19.CutGb.S24509da61a26b082.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S24509da61a26b082.valid
theorem cents6aba : SqPack.T5.Cell19.CutGb.S24509da61a26b082.fees.pass 14 34 (select hg6aba hw) (select vg6aba vw) = true := by decide +kernel
theorem g6aba : At table 14 34 0 (1/128) r6aba := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom6aba hg6aba vg6aba cents6aba
noncomputable def r6abb : Panel := {r6ab with yl := r6ab.yl.mid r6ab.yr}
noncomputable def hg6abb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[]]
noncomputable def vg6abb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,2],[4,2,2],[3,4,0],[7],[6,6,5],[7,2,4,0,0],[9,0,0,0,0],[5,0,4,1,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0],[2,0,0,0,0,0,0]]
theorem geom6abb : SqPack.T5.Cell19.CutGb.Sdb713303bb6d0ebe.fees.valid 0 (1/128) r6abb = true := by rw [panel_eq (a := r6abb) (b := SqPack.T5.Cell19.CutGb.Sdb713303bb6d0ebe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdb713303bb6d0ebe.valid
theorem cents6abb : SqPack.T5.Cell19.CutGb.Sdb713303bb6d0ebe.fees.pass 14 34 (select hg6abb hw) (select vg6abb vw) = true := by decide +kernel
theorem g6abb : At table 14 34 0 (1/128) r6abb := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom6abb hg6abb vg6abb cents6abb
theorem g6ab : At table 14 34 0 (1/128) r6ab := cutY (region := r6ab) g6aba g6abb
theorem g6a : At table 14 34 0 (1/128) r6a := cutX (region := r6a) g6aa g6ab
noncomputable def r6b : Panel := {r6 with xl := r6.xl.mid r6.xr}
noncomputable def r6ba : Panel := {r6b with yr := r6b.yl.mid r6b.yr}
noncomputable def hg6ba : List (List ℕ) := [[9],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,3,0,0],[16,1,0],[15,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[]]
noncomputable def vg6ba : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,2],[4],[3,4,0],[7],[6,6,5],[7,2,5,0],[10,0,0,0],[5,0,4,1,0,0,1],[4,0,0,0,1,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,1]]
theorem geom6ba : SqPack.T5.Cell19.CutGb.S4dbcb4a2dfaddaf8.fees.valid 0 (1/128) r6ba = true := by rw [panel_eq (a := r6ba) (b := SqPack.T5.Cell19.CutGb.S4dbcb4a2dfaddaf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4dbcb4a2dfaddaf8.valid
theorem cents6ba : SqPack.T5.Cell19.CutGb.S4dbcb4a2dfaddaf8.fees.pass 14 34 (select hg6ba hw) (select vg6ba vw) = true := by decide +kernel
theorem g6ba : At table 14 34 0 (1/128) r6ba := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom6ba hg6ba vg6ba cents6ba
noncomputable def r6bb : Panel := {r6b with yl := r6b.yl.mid r6b.yr}
noncomputable def hg6bb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[]]
noncomputable def vg6bb : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,2],[4],[3,4,0],[7],[6,6,5],[7,2,5,0],[10,0,0,0],[5,0,4,1,0,0,1],[4,0,0,0,1,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,1]]
theorem geom6bb : SqPack.T5.Cell19.CutGb.Sbd40629b47213dc8.fees.valid 0 (1/128) r6bb = true := by rw [panel_eq (a := r6bb) (b := SqPack.T5.Cell19.CutGb.Sbd40629b47213dc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbd40629b47213dc8.valid
theorem cents6bb : SqPack.T5.Cell19.CutGb.Sbd40629b47213dc8.fees.pass 14 34 (select hg6bb hw) (select vg6bb vw) = true := by decide +kernel
theorem g6bb : At table 14 34 0 (1/128) r6bb := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom6bb hg6bb vg6bb cents6bb
theorem g6b : At table 14 34 0 (1/128) r6b := cutY (region := r6b) g6ba g6bb
theorem g6 : At table 14 34 0 (1/128) r6 := cutX (region := r6) g6a g6b
theorem f6 : Paid table 19 14 34 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
#print axioms f6
end SqPack.T5.Cell19.Cut14N34B0
