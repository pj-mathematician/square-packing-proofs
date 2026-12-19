import SqPack.T5.Cell19.Cut24N35B0Window
import SqPack.T5.Cell19.CutGd1028
import SqPack.T5.Cell19.CutGd1178
import SqPack.T5.Cell19.CutGd1188
import SqPack.T5.Cell19.CutGd1191
import SqPack.T5.Cell19.CutGd1192
import SqPack.T5.Cell19.CutGd1193
import SqPack.T5.Cell19.CutGd1273
import SqPack.T5.Cell19.CutGd1282
import SqPack.T5.Cell19.CutGd1285
import SqPack.T5.Cell19.CutGd1286
import SqPack.T5.Cell19.CutGd1288
import SqPack.T5.Cell19.CutGd1289
import SqPack.T5.Cell19.CutGd1359
import SqPack.T5.Cell19.CutGd1365
import SqPack.T5.Cell19.CutGd1366
import SqPack.T5.Cell19.CutGd1368
import SqPack.T5.Cell19.CutGd1369
import SqPack.T5.Cell19.CutGd1370
import SqPack.T5.Cell19.CutGd1371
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

namespace SqPack.T5.Cell19.Cut24N35B0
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
noncomputable def hg3aaa : List (List ℕ) := [[1,0,0,1,0,2,0,0,1,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,1,0,0],[9,2,0,0,0,0,0],[7,0,0,2,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,2,0],[12,0,1],[8,0,2,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[]]
theorem geom3aaa : SqPack.T5.Cell19.CutGd.S935615b37321a5d7.fees.valid 0 (1/4096) r3aaa = true := by rw [panel_eq (a := r3aaa) (b := SqPack.T5.Cell19.CutGd.S935615b37321a5d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S935615b37321a5d7.valid
theorem cents3aaa : SqPack.T5.Cell19.CutGd.S935615b37321a5d7.fees.pass 24 35 (select hg3aaa hw) (select vg3aaa vw) = true := by decide +kernel
theorem g3aaa : At table 24 35 0 (1/4096) r3aaa := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaa hg3aaa vg3aaa cents3aaa
noncomputable def r3aab : Panel := {r3aa with yl := r3aa.yl.mid r3aa.yr}
noncomputable def hg3aab : List (List ℕ) := [[1,0,0,1,0,2,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,1,0,0],[9,2,0,0,0,0,0],[6,0,0,0,2,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,2,0],[12,0,1],[8,0,2,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[]]
theorem geom3aab : SqPack.T5.Cell19.CutGd.Scbcce5624624f5d2.fees.valid 0 (1/4096) r3aab = true := by rw [panel_eq (a := r3aab) (b := SqPack.T5.Cell19.CutGd.Scbcce5624624f5d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scbcce5624624f5d2.valid
theorem cents3aab : SqPack.T5.Cell19.CutGd.Scbcce5624624f5d2.fees.pass 24 35 (select hg3aab hw) (select vg3aab vw) = true := by decide +kernel
theorem g3aab : At table 24 35 0 (1/4096) r3aab := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom3aab hg3aab vg3aab cents3aab
theorem g3aa : At table 24 35 0 (1/4096) r3aa := cutY (region := r3aa) g3aaa g3aab
noncomputable def r3ab : Panel := {r3a with yl := r3a.yl.mid r3a.yr}
noncomputable def r3aba : Panel := {r3ab with yr := r3ab.yl.mid r3ab.yr}
noncomputable def hg3aba : List (List ℕ) := [[1,0,0,1,0,2,0],[8,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[]]
theorem geom3aba : SqPack.T5.Cell19.CutGd.S397fa142cbd63ef9.fees.valid 0 (1/4096) r3aba = true := by rw [panel_eq (a := r3aba) (b := SqPack.T5.Cell19.CutGd.S397fa142cbd63ef9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S397fa142cbd63ef9.valid
theorem cents3aba : SqPack.T5.Cell19.CutGd.S397fa142cbd63ef9.fees.pass 24 35 (select hg3aba hw) (select vg3aba vw) = true := by decide +kernel
theorem g3aba : At table 24 35 0 (1/4096) r3aba := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom3aba hg3aba vg3aba cents3aba
noncomputable def r3abb : Panel := {r3ab with yl := r3ab.yl.mid r3ab.yr}
noncomputable def hg3abb : List (List ℕ) := [[2,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,3,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[]]
theorem geom3abb : SqPack.T5.Cell19.CutGd.Sa9729a4d5d836b55.fees.valid 0 (1/4096) r3abb = true := by rw [panel_eq (a := r3abb) (b := SqPack.T5.Cell19.CutGd.Sa9729a4d5d836b55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa9729a4d5d836b55.valid
theorem cents3abb : SqPack.T5.Cell19.CutGd.Sa9729a4d5d836b55.fees.pass 24 35 (select hg3abb hw) (select vg3abb vw) = true := by decide +kernel
theorem g3abb : At table 24 35 0 (1/4096) r3abb := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom3abb hg3abb vg3abb cents3abb
theorem g3ab : At table 24 35 0 (1/4096) r3ab := cutY (region := r3ab) g3aba g3abb
theorem g3a : At table 24 35 0 (1/4096) r3a := cutY (region := r3a) g3aa g3ab
theorem f3a : Paid table 19 24 35 .middle .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g3a
noncomputable def r3ba : Panel := relative .middle .left 0 0
noncomputable def r3baa : Panel := {r3ba with yr := r3ba.yl.mid r3ba.yr}
noncomputable def r3baaa : Panel := {r3baa with yr := r3baa.yl.mid r3baa.yr}
noncomputable def hg3baaa : List (List ℕ) := [[1,0,0,1,0,2,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,1,0,0],[9,2,0,0,0,0,0],[6,0,0,0,2,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,2,0],[12,0,1],[8,0,2,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[]]
theorem geom3baaa : SqPack.T5.Cell19.CutGd.S3053d5fd15c1771c.fees.valid (1/4096) (1/1024) r3baaa = true := by rw [panel_eq (a := r3baaa) (b := SqPack.T5.Cell19.CutGd.S3053d5fd15c1771c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3053d5fd15c1771c.valid
theorem cents3baaa : SqPack.T5.Cell19.CutGd.S3053d5fd15c1771c.fees.pass 24 35 (select hg3baaa hw) (select vg3baaa vw) = true := by decide +kernel
theorem g3baaa : At table 24 35 (1/4096) (1/1024) r3baaa := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaa hg3baaa vg3baaa cents3baaa
noncomputable def r3baab : Panel := {r3baa with yl := r3baa.yl.mid r3baa.yr}
noncomputable def hg3baab : List (List ℕ) := [[1,0,0,2,2,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,1,0,0],[9,2,0,0,0,0,0],[6,0,0,0,1,0,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,2,0],[12,0,1],[8,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[]]
theorem geom3baab : SqPack.T5.Cell19.CutGd.S871d83221f908841.fees.valid (1/4096) (1/1024) r3baab = true := by rw [panel_eq (a := r3baab) (b := SqPack.T5.Cell19.CutGd.S871d83221f908841.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S871d83221f908841.valid
theorem cents3baab : SqPack.T5.Cell19.CutGd.S871d83221f908841.fees.pass 24 35 (select hg3baab hw) (select vg3baab vw) = true := by decide +kernel
theorem g3baab : At table 24 35 (1/4096) (1/1024) r3baab := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom3baab hg3baab vg3baab cents3baab
theorem g3baa : At table 24 35 (1/4096) (1/1024) r3baa := cutY (region := r3baa) g3baaa g3baab
noncomputable def r3bab : Panel := {r3ba with yl := r3ba.yl.mid r3ba.yr}
noncomputable def r3baba : Panel := {r3bab with yr := r3bab.yl.mid r3bab.yr}
noncomputable def hg3baba : List (List ℕ) := [[1,0,0,1,0,2,0],[8,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[]]
theorem geom3baba : SqPack.T5.Cell19.CutGd.S8c124e3406211450.fees.valid (1/4096) (1/1024) r3baba = true := by rw [panel_eq (a := r3baba) (b := SqPack.T5.Cell19.CutGd.S8c124e3406211450.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8c124e3406211450.valid
theorem cents3baba : SqPack.T5.Cell19.CutGd.S8c124e3406211450.fees.pass 24 35 (select hg3baba hw) (select vg3baba vw) = true := by decide +kernel
theorem g3baba : At table 24 35 (1/4096) (1/1024) r3baba := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom3baba hg3baba vg3baba cents3baba
noncomputable def r3babb : Panel := {r3bab with yl := r3bab.yl.mid r3bab.yr}
noncomputable def hg3babb : List (List ℕ) := [[1,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0],[9,0,1,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[]]
theorem geom3babb : SqPack.T5.Cell19.CutGd.Sf8550cf6a2754699.fees.valid (1/4096) (1/1024) r3babb = true := by rw [panel_eq (a := r3babb) (b := SqPack.T5.Cell19.CutGd.Sf8550cf6a2754699.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf8550cf6a2754699.valid
theorem cents3babb : SqPack.T5.Cell19.CutGd.Sf8550cf6a2754699.fees.pass 24 35 (select hg3babb hw) (select vg3babb vw) = true := by decide +kernel
theorem g3babb : At table 24 35 (1/4096) (1/1024) r3babb := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom3babb hg3babb vg3babb cents3babb
theorem g3bab : At table 24 35 (1/4096) (1/1024) r3bab := cutY (region := r3bab) g3baba g3babb
theorem g3ba : At table 24 35 (1/4096) (1/1024) r3ba := cutY (region := r3ba) g3baa g3bab
theorem f3ba : Paid table 19 24 35 .middle .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g3ba
noncomputable def r3bba : Panel := relative .middle .left 0 0
noncomputable def r3bbaa : Panel := {r3bba with yr := r3bba.yl.mid r3bba.yr}
noncomputable def r3bbaaa : Panel := {r3bbaa with yr := r3bbaa.yl.mid r3bbaa.yr}
noncomputable def hg3bbaaa : List (List ℕ) := [[1,0,0,1,0,2,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,1,0,0],[9,2,0,0,0,0,0],[6,0,0,0,2,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,2,0],[12,0,1],[8,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[]]
theorem geom3bbaaa : SqPack.T5.Cell19.CutGd.Sedc82e6f065c4a96.fees.valid (1/1024) (1/512) r3bbaaa = true := by rw [panel_eq (a := r3bbaaa) (b := SqPack.T5.Cell19.CutGd.Sedc82e6f065c4a96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sedc82e6f065c4a96.valid
theorem cents3bbaaa : SqPack.T5.Cell19.CutGd.Sedc82e6f065c4a96.fees.pass 24 35 (select hg3bbaaa hw) (select vg3bbaaa vw) = true := by decide +kernel
theorem g3bbaaa : At table 24 35 (1/1024) (1/512) r3bbaaa := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaa hg3bbaaa vg3bbaaa cents3bbaaa
noncomputable def r3bbaab : Panel := {r3bbaa with yl := r3bbaa.yl.mid r3bbaa.yr}
noncomputable def hg3bbaab : List (List ℕ) := [[1,0,0,2,2,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,1,0,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,1,0,0],[9,2,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,3,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,2,0],[12,0,1],[8,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[]]
theorem geom3bbaab : SqPack.T5.Cell19.CutGd.Sd4da8b463b8f9b6c.fees.valid (1/1024) (1/512) r3bbaab = true := by rw [panel_eq (a := r3bbaab) (b := SqPack.T5.Cell19.CutGd.Sd4da8b463b8f9b6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd4da8b463b8f9b6c.valid
theorem cents3bbaab : SqPack.T5.Cell19.CutGd.Sd4da8b463b8f9b6c.fees.pass 24 35 (select hg3bbaab hw) (select vg3bbaab vw) = true := by decide +kernel
theorem g3bbaab : At table 24 35 (1/1024) (1/512) r3bbaab := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaab hg3bbaab vg3bbaab cents3bbaab
theorem g3bbaa : At table 24 35 (1/1024) (1/512) r3bbaa := cutY (region := r3bbaa) g3bbaaa g3bbaab
noncomputable def r3bbab : Panel := {r3bba with yl := r3bba.yl.mid r3bba.yr}
noncomputable def r3bbaba : Panel := {r3bbab with yr := r3bbab.yl.mid r3bbab.yr}
noncomputable def hg3bbaba : List (List ℕ) := [[1,0,0,2,2,0],[8,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,3,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[]]
theorem geom3bbaba : SqPack.T5.Cell19.CutGd.Sc245ae2893a69dee.fees.valid (1/1024) (1/512) r3bbaba = true := by rw [panel_eq (a := r3bbaba) (b := SqPack.T5.Cell19.CutGd.Sc245ae2893a69dee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc245ae2893a69dee.valid
theorem cents3bbaba : SqPack.T5.Cell19.CutGd.Sc245ae2893a69dee.fees.pass 24 35 (select hg3bbaba hw) (select vg3bbaba vw) = true := by decide +kernel
theorem g3bbaba : At table 24 35 (1/1024) (1/512) r3bbaba := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaba hg3bbaba vg3bbaba cents3bbaba
noncomputable def r3bbabb : Panel := {r3bbab with yl := r3bbab.yl.mid r3bbab.yr}
noncomputable def hg3bbabb : List (List ℕ) := [[1,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[]]
theorem geom3bbabb : SqPack.T5.Cell19.CutGd.S15652020293d5bf7.fees.valid (1/1024) (1/512) r3bbabb = true := by rw [panel_eq (a := r3bbabb) (b := SqPack.T5.Cell19.CutGd.S15652020293d5bf7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S15652020293d5bf7.valid
theorem cents3bbabb : SqPack.T5.Cell19.CutGd.S15652020293d5bf7.fees.pass 24 35 (select hg3bbabb hw) (select vg3bbabb vw) = true := by decide +kernel
theorem g3bbabb : At table 24 35 (1/1024) (1/512) r3bbabb := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabb hg3bbabb vg3bbabb cents3bbabb
theorem g3bbab : At table 24 35 (1/1024) (1/512) r3bbab := cutY (region := r3bbab) g3bbaba g3bbabb
theorem g3bba : At table 24 35 (1/1024) (1/512) r3bba := cutY (region := r3bba) g3bbaa g3bbab
theorem f3bba : Paid table 19 24 35 .middle .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g3bba
noncomputable def r3bbba : Panel := relative .middle .left 0 0
noncomputable def r3bbbaa : Panel := {r3bbba with yr := r3bbba.yl.mid r3bbba.yr}
noncomputable def r3bbbaaa : Panel := {r3bbbaa with yr := r3bbbaa.yl.mid r3bbbaa.yr}
noncomputable def hg3bbbaaa : List (List ℕ) := [[1,0,0,2,2,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,0,1,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,0,1,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[8,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[]]
theorem geom3bbbaaa : SqPack.T5.Cell19.CutGd.S7772de002c550502.fees.valid (1/512) (1/256) r3bbbaaa = true := by rw [panel_eq (a := r3bbbaaa) (b := SqPack.T5.Cell19.CutGd.S7772de002c550502.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7772de002c550502.valid
theorem cents3bbbaaa : SqPack.T5.Cell19.CutGd.S7772de002c550502.fees.pass 24 35 (select hg3bbbaaa hw) (select vg3bbbaaa vw) = true := by decide +kernel
theorem g3bbbaaa : At table 24 35 (1/512) (1/256) r3bbbaaa := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaa hg3bbbaaa vg3bbbaaa cents3bbbaaa
noncomputable def r3bbbaab : Panel := {r3bbbaa with yl := r3bbbaa.yl.mid r3bbbaa.yr}
noncomputable def hg3bbbaab : List (List ℕ) := [[1,0,0,5,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0],[7,1,2,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[]]
theorem geom3bbbaab : SqPack.T5.Cell19.CutGd.S48272670163b6309.fees.valid (1/512) (1/256) r3bbbaab = true := by rw [panel_eq (a := r3bbbaab) (b := SqPack.T5.Cell19.CutGd.S48272670163b6309.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S48272670163b6309.valid
theorem cents3bbbaab : SqPack.T5.Cell19.CutGd.S48272670163b6309.fees.pass 24 35 (select hg3bbbaab hw) (select vg3bbbaab vw) = true := by decide +kernel
theorem g3bbbaab : At table 24 35 (1/512) (1/256) r3bbbaab := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaab hg3bbbaab vg3bbbaab cents3bbbaab
theorem g3bbbaa : At table 24 35 (1/512) (1/256) r3bbbaa := cutY (region := r3bbbaa) g3bbbaaa g3bbbaab
noncomputable def r3bbbab : Panel := {r3bbba with yl := r3bbba.yl.mid r3bbba.yr}
noncomputable def r3bbbaba : Panel := {r3bbbab with yr := r3bbbab.yl.mid r3bbbab.yr}
noncomputable def hg3bbbaba : List (List ℕ) := [[1,0,0,5,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0],[9,0,1,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,1,2,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[]]
theorem geom3bbbaba : SqPack.T5.Cell19.CutGd.S942781ff2689160d.fees.valid (1/512) (1/256) r3bbbaba = true := by rw [panel_eq (a := r3bbbaba) (b := SqPack.T5.Cell19.CutGd.S942781ff2689160d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S942781ff2689160d.valid
theorem cents3bbbaba : SqPack.T5.Cell19.CutGd.S942781ff2689160d.fees.pass 24 35 (select hg3bbbaba hw) (select vg3bbbaba vw) = true := by decide +kernel
theorem g3bbbaba : At table 24 35 (1/512) (1/256) r3bbbaba := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaba hg3bbbaba vg3bbbaba cents3bbbaba
noncomputable def r3bbbabb : Panel := {r3bbbab with yl := r3bbbab.yl.mid r3bbbab.yr}
noncomputable def r3bbbabba : Panel := {r3bbbabb with xr := r3bbbabb.xl.mid r3bbbabb.xr}
noncomputable def hg3bbbabba : List (List ℕ) := [[1,0,0,0,1,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,0,0,1,1,0,0,0,0,0,0],[9,0,1,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,2,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[]]
theorem geom3bbbabba : SqPack.T5.Cell19.CutGd.Sfea54f4d93b4af66.fees.valid (1/512) (1/256) r3bbbabba = true := by rw [panel_eq (a := r3bbbabba) (b := SqPack.T5.Cell19.CutGd.Sfea54f4d93b4af66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfea54f4d93b4af66.valid
theorem cents3bbbabba : SqPack.T5.Cell19.CutGd.Sfea54f4d93b4af66.fees.pass 24 35 (select hg3bbbabba hw) (select vg3bbbabba vw) = true := by decide +kernel
theorem g3bbbabba : At table 24 35 (1/512) (1/256) r3bbbabba := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabba hg3bbbabba vg3bbbabba cents3bbbabba
noncomputable def r3bbbabbb : Panel := {r3bbbabb with xl := r3bbbabb.xl.mid r3bbbabb.xr}
noncomputable def r3bbbabbba : Panel := {r3bbbabbb with xr := r3bbbabbb.xl.mid r3bbbabbb.xr}
noncomputable def hg3bbbabbba : List (List ℕ) := [[6],[4,3,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0],[9,0,1,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,0,1,0,1,0,0],[7,1,2,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[8,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[]]
theorem geom3bbbabbba : SqPack.T5.Cell19.CutGd.S816862c0e912ce70.fees.valid (1/512) (1/256) r3bbbabbba = true := by rw [panel_eq (a := r3bbbabbba) (b := SqPack.T5.Cell19.CutGd.S816862c0e912ce70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S816862c0e912ce70.valid
theorem cents3bbbabbba : SqPack.T5.Cell19.CutGd.S816862c0e912ce70.fees.pass 24 35 (select hg3bbbabbba hw) (select vg3bbbabbba vw) = true := by decide +kernel
theorem g3bbbabbba : At table 24 35 (1/512) (1/256) r3bbbabbba := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbba hg3bbbabbba vg3bbbabbba cents3bbbabbba
noncomputable def r3bbbabbbb : Panel := {r3bbbabbb with xl := r3bbbabbb.xl.mid r3bbbabbb.xr}
noncomputable def r3bbbabbbba : Panel := {r3bbbabbbb with xr := r3bbbabbbb.xl.mid r3bbbabbbb.xr}
noncomputable def hg3bbbabbbba : List (List ℕ) := [[2,3],[4,3,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0],[9,0,1,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,1,2,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[]]
theorem geom3bbbabbbba : SqPack.T5.Cell19.CutGd.Sb6cea98cc822cc73.fees.valid (1/512) (1/256) r3bbbabbbba = true := by rw [panel_eq (a := r3bbbabbbba) (b := SqPack.T5.Cell19.CutGd.Sb6cea98cc822cc73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb6cea98cc822cc73.valid
theorem cents3bbbabbbba : SqPack.T5.Cell19.CutGd.Sb6cea98cc822cc73.fees.pass 24 35 (select hg3bbbabbbba hw) (select vg3bbbabbbba vw) = true := by decide +kernel
theorem g3bbbabbbba : At table 24 35 (1/512) (1/256) r3bbbabbbba := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbba hg3bbbabbbba vg3bbbabbbba cents3bbbabbbba
noncomputable def r3bbbabbbbb : Panel := {r3bbbabbbb with xl := r3bbbabbbb.xl.mid r3bbbabbbb.xr}
noncomputable def r3bbbabbbbba : Panel := {r3bbbabbbbb with xr := r3bbbabbbbb.xl.mid r3bbbabbbbb.xr}
noncomputable def hg3bbbabbbbba : List (List ℕ) := [[2,0,2],[4,3,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[7,1,2,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[]]
theorem geom3bbbabbbbba : SqPack.T5.Cell19.CutGd.Se8b379f607035a45.fees.valid (1/512) (1/256) r3bbbabbbbba = true := by rw [panel_eq (a := r3bbbabbbbba) (b := SqPack.T5.Cell19.CutGd.Se8b379f607035a45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se8b379f607035a45.valid
theorem cents3bbbabbbbba : SqPack.T5.Cell19.CutGd.Se8b379f607035a45.fees.pass 24 35 (select hg3bbbabbbbba hw) (select vg3bbbabbbbba vw) = true := by decide +kernel
theorem g3bbbabbbbba : At table 24 35 (1/512) (1/256) r3bbbabbbbba := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbbba hg3bbbabbbbba vg3bbbabbbbba cents3bbbabbbbba
noncomputable def r3bbbabbbbbb : Panel := {r3bbbabbbbb with xl := r3bbbabbbbb.xl.mid r3bbbabbbbb.xr}
noncomputable def r3bbbabbbbbba : Panel := {r3bbbabbbbbb with yr := r3bbbabbbbbb.yl.mid r3bbbabbbbbb.yr}
noncomputable def r3bbbabbbbbbaa : Panel := {r3bbbabbbbbba with yr := r3bbbabbbbbba.yl.mid r3bbbabbbbbba.yr}
noncomputable def hg3bbbabbbbbbaa : List (List ℕ) := [[1,0,0,2,3],[8,0,0,0,0,0],[8,4,1,0],[9,1,0,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,1,3,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[]]
theorem geom3bbbabbbbbbaa : SqPack.T5.Cell19.CutGd.S77e13ebe4adaba05.fees.valid (1/512) (1/256) r3bbbabbbbbbaa = true := by rw [panel_eq (a := r3bbbabbbbbbaa) (b := SqPack.T5.Cell19.CutGd.S77e13ebe4adaba05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S77e13ebe4adaba05.valid
theorem cents3bbbabbbbbbaa : SqPack.T5.Cell19.CutGd.S77e13ebe4adaba05.fees.pass 24 35 (select hg3bbbabbbbbbaa hw) (select vg3bbbabbbbbbaa vw) = true := by decide +kernel
theorem g3bbbabbbbbbaa : At table 24 35 (1/512) (1/256) r3bbbabbbbbbaa := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbbbbaa hg3bbbabbbbbbaa vg3bbbabbbbbbaa cents3bbbabbbbbbaa
noncomputable def r3bbbabbbbbbab : Panel := {r3bbbabbbbbba with yl := r3bbbabbbbbba.yl.mid r3bbbabbbbbba.yr}
noncomputable def hg3bbbabbbbbbab : List (List ℕ) := [[2,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,1,0,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbbbbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[]]
theorem geom3bbbabbbbbbab : SqPack.T5.Cell19.CutGd.Sdef46219fb01254d.fees.valid (1/512) (1/256) r3bbbabbbbbbab = true := by rw [panel_eq (a := r3bbbabbbbbbab) (b := SqPack.T5.Cell19.CutGd.Sdef46219fb01254d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdef46219fb01254d.valid
theorem cents3bbbabbbbbbab : SqPack.T5.Cell19.CutGd.Sdef46219fb01254d.fees.pass 24 35 (select hg3bbbabbbbbbab hw) (select vg3bbbabbbbbbab vw) = true := by decide +kernel
theorem g3bbbabbbbbbab : At table 24 35 (1/512) (1/256) r3bbbabbbbbbab := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbbbbab hg3bbbabbbbbbab vg3bbbabbbbbbab cents3bbbabbbbbbab
theorem g3bbbabbbbbba : At table 24 35 (1/512) (1/256) r3bbbabbbbbba := cutY (region := r3bbbabbbbbba) g3bbbabbbbbbaa g3bbbabbbbbbab
noncomputable def r3bbbabbbbbbb : Panel := {r3bbbabbbbbb with yl := r3bbbabbbbbb.yl.mid r3bbbabbbbbb.yr}
noncomputable def hg3bbbabbbbbbb : List (List ℕ) := [[2],[4,3,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[]]
theorem geom3bbbabbbbbbb : SqPack.T5.Cell19.CutGd.S35eff3051490ce32.fees.valid (1/512) (1/256) r3bbbabbbbbbb = true := by rw [panel_eq (a := r3bbbabbbbbbb) (b := SqPack.T5.Cell19.CutGd.S35eff3051490ce32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S35eff3051490ce32.valid
theorem cents3bbbabbbbbbb : SqPack.T5.Cell19.CutGd.S35eff3051490ce32.fees.pass 24 35 (select hg3bbbabbbbbbb hw) (select vg3bbbabbbbbbb vw) = true := by decide +kernel
theorem g3bbbabbbbbbb : At table 24 35 (1/512) (1/256) r3bbbabbbbbbb := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbbbbb hg3bbbabbbbbbb vg3bbbabbbbbbb cents3bbbabbbbbbb
theorem g3bbbabbbbbb : At table 24 35 (1/512) (1/256) r3bbbabbbbbb := cutY (region := r3bbbabbbbbb) g3bbbabbbbbba g3bbbabbbbbbb
theorem g3bbbabbbbb : At table 24 35 (1/512) (1/256) r3bbbabbbbb := cutX (region := r3bbbabbbbb) g3bbbabbbbba g3bbbabbbbbb
theorem g3bbbabbbb : At table 24 35 (1/512) (1/256) r3bbbabbbb := cutX (region := r3bbbabbbb) g3bbbabbbba g3bbbabbbbb
theorem g3bbbabbb : At table 24 35 (1/512) (1/256) r3bbbabbb := cutX (region := r3bbbabbb) g3bbbabbba g3bbbabbbb
theorem g3bbbabb : At table 24 35 (1/512) (1/256) r3bbbabb := cutX (region := r3bbbabb) g3bbbabba g3bbbabbb
theorem g3bbbab : At table 24 35 (1/512) (1/256) r3bbbab := cutY (region := r3bbbab) g3bbbaba g3bbbabb
theorem g3bbba : At table 24 35 (1/512) (1/256) r3bbba := cutY (region := r3bbba) g3bbbaa g3bbbab
theorem f3bbba : Paid table 19 24 35 .middle .left (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g3bbba
noncomputable def r3bbbba : Panel := relative .middle .left 0 0
noncomputable def r3bbbbaa : Panel := {r3bbbba with xr := r3bbbba.xl.mid r3bbbba.xr}
noncomputable def r3bbbbaaa : Panel := {r3bbbbaa with yr := r3bbbbaa.yl.mid r3bbbbaa.yr}
noncomputable def hg3bbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[4,3,0,0,1,0],[8,4,1],[9,0,0,0,0,1,0,1,0,0],[9,0,1,0,0,1,0,0,0],[10,4,0,0,0,0],[9,1,1,0,1],[7,0,0,2,1,0,0,0],[7,0,0,1,0,1,0,0,2,0,0],[7,0,0,2,2,1,2],[2,0,6,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbbbaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,1,0,0,0,1],[9,3],[12,0,1],[8,0,2,0,0,1,1],[8,0,0,2,0,0],[11,1,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,1,0,1],[6,0,1,0,2,0,0,0,1,4,0],[]]
theorem geom3bbbbaaa : SqPack.T5.Cell19.CutGd.Sf63f15ce41a702cf.fees.valid (1/256) (3/512) r3bbbbaaa = true := by rw [panel_eq (a := r3bbbbaaa) (b := SqPack.T5.Cell19.CutGd.Sf63f15ce41a702cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf63f15ce41a702cf.valid
theorem cents3bbbbaaa : SqPack.T5.Cell19.CutGd.Sf63f15ce41a702cf.fees.pass 24 35 (select hg3bbbbaaa hw) (select vg3bbbbaaa vw) = true := by decide +kernel
theorem g3bbbbaaa : At table 24 35 (1/256) (3/512) r3bbbbaaa := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaa hg3bbbbaaa vg3bbbbaaa cents3bbbbaaa
noncomputable def r3bbbbaab : Panel := {r3bbbbaa with yl := r3bbbbaa.yl.mid r3bbbbaa.yr}
noncomputable def hg3bbbbaab : List (List ℕ) := [[4,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0],[9,0,1,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,0,1,0,1,0,0],[7,0,0,2,1,0,0,0],[7,0,0,1,0,1,0,0,0,1,0,0],[6,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,3],[12,0,1],[8,0,2,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[]]
theorem geom3bbbbaab : SqPack.T5.Cell19.CutGd.S911bce150a5e66ca.fees.valid (1/256) (3/512) r3bbbbaab = true := by rw [panel_eq (a := r3bbbbaab) (b := SqPack.T5.Cell19.CutGd.S911bce150a5e66ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S911bce150a5e66ca.valid
theorem cents3bbbbaab : SqPack.T5.Cell19.CutGd.S911bce150a5e66ca.fees.pass 24 35 (select hg3bbbbaab hw) (select vg3bbbbaab vw) = true := by decide +kernel
theorem g3bbbbaab : At table 24 35 (1/256) (3/512) r3bbbbaab := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaab hg3bbbbaab vg3bbbbaab cents3bbbbaab
theorem g3bbbbaa : At table 24 35 (1/256) (3/512) r3bbbbaa := cutY (region := r3bbbbaa) g3bbbbaaa g3bbbbaab
noncomputable def r3bbbbab : Panel := {r3bbbba with xl := r3bbbba.xl.mid r3bbbba.xr}
noncomputable def r3bbbbaba : Panel := {r3bbbbab with yr := r3bbbbab.yl.mid r3bbbbab.yr}
noncomputable def r3bbbbabaa : Panel := {r3bbbbaba with xr := r3bbbbaba.xl.mid r3bbbbaba.xr}
noncomputable def hg3bbbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,3,0,1,0,0],[7,1,2,1,0,0,0],[7,0,0,1,0,1,0,0,2,0,0],[6,1,0,2,0,0,0,0,0,2],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,3],[12,0,1],[8,0,2,0,0,1,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,2,1,0],[]]
theorem geom3bbbbabaa : SqPack.T5.Cell19.CutGd.S3c997758acdfe73d.fees.valid (1/256) (3/512) r3bbbbabaa = true := by rw [panel_eq (a := r3bbbbabaa) (b := SqPack.T5.Cell19.CutGd.S3c997758acdfe73d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3c997758acdfe73d.valid
theorem cents3bbbbabaa : SqPack.T5.Cell19.CutGd.S3c997758acdfe73d.fees.pass 24 35 (select hg3bbbbabaa hw) (select vg3bbbbabaa vw) = true := by decide +kernel
theorem g3bbbbabaa : At table 24 35 (1/256) (3/512) r3bbbbabaa := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabaa hg3bbbbabaa vg3bbbbabaa cents3bbbbabaa
noncomputable def r3bbbbabab : Panel := {r3bbbbaba with xl := r3bbbbaba.xl.mid r3bbbbaba.xr}
noncomputable def r3bbbbababa : Panel := {r3bbbbabab with yr := r3bbbbabab.yl.mid r3bbbbabab.yr}
noncomputable def hg3bbbbababa : List (List ℕ) := [[1,0,0,2,2,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,1,0,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0],[7,1,2,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbababa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[]]
theorem geom3bbbbababa : SqPack.T5.Cell19.CutGd.S0427401a18a07bc3.fees.valid (1/256) (3/512) r3bbbbababa = true := by rw [panel_eq (a := r3bbbbababa) (b := SqPack.T5.Cell19.CutGd.S0427401a18a07bc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0427401a18a07bc3.valid
theorem cents3bbbbababa : SqPack.T5.Cell19.CutGd.S0427401a18a07bc3.fees.pass 24 35 (select hg3bbbbababa hw) (select vg3bbbbababa vw) = true := by decide +kernel
theorem g3bbbbababa : At table 24 35 (1/256) (3/512) r3bbbbababa := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbababa hg3bbbbababa vg3bbbbababa cents3bbbbababa
noncomputable def r3bbbbababb : Panel := {r3bbbbabab with yl := r3bbbbabab.yl.mid r3bbbbabab.yr}
noncomputable def hg3bbbbababb : List (List ℕ) := [[1,0,0,5,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0],[7,1,2,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbababb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[]]
theorem geom3bbbbababb : SqPack.T5.Cell19.CutGd.S67a589e037d9adaa.fees.valid (1/256) (3/512) r3bbbbababb = true := by rw [panel_eq (a := r3bbbbababb) (b := SqPack.T5.Cell19.CutGd.S67a589e037d9adaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S67a589e037d9adaa.valid
theorem cents3bbbbababb : SqPack.T5.Cell19.CutGd.S67a589e037d9adaa.fees.pass 24 35 (select hg3bbbbababb hw) (select vg3bbbbababb vw) = true := by decide +kernel
theorem g3bbbbababb : At table 24 35 (1/256) (3/512) r3bbbbababb := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbababb hg3bbbbababb vg3bbbbababb cents3bbbbababb
theorem g3bbbbabab : At table 24 35 (1/256) (3/512) r3bbbbabab := cutY (region := r3bbbbabab) g3bbbbababa g3bbbbababb
theorem g3bbbbaba : At table 24 35 (1/256) (3/512) r3bbbbaba := cutX (region := r3bbbbaba) g3bbbbabaa g3bbbbabab
noncomputable def r3bbbbabb : Panel := {r3bbbbab with yl := r3bbbbab.yl.mid r3bbbbab.yr}
noncomputable def r3bbbbabba : Panel := {r3bbbbabb with xr := r3bbbbabb.xl.mid r3bbbbabb.xr}
noncomputable def hg3bbbbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0],[9,0,1,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[]]
theorem geom3bbbbabba : SqPack.T5.Cell19.CutGd.S629c203dc7d5ac5a.fees.valid (1/256) (3/512) r3bbbbabba = true := by rw [panel_eq (a := r3bbbbabba) (b := SqPack.T5.Cell19.CutGd.S629c203dc7d5ac5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S629c203dc7d5ac5a.valid
theorem cents3bbbbabba : SqPack.T5.Cell19.CutGd.S629c203dc7d5ac5a.fees.pass 24 35 (select hg3bbbbabba hw) (select vg3bbbbabba vw) = true := by decide +kernel
theorem g3bbbbabba : At table 24 35 (1/256) (3/512) r3bbbbabba := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabba hg3bbbbabba vg3bbbbabba cents3bbbbabba
noncomputable def r3bbbbabbb : Panel := {r3bbbbabb with xl := r3bbbbabb.xl.mid r3bbbbabb.xr}
noncomputable def r3bbbbabbba : Panel := {r3bbbbabbb with yr := r3bbbbabbb.yl.mid r3bbbbabbb.yr}
noncomputable def hg3bbbbabbba : List (List ℕ) := [[1,0,0,5,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0],[9,0,1,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[]]
theorem geom3bbbbabbba : SqPack.T5.Cell19.CutGd.S65b9f5ebf86e9b93.fees.valid (1/256) (3/512) r3bbbbabbba = true := by rw [panel_eq (a := r3bbbbabbba) (b := SqPack.T5.Cell19.CutGd.S65b9f5ebf86e9b93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S65b9f5ebf86e9b93.valid
theorem cents3bbbbabbba : SqPack.T5.Cell19.CutGd.S65b9f5ebf86e9b93.fees.pass 24 35 (select hg3bbbbabbba hw) (select vg3bbbbabbba vw) = true := by decide +kernel
theorem g3bbbbabbba : At table 24 35 (1/256) (3/512) r3bbbbabbba := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbba hg3bbbbabbba vg3bbbbabbba cents3bbbbabbba
noncomputable def r3bbbbabbbb : Panel := {r3bbbbabbb with yl := r3bbbbabbb.yl.mid r3bbbbabbb.yr}
noncomputable def r3bbbbabbbba : Panel := {r3bbbbabbbb with xr := r3bbbbabbbb.xl.mid r3bbbbabbbb.xr}
noncomputable def hg3bbbbabbbba : List (List ℕ) := [[2,3],[4,3,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0],[9,0,1,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[]]
theorem geom3bbbbabbbba : SqPack.T5.Cell19.CutGd.S018d7638dd112655.fees.valid (1/256) (3/512) r3bbbbabbbba = true := by rw [panel_eq (a := r3bbbbabbbba) (b := SqPack.T5.Cell19.CutGd.S018d7638dd112655.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S018d7638dd112655.valid
theorem cents3bbbbabbbba : SqPack.T5.Cell19.CutGd.S018d7638dd112655.fees.pass 24 35 (select hg3bbbbabbbba hw) (select vg3bbbbabbbba vw) = true := by decide +kernel
theorem g3bbbbabbbba : At table 24 35 (1/256) (3/512) r3bbbbabbbba := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbbba hg3bbbbabbbba vg3bbbbabbbba cents3bbbbabbbba
noncomputable def r3bbbbabbbbb : Panel := {r3bbbbabbbb with xl := r3bbbbabbbb.xl.mid r3bbbbabbbb.xr}
noncomputable def r3bbbbabbbbba : Panel := {r3bbbbabbbbb with yr := r3bbbbabbbbb.yl.mid r3bbbbabbbbb.yr}
noncomputable def r3bbbbabbbbbaa : Panel := {r3bbbbabbbbba with xr := r3bbbbabbbbba.xl.mid r3bbbbabbbbba.xr}
noncomputable def hg3bbbbabbbbbaa : List (List ℕ) := [[2,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,1,0,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[7,1,2,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbbbbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[]]
theorem geom3bbbbabbbbbaa : SqPack.T5.Cell19.CutGd.Sd76f642f455b7d4a.fees.valid (1/256) (3/512) r3bbbbabbbbbaa = true := by rw [panel_eq (a := r3bbbbabbbbbaa) (b := SqPack.T5.Cell19.CutGd.Sd76f642f455b7d4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd76f642f455b7d4a.valid
theorem cents3bbbbabbbbbaa : SqPack.T5.Cell19.CutGd.Sd76f642f455b7d4a.fees.pass 24 35 (select hg3bbbbabbbbbaa hw) (select vg3bbbbabbbbbaa vw) = true := by decide +kernel
theorem g3bbbbabbbbbaa : At table 24 35 (1/256) (3/512) r3bbbbabbbbbaa := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbbbbaa hg3bbbbabbbbbaa vg3bbbbabbbbbaa cents3bbbbabbbbbaa
noncomputable def r3bbbbabbbbbab : Panel := {r3bbbbabbbbba with xl := r3bbbbabbbbba.xl.mid r3bbbbabbbbba.xr}
noncomputable def r3bbbbabbbbbaba : Panel := {r3bbbbabbbbbab with yr := r3bbbbabbbbbab.yl.mid r3bbbbabbbbbab.yr}
noncomputable def hg3bbbbabbbbbaba : List (List ℕ) := [[1,0,0,6],[8,0,0,0,0,0],[8,4,1,0],[9,0,1,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[]]
theorem geom3bbbbabbbbbaba : SqPack.T5.Cell19.CutGd.S98f50aa9e5f808f2.fees.valid (1/256) (3/512) r3bbbbabbbbbaba = true := by rw [panel_eq (a := r3bbbbabbbbbaba) (b := SqPack.T5.Cell19.CutGd.S98f50aa9e5f808f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S98f50aa9e5f808f2.valid
theorem cents3bbbbabbbbbaba : SqPack.T5.Cell19.CutGd.S98f50aa9e5f808f2.fees.pass 24 35 (select hg3bbbbabbbbbaba hw) (select vg3bbbbabbbbbaba vw) = true := by decide +kernel
theorem g3bbbbabbbbbaba : At table 24 35 (1/256) (3/512) r3bbbbabbbbbaba := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbbbbaba hg3bbbbabbbbbaba vg3bbbbabbbbbaba cents3bbbbabbbbbaba
noncomputable def r3bbbbabbbbbabb : Panel := {r3bbbbabbbbbab with yl := r3bbbbabbbbbab.yl.mid r3bbbbabbbbbab.yr}
noncomputable def hg3bbbbabbbbbabb : List (List ℕ) := [[2,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbbbbabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[]]
theorem geom3bbbbabbbbbabb : SqPack.T5.Cell19.CutGd.Sab267ee1e64a3efc.fees.valid (1/256) (3/512) r3bbbbabbbbbabb = true := by rw [panel_eq (a := r3bbbbabbbbbabb) (b := SqPack.T5.Cell19.CutGd.Sab267ee1e64a3efc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sab267ee1e64a3efc.valid
theorem cents3bbbbabbbbbabb : SqPack.T5.Cell19.CutGd.Sab267ee1e64a3efc.fees.pass 24 35 (select hg3bbbbabbbbbabb hw) (select vg3bbbbabbbbbabb vw) = true := by decide +kernel
theorem g3bbbbabbbbbabb : At table 24 35 (1/256) (3/512) r3bbbbabbbbbabb := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbbbbabb hg3bbbbabbbbbabb vg3bbbbabbbbbabb cents3bbbbabbbbbabb
theorem g3bbbbabbbbbab : At table 24 35 (1/256) (3/512) r3bbbbabbbbbab := cutY (region := r3bbbbabbbbbab) g3bbbbabbbbbaba g3bbbbabbbbbabb
theorem g3bbbbabbbbba : At table 24 35 (1/256) (3/512) r3bbbbabbbbba := cutX (region := r3bbbbabbbbba) g3bbbbabbbbbaa g3bbbbabbbbbab
noncomputable def r3bbbbabbbbbb : Panel := {r3bbbbabbbbb with yl := r3bbbbabbbbb.yl.mid r3bbbbabbbbb.yr}
noncomputable def hg3bbbbabbbbbb : List (List ℕ) := [[2],[7,0,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbbbbb : SqPack.T5.Cell19.CutGd.S6769c4c1ca06cd54.fees.valid (1/256) (3/512) r3bbbbabbbbbb = true := by rw [panel_eq (a := r3bbbbabbbbbb) (b := SqPack.T5.Cell19.CutGd.S6769c4c1ca06cd54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6769c4c1ca06cd54.valid
theorem cents3bbbbabbbbbb : SqPack.T5.Cell19.CutGd.S6769c4c1ca06cd54.fees.pass 24 35 (select hg3bbbbabbbbbb hw) (select vg3bbbbabbbbbb vw) = true := by decide +kernel
theorem g3bbbbabbbbbb : At table 24 35 (1/256) (3/512) r3bbbbabbbbbb := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbbbbb hg3bbbbabbbbbb vg3bbbbabbbbbb cents3bbbbabbbbbb
theorem g3bbbbabbbbb : At table 24 35 (1/256) (3/512) r3bbbbabbbbb := cutY (region := r3bbbbabbbbb) g3bbbbabbbbba g3bbbbabbbbbb
theorem g3bbbbabbbb : At table 24 35 (1/256) (3/512) r3bbbbabbbb := cutX (region := r3bbbbabbbb) g3bbbbabbbba g3bbbbabbbbb
theorem g3bbbbabbb : At table 24 35 (1/256) (3/512) r3bbbbabbb := cutY (region := r3bbbbabbb) g3bbbbabbba g3bbbbabbbb
theorem g3bbbbabb : At table 24 35 (1/256) (3/512) r3bbbbabb := cutX (region := r3bbbbabb) g3bbbbabba g3bbbbabbb
theorem g3bbbbab : At table 24 35 (1/256) (3/512) r3bbbbab := cutY (region := r3bbbbab) g3bbbbaba g3bbbbabb
theorem g3bbbba : At table 24 35 (1/256) (3/512) r3bbbba := cutX (region := r3bbbba) g3bbbbaa g3bbbbab
theorem f3bbbba : Paid table 19 24 35 .middle .left (1/256) (3/512) := fit (wall := (260599/262144)) (by decide +kernel) (by decide +kernel) g3bbbba
noncomputable def r3bbbbb : Panel := relative .middle .left 0 0
noncomputable def r3bbbbba : Panel := {r3bbbbb with xr := r3bbbbb.xl.mid r3bbbbb.xr}
noncomputable def r3bbbbbaa : Panel := {r3bbbbba with yr := r3bbbbba.yl.mid r3bbbbba.yr}
noncomputable def hg3bbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[4,3,0,0,1,0],[8,4,1],[9,0,0,0,0,1,0,1,0,0],[9,0,1,0,0,1,0,0,0],[10,4,0,0,0,0],[9,1,1,0,1],[7,0,0,2,1,0,0,0],[7,0,0,1,0,1,0,0,2,0,0],[7,0,0,2,2,1,2],[2,0,6,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbbbbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,1,0,0,0,1],[9,3],[12,0,1],[8,0,2,0,0,1,1],[8,0,0,2,0,0],[11,1,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,4,0],[]]
theorem geom3bbbbbaa : SqPack.T5.Cell19.CutGd.S3e511267e70874ae.fees.valid (3/512) (1/128) r3bbbbbaa = true := by rw [panel_eq (a := r3bbbbbaa) (b := SqPack.T5.Cell19.CutGd.S3e511267e70874ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3e511267e70874ae.valid
theorem cents3bbbbbaa : SqPack.T5.Cell19.CutGd.S3e511267e70874ae.fees.pass 24 35 (select hg3bbbbbaa hw) (select vg3bbbbbaa vw) = true := by decide +kernel
theorem g3bbbbbaa : At table 24 35 (3/512) (1/128) r3bbbbbaa := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbaa hg3bbbbbaa vg3bbbbbaa cents3bbbbbaa
noncomputable def r3bbbbbab : Panel := {r3bbbbba with yl := r3bbbbba.yl.mid r3bbbbba.yr}
noncomputable def hg3bbbbbab : List (List ℕ) := [[2,2,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0],[9,0,1,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,0,1,0,1,0,0],[7,0,0,2,1,0,0,0],[7,0,0,1,0,1,0,0,0,1,0,0],[6,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,2,0],[12,0,1],[8,0,2,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[]]
theorem geom3bbbbbab : SqPack.T5.Cell19.CutGd.S36b16652f881f091.fees.valid (3/512) (1/128) r3bbbbbab = true := by rw [panel_eq (a := r3bbbbbab) (b := SqPack.T5.Cell19.CutGd.S36b16652f881f091.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S36b16652f881f091.valid
theorem cents3bbbbbab : SqPack.T5.Cell19.CutGd.S36b16652f881f091.fees.pass 24 35 (select hg3bbbbbab hw) (select vg3bbbbbab vw) = true := by decide +kernel
theorem g3bbbbbab : At table 24 35 (3/512) (1/128) r3bbbbbab := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbab hg3bbbbbab vg3bbbbbab cents3bbbbbab
theorem g3bbbbba : At table 24 35 (3/512) (1/128) r3bbbbba := cutY (region := r3bbbbba) g3bbbbbaa g3bbbbbab
noncomputable def r3bbbbbb : Panel := {r3bbbbb with xl := r3bbbbb.xl.mid r3bbbbb.xr}
noncomputable def r3bbbbbba : Panel := {r3bbbbbb with yr := r3bbbbbb.yl.mid r3bbbbbb.yr}
noncomputable def r3bbbbbbaa : Panel := {r3bbbbbba with xr := r3bbbbbba.xl.mid r3bbbbbba.xr}
noncomputable def hg3bbbbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,1,1,0,1,0,0],[7,1,2,1,0,0,0],[7,0,0,1,0,1,0,0,2,0,0],[6,1,0,2,0,0,0,0,0,2],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,3],[12,0,1],[8,0,2,0,0,1,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,2,1,0],[]]
theorem geom3bbbbbbaa : SqPack.T5.Cell19.CutGd.S0079516e037feae7.fees.valid (3/512) (1/128) r3bbbbbbaa = true := by rw [panel_eq (a := r3bbbbbbaa) (b := SqPack.T5.Cell19.CutGd.S0079516e037feae7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0079516e037feae7.valid
theorem cents3bbbbbbaa : SqPack.T5.Cell19.CutGd.S0079516e037feae7.fees.pass 24 35 (select hg3bbbbbbaa hw) (select vg3bbbbbbaa vw) = true := by decide +kernel
theorem g3bbbbbbaa : At table 24 35 (3/512) (1/128) r3bbbbbbaa := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbaa hg3bbbbbbaa vg3bbbbbbaa cents3bbbbbbaa
noncomputable def r3bbbbbbab : Panel := {r3bbbbbba with xl := r3bbbbbba.xl.mid r3bbbbbba.xr}
noncomputable def r3bbbbbbaba : Panel := {r3bbbbbbab with yr := r3bbbbbbab.yl.mid r3bbbbbbab.yr}
noncomputable def hg3bbbbbbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0],[7,1,2,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbaba : List (List ℕ) := [[],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[]]
theorem geom3bbbbbbaba : SqPack.T5.Cell19.CutGd.S61997d3ebc7e6812.fees.valid (3/512) (1/128) r3bbbbbbaba = true := by rw [panel_eq (a := r3bbbbbbaba) (b := SqPack.T5.Cell19.CutGd.S61997d3ebc7e6812.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S61997d3ebc7e6812.valid
theorem cents3bbbbbbaba : SqPack.T5.Cell19.CutGd.S61997d3ebc7e6812.fees.pass 24 35 (select hg3bbbbbbaba hw) (select vg3bbbbbbaba vw) = true := by decide +kernel
theorem g3bbbbbbaba : At table 24 35 (3/512) (1/128) r3bbbbbbaba := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbaba hg3bbbbbbaba vg3bbbbbbaba cents3bbbbbbaba
noncomputable def r3bbbbbbabb : Panel := {r3bbbbbbab with yl := r3bbbbbbab.yl.mid r3bbbbbbab.yr}
noncomputable def hg3bbbbbbabb : List (List ℕ) := [[1,0,0,5,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,1,0,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0],[7,1,2,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[]]
theorem geom3bbbbbbabb : SqPack.T5.Cell19.CutGd.Sc5457edf2d86ee34.fees.valid (3/512) (1/128) r3bbbbbbabb = true := by rw [panel_eq (a := r3bbbbbbabb) (b := SqPack.T5.Cell19.CutGd.Sc5457edf2d86ee34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc5457edf2d86ee34.valid
theorem cents3bbbbbbabb : SqPack.T5.Cell19.CutGd.Sc5457edf2d86ee34.fees.pass 24 35 (select hg3bbbbbbabb hw) (select vg3bbbbbbabb vw) = true := by decide +kernel
theorem g3bbbbbbabb : At table 24 35 (3/512) (1/128) r3bbbbbbabb := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbabb hg3bbbbbbabb vg3bbbbbbabb cents3bbbbbbabb
theorem g3bbbbbbab : At table 24 35 (3/512) (1/128) r3bbbbbbab := cutY (region := r3bbbbbbab) g3bbbbbbaba g3bbbbbbabb
theorem g3bbbbbba : At table 24 35 (3/512) (1/128) r3bbbbbba := cutX (region := r3bbbbbba) g3bbbbbbaa g3bbbbbbab
noncomputable def r3bbbbbbb : Panel := {r3bbbbbb with yl := r3bbbbbb.yl.mid r3bbbbbb.yr}
noncomputable def r3bbbbbbba : Panel := {r3bbbbbbb with xr := r3bbbbbbb.xl.mid r3bbbbbbb.xr}
noncomputable def hg3bbbbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0],[9,0,1,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[]]
theorem geom3bbbbbbba : SqPack.T5.Cell19.CutGd.S7e8400c165028e25.fees.valid (3/512) (1/128) r3bbbbbbba = true := by rw [panel_eq (a := r3bbbbbbba) (b := SqPack.T5.Cell19.CutGd.S7e8400c165028e25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7e8400c165028e25.valid
theorem cents3bbbbbbba : SqPack.T5.Cell19.CutGd.S7e8400c165028e25.fees.pass 24 35 (select hg3bbbbbbba hw) (select vg3bbbbbbba vw) = true := by decide +kernel
theorem g3bbbbbbba : At table 24 35 (3/512) (1/128) r3bbbbbbba := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbba hg3bbbbbbba vg3bbbbbbba cents3bbbbbbba
noncomputable def r3bbbbbbbb : Panel := {r3bbbbbbb with xl := r3bbbbbbb.xl.mid r3bbbbbbb.xr}
noncomputable def r3bbbbbbbba : Panel := {r3bbbbbbbb with yr := r3bbbbbbbb.yl.mid r3bbbbbbbb.yr}
noncomputable def hg3bbbbbbbba : List (List ℕ) := [[1,0,0,5,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0],[9,0,1,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[]]
theorem geom3bbbbbbbba : SqPack.T5.Cell19.CutGd.Sef59b6a3422d86a1.fees.valid (3/512) (1/128) r3bbbbbbbba = true := by rw [panel_eq (a := r3bbbbbbbba) (b := SqPack.T5.Cell19.CutGd.Sef59b6a3422d86a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sef59b6a3422d86a1.valid
theorem cents3bbbbbbbba : SqPack.T5.Cell19.CutGd.Sef59b6a3422d86a1.fees.pass 24 35 (select hg3bbbbbbbba hw) (select vg3bbbbbbbba vw) = true := by decide +kernel
theorem g3bbbbbbbba : At table 24 35 (3/512) (1/128) r3bbbbbbbba := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbba hg3bbbbbbbba vg3bbbbbbbba cents3bbbbbbbba
noncomputable def r3bbbbbbbbb : Panel := {r3bbbbbbbb with yl := r3bbbbbbbb.yl.mid r3bbbbbbbb.yr}
noncomputable def r3bbbbbbbbba : Panel := {r3bbbbbbbbb with xr := r3bbbbbbbbb.xl.mid r3bbbbbbbbb.xr}
noncomputable def hg3bbbbbbbbba : List (List ℕ) := [[2],[4,3,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0],[9,0,1,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,1,2,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[]]
theorem geom3bbbbbbbbba : SqPack.T5.Cell19.CutGd.S77d3a3f3c2deb7c6.fees.valid (3/512) (1/128) r3bbbbbbbbba = true := by rw [panel_eq (a := r3bbbbbbbbba) (b := SqPack.T5.Cell19.CutGd.S77d3a3f3c2deb7c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S77d3a3f3c2deb7c6.valid
theorem cents3bbbbbbbbba : SqPack.T5.Cell19.CutGd.S77d3a3f3c2deb7c6.fees.pass 24 35 (select hg3bbbbbbbbba hw) (select vg3bbbbbbbbba vw) = true := by decide +kernel
theorem g3bbbbbbbbba : At table 24 35 (3/512) (1/128) r3bbbbbbbbba := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbbba hg3bbbbbbbbba vg3bbbbbbbbba cents3bbbbbbbbba
noncomputable def r3bbbbbbbbbb : Panel := {r3bbbbbbbbb with xl := r3bbbbbbbbb.xl.mid r3bbbbbbbbb.xr}
noncomputable def r3bbbbbbbbbba : Panel := {r3bbbbbbbbbb with yr := r3bbbbbbbbbb.yl.mid r3bbbbbbbbbb.yr}
noncomputable def r3bbbbbbbbbbaa : Panel := {r3bbbbbbbbbba with xr := r3bbbbbbbbbba.xl.mid r3bbbbbbbbbba.xr}
noncomputable def hg3bbbbbbbbbbaa : List (List ℕ) := [[2,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,1,0,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[7,1,2,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbbbbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[]]
theorem geom3bbbbbbbbbbaa : SqPack.T5.Cell19.CutGd.S0db18bcc9e7fb99a.fees.valid (3/512) (1/128) r3bbbbbbbbbbaa = true := by rw [panel_eq (a := r3bbbbbbbbbbaa) (b := SqPack.T5.Cell19.CutGd.S0db18bcc9e7fb99a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0db18bcc9e7fb99a.valid
theorem cents3bbbbbbbbbbaa : SqPack.T5.Cell19.CutGd.S0db18bcc9e7fb99a.fees.pass 24 35 (select hg3bbbbbbbbbbaa hw) (select vg3bbbbbbbbbbaa vw) = true := by decide +kernel
theorem g3bbbbbbbbbbaa : At table 24 35 (3/512) (1/128) r3bbbbbbbbbbaa := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbbbbaa hg3bbbbbbbbbbaa vg3bbbbbbbbbbaa cents3bbbbbbbbbbaa
noncomputable def r3bbbbbbbbbbab : Panel := {r3bbbbbbbbbba with xl := r3bbbbbbbbbba.xl.mid r3bbbbbbbbbba.xr}
noncomputable def r3bbbbbbbbbbaba : Panel := {r3bbbbbbbbbbab with yr := r3bbbbbbbbbbab.yl.mid r3bbbbbbbbbbab.yr}
noncomputable def hg3bbbbbbbbbbaba : List (List ℕ) := [[1,0,0,6],[4,3,0,0,0,0,0],[8,4,1,0],[9,0,1,0,1,0,0,0,0,0,0],[9,0,1,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom3bbbbbbbbbbaba : SqPack.T5.Cell19.CutGd.Se5f7ef3c44a80a0a.fees.valid (3/512) (1/128) r3bbbbbbbbbbaba = true := by rw [panel_eq (a := r3bbbbbbbbbbaba) (b := SqPack.T5.Cell19.CutGd.Se5f7ef3c44a80a0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se5f7ef3c44a80a0a.valid
theorem cents3bbbbbbbbbbaba : SqPack.T5.Cell19.CutGd.Se5f7ef3c44a80a0a.fees.pass 24 35 (select hg3bbbbbbbbbbaba hw) (select vg3bbbbbbbbbbaba vw) = true := by decide +kernel
theorem g3bbbbbbbbbbaba : At table 24 35 (3/512) (1/128) r3bbbbbbbbbbaba := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbbbbaba hg3bbbbbbbbbbaba vg3bbbbbbbbbbaba cents3bbbbbbbbbbaba
noncomputable def r3bbbbbbbbbbabb : Panel := {r3bbbbbbbbbbab with yl := r3bbbbbbbbbbab.yl.mid r3bbbbbbbbbbab.yr}
noncomputable def hg3bbbbbbbbbbabb : List (List ℕ) := [[2,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbbbbabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[]]
theorem geom3bbbbbbbbbbabb : SqPack.T5.Cell19.CutGd.Sa177e7e601130ea9.fees.valid (3/512) (1/128) r3bbbbbbbbbbabb = true := by rw [panel_eq (a := r3bbbbbbbbbbabb) (b := SqPack.T5.Cell19.CutGd.Sa177e7e601130ea9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa177e7e601130ea9.valid
theorem cents3bbbbbbbbbbabb : SqPack.T5.Cell19.CutGd.Sa177e7e601130ea9.fees.pass 24 35 (select hg3bbbbbbbbbbabb hw) (select vg3bbbbbbbbbbabb vw) = true := by decide +kernel
theorem g3bbbbbbbbbbabb : At table 24 35 (3/512) (1/128) r3bbbbbbbbbbabb := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbbbbabb hg3bbbbbbbbbbabb vg3bbbbbbbbbbabb cents3bbbbbbbbbbabb
theorem g3bbbbbbbbbbab : At table 24 35 (3/512) (1/128) r3bbbbbbbbbbab := cutY (region := r3bbbbbbbbbbab) g3bbbbbbbbbbaba g3bbbbbbbbbbabb
theorem g3bbbbbbbbbba : At table 24 35 (3/512) (1/128) r3bbbbbbbbbba := cutX (region := r3bbbbbbbbbba) g3bbbbbbbbbbaa g3bbbbbbbbbbab
noncomputable def r3bbbbbbbbbbb : Panel := {r3bbbbbbbbbb with yl := r3bbbbbbbbbb.yl.mid r3bbbbbbbbbb.yr}
noncomputable def hg3bbbbbbbbbbb : List (List ℕ) := [[2,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbbbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[]]
theorem geom3bbbbbbbbbbb : SqPack.T5.Cell19.CutGd.Sb4d1db68bd4128d4.fees.valid (3/512) (1/128) r3bbbbbbbbbbb = true := by rw [panel_eq (a := r3bbbbbbbbbbb) (b := SqPack.T5.Cell19.CutGd.Sb4d1db68bd4128d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb4d1db68bd4128d4.valid
theorem cents3bbbbbbbbbbb : SqPack.T5.Cell19.CutGd.Sb4d1db68bd4128d4.fees.pass 24 35 (select hg3bbbbbbbbbbb hw) (select vg3bbbbbbbbbbb vw) = true := by decide +kernel
theorem g3bbbbbbbbbbb : At table 24 35 (3/512) (1/128) r3bbbbbbbbbbb := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbbbbb hg3bbbbbbbbbbb vg3bbbbbbbbbbb cents3bbbbbbbbbbb
theorem g3bbbbbbbbbb : At table 24 35 (3/512) (1/128) r3bbbbbbbbbb := cutY (region := r3bbbbbbbbbb) g3bbbbbbbbbba g3bbbbbbbbbbb
theorem g3bbbbbbbbb : At table 24 35 (3/512) (1/128) r3bbbbbbbbb := cutX (region := r3bbbbbbbbb) g3bbbbbbbbba g3bbbbbbbbbb
theorem g3bbbbbbbb : At table 24 35 (3/512) (1/128) r3bbbbbbbb := cutY (region := r3bbbbbbbb) g3bbbbbbbba g3bbbbbbbbb
theorem g3bbbbbbb : At table 24 35 (3/512) (1/128) r3bbbbbbb := cutX (region := r3bbbbbbb) g3bbbbbbba g3bbbbbbbb
theorem g3bbbbbb : At table 24 35 (3/512) (1/128) r3bbbbbb := cutY (region := r3bbbbbb) g3bbbbbba g3bbbbbbb
theorem g3bbbbb : At table 24 35 (3/512) (1/128) r3bbbbb := cutX (region := r3bbbbb) g3bbbbba g3bbbbbb
theorem f3bbbbb : Paid table 19 24 35 .middle .left (3/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3bbbbb
theorem f3bbbb : Paid table 19 24 35 .middle .left (1/256) (1/128) := SqPack.T5.FittedPhase.time f3bbbba f3bbbbb
theorem f3bbb : Paid table 19 24 35 .middle .left (1/512) (1/128) := SqPack.T5.FittedPhase.time f3bbba f3bbbb
theorem f3bb : Paid table 19 24 35 .middle .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f3bba f3bbb
theorem f3b : Paid table 19 24 35 .middle .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f3ba f3bb
theorem f3 : Paid table 19 24 35 .middle .left 0 (1/128) := SqPack.T5.FittedPhase.time f3a f3b
#print axioms f3
end SqPack.T5.Cell19.Cut24N35B0
