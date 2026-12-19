import SqPack.T5.Cell19.Cut15N5B0Frame3
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn256
import SqPack.T5.Cell19.CutGn257
import SqPack.T5.Cell19.CutGn259
import SqPack.T5.Cell19.CutGn261
import SqPack.T5.Cell19.CutGn262
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N5B0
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
noncomputable def r1aaababababbbaa : Panel := {r1aaababababbba with xr := r1aaababababbba.xl.mid r1aaababababbba.xr}
noncomputable def r1aaababababbbaaa : Panel := {r1aaababababbbaa with yr := r1aaababababbbaa.yl.mid r1aaababababbbaa.yr}
noncomputable def hg1aaababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbaaa : SqPack.T5.Cell19.CutGn.S9b3f0e9f4e1acd73.fees.valid (5/262144) (11/524288) r1aaababababbbaaa = true := by rw [panel_eq (a := r1aaababababbbaaa) (b := SqPack.T5.Cell19.CutGn.S9b3f0e9f4e1acd73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9b3f0e9f4e1acd73.valid
theorem cents1aaababababbbaaa : SqPack.T5.Cell19.CutGn.S9b3f0e9f4e1acd73.fees.pass 15 5 (select hg1aaababababbbaaa hw) (select vg1aaababababbbaaa vw) = true := by decide +kernel
theorem g1aaababababbbaaa : At table 15 5 (5/262144) (11/524288) r1aaababababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbaaa hg1aaababababbbaaa vg1aaababababbbaaa cents1aaababababbbaaa
noncomputable def r1aaababababbbaab : Panel := {r1aaababababbbaa with yl := r1aaababababbbaa.yl.mid r1aaababababbbaa.yr}
noncomputable def r1aaababababbbaaba : Panel := {r1aaababababbbaab with xr := r1aaababababbbaab.xl.mid r1aaababababbbaab.xr}
noncomputable def hg1aaababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbaaba : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbaaba : SqPack.T5.Cell19.CutGn.S3cc1a20659b29d73.fees.valid (5/262144) (11/524288) r1aaababababbbaaba = true := by rw [panel_eq (a := r1aaababababbbaaba) (b := SqPack.T5.Cell19.CutGn.S3cc1a20659b29d73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3cc1a20659b29d73.valid
theorem cents1aaababababbbaaba : SqPack.T5.Cell19.CutGn.S3cc1a20659b29d73.fees.pass 15 5 (select hg1aaababababbbaaba hw) (select vg1aaababababbbaaba vw) = true := by decide +kernel
theorem g1aaababababbbaaba : At table 15 5 (5/262144) (11/524288) r1aaababababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbaaba hg1aaababababbbaaba vg1aaababababbbaaba cents1aaababababbbaaba
noncomputable def r1aaababababbbaabb : Panel := {r1aaababababbbaab with xl := r1aaababababbbaab.xl.mid r1aaababababbbaab.xr}
noncomputable def r1aaababababbbaabba : Panel := {r1aaababababbbaabb with yr := r1aaababababbbaabb.yl.mid r1aaababababbbaabb.yr}
noncomputable def r1aaababababbbaabbaa : Panel := {r1aaababababbbaabba with xr := r1aaababababbbaabba.xl.mid r1aaababababbbaabba.xr}
noncomputable def hg1aaababababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbaabbaa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbaabbaa : SqPack.T5.Cell19.CutGn.S89e272cbc66fdc33.fees.valid (5/262144) (11/524288) r1aaababababbbaabbaa = true := by rw [panel_eq (a := r1aaababababbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S89e272cbc66fdc33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S89e272cbc66fdc33.valid
theorem cents1aaababababbbaabbaa : SqPack.T5.Cell19.CutGn.S89e272cbc66fdc33.fees.pass 15 5 (select hg1aaababababbbaabbaa hw) (select vg1aaababababbbaabbaa vw) = true := by decide +kernel
theorem g1aaababababbbaabbaa : At table 15 5 (5/262144) (11/524288) r1aaababababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbaabbaa hg1aaababababbbaabbaa vg1aaababababbbaabbaa cents1aaababababbbaabbaa
noncomputable def r1aaababababbbaabbab : Panel := {r1aaababababbbaabba with xl := r1aaababababbbaabba.xl.mid r1aaababababbbaabba.xr}
noncomputable def r1aaababababbbaabbaba : Panel := {r1aaababababbbaabbab with yr := r1aaababababbbaabbab.yl.mid r1aaababababbbaabbab.yr}
noncomputable def r1aaababababbbaabbabaa : Panel := {r1aaababababbbaabbaba with xr := r1aaababababbbaabbaba.xl.mid r1aaababababbbaabbaba.xr}
noncomputable def hg1aaababababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbaabbabaa : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbaabbabaa : SqPack.T5.Cell19.CutGn.S293a7cb616fe4356.fees.valid (5/262144) (11/524288) r1aaababababbbaabbabaa = true := by rw [panel_eq (a := r1aaababababbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.S293a7cb616fe4356.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S293a7cb616fe4356.valid
theorem cents1aaababababbbaabbabaa : SqPack.T5.Cell19.CutGn.S293a7cb616fe4356.fees.pass 15 5 (select hg1aaababababbbaabbabaa hw) (select vg1aaababababbbaabbabaa vw) = true := by decide +kernel
theorem g1aaababababbbaabbabaa : At table 15 5 (5/262144) (11/524288) r1aaababababbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbaabbabaa hg1aaababababbbaabbabaa vg1aaababababbbaabbabaa cents1aaababababbbaabbabaa
noncomputable def r1aaababababbbaabbabab : Panel := {r1aaababababbbaabbaba with xl := r1aaababababbbaabbaba.xl.mid r1aaababababbbaabbaba.xr}
noncomputable def r1aaababababbbaabbababa : Panel := {r1aaababababbbaabbabab with yr := r1aaababababbbaabbabab.yl.mid r1aaababababbbaabbabab.yr}
noncomputable def r1aaababababbbaabbababaa : Panel := {r1aaababababbbaabbababa with xr := r1aaababababbbaabbababa.xl.mid r1aaababababbbaabbababa.xr}
noncomputable def hg1aaababababbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbaabbababaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbaabbababaa : SqPack.T5.Cell19.CutGn.S9e26bce07ffacee1.fees.valid (5/262144) (11/524288) r1aaababababbbaabbababaa = true := by rw [panel_eq (a := r1aaababababbbaabbababaa) (b := SqPack.T5.Cell19.CutGn.S9e26bce07ffacee1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9e26bce07ffacee1.valid
theorem cents1aaababababbbaabbababaa : SqPack.T5.Cell19.CutGn.S9e26bce07ffacee1.fees.pass 15 5 (select hg1aaababababbbaabbababaa hw) (select vg1aaababababbbaabbababaa vw) = true := by decide +kernel
theorem g1aaababababbbaabbababaa : At table 15 5 (5/262144) (11/524288) r1aaababababbbaabbababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbaabbababaa hg1aaababababbbaabbababaa vg1aaababababbbaabbababaa cents1aaababababbbaabbababaa
noncomputable def r1aaababababbbaabbababab : Panel := {r1aaababababbbaabbababa with xl := r1aaababababbbaabbababa.xl.mid r1aaababababbbaabbababa.xr}
noncomputable def r1aaababababbbaabbabababa : Panel := {r1aaababababbbaabbababab with yr := r1aaababababbbaabbababab.yl.mid r1aaababababbbaabbababab.yr}
noncomputable def hg1aaababababbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbaabbabababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbaabbabababa : SqPack.T5.Cell19.CutGn.S334a5cbc3ed10269.fees.valid (5/262144) (11/524288) r1aaababababbbaabbabababa = true := by rw [panel_eq (a := r1aaababababbbaabbabababa) (b := SqPack.T5.Cell19.CutGn.S334a5cbc3ed10269.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S334a5cbc3ed10269.valid
theorem cents1aaababababbbaabbabababa : SqPack.T5.Cell19.CutGn.S334a5cbc3ed10269.fees.pass 15 5 (select hg1aaababababbbaabbabababa hw) (select vg1aaababababbbaabbabababa vw) = true := by decide +kernel
theorem g1aaababababbbaabbabababa : At table 15 5 (5/262144) (11/524288) r1aaababababbbaabbabababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbaabbabababa hg1aaababababbbaabbabababa vg1aaababababbbaabbabababa cents1aaababababbbaabbabababa
noncomputable def r1aaababababbbaabbabababb : Panel := {r1aaababababbbaabbababab with yl := r1aaababababbbaabbababab.yl.mid r1aaababababbbaabbababab.yr}
noncomputable def r1aaababababbbaabbabababba : Panel := {r1aaababababbbaabbabababb with xr := r1aaababababbbaabbabababb.xl.mid r1aaababababbbaabbabababb.xr}
noncomputable def hg1aaababababbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbaabbabababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbaabbabababba : SqPack.T5.Cell19.CutGn.S78913b8278d6f48c.fees.valid (5/262144) (11/524288) r1aaababababbbaabbabababba = true := by rw [panel_eq (a := r1aaababababbbaabbabababba) (b := SqPack.T5.Cell19.CutGn.S78913b8278d6f48c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S78913b8278d6f48c.valid
theorem cents1aaababababbbaabbabababba : SqPack.T5.Cell19.CutGn.S78913b8278d6f48c.fees.pass 15 5 (select hg1aaababababbbaabbabababba hw) (select vg1aaababababbbaabbabababba vw) = true := by decide +kernel
theorem g1aaababababbbaabbabababba : At table 15 5 (5/262144) (11/524288) r1aaababababbbaabbabababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbaabbabababba hg1aaababababbbaabbabababba vg1aaababababbbaabbabababba cents1aaababababbbaabbabababba
noncomputable def r1aaababababbbaabbabababbb : Panel := {r1aaababababbbaabbabababb with xl := r1aaababababbbaabbabababb.xl.mid r1aaababababbbaabbabababb.xr}
noncomputable def hg1aaababababbbaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbaabbabababbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbaabbabababbb : SqPack.T5.Cell19.CutGn.Sc840d19465f33fc3.fees.valid (5/262144) (11/524288) r1aaababababbbaabbabababbb = true := by rw [panel_eq (a := r1aaababababbbaabbabababbb) (b := SqPack.T5.Cell19.CutGn.Sc840d19465f33fc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc840d19465f33fc3.valid
theorem cents1aaababababbbaabbabababbb : SqPack.T5.Cell19.CutGn.Sc840d19465f33fc3.fees.pass 15 5 (select hg1aaababababbbaabbabababbb hw) (select vg1aaababababbbaabbabababbb vw) = true := by decide +kernel
theorem g1aaababababbbaabbabababbb : At table 15 5 (5/262144) (11/524288) r1aaababababbbaabbabababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbaabbabababbb hg1aaababababbbaabbabababbb vg1aaababababbbaabbabababbb cents1aaababababbbaabbabababbb
theorem g1aaababababbbaabbabababb : At table 15 5 (5/262144) (11/524288) r1aaababababbbaabbabababb := cutX (region := r1aaababababbbaabbabababb) g1aaababababbbaabbabababba g1aaababababbbaabbabababbb
theorem g1aaababababbbaabbababab : At table 15 5 (5/262144) (11/524288) r1aaababababbbaabbababab := cutY (region := r1aaababababbbaabbababab) g1aaababababbbaabbabababa g1aaababababbbaabbabababb
theorem g1aaababababbbaabbababa : At table 15 5 (5/262144) (11/524288) r1aaababababbbaabbababa := cutX (region := r1aaababababbbaabbababa) g1aaababababbbaabbababaa g1aaababababbbaabbababab
noncomputable def r1aaababababbbaabbababb : Panel := {r1aaababababbbaabbabab with yl := r1aaababababbbaabbabab.yl.mid r1aaababababbbaabbabab.yr}
noncomputable def r1aaababababbbaabbababba : Panel := {r1aaababababbbaabbababb with xr := r1aaababababbbaabbababb.xl.mid r1aaababababbbaabbababb.xr}
noncomputable def hg1aaababababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbaabbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbaabbababba : SqPack.T5.Cell19.CutGn.Se96a1c4416b18167.fees.valid (5/262144) (11/524288) r1aaababababbbaabbababba = true := by rw [panel_eq (a := r1aaababababbbaabbababba) (b := SqPack.T5.Cell19.CutGn.Se96a1c4416b18167.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se96a1c4416b18167.valid
theorem cents1aaababababbbaabbababba : SqPack.T5.Cell19.CutGn.Se96a1c4416b18167.fees.pass 15 5 (select hg1aaababababbbaabbababba hw) (select vg1aaababababbbaabbababba vw) = true := by decide +kernel
theorem g1aaababababbbaabbababba : At table 15 5 (5/262144) (11/524288) r1aaababababbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbaabbababba hg1aaababababbbaabbababba vg1aaababababbbaabbababba cents1aaababababbbaabbababba
noncomputable def r1aaababababbbaabbababbb : Panel := {r1aaababababbbaabbababb with xl := r1aaababababbbaabbababb.xl.mid r1aaababababbbaabbababb.xr}
noncomputable def r1aaababababbbaabbababbba : Panel := {r1aaababababbbaabbababbb with yr := r1aaababababbbaabbababbb.yl.mid r1aaababababbbaabbababbb.yr}
noncomputable def r1aaababababbbaabbababbbaa : Panel := {r1aaababababbbaabbababbba with xr := r1aaababababbbaabbababbba.xl.mid r1aaababababbbaabbababbba.xr}
noncomputable def hg1aaababababbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbaabbababbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbaabbababbbaa : SqPack.T5.Cell19.CutGn.Sc1ef387d12ce01f8.fees.valid (5/262144) (11/524288) r1aaababababbbaabbababbbaa = true := by rw [panel_eq (a := r1aaababababbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGn.Sc1ef387d12ce01f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc1ef387d12ce01f8.valid
theorem cents1aaababababbbaabbababbbaa : SqPack.T5.Cell19.CutGn.Sc1ef387d12ce01f8.fees.pass 15 5 (select hg1aaababababbbaabbababbbaa hw) (select vg1aaababababbbaabbababbbaa vw) = true := by decide +kernel
theorem g1aaababababbbaabbababbbaa : At table 15 5 (5/262144) (11/524288) r1aaababababbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbaabbababbbaa hg1aaababababbbaabbababbbaa vg1aaababababbbaabbababbbaa cents1aaababababbbaabbababbbaa
noncomputable def r1aaababababbbaabbababbbab : Panel := {r1aaababababbbaabbababbba with xl := r1aaababababbbaabbababbba.xl.mid r1aaababababbbaabbababbba.xr}
noncomputable def hg1aaababababbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbaabbababbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbaabbababbbab : SqPack.T5.Cell19.CutGn.S73774e573af05af5.fees.valid (5/262144) (11/524288) r1aaababababbbaabbababbbab = true := by rw [panel_eq (a := r1aaababababbbaabbababbbab) (b := SqPack.T5.Cell19.CutGn.S73774e573af05af5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S73774e573af05af5.valid
theorem cents1aaababababbbaabbababbbab : SqPack.T5.Cell19.CutGn.S73774e573af05af5.fees.pass 15 5 (select hg1aaababababbbaabbababbbab hw) (select vg1aaababababbbaabbababbbab vw) = true := by decide +kernel
theorem g1aaababababbbaabbababbbab : At table 15 5 (5/262144) (11/524288) r1aaababababbbaabbababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbaabbababbbab hg1aaababababbbaabbababbbab vg1aaababababbbaabbababbbab cents1aaababababbbaabbababbbab
theorem g1aaababababbbaabbababbba : At table 15 5 (5/262144) (11/524288) r1aaababababbbaabbababbba := cutX (region := r1aaababababbbaabbababbba) g1aaababababbbaabbababbbaa g1aaababababbbaabbababbbab
noncomputable def r1aaababababbbaabbababbbb : Panel := {r1aaababababbbaabbababbb with yl := r1aaababababbbaabbababbb.yl.mid r1aaababababbbaabbababbb.yr}
noncomputable def hg1aaababababbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbaabbababbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbaabbababbbb : SqPack.T5.Cell19.CutGn.S1f98d37187e4d33d.fees.valid (5/262144) (11/524288) r1aaababababbbaabbababbbb = true := by rw [panel_eq (a := r1aaababababbbaabbababbbb) (b := SqPack.T5.Cell19.CutGn.S1f98d37187e4d33d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1f98d37187e4d33d.valid
theorem cents1aaababababbbaabbababbbb : SqPack.T5.Cell19.CutGn.S1f98d37187e4d33d.fees.pass 15 5 (select hg1aaababababbbaabbababbbb hw) (select vg1aaababababbbaabbababbbb vw) = true := by decide +kernel
theorem g1aaababababbbaabbababbbb : At table 15 5 (5/262144) (11/524288) r1aaababababbbaabbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbaabbababbbb hg1aaababababbbaabbababbbb vg1aaababababbbaabbababbbb cents1aaababababbbaabbababbbb
theorem g1aaababababbbaabbababbb : At table 15 5 (5/262144) (11/524288) r1aaababababbbaabbababbb := cutY (region := r1aaababababbbaabbababbb) g1aaababababbbaabbababbba g1aaababababbbaabbababbbb
theorem g1aaababababbbaabbababb : At table 15 5 (5/262144) (11/524288) r1aaababababbbaabbababb := cutX (region := r1aaababababbbaabbababb) g1aaababababbbaabbababba g1aaababababbbaabbababbb
theorem g1aaababababbbaabbabab : At table 15 5 (5/262144) (11/524288) r1aaababababbbaabbabab := cutY (region := r1aaababababbbaabbabab) g1aaababababbbaabbababa g1aaababababbbaabbababb
theorem g1aaababababbbaabbaba : At table 15 5 (5/262144) (11/524288) r1aaababababbbaabbaba := cutX (region := r1aaababababbbaabbaba) g1aaababababbbaabbabaa g1aaababababbbaabbabab
noncomputable def r1aaababababbbaabbabb : Panel := {r1aaababababbbaabbab with yl := r1aaababababbbaabbab.yl.mid r1aaababababbbaabbab.yr}
noncomputable def r1aaababababbbaabbabba : Panel := {r1aaababababbbaabbabb with xr := r1aaababababbbaabbabb.xl.mid r1aaababababbbaabbabb.xr}
noncomputable def hg1aaababababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbaabbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbaabbabba : SqPack.T5.Cell19.CutGn.S289322a478ff28a2.fees.valid (5/262144) (11/524288) r1aaababababbbaabbabba = true := by rw [panel_eq (a := r1aaababababbbaabbabba) (b := SqPack.T5.Cell19.CutGn.S289322a478ff28a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S289322a478ff28a2.valid
theorem cents1aaababababbbaabbabba : SqPack.T5.Cell19.CutGn.S289322a478ff28a2.fees.pass 15 5 (select hg1aaababababbbaabbabba hw) (select vg1aaababababbbaabbabba vw) = true := by decide +kernel
theorem g1aaababababbbaabbabba : At table 15 5 (5/262144) (11/524288) r1aaababababbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbaabbabba hg1aaababababbbaabbabba vg1aaababababbbaabbabba cents1aaababababbbaabbabba
noncomputable def r1aaababababbbaabbabbb : Panel := {r1aaababababbbaabbabb with xl := r1aaababababbbaabbabb.xl.mid r1aaababababbbaabbabb.xr}
noncomputable def r1aaababababbbaabbabbba : Panel := {r1aaababababbbaabbabbb with yr := r1aaababababbbaabbabbb.yl.mid r1aaababababbbaabbabbb.yr}
noncomputable def r1aaababababbbaabbabbbaa : Panel := {r1aaababababbbaabbabbba with xr := r1aaababababbbaabbabbba.xl.mid r1aaababababbbaabbabbba.xr}
noncomputable def hg1aaababababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbaabbabbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S55c18c29c97618d5.fees.valid (5/262144) (11/524288) r1aaababababbbaabbabbbaa = true := by rw [panel_eq (a := r1aaababababbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGn.S55c18c29c97618d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S55c18c29c97618d5.valid
theorem cents1aaababababbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S55c18c29c97618d5.fees.pass 15 5 (select hg1aaababababbbaabbabbbaa hw) (select vg1aaababababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aaababababbbaabbabbbaa : At table 15 5 (5/262144) (11/524288) r1aaababababbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbaabbabbbaa hg1aaababababbbaabbabbbaa vg1aaababababbbaabbabbbaa cents1aaababababbbaabbabbbaa
noncomputable def r1aaababababbbaabbabbbab : Panel := {r1aaababababbbaabbabbba with xl := r1aaababababbbaabbabbba.xl.mid r1aaababababbbaabbabbba.xr}
noncomputable def hg1aaababababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbaabbabbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbaabbabbbab : SqPack.T5.Cell19.CutGn.S4a9db1df32e7c32b.fees.valid (5/262144) (11/524288) r1aaababababbbaabbabbbab = true := by rw [panel_eq (a := r1aaababababbbaabbabbbab) (b := SqPack.T5.Cell19.CutGn.S4a9db1df32e7c32b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4a9db1df32e7c32b.valid
theorem cents1aaababababbbaabbabbbab : SqPack.T5.Cell19.CutGn.S4a9db1df32e7c32b.fees.pass 15 5 (select hg1aaababababbbaabbabbbab hw) (select vg1aaababababbbaabbabbbab vw) = true := by decide +kernel
theorem g1aaababababbbaabbabbbab : At table 15 5 (5/262144) (11/524288) r1aaababababbbaabbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbaabbabbbab hg1aaababababbbaabbabbbab vg1aaababababbbaabbabbbab cents1aaababababbbaabbabbbab
theorem g1aaababababbbaabbabbba : At table 15 5 (5/262144) (11/524288) r1aaababababbbaabbabbba := cutX (region := r1aaababababbbaabbabbba) g1aaababababbbaabbabbbaa g1aaababababbbaabbabbbab
noncomputable def r1aaababababbbaabbabbbb : Panel := {r1aaababababbbaabbabbb with yl := r1aaababababbbaabbabbb.yl.mid r1aaababababbbaabbabbb.yr}
noncomputable def r1aaababababbbaabbabbbba : Panel := {r1aaababababbbaabbabbbb with xr := r1aaababababbbaabbabbbb.xl.mid r1aaababababbbaabbabbbb.xr}
noncomputable def r1aaababababbbaabbabbbbaa : Panel := {r1aaababababbbaabbabbbba with yr := r1aaababababbbaabbabbbba.yl.mid r1aaababababbbaabbabbbba.yr}
noncomputable def r1aaababababbbaabbabbbbaaa : Panel := {r1aaababababbbaabbabbbbaa with xr := r1aaababababbbaabbabbbbaa.xl.mid r1aaababababbbaabbabbbbaa.xr}
noncomputable def hg1aaababababbbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbaabbabbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbaabbabbbbaaa : SqPack.T5.Cell19.CutGn.S54352dfb50dd7bad.fees.valid (5/262144) (11/524288) r1aaababababbbaabbabbbbaaa = true := by rw [panel_eq (a := r1aaababababbbaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGn.S54352dfb50dd7bad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S54352dfb50dd7bad.valid
theorem cents1aaababababbbaabbabbbbaaa : SqPack.T5.Cell19.CutGn.S54352dfb50dd7bad.fees.pass 15 5 (select hg1aaababababbbaabbabbbbaaa hw) (select vg1aaababababbbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1aaababababbbaabbabbbbaaa : At table 15 5 (5/262144) (11/524288) r1aaababababbbaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbaabbabbbbaaa hg1aaababababbbaabbabbbbaaa vg1aaababababbbaabbabbbbaaa cents1aaababababbbaabbabbbbaaa
noncomputable def r1aaababababbbaabbabbbbaab : Panel := {r1aaababababbbaabbabbbbaa with xl := r1aaababababbbaabbabbbbaa.xl.mid r1aaababababbbaabbabbbbaa.xr}
noncomputable def hg1aaababababbbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbaabbabbbbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbaabbabbbbaab : SqPack.T5.Cell19.CutGn.S5f0f3979448f1b86.fees.valid (5/262144) (11/524288) r1aaababababbbaabbabbbbaab = true := by rw [panel_eq (a := r1aaababababbbaabbabbbbaab) (b := SqPack.T5.Cell19.CutGn.S5f0f3979448f1b86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5f0f3979448f1b86.valid
theorem cents1aaababababbbaabbabbbbaab : SqPack.T5.Cell19.CutGn.S5f0f3979448f1b86.fees.pass 15 5 (select hg1aaababababbbaabbabbbbaab hw) (select vg1aaababababbbaabbabbbbaab vw) = true := by decide +kernel
theorem g1aaababababbbaabbabbbbaab : At table 15 5 (5/262144) (11/524288) r1aaababababbbaabbabbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbaabbabbbbaab hg1aaababababbbaabbabbbbaab vg1aaababababbbaabbabbbbaab cents1aaababababbbaabbabbbbaab
theorem g1aaababababbbaabbabbbbaa : At table 15 5 (5/262144) (11/524288) r1aaababababbbaabbabbbbaa := cutX (region := r1aaababababbbaabbabbbbaa) g1aaababababbbaabbabbbbaaa g1aaababababbbaabbabbbbaab
noncomputable def r1aaababababbbaabbabbbbab : Panel := {r1aaababababbbaabbabbbba with yl := r1aaababababbbaabbabbbba.yl.mid r1aaababababbbaabbabbbba.yr}
noncomputable def r1aaababababbbaabbabbbbaba : Panel := {r1aaababababbbaabbabbbbab with xr := r1aaababababbbaabbabbbbab.xl.mid r1aaababababbbaabbabbbbab.xr}
noncomputable def hg1aaababababbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbaabbabbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbaabbabbbbaba : SqPack.T5.Cell19.CutGn.S953532f1e8bd4f81.fees.valid (5/262144) (11/524288) r1aaababababbbaabbabbbbaba = true := by rw [panel_eq (a := r1aaababababbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGn.S953532f1e8bd4f81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S953532f1e8bd4f81.valid
theorem cents1aaababababbbaabbabbbbaba : SqPack.T5.Cell19.CutGn.S953532f1e8bd4f81.fees.pass 15 5 (select hg1aaababababbbaabbabbbbaba hw) (select vg1aaababababbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1aaababababbbaabbabbbbaba : At table 15 5 (5/262144) (11/524288) r1aaababababbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbaabbabbbbaba hg1aaababababbbaabbabbbbaba vg1aaababababbbaabbabbbbaba cents1aaababababbbaabbabbbbaba
noncomputable def r1aaababababbbaabbabbbbabb : Panel := {r1aaababababbbaabbabbbbab with xl := r1aaababababbbaabbabbbbab.xl.mid r1aaababababbbaabbabbbbab.xr}
noncomputable def hg1aaababababbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbaabbabbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbaabbabbbbabb : SqPack.T5.Cell19.CutGn.S6341ad716fcb6b3d.fees.valid (5/262144) (11/524288) r1aaababababbbaabbabbbbabb = true := by rw [panel_eq (a := r1aaababababbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGn.S6341ad716fcb6b3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6341ad716fcb6b3d.valid
theorem cents1aaababababbbaabbabbbbabb : SqPack.T5.Cell19.CutGn.S6341ad716fcb6b3d.fees.pass 15 5 (select hg1aaababababbbaabbabbbbabb hw) (select vg1aaababababbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1aaababababbbaabbabbbbabb : At table 15 5 (5/262144) (11/524288) r1aaababababbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbaabbabbbbabb hg1aaababababbbaabbabbbbabb vg1aaababababbbaabbabbbbabb cents1aaababababbbaabbabbbbabb
theorem g1aaababababbbaabbabbbbab : At table 15 5 (5/262144) (11/524288) r1aaababababbbaabbabbbbab := cutX (region := r1aaababababbbaabbabbbbab) g1aaababababbbaabbabbbbaba g1aaababababbbaabbabbbbabb
theorem g1aaababababbbaabbabbbba : At table 15 5 (5/262144) (11/524288) r1aaababababbbaabbabbbba := cutY (region := r1aaababababbbaabbabbbba) g1aaababababbbaabbabbbbaa g1aaababababbbaabbabbbbab
noncomputable def r1aaababababbbaabbabbbbb : Panel := {r1aaababababbbaabbabbbb with xl := r1aaababababbbaabbabbbb.xl.mid r1aaababababbbaabbabbbb.xr}
noncomputable def hg1aaababababbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbaabbabbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbaabbabbbbb : SqPack.T5.Cell19.CutGn.S6a54cc59981fc6aa.fees.valid (5/262144) (11/524288) r1aaababababbbaabbabbbbb = true := by rw [panel_eq (a := r1aaababababbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGn.S6a54cc59981fc6aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6a54cc59981fc6aa.valid
theorem cents1aaababababbbaabbabbbbb : SqPack.T5.Cell19.CutGn.S6a54cc59981fc6aa.fees.pass 15 5 (select hg1aaababababbbaabbabbbbb hw) (select vg1aaababababbbaabbabbbbb vw) = true := by decide +kernel
theorem g1aaababababbbaabbabbbbb : At table 15 5 (5/262144) (11/524288) r1aaababababbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbaabbabbbbb hg1aaababababbbaabbabbbbb vg1aaababababbbaabbabbbbb cents1aaababababbbaabbabbbbb
theorem g1aaababababbbaabbabbbb : At table 15 5 (5/262144) (11/524288) r1aaababababbbaabbabbbb := cutX (region := r1aaababababbbaabbabbbb) g1aaababababbbaabbabbbba g1aaababababbbaabbabbbbb
theorem g1aaababababbbaabbabbb : At table 15 5 (5/262144) (11/524288) r1aaababababbbaabbabbb := cutY (region := r1aaababababbbaabbabbb) g1aaababababbbaabbabbba g1aaababababbbaabbabbbb
theorem g1aaababababbbaabbabb : At table 15 5 (5/262144) (11/524288) r1aaababababbbaabbabb := cutX (region := r1aaababababbbaabbabb) g1aaababababbbaabbabba g1aaababababbbaabbabbb
theorem g1aaababababbbaabbab : At table 15 5 (5/262144) (11/524288) r1aaababababbbaabbab := cutY (region := r1aaababababbbaabbab) g1aaababababbbaabbaba g1aaababababbbaabbabb
theorem g1aaababababbbaabba : At table 15 5 (5/262144) (11/524288) r1aaababababbbaabba := cutX (region := r1aaababababbbaabba) g1aaababababbbaabbaa g1aaababababbbaabbab
noncomputable def r1aaababababbbaabbb : Panel := {r1aaababababbbaabb with yl := r1aaababababbbaabb.yl.mid r1aaababababbbaabb.yr}
noncomputable def r1aaababababbbaabbba : Panel := {r1aaababababbbaabbb with xr := r1aaababababbbaabbb.xl.mid r1aaababababbbaabbb.xr}
noncomputable def hg1aaababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbaabbba : List (List ℕ) := [[3,2,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbaabbba : SqPack.T5.Cell19.CutGn.S391586806a95cc46.fees.valid (5/262144) (11/524288) r1aaababababbbaabbba = true := by rw [panel_eq (a := r1aaababababbbaabbba) (b := SqPack.T5.Cell19.CutGn.S391586806a95cc46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S391586806a95cc46.valid
theorem cents1aaababababbbaabbba : SqPack.T5.Cell19.CutGn.S391586806a95cc46.fees.pass 15 5 (select hg1aaababababbbaabbba hw) (select vg1aaababababbbaabbba vw) = true := by decide +kernel
theorem g1aaababababbbaabbba : At table 15 5 (5/262144) (11/524288) r1aaababababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbaabbba hg1aaababababbbaabbba vg1aaababababbbaabbba cents1aaababababbbaabbba
noncomputable def r1aaababababbbaabbbb : Panel := {r1aaababababbbaabbb with xl := r1aaababababbbaabbb.xl.mid r1aaababababbbaabbb.xr}
noncomputable def r1aaababababbbaabbbba : Panel := {r1aaababababbbaabbbb with yr := r1aaababababbbaabbbb.yl.mid r1aaababababbbaabbbb.yr}
noncomputable def r1aaababababbbaabbbbaa : Panel := {r1aaababababbbaabbbba with xr := r1aaababababbbaabbbba.xl.mid r1aaababababbbaabbbba.xr}
noncomputable def r1aaababababbbaabbbbaaa : Panel := {r1aaababababbbaabbbbaa with yr := r1aaababababbbaabbbbaa.yl.mid r1aaababababbbaabbbbaa.yr}
noncomputable def hg1aaababababbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbaabbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbaabbbbaaa : SqPack.T5.Cell19.CutGn.S9c5c20163125216c.fees.valid (5/262144) (11/524288) r1aaababababbbaabbbbaaa = true := by rw [panel_eq (a := r1aaababababbbaabbbbaaa) (b := SqPack.T5.Cell19.CutGn.S9c5c20163125216c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9c5c20163125216c.valid
theorem cents1aaababababbbaabbbbaaa : SqPack.T5.Cell19.CutGn.S9c5c20163125216c.fees.pass 15 5 (select hg1aaababababbbaabbbbaaa hw) (select vg1aaababababbbaabbbbaaa vw) = true := by decide +kernel
theorem g1aaababababbbaabbbbaaa : At table 15 5 (5/262144) (11/524288) r1aaababababbbaabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbaabbbbaaa hg1aaababababbbaabbbbaaa vg1aaababababbbaabbbbaaa cents1aaababababbbaabbbbaaa
noncomputable def r1aaababababbbaabbbbaab : Panel := {r1aaababababbbaabbbbaa with yl := r1aaababababbbaabbbbaa.yl.mid r1aaababababbbaabbbbaa.yr}
noncomputable def r1aaababababbbaabbbbaaba : Panel := {r1aaababababbbaabbbbaab with xr := r1aaababababbbaabbbbaab.xl.mid r1aaababababbbaabbbbaab.xr}
noncomputable def hg1aaababababbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbaabbbbaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbaabbbbaaba : SqPack.T5.Cell19.CutGn.Sc02a6c02939aa5d6.fees.valid (5/262144) (11/524288) r1aaababababbbaabbbbaaba = true := by rw [panel_eq (a := r1aaababababbbaabbbbaaba) (b := SqPack.T5.Cell19.CutGn.Sc02a6c02939aa5d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc02a6c02939aa5d6.valid
theorem cents1aaababababbbaabbbbaaba : SqPack.T5.Cell19.CutGn.Sc02a6c02939aa5d6.fees.pass 15 5 (select hg1aaababababbbaabbbbaaba hw) (select vg1aaababababbbaabbbbaaba vw) = true := by decide +kernel
theorem g1aaababababbbaabbbbaaba : At table 15 5 (5/262144) (11/524288) r1aaababababbbaabbbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbaabbbbaaba hg1aaababababbbaabbbbaaba vg1aaababababbbaabbbbaaba cents1aaababababbbaabbbbaaba
noncomputable def r1aaababababbbaabbbbaabb : Panel := {r1aaababababbbaabbbbaab with xl := r1aaababababbbaabbbbaab.xl.mid r1aaababababbbaabbbbaab.xr}
noncomputable def r1aaababababbbaabbbbaabba : Panel := {r1aaababababbbaabbbbaabb with yr := r1aaababababbbaabbbbaabb.yl.mid r1aaababababbbaabbbbaabb.yr}
noncomputable def hg1aaababababbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbaabbbbaabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbaabbbbaabba : SqPack.T5.Cell19.CutGn.Se60472bb40ff169c.fees.valid (5/262144) (11/524288) r1aaababababbbaabbbbaabba = true := by rw [panel_eq (a := r1aaababababbbaabbbbaabba) (b := SqPack.T5.Cell19.CutGn.Se60472bb40ff169c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se60472bb40ff169c.valid
theorem cents1aaababababbbaabbbbaabba : SqPack.T5.Cell19.CutGn.Se60472bb40ff169c.fees.pass 15 5 (select hg1aaababababbbaabbbbaabba hw) (select vg1aaababababbbaabbbbaabba vw) = true := by decide +kernel
theorem g1aaababababbbaabbbbaabba : At table 15 5 (5/262144) (11/524288) r1aaababababbbaabbbbaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbaabbbbaabba hg1aaababababbbaabbbbaabba vg1aaababababbbaabbbbaabba cents1aaababababbbaabbbbaabba
noncomputable def r1aaababababbbaabbbbaabbb : Panel := {r1aaababababbbaabbbbaabb with yl := r1aaababababbbaabbbbaabb.yl.mid r1aaababababbbaabbbbaabb.yr}
noncomputable def r1aaababababbbaabbbbaabbba : Panel := {r1aaababababbbaabbbbaabbb with xr := r1aaababababbbaabbbbaabbb.xl.mid r1aaababababbbaabbbbaabbb.xr}
noncomputable def hg1aaababababbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbaabbbbaabbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbaabbbbaabbba : SqPack.T5.Cell19.CutGn.S5fc9d71628c8426e.fees.valid (5/262144) (11/524288) r1aaababababbbaabbbbaabbba = true := by rw [panel_eq (a := r1aaababababbbaabbbbaabbba) (b := SqPack.T5.Cell19.CutGn.S5fc9d71628c8426e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5fc9d71628c8426e.valid
theorem cents1aaababababbbaabbbbaabbba : SqPack.T5.Cell19.CutGn.S5fc9d71628c8426e.fees.pass 15 5 (select hg1aaababababbbaabbbbaabbba hw) (select vg1aaababababbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1aaababababbbaabbbbaabbba : At table 15 5 (5/262144) (11/524288) r1aaababababbbaabbbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbaabbbbaabbba hg1aaababababbbaabbbbaabbba vg1aaababababbbaabbbbaabbba cents1aaababababbbaabbbbaabbba
noncomputable def r1aaababababbbaabbbbaabbbb : Panel := {r1aaababababbbaabbbbaabbb with xl := r1aaababababbbaabbbbaabbb.xl.mid r1aaababababbbaabbbbaabbb.xr}
noncomputable def hg1aaababababbbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbaabbbbaabbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbaabbbbaabbbb : SqPack.T5.Cell19.CutGn.Sc81ab2bcdc067402.fees.valid (5/262144) (11/524288) r1aaababababbbaabbbbaabbbb = true := by rw [panel_eq (a := r1aaababababbbaabbbbaabbbb) (b := SqPack.T5.Cell19.CutGn.Sc81ab2bcdc067402.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc81ab2bcdc067402.valid
theorem cents1aaababababbbaabbbbaabbbb : SqPack.T5.Cell19.CutGn.Sc81ab2bcdc067402.fees.pass 15 5 (select hg1aaababababbbaabbbbaabbbb hw) (select vg1aaababababbbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1aaababababbbaabbbbaabbbb : At table 15 5 (5/262144) (11/524288) r1aaababababbbaabbbbaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbaabbbbaabbbb hg1aaababababbbaabbbbaabbbb vg1aaababababbbaabbbbaabbbb cents1aaababababbbaabbbbaabbbb
theorem g1aaababababbbaabbbbaabbb : At table 15 5 (5/262144) (11/524288) r1aaababababbbaabbbbaabbb := cutX (region := r1aaababababbbaabbbbaabbb) g1aaababababbbaabbbbaabbba g1aaababababbbaabbbbaabbbb
theorem g1aaababababbbaabbbbaabb : At table 15 5 (5/262144) (11/524288) r1aaababababbbaabbbbaabb := cutY (region := r1aaababababbbaabbbbaabb) g1aaababababbbaabbbbaabba g1aaababababbbaabbbbaabbb
theorem g1aaababababbbaabbbbaab : At table 15 5 (5/262144) (11/524288) r1aaababababbbaabbbbaab := cutX (region := r1aaababababbbaabbbbaab) g1aaababababbbaabbbbaaba g1aaababababbbaabbbbaabb
theorem g1aaababababbbaabbbbaa : At table 15 5 (5/262144) (11/524288) r1aaababababbbaabbbbaa := cutY (region := r1aaababababbbaabbbbaa) g1aaababababbbaabbbbaaa g1aaababababbbaabbbbaab
noncomputable def r1aaababababbbaabbbbab : Panel := {r1aaababababbbaabbbba with xl := r1aaababababbbaabbbba.xl.mid r1aaababababbbaabbbba.xr}
noncomputable def hg1aaababababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbaabbbbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbaabbbbab : SqPack.T5.Cell19.CutGn.S2e28d09be02dca5a.fees.valid (5/262144) (11/524288) r1aaababababbbaabbbbab = true := by rw [panel_eq (a := r1aaababababbbaabbbbab) (b := SqPack.T5.Cell19.CutGn.S2e28d09be02dca5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2e28d09be02dca5a.valid
theorem cents1aaababababbbaabbbbab : SqPack.T5.Cell19.CutGn.S2e28d09be02dca5a.fees.pass 15 5 (select hg1aaababababbbaabbbbab hw) (select vg1aaababababbbaabbbbab vw) = true := by decide +kernel
theorem g1aaababababbbaabbbbab : At table 15 5 (5/262144) (11/524288) r1aaababababbbaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbaabbbbab hg1aaababababbbaabbbbab vg1aaababababbbaabbbbab cents1aaababababbbaabbbbab
theorem g1aaababababbbaabbbba : At table 15 5 (5/262144) (11/524288) r1aaababababbbaabbbba := cutX (region := r1aaababababbbaabbbba) g1aaababababbbaabbbbaa g1aaababababbbaabbbbab
noncomputable def r1aaababababbbaabbbbb : Panel := {r1aaababababbbaabbbb with yl := r1aaababababbbaabbbb.yl.mid r1aaababababbbaabbbb.yr}
noncomputable def r1aaababababbbaabbbbba : Panel := {r1aaababababbbaabbbbb with xr := r1aaababababbbaabbbbb.xl.mid r1aaababababbbaabbbbb.xr}
noncomputable def r1aaababababbbaabbbbbaa : Panel := {r1aaababababbbaabbbbba with yr := r1aaababababbbaabbbbba.yl.mid r1aaababababbbaabbbbba.yr}
noncomputable def r1aaababababbbaabbbbbaaa : Panel := {r1aaababababbbaabbbbbaa with xr := r1aaababababbbaabbbbbaa.xl.mid r1aaababababbbaabbbbbaa.xr}
noncomputable def hg1aaababababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbaabbbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S7fac5236ad9aa542.fees.valid (5/262144) (11/524288) r1aaababababbbaabbbbbaaa = true := by rw [panel_eq (a := r1aaababababbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGn.S7fac5236ad9aa542.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7fac5236ad9aa542.valid
theorem cents1aaababababbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S7fac5236ad9aa542.fees.pass 15 5 (select hg1aaababababbbaabbbbbaaa hw) (select vg1aaababababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1aaababababbbaabbbbbaaa : At table 15 5 (5/262144) (11/524288) r1aaababababbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbaabbbbbaaa hg1aaababababbbaabbbbbaaa vg1aaababababbbaabbbbbaaa cents1aaababababbbaabbbbbaaa
noncomputable def r1aaababababbbaabbbbbaab : Panel := {r1aaababababbbaabbbbbaa with xl := r1aaababababbbaabbbbbaa.xl.mid r1aaababababbbaabbbbbaa.xr}
noncomputable def r1aaababababbbaabbbbbaaba : Panel := {r1aaababababbbaabbbbbaab with yr := r1aaababababbbaabbbbbaab.yl.mid r1aaababababbbaabbbbbaab.yr}
noncomputable def r1aaababababbbaabbbbbaabaa : Panel := {r1aaababababbbaabbbbbaaba with xr := r1aaababababbbaabbbbbaaba.xl.mid r1aaababababbbaabbbbbaaba.xr}
noncomputable def hg1aaababababbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbaabbbbbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbaabbbbbaabaa : SqPack.T5.Cell19.CutGn.Sa174420edec2a363.fees.valid (5/262144) (11/524288) r1aaababababbbaabbbbbaabaa = true := by rw [panel_eq (a := r1aaababababbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGn.Sa174420edec2a363.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa174420edec2a363.valid
theorem cents1aaababababbbaabbbbbaabaa : SqPack.T5.Cell19.CutGn.Sa174420edec2a363.fees.pass 15 5 (select hg1aaababababbbaabbbbbaabaa hw) (select vg1aaababababbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1aaababababbbaabbbbbaabaa : At table 15 5 (5/262144) (11/524288) r1aaababababbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbaabbbbbaabaa hg1aaababababbbaabbbbbaabaa vg1aaababababbbaabbbbbaabaa cents1aaababababbbaabbbbbaabaa
noncomputable def r1aaababababbbaabbbbbaabab : Panel := {r1aaababababbbaabbbbbaaba with xl := r1aaababababbbaabbbbbaaba.xl.mid r1aaababababbbaabbbbbaaba.xr}
noncomputable def hg1aaababababbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbaabbbbbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbaabbbbbaabab : SqPack.T5.Cell19.CutGn.Scf59a1baedcaf601.fees.valid (5/262144) (11/524288) r1aaababababbbaabbbbbaabab = true := by rw [panel_eq (a := r1aaababababbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGn.Scf59a1baedcaf601.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scf59a1baedcaf601.valid
theorem cents1aaababababbbaabbbbbaabab : SqPack.T5.Cell19.CutGn.Scf59a1baedcaf601.fees.pass 15 5 (select hg1aaababababbbaabbbbbaabab hw) (select vg1aaababababbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1aaababababbbaabbbbbaabab : At table 15 5 (5/262144) (11/524288) r1aaababababbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbaabbbbbaabab hg1aaababababbbaabbbbbaabab vg1aaababababbbaabbbbbaabab cents1aaababababbbaabbbbbaabab
theorem g1aaababababbbaabbbbbaaba : At table 15 5 (5/262144) (11/524288) r1aaababababbbaabbbbbaaba := cutX (region := r1aaababababbbaabbbbbaaba) g1aaababababbbaabbbbbaabaa g1aaababababbbaabbbbbaabab
noncomputable def r1aaababababbbaabbbbbaabb : Panel := {r1aaababababbbaabbbbbaab with yl := r1aaababababbbaabbbbbaab.yl.mid r1aaababababbbaabbbbbaab.yr}
noncomputable def hg1aaababababbbaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbaabbbbbaabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbaabbbbbaabb : SqPack.T5.Cell19.CutGn.S0a39bed6afb1dd93.fees.valid (5/262144) (11/524288) r1aaababababbbaabbbbbaabb = true := by rw [panel_eq (a := r1aaababababbbaabbbbbaabb) (b := SqPack.T5.Cell19.CutGn.S0a39bed6afb1dd93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0a39bed6afb1dd93.valid
theorem cents1aaababababbbaabbbbbaabb : SqPack.T5.Cell19.CutGn.S0a39bed6afb1dd93.fees.pass 15 5 (select hg1aaababababbbaabbbbbaabb hw) (select vg1aaababababbbaabbbbbaabb vw) = true := by decide +kernel
theorem g1aaababababbbaabbbbbaabb : At table 15 5 (5/262144) (11/524288) r1aaababababbbaabbbbbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbaabbbbbaabb hg1aaababababbbaabbbbbaabb vg1aaababababbbaabbbbbaabb cents1aaababababbbaabbbbbaabb
theorem g1aaababababbbaabbbbbaab : At table 15 5 (5/262144) (11/524288) r1aaababababbbaabbbbbaab := cutY (region := r1aaababababbbaabbbbbaab) g1aaababababbbaabbbbbaaba g1aaababababbbaabbbbbaabb
theorem g1aaababababbbaabbbbbaa : At table 15 5 (5/262144) (11/524288) r1aaababababbbaabbbbbaa := cutX (region := r1aaababababbbaabbbbbaa) g1aaababababbbaabbbbbaaa g1aaababababbbaabbbbbaab
noncomputable def r1aaababababbbaabbbbbab : Panel := {r1aaababababbbaabbbbba with yl := r1aaababababbbaabbbbba.yl.mid r1aaababababbbaabbbbba.yr}
noncomputable def r1aaababababbbaabbbbbaba : Panel := {r1aaababababbbaabbbbbab with xr := r1aaababababbbaabbbbbab.xl.mid r1aaababababbbaabbbbbab.xr}
noncomputable def hg1aaababababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbaabbbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S926d8783880a9211.fees.valid (5/262144) (11/524288) r1aaababababbbaabbbbbaba = true := by rw [panel_eq (a := r1aaababababbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGn.S926d8783880a9211.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S926d8783880a9211.valid
theorem cents1aaababababbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S926d8783880a9211.fees.pass 15 5 (select hg1aaababababbbaabbbbbaba hw) (select vg1aaababababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aaababababbbaabbbbbaba : At table 15 5 (5/262144) (11/524288) r1aaababababbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbaabbbbbaba hg1aaababababbbaabbbbbaba vg1aaababababbbaabbbbbaba cents1aaababababbbaabbbbbaba
noncomputable def r1aaababababbbaabbbbbabb : Panel := {r1aaababababbbaabbbbbab with xl := r1aaababababbbaabbbbbab.xl.mid r1aaababababbbaabbbbbab.xr}
noncomputable def hg1aaababababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbaabbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S67e5cac8538dbb4e.fees.valid (5/262144) (11/524288) r1aaababababbbaabbbbbabb = true := by rw [panel_eq (a := r1aaababababbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGn.S67e5cac8538dbb4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S67e5cac8538dbb4e.valid
theorem cents1aaababababbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S67e5cac8538dbb4e.fees.pass 15 5 (select hg1aaababababbbaabbbbbabb hw) (select vg1aaababababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aaababababbbaabbbbbabb : At table 15 5 (5/262144) (11/524288) r1aaababababbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbaabbbbbabb hg1aaababababbbaabbbbbabb vg1aaababababbbaabbbbbabb cents1aaababababbbaabbbbbabb
theorem g1aaababababbbaabbbbbab : At table 15 5 (5/262144) (11/524288) r1aaababababbbaabbbbbab := cutX (region := r1aaababababbbaabbbbbab) g1aaababababbbaabbbbbaba g1aaababababbbaabbbbbabb
theorem g1aaababababbbaabbbbba : At table 15 5 (5/262144) (11/524288) r1aaababababbbaabbbbba := cutY (region := r1aaababababbbaabbbbba) g1aaababababbbaabbbbbaa g1aaababababbbaabbbbbab
noncomputable def r1aaababababbbaabbbbbb : Panel := {r1aaababababbbaabbbbb with xl := r1aaababababbbaabbbbb.xl.mid r1aaababababbbaabbbbb.xr}
noncomputable def hg1aaababababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbaabbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbaabbbbbb : SqPack.T5.Cell19.CutGn.S1491575ce1a5b43f.fees.valid (5/262144) (11/524288) r1aaababababbbaabbbbbb = true := by rw [panel_eq (a := r1aaababababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGn.S1491575ce1a5b43f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1491575ce1a5b43f.valid
theorem cents1aaababababbbaabbbbbb : SqPack.T5.Cell19.CutGn.S1491575ce1a5b43f.fees.pass 15 5 (select hg1aaababababbbaabbbbbb hw) (select vg1aaababababbbaabbbbbb vw) = true := by decide +kernel
theorem g1aaababababbbaabbbbbb : At table 15 5 (5/262144) (11/524288) r1aaababababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbaabbbbbb hg1aaababababbbaabbbbbb vg1aaababababbbaabbbbbb cents1aaababababbbaabbbbbb
theorem g1aaababababbbaabbbbb : At table 15 5 (5/262144) (11/524288) r1aaababababbbaabbbbb := cutX (region := r1aaababababbbaabbbbb) g1aaababababbbaabbbbba g1aaababababbbaabbbbbb
theorem g1aaababababbbaabbbb : At table 15 5 (5/262144) (11/524288) r1aaababababbbaabbbb := cutY (region := r1aaababababbbaabbbb) g1aaababababbbaabbbba g1aaababababbbaabbbbb
theorem g1aaababababbbaabbb : At table 15 5 (5/262144) (11/524288) r1aaababababbbaabbb := cutX (region := r1aaababababbbaabbb) g1aaababababbbaabbba g1aaababababbbaabbbb
theorem g1aaababababbbaabb : At table 15 5 (5/262144) (11/524288) r1aaababababbbaabb := cutY (region := r1aaababababbbaabb) g1aaababababbbaabba g1aaababababbbaabbb
theorem g1aaababababbbaab : At table 15 5 (5/262144) (11/524288) r1aaababababbbaab := cutX (region := r1aaababababbbaab) g1aaababababbbaaba g1aaababababbbaabb
theorem g1aaababababbbaa : At table 15 5 (5/262144) (11/524288) r1aaababababbbaa := cutY (region := r1aaababababbbaa) g1aaababababbbaaa g1aaababababbbaab
#print axioms g1aaababababbbaa
end SqPack.T5.Cell19.Cut15N5B0
