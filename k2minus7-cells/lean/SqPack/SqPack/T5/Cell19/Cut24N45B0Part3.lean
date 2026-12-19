import SqPack.T5.Cell19.Cut24N45B0Window
import SqPack.T5.Cell19.CutGd1028
import SqPack.T5.Cell19.CutGd1202
import SqPack.T5.Cell19.CutGd737
import SqPack.T5.Cell19.CutGd738
import SqPack.T5.Cell19.CutGd91
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut24N45B0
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
noncomputable def hg3aaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,1],[6,4,0,0,0,0,0],[8,6,0,0,0],[7,0,2,1,0,0,0,0,0,0],[8,0,1,0,2,0,1,0,0,0,1,0],[7,3,0,0,0,1,0,0,0],[9,1,3,0,0,0,0,0],[7,3,3,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0],[9,4,0,0,1,0,0,0],[2,0,6,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3aaa : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1],[11,0,0],[6,0,1,0,0,2,0,0,0,2,1],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom3aaa : SqPack.T5.Cell19.CutGd.S935615b37321a5d7.fees.valid 0 (1/4096) r3aaa = true := by rw [panel_eq (a := r3aaa) (b := SqPack.T5.Cell19.CutGd.S935615b37321a5d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S935615b37321a5d7.valid
theorem cents3aaa : SqPack.T5.Cell19.CutGd.S935615b37321a5d7.fees.pass 24 45 (select hg3aaa hw) (select vg3aaa vw) = true := by decide +kernel
theorem g3aaa : At table 24 45 0 (1/4096) r3aaa := windowAt SqPack.T5.Layer19.same 24 45 hx vy (by decide +kernel) (by decide +kernel) geom3aaa hg3aaa vg3aaa cents3aaa
noncomputable def r3aab : Panel := {r3aa with yl := r3aa.yl.mid r3aa.yr}
noncomputable def hg3aab : List (List ℕ) := [[2,0,0,0,0,3,0],[11,0,0,0,0,0],[8,6,0,0,0],[7,0,2,1,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,1,0],[7,3,0,0,0,1,0,0,0],[9,5,0,0,0,0,0],[7,3,3,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,6,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3aab : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0],[11,0,0,0],[6,0,1,0,0,2,0,0,0,0,1,1],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom3aab : SqPack.T5.Cell19.CutGd.Scbcce5624624f5d2.fees.valid 0 (1/4096) r3aab = true := by rw [panel_eq (a := r3aab) (b := SqPack.T5.Cell19.CutGd.Scbcce5624624f5d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scbcce5624624f5d2.valid
theorem cents3aab : SqPack.T5.Cell19.CutGd.Scbcce5624624f5d2.fees.pass 24 45 (select hg3aab hw) (select vg3aab vw) = true := by decide +kernel
theorem g3aab : At table 24 45 0 (1/4096) r3aab := windowAt SqPack.T5.Layer19.same 24 45 hx vy (by decide +kernel) (by decide +kernel) geom3aab hg3aab vg3aab cents3aab
theorem g3aa : At table 24 45 0 (1/4096) r3aa := cutY (region := r3aa) g3aaa g3aab
noncomputable def r3ab : Panel := {r3a with yl := r3a.yl.mid r3a.yr}
noncomputable def r3aba : Panel := {r3ab with yr := r3ab.yl.mid r3ab.yr}
noncomputable def hg3aba : List (List ℕ) := [[2,0,0,0,0,4],[6,4,0,0,0,0,0],[8,6,0,0,0],[7,0,2,1,0,1,0,0,0],[8,0,1,0,2,0,1,0,0,0,1,0],[7,3,0,0,0,1,0,0,0],[9,5,0,0,0,0,0],[7,3,3,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0],[9,4,0,0,1,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aba : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7],[11,0,0],[6,0,1,0,0,2,0,0,0,2,1],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom3aba : SqPack.T5.Cell19.CutGd.S397fa142cbd63ef9.fees.valid 0 (1/4096) r3aba = true := by rw [panel_eq (a := r3aba) (b := SqPack.T5.Cell19.CutGd.S397fa142cbd63ef9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S397fa142cbd63ef9.valid
theorem cents3aba : SqPack.T5.Cell19.CutGd.S397fa142cbd63ef9.fees.pass 24 45 (select hg3aba hw) (select vg3aba vw) = true := by decide +kernel
theorem g3aba : At table 24 45 0 (1/4096) r3aba := windowAt SqPack.T5.Layer19.same 24 45 hx vy (by decide +kernel) (by decide +kernel) geom3aba hg3aba vg3aba cents3aba
noncomputable def r3abb : Panel := {r3ab with yl := r3ab.yl.mid r3ab.yr}
noncomputable def hg3abb : List (List ℕ) := [[2],[6,4,0,0,0,0,0],[8,6,0,0,0],[7,0,0,1,1,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,1,0,0,0,1,0],[7,0,2,0,0,0,1,0,0,0],[9,1,3,0,0,0,0,0],[7,1,1,3,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0],[9,4,0,0,1,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abb : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0],[11,0,0],[6,0,1,0,0,2,0,0,0,0,1,1],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom3abb : SqPack.T5.Cell19.CutGd.Sa9729a4d5d836b55.fees.valid 0 (1/4096) r3abb = true := by rw [panel_eq (a := r3abb) (b := SqPack.T5.Cell19.CutGd.Sa9729a4d5d836b55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa9729a4d5d836b55.valid
theorem cents3abb : SqPack.T5.Cell19.CutGd.Sa9729a4d5d836b55.fees.pass 24 45 (select hg3abb hw) (select vg3abb vw) = true := by decide +kernel
theorem g3abb : At table 24 45 0 (1/4096) r3abb := windowAt SqPack.T5.Layer19.same 24 45 hx vy (by decide +kernel) (by decide +kernel) geom3abb hg3abb vg3abb cents3abb
theorem g3ab : At table 24 45 0 (1/4096) r3ab := cutY (region := r3ab) g3aba g3abb
theorem g3a : At table 24 45 0 (1/4096) r3a := cutY (region := r3a) g3aa g3ab
theorem f3a : Paid table 19 24 45 .middle .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g3a
noncomputable def r3ba : Panel := relative .middle .left 0 0
noncomputable def r3baa : Panel := {r3ba with yr := r3ba.yl.mid r3ba.yr}
noncomputable def r3baaa : Panel := {r3baa with yr := r3baa.yl.mid r3baa.yr}
noncomputable def hg3baaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,1],[6,4,0,0,0,0,0],[8,6,0,0,0],[7,0,2,1,0,0,0,0,0,0],[8,0,1,0,2,0,1,0,0,0,1,0],[7,3,0,0,0,1,0,0,0],[9,1,3,0,0,0,0,0],[7,3,3,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0],[9,4,0,0,1,0,0,0],[2,0,6,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3baaa : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0],[11,0,0],[6,0,1,0,0,2,0,0,0,2,1],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom3baaa : SqPack.T5.Cell19.CutGd.S3053d5fd15c1771c.fees.valid (1/4096) (1/1024) r3baaa = true := by rw [panel_eq (a := r3baaa) (b := SqPack.T5.Cell19.CutGd.S3053d5fd15c1771c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3053d5fd15c1771c.valid
theorem cents3baaa : SqPack.T5.Cell19.CutGd.S3053d5fd15c1771c.fees.pass 24 45 (select hg3baaa hw) (select vg3baaa vw) = true := by decide +kernel
theorem g3baaa : At table 24 45 (1/4096) (1/1024) r3baaa := windowAt SqPack.T5.Layer19.same 24 45 hx vy (by decide +kernel) (by decide +kernel) geom3baaa hg3baaa vg3baaa cents3baaa
noncomputable def r3baab : Panel := {r3baa with yl := r3baa.yl.mid r3baa.yr}
noncomputable def hg3baab : List (List ℕ) := [[2,0,0,0,0,3,0],[11,0,0,0,0,0],[8,6,0,0,0],[7,0,2,1,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,1,0],[7,3,0,0,0,1,0,0,0],[9,5,0,0,0,0,0],[7,3,3,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,6,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3baab : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0],[11,0,0,0],[6,0,1,0,0,2,0,0,0,0,1,1],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom3baab : SqPack.T5.Cell19.CutGd.S871d83221f908841.fees.valid (1/4096) (1/1024) r3baab = true := by rw [panel_eq (a := r3baab) (b := SqPack.T5.Cell19.CutGd.S871d83221f908841.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S871d83221f908841.valid
theorem cents3baab : SqPack.T5.Cell19.CutGd.S871d83221f908841.fees.pass 24 45 (select hg3baab hw) (select vg3baab vw) = true := by decide +kernel
theorem g3baab : At table 24 45 (1/4096) (1/1024) r3baab := windowAt SqPack.T5.Layer19.same 24 45 hx vy (by decide +kernel) (by decide +kernel) geom3baab hg3baab vg3baab cents3baab
theorem g3baa : At table 24 45 (1/4096) (1/1024) r3baa := cutY (region := r3baa) g3baaa g3baab
noncomputable def r3bab : Panel := {r3ba with yl := r3ba.yl.mid r3ba.yr}
noncomputable def r3baba : Panel := {r3bab with yr := r3bab.yl.mid r3bab.yr}
noncomputable def hg3baba : List (List ℕ) := [[2,0,1,0,4],[11,0,0,0,0,0],[8,6,0,0,0],[7,0,2,1,0,0,0,0,0,0],[8,0,1,0,2,0,1,0,0,0,1,0],[7,3,0,0,0,1,0,0,0],[9,1,3,0,0,0,0,0],[7,1,1,3,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0],[9,4,0,0,1,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baba : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7],[11,0,0],[6,0,1,0,0,2,0,0,0,2,1],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom3baba : SqPack.T5.Cell19.CutGd.S8c124e3406211450.fees.valid (1/4096) (1/1024) r3baba = true := by rw [panel_eq (a := r3baba) (b := SqPack.T5.Cell19.CutGd.S8c124e3406211450.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8c124e3406211450.valid
theorem cents3baba : SqPack.T5.Cell19.CutGd.S8c124e3406211450.fees.pass 24 45 (select hg3baba hw) (select vg3baba vw) = true := by decide +kernel
theorem g3baba : At table 24 45 (1/4096) (1/1024) r3baba := windowAt SqPack.T5.Layer19.same 24 45 hx vy (by decide +kernel) (by decide +kernel) geom3baba hg3baba vg3baba cents3baba
noncomputable def r3babb : Panel := {r3bab with yl := r3bab.yl.mid r3bab.yr}
noncomputable def hg3babb : List (List ℕ) := [[2,0],[6,4,0,0,0,0,0],[8,6,0,0,0],[7,0,0,1,1,0,0,0,0,0,0],[8,0,1,0,1,0,0,1,0,0,0,1,0],[7,0,2,0,0,0,1,0,0,0],[9,1,3,0,0,0,0,0],[7,1,1,3,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0],[9,4,0,0,1,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babb : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0],[11,0,0,0],[6,0,1,0,0,2,0,0,0,0,1,1],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom3babb : SqPack.T5.Cell19.CutGd.Sf8550cf6a2754699.fees.valid (1/4096) (1/1024) r3babb = true := by rw [panel_eq (a := r3babb) (b := SqPack.T5.Cell19.CutGd.Sf8550cf6a2754699.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf8550cf6a2754699.valid
theorem cents3babb : SqPack.T5.Cell19.CutGd.Sf8550cf6a2754699.fees.pass 24 45 (select hg3babb hw) (select vg3babb vw) = true := by decide +kernel
theorem g3babb : At table 24 45 (1/4096) (1/1024) r3babb := windowAt SqPack.T5.Layer19.same 24 45 hx vy (by decide +kernel) (by decide +kernel) geom3babb hg3babb vg3babb cents3babb
theorem g3bab : At table 24 45 (1/4096) (1/1024) r3bab := cutY (region := r3bab) g3baba g3babb
theorem g3ba : At table 24 45 (1/4096) (1/1024) r3ba := cutY (region := r3ba) g3baa g3bab
theorem f3ba : Paid table 19 24 45 .middle .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g3ba
noncomputable def r3bba : Panel := relative .middle .left 0 0
noncomputable def r3bbaa : Panel := {r3bba with yr := r3bba.yl.mid r3bba.yr}
noncomputable def r3bbaaa : Panel := {r3bbaa with yr := r3bbaa.yl.mid r3bbaa.yr}
noncomputable def hg3bbaaa : List (List ℕ) := [[2,0,2,3,0,0,0,0,1],[6,4,0,0,0,0,0],[8,6,0,0,0],[7,0,2,1,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,1,0,0,0,1,0],[7,0,0,1,0,0,0,1,0,0,0],[9,1,3,0,0,0,0,0],[7,1,1,3,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0],[8,0,4,0,0,1,0,0,0],[2,0,6,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaa : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0],[11,0,0],[6,0,1,0,0,2,0,0,0,2,1],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom3bbaaa : SqPack.T5.Cell19.CutGd.Sedc82e6f065c4a96.fees.valid (1/1024) (1/512) r3bbaaa = true := by rw [panel_eq (a := r3bbaaa) (b := SqPack.T5.Cell19.CutGd.Sedc82e6f065c4a96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sedc82e6f065c4a96.valid
theorem cents3bbaaa : SqPack.T5.Cell19.CutGd.Sedc82e6f065c4a96.fees.pass 24 45 (select hg3bbaaa hw) (select vg3bbaaa vw) = true := by decide +kernel
theorem g3bbaaa : At table 24 45 (1/1024) (1/512) r3bbaaa := windowAt SqPack.T5.Layer19.same 24 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaa hg3bbaaa vg3bbaaa cents3bbaaa
noncomputable def r3bbaab : Panel := {r3bbaa with yl := r3bbaa.yl.mid r3bbaa.yr}
noncomputable def hg3bbaab : List (List ℕ) := [[2,0,1,0,3,0],[11,0,0,0,0,0],[8,6,0,0,0],[7,0,2,1,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,1,0],[7,3,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,3,3,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0],[9,4,0,0,1,0,0,0],[2,0,6,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbaab : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0],[11,0,0,0],[6,0,1,0,0,2,0,0,0,0,1,1],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom3bbaab : SqPack.T5.Cell19.CutGd.Sd4da8b463b8f9b6c.fees.valid (1/1024) (1/512) r3bbaab = true := by rw [panel_eq (a := r3bbaab) (b := SqPack.T5.Cell19.CutGd.Sd4da8b463b8f9b6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd4da8b463b8f9b6c.valid
theorem cents3bbaab : SqPack.T5.Cell19.CutGd.Sd4da8b463b8f9b6c.fees.pass 24 45 (select hg3bbaab hw) (select vg3bbaab vw) = true := by decide +kernel
theorem g3bbaab : At table 24 45 (1/1024) (1/512) r3bbaab := windowAt SqPack.T5.Layer19.same 24 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbaab hg3bbaab vg3bbaab cents3bbaab
theorem g3bbaa : At table 24 45 (1/1024) (1/512) r3bbaa := cutY (region := r3bbaa) g3bbaaa g3bbaab
noncomputable def r3bbab : Panel := {r3bba with yl := r3bba.yl.mid r3bba.yr}
noncomputable def r3bbaba : Panel := {r3bbab with yr := r3bbab.yl.mid r3bbab.yr}
noncomputable def hg3bbaba : List (List ℕ) := [[2,0,1,0,4],[6,4,0,0,0,0,0],[8,6,0,0,0],[7,0,2,1,0,0,0,0,0,0],[8,0,1,0,2,0,1,0,0,0,1,0],[7,3,0,0,0,1,0,0,0],[9,1,3,0,0,0,0,0],[7,3,3,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0],[9,4,0,0,1,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaba : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1],[11,0,0],[6,0,1,0,0,2,0,0,0,2,1],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom3bbaba : SqPack.T5.Cell19.CutGd.Sc245ae2893a69dee.fees.valid (1/1024) (1/512) r3bbaba = true := by rw [panel_eq (a := r3bbaba) (b := SqPack.T5.Cell19.CutGd.Sc245ae2893a69dee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc245ae2893a69dee.valid
theorem cents3bbaba : SqPack.T5.Cell19.CutGd.Sc245ae2893a69dee.fees.pass 24 45 (select hg3bbaba hw) (select vg3bbaba vw) = true := by decide +kernel
theorem g3bbaba : At table 24 45 (1/1024) (1/512) r3bbaba := windowAt SqPack.T5.Layer19.same 24 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbaba hg3bbaba vg3bbaba cents3bbaba
noncomputable def r3bbabb : Panel := {r3bbab with yl := r3bbab.yl.mid r3bbab.yr}
noncomputable def hg3bbabb : List (List ℕ) := [[2,0],[6,4,0,0,0,0,0],[8,6,0,0,0],[7,0,0,1,1,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,1,0,0,0,1,0],[7,0,2,0,0,0,1,0,0,0],[9,1,3,0,0,0,0,0],[7,1,1,3,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0],[9,4,0,0,1,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabb : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0],[11,0,0,0],[6,0,1,0,0,2,0,0,0,0,1,1],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom3bbabb : SqPack.T5.Cell19.CutGd.S15652020293d5bf7.fees.valid (1/1024) (1/512) r3bbabb = true := by rw [panel_eq (a := r3bbabb) (b := SqPack.T5.Cell19.CutGd.S15652020293d5bf7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S15652020293d5bf7.valid
theorem cents3bbabb : SqPack.T5.Cell19.CutGd.S15652020293d5bf7.fees.pass 24 45 (select hg3bbabb hw) (select vg3bbabb vw) = true := by decide +kernel
theorem g3bbabb : At table 24 45 (1/1024) (1/512) r3bbabb := windowAt SqPack.T5.Layer19.same 24 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbabb hg3bbabb vg3bbabb cents3bbabb
theorem g3bbab : At table 24 45 (1/1024) (1/512) r3bbab := cutY (region := r3bbab) g3bbaba g3bbabb
theorem g3bba : At table 24 45 (1/1024) (1/512) r3bba := cutY (region := r3bba) g3bbaa g3bbab
theorem f3bba : Paid table 19 24 45 .middle .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g3bba
noncomputable def r3bbb : Panel := relative .middle .left 0 0
noncomputable def r3bbba : Panel := {r3bbb with yr := r3bbb.yl.mid r3bbb.yr}
noncomputable def r3bbbaa : Panel := {r3bbba with yr := r3bbba.yl.mid r3bbba.yr}
noncomputable def hg3bbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,0,1],[6,4,0,0,0,0,0],[7,0,6,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,1,0,0,0],[9,1,0,2,0,0,0,0,0,0],[7,0,0,1,3,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,1,0,0,0],[1,0,0,6,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom3bbbaa : SqPack.T5.Cell19.CutGd.S425ab1f2372dee2a.fees.valid (1/512) (1/128) r3bbbaa = true := by rw [panel_eq (a := r3bbbaa) (b := SqPack.T5.Cell19.CutGd.S425ab1f2372dee2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S425ab1f2372dee2a.valid
theorem cents3bbbaa : SqPack.T5.Cell19.CutGd.S425ab1f2372dee2a.fees.pass 24 45 (select hg3bbbaa hw) (select vg3bbbaa vw) = true := by decide +kernel
theorem g3bbbaa : At table 24 45 (1/512) (1/128) r3bbbaa := windowAt SqPack.T5.Layer19.same 24 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaa hg3bbbaa vg3bbbaa cents3bbbaa
noncomputable def r3bbbab : Panel := {r3bbba with yl := r3bbba.yl.mid r3bbba.yr}
noncomputable def hg3bbbab : List (List ℕ) := [[1,0,0,6,0,0,0],[6,4,0,0,0,0,0],[7,0,6,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,1,0,0,0],[9,0,0,0,2,0,0,0,0,0,0],[7,1,1,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,1,0,0,0],[1,0,0,6,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbbab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom3bbbab : SqPack.T5.Cell19.CutGd.Sc5d4c163b33d1f81.fees.valid (1/512) (1/128) r3bbbab = true := by rw [panel_eq (a := r3bbbab) (b := SqPack.T5.Cell19.CutGd.Sc5d4c163b33d1f81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc5d4c163b33d1f81.valid
theorem cents3bbbab : SqPack.T5.Cell19.CutGd.Sc5d4c163b33d1f81.fees.pass 24 45 (select hg3bbbab hw) (select vg3bbbab vw) = true := by decide +kernel
theorem g3bbbab : At table 24 45 (1/512) (1/128) r3bbbab := windowAt SqPack.T5.Layer19.same 24 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbab hg3bbbab vg3bbbab cents3bbbab
theorem g3bbba : At table 24 45 (1/512) (1/128) r3bbba := cutY (region := r3bbba) g3bbbaa g3bbbab
noncomputable def r3bbbb : Panel := {r3bbb with yl := r3bbb.yl.mid r3bbb.yr}
noncomputable def r3bbbba : Panel := {r3bbbb with yr := r3bbbb.yl.mid r3bbbb.yr}
noncomputable def hg3bbbba : List (List ℕ) := [[2,0,2,3,0],[11,0,0,0,0,0],[8,6,0,0,0],[7,0,0,1,1,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[7,0,0,1,0,0,0,1,0,0,0],[9,1,3,0,0,0,0,0,0],[7,1,1,3,0,0,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,4,0,0,1,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbba : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom3bbbba : SqPack.T5.Cell19.CutGd.Sf24fa1e965f2ea13.fees.valid (1/512) (1/128) r3bbbba = true := by rw [panel_eq (a := r3bbbba) (b := SqPack.T5.Cell19.CutGd.Sf24fa1e965f2ea13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf24fa1e965f2ea13.valid
theorem cents3bbbba : SqPack.T5.Cell19.CutGd.Sf24fa1e965f2ea13.fees.pass 24 45 (select hg3bbbba hw) (select vg3bbbba vw) = true := by decide +kernel
theorem g3bbbba : At table 24 45 (1/512) (1/128) r3bbbba := windowAt SqPack.T5.Layer19.same 24 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbba hg3bbbba vg3bbbba cents3bbbba
noncomputable def r3bbbbb : Panel := {r3bbbb with yl := r3bbbb.yl.mid r3bbbb.yr}
noncomputable def hg3bbbbb : List (List ℕ) := [[1,0,0],[6,4,0,0,0,0,0],[6,0,0,6,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,1,0,0,0],[9,0,0,0,2,0,0,0,0,0,0],[7,0,0,1,3,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,1,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom3bbbbb : SqPack.T5.Cell19.CutGd.S45fc3eb26740be2d.fees.valid (1/512) (1/128) r3bbbbb = true := by rw [panel_eq (a := r3bbbbb) (b := SqPack.T5.Cell19.CutGd.S45fc3eb26740be2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S45fc3eb26740be2d.valid
theorem cents3bbbbb : SqPack.T5.Cell19.CutGd.S45fc3eb26740be2d.fees.pass 24 45 (select hg3bbbbb hw) (select vg3bbbbb vw) = true := by decide +kernel
theorem g3bbbbb : At table 24 45 (1/512) (1/128) r3bbbbb := windowAt SqPack.T5.Layer19.same 24 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbb hg3bbbbb vg3bbbbb cents3bbbbb
theorem g3bbbb : At table 24 45 (1/512) (1/128) r3bbbb := cutY (region := r3bbbb) g3bbbba g3bbbbb
theorem g3bbb : At table 24 45 (1/512) (1/128) r3bbb := cutY (region := r3bbb) g3bbba g3bbbb
theorem f3bbb : Paid table 19 24 45 .middle .left (1/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3bbb
theorem f3bb : Paid table 19 24 45 .middle .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f3bba f3bbb
theorem f3b : Paid table 19 24 45 .middle .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f3ba f3bb
theorem f3 : Paid table 19 24 45 .middle .left 0 (1/128) := SqPack.T5.FittedPhase.time f3a f3b
#print axioms f3
end SqPack.T5.Cell19.Cut24N45B0
