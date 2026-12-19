import SqPack.T5.Cell19.Cut75N65B0Window
import SqPack.T5.Cell19.CutGj342
import SqPack.T5.Cell19.CutGj36
import SqPack.T5.Cell19.CutGj37
import SqPack.T5.Cell19.CutGj444
import SqPack.T5.Cell19.CutGj510
import SqPack.T5.Cell19.CutGj562
import SqPack.T5.Cell19.CutGj563
import SqPack.T5.Cell19.CutGj564
import SqPack.T5.Cell19.CutGj614
import SqPack.T5.Cell19.CutGj616
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut75N65B0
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
noncomputable def hg3aaa : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,2,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,1,0,0,0],[]]
noncomputable def vg3aaa : List (List ℕ) := [[],[11,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,2,0,0],[6,0,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,1,0,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaa : SqPack.T5.Cell19.CutGj.S935615b37321a5d7.fees.valid 0 (1/4096) r3aaa = true := by rw [panel_eq (a := r3aaa) (b := SqPack.T5.Cell19.CutGj.S935615b37321a5d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S935615b37321a5d7.valid
theorem cents3aaa : SqPack.T5.Cell19.CutGj.S935615b37321a5d7.fees.pass 75 65 (select hg3aaa hw) (select vg3aaa vw) = true := by decide +kernel
theorem g3aaa : At table 75 65 0 (1/4096) r3aaa := windowAt SqPack.T5.Layer19.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom3aaa hg3aaa vg3aaa cents3aaa
noncomputable def r3aab : Panel := {r3aa with yl := r3aa.yl.mid r3aa.yr}
noncomputable def hg3aab : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0],[4,4,0,0,0,1,0],[9,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,2,0,0,3,0,0,0,1,0,0,0],[2,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[]]
noncomputable def vg3aab : List (List ℕ) := [[],[11,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,2,0,0],[6,0,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,4,0,1,0,0,0,0,0,0,0],[6,0,0,2,0,1,0,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aab : SqPack.T5.Cell19.CutGj.Scbcce5624624f5d2.fees.valid 0 (1/4096) r3aab = true := by rw [panel_eq (a := r3aab) (b := SqPack.T5.Cell19.CutGj.Scbcce5624624f5d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Scbcce5624624f5d2.valid
theorem cents3aab : SqPack.T5.Cell19.CutGj.Scbcce5624624f5d2.fees.pass 75 65 (select hg3aab hw) (select vg3aab vw) = true := by decide +kernel
theorem g3aab : At table 75 65 0 (1/4096) r3aab := windowAt SqPack.T5.Layer19.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom3aab hg3aab vg3aab cents3aab
theorem g3aa : At table 75 65 0 (1/4096) r3aa := cutY (region := r3aa) g3aaa g3aab
noncomputable def r3ab : Panel := {r3a with yl := r3a.yl.mid r3a.yr}
noncomputable def r3aba : Panel := {r3ab with yr := r3ab.yl.mid r3ab.yr}
noncomputable def hg3aba : List (List ℕ) := [[2,0,0,0,0,0,2,0,0],[4,4,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,2,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aba : List (List ℕ) := [[],[11,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,1,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aba : SqPack.T5.Cell19.CutGj.S397fa142cbd63ef9.fees.valid 0 (1/4096) r3aba = true := by rw [panel_eq (a := r3aba) (b := SqPack.T5.Cell19.CutGj.S397fa142cbd63ef9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S397fa142cbd63ef9.valid
theorem cents3aba : SqPack.T5.Cell19.CutGj.S397fa142cbd63ef9.fees.pass 75 65 (select hg3aba hw) (select vg3aba vw) = true := by decide +kernel
theorem g3aba : At table 75 65 0 (1/4096) r3aba := windowAt SqPack.T5.Layer19.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom3aba hg3aba vg3aba cents3aba
noncomputable def r3abb : Panel := {r3ab with yl := r3ab.yl.mid r3ab.yr}
noncomputable def hg3abb : List (List ℕ) := [[2,1,0,0,0],[4,4,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,2,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abb : List (List ℕ) := [[],[11,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,2,0,0],[6,0,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,1,0,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abb : SqPack.T5.Cell19.CutGj.Sa9729a4d5d836b55.fees.valid 0 (1/4096) r3abb = true := by rw [panel_eq (a := r3abb) (b := SqPack.T5.Cell19.CutGj.Sa9729a4d5d836b55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa9729a4d5d836b55.valid
theorem cents3abb : SqPack.T5.Cell19.CutGj.Sa9729a4d5d836b55.fees.pass 75 65 (select hg3abb hw) (select vg3abb vw) = true := by decide +kernel
theorem g3abb : At table 75 65 0 (1/4096) r3abb := windowAt SqPack.T5.Layer19.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom3abb hg3abb vg3abb cents3abb
theorem g3ab : At table 75 65 0 (1/4096) r3ab := cutY (region := r3ab) g3aba g3abb
theorem g3a : At table 75 65 0 (1/4096) r3a := cutY (region := r3a) g3aa g3ab
theorem f3a : Paid table 19 75 65 .middle .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g3a
noncomputable def r3ba : Panel := relative .middle .left 0 0
noncomputable def r3baa : Panel := {r3ba with yr := r3ba.yl.mid r3ba.yr}
noncomputable def r3baaa : Panel := {r3baa with yr := r3baa.yl.mid r3baa.yr}
noncomputable def hg3baaa : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,2,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,1,0,0,0],[]]
noncomputable def vg3baaa : List (List ℕ) := [[],[11,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,2,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaa : SqPack.T5.Cell19.CutGj.S3053d5fd15c1771c.fees.valid (1/4096) (1/1024) r3baaa = true := by rw [panel_eq (a := r3baaa) (b := SqPack.T5.Cell19.CutGj.S3053d5fd15c1771c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S3053d5fd15c1771c.valid
theorem cents3baaa : SqPack.T5.Cell19.CutGj.S3053d5fd15c1771c.fees.pass 75 65 (select hg3baaa hw) (select vg3baaa vw) = true := by decide +kernel
theorem g3baaa : At table 75 65 (1/4096) (1/1024) r3baaa := windowAt SqPack.T5.Layer19.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom3baaa hg3baaa vg3baaa cents3baaa
noncomputable def r3baab : Panel := {r3baa with yl := r3baa.yl.mid r3baa.yr}
noncomputable def hg3baab : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0],[4,4,0,0,0,1,0],[9,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,2,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[]]
noncomputable def vg3baab : List (List ℕ) := [[],[11,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,2,0,0],[6,0,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0,0],[6,0,0,2,0,1,0,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baab : SqPack.T5.Cell19.CutGj.S871d83221f908841.fees.valid (1/4096) (1/1024) r3baab = true := by rw [panel_eq (a := r3baab) (b := SqPack.T5.Cell19.CutGj.S871d83221f908841.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S871d83221f908841.valid
theorem cents3baab : SqPack.T5.Cell19.CutGj.S871d83221f908841.fees.pass 75 65 (select hg3baab hw) (select vg3baab vw) = true := by decide +kernel
theorem g3baab : At table 75 65 (1/4096) (1/1024) r3baab := windowAt SqPack.T5.Layer19.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom3baab hg3baab vg3baab cents3baab
theorem g3baa : At table 75 65 (1/4096) (1/1024) r3baa := cutY (region := r3baa) g3baaa g3baab
noncomputable def r3bab : Panel := {r3ba with yl := r3ba.yl.mid r3ba.yr}
noncomputable def r3baba : Panel := {r3bab with yr := r3bab.yl.mid r3bab.yr}
noncomputable def hg3baba : List (List ℕ) := [[2,0,0,0,0,0,2,0,0],[4,0,3,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baba : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baba : SqPack.T5.Cell19.CutGj.S8c124e3406211450.fees.valid (1/4096) (1/1024) r3baba = true := by rw [panel_eq (a := r3baba) (b := SqPack.T5.Cell19.CutGj.S8c124e3406211450.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S8c124e3406211450.valid
theorem cents3baba : SqPack.T5.Cell19.CutGj.S8c124e3406211450.fees.pass 75 65 (select hg3baba hw) (select vg3baba vw) = true := by decide +kernel
theorem g3baba : At table 75 65 (1/4096) (1/1024) r3baba := windowAt SqPack.T5.Layer19.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom3baba hg3baba vg3baba cents3baba
noncomputable def r3babb : Panel := {r3bab with yl := r3bab.yl.mid r3bab.yr}
noncomputable def hg3babb : List (List ℕ) := [[2,1,0,0,0],[4,4,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,2,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babb : List (List ℕ) := [[],[11,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,2,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babb : SqPack.T5.Cell19.CutGj.Sf8550cf6a2754699.fees.valid (1/4096) (1/1024) r3babb = true := by rw [panel_eq (a := r3babb) (b := SqPack.T5.Cell19.CutGj.Sf8550cf6a2754699.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sf8550cf6a2754699.valid
theorem cents3babb : SqPack.T5.Cell19.CutGj.Sf8550cf6a2754699.fees.pass 75 65 (select hg3babb hw) (select vg3babb vw) = true := by decide +kernel
theorem g3babb : At table 75 65 (1/4096) (1/1024) r3babb := windowAt SqPack.T5.Layer19.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom3babb hg3babb vg3babb cents3babb
theorem g3bab : At table 75 65 (1/4096) (1/1024) r3bab := cutY (region := r3bab) g3baba g3babb
theorem g3ba : At table 75 65 (1/4096) (1/1024) r3ba := cutY (region := r3ba) g3baa g3bab
theorem f3ba : Paid table 19 75 65 .middle .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g3ba
noncomputable def r3bba : Panel := relative .middle .left 0 0
noncomputable def r3bbaa : Panel := {r3bba with yr := r3bba.yl.mid r3bba.yr}
noncomputable def r3bbaaa : Panel := {r3bbaa with yr := r3bbaa.yl.mid r3bbaa.yr}
noncomputable def hg3bbaaa : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,2,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbaaa : List (List ℕ) := [[],[11,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,1,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaa : SqPack.T5.Cell19.CutGj.Sedc82e6f065c4a96.fees.valid (1/1024) (1/512) r3bbaaa = true := by rw [panel_eq (a := r3bbaaa) (b := SqPack.T5.Cell19.CutGj.Sedc82e6f065c4a96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sedc82e6f065c4a96.valid
theorem cents3bbaaa : SqPack.T5.Cell19.CutGj.Sedc82e6f065c4a96.fees.pass 75 65 (select hg3bbaaa hw) (select vg3bbaaa vw) = true := by decide +kernel
theorem g3bbaaa : At table 75 65 (1/1024) (1/512) r3bbaaa := windowAt SqPack.T5.Layer19.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaa hg3bbaaa vg3bbaaa cents3bbaaa
noncomputable def r3bbaab : Panel := {r3bbaa with yl := r3bbaa.yl.mid r3bbaa.yr}
noncomputable def hg3bbaab : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0],[4,4,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[6,2,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[]]
noncomputable def vg3bbaab : List (List ℕ) := [[],[11,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,2,0,0],[6,0,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0,0],[6,0,0,2,0,1,0,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaab : SqPack.T5.Cell19.CutGj.Sd4da8b463b8f9b6c.fees.valid (1/1024) (1/512) r3bbaab = true := by rw [panel_eq (a := r3bbaab) (b := SqPack.T5.Cell19.CutGj.Sd4da8b463b8f9b6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sd4da8b463b8f9b6c.valid
theorem cents3bbaab : SqPack.T5.Cell19.CutGj.Sd4da8b463b8f9b6c.fees.pass 75 65 (select hg3bbaab hw) (select vg3bbaab vw) = true := by decide +kernel
theorem g3bbaab : At table 75 65 (1/1024) (1/512) r3bbaab := windowAt SqPack.T5.Layer19.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbaab hg3bbaab vg3bbaab cents3bbaab
theorem g3bbaa : At table 75 65 (1/1024) (1/512) r3bbaa := cutY (region := r3bbaa) g3bbaaa g3bbaab
noncomputable def r3bbab : Panel := {r3bba with yl := r3bba.yl.mid r3bba.yr}
noncomputable def r3bbaba : Panel := {r3bbab with yr := r3bbab.yl.mid r3bbab.yr}
noncomputable def hg3bbaba : List (List ℕ) := [[2,0,0,0,0,0,2,0,0],[4,0,3,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaba : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaba : SqPack.T5.Cell19.CutGj.Sc245ae2893a69dee.fees.valid (1/1024) (1/512) r3bbaba = true := by rw [panel_eq (a := r3bbaba) (b := SqPack.T5.Cell19.CutGj.Sc245ae2893a69dee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sc245ae2893a69dee.valid
theorem cents3bbaba : SqPack.T5.Cell19.CutGj.Sc245ae2893a69dee.fees.pass 75 65 (select hg3bbaba hw) (select vg3bbaba vw) = true := by decide +kernel
theorem g3bbaba : At table 75 65 (1/1024) (1/512) r3bbaba := windowAt SqPack.T5.Layer19.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbaba hg3bbaba vg3bbaba cents3bbaba
noncomputable def r3bbabb : Panel := {r3bbab with yl := r3bbab.yl.mid r3bbab.yr}
noncomputable def hg3bbabb : List (List ℕ) := [[2,1,0,0,0],[4,4,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,2,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabb : List (List ℕ) := [[],[11,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,2,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabb : SqPack.T5.Cell19.CutGj.S15652020293d5bf7.fees.valid (1/1024) (1/512) r3bbabb = true := by rw [panel_eq (a := r3bbabb) (b := SqPack.T5.Cell19.CutGj.S15652020293d5bf7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S15652020293d5bf7.valid
theorem cents3bbabb : SqPack.T5.Cell19.CutGj.S15652020293d5bf7.fees.pass 75 65 (select hg3bbabb hw) (select vg3bbabb vw) = true := by decide +kernel
theorem g3bbabb : At table 75 65 (1/1024) (1/512) r3bbabb := windowAt SqPack.T5.Layer19.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbabb hg3bbabb vg3bbabb cents3bbabb
theorem g3bbab : At table 75 65 (1/1024) (1/512) r3bbab := cutY (region := r3bbab) g3bbaba g3bbabb
theorem g3bba : At table 75 65 (1/1024) (1/512) r3bba := cutY (region := r3bba) g3bbaa g3bbab
theorem f3bba : Paid table 19 75 65 .middle .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g3bba
noncomputable def r3bbba : Panel := relative .middle .left 0 0
noncomputable def r3bbbaa : Panel := {r3bbba with yr := r3bbba.yl.mid r3bbba.yr}
noncomputable def r3bbbaaa : Panel := {r3bbbaa with yr := r3bbbaa.yl.mid r3bbbaa.yr}
noncomputable def hg3bbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbbaaa : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaa : SqPack.T5.Cell19.CutGj.S7772de002c550502.fees.valid (1/512) (1/256) r3bbbaaa = true := by rw [panel_eq (a := r3bbbaaa) (b := SqPack.T5.Cell19.CutGj.S7772de002c550502.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S7772de002c550502.valid
theorem cents3bbbaaa : SqPack.T5.Cell19.CutGj.S7772de002c550502.fees.pass 75 65 (select hg3bbbaaa hw) (select vg3bbbaaa vw) = true := by decide +kernel
theorem g3bbbaaa : At table 75 65 (1/512) (1/256) r3bbbaaa := windowAt SqPack.T5.Layer19.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaa hg3bbbaaa vg3bbbaaa cents3bbbaaa
noncomputable def r3bbbaab : Panel := {r3bbbaa with yl := r3bbbaa.yl.mid r3bbbaa.yr}
noncomputable def hg3bbbaab : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0],[4,4,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,2,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[]]
noncomputable def vg3bbbaab : List (List ℕ) := [[],[11,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,2,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaab : SqPack.T5.Cell19.CutGj.S48272670163b6309.fees.valid (1/512) (1/256) r3bbbaab = true := by rw [panel_eq (a := r3bbbaab) (b := SqPack.T5.Cell19.CutGj.S48272670163b6309.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S48272670163b6309.valid
theorem cents3bbbaab : SqPack.T5.Cell19.CutGj.S48272670163b6309.fees.pass 75 65 (select hg3bbbaab hw) (select vg3bbbaab vw) = true := by decide +kernel
theorem g3bbbaab : At table 75 65 (1/512) (1/256) r3bbbaab := windowAt SqPack.T5.Layer19.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaab hg3bbbaab vg3bbbaab cents3bbbaab
theorem g3bbbaa : At table 75 65 (1/512) (1/256) r3bbbaa := cutY (region := r3bbbaa) g3bbbaaa g3bbbaab
noncomputable def r3bbbab : Panel := {r3bbba with yl := r3bbba.yl.mid r3bbba.yr}
noncomputable def r3bbbaba : Panel := {r3bbbab with yr := r3bbbab.yl.mid r3bbbab.yr}
noncomputable def hg3bbbaba : List (List ℕ) := [[2,0,0,0,0,0,1,0,0],[4,0,3,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaba : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaba : SqPack.T5.Cell19.CutGj.S942781ff2689160d.fees.valid (1/512) (1/256) r3bbbaba = true := by rw [panel_eq (a := r3bbbaba) (b := SqPack.T5.Cell19.CutGj.S942781ff2689160d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S942781ff2689160d.valid
theorem cents3bbbaba : SqPack.T5.Cell19.CutGj.S942781ff2689160d.fees.pass 75 65 (select hg3bbbaba hw) (select vg3bbbaba vw) = true := by decide +kernel
theorem g3bbbaba : At table 75 65 (1/512) (1/256) r3bbbaba := windowAt SqPack.T5.Layer19.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaba hg3bbbaba vg3bbbaba cents3bbbaba
noncomputable def r3bbbabb : Panel := {r3bbbab with yl := r3bbbab.yl.mid r3bbbab.yr}
noncomputable def hg3bbbabb : List (List ℕ) := [[2,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabb : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabb : SqPack.T5.Cell19.CutGj.Sa45ad1d3141d1ed9.fees.valid (1/512) (1/256) r3bbbabb = true := by rw [panel_eq (a := r3bbbabb) (b := SqPack.T5.Cell19.CutGj.Sa45ad1d3141d1ed9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa45ad1d3141d1ed9.valid
theorem cents3bbbabb : SqPack.T5.Cell19.CutGj.Sa45ad1d3141d1ed9.fees.pass 75 65 (select hg3bbbabb hw) (select vg3bbbabb vw) = true := by decide +kernel
theorem g3bbbabb : At table 75 65 (1/512) (1/256) r3bbbabb := windowAt SqPack.T5.Layer19.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabb hg3bbbabb vg3bbbabb cents3bbbabb
theorem g3bbbab : At table 75 65 (1/512) (1/256) r3bbbab := cutY (region := r3bbbab) g3bbbaba g3bbbabb
theorem g3bbba : At table 75 65 (1/512) (1/256) r3bbba := cutY (region := r3bbba) g3bbbaa g3bbbab
theorem f3bbba : Paid table 19 75 65 .middle .left (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g3bbba
noncomputable def r3bbbba : Panel := relative .middle .left 0 0
noncomputable def r3bbbbaa : Panel := {r3bbbba with xr := r3bbbba.xl.mid r3bbbba.xr}
noncomputable def r3bbbbaaa : Panel := {r3bbbbaa with yr := r3bbbbaa.yl.mid r3bbbbaa.yr}
noncomputable def r3bbbbaaaa : Panel := {r3bbbbaaa with xr := r3bbbbaaa.xl.mid r3bbbbaaa.xr}
noncomputable def r3bbbbaaaaa : Panel := {r3bbbbaaaa with yr := r3bbbbaaaa.yl.mid r3bbbbaaaa.yr}
noncomputable def hg3bbbbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbbbaaaaa : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaaaa : SqPack.T5.Cell19.CutGj.S1f6802971826498d.fees.valid (1/256) (3/512) r3bbbbaaaaa = true := by rw [panel_eq (a := r3bbbbaaaaa) (b := SqPack.T5.Cell19.CutGj.S1f6802971826498d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S1f6802971826498d.valid
theorem cents3bbbbaaaaa : SqPack.T5.Cell19.CutGj.S1f6802971826498d.fees.pass 75 65 (select hg3bbbbaaaaa hw) (select vg3bbbbaaaaa vw) = true := by decide +kernel
theorem g3bbbbaaaaa : At table 75 65 (1/256) (3/512) r3bbbbaaaaa := windowAt SqPack.T5.Layer19.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaaa hg3bbbbaaaaa vg3bbbbaaaaa cents3bbbbaaaaa
noncomputable def r3bbbbaaaab : Panel := {r3bbbbaaaa with yl := r3bbbbaaaa.yl.mid r3bbbbaaaa.yr}
noncomputable def hg3bbbbaaaab : List (List ℕ) := [[2,1,0,0,0,1,0,0,0,0],[4,4,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,2,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[]]
noncomputable def vg3bbbbaaaab : List (List ℕ) := [[],[11,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,2,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaaab : SqPack.T5.Cell19.CutGj.S0042e8cfd6c7937a.fees.valid (1/256) (3/512) r3bbbbaaaab = true := by rw [panel_eq (a := r3bbbbaaaab) (b := SqPack.T5.Cell19.CutGj.S0042e8cfd6c7937a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S0042e8cfd6c7937a.valid
theorem cents3bbbbaaaab : SqPack.T5.Cell19.CutGj.S0042e8cfd6c7937a.fees.pass 75 65 (select hg3bbbbaaaab hw) (select vg3bbbbaaaab vw) = true := by decide +kernel
theorem g3bbbbaaaab : At table 75 65 (1/256) (3/512) r3bbbbaaaab := windowAt SqPack.T5.Layer19.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaab hg3bbbbaaaab vg3bbbbaaaab cents3bbbbaaaab
theorem g3bbbbaaaa : At table 75 65 (1/256) (3/512) r3bbbbaaaa := cutY (region := r3bbbbaaaa) g3bbbbaaaaa g3bbbbaaaab
noncomputable def r3bbbbaaab : Panel := {r3bbbbaaa with xl := r3bbbbaaa.xl.mid r3bbbbaaa.xr}
noncomputable def hg3bbbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,2],[4,0,3,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[]]
noncomputable def vg3bbbbaaab : List (List ℕ) := [[],[8,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaab : SqPack.T5.Cell19.CutGj.S361899311f0fc6b4.fees.valid (1/256) (3/512) r3bbbbaaab = true := by rw [panel_eq (a := r3bbbbaaab) (b := SqPack.T5.Cell19.CutGj.S361899311f0fc6b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S361899311f0fc6b4.valid
theorem cents3bbbbaaab : SqPack.T5.Cell19.CutGj.S361899311f0fc6b4.fees.pass 75 65 (select hg3bbbbaaab hw) (select vg3bbbbaaab vw) = true := by decide +kernel
theorem g3bbbbaaab : At table 75 65 (1/256) (3/512) r3bbbbaaab := windowAt SqPack.T5.Layer19.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaab hg3bbbbaaab vg3bbbbaaab cents3bbbbaaab
theorem g3bbbbaaa : At table 75 65 (1/256) (3/512) r3bbbbaaa := cutX (region := r3bbbbaaa) g3bbbbaaaa g3bbbbaaab
noncomputable def r3bbbbaab : Panel := {r3bbbbaa with yl := r3bbbbaa.yl.mid r3bbbbaa.yr}
noncomputable def r3bbbbaaba : Panel := {r3bbbbaab with xr := r3bbbbaab.xl.mid r3bbbbaab.xr}
noncomputable def r3bbbbaabaa : Panel := {r3bbbbaaba with yr := r3bbbbaaba.yl.mid r3bbbbaaba.yr}
noncomputable def hg3bbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,1,0,0],[4,0,3,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaabaa : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaabaa : SqPack.T5.Cell19.CutGj.S24de48e7f98591ff.fees.valid (1/256) (3/512) r3bbbbaabaa = true := by rw [panel_eq (a := r3bbbbaabaa) (b := SqPack.T5.Cell19.CutGj.S24de48e7f98591ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S24de48e7f98591ff.valid
theorem cents3bbbbaabaa : SqPack.T5.Cell19.CutGj.S24de48e7f98591ff.fees.pass 75 65 (select hg3bbbbaabaa hw) (select vg3bbbbaabaa vw) = true := by decide +kernel
theorem g3bbbbaabaa : At table 75 65 (1/256) (3/512) r3bbbbaabaa := windowAt SqPack.T5.Layer19.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabaa hg3bbbbaabaa vg3bbbbaabaa cents3bbbbaabaa
noncomputable def r3bbbbaabab : Panel := {r3bbbbaaba with yl := r3bbbbaaba.yl.mid r3bbbbaaba.yr}
noncomputable def hg3bbbbaabab : List (List ℕ) := [[2,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaabab : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaabab : SqPack.T5.Cell19.CutGj.Sdaa3f9550f08611f.fees.valid (1/256) (3/512) r3bbbbaabab = true := by rw [panel_eq (a := r3bbbbaabab) (b := SqPack.T5.Cell19.CutGj.Sdaa3f9550f08611f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sdaa3f9550f08611f.valid
theorem cents3bbbbaabab : SqPack.T5.Cell19.CutGj.Sdaa3f9550f08611f.fees.pass 75 65 (select hg3bbbbaabab hw) (select vg3bbbbaabab vw) = true := by decide +kernel
theorem g3bbbbaabab : At table 75 65 (1/256) (3/512) r3bbbbaabab := windowAt SqPack.T5.Layer19.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabab hg3bbbbaabab vg3bbbbaabab cents3bbbbaabab
theorem g3bbbbaaba : At table 75 65 (1/256) (3/512) r3bbbbaaba := cutY (region := r3bbbbaaba) g3bbbbaabaa g3bbbbaabab
noncomputable def r3bbbbaabb : Panel := {r3bbbbaab with xl := r3bbbbaab.xl.mid r3bbbbaab.xr}
noncomputable def r3bbbbaabba : Panel := {r3bbbbaabb with yr := r3bbbbaabb.yl.mid r3bbbbaabb.yr}
noncomputable def hg3bbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,1,1,0],[4,4,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[6,2,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaabba : List (List ℕ) := [[],[11,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,2,0,0],[6,0,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,1,0,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaabba : SqPack.T5.Cell19.CutGj.S301944436fedc2e5.fees.valid (1/256) (3/512) r3bbbbaabba = true := by rw [panel_eq (a := r3bbbbaabba) (b := SqPack.T5.Cell19.CutGj.S301944436fedc2e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S301944436fedc2e5.valid
theorem cents3bbbbaabba : SqPack.T5.Cell19.CutGj.S301944436fedc2e5.fees.pass 75 65 (select hg3bbbbaabba hw) (select vg3bbbbaabba vw) = true := by decide +kernel
theorem g3bbbbaabba : At table 75 65 (1/256) (3/512) r3bbbbaabba := windowAt SqPack.T5.Layer19.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabba hg3bbbbaabba vg3bbbbaabba cents3bbbbaabba
noncomputable def r3bbbbaabbb : Panel := {r3bbbbaabb with yl := r3bbbbaabb.yl.mid r3bbbbaabb.yr}
noncomputable def hg3bbbbaabbb : List (List ℕ) := [[2,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,2,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaabbb : List (List ℕ) := [[],[11,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,1,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaabbb : SqPack.T5.Cell19.CutGj.Sa30acc6b003ff9f7.fees.valid (1/256) (3/512) r3bbbbaabbb = true := by rw [panel_eq (a := r3bbbbaabbb) (b := SqPack.T5.Cell19.CutGj.Sa30acc6b003ff9f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa30acc6b003ff9f7.valid
theorem cents3bbbbaabbb : SqPack.T5.Cell19.CutGj.Sa30acc6b003ff9f7.fees.pass 75 65 (select hg3bbbbaabbb hw) (select vg3bbbbaabbb vw) = true := by decide +kernel
theorem g3bbbbaabbb : At table 75 65 (1/256) (3/512) r3bbbbaabbb := windowAt SqPack.T5.Layer19.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabbb hg3bbbbaabbb vg3bbbbaabbb cents3bbbbaabbb
theorem g3bbbbaabb : At table 75 65 (1/256) (3/512) r3bbbbaabb := cutY (region := r3bbbbaabb) g3bbbbaabba g3bbbbaabbb
theorem g3bbbbaab : At table 75 65 (1/256) (3/512) r3bbbbaab := cutX (region := r3bbbbaab) g3bbbbaaba g3bbbbaabb
theorem g3bbbbaa : At table 75 65 (1/256) (3/512) r3bbbbaa := cutY (region := r3bbbbaa) g3bbbbaaa g3bbbbaab
noncomputable def r3bbbbab : Panel := {r3bbbba with xl := r3bbbba.xl.mid r3bbbba.xr}
noncomputable def r3bbbbaba : Panel := {r3bbbbab with yr := r3bbbbab.yl.mid r3bbbbab.yr}
noncomputable def hg3bbbbaba : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,2,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[]]
noncomputable def vg3bbbbaba : List (List ℕ) := [[],[11,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,2,0,0],[6,0,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,1,0,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaba : SqPack.T5.Cell19.CutGj.S0ed6379881990794.fees.valid (1/256) (3/512) r3bbbbaba = true := by rw [panel_eq (a := r3bbbbaba) (b := SqPack.T5.Cell19.CutGj.S0ed6379881990794.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S0ed6379881990794.valid
theorem cents3bbbbaba : SqPack.T5.Cell19.CutGj.S0ed6379881990794.fees.pass 75 65 (select hg3bbbbaba hw) (select vg3bbbbaba vw) = true := by decide +kernel
theorem g3bbbbaba : At table 75 65 (1/256) (3/512) r3bbbbaba := windowAt SqPack.T5.Layer19.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaba hg3bbbbaba vg3bbbbaba cents3bbbbaba
noncomputable def r3bbbbabb : Panel := {r3bbbbab with yl := r3bbbbab.yl.mid r3bbbbab.yr}
noncomputable def hg3bbbbabb : List (List ℕ) := [[2,0,0,0,0,0,1,0,0],[4,4,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,2,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabb : List (List ℕ) := [[],[11,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,2,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabb : SqPack.T5.Cell19.CutGj.Saf3a5cf1af56925d.fees.valid (1/256) (3/512) r3bbbbabb = true := by rw [panel_eq (a := r3bbbbabb) (b := SqPack.T5.Cell19.CutGj.Saf3a5cf1af56925d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Saf3a5cf1af56925d.valid
theorem cents3bbbbabb : SqPack.T5.Cell19.CutGj.Saf3a5cf1af56925d.fees.pass 75 65 (select hg3bbbbabb hw) (select vg3bbbbabb vw) = true := by decide +kernel
theorem g3bbbbabb : At table 75 65 (1/256) (3/512) r3bbbbabb := windowAt SqPack.T5.Layer19.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabb hg3bbbbabb vg3bbbbabb cents3bbbbabb
theorem g3bbbbab : At table 75 65 (1/256) (3/512) r3bbbbab := cutY (region := r3bbbbab) g3bbbbaba g3bbbbabb
theorem g3bbbba : At table 75 65 (1/256) (3/512) r3bbbba := cutX (region := r3bbbba) g3bbbbaa g3bbbbab
theorem f3bbbba : Paid table 19 75 65 .middle .left (1/256) (3/512) := fit (wall := (260599/262144)) (by decide +kernel) (by decide +kernel) g3bbbba
noncomputable def r3bbbbb : Panel := relative .middle .left 0 0
noncomputable def r3bbbbba : Panel := {r3bbbbb with xr := r3bbbbb.xl.mid r3bbbbb.xr}
noncomputable def r3bbbbbaa : Panel := {r3bbbbba with yr := r3bbbbba.yl.mid r3bbbbba.yr}
noncomputable def r3bbbbbaaa : Panel := {r3bbbbbaa with xr := r3bbbbbaa.xl.mid r3bbbbbaa.xr}
noncomputable def r3bbbbbaaaa : Panel := {r3bbbbbaaa with yr := r3bbbbbaaa.yl.mid r3bbbbbaaa.yr}
noncomputable def hg3bbbbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbbbbaaaa : List (List ℕ) := [[],[8,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbaaaa : SqPack.T5.Cell19.CutGj.Sd38352a2665521b1.fees.valid (3/512) (1/128) r3bbbbbaaaa = true := by rw [panel_eq (a := r3bbbbbaaaa) (b := SqPack.T5.Cell19.CutGj.Sd38352a2665521b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sd38352a2665521b1.valid
theorem cents3bbbbbaaaa : SqPack.T5.Cell19.CutGj.Sd38352a2665521b1.fees.pass 75 65 (select hg3bbbbbaaaa hw) (select vg3bbbbbaaaa vw) = true := by decide +kernel
theorem g3bbbbbaaaa : At table 75 65 (3/512) (1/128) r3bbbbbaaaa := windowAt SqPack.T5.Layer19.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbaaaa hg3bbbbbaaaa vg3bbbbbaaaa cents3bbbbbaaaa
noncomputable def r3bbbbbaaab : Panel := {r3bbbbbaaa with yl := r3bbbbbaaa.yl.mid r3bbbbbaaa.yr}
noncomputable def hg3bbbbbaaab : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0],[4,4,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,2,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[]]
noncomputable def vg3bbbbbaaab : List (List ℕ) := [[],[11,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,2,0,0],[6,0,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbaaab : SqPack.T5.Cell19.CutGj.Sba9eccddc1b4eca4.fees.valid (3/512) (1/128) r3bbbbbaaab = true := by rw [panel_eq (a := r3bbbbbaaab) (b := SqPack.T5.Cell19.CutGj.Sba9eccddc1b4eca4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sba9eccddc1b4eca4.valid
theorem cents3bbbbbaaab : SqPack.T5.Cell19.CutGj.Sba9eccddc1b4eca4.fees.pass 75 65 (select hg3bbbbbaaab hw) (select vg3bbbbbaaab vw) = true := by decide +kernel
theorem g3bbbbbaaab : At table 75 65 (3/512) (1/128) r3bbbbbaaab := windowAt SqPack.T5.Layer19.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbaaab hg3bbbbbaaab vg3bbbbbaaab cents3bbbbbaaab
theorem g3bbbbbaaa : At table 75 65 (3/512) (1/128) r3bbbbbaaa := cutY (region := r3bbbbbaaa) g3bbbbbaaaa g3bbbbbaaab
noncomputable def r3bbbbbaab : Panel := {r3bbbbbaa with xl := r3bbbbbaa.xl.mid r3bbbbbaa.xr}
noncomputable def hg3bbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0,2],[4,0,3,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[]]
noncomputable def vg3bbbbbaab : List (List ℕ) := [[],[8,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbaab : SqPack.T5.Cell19.CutGj.Sd8d280fbb9722957.fees.valid (3/512) (1/128) r3bbbbbaab = true := by rw [panel_eq (a := r3bbbbbaab) (b := SqPack.T5.Cell19.CutGj.Sd8d280fbb9722957.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sd8d280fbb9722957.valid
theorem cents3bbbbbaab : SqPack.T5.Cell19.CutGj.Sd8d280fbb9722957.fees.pass 75 65 (select hg3bbbbbaab hw) (select vg3bbbbbaab vw) = true := by decide +kernel
theorem g3bbbbbaab : At table 75 65 (3/512) (1/128) r3bbbbbaab := windowAt SqPack.T5.Layer19.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbaab hg3bbbbbaab vg3bbbbbaab cents3bbbbbaab
theorem g3bbbbbaa : At table 75 65 (3/512) (1/128) r3bbbbbaa := cutX (region := r3bbbbbaa) g3bbbbbaaa g3bbbbbaab
noncomputable def r3bbbbbab : Panel := {r3bbbbba with yl := r3bbbbba.yl.mid r3bbbbba.yr}
noncomputable def r3bbbbbaba : Panel := {r3bbbbbab with xr := r3bbbbbab.xl.mid r3bbbbbab.xr}
noncomputable def r3bbbbbabaa : Panel := {r3bbbbbaba with yr := r3bbbbbaba.yl.mid r3bbbbbaba.yr}
noncomputable def hg3bbbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,1,0,0],[4,0,3,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbabaa : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbabaa : SqPack.T5.Cell19.CutGj.S6b8658422c94da90.fees.valid (3/512) (1/128) r3bbbbbabaa = true := by rw [panel_eq (a := r3bbbbbabaa) (b := SqPack.T5.Cell19.CutGj.S6b8658422c94da90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S6b8658422c94da90.valid
theorem cents3bbbbbabaa : SqPack.T5.Cell19.CutGj.S6b8658422c94da90.fees.pass 75 65 (select hg3bbbbbabaa hw) (select vg3bbbbbabaa vw) = true := by decide +kernel
theorem g3bbbbbabaa : At table 75 65 (3/512) (1/128) r3bbbbbabaa := windowAt SqPack.T5.Layer19.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbabaa hg3bbbbbabaa vg3bbbbbabaa cents3bbbbbabaa
noncomputable def r3bbbbbabab : Panel := {r3bbbbbaba with yl := r3bbbbbaba.yl.mid r3bbbbbaba.yr}
noncomputable def hg3bbbbbabab : List (List ℕ) := [[2,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbabab : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbabab : SqPack.T5.Cell19.CutGj.S5c206c2e99fe8859.fees.valid (3/512) (1/128) r3bbbbbabab = true := by rw [panel_eq (a := r3bbbbbabab) (b := SqPack.T5.Cell19.CutGj.S5c206c2e99fe8859.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S5c206c2e99fe8859.valid
theorem cents3bbbbbabab : SqPack.T5.Cell19.CutGj.S5c206c2e99fe8859.fees.pass 75 65 (select hg3bbbbbabab hw) (select vg3bbbbbabab vw) = true := by decide +kernel
theorem g3bbbbbabab : At table 75 65 (3/512) (1/128) r3bbbbbabab := windowAt SqPack.T5.Layer19.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbabab hg3bbbbbabab vg3bbbbbabab cents3bbbbbabab
theorem g3bbbbbaba : At table 75 65 (3/512) (1/128) r3bbbbbaba := cutY (region := r3bbbbbaba) g3bbbbbabaa g3bbbbbabab
noncomputable def r3bbbbbabb : Panel := {r3bbbbbab with xl := r3bbbbbab.xl.mid r3bbbbbab.xr}
noncomputable def r3bbbbbabba : Panel := {r3bbbbbabb with yr := r3bbbbbabb.yl.mid r3bbbbbabb.yr}
noncomputable def hg3bbbbbabba : List (List ℕ) := [[2,0,0,0,0,0,1,1,0],[4,4,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[6,2,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbabba : List (List ℕ) := [[],[11,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,2,0,0],[6,0,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0,0],[6,0,0,2,0,1,0,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbabba : SqPack.T5.Cell19.CutGj.S334ca6f2f679f874.fees.valid (3/512) (1/128) r3bbbbbabba = true := by rw [panel_eq (a := r3bbbbbabba) (b := SqPack.T5.Cell19.CutGj.S334ca6f2f679f874.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S334ca6f2f679f874.valid
theorem cents3bbbbbabba : SqPack.T5.Cell19.CutGj.S334ca6f2f679f874.fees.pass 75 65 (select hg3bbbbbabba hw) (select vg3bbbbbabba vw) = true := by decide +kernel
theorem g3bbbbbabba : At table 75 65 (3/512) (1/128) r3bbbbbabba := windowAt SqPack.T5.Layer19.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbabba hg3bbbbbabba vg3bbbbbabba cents3bbbbbabba
noncomputable def r3bbbbbabbb : Panel := {r3bbbbbabb with yl := r3bbbbbabb.yl.mid r3bbbbbabb.yr}
noncomputable def hg3bbbbbabbb : List (List ℕ) := [[2,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,2,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbabbb : List (List ℕ) := [[],[11,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,1,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbabbb : SqPack.T5.Cell19.CutGj.S3ca6ca9e32eb0360.fees.valid (3/512) (1/128) r3bbbbbabbb = true := by rw [panel_eq (a := r3bbbbbabbb) (b := SqPack.T5.Cell19.CutGj.S3ca6ca9e32eb0360.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S3ca6ca9e32eb0360.valid
theorem cents3bbbbbabbb : SqPack.T5.Cell19.CutGj.S3ca6ca9e32eb0360.fees.pass 75 65 (select hg3bbbbbabbb hw) (select vg3bbbbbabbb vw) = true := by decide +kernel
theorem g3bbbbbabbb : At table 75 65 (3/512) (1/128) r3bbbbbabbb := windowAt SqPack.T5.Layer19.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbabbb hg3bbbbbabbb vg3bbbbbabbb cents3bbbbbabbb
theorem g3bbbbbabb : At table 75 65 (3/512) (1/128) r3bbbbbabb := cutY (region := r3bbbbbabb) g3bbbbbabba g3bbbbbabbb
theorem g3bbbbbab : At table 75 65 (3/512) (1/128) r3bbbbbab := cutX (region := r3bbbbbab) g3bbbbbaba g3bbbbbabb
theorem g3bbbbba : At table 75 65 (3/512) (1/128) r3bbbbba := cutY (region := r3bbbbba) g3bbbbbaa g3bbbbbab
noncomputable def r3bbbbbb : Panel := {r3bbbbb with xl := r3bbbbb.xl.mid r3bbbbb.xr}
noncomputable def r3bbbbbba : Panel := {r3bbbbbb with yr := r3bbbbbb.yl.mid r3bbbbbb.yr}
noncomputable def hg3bbbbbba : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,2,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[]]
noncomputable def vg3bbbbbba : List (List ℕ) := [[],[11,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,2,0,0],[6,0,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,1,0,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbba : SqPack.T5.Cell19.CutGj.S1564404c8873dec6.fees.valid (3/512) (1/128) r3bbbbbba = true := by rw [panel_eq (a := r3bbbbbba) (b := SqPack.T5.Cell19.CutGj.S1564404c8873dec6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S1564404c8873dec6.valid
theorem cents3bbbbbba : SqPack.T5.Cell19.CutGj.S1564404c8873dec6.fees.pass 75 65 (select hg3bbbbbba hw) (select vg3bbbbbba vw) = true := by decide +kernel
theorem g3bbbbbba : At table 75 65 (3/512) (1/128) r3bbbbbba := windowAt SqPack.T5.Layer19.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbba hg3bbbbbba vg3bbbbbba cents3bbbbbba
noncomputable def r3bbbbbbb : Panel := {r3bbbbbb with yl := r3bbbbbb.yl.mid r3bbbbbb.yr}
noncomputable def hg3bbbbbbb : List (List ℕ) := [[2,0,0,0,0,0,1,0,0],[4,4,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,2,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbb : List (List ℕ) := [[],[11,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,2,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbb : SqPack.T5.Cell19.CutGj.Sc2fd82f9db13189c.fees.valid (3/512) (1/128) r3bbbbbbb = true := by rw [panel_eq (a := r3bbbbbbb) (b := SqPack.T5.Cell19.CutGj.Sc2fd82f9db13189c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sc2fd82f9db13189c.valid
theorem cents3bbbbbbb : SqPack.T5.Cell19.CutGj.Sc2fd82f9db13189c.fees.pass 75 65 (select hg3bbbbbbb hw) (select vg3bbbbbbb vw) = true := by decide +kernel
theorem g3bbbbbbb : At table 75 65 (3/512) (1/128) r3bbbbbbb := windowAt SqPack.T5.Layer19.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbb hg3bbbbbbb vg3bbbbbbb cents3bbbbbbb
theorem g3bbbbbb : At table 75 65 (3/512) (1/128) r3bbbbbb := cutY (region := r3bbbbbb) g3bbbbbba g3bbbbbbb
theorem g3bbbbb : At table 75 65 (3/512) (1/128) r3bbbbb := cutX (region := r3bbbbb) g3bbbbba g3bbbbbb
theorem f3bbbbb : Paid table 19 75 65 .middle .left (3/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3bbbbb
theorem f3bbbb : Paid table 19 75 65 .middle .left (1/256) (1/128) := SqPack.T5.FittedPhase.time f3bbbba f3bbbbb
theorem f3bbb : Paid table 19 75 65 .middle .left (1/512) (1/128) := SqPack.T5.FittedPhase.time f3bbba f3bbbb
theorem f3bb : Paid table 19 75 65 .middle .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f3bba f3bbb
theorem f3b : Paid table 19 75 65 .middle .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f3ba f3bb
theorem f3 : Paid table 19 75 65 .middle .left 0 (1/128) := SqPack.T5.FittedPhase.time f3a f3b
#print axioms f3
end SqPack.T5.Cell19.Cut75N65B0
