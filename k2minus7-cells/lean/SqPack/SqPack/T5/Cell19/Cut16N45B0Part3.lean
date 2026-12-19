import SqPack.T5.Cell19.Cut16N45B0Window
import SqPack.T5.Cell19.CutGc396
import SqPack.T5.Cell19.CutGc397
import SqPack.T5.Cell19.CutGc552
import SqPack.T5.Cell19.CutGc553
import SqPack.T5.Cell19.CutGc567
import SqPack.T5.Cell19.CutGc66
import SqPack.T5.Cell19.CutGc67
import SqPack.T5.Cell19.CutGc709
import SqPack.T5.Cell19.CutGc710
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut16N45B0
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
noncomputable def r3a : Panel := relative .middle .left 0 0
noncomputable def r3aa : Panel := {r3a with yr := r3a.yl.mid r3a.yr}
noncomputable def r3aaa : Panel := {r3aa with yr := r3aa.yl.mid r3aa.yr}
noncomputable def hg3aaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[3,6,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,1],[]]
noncomputable def vg3aaa : List (List ℕ) := [[],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0],[]]
theorem geom3aaa : SqPack.T5.Cell19.CutGc.S935615b37321a5d7.fees.valid 0 (1/4096) r3aaa = true := by rw [panel_eq (a := r3aaa) (b := SqPack.T5.Cell19.CutGc.S935615b37321a5d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S935615b37321a5d7.valid
theorem cents3aaa : SqPack.T5.Cell19.CutGc.S935615b37321a5d7.fees.pass 16 45 (select hg3aaa hw) (select vg3aaa vw) = true := by decide +kernel
theorem g3aaa : At table 16 45 0 (1/4096) r3aaa := windowAt SqPack.T5.Layer19.same 16 45 hx vy (by decide +kernel) (by decide +kernel) geom3aaa hg3aaa vg3aaa cents3aaa
noncomputable def r3aab : Panel := {r3aa with yl := r3aa.yl.mid r3aa.yr}
noncomputable def r3aaba : Panel := {r3aab with xr := r3aab.xl.mid r3aab.xr}
noncomputable def r3aabaa : Panel := {r3aaba with yr := r3aaba.yl.mid r3aaba.yr}
noncomputable def hg3aabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3aabaa : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0],[]]
theorem geom3aabaa : SqPack.T5.Cell19.CutGc.S685bc0ffe549138a.fees.valid 0 (1/4096) r3aabaa = true := by rw [panel_eq (a := r3aabaa) (b := SqPack.T5.Cell19.CutGc.S685bc0ffe549138a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S685bc0ffe549138a.valid
theorem cents3aabaa : SqPack.T5.Cell19.CutGc.S685bc0ffe549138a.fees.pass 16 45 (select hg3aabaa hw) (select vg3aabaa vw) = true := by decide +kernel
theorem g3aabaa : At table 16 45 0 (1/4096) r3aabaa := windowAt SqPack.T5.Layer19.same 16 45 hx vy (by decide +kernel) (by decide +kernel) geom3aabaa hg3aabaa vg3aabaa cents3aabaa
noncomputable def r3aabab : Panel := {r3aaba with yl := r3aaba.yl.mid r3aaba.yr}
noncomputable def r3aababa : Panel := {r3aabab with yr := r3aabab.yl.mid r3aabab.yr}
noncomputable def hg3aababa : List (List ℕ) := [[2,0,0,0,0,0,1],[5,1,0,0],[11,0,0,0],[3,6,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3aababa : List (List ℕ) := [[],[12],[11,0,1],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0],[]]
theorem geom3aababa : SqPack.T5.Cell19.CutGc.Sa6edd80095888449.fees.valid 0 (1/4096) r3aababa = true := by rw [panel_eq (a := r3aababa) (b := SqPack.T5.Cell19.CutGc.Sa6edd80095888449.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa6edd80095888449.valid
theorem cents3aababa : SqPack.T5.Cell19.CutGc.Sa6edd80095888449.fees.pass 16 45 (select hg3aababa hw) (select vg3aababa vw) = true := by decide +kernel
theorem g3aababa : At table 16 45 0 (1/4096) r3aababa := windowAt SqPack.T5.Layer19.same 16 45 hx vy (by decide +kernel) (by decide +kernel) geom3aababa hg3aababa vg3aababa cents3aababa
noncomputable def r3aababb : Panel := {r3aabab with yl := r3aabab.yl.mid r3aabab.yr}
noncomputable def hg3aababb : List (List ℕ) := [[2,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3aababb : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0],[]]
theorem geom3aababb : SqPack.T5.Cell19.CutGc.S6e2852fffc48f5f1.fees.valid 0 (1/4096) r3aababb = true := by rw [panel_eq (a := r3aababb) (b := SqPack.T5.Cell19.CutGc.S6e2852fffc48f5f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6e2852fffc48f5f1.valid
theorem cents3aababb : SqPack.T5.Cell19.CutGc.S6e2852fffc48f5f1.fees.pass 16 45 (select hg3aababb hw) (select vg3aababb vw) = true := by decide +kernel
theorem g3aababb : At table 16 45 0 (1/4096) r3aababb := windowAt SqPack.T5.Layer19.same 16 45 hx vy (by decide +kernel) (by decide +kernel) geom3aababb hg3aababb vg3aababb cents3aababb
theorem g3aabab : At table 16 45 0 (1/4096) r3aabab := cutY (region := r3aabab) g3aababa g3aababb
theorem g3aaba : At table 16 45 0 (1/4096) r3aaba := cutY (region := r3aaba) g3aabaa g3aabab
noncomputable def r3aabb : Panel := {r3aab with xl := r3aab.xl.mid r3aab.xr}
noncomputable def hg3aabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,1,0],[]]
noncomputable def vg3aabb : List (List ℕ) := [[],[12],[11,0,1],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0],[]]
theorem geom3aabb : SqPack.T5.Cell19.CutGc.S0ee86bea805c3d44.fees.valid 0 (1/4096) r3aabb = true := by rw [panel_eq (a := r3aabb) (b := SqPack.T5.Cell19.CutGc.S0ee86bea805c3d44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0ee86bea805c3d44.valid
theorem cents3aabb : SqPack.T5.Cell19.CutGc.S0ee86bea805c3d44.fees.pass 16 45 (select hg3aabb hw) (select vg3aabb vw) = true := by decide +kernel
theorem g3aabb : At table 16 45 0 (1/4096) r3aabb := windowAt SqPack.T5.Layer19.same 16 45 hx vy (by decide +kernel) (by decide +kernel) geom3aabb hg3aabb vg3aabb cents3aabb
theorem g3aab : At table 16 45 0 (1/4096) r3aab := cutX (region := r3aab) g3aaba g3aabb
theorem g3aa : At table 16 45 0 (1/4096) r3aa := cutY (region := r3aa) g3aaa g3aab
noncomputable def r3ab : Panel := {r3a with yl := r3a.yl.mid r3a.yr}
noncomputable def r3aba : Panel := {r3ab with yr := r3ab.yl.mid r3ab.yr}
noncomputable def r3abaa : Panel := {r3aba with yr := r3aba.yl.mid r3aba.yr}
noncomputable def hg3abaa : List (List ℕ) := [[2,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,1],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3abaa : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0],[]]
theorem geom3abaa : SqPack.T5.Cell19.CutGc.S5119de9d47c1decb.fees.valid 0 (1/4096) r3abaa = true := by rw [panel_eq (a := r3abaa) (b := SqPack.T5.Cell19.CutGc.S5119de9d47c1decb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5119de9d47c1decb.valid
theorem cents3abaa : SqPack.T5.Cell19.CutGc.S5119de9d47c1decb.fees.pass 16 45 (select hg3abaa hw) (select vg3abaa vw) = true := by decide +kernel
theorem g3abaa : At table 16 45 0 (1/4096) r3abaa := windowAt SqPack.T5.Layer19.same 16 45 hx vy (by decide +kernel) (by decide +kernel) geom3abaa hg3abaa vg3abaa cents3abaa
noncomputable def r3abab : Panel := {r3aba with yl := r3aba.yl.mid r3aba.yr}
noncomputable def r3ababa : Panel := {r3abab with xr := r3abab.xl.mid r3abab.xr}
noncomputable def hg3ababa : List (List ℕ) := [[2,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3ababa : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0],[]]
theorem geom3ababa : SqPack.T5.Cell19.CutGc.Se5372aa72c1bb089.fees.valid 0 (1/4096) r3ababa = true := by rw [panel_eq (a := r3ababa) (b := SqPack.T5.Cell19.CutGc.Se5372aa72c1bb089.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se5372aa72c1bb089.valid
theorem cents3ababa : SqPack.T5.Cell19.CutGc.Se5372aa72c1bb089.fees.pass 16 45 (select hg3ababa hw) (select vg3ababa vw) = true := by decide +kernel
theorem g3ababa : At table 16 45 0 (1/4096) r3ababa := windowAt SqPack.T5.Layer19.same 16 45 hx vy (by decide +kernel) (by decide +kernel) geom3ababa hg3ababa vg3ababa cents3ababa
noncomputable def r3ababb : Panel := {r3abab with xl := r3abab.xl.mid r3abab.xr}
noncomputable def hg3ababb : List (List ℕ) := [[2,0,0,0,0],[5,1,1],[11,0,0,0],[10,0,0,1],[11,1,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3ababb : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1],[]]
theorem geom3ababb : SqPack.T5.Cell19.CutGc.Sfa2971ec6032a591.fees.valid 0 (1/4096) r3ababb = true := by rw [panel_eq (a := r3ababb) (b := SqPack.T5.Cell19.CutGc.Sfa2971ec6032a591.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfa2971ec6032a591.valid
theorem cents3ababb : SqPack.T5.Cell19.CutGc.Sfa2971ec6032a591.fees.pass 16 45 (select hg3ababb hw) (select vg3ababb vw) = true := by decide +kernel
theorem g3ababb : At table 16 45 0 (1/4096) r3ababb := windowAt SqPack.T5.Layer19.same 16 45 hx vy (by decide +kernel) (by decide +kernel) geom3ababb hg3ababb vg3ababb cents3ababb
theorem g3abab : At table 16 45 0 (1/4096) r3abab := cutX (region := r3abab) g3ababa g3ababb
theorem g3aba : At table 16 45 0 (1/4096) r3aba := cutY (region := r3aba) g3abaa g3abab
noncomputable def r3abb : Panel := {r3ab with yl := r3ab.yl.mid r3ab.yr}
noncomputable def hg3abb : List (List ℕ) := [[1,0,0,0],[5,1,0,0],[10,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abb : List (List ℕ) := [[],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0],[]]
theorem geom3abb : SqPack.T5.Cell19.CutGc.Sa9729a4d5d836b55.fees.valid 0 (1/4096) r3abb = true := by rw [panel_eq (a := r3abb) (b := SqPack.T5.Cell19.CutGc.Sa9729a4d5d836b55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa9729a4d5d836b55.valid
theorem cents3abb : SqPack.T5.Cell19.CutGc.Sa9729a4d5d836b55.fees.pass 16 45 (select hg3abb hw) (select vg3abb vw) = true := by decide +kernel
theorem g3abb : At table 16 45 0 (1/4096) r3abb := windowAt SqPack.T5.Layer19.same 16 45 hx vy (by decide +kernel) (by decide +kernel) geom3abb hg3abb vg3abb cents3abb
theorem g3ab : At table 16 45 0 (1/4096) r3ab := cutY (region := r3ab) g3aba g3abb
theorem g3a : At table 16 45 0 (1/4096) r3a := cutY (region := r3a) g3aa g3ab
theorem f3a : Paid table 19 16 45 .middle .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g3a
noncomputable def r3ba : Panel := relative .middle .left 0 0
noncomputable def r3baa : Panel := {r3ba with yr := r3ba.yl.mid r3ba.yr}
noncomputable def r3baaa : Panel := {r3baa with yr := r3baa.yl.mid r3baa.yr}
noncomputable def hg3baaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[3,6,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,1],[]]
noncomputable def vg3baaa : List (List ℕ) := [[],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0],[]]
theorem geom3baaa : SqPack.T5.Cell19.CutGc.S3053d5fd15c1771c.fees.valid (1/4096) (1/1024) r3baaa = true := by rw [panel_eq (a := r3baaa) (b := SqPack.T5.Cell19.CutGc.S3053d5fd15c1771c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3053d5fd15c1771c.valid
theorem cents3baaa : SqPack.T5.Cell19.CutGc.S3053d5fd15c1771c.fees.pass 16 45 (select hg3baaa hw) (select vg3baaa vw) = true := by decide +kernel
theorem g3baaa : At table 16 45 (1/4096) (1/1024) r3baaa := windowAt SqPack.T5.Layer19.same 16 45 hx vy (by decide +kernel) (by decide +kernel) geom3baaa hg3baaa vg3baaa cents3baaa
noncomputable def r3baab : Panel := {r3baa with yl := r3baa.yl.mid r3baa.yr}
noncomputable def r3baaba : Panel := {r3baab with yr := r3baab.yl.mid r3baab.yr}
noncomputable def hg3baaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,1,0],[]]
noncomputable def vg3baaba : List (List ℕ) := [[],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0],[]]
theorem geom3baaba : SqPack.T5.Cell19.CutGc.S8c92592f4901526a.fees.valid (1/4096) (1/1024) r3baaba = true := by rw [panel_eq (a := r3baaba) (b := SqPack.T5.Cell19.CutGc.S8c92592f4901526a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8c92592f4901526a.valid
theorem cents3baaba : SqPack.T5.Cell19.CutGc.S8c92592f4901526a.fees.pass 16 45 (select hg3baaba hw) (select vg3baaba vw) = true := by decide +kernel
theorem g3baaba : At table 16 45 (1/4096) (1/1024) r3baaba := windowAt SqPack.T5.Layer19.same 16 45 hx vy (by decide +kernel) (by decide +kernel) geom3baaba hg3baaba vg3baaba cents3baaba
noncomputable def r3baabb : Panel := {r3baab with yl := r3baab.yl.mid r3baab.yr}
noncomputable def r3baabba : Panel := {r3baabb with yr := r3baabb.yl.mid r3baabb.yr}
noncomputable def hg3baabba : List (List ℕ) := [[2,0,0,0,0,0,1],[5,1,0,0],[11,0,0,0],[3,6,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3baabba : List (List ℕ) := [[],[12],[11,0,1],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0],[]]
theorem geom3baabba : SqPack.T5.Cell19.CutGc.S02a42aaa0272ee7a.fees.valid (1/4096) (1/1024) r3baabba = true := by rw [panel_eq (a := r3baabba) (b := SqPack.T5.Cell19.CutGc.S02a42aaa0272ee7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S02a42aaa0272ee7a.valid
theorem cents3baabba : SqPack.T5.Cell19.CutGc.S02a42aaa0272ee7a.fees.pass 16 45 (select hg3baabba hw) (select vg3baabba vw) = true := by decide +kernel
theorem g3baabba : At table 16 45 (1/4096) (1/1024) r3baabba := windowAt SqPack.T5.Layer19.same 16 45 hx vy (by decide +kernel) (by decide +kernel) geom3baabba hg3baabba vg3baabba cents3baabba
noncomputable def r3baabbb : Panel := {r3baabb with yl := r3baabb.yl.mid r3baabb.yr}
noncomputable def hg3baabbb : List (List ℕ) := [[1,0,0,0,0,0,0],[5,1,0,0],[10,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbb : List (List ℕ) := [[],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0],[]]
theorem geom3baabbb : SqPack.T5.Cell19.CutGc.S3723c30dd431eac3.fees.valid (1/4096) (1/1024) r3baabbb = true := by rw [panel_eq (a := r3baabbb) (b := SqPack.T5.Cell19.CutGc.S3723c30dd431eac3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3723c30dd431eac3.valid
theorem cents3baabbb : SqPack.T5.Cell19.CutGc.S3723c30dd431eac3.fees.pass 16 45 (select hg3baabbb hw) (select vg3baabbb vw) = true := by decide +kernel
theorem g3baabbb : At table 16 45 (1/4096) (1/1024) r3baabbb := windowAt SqPack.T5.Layer19.same 16 45 hx vy (by decide +kernel) (by decide +kernel) geom3baabbb hg3baabbb vg3baabbb cents3baabbb
theorem g3baabb : At table 16 45 (1/4096) (1/1024) r3baabb := cutY (region := r3baabb) g3baabba g3baabbb
theorem g3baab : At table 16 45 (1/4096) (1/1024) r3baab := cutY (region := r3baab) g3baaba g3baabb
theorem g3baa : At table 16 45 (1/4096) (1/1024) r3baa := cutY (region := r3baa) g3baaa g3baab
noncomputable def r3bab : Panel := {r3ba with yl := r3ba.yl.mid r3ba.yr}
noncomputable def r3baba : Panel := {r3bab with yr := r3bab.yl.mid r3bab.yr}
noncomputable def r3babaa : Panel := {r3baba with yr := r3baba.yl.mid r3baba.yr}
noncomputable def hg3babaa : List (List ℕ) := [[2,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,1],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3babaa : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0],[]]
theorem geom3babaa : SqPack.T5.Cell19.CutGc.S19b374946e203db6.fees.valid (1/4096) (1/1024) r3babaa = true := by rw [panel_eq (a := r3babaa) (b := SqPack.T5.Cell19.CutGc.S19b374946e203db6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S19b374946e203db6.valid
theorem cents3babaa : SqPack.T5.Cell19.CutGc.S19b374946e203db6.fees.pass 16 45 (select hg3babaa hw) (select vg3babaa vw) = true := by decide +kernel
theorem g3babaa : At table 16 45 (1/4096) (1/1024) r3babaa := windowAt SqPack.T5.Layer19.same 16 45 hx vy (by decide +kernel) (by decide +kernel) geom3babaa hg3babaa vg3babaa cents3babaa
noncomputable def r3babab : Panel := {r3baba with yl := r3baba.yl.mid r3baba.yr}
noncomputable def r3bababa : Panel := {r3babab with xr := r3babab.xl.mid r3babab.xr}
noncomputable def hg3bababa : List (List ℕ) := [[2,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3bababa : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0],[]]
theorem geom3bababa : SqPack.T5.Cell19.CutGc.Sa39b483a8397a09c.fees.valid (1/4096) (1/1024) r3bababa = true := by rw [panel_eq (a := r3bababa) (b := SqPack.T5.Cell19.CutGc.Sa39b483a8397a09c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa39b483a8397a09c.valid
theorem cents3bababa : SqPack.T5.Cell19.CutGc.Sa39b483a8397a09c.fees.pass 16 45 (select hg3bababa hw) (select vg3bababa vw) = true := by decide +kernel
theorem g3bababa : At table 16 45 (1/4096) (1/1024) r3bababa := windowAt SqPack.T5.Layer19.same 16 45 hx vy (by decide +kernel) (by decide +kernel) geom3bababa hg3bababa vg3bababa cents3bababa
noncomputable def r3bababb : Panel := {r3babab with xl := r3babab.xl.mid r3babab.xr}
noncomputable def hg3bababb : List (List ℕ) := [[2,0,0,0,0],[5,1,1],[11,0,0,0],[10,0,0,1],[11,1,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3bababb : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1],[]]
theorem geom3bababb : SqPack.T5.Cell19.CutGc.Sd172d94865a909ec.fees.valid (1/4096) (1/1024) r3bababb = true := by rw [panel_eq (a := r3bababb) (b := SqPack.T5.Cell19.CutGc.Sd172d94865a909ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd172d94865a909ec.valid
theorem cents3bababb : SqPack.T5.Cell19.CutGc.Sd172d94865a909ec.fees.pass 16 45 (select hg3bababb hw) (select vg3bababb vw) = true := by decide +kernel
theorem g3bababb : At table 16 45 (1/4096) (1/1024) r3bababb := windowAt SqPack.T5.Layer19.same 16 45 hx vy (by decide +kernel) (by decide +kernel) geom3bababb hg3bababb vg3bababb cents3bababb
theorem g3babab : At table 16 45 (1/4096) (1/1024) r3babab := cutX (region := r3babab) g3bababa g3bababb
theorem g3baba : At table 16 45 (1/4096) (1/1024) r3baba := cutY (region := r3baba) g3babaa g3babab
noncomputable def r3babb : Panel := {r3bab with yl := r3bab.yl.mid r3bab.yr}
noncomputable def hg3babb : List (List ℕ) := [[1,0,0,0],[5,1,0,0],[10,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babb : List (List ℕ) := [[],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
theorem geom3babb : SqPack.T5.Cell19.CutGc.Sf8550cf6a2754699.fees.valid (1/4096) (1/1024) r3babb = true := by rw [panel_eq (a := r3babb) (b := SqPack.T5.Cell19.CutGc.Sf8550cf6a2754699.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf8550cf6a2754699.valid
theorem cents3babb : SqPack.T5.Cell19.CutGc.Sf8550cf6a2754699.fees.pass 16 45 (select hg3babb hw) (select vg3babb vw) = true := by decide +kernel
theorem g3babb : At table 16 45 (1/4096) (1/1024) r3babb := windowAt SqPack.T5.Layer19.same 16 45 hx vy (by decide +kernel) (by decide +kernel) geom3babb hg3babb vg3babb cents3babb
theorem g3bab : At table 16 45 (1/4096) (1/1024) r3bab := cutY (region := r3bab) g3baba g3babb
theorem g3ba : At table 16 45 (1/4096) (1/1024) r3ba := cutY (region := r3ba) g3baa g3bab
theorem f3ba : Paid table 19 16 45 .middle .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g3ba
noncomputable def r3bba : Panel := relative .middle .left 0 0
noncomputable def r3bbaa : Panel := {r3bba with yr := r3bba.yl.mid r3bba.yr}
noncomputable def r3bbaaa : Panel := {r3bbaa with yr := r3bbaa.yl.mid r3bbaa.yr}
noncomputable def hg3bbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[3,6,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,1],[]]
noncomputable def vg3bbaaa : List (List ℕ) := [[],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0],[]]
theorem geom3bbaaa : SqPack.T5.Cell19.CutGc.Sedc82e6f065c4a96.fees.valid (1/1024) (1/512) r3bbaaa = true := by rw [panel_eq (a := r3bbaaa) (b := SqPack.T5.Cell19.CutGc.Sedc82e6f065c4a96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sedc82e6f065c4a96.valid
theorem cents3bbaaa : SqPack.T5.Cell19.CutGc.Sedc82e6f065c4a96.fees.pass 16 45 (select hg3bbaaa hw) (select vg3bbaaa vw) = true := by decide +kernel
theorem g3bbaaa : At table 16 45 (1/1024) (1/512) r3bbaaa := windowAt SqPack.T5.Layer19.same 16 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaa hg3bbaaa vg3bbaaa cents3bbaaa
noncomputable def r3bbaab : Panel := {r3bbaa with yl := r3bbaa.yl.mid r3bbaa.yr}
noncomputable def r3bbaaba : Panel := {r3bbaab with yr := r3bbaab.yl.mid r3bbaab.yr}
noncomputable def hg3bbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,1,0],[]]
noncomputable def vg3bbaaba : List (List ℕ) := [[],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0],[]]
theorem geom3bbaaba : SqPack.T5.Cell19.CutGc.Se939f97eed13b46e.fees.valid (1/1024) (1/512) r3bbaaba = true := by rw [panel_eq (a := r3bbaaba) (b := SqPack.T5.Cell19.CutGc.Se939f97eed13b46e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se939f97eed13b46e.valid
theorem cents3bbaaba : SqPack.T5.Cell19.CutGc.Se939f97eed13b46e.fees.pass 16 45 (select hg3bbaaba hw) (select vg3bbaaba vw) = true := by decide +kernel
theorem g3bbaaba : At table 16 45 (1/1024) (1/512) r3bbaaba := windowAt SqPack.T5.Layer19.same 16 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaba hg3bbaaba vg3bbaaba cents3bbaaba
noncomputable def r3bbaabb : Panel := {r3bbaab with yl := r3bbaab.yl.mid r3bbaab.yr}
noncomputable def r3bbaabba : Panel := {r3bbaabb with yr := r3bbaabb.yl.mid r3bbaabb.yr}
noncomputable def hg3bbaabba : List (List ℕ) := [[2,0,0,0,0,0,1],[5,1,0,0],[11,0,0,0],[3,6,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3bbaabba : List (List ℕ) := [[],[12],[11,0,1],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0],[]]
theorem geom3bbaabba : SqPack.T5.Cell19.CutGc.S01bbda7d1c3ef602.fees.valid (1/1024) (1/512) r3bbaabba = true := by rw [panel_eq (a := r3bbaabba) (b := SqPack.T5.Cell19.CutGc.S01bbda7d1c3ef602.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S01bbda7d1c3ef602.valid
theorem cents3bbaabba : SqPack.T5.Cell19.CutGc.S01bbda7d1c3ef602.fees.pass 16 45 (select hg3bbaabba hw) (select vg3bbaabba vw) = true := by decide +kernel
theorem g3bbaabba : At table 16 45 (1/1024) (1/512) r3bbaabba := windowAt SqPack.T5.Layer19.same 16 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabba hg3bbaabba vg3bbaabba cents3bbaabba
noncomputable def r3bbaabbb : Panel := {r3bbaabb with yl := r3bbaabb.yl.mid r3bbaabb.yr}
noncomputable def hg3bbaabbb : List (List ℕ) := [[1,0,0,0,0,0,0],[5,1,0,0],[10,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabbb : List (List ℕ) := [[],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0],[]]
theorem geom3bbaabbb : SqPack.T5.Cell19.CutGc.S1034850d0b0e75c7.fees.valid (1/1024) (1/512) r3bbaabbb = true := by rw [panel_eq (a := r3bbaabbb) (b := SqPack.T5.Cell19.CutGc.S1034850d0b0e75c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1034850d0b0e75c7.valid
theorem cents3bbaabbb : SqPack.T5.Cell19.CutGc.S1034850d0b0e75c7.fees.pass 16 45 (select hg3bbaabbb hw) (select vg3bbaabbb vw) = true := by decide +kernel
theorem g3bbaabbb : At table 16 45 (1/1024) (1/512) r3bbaabbb := windowAt SqPack.T5.Layer19.same 16 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabbb hg3bbaabbb vg3bbaabbb cents3bbaabbb
theorem g3bbaabb : At table 16 45 (1/1024) (1/512) r3bbaabb := cutY (region := r3bbaabb) g3bbaabba g3bbaabbb
theorem g3bbaab : At table 16 45 (1/1024) (1/512) r3bbaab := cutY (region := r3bbaab) g3bbaaba g3bbaabb
theorem g3bbaa : At table 16 45 (1/1024) (1/512) r3bbaa := cutY (region := r3bbaa) g3bbaaa g3bbaab
noncomputable def r3bbab : Panel := {r3bba with yl := r3bba.yl.mid r3bba.yr}
noncomputable def r3bbaba : Panel := {r3bbab with yr := r3bbab.yl.mid r3bbab.yr}
noncomputable def r3bbabaa : Panel := {r3bbaba with yr := r3bbaba.yl.mid r3bbaba.yr}
noncomputable def hg3bbabaa : List (List ℕ) := [[2,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,1],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3bbabaa : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0],[]]
theorem geom3bbabaa : SqPack.T5.Cell19.CutGc.S2dffbc9f0fec11e4.fees.valid (1/1024) (1/512) r3bbabaa = true := by rw [panel_eq (a := r3bbabaa) (b := SqPack.T5.Cell19.CutGc.S2dffbc9f0fec11e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2dffbc9f0fec11e4.valid
theorem cents3bbabaa : SqPack.T5.Cell19.CutGc.S2dffbc9f0fec11e4.fees.pass 16 45 (select hg3bbabaa hw) (select vg3bbabaa vw) = true := by decide +kernel
theorem g3bbabaa : At table 16 45 (1/1024) (1/512) r3bbabaa := windowAt SqPack.T5.Layer19.same 16 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbabaa hg3bbabaa vg3bbabaa cents3bbabaa
noncomputable def r3bbabab : Panel := {r3bbaba with yl := r3bbaba.yl.mid r3bbaba.yr}
noncomputable def r3bbababa : Panel := {r3bbabab with xr := r3bbabab.xl.mid r3bbabab.xr}
noncomputable def hg3bbababa : List (List ℕ) := [[2,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3bbababa : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0],[]]
theorem geom3bbababa : SqPack.T5.Cell19.CutGc.S03be39fc9f2d4862.fees.valid (1/1024) (1/512) r3bbababa = true := by rw [panel_eq (a := r3bbababa) (b := SqPack.T5.Cell19.CutGc.S03be39fc9f2d4862.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S03be39fc9f2d4862.valid
theorem cents3bbababa : SqPack.T5.Cell19.CutGc.S03be39fc9f2d4862.fees.pass 16 45 (select hg3bbababa hw) (select vg3bbababa vw) = true := by decide +kernel
theorem g3bbababa : At table 16 45 (1/1024) (1/512) r3bbababa := windowAt SqPack.T5.Layer19.same 16 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbababa hg3bbababa vg3bbababa cents3bbababa
noncomputable def r3bbababb : Panel := {r3bbabab with xl := r3bbabab.xl.mid r3bbabab.xr}
noncomputable def hg3bbababb : List (List ℕ) := [[2,0,0,0,0],[5,1,1],[11,0,0,0],[10,0,0,1],[11,1,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3bbababb : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1],[]]
theorem geom3bbababb : SqPack.T5.Cell19.CutGc.S7e68d961c871f139.fees.valid (1/1024) (1/512) r3bbababb = true := by rw [panel_eq (a := r3bbababb) (b := SqPack.T5.Cell19.CutGc.S7e68d961c871f139.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7e68d961c871f139.valid
theorem cents3bbababb : SqPack.T5.Cell19.CutGc.S7e68d961c871f139.fees.pass 16 45 (select hg3bbababb hw) (select vg3bbababb vw) = true := by decide +kernel
theorem g3bbababb : At table 16 45 (1/1024) (1/512) r3bbababb := windowAt SqPack.T5.Layer19.same 16 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbababb hg3bbababb vg3bbababb cents3bbababb
theorem g3bbabab : At table 16 45 (1/1024) (1/512) r3bbabab := cutX (region := r3bbabab) g3bbababa g3bbababb
theorem g3bbaba : At table 16 45 (1/1024) (1/512) r3bbaba := cutY (region := r3bbaba) g3bbabaa g3bbabab
noncomputable def r3bbabb : Panel := {r3bbab with yl := r3bbab.yl.mid r3bbab.yr}
noncomputable def hg3bbabb : List (List ℕ) := [[1,0,0,0],[5,1,0,0],[10,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabb : List (List ℕ) := [[],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
theorem geom3bbabb : SqPack.T5.Cell19.CutGc.S15652020293d5bf7.fees.valid (1/1024) (1/512) r3bbabb = true := by rw [panel_eq (a := r3bbabb) (b := SqPack.T5.Cell19.CutGc.S15652020293d5bf7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S15652020293d5bf7.valid
theorem cents3bbabb : SqPack.T5.Cell19.CutGc.S15652020293d5bf7.fees.pass 16 45 (select hg3bbabb hw) (select vg3bbabb vw) = true := by decide +kernel
theorem g3bbabb : At table 16 45 (1/1024) (1/512) r3bbabb := windowAt SqPack.T5.Layer19.same 16 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbabb hg3bbabb vg3bbabb cents3bbabb
theorem g3bbab : At table 16 45 (1/1024) (1/512) r3bbab := cutY (region := r3bbab) g3bbaba g3bbabb
theorem g3bba : At table 16 45 (1/1024) (1/512) r3bba := cutY (region := r3bba) g3bbaa g3bbab
theorem f3bba : Paid table 19 16 45 .middle .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g3bba
noncomputable def r3bbb : Panel := relative .middle .left 0 0
noncomputable def r3bbba : Panel := {r3bbb with yr := r3bbb.yl.mid r3bbb.yr}
noncomputable def r3bbbaa : Panel := {r3bbba with yr := r3bbba.yl.mid r3bbba.yr}
noncomputable def r3bbbaaa : Panel := {r3bbbaa with yr := r3bbbaa.yl.mid r3bbbaa.yr}
noncomputable def hg3bbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[3,6,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,1],[]]
noncomputable def vg3bbbaaa : List (List ℕ) := [[],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0],[]]
theorem geom3bbbaaa : SqPack.T5.Cell19.CutGc.Sfd1d0f036e0ece72.fees.valid (1/512) (1/128) r3bbbaaa = true := by rw [panel_eq (a := r3bbbaaa) (b := SqPack.T5.Cell19.CutGc.Sfd1d0f036e0ece72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfd1d0f036e0ece72.valid
theorem cents3bbbaaa : SqPack.T5.Cell19.CutGc.Sfd1d0f036e0ece72.fees.pass 16 45 (select hg3bbbaaa hw) (select vg3bbbaaa vw) = true := by decide +kernel
theorem g3bbbaaa : At table 16 45 (1/512) (1/128) r3bbbaaa := windowAt SqPack.T5.Layer19.same 16 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaa hg3bbbaaa vg3bbbaaa cents3bbbaaa
noncomputable def r3bbbaab : Panel := {r3bbbaa with yl := r3bbbaa.yl.mid r3bbbaa.yr}
noncomputable def r3bbbaaba : Panel := {r3bbbaab with xr := r3bbbaab.xl.mid r3bbbaab.xr}
noncomputable def r3bbbaabaa : Panel := {r3bbbaaba with yr := r3bbbaaba.yl.mid r3bbbaaba.yr}
noncomputable def hg3bbbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[3,6,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0],[]]
noncomputable def vg3bbbaabaa : List (List ℕ) := [[],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0],[]]
theorem geom3bbbaabaa : SqPack.T5.Cell19.CutGc.S98aae454f71db75b.fees.valid (1/512) (1/128) r3bbbaabaa = true := by rw [panel_eq (a := r3bbbaabaa) (b := SqPack.T5.Cell19.CutGc.S98aae454f71db75b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S98aae454f71db75b.valid
theorem cents3bbbaabaa : SqPack.T5.Cell19.CutGc.S98aae454f71db75b.fees.pass 16 45 (select hg3bbbaabaa hw) (select vg3bbbaabaa vw) = true := by decide +kernel
theorem g3bbbaabaa : At table 16 45 (1/512) (1/128) r3bbbaabaa := windowAt SqPack.T5.Layer19.same 16 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabaa hg3bbbaabaa vg3bbbaabaa cents3bbbaabaa
noncomputable def r3bbbaabab : Panel := {r3bbbaaba with yl := r3bbbaaba.yl.mid r3bbbaaba.yr}
noncomputable def r3bbbaababa : Panel := {r3bbbaabab with xr := r3bbbaabab.xl.mid r3bbbaabab.xr}
noncomputable def hg3bbbaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,1,0,0],[10,0,0,0,0],[3,6,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,0,0,0,0],[7,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,1],[]]
noncomputable def vg3bbbaababa : List (List ℕ) := [[],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0],[]]
theorem geom3bbbaababa : SqPack.T5.Cell19.CutGc.S503bd11ba7a090ea.fees.valid (1/512) (1/128) r3bbbaababa = true := by rw [panel_eq (a := r3bbbaababa) (b := SqPack.T5.Cell19.CutGc.S503bd11ba7a090ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S503bd11ba7a090ea.valid
theorem cents3bbbaababa : SqPack.T5.Cell19.CutGc.S503bd11ba7a090ea.fees.pass 16 45 (select hg3bbbaababa hw) (select vg3bbbaababa vw) = true := by decide +kernel
theorem g3bbbaababa : At table 16 45 (1/512) (1/128) r3bbbaababa := windowAt SqPack.T5.Layer19.same 16 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaababa hg3bbbaababa vg3bbbaababa cents3bbbaababa
noncomputable def r3bbbaababb : Panel := {r3bbbaabab with xl := r3bbbaabab.xl.mid r3bbbaabab.xr}
noncomputable def hg3bbbaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,1,0],[]]
noncomputable def vg3bbbaababb : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0],[]]
theorem geom3bbbaababb : SqPack.T5.Cell19.CutGc.S793c9ef9dc89a78c.fees.valid (1/512) (1/128) r3bbbaababb = true := by rw [panel_eq (a := r3bbbaababb) (b := SqPack.T5.Cell19.CutGc.S793c9ef9dc89a78c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S793c9ef9dc89a78c.valid
theorem cents3bbbaababb : SqPack.T5.Cell19.CutGc.S793c9ef9dc89a78c.fees.pass 16 45 (select hg3bbbaababb hw) (select vg3bbbaababb vw) = true := by decide +kernel
theorem g3bbbaababb : At table 16 45 (1/512) (1/128) r3bbbaababb := windowAt SqPack.T5.Layer19.same 16 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaababb hg3bbbaababb vg3bbbaababb cents3bbbaababb
theorem g3bbbaabab : At table 16 45 (1/512) (1/128) r3bbbaabab := cutX (region := r3bbbaabab) g3bbbaababa g3bbbaababb
theorem g3bbbaaba : At table 16 45 (1/512) (1/128) r3bbbaaba := cutY (region := r3bbbaaba) g3bbbaabaa g3bbbaabab
noncomputable def r3bbbaabb : Panel := {r3bbbaab with xl := r3bbbaab.xl.mid r3bbbaab.xr}
noncomputable def hg3bbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,1],[11,1,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,1,0],[]]
noncomputable def vg3bbbaabb : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0],[]]
theorem geom3bbbaabb : SqPack.T5.Cell19.CutGc.S6a04cc0563c8266e.fees.valid (1/512) (1/128) r3bbbaabb = true := by rw [panel_eq (a := r3bbbaabb) (b := SqPack.T5.Cell19.CutGc.S6a04cc0563c8266e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6a04cc0563c8266e.valid
theorem cents3bbbaabb : SqPack.T5.Cell19.CutGc.S6a04cc0563c8266e.fees.pass 16 45 (select hg3bbbaabb hw) (select vg3bbbaabb vw) = true := by decide +kernel
theorem g3bbbaabb : At table 16 45 (1/512) (1/128) r3bbbaabb := windowAt SqPack.T5.Layer19.same 16 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabb hg3bbbaabb vg3bbbaabb cents3bbbaabb
theorem g3bbbaab : At table 16 45 (1/512) (1/128) r3bbbaab := cutX (region := r3bbbaab) g3bbbaaba g3bbbaabb
theorem g3bbbaa : At table 16 45 (1/512) (1/128) r3bbbaa := cutY (region := r3bbbaa) g3bbbaaa g3bbbaab
noncomputable def r3bbbab : Panel := {r3bbba with yl := r3bbba.yl.mid r3bbba.yr}
noncomputable def r3bbbaba : Panel := {r3bbbab with xr := r3bbbab.xl.mid r3bbbab.xr}
noncomputable def r3bbbabaa : Panel := {r3bbbaba with yr := r3bbbaba.yl.mid r3bbbaba.yr}
noncomputable def hg3bbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[3,6,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3bbbabaa : List (List ℕ) := [[],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0],[]]
theorem geom3bbbabaa : SqPack.T5.Cell19.CutGc.S2c783cf38622c3b0.fees.valid (1/512) (1/128) r3bbbabaa = true := by rw [panel_eq (a := r3bbbabaa) (b := SqPack.T5.Cell19.CutGc.S2c783cf38622c3b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2c783cf38622c3b0.valid
theorem cents3bbbabaa : SqPack.T5.Cell19.CutGc.S2c783cf38622c3b0.fees.pass 16 45 (select hg3bbbabaa hw) (select vg3bbbabaa vw) = true := by decide +kernel
theorem g3bbbabaa : At table 16 45 (1/512) (1/128) r3bbbabaa := windowAt SqPack.T5.Layer19.same 16 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabaa hg3bbbabaa vg3bbbabaa cents3bbbabaa
noncomputable def r3bbbabab : Panel := {r3bbbaba with yl := r3bbbaba.yl.mid r3bbbaba.yr}
noncomputable def r3bbbababa : Panel := {r3bbbabab with yr := r3bbbabab.yl.mid r3bbbabab.yr}
noncomputable def hg3bbbababa : List (List ℕ) := [[1,0,0,0,0,0,0,1],[5,1,0,0],[10,0,0,0,0],[3,6,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,0,0,0,0],[7,1,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbababa : List (List ℕ) := [[],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0],[]]
theorem geom3bbbababa : SqPack.T5.Cell19.CutGc.Saa20a41b52b18911.fees.valid (1/512) (1/128) r3bbbababa = true := by rw [panel_eq (a := r3bbbababa) (b := SqPack.T5.Cell19.CutGc.Saa20a41b52b18911.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saa20a41b52b18911.valid
theorem cents3bbbababa : SqPack.T5.Cell19.CutGc.Saa20a41b52b18911.fees.pass 16 45 (select hg3bbbababa hw) (select vg3bbbababa vw) = true := by decide +kernel
theorem g3bbbababa : At table 16 45 (1/512) (1/128) r3bbbababa := windowAt SqPack.T5.Layer19.same 16 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbababa hg3bbbababa vg3bbbababa cents3bbbababa
noncomputable def r3bbbababb : Panel := {r3bbbabab with yl := r3bbbabab.yl.mid r3bbbabab.yr}
noncomputable def hg3bbbababb : List (List ℕ) := [[2,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[3,6,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3bbbababb : List (List ℕ) := [[],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0],[]]
theorem geom3bbbababb : SqPack.T5.Cell19.CutGc.S1ca4bcf0ed051edd.fees.valid (1/512) (1/128) r3bbbababb = true := by rw [panel_eq (a := r3bbbababb) (b := SqPack.T5.Cell19.CutGc.S1ca4bcf0ed051edd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1ca4bcf0ed051edd.valid
theorem cents3bbbababb : SqPack.T5.Cell19.CutGc.S1ca4bcf0ed051edd.fees.pass 16 45 (select hg3bbbababb hw) (select vg3bbbababb vw) = true := by decide +kernel
theorem g3bbbababb : At table 16 45 (1/512) (1/128) r3bbbababb := windowAt SqPack.T5.Layer19.same 16 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbababb hg3bbbababb vg3bbbababb cents3bbbababb
theorem g3bbbabab : At table 16 45 (1/512) (1/128) r3bbbabab := cutY (region := r3bbbabab) g3bbbababa g3bbbababb
theorem g3bbbaba : At table 16 45 (1/512) (1/128) r3bbbaba := cutY (region := r3bbbaba) g3bbbabaa g3bbbabab
noncomputable def r3bbbabb : Panel := {r3bbbab with xl := r3bbbab.xl.mid r3bbbab.xr}
noncomputable def r3bbbabba : Panel := {r3bbbabb with yr := r3bbbabb.yl.mid r3bbbabb.yr}
noncomputable def hg3bbbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,1,0],[]]
noncomputable def vg3bbbabba : List (List ℕ) := [[],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0],[]]
theorem geom3bbbabba : SqPack.T5.Cell19.CutGc.Sdf8c4931e9c4cfb0.fees.valid (1/512) (1/128) r3bbbabba = true := by rw [panel_eq (a := r3bbbabba) (b := SqPack.T5.Cell19.CutGc.Sdf8c4931e9c4cfb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdf8c4931e9c4cfb0.valid
theorem cents3bbbabba : SqPack.T5.Cell19.CutGc.Sdf8c4931e9c4cfb0.fees.pass 16 45 (select hg3bbbabba hw) (select vg3bbbabba vw) = true := by decide +kernel
theorem g3bbbabba : At table 16 45 (1/512) (1/128) r3bbbabba := windowAt SqPack.T5.Layer19.same 16 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabba hg3bbbabba vg3bbbabba cents3bbbabba
noncomputable def r3bbbabbb : Panel := {r3bbbabb with yl := r3bbbabb.yl.mid r3bbbabb.yr}
noncomputable def hg3bbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,1,1],[11,0,0,0],[10,0,0,1],[11,1,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3bbbabbb : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1],[]]
theorem geom3bbbabbb : SqPack.T5.Cell19.CutGc.S1fa2069b58e867a4.fees.valid (1/512) (1/128) r3bbbabbb = true := by rw [panel_eq (a := r3bbbabbb) (b := SqPack.T5.Cell19.CutGc.S1fa2069b58e867a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1fa2069b58e867a4.valid
theorem cents3bbbabbb : SqPack.T5.Cell19.CutGc.S1fa2069b58e867a4.fees.pass 16 45 (select hg3bbbabbb hw) (select vg3bbbabbb vw) = true := by decide +kernel
theorem g3bbbabbb : At table 16 45 (1/512) (1/128) r3bbbabbb := windowAt SqPack.T5.Layer19.same 16 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbb hg3bbbabbb vg3bbbabbb cents3bbbabbb
theorem g3bbbabb : At table 16 45 (1/512) (1/128) r3bbbabb := cutY (region := r3bbbabb) g3bbbabba g3bbbabbb
theorem g3bbbab : At table 16 45 (1/512) (1/128) r3bbbab := cutX (region := r3bbbab) g3bbbaba g3bbbabb
theorem g3bbba : At table 16 45 (1/512) (1/128) r3bbba := cutY (region := r3bbba) g3bbbaa g3bbbab
noncomputable def r3bbbb : Panel := {r3bbb with yl := r3bbb.yl.mid r3bbb.yr}
noncomputable def r3bbbba : Panel := {r3bbbb with yr := r3bbbb.yl.mid r3bbbb.yr}
noncomputable def r3bbbbaa : Panel := {r3bbbba with yr := r3bbbba.yl.mid r3bbbba.yr}
noncomputable def hg3bbbbaa : List (List ℕ) := [[2,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3bbbbaa : List (List ℕ) := [[],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0],[]]
theorem geom3bbbbaa : SqPack.T5.Cell19.CutGc.S3a897bad54ee7027.fees.valid (1/512) (1/128) r3bbbbaa = true := by rw [panel_eq (a := r3bbbbaa) (b := SqPack.T5.Cell19.CutGc.S3a897bad54ee7027.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3a897bad54ee7027.valid
theorem cents3bbbbaa : SqPack.T5.Cell19.CutGc.S3a897bad54ee7027.fees.pass 16 45 (select hg3bbbbaa hw) (select vg3bbbbaa vw) = true := by decide +kernel
theorem g3bbbbaa : At table 16 45 (1/512) (1/128) r3bbbbaa := windowAt SqPack.T5.Layer19.same 16 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaa hg3bbbbaa vg3bbbbaa cents3bbbbaa
noncomputable def r3bbbbab : Panel := {r3bbbba with yl := r3bbbba.yl.mid r3bbbba.yr}
noncomputable def r3bbbbaba : Panel := {r3bbbbab with xr := r3bbbbab.xl.mid r3bbbbab.xr}
noncomputable def hg3bbbbaba : List (List ℕ) := [[2,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3bbbbaba : List (List ℕ) := [[],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0],[]]
theorem geom3bbbbaba : SqPack.T5.Cell19.CutGc.S618cc6e60a253f2f.fees.valid (1/512) (1/128) r3bbbbaba = true := by rw [panel_eq (a := r3bbbbaba) (b := SqPack.T5.Cell19.CutGc.S618cc6e60a253f2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S618cc6e60a253f2f.valid
theorem cents3bbbbaba : SqPack.T5.Cell19.CutGc.S618cc6e60a253f2f.fees.pass 16 45 (select hg3bbbbaba hw) (select vg3bbbbaba vw) = true := by decide +kernel
theorem g3bbbbaba : At table 16 45 (1/512) (1/128) r3bbbbaba := windowAt SqPack.T5.Layer19.same 16 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaba hg3bbbbaba vg3bbbbaba cents3bbbbaba
noncomputable def r3bbbbabb : Panel := {r3bbbbab with xl := r3bbbbab.xl.mid r3bbbbab.xr}
noncomputable def hg3bbbbabb : List (List ℕ) := [[2,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3bbbbabb : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0],[]]
theorem geom3bbbbabb : SqPack.T5.Cell19.CutGc.S7c22f41dbac49243.fees.valid (1/512) (1/128) r3bbbbabb = true := by rw [panel_eq (a := r3bbbbabb) (b := SqPack.T5.Cell19.CutGc.S7c22f41dbac49243.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7c22f41dbac49243.valid
theorem cents3bbbbabb : SqPack.T5.Cell19.CutGc.S7c22f41dbac49243.fees.pass 16 45 (select hg3bbbbabb hw) (select vg3bbbbabb vw) = true := by decide +kernel
theorem g3bbbbabb : At table 16 45 (1/512) (1/128) r3bbbbabb := windowAt SqPack.T5.Layer19.same 16 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabb hg3bbbbabb vg3bbbbabb cents3bbbbabb
theorem g3bbbbab : At table 16 45 (1/512) (1/128) r3bbbbab := cutX (region := r3bbbbab) g3bbbbaba g3bbbbabb
theorem g3bbbba : At table 16 45 (1/512) (1/128) r3bbbba := cutY (region := r3bbbba) g3bbbbaa g3bbbbab
noncomputable def r3bbbbb : Panel := {r3bbbb with yl := r3bbbb.yl.mid r3bbbb.yr}
noncomputable def r3bbbbba : Panel := {r3bbbbb with yr := r3bbbbb.yl.mid r3bbbbb.yr}
noncomputable def hg3bbbbba : List (List ℕ) := [[2,0,0,0],[5,1,0,0],[11,0,0,0],[3,6,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3bbbbba : List (List ℕ) := [[],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0],[]]
theorem geom3bbbbba : SqPack.T5.Cell19.CutGc.S43098de795d4613e.fees.valid (1/512) (1/128) r3bbbbba = true := by rw [panel_eq (a := r3bbbbba) (b := SqPack.T5.Cell19.CutGc.S43098de795d4613e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S43098de795d4613e.valid
theorem cents3bbbbba : SqPack.T5.Cell19.CutGc.S43098de795d4613e.fees.pass 16 45 (select hg3bbbbba hw) (select vg3bbbbba vw) = true := by decide +kernel
theorem g3bbbbba : At table 16 45 (1/512) (1/128) r3bbbbba := windowAt SqPack.T5.Layer19.same 16 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbba hg3bbbbba vg3bbbbba cents3bbbbba
noncomputable def r3bbbbbb : Panel := {r3bbbbb with yl := r3bbbbb.yl.mid r3bbbbb.yr}
noncomputable def hg3bbbbbb : List (List ℕ) := [[4],[5,1,0,0],[11,0,0,0],[3,6,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3bbbbbb : List (List ℕ) := [[],[12],[11,0,1],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0],[]]
theorem geom3bbbbbb : SqPack.T5.Cell19.CutGc.S22c5a20d4a66ddec.fees.valid (1/512) (1/128) r3bbbbbb = true := by rw [panel_eq (a := r3bbbbbb) (b := SqPack.T5.Cell19.CutGc.S22c5a20d4a66ddec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S22c5a20d4a66ddec.valid
theorem cents3bbbbbb : SqPack.T5.Cell19.CutGc.S22c5a20d4a66ddec.fees.pass 16 45 (select hg3bbbbbb hw) (select vg3bbbbbb vw) = true := by decide +kernel
theorem g3bbbbbb : At table 16 45 (1/512) (1/128) r3bbbbbb := windowAt SqPack.T5.Layer19.same 16 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbb hg3bbbbbb vg3bbbbbb cents3bbbbbb
theorem g3bbbbb : At table 16 45 (1/512) (1/128) r3bbbbb := cutY (region := r3bbbbb) g3bbbbba g3bbbbbb
theorem g3bbbb : At table 16 45 (1/512) (1/128) r3bbbb := cutY (region := r3bbbb) g3bbbba g3bbbbb
theorem g3bbb : At table 16 45 (1/512) (1/128) r3bbb := cutY (region := r3bbb) g3bbba g3bbbb
theorem f3bbb : Paid table 19 16 45 .middle .left (1/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3bbb
theorem f3bb : Paid table 19 16 45 .middle .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f3bba f3bbb
theorem f3b : Paid table 19 16 45 .middle .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f3ba f3bb
theorem f3 : Paid table 19 16 45 .middle .left 0 (1/128) := SqPack.T5.FittedPhase.time f3a f3b
#print axioms f3
end SqPack.T5.Cell19.Cut16N45B0
