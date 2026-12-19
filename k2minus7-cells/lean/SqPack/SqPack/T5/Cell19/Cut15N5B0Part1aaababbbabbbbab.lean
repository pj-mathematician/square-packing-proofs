import SqPack.T5.Cell19.Cut15N5B0Frame4
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn281
import SqPack.T5.Cell19.CutGn282
import SqPack.T5.Cell19.CutGn283
import SqPack.T5.Cell19.CutGn284
import SqPack.T5.Cell19.CutGn285
import SqPack.T5.Cell19.CutGn286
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
noncomputable def r1aaababbbabbbbab : Panel := {r1aaababbbabbbba with yl := r1aaababbbabbbba.yl.mid r1aaababbbabbbba.yr}
noncomputable def r1aaababbbabbbbaba : Panel := {r1aaababbbabbbbab with xr := r1aaababbbabbbbab.xl.mid r1aaababbbabbbbab.xr}
noncomputable def r1aaababbbabbbbabaa : Panel := {r1aaababbbabbbbaba with yr := r1aaababbbabbbbaba.yl.mid r1aaababbbabbbbaba.yr}
noncomputable def hg1aaababbbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbbabaa : SqPack.T5.Cell19.CutGn.S851e55db2ab5a3d1.fees.valid (11/524288) (3/131072) r1aaababbbabbbbabaa = true := by rw [panel_eq (a := r1aaababbbabbbbabaa) (b := SqPack.T5.Cell19.CutGn.S851e55db2ab5a3d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S851e55db2ab5a3d1.valid
theorem cents1aaababbbabbbbabaa : SqPack.T5.Cell19.CutGn.S851e55db2ab5a3d1.fees.pass 15 5 (select hg1aaababbbabbbbabaa hw) (select vg1aaababbbabbbbabaa vw) = true := by decide +kernel
theorem g1aaababbbabbbbabaa : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbbabaa hg1aaababbbabbbbabaa vg1aaababbbabbbbabaa cents1aaababbbabbbbabaa
noncomputable def r1aaababbbabbbbabab : Panel := {r1aaababbbabbbbaba with yl := r1aaababbbabbbbaba.yl.mid r1aaababbbabbbbaba.yr}
noncomputable def r1aaababbbabbbbababa : Panel := {r1aaababbbabbbbabab with xr := r1aaababbbabbbbabab.xl.mid r1aaababbbabbbbabab.xr}
noncomputable def hg1aaababbbabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbbababa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbbababa : SqPack.T5.Cell19.CutGn.Sb0a116ce2c82f570.fees.valid (11/524288) (3/131072) r1aaababbbabbbbababa = true := by rw [panel_eq (a := r1aaababbbabbbbababa) (b := SqPack.T5.Cell19.CutGn.Sb0a116ce2c82f570.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb0a116ce2c82f570.valid
theorem cents1aaababbbabbbbababa : SqPack.T5.Cell19.CutGn.Sb0a116ce2c82f570.fees.pass 15 5 (select hg1aaababbbabbbbababa hw) (select vg1aaababbbabbbbababa vw) = true := by decide +kernel
theorem g1aaababbbabbbbababa : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbbababa hg1aaababbbabbbbababa vg1aaababbbabbbbababa cents1aaababbbabbbbababa
noncomputable def r1aaababbbabbbbababb : Panel := {r1aaababbbabbbbabab with xl := r1aaababbbabbbbabab.xl.mid r1aaababbbabbbbabab.xr}
noncomputable def r1aaababbbabbbbababba : Panel := {r1aaababbbabbbbababb with yr := r1aaababbbabbbbababb.yl.mid r1aaababbbabbbbababb.yr}
noncomputable def r1aaababbbabbbbababbaa : Panel := {r1aaababbbabbbbababba with xr := r1aaababbbabbbbababba.xl.mid r1aaababbbabbbbababba.xr}
noncomputable def hg1aaababbbabbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbbababbaa : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbbababbaa : SqPack.T5.Cell19.CutGn.S00d325bef37257ab.fees.valid (11/524288) (3/131072) r1aaababbbabbbbababbaa = true := by rw [panel_eq (a := r1aaababbbabbbbababbaa) (b := SqPack.T5.Cell19.CutGn.S00d325bef37257ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S00d325bef37257ab.valid
theorem cents1aaababbbabbbbababbaa : SqPack.T5.Cell19.CutGn.S00d325bef37257ab.fees.pass 15 5 (select hg1aaababbbabbbbababbaa hw) (select vg1aaababbbabbbbababbaa vw) = true := by decide +kernel
theorem g1aaababbbabbbbababbaa : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbbababbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbbababbaa hg1aaababbbabbbbababbaa vg1aaababbbabbbbababbaa cents1aaababbbabbbbababbaa
noncomputable def r1aaababbbabbbbababbab : Panel := {r1aaababbbabbbbababba with xl := r1aaababbbabbbbababba.xl.mid r1aaababbbabbbbababba.xr}
noncomputable def r1aaababbbabbbbababbaba : Panel := {r1aaababbbabbbbababbab with yr := r1aaababbbabbbbababbab.yl.mid r1aaababbbabbbbababbab.yr}
noncomputable def r1aaababbbabbbbababbabaa : Panel := {r1aaababbbabbbbababbaba with xr := r1aaababbbabbbbababbaba.xl.mid r1aaababbbabbbbababbaba.xr}
noncomputable def hg1aaababbbabbbbababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbbababbabaa : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbbababbabaa : SqPack.T5.Cell19.CutGn.S9cf32fb6bf472458.fees.valid (11/524288) (3/131072) r1aaababbbabbbbababbabaa = true := by rw [panel_eq (a := r1aaababbbabbbbababbabaa) (b := SqPack.T5.Cell19.CutGn.S9cf32fb6bf472458.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9cf32fb6bf472458.valid
theorem cents1aaababbbabbbbababbabaa : SqPack.T5.Cell19.CutGn.S9cf32fb6bf472458.fees.pass 15 5 (select hg1aaababbbabbbbababbabaa hw) (select vg1aaababbbabbbbababbabaa vw) = true := by decide +kernel
theorem g1aaababbbabbbbababbabaa : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbbababbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbbababbabaa hg1aaababbbabbbbababbabaa vg1aaababbbabbbbababbabaa cents1aaababbbabbbbababbabaa
noncomputable def r1aaababbbabbbbababbabab : Panel := {r1aaababbbabbbbababbaba with xl := r1aaababbbabbbbababbaba.xl.mid r1aaababbbabbbbababbaba.xr}
noncomputable def r1aaababbbabbbbababbababa : Panel := {r1aaababbbabbbbababbabab with yr := r1aaababbbabbbbababbabab.yl.mid r1aaababbbabbbbababbabab.yr}
noncomputable def hg1aaababbbabbbbababbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbbababbababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbbababbababa : SqPack.T5.Cell19.CutGn.Se52dc411e0caaff5.fees.valid (11/524288) (3/131072) r1aaababbbabbbbababbababa = true := by rw [panel_eq (a := r1aaababbbabbbbababbababa) (b := SqPack.T5.Cell19.CutGn.Se52dc411e0caaff5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se52dc411e0caaff5.valid
theorem cents1aaababbbabbbbababbababa : SqPack.T5.Cell19.CutGn.Se52dc411e0caaff5.fees.pass 15 5 (select hg1aaababbbabbbbababbababa hw) (select vg1aaababbbabbbbababbababa vw) = true := by decide +kernel
theorem g1aaababbbabbbbababbababa : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbbababbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbbababbababa hg1aaababbbabbbbababbababa vg1aaababbbabbbbababbababa cents1aaababbbabbbbababbababa
noncomputable def r1aaababbbabbbbababbababb : Panel := {r1aaababbbabbbbababbabab with yl := r1aaababbbabbbbababbabab.yl.mid r1aaababbbabbbbababbabab.yr}
noncomputable def r1aaababbbabbbbababbababba : Panel := {r1aaababbbabbbbababbababb with xr := r1aaababbbabbbbababbababb.xl.mid r1aaababbbabbbbababbababb.xr}
noncomputable def hg1aaababbbabbbbababbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbbababbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbbababbababba : SqPack.T5.Cell19.CutGn.S3d4fefa1898c83d2.fees.valid (11/524288) (3/131072) r1aaababbbabbbbababbababba = true := by rw [panel_eq (a := r1aaababbbabbbbababbababba) (b := SqPack.T5.Cell19.CutGn.S3d4fefa1898c83d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3d4fefa1898c83d2.valid
theorem cents1aaababbbabbbbababbababba : SqPack.T5.Cell19.CutGn.S3d4fefa1898c83d2.fees.pass 15 5 (select hg1aaababbbabbbbababbababba hw) (select vg1aaababbbabbbbababbababba vw) = true := by decide +kernel
theorem g1aaababbbabbbbababbababba : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbbababbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbbababbababba hg1aaababbbabbbbababbababba vg1aaababbbabbbbababbababba cents1aaababbbabbbbababbababba
noncomputable def r1aaababbbabbbbababbababbb : Panel := {r1aaababbbabbbbababbababb with xl := r1aaababbbabbbbababbababb.xl.mid r1aaababbbabbbbababbababb.xr}
noncomputable def hg1aaababbbabbbbababbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbbababbababbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbbababbababbb : SqPack.T5.Cell19.CutGn.S3bd716fac30888a5.fees.valid (11/524288) (3/131072) r1aaababbbabbbbababbababbb = true := by rw [panel_eq (a := r1aaababbbabbbbababbababbb) (b := SqPack.T5.Cell19.CutGn.S3bd716fac30888a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3bd716fac30888a5.valid
theorem cents1aaababbbabbbbababbababbb : SqPack.T5.Cell19.CutGn.S3bd716fac30888a5.fees.pass 15 5 (select hg1aaababbbabbbbababbababbb hw) (select vg1aaababbbabbbbababbababbb vw) = true := by decide +kernel
theorem g1aaababbbabbbbababbababbb : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbbababbababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbbababbababbb hg1aaababbbabbbbababbababbb vg1aaababbbabbbbababbababbb cents1aaababbbabbbbababbababbb
theorem g1aaababbbabbbbababbababb : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbbababbababb := cutX (region := r1aaababbbabbbbababbababb) g1aaababbbabbbbababbababba g1aaababbbabbbbababbababbb
theorem g1aaababbbabbbbababbabab : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbbababbabab := cutY (region := r1aaababbbabbbbababbabab) g1aaababbbabbbbababbababa g1aaababbbabbbbababbababb
theorem g1aaababbbabbbbababbaba : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbbababbaba := cutX (region := r1aaababbbabbbbababbaba) g1aaababbbabbbbababbabaa g1aaababbbabbbbababbabab
noncomputable def r1aaababbbabbbbababbabb : Panel := {r1aaababbbabbbbababbab with yl := r1aaababbbabbbbababbab.yl.mid r1aaababbbabbbbababbab.yr}
noncomputable def r1aaababbbabbbbababbabba : Panel := {r1aaababbbabbbbababbabb with xr := r1aaababbbabbbbababbabb.xl.mid r1aaababbbabbbbababbabb.xr}
noncomputable def hg1aaababbbabbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbbababbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbbababbabba : SqPack.T5.Cell19.CutGn.Sc93359dcde1e622a.fees.valid (11/524288) (3/131072) r1aaababbbabbbbababbabba = true := by rw [panel_eq (a := r1aaababbbabbbbababbabba) (b := SqPack.T5.Cell19.CutGn.Sc93359dcde1e622a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc93359dcde1e622a.valid
theorem cents1aaababbbabbbbababbabba : SqPack.T5.Cell19.CutGn.Sc93359dcde1e622a.fees.pass 15 5 (select hg1aaababbbabbbbababbabba hw) (select vg1aaababbbabbbbababbabba vw) = true := by decide +kernel
theorem g1aaababbbabbbbababbabba : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbbababbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbbababbabba hg1aaababbbabbbbababbabba vg1aaababbbabbbbababbabba cents1aaababbbabbbbababbabba
noncomputable def r1aaababbbabbbbababbabbb : Panel := {r1aaababbbabbbbababbabb with xl := r1aaababbbabbbbababbabb.xl.mid r1aaababbbabbbbababbabb.xr}
noncomputable def r1aaababbbabbbbababbabbba : Panel := {r1aaababbbabbbbababbabbb with yr := r1aaababbbabbbbababbabbb.yl.mid r1aaababbbabbbbababbabbb.yr}
noncomputable def r1aaababbbabbbbababbabbbaa : Panel := {r1aaababbbabbbbababbabbba with xr := r1aaababbbabbbbababbabbba.xl.mid r1aaababbbabbbbababbabbba.xr}
noncomputable def hg1aaababbbabbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbbababbabbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbbababbabbbaa : SqPack.T5.Cell19.CutGn.Se8ddffffeb0f1538.fees.valid (11/524288) (3/131072) r1aaababbbabbbbababbabbbaa = true := by rw [panel_eq (a := r1aaababbbabbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGn.Se8ddffffeb0f1538.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se8ddffffeb0f1538.valid
theorem cents1aaababbbabbbbababbabbbaa : SqPack.T5.Cell19.CutGn.Se8ddffffeb0f1538.fees.pass 15 5 (select hg1aaababbbabbbbababbabbbaa hw) (select vg1aaababbbabbbbababbabbbaa vw) = true := by decide +kernel
theorem g1aaababbbabbbbababbabbbaa : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbbababbabbbaa hg1aaababbbabbbbababbabbbaa vg1aaababbbabbbbababbabbbaa cents1aaababbbabbbbababbabbbaa
noncomputable def r1aaababbbabbbbababbabbbab : Panel := {r1aaababbbabbbbababbabbba with xl := r1aaababbbabbbbababbabbba.xl.mid r1aaababbbabbbbababbabbba.xr}
noncomputable def hg1aaababbbabbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbbababbabbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbbababbabbbab : SqPack.T5.Cell19.CutGn.S5f759a800d3c7360.fees.valid (11/524288) (3/131072) r1aaababbbabbbbababbabbbab = true := by rw [panel_eq (a := r1aaababbbabbbbababbabbbab) (b := SqPack.T5.Cell19.CutGn.S5f759a800d3c7360.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5f759a800d3c7360.valid
theorem cents1aaababbbabbbbababbabbbab : SqPack.T5.Cell19.CutGn.S5f759a800d3c7360.fees.pass 15 5 (select hg1aaababbbabbbbababbabbbab hw) (select vg1aaababbbabbbbababbabbbab vw) = true := by decide +kernel
theorem g1aaababbbabbbbababbabbbab : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbbababbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbbababbabbbab hg1aaababbbabbbbababbabbbab vg1aaababbbabbbbababbabbbab cents1aaababbbabbbbababbabbbab
theorem g1aaababbbabbbbababbabbba : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbbababbabbba := cutX (region := r1aaababbbabbbbababbabbba) g1aaababbbabbbbababbabbbaa g1aaababbbabbbbababbabbbab
noncomputable def r1aaababbbabbbbababbabbbb : Panel := {r1aaababbbabbbbababbabbb with yl := r1aaababbbabbbbababbabbb.yl.mid r1aaababbbabbbbababbabbb.yr}
noncomputable def hg1aaababbbabbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbbababbabbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbbababbabbbb : SqPack.T5.Cell19.CutGn.S2383a76a1beb15dc.fees.valid (11/524288) (3/131072) r1aaababbbabbbbababbabbbb = true := by rw [panel_eq (a := r1aaababbbabbbbababbabbbb) (b := SqPack.T5.Cell19.CutGn.S2383a76a1beb15dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2383a76a1beb15dc.valid
theorem cents1aaababbbabbbbababbabbbb : SqPack.T5.Cell19.CutGn.S2383a76a1beb15dc.fees.pass 15 5 (select hg1aaababbbabbbbababbabbbb hw) (select vg1aaababbbabbbbababbabbbb vw) = true := by decide +kernel
theorem g1aaababbbabbbbababbabbbb : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbbababbabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbbababbabbbb hg1aaababbbabbbbababbabbbb vg1aaababbbabbbbababbabbbb cents1aaababbbabbbbababbabbbb
theorem g1aaababbbabbbbababbabbb : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbbababbabbb := cutY (region := r1aaababbbabbbbababbabbb) g1aaababbbabbbbababbabbba g1aaababbbabbbbababbabbbb
theorem g1aaababbbabbbbababbabb : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbbababbabb := cutX (region := r1aaababbbabbbbababbabb) g1aaababbbabbbbababbabba g1aaababbbabbbbababbabbb
theorem g1aaababbbabbbbababbab : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbbababbab := cutY (region := r1aaababbbabbbbababbab) g1aaababbbabbbbababbaba g1aaababbbabbbbababbabb
theorem g1aaababbbabbbbababba : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbbababba := cutX (region := r1aaababbbabbbbababba) g1aaababbbabbbbababbaa g1aaababbbabbbbababbab
noncomputable def r1aaababbbabbbbababbb : Panel := {r1aaababbbabbbbababb with yl := r1aaababbbabbbbababb.yl.mid r1aaababbbabbbbababb.yr}
noncomputable def r1aaababbbabbbbababbba : Panel := {r1aaababbbabbbbababbb with xr := r1aaababbbabbbbababbb.xl.mid r1aaababbbabbbbababbb.xr}
noncomputable def hg1aaababbbabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbbababbba : List (List ℕ) := [[3,2,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbbababbba : SqPack.T5.Cell19.CutGn.Sb39c8fffe394ac39.fees.valid (11/524288) (3/131072) r1aaababbbabbbbababbba = true := by rw [panel_eq (a := r1aaababbbabbbbababbba) (b := SqPack.T5.Cell19.CutGn.Sb39c8fffe394ac39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb39c8fffe394ac39.valid
theorem cents1aaababbbabbbbababbba : SqPack.T5.Cell19.CutGn.Sb39c8fffe394ac39.fees.pass 15 5 (select hg1aaababbbabbbbababbba hw) (select vg1aaababbbabbbbababbba vw) = true := by decide +kernel
theorem g1aaababbbabbbbababbba : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbbababbba hg1aaababbbabbbbababbba vg1aaababbbabbbbababbba cents1aaababbbabbbbababbba
noncomputable def r1aaababbbabbbbababbbb : Panel := {r1aaababbbabbbbababbb with xl := r1aaababbbabbbbababbb.xl.mid r1aaababbbabbbbababbb.xr}
noncomputable def r1aaababbbabbbbababbbba : Panel := {r1aaababbbabbbbababbbb with yr := r1aaababbbabbbbababbbb.yl.mid r1aaababbbabbbbababbbb.yr}
noncomputable def r1aaababbbabbbbababbbbaa : Panel := {r1aaababbbabbbbababbbba with xr := r1aaababbbabbbbababbbba.xl.mid r1aaababbbabbbbababbbba.xr}
noncomputable def hg1aaababbbabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbbababbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbbababbbbaa : SqPack.T5.Cell19.CutGn.S37ba815bdb538e08.fees.valid (11/524288) (3/131072) r1aaababbbabbbbababbbbaa = true := by rw [panel_eq (a := r1aaababbbabbbbababbbbaa) (b := SqPack.T5.Cell19.CutGn.S37ba815bdb538e08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S37ba815bdb538e08.valid
theorem cents1aaababbbabbbbababbbbaa : SqPack.T5.Cell19.CutGn.S37ba815bdb538e08.fees.pass 15 5 (select hg1aaababbbabbbbababbbbaa hw) (select vg1aaababbbabbbbababbbbaa vw) = true := by decide +kernel
theorem g1aaababbbabbbbababbbbaa : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbbababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbbababbbbaa hg1aaababbbabbbbababbbbaa vg1aaababbbabbbbababbbbaa cents1aaababbbabbbbababbbbaa
noncomputable def r1aaababbbabbbbababbbbab : Panel := {r1aaababbbabbbbababbbba with xl := r1aaababbbabbbbababbbba.xl.mid r1aaababbbabbbbababbbba.xr}
noncomputable def hg1aaababbbabbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbbababbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbbababbbbab : SqPack.T5.Cell19.CutGn.S890b7b38a4772c46.fees.valid (11/524288) (3/131072) r1aaababbbabbbbababbbbab = true := by rw [panel_eq (a := r1aaababbbabbbbababbbbab) (b := SqPack.T5.Cell19.CutGn.S890b7b38a4772c46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S890b7b38a4772c46.valid
theorem cents1aaababbbabbbbababbbbab : SqPack.T5.Cell19.CutGn.S890b7b38a4772c46.fees.pass 15 5 (select hg1aaababbbabbbbababbbbab hw) (select vg1aaababbbabbbbababbbbab vw) = true := by decide +kernel
theorem g1aaababbbabbbbababbbbab : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbbababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbbababbbbab hg1aaababbbabbbbababbbbab vg1aaababbbabbbbababbbbab cents1aaababbbabbbbababbbbab
theorem g1aaababbbabbbbababbbba : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbbababbbba := cutX (region := r1aaababbbabbbbababbbba) g1aaababbbabbbbababbbbaa g1aaababbbabbbbababbbbab
noncomputable def r1aaababbbabbbbababbbbb : Panel := {r1aaababbbabbbbababbbb with yl := r1aaababbbabbbbababbbb.yl.mid r1aaababbbabbbbababbbb.yr}
noncomputable def r1aaababbbabbbbababbbbba : Panel := {r1aaababbbabbbbababbbbb with xr := r1aaababbbabbbbababbbbb.xl.mid r1aaababbbabbbbababbbbb.xr}
noncomputable def r1aaababbbabbbbababbbbbaa : Panel := {r1aaababbbabbbbababbbbba with yr := r1aaababbbabbbbababbbbba.yl.mid r1aaababbbabbbbababbbbba.yr}
noncomputable def hg1aaababbbabbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbbababbbbbaa : List (List ℕ) := [[1,0,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbbababbbbbaa : SqPack.T5.Cell19.CutGn.S7386524b3b50a47e.fees.valid (11/524288) (3/131072) r1aaababbbabbbbababbbbbaa = true := by rw [panel_eq (a := r1aaababbbabbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGn.S7386524b3b50a47e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7386524b3b50a47e.valid
theorem cents1aaababbbabbbbababbbbbaa : SqPack.T5.Cell19.CutGn.S7386524b3b50a47e.fees.pass 15 5 (select hg1aaababbbabbbbababbbbbaa hw) (select vg1aaababbbabbbbababbbbbaa vw) = true := by decide +kernel
theorem g1aaababbbabbbbababbbbbaa : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbbababbbbbaa hg1aaababbbabbbbababbbbbaa vg1aaababbbabbbbababbbbbaa cents1aaababbbabbbbababbbbbaa
noncomputable def r1aaababbbabbbbababbbbbab : Panel := {r1aaababbbabbbbababbbbba with yl := r1aaababbbabbbbababbbbba.yl.mid r1aaababbbabbbbababbbbba.yr}
noncomputable def r1aaababbbabbbbababbbbbaba : Panel := {r1aaababbbabbbbababbbbbab with xr := r1aaababbbabbbbababbbbbab.xl.mid r1aaababbbabbbbababbbbbab.xr}
noncomputable def hg1aaababbbabbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbbababbbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbbababbbbbaba : SqPack.T5.Cell19.CutGn.S13c76e7862e8d448.fees.valid (11/524288) (3/131072) r1aaababbbabbbbababbbbbaba = true := by rw [panel_eq (a := r1aaababbbabbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGn.S13c76e7862e8d448.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S13c76e7862e8d448.valid
theorem cents1aaababbbabbbbababbbbbaba : SqPack.T5.Cell19.CutGn.S13c76e7862e8d448.fees.pass 15 5 (select hg1aaababbbabbbbababbbbbaba hw) (select vg1aaababbbabbbbababbbbbaba vw) = true := by decide +kernel
theorem g1aaababbbabbbbababbbbbaba : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbbababbbbbaba hg1aaababbbabbbbababbbbbaba vg1aaababbbabbbbababbbbbaba cents1aaababbbabbbbababbbbbaba
noncomputable def r1aaababbbabbbbababbbbbabb : Panel := {r1aaababbbabbbbababbbbbab with xl := r1aaababbbabbbbababbbbbab.xl.mid r1aaababbbabbbbababbbbbab.xr}
noncomputable def hg1aaababbbabbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbbababbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbbababbbbbabb : SqPack.T5.Cell19.CutGn.S59d07d81b1270991.fees.valid (11/524288) (3/131072) r1aaababbbabbbbababbbbbabb = true := by rw [panel_eq (a := r1aaababbbabbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGn.S59d07d81b1270991.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S59d07d81b1270991.valid
theorem cents1aaababbbabbbbababbbbbabb : SqPack.T5.Cell19.CutGn.S59d07d81b1270991.fees.pass 15 5 (select hg1aaababbbabbbbababbbbbabb hw) (select vg1aaababbbabbbbababbbbbabb vw) = true := by decide +kernel
theorem g1aaababbbabbbbababbbbbabb : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbbababbbbbabb hg1aaababbbabbbbababbbbbabb vg1aaababbbabbbbababbbbbabb cents1aaababbbabbbbababbbbbabb
theorem g1aaababbbabbbbababbbbbab : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbbababbbbbab := cutX (region := r1aaababbbabbbbababbbbbab) g1aaababbbabbbbababbbbbaba g1aaababbbabbbbababbbbbabb
theorem g1aaababbbabbbbababbbbba : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbbababbbbba := cutY (region := r1aaababbbabbbbababbbbba) g1aaababbbabbbbababbbbbaa g1aaababbbabbbbababbbbbab
noncomputable def r1aaababbbabbbbababbbbbb : Panel := {r1aaababbbabbbbababbbbb with xl := r1aaababbbabbbbababbbbb.xl.mid r1aaababbbabbbbababbbbb.xr}
noncomputable def hg1aaababbbabbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbbababbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbbababbbbbb : SqPack.T5.Cell19.CutGn.Se159f7636bc8dabc.fees.valid (11/524288) (3/131072) r1aaababbbabbbbababbbbbb = true := by rw [panel_eq (a := r1aaababbbabbbbababbbbbb) (b := SqPack.T5.Cell19.CutGn.Se159f7636bc8dabc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se159f7636bc8dabc.valid
theorem cents1aaababbbabbbbababbbbbb : SqPack.T5.Cell19.CutGn.Se159f7636bc8dabc.fees.pass 15 5 (select hg1aaababbbabbbbababbbbbb hw) (select vg1aaababbbabbbbababbbbbb vw) = true := by decide +kernel
theorem g1aaababbbabbbbababbbbbb : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbbababbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbbababbbbbb hg1aaababbbabbbbababbbbbb vg1aaababbbabbbbababbbbbb cents1aaababbbabbbbababbbbbb
theorem g1aaababbbabbbbababbbbb : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbbababbbbb := cutX (region := r1aaababbbabbbbababbbbb) g1aaababbbabbbbababbbbba g1aaababbbabbbbababbbbbb
theorem g1aaababbbabbbbababbbb : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbbababbbb := cutY (region := r1aaababbbabbbbababbbb) g1aaababbbabbbbababbbba g1aaababbbabbbbababbbbb
theorem g1aaababbbabbbbababbb : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbbababbb := cutX (region := r1aaababbbabbbbababbb) g1aaababbbabbbbababbba g1aaababbbabbbbababbbb
theorem g1aaababbbabbbbababb : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbbababb := cutY (region := r1aaababbbabbbbababb) g1aaababbbabbbbababba g1aaababbbabbbbababbb
theorem g1aaababbbabbbbabab : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbbabab := cutX (region := r1aaababbbabbbbabab) g1aaababbbabbbbababa g1aaababbbabbbbababb
theorem g1aaababbbabbbbaba : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbbaba := cutY (region := r1aaababbbabbbbaba) g1aaababbbabbbbabaa g1aaababbbabbbbabab
noncomputable def r1aaababbbabbbbabb : Panel := {r1aaababbbabbbbab with xl := r1aaababbbabbbbab.xl.mid r1aaababbbabbbbab.xr}
noncomputable def r1aaababbbabbbbabba : Panel := {r1aaababbbabbbbabb with yr := r1aaababbbabbbbabb.yl.mid r1aaababbbabbbbabb.yr}
noncomputable def r1aaababbbabbbbabbaa : Panel := {r1aaababbbabbbbabba with xr := r1aaababbbabbbbabba.xl.mid r1aaababbbabbbbabba.xr}
noncomputable def r1aaababbbabbbbabbaaa : Panel := {r1aaababbbabbbbabbaa with yr := r1aaababbbabbbbabbaa.yl.mid r1aaababbbabbbbabbaa.yr}
noncomputable def r1aaababbbabbbbabbaaaa : Panel := {r1aaababbbabbbbabbaaa with xr := r1aaababbbabbbbabbaaa.xl.mid r1aaababbbabbbbabbaaa.xr}
noncomputable def r1aaababbbabbbbabbaaaaa : Panel := {r1aaababbbabbbbabbaaaa with yr := r1aaababbbabbbbabbaaaa.yl.mid r1aaababbbabbbbabbaaaa.yr}
noncomputable def r1aaababbbabbbbabbaaaaaa : Panel := {r1aaababbbabbbbabbaaaaa with xr := r1aaababbbabbbbabbaaaaa.xl.mid r1aaababbbabbbbabbaaaaa.xr}
noncomputable def hg1aaababbbabbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbbabbaaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.Sf8a6c19717150e15.fees.valid (11/524288) (3/131072) r1aaababbbabbbbabbaaaaaa = true := by rw [panel_eq (a := r1aaababbbabbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGn.Sf8a6c19717150e15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf8a6c19717150e15.valid
theorem cents1aaababbbabbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.Sf8a6c19717150e15.fees.pass 15 5 (select hg1aaababbbabbbbabbaaaaaa hw) (select vg1aaababbbabbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aaababbbabbbbabbaaaaaa : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbbabbaaaaaa hg1aaababbbabbbbabbaaaaaa vg1aaababbbabbbbabbaaaaaa cents1aaababbbabbbbabbaaaaaa
noncomputable def r1aaababbbabbbbabbaaaaab : Panel := {r1aaababbbabbbbabbaaaaa with xl := r1aaababbbabbbbabbaaaaa.xl.mid r1aaababbbabbbbabbaaaaa.xr}
noncomputable def r1aaababbbabbbbabbaaaaaba : Panel := {r1aaababbbabbbbabbaaaaab with yr := r1aaababbbabbbbabbaaaaab.yl.mid r1aaababbbabbbbabbaaaaab.yr}
noncomputable def r1aaababbbabbbbabbaaaaabaa : Panel := {r1aaababbbabbbbabbaaaaaba with xr := r1aaababbbabbbbabbaaaaaba.xl.mid r1aaababbbabbbbabbaaaaaba.xr}
noncomputable def hg1aaababbbabbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbbabbaaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbbabbaaaaabaa : SqPack.T5.Cell19.CutGn.S0b4f826446b349a9.fees.valid (11/524288) (3/131072) r1aaababbbabbbbabbaaaaabaa = true := by rw [panel_eq (a := r1aaababbbabbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S0b4f826446b349a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0b4f826446b349a9.valid
theorem cents1aaababbbabbbbabbaaaaabaa : SqPack.T5.Cell19.CutGn.S0b4f826446b349a9.fees.pass 15 5 (select hg1aaababbbabbbbabbaaaaabaa hw) (select vg1aaababbbabbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1aaababbbabbbbabbaaaaabaa : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbbabbaaaaabaa hg1aaababbbabbbbabbaaaaabaa vg1aaababbbabbbbabbaaaaabaa cents1aaababbbabbbbabbaaaaabaa
noncomputable def r1aaababbbabbbbabbaaaaabab : Panel := {r1aaababbbabbbbabbaaaaaba with xl := r1aaababbbabbbbabbaaaaaba.xl.mid r1aaababbbabbbbabbaaaaaba.xr}
noncomputable def hg1aaababbbabbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbbabbaaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbbabbaaaaabab : SqPack.T5.Cell19.CutGn.Sa16050b4329412c0.fees.valid (11/524288) (3/131072) r1aaababbbabbbbabbaaaaabab = true := by rw [panel_eq (a := r1aaababbbabbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGn.Sa16050b4329412c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa16050b4329412c0.valid
theorem cents1aaababbbabbbbabbaaaaabab : SqPack.T5.Cell19.CutGn.Sa16050b4329412c0.fees.pass 15 5 (select hg1aaababbbabbbbabbaaaaabab hw) (select vg1aaababbbabbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1aaababbbabbbbabbaaaaabab : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbbabbaaaaabab hg1aaababbbabbbbabbaaaaabab vg1aaababbbabbbbabbaaaaabab cents1aaababbbabbbbabbaaaaabab
theorem g1aaababbbabbbbabbaaaaaba : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbbabbaaaaaba := cutX (region := r1aaababbbabbbbabbaaaaaba) g1aaababbbabbbbabbaaaaabaa g1aaababbbabbbbabbaaaaabab
noncomputable def r1aaababbbabbbbabbaaaaabb : Panel := {r1aaababbbabbbbabbaaaaab with yl := r1aaababbbabbbbabbaaaaab.yl.mid r1aaababbbabbbbabbaaaaab.yr}
noncomputable def hg1aaababbbabbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbbabbaaaaabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbbabbaaaaabb : SqPack.T5.Cell19.CutGn.S2573214b77c9278a.fees.valid (11/524288) (3/131072) r1aaababbbabbbbabbaaaaabb = true := by rw [panel_eq (a := r1aaababbbabbbbabbaaaaabb) (b := SqPack.T5.Cell19.CutGn.S2573214b77c9278a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2573214b77c9278a.valid
theorem cents1aaababbbabbbbabbaaaaabb : SqPack.T5.Cell19.CutGn.S2573214b77c9278a.fees.pass 15 5 (select hg1aaababbbabbbbabbaaaaabb hw) (select vg1aaababbbabbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1aaababbbabbbbabbaaaaabb : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbbabbaaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbbabbaaaaabb hg1aaababbbabbbbabbaaaaabb vg1aaababbbabbbbabbaaaaabb cents1aaababbbabbbbabbaaaaabb
theorem g1aaababbbabbbbabbaaaaab : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbbabbaaaaab := cutY (region := r1aaababbbabbbbabbaaaaab) g1aaababbbabbbbabbaaaaaba g1aaababbbabbbbabbaaaaabb
theorem g1aaababbbabbbbabbaaaaa : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbbabbaaaaa := cutX (region := r1aaababbbabbbbabbaaaaa) g1aaababbbabbbbabbaaaaaa g1aaababbbabbbbabbaaaaab
noncomputable def r1aaababbbabbbbabbaaaab : Panel := {r1aaababbbabbbbabbaaaa with yl := r1aaababbbabbbbabbaaaa.yl.mid r1aaababbbabbbbabbaaaa.yr}
noncomputable def r1aaababbbabbbbabbaaaaba : Panel := {r1aaababbbabbbbabbaaaab with xr := r1aaababbbabbbbabbaaaab.xl.mid r1aaababbbabbbbabbaaaab.xr}
noncomputable def hg1aaababbbabbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbbabbaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbbabbaaaaba : SqPack.T5.Cell19.CutGn.Se6cdad1d0fa69822.fees.valid (11/524288) (3/131072) r1aaababbbabbbbabbaaaaba = true := by rw [panel_eq (a := r1aaababbbabbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGn.Se6cdad1d0fa69822.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se6cdad1d0fa69822.valid
theorem cents1aaababbbabbbbabbaaaaba : SqPack.T5.Cell19.CutGn.Se6cdad1d0fa69822.fees.pass 15 5 (select hg1aaababbbabbbbabbaaaaba hw) (select vg1aaababbbabbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aaababbbabbbbabbaaaaba : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbbabbaaaaba hg1aaababbbabbbbabbaaaaba vg1aaababbbabbbbabbaaaaba cents1aaababbbabbbbabbaaaaba
noncomputable def r1aaababbbabbbbabbaaaabb : Panel := {r1aaababbbabbbbabbaaaab with xl := r1aaababbbabbbbabbaaaab.xl.mid r1aaababbbabbbbabbaaaab.xr}
noncomputable def hg1aaababbbabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbbabbaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S026452a7b5c4251f.fees.valid (11/524288) (3/131072) r1aaababbbabbbbabbaaaabb = true := by rw [panel_eq (a := r1aaababbbabbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGn.S026452a7b5c4251f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S026452a7b5c4251f.valid
theorem cents1aaababbbabbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S026452a7b5c4251f.fees.pass 15 5 (select hg1aaababbbabbbbabbaaaabb hw) (select vg1aaababbbabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aaababbbabbbbabbaaaabb : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbbabbaaaabb hg1aaababbbabbbbabbaaaabb vg1aaababbbabbbbabbaaaabb cents1aaababbbabbbbabbaaaabb
theorem g1aaababbbabbbbabbaaaab : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbbabbaaaab := cutX (region := r1aaababbbabbbbabbaaaab) g1aaababbbabbbbabbaaaaba g1aaababbbabbbbabbaaaabb
theorem g1aaababbbabbbbabbaaaa : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbbabbaaaa := cutY (region := r1aaababbbabbbbabbaaaa) g1aaababbbabbbbabbaaaaa g1aaababbbabbbbabbaaaab
noncomputable def r1aaababbbabbbbabbaaab : Panel := {r1aaababbbabbbbabbaaa with xl := r1aaababbbabbbbabbaaa.xl.mid r1aaababbbabbbbabbaaa.xr}
noncomputable def hg1aaababbbabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbbabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbbabbaaab : SqPack.T5.Cell19.CutGn.S3b33049fe2a4edd5.fees.valid (11/524288) (3/131072) r1aaababbbabbbbabbaaab = true := by rw [panel_eq (a := r1aaababbbabbbbabbaaab) (b := SqPack.T5.Cell19.CutGn.S3b33049fe2a4edd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3b33049fe2a4edd5.valid
theorem cents1aaababbbabbbbabbaaab : SqPack.T5.Cell19.CutGn.S3b33049fe2a4edd5.fees.pass 15 5 (select hg1aaababbbabbbbabbaaab hw) (select vg1aaababbbabbbbabbaaab vw) = true := by decide +kernel
theorem g1aaababbbabbbbabbaaab : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbbabbaaab hg1aaababbbabbbbabbaaab vg1aaababbbabbbbabbaaab cents1aaababbbabbbbabbaaab
theorem g1aaababbbabbbbabbaaa : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbbabbaaa := cutX (region := r1aaababbbabbbbabbaaa) g1aaababbbabbbbabbaaaa g1aaababbbabbbbabbaaab
noncomputable def r1aaababbbabbbbabbaab : Panel := {r1aaababbbabbbbabbaa with yl := r1aaababbbabbbbabbaa.yl.mid r1aaababbbabbbbabbaa.yr}
noncomputable def r1aaababbbabbbbabbaaba : Panel := {r1aaababbbabbbbabbaab with xr := r1aaababbbabbbbabbaab.xl.mid r1aaababbbabbbbabbaab.xr}
noncomputable def r1aaababbbabbbbabbaabaa : Panel := {r1aaababbbabbbbabbaaba with yr := r1aaababbbabbbbabbaaba.yl.mid r1aaababbbabbbbabbaaba.yr}
noncomputable def r1aaababbbabbbbabbaabaaa : Panel := {r1aaababbbabbbbabbaabaa with xr := r1aaababbbabbbbabbaabaa.xl.mid r1aaababbbabbbbabbaabaa.xr}
noncomputable def r1aaababbbabbbbabbaabaaaa : Panel := {r1aaababbbabbbbabbaabaaa with yr := r1aaababbbabbbbabbaabaaa.yl.mid r1aaababbbabbbbabbaabaaa.yr}
noncomputable def r1aaababbbabbbbabbaabaaaaa : Panel := {r1aaababbbabbbbabbaabaaaa with xr := r1aaababbbabbbbabbaabaaaa.xl.mid r1aaababbbabbbbabbaabaaaa.xr}
noncomputable def hg1aaababbbabbbbabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbbabbaabaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbbabbaabaaaaa : SqPack.T5.Cell19.CutGn.Se1e555371d66daf8.fees.valid (11/524288) (3/131072) r1aaababbbabbbbabbaabaaaaa = true := by rw [panel_eq (a := r1aaababbbabbbbabbaabaaaaa) (b := SqPack.T5.Cell19.CutGn.Se1e555371d66daf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se1e555371d66daf8.valid
theorem cents1aaababbbabbbbabbaabaaaaa : SqPack.T5.Cell19.CutGn.Se1e555371d66daf8.fees.pass 15 5 (select hg1aaababbbabbbbabbaabaaaaa hw) (select vg1aaababbbabbbbabbaabaaaaa vw) = true := by decide +kernel
theorem g1aaababbbabbbbabbaabaaaaa : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbbabbaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbbabbaabaaaaa hg1aaababbbabbbbabbaabaaaaa vg1aaababbbabbbbabbaabaaaaa cents1aaababbbabbbbabbaabaaaaa
noncomputable def r1aaababbbabbbbabbaabaaaab : Panel := {r1aaababbbabbbbabbaabaaaa with xl := r1aaababbbabbbbabbaabaaaa.xl.mid r1aaababbbabbbbabbaabaaaa.xr}
noncomputable def hg1aaababbbabbbbabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbbabbaabaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbbabbaabaaaab : SqPack.T5.Cell19.CutGn.Sf7b8c400fb2755a3.fees.valid (11/524288) (3/131072) r1aaababbbabbbbabbaabaaaab = true := by rw [panel_eq (a := r1aaababbbabbbbabbaabaaaab) (b := SqPack.T5.Cell19.CutGn.Sf7b8c400fb2755a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf7b8c400fb2755a3.valid
theorem cents1aaababbbabbbbabbaabaaaab : SqPack.T5.Cell19.CutGn.Sf7b8c400fb2755a3.fees.pass 15 5 (select hg1aaababbbabbbbabbaabaaaab hw) (select vg1aaababbbabbbbabbaabaaaab vw) = true := by decide +kernel
theorem g1aaababbbabbbbabbaabaaaab : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbbabbaabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbbabbaabaaaab hg1aaababbbabbbbabbaabaaaab vg1aaababbbabbbbabbaabaaaab cents1aaababbbabbbbabbaabaaaab
theorem g1aaababbbabbbbabbaabaaaa : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbbabbaabaaaa := cutX (region := r1aaababbbabbbbabbaabaaaa) g1aaababbbabbbbabbaabaaaaa g1aaababbbabbbbabbaabaaaab
noncomputable def r1aaababbbabbbbabbaabaaab : Panel := {r1aaababbbabbbbabbaabaaa with yl := r1aaababbbabbbbabbaabaaa.yl.mid r1aaababbbabbbbabbaabaaa.yr}
noncomputable def r1aaababbbabbbbabbaabaaaba : Panel := {r1aaababbbabbbbabbaabaaab with xr := r1aaababbbabbbbabbaabaaab.xl.mid r1aaababbbabbbbabbaabaaab.xr}
noncomputable def hg1aaababbbabbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbbabbaabaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbbabbaabaaaba : SqPack.T5.Cell19.CutGn.S3676e6a063e26fa3.fees.valid (11/524288) (3/131072) r1aaababbbabbbbabbaabaaaba = true := by rw [panel_eq (a := r1aaababbbabbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGn.S3676e6a063e26fa3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3676e6a063e26fa3.valid
theorem cents1aaababbbabbbbabbaabaaaba : SqPack.T5.Cell19.CutGn.S3676e6a063e26fa3.fees.pass 15 5 (select hg1aaababbbabbbbabbaabaaaba hw) (select vg1aaababbbabbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1aaababbbabbbbabbaabaaaba : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbbabbaabaaaba hg1aaababbbabbbbabbaabaaaba vg1aaababbbabbbbabbaabaaaba cents1aaababbbabbbbabbaabaaaba
noncomputable def r1aaababbbabbbbabbaabaaabb : Panel := {r1aaababbbabbbbabbaabaaab with xl := r1aaababbbabbbbabbaabaaab.xl.mid r1aaababbbabbbbabbaabaaab.xr}
noncomputable def hg1aaababbbabbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbbabbaabaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbbabbaabaaabb : SqPack.T5.Cell19.CutGn.Sbcb1486700d2f28d.fees.valid (11/524288) (3/131072) r1aaababbbabbbbabbaabaaabb = true := by rw [panel_eq (a := r1aaababbbabbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGn.Sbcb1486700d2f28d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbcb1486700d2f28d.valid
theorem cents1aaababbbabbbbabbaabaaabb : SqPack.T5.Cell19.CutGn.Sbcb1486700d2f28d.fees.pass 15 5 (select hg1aaababbbabbbbabbaabaaabb hw) (select vg1aaababbbabbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1aaababbbabbbbabbaabaaabb : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbbabbaabaaabb hg1aaababbbabbbbabbaabaaabb vg1aaababbbabbbbabbaabaaabb cents1aaababbbabbbbabbaabaaabb
theorem g1aaababbbabbbbabbaabaaab : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbbabbaabaaab := cutX (region := r1aaababbbabbbbabbaabaaab) g1aaababbbabbbbabbaabaaaba g1aaababbbabbbbabbaabaaabb
theorem g1aaababbbabbbbabbaabaaa : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbbabbaabaaa := cutY (region := r1aaababbbabbbbabbaabaaa) g1aaababbbabbbbabbaabaaaa g1aaababbbabbbbabbaabaaab
noncomputable def r1aaababbbabbbbabbaabaab : Panel := {r1aaababbbabbbbabbaabaa with xl := r1aaababbbabbbbabbaabaa.xl.mid r1aaababbbabbbbabbaabaa.xr}
noncomputable def hg1aaababbbabbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbbabbaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbbabbaabaab : SqPack.T5.Cell19.CutGn.S316fbe5d198e34b3.fees.valid (11/524288) (3/131072) r1aaababbbabbbbabbaabaab = true := by rw [panel_eq (a := r1aaababbbabbbbabbaabaab) (b := SqPack.T5.Cell19.CutGn.S316fbe5d198e34b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S316fbe5d198e34b3.valid
theorem cents1aaababbbabbbbabbaabaab : SqPack.T5.Cell19.CutGn.S316fbe5d198e34b3.fees.pass 15 5 (select hg1aaababbbabbbbabbaabaab hw) (select vg1aaababbbabbbbabbaabaab vw) = true := by decide +kernel
theorem g1aaababbbabbbbabbaabaab : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbbabbaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbbabbaabaab hg1aaababbbabbbbabbaabaab vg1aaababbbabbbbabbaabaab cents1aaababbbabbbbabbaabaab
theorem g1aaababbbabbbbabbaabaa : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbbabbaabaa := cutX (region := r1aaababbbabbbbabbaabaa) g1aaababbbabbbbabbaabaaa g1aaababbbabbbbabbaabaab
noncomputable def r1aaababbbabbbbabbaabab : Panel := {r1aaababbbabbbbabbaaba with yl := r1aaababbbabbbbabbaaba.yl.mid r1aaababbbabbbbabbaaba.yr}
noncomputable def hg1aaababbbabbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbbabbaabab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbbabbaabab : SqPack.T5.Cell19.CutGn.S0c034ad7d0024f5a.fees.valid (11/524288) (3/131072) r1aaababbbabbbbabbaabab = true := by rw [panel_eq (a := r1aaababbbabbbbabbaabab) (b := SqPack.T5.Cell19.CutGn.S0c034ad7d0024f5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0c034ad7d0024f5a.valid
theorem cents1aaababbbabbbbabbaabab : SqPack.T5.Cell19.CutGn.S0c034ad7d0024f5a.fees.pass 15 5 (select hg1aaababbbabbbbabbaabab hw) (select vg1aaababbbabbbbabbaabab vw) = true := by decide +kernel
theorem g1aaababbbabbbbabbaabab : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbbabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbbabbaabab hg1aaababbbabbbbabbaabab vg1aaababbbabbbbabbaabab cents1aaababbbabbbbabbaabab
theorem g1aaababbbabbbbabbaaba : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbbabbaaba := cutY (region := r1aaababbbabbbbabbaaba) g1aaababbbabbbbabbaabaa g1aaababbbabbbbabbaabab
noncomputable def r1aaababbbabbbbabbaabb : Panel := {r1aaababbbabbbbabbaab with xl := r1aaababbbabbbbabbaab.xl.mid r1aaababbbabbbbabbaab.xr}
noncomputable def hg1aaababbbabbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbbabbaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbbabbaabb : SqPack.T5.Cell19.CutGn.Saafba09f23e2ff55.fees.valid (11/524288) (3/131072) r1aaababbbabbbbabbaabb = true := by rw [panel_eq (a := r1aaababbbabbbbabbaabb) (b := SqPack.T5.Cell19.CutGn.Saafba09f23e2ff55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saafba09f23e2ff55.valid
theorem cents1aaababbbabbbbabbaabb : SqPack.T5.Cell19.CutGn.Saafba09f23e2ff55.fees.pass 15 5 (select hg1aaababbbabbbbabbaabb hw) (select vg1aaababbbabbbbabbaabb vw) = true := by decide +kernel
theorem g1aaababbbabbbbabbaabb : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbbabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbbabbaabb hg1aaababbbabbbbabbaabb vg1aaababbbabbbbabbaabb cents1aaababbbabbbbabbaabb
theorem g1aaababbbabbbbabbaab : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbbabbaab := cutX (region := r1aaababbbabbbbabbaab) g1aaababbbabbbbabbaaba g1aaababbbabbbbabbaabb
theorem g1aaababbbabbbbabbaa : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbbabbaa := cutY (region := r1aaababbbabbbbabbaa) g1aaababbbabbbbabbaaa g1aaababbbabbbbabbaab
noncomputable def r1aaababbbabbbbabbab : Panel := {r1aaababbbabbbbabba with xl := r1aaababbbabbbbabba.xl.mid r1aaababbbabbbbabba.xr}
noncomputable def hg1aaababbbabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbbabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbbabbab : SqPack.T5.Cell19.CutGn.S39026dc6e5c3d1cf.fees.valid (11/524288) (3/131072) r1aaababbbabbbbabbab = true := by rw [panel_eq (a := r1aaababbbabbbbabbab) (b := SqPack.T5.Cell19.CutGn.S39026dc6e5c3d1cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S39026dc6e5c3d1cf.valid
theorem cents1aaababbbabbbbabbab : SqPack.T5.Cell19.CutGn.S39026dc6e5c3d1cf.fees.pass 15 5 (select hg1aaababbbabbbbabbab hw) (select vg1aaababbbabbbbabbab vw) = true := by decide +kernel
theorem g1aaababbbabbbbabbab : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbbabbab hg1aaababbbabbbbabbab vg1aaababbbabbbbabbab cents1aaababbbabbbbabbab
theorem g1aaababbbabbbbabba : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbbabba := cutX (region := r1aaababbbabbbbabba) g1aaababbbabbbbabbaa g1aaababbbabbbbabbab
noncomputable def r1aaababbbabbbbabbb : Panel := {r1aaababbbabbbbabb with yl := r1aaababbbabbbbabb.yl.mid r1aaababbbabbbbabb.yr}
noncomputable def hg1aaababbbabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbbabbb : SqPack.T5.Cell19.CutGn.S7109215e6911ec20.fees.valid (11/524288) (3/131072) r1aaababbbabbbbabbb = true := by rw [panel_eq (a := r1aaababbbabbbbabbb) (b := SqPack.T5.Cell19.CutGn.S7109215e6911ec20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7109215e6911ec20.valid
theorem cents1aaababbbabbbbabbb : SqPack.T5.Cell19.CutGn.S7109215e6911ec20.fees.pass 15 5 (select hg1aaababbbabbbbabbb hw) (select vg1aaababbbabbbbabbb vw) = true := by decide +kernel
theorem g1aaababbbabbbbabbb : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbbabbb hg1aaababbbabbbbabbb vg1aaababbbabbbbabbb cents1aaababbbabbbbabbb
theorem g1aaababbbabbbbabb : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbbabb := cutY (region := r1aaababbbabbbbabb) g1aaababbbabbbbabba g1aaababbbabbbbabbb
theorem g1aaababbbabbbbab : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbbab := cutX (region := r1aaababbbabbbbab) g1aaababbbabbbbaba g1aaababbbabbbbabb
#print axioms g1aaababbbabbbbab
end SqPack.T5.Cell19.Cut15N5B0
