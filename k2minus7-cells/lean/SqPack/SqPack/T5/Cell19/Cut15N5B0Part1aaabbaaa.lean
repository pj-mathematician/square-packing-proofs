import SqPack.T5.Cell19.Cut15N5B0Frame4
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn298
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
noncomputable def r1aaabbaaa : Panel := {r1aaabbaa with xr := r1aaabbaa.xl.mid r1aaabbaa.xr}
noncomputable def r1aaabbaaaa : Panel := {r1aaabbaaa with yr := r1aaabbaaa.yl.mid r1aaabbaaa.yr}
noncomputable def hg1aaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaabbaaaa : SqPack.T5.Cell19.CutGn.Sb039bf8380eab775.fees.valid (3/131072) (13/524288) r1aaabbaaaa = true := by rw [panel_eq (a := r1aaabbaaaa) (b := SqPack.T5.Cell19.CutGn.Sb039bf8380eab775.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb039bf8380eab775.valid
theorem cents1aaabbaaaa : SqPack.T5.Cell19.CutGn.Sb039bf8380eab775.fees.pass 15 5 (select hg1aaabbaaaa hw) (select vg1aaabbaaaa vw) = true := by decide +kernel
theorem g1aaabbaaaa : At table 15 5 (3/131072) (13/524288) r1aaabbaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaaaa hg1aaabbaaaa vg1aaabbaaaa cents1aaabbaaaa
noncomputable def r1aaabbaaab : Panel := {r1aaabbaaa with yl := r1aaabbaaa.yl.mid r1aaabbaaa.yr}
noncomputable def r1aaabbaaaba : Panel := {r1aaabbaaab with xr := r1aaabbaaab.xl.mid r1aaabbaaab.xr}
noncomputable def hg1aaabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0],[]]
theorem geom1aaabbaaaba : SqPack.T5.Cell19.CutGn.S4f73ecc9e60b0812.fees.valid (3/131072) (13/524288) r1aaabbaaaba = true := by rw [panel_eq (a := r1aaabbaaaba) (b := SqPack.T5.Cell19.CutGn.S4f73ecc9e60b0812.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4f73ecc9e60b0812.valid
theorem cents1aaabbaaaba : SqPack.T5.Cell19.CutGn.S4f73ecc9e60b0812.fees.pass 15 5 (select hg1aaabbaaaba hw) (select vg1aaabbaaaba vw) = true := by decide +kernel
theorem g1aaabbaaaba : At table 15 5 (3/131072) (13/524288) r1aaabbaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaaaba hg1aaabbaaaba vg1aaabbaaaba cents1aaabbaaaba
noncomputable def r1aaabbaaabb : Panel := {r1aaabbaaab with xl := r1aaabbaaab.xl.mid r1aaabbaaab.xr}
noncomputable def r1aaabbaaabba : Panel := {r1aaabbaaabb with yr := r1aaabbaaabb.yl.mid r1aaabbaaabb.yr}
noncomputable def r1aaabbaaabbaa : Panel := {r1aaabbaaabba with xr := r1aaabbaaabba.xl.mid r1aaabbaaabba.xr}
noncomputable def hg1aaabbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0],[]]
theorem geom1aaabbaaabbaa : SqPack.T5.Cell19.CutGn.Seb94df245905b9db.fees.valid (3/131072) (13/524288) r1aaabbaaabbaa = true := by rw [panel_eq (a := r1aaabbaaabbaa) (b := SqPack.T5.Cell19.CutGn.Seb94df245905b9db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Seb94df245905b9db.valid
theorem cents1aaabbaaabbaa : SqPack.T5.Cell19.CutGn.Seb94df245905b9db.fees.pass 15 5 (select hg1aaabbaaabbaa hw) (select vg1aaabbaaabbaa vw) = true := by decide +kernel
theorem g1aaabbaaabbaa : At table 15 5 (3/131072) (13/524288) r1aaabbaaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaaabbaa hg1aaabbaaabbaa vg1aaabbaaabbaa cents1aaabbaaabbaa
noncomputable def r1aaabbaaabbab : Panel := {r1aaabbaaabba with xl := r1aaabbaaabba.xl.mid r1aaabbaaabba.xr}
noncomputable def r1aaabbaaabbaba : Panel := {r1aaabbaaabbab with yr := r1aaabbaaabbab.yl.mid r1aaabbaaabbab.yr}
noncomputable def hg1aaabbaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaabbaaabbaba : SqPack.T5.Cell19.CutGn.S7ea9288ff9bd8777.fees.valid (3/131072) (13/524288) r1aaabbaaabbaba = true := by rw [panel_eq (a := r1aaabbaaabbaba) (b := SqPack.T5.Cell19.CutGn.S7ea9288ff9bd8777.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7ea9288ff9bd8777.valid
theorem cents1aaabbaaabbaba : SqPack.T5.Cell19.CutGn.S7ea9288ff9bd8777.fees.pass 15 5 (select hg1aaabbaaabbaba hw) (select vg1aaabbaaabbaba vw) = true := by decide +kernel
theorem g1aaabbaaabbaba : At table 15 5 (3/131072) (13/524288) r1aaabbaaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaaabbaba hg1aaabbaaabbaba vg1aaabbaaabbaba cents1aaabbaaabbaba
noncomputable def r1aaabbaaabbabb : Panel := {r1aaabbaaabbab with yl := r1aaabbaaabbab.yl.mid r1aaabbaaabbab.yr}
noncomputable def r1aaabbaaabbabba : Panel := {r1aaabbaaabbabb with xr := r1aaabbaaabbabb.xl.mid r1aaabbaaabbabb.xr}
noncomputable def hg1aaabbaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaabbaaabbabba : SqPack.T5.Cell19.CutGn.S34632136b598932b.fees.valid (3/131072) (13/524288) r1aaabbaaabbabba = true := by rw [panel_eq (a := r1aaabbaaabbabba) (b := SqPack.T5.Cell19.CutGn.S34632136b598932b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S34632136b598932b.valid
theorem cents1aaabbaaabbabba : SqPack.T5.Cell19.CutGn.S34632136b598932b.fees.pass 15 5 (select hg1aaabbaaabbabba hw) (select vg1aaabbaaabbabba vw) = true := by decide +kernel
theorem g1aaabbaaabbabba : At table 15 5 (3/131072) (13/524288) r1aaabbaaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaaabbabba hg1aaabbaaabbabba vg1aaabbaaabbabba cents1aaabbaaabbabba
noncomputable def r1aaabbaaabbabbb : Panel := {r1aaabbaaabbabb with xl := r1aaabbaaabbabb.xl.mid r1aaabbaaabbabb.xr}
noncomputable def r1aaabbaaabbabbba : Panel := {r1aaabbaaabbabbb with yr := r1aaabbaaabbabbb.yl.mid r1aaabbaaabbabbb.yr}
noncomputable def hg1aaabbaaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaaabbabbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaabbaaabbabbba : SqPack.T5.Cell19.CutGn.S891f8c5813cfbaf8.fees.valid (3/131072) (13/524288) r1aaabbaaabbabbba = true := by rw [panel_eq (a := r1aaabbaaabbabbba) (b := SqPack.T5.Cell19.CutGn.S891f8c5813cfbaf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S891f8c5813cfbaf8.valid
theorem cents1aaabbaaabbabbba : SqPack.T5.Cell19.CutGn.S891f8c5813cfbaf8.fees.pass 15 5 (select hg1aaabbaaabbabbba hw) (select vg1aaabbaaabbabbba vw) = true := by decide +kernel
theorem g1aaabbaaabbabbba : At table 15 5 (3/131072) (13/524288) r1aaabbaaabbabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaaabbabbba hg1aaabbaaabbabbba vg1aaabbaaabbabbba cents1aaabbaaabbabbba
noncomputable def r1aaabbaaabbabbbb : Panel := {r1aaabbaaabbabbb with yl := r1aaabbaaabbabbb.yl.mid r1aaabbaaabbabbb.yr}
noncomputable def r1aaabbaaabbabbbba : Panel := {r1aaabbaaabbabbbb with xr := r1aaabbaaabbabbbb.xl.mid r1aaabbaaabbabbbb.xr}
noncomputable def hg1aaabbaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaaabbabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaabbaaabbabbbba : SqPack.T5.Cell19.CutGn.S8bb82d4ac8655fe8.fees.valid (3/131072) (13/524288) r1aaabbaaabbabbbba = true := by rw [panel_eq (a := r1aaabbaaabbabbbba) (b := SqPack.T5.Cell19.CutGn.S8bb82d4ac8655fe8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8bb82d4ac8655fe8.valid
theorem cents1aaabbaaabbabbbba : SqPack.T5.Cell19.CutGn.S8bb82d4ac8655fe8.fees.pass 15 5 (select hg1aaabbaaabbabbbba hw) (select vg1aaabbaaabbabbbba vw) = true := by decide +kernel
theorem g1aaabbaaabbabbbba : At table 15 5 (3/131072) (13/524288) r1aaabbaaabbabbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaaabbabbbba hg1aaabbaaabbabbbba vg1aaabbaaabbabbbba cents1aaabbaaabbabbbba
noncomputable def r1aaabbaaabbabbbbb : Panel := {r1aaabbaaabbabbbb with xl := r1aaabbaaabbabbbb.xl.mid r1aaabbaaabbabbbb.xr}
noncomputable def hg1aaabbaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaaabbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaaabbabbbbb : SqPack.T5.Cell19.CutGn.Sa134f0be04ee2fa1.fees.valid (3/131072) (13/524288) r1aaabbaaabbabbbbb = true := by rw [panel_eq (a := r1aaabbaaabbabbbbb) (b := SqPack.T5.Cell19.CutGn.Sa134f0be04ee2fa1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa134f0be04ee2fa1.valid
theorem cents1aaabbaaabbabbbbb : SqPack.T5.Cell19.CutGn.Sa134f0be04ee2fa1.fees.pass 15 5 (select hg1aaabbaaabbabbbbb hw) (select vg1aaabbaaabbabbbbb vw) = true := by decide +kernel
theorem g1aaabbaaabbabbbbb : At table 15 5 (3/131072) (13/524288) r1aaabbaaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaaabbabbbbb hg1aaabbaaabbabbbbb vg1aaabbaaabbabbbbb cents1aaabbaaabbabbbbb
theorem g1aaabbaaabbabbbb : At table 15 5 (3/131072) (13/524288) r1aaabbaaabbabbbb := cutX (region := r1aaabbaaabbabbbb) g1aaabbaaabbabbbba g1aaabbaaabbabbbbb
theorem g1aaabbaaabbabbb : At table 15 5 (3/131072) (13/524288) r1aaabbaaabbabbb := cutY (region := r1aaabbaaabbabbb) g1aaabbaaabbabbba g1aaabbaaabbabbbb
theorem g1aaabbaaabbabb : At table 15 5 (3/131072) (13/524288) r1aaabbaaabbabb := cutX (region := r1aaabbaaabbabb) g1aaabbaaabbabba g1aaabbaaabbabbb
theorem g1aaabbaaabbab : At table 15 5 (3/131072) (13/524288) r1aaabbaaabbab := cutY (region := r1aaabbaaabbab) g1aaabbaaabbaba g1aaabbaaabbabb
theorem g1aaabbaaabba : At table 15 5 (3/131072) (13/524288) r1aaabbaaabba := cutX (region := r1aaabbaaabba) g1aaabbaaabbaa g1aaabbaaabbab
noncomputable def r1aaabbaaabbb : Panel := {r1aaabbaaabb with yl := r1aaabbaaabb.yl.mid r1aaabbaaabb.yr}
noncomputable def r1aaabbaaabbba : Panel := {r1aaabbaaabbb with xr := r1aaabbaaabbb.xl.mid r1aaabbaaabbb.xr}
noncomputable def hg1aaabbaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaabbaaabbba : SqPack.T5.Cell19.CutGn.S805da4ff9f2a24f7.fees.valid (3/131072) (13/524288) r1aaabbaaabbba = true := by rw [panel_eq (a := r1aaabbaaabbba) (b := SqPack.T5.Cell19.CutGn.S805da4ff9f2a24f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S805da4ff9f2a24f7.valid
theorem cents1aaabbaaabbba : SqPack.T5.Cell19.CutGn.S805da4ff9f2a24f7.fees.pass 15 5 (select hg1aaabbaaabbba hw) (select vg1aaabbaaabbba vw) = true := by decide +kernel
theorem g1aaabbaaabbba : At table 15 5 (3/131072) (13/524288) r1aaabbaaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaaabbba hg1aaabbaaabbba vg1aaabbaaabbba cents1aaabbaaabbba
noncomputable def r1aaabbaaabbbb : Panel := {r1aaabbaaabbb with xl := r1aaabbaaabbb.xl.mid r1aaabbaaabbb.xr}
noncomputable def r1aaabbaaabbbba : Panel := {r1aaabbaaabbbb with yr := r1aaabbaaabbbb.yl.mid r1aaabbaaabbbb.yr}
noncomputable def r1aaabbaaabbbbaa : Panel := {r1aaabbaaabbbba with xr := r1aaabbaaabbbba.xl.mid r1aaabbaaabbbba.xr}
noncomputable def hg1aaabbaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaabbaaabbbbaa : SqPack.T5.Cell19.CutGn.S9ed6f6c0919ee0ff.fees.valid (3/131072) (13/524288) r1aaabbaaabbbbaa = true := by rw [panel_eq (a := r1aaabbaaabbbbaa) (b := SqPack.T5.Cell19.CutGn.S9ed6f6c0919ee0ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9ed6f6c0919ee0ff.valid
theorem cents1aaabbaaabbbbaa : SqPack.T5.Cell19.CutGn.S9ed6f6c0919ee0ff.fees.pass 15 5 (select hg1aaabbaaabbbbaa hw) (select vg1aaabbaaabbbbaa vw) = true := by decide +kernel
theorem g1aaabbaaabbbbaa : At table 15 5 (3/131072) (13/524288) r1aaabbaaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaaabbbbaa hg1aaabbaaabbbbaa vg1aaabbaaabbbbaa cents1aaabbaaabbbbaa
noncomputable def r1aaabbaaabbbbab : Panel := {r1aaabbaaabbbba with xl := r1aaabbaaabbbba.xl.mid r1aaabbaaabbbba.xr}
noncomputable def r1aaabbaaabbbbaba : Panel := {r1aaabbaaabbbbab with yr := r1aaabbaaabbbbab.yl.mid r1aaabbaaabbbbab.yr}
noncomputable def r1aaabbaaabbbbabaa : Panel := {r1aaabbaaabbbbaba with xr := r1aaabbaaabbbbaba.xl.mid r1aaabbaaabbbbaba.xr}
noncomputable def hg1aaabbaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaaabbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaabbaaabbbbabaa : SqPack.T5.Cell19.CutGn.Sd54f818675079282.fees.valid (3/131072) (13/524288) r1aaabbaaabbbbabaa = true := by rw [panel_eq (a := r1aaabbaaabbbbabaa) (b := SqPack.T5.Cell19.CutGn.Sd54f818675079282.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd54f818675079282.valid
theorem cents1aaabbaaabbbbabaa : SqPack.T5.Cell19.CutGn.Sd54f818675079282.fees.pass 15 5 (select hg1aaabbaaabbbbabaa hw) (select vg1aaabbaaabbbbabaa vw) = true := by decide +kernel
theorem g1aaabbaaabbbbabaa : At table 15 5 (3/131072) (13/524288) r1aaabbaaabbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaaabbbbabaa hg1aaabbaaabbbbabaa vg1aaabbaaabbbbabaa cents1aaabbaaabbbbabaa
noncomputable def r1aaabbaaabbbbabab : Panel := {r1aaabbaaabbbbaba with xl := r1aaabbaaabbbbaba.xl.mid r1aaabbaaabbbbaba.xr}
noncomputable def hg1aaabbaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaaabbbbabab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1aaabbaaabbbbabab : SqPack.T5.Cell19.CutGn.S462433545e801076.fees.valid (3/131072) (13/524288) r1aaabbaaabbbbabab = true := by rw [panel_eq (a := r1aaabbaaabbbbabab) (b := SqPack.T5.Cell19.CutGn.S462433545e801076.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S462433545e801076.valid
theorem cents1aaabbaaabbbbabab : SqPack.T5.Cell19.CutGn.S462433545e801076.fees.pass 15 5 (select hg1aaabbaaabbbbabab hw) (select vg1aaabbaaabbbbabab vw) = true := by decide +kernel
theorem g1aaabbaaabbbbabab : At table 15 5 (3/131072) (13/524288) r1aaabbaaabbbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaaabbbbabab hg1aaabbaaabbbbabab vg1aaabbaaabbbbabab cents1aaabbaaabbbbabab
theorem g1aaabbaaabbbbaba : At table 15 5 (3/131072) (13/524288) r1aaabbaaabbbbaba := cutX (region := r1aaabbaaabbbbaba) g1aaabbaaabbbbabaa g1aaabbaaabbbbabab
noncomputable def r1aaabbaaabbbbabb : Panel := {r1aaabbaaabbbbab with yl := r1aaabbaaabbbbab.yl.mid r1aaabbaaabbbbab.yr}
noncomputable def hg1aaabbaaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaaabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaabbaaabbbbabb : SqPack.T5.Cell19.CutGn.S0f5486bcd3fd2a52.fees.valid (3/131072) (13/524288) r1aaabbaaabbbbabb = true := by rw [panel_eq (a := r1aaabbaaabbbbabb) (b := SqPack.T5.Cell19.CutGn.S0f5486bcd3fd2a52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0f5486bcd3fd2a52.valid
theorem cents1aaabbaaabbbbabb : SqPack.T5.Cell19.CutGn.S0f5486bcd3fd2a52.fees.pass 15 5 (select hg1aaabbaaabbbbabb hw) (select vg1aaabbaaabbbbabb vw) = true := by decide +kernel
theorem g1aaabbaaabbbbabb : At table 15 5 (3/131072) (13/524288) r1aaabbaaabbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaaabbbbabb hg1aaabbaaabbbbabb vg1aaabbaaabbbbabb cents1aaabbaaabbbbabb
theorem g1aaabbaaabbbbab : At table 15 5 (3/131072) (13/524288) r1aaabbaaabbbbab := cutY (region := r1aaabbaaabbbbab) g1aaabbaaabbbbaba g1aaabbaaabbbbabb
theorem g1aaabbaaabbbba : At table 15 5 (3/131072) (13/524288) r1aaabbaaabbbba := cutX (region := r1aaabbaaabbbba) g1aaabbaaabbbbaa g1aaabbaaabbbbab
noncomputable def r1aaabbaaabbbbb : Panel := {r1aaabbaaabbbb with yl := r1aaabbaaabbbb.yl.mid r1aaabbaaabbbb.yr}
noncomputable def r1aaabbaaabbbbba : Panel := {r1aaabbaaabbbbb with xr := r1aaabbaaabbbbb.xl.mid r1aaabbaaabbbbb.xr}
noncomputable def hg1aaabbaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaaabbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaabbaaabbbbba : SqPack.T5.Cell19.CutGn.S858e1c46733d31d3.fees.valid (3/131072) (13/524288) r1aaabbaaabbbbba = true := by rw [panel_eq (a := r1aaabbaaabbbbba) (b := SqPack.T5.Cell19.CutGn.S858e1c46733d31d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S858e1c46733d31d3.valid
theorem cents1aaabbaaabbbbba : SqPack.T5.Cell19.CutGn.S858e1c46733d31d3.fees.pass 15 5 (select hg1aaabbaaabbbbba hw) (select vg1aaabbaaabbbbba vw) = true := by decide +kernel
theorem g1aaabbaaabbbbba : At table 15 5 (3/131072) (13/524288) r1aaabbaaabbbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaaabbbbba hg1aaabbaaabbbbba vg1aaabbaaabbbbba cents1aaabbaaabbbbba
noncomputable def r1aaabbaaabbbbbb : Panel := {r1aaabbaaabbbbb with xl := r1aaabbaaabbbbb.xl.mid r1aaabbaaabbbbb.xr}
noncomputable def hg1aaabbaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaaabbbbbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaaabbbbbb : SqPack.T5.Cell19.CutGn.S207d50f2dc20da04.fees.valid (3/131072) (13/524288) r1aaabbaaabbbbbb = true := by rw [panel_eq (a := r1aaabbaaabbbbbb) (b := SqPack.T5.Cell19.CutGn.S207d50f2dc20da04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S207d50f2dc20da04.valid
theorem cents1aaabbaaabbbbbb : SqPack.T5.Cell19.CutGn.S207d50f2dc20da04.fees.pass 15 5 (select hg1aaabbaaabbbbbb hw) (select vg1aaabbaaabbbbbb vw) = true := by decide +kernel
theorem g1aaabbaaabbbbbb : At table 15 5 (3/131072) (13/524288) r1aaabbaaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaaabbbbbb hg1aaabbaaabbbbbb vg1aaabbaaabbbbbb cents1aaabbaaabbbbbb
theorem g1aaabbaaabbbbb : At table 15 5 (3/131072) (13/524288) r1aaabbaaabbbbb := cutX (region := r1aaabbaaabbbbb) g1aaabbaaabbbbba g1aaabbaaabbbbbb
theorem g1aaabbaaabbbb : At table 15 5 (3/131072) (13/524288) r1aaabbaaabbbb := cutY (region := r1aaabbaaabbbb) g1aaabbaaabbbba g1aaabbaaabbbbb
theorem g1aaabbaaabbb : At table 15 5 (3/131072) (13/524288) r1aaabbaaabbb := cutX (region := r1aaabbaaabbb) g1aaabbaaabbba g1aaabbaaabbbb
theorem g1aaabbaaabb : At table 15 5 (3/131072) (13/524288) r1aaabbaaabb := cutY (region := r1aaabbaaabb) g1aaabbaaabba g1aaabbaaabbb
theorem g1aaabbaaab : At table 15 5 (3/131072) (13/524288) r1aaabbaaab := cutX (region := r1aaabbaaab) g1aaabbaaaba g1aaabbaaabb
theorem g1aaabbaaa : At table 15 5 (3/131072) (13/524288) r1aaabbaaa := cutY (region := r1aaabbaaa) g1aaabbaaaa g1aaabbaaab
#print axioms g1aaabbaaa
end SqPack.T5.Cell19.Cut15N5B0
