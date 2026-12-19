import SqPack.T5.Cell19.Cut16N35B0Window
import SqPack.T5.Cell19.CutGc396
import SqPack.T5.Cell19.CutGc397
import SqPack.T5.Cell19.CutGc552
import SqPack.T5.Cell19.CutGc553
import SqPack.T5.Cell19.CutGc567
import SqPack.T5.Cell19.CutGc66
import SqPack.T5.Cell19.CutGc67
import SqPack.T5.Cell19.CutGc710
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut16N35B0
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
noncomputable def hg3aaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[7,1,0],[5,4],[4,7,0,0,0],[10,2,0,0,0],[13,1,0],[10,0,0,0,0,0],[10,0,0,0],[6,0,2,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,1],[]]
noncomputable def vg3aaa : List (List ℕ) := [[],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[]]
theorem geom3aaa : SqPack.T5.Cell19.CutGc.S935615b37321a5d7.fees.valid 0 (1/4096) r3aaa = true := by rw [panel_eq (a := r3aaa) (b := SqPack.T5.Cell19.CutGc.S935615b37321a5d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S935615b37321a5d7.valid
theorem cents3aaa : SqPack.T5.Cell19.CutGc.S935615b37321a5d7.fees.pass 16 35 (select hg3aaa hw) (select vg3aaa vw) = true := by decide +kernel
theorem g3aaa : At table 16 35 0 (1/4096) r3aaa := windowAt SqPack.T5.Layer19.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaa hg3aaa vg3aaa cents3aaa
noncomputable def r3aab : Panel := {r3aa with yl := r3aa.yl.mid r3aa.yr}
noncomputable def hg3aab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[7,1,0],[5,4],[12,0,0,0,0],[10,2,0,0,0,0],[13,1,0],[10,0,0,0,0,0],[10,0,0,0],[6,0,2,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aab : List (List ℕ) := [[],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[]]
theorem geom3aab : SqPack.T5.Cell19.CutGc.Scbcce5624624f5d2.fees.valid 0 (1/4096) r3aab = true := by rw [panel_eq (a := r3aab) (b := SqPack.T5.Cell19.CutGc.Scbcce5624624f5d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scbcce5624624f5d2.valid
theorem cents3aab : SqPack.T5.Cell19.CutGc.Scbcce5624624f5d2.fees.pass 16 35 (select hg3aab hw) (select vg3aab vw) = true := by decide +kernel
theorem g3aab : At table 16 35 0 (1/4096) r3aab := windowAt SqPack.T5.Layer19.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom3aab hg3aab vg3aab cents3aab
theorem g3aa : At table 16 35 0 (1/4096) r3aa := cutY (region := r3aa) g3aaa g3aab
noncomputable def r3ab : Panel := {r3a with yl := r3a.yl.mid r3a.yr}
noncomputable def r3aba : Panel := {r3ab with yr := r3ab.yl.mid r3ab.yr}
noncomputable def r3abaa : Panel := {r3aba with yr := r3aba.yl.mid r3aba.yr}
noncomputable def hg3abaa : List (List ℕ) := [[1,0,0,0,0,0],[7,1,0],[5,0,3],[4,7,0,0,0],[10,2,0,0,0],[13,1,0],[10,0,0,0,0,0],[10,0,0,0],[6,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3abaa : List (List ℕ) := [[],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[]]
theorem geom3abaa : SqPack.T5.Cell19.CutGc.S5119de9d47c1decb.fees.valid 0 (1/4096) r3abaa = true := by rw [panel_eq (a := r3abaa) (b := SqPack.T5.Cell19.CutGc.S5119de9d47c1decb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5119de9d47c1decb.valid
theorem cents3abaa : SqPack.T5.Cell19.CutGc.S5119de9d47c1decb.fees.pass 16 35 (select hg3abaa hw) (select vg3abaa vw) = true := by decide +kernel
theorem g3abaa : At table 16 35 0 (1/4096) r3abaa := windowAt SqPack.T5.Layer19.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaa hg3abaa vg3abaa cents3abaa
noncomputable def r3abab : Panel := {r3aba with yl := r3aba.yl.mid r3aba.yr}
noncomputable def r3ababa : Panel := {r3abab with xr := r3abab.xl.mid r3abab.xr}
noncomputable def hg3ababa : List (List ℕ) := [[1,0,0,0,0],[7,1,0],[5,0,3],[4,7,0,0,0,0],[10,2,0,0,0],[13,1,0],[10,0,0,0,0,0],[10,0,0,0],[6,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3ababa : List (List ℕ) := [[],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[]]
theorem geom3ababa : SqPack.T5.Cell19.CutGc.Se5372aa72c1bb089.fees.valid 0 (1/4096) r3ababa = true := by rw [panel_eq (a := r3ababa) (b := SqPack.T5.Cell19.CutGc.Se5372aa72c1bb089.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se5372aa72c1bb089.valid
theorem cents3ababa : SqPack.T5.Cell19.CutGc.Se5372aa72c1bb089.fees.pass 16 35 (select hg3ababa hw) (select vg3ababa vw) = true := by decide +kernel
theorem g3ababa : At table 16 35 0 (1/4096) r3ababa := windowAt SqPack.T5.Layer19.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababa hg3ababa vg3ababa cents3ababa
noncomputable def r3ababb : Panel := {r3abab with xl := r3abab.xl.mid r3abab.xr}
noncomputable def hg3ababb : List (List ℕ) := [[2,0,0,0,0],[7,1,0],[5,0,3],[12,0,0,0,0],[10,2,0,0,0,0],[13,1,0],[10,0,0,0,0,0],[10,0,0,0],[6,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababb : List (List ℕ) := [[],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[]]
theorem geom3ababb : SqPack.T5.Cell19.CutGc.Sfa2971ec6032a591.fees.valid 0 (1/4096) r3ababb = true := by rw [panel_eq (a := r3ababb) (b := SqPack.T5.Cell19.CutGc.Sfa2971ec6032a591.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfa2971ec6032a591.valid
theorem cents3ababb : SqPack.T5.Cell19.CutGc.Sfa2971ec6032a591.fees.pass 16 35 (select hg3ababb hw) (select vg3ababb vw) = true := by decide +kernel
theorem g3ababb : At table 16 35 0 (1/4096) r3ababb := windowAt SqPack.T5.Layer19.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababb hg3ababb vg3ababb cents3ababb
theorem g3abab : At table 16 35 0 (1/4096) r3abab := cutX (region := r3abab) g3ababa g3ababb
theorem g3aba : At table 16 35 0 (1/4096) r3aba := cutY (region := r3aba) g3abaa g3abab
noncomputable def r3abb : Panel := {r3ab with yl := r3ab.yl.mid r3ab.yr}
noncomputable def r3abba : Panel := {r3abb with yr := r3abb.yl.mid r3abb.yr}
noncomputable def hg3abba : List (List ℕ) := [[2,0,0,0],[7,1,0],[5,0,3],[4,7,0,0,0],[10,2,0,0,0],[13,1,0],[10,0,0,0,0,0],[10,0,0,0],[6,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3abba : List (List ℕ) := [[],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[]]
theorem geom3abba : SqPack.T5.Cell19.CutGc.S1e5a0bd73e763caa.fees.valid 0 (1/4096) r3abba = true := by rw [panel_eq (a := r3abba) (b := SqPack.T5.Cell19.CutGc.S1e5a0bd73e763caa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1e5a0bd73e763caa.valid
theorem cents3abba : SqPack.T5.Cell19.CutGc.S1e5a0bd73e763caa.fees.pass 16 35 (select hg3abba hw) (select vg3abba vw) = true := by decide +kernel
theorem g3abba : At table 16 35 0 (1/4096) r3abba := windowAt SqPack.T5.Layer19.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom3abba hg3abba vg3abba cents3abba
noncomputable def r3abbb : Panel := {r3abb with yl := r3abb.yl.mid r3abb.yr}
noncomputable def hg3abbb : List (List ℕ) := [[2,1],[7,1,0],[5,4],[4,7,0,0,0],[10,2,0,0,0],[13,1,0],[10,0,0,0,0,0],[10,0,0,0],[6,0,2,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3abbb : List (List ℕ) := [[],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,3],[]]
theorem geom3abbb : SqPack.T5.Cell19.CutGc.S3fb36a37753366b0.fees.valid 0 (1/4096) r3abbb = true := by rw [panel_eq (a := r3abbb) (b := SqPack.T5.Cell19.CutGc.S3fb36a37753366b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3fb36a37753366b0.valid
theorem cents3abbb : SqPack.T5.Cell19.CutGc.S3fb36a37753366b0.fees.pass 16 35 (select hg3abbb hw) (select vg3abbb vw) = true := by decide +kernel
theorem g3abbb : At table 16 35 0 (1/4096) r3abbb := windowAt SqPack.T5.Layer19.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbb hg3abbb vg3abbb cents3abbb
theorem g3abb : At table 16 35 0 (1/4096) r3abb := cutY (region := r3abb) g3abba g3abbb
theorem g3ab : At table 16 35 0 (1/4096) r3ab := cutY (region := r3ab) g3aba g3abb
theorem g3a : At table 16 35 0 (1/4096) r3a := cutY (region := r3a) g3aa g3ab
theorem f3a : Paid table 19 16 35 .middle .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g3a
noncomputable def r3ba : Panel := relative .middle .left 0 0
noncomputable def r3baa : Panel := {r3ba with yr := r3ba.yl.mid r3ba.yr}
noncomputable def r3baaa : Panel := {r3baa with yr := r3baa.yl.mid r3baa.yr}
noncomputable def hg3baaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[7,1,0],[5,4],[4,7,0,0,0],[10,2,0,0,0],[13,1,0],[10,0,0,0,0,0],[10,0,0,0],[6,0,2,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,1],[]]
noncomputable def vg3baaa : List (List ℕ) := [[],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[]]
theorem geom3baaa : SqPack.T5.Cell19.CutGc.S3053d5fd15c1771c.fees.valid (1/4096) (1/1024) r3baaa = true := by rw [panel_eq (a := r3baaa) (b := SqPack.T5.Cell19.CutGc.S3053d5fd15c1771c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3053d5fd15c1771c.valid
theorem cents3baaa : SqPack.T5.Cell19.CutGc.S3053d5fd15c1771c.fees.pass 16 35 (select hg3baaa hw) (select vg3baaa vw) = true := by decide +kernel
theorem g3baaa : At table 16 35 (1/4096) (1/1024) r3baaa := windowAt SqPack.T5.Layer19.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaa hg3baaa vg3baaa cents3baaa
noncomputable def r3baab : Panel := {r3baa with yl := r3baa.yl.mid r3baa.yr}
noncomputable def hg3baab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[7,1,0],[5,0,3],[12,0,0,0,0],[10,2,0,0,0,0],[13,1,0],[10,0,0,0,0,0],[10,0,0,0],[6,0,2,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3baab : List (List ℕ) := [[],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[]]
theorem geom3baab : SqPack.T5.Cell19.CutGc.S871d83221f908841.fees.valid (1/4096) (1/1024) r3baab = true := by rw [panel_eq (a := r3baab) (b := SqPack.T5.Cell19.CutGc.S871d83221f908841.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S871d83221f908841.valid
theorem cents3baab : SqPack.T5.Cell19.CutGc.S871d83221f908841.fees.pass 16 35 (select hg3baab hw) (select vg3baab vw) = true := by decide +kernel
theorem g3baab : At table 16 35 (1/4096) (1/1024) r3baab := windowAt SqPack.T5.Layer19.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom3baab hg3baab vg3baab cents3baab
theorem g3baa : At table 16 35 (1/4096) (1/1024) r3baa := cutY (region := r3baa) g3baaa g3baab
noncomputable def r3bab : Panel := {r3ba with yl := r3ba.yl.mid r3ba.yr}
noncomputable def r3baba : Panel := {r3bab with yr := r3bab.yl.mid r3bab.yr}
noncomputable def r3babaa : Panel := {r3baba with yr := r3baba.yl.mid r3baba.yr}
noncomputable def hg3babaa : List (List ℕ) := [[1,0,0,0,0,0],[7,1,0],[5,0,3],[4,7,0,0,0],[10,2,0,0,0],[13,1,0],[10,0,0,0,0,0],[10,0,0,0],[6,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3babaa : List (List ℕ) := [[],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[]]
theorem geom3babaa : SqPack.T5.Cell19.CutGc.S19b374946e203db6.fees.valid (1/4096) (1/1024) r3babaa = true := by rw [panel_eq (a := r3babaa) (b := SqPack.T5.Cell19.CutGc.S19b374946e203db6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S19b374946e203db6.valid
theorem cents3babaa : SqPack.T5.Cell19.CutGc.S19b374946e203db6.fees.pass 16 35 (select hg3babaa hw) (select vg3babaa vw) = true := by decide +kernel
theorem g3babaa : At table 16 35 (1/4096) (1/1024) r3babaa := windowAt SqPack.T5.Layer19.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom3babaa hg3babaa vg3babaa cents3babaa
noncomputable def r3babab : Panel := {r3baba with yl := r3baba.yl.mid r3baba.yr}
noncomputable def r3bababa : Panel := {r3babab with xr := r3babab.xl.mid r3babab.xr}
noncomputable def hg3bababa : List (List ℕ) := [[1,0,0,0,0],[7,1,0],[5,0,3],[4,7,0,0,0,0],[10,2,0,0,0],[13,1,0],[10,0,0,0,0,0],[10,0,0,0],[6,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3bababa : List (List ℕ) := [[],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[]]
theorem geom3bababa : SqPack.T5.Cell19.CutGc.Sa39b483a8397a09c.fees.valid (1/4096) (1/1024) r3bababa = true := by rw [panel_eq (a := r3bababa) (b := SqPack.T5.Cell19.CutGc.Sa39b483a8397a09c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa39b483a8397a09c.valid
theorem cents3bababa : SqPack.T5.Cell19.CutGc.Sa39b483a8397a09c.fees.pass 16 35 (select hg3bababa hw) (select vg3bababa vw) = true := by decide +kernel
theorem g3bababa : At table 16 35 (1/4096) (1/1024) r3bababa := windowAt SqPack.T5.Layer19.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom3bababa hg3bababa vg3bababa cents3bababa
noncomputable def r3bababb : Panel := {r3babab with xl := r3babab.xl.mid r3babab.xr}
noncomputable def hg3bababb : List (List ℕ) := [[2,0,0,0,0],[7,1,0],[5,0,3],[12,0,0,0,0],[10,2,0,0,0,0],[13,1,0],[10,0,0,0,0,0],[10,0,0,0],[6,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3bababb : List (List ℕ) := [[],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[]]
theorem geom3bababb : SqPack.T5.Cell19.CutGc.Sd172d94865a909ec.fees.valid (1/4096) (1/1024) r3bababb = true := by rw [panel_eq (a := r3bababb) (b := SqPack.T5.Cell19.CutGc.Sd172d94865a909ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd172d94865a909ec.valid
theorem cents3bababb : SqPack.T5.Cell19.CutGc.Sd172d94865a909ec.fees.pass 16 35 (select hg3bababb hw) (select vg3bababb vw) = true := by decide +kernel
theorem g3bababb : At table 16 35 (1/4096) (1/1024) r3bababb := windowAt SqPack.T5.Layer19.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom3bababb hg3bababb vg3bababb cents3bababb
theorem g3babab : At table 16 35 (1/4096) (1/1024) r3babab := cutX (region := r3babab) g3bababa g3bababb
theorem g3baba : At table 16 35 (1/4096) (1/1024) r3baba := cutY (region := r3baba) g3babaa g3babab
noncomputable def r3babb : Panel := {r3bab with yl := r3bab.yl.mid r3bab.yr}
noncomputable def r3babba : Panel := {r3babb with yr := r3babb.yl.mid r3babb.yr}
noncomputable def hg3babba : List (List ℕ) := [[2,0,0,0],[7,1,0],[5,0,3],[4,7,0,0,0],[10,2,0,0,0],[13,1,0],[10,0,0,0,0,0],[10,0,0,0],[6,0,2,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3babba : List (List ℕ) := [[],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[]]
theorem geom3babba : SqPack.T5.Cell19.CutGc.Saa00bb6aafbe6301.fees.valid (1/4096) (1/1024) r3babba = true := by rw [panel_eq (a := r3babba) (b := SqPack.T5.Cell19.CutGc.Saa00bb6aafbe6301.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saa00bb6aafbe6301.valid
theorem cents3babba : SqPack.T5.Cell19.CutGc.Saa00bb6aafbe6301.fees.pass 16 35 (select hg3babba hw) (select vg3babba vw) = true := by decide +kernel
theorem g3babba : At table 16 35 (1/4096) (1/1024) r3babba := windowAt SqPack.T5.Layer19.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom3babba hg3babba vg3babba cents3babba
noncomputable def r3babbb : Panel := {r3babb with yl := r3babb.yl.mid r3babb.yr}
noncomputable def hg3babbb : List (List ℕ) := [[2,1],[7,1,0],[5,4],[4,7,0,0,0],[10,2,0,0,0],[13,1,0],[10,0,0,0,0,0],[10,0,0,0],[6,0,2,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3babbb : List (List ℕ) := [[],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,3],[]]
theorem geom3babbb : SqPack.T5.Cell19.CutGc.Se2bb6ca3840624c5.fees.valid (1/4096) (1/1024) r3babbb = true := by rw [panel_eq (a := r3babbb) (b := SqPack.T5.Cell19.CutGc.Se2bb6ca3840624c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se2bb6ca3840624c5.valid
theorem cents3babbb : SqPack.T5.Cell19.CutGc.Se2bb6ca3840624c5.fees.pass 16 35 (select hg3babbb hw) (select vg3babbb vw) = true := by decide +kernel
theorem g3babbb : At table 16 35 (1/4096) (1/1024) r3babbb := windowAt SqPack.T5.Layer19.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbb hg3babbb vg3babbb cents3babbb
theorem g3babb : At table 16 35 (1/4096) (1/1024) r3babb := cutY (region := r3babb) g3babba g3babbb
theorem g3bab : At table 16 35 (1/4096) (1/1024) r3bab := cutY (region := r3bab) g3baba g3babb
theorem g3ba : At table 16 35 (1/4096) (1/1024) r3ba := cutY (region := r3ba) g3baa g3bab
theorem f3ba : Paid table 19 16 35 .middle .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g3ba
noncomputable def r3bba : Panel := relative .middle .left 0 0
noncomputable def r3bbaa : Panel := {r3bba with yr := r3bba.yl.mid r3bba.yr}
noncomputable def r3bbaaa : Panel := {r3bbaa with yr := r3bbaa.yl.mid r3bbaa.yr}
noncomputable def hg3bbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[7,1,0],[5,4],[4,7,0,0,0],[10,2,0,0,0],[13,1,0],[10,0,0,0,0,0],[10,0,0,0],[6,0,2,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,1],[]]
noncomputable def vg3bbaaa : List (List ℕ) := [[],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[]]
theorem geom3bbaaa : SqPack.T5.Cell19.CutGc.Sedc82e6f065c4a96.fees.valid (1/1024) (1/512) r3bbaaa = true := by rw [panel_eq (a := r3bbaaa) (b := SqPack.T5.Cell19.CutGc.Sedc82e6f065c4a96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sedc82e6f065c4a96.valid
theorem cents3bbaaa : SqPack.T5.Cell19.CutGc.Sedc82e6f065c4a96.fees.pass 16 35 (select hg3bbaaa hw) (select vg3bbaaa vw) = true := by decide +kernel
theorem g3bbaaa : At table 16 35 (1/1024) (1/512) r3bbaaa := windowAt SqPack.T5.Layer19.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaa hg3bbaaa vg3bbaaa cents3bbaaa
noncomputable def r3bbaab : Panel := {r3bbaa with yl := r3bbaa.yl.mid r3bbaa.yr}
noncomputable def hg3bbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[7,1,0],[5,0,3],[12,0,0,0,0],[10,2,0,0,0,0],[13,1,0],[10,0,0,0,0,0],[10,0,0,0],[6,0,2,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3bbaab : List (List ℕ) := [[],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[]]
theorem geom3bbaab : SqPack.T5.Cell19.CutGc.Sd4da8b463b8f9b6c.fees.valid (1/1024) (1/512) r3bbaab = true := by rw [panel_eq (a := r3bbaab) (b := SqPack.T5.Cell19.CutGc.Sd4da8b463b8f9b6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd4da8b463b8f9b6c.valid
theorem cents3bbaab : SqPack.T5.Cell19.CutGc.Sd4da8b463b8f9b6c.fees.pass 16 35 (select hg3bbaab hw) (select vg3bbaab vw) = true := by decide +kernel
theorem g3bbaab : At table 16 35 (1/1024) (1/512) r3bbaab := windowAt SqPack.T5.Layer19.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaab hg3bbaab vg3bbaab cents3bbaab
theorem g3bbaa : At table 16 35 (1/1024) (1/512) r3bbaa := cutY (region := r3bbaa) g3bbaaa g3bbaab
noncomputable def r3bbab : Panel := {r3bba with yl := r3bba.yl.mid r3bba.yr}
noncomputable def r3bbaba : Panel := {r3bbab with yr := r3bbab.yl.mid r3bbab.yr}
noncomputable def r3bbabaa : Panel := {r3bbaba with yr := r3bbaba.yl.mid r3bbaba.yr}
noncomputable def hg3bbabaa : List (List ℕ) := [[1,0,0,0,0,0],[7,1,0],[5,0,3],[4,7,0,0,0],[10,2,0,0,0],[13,1,0],[10,0,0,0,0,0],[10,0,0,0],[6,0,2,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3bbabaa : List (List ℕ) := [[],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[]]
theorem geom3bbabaa : SqPack.T5.Cell19.CutGc.S2dffbc9f0fec11e4.fees.valid (1/1024) (1/512) r3bbabaa = true := by rw [panel_eq (a := r3bbabaa) (b := SqPack.T5.Cell19.CutGc.S2dffbc9f0fec11e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2dffbc9f0fec11e4.valid
theorem cents3bbabaa : SqPack.T5.Cell19.CutGc.S2dffbc9f0fec11e4.fees.pass 16 35 (select hg3bbabaa hw) (select vg3bbabaa vw) = true := by decide +kernel
theorem g3bbabaa : At table 16 35 (1/1024) (1/512) r3bbabaa := windowAt SqPack.T5.Layer19.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabaa hg3bbabaa vg3bbabaa cents3bbabaa
noncomputable def r3bbabab : Panel := {r3bbaba with yl := r3bbaba.yl.mid r3bbaba.yr}
noncomputable def r3bbababa : Panel := {r3bbabab with xr := r3bbabab.xl.mid r3bbabab.xr}
noncomputable def hg3bbababa : List (List ℕ) := [[1,0,0,0,0],[7,1,0],[5,0,3],[4,7,0,0,0,0],[10,2,0,0,0],[13,1,0],[10,0,0,0,0,0],[10,0,0,0],[6,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3bbababa : List (List ℕ) := [[],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[]]
theorem geom3bbababa : SqPack.T5.Cell19.CutGc.S03be39fc9f2d4862.fees.valid (1/1024) (1/512) r3bbababa = true := by rw [panel_eq (a := r3bbababa) (b := SqPack.T5.Cell19.CutGc.S03be39fc9f2d4862.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S03be39fc9f2d4862.valid
theorem cents3bbababa : SqPack.T5.Cell19.CutGc.S03be39fc9f2d4862.fees.pass 16 35 (select hg3bbababa hw) (select vg3bbababa vw) = true := by decide +kernel
theorem g3bbababa : At table 16 35 (1/1024) (1/512) r3bbababa := windowAt SqPack.T5.Layer19.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbababa hg3bbababa vg3bbababa cents3bbababa
noncomputable def r3bbababb : Panel := {r3bbabab with xl := r3bbabab.xl.mid r3bbabab.xr}
noncomputable def hg3bbababb : List (List ℕ) := [[2,0,0,0,0],[7,1,0],[5,0,3],[12,0,0,0,0],[10,2,0,0,0,0],[13,1,0],[10,0,0,0,0,0],[10,0,0,0],[6,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3bbababb : List (List ℕ) := [[],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[]]
theorem geom3bbababb : SqPack.T5.Cell19.CutGc.S7e68d961c871f139.fees.valid (1/1024) (1/512) r3bbababb = true := by rw [panel_eq (a := r3bbababb) (b := SqPack.T5.Cell19.CutGc.S7e68d961c871f139.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7e68d961c871f139.valid
theorem cents3bbababb : SqPack.T5.Cell19.CutGc.S7e68d961c871f139.fees.pass 16 35 (select hg3bbababb hw) (select vg3bbababb vw) = true := by decide +kernel
theorem g3bbababb : At table 16 35 (1/1024) (1/512) r3bbababb := windowAt SqPack.T5.Layer19.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbababb hg3bbababb vg3bbababb cents3bbababb
theorem g3bbabab : At table 16 35 (1/1024) (1/512) r3bbabab := cutX (region := r3bbabab) g3bbababa g3bbababb
theorem g3bbaba : At table 16 35 (1/1024) (1/512) r3bbaba := cutY (region := r3bbaba) g3bbabaa g3bbabab
noncomputable def r3bbabb : Panel := {r3bbab with yl := r3bbab.yl.mid r3bbab.yr}
noncomputable def r3bbabba : Panel := {r3bbabb with xr := r3bbabb.xl.mid r3bbabb.xr}
noncomputable def hg3bbabba : List (List ℕ) := [[2,0,0],[7,1,0],[5,0,3],[4,7,0,0,0,0],[10,2,0,0,0],[13,1,0],[10,0,0,0,0,0],[10,0,0,0],[6,0,2,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3bbabba : List (List ℕ) := [[],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[]]
theorem geom3bbabba : SqPack.T5.Cell19.CutGc.S979cb38eaf73362b.fees.valid (1/1024) (1/512) r3bbabba = true := by rw [panel_eq (a := r3bbabba) (b := SqPack.T5.Cell19.CutGc.S979cb38eaf73362b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S979cb38eaf73362b.valid
theorem cents3bbabba : SqPack.T5.Cell19.CutGc.S979cb38eaf73362b.fees.pass 16 35 (select hg3bbabba hw) (select vg3bbabba vw) = true := by decide +kernel
theorem g3bbabba : At table 16 35 (1/1024) (1/512) r3bbabba := windowAt SqPack.T5.Layer19.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabba hg3bbabba vg3bbabba cents3bbabba
noncomputable def r3bbabbb : Panel := {r3bbabb with xl := r3bbabb.xl.mid r3bbabb.xr}
noncomputable def hg3bbabbb : List (List ℕ) := [[2,1,0],[7,1,0],[5,4],[12,0,0,0,0],[10,2,0,0,0,0],[13,1,0],[10,0,0,0,0,0],[10,0,0,0],[6,0,2,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3bbabbb : List (List ℕ) := [[],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,3],[]]
theorem geom3bbabbb : SqPack.T5.Cell19.CutGc.Se7d3ca3d19a6739c.fees.valid (1/1024) (1/512) r3bbabbb = true := by rw [panel_eq (a := r3bbabbb) (b := SqPack.T5.Cell19.CutGc.Se7d3ca3d19a6739c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se7d3ca3d19a6739c.valid
theorem cents3bbabbb : SqPack.T5.Cell19.CutGc.Se7d3ca3d19a6739c.fees.pass 16 35 (select hg3bbabbb hw) (select vg3bbabbb vw) = true := by decide +kernel
theorem g3bbabbb : At table 16 35 (1/1024) (1/512) r3bbabbb := windowAt SqPack.T5.Layer19.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbb hg3bbabbb vg3bbabbb cents3bbabbb
theorem g3bbabb : At table 16 35 (1/1024) (1/512) r3bbabb := cutX (region := r3bbabb) g3bbabba g3bbabbb
theorem g3bbab : At table 16 35 (1/1024) (1/512) r3bbab := cutY (region := r3bbab) g3bbaba g3bbabb
theorem g3bba : At table 16 35 (1/1024) (1/512) r3bba := cutY (region := r3bba) g3bbaa g3bbab
theorem f3bba : Paid table 19 16 35 .middle .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g3bba
noncomputable def r3bbb : Panel := relative .middle .left 0 0
noncomputable def r3bbba : Panel := {r3bbb with yr := r3bbb.yl.mid r3bbb.yr}
noncomputable def r3bbbaa : Panel := {r3bbba with yr := r3bbba.yl.mid r3bbba.yr}
noncomputable def hg3bbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[7,1,0],[5,0,3],[4,7,0,0,0,0],[10,2,0,0,0],[13,1,0],[10,0,0,0,0,0],[10,0,0,0],[6,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,1],[]]
noncomputable def vg3bbbaa : List (List ℕ) := [[],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[]]
theorem geom3bbbaa : SqPack.T5.Cell19.CutGc.S425ab1f2372dee2a.fees.valid (1/512) (1/128) r3bbbaa = true := by rw [panel_eq (a := r3bbbaa) (b := SqPack.T5.Cell19.CutGc.S425ab1f2372dee2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S425ab1f2372dee2a.valid
theorem cents3bbbaa : SqPack.T5.Cell19.CutGc.S425ab1f2372dee2a.fees.pass 16 35 (select hg3bbbaa hw) (select vg3bbbaa vw) = true := by decide +kernel
theorem g3bbbaa : At table 16 35 (1/512) (1/128) r3bbbaa := windowAt SqPack.T5.Layer19.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaa hg3bbbaa vg3bbbaa cents3bbbaa
noncomputable def r3bbbab : Panel := {r3bbba with yl := r3bbba.yl.mid r3bbba.yr}
noncomputable def hg3bbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[7,0,0,0],[5,0,3],[12,0,0,0,0],[10,2,0,0,0,0],[13,1,0],[10,0,0,0,0,0],[10,0,0,0],[6,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbab : List (List ℕ) := [[],[7,2,0],[3,4,0,0],[7,9],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[]]
theorem geom3bbbab : SqPack.T5.Cell19.CutGc.Sc5d4c163b33d1f81.fees.valid (1/512) (1/128) r3bbbab = true := by rw [panel_eq (a := r3bbbab) (b := SqPack.T5.Cell19.CutGc.Sc5d4c163b33d1f81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc5d4c163b33d1f81.valid
theorem cents3bbbab : SqPack.T5.Cell19.CutGc.Sc5d4c163b33d1f81.fees.pass 16 35 (select hg3bbbab hw) (select vg3bbbab vw) = true := by decide +kernel
theorem g3bbbab : At table 16 35 (1/512) (1/128) r3bbbab := windowAt SqPack.T5.Layer19.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbab hg3bbbab vg3bbbab cents3bbbab
theorem g3bbba : At table 16 35 (1/512) (1/128) r3bbba := cutY (region := r3bbba) g3bbbaa g3bbbab
noncomputable def r3bbbb : Panel := {r3bbb with yl := r3bbb.yl.mid r3bbb.yr}
noncomputable def r3bbbba : Panel := {r3bbbb with yr := r3bbbb.yl.mid r3bbbb.yr}
noncomputable def r3bbbbaa : Panel := {r3bbbba with yr := r3bbbba.yl.mid r3bbbba.yr}
noncomputable def hg3bbbbaa : List (List ℕ) := [[1,0,0,0,0,0],[7,1,0],[5,0,3],[4,7,0,0,0],[10,2,0,0,0],[13,1,0],[10,0,0,0,0,0],[10,0,0,0],[6,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3bbbbaa : List (List ℕ) := [[],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[]]
theorem geom3bbbbaa : SqPack.T5.Cell19.CutGc.S3a897bad54ee7027.fees.valid (1/512) (1/128) r3bbbbaa = true := by rw [panel_eq (a := r3bbbbaa) (b := SqPack.T5.Cell19.CutGc.S3a897bad54ee7027.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3a897bad54ee7027.valid
theorem cents3bbbbaa : SqPack.T5.Cell19.CutGc.S3a897bad54ee7027.fees.pass 16 35 (select hg3bbbbaa hw) (select vg3bbbbaa vw) = true := by decide +kernel
theorem g3bbbbaa : At table 16 35 (1/512) (1/128) r3bbbbaa := windowAt SqPack.T5.Layer19.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaa hg3bbbbaa vg3bbbbaa cents3bbbbaa
noncomputable def r3bbbbab : Panel := {r3bbbba with yl := r3bbbba.yl.mid r3bbbba.yr}
noncomputable def r3bbbbaba : Panel := {r3bbbbab with xr := r3bbbbab.xl.mid r3bbbbab.xr}
noncomputable def hg3bbbbaba : List (List ℕ) := [[1,0,0,0,0],[7,0,0,0],[5,0,3],[4,7,0,0,0,0],[10,2,0,0,0,0],[13,1,0],[10,0,0,0,0,0],[10,0,0,0],[6,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaba : List (List ℕ) := [[],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[]]
theorem geom3bbbbaba : SqPack.T5.Cell19.CutGc.S618cc6e60a253f2f.fees.valid (1/512) (1/128) r3bbbbaba = true := by rw [panel_eq (a := r3bbbbaba) (b := SqPack.T5.Cell19.CutGc.S618cc6e60a253f2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S618cc6e60a253f2f.valid
theorem cents3bbbbaba : SqPack.T5.Cell19.CutGc.S618cc6e60a253f2f.fees.pass 16 35 (select hg3bbbbaba hw) (select vg3bbbbaba vw) = true := by decide +kernel
theorem g3bbbbaba : At table 16 35 (1/512) (1/128) r3bbbbaba := windowAt SqPack.T5.Layer19.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaba hg3bbbbaba vg3bbbbaba cents3bbbbaba
noncomputable def r3bbbbabb : Panel := {r3bbbbab with xl := r3bbbbab.xl.mid r3bbbbab.xr}
noncomputable def hg3bbbbabb : List (List ℕ) := [[1,0,0,0,0,0],[7,1,0],[5,0,3],[4,7,0,0,0,0],[10,2,0,0,0,0],[13,1,0],[10,0,0,0,0,0],[10,0,0,0],[6,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabb : List (List ℕ) := [[],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[]]
theorem geom3bbbbabb : SqPack.T5.Cell19.CutGc.S7c22f41dbac49243.fees.valid (1/512) (1/128) r3bbbbabb = true := by rw [panel_eq (a := r3bbbbabb) (b := SqPack.T5.Cell19.CutGc.S7c22f41dbac49243.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7c22f41dbac49243.valid
theorem cents3bbbbabb : SqPack.T5.Cell19.CutGc.S7c22f41dbac49243.fees.pass 16 35 (select hg3bbbbabb hw) (select vg3bbbbabb vw) = true := by decide +kernel
theorem g3bbbbabb : At table 16 35 (1/512) (1/128) r3bbbbabb := windowAt SqPack.T5.Layer19.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabb hg3bbbbabb vg3bbbbabb cents3bbbbabb
theorem g3bbbbab : At table 16 35 (1/512) (1/128) r3bbbbab := cutX (region := r3bbbbab) g3bbbbaba g3bbbbabb
theorem g3bbbba : At table 16 35 (1/512) (1/128) r3bbbba := cutY (region := r3bbbba) g3bbbbaa g3bbbbab
noncomputable def r3bbbbb : Panel := {r3bbbb with yl := r3bbbb.yl.mid r3bbbb.yr}
noncomputable def r3bbbbba : Panel := {r3bbbbb with xr := r3bbbbb.xl.mid r3bbbbb.xr}
noncomputable def hg3bbbbba : List (List ℕ) := [[2,0,0],[7,1,0],[5,0,3],[4,7,0,0,0,0],[10,2,0,0,0,0],[13,1,0],[10,0,0,0,0,0],[10,0,0,0],[6,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3bbbbba : List (List ℕ) := [[],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[]]
theorem geom3bbbbba : SqPack.T5.Cell19.CutGc.S4092f6089b64a82d.fees.valid (1/512) (1/128) r3bbbbba = true := by rw [panel_eq (a := r3bbbbba) (b := SqPack.T5.Cell19.CutGc.S4092f6089b64a82d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4092f6089b64a82d.valid
theorem cents3bbbbba : SqPack.T5.Cell19.CutGc.S4092f6089b64a82d.fees.pass 16 35 (select hg3bbbbba hw) (select vg3bbbbba vw) = true := by decide +kernel
theorem g3bbbbba : At table 16 35 (1/512) (1/128) r3bbbbba := windowAt SqPack.T5.Layer19.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbba hg3bbbbba vg3bbbbba cents3bbbbba
noncomputable def r3bbbbbb : Panel := {r3bbbbb with xl := r3bbbbb.xl.mid r3bbbbb.xr}
noncomputable def hg3bbbbbb : List (List ℕ) := [[2,1,0],[7,1,0],[5,0,3],[12,0,0,0,0],[10,2,0,0,0,0],[13,1,0],[10,0,0,0,0,0],[10,0,0,0],[6,0,2,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3bbbbbb : List (List ℕ) := [[],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[]]
theorem geom3bbbbbb : SqPack.T5.Cell19.CutGc.S6fd007759b0ebb86.fees.valid (1/512) (1/128) r3bbbbbb = true := by rw [panel_eq (a := r3bbbbbb) (b := SqPack.T5.Cell19.CutGc.S6fd007759b0ebb86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6fd007759b0ebb86.valid
theorem cents3bbbbbb : SqPack.T5.Cell19.CutGc.S6fd007759b0ebb86.fees.pass 16 35 (select hg3bbbbbb hw) (select vg3bbbbbb vw) = true := by decide +kernel
theorem g3bbbbbb : At table 16 35 (1/512) (1/128) r3bbbbbb := windowAt SqPack.T5.Layer19.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbb hg3bbbbbb vg3bbbbbb cents3bbbbbb
theorem g3bbbbb : At table 16 35 (1/512) (1/128) r3bbbbb := cutX (region := r3bbbbb) g3bbbbba g3bbbbbb
theorem g3bbbb : At table 16 35 (1/512) (1/128) r3bbbb := cutY (region := r3bbbb) g3bbbba g3bbbbb
theorem g3bbb : At table 16 35 (1/512) (1/128) r3bbb := cutY (region := r3bbb) g3bbba g3bbbb
theorem f3bbb : Paid table 19 16 35 .middle .left (1/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3bbb
theorem f3bb : Paid table 19 16 35 .middle .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f3bba f3bbb
theorem f3b : Paid table 19 16 35 .middle .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f3ba f3bb
theorem f3 : Paid table 19 16 35 .middle .left 0 (1/128) := SqPack.T5.FittedPhase.time f3a f3b
#print axioms f3
end SqPack.T5.Cell19.Cut16N35B0
