import SqPack.T5.Cell19.Cut15N5B0Frame5
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn390
import SqPack.T5.Cell19.CutGn393
import SqPack.T5.Cell19.CutGn394
import SqPack.T5.Cell19.CutGn395
import SqPack.T5.Cell19.CutGn396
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
noncomputable def r1aaabbbbbababababb : Panel := {r1aaabbbbbabababab with yl := r1aaabbbbbabababab.yl.mid r1aaabbbbbabababab.yr}
noncomputable def r1aaabbbbbababababba : Panel := {r1aaabbbbbababababb with xr := r1aaabbbbbababababb.xl.mid r1aaabbbbbababababb.xr}
noncomputable def hg1aaabbbbbababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababababba : List (List ℕ) := [[6,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababababba : SqPack.T5.Cell19.CutGn.S909c37a4101d4e22.fees.valid (15/524288) (1/32768) r1aaabbbbbababababba = true := by rw [panel_eq (a := r1aaabbbbbababababba) (b := SqPack.T5.Cell19.CutGn.S909c37a4101d4e22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S909c37a4101d4e22.valid
theorem cents1aaabbbbbababababba : SqPack.T5.Cell19.CutGn.S909c37a4101d4e22.fees.pass 15 5 (select hg1aaabbbbbababababba hw) (select vg1aaabbbbbababababba vw) = true := by decide +kernel
theorem g1aaabbbbbababababba : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababababba hg1aaabbbbbababababba vg1aaabbbbbababababba cents1aaabbbbbababababba
noncomputable def r1aaabbbbbababababbb : Panel := {r1aaabbbbbababababb with xl := r1aaabbbbbababababb.xl.mid r1aaabbbbbababababb.xr}
noncomputable def r1aaabbbbbababababbba : Panel := {r1aaabbbbbababababbb with yr := r1aaabbbbbababababbb.yl.mid r1aaabbbbbababababbb.yr}
noncomputable def r1aaabbbbbababababbbaa : Panel := {r1aaabbbbbababababbba with xr := r1aaabbbbbababababbba.xl.mid r1aaabbbbbababababbba.xr}
noncomputable def r1aaabbbbbababababbbaaa : Panel := {r1aaabbbbbababababbbaa with yr := r1aaabbbbbababababbbaa.yl.mid r1aaabbbbbababababbbaa.yr}
noncomputable def hg1aaabbbbbababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababababbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababababbbaaa : SqPack.T5.Cell19.CutGn.Sa20636277cafb484.fees.valid (15/524288) (1/32768) r1aaabbbbbababababbbaaa = true := by rw [panel_eq (a := r1aaabbbbbababababbbaaa) (b := SqPack.T5.Cell19.CutGn.Sa20636277cafb484.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa20636277cafb484.valid
theorem cents1aaabbbbbababababbbaaa : SqPack.T5.Cell19.CutGn.Sa20636277cafb484.fees.pass 15 5 (select hg1aaabbbbbababababbbaaa hw) (select vg1aaabbbbbababababbbaaa vw) = true := by decide +kernel
theorem g1aaabbbbbababababbbaaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababababbbaaa hg1aaabbbbbababababbbaaa vg1aaabbbbbababababbbaaa cents1aaabbbbbababababbbaaa
noncomputable def r1aaabbbbbababababbbaab : Panel := {r1aaabbbbbababababbbaa with yl := r1aaabbbbbababababbbaa.yl.mid r1aaabbbbbababababbbaa.yr}
noncomputable def r1aaabbbbbababababbbaaba : Panel := {r1aaabbbbbababababbbaab with xr := r1aaabbbbbababababbbaab.xl.mid r1aaabbbbbababababbbaab.xr}
noncomputable def hg1aaabbbbbababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababababbbaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababababbbaaba : SqPack.T5.Cell19.CutGn.Sae82d4c07f08f734.fees.valid (15/524288) (1/32768) r1aaabbbbbababababbbaaba = true := by rw [panel_eq (a := r1aaabbbbbababababbbaaba) (b := SqPack.T5.Cell19.CutGn.Sae82d4c07f08f734.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sae82d4c07f08f734.valid
theorem cents1aaabbbbbababababbbaaba : SqPack.T5.Cell19.CutGn.Sae82d4c07f08f734.fees.pass 15 5 (select hg1aaabbbbbababababbbaaba hw) (select vg1aaabbbbbababababbbaaba vw) = true := by decide +kernel
theorem g1aaabbbbbababababbbaaba : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababababbbaaba hg1aaabbbbbababababbbaaba vg1aaabbbbbababababbbaaba cents1aaabbbbbababababbbaaba
noncomputable def r1aaabbbbbababababbbaabb : Panel := {r1aaabbbbbababababbbaab with xl := r1aaabbbbbababababbbaab.xl.mid r1aaabbbbbababababbbaab.xr}
noncomputable def r1aaabbbbbababababbbaabba : Panel := {r1aaabbbbbababababbbaabb with yr := r1aaabbbbbababababbbaabb.yl.mid r1aaabbbbbababababbbaabb.yr}
noncomputable def r1aaabbbbbababababbbaabbaa : Panel := {r1aaabbbbbababababbbaabba with xr := r1aaabbbbbababababbbaabba.xl.mid r1aaabbbbbababababbbaabba.xr}
noncomputable def hg1aaabbbbbababababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababababbbaabbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababababbbaabbaa : SqPack.T5.Cell19.CutGn.S2c6c1136665029a9.fees.valid (15/524288) (1/32768) r1aaabbbbbababababbbaabbaa = true := by rw [panel_eq (a := r1aaabbbbbababababbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S2c6c1136665029a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2c6c1136665029a9.valid
theorem cents1aaabbbbbababababbbaabbaa : SqPack.T5.Cell19.CutGn.S2c6c1136665029a9.fees.pass 15 5 (select hg1aaabbbbbababababbbaabbaa hw) (select vg1aaabbbbbababababbbaabbaa vw) = true := by decide +kernel
theorem g1aaabbbbbababababbbaabbaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababababbbaabbaa hg1aaabbbbbababababbbaabbaa vg1aaabbbbbababababbbaabbaa cents1aaabbbbbababababbbaabbaa
noncomputable def r1aaabbbbbababababbbaabbab : Panel := {r1aaabbbbbababababbbaabba with xl := r1aaabbbbbababababbbaabba.xl.mid r1aaabbbbbababababbbaabba.xr}
noncomputable def r1aaabbbbbababababbbaabbaba : Panel := {r1aaabbbbbababababbbaabbab with yr := r1aaabbbbbababababbbaabbab.yl.mid r1aaabbbbbababababbbaabbab.yr}
noncomputable def hg1aaabbbbbababababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababababbbaabbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababababbbaabbaba : SqPack.T5.Cell19.CutGn.Sa7698b621b5e8489.fees.valid (15/524288) (1/32768) r1aaabbbbbababababbbaabbaba = true := by rw [panel_eq (a := r1aaabbbbbababababbbaabbaba) (b := SqPack.T5.Cell19.CutGn.Sa7698b621b5e8489.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa7698b621b5e8489.valid
theorem cents1aaabbbbbababababbbaabbaba : SqPack.T5.Cell19.CutGn.Sa7698b621b5e8489.fees.pass 15 5 (select hg1aaabbbbbababababbbaabbaba hw) (select vg1aaabbbbbababababbbaabbaba vw) = true := by decide +kernel
theorem g1aaabbbbbababababbbaabbaba : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababababbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababababbbaabbaba hg1aaabbbbbababababbbaabbaba vg1aaabbbbbababababbbaabbaba cents1aaabbbbbababababbbaabbaba
noncomputable def r1aaabbbbbababababbbaabbabb : Panel := {r1aaabbbbbababababbbaabbab with yl := r1aaabbbbbababababbbaabbab.yl.mid r1aaabbbbbababababbbaabbab.yr}
noncomputable def r1aaabbbbbababababbbaabbabba : Panel := {r1aaabbbbbababababbbaabbabb with xr := r1aaabbbbbababababbbaabbabb.xl.mid r1aaabbbbbababababbbaabbabb.xr}
noncomputable def hg1aaabbbbbababababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababababbbaabbabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababababbbaabbabba : SqPack.T5.Cell19.CutGn.Sbfff9f13d3c68f4a.fees.valid (15/524288) (1/32768) r1aaabbbbbababababbbaabbabba = true := by rw [panel_eq (a := r1aaabbbbbababababbbaabbabba) (b := SqPack.T5.Cell19.CutGn.Sbfff9f13d3c68f4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbfff9f13d3c68f4a.valid
theorem cents1aaabbbbbababababbbaabbabba : SqPack.T5.Cell19.CutGn.Sbfff9f13d3c68f4a.fees.pass 15 5 (select hg1aaabbbbbababababbbaabbabba hw) (select vg1aaabbbbbababababbbaabbabba vw) = true := by decide +kernel
theorem g1aaabbbbbababababbbaabbabba : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababababbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababababbbaabbabba hg1aaabbbbbababababbbaabbabba vg1aaabbbbbababababbbaabbabba cents1aaabbbbbababababbbaabbabba
noncomputable def r1aaabbbbbababababbbaabbabbb : Panel := {r1aaabbbbbababababbbaabbabb with xl := r1aaabbbbbababababbbaabbabb.xl.mid r1aaabbbbbababababbbaabbabb.xr}
noncomputable def hg1aaabbbbbababababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababababbbaabbabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababababbbaabbabbb : SqPack.T5.Cell19.CutGn.S4749747618be21cf.fees.valid (15/524288) (1/32768) r1aaabbbbbababababbbaabbabbb = true := by rw [panel_eq (a := r1aaabbbbbababababbbaabbabbb) (b := SqPack.T5.Cell19.CutGn.S4749747618be21cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4749747618be21cf.valid
theorem cents1aaabbbbbababababbbaabbabbb : SqPack.T5.Cell19.CutGn.S4749747618be21cf.fees.pass 15 5 (select hg1aaabbbbbababababbbaabbabbb hw) (select vg1aaabbbbbababababbbaabbabbb vw) = true := by decide +kernel
theorem g1aaabbbbbababababbbaabbabbb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababababbbaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababababbbaabbabbb hg1aaabbbbbababababbbaabbabbb vg1aaabbbbbababababbbaabbabbb cents1aaabbbbbababababbbaabbabbb
theorem g1aaabbbbbababababbbaabbabb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababababbbaabbabb := cutX (region := r1aaabbbbbababababbbaabbabb) g1aaabbbbbababababbbaabbabba g1aaabbbbbababababbbaabbabbb
theorem g1aaabbbbbababababbbaabbab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababababbbaabbab := cutY (region := r1aaabbbbbababababbbaabbab) g1aaabbbbbababababbbaabbaba g1aaabbbbbababababbbaabbabb
theorem g1aaabbbbbababababbbaabba : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababababbbaabba := cutX (region := r1aaabbbbbababababbbaabba) g1aaabbbbbababababbbaabbaa g1aaabbbbbababababbbaabbab
noncomputable def r1aaabbbbbababababbbaabbb : Panel := {r1aaabbbbbababababbbaabb with yl := r1aaabbbbbababababbbaabb.yl.mid r1aaabbbbbababababbbaabb.yr}
noncomputable def r1aaabbbbbababababbbaabbba : Panel := {r1aaabbbbbababababbbaabbb with xr := r1aaabbbbbababababbbaabbb.xl.mid r1aaabbbbbababababbbaabbb.xr}
noncomputable def hg1aaabbbbbababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababababbbaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababababbbaabbba : SqPack.T5.Cell19.CutGn.S1b7bc455a01b6c43.fees.valid (15/524288) (1/32768) r1aaabbbbbababababbbaabbba = true := by rw [panel_eq (a := r1aaabbbbbababababbbaabbba) (b := SqPack.T5.Cell19.CutGn.S1b7bc455a01b6c43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1b7bc455a01b6c43.valid
theorem cents1aaabbbbbababababbbaabbba : SqPack.T5.Cell19.CutGn.S1b7bc455a01b6c43.fees.pass 15 5 (select hg1aaabbbbbababababbbaabbba hw) (select vg1aaabbbbbababababbbaabbba vw) = true := by decide +kernel
theorem g1aaabbbbbababababbbaabbba : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababababbbaabbba hg1aaabbbbbababababbbaabbba vg1aaabbbbbababababbbaabbba cents1aaabbbbbababababbbaabbba
noncomputable def r1aaabbbbbababababbbaabbbb : Panel := {r1aaabbbbbababababbbaabbb with xl := r1aaabbbbbababababbbaabbb.xl.mid r1aaabbbbbababababbbaabbb.xr}
noncomputable def r1aaabbbbbababababbbaabbbba : Panel := {r1aaabbbbbababababbbaabbbb with yr := r1aaabbbbbababababbbaabbbb.yl.mid r1aaabbbbbababababbbaabbbb.yr}
noncomputable def r1aaabbbbbababababbbaabbbbaa : Panel := {r1aaabbbbbababababbbaabbbba with xr := r1aaabbbbbababababbbaabbbba.xl.mid r1aaabbbbbababababbbaabbbba.xr}
noncomputable def hg1aaabbbbbababababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababababbbaabbbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababababbbaabbbbaa : SqPack.T5.Cell19.CutGn.Sb5d0525528aa5579.fees.valid (15/524288) (1/32768) r1aaabbbbbababababbbaabbbbaa = true := by rw [panel_eq (a := r1aaabbbbbababababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGn.Sb5d0525528aa5579.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb5d0525528aa5579.valid
theorem cents1aaabbbbbababababbbaabbbbaa : SqPack.T5.Cell19.CutGn.Sb5d0525528aa5579.fees.pass 15 5 (select hg1aaabbbbbababababbbaabbbbaa hw) (select vg1aaabbbbbababababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaabbbbbababababbbaabbbbaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababababbbaabbbbaa hg1aaabbbbbababababbbaabbbbaa vg1aaabbbbbababababbbaabbbbaa cents1aaabbbbbababababbbaabbbbaa
noncomputable def r1aaabbbbbababababbbaabbbbab : Panel := {r1aaabbbbbababababbbaabbbba with xl := r1aaabbbbbababababbbaabbbba.xl.mid r1aaabbbbbababababbbaabbbba.xr}
noncomputable def hg1aaabbbbbababababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababababbbaabbbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababababbbaabbbbab : SqPack.T5.Cell19.CutGn.Sab294318088a21b4.fees.valid (15/524288) (1/32768) r1aaabbbbbababababbbaabbbbab = true := by rw [panel_eq (a := r1aaabbbbbababababbbaabbbbab) (b := SqPack.T5.Cell19.CutGn.Sab294318088a21b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sab294318088a21b4.valid
theorem cents1aaabbbbbababababbbaabbbbab : SqPack.T5.Cell19.CutGn.Sab294318088a21b4.fees.pass 15 5 (select hg1aaabbbbbababababbbaabbbbab hw) (select vg1aaabbbbbababababbbaabbbbab vw) = true := by decide +kernel
theorem g1aaabbbbbababababbbaabbbbab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababababbbaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababababbbaabbbbab hg1aaabbbbbababababbbaabbbbab vg1aaabbbbbababababbbaabbbbab cents1aaabbbbbababababbbaabbbbab
theorem g1aaabbbbbababababbbaabbbba : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababababbbaabbbba := cutX (region := r1aaabbbbbababababbbaabbbba) g1aaabbbbbababababbbaabbbbaa g1aaabbbbbababababbbaabbbbab
noncomputable def r1aaabbbbbababababbbaabbbbb : Panel := {r1aaabbbbbababababbbaabbbb with yl := r1aaabbbbbababababbbaabbbb.yl.mid r1aaabbbbbababababbbaabbbb.yr}
noncomputable def hg1aaabbbbbababababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababababbbaabbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababababbbaabbbbb : SqPack.T5.Cell19.CutGn.S0daf862b2eb7903c.fees.valid (15/524288) (1/32768) r1aaabbbbbababababbbaabbbbb = true := by rw [panel_eq (a := r1aaabbbbbababababbbaabbbbb) (b := SqPack.T5.Cell19.CutGn.S0daf862b2eb7903c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0daf862b2eb7903c.valid
theorem cents1aaabbbbbababababbbaabbbbb : SqPack.T5.Cell19.CutGn.S0daf862b2eb7903c.fees.pass 15 5 (select hg1aaabbbbbababababbbaabbbbb hw) (select vg1aaabbbbbababababbbaabbbbb vw) = true := by decide +kernel
theorem g1aaabbbbbababababbbaabbbbb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababababbbaabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababababbbaabbbbb hg1aaabbbbbababababbbaabbbbb vg1aaabbbbbababababbbaabbbbb cents1aaabbbbbababababbbaabbbbb
theorem g1aaabbbbbababababbbaabbbb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababababbbaabbbb := cutY (region := r1aaabbbbbababababbbaabbbb) g1aaabbbbbababababbbaabbbba g1aaabbbbbababababbbaabbbbb
theorem g1aaabbbbbababababbbaabbb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababababbbaabbb := cutX (region := r1aaabbbbbababababbbaabbb) g1aaabbbbbababababbbaabbba g1aaabbbbbababababbbaabbbb
theorem g1aaabbbbbababababbbaabb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababababbbaabb := cutY (region := r1aaabbbbbababababbbaabb) g1aaabbbbbababababbbaabba g1aaabbbbbababababbbaabbb
theorem g1aaabbbbbababababbbaab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababababbbaab := cutX (region := r1aaabbbbbababababbbaab) g1aaabbbbbababababbbaaba g1aaabbbbbababababbbaabb
theorem g1aaabbbbbababababbbaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababababbbaa := cutY (region := r1aaabbbbbababababbbaa) g1aaabbbbbababababbbaaa g1aaabbbbbababababbbaab
noncomputable def r1aaabbbbbababababbbab : Panel := {r1aaabbbbbababababbba with xl := r1aaabbbbbababababbba.xl.mid r1aaabbbbbababababbba.xr}
noncomputable def r1aaabbbbbababababbbaba : Panel := {r1aaabbbbbababababbbab with yr := r1aaabbbbbababababbbab.yl.mid r1aaabbbbbababababbbab.yr}
noncomputable def r1aaabbbbbababababbbabaa : Panel := {r1aaabbbbbababababbbaba with xr := r1aaabbbbbababababbbaba.xl.mid r1aaabbbbbababababbbaba.xr}
noncomputable def r1aaabbbbbababababbbabaaa : Panel := {r1aaabbbbbababababbbabaa with yr := r1aaabbbbbababababbbabaa.yl.mid r1aaabbbbbababababbbabaa.yr}
noncomputable def r1aaabbbbbababababbbabaaaa : Panel := {r1aaabbbbbababababbbabaaa with xr := r1aaabbbbbababababbbabaaa.xl.mid r1aaabbbbbababababbbabaaa.xr}
noncomputable def r1aaabbbbbababababbbabaaaaa : Panel := {r1aaabbbbbababababbbabaaaa with yr := r1aaabbbbbababababbbabaaaa.yl.mid r1aaabbbbbababababbbabaaaa.yr}
noncomputable def r1aaabbbbbababababbbabaaaaaa : Panel := {r1aaabbbbbababababbbabaaaaa with xr := r1aaabbbbbababababbbabaaaaa.xl.mid r1aaabbbbbababababbbabaaaaa.xr}
noncomputable def hg1aaabbbbbababababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababababbbabaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababababbbabaaaaaa : SqPack.T5.Cell19.CutGn.Sbe2fbacb2cfac970.fees.valid (15/524288) (1/32768) r1aaabbbbbababababbbabaaaaaa = true := by rw [panel_eq (a := r1aaabbbbbababababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.Sbe2fbacb2cfac970.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbe2fbacb2cfac970.valid
theorem cents1aaabbbbbababababbbabaaaaaa : SqPack.T5.Cell19.CutGn.Sbe2fbacb2cfac970.fees.pass 15 5 (select hg1aaabbbbbababababbbabaaaaaa hw) (select vg1aaabbbbbababababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aaabbbbbababababbbabaaaaaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababababbbabaaaaaa hg1aaabbbbbababababbbabaaaaaa vg1aaabbbbbababababbbabaaaaaa cents1aaabbbbbababababbbabaaaaaa
noncomputable def r1aaabbbbbababababbbabaaaaab : Panel := {r1aaabbbbbababababbbabaaaaa with xl := r1aaabbbbbababababbbabaaaaa.xl.mid r1aaabbbbbababababbbabaaaaa.xr}
noncomputable def hg1aaabbbbbababababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababababbbabaaaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababababbbabaaaaab : SqPack.T5.Cell19.CutGn.S501977a0c2efab7c.fees.valid (15/524288) (1/32768) r1aaabbbbbababababbbabaaaaab = true := by rw [panel_eq (a := r1aaabbbbbababababbbabaaaaab) (b := SqPack.T5.Cell19.CutGn.S501977a0c2efab7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S501977a0c2efab7c.valid
theorem cents1aaabbbbbababababbbabaaaaab : SqPack.T5.Cell19.CutGn.S501977a0c2efab7c.fees.pass 15 5 (select hg1aaabbbbbababababbbabaaaaab hw) (select vg1aaabbbbbababababbbabaaaaab vw) = true := by decide +kernel
theorem g1aaabbbbbababababbbabaaaaab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababababbbabaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababababbbabaaaaab hg1aaabbbbbababababbbabaaaaab vg1aaabbbbbababababbbabaaaaab cents1aaabbbbbababababbbabaaaaab
theorem g1aaabbbbbababababbbabaaaaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababababbbabaaaaa := cutX (region := r1aaabbbbbababababbbabaaaaa) g1aaabbbbbababababbbabaaaaaa g1aaabbbbbababababbbabaaaaab
noncomputable def r1aaabbbbbababababbbabaaaab : Panel := {r1aaabbbbbababababbbabaaaa with yl := r1aaabbbbbababababbbabaaaa.yl.mid r1aaabbbbbababababbbabaaaa.yr}
noncomputable def r1aaabbbbbababababbbabaaaaba : Panel := {r1aaabbbbbababababbbabaaaab with xr := r1aaabbbbbababababbbabaaaab.xl.mid r1aaabbbbbababababbbabaaaab.xr}
noncomputable def hg1aaabbbbbababababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababababbbabaaaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababababbbabaaaaba : SqPack.T5.Cell19.CutGn.Sb9a473f7078b1b7a.fees.valid (15/524288) (1/32768) r1aaabbbbbababababbbabaaaaba = true := by rw [panel_eq (a := r1aaabbbbbababababbbabaaaaba) (b := SqPack.T5.Cell19.CutGn.Sb9a473f7078b1b7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb9a473f7078b1b7a.valid
theorem cents1aaabbbbbababababbbabaaaaba : SqPack.T5.Cell19.CutGn.Sb9a473f7078b1b7a.fees.pass 15 5 (select hg1aaabbbbbababababbbabaaaaba hw) (select vg1aaabbbbbababababbbabaaaaba vw) = true := by decide +kernel
theorem g1aaabbbbbababababbbabaaaaba : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababababbbabaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababababbbabaaaaba hg1aaabbbbbababababbbabaaaaba vg1aaabbbbbababababbbabaaaaba cents1aaabbbbbababababbbabaaaaba
noncomputable def r1aaabbbbbababababbbabaaaabb : Panel := {r1aaabbbbbababababbbabaaaab with xl := r1aaabbbbbababababbbabaaaab.xl.mid r1aaabbbbbababababbbabaaaab.xr}
noncomputable def hg1aaabbbbbababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababababbbabaaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababababbbabaaaabb : SqPack.T5.Cell19.CutGn.S959c84b27a225acf.fees.valid (15/524288) (1/32768) r1aaabbbbbababababbbabaaaabb = true := by rw [panel_eq (a := r1aaabbbbbababababbbabaaaabb) (b := SqPack.T5.Cell19.CutGn.S959c84b27a225acf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S959c84b27a225acf.valid
theorem cents1aaabbbbbababababbbabaaaabb : SqPack.T5.Cell19.CutGn.S959c84b27a225acf.fees.pass 15 5 (select hg1aaabbbbbababababbbabaaaabb hw) (select vg1aaabbbbbababababbbabaaaabb vw) = true := by decide +kernel
theorem g1aaabbbbbababababbbabaaaabb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababababbbabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababababbbabaaaabb hg1aaabbbbbababababbbabaaaabb vg1aaabbbbbababababbbabaaaabb cents1aaabbbbbababababbbabaaaabb
theorem g1aaabbbbbababababbbabaaaab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababababbbabaaaab := cutX (region := r1aaabbbbbababababbbabaaaab) g1aaabbbbbababababbbabaaaaba g1aaabbbbbababababbbabaaaabb
theorem g1aaabbbbbababababbbabaaaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababababbbabaaaa := cutY (region := r1aaabbbbbababababbbabaaaa) g1aaabbbbbababababbbabaaaaa g1aaabbbbbababababbbabaaaab
noncomputable def r1aaabbbbbababababbbabaaab : Panel := {r1aaabbbbbababababbbabaaa with xl := r1aaabbbbbababababbbabaaa.xl.mid r1aaabbbbbababababbbabaaa.xr}
noncomputable def hg1aaabbbbbababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababababbbabaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababababbbabaaab : SqPack.T5.Cell19.CutGn.Sb32fdf7c1c91fdfd.fees.valid (15/524288) (1/32768) r1aaabbbbbababababbbabaaab = true := by rw [panel_eq (a := r1aaabbbbbababababbbabaaab) (b := SqPack.T5.Cell19.CutGn.Sb32fdf7c1c91fdfd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb32fdf7c1c91fdfd.valid
theorem cents1aaabbbbbababababbbabaaab : SqPack.T5.Cell19.CutGn.Sb32fdf7c1c91fdfd.fees.pass 15 5 (select hg1aaabbbbbababababbbabaaab hw) (select vg1aaabbbbbababababbbabaaab vw) = true := by decide +kernel
theorem g1aaabbbbbababababbbabaaab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababababbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababababbbabaaab hg1aaabbbbbababababbbabaaab vg1aaabbbbbababababbbabaaab cents1aaabbbbbababababbbabaaab
theorem g1aaabbbbbababababbbabaaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababababbbabaaa := cutX (region := r1aaabbbbbababababbbabaaa) g1aaabbbbbababababbbabaaaa g1aaabbbbbababababbbabaaab
noncomputable def r1aaabbbbbababababbbabaab : Panel := {r1aaabbbbbababababbbabaa with yl := r1aaabbbbbababababbbabaa.yl.mid r1aaabbbbbababababbbabaa.yr}
noncomputable def hg1aaabbbbbababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababababbbabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababababbbabaab : SqPack.T5.Cell19.CutGn.S737529d554eb85b3.fees.valid (15/524288) (1/32768) r1aaabbbbbababababbbabaab = true := by rw [panel_eq (a := r1aaabbbbbababababbbabaab) (b := SqPack.T5.Cell19.CutGn.S737529d554eb85b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S737529d554eb85b3.valid
theorem cents1aaabbbbbababababbbabaab : SqPack.T5.Cell19.CutGn.S737529d554eb85b3.fees.pass 15 5 (select hg1aaabbbbbababababbbabaab hw) (select vg1aaabbbbbababababbbabaab vw) = true := by decide +kernel
theorem g1aaabbbbbababababbbabaab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababababbbabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababababbbabaab hg1aaabbbbbababababbbabaab vg1aaabbbbbababababbbabaab cents1aaabbbbbababababbbabaab
theorem g1aaabbbbbababababbbabaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababababbbabaa := cutY (region := r1aaabbbbbababababbbabaa) g1aaabbbbbababababbbabaaa g1aaabbbbbababababbbabaab
noncomputable def r1aaabbbbbababababbbabab : Panel := {r1aaabbbbbababababbbaba with xl := r1aaabbbbbababababbbaba.xl.mid r1aaabbbbbababababbbaba.xr}
noncomputable def hg1aaabbbbbababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababababbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababababbbabab : SqPack.T5.Cell19.CutGn.S635b541ca4f02d30.fees.valid (15/524288) (1/32768) r1aaabbbbbababababbbabab = true := by rw [panel_eq (a := r1aaabbbbbababababbbabab) (b := SqPack.T5.Cell19.CutGn.S635b541ca4f02d30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S635b541ca4f02d30.valid
theorem cents1aaabbbbbababababbbabab : SqPack.T5.Cell19.CutGn.S635b541ca4f02d30.fees.pass 15 5 (select hg1aaabbbbbababababbbabab hw) (select vg1aaabbbbbababababbbabab vw) = true := by decide +kernel
theorem g1aaabbbbbababababbbabab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababababbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababababbbabab hg1aaabbbbbababababbbabab vg1aaabbbbbababababbbabab cents1aaabbbbbababababbbabab
theorem g1aaabbbbbababababbbaba : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababababbbaba := cutX (region := r1aaabbbbbababababbbaba) g1aaabbbbbababababbbabaa g1aaabbbbbababababbbabab
noncomputable def r1aaabbbbbababababbbabb : Panel := {r1aaabbbbbababababbbab with yl := r1aaabbbbbababababbbab.yl.mid r1aaabbbbbababababbbab.yr}
noncomputable def hg1aaabbbbbababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababababbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababababbbabb : SqPack.T5.Cell19.CutGn.Sf4fad72621496cdb.fees.valid (15/524288) (1/32768) r1aaabbbbbababababbbabb = true := by rw [panel_eq (a := r1aaabbbbbababababbbabb) (b := SqPack.T5.Cell19.CutGn.Sf4fad72621496cdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf4fad72621496cdb.valid
theorem cents1aaabbbbbababababbbabb : SqPack.T5.Cell19.CutGn.Sf4fad72621496cdb.fees.pass 15 5 (select hg1aaabbbbbababababbbabb hw) (select vg1aaabbbbbababababbbabb vw) = true := by decide +kernel
theorem g1aaabbbbbababababbbabb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababababbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababababbbabb hg1aaabbbbbababababbbabb vg1aaabbbbbababababbbabb cents1aaabbbbbababababbbabb
theorem g1aaabbbbbababababbbab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababababbbab := cutY (region := r1aaabbbbbababababbbab) g1aaabbbbbababababbbaba g1aaabbbbbababababbbabb
theorem g1aaabbbbbababababbba : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababababbba := cutX (region := r1aaabbbbbababababbba) g1aaabbbbbababababbbaa g1aaabbbbbababababbbab
noncomputable def r1aaabbbbbababababbbb : Panel := {r1aaabbbbbababababbb with yl := r1aaabbbbbababababbb.yl.mid r1aaabbbbbababababbb.yr}
noncomputable def r1aaabbbbbababababbbba : Panel := {r1aaabbbbbababababbbb with xr := r1aaabbbbbababababbbb.xl.mid r1aaabbbbbababababbbb.xr}
noncomputable def r1aaabbbbbababababbbbaa : Panel := {r1aaabbbbbababababbbba with yr := r1aaabbbbbababababbbba.yl.mid r1aaabbbbbababababbbba.yr}
noncomputable def r1aaabbbbbababababbbbaaa : Panel := {r1aaabbbbbababababbbbaa with xr := r1aaabbbbbababababbbbaa.xl.mid r1aaabbbbbababababbbbaa.xr}
noncomputable def hg1aaabbbbbababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababababbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababababbbbaaa : SqPack.T5.Cell19.CutGn.S3f656f56c16554e7.fees.valid (15/524288) (1/32768) r1aaabbbbbababababbbbaaa = true := by rw [panel_eq (a := r1aaabbbbbababababbbbaaa) (b := SqPack.T5.Cell19.CutGn.S3f656f56c16554e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3f656f56c16554e7.valid
theorem cents1aaabbbbbababababbbbaaa : SqPack.T5.Cell19.CutGn.S3f656f56c16554e7.fees.pass 15 5 (select hg1aaabbbbbababababbbbaaa hw) (select vg1aaabbbbbababababbbbaaa vw) = true := by decide +kernel
theorem g1aaabbbbbababababbbbaaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababababbbbaaa hg1aaabbbbbababababbbbaaa vg1aaabbbbbababababbbbaaa cents1aaabbbbbababababbbbaaa
noncomputable def r1aaabbbbbababababbbbaab : Panel := {r1aaabbbbbababababbbbaa with xl := r1aaabbbbbababababbbbaa.xl.mid r1aaabbbbbababababbbbaa.xr}
noncomputable def r1aaabbbbbababababbbbaaba : Panel := {r1aaabbbbbababababbbbaab with yr := r1aaabbbbbababababbbbaab.yl.mid r1aaabbbbbababababbbbaab.yr}
noncomputable def r1aaabbbbbababababbbbaabaa : Panel := {r1aaabbbbbababababbbbaaba with xr := r1aaabbbbbababababbbbaaba.xl.mid r1aaabbbbbababababbbbaaba.xr}
noncomputable def hg1aaabbbbbababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababababbbbaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababababbbbaabaa : SqPack.T5.Cell19.CutGn.S43759346a5727200.fees.valid (15/524288) (1/32768) r1aaabbbbbababababbbbaabaa = true := by rw [panel_eq (a := r1aaabbbbbababababbbbaabaa) (b := SqPack.T5.Cell19.CutGn.S43759346a5727200.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S43759346a5727200.valid
theorem cents1aaabbbbbababababbbbaabaa : SqPack.T5.Cell19.CutGn.S43759346a5727200.fees.pass 15 5 (select hg1aaabbbbbababababbbbaabaa hw) (select vg1aaabbbbbababababbbbaabaa vw) = true := by decide +kernel
theorem g1aaabbbbbababababbbbaabaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababababbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababababbbbaabaa hg1aaabbbbbababababbbbaabaa vg1aaabbbbbababababbbbaabaa cents1aaabbbbbababababbbbaabaa
noncomputable def r1aaabbbbbababababbbbaabab : Panel := {r1aaabbbbbababababbbbaaba with xl := r1aaabbbbbababababbbbaaba.xl.mid r1aaabbbbbababababbbbaaba.xr}
noncomputable def hg1aaabbbbbababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababababbbbaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababababbbbaabab : SqPack.T5.Cell19.CutGn.S679bb941ef3eac43.fees.valid (15/524288) (1/32768) r1aaabbbbbababababbbbaabab = true := by rw [panel_eq (a := r1aaabbbbbababababbbbaabab) (b := SqPack.T5.Cell19.CutGn.S679bb941ef3eac43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S679bb941ef3eac43.valid
theorem cents1aaabbbbbababababbbbaabab : SqPack.T5.Cell19.CutGn.S679bb941ef3eac43.fees.pass 15 5 (select hg1aaabbbbbababababbbbaabab hw) (select vg1aaabbbbbababababbbbaabab vw) = true := by decide +kernel
theorem g1aaabbbbbababababbbbaabab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababababbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababababbbbaabab hg1aaabbbbbababababbbbaabab vg1aaabbbbbababababbbbaabab cents1aaabbbbbababababbbbaabab
theorem g1aaabbbbbababababbbbaaba : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababababbbbaaba := cutX (region := r1aaabbbbbababababbbbaaba) g1aaabbbbbababababbbbaabaa g1aaabbbbbababababbbbaabab
noncomputable def r1aaabbbbbababababbbbaabb : Panel := {r1aaabbbbbababababbbbaab with yl := r1aaabbbbbababababbbbaab.yl.mid r1aaabbbbbababababbbbaab.yr}
noncomputable def r1aaabbbbbababababbbbaabba : Panel := {r1aaabbbbbababababbbbaabb with xr := r1aaabbbbbababababbbbaabb.xl.mid r1aaabbbbbababababbbbaabb.xr}
noncomputable def r1aaabbbbbababababbbbaabbaa : Panel := {r1aaabbbbbababababbbbaabba with yr := r1aaabbbbbababababbbbaabba.yl.mid r1aaabbbbbababababbbbaabba.yr}
noncomputable def r1aaabbbbbababababbbbaabbaaa : Panel := {r1aaabbbbbababababbbbaabbaa with xr := r1aaabbbbbababababbbbaabbaa.xl.mid r1aaabbbbbababababbbbaabbaa.xr}
noncomputable def hg1aaabbbbbababababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababababbbbaabbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S1b27dcaf7401961e.fees.valid (15/524288) (1/32768) r1aaabbbbbababababbbbaabbaaa = true := by rw [panel_eq (a := r1aaabbbbbababababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S1b27dcaf7401961e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1b27dcaf7401961e.valid
theorem cents1aaabbbbbababababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S1b27dcaf7401961e.fees.pass 15 5 (select hg1aaabbbbbababababbbbaabbaaa hw) (select vg1aaabbbbbababababbbbaabbaaa vw) = true := by decide +kernel
theorem g1aaabbbbbababababbbbaabbaaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababababbbbaabbaaa hg1aaabbbbbababababbbbaabbaaa vg1aaabbbbbababababbbbaabbaaa cents1aaabbbbbababababbbbaabbaaa
noncomputable def r1aaabbbbbababababbbbaabbaab : Panel := {r1aaabbbbbababababbbbaabbaa with xl := r1aaabbbbbababababbbbaabbaa.xl.mid r1aaabbbbbababababbbbaabbaa.xr}
noncomputable def hg1aaabbbbbababababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababababbbbaabbaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababababbbbaabbaab : SqPack.T5.Cell19.CutGn.Scf5b3e44a5994147.fees.valid (15/524288) (1/32768) r1aaabbbbbababababbbbaabbaab = true := by rw [panel_eq (a := r1aaabbbbbababababbbbaabbaab) (b := SqPack.T5.Cell19.CutGn.Scf5b3e44a5994147.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scf5b3e44a5994147.valid
theorem cents1aaabbbbbababababbbbaabbaab : SqPack.T5.Cell19.CutGn.Scf5b3e44a5994147.fees.pass 15 5 (select hg1aaabbbbbababababbbbaabbaab hw) (select vg1aaabbbbbababababbbbaabbaab vw) = true := by decide +kernel
theorem g1aaabbbbbababababbbbaabbaab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababababbbbaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababababbbbaabbaab hg1aaabbbbbababababbbbaabbaab vg1aaabbbbbababababbbbaabbaab cents1aaabbbbbababababbbbaabbaab
theorem g1aaabbbbbababababbbbaabbaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababababbbbaabbaa := cutX (region := r1aaabbbbbababababbbbaabbaa) g1aaabbbbbababababbbbaabbaaa g1aaabbbbbababababbbbaabbaab
noncomputable def r1aaabbbbbababababbbbaabbab : Panel := {r1aaabbbbbababababbbbaabba with yl := r1aaabbbbbababababbbbaabba.yl.mid r1aaabbbbbababababbbbaabba.yr}
noncomputable def r1aaabbbbbababababbbbaabbaba : Panel := {r1aaabbbbbababababbbbaabbab with xr := r1aaabbbbbababababbbbaabbab.xl.mid r1aaabbbbbababababbbbaabbab.xr}
noncomputable def hg1aaabbbbbababababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababababbbbaabbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababababbbbaabbaba : SqPack.T5.Cell19.CutGn.Sf798147e1f436a70.fees.valid (15/524288) (1/32768) r1aaabbbbbababababbbbaabbaba = true := by rw [panel_eq (a := r1aaabbbbbababababbbbaabbaba) (b := SqPack.T5.Cell19.CutGn.Sf798147e1f436a70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf798147e1f436a70.valid
theorem cents1aaabbbbbababababbbbaabbaba : SqPack.T5.Cell19.CutGn.Sf798147e1f436a70.fees.pass 15 5 (select hg1aaabbbbbababababbbbaabbaba hw) (select vg1aaabbbbbababababbbbaabbaba vw) = true := by decide +kernel
theorem g1aaabbbbbababababbbbaabbaba : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababababbbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababababbbbaabbaba hg1aaabbbbbababababbbbaabbaba vg1aaabbbbbababababbbbaabbaba cents1aaabbbbbababababbbbaabbaba
noncomputable def r1aaabbbbbababababbbbaabbabb : Panel := {r1aaabbbbbababababbbbaabbab with xl := r1aaabbbbbababababbbbaabbab.xl.mid r1aaabbbbbababababbbbaabbab.xr}
noncomputable def hg1aaabbbbbababababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababababbbbaabbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababababbbbaabbabb : SqPack.T5.Cell19.CutGn.S7af86d9a862348bd.fees.valid (15/524288) (1/32768) r1aaabbbbbababababbbbaabbabb = true := by rw [panel_eq (a := r1aaabbbbbababababbbbaabbabb) (b := SqPack.T5.Cell19.CutGn.S7af86d9a862348bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7af86d9a862348bd.valid
theorem cents1aaabbbbbababababbbbaabbabb : SqPack.T5.Cell19.CutGn.S7af86d9a862348bd.fees.pass 15 5 (select hg1aaabbbbbababababbbbaabbabb hw) (select vg1aaabbbbbababababbbbaabbabb vw) = true := by decide +kernel
theorem g1aaabbbbbababababbbbaabbabb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababababbbbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababababbbbaabbabb hg1aaabbbbbababababbbbaabbabb vg1aaabbbbbababababbbbaabbabb cents1aaabbbbbababababbbbaabbabb
theorem g1aaabbbbbababababbbbaabbab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababababbbbaabbab := cutX (region := r1aaabbbbbababababbbbaabbab) g1aaabbbbbababababbbbaabbaba g1aaabbbbbababababbbbaabbabb
theorem g1aaabbbbbababababbbbaabba : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababababbbbaabba := cutY (region := r1aaabbbbbababababbbbaabba) g1aaabbbbbababababbbbaabbaa g1aaabbbbbababababbbbaabbab
noncomputable def r1aaabbbbbababababbbbaabbb : Panel := {r1aaabbbbbababababbbbaabb with xl := r1aaabbbbbababababbbbaabb.xl.mid r1aaabbbbbababababbbbaabb.xr}
noncomputable def hg1aaabbbbbababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababababbbbaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababababbbbaabbb : SqPack.T5.Cell19.CutGn.S0814f7e47d82cd30.fees.valid (15/524288) (1/32768) r1aaabbbbbababababbbbaabbb = true := by rw [panel_eq (a := r1aaabbbbbababababbbbaabbb) (b := SqPack.T5.Cell19.CutGn.S0814f7e47d82cd30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0814f7e47d82cd30.valid
theorem cents1aaabbbbbababababbbbaabbb : SqPack.T5.Cell19.CutGn.S0814f7e47d82cd30.fees.pass 15 5 (select hg1aaabbbbbababababbbbaabbb hw) (select vg1aaabbbbbababababbbbaabbb vw) = true := by decide +kernel
theorem g1aaabbbbbababababbbbaabbb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababababbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababababbbbaabbb hg1aaabbbbbababababbbbaabbb vg1aaabbbbbababababbbbaabbb cents1aaabbbbbababababbbbaabbb
theorem g1aaabbbbbababababbbbaabb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababababbbbaabb := cutX (region := r1aaabbbbbababababbbbaabb) g1aaabbbbbababababbbbaabba g1aaabbbbbababababbbbaabbb
theorem g1aaabbbbbababababbbbaab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababababbbbaab := cutY (region := r1aaabbbbbababababbbbaab) g1aaabbbbbababababbbbaaba g1aaabbbbbababababbbbaabb
theorem g1aaabbbbbababababbbbaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababababbbbaa := cutX (region := r1aaabbbbbababababbbbaa) g1aaabbbbbababababbbbaaa g1aaabbbbbababababbbbaab
noncomputable def r1aaabbbbbababababbbbab : Panel := {r1aaabbbbbababababbbba with yl := r1aaabbbbbababababbbba.yl.mid r1aaabbbbbababababbbba.yr}
noncomputable def r1aaabbbbbababababbbbaba : Panel := {r1aaabbbbbababababbbbab with xr := r1aaabbbbbababababbbbab.xl.mid r1aaabbbbbababababbbbab.xr}
noncomputable def r1aaabbbbbababababbbbabaa : Panel := {r1aaabbbbbababababbbbaba with yr := r1aaabbbbbababababbbbaba.yl.mid r1aaabbbbbababababbbbaba.yr}
noncomputable def hg1aaabbbbbababababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababababbbbabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababababbbbabaa : SqPack.T5.Cell19.CutGn.Saf6c053ef2b58d51.fees.valid (15/524288) (1/32768) r1aaabbbbbababababbbbabaa = true := by rw [panel_eq (a := r1aaabbbbbababababbbbabaa) (b := SqPack.T5.Cell19.CutGn.Saf6c053ef2b58d51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saf6c053ef2b58d51.valid
theorem cents1aaabbbbbababababbbbabaa : SqPack.T5.Cell19.CutGn.Saf6c053ef2b58d51.fees.pass 15 5 (select hg1aaabbbbbababababbbbabaa hw) (select vg1aaabbbbbababababbbbabaa vw) = true := by decide +kernel
theorem g1aaabbbbbababababbbbabaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababababbbbabaa hg1aaabbbbbababababbbbabaa vg1aaabbbbbababababbbbabaa cents1aaabbbbbababababbbbabaa
noncomputable def r1aaabbbbbababababbbbabab : Panel := {r1aaabbbbbababababbbbaba with yl := r1aaabbbbbababababbbbaba.yl.mid r1aaabbbbbababababbbbaba.yr}
noncomputable def r1aaabbbbbababababbbbababa : Panel := {r1aaabbbbbababababbbbabab with xr := r1aaabbbbbababababbbbabab.xl.mid r1aaabbbbbababababbbbabab.xr}
noncomputable def hg1aaabbbbbababababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababababbbbababa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababababbbbababa : SqPack.T5.Cell19.CutGn.S6120b9b557c553ac.fees.valid (15/524288) (1/32768) r1aaabbbbbababababbbbababa = true := by rw [panel_eq (a := r1aaabbbbbababababbbbababa) (b := SqPack.T5.Cell19.CutGn.S6120b9b557c553ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6120b9b557c553ac.valid
theorem cents1aaabbbbbababababbbbababa : SqPack.T5.Cell19.CutGn.S6120b9b557c553ac.fees.pass 15 5 (select hg1aaabbbbbababababbbbababa hw) (select vg1aaabbbbbababababbbbababa vw) = true := by decide +kernel
theorem g1aaabbbbbababababbbbababa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababababbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababababbbbababa hg1aaabbbbbababababbbbababa vg1aaabbbbbababababbbbababa cents1aaabbbbbababababbbbababa
noncomputable def r1aaabbbbbababababbbbababb : Panel := {r1aaabbbbbababababbbbabab with xl := r1aaabbbbbababababbbbabab.xl.mid r1aaabbbbbababababbbbabab.xr}
noncomputable def r1aaabbbbbababababbbbababba : Panel := {r1aaabbbbbababababbbbababb with yr := r1aaabbbbbababababbbbababb.yl.mid r1aaabbbbbababababbbbababb.yr}
noncomputable def hg1aaabbbbbababababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababababbbbababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababababbbbababba : SqPack.T5.Cell19.CutGn.Sd8372854c8485336.fees.valid (15/524288) (1/32768) r1aaabbbbbababababbbbababba = true := by rw [panel_eq (a := r1aaabbbbbababababbbbababba) (b := SqPack.T5.Cell19.CutGn.Sd8372854c8485336.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd8372854c8485336.valid
theorem cents1aaabbbbbababababbbbababba : SqPack.T5.Cell19.CutGn.Sd8372854c8485336.fees.pass 15 5 (select hg1aaabbbbbababababbbbababba hw) (select vg1aaabbbbbababababbbbababba vw) = true := by decide +kernel
theorem g1aaabbbbbababababbbbababba : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababababbbbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababababbbbababba hg1aaabbbbbababababbbbababba vg1aaabbbbbababababbbbababba cents1aaabbbbbababababbbbababba
noncomputable def r1aaabbbbbababababbbbababbb : Panel := {r1aaabbbbbababababbbbababb with yl := r1aaabbbbbababababbbbababb.yl.mid r1aaabbbbbababababbbbababb.yr}
noncomputable def r1aaabbbbbababababbbbababbba : Panel := {r1aaabbbbbababababbbbababbb with xr := r1aaabbbbbababababbbbababbb.xl.mid r1aaabbbbbababababbbbababbb.xr}
noncomputable def hg1aaabbbbbababababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababababbbbababbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababababbbbababbba : SqPack.T5.Cell19.CutGn.Sd68d3cb24298d7c5.fees.valid (15/524288) (1/32768) r1aaabbbbbababababbbbababbba = true := by rw [panel_eq (a := r1aaabbbbbababababbbbababbba) (b := SqPack.T5.Cell19.CutGn.Sd68d3cb24298d7c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd68d3cb24298d7c5.valid
theorem cents1aaabbbbbababababbbbababbba : SqPack.T5.Cell19.CutGn.Sd68d3cb24298d7c5.fees.pass 15 5 (select hg1aaabbbbbababababbbbababbba hw) (select vg1aaabbbbbababababbbbababbba vw) = true := by decide +kernel
theorem g1aaabbbbbababababbbbababbba : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababababbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababababbbbababbba hg1aaabbbbbababababbbbababbba vg1aaabbbbbababababbbbababbba cents1aaabbbbbababababbbbababbba
noncomputable def r1aaabbbbbababababbbbababbbb : Panel := {r1aaabbbbbababababbbbababbb with xl := r1aaabbbbbababababbbbababbb.xl.mid r1aaabbbbbababababbbbababbb.xr}
noncomputable def hg1aaabbbbbababababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababababbbbababbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababababbbbababbbb : SqPack.T5.Cell19.CutGn.Se8428b4084f3493c.fees.valid (15/524288) (1/32768) r1aaabbbbbababababbbbababbbb = true := by rw [panel_eq (a := r1aaabbbbbababababbbbababbbb) (b := SqPack.T5.Cell19.CutGn.Se8428b4084f3493c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se8428b4084f3493c.valid
theorem cents1aaabbbbbababababbbbababbbb : SqPack.T5.Cell19.CutGn.Se8428b4084f3493c.fees.pass 15 5 (select hg1aaabbbbbababababbbbababbbb hw) (select vg1aaabbbbbababababbbbababbbb vw) = true := by decide +kernel
theorem g1aaabbbbbababababbbbababbbb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababababbbbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababababbbbababbbb hg1aaabbbbbababababbbbababbbb vg1aaabbbbbababababbbbababbbb cents1aaabbbbbababababbbbababbbb
theorem g1aaabbbbbababababbbbababbb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababababbbbababbb := cutX (region := r1aaabbbbbababababbbbababbb) g1aaabbbbbababababbbbababbba g1aaabbbbbababababbbbababbbb
theorem g1aaabbbbbababababbbbababb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababababbbbababb := cutY (region := r1aaabbbbbababababbbbababb) g1aaabbbbbababababbbbababba g1aaabbbbbababababbbbababbb
theorem g1aaabbbbbababababbbbabab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababababbbbabab := cutX (region := r1aaabbbbbababababbbbabab) g1aaabbbbbababababbbbababa g1aaabbbbbababababbbbababb
theorem g1aaabbbbbababababbbbaba : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababababbbbaba := cutY (region := r1aaabbbbbababababbbbaba) g1aaabbbbbababababbbbabaa g1aaabbbbbababababbbbabab
noncomputable def r1aaabbbbbababababbbbabb : Panel := {r1aaabbbbbababababbbbab with xl := r1aaabbbbbababababbbbab.xl.mid r1aaabbbbbababababbbbab.xr}
noncomputable def hg1aaabbbbbababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababababbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababababbbbabb : SqPack.T5.Cell19.CutGn.S2040a5e03cc88e90.fees.valid (15/524288) (1/32768) r1aaabbbbbababababbbbabb = true := by rw [panel_eq (a := r1aaabbbbbababababbbbabb) (b := SqPack.T5.Cell19.CutGn.S2040a5e03cc88e90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2040a5e03cc88e90.valid
theorem cents1aaabbbbbababababbbbabb : SqPack.T5.Cell19.CutGn.S2040a5e03cc88e90.fees.pass 15 5 (select hg1aaabbbbbababababbbbabb hw) (select vg1aaabbbbbababababbbbabb vw) = true := by decide +kernel
theorem g1aaabbbbbababababbbbabb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababababbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababababbbbabb hg1aaabbbbbababababbbbabb vg1aaabbbbbababababbbbabb cents1aaabbbbbababababbbbabb
theorem g1aaabbbbbababababbbbab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababababbbbab := cutX (region := r1aaabbbbbababababbbbab) g1aaabbbbbababababbbbaba g1aaabbbbbababababbbbabb
theorem g1aaabbbbbababababbbba : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababababbbba := cutY (region := r1aaabbbbbababababbbba) g1aaabbbbbababababbbbaa g1aaabbbbbababababbbbab
noncomputable def r1aaabbbbbababababbbbb : Panel := {r1aaabbbbbababababbbb with xl := r1aaabbbbbababababbbb.xl.mid r1aaabbbbbababababbbb.xr}
noncomputable def hg1aaabbbbbababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababababbbbb : SqPack.T5.Cell19.CutGn.Sc45ce943f7229e74.fees.valid (15/524288) (1/32768) r1aaabbbbbababababbbbb = true := by rw [panel_eq (a := r1aaabbbbbababababbbbb) (b := SqPack.T5.Cell19.CutGn.Sc45ce943f7229e74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc45ce943f7229e74.valid
theorem cents1aaabbbbbababababbbbb : SqPack.T5.Cell19.CutGn.Sc45ce943f7229e74.fees.pass 15 5 (select hg1aaabbbbbababababbbbb hw) (select vg1aaabbbbbababababbbbb vw) = true := by decide +kernel
theorem g1aaabbbbbababababbbbb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababababbbbb hg1aaabbbbbababababbbbb vg1aaabbbbbababababbbbb cents1aaabbbbbababababbbbb
theorem g1aaabbbbbababababbbb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababababbbb := cutX (region := r1aaabbbbbababababbbb) g1aaabbbbbababababbbba g1aaabbbbbababababbbbb
theorem g1aaabbbbbababababbb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababababbb := cutY (region := r1aaabbbbbababababbb) g1aaabbbbbababababbba g1aaabbbbbababababbbb
theorem g1aaabbbbbababababb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababababb := cutX (region := r1aaabbbbbababababb) g1aaabbbbbababababba g1aaabbbbbababababbb
#print axioms g1aaabbbbbababababb
end SqPack.T5.Cell19.Cut15N5B0
