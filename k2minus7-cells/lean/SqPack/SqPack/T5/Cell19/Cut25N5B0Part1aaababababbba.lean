import SqPack.T5.Cell19.Cut25N5B0Frame3
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo316
import SqPack.T5.Cell19.CutGo318
import SqPack.T5.Cell19.CutGo319
import SqPack.T5.Cell19.CutGo320
import SqPack.T5.Cell19.CutGo321
import SqPack.T5.Cell19.CutGo322
import SqPack.T5.Cell19.CutGo323
import SqPack.T5.Cell19.CutGo325
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N5B0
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
noncomputable def r1aaababababbba : Panel := {r1aaababababbb with yr := r1aaababababbb.yl.mid r1aaababababbb.yr}
noncomputable def r1aaababababbbaa : Panel := {r1aaababababbba with xr := r1aaababababbba.xl.mid r1aaababababbba.xr}
noncomputable def r1aaababababbbaaa : Panel := {r1aaababababbbaa with yr := r1aaababababbbaa.yl.mid r1aaababababbbaa.yr}
noncomputable def hg1aaababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbaaa : SqPack.T5.Cell19.CutGo.S9b3f0e9f4e1acd73.fees.valid (5/262144) (11/524288) r1aaababababbbaaa = true := by rw [panel_eq (a := r1aaababababbbaaa) (b := SqPack.T5.Cell19.CutGo.S9b3f0e9f4e1acd73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9b3f0e9f4e1acd73.valid
theorem cents1aaababababbbaaa : SqPack.T5.Cell19.CutGo.S9b3f0e9f4e1acd73.fees.pass 25 5 (select hg1aaababababbbaaa hw) (select vg1aaababababbbaaa vw) = true := by decide +kernel
theorem g1aaababababbbaaa : At table 25 5 (5/262144) (11/524288) r1aaababababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbaaa hg1aaababababbbaaa vg1aaababababbbaaa cents1aaababababbbaaa
noncomputable def r1aaababababbbaab : Panel := {r1aaababababbbaa with yl := r1aaababababbbaa.yl.mid r1aaababababbbaa.yr}
noncomputable def r1aaababababbbaaba : Panel := {r1aaababababbbaab with xr := r1aaababababbbaab.xl.mid r1aaababababbbaab.xr}
noncomputable def hg1aaababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbaaba : SqPack.T5.Cell19.CutGo.S3cc1a20659b29d73.fees.valid (5/262144) (11/524288) r1aaababababbbaaba = true := by rw [panel_eq (a := r1aaababababbbaaba) (b := SqPack.T5.Cell19.CutGo.S3cc1a20659b29d73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3cc1a20659b29d73.valid
theorem cents1aaababababbbaaba : SqPack.T5.Cell19.CutGo.S3cc1a20659b29d73.fees.pass 25 5 (select hg1aaababababbbaaba hw) (select vg1aaababababbbaaba vw) = true := by decide +kernel
theorem g1aaababababbbaaba : At table 25 5 (5/262144) (11/524288) r1aaababababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbaaba hg1aaababababbbaaba vg1aaababababbbaaba cents1aaababababbbaaba
noncomputable def r1aaababababbbaabb : Panel := {r1aaababababbbaab with xl := r1aaababababbbaab.xl.mid r1aaababababbbaab.xr}
noncomputable def r1aaababababbbaabba : Panel := {r1aaababababbbaabb with yr := r1aaababababbbaabb.yl.mid r1aaababababbbaabb.yr}
noncomputable def r1aaababababbbaabbaa : Panel := {r1aaababababbbaabba with xr := r1aaababababbbaabba.xl.mid r1aaababababbbaabba.xr}
noncomputable def hg1aaababababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbaabbaa : SqPack.T5.Cell19.CutGo.S89e272cbc66fdc33.fees.valid (5/262144) (11/524288) r1aaababababbbaabbaa = true := by rw [panel_eq (a := r1aaababababbbaabbaa) (b := SqPack.T5.Cell19.CutGo.S89e272cbc66fdc33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S89e272cbc66fdc33.valid
theorem cents1aaababababbbaabbaa : SqPack.T5.Cell19.CutGo.S89e272cbc66fdc33.fees.pass 25 5 (select hg1aaababababbbaabbaa hw) (select vg1aaababababbbaabbaa vw) = true := by decide +kernel
theorem g1aaababababbbaabbaa : At table 25 5 (5/262144) (11/524288) r1aaababababbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbaabbaa hg1aaababababbbaabbaa vg1aaababababbbaabbaa cents1aaababababbbaabbaa
noncomputable def r1aaababababbbaabbab : Panel := {r1aaababababbbaabba with xl := r1aaababababbbaabba.xl.mid r1aaababababbbaabba.xr}
noncomputable def r1aaababababbbaabbaba : Panel := {r1aaababababbbaabbab with yr := r1aaababababbbaabbab.yl.mid r1aaababababbbaabbab.yr}
noncomputable def r1aaababababbbaabbabaa : Panel := {r1aaababababbbaabbaba with xr := r1aaababababbbaabbaba.xl.mid r1aaababababbbaabbaba.xr}
noncomputable def hg1aaababababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbaabbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbaabbabaa : SqPack.T5.Cell19.CutGo.S293a7cb616fe4356.fees.valid (5/262144) (11/524288) r1aaababababbbaabbabaa = true := by rw [panel_eq (a := r1aaababababbbaabbabaa) (b := SqPack.T5.Cell19.CutGo.S293a7cb616fe4356.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S293a7cb616fe4356.valid
theorem cents1aaababababbbaabbabaa : SqPack.T5.Cell19.CutGo.S293a7cb616fe4356.fees.pass 25 5 (select hg1aaababababbbaabbabaa hw) (select vg1aaababababbbaabbabaa vw) = true := by decide +kernel
theorem g1aaababababbbaabbabaa : At table 25 5 (5/262144) (11/524288) r1aaababababbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbaabbabaa hg1aaababababbbaabbabaa vg1aaababababbbaabbabaa cents1aaababababbbaabbabaa
noncomputable def r1aaababababbbaabbabab : Panel := {r1aaababababbbaabbaba with xl := r1aaababababbbaabbaba.xl.mid r1aaababababbbaabbaba.xr}
noncomputable def r1aaababababbbaabbababa : Panel := {r1aaababababbbaabbabab with yr := r1aaababababbbaabbabab.yl.mid r1aaababababbbaabbabab.yr}
noncomputable def hg1aaababababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbaabbababa : List (List ℕ) := [[2,0,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbaabbababa : SqPack.T5.Cell19.CutGo.Sa7a16ab4782564c2.fees.valid (5/262144) (11/524288) r1aaababababbbaabbababa = true := by rw [panel_eq (a := r1aaababababbbaabbababa) (b := SqPack.T5.Cell19.CutGo.Sa7a16ab4782564c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa7a16ab4782564c2.valid
theorem cents1aaababababbbaabbababa : SqPack.T5.Cell19.CutGo.Sa7a16ab4782564c2.fees.pass 25 5 (select hg1aaababababbbaabbababa hw) (select vg1aaababababbbaabbababa vw) = true := by decide +kernel
theorem g1aaababababbbaabbababa : At table 25 5 (5/262144) (11/524288) r1aaababababbbaabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbaabbababa hg1aaababababbbaabbababa vg1aaababababbbaabbababa cents1aaababababbbaabbababa
noncomputable def r1aaababababbbaabbababb : Panel := {r1aaababababbbaabbabab with yl := r1aaababababbbaabbabab.yl.mid r1aaababababbbaabbabab.yr}
noncomputable def r1aaababababbbaabbababba : Panel := {r1aaababababbbaabbababb with xr := r1aaababababbbaabbababb.xl.mid r1aaababababbbaabbababb.xr}
noncomputable def hg1aaababababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbaabbababba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbaabbababba : SqPack.T5.Cell19.CutGo.Se96a1c4416b18167.fees.valid (5/262144) (11/524288) r1aaababababbbaabbababba = true := by rw [panel_eq (a := r1aaababababbbaabbababba) (b := SqPack.T5.Cell19.CutGo.Se96a1c4416b18167.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se96a1c4416b18167.valid
theorem cents1aaababababbbaabbababba : SqPack.T5.Cell19.CutGo.Se96a1c4416b18167.fees.pass 25 5 (select hg1aaababababbbaabbababba hw) (select vg1aaababababbbaabbababba vw) = true := by decide +kernel
theorem g1aaababababbbaabbababba : At table 25 5 (5/262144) (11/524288) r1aaababababbbaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbaabbababba hg1aaababababbbaabbababba vg1aaababababbbaabbababba cents1aaababababbbaabbababba
noncomputable def r1aaababababbbaabbababbb : Panel := {r1aaababababbbaabbababb with xl := r1aaababababbbaabbababb.xl.mid r1aaababababbbaabbababb.xr}
noncomputable def r1aaababababbbaabbababbba : Panel := {r1aaababababbbaabbababbb with yr := r1aaababababbbaabbababbb.yl.mid r1aaababababbbaabbababbb.yr}
noncomputable def r1aaababababbbaabbababbbaa : Panel := {r1aaababababbbaabbababbba with xr := r1aaababababbbaabbababbba.xl.mid r1aaababababbbaabbababbba.xr}
noncomputable def hg1aaababababbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbaabbababbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbaabbababbbaa : SqPack.T5.Cell19.CutGo.Sc1ef387d12ce01f8.fees.valid (5/262144) (11/524288) r1aaababababbbaabbababbbaa = true := by rw [panel_eq (a := r1aaababababbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.Sc1ef387d12ce01f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc1ef387d12ce01f8.valid
theorem cents1aaababababbbaabbababbbaa : SqPack.T5.Cell19.CutGo.Sc1ef387d12ce01f8.fees.pass 25 5 (select hg1aaababababbbaabbababbbaa hw) (select vg1aaababababbbaabbababbbaa vw) = true := by decide +kernel
theorem g1aaababababbbaabbababbbaa : At table 25 5 (5/262144) (11/524288) r1aaababababbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbaabbababbbaa hg1aaababababbbaabbababbbaa vg1aaababababbbaabbababbbaa cents1aaababababbbaabbababbbaa
noncomputable def r1aaababababbbaabbababbbab : Panel := {r1aaababababbbaabbababbba with xl := r1aaababababbbaabbababbba.xl.mid r1aaababababbbaabbababbba.xr}
noncomputable def hg1aaababababbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbaabbababbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbaabbababbbab : SqPack.T5.Cell19.CutGo.S73774e573af05af5.fees.valid (5/262144) (11/524288) r1aaababababbbaabbababbbab = true := by rw [panel_eq (a := r1aaababababbbaabbababbbab) (b := SqPack.T5.Cell19.CutGo.S73774e573af05af5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S73774e573af05af5.valid
theorem cents1aaababababbbaabbababbbab : SqPack.T5.Cell19.CutGo.S73774e573af05af5.fees.pass 25 5 (select hg1aaababababbbaabbababbbab hw) (select vg1aaababababbbaabbababbbab vw) = true := by decide +kernel
theorem g1aaababababbbaabbababbbab : At table 25 5 (5/262144) (11/524288) r1aaababababbbaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbaabbababbbab hg1aaababababbbaabbababbbab vg1aaababababbbaabbababbbab cents1aaababababbbaabbababbbab
theorem g1aaababababbbaabbababbba : At table 25 5 (5/262144) (11/524288) r1aaababababbbaabbababbba := cutX (region := r1aaababababbbaabbababbba) g1aaababababbbaabbababbbaa g1aaababababbbaabbababbbab
noncomputable def r1aaababababbbaabbababbbb : Panel := {r1aaababababbbaabbababbb with yl := r1aaababababbbaabbababbb.yl.mid r1aaababababbbaabbababbb.yr}
noncomputable def hg1aaababababbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbaabbababbbb : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbaabbababbbb : SqPack.T5.Cell19.CutGo.S1f98d37187e4d33d.fees.valid (5/262144) (11/524288) r1aaababababbbaabbababbbb = true := by rw [panel_eq (a := r1aaababababbbaabbababbbb) (b := SqPack.T5.Cell19.CutGo.S1f98d37187e4d33d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1f98d37187e4d33d.valid
theorem cents1aaababababbbaabbababbbb : SqPack.T5.Cell19.CutGo.S1f98d37187e4d33d.fees.pass 25 5 (select hg1aaababababbbaabbababbbb hw) (select vg1aaababababbbaabbababbbb vw) = true := by decide +kernel
theorem g1aaababababbbaabbababbbb : At table 25 5 (5/262144) (11/524288) r1aaababababbbaabbababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbaabbababbbb hg1aaababababbbaabbababbbb vg1aaababababbbaabbababbbb cents1aaababababbbaabbababbbb
theorem g1aaababababbbaabbababbb : At table 25 5 (5/262144) (11/524288) r1aaababababbbaabbababbb := cutY (region := r1aaababababbbaabbababbb) g1aaababababbbaabbababbba g1aaababababbbaabbababbbb
theorem g1aaababababbbaabbababb : At table 25 5 (5/262144) (11/524288) r1aaababababbbaabbababb := cutX (region := r1aaababababbbaabbababb) g1aaababababbbaabbababba g1aaababababbbaabbababbb
theorem g1aaababababbbaabbabab : At table 25 5 (5/262144) (11/524288) r1aaababababbbaabbabab := cutY (region := r1aaababababbbaabbabab) g1aaababababbbaabbababa g1aaababababbbaabbababb
theorem g1aaababababbbaabbaba : At table 25 5 (5/262144) (11/524288) r1aaababababbbaabbaba := cutX (region := r1aaababababbbaabbaba) g1aaababababbbaabbabaa g1aaababababbbaabbabab
noncomputable def r1aaababababbbaabbabb : Panel := {r1aaababababbbaabbab with yl := r1aaababababbbaabbab.yl.mid r1aaababababbbaabbab.yr}
noncomputable def r1aaababababbbaabbabba : Panel := {r1aaababababbbaabbabb with xr := r1aaababababbbaabbabb.xl.mid r1aaababababbbaabbabb.xr}
noncomputable def hg1aaababababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbaabbabba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbaabbabba : SqPack.T5.Cell19.CutGo.S289322a478ff28a2.fees.valid (5/262144) (11/524288) r1aaababababbbaabbabba = true := by rw [panel_eq (a := r1aaababababbbaabbabba) (b := SqPack.T5.Cell19.CutGo.S289322a478ff28a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S289322a478ff28a2.valid
theorem cents1aaababababbbaabbabba : SqPack.T5.Cell19.CutGo.S289322a478ff28a2.fees.pass 25 5 (select hg1aaababababbbaabbabba hw) (select vg1aaababababbbaabbabba vw) = true := by decide +kernel
theorem g1aaababababbbaabbabba : At table 25 5 (5/262144) (11/524288) r1aaababababbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbaabbabba hg1aaababababbbaabbabba vg1aaababababbbaabbabba cents1aaababababbbaabbabba
noncomputable def r1aaababababbbaabbabbb : Panel := {r1aaababababbbaabbabb with xl := r1aaababababbbaabbabb.xl.mid r1aaababababbbaabbabb.xr}
noncomputable def r1aaababababbbaabbabbba : Panel := {r1aaababababbbaabbabbb with yr := r1aaababababbbaabbabbb.yl.mid r1aaababababbbaabbabbb.yr}
noncomputable def r1aaababababbbaabbabbbaa : Panel := {r1aaababababbbaabbabbba with xr := r1aaababababbbaabbabbba.xl.mid r1aaababababbbaabbabbba.xr}
noncomputable def hg1aaababababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbaabbabbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbaabbabbbaa : SqPack.T5.Cell19.CutGo.S55c18c29c97618d5.fees.valid (5/262144) (11/524288) r1aaababababbbaabbabbbaa = true := by rw [panel_eq (a := r1aaababababbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.S55c18c29c97618d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S55c18c29c97618d5.valid
theorem cents1aaababababbbaabbabbbaa : SqPack.T5.Cell19.CutGo.S55c18c29c97618d5.fees.pass 25 5 (select hg1aaababababbbaabbabbbaa hw) (select vg1aaababababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aaababababbbaabbabbbaa : At table 25 5 (5/262144) (11/524288) r1aaababababbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbaabbabbbaa hg1aaababababbbaabbabbbaa vg1aaababababbbaabbabbbaa cents1aaababababbbaabbabbbaa
noncomputable def r1aaababababbbaabbabbbab : Panel := {r1aaababababbbaabbabbba with xl := r1aaababababbbaabbabbba.xl.mid r1aaababababbbaabbabbba.xr}
noncomputable def hg1aaababababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbaabbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbaabbabbbab : SqPack.T5.Cell19.CutGo.S4a9db1df32e7c32b.fees.valid (5/262144) (11/524288) r1aaababababbbaabbabbbab = true := by rw [panel_eq (a := r1aaababababbbaabbabbbab) (b := SqPack.T5.Cell19.CutGo.S4a9db1df32e7c32b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4a9db1df32e7c32b.valid
theorem cents1aaababababbbaabbabbbab : SqPack.T5.Cell19.CutGo.S4a9db1df32e7c32b.fees.pass 25 5 (select hg1aaababababbbaabbabbbab hw) (select vg1aaababababbbaabbabbbab vw) = true := by decide +kernel
theorem g1aaababababbbaabbabbbab : At table 25 5 (5/262144) (11/524288) r1aaababababbbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbaabbabbbab hg1aaababababbbaabbabbbab vg1aaababababbbaabbabbbab cents1aaababababbbaabbabbbab
theorem g1aaababababbbaabbabbba : At table 25 5 (5/262144) (11/524288) r1aaababababbbaabbabbba := cutX (region := r1aaababababbbaabbabbba) g1aaababababbbaabbabbbaa g1aaababababbbaabbabbbab
noncomputable def r1aaababababbbaabbabbbb : Panel := {r1aaababababbbaabbabbb with yl := r1aaababababbbaabbabbb.yl.mid r1aaababababbbaabbabbb.yr}
noncomputable def r1aaababababbbaabbabbbba : Panel := {r1aaababababbbaabbabbbb with xr := r1aaababababbbaabbabbbb.xl.mid r1aaababababbbaabbabbbb.xr}
noncomputable def r1aaababababbbaabbabbbbaa : Panel := {r1aaababababbbaabbabbbba with yr := r1aaababababbbaabbabbbba.yl.mid r1aaababababbbaabbabbbba.yr}
noncomputable def hg1aaababababbbaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbaabbabbbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbaabbabbbbaa : SqPack.T5.Cell19.CutGo.S3636b86aca7cb708.fees.valid (5/262144) (11/524288) r1aaababababbbaabbabbbbaa = true := by rw [panel_eq (a := r1aaababababbbaabbabbbbaa) (b := SqPack.T5.Cell19.CutGo.S3636b86aca7cb708.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3636b86aca7cb708.valid
theorem cents1aaababababbbaabbabbbbaa : SqPack.T5.Cell19.CutGo.S3636b86aca7cb708.fees.pass 25 5 (select hg1aaababababbbaabbabbbbaa hw) (select vg1aaababababbbaabbabbbbaa vw) = true := by decide +kernel
theorem g1aaababababbbaabbabbbbaa : At table 25 5 (5/262144) (11/524288) r1aaababababbbaabbabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbaabbabbbbaa hg1aaababababbbaabbabbbbaa vg1aaababababbbaabbabbbbaa cents1aaababababbbaabbabbbbaa
noncomputable def r1aaababababbbaabbabbbbab : Panel := {r1aaababababbbaabbabbbba with yl := r1aaababababbbaabbabbbba.yl.mid r1aaababababbbaabbabbbba.yr}
noncomputable def r1aaababababbbaabbabbbbaba : Panel := {r1aaababababbbaabbabbbbab with xr := r1aaababababbbaabbabbbbab.xl.mid r1aaababababbbaabbabbbbab.xr}
noncomputable def hg1aaababababbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbaabbabbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.S953532f1e8bd4f81.fees.valid (5/262144) (11/524288) r1aaababababbbaabbabbbbaba = true := by rw [panel_eq (a := r1aaababababbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.S953532f1e8bd4f81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S953532f1e8bd4f81.valid
theorem cents1aaababababbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.S953532f1e8bd4f81.fees.pass 25 5 (select hg1aaababababbbaabbabbbbaba hw) (select vg1aaababababbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1aaababababbbaabbabbbbaba : At table 25 5 (5/262144) (11/524288) r1aaababababbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbaabbabbbbaba hg1aaababababbbaabbabbbbaba vg1aaababababbbaabbabbbbaba cents1aaababababbbaabbabbbbaba
noncomputable def r1aaababababbbaabbabbbbabb : Panel := {r1aaababababbbaabbabbbbab with xl := r1aaababababbbaabbabbbbab.xl.mid r1aaababababbbaabbabbbbab.xr}
noncomputable def hg1aaababababbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbaabbabbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.S6341ad716fcb6b3d.fees.valid (5/262144) (11/524288) r1aaababababbbaabbabbbbabb = true := by rw [panel_eq (a := r1aaababababbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.S6341ad716fcb6b3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6341ad716fcb6b3d.valid
theorem cents1aaababababbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.S6341ad716fcb6b3d.fees.pass 25 5 (select hg1aaababababbbaabbabbbbabb hw) (select vg1aaababababbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1aaababababbbaabbabbbbabb : At table 25 5 (5/262144) (11/524288) r1aaababababbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbaabbabbbbabb hg1aaababababbbaabbabbbbabb vg1aaababababbbaabbabbbbabb cents1aaababababbbaabbabbbbabb
theorem g1aaababababbbaabbabbbbab : At table 25 5 (5/262144) (11/524288) r1aaababababbbaabbabbbbab := cutX (region := r1aaababababbbaabbabbbbab) g1aaababababbbaabbabbbbaba g1aaababababbbaabbabbbbabb
theorem g1aaababababbbaabbabbbba : At table 25 5 (5/262144) (11/524288) r1aaababababbbaabbabbbba := cutY (region := r1aaababababbbaabbabbbba) g1aaababababbbaabbabbbbaa g1aaababababbbaabbabbbbab
noncomputable def r1aaababababbbaabbabbbbb : Panel := {r1aaababababbbaabbabbbb with xl := r1aaababababbbaabbabbbb.xl.mid r1aaababababbbaabbabbbb.xr}
noncomputable def hg1aaababababbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbaabbabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbaabbabbbbb : SqPack.T5.Cell19.CutGo.S6a54cc59981fc6aa.fees.valid (5/262144) (11/524288) r1aaababababbbaabbabbbbb = true := by rw [panel_eq (a := r1aaababababbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.S6a54cc59981fc6aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6a54cc59981fc6aa.valid
theorem cents1aaababababbbaabbabbbbb : SqPack.T5.Cell19.CutGo.S6a54cc59981fc6aa.fees.pass 25 5 (select hg1aaababababbbaabbabbbbb hw) (select vg1aaababababbbaabbabbbbb vw) = true := by decide +kernel
theorem g1aaababababbbaabbabbbbb : At table 25 5 (5/262144) (11/524288) r1aaababababbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbaabbabbbbb hg1aaababababbbaabbabbbbb vg1aaababababbbaabbabbbbb cents1aaababababbbaabbabbbbb
theorem g1aaababababbbaabbabbbb : At table 25 5 (5/262144) (11/524288) r1aaababababbbaabbabbbb := cutX (region := r1aaababababbbaabbabbbb) g1aaababababbbaabbabbbba g1aaababababbbaabbabbbbb
theorem g1aaababababbbaabbabbb : At table 25 5 (5/262144) (11/524288) r1aaababababbbaabbabbb := cutY (region := r1aaababababbbaabbabbb) g1aaababababbbaabbabbba g1aaababababbbaabbabbbb
theorem g1aaababababbbaabbabb : At table 25 5 (5/262144) (11/524288) r1aaababababbbaabbabb := cutX (region := r1aaababababbbaabbabb) g1aaababababbbaabbabba g1aaababababbbaabbabbb
theorem g1aaababababbbaabbab : At table 25 5 (5/262144) (11/524288) r1aaababababbbaabbab := cutY (region := r1aaababababbbaabbab) g1aaababababbbaabbaba g1aaababababbbaabbabb
theorem g1aaababababbbaabba : At table 25 5 (5/262144) (11/524288) r1aaababababbbaabba := cutX (region := r1aaababababbbaabba) g1aaababababbbaabbaa g1aaababababbbaabbab
noncomputable def r1aaababababbbaabbb : Panel := {r1aaababababbbaabb with yl := r1aaababababbbaabb.yl.mid r1aaababababbbaabb.yr}
noncomputable def r1aaababababbbaabbba : Panel := {r1aaababababbbaabbb with xr := r1aaababababbbaabbb.xl.mid r1aaababababbbaabbb.xr}
noncomputable def hg1aaababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbaabbba : SqPack.T5.Cell19.CutGo.S391586806a95cc46.fees.valid (5/262144) (11/524288) r1aaababababbbaabbba = true := by rw [panel_eq (a := r1aaababababbbaabbba) (b := SqPack.T5.Cell19.CutGo.S391586806a95cc46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S391586806a95cc46.valid
theorem cents1aaababababbbaabbba : SqPack.T5.Cell19.CutGo.S391586806a95cc46.fees.pass 25 5 (select hg1aaababababbbaabbba hw) (select vg1aaababababbbaabbba vw) = true := by decide +kernel
theorem g1aaababababbbaabbba : At table 25 5 (5/262144) (11/524288) r1aaababababbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbaabbba hg1aaababababbbaabbba vg1aaababababbbaabbba cents1aaababababbbaabbba
noncomputable def r1aaababababbbaabbbb : Panel := {r1aaababababbbaabbb with xl := r1aaababababbbaabbb.xl.mid r1aaababababbbaabbb.xr}
noncomputable def r1aaababababbbaabbbba : Panel := {r1aaababababbbaabbbb with yr := r1aaababababbbaabbbb.yl.mid r1aaababababbbaabbbb.yr}
noncomputable def r1aaababababbbaabbbbaa : Panel := {r1aaababababbbaabbbba with xr := r1aaababababbbaabbbba.xl.mid r1aaababababbbaabbbba.xr}
noncomputable def hg1aaababababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbaabbbbaa : List (List ℕ) := [[2,0,3,1,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbaabbbbaa : SqPack.T5.Cell19.CutGo.S1c568afe4b29e294.fees.valid (5/262144) (11/524288) r1aaababababbbaabbbbaa = true := by rw [panel_eq (a := r1aaababababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S1c568afe4b29e294.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1c568afe4b29e294.valid
theorem cents1aaababababbbaabbbbaa : SqPack.T5.Cell19.CutGo.S1c568afe4b29e294.fees.pass 25 5 (select hg1aaababababbbaabbbbaa hw) (select vg1aaababababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaababababbbaabbbbaa : At table 25 5 (5/262144) (11/524288) r1aaababababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbaabbbbaa hg1aaababababbbaabbbbaa vg1aaababababbbaabbbbaa cents1aaababababbbaabbbbaa
noncomputable def r1aaababababbbaabbbbab : Panel := {r1aaababababbbaabbbba with xl := r1aaababababbbaabbbba.xl.mid r1aaababababbbaabbbba.xr}
noncomputable def hg1aaababababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbaabbbbab : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbaabbbbab : SqPack.T5.Cell19.CutGo.S2e28d09be02dca5a.fees.valid (5/262144) (11/524288) r1aaababababbbaabbbbab = true := by rw [panel_eq (a := r1aaababababbbaabbbbab) (b := SqPack.T5.Cell19.CutGo.S2e28d09be02dca5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2e28d09be02dca5a.valid
theorem cents1aaababababbbaabbbbab : SqPack.T5.Cell19.CutGo.S2e28d09be02dca5a.fees.pass 25 5 (select hg1aaababababbbaabbbbab hw) (select vg1aaababababbbaabbbbab vw) = true := by decide +kernel
theorem g1aaababababbbaabbbbab : At table 25 5 (5/262144) (11/524288) r1aaababababbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbaabbbbab hg1aaababababbbaabbbbab vg1aaababababbbaabbbbab cents1aaababababbbaabbbbab
theorem g1aaababababbbaabbbba : At table 25 5 (5/262144) (11/524288) r1aaababababbbaabbbba := cutX (region := r1aaababababbbaabbbba) g1aaababababbbaabbbbaa g1aaababababbbaabbbbab
noncomputable def r1aaababababbbaabbbbb : Panel := {r1aaababababbbaabbbb with yl := r1aaababababbbaabbbb.yl.mid r1aaababababbbaabbbb.yr}
noncomputable def r1aaababababbbaabbbbba : Panel := {r1aaababababbbaabbbbb with xr := r1aaababababbbaabbbbb.xl.mid r1aaababababbbaabbbbb.xr}
noncomputable def r1aaababababbbaabbbbbaa : Panel := {r1aaababababbbaabbbbba with yr := r1aaababababbbaabbbbba.yl.mid r1aaababababbbaabbbbba.yr}
noncomputable def r1aaababababbbaabbbbbaaa : Panel := {r1aaababababbbaabbbbbaa with xr := r1aaababababbbaabbbbbaa.xl.mid r1aaababababbbaabbbbbaa.xr}
noncomputable def hg1aaababababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbaabbbbbaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S7fac5236ad9aa542.fees.valid (5/262144) (11/524288) r1aaababababbbaabbbbbaaa = true := by rw [panel_eq (a := r1aaababababbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S7fac5236ad9aa542.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7fac5236ad9aa542.valid
theorem cents1aaababababbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S7fac5236ad9aa542.fees.pass 25 5 (select hg1aaababababbbaabbbbbaaa hw) (select vg1aaababababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1aaababababbbaabbbbbaaa : At table 25 5 (5/262144) (11/524288) r1aaababababbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbaabbbbbaaa hg1aaababababbbaabbbbbaaa vg1aaababababbbaabbbbbaaa cents1aaababababbbaabbbbbaaa
noncomputable def r1aaababababbbaabbbbbaab : Panel := {r1aaababababbbaabbbbbaa with xl := r1aaababababbbaabbbbbaa.xl.mid r1aaababababbbaabbbbbaa.xr}
noncomputable def r1aaababababbbaabbbbbaaba : Panel := {r1aaababababbbaabbbbbaab with yr := r1aaababababbbaabbbbbaab.yl.mid r1aaababababbbaabbbbbaab.yr}
noncomputable def r1aaababababbbaabbbbbaabaa : Panel := {r1aaababababbbaabbbbbaaba with xr := r1aaababababbbaabbbbbaaba.xl.mid r1aaababababbbaabbbbbaaba.xr}
noncomputable def hg1aaababababbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbaabbbbbaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.Sa174420edec2a363.fees.valid (5/262144) (11/524288) r1aaababababbbaabbbbbaabaa = true := by rw [panel_eq (a := r1aaababababbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.Sa174420edec2a363.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa174420edec2a363.valid
theorem cents1aaababababbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.Sa174420edec2a363.fees.pass 25 5 (select hg1aaababababbbaabbbbbaabaa hw) (select vg1aaababababbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1aaababababbbaabbbbbaabaa : At table 25 5 (5/262144) (11/524288) r1aaababababbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbaabbbbbaabaa hg1aaababababbbaabbbbbaabaa vg1aaababababbbaabbbbbaabaa cents1aaababababbbaabbbbbaabaa
noncomputable def r1aaababababbbaabbbbbaabab : Panel := {r1aaababababbbaabbbbbaaba with xl := r1aaababababbbaabbbbbaaba.xl.mid r1aaababababbbaabbbbbaaba.xr}
noncomputable def hg1aaababababbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbaabbbbbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.Scf59a1baedcaf601.fees.valid (5/262144) (11/524288) r1aaababababbbaabbbbbaabab = true := by rw [panel_eq (a := r1aaababababbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.Scf59a1baedcaf601.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scf59a1baedcaf601.valid
theorem cents1aaababababbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.Scf59a1baedcaf601.fees.pass 25 5 (select hg1aaababababbbaabbbbbaabab hw) (select vg1aaababababbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1aaababababbbaabbbbbaabab : At table 25 5 (5/262144) (11/524288) r1aaababababbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbaabbbbbaabab hg1aaababababbbaabbbbbaabab vg1aaababababbbaabbbbbaabab cents1aaababababbbaabbbbbaabab
theorem g1aaababababbbaabbbbbaaba : At table 25 5 (5/262144) (11/524288) r1aaababababbbaabbbbbaaba := cutX (region := r1aaababababbbaabbbbbaaba) g1aaababababbbaabbbbbaabaa g1aaababababbbaabbbbbaabab
noncomputable def r1aaababababbbaabbbbbaabb : Panel := {r1aaababababbbaabbbbbaab with yl := r1aaababababbbaabbbbbaab.yl.mid r1aaababababbbaabbbbbaab.yr}
noncomputable def hg1aaababababbbaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbaabbbbbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbaabbbbbaabb : SqPack.T5.Cell19.CutGo.S0a39bed6afb1dd93.fees.valid (5/262144) (11/524288) r1aaababababbbaabbbbbaabb = true := by rw [panel_eq (a := r1aaababababbbaabbbbbaabb) (b := SqPack.T5.Cell19.CutGo.S0a39bed6afb1dd93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0a39bed6afb1dd93.valid
theorem cents1aaababababbbaabbbbbaabb : SqPack.T5.Cell19.CutGo.S0a39bed6afb1dd93.fees.pass 25 5 (select hg1aaababababbbaabbbbbaabb hw) (select vg1aaababababbbaabbbbbaabb vw) = true := by decide +kernel
theorem g1aaababababbbaabbbbbaabb : At table 25 5 (5/262144) (11/524288) r1aaababababbbaabbbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbaabbbbbaabb hg1aaababababbbaabbbbbaabb vg1aaababababbbaabbbbbaabb cents1aaababababbbaabbbbbaabb
theorem g1aaababababbbaabbbbbaab : At table 25 5 (5/262144) (11/524288) r1aaababababbbaabbbbbaab := cutY (region := r1aaababababbbaabbbbbaab) g1aaababababbbaabbbbbaaba g1aaababababbbaabbbbbaabb
theorem g1aaababababbbaabbbbbaa : At table 25 5 (5/262144) (11/524288) r1aaababababbbaabbbbbaa := cutX (region := r1aaababababbbaabbbbbaa) g1aaababababbbaabbbbbaaa g1aaababababbbaabbbbbaab
noncomputable def r1aaababababbbaabbbbbab : Panel := {r1aaababababbbaabbbbba with yl := r1aaababababbbaabbbbba.yl.mid r1aaababababbbaabbbbba.yr}
noncomputable def r1aaababababbbaabbbbbaba : Panel := {r1aaababababbbaabbbbbab with xr := r1aaababababbbaabbbbbab.xl.mid r1aaababababbbaabbbbbab.xr}
noncomputable def hg1aaababababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbaabbbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S926d8783880a9211.fees.valid (5/262144) (11/524288) r1aaababababbbaabbbbbaba = true := by rw [panel_eq (a := r1aaababababbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.S926d8783880a9211.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S926d8783880a9211.valid
theorem cents1aaababababbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S926d8783880a9211.fees.pass 25 5 (select hg1aaababababbbaabbbbbaba hw) (select vg1aaababababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aaababababbbaabbbbbaba : At table 25 5 (5/262144) (11/524288) r1aaababababbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbaabbbbbaba hg1aaababababbbaabbbbbaba vg1aaababababbbaabbbbbaba cents1aaababababbbaabbbbbaba
noncomputable def r1aaababababbbaabbbbbabb : Panel := {r1aaababababbbaabbbbbab with xl := r1aaababababbbaabbbbbab.xl.mid r1aaababababbbaabbbbbab.xr}
noncomputable def hg1aaababababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbaabbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S67e5cac8538dbb4e.fees.valid (5/262144) (11/524288) r1aaababababbbaabbbbbabb = true := by rw [panel_eq (a := r1aaababababbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.S67e5cac8538dbb4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S67e5cac8538dbb4e.valid
theorem cents1aaababababbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S67e5cac8538dbb4e.fees.pass 25 5 (select hg1aaababababbbaabbbbbabb hw) (select vg1aaababababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aaababababbbaabbbbbabb : At table 25 5 (5/262144) (11/524288) r1aaababababbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbaabbbbbabb hg1aaababababbbaabbbbbabb vg1aaababababbbaabbbbbabb cents1aaababababbbaabbbbbabb
theorem g1aaababababbbaabbbbbab : At table 25 5 (5/262144) (11/524288) r1aaababababbbaabbbbbab := cutX (region := r1aaababababbbaabbbbbab) g1aaababababbbaabbbbbaba g1aaababababbbaabbbbbabb
theorem g1aaababababbbaabbbbba : At table 25 5 (5/262144) (11/524288) r1aaababababbbaabbbbba := cutY (region := r1aaababababbbaabbbbba) g1aaababababbbaabbbbbaa g1aaababababbbaabbbbbab
noncomputable def r1aaababababbbaabbbbbb : Panel := {r1aaababababbbaabbbbb with xl := r1aaababababbbaabbbbb.xl.mid r1aaababababbbaabbbbb.xr}
noncomputable def hg1aaababababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbaabbbbbb : SqPack.T5.Cell19.CutGo.S1491575ce1a5b43f.fees.valid (5/262144) (11/524288) r1aaababababbbaabbbbbb = true := by rw [panel_eq (a := r1aaababababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S1491575ce1a5b43f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1491575ce1a5b43f.valid
theorem cents1aaababababbbaabbbbbb : SqPack.T5.Cell19.CutGo.S1491575ce1a5b43f.fees.pass 25 5 (select hg1aaababababbbaabbbbbb hw) (select vg1aaababababbbaabbbbbb vw) = true := by decide +kernel
theorem g1aaababababbbaabbbbbb : At table 25 5 (5/262144) (11/524288) r1aaababababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbaabbbbbb hg1aaababababbbaabbbbbb vg1aaababababbbaabbbbbb cents1aaababababbbaabbbbbb
theorem g1aaababababbbaabbbbb : At table 25 5 (5/262144) (11/524288) r1aaababababbbaabbbbb := cutX (region := r1aaababababbbaabbbbb) g1aaababababbbaabbbbba g1aaababababbbaabbbbbb
theorem g1aaababababbbaabbbb : At table 25 5 (5/262144) (11/524288) r1aaababababbbaabbbb := cutY (region := r1aaababababbbaabbbb) g1aaababababbbaabbbba g1aaababababbbaabbbbb
theorem g1aaababababbbaabbb : At table 25 5 (5/262144) (11/524288) r1aaababababbbaabbb := cutX (region := r1aaababababbbaabbb) g1aaababababbbaabbba g1aaababababbbaabbbb
theorem g1aaababababbbaabb : At table 25 5 (5/262144) (11/524288) r1aaababababbbaabb := cutY (region := r1aaababababbbaabb) g1aaababababbbaabba g1aaababababbbaabbb
theorem g1aaababababbbaab : At table 25 5 (5/262144) (11/524288) r1aaababababbbaab := cutX (region := r1aaababababbbaab) g1aaababababbbaaba g1aaababababbbaabb
theorem g1aaababababbbaa : At table 25 5 (5/262144) (11/524288) r1aaababababbbaa := cutY (region := r1aaababababbbaa) g1aaababababbbaaa g1aaababababbbaab
noncomputable def r1aaababababbbab : Panel := {r1aaababababbba with xl := r1aaababababbba.xl.mid r1aaababababbba.xr}
noncomputable def r1aaababababbbaba : Panel := {r1aaababababbbab with yr := r1aaababababbbab.yl.mid r1aaababababbbab.yr}
noncomputable def r1aaababababbbabaa : Panel := {r1aaababababbbaba with xr := r1aaababababbbaba.xl.mid r1aaababababbbaba.xr}
noncomputable def r1aaababababbbabaaa : Panel := {r1aaababababbbabaa with yr := r1aaababababbbabaa.yl.mid r1aaababababbbabaa.yr}
noncomputable def r1aaababababbbabaaaa : Panel := {r1aaababababbbabaaa with xr := r1aaababababbbabaaa.xl.mid r1aaababababbbabaaa.xr}
noncomputable def r1aaababababbbabaaaaa : Panel := {r1aaababababbbabaaaa with yr := r1aaababababbbabaaaa.yl.mid r1aaababababbbabaaaa.yr}
noncomputable def r1aaababababbbabaaaaaa : Panel := {r1aaababababbbabaaaaa with xr := r1aaababababbbabaaaaa.xl.mid r1aaababababbbabaaaaa.xr}
noncomputable def hg1aaababababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbabaaaaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbabaaaaaa : SqPack.T5.Cell19.CutGo.Sa4024b6a900d52d1.fees.valid (5/262144) (11/524288) r1aaababababbbabaaaaaa = true := by rw [panel_eq (a := r1aaababababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sa4024b6a900d52d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa4024b6a900d52d1.valid
theorem cents1aaababababbbabaaaaaa : SqPack.T5.Cell19.CutGo.Sa4024b6a900d52d1.fees.pass 25 5 (select hg1aaababababbbabaaaaaa hw) (select vg1aaababababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aaababababbbabaaaaaa : At table 25 5 (5/262144) (11/524288) r1aaababababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbabaaaaaa hg1aaababababbbabaaaaaa vg1aaababababbbabaaaaaa cents1aaababababbbabaaaaaa
noncomputable def r1aaababababbbabaaaaab : Panel := {r1aaababababbbabaaaaa with xl := r1aaababababbbabaaaaa.xl.mid r1aaababababbbabaaaaa.xr}
noncomputable def r1aaababababbbabaaaaaba : Panel := {r1aaababababbbabaaaaab with yr := r1aaababababbbabaaaaab.yl.mid r1aaababababbbabaaaaab.yr}
noncomputable def r1aaababababbbabaaaaabaa : Panel := {r1aaababababbbabaaaaaba with xr := r1aaababababbbabaaaaaba.xl.mid r1aaababababbbabaaaaaba.xr}
noncomputable def hg1aaababababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbabaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbabaaaaabaa : SqPack.T5.Cell19.CutGo.Sbcb9747d929bf09d.fees.valid (5/262144) (11/524288) r1aaababababbbabaaaaabaa = true := by rw [panel_eq (a := r1aaababababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sbcb9747d929bf09d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbcb9747d929bf09d.valid
theorem cents1aaababababbbabaaaaabaa : SqPack.T5.Cell19.CutGo.Sbcb9747d929bf09d.fees.pass 25 5 (select hg1aaababababbbabaaaaabaa hw) (select vg1aaababababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aaababababbbabaaaaabaa : At table 25 5 (5/262144) (11/524288) r1aaababababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbabaaaaabaa hg1aaababababbbabaaaaabaa vg1aaababababbbabaaaaabaa cents1aaababababbbabaaaaabaa
noncomputable def r1aaababababbbabaaaaabab : Panel := {r1aaababababbbabaaaaaba with xl := r1aaababababbbabaaaaaba.xl.mid r1aaababababbbabaaaaaba.xr}
noncomputable def hg1aaababababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbabaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbabaaaaabab : SqPack.T5.Cell19.CutGo.S7ec08052273f50bd.fees.valid (5/262144) (11/524288) r1aaababababbbabaaaaabab = true := by rw [panel_eq (a := r1aaababababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGo.S7ec08052273f50bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7ec08052273f50bd.valid
theorem cents1aaababababbbabaaaaabab : SqPack.T5.Cell19.CutGo.S7ec08052273f50bd.fees.pass 25 5 (select hg1aaababababbbabaaaaabab hw) (select vg1aaababababbbabaaaaabab vw) = true := by decide +kernel
theorem g1aaababababbbabaaaaabab : At table 25 5 (5/262144) (11/524288) r1aaababababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbabaaaaabab hg1aaababababbbabaaaaabab vg1aaababababbbabaaaaabab cents1aaababababbbabaaaaabab
theorem g1aaababababbbabaaaaaba : At table 25 5 (5/262144) (11/524288) r1aaababababbbabaaaaaba := cutX (region := r1aaababababbbabaaaaaba) g1aaababababbbabaaaaabaa g1aaababababbbabaaaaabab
noncomputable def r1aaababababbbabaaaaabb : Panel := {r1aaababababbbabaaaaab with yl := r1aaababababbbabaaaaab.yl.mid r1aaababababbbabaaaaab.yr}
noncomputable def r1aaababababbbabaaaaabba : Panel := {r1aaababababbbabaaaaabb with xr := r1aaababababbbabaaaaabb.xl.mid r1aaababababbbabaaaaabb.xr}
noncomputable def r1aaababababbbabaaaaabbaa : Panel := {r1aaababababbbabaaaaabba with yr := r1aaababababbbabaaaaabba.yl.mid r1aaababababbbabaaaaabba.yr}
noncomputable def hg1aaababababbbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[9,0],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbabaaaaabbaa : List (List ℕ) := [[1,0,0,5,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbabaaaaabbaa : SqPack.T5.Cell19.CutGo.S6752b32563ff8eb9.fees.valid (5/262144) (11/524288) r1aaababababbbabaaaaabbaa = true := by rw [panel_eq (a := r1aaababababbbabaaaaabbaa) (b := SqPack.T5.Cell19.CutGo.S6752b32563ff8eb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6752b32563ff8eb9.valid
theorem cents1aaababababbbabaaaaabbaa : SqPack.T5.Cell19.CutGo.S6752b32563ff8eb9.fees.pass 25 5 (select hg1aaababababbbabaaaaabbaa hw) (select vg1aaababababbbabaaaaabbaa vw) = true := by decide +kernel
theorem g1aaababababbbabaaaaabbaa : At table 25 5 (5/262144) (11/524288) r1aaababababbbabaaaaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbabaaaaabbaa hg1aaababababbbabaaaaabbaa vg1aaababababbbabaaaaabbaa cents1aaababababbbabaaaaabbaa
noncomputable def r1aaababababbbabaaaaabbab : Panel := {r1aaababababbbabaaaaabba with yl := r1aaababababbbabaaaaabba.yl.mid r1aaababababbbabaaaaabba.yr}
noncomputable def r1aaababababbbabaaaaabbaba : Panel := {r1aaababababbbabaaaaabbab with xr := r1aaababababbbabaaaaabbab.xl.mid r1aaababababbbabaaaaabbab.xr}
noncomputable def hg1aaababababbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbabaaaaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.S411cecea6e6aa0ef.fees.valid (5/262144) (11/524288) r1aaababababbbabaaaaabbaba = true := by rw [panel_eq (a := r1aaababababbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.S411cecea6e6aa0ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S411cecea6e6aa0ef.valid
theorem cents1aaababababbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.S411cecea6e6aa0ef.fees.pass 25 5 (select hg1aaababababbbabaaaaabbaba hw) (select vg1aaababababbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1aaababababbbabaaaaabbaba : At table 25 5 (5/262144) (11/524288) r1aaababababbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbabaaaaabbaba hg1aaababababbbabaaaaabbaba vg1aaababababbbabaaaaabbaba cents1aaababababbbabaaaaabbaba
noncomputable def r1aaababababbbabaaaaabbabb : Panel := {r1aaababababbbabaaaaabbab with xl := r1aaababababbbabaaaaabbab.xl.mid r1aaababababbbabaaaaabbab.xr}
noncomputable def hg1aaababababbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbabaaaaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.S489b9a55fd8bdbf9.fees.valid (5/262144) (11/524288) r1aaababababbbabaaaaabbabb = true := by rw [panel_eq (a := r1aaababababbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.S489b9a55fd8bdbf9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S489b9a55fd8bdbf9.valid
theorem cents1aaababababbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.S489b9a55fd8bdbf9.fees.pass 25 5 (select hg1aaababababbbabaaaaabbabb hw) (select vg1aaababababbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1aaababababbbabaaaaabbabb : At table 25 5 (5/262144) (11/524288) r1aaababababbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbabaaaaabbabb hg1aaababababbbabaaaaabbabb vg1aaababababbbabaaaaabbabb cents1aaababababbbabaaaaabbabb
theorem g1aaababababbbabaaaaabbab : At table 25 5 (5/262144) (11/524288) r1aaababababbbabaaaaabbab := cutX (region := r1aaababababbbabaaaaabbab) g1aaababababbbabaaaaabbaba g1aaababababbbabaaaaabbabb
theorem g1aaababababbbabaaaaabba : At table 25 5 (5/262144) (11/524288) r1aaababababbbabaaaaabba := cutY (region := r1aaababababbbabaaaaabba) g1aaababababbbabaaaaabbaa g1aaababababbbabaaaaabbab
noncomputable def r1aaababababbbabaaaaabbb : Panel := {r1aaababababbbabaaaaabb with xl := r1aaababababbbabaaaaabb.xl.mid r1aaababababbbabaaaaabb.xr}
noncomputable def hg1aaababababbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbabaaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbabaaaaabbb : SqPack.T5.Cell19.CutGo.Sb92b9a6e7c61facc.fees.valid (5/262144) (11/524288) r1aaababababbbabaaaaabbb = true := by rw [panel_eq (a := r1aaababababbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sb92b9a6e7c61facc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb92b9a6e7c61facc.valid
theorem cents1aaababababbbabaaaaabbb : SqPack.T5.Cell19.CutGo.Sb92b9a6e7c61facc.fees.pass 25 5 (select hg1aaababababbbabaaaaabbb hw) (select vg1aaababababbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aaababababbbabaaaaabbb : At table 25 5 (5/262144) (11/524288) r1aaababababbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbabaaaaabbb hg1aaababababbbabaaaaabbb vg1aaababababbbabaaaaabbb cents1aaababababbbabaaaaabbb
theorem g1aaababababbbabaaaaabb : At table 25 5 (5/262144) (11/524288) r1aaababababbbabaaaaabb := cutX (region := r1aaababababbbabaaaaabb) g1aaababababbbabaaaaabba g1aaababababbbabaaaaabbb
theorem g1aaababababbbabaaaaab : At table 25 5 (5/262144) (11/524288) r1aaababababbbabaaaaab := cutY (region := r1aaababababbbabaaaaab) g1aaababababbbabaaaaaba g1aaababababbbabaaaaabb
theorem g1aaababababbbabaaaaa : At table 25 5 (5/262144) (11/524288) r1aaababababbbabaaaaa := cutX (region := r1aaababababbbabaaaaa) g1aaababababbbabaaaaaa g1aaababababbbabaaaaab
noncomputable def r1aaababababbbabaaaab : Panel := {r1aaababababbbabaaaa with yl := r1aaababababbbabaaaa.yl.mid r1aaababababbbabaaaa.yr}
noncomputable def r1aaababababbbabaaaaba : Panel := {r1aaababababbbabaaaab with xr := r1aaababababbbabaaaab.xl.mid r1aaababababbbabaaaab.xr}
noncomputable def hg1aaababababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbabaaaaba : List (List ℕ) := [[2,0,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbabaaaaba : SqPack.T5.Cell19.CutGo.S14892e9db9680329.fees.valid (5/262144) (11/524288) r1aaababababbbabaaaaba = true := by rw [panel_eq (a := r1aaababababbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.S14892e9db9680329.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S14892e9db9680329.valid
theorem cents1aaababababbbabaaaaba : SqPack.T5.Cell19.CutGo.S14892e9db9680329.fees.pass 25 5 (select hg1aaababababbbabaaaaba hw) (select vg1aaababababbbabaaaaba vw) = true := by decide +kernel
theorem g1aaababababbbabaaaaba : At table 25 5 (5/262144) (11/524288) r1aaababababbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbabaaaaba hg1aaababababbbabaaaaba vg1aaababababbbabaaaaba cents1aaababababbbabaaaaba
noncomputable def r1aaababababbbabaaaabb : Panel := {r1aaababababbbabaaaab with xl := r1aaababababbbabaaaab.xl.mid r1aaababababbbabaaaab.xr}
noncomputable def hg1aaababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbabaaaabb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbabaaaabb : SqPack.T5.Cell19.CutGo.S2034b0856142deff.fees.valid (5/262144) (11/524288) r1aaababababbbabaaaabb = true := by rw [panel_eq (a := r1aaababababbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.S2034b0856142deff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2034b0856142deff.valid
theorem cents1aaababababbbabaaaabb : SqPack.T5.Cell19.CutGo.S2034b0856142deff.fees.pass 25 5 (select hg1aaababababbbabaaaabb hw) (select vg1aaababababbbabaaaabb vw) = true := by decide +kernel
theorem g1aaababababbbabaaaabb : At table 25 5 (5/262144) (11/524288) r1aaababababbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbabaaaabb hg1aaababababbbabaaaabb vg1aaababababbbabaaaabb cents1aaababababbbabaaaabb
theorem g1aaababababbbabaaaab : At table 25 5 (5/262144) (11/524288) r1aaababababbbabaaaab := cutX (region := r1aaababababbbabaaaab) g1aaababababbbabaaaaba g1aaababababbbabaaaabb
theorem g1aaababababbbabaaaa : At table 25 5 (5/262144) (11/524288) r1aaababababbbabaaaa := cutY (region := r1aaababababbbabaaaa) g1aaababababbbabaaaaa g1aaababababbbabaaaab
noncomputable def r1aaababababbbabaaab : Panel := {r1aaababababbbabaaa with xl := r1aaababababbbabaaa.xl.mid r1aaababababbbabaaa.xr}
noncomputable def hg1aaababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbabaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbabaaab : SqPack.T5.Cell19.CutGo.Sde70d5ff5f780c6d.fees.valid (5/262144) (11/524288) r1aaababababbbabaaab = true := by rw [panel_eq (a := r1aaababababbbabaaab) (b := SqPack.T5.Cell19.CutGo.Sde70d5ff5f780c6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sde70d5ff5f780c6d.valid
theorem cents1aaababababbbabaaab : SqPack.T5.Cell19.CutGo.Sde70d5ff5f780c6d.fees.pass 25 5 (select hg1aaababababbbabaaab hw) (select vg1aaababababbbabaaab vw) = true := by decide +kernel
theorem g1aaababababbbabaaab : At table 25 5 (5/262144) (11/524288) r1aaababababbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbabaaab hg1aaababababbbabaaab vg1aaababababbbabaaab cents1aaababababbbabaaab
theorem g1aaababababbbabaaa : At table 25 5 (5/262144) (11/524288) r1aaababababbbabaaa := cutX (region := r1aaababababbbabaaa) g1aaababababbbabaaaa g1aaababababbbabaaab
noncomputable def r1aaababababbbabaab : Panel := {r1aaababababbbabaa with yl := r1aaababababbbabaa.yl.mid r1aaababababbbabaa.yr}
noncomputable def r1aaababababbbabaaba : Panel := {r1aaababababbbabaab with xr := r1aaababababbbabaab.xl.mid r1aaababababbbabaab.xr}
noncomputable def r1aaababababbbabaabaa : Panel := {r1aaababababbbabaaba with yr := r1aaababababbbabaaba.yl.mid r1aaababababbbabaaba.yr}
noncomputable def r1aaababababbbabaabaaa : Panel := {r1aaababababbbabaabaa with xr := r1aaababababbbabaabaa.xl.mid r1aaababababbbabaabaa.xr}
noncomputable def r1aaababababbbabaabaaaa : Panel := {r1aaababababbbabaabaaa with yr := r1aaababababbbabaabaaa.yl.mid r1aaababababbbabaabaaa.yr}
noncomputable def r1aaababababbbabaabaaaaa : Panel := {r1aaababababbbabaabaaaa with xr := r1aaababababbbabaabaaaa.xl.mid r1aaababababbbabaabaaaa.xr}
noncomputable def hg1aaababababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbabaabaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S2d93ca0844db608b.fees.valid (5/262144) (11/524288) r1aaababababbbabaabaaaaa = true := by rw [panel_eq (a := r1aaababababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.S2d93ca0844db608b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2d93ca0844db608b.valid
theorem cents1aaababababbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S2d93ca0844db608b.fees.pass 25 5 (select hg1aaababababbbabaabaaaaa hw) (select vg1aaababababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aaababababbbabaabaaaaa : At table 25 5 (5/262144) (11/524288) r1aaababababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbabaabaaaaa hg1aaababababbbabaabaaaaa vg1aaababababbbabaabaaaaa cents1aaababababbbabaabaaaaa
noncomputable def r1aaababababbbabaabaaaab : Panel := {r1aaababababbbabaabaaaa with xl := r1aaababababbbabaabaaaa.xl.mid r1aaababababbbabaabaaaa.xr}
noncomputable def r1aaababababbbabaabaaaaba : Panel := {r1aaababababbbabaabaaaab with yr := r1aaababababbbabaabaaaab.yl.mid r1aaababababbbabaabaaaab.yr}
noncomputable def r1aaababababbbabaabaaaabaa : Panel := {r1aaababababbbabaabaaaaba with xr := r1aaababababbbabaabaaaaba.xl.mid r1aaababababbbabaabaaaaba.xr}
noncomputable def hg1aaababababbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbabaabaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S205b673f357ff3e3.fees.valid (5/262144) (11/524288) r1aaababababbbabaabaaaabaa = true := by rw [panel_eq (a := r1aaababababbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S205b673f357ff3e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S205b673f357ff3e3.valid
theorem cents1aaababababbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S205b673f357ff3e3.fees.pass 25 5 (select hg1aaababababbbabaabaaaabaa hw) (select vg1aaababababbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1aaababababbbabaabaaaabaa : At table 25 5 (5/262144) (11/524288) r1aaababababbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbabaabaaaabaa hg1aaababababbbabaabaaaabaa vg1aaababababbbabaabaaaabaa cents1aaababababbbabaabaaaabaa
noncomputable def r1aaababababbbabaabaaaabab : Panel := {r1aaababababbbabaabaaaaba with xl := r1aaababababbbabaabaaaaba.xl.mid r1aaababababbbabaabaaaaba.xr}
noncomputable def hg1aaababababbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbabaabaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbabaabaaaabab : SqPack.T5.Cell19.CutGo.S62b9e34a3ee6dc80.fees.valid (5/262144) (11/524288) r1aaababababbbabaabaaaabab = true := by rw [panel_eq (a := r1aaababababbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGo.S62b9e34a3ee6dc80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S62b9e34a3ee6dc80.valid
theorem cents1aaababababbbabaabaaaabab : SqPack.T5.Cell19.CutGo.S62b9e34a3ee6dc80.fees.pass 25 5 (select hg1aaababababbbabaabaaaabab hw) (select vg1aaababababbbabaabaaaabab vw) = true := by decide +kernel
theorem g1aaababababbbabaabaaaabab : At table 25 5 (5/262144) (11/524288) r1aaababababbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbabaabaaaabab hg1aaababababbbabaabaaaabab vg1aaababababbbabaabaaaabab cents1aaababababbbabaabaaaabab
theorem g1aaababababbbabaabaaaaba : At table 25 5 (5/262144) (11/524288) r1aaababababbbabaabaaaaba := cutX (region := r1aaababababbbabaabaaaaba) g1aaababababbbabaabaaaabaa g1aaababababbbabaabaaaabab
noncomputable def r1aaababababbbabaabaaaabb : Panel := {r1aaababababbbabaabaaaab with yl := r1aaababababbbabaabaaaab.yl.mid r1aaababababbbabaabaaaab.yr}
noncomputable def hg1aaababababbbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbabaabaaaabb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbabaabaaaabb : SqPack.T5.Cell19.CutGo.S905c727fb565999d.fees.valid (5/262144) (11/524288) r1aaababababbbabaabaaaabb = true := by rw [panel_eq (a := r1aaababababbbabaabaaaabb) (b := SqPack.T5.Cell19.CutGo.S905c727fb565999d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S905c727fb565999d.valid
theorem cents1aaababababbbabaabaaaabb : SqPack.T5.Cell19.CutGo.S905c727fb565999d.fees.pass 25 5 (select hg1aaababababbbabaabaaaabb hw) (select vg1aaababababbbabaabaaaabb vw) = true := by decide +kernel
theorem g1aaababababbbabaabaaaabb : At table 25 5 (5/262144) (11/524288) r1aaababababbbabaabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbabaabaaaabb hg1aaababababbbabaabaaaabb vg1aaababababbbabaabaaaabb cents1aaababababbbabaabaaaabb
theorem g1aaababababbbabaabaaaab : At table 25 5 (5/262144) (11/524288) r1aaababababbbabaabaaaab := cutY (region := r1aaababababbbabaabaaaab) g1aaababababbbabaabaaaaba g1aaababababbbabaabaaaabb
theorem g1aaababababbbabaabaaaa : At table 25 5 (5/262144) (11/524288) r1aaababababbbabaabaaaa := cutX (region := r1aaababababbbabaabaaaa) g1aaababababbbabaabaaaaa g1aaababababbbabaabaaaab
noncomputable def r1aaababababbbabaabaaab : Panel := {r1aaababababbbabaabaaa with yl := r1aaababababbbabaabaaa.yl.mid r1aaababababbbabaabaaa.yr}
noncomputable def r1aaababababbbabaabaaaba : Panel := {r1aaababababbbabaabaaab with xr := r1aaababababbbabaabaaab.xl.mid r1aaababababbbabaabaaab.xr}
noncomputable def hg1aaababababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbabaabaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbabaabaaaba : SqPack.T5.Cell19.CutGo.S1b99e38c3ebdaf00.fees.valid (5/262144) (11/524288) r1aaababababbbabaabaaaba = true := by rw [panel_eq (a := r1aaababababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGo.S1b99e38c3ebdaf00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1b99e38c3ebdaf00.valid
theorem cents1aaababababbbabaabaaaba : SqPack.T5.Cell19.CutGo.S1b99e38c3ebdaf00.fees.pass 25 5 (select hg1aaababababbbabaabaaaba hw) (select vg1aaababababbbabaabaaaba vw) = true := by decide +kernel
theorem g1aaababababbbabaabaaaba : At table 25 5 (5/262144) (11/524288) r1aaababababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbabaabaaaba hg1aaababababbbabaabaaaba vg1aaababababbbabaabaaaba cents1aaababababbbabaabaaaba
noncomputable def r1aaababababbbabaabaaabb : Panel := {r1aaababababbbabaabaaab with xl := r1aaababababbbabaabaaab.xl.mid r1aaababababbbabaabaaab.xr}
noncomputable def hg1aaababababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbabaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbabaabaaabb : SqPack.T5.Cell19.CutGo.S4991b1ccfb3ec4b3.fees.valid (5/262144) (11/524288) r1aaababababbbabaabaaabb = true := by rw [panel_eq (a := r1aaababababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGo.S4991b1ccfb3ec4b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4991b1ccfb3ec4b3.valid
theorem cents1aaababababbbabaabaaabb : SqPack.T5.Cell19.CutGo.S4991b1ccfb3ec4b3.fees.pass 25 5 (select hg1aaababababbbabaabaaabb hw) (select vg1aaababababbbabaabaaabb vw) = true := by decide +kernel
theorem g1aaababababbbabaabaaabb : At table 25 5 (5/262144) (11/524288) r1aaababababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbabaabaaabb hg1aaababababbbabaabaaabb vg1aaababababbbabaabaaabb cents1aaababababbbabaabaaabb
theorem g1aaababababbbabaabaaab : At table 25 5 (5/262144) (11/524288) r1aaababababbbabaabaaab := cutX (region := r1aaababababbbabaabaaab) g1aaababababbbabaabaaaba g1aaababababbbabaabaaabb
theorem g1aaababababbbabaabaaa : At table 25 5 (5/262144) (11/524288) r1aaababababbbabaabaaa := cutY (region := r1aaababababbbabaabaaa) g1aaababababbbabaabaaaa g1aaababababbbabaabaaab
noncomputable def r1aaababababbbabaabaab : Panel := {r1aaababababbbabaabaa with xl := r1aaababababbbabaabaa.xl.mid r1aaababababbbabaabaa.xr}
noncomputable def hg1aaababababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbabaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbabaabaab : SqPack.T5.Cell19.CutGo.S1eda8e5b59f4d40d.fees.valid (5/262144) (11/524288) r1aaababababbbabaabaab = true := by rw [panel_eq (a := r1aaababababbbabaabaab) (b := SqPack.T5.Cell19.CutGo.S1eda8e5b59f4d40d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1eda8e5b59f4d40d.valid
theorem cents1aaababababbbabaabaab : SqPack.T5.Cell19.CutGo.S1eda8e5b59f4d40d.fees.pass 25 5 (select hg1aaababababbbabaabaab hw) (select vg1aaababababbbabaabaab vw) = true := by decide +kernel
theorem g1aaababababbbabaabaab : At table 25 5 (5/262144) (11/524288) r1aaababababbbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbabaabaab hg1aaababababbbabaabaab vg1aaababababbbabaabaab cents1aaababababbbabaabaab
theorem g1aaababababbbabaabaa : At table 25 5 (5/262144) (11/524288) r1aaababababbbabaabaa := cutX (region := r1aaababababbbabaabaa) g1aaababababbbabaabaaa g1aaababababbbabaabaab
noncomputable def r1aaababababbbabaabab : Panel := {r1aaababababbbabaaba with yl := r1aaababababbbabaaba.yl.mid r1aaababababbbabaaba.yr}
noncomputable def r1aaababababbbabaababa : Panel := {r1aaababababbbabaabab with xr := r1aaababababbbabaabab.xl.mid r1aaababababbbabaabab.xr}
noncomputable def r1aaababababbbabaababaa : Panel := {r1aaababababbbabaababa with yr := r1aaababababbbabaababa.yl.mid r1aaababababbbabaababa.yr}
noncomputable def r1aaababababbbabaababaaa : Panel := {r1aaababababbbabaababaa with xr := r1aaababababbbabaababaa.xl.mid r1aaababababbbabaababaa.xr}
noncomputable def r1aaababababbbabaababaaaa : Panel := {r1aaababababbbabaababaaa with yr := r1aaababababbbabaababaaa.yl.mid r1aaababababbbabaababaaa.yr}
noncomputable def hg1aaababababbbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbabaababaaaa : List (List ℕ) := [[2,0,5,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbabaababaaaa : SqPack.T5.Cell19.CutGo.Sa0c303a0f7c679d2.fees.valid (5/262144) (11/524288) r1aaababababbbabaababaaaa = true := by rw [panel_eq (a := r1aaababababbbabaababaaaa) (b := SqPack.T5.Cell19.CutGo.Sa0c303a0f7c679d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa0c303a0f7c679d2.valid
theorem cents1aaababababbbabaababaaaa : SqPack.T5.Cell19.CutGo.Sa0c303a0f7c679d2.fees.pass 25 5 (select hg1aaababababbbabaababaaaa hw) (select vg1aaababababbbabaababaaaa vw) = true := by decide +kernel
theorem g1aaababababbbabaababaaaa : At table 25 5 (5/262144) (11/524288) r1aaababababbbabaababaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbabaababaaaa hg1aaababababbbabaababaaaa vg1aaababababbbabaababaaaa cents1aaababababbbabaababaaaa
noncomputable def r1aaababababbbabaababaaab : Panel := {r1aaababababbbabaababaaa with yl := r1aaababababbbabaababaaa.yl.mid r1aaababababbbabaababaaa.yr}
noncomputable def r1aaababababbbabaababaaaba : Panel := {r1aaababababbbabaababaaab with xr := r1aaababababbbabaababaaab.xl.mid r1aaababababbbabaababaaab.xr}
noncomputable def hg1aaababababbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbabaababaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbabaababaaaba : SqPack.T5.Cell19.CutGo.S02efa22fb2a9dafb.fees.valid (5/262144) (11/524288) r1aaababababbbabaababaaaba = true := by rw [panel_eq (a := r1aaababababbbabaababaaaba) (b := SqPack.T5.Cell19.CutGo.S02efa22fb2a9dafb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S02efa22fb2a9dafb.valid
theorem cents1aaababababbbabaababaaaba : SqPack.T5.Cell19.CutGo.S02efa22fb2a9dafb.fees.pass 25 5 (select hg1aaababababbbabaababaaaba hw) (select vg1aaababababbbabaababaaaba vw) = true := by decide +kernel
theorem g1aaababababbbabaababaaaba : At table 25 5 (5/262144) (11/524288) r1aaababababbbabaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbabaababaaaba hg1aaababababbbabaababaaaba vg1aaababababbbabaababaaaba cents1aaababababbbabaababaaaba
noncomputable def r1aaababababbbabaababaaabb : Panel := {r1aaababababbbabaababaaab with xl := r1aaababababbbabaababaaab.xl.mid r1aaababababbbabaababaaab.xr}
noncomputable def hg1aaababababbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbabaababaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbabaababaaabb : SqPack.T5.Cell19.CutGo.Sf1bf77b0e83657c7.fees.valid (5/262144) (11/524288) r1aaababababbbabaababaaabb = true := by rw [panel_eq (a := r1aaababababbbabaababaaabb) (b := SqPack.T5.Cell19.CutGo.Sf1bf77b0e83657c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf1bf77b0e83657c7.valid
theorem cents1aaababababbbabaababaaabb : SqPack.T5.Cell19.CutGo.Sf1bf77b0e83657c7.fees.pass 25 5 (select hg1aaababababbbabaababaaabb hw) (select vg1aaababababbbabaababaaabb vw) = true := by decide +kernel
theorem g1aaababababbbabaababaaabb : At table 25 5 (5/262144) (11/524288) r1aaababababbbabaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbabaababaaabb hg1aaababababbbabaababaaabb vg1aaababababbbabaababaaabb cents1aaababababbbabaababaaabb
theorem g1aaababababbbabaababaaab : At table 25 5 (5/262144) (11/524288) r1aaababababbbabaababaaab := cutX (region := r1aaababababbbabaababaaab) g1aaababababbbabaababaaaba g1aaababababbbabaababaaabb
theorem g1aaababababbbabaababaaa : At table 25 5 (5/262144) (11/524288) r1aaababababbbabaababaaa := cutY (region := r1aaababababbbabaababaaa) g1aaababababbbabaababaaaa g1aaababababbbabaababaaab
noncomputable def r1aaababababbbabaababaab : Panel := {r1aaababababbbabaababaa with xl := r1aaababababbbabaababaa.xl.mid r1aaababababbbabaababaa.xr}
noncomputable def hg1aaababababbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbabaababaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbabaababaab : SqPack.T5.Cell19.CutGo.Sa384a79be1844daf.fees.valid (5/262144) (11/524288) r1aaababababbbabaababaab = true := by rw [panel_eq (a := r1aaababababbbabaababaab) (b := SqPack.T5.Cell19.CutGo.Sa384a79be1844daf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa384a79be1844daf.valid
theorem cents1aaababababbbabaababaab : SqPack.T5.Cell19.CutGo.Sa384a79be1844daf.fees.pass 25 5 (select hg1aaababababbbabaababaab hw) (select vg1aaababababbbabaababaab vw) = true := by decide +kernel
theorem g1aaababababbbabaababaab : At table 25 5 (5/262144) (11/524288) r1aaababababbbabaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbabaababaab hg1aaababababbbabaababaab vg1aaababababbbabaababaab cents1aaababababbbabaababaab
theorem g1aaababababbbabaababaa : At table 25 5 (5/262144) (11/524288) r1aaababababbbabaababaa := cutX (region := r1aaababababbbabaababaa) g1aaababababbbabaababaaa g1aaababababbbabaababaab
noncomputable def r1aaababababbbabaababab : Panel := {r1aaababababbbabaababa with yl := r1aaababababbbabaababa.yl.mid r1aaababababbbabaababa.yr}
noncomputable def hg1aaababababbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbabaababab : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbabaababab : SqPack.T5.Cell19.CutGo.S2d066cba61853255.fees.valid (5/262144) (11/524288) r1aaababababbbabaababab = true := by rw [panel_eq (a := r1aaababababbbabaababab) (b := SqPack.T5.Cell19.CutGo.S2d066cba61853255.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2d066cba61853255.valid
theorem cents1aaababababbbabaababab : SqPack.T5.Cell19.CutGo.S2d066cba61853255.fees.pass 25 5 (select hg1aaababababbbabaababab hw) (select vg1aaababababbbabaababab vw) = true := by decide +kernel
theorem g1aaababababbbabaababab : At table 25 5 (5/262144) (11/524288) r1aaababababbbabaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbabaababab hg1aaababababbbabaababab vg1aaababababbbabaababab cents1aaababababbbabaababab
theorem g1aaababababbbabaababa : At table 25 5 (5/262144) (11/524288) r1aaababababbbabaababa := cutY (region := r1aaababababbbabaababa) g1aaababababbbabaababaa g1aaababababbbabaababab
noncomputable def r1aaababababbbabaababb : Panel := {r1aaababababbbabaabab with xl := r1aaababababbbabaabab.xl.mid r1aaababababbbabaabab.xr}
noncomputable def hg1aaababababbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbabaababb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbabaababb : SqPack.T5.Cell19.CutGo.S720f402edf44b74c.fees.valid (5/262144) (11/524288) r1aaababababbbabaababb = true := by rw [panel_eq (a := r1aaababababbbabaababb) (b := SqPack.T5.Cell19.CutGo.S720f402edf44b74c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S720f402edf44b74c.valid
theorem cents1aaababababbbabaababb : SqPack.T5.Cell19.CutGo.S720f402edf44b74c.fees.pass 25 5 (select hg1aaababababbbabaababb hw) (select vg1aaababababbbabaababb vw) = true := by decide +kernel
theorem g1aaababababbbabaababb : At table 25 5 (5/262144) (11/524288) r1aaababababbbabaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbabaababb hg1aaababababbbabaababb vg1aaababababbbabaababb cents1aaababababbbabaababb
theorem g1aaababababbbabaabab : At table 25 5 (5/262144) (11/524288) r1aaababababbbabaabab := cutX (region := r1aaababababbbabaabab) g1aaababababbbabaababa g1aaababababbbabaababb
theorem g1aaababababbbabaaba : At table 25 5 (5/262144) (11/524288) r1aaababababbbabaaba := cutY (region := r1aaababababbbabaaba) g1aaababababbbabaabaa g1aaababababbbabaabab
noncomputable def r1aaababababbbabaabb : Panel := {r1aaababababbbabaab with xl := r1aaababababbbabaab.xl.mid r1aaababababbbabaab.xr}
noncomputable def hg1aaababababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbabaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbabaabb : SqPack.T5.Cell19.CutGo.Sdf2a8f0b4affcb03.fees.valid (5/262144) (11/524288) r1aaababababbbabaabb = true := by rw [panel_eq (a := r1aaababababbbabaabb) (b := SqPack.T5.Cell19.CutGo.Sdf2a8f0b4affcb03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdf2a8f0b4affcb03.valid
theorem cents1aaababababbbabaabb : SqPack.T5.Cell19.CutGo.Sdf2a8f0b4affcb03.fees.pass 25 5 (select hg1aaababababbbabaabb hw) (select vg1aaababababbbabaabb vw) = true := by decide +kernel
theorem g1aaababababbbabaabb : At table 25 5 (5/262144) (11/524288) r1aaababababbbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbabaabb hg1aaababababbbabaabb vg1aaababababbbabaabb cents1aaababababbbabaabb
theorem g1aaababababbbabaab : At table 25 5 (5/262144) (11/524288) r1aaababababbbabaab := cutX (region := r1aaababababbbabaab) g1aaababababbbabaaba g1aaababababbbabaabb
theorem g1aaababababbbabaa : At table 25 5 (5/262144) (11/524288) r1aaababababbbabaa := cutY (region := r1aaababababbbabaa) g1aaababababbbabaaa g1aaababababbbabaab
noncomputable def r1aaababababbbabab : Panel := {r1aaababababbbaba with xl := r1aaababababbbaba.xl.mid r1aaababababbbaba.xr}
noncomputable def hg1aaababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbabab : SqPack.T5.Cell19.CutGo.S29a2104f7cb3dfa3.fees.valid (5/262144) (11/524288) r1aaababababbbabab = true := by rw [panel_eq (a := r1aaababababbbabab) (b := SqPack.T5.Cell19.CutGo.S29a2104f7cb3dfa3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S29a2104f7cb3dfa3.valid
theorem cents1aaababababbbabab : SqPack.T5.Cell19.CutGo.S29a2104f7cb3dfa3.fees.pass 25 5 (select hg1aaababababbbabab hw) (select vg1aaababababbbabab vw) = true := by decide +kernel
theorem g1aaababababbbabab : At table 25 5 (5/262144) (11/524288) r1aaababababbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbabab hg1aaababababbbabab vg1aaababababbbabab cents1aaababababbbabab
theorem g1aaababababbbaba : At table 25 5 (5/262144) (11/524288) r1aaababababbbaba := cutX (region := r1aaababababbbaba) g1aaababababbbabaa g1aaababababbbabab
noncomputable def r1aaababababbbabb : Panel := {r1aaababababbbab with yl := r1aaababababbbab.yl.mid r1aaababababbbab.yr}
noncomputable def hg1aaababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbabb : SqPack.T5.Cell19.CutGo.Scaf6e94632969bc4.fees.valid (5/262144) (11/524288) r1aaababababbbabb = true := by rw [panel_eq (a := r1aaababababbbabb) (b := SqPack.T5.Cell19.CutGo.Scaf6e94632969bc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scaf6e94632969bc4.valid
theorem cents1aaababababbbabb : SqPack.T5.Cell19.CutGo.Scaf6e94632969bc4.fees.pass 25 5 (select hg1aaababababbbabb hw) (select vg1aaababababbbabb vw) = true := by decide +kernel
theorem g1aaababababbbabb : At table 25 5 (5/262144) (11/524288) r1aaababababbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbabb hg1aaababababbbabb vg1aaababababbbabb cents1aaababababbbabb
theorem g1aaababababbbab : At table 25 5 (5/262144) (11/524288) r1aaababababbbab := cutY (region := r1aaababababbbab) g1aaababababbbaba g1aaababababbbabb
theorem g1aaababababbba : At table 25 5 (5/262144) (11/524288) r1aaababababbba := cutX (region := r1aaababababbba) g1aaababababbbaa g1aaababababbbab
#print axioms g1aaababababbba
end SqPack.T5.Cell19.Cut25N5B0
