import SqPack.T5.Cell19.Cut15N5B0Frame0
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn64
import SqPack.T5.Cell19.CutGn68
import SqPack.T5.Cell19.CutGn69
import SqPack.T5.Cell19.CutGn70
import SqPack.T5.Cell19.CutGn71
import SqPack.T5.Cell19.CutGn72
import SqPack.T5.Cell19.CutGn73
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
noncomputable def r1aaaaabababababb : Panel := {r1aaaaababababab with yl := r1aaaaababababab.yl.mid r1aaaaababababab.yr}
noncomputable def r1aaaaabababababba : Panel := {r1aaaaabababababb with xr := r1aaaaabababababb.xl.mid r1aaaaabababababb.xr}
noncomputable def hg1aaaaabababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababba : List (List ℕ) := [[6,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababba : SqPack.T5.Cell19.CutGn.S2ad430e1d5d52358.fees.valid (1/262144) (3/524288) r1aaaaabababababba = true := by rw [panel_eq (a := r1aaaaabababababba) (b := SqPack.T5.Cell19.CutGn.S2ad430e1d5d52358.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2ad430e1d5d52358.valid
theorem cents1aaaaabababababba : SqPack.T5.Cell19.CutGn.S2ad430e1d5d52358.fees.pass 15 5 (select hg1aaaaabababababba hw) (select vg1aaaaabababababba vw) = true := by decide +kernel
theorem g1aaaaabababababba : At table 15 5 (1/262144) (3/524288) r1aaaaabababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababba hg1aaaaabababababba vg1aaaaabababababba cents1aaaaabababababba
noncomputable def r1aaaaabababababbb : Panel := {r1aaaaabababababb with xl := r1aaaaabababababb.xl.mid r1aaaaabababababb.xr}
noncomputable def r1aaaaabababababbba : Panel := {r1aaaaabababababbb with yr := r1aaaaabababababbb.yl.mid r1aaaaabababababbb.yr}
noncomputable def r1aaaaabababababbbaa : Panel := {r1aaaaabababababbba with xr := r1aaaaabababababbba.xl.mid r1aaaaabababababbba.xr}
noncomputable def r1aaaaabababababbbaaa : Panel := {r1aaaaabababababbbaa with yr := r1aaaaabababababbbaa.yl.mid r1aaaaabababababbbaa.yr}
noncomputable def hg1aaaaabababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababbbaaa : SqPack.T5.Cell19.CutGn.S04756324a96bbcf0.fees.valid (1/262144) (3/524288) r1aaaaabababababbbaaa = true := by rw [panel_eq (a := r1aaaaabababababbbaaa) (b := SqPack.T5.Cell19.CutGn.S04756324a96bbcf0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S04756324a96bbcf0.valid
theorem cents1aaaaabababababbbaaa : SqPack.T5.Cell19.CutGn.S04756324a96bbcf0.fees.pass 15 5 (select hg1aaaaabababababbbaaa hw) (select vg1aaaaabababababbbaaa vw) = true := by decide +kernel
theorem g1aaaaabababababbbaaa : At table 15 5 (1/262144) (3/524288) r1aaaaabababababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababbbaaa hg1aaaaabababababbbaaa vg1aaaaabababababbbaaa cents1aaaaabababababbbaaa
noncomputable def r1aaaaabababababbbaab : Panel := {r1aaaaabababababbbaa with yl := r1aaaaabababababbbaa.yl.mid r1aaaaabababababbbaa.yr}
noncomputable def r1aaaaabababababbbaaba : Panel := {r1aaaaabababababbbaab with xr := r1aaaaabababababbbaab.xl.mid r1aaaaabababababbbaab.xr}
noncomputable def hg1aaaaabababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababbbaaba : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababbbaaba : SqPack.T5.Cell19.CutGn.S6cdbdd0fbf21addc.fees.valid (1/262144) (3/524288) r1aaaaabababababbbaaba = true := by rw [panel_eq (a := r1aaaaabababababbbaaba) (b := SqPack.T5.Cell19.CutGn.S6cdbdd0fbf21addc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6cdbdd0fbf21addc.valid
theorem cents1aaaaabababababbbaaba : SqPack.T5.Cell19.CutGn.S6cdbdd0fbf21addc.fees.pass 15 5 (select hg1aaaaabababababbbaaba hw) (select vg1aaaaabababababbbaaba vw) = true := by decide +kernel
theorem g1aaaaabababababbbaaba : At table 15 5 (1/262144) (3/524288) r1aaaaabababababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababbbaaba hg1aaaaabababababbbaaba vg1aaaaabababababbbaaba cents1aaaaabababababbbaaba
noncomputable def r1aaaaabababababbbaabb : Panel := {r1aaaaabababababbbaab with xl := r1aaaaabababababbbaab.xl.mid r1aaaaabababababbbaab.xr}
noncomputable def r1aaaaabababababbbaabba : Panel := {r1aaaaabababababbbaabb with yr := r1aaaaabababababbbaabb.yl.mid r1aaaaabababababbbaabb.yr}
noncomputable def r1aaaaabababababbbaabbaa : Panel := {r1aaaaabababababbbaabba with xr := r1aaaaabababababbbaabba.xl.mid r1aaaaabababababbbaabba.xr}
noncomputable def hg1aaaaabababababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababbbaabbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababbbaabbaa : SqPack.T5.Cell19.CutGn.S43c3ea150e831355.fees.valid (1/262144) (3/524288) r1aaaaabababababbbaabbaa = true := by rw [panel_eq (a := r1aaaaabababababbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S43c3ea150e831355.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S43c3ea150e831355.valid
theorem cents1aaaaabababababbbaabbaa : SqPack.T5.Cell19.CutGn.S43c3ea150e831355.fees.pass 15 5 (select hg1aaaaabababababbbaabbaa hw) (select vg1aaaaabababababbbaabbaa vw) = true := by decide +kernel
theorem g1aaaaabababababbbaabbaa : At table 15 5 (1/262144) (3/524288) r1aaaaabababababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababbbaabbaa hg1aaaaabababababbbaabbaa vg1aaaaabababababbbaabbaa cents1aaaaabababababbbaabbaa
noncomputable def r1aaaaabababababbbaabbab : Panel := {r1aaaaabababababbbaabba with xl := r1aaaaabababababbbaabba.xl.mid r1aaaaabababababbbaabba.xr}
noncomputable def r1aaaaabababababbbaabbaba : Panel := {r1aaaaabababababbbaabbab with yr := r1aaaaabababababbbaabbab.yl.mid r1aaaaabababababbbaabbab.yr}
noncomputable def hg1aaaaabababababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababbbaabbaba : List (List ℕ) := [[1,0,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababbbaabbaba : SqPack.T5.Cell19.CutGn.Sfcc2e71cc79a7f24.fees.valid (1/262144) (3/524288) r1aaaaabababababbbaabbaba = true := by rw [panel_eq (a := r1aaaaabababababbbaabbaba) (b := SqPack.T5.Cell19.CutGn.Sfcc2e71cc79a7f24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfcc2e71cc79a7f24.valid
theorem cents1aaaaabababababbbaabbaba : SqPack.T5.Cell19.CutGn.Sfcc2e71cc79a7f24.fees.pass 15 5 (select hg1aaaaabababababbbaabbaba hw) (select vg1aaaaabababababbbaabbaba vw) = true := by decide +kernel
theorem g1aaaaabababababbbaabbaba : At table 15 5 (1/262144) (3/524288) r1aaaaabababababbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababbbaabbaba hg1aaaaabababababbbaabbaba vg1aaaaabababababbbaabbaba cents1aaaaabababababbbaabbaba
noncomputable def r1aaaaabababababbbaabbabb : Panel := {r1aaaaabababababbbaabbab with yl := r1aaaaabababababbbaabbab.yl.mid r1aaaaabababababbbaabbab.yr}
noncomputable def r1aaaaabababababbbaabbabba : Panel := {r1aaaaabababababbbaabbabb with xr := r1aaaaabababababbbaabbabb.xl.mid r1aaaaabababababbbaabbabb.xr}
noncomputable def hg1aaaaabababababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababbbaabbabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababbbaabbabba : SqPack.T5.Cell19.CutGn.S38cd1d282db13599.fees.valid (1/262144) (3/524288) r1aaaaabababababbbaabbabba = true := by rw [panel_eq (a := r1aaaaabababababbbaabbabba) (b := SqPack.T5.Cell19.CutGn.S38cd1d282db13599.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S38cd1d282db13599.valid
theorem cents1aaaaabababababbbaabbabba : SqPack.T5.Cell19.CutGn.S38cd1d282db13599.fees.pass 15 5 (select hg1aaaaabababababbbaabbabba hw) (select vg1aaaaabababababbbaabbabba vw) = true := by decide +kernel
theorem g1aaaaabababababbbaabbabba : At table 15 5 (1/262144) (3/524288) r1aaaaabababababbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababbbaabbabba hg1aaaaabababababbbaabbabba vg1aaaaabababababbbaabbabba cents1aaaaabababababbbaabbabba
noncomputable def r1aaaaabababababbbaabbabbb : Panel := {r1aaaaabababababbbaabbabb with xl := r1aaaaabababababbbaabbabb.xl.mid r1aaaaabababababbbaabbabb.xr}
noncomputable def r1aaaaabababababbbaabbabbba : Panel := {r1aaaaabababababbbaabbabbb with yr := r1aaaaabababababbbaabbabbb.yl.mid r1aaaaabababababbbaabbabbb.yr}
noncomputable def r1aaaaabababababbbaabbabbbaa : Panel := {r1aaaaabababababbbaabbabbba with xr := r1aaaaabababababbbaabbabbba.xl.mid r1aaaaabababababbbaabbabbba.xr}
noncomputable def hg1aaaaabababababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababbbaabbabbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababbbaabbabbbaa : SqPack.T5.Cell19.CutGn.Sc5afde45f97aba62.fees.valid (1/262144) (3/524288) r1aaaaabababababbbaabbabbbaa = true := by rw [panel_eq (a := r1aaaaabababababbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGn.Sc5afde45f97aba62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc5afde45f97aba62.valid
theorem cents1aaaaabababababbbaabbabbbaa : SqPack.T5.Cell19.CutGn.Sc5afde45f97aba62.fees.pass 15 5 (select hg1aaaaabababababbbaabbabbbaa hw) (select vg1aaaaabababababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aaaaabababababbbaabbabbbaa : At table 15 5 (1/262144) (3/524288) r1aaaaabababababbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababbbaabbabbbaa hg1aaaaabababababbbaabbabbbaa vg1aaaaabababababbbaabbabbbaa cents1aaaaabababababbbaabbabbbaa
noncomputable def r1aaaaabababababbbaabbabbbab : Panel := {r1aaaaabababababbbaabbabbba with xl := r1aaaaabababababbbaabbabbba.xl.mid r1aaaaabababababbbaabbabbba.xr}
noncomputable def hg1aaaaabababababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababbbaabbabbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababbbaabbabbbab : SqPack.T5.Cell19.CutGn.Sd28a9b2b011518b1.fees.valid (1/262144) (3/524288) r1aaaaabababababbbaabbabbbab = true := by rw [panel_eq (a := r1aaaaabababababbbaabbabbbab) (b := SqPack.T5.Cell19.CutGn.Sd28a9b2b011518b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd28a9b2b011518b1.valid
theorem cents1aaaaabababababbbaabbabbbab : SqPack.T5.Cell19.CutGn.Sd28a9b2b011518b1.fees.pass 15 5 (select hg1aaaaabababababbbaabbabbbab hw) (select vg1aaaaabababababbbaabbabbbab vw) = true := by decide +kernel
theorem g1aaaaabababababbbaabbabbbab : At table 15 5 (1/262144) (3/524288) r1aaaaabababababbbaabbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababbbaabbabbbab hg1aaaaabababababbbaabbabbbab vg1aaaaabababababbbaabbabbbab cents1aaaaabababababbbaabbabbbab
theorem g1aaaaabababababbbaabbabbba : At table 15 5 (1/262144) (3/524288) r1aaaaabababababbbaabbabbba := cutX (region := r1aaaaabababababbbaabbabbba) g1aaaaabababababbbaabbabbbaa g1aaaaabababababbbaabbabbbab
noncomputable def r1aaaaabababababbbaabbabbbb : Panel := {r1aaaaabababababbbaabbabbb with yl := r1aaaaabababababbbaabbabbb.yl.mid r1aaaaabababababbbaabbabbb.yr}
noncomputable def hg1aaaaabababababbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababbbaabbabbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababbbaabbabbbb : SqPack.T5.Cell19.CutGn.S3dd137e14b75b012.fees.valid (1/262144) (3/524288) r1aaaaabababababbbaabbabbbb = true := by rw [panel_eq (a := r1aaaaabababababbbaabbabbbb) (b := SqPack.T5.Cell19.CutGn.S3dd137e14b75b012.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3dd137e14b75b012.valid
theorem cents1aaaaabababababbbaabbabbbb : SqPack.T5.Cell19.CutGn.S3dd137e14b75b012.fees.pass 15 5 (select hg1aaaaabababababbbaabbabbbb hw) (select vg1aaaaabababababbbaabbabbbb vw) = true := by decide +kernel
theorem g1aaaaabababababbbaabbabbbb : At table 15 5 (1/262144) (3/524288) r1aaaaabababababbbaabbabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababbbaabbabbbb hg1aaaaabababababbbaabbabbbb vg1aaaaabababababbbaabbabbbb cents1aaaaabababababbbaabbabbbb
theorem g1aaaaabababababbbaabbabbb : At table 15 5 (1/262144) (3/524288) r1aaaaabababababbbaabbabbb := cutY (region := r1aaaaabababababbbaabbabbb) g1aaaaabababababbbaabbabbba g1aaaaabababababbbaabbabbbb
theorem g1aaaaabababababbbaabbabb : At table 15 5 (1/262144) (3/524288) r1aaaaabababababbbaabbabb := cutX (region := r1aaaaabababababbbaabbabb) g1aaaaabababababbbaabbabba g1aaaaabababababbbaabbabbb
theorem g1aaaaabababababbbaabbab : At table 15 5 (1/262144) (3/524288) r1aaaaabababababbbaabbab := cutY (region := r1aaaaabababababbbaabbab) g1aaaaabababababbbaabbaba g1aaaaabababababbbaabbabb
theorem g1aaaaabababababbbaabba : At table 15 5 (1/262144) (3/524288) r1aaaaabababababbbaabba := cutX (region := r1aaaaabababababbbaabba) g1aaaaabababababbbaabbaa g1aaaaabababababbbaabbab
noncomputable def r1aaaaabababababbbaabbb : Panel := {r1aaaaabababababbbaabb with yl := r1aaaaabababababbbaabb.yl.mid r1aaaaabababababbbaabb.yr}
noncomputable def r1aaaaabababababbbaabbba : Panel := {r1aaaaabababababbbaabbb with xr := r1aaaaabababababbbaabbb.xl.mid r1aaaaabababababbbaabbb.xr}
noncomputable def hg1aaaaabababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababbbaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababbbaabbba : SqPack.T5.Cell19.CutGn.S443fd39a688e678f.fees.valid (1/262144) (3/524288) r1aaaaabababababbbaabbba = true := by rw [panel_eq (a := r1aaaaabababababbbaabbba) (b := SqPack.T5.Cell19.CutGn.S443fd39a688e678f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S443fd39a688e678f.valid
theorem cents1aaaaabababababbbaabbba : SqPack.T5.Cell19.CutGn.S443fd39a688e678f.fees.pass 15 5 (select hg1aaaaabababababbbaabbba hw) (select vg1aaaaabababababbbaabbba vw) = true := by decide +kernel
theorem g1aaaaabababababbbaabbba : At table 15 5 (1/262144) (3/524288) r1aaaaabababababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababbbaabbba hg1aaaaabababababbbaabbba vg1aaaaabababababbbaabbba cents1aaaaabababababbbaabbba
noncomputable def r1aaaaabababababbbaabbbb : Panel := {r1aaaaabababababbbaabbb with xl := r1aaaaabababababbbaabbb.xl.mid r1aaaaabababababbbaabbb.xr}
noncomputable def r1aaaaabababababbbaabbbba : Panel := {r1aaaaabababababbbaabbbb with yr := r1aaaaabababababbbaabbbb.yl.mid r1aaaaabababababbbaabbbb.yr}
noncomputable def r1aaaaabababababbbaabbbbaa : Panel := {r1aaaaabababababbbaabbbba with xr := r1aaaaabababababbbaabbbba.xl.mid r1aaaaabababababbbaabbbba.xr}
noncomputable def hg1aaaaabababababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababbbaabbbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababbbaabbbbaa : SqPack.T5.Cell19.CutGn.S2517c73452b82fae.fees.valid (1/262144) (3/524288) r1aaaaabababababbbaabbbbaa = true := by rw [panel_eq (a := r1aaaaabababababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGn.S2517c73452b82fae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2517c73452b82fae.valid
theorem cents1aaaaabababababbbaabbbbaa : SqPack.T5.Cell19.CutGn.S2517c73452b82fae.fees.pass 15 5 (select hg1aaaaabababababbbaabbbbaa hw) (select vg1aaaaabababababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaaaabababababbbaabbbbaa : At table 15 5 (1/262144) (3/524288) r1aaaaabababababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababbbaabbbbaa hg1aaaaabababababbbaabbbbaa vg1aaaaabababababbbaabbbbaa cents1aaaaabababababbbaabbbbaa
noncomputable def r1aaaaabababababbbaabbbbab : Panel := {r1aaaaabababababbbaabbbba with xl := r1aaaaabababababbbaabbbba.xl.mid r1aaaaabababababbbaabbbba.xr}
noncomputable def hg1aaaaabababababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababbbaabbbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababbbaabbbbab : SqPack.T5.Cell19.CutGn.Sda48787376feb481.fees.valid (1/262144) (3/524288) r1aaaaabababababbbaabbbbab = true := by rw [panel_eq (a := r1aaaaabababababbbaabbbbab) (b := SqPack.T5.Cell19.CutGn.Sda48787376feb481.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sda48787376feb481.valid
theorem cents1aaaaabababababbbaabbbbab : SqPack.T5.Cell19.CutGn.Sda48787376feb481.fees.pass 15 5 (select hg1aaaaabababababbbaabbbbab hw) (select vg1aaaaabababababbbaabbbbab vw) = true := by decide +kernel
theorem g1aaaaabababababbbaabbbbab : At table 15 5 (1/262144) (3/524288) r1aaaaabababababbbaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababbbaabbbbab hg1aaaaabababababbbaabbbbab vg1aaaaabababababbbaabbbbab cents1aaaaabababababbbaabbbbab
theorem g1aaaaabababababbbaabbbba : At table 15 5 (1/262144) (3/524288) r1aaaaabababababbbaabbbba := cutX (region := r1aaaaabababababbbaabbbba) g1aaaaabababababbbaabbbbaa g1aaaaabababababbbaabbbbab
noncomputable def r1aaaaabababababbbaabbbbb : Panel := {r1aaaaabababababbbaabbbb with yl := r1aaaaabababababbbaabbbb.yl.mid r1aaaaabababababbbaabbbb.yr}
noncomputable def r1aaaaabababababbbaabbbbba : Panel := {r1aaaaabababababbbaabbbbb with xr := r1aaaaabababababbbaabbbbb.xl.mid r1aaaaabababababbbaabbbbb.xr}
noncomputable def r1aaaaabababababbbaabbbbbaa : Panel := {r1aaaaabababababbbaabbbbba with yr := r1aaaaabababababbbaabbbbba.yl.mid r1aaaaabababababbbaabbbbba.yr}
noncomputable def hg1aaaaabababababbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababbbaabbbbbaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababbbaabbbbbaa : SqPack.T5.Cell19.CutGn.S092b1c9bab418717.fees.valid (1/262144) (3/524288) r1aaaaabababababbbaabbbbbaa = true := by rw [panel_eq (a := r1aaaaabababababbbaabbbbbaa) (b := SqPack.T5.Cell19.CutGn.S092b1c9bab418717.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S092b1c9bab418717.valid
theorem cents1aaaaabababababbbaabbbbbaa : SqPack.T5.Cell19.CutGn.S092b1c9bab418717.fees.pass 15 5 (select hg1aaaaabababababbbaabbbbbaa hw) (select vg1aaaaabababababbbaabbbbbaa vw) = true := by decide +kernel
theorem g1aaaaabababababbbaabbbbbaa : At table 15 5 (1/262144) (3/524288) r1aaaaabababababbbaabbbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababbbaabbbbbaa hg1aaaaabababababbbaabbbbbaa vg1aaaaabababababbbaabbbbbaa cents1aaaaabababababbbaabbbbbaa
noncomputable def r1aaaaabababababbbaabbbbbab : Panel := {r1aaaaabababababbbaabbbbba with yl := r1aaaaabababababbbaabbbbba.yl.mid r1aaaaabababababbbaabbbbba.yr}
noncomputable def r1aaaaabababababbbaabbbbbaba : Panel := {r1aaaaabababababbbaabbbbbab with xr := r1aaaaabababababbbaabbbbbab.xl.mid r1aaaaabababababbbaabbbbbab.xr}
noncomputable def hg1aaaaabababababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababbbaabbbbbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S164cde62a50cae01.fees.valid (1/262144) (3/524288) r1aaaaabababababbbaabbbbbaba = true := by rw [panel_eq (a := r1aaaaabababababbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGn.S164cde62a50cae01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S164cde62a50cae01.valid
theorem cents1aaaaabababababbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S164cde62a50cae01.fees.pass 15 5 (select hg1aaaaabababababbbaabbbbbaba hw) (select vg1aaaaabababababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aaaaabababababbbaabbbbbaba : At table 15 5 (1/262144) (3/524288) r1aaaaabababababbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababbbaabbbbbaba hg1aaaaabababababbbaabbbbbaba vg1aaaaabababababbbaabbbbbaba cents1aaaaabababababbbaabbbbbaba
noncomputable def r1aaaaabababababbbaabbbbbabb : Panel := {r1aaaaabababababbbaabbbbbab with xl := r1aaaaabababababbbaabbbbbab.xl.mid r1aaaaabababababbbaabbbbbab.xr}
noncomputable def hg1aaaaabababababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababbbaabbbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S325f86f04e84a264.fees.valid (1/262144) (3/524288) r1aaaaabababababbbaabbbbbabb = true := by rw [panel_eq (a := r1aaaaabababababbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGn.S325f86f04e84a264.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S325f86f04e84a264.valid
theorem cents1aaaaabababababbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S325f86f04e84a264.fees.pass 15 5 (select hg1aaaaabababababbbaabbbbbabb hw) (select vg1aaaaabababababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aaaaabababababbbaabbbbbabb : At table 15 5 (1/262144) (3/524288) r1aaaaabababababbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababbbaabbbbbabb hg1aaaaabababababbbaabbbbbabb vg1aaaaabababababbbaabbbbbabb cents1aaaaabababababbbaabbbbbabb
theorem g1aaaaabababababbbaabbbbbab : At table 15 5 (1/262144) (3/524288) r1aaaaabababababbbaabbbbbab := cutX (region := r1aaaaabababababbbaabbbbbab) g1aaaaabababababbbaabbbbbaba g1aaaaabababababbbaabbbbbabb
theorem g1aaaaabababababbbaabbbbba : At table 15 5 (1/262144) (3/524288) r1aaaaabababababbbaabbbbba := cutY (region := r1aaaaabababababbbaabbbbba) g1aaaaabababababbbaabbbbbaa g1aaaaabababababbbaabbbbbab
noncomputable def r1aaaaabababababbbaabbbbbb : Panel := {r1aaaaabababababbbaabbbbb with xl := r1aaaaabababababbbaabbbbb.xl.mid r1aaaaabababababbbaabbbbb.xr}
noncomputable def hg1aaaaabababababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababbbaabbbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababbbaabbbbbb : SqPack.T5.Cell19.CutGn.S4a1fb6c1528068e9.fees.valid (1/262144) (3/524288) r1aaaaabababababbbaabbbbbb = true := by rw [panel_eq (a := r1aaaaabababababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGn.S4a1fb6c1528068e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4a1fb6c1528068e9.valid
theorem cents1aaaaabababababbbaabbbbbb : SqPack.T5.Cell19.CutGn.S4a1fb6c1528068e9.fees.pass 15 5 (select hg1aaaaabababababbbaabbbbbb hw) (select vg1aaaaabababababbbaabbbbbb vw) = true := by decide +kernel
theorem g1aaaaabababababbbaabbbbbb : At table 15 5 (1/262144) (3/524288) r1aaaaabababababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababbbaabbbbbb hg1aaaaabababababbbaabbbbbb vg1aaaaabababababbbaabbbbbb cents1aaaaabababababbbaabbbbbb
theorem g1aaaaabababababbbaabbbbb : At table 15 5 (1/262144) (3/524288) r1aaaaabababababbbaabbbbb := cutX (region := r1aaaaabababababbbaabbbbb) g1aaaaabababababbbaabbbbba g1aaaaabababababbbaabbbbbb
theorem g1aaaaabababababbbaabbbb : At table 15 5 (1/262144) (3/524288) r1aaaaabababababbbaabbbb := cutY (region := r1aaaaabababababbbaabbbb) g1aaaaabababababbbaabbbba g1aaaaabababababbbaabbbbb
theorem g1aaaaabababababbbaabbb : At table 15 5 (1/262144) (3/524288) r1aaaaabababababbbaabbb := cutX (region := r1aaaaabababababbbaabbb) g1aaaaabababababbbaabbba g1aaaaabababababbbaabbbb
theorem g1aaaaabababababbbaabb : At table 15 5 (1/262144) (3/524288) r1aaaaabababababbbaabb := cutY (region := r1aaaaabababababbbaabb) g1aaaaabababababbbaabba g1aaaaabababababbbaabbb
theorem g1aaaaabababababbbaab : At table 15 5 (1/262144) (3/524288) r1aaaaabababababbbaab := cutX (region := r1aaaaabababababbbaab) g1aaaaabababababbbaaba g1aaaaabababababbbaabb
theorem g1aaaaabababababbbaa : At table 15 5 (1/262144) (3/524288) r1aaaaabababababbbaa := cutY (region := r1aaaaabababababbbaa) g1aaaaabababababbbaaa g1aaaaabababababbbaab
noncomputable def r1aaaaabababababbbab : Panel := {r1aaaaabababababbba with xl := r1aaaaabababababbba.xl.mid r1aaaaabababababbba.xr}
noncomputable def r1aaaaabababababbbaba : Panel := {r1aaaaabababababbbab with yr := r1aaaaabababababbbab.yl.mid r1aaaaabababababbbab.yr}
noncomputable def r1aaaaabababababbbabaa : Panel := {r1aaaaabababababbbaba with xr := r1aaaaabababababbbaba.xl.mid r1aaaaabababababbbaba.xr}
noncomputable def r1aaaaabababababbbabaaa : Panel := {r1aaaaabababababbbabaa with yr := r1aaaaabababababbbabaa.yl.mid r1aaaaabababababbbabaa.yr}
noncomputable def r1aaaaabababababbbabaaaa : Panel := {r1aaaaabababababbbabaaa with xr := r1aaaaabababababbbabaaa.xl.mid r1aaaaabababababbbabaaa.xr}
noncomputable def r1aaaaabababababbbabaaaaa : Panel := {r1aaaaabababababbbabaaaa with yr := r1aaaaabababababbbabaaaa.yl.mid r1aaaaabababababbbabaaaa.yr}
noncomputable def r1aaaaabababababbbabaaaaaa : Panel := {r1aaaaabababababbbabaaaaa with xr := r1aaaaabababababbbabaaaaa.xl.mid r1aaaaabababababbbabaaaaa.xr}
noncomputable def hg1aaaaabababababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababbbabaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S26f350fad94c379b.fees.valid (1/262144) (3/524288) r1aaaaabababababbbabaaaaaa = true := by rw [panel_eq (a := r1aaaaabababababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.S26f350fad94c379b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S26f350fad94c379b.valid
theorem cents1aaaaabababababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S26f350fad94c379b.fees.pass 15 5 (select hg1aaaaabababababbbabaaaaaa hw) (select vg1aaaaabababababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aaaaabababababbbabaaaaaa : At table 15 5 (1/262144) (3/524288) r1aaaaabababababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababbbabaaaaaa hg1aaaaabababababbbabaaaaaa vg1aaaaabababababbbabaaaaaa cents1aaaaabababababbbabaaaaaa
noncomputable def r1aaaaabababababbbabaaaaab : Panel := {r1aaaaabababababbbabaaaaa with xl := r1aaaaabababababbbabaaaaa.xl.mid r1aaaaabababababbbabaaaaa.xr}
noncomputable def r1aaaaabababababbbabaaaaaba : Panel := {r1aaaaabababababbbabaaaaab with yr := r1aaaaabababababbbabaaaaab.yl.mid r1aaaaabababababbbabaaaaab.yr}
noncomputable def r1aaaaabababababbbabaaaaabaa : Panel := {r1aaaaabababababbbabaaaaaba with xr := r1aaaaabababababbbabaaaaaba.xl.mid r1aaaaabababababbbabaaaaaba.xr}
noncomputable def hg1aaaaabababababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababbbabaaaaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S597556ba7437b139.fees.valid (1/262144) (3/524288) r1aaaaabababababbbabaaaaabaa = true := by rw [panel_eq (a := r1aaaaabababababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S597556ba7437b139.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S597556ba7437b139.valid
theorem cents1aaaaabababababbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S597556ba7437b139.fees.pass 15 5 (select hg1aaaaabababababbbabaaaaabaa hw) (select vg1aaaaabababababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aaaaabababababbbabaaaaabaa : At table 15 5 (1/262144) (3/524288) r1aaaaabababababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababbbabaaaaabaa hg1aaaaabababababbbabaaaaabaa vg1aaaaabababababbbabaaaaabaa cents1aaaaabababababbbabaaaaabaa
noncomputable def r1aaaaabababababbbabaaaaabab : Panel := {r1aaaaabababababbbabaaaaaba with xl := r1aaaaabababababbbabaaaaaba.xl.mid r1aaaaabababababbbabaaaaaba.xr}
noncomputable def hg1aaaaabababababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababbbabaaaaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababbbabaaaaabab : SqPack.T5.Cell19.CutGn.S486ea0bfa5abf058.fees.valid (1/262144) (3/524288) r1aaaaabababababbbabaaaaabab = true := by rw [panel_eq (a := r1aaaaabababababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGn.S486ea0bfa5abf058.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S486ea0bfa5abf058.valid
theorem cents1aaaaabababababbbabaaaaabab : SqPack.T5.Cell19.CutGn.S486ea0bfa5abf058.fees.pass 15 5 (select hg1aaaaabababababbbabaaaaabab hw) (select vg1aaaaabababababbbabaaaaabab vw) = true := by decide +kernel
theorem g1aaaaabababababbbabaaaaabab : At table 15 5 (1/262144) (3/524288) r1aaaaabababababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababbbabaaaaabab hg1aaaaabababababbbabaaaaabab vg1aaaaabababababbbabaaaaabab cents1aaaaabababababbbabaaaaabab
theorem g1aaaaabababababbbabaaaaaba : At table 15 5 (1/262144) (3/524288) r1aaaaabababababbbabaaaaaba := cutX (region := r1aaaaabababababbbabaaaaaba) g1aaaaabababababbbabaaaaabaa g1aaaaabababababbbabaaaaabab
noncomputable def r1aaaaabababababbbabaaaaabb : Panel := {r1aaaaabababababbbabaaaaab with yl := r1aaaaabababababbbabaaaaab.yl.mid r1aaaaabababababbbabaaaaab.yr}
noncomputable def hg1aaaaabababababbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababbbabaaaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababbbabaaaaabb : SqPack.T5.Cell19.CutGn.S126d948994328d6e.fees.valid (1/262144) (3/524288) r1aaaaabababababbbabaaaaabb = true := by rw [panel_eq (a := r1aaaaabababababbbabaaaaabb) (b := SqPack.T5.Cell19.CutGn.S126d948994328d6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S126d948994328d6e.valid
theorem cents1aaaaabababababbbabaaaaabb : SqPack.T5.Cell19.CutGn.S126d948994328d6e.fees.pass 15 5 (select hg1aaaaabababababbbabaaaaabb hw) (select vg1aaaaabababababbbabaaaaabb vw) = true := by decide +kernel
theorem g1aaaaabababababbbabaaaaabb : At table 15 5 (1/262144) (3/524288) r1aaaaabababababbbabaaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababbbabaaaaabb hg1aaaaabababababbbabaaaaabb vg1aaaaabababababbbabaaaaabb cents1aaaaabababababbbabaaaaabb
theorem g1aaaaabababababbbabaaaaab : At table 15 5 (1/262144) (3/524288) r1aaaaabababababbbabaaaaab := cutY (region := r1aaaaabababababbbabaaaaab) g1aaaaabababababbbabaaaaaba g1aaaaabababababbbabaaaaabb
theorem g1aaaaabababababbbabaaaaa : At table 15 5 (1/262144) (3/524288) r1aaaaabababababbbabaaaaa := cutX (region := r1aaaaabababababbbabaaaaa) g1aaaaabababababbbabaaaaaa g1aaaaabababababbbabaaaaab
noncomputable def r1aaaaabababababbbabaaaab : Panel := {r1aaaaabababababbbabaaaa with yl := r1aaaaabababababbbabaaaa.yl.mid r1aaaaabababababbbabaaaa.yr}
noncomputable def r1aaaaabababababbbabaaaaba : Panel := {r1aaaaabababababbbabaaaab with xr := r1aaaaabababababbbabaaaab.xl.mid r1aaaaabababababbbabaaaab.xr}
noncomputable def hg1aaaaabababababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababbbabaaaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababbbabaaaaba : SqPack.T5.Cell19.CutGn.S6da1cbac919d540b.fees.valid (1/262144) (3/524288) r1aaaaabababababbbabaaaaba = true := by rw [panel_eq (a := r1aaaaabababababbbabaaaaba) (b := SqPack.T5.Cell19.CutGn.S6da1cbac919d540b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6da1cbac919d540b.valid
theorem cents1aaaaabababababbbabaaaaba : SqPack.T5.Cell19.CutGn.S6da1cbac919d540b.fees.pass 15 5 (select hg1aaaaabababababbbabaaaaba hw) (select vg1aaaaabababababbbabaaaaba vw) = true := by decide +kernel
theorem g1aaaaabababababbbabaaaaba : At table 15 5 (1/262144) (3/524288) r1aaaaabababababbbabaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababbbabaaaaba hg1aaaaabababababbbabaaaaba vg1aaaaabababababbbabaaaaba cents1aaaaabababababbbabaaaaba
noncomputable def r1aaaaabababababbbabaaaabb : Panel := {r1aaaaabababababbbabaaaab with xl := r1aaaaabababababbbabaaaab.xl.mid r1aaaaabababababbbabaaaab.xr}
noncomputable def hg1aaaaabababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababbbabaaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababbbabaaaabb : SqPack.T5.Cell19.CutGn.S12755f6a59468ca5.fees.valid (1/262144) (3/524288) r1aaaaabababababbbabaaaabb = true := by rw [panel_eq (a := r1aaaaabababababbbabaaaabb) (b := SqPack.T5.Cell19.CutGn.S12755f6a59468ca5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S12755f6a59468ca5.valid
theorem cents1aaaaabababababbbabaaaabb : SqPack.T5.Cell19.CutGn.S12755f6a59468ca5.fees.pass 15 5 (select hg1aaaaabababababbbabaaaabb hw) (select vg1aaaaabababababbbabaaaabb vw) = true := by decide +kernel
theorem g1aaaaabababababbbabaaaabb : At table 15 5 (1/262144) (3/524288) r1aaaaabababababbbabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababbbabaaaabb hg1aaaaabababababbbabaaaabb vg1aaaaabababababbbabaaaabb cents1aaaaabababababbbabaaaabb
theorem g1aaaaabababababbbabaaaab : At table 15 5 (1/262144) (3/524288) r1aaaaabababababbbabaaaab := cutX (region := r1aaaaabababababbbabaaaab) g1aaaaabababababbbabaaaaba g1aaaaabababababbbabaaaabb
theorem g1aaaaabababababbbabaaaa : At table 15 5 (1/262144) (3/524288) r1aaaaabababababbbabaaaa := cutY (region := r1aaaaabababababbbabaaaa) g1aaaaabababababbbabaaaaa g1aaaaabababababbbabaaaab
noncomputable def r1aaaaabababababbbabaaab : Panel := {r1aaaaabababababbbabaaa with xl := r1aaaaabababababbbabaaa.xl.mid r1aaaaabababababbbabaaa.xr}
noncomputable def hg1aaaaabababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababbbabaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababbbabaaab : SqPack.T5.Cell19.CutGn.Sdb693e9d3a2c9d7b.fees.valid (1/262144) (3/524288) r1aaaaabababababbbabaaab = true := by rw [panel_eq (a := r1aaaaabababababbbabaaab) (b := SqPack.T5.Cell19.CutGn.Sdb693e9d3a2c9d7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdb693e9d3a2c9d7b.valid
theorem cents1aaaaabababababbbabaaab : SqPack.T5.Cell19.CutGn.Sdb693e9d3a2c9d7b.fees.pass 15 5 (select hg1aaaaabababababbbabaaab hw) (select vg1aaaaabababababbbabaaab vw) = true := by decide +kernel
theorem g1aaaaabababababbbabaaab : At table 15 5 (1/262144) (3/524288) r1aaaaabababababbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababbbabaaab hg1aaaaabababababbbabaaab vg1aaaaabababababbbabaaab cents1aaaaabababababbbabaaab
theorem g1aaaaabababababbbabaaa : At table 15 5 (1/262144) (3/524288) r1aaaaabababababbbabaaa := cutX (region := r1aaaaabababababbbabaaa) g1aaaaabababababbbabaaaa g1aaaaabababababbbabaaab
noncomputable def r1aaaaabababababbbabaab : Panel := {r1aaaaabababababbbabaa with yl := r1aaaaabababababbbabaa.yl.mid r1aaaaabababababbbabaa.yr}
noncomputable def r1aaaaabababababbbabaaba : Panel := {r1aaaaabababababbbabaab with xr := r1aaaaabababababbbabaab.xl.mid r1aaaaabababababbbabaab.xr}
noncomputable def r1aaaaabababababbbabaabaa : Panel := {r1aaaaabababababbbabaaba with yr := r1aaaaabababababbbabaaba.yl.mid r1aaaaabababababbbabaaba.yr}
noncomputable def r1aaaaabababababbbabaabaaa : Panel := {r1aaaaabababababbbabaabaa with xr := r1aaaaabababababbbabaabaa.xl.mid r1aaaaabababababbbabaabaa.xr}
noncomputable def r1aaaaabababababbbabaabaaaa : Panel := {r1aaaaabababababbbabaabaaa with yr := r1aaaaabababababbbabaabaaa.yl.mid r1aaaaabababababbbabaabaaa.yr}
noncomputable def r1aaaaabababababbbabaabaaaaa : Panel := {r1aaaaabababababbbabaabaaaa with xr := r1aaaaabababababbbabaabaaaa.xl.mid r1aaaaabababababbbabaabaaaa.xr}
noncomputable def hg1aaaaabababababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababbbabaabaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S8df5668b6a6d64d4.fees.valid (1/262144) (3/524288) r1aaaaabababababbbabaabaaaaa = true := by rw [panel_eq (a := r1aaaaabababababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGn.S8df5668b6a6d64d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8df5668b6a6d64d4.valid
theorem cents1aaaaabababababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S8df5668b6a6d64d4.fees.pass 15 5 (select hg1aaaaabababababbbabaabaaaaa hw) (select vg1aaaaabababababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aaaaabababababbbabaabaaaaa : At table 15 5 (1/262144) (3/524288) r1aaaaabababababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababbbabaabaaaaa hg1aaaaabababababbbabaabaaaaa vg1aaaaabababababbbabaabaaaaa cents1aaaaabababababbbabaabaaaaa
noncomputable def r1aaaaabababababbbabaabaaaab : Panel := {r1aaaaabababababbbabaabaaaa with xl := r1aaaaabababababbbabaabaaaa.xl.mid r1aaaaabababababbbabaabaaaa.xr}
noncomputable def hg1aaaaabababababbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababbbabaabaaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababbbabaabaaaab : SqPack.T5.Cell19.CutGn.Sb1c7529041c9dcee.fees.valid (1/262144) (3/524288) r1aaaaabababababbbabaabaaaab = true := by rw [panel_eq (a := r1aaaaabababababbbabaabaaaab) (b := SqPack.T5.Cell19.CutGn.Sb1c7529041c9dcee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb1c7529041c9dcee.valid
theorem cents1aaaaabababababbbabaabaaaab : SqPack.T5.Cell19.CutGn.Sb1c7529041c9dcee.fees.pass 15 5 (select hg1aaaaabababababbbabaabaaaab hw) (select vg1aaaaabababababbbabaabaaaab vw) = true := by decide +kernel
theorem g1aaaaabababababbbabaabaaaab : At table 15 5 (1/262144) (3/524288) r1aaaaabababababbbabaabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababbbabaabaaaab hg1aaaaabababababbbabaabaaaab vg1aaaaabababababbbabaabaaaab cents1aaaaabababababbbabaabaaaab
theorem g1aaaaabababababbbabaabaaaa : At table 15 5 (1/262144) (3/524288) r1aaaaabababababbbabaabaaaa := cutX (region := r1aaaaabababababbbabaabaaaa) g1aaaaabababababbbabaabaaaaa g1aaaaabababababbbabaabaaaab
noncomputable def r1aaaaabababababbbabaabaaab : Panel := {r1aaaaabababababbbabaabaaa with yl := r1aaaaabababababbbabaabaaa.yl.mid r1aaaaabababababbbabaabaaa.yr}
noncomputable def r1aaaaabababababbbabaabaaaba : Panel := {r1aaaaabababababbbabaabaaab with xr := r1aaaaabababababbbabaabaaab.xl.mid r1aaaaabababababbbabaabaaab.xr}
noncomputable def hg1aaaaabababababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababbbabaabaaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababbbabaabaaaba : SqPack.T5.Cell19.CutGn.S79bac85e1e0e4ad7.fees.valid (1/262144) (3/524288) r1aaaaabababababbbabaabaaaba = true := by rw [panel_eq (a := r1aaaaabababababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGn.S79bac85e1e0e4ad7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S79bac85e1e0e4ad7.valid
theorem cents1aaaaabababababbbabaabaaaba : SqPack.T5.Cell19.CutGn.S79bac85e1e0e4ad7.fees.pass 15 5 (select hg1aaaaabababababbbabaabaaaba hw) (select vg1aaaaabababababbbabaabaaaba vw) = true := by decide +kernel
theorem g1aaaaabababababbbabaabaaaba : At table 15 5 (1/262144) (3/524288) r1aaaaabababababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababbbabaabaaaba hg1aaaaabababababbbabaabaaaba vg1aaaaabababababbbabaabaaaba cents1aaaaabababababbbabaabaaaba
noncomputable def r1aaaaabababababbbabaabaaabb : Panel := {r1aaaaabababababbbabaabaaab with xl := r1aaaaabababababbbabaabaaab.xl.mid r1aaaaabababababbbabaabaaab.xr}
noncomputable def hg1aaaaabababababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababbbabaabaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababbbabaabaaabb : SqPack.T5.Cell19.CutGn.S5b0f8ecb610dac14.fees.valid (1/262144) (3/524288) r1aaaaabababababbbabaabaaabb = true := by rw [panel_eq (a := r1aaaaabababababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGn.S5b0f8ecb610dac14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5b0f8ecb610dac14.valid
theorem cents1aaaaabababababbbabaabaaabb : SqPack.T5.Cell19.CutGn.S5b0f8ecb610dac14.fees.pass 15 5 (select hg1aaaaabababababbbabaabaaabb hw) (select vg1aaaaabababababbbabaabaaabb vw) = true := by decide +kernel
theorem g1aaaaabababababbbabaabaaabb : At table 15 5 (1/262144) (3/524288) r1aaaaabababababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababbbabaabaaabb hg1aaaaabababababbbabaabaaabb vg1aaaaabababababbbabaabaaabb cents1aaaaabababababbbabaabaaabb
theorem g1aaaaabababababbbabaabaaab : At table 15 5 (1/262144) (3/524288) r1aaaaabababababbbabaabaaab := cutX (region := r1aaaaabababababbbabaabaaab) g1aaaaabababababbbabaabaaaba g1aaaaabababababbbabaabaaabb
theorem g1aaaaabababababbbabaabaaa : At table 15 5 (1/262144) (3/524288) r1aaaaabababababbbabaabaaa := cutY (region := r1aaaaabababababbbabaabaaa) g1aaaaabababababbbabaabaaaa g1aaaaabababababbbabaabaaab
noncomputable def r1aaaaabababababbbabaabaab : Panel := {r1aaaaabababababbbabaabaa with xl := r1aaaaabababababbbabaabaa.xl.mid r1aaaaabababababbbabaabaa.xr}
noncomputable def hg1aaaaabababababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababbbabaabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababbbabaabaab : SqPack.T5.Cell19.CutGn.S098e6ffb577f2fd7.fees.valid (1/262144) (3/524288) r1aaaaabababababbbabaabaab = true := by rw [panel_eq (a := r1aaaaabababababbbabaabaab) (b := SqPack.T5.Cell19.CutGn.S098e6ffb577f2fd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S098e6ffb577f2fd7.valid
theorem cents1aaaaabababababbbabaabaab : SqPack.T5.Cell19.CutGn.S098e6ffb577f2fd7.fees.pass 15 5 (select hg1aaaaabababababbbabaabaab hw) (select vg1aaaaabababababbbabaabaab vw) = true := by decide +kernel
theorem g1aaaaabababababbbabaabaab : At table 15 5 (1/262144) (3/524288) r1aaaaabababababbbabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababbbabaabaab hg1aaaaabababababbbabaabaab vg1aaaaabababababbbabaabaab cents1aaaaabababababbbabaabaab
theorem g1aaaaabababababbbabaabaa : At table 15 5 (1/262144) (3/524288) r1aaaaabababababbbabaabaa := cutX (region := r1aaaaabababababbbabaabaa) g1aaaaabababababbbabaabaaa g1aaaaabababababbbabaabaab
noncomputable def r1aaaaabababababbbabaabab : Panel := {r1aaaaabababababbbabaaba with yl := r1aaaaabababababbbabaaba.yl.mid r1aaaaabababababbbabaaba.yr}
noncomputable def hg1aaaaabababababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababbbabaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababbbabaabab : SqPack.T5.Cell19.CutGn.S5583fc33d05c991d.fees.valid (1/262144) (3/524288) r1aaaaabababababbbabaabab = true := by rw [panel_eq (a := r1aaaaabababababbbabaabab) (b := SqPack.T5.Cell19.CutGn.S5583fc33d05c991d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5583fc33d05c991d.valid
theorem cents1aaaaabababababbbabaabab : SqPack.T5.Cell19.CutGn.S5583fc33d05c991d.fees.pass 15 5 (select hg1aaaaabababababbbabaabab hw) (select vg1aaaaabababababbbabaabab vw) = true := by decide +kernel
theorem g1aaaaabababababbbabaabab : At table 15 5 (1/262144) (3/524288) r1aaaaabababababbbabaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababbbabaabab hg1aaaaabababababbbabaabab vg1aaaaabababababbbabaabab cents1aaaaabababababbbabaabab
theorem g1aaaaabababababbbabaaba : At table 15 5 (1/262144) (3/524288) r1aaaaabababababbbabaaba := cutY (region := r1aaaaabababababbbabaaba) g1aaaaabababababbbabaabaa g1aaaaabababababbbabaabab
noncomputable def r1aaaaabababababbbabaabb : Panel := {r1aaaaabababababbbabaab with xl := r1aaaaabababababbbabaab.xl.mid r1aaaaabababababbbabaab.xr}
noncomputable def hg1aaaaabababababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababbbabaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababbbabaabb : SqPack.T5.Cell19.CutGn.Se1ace51e8369f357.fees.valid (1/262144) (3/524288) r1aaaaabababababbbabaabb = true := by rw [panel_eq (a := r1aaaaabababababbbabaabb) (b := SqPack.T5.Cell19.CutGn.Se1ace51e8369f357.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se1ace51e8369f357.valid
theorem cents1aaaaabababababbbabaabb : SqPack.T5.Cell19.CutGn.Se1ace51e8369f357.fees.pass 15 5 (select hg1aaaaabababababbbabaabb hw) (select vg1aaaaabababababbbabaabb vw) = true := by decide +kernel
theorem g1aaaaabababababbbabaabb : At table 15 5 (1/262144) (3/524288) r1aaaaabababababbbabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababbbabaabb hg1aaaaabababababbbabaabb vg1aaaaabababababbbabaabb cents1aaaaabababababbbabaabb
theorem g1aaaaabababababbbabaab : At table 15 5 (1/262144) (3/524288) r1aaaaabababababbbabaab := cutX (region := r1aaaaabababababbbabaab) g1aaaaabababababbbabaaba g1aaaaabababababbbabaabb
theorem g1aaaaabababababbbabaa : At table 15 5 (1/262144) (3/524288) r1aaaaabababababbbabaa := cutY (region := r1aaaaabababababbbabaa) g1aaaaabababababbbabaaa g1aaaaabababababbbabaab
noncomputable def r1aaaaabababababbbabab : Panel := {r1aaaaabababababbbaba with xl := r1aaaaabababababbbaba.xl.mid r1aaaaabababababbbaba.xr}
noncomputable def hg1aaaaabababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababbbabab : SqPack.T5.Cell19.CutGn.Saa9127bf511b05a0.fees.valid (1/262144) (3/524288) r1aaaaabababababbbabab = true := by rw [panel_eq (a := r1aaaaabababababbbabab) (b := SqPack.T5.Cell19.CutGn.Saa9127bf511b05a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saa9127bf511b05a0.valid
theorem cents1aaaaabababababbbabab : SqPack.T5.Cell19.CutGn.Saa9127bf511b05a0.fees.pass 15 5 (select hg1aaaaabababababbbabab hw) (select vg1aaaaabababababbbabab vw) = true := by decide +kernel
theorem g1aaaaabababababbbabab : At table 15 5 (1/262144) (3/524288) r1aaaaabababababbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababbbabab hg1aaaaabababababbbabab vg1aaaaabababababbbabab cents1aaaaabababababbbabab
theorem g1aaaaabababababbbaba : At table 15 5 (1/262144) (3/524288) r1aaaaabababababbbaba := cutX (region := r1aaaaabababababbbaba) g1aaaaabababababbbabaa g1aaaaabababababbbabab
noncomputable def r1aaaaabababababbbabb : Panel := {r1aaaaabababababbbab with yl := r1aaaaabababababbbab.yl.mid r1aaaaabababababbbab.yr}
noncomputable def hg1aaaaabababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababbbabb : SqPack.T5.Cell19.CutGn.S12f9fbf67e45576d.fees.valid (1/262144) (3/524288) r1aaaaabababababbbabb = true := by rw [panel_eq (a := r1aaaaabababababbbabb) (b := SqPack.T5.Cell19.CutGn.S12f9fbf67e45576d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S12f9fbf67e45576d.valid
theorem cents1aaaaabababababbbabb : SqPack.T5.Cell19.CutGn.S12f9fbf67e45576d.fees.pass 15 5 (select hg1aaaaabababababbbabb hw) (select vg1aaaaabababababbbabb vw) = true := by decide +kernel
theorem g1aaaaabababababbbabb : At table 15 5 (1/262144) (3/524288) r1aaaaabababababbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababbbabb hg1aaaaabababababbbabb vg1aaaaabababababbbabb cents1aaaaabababababbbabb
theorem g1aaaaabababababbbab : At table 15 5 (1/262144) (3/524288) r1aaaaabababababbbab := cutY (region := r1aaaaabababababbbab) g1aaaaabababababbbaba g1aaaaabababababbbabb
theorem g1aaaaabababababbba : At table 15 5 (1/262144) (3/524288) r1aaaaabababababbba := cutX (region := r1aaaaabababababbba) g1aaaaabababababbbaa g1aaaaabababababbbab
noncomputable def r1aaaaabababababbbb : Panel := {r1aaaaabababababbb with yl := r1aaaaabababababbb.yl.mid r1aaaaabababababbb.yr}
noncomputable def r1aaaaabababababbbba : Panel := {r1aaaaabababababbbb with xr := r1aaaaabababababbbb.xl.mid r1aaaaabababababbbb.xr}
noncomputable def r1aaaaabababababbbbaa : Panel := {r1aaaaabababababbbba with yr := r1aaaaabababababbbba.yl.mid r1aaaaabababababbbba.yr}
noncomputable def r1aaaaabababababbbbaaa : Panel := {r1aaaaabababababbbbaa with xr := r1aaaaabababababbbbaa.xl.mid r1aaaaabababababbbbaa.xr}
noncomputable def hg1aaaaabababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababbbbaaa : SqPack.T5.Cell19.CutGn.Sf6a3163d2e7cf2e9.fees.valid (1/262144) (3/524288) r1aaaaabababababbbbaaa = true := by rw [panel_eq (a := r1aaaaabababababbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sf6a3163d2e7cf2e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf6a3163d2e7cf2e9.valid
theorem cents1aaaaabababababbbbaaa : SqPack.T5.Cell19.CutGn.Sf6a3163d2e7cf2e9.fees.pass 15 5 (select hg1aaaaabababababbbbaaa hw) (select vg1aaaaabababababbbbaaa vw) = true := by decide +kernel
theorem g1aaaaabababababbbbaaa : At table 15 5 (1/262144) (3/524288) r1aaaaabababababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababbbbaaa hg1aaaaabababababbbbaaa vg1aaaaabababababbbbaaa cents1aaaaabababababbbbaaa
noncomputable def r1aaaaabababababbbbaab : Panel := {r1aaaaabababababbbbaa with xl := r1aaaaabababababbbbaa.xl.mid r1aaaaabababababbbbaa.xr}
noncomputable def r1aaaaabababababbbbaaba : Panel := {r1aaaaabababababbbbaab with yr := r1aaaaabababababbbbaab.yl.mid r1aaaaabababababbbbaab.yr}
noncomputable def r1aaaaabababababbbbaabaa : Panel := {r1aaaaabababababbbbaaba with xr := r1aaaaabababababbbbaaba.xl.mid r1aaaaabababababbbbaaba.xr}
noncomputable def hg1aaaaabababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababbbbaabaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababbbbaabaa : SqPack.T5.Cell19.CutGn.S95e9359aa1dd66dd.fees.valid (1/262144) (3/524288) r1aaaaabababababbbbaabaa = true := by rw [panel_eq (a := r1aaaaabababababbbbaabaa) (b := SqPack.T5.Cell19.CutGn.S95e9359aa1dd66dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S95e9359aa1dd66dd.valid
theorem cents1aaaaabababababbbbaabaa : SqPack.T5.Cell19.CutGn.S95e9359aa1dd66dd.fees.pass 15 5 (select hg1aaaaabababababbbbaabaa hw) (select vg1aaaaabababababbbbaabaa vw) = true := by decide +kernel
theorem g1aaaaabababababbbbaabaa : At table 15 5 (1/262144) (3/524288) r1aaaaabababababbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababbbbaabaa hg1aaaaabababababbbbaabaa vg1aaaaabababababbbbaabaa cents1aaaaabababababbbbaabaa
noncomputable def r1aaaaabababababbbbaabab : Panel := {r1aaaaabababababbbbaaba with xl := r1aaaaabababababbbbaaba.xl.mid r1aaaaabababababbbbaaba.xr}
noncomputable def hg1aaaaabababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababbbbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababbbbaabab : SqPack.T5.Cell19.CutGn.Sccaf6e24aefa2f80.fees.valid (1/262144) (3/524288) r1aaaaabababababbbbaabab = true := by rw [panel_eq (a := r1aaaaabababababbbbaabab) (b := SqPack.T5.Cell19.CutGn.Sccaf6e24aefa2f80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sccaf6e24aefa2f80.valid
theorem cents1aaaaabababababbbbaabab : SqPack.T5.Cell19.CutGn.Sccaf6e24aefa2f80.fees.pass 15 5 (select hg1aaaaabababababbbbaabab hw) (select vg1aaaaabababababbbbaabab vw) = true := by decide +kernel
theorem g1aaaaabababababbbbaabab : At table 15 5 (1/262144) (3/524288) r1aaaaabababababbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababbbbaabab hg1aaaaabababababbbbaabab vg1aaaaabababababbbbaabab cents1aaaaabababababbbbaabab
theorem g1aaaaabababababbbbaaba : At table 15 5 (1/262144) (3/524288) r1aaaaabababababbbbaaba := cutX (region := r1aaaaabababababbbbaaba) g1aaaaabababababbbbaabaa g1aaaaabababababbbbaabab
noncomputable def r1aaaaabababababbbbaabb : Panel := {r1aaaaabababababbbbaab with yl := r1aaaaabababababbbbaab.yl.mid r1aaaaabababababbbbaab.yr}
noncomputable def r1aaaaabababababbbbaabba : Panel := {r1aaaaabababababbbbaabb with xr := r1aaaaabababababbbbaabb.xl.mid r1aaaaabababababbbbaabb.xr}
noncomputable def r1aaaaabababababbbbaabbaa : Panel := {r1aaaaabababababbbbaabba with yr := r1aaaaabababababbbbaabba.yl.mid r1aaaaabababababbbbaabba.yr}
noncomputable def r1aaaaabababababbbbaabbaaa : Panel := {r1aaaaabababababbbbaabbaa with xr := r1aaaaabababababbbbaabbaa.xl.mid r1aaaaabababababbbbaabbaa.xr}
noncomputable def hg1aaaaabababababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababbbbaabbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S9546fd425a568d98.fees.valid (1/262144) (3/524288) r1aaaaabababababbbbaabbaaa = true := by rw [panel_eq (a := r1aaaaabababababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S9546fd425a568d98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9546fd425a568d98.valid
theorem cents1aaaaabababababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S9546fd425a568d98.fees.pass 15 5 (select hg1aaaaabababababbbbaabbaaa hw) (select vg1aaaaabababababbbbaabbaaa vw) = true := by decide +kernel
theorem g1aaaaabababababbbbaabbaaa : At table 15 5 (1/262144) (3/524288) r1aaaaabababababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababbbbaabbaaa hg1aaaaabababababbbbaabbaaa vg1aaaaabababababbbbaabbaaa cents1aaaaabababababbbbaabbaaa
noncomputable def r1aaaaabababababbbbaabbaab : Panel := {r1aaaaabababababbbbaabbaa with xl := r1aaaaabababababbbbaabbaa.xl.mid r1aaaaabababababbbbaabbaa.xr}
noncomputable def r1aaaaabababababbbbaabbaaba : Panel := {r1aaaaabababababbbbaabbaab with yr := r1aaaaabababababbbbaabbaab.yl.mid r1aaaaabababababbbbaabbaab.yr}
noncomputable def r1aaaaabababababbbbaabbaabaa : Panel := {r1aaaaabababababbbbaabbaaba with xr := r1aaaaabababababbbbaabbaaba.xl.mid r1aaaaabababababbbbaabbaaba.xr}
noncomputable def hg1aaaaabababababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababbbbaabbaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S7225795cc39d8749.fees.valid (1/262144) (3/524288) r1aaaaabababababbbbaabbaabaa = true := by rw [panel_eq (a := r1aaaaabababababbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGn.S7225795cc39d8749.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7225795cc39d8749.valid
theorem cents1aaaaabababababbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S7225795cc39d8749.fees.pass 15 5 (select hg1aaaaabababababbbbaabbaabaa hw) (select vg1aaaaabababababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aaaaabababababbbbaabbaabaa : At table 15 5 (1/262144) (3/524288) r1aaaaabababababbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababbbbaabbaabaa hg1aaaaabababababbbbaabbaabaa vg1aaaaabababababbbbaabbaabaa cents1aaaaabababababbbbaabbaabaa
noncomputable def r1aaaaabababababbbbaabbaabab : Panel := {r1aaaaabababababbbbaabbaaba with xl := r1aaaaabababababbbbaabbaaba.xl.mid r1aaaaabababababbbbaabbaaba.xr}
noncomputable def hg1aaaaabababababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababbbbaabbaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababbbbaabbaabab : SqPack.T5.Cell19.CutGn.Sa681894c1e979d66.fees.valid (1/262144) (3/524288) r1aaaaabababababbbbaabbaabab = true := by rw [panel_eq (a := r1aaaaabababababbbbaabbaabab) (b := SqPack.T5.Cell19.CutGn.Sa681894c1e979d66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa681894c1e979d66.valid
theorem cents1aaaaabababababbbbaabbaabab : SqPack.T5.Cell19.CutGn.Sa681894c1e979d66.fees.pass 15 5 (select hg1aaaaabababababbbbaabbaabab hw) (select vg1aaaaabababababbbbaabbaabab vw) = true := by decide +kernel
theorem g1aaaaabababababbbbaabbaabab : At table 15 5 (1/262144) (3/524288) r1aaaaabababababbbbaabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababbbbaabbaabab hg1aaaaabababababbbbaabbaabab vg1aaaaabababababbbbaabbaabab cents1aaaaabababababbbbaabbaabab
theorem g1aaaaabababababbbbaabbaaba : At table 15 5 (1/262144) (3/524288) r1aaaaabababababbbbaabbaaba := cutX (region := r1aaaaabababababbbbaabbaaba) g1aaaaabababababbbbaabbaabaa g1aaaaabababababbbbaabbaabab
noncomputable def r1aaaaabababababbbbaabbaabb : Panel := {r1aaaaabababababbbbaabbaab with yl := r1aaaaabababababbbbaabbaab.yl.mid r1aaaaabababababbbbaabbaab.yr}
noncomputable def hg1aaaaabababababbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababbbbaabbaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababbbbaabbaabb : SqPack.T5.Cell19.CutGn.S2f85224a145a70d3.fees.valid (1/262144) (3/524288) r1aaaaabababababbbbaabbaabb = true := by rw [panel_eq (a := r1aaaaabababababbbbaabbaabb) (b := SqPack.T5.Cell19.CutGn.S2f85224a145a70d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2f85224a145a70d3.valid
theorem cents1aaaaabababababbbbaabbaabb : SqPack.T5.Cell19.CutGn.S2f85224a145a70d3.fees.pass 15 5 (select hg1aaaaabababababbbbaabbaabb hw) (select vg1aaaaabababababbbbaabbaabb vw) = true := by decide +kernel
theorem g1aaaaabababababbbbaabbaabb : At table 15 5 (1/262144) (3/524288) r1aaaaabababababbbbaabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababbbbaabbaabb hg1aaaaabababababbbbaabbaabb vg1aaaaabababababbbbaabbaabb cents1aaaaabababababbbbaabbaabb
theorem g1aaaaabababababbbbaabbaab : At table 15 5 (1/262144) (3/524288) r1aaaaabababababbbbaabbaab := cutY (region := r1aaaaabababababbbbaabbaab) g1aaaaabababababbbbaabbaaba g1aaaaabababababbbbaabbaabb
theorem g1aaaaabababababbbbaabbaa : At table 15 5 (1/262144) (3/524288) r1aaaaabababababbbbaabbaa := cutX (region := r1aaaaabababababbbbaabbaa) g1aaaaabababababbbbaabbaaa g1aaaaabababababbbbaabbaab
noncomputable def r1aaaaabababababbbbaabbab : Panel := {r1aaaaabababababbbbaabba with yl := r1aaaaabababababbbbaabba.yl.mid r1aaaaabababababbbbaabba.yr}
noncomputable def r1aaaaabababababbbbaabbaba : Panel := {r1aaaaabababababbbbaabbab with xr := r1aaaaabababababbbbaabbab.xl.mid r1aaaaabababababbbbaabbab.xr}
noncomputable def hg1aaaaabababababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababbbbaabbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababbbbaabbaba : SqPack.T5.Cell19.CutGn.Sa4e1107d8bf7d68b.fees.valid (1/262144) (3/524288) r1aaaaabababababbbbaabbaba = true := by rw [panel_eq (a := r1aaaaabababababbbbaabbaba) (b := SqPack.T5.Cell19.CutGn.Sa4e1107d8bf7d68b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa4e1107d8bf7d68b.valid
theorem cents1aaaaabababababbbbaabbaba : SqPack.T5.Cell19.CutGn.Sa4e1107d8bf7d68b.fees.pass 15 5 (select hg1aaaaabababababbbbaabbaba hw) (select vg1aaaaabababababbbbaabbaba vw) = true := by decide +kernel
theorem g1aaaaabababababbbbaabbaba : At table 15 5 (1/262144) (3/524288) r1aaaaabababababbbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababbbbaabbaba hg1aaaaabababababbbbaabbaba vg1aaaaabababababbbbaabbaba cents1aaaaabababababbbbaabbaba
noncomputable def r1aaaaabababababbbbaabbabb : Panel := {r1aaaaabababababbbbaabbab with xl := r1aaaaabababababbbbaabbab.xl.mid r1aaaaabababababbbbaabbab.xr}
noncomputable def hg1aaaaabababababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababbbbaabbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababbbbaabbabb : SqPack.T5.Cell19.CutGn.Sa41da1f47033fcb3.fees.valid (1/262144) (3/524288) r1aaaaabababababbbbaabbabb = true := by rw [panel_eq (a := r1aaaaabababababbbbaabbabb) (b := SqPack.T5.Cell19.CutGn.Sa41da1f47033fcb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa41da1f47033fcb3.valid
theorem cents1aaaaabababababbbbaabbabb : SqPack.T5.Cell19.CutGn.Sa41da1f47033fcb3.fees.pass 15 5 (select hg1aaaaabababababbbbaabbabb hw) (select vg1aaaaabababababbbbaabbabb vw) = true := by decide +kernel
theorem g1aaaaabababababbbbaabbabb : At table 15 5 (1/262144) (3/524288) r1aaaaabababababbbbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababbbbaabbabb hg1aaaaabababababbbbaabbabb vg1aaaaabababababbbbaabbabb cents1aaaaabababababbbbaabbabb
theorem g1aaaaabababababbbbaabbab : At table 15 5 (1/262144) (3/524288) r1aaaaabababababbbbaabbab := cutX (region := r1aaaaabababababbbbaabbab) g1aaaaabababababbbbaabbaba g1aaaaabababababbbbaabbabb
theorem g1aaaaabababababbbbaabba : At table 15 5 (1/262144) (3/524288) r1aaaaabababababbbbaabba := cutY (region := r1aaaaabababababbbbaabba) g1aaaaabababababbbbaabbaa g1aaaaabababababbbbaabbab
noncomputable def r1aaaaabababababbbbaabbb : Panel := {r1aaaaabababababbbbaabb with xl := r1aaaaabababababbbbaabb.xl.mid r1aaaaabababababbbbaabb.xr}
noncomputable def hg1aaaaabababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababbbbaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababbbbaabbb : SqPack.T5.Cell19.CutGn.Sd79fd968ef6f9834.fees.valid (1/262144) (3/524288) r1aaaaabababababbbbaabbb = true := by rw [panel_eq (a := r1aaaaabababababbbbaabbb) (b := SqPack.T5.Cell19.CutGn.Sd79fd968ef6f9834.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd79fd968ef6f9834.valid
theorem cents1aaaaabababababbbbaabbb : SqPack.T5.Cell19.CutGn.Sd79fd968ef6f9834.fees.pass 15 5 (select hg1aaaaabababababbbbaabbb hw) (select vg1aaaaabababababbbbaabbb vw) = true := by decide +kernel
theorem g1aaaaabababababbbbaabbb : At table 15 5 (1/262144) (3/524288) r1aaaaabababababbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababbbbaabbb hg1aaaaabababababbbbaabbb vg1aaaaabababababbbbaabbb cents1aaaaabababababbbbaabbb
theorem g1aaaaabababababbbbaabb : At table 15 5 (1/262144) (3/524288) r1aaaaabababababbbbaabb := cutX (region := r1aaaaabababababbbbaabb) g1aaaaabababababbbbaabba g1aaaaabababababbbbaabbb
theorem g1aaaaabababababbbbaab : At table 15 5 (1/262144) (3/524288) r1aaaaabababababbbbaab := cutY (region := r1aaaaabababababbbbaab) g1aaaaabababababbbbaaba g1aaaaabababababbbbaabb
theorem g1aaaaabababababbbbaa : At table 15 5 (1/262144) (3/524288) r1aaaaabababababbbbaa := cutX (region := r1aaaaabababababbbbaa) g1aaaaabababababbbbaaa g1aaaaabababababbbbaab
noncomputable def r1aaaaabababababbbbab : Panel := {r1aaaaabababababbbba with yl := r1aaaaabababababbbba.yl.mid r1aaaaabababababbbba.yr}
noncomputable def r1aaaaabababababbbbaba : Panel := {r1aaaaabababababbbbab with xr := r1aaaaabababababbbbab.xl.mid r1aaaaabababababbbbab.xr}
noncomputable def r1aaaaabababababbbbabaa : Panel := {r1aaaaabababababbbbaba with yr := r1aaaaabababababbbbaba.yl.mid r1aaaaabababababbbbaba.yr}
noncomputable def hg1aaaaabababababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababbbbabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababbbbabaa : SqPack.T5.Cell19.CutGn.S979931c97136c1b5.fees.valid (1/262144) (3/524288) r1aaaaabababababbbbabaa = true := by rw [panel_eq (a := r1aaaaabababababbbbabaa) (b := SqPack.T5.Cell19.CutGn.S979931c97136c1b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S979931c97136c1b5.valid
theorem cents1aaaaabababababbbbabaa : SqPack.T5.Cell19.CutGn.S979931c97136c1b5.fees.pass 15 5 (select hg1aaaaabababababbbbabaa hw) (select vg1aaaaabababababbbbabaa vw) = true := by decide +kernel
theorem g1aaaaabababababbbbabaa : At table 15 5 (1/262144) (3/524288) r1aaaaabababababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababbbbabaa hg1aaaaabababababbbbabaa vg1aaaaabababababbbbabaa cents1aaaaabababababbbbabaa
noncomputable def r1aaaaabababababbbbabab : Panel := {r1aaaaabababababbbbaba with yl := r1aaaaabababababbbbaba.yl.mid r1aaaaabababababbbbaba.yr}
noncomputable def r1aaaaabababababbbbababa : Panel := {r1aaaaabababababbbbabab with xr := r1aaaaabababababbbbabab.xl.mid r1aaaaabababababbbbabab.xr}
noncomputable def hg1aaaaabababababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababbbbababa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababbbbababa : SqPack.T5.Cell19.CutGn.Saa4737940a6e9c2b.fees.valid (1/262144) (3/524288) r1aaaaabababababbbbababa = true := by rw [panel_eq (a := r1aaaaabababababbbbababa) (b := SqPack.T5.Cell19.CutGn.Saa4737940a6e9c2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saa4737940a6e9c2b.valid
theorem cents1aaaaabababababbbbababa : SqPack.T5.Cell19.CutGn.Saa4737940a6e9c2b.fees.pass 15 5 (select hg1aaaaabababababbbbababa hw) (select vg1aaaaabababababbbbababa vw) = true := by decide +kernel
theorem g1aaaaabababababbbbababa : At table 15 5 (1/262144) (3/524288) r1aaaaabababababbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababbbbababa hg1aaaaabababababbbbababa vg1aaaaabababababbbbababa cents1aaaaabababababbbbababa
noncomputable def r1aaaaabababababbbbababb : Panel := {r1aaaaabababababbbbabab with xl := r1aaaaabababababbbbabab.xl.mid r1aaaaabababababbbbabab.xr}
noncomputable def r1aaaaabababababbbbababba : Panel := {r1aaaaabababababbbbababb with yr := r1aaaaabababababbbbababb.yl.mid r1aaaaabababababbbbababb.yr}
noncomputable def hg1aaaaabababababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababbbbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababbbbababba : SqPack.T5.Cell19.CutGn.S26f0d3808cb0b855.fees.valid (1/262144) (3/524288) r1aaaaabababababbbbababba = true := by rw [panel_eq (a := r1aaaaabababababbbbababba) (b := SqPack.T5.Cell19.CutGn.S26f0d3808cb0b855.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S26f0d3808cb0b855.valid
theorem cents1aaaaabababababbbbababba : SqPack.T5.Cell19.CutGn.S26f0d3808cb0b855.fees.pass 15 5 (select hg1aaaaabababababbbbababba hw) (select vg1aaaaabababababbbbababba vw) = true := by decide +kernel
theorem g1aaaaabababababbbbababba : At table 15 5 (1/262144) (3/524288) r1aaaaabababababbbbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababbbbababba hg1aaaaabababababbbbababba vg1aaaaabababababbbbababba cents1aaaaabababababbbbababba
noncomputable def r1aaaaabababababbbbababbb : Panel := {r1aaaaabababababbbbababb with yl := r1aaaaabababababbbbababb.yl.mid r1aaaaabababababbbbababb.yr}
noncomputable def r1aaaaabababababbbbababbba : Panel := {r1aaaaabababababbbbababbb with xr := r1aaaaabababababbbbababbb.xl.mid r1aaaaabababababbbbababbb.xr}
noncomputable def hg1aaaaabababababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababbbbababbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababbbbababbba : SqPack.T5.Cell19.CutGn.S8217270a5343fef6.fees.valid (1/262144) (3/524288) r1aaaaabababababbbbababbba = true := by rw [panel_eq (a := r1aaaaabababababbbbababbba) (b := SqPack.T5.Cell19.CutGn.S8217270a5343fef6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8217270a5343fef6.valid
theorem cents1aaaaabababababbbbababbba : SqPack.T5.Cell19.CutGn.S8217270a5343fef6.fees.pass 15 5 (select hg1aaaaabababababbbbababbba hw) (select vg1aaaaabababababbbbababbba vw) = true := by decide +kernel
theorem g1aaaaabababababbbbababbba : At table 15 5 (1/262144) (3/524288) r1aaaaabababababbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababbbbababbba hg1aaaaabababababbbbababbba vg1aaaaabababababbbbababbba cents1aaaaabababababbbbababbba
noncomputable def r1aaaaabababababbbbababbbb : Panel := {r1aaaaabababababbbbababbb with xl := r1aaaaabababababbbbababbb.xl.mid r1aaaaabababababbbbababbb.xr}
noncomputable def r1aaaaabababababbbbababbbba : Panel := {r1aaaaabababababbbbababbbb with yr := r1aaaaabababababbbbababbbb.yl.mid r1aaaaabababababbbbababbbb.yr}
noncomputable def r1aaaaabababababbbbababbbbaa : Panel := {r1aaaaabababababbbbababbbba with xr := r1aaaaabababababbbbababbbba.xl.mid r1aaaaabababababbbbababbbba.xr}
noncomputable def hg1aaaaabababababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababbbbababbbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababbbbababbbbaa : SqPack.T5.Cell19.CutGn.S5b06309aeed17811.fees.valid (1/262144) (3/524288) r1aaaaabababababbbbababbbbaa = true := by rw [panel_eq (a := r1aaaaabababababbbbababbbbaa) (b := SqPack.T5.Cell19.CutGn.S5b06309aeed17811.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5b06309aeed17811.valid
theorem cents1aaaaabababababbbbababbbbaa : SqPack.T5.Cell19.CutGn.S5b06309aeed17811.fees.pass 15 5 (select hg1aaaaabababababbbbababbbbaa hw) (select vg1aaaaabababababbbbababbbbaa vw) = true := by decide +kernel
theorem g1aaaaabababababbbbababbbbaa : At table 15 5 (1/262144) (3/524288) r1aaaaabababababbbbababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababbbbababbbbaa hg1aaaaabababababbbbababbbbaa vg1aaaaabababababbbbababbbbaa cents1aaaaabababababbbbababbbbaa
noncomputable def r1aaaaabababababbbbababbbbab : Panel := {r1aaaaabababababbbbababbbba with xl := r1aaaaabababababbbbababbbba.xl.mid r1aaaaabababababbbbababbbba.xr}
noncomputable def hg1aaaaabababababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababbbbababbbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababbbbababbbbab : SqPack.T5.Cell19.CutGn.Se8c91cccfea591cd.fees.valid (1/262144) (3/524288) r1aaaaabababababbbbababbbbab = true := by rw [panel_eq (a := r1aaaaabababababbbbababbbbab) (b := SqPack.T5.Cell19.CutGn.Se8c91cccfea591cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se8c91cccfea591cd.valid
theorem cents1aaaaabababababbbbababbbbab : SqPack.T5.Cell19.CutGn.Se8c91cccfea591cd.fees.pass 15 5 (select hg1aaaaabababababbbbababbbbab hw) (select vg1aaaaabababababbbbababbbbab vw) = true := by decide +kernel
theorem g1aaaaabababababbbbababbbbab : At table 15 5 (1/262144) (3/524288) r1aaaaabababababbbbababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababbbbababbbbab hg1aaaaabababababbbbababbbbab vg1aaaaabababababbbbababbbbab cents1aaaaabababababbbbababbbbab
theorem g1aaaaabababababbbbababbbba : At table 15 5 (1/262144) (3/524288) r1aaaaabababababbbbababbbba := cutX (region := r1aaaaabababababbbbababbbba) g1aaaaabababababbbbababbbbaa g1aaaaabababababbbbababbbbab
noncomputable def r1aaaaabababababbbbababbbbb : Panel := {r1aaaaabababababbbbababbbb with yl := r1aaaaabababababbbbababbbb.yl.mid r1aaaaabababababbbbababbbb.yr}
noncomputable def hg1aaaaabababababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababbbbababbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababbbbababbbbb : SqPack.T5.Cell19.CutGn.S57a1d56362af5970.fees.valid (1/262144) (3/524288) r1aaaaabababababbbbababbbbb = true := by rw [panel_eq (a := r1aaaaabababababbbbababbbbb) (b := SqPack.T5.Cell19.CutGn.S57a1d56362af5970.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S57a1d56362af5970.valid
theorem cents1aaaaabababababbbbababbbbb : SqPack.T5.Cell19.CutGn.S57a1d56362af5970.fees.pass 15 5 (select hg1aaaaabababababbbbababbbbb hw) (select vg1aaaaabababababbbbababbbbb vw) = true := by decide +kernel
theorem g1aaaaabababababbbbababbbbb : At table 15 5 (1/262144) (3/524288) r1aaaaabababababbbbababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababbbbababbbbb hg1aaaaabababababbbbababbbbb vg1aaaaabababababbbbababbbbb cents1aaaaabababababbbbababbbbb
theorem g1aaaaabababababbbbababbbb : At table 15 5 (1/262144) (3/524288) r1aaaaabababababbbbababbbb := cutY (region := r1aaaaabababababbbbababbbb) g1aaaaabababababbbbababbbba g1aaaaabababababbbbababbbbb
theorem g1aaaaabababababbbbababbb : At table 15 5 (1/262144) (3/524288) r1aaaaabababababbbbababbb := cutX (region := r1aaaaabababababbbbababbb) g1aaaaabababababbbbababbba g1aaaaabababababbbbababbbb
theorem g1aaaaabababababbbbababb : At table 15 5 (1/262144) (3/524288) r1aaaaabababababbbbababb := cutY (region := r1aaaaabababababbbbababb) g1aaaaabababababbbbababba g1aaaaabababababbbbababbb
theorem g1aaaaabababababbbbabab : At table 15 5 (1/262144) (3/524288) r1aaaaabababababbbbabab := cutX (region := r1aaaaabababababbbbabab) g1aaaaabababababbbbababa g1aaaaabababababbbbababb
theorem g1aaaaabababababbbbaba : At table 15 5 (1/262144) (3/524288) r1aaaaabababababbbbaba := cutY (region := r1aaaaabababababbbbaba) g1aaaaabababababbbbabaa g1aaaaabababababbbbabab
noncomputable def r1aaaaabababababbbbabb : Panel := {r1aaaaabababababbbbab with xl := r1aaaaabababababbbbab.xl.mid r1aaaaabababababbbbab.xr}
noncomputable def r1aaaaabababababbbbabba : Panel := {r1aaaaabababababbbbabb with yr := r1aaaaabababababbbbabb.yl.mid r1aaaaabababababbbbabb.yr}
noncomputable def r1aaaaabababababbbbabbaa : Panel := {r1aaaaabababababbbbabba with xr := r1aaaaabababababbbbabba.xl.mid r1aaaaabababababbbbabba.xr}
noncomputable def r1aaaaabababababbbbabbaaa : Panel := {r1aaaaabababababbbbabbaa with yr := r1aaaaabababababbbbabbaa.yl.mid r1aaaaabababababbbbabbaa.yr}
noncomputable def r1aaaaabababababbbbabbaaaa : Panel := {r1aaaaabababababbbbabbaaa with xr := r1aaaaabababababbbbabbaaa.xl.mid r1aaaaabababababbbbabbaaa.xr}
noncomputable def r1aaaaabababababbbbabbaaaaa : Panel := {r1aaaaabababababbbbabbaaaa with yr := r1aaaaabababababbbbabbaaaa.yl.mid r1aaaaabababababbbbabbaaaa.yr}
noncomputable def hg1aaaaabababababbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababbbbabbaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababbbbabbaaaaa : SqPack.T5.Cell19.CutGn.S8b918128a695a1cf.fees.valid (1/262144) (3/524288) r1aaaaabababababbbbabbaaaaa = true := by rw [panel_eq (a := r1aaaaabababababbbbabbaaaaa) (b := SqPack.T5.Cell19.CutGn.S8b918128a695a1cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8b918128a695a1cf.valid
theorem cents1aaaaabababababbbbabbaaaaa : SqPack.T5.Cell19.CutGn.S8b918128a695a1cf.fees.pass 15 5 (select hg1aaaaabababababbbbabbaaaaa hw) (select vg1aaaaabababababbbbabbaaaaa vw) = true := by decide +kernel
theorem g1aaaaabababababbbbabbaaaaa : At table 15 5 (1/262144) (3/524288) r1aaaaabababababbbbabbaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababbbbabbaaaaa hg1aaaaabababababbbbabbaaaaa vg1aaaaabababababbbbabbaaaaa cents1aaaaabababababbbbabbaaaaa
noncomputable def r1aaaaabababababbbbabbaaaab : Panel := {r1aaaaabababababbbbabbaaaa with yl := r1aaaaabababababbbbabbaaaa.yl.mid r1aaaaabababababbbbabbaaaa.yr}
noncomputable def r1aaaaabababababbbbabbaaaaba : Panel := {r1aaaaabababababbbbabbaaaab with xr := r1aaaaabababababbbbabbaaaab.xl.mid r1aaaaabababababbbbabbaaaab.xr}
noncomputable def hg1aaaaabababababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababbbbabbaaaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababbbbabbaaaaba : SqPack.T5.Cell19.CutGn.S6dac834ad564b3dd.fees.valid (1/262144) (3/524288) r1aaaaabababababbbbabbaaaaba = true := by rw [panel_eq (a := r1aaaaabababababbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGn.S6dac834ad564b3dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6dac834ad564b3dd.valid
theorem cents1aaaaabababababbbbabbaaaaba : SqPack.T5.Cell19.CutGn.S6dac834ad564b3dd.fees.pass 15 5 (select hg1aaaaabababababbbbabbaaaaba hw) (select vg1aaaaabababababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aaaaabababababbbbabbaaaaba : At table 15 5 (1/262144) (3/524288) r1aaaaabababababbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababbbbabbaaaaba hg1aaaaabababababbbbabbaaaaba vg1aaaaabababababbbbabbaaaaba cents1aaaaabababababbbbabbaaaaba
noncomputable def r1aaaaabababababbbbabbaaaabb : Panel := {r1aaaaabababababbbbabbaaaab with xl := r1aaaaabababababbbbabbaaaab.xl.mid r1aaaaabababababbbbabbaaaab.xr}
noncomputable def hg1aaaaabababababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababbbbabbaaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S0a2d1665e47fbf3a.fees.valid (1/262144) (3/524288) r1aaaaabababababbbbabbaaaabb = true := by rw [panel_eq (a := r1aaaaabababababbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGn.S0a2d1665e47fbf3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0a2d1665e47fbf3a.valid
theorem cents1aaaaabababababbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S0a2d1665e47fbf3a.fees.pass 15 5 (select hg1aaaaabababababbbbabbaaaabb hw) (select vg1aaaaabababababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aaaaabababababbbbabbaaaabb : At table 15 5 (1/262144) (3/524288) r1aaaaabababababbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababbbbabbaaaabb hg1aaaaabababababbbbabbaaaabb vg1aaaaabababababbbbabbaaaabb cents1aaaaabababababbbbabbaaaabb
theorem g1aaaaabababababbbbabbaaaab : At table 15 5 (1/262144) (3/524288) r1aaaaabababababbbbabbaaaab := cutX (region := r1aaaaabababababbbbabbaaaab) g1aaaaabababababbbbabbaaaaba g1aaaaabababababbbbabbaaaabb
theorem g1aaaaabababababbbbabbaaaa : At table 15 5 (1/262144) (3/524288) r1aaaaabababababbbbabbaaaa := cutY (region := r1aaaaabababababbbbabbaaaa) g1aaaaabababababbbbabbaaaaa g1aaaaabababababbbbabbaaaab
noncomputable def r1aaaaabababababbbbabbaaab : Panel := {r1aaaaabababababbbbabbaaa with xl := r1aaaaabababababbbbabbaaa.xl.mid r1aaaaabababababbbbabbaaa.xr}
noncomputable def hg1aaaaabababababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababbbbabbaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababbbbabbaaab : SqPack.T5.Cell19.CutGn.S2f899157c80612aa.fees.valid (1/262144) (3/524288) r1aaaaabababababbbbabbaaab = true := by rw [panel_eq (a := r1aaaaabababababbbbabbaaab) (b := SqPack.T5.Cell19.CutGn.S2f899157c80612aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2f899157c80612aa.valid
theorem cents1aaaaabababababbbbabbaaab : SqPack.T5.Cell19.CutGn.S2f899157c80612aa.fees.pass 15 5 (select hg1aaaaabababababbbbabbaaab hw) (select vg1aaaaabababababbbbabbaaab vw) = true := by decide +kernel
theorem g1aaaaabababababbbbabbaaab : At table 15 5 (1/262144) (3/524288) r1aaaaabababababbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababbbbabbaaab hg1aaaaabababababbbbabbaaab vg1aaaaabababababbbbabbaaab cents1aaaaabababababbbbabbaaab
theorem g1aaaaabababababbbbabbaaa : At table 15 5 (1/262144) (3/524288) r1aaaaabababababbbbabbaaa := cutX (region := r1aaaaabababababbbbabbaaa) g1aaaaabababababbbbabbaaaa g1aaaaabababababbbbabbaaab
noncomputable def r1aaaaabababababbbbabbaab : Panel := {r1aaaaabababababbbbabbaa with yl := r1aaaaabababababbbbabbaa.yl.mid r1aaaaabababababbbbabbaa.yr}
noncomputable def hg1aaaaabababababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababbbbabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababbbbabbaab : SqPack.T5.Cell19.CutGn.S456a2acd57d75f25.fees.valid (1/262144) (3/524288) r1aaaaabababababbbbabbaab = true := by rw [panel_eq (a := r1aaaaabababababbbbabbaab) (b := SqPack.T5.Cell19.CutGn.S456a2acd57d75f25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S456a2acd57d75f25.valid
theorem cents1aaaaabababababbbbabbaab : SqPack.T5.Cell19.CutGn.S456a2acd57d75f25.fees.pass 15 5 (select hg1aaaaabababababbbbabbaab hw) (select vg1aaaaabababababbbbabbaab vw) = true := by decide +kernel
theorem g1aaaaabababababbbbabbaab : At table 15 5 (1/262144) (3/524288) r1aaaaabababababbbbabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababbbbabbaab hg1aaaaabababababbbbabbaab vg1aaaaabababababbbbabbaab cents1aaaaabababababbbbabbaab
theorem g1aaaaabababababbbbabbaa : At table 15 5 (1/262144) (3/524288) r1aaaaabababababbbbabbaa := cutY (region := r1aaaaabababababbbbabbaa) g1aaaaabababababbbbabbaaa g1aaaaabababababbbbabbaab
noncomputable def r1aaaaabababababbbbabbab : Panel := {r1aaaaabababababbbbabba with xl := r1aaaaabababababbbbabba.xl.mid r1aaaaabababababbbbabba.xr}
noncomputable def hg1aaaaabababababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababbbbabbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababbbbabbab : SqPack.T5.Cell19.CutGn.S6a27be3fdc5fbd45.fees.valid (1/262144) (3/524288) r1aaaaabababababbbbabbab = true := by rw [panel_eq (a := r1aaaaabababababbbbabbab) (b := SqPack.T5.Cell19.CutGn.S6a27be3fdc5fbd45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6a27be3fdc5fbd45.valid
theorem cents1aaaaabababababbbbabbab : SqPack.T5.Cell19.CutGn.S6a27be3fdc5fbd45.fees.pass 15 5 (select hg1aaaaabababababbbbabbab hw) (select vg1aaaaabababababbbbabbab vw) = true := by decide +kernel
theorem g1aaaaabababababbbbabbab : At table 15 5 (1/262144) (3/524288) r1aaaaabababababbbbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababbbbabbab hg1aaaaabababababbbbabbab vg1aaaaabababababbbbabbab cents1aaaaabababababbbbabbab
theorem g1aaaaabababababbbbabba : At table 15 5 (1/262144) (3/524288) r1aaaaabababababbbbabba := cutX (region := r1aaaaabababababbbbabba) g1aaaaabababababbbbabbaa g1aaaaabababababbbbabbab
noncomputable def r1aaaaabababababbbbabbb : Panel := {r1aaaaabababababbbbabb with yl := r1aaaaabababababbbbabb.yl.mid r1aaaaabababababbbbabb.yr}
noncomputable def hg1aaaaabababababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababbbbabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababbbbabbb : SqPack.T5.Cell19.CutGn.S745011d3d3cc2bbf.fees.valid (1/262144) (3/524288) r1aaaaabababababbbbabbb = true := by rw [panel_eq (a := r1aaaaabababababbbbabbb) (b := SqPack.T5.Cell19.CutGn.S745011d3d3cc2bbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S745011d3d3cc2bbf.valid
theorem cents1aaaaabababababbbbabbb : SqPack.T5.Cell19.CutGn.S745011d3d3cc2bbf.fees.pass 15 5 (select hg1aaaaabababababbbbabbb hw) (select vg1aaaaabababababbbbabbb vw) = true := by decide +kernel
theorem g1aaaaabababababbbbabbb : At table 15 5 (1/262144) (3/524288) r1aaaaabababababbbbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababbbbabbb hg1aaaaabababababbbbabbb vg1aaaaabababababbbbabbb cents1aaaaabababababbbbabbb
theorem g1aaaaabababababbbbabb : At table 15 5 (1/262144) (3/524288) r1aaaaabababababbbbabb := cutY (region := r1aaaaabababababbbbabb) g1aaaaabababababbbbabba g1aaaaabababababbbbabbb
theorem g1aaaaabababababbbbab : At table 15 5 (1/262144) (3/524288) r1aaaaabababababbbbab := cutX (region := r1aaaaabababababbbbab) g1aaaaabababababbbbaba g1aaaaabababababbbbabb
theorem g1aaaaabababababbbba : At table 15 5 (1/262144) (3/524288) r1aaaaabababababbbba := cutY (region := r1aaaaabababababbbba) g1aaaaabababababbbbaa g1aaaaabababababbbbab
noncomputable def r1aaaaabababababbbbb : Panel := {r1aaaaabababababbbb with xl := r1aaaaabababababbbb.xl.mid r1aaaaabababababbbb.xr}
noncomputable def hg1aaaaabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababbbbb : SqPack.T5.Cell19.CutGn.S6819d3c4e9851731.fees.valid (1/262144) (3/524288) r1aaaaabababababbbbb = true := by rw [panel_eq (a := r1aaaaabababababbbbb) (b := SqPack.T5.Cell19.CutGn.S6819d3c4e9851731.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6819d3c4e9851731.valid
theorem cents1aaaaabababababbbbb : SqPack.T5.Cell19.CutGn.S6819d3c4e9851731.fees.pass 15 5 (select hg1aaaaabababababbbbb hw) (select vg1aaaaabababababbbbb vw) = true := by decide +kernel
theorem g1aaaaabababababbbbb : At table 15 5 (1/262144) (3/524288) r1aaaaabababababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababbbbb hg1aaaaabababababbbbb vg1aaaaabababababbbbb cents1aaaaabababababbbbb
theorem g1aaaaabababababbbb : At table 15 5 (1/262144) (3/524288) r1aaaaabababababbbb := cutX (region := r1aaaaabababababbbb) g1aaaaabababababbbba g1aaaaabababababbbbb
theorem g1aaaaabababababbb : At table 15 5 (1/262144) (3/524288) r1aaaaabababababbb := cutY (region := r1aaaaabababababbb) g1aaaaabababababbba g1aaaaabababababbbb
theorem g1aaaaabababababb : At table 15 5 (1/262144) (3/524288) r1aaaaabababababb := cutX (region := r1aaaaabababababb) g1aaaaabababababba g1aaaaabababababbb
#print axioms g1aaaaabababababb
end SqPack.T5.Cell19.Cut15N5B0
