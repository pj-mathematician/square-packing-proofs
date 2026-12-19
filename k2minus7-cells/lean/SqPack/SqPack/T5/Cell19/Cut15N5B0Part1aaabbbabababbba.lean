import SqPack.T5.Cell19.Cut15N5B0Frame4
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn361
import SqPack.T5.Cell19.CutGn362
import SqPack.T5.Cell19.CutGn363
import SqPack.T5.Cell19.CutGn364
import SqPack.T5.Cell19.CutGn365
import SqPack.T5.Cell19.CutGn366
import SqPack.T5.Cell19.CutGn367
import SqPack.T5.Cell19.CutGn369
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
noncomputable def r1aaabbbabababbba : Panel := {r1aaabbbabababbb with yr := r1aaabbbabababbb.yl.mid r1aaabbbabababbb.yr}
noncomputable def r1aaabbbabababbbaa : Panel := {r1aaabbbabababbba with xr := r1aaabbbabababbba.xl.mid r1aaabbbabababbba.xr}
noncomputable def r1aaabbbabababbbaaa : Panel := {r1aaabbbabababbbaa with yr := r1aaabbbabababbbaa.yl.mid r1aaabbbabababbbaa.yr}
noncomputable def hg1aaabbbabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbaaa : SqPack.T5.Cell19.CutGn.Sbabe4fb54a47861f.fees.valid (7/262144) (15/524288) r1aaabbbabababbbaaa = true := by rw [panel_eq (a := r1aaabbbabababbbaaa) (b := SqPack.T5.Cell19.CutGn.Sbabe4fb54a47861f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbabe4fb54a47861f.valid
theorem cents1aaabbbabababbbaaa : SqPack.T5.Cell19.CutGn.Sbabe4fb54a47861f.fees.pass 15 5 (select hg1aaabbbabababbbaaa hw) (select vg1aaabbbabababbbaaa vw) = true := by decide +kernel
theorem g1aaabbbabababbbaaa : At table 15 5 (7/262144) (15/524288) r1aaabbbabababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbaaa hg1aaabbbabababbbaaa vg1aaabbbabababbbaaa cents1aaabbbabababbbaaa
noncomputable def r1aaabbbabababbbaab : Panel := {r1aaabbbabababbbaa with yl := r1aaabbbabababbbaa.yl.mid r1aaabbbabababbbaa.yr}
noncomputable def r1aaabbbabababbbaaba : Panel := {r1aaabbbabababbbaab with xr := r1aaabbbabababbbaab.xl.mid r1aaabbbabababbbaab.xr}
noncomputable def hg1aaabbbabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbaaba : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbaaba : SqPack.T5.Cell19.CutGn.S3cbf7b27bf6b011d.fees.valid (7/262144) (15/524288) r1aaabbbabababbbaaba = true := by rw [panel_eq (a := r1aaabbbabababbbaaba) (b := SqPack.T5.Cell19.CutGn.S3cbf7b27bf6b011d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3cbf7b27bf6b011d.valid
theorem cents1aaabbbabababbbaaba : SqPack.T5.Cell19.CutGn.S3cbf7b27bf6b011d.fees.pass 15 5 (select hg1aaabbbabababbbaaba hw) (select vg1aaabbbabababbbaaba vw) = true := by decide +kernel
theorem g1aaabbbabababbbaaba : At table 15 5 (7/262144) (15/524288) r1aaabbbabababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbaaba hg1aaabbbabababbbaaba vg1aaabbbabababbbaaba cents1aaabbbabababbbaaba
noncomputable def r1aaabbbabababbbaabb : Panel := {r1aaabbbabababbbaab with xl := r1aaabbbabababbbaab.xl.mid r1aaabbbabababbbaab.xr}
noncomputable def r1aaabbbabababbbaabba : Panel := {r1aaabbbabababbbaabb with yr := r1aaabbbabababbbaabb.yl.mid r1aaabbbabababbbaabb.yr}
noncomputable def r1aaabbbabababbbaabbaa : Panel := {r1aaabbbabababbbaabba with xr := r1aaabbbabababbbaabba.xl.mid r1aaabbbabababbbaabba.xr}
noncomputable def hg1aaabbbabababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbaabbaa : List (List ℕ) := [[5,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbaabbaa : SqPack.T5.Cell19.CutGn.Sbc90632b63564a26.fees.valid (7/262144) (15/524288) r1aaabbbabababbbaabbaa = true := by rw [panel_eq (a := r1aaabbbabababbbaabbaa) (b := SqPack.T5.Cell19.CutGn.Sbc90632b63564a26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbc90632b63564a26.valid
theorem cents1aaabbbabababbbaabbaa : SqPack.T5.Cell19.CutGn.Sbc90632b63564a26.fees.pass 15 5 (select hg1aaabbbabababbbaabbaa hw) (select vg1aaabbbabababbbaabbaa vw) = true := by decide +kernel
theorem g1aaabbbabababbbaabbaa : At table 15 5 (7/262144) (15/524288) r1aaabbbabababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbaabbaa hg1aaabbbabababbbaabbaa vg1aaabbbabababbbaabbaa cents1aaabbbabababbbaabbaa
noncomputable def r1aaabbbabababbbaabbab : Panel := {r1aaabbbabababbbaabba with xl := r1aaabbbabababbbaabba.xl.mid r1aaabbbabababbbaabba.xr}
noncomputable def r1aaabbbabababbbaabbaba : Panel := {r1aaabbbabababbbaabbab with yr := r1aaabbbabababbbaabbab.yl.mid r1aaabbbabababbbaabbab.yr}
noncomputable def r1aaabbbabababbbaabbabaa : Panel := {r1aaabbbabababbbaabbaba with xr := r1aaabbbabababbbaabbaba.xl.mid r1aaabbbabababbbaabbaba.xr}
noncomputable def hg1aaabbbabababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbaabbabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbaabbabaa : SqPack.T5.Cell19.CutGn.S00582949b7e29fba.fees.valid (7/262144) (15/524288) r1aaabbbabababbbaabbabaa = true := by rw [panel_eq (a := r1aaabbbabababbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.S00582949b7e29fba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S00582949b7e29fba.valid
theorem cents1aaabbbabababbbaabbabaa : SqPack.T5.Cell19.CutGn.S00582949b7e29fba.fees.pass 15 5 (select hg1aaabbbabababbbaabbabaa hw) (select vg1aaabbbabababbbaabbabaa vw) = true := by decide +kernel
theorem g1aaabbbabababbbaabbabaa : At table 15 5 (7/262144) (15/524288) r1aaabbbabababbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbaabbabaa hg1aaabbbabababbbaabbabaa vg1aaabbbabababbbaabbabaa cents1aaabbbabababbbaabbabaa
noncomputable def r1aaabbbabababbbaabbabab : Panel := {r1aaabbbabababbbaabbaba with xl := r1aaabbbabababbbaabbaba.xl.mid r1aaabbbabababbbaabbaba.xr}
noncomputable def r1aaabbbabababbbaabbababa : Panel := {r1aaabbbabababbbaabbabab with yr := r1aaabbbabababbbaabbabab.yl.mid r1aaabbbabababbbaabbabab.yr}
noncomputable def hg1aaabbbabababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbaabbababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbaabbababa : SqPack.T5.Cell19.CutGn.S0878afed81ce1f91.fees.valid (7/262144) (15/524288) r1aaabbbabababbbaabbababa = true := by rw [panel_eq (a := r1aaabbbabababbbaabbababa) (b := SqPack.T5.Cell19.CutGn.S0878afed81ce1f91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0878afed81ce1f91.valid
theorem cents1aaabbbabababbbaabbababa : SqPack.T5.Cell19.CutGn.S0878afed81ce1f91.fees.pass 15 5 (select hg1aaabbbabababbbaabbababa hw) (select vg1aaabbbabababbbaabbababa vw) = true := by decide +kernel
theorem g1aaabbbabababbbaabbababa : At table 15 5 (7/262144) (15/524288) r1aaabbbabababbbaabbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbaabbababa hg1aaabbbabababbbaabbababa vg1aaabbbabababbbaabbababa cents1aaabbbabababbbaabbababa
noncomputable def r1aaabbbabababbbaabbababb : Panel := {r1aaabbbabababbbaabbabab with yl := r1aaabbbabababbbaabbabab.yl.mid r1aaabbbabababbbaabbabab.yr}
noncomputable def r1aaabbbabababbbaabbababba : Panel := {r1aaabbbabababbbaabbababb with xr := r1aaabbbabababbbaabbababb.xl.mid r1aaabbbabababbbaabbababb.xr}
noncomputable def hg1aaabbbabababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbaabbababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbaabbababba : SqPack.T5.Cell19.CutGn.S432be136be687310.fees.valid (7/262144) (15/524288) r1aaabbbabababbbaabbababba = true := by rw [panel_eq (a := r1aaabbbabababbbaabbababba) (b := SqPack.T5.Cell19.CutGn.S432be136be687310.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S432be136be687310.valid
theorem cents1aaabbbabababbbaabbababba : SqPack.T5.Cell19.CutGn.S432be136be687310.fees.pass 15 5 (select hg1aaabbbabababbbaabbababba hw) (select vg1aaabbbabababbbaabbababba vw) = true := by decide +kernel
theorem g1aaabbbabababbbaabbababba : At table 15 5 (7/262144) (15/524288) r1aaabbbabababbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbaabbababba hg1aaabbbabababbbaabbababba vg1aaabbbabababbbaabbababba cents1aaabbbabababbbaabbababba
noncomputable def r1aaabbbabababbbaabbababbb : Panel := {r1aaabbbabababbbaabbababb with xl := r1aaabbbabababbbaabbababb.xl.mid r1aaabbbabababbbaabbababb.xr}
noncomputable def hg1aaabbbabababbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbaabbababbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbaabbababbb : SqPack.T5.Cell19.CutGn.S5a7d188335ba28f1.fees.valid (7/262144) (15/524288) r1aaabbbabababbbaabbababbb = true := by rw [panel_eq (a := r1aaabbbabababbbaabbababbb) (b := SqPack.T5.Cell19.CutGn.S5a7d188335ba28f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5a7d188335ba28f1.valid
theorem cents1aaabbbabababbbaabbababbb : SqPack.T5.Cell19.CutGn.S5a7d188335ba28f1.fees.pass 15 5 (select hg1aaabbbabababbbaabbababbb hw) (select vg1aaabbbabababbbaabbababbb vw) = true := by decide +kernel
theorem g1aaabbbabababbbaabbababbb : At table 15 5 (7/262144) (15/524288) r1aaabbbabababbbaabbababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbaabbababbb hg1aaabbbabababbbaabbababbb vg1aaabbbabababbbaabbababbb cents1aaabbbabababbbaabbababbb
theorem g1aaabbbabababbbaabbababb : At table 15 5 (7/262144) (15/524288) r1aaabbbabababbbaabbababb := cutX (region := r1aaabbbabababbbaabbababb) g1aaabbbabababbbaabbababba g1aaabbbabababbbaabbababbb
theorem g1aaabbbabababbbaabbabab : At table 15 5 (7/262144) (15/524288) r1aaabbbabababbbaabbabab := cutY (region := r1aaabbbabababbbaabbabab) g1aaabbbabababbbaabbababa g1aaabbbabababbbaabbababb
theorem g1aaabbbabababbbaabbaba : At table 15 5 (7/262144) (15/524288) r1aaabbbabababbbaabbaba := cutX (region := r1aaabbbabababbbaabbaba) g1aaabbbabababbbaabbabaa g1aaabbbabababbbaabbabab
noncomputable def r1aaabbbabababbbaabbabb : Panel := {r1aaabbbabababbbaabbab with yl := r1aaabbbabababbbaabbab.yl.mid r1aaabbbabababbbaabbab.yr}
noncomputable def r1aaabbbabababbbaabbabba : Panel := {r1aaabbbabababbbaabbabb with xr := r1aaabbbabababbbaabbabb.xl.mid r1aaabbbabababbbaabbabb.xr}
noncomputable def hg1aaabbbabababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbaabbabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbaabbabba : SqPack.T5.Cell19.CutGn.S601d513853107ad4.fees.valid (7/262144) (15/524288) r1aaabbbabababbbaabbabba = true := by rw [panel_eq (a := r1aaabbbabababbbaabbabba) (b := SqPack.T5.Cell19.CutGn.S601d513853107ad4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S601d513853107ad4.valid
theorem cents1aaabbbabababbbaabbabba : SqPack.T5.Cell19.CutGn.S601d513853107ad4.fees.pass 15 5 (select hg1aaabbbabababbbaabbabba hw) (select vg1aaabbbabababbbaabbabba vw) = true := by decide +kernel
theorem g1aaabbbabababbbaabbabba : At table 15 5 (7/262144) (15/524288) r1aaabbbabababbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbaabbabba hg1aaabbbabababbbaabbabba vg1aaabbbabababbbaabbabba cents1aaabbbabababbbaabbabba
noncomputable def r1aaabbbabababbbaabbabbb : Panel := {r1aaabbbabababbbaabbabb with xl := r1aaabbbabababbbaabbabb.xl.mid r1aaabbbabababbbaabbabb.xr}
noncomputable def r1aaabbbabababbbaabbabbba : Panel := {r1aaabbbabababbbaabbabbb with yr := r1aaabbbabababbbaabbabbb.yl.mid r1aaabbbabababbbaabbabbb.yr}
noncomputable def r1aaabbbabababbbaabbabbbaa : Panel := {r1aaabbbabababbbaabbabbba with xr := r1aaabbbabababbbaabbabbba.xl.mid r1aaabbbabababbbaabbabbba.xr}
noncomputable def hg1aaabbbabababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbaabbabbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S9beb77bdb7fe8754.fees.valid (7/262144) (15/524288) r1aaabbbabababbbaabbabbbaa = true := by rw [panel_eq (a := r1aaabbbabababbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGn.S9beb77bdb7fe8754.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9beb77bdb7fe8754.valid
theorem cents1aaabbbabababbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S9beb77bdb7fe8754.fees.pass 15 5 (select hg1aaabbbabababbbaabbabbbaa hw) (select vg1aaabbbabababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aaabbbabababbbaabbabbbaa : At table 15 5 (7/262144) (15/524288) r1aaabbbabababbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbaabbabbbaa hg1aaabbbabababbbaabbabbbaa vg1aaabbbabababbbaabbabbbaa cents1aaabbbabababbbaabbabbbaa
noncomputable def r1aaabbbabababbbaabbabbbab : Panel := {r1aaabbbabababbbaabbabbba with xl := r1aaabbbabababbbaabbabbba.xl.mid r1aaabbbabababbbaabbabbba.xr}
noncomputable def hg1aaabbbabababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbaabbabbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbaabbabbbab : SqPack.T5.Cell19.CutGn.Sd1ae3c74410b8bfb.fees.valid (7/262144) (15/524288) r1aaabbbabababbbaabbabbbab = true := by rw [panel_eq (a := r1aaabbbabababbbaabbabbbab) (b := SqPack.T5.Cell19.CutGn.Sd1ae3c74410b8bfb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd1ae3c74410b8bfb.valid
theorem cents1aaabbbabababbbaabbabbbab : SqPack.T5.Cell19.CutGn.Sd1ae3c74410b8bfb.fees.pass 15 5 (select hg1aaabbbabababbbaabbabbbab hw) (select vg1aaabbbabababbbaabbabbbab vw) = true := by decide +kernel
theorem g1aaabbbabababbbaabbabbbab : At table 15 5 (7/262144) (15/524288) r1aaabbbabababbbaabbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbaabbabbbab hg1aaabbbabababbbaabbabbbab vg1aaabbbabababbbaabbabbbab cents1aaabbbabababbbaabbabbbab
theorem g1aaabbbabababbbaabbabbba : At table 15 5 (7/262144) (15/524288) r1aaabbbabababbbaabbabbba := cutX (region := r1aaabbbabababbbaabbabbba) g1aaabbbabababbbaabbabbbaa g1aaabbbabababbbaabbabbbab
noncomputable def r1aaabbbabababbbaabbabbbb : Panel := {r1aaabbbabababbbaabbabbb with yl := r1aaabbbabababbbaabbabbb.yl.mid r1aaabbbabababbbaabbabbb.yr}
noncomputable def r1aaabbbabababbbaabbabbbba : Panel := {r1aaabbbabababbbaabbabbbb with xr := r1aaabbbabababbbaabbabbbb.xl.mid r1aaabbbabababbbaabbabbbb.xr}
noncomputable def r1aaabbbabababbbaabbabbbbaa : Panel := {r1aaabbbabababbbaabbabbbba with yr := r1aaabbbabababbbaabbabbbba.yl.mid r1aaabbbabababbbaabbabbbba.yr}
noncomputable def hg1aaabbbabababbbaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbaabbabbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbaabbabbbbaa : SqPack.T5.Cell19.CutGn.S412b4982c7f280af.fees.valid (7/262144) (15/524288) r1aaabbbabababbbaabbabbbbaa = true := by rw [panel_eq (a := r1aaabbbabababbbaabbabbbbaa) (b := SqPack.T5.Cell19.CutGn.S412b4982c7f280af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S412b4982c7f280af.valid
theorem cents1aaabbbabababbbaabbabbbbaa : SqPack.T5.Cell19.CutGn.S412b4982c7f280af.fees.pass 15 5 (select hg1aaabbbabababbbaabbabbbbaa hw) (select vg1aaabbbabababbbaabbabbbbaa vw) = true := by decide +kernel
theorem g1aaabbbabababbbaabbabbbbaa : At table 15 5 (7/262144) (15/524288) r1aaabbbabababbbaabbabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbaabbabbbbaa hg1aaabbbabababbbaabbabbbbaa vg1aaabbbabababbbaabbabbbbaa cents1aaabbbabababbbaabbabbbbaa
noncomputable def r1aaabbbabababbbaabbabbbbab : Panel := {r1aaabbbabababbbaabbabbbba with yl := r1aaabbbabababbbaabbabbbba.yl.mid r1aaabbbabababbbaabbabbbba.yr}
noncomputable def hg1aaabbbabababbbaabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbaabbabbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbaabbabbbbab : SqPack.T5.Cell19.CutGn.S572686c9cd856f49.fees.valid (7/262144) (15/524288) r1aaabbbabababbbaabbabbbbab = true := by rw [panel_eq (a := r1aaabbbabababbbaabbabbbbab) (b := SqPack.T5.Cell19.CutGn.S572686c9cd856f49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S572686c9cd856f49.valid
theorem cents1aaabbbabababbbaabbabbbbab : SqPack.T5.Cell19.CutGn.S572686c9cd856f49.fees.pass 15 5 (select hg1aaabbbabababbbaabbabbbbab hw) (select vg1aaabbbabababbbaabbabbbbab vw) = true := by decide +kernel
theorem g1aaabbbabababbbaabbabbbbab : At table 15 5 (7/262144) (15/524288) r1aaabbbabababbbaabbabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbaabbabbbbab hg1aaabbbabababbbaabbabbbbab vg1aaabbbabababbbaabbabbbbab cents1aaabbbabababbbaabbabbbbab
theorem g1aaabbbabababbbaabbabbbba : At table 15 5 (7/262144) (15/524288) r1aaabbbabababbbaabbabbbba := cutY (region := r1aaabbbabababbbaabbabbbba) g1aaabbbabababbbaabbabbbbaa g1aaabbbabababbbaabbabbbbab
noncomputable def r1aaabbbabababbbaabbabbbbb : Panel := {r1aaabbbabababbbaabbabbbb with xl := r1aaabbbabababbbaabbabbbb.xl.mid r1aaabbbabababbbaabbabbbb.xr}
noncomputable def hg1aaabbbabababbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbaabbabbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbaabbabbbbb : SqPack.T5.Cell19.CutGn.S3e879105b227a429.fees.valid (7/262144) (15/524288) r1aaabbbabababbbaabbabbbbb = true := by rw [panel_eq (a := r1aaabbbabababbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGn.S3e879105b227a429.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3e879105b227a429.valid
theorem cents1aaabbbabababbbaabbabbbbb : SqPack.T5.Cell19.CutGn.S3e879105b227a429.fees.pass 15 5 (select hg1aaabbbabababbbaabbabbbbb hw) (select vg1aaabbbabababbbaabbabbbbb vw) = true := by decide +kernel
theorem g1aaabbbabababbbaabbabbbbb : At table 15 5 (7/262144) (15/524288) r1aaabbbabababbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbaabbabbbbb hg1aaabbbabababbbaabbabbbbb vg1aaabbbabababbbaabbabbbbb cents1aaabbbabababbbaabbabbbbb
theorem g1aaabbbabababbbaabbabbbb : At table 15 5 (7/262144) (15/524288) r1aaabbbabababbbaabbabbbb := cutX (region := r1aaabbbabababbbaabbabbbb) g1aaabbbabababbbaabbabbbba g1aaabbbabababbbaabbabbbbb
theorem g1aaabbbabababbbaabbabbb : At table 15 5 (7/262144) (15/524288) r1aaabbbabababbbaabbabbb := cutY (region := r1aaabbbabababbbaabbabbb) g1aaabbbabababbbaabbabbba g1aaabbbabababbbaabbabbbb
theorem g1aaabbbabababbbaabbabb : At table 15 5 (7/262144) (15/524288) r1aaabbbabababbbaabbabb := cutX (region := r1aaabbbabababbbaabbabb) g1aaabbbabababbbaabbabba g1aaabbbabababbbaabbabbb
theorem g1aaabbbabababbbaabbab : At table 15 5 (7/262144) (15/524288) r1aaabbbabababbbaabbab := cutY (region := r1aaabbbabababbbaabbab) g1aaabbbabababbbaabbaba g1aaabbbabababbbaabbabb
theorem g1aaabbbabababbbaabba : At table 15 5 (7/262144) (15/524288) r1aaabbbabababbbaabba := cutX (region := r1aaabbbabababbbaabba) g1aaabbbabababbbaabbaa g1aaabbbabababbbaabbab
noncomputable def r1aaabbbabababbbaabbb : Panel := {r1aaabbbabababbbaabb with yl := r1aaabbbabababbbaabb.yl.mid r1aaabbbabababbbaabb.yr}
noncomputable def r1aaabbbabababbbaabbba : Panel := {r1aaabbbabababbbaabbb with xr := r1aaabbbabababbbaabbb.xl.mid r1aaabbbabababbbaabbb.xr}
noncomputable def hg1aaabbbabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbaabbba : SqPack.T5.Cell19.CutGn.Sc201cea565bb5d3f.fees.valid (7/262144) (15/524288) r1aaabbbabababbbaabbba = true := by rw [panel_eq (a := r1aaabbbabababbbaabbba) (b := SqPack.T5.Cell19.CutGn.Sc201cea565bb5d3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc201cea565bb5d3f.valid
theorem cents1aaabbbabababbbaabbba : SqPack.T5.Cell19.CutGn.Sc201cea565bb5d3f.fees.pass 15 5 (select hg1aaabbbabababbbaabbba hw) (select vg1aaabbbabababbbaabbba vw) = true := by decide +kernel
theorem g1aaabbbabababbbaabbba : At table 15 5 (7/262144) (15/524288) r1aaabbbabababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbaabbba hg1aaabbbabababbbaabbba vg1aaabbbabababbbaabbba cents1aaabbbabababbbaabbba
noncomputable def r1aaabbbabababbbaabbbb : Panel := {r1aaabbbabababbbaabbb with xl := r1aaabbbabababbbaabbb.xl.mid r1aaabbbabababbbaabbb.xr}
noncomputable def r1aaabbbabababbbaabbbba : Panel := {r1aaabbbabababbbaabbbb with yr := r1aaabbbabababbbaabbbb.yl.mid r1aaabbbabababbbaabbbb.yr}
noncomputable def r1aaabbbabababbbaabbbbaa : Panel := {r1aaabbbabababbbaabbbba with xr := r1aaabbbabababbbaabbbba.xl.mid r1aaabbbabababbbaabbbba.xr}
noncomputable def hg1aaabbbabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbaabbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbaabbbbaa : SqPack.T5.Cell19.CutGn.Sfec81b12f717a3c8.fees.valid (7/262144) (15/524288) r1aaabbbabababbbaabbbbaa = true := by rw [panel_eq (a := r1aaabbbabababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGn.Sfec81b12f717a3c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfec81b12f717a3c8.valid
theorem cents1aaabbbabababbbaabbbbaa : SqPack.T5.Cell19.CutGn.Sfec81b12f717a3c8.fees.pass 15 5 (select hg1aaabbbabababbbaabbbbaa hw) (select vg1aaabbbabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaabbbabababbbaabbbbaa : At table 15 5 (7/262144) (15/524288) r1aaabbbabababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbaabbbbaa hg1aaabbbabababbbaabbbbaa vg1aaabbbabababbbaabbbbaa cents1aaabbbabababbbaabbbbaa
noncomputable def r1aaabbbabababbbaabbbbab : Panel := {r1aaabbbabababbbaabbbba with xl := r1aaabbbabababbbaabbbba.xl.mid r1aaabbbabababbbaabbbba.xr}
noncomputable def hg1aaabbbabababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbaabbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbaabbbbab : SqPack.T5.Cell19.CutGn.Sca6148786f8a180e.fees.valid (7/262144) (15/524288) r1aaabbbabababbbaabbbbab = true := by rw [panel_eq (a := r1aaabbbabababbbaabbbbab) (b := SqPack.T5.Cell19.CutGn.Sca6148786f8a180e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sca6148786f8a180e.valid
theorem cents1aaabbbabababbbaabbbbab : SqPack.T5.Cell19.CutGn.Sca6148786f8a180e.fees.pass 15 5 (select hg1aaabbbabababbbaabbbbab hw) (select vg1aaabbbabababbbaabbbbab vw) = true := by decide +kernel
theorem g1aaabbbabababbbaabbbbab : At table 15 5 (7/262144) (15/524288) r1aaabbbabababbbaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbaabbbbab hg1aaabbbabababbbaabbbbab vg1aaabbbabababbbaabbbbab cents1aaabbbabababbbaabbbbab
theorem g1aaabbbabababbbaabbbba : At table 15 5 (7/262144) (15/524288) r1aaabbbabababbbaabbbba := cutX (region := r1aaabbbabababbbaabbbba) g1aaabbbabababbbaabbbbaa g1aaabbbabababbbaabbbbab
noncomputable def r1aaabbbabababbbaabbbbb : Panel := {r1aaabbbabababbbaabbbb with yl := r1aaabbbabababbbaabbbb.yl.mid r1aaabbbabababbbaabbbb.yr}
noncomputable def r1aaabbbabababbbaabbbbba : Panel := {r1aaabbbabababbbaabbbbb with xr := r1aaabbbabababbbaabbbbb.xl.mid r1aaabbbabababbbaabbbbb.xr}
noncomputable def r1aaabbbabababbbaabbbbbaa : Panel := {r1aaabbbabababbbaabbbbba with yr := r1aaabbbabababbbaabbbbba.yl.mid r1aaabbbabababbbaabbbbba.yr}
noncomputable def r1aaabbbabababbbaabbbbbaaa : Panel := {r1aaabbbabababbbaabbbbbaa with xr := r1aaabbbabababbbaabbbbbaa.xl.mid r1aaabbbabababbbaabbbbbaa.xr}
noncomputable def hg1aaabbbabababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbaabbbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S3a288bd17b3b5c3e.fees.valid (7/262144) (15/524288) r1aaabbbabababbbaabbbbbaaa = true := by rw [panel_eq (a := r1aaabbbabababbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGn.S3a288bd17b3b5c3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3a288bd17b3b5c3e.valid
theorem cents1aaabbbabababbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S3a288bd17b3b5c3e.fees.pass 15 5 (select hg1aaabbbabababbbaabbbbbaaa hw) (select vg1aaabbbabababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1aaabbbabababbbaabbbbbaaa : At table 15 5 (7/262144) (15/524288) r1aaabbbabababbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbaabbbbbaaa hg1aaabbbabababbbaabbbbbaaa vg1aaabbbabababbbaabbbbbaaa cents1aaabbbabababbbaabbbbbaaa
noncomputable def r1aaabbbabababbbaabbbbbaab : Panel := {r1aaabbbabababbbaabbbbbaa with xl := r1aaabbbabababbbaabbbbbaa.xl.mid r1aaabbbabababbbaabbbbbaa.xr}
noncomputable def hg1aaabbbabababbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbaabbbbbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbaabbbbbaab : SqPack.T5.Cell19.CutGn.S3934e9d50e15d493.fees.valid (7/262144) (15/524288) r1aaabbbabababbbaabbbbbaab = true := by rw [panel_eq (a := r1aaabbbabababbbaabbbbbaab) (b := SqPack.T5.Cell19.CutGn.S3934e9d50e15d493.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3934e9d50e15d493.valid
theorem cents1aaabbbabababbbaabbbbbaab : SqPack.T5.Cell19.CutGn.S3934e9d50e15d493.fees.pass 15 5 (select hg1aaabbbabababbbaabbbbbaab hw) (select vg1aaabbbabababbbaabbbbbaab vw) = true := by decide +kernel
theorem g1aaabbbabababbbaabbbbbaab : At table 15 5 (7/262144) (15/524288) r1aaabbbabababbbaabbbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbaabbbbbaab hg1aaabbbabababbbaabbbbbaab vg1aaabbbabababbbaabbbbbaab cents1aaabbbabababbbaabbbbbaab
theorem g1aaabbbabababbbaabbbbbaa : At table 15 5 (7/262144) (15/524288) r1aaabbbabababbbaabbbbbaa := cutX (region := r1aaabbbabababbbaabbbbbaa) g1aaabbbabababbbaabbbbbaaa g1aaabbbabababbbaabbbbbaab
noncomputable def r1aaabbbabababbbaabbbbbab : Panel := {r1aaabbbabababbbaabbbbba with yl := r1aaabbbabababbbaabbbbba.yl.mid r1aaabbbabababbbaabbbbba.yr}
noncomputable def r1aaabbbabababbbaabbbbbaba : Panel := {r1aaabbbabababbbaabbbbbab with xr := r1aaabbbabababbbaabbbbbab.xl.mid r1aaabbbabababbbaabbbbbab.xr}
noncomputable def hg1aaabbbabababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbaabbbbbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S13468efa3d9726e3.fees.valid (7/262144) (15/524288) r1aaabbbabababbbaabbbbbaba = true := by rw [panel_eq (a := r1aaabbbabababbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGn.S13468efa3d9726e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S13468efa3d9726e3.valid
theorem cents1aaabbbabababbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S13468efa3d9726e3.fees.pass 15 5 (select hg1aaabbbabababbbaabbbbbaba hw) (select vg1aaabbbabababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aaabbbabababbbaabbbbbaba : At table 15 5 (7/262144) (15/524288) r1aaabbbabababbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbaabbbbbaba hg1aaabbbabababbbaabbbbbaba vg1aaabbbabababbbaabbbbbaba cents1aaabbbabababbbaabbbbbaba
noncomputable def r1aaabbbabababbbaabbbbbabb : Panel := {r1aaabbbabababbbaabbbbbab with xl := r1aaabbbabababbbaabbbbbab.xl.mid r1aaabbbabababbbaabbbbbab.xr}
noncomputable def hg1aaabbbabababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbaabbbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbaabbbbbabb : SqPack.T5.Cell19.CutGn.Se729233a4996993d.fees.valid (7/262144) (15/524288) r1aaabbbabababbbaabbbbbabb = true := by rw [panel_eq (a := r1aaabbbabababbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGn.Se729233a4996993d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se729233a4996993d.valid
theorem cents1aaabbbabababbbaabbbbbabb : SqPack.T5.Cell19.CutGn.Se729233a4996993d.fees.pass 15 5 (select hg1aaabbbabababbbaabbbbbabb hw) (select vg1aaabbbabababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aaabbbabababbbaabbbbbabb : At table 15 5 (7/262144) (15/524288) r1aaabbbabababbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbaabbbbbabb hg1aaabbbabababbbaabbbbbabb vg1aaabbbabababbbaabbbbbabb cents1aaabbbabababbbaabbbbbabb
theorem g1aaabbbabababbbaabbbbbab : At table 15 5 (7/262144) (15/524288) r1aaabbbabababbbaabbbbbab := cutX (region := r1aaabbbabababbbaabbbbbab) g1aaabbbabababbbaabbbbbaba g1aaabbbabababbbaabbbbbabb
theorem g1aaabbbabababbbaabbbbba : At table 15 5 (7/262144) (15/524288) r1aaabbbabababbbaabbbbba := cutY (region := r1aaabbbabababbbaabbbbba) g1aaabbbabababbbaabbbbbaa g1aaabbbabababbbaabbbbbab
noncomputable def r1aaabbbabababbbaabbbbbb : Panel := {r1aaabbbabababbbaabbbbb with xl := r1aaabbbabababbbaabbbbb.xl.mid r1aaabbbabababbbaabbbbb.xr}
noncomputable def hg1aaabbbabababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbaabbbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbaabbbbbb : SqPack.T5.Cell19.CutGn.S04a438eacb207581.fees.valid (7/262144) (15/524288) r1aaabbbabababbbaabbbbbb = true := by rw [panel_eq (a := r1aaabbbabababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGn.S04a438eacb207581.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S04a438eacb207581.valid
theorem cents1aaabbbabababbbaabbbbbb : SqPack.T5.Cell19.CutGn.S04a438eacb207581.fees.pass 15 5 (select hg1aaabbbabababbbaabbbbbb hw) (select vg1aaabbbabababbbaabbbbbb vw) = true := by decide +kernel
theorem g1aaabbbabababbbaabbbbbb : At table 15 5 (7/262144) (15/524288) r1aaabbbabababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbaabbbbbb hg1aaabbbabababbbaabbbbbb vg1aaabbbabababbbaabbbbbb cents1aaabbbabababbbaabbbbbb
theorem g1aaabbbabababbbaabbbbb : At table 15 5 (7/262144) (15/524288) r1aaabbbabababbbaabbbbb := cutX (region := r1aaabbbabababbbaabbbbb) g1aaabbbabababbbaabbbbba g1aaabbbabababbbaabbbbbb
theorem g1aaabbbabababbbaabbbb : At table 15 5 (7/262144) (15/524288) r1aaabbbabababbbaabbbb := cutY (region := r1aaabbbabababbbaabbbb) g1aaabbbabababbbaabbbba g1aaabbbabababbbaabbbbb
theorem g1aaabbbabababbbaabbb : At table 15 5 (7/262144) (15/524288) r1aaabbbabababbbaabbb := cutX (region := r1aaabbbabababbbaabbb) g1aaabbbabababbbaabbba g1aaabbbabababbbaabbbb
theorem g1aaabbbabababbbaabb : At table 15 5 (7/262144) (15/524288) r1aaabbbabababbbaabb := cutY (region := r1aaabbbabababbbaabb) g1aaabbbabababbbaabba g1aaabbbabababbbaabbb
theorem g1aaabbbabababbbaab : At table 15 5 (7/262144) (15/524288) r1aaabbbabababbbaab := cutX (region := r1aaabbbabababbbaab) g1aaabbbabababbbaaba g1aaabbbabababbbaabb
theorem g1aaabbbabababbbaa : At table 15 5 (7/262144) (15/524288) r1aaabbbabababbbaa := cutY (region := r1aaabbbabababbbaa) g1aaabbbabababbbaaa g1aaabbbabababbbaab
noncomputable def r1aaabbbabababbbab : Panel := {r1aaabbbabababbba with xl := r1aaabbbabababbba.xl.mid r1aaabbbabababbba.xr}
noncomputable def r1aaabbbabababbbaba : Panel := {r1aaabbbabababbbab with yr := r1aaabbbabababbbab.yl.mid r1aaabbbabababbbab.yr}
noncomputable def r1aaabbbabababbbabaa : Panel := {r1aaabbbabababbbaba with xr := r1aaabbbabababbbaba.xl.mid r1aaabbbabababbbaba.xr}
noncomputable def r1aaabbbabababbbabaaa : Panel := {r1aaabbbabababbbabaa with yr := r1aaabbbabababbbabaa.yl.mid r1aaabbbabababbbabaa.yr}
noncomputable def r1aaabbbabababbbabaaaa : Panel := {r1aaabbbabababbbabaaa with xr := r1aaabbbabababbbabaaa.xl.mid r1aaabbbabababbbabaaa.xr}
noncomputable def r1aaabbbabababbbabaaaaa : Panel := {r1aaabbbabababbbabaaaa with yr := r1aaabbbabababbbabaaaa.yl.mid r1aaabbbabababbbabaaaa.yr}
noncomputable def r1aaabbbabababbbabaaaaaa : Panel := {r1aaabbbabababbbabaaaaa with xr := r1aaabbbabababbbabaaaaa.xl.mid r1aaabbbabababbbabaaaaa.xr}
noncomputable def hg1aaabbbabababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbabaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbabaaaaaa : SqPack.T5.Cell19.CutGn.Sff15a784705859d7.fees.valid (7/262144) (15/524288) r1aaabbbabababbbabaaaaaa = true := by rw [panel_eq (a := r1aaabbbabababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.Sff15a784705859d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sff15a784705859d7.valid
theorem cents1aaabbbabababbbabaaaaaa : SqPack.T5.Cell19.CutGn.Sff15a784705859d7.fees.pass 15 5 (select hg1aaabbbabababbbabaaaaaa hw) (select vg1aaabbbabababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aaabbbabababbbabaaaaaa : At table 15 5 (7/262144) (15/524288) r1aaabbbabababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbabaaaaaa hg1aaabbbabababbbabaaaaaa vg1aaabbbabababbbabaaaaaa cents1aaabbbabababbbabaaaaaa
noncomputable def r1aaabbbabababbbabaaaaab : Panel := {r1aaabbbabababbbabaaaaa with xl := r1aaabbbabababbbabaaaaa.xl.mid r1aaabbbabababbbabaaaaa.xr}
noncomputable def r1aaabbbabababbbabaaaaaba : Panel := {r1aaabbbabababbbabaaaaab with yr := r1aaabbbabababbbabaaaaab.yl.mid r1aaabbbabababbbabaaaaab.yr}
noncomputable def r1aaabbbabababbbabaaaaabaa : Panel := {r1aaabbbabababbbabaaaaaba with xr := r1aaabbbabababbbabaaaaaba.xl.mid r1aaabbbabababbbabaaaaaba.xr}
noncomputable def hg1aaabbbabababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbabaaaaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbabaaaaabaa : SqPack.T5.Cell19.CutGn.Sf192cb9e1113d82c.fees.valid (7/262144) (15/524288) r1aaabbbabababbbabaaaaabaa = true := by rw [panel_eq (a := r1aaabbbabababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGn.Sf192cb9e1113d82c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf192cb9e1113d82c.valid
theorem cents1aaabbbabababbbabaaaaabaa : SqPack.T5.Cell19.CutGn.Sf192cb9e1113d82c.fees.pass 15 5 (select hg1aaabbbabababbbabaaaaabaa hw) (select vg1aaabbbabababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aaabbbabababbbabaaaaabaa : At table 15 5 (7/262144) (15/524288) r1aaabbbabababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbabaaaaabaa hg1aaabbbabababbbabaaaaabaa vg1aaabbbabababbbabaaaaabaa cents1aaabbbabababbbabaaaaabaa
noncomputable def r1aaabbbabababbbabaaaaabab : Panel := {r1aaabbbabababbbabaaaaaba with xl := r1aaabbbabababbbabaaaaaba.xl.mid r1aaabbbabababbbabaaaaaba.xr}
noncomputable def hg1aaabbbabababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbabaaaaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbabaaaaabab : SqPack.T5.Cell19.CutGn.Saebe01cf581b1eef.fees.valid (7/262144) (15/524288) r1aaabbbabababbbabaaaaabab = true := by rw [panel_eq (a := r1aaabbbabababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGn.Saebe01cf581b1eef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saebe01cf581b1eef.valid
theorem cents1aaabbbabababbbabaaaaabab : SqPack.T5.Cell19.CutGn.Saebe01cf581b1eef.fees.pass 15 5 (select hg1aaabbbabababbbabaaaaabab hw) (select vg1aaabbbabababbbabaaaaabab vw) = true := by decide +kernel
theorem g1aaabbbabababbbabaaaaabab : At table 15 5 (7/262144) (15/524288) r1aaabbbabababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbabaaaaabab hg1aaabbbabababbbabaaaaabab vg1aaabbbabababbbabaaaaabab cents1aaabbbabababbbabaaaaabab
theorem g1aaabbbabababbbabaaaaaba : At table 15 5 (7/262144) (15/524288) r1aaabbbabababbbabaaaaaba := cutX (region := r1aaabbbabababbbabaaaaaba) g1aaabbbabababbbabaaaaabaa g1aaabbbabababbbabaaaaabab
noncomputable def r1aaabbbabababbbabaaaaabb : Panel := {r1aaabbbabababbbabaaaaab with yl := r1aaabbbabababbbabaaaaab.yl.mid r1aaabbbabababbbabaaaaab.yr}
noncomputable def r1aaabbbabababbbabaaaaabba : Panel := {r1aaabbbabababbbabaaaaabb with xr := r1aaabbbabababbbabaaaaabb.xl.mid r1aaabbbabababbbabaaaaabb.xr}
noncomputable def r1aaabbbabababbbabaaaaabbaa : Panel := {r1aaabbbabababbbabaaaaabba with yr := r1aaabbbabababbbabaaaaabba.yl.mid r1aaabbbabababbbabaaaaabba.yr}
noncomputable def hg1aaabbbabababbbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbabaaaaabbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbabaaaaabbaa : SqPack.T5.Cell19.CutGn.S45c6500c14d9e401.fees.valid (7/262144) (15/524288) r1aaabbbabababbbabaaaaabbaa = true := by rw [panel_eq (a := r1aaabbbabababbbabaaaaabbaa) (b := SqPack.T5.Cell19.CutGn.S45c6500c14d9e401.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S45c6500c14d9e401.valid
theorem cents1aaabbbabababbbabaaaaabbaa : SqPack.T5.Cell19.CutGn.S45c6500c14d9e401.fees.pass 15 5 (select hg1aaabbbabababbbabaaaaabbaa hw) (select vg1aaabbbabababbbabaaaaabbaa vw) = true := by decide +kernel
theorem g1aaabbbabababbbabaaaaabbaa : At table 15 5 (7/262144) (15/524288) r1aaabbbabababbbabaaaaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbabaaaaabbaa hg1aaabbbabababbbabaaaaabbaa vg1aaabbbabababbbabaaaaabbaa cents1aaabbbabababbbabaaaaabbaa
noncomputable def r1aaabbbabababbbabaaaaabbab : Panel := {r1aaabbbabababbbabaaaaabba with yl := r1aaabbbabababbbabaaaaabba.yl.mid r1aaabbbabababbbabaaaaabba.yr}
noncomputable def hg1aaabbbabababbbabaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbabaaaaabbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbabaaaaabbab : SqPack.T5.Cell19.CutGn.Sf7883ca33fc5ae5c.fees.valid (7/262144) (15/524288) r1aaabbbabababbbabaaaaabbab = true := by rw [panel_eq (a := r1aaabbbabababbbabaaaaabbab) (b := SqPack.T5.Cell19.CutGn.Sf7883ca33fc5ae5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf7883ca33fc5ae5c.valid
theorem cents1aaabbbabababbbabaaaaabbab : SqPack.T5.Cell19.CutGn.Sf7883ca33fc5ae5c.fees.pass 15 5 (select hg1aaabbbabababbbabaaaaabbab hw) (select vg1aaabbbabababbbabaaaaabbab vw) = true := by decide +kernel
theorem g1aaabbbabababbbabaaaaabbab : At table 15 5 (7/262144) (15/524288) r1aaabbbabababbbabaaaaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbabaaaaabbab hg1aaabbbabababbbabaaaaabbab vg1aaabbbabababbbabaaaaabbab cents1aaabbbabababbbabaaaaabbab
theorem g1aaabbbabababbbabaaaaabba : At table 15 5 (7/262144) (15/524288) r1aaabbbabababbbabaaaaabba := cutY (region := r1aaabbbabababbbabaaaaabba) g1aaabbbabababbbabaaaaabbaa g1aaabbbabababbbabaaaaabbab
noncomputable def r1aaabbbabababbbabaaaaabbb : Panel := {r1aaabbbabababbbabaaaaabb with xl := r1aaabbbabababbbabaaaaabb.xl.mid r1aaabbbabababbbabaaaaabb.xr}
noncomputable def hg1aaabbbabababbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbabaaaaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbabaaaaabbb : SqPack.T5.Cell19.CutGn.S5a9d2247bd165cf3.fees.valid (7/262144) (15/524288) r1aaabbbabababbbabaaaaabbb = true := by rw [panel_eq (a := r1aaabbbabababbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGn.S5a9d2247bd165cf3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5a9d2247bd165cf3.valid
theorem cents1aaabbbabababbbabaaaaabbb : SqPack.T5.Cell19.CutGn.S5a9d2247bd165cf3.fees.pass 15 5 (select hg1aaabbbabababbbabaaaaabbb hw) (select vg1aaabbbabababbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aaabbbabababbbabaaaaabbb : At table 15 5 (7/262144) (15/524288) r1aaabbbabababbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbabaaaaabbb hg1aaabbbabababbbabaaaaabbb vg1aaabbbabababbbabaaaaabbb cents1aaabbbabababbbabaaaaabbb
theorem g1aaabbbabababbbabaaaaabb : At table 15 5 (7/262144) (15/524288) r1aaabbbabababbbabaaaaabb := cutX (region := r1aaabbbabababbbabaaaaabb) g1aaabbbabababbbabaaaaabba g1aaabbbabababbbabaaaaabbb
theorem g1aaabbbabababbbabaaaaab : At table 15 5 (7/262144) (15/524288) r1aaabbbabababbbabaaaaab := cutY (region := r1aaabbbabababbbabaaaaab) g1aaabbbabababbbabaaaaaba g1aaabbbabababbbabaaaaabb
theorem g1aaabbbabababbbabaaaaa : At table 15 5 (7/262144) (15/524288) r1aaabbbabababbbabaaaaa := cutX (region := r1aaabbbabababbbabaaaaa) g1aaabbbabababbbabaaaaaa g1aaabbbabababbbabaaaaab
noncomputable def r1aaabbbabababbbabaaaab : Panel := {r1aaabbbabababbbabaaaa with yl := r1aaabbbabababbbabaaaa.yl.mid r1aaabbbabababbbabaaaa.yr}
noncomputable def r1aaabbbabababbbabaaaaba : Panel := {r1aaabbbabababbbabaaaab with xr := r1aaabbbabababbbabaaaab.xl.mid r1aaabbbabababbbabaaaab.xr}
noncomputable def hg1aaabbbabababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbabaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbabaaaaba : SqPack.T5.Cell19.CutGn.S03cc93ab4bc62fde.fees.valid (7/262144) (15/524288) r1aaabbbabababbbabaaaaba = true := by rw [panel_eq (a := r1aaabbbabababbbabaaaaba) (b := SqPack.T5.Cell19.CutGn.S03cc93ab4bc62fde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S03cc93ab4bc62fde.valid
theorem cents1aaabbbabababbbabaaaaba : SqPack.T5.Cell19.CutGn.S03cc93ab4bc62fde.fees.pass 15 5 (select hg1aaabbbabababbbabaaaaba hw) (select vg1aaabbbabababbbabaaaaba vw) = true := by decide +kernel
theorem g1aaabbbabababbbabaaaaba : At table 15 5 (7/262144) (15/524288) r1aaabbbabababbbabaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbabaaaaba hg1aaabbbabababbbabaaaaba vg1aaabbbabababbbabaaaaba cents1aaabbbabababbbabaaaaba
noncomputable def r1aaabbbabababbbabaaaabb : Panel := {r1aaabbbabababbbabaaaab with xl := r1aaabbbabababbbabaaaab.xl.mid r1aaabbbabababbbabaaaab.xr}
noncomputable def hg1aaabbbabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbabaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbabaaaabb : SqPack.T5.Cell19.CutGn.S52244b6bc7c012b3.fees.valid (7/262144) (15/524288) r1aaabbbabababbbabaaaabb = true := by rw [panel_eq (a := r1aaabbbabababbbabaaaabb) (b := SqPack.T5.Cell19.CutGn.S52244b6bc7c012b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S52244b6bc7c012b3.valid
theorem cents1aaabbbabababbbabaaaabb : SqPack.T5.Cell19.CutGn.S52244b6bc7c012b3.fees.pass 15 5 (select hg1aaabbbabababbbabaaaabb hw) (select vg1aaabbbabababbbabaaaabb vw) = true := by decide +kernel
theorem g1aaabbbabababbbabaaaabb : At table 15 5 (7/262144) (15/524288) r1aaabbbabababbbabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbabaaaabb hg1aaabbbabababbbabaaaabb vg1aaabbbabababbbabaaaabb cents1aaabbbabababbbabaaaabb
theorem g1aaabbbabababbbabaaaab : At table 15 5 (7/262144) (15/524288) r1aaabbbabababbbabaaaab := cutX (region := r1aaabbbabababbbabaaaab) g1aaabbbabababbbabaaaaba g1aaabbbabababbbabaaaabb
theorem g1aaabbbabababbbabaaaa : At table 15 5 (7/262144) (15/524288) r1aaabbbabababbbabaaaa := cutY (region := r1aaabbbabababbbabaaaa) g1aaabbbabababbbabaaaaa g1aaabbbabababbbabaaaab
noncomputable def r1aaabbbabababbbabaaab : Panel := {r1aaabbbabababbbabaaa with xl := r1aaabbbabababbbabaaa.xl.mid r1aaabbbabababbbabaaa.xr}
noncomputable def hg1aaabbbabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbabaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbabaaab : SqPack.T5.Cell19.CutGn.S2f021e1ef9e0c40c.fees.valid (7/262144) (15/524288) r1aaabbbabababbbabaaab = true := by rw [panel_eq (a := r1aaabbbabababbbabaaab) (b := SqPack.T5.Cell19.CutGn.S2f021e1ef9e0c40c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2f021e1ef9e0c40c.valid
theorem cents1aaabbbabababbbabaaab : SqPack.T5.Cell19.CutGn.S2f021e1ef9e0c40c.fees.pass 15 5 (select hg1aaabbbabababbbabaaab hw) (select vg1aaabbbabababbbabaaab vw) = true := by decide +kernel
theorem g1aaabbbabababbbabaaab : At table 15 5 (7/262144) (15/524288) r1aaabbbabababbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbabaaab hg1aaabbbabababbbabaaab vg1aaabbbabababbbabaaab cents1aaabbbabababbbabaaab
theorem g1aaabbbabababbbabaaa : At table 15 5 (7/262144) (15/524288) r1aaabbbabababbbabaaa := cutX (region := r1aaabbbabababbbabaaa) g1aaabbbabababbbabaaaa g1aaabbbabababbbabaaab
noncomputable def r1aaabbbabababbbabaab : Panel := {r1aaabbbabababbbabaa with yl := r1aaabbbabababbbabaa.yl.mid r1aaabbbabababbbabaa.yr}
noncomputable def r1aaabbbabababbbabaaba : Panel := {r1aaabbbabababbbabaab with xr := r1aaabbbabababbbabaab.xl.mid r1aaabbbabababbbabaab.xr}
noncomputable def r1aaabbbabababbbabaabaa : Panel := {r1aaabbbabababbbabaaba with yr := r1aaabbbabababbbabaaba.yl.mid r1aaabbbabababbbabaaba.yr}
noncomputable def r1aaabbbabababbbabaabaaa : Panel := {r1aaabbbabababbbabaabaa with xr := r1aaabbbabababbbabaabaa.xl.mid r1aaabbbabababbbabaabaa.xr}
noncomputable def r1aaabbbabababbbabaabaaaa : Panel := {r1aaabbbabababbbabaabaaa with yr := r1aaabbbabababbbabaabaaa.yl.mid r1aaabbbabababbbabaabaaa.yr}
noncomputable def r1aaabbbabababbbabaabaaaaa : Panel := {r1aaabbbabababbbabaabaaaa with xr := r1aaabbbabababbbabaabaaaa.xl.mid r1aaabbbabababbbabaabaaaa.xr}
noncomputable def hg1aaabbbabababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbabaabaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S1a50883703ab4e29.fees.valid (7/262144) (15/524288) r1aaabbbabababbbabaabaaaaa = true := by rw [panel_eq (a := r1aaabbbabababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGn.S1a50883703ab4e29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1a50883703ab4e29.valid
theorem cents1aaabbbabababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S1a50883703ab4e29.fees.pass 15 5 (select hg1aaabbbabababbbabaabaaaaa hw) (select vg1aaabbbabababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aaabbbabababbbabaabaaaaa : At table 15 5 (7/262144) (15/524288) r1aaabbbabababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbabaabaaaaa hg1aaabbbabababbbabaabaaaaa vg1aaabbbabababbbabaabaaaaa cents1aaabbbabababbbabaabaaaaa
noncomputable def r1aaabbbabababbbabaabaaaab : Panel := {r1aaabbbabababbbabaabaaaa with xl := r1aaabbbabababbbabaabaaaa.xl.mid r1aaabbbabababbbabaabaaaa.xr}
noncomputable def hg1aaabbbabababbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbabaabaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbabaabaaaab : SqPack.T5.Cell19.CutGn.S7232cd807fd07d81.fees.valid (7/262144) (15/524288) r1aaabbbabababbbabaabaaaab = true := by rw [panel_eq (a := r1aaabbbabababbbabaabaaaab) (b := SqPack.T5.Cell19.CutGn.S7232cd807fd07d81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7232cd807fd07d81.valid
theorem cents1aaabbbabababbbabaabaaaab : SqPack.T5.Cell19.CutGn.S7232cd807fd07d81.fees.pass 15 5 (select hg1aaabbbabababbbabaabaaaab hw) (select vg1aaabbbabababbbabaabaaaab vw) = true := by decide +kernel
theorem g1aaabbbabababbbabaabaaaab : At table 15 5 (7/262144) (15/524288) r1aaabbbabababbbabaabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbabaabaaaab hg1aaabbbabababbbabaabaaaab vg1aaabbbabababbbabaabaaaab cents1aaabbbabababbbabaabaaaab
theorem g1aaabbbabababbbabaabaaaa : At table 15 5 (7/262144) (15/524288) r1aaabbbabababbbabaabaaaa := cutX (region := r1aaabbbabababbbabaabaaaa) g1aaabbbabababbbabaabaaaaa g1aaabbbabababbbabaabaaaab
noncomputable def r1aaabbbabababbbabaabaaab : Panel := {r1aaabbbabababbbabaabaaa with yl := r1aaabbbabababbbabaabaaa.yl.mid r1aaabbbabababbbabaabaaa.yr}
noncomputable def r1aaabbbabababbbabaabaaaba : Panel := {r1aaabbbabababbbabaabaaab with xr := r1aaabbbabababbbabaabaaab.xl.mid r1aaabbbabababbbabaabaaab.xr}
noncomputable def hg1aaabbbabababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbabaabaaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbabaabaaaba : SqPack.T5.Cell19.CutGn.Sc5d8137019b47beb.fees.valid (7/262144) (15/524288) r1aaabbbabababbbabaabaaaba = true := by rw [panel_eq (a := r1aaabbbabababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGn.Sc5d8137019b47beb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc5d8137019b47beb.valid
theorem cents1aaabbbabababbbabaabaaaba : SqPack.T5.Cell19.CutGn.Sc5d8137019b47beb.fees.pass 15 5 (select hg1aaabbbabababbbabaabaaaba hw) (select vg1aaabbbabababbbabaabaaaba vw) = true := by decide +kernel
theorem g1aaabbbabababbbabaabaaaba : At table 15 5 (7/262144) (15/524288) r1aaabbbabababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbabaabaaaba hg1aaabbbabababbbabaabaaaba vg1aaabbbabababbbabaabaaaba cents1aaabbbabababbbabaabaaaba
noncomputable def r1aaabbbabababbbabaabaaabb : Panel := {r1aaabbbabababbbabaabaaab with xl := r1aaabbbabababbbabaabaaab.xl.mid r1aaabbbabababbbabaabaaab.xr}
noncomputable def hg1aaabbbabababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbabaabaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbabaabaaabb : SqPack.T5.Cell19.CutGn.Sc3f034c1cbfd40f2.fees.valid (7/262144) (15/524288) r1aaabbbabababbbabaabaaabb = true := by rw [panel_eq (a := r1aaabbbabababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGn.Sc3f034c1cbfd40f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc3f034c1cbfd40f2.valid
theorem cents1aaabbbabababbbabaabaaabb : SqPack.T5.Cell19.CutGn.Sc3f034c1cbfd40f2.fees.pass 15 5 (select hg1aaabbbabababbbabaabaaabb hw) (select vg1aaabbbabababbbabaabaaabb vw) = true := by decide +kernel
theorem g1aaabbbabababbbabaabaaabb : At table 15 5 (7/262144) (15/524288) r1aaabbbabababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbabaabaaabb hg1aaabbbabababbbabaabaaabb vg1aaabbbabababbbabaabaaabb cents1aaabbbabababbbabaabaaabb
theorem g1aaabbbabababbbabaabaaab : At table 15 5 (7/262144) (15/524288) r1aaabbbabababbbabaabaaab := cutX (region := r1aaabbbabababbbabaabaaab) g1aaabbbabababbbabaabaaaba g1aaabbbabababbbabaabaaabb
theorem g1aaabbbabababbbabaabaaa : At table 15 5 (7/262144) (15/524288) r1aaabbbabababbbabaabaaa := cutY (region := r1aaabbbabababbbabaabaaa) g1aaabbbabababbbabaabaaaa g1aaabbbabababbbabaabaaab
noncomputable def r1aaabbbabababbbabaabaab : Panel := {r1aaabbbabababbbabaabaa with xl := r1aaabbbabababbbabaabaa.xl.mid r1aaabbbabababbbabaabaa.xr}
noncomputable def hg1aaabbbabababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbabaabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbabaabaab : SqPack.T5.Cell19.CutGn.S927dac425a623d86.fees.valid (7/262144) (15/524288) r1aaabbbabababbbabaabaab = true := by rw [panel_eq (a := r1aaabbbabababbbabaabaab) (b := SqPack.T5.Cell19.CutGn.S927dac425a623d86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S927dac425a623d86.valid
theorem cents1aaabbbabababbbabaabaab : SqPack.T5.Cell19.CutGn.S927dac425a623d86.fees.pass 15 5 (select hg1aaabbbabababbbabaabaab hw) (select vg1aaabbbabababbbabaabaab vw) = true := by decide +kernel
theorem g1aaabbbabababbbabaabaab : At table 15 5 (7/262144) (15/524288) r1aaabbbabababbbabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbabaabaab hg1aaabbbabababbbabaabaab vg1aaabbbabababbbabaabaab cents1aaabbbabababbbabaabaab
theorem g1aaabbbabababbbabaabaa : At table 15 5 (7/262144) (15/524288) r1aaabbbabababbbabaabaa := cutX (region := r1aaabbbabababbbabaabaa) g1aaabbbabababbbabaabaaa g1aaabbbabababbbabaabaab
noncomputable def r1aaabbbabababbbabaabab : Panel := {r1aaabbbabababbbabaaba with yl := r1aaabbbabababbbabaaba.yl.mid r1aaabbbabababbbabaaba.yr}
noncomputable def r1aaabbbabababbbabaababa : Panel := {r1aaabbbabababbbabaabab with xr := r1aaabbbabababbbabaabab.xl.mid r1aaabbbabababbbabaabab.xr}
noncomputable def r1aaabbbabababbbabaababaa : Panel := {r1aaabbbabababbbabaababa with yr := r1aaabbbabababbbabaababa.yl.mid r1aaabbbabababbbabaababa.yr}
noncomputable def r1aaabbbabababbbabaababaaa : Panel := {r1aaabbbabababbbabaababaa with xr := r1aaabbbabababbbabaababaa.xl.mid r1aaabbbabababbbabaababaa.xr}
noncomputable def r1aaabbbabababbbabaababaaaa : Panel := {r1aaabbbabababbbabaababaaa with yr := r1aaabbbabababbbabaababaaa.yl.mid r1aaabbbabababbbabaababaaa.yr}
noncomputable def hg1aaabbbabababbbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbabaababaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbabaababaaaa : SqPack.T5.Cell19.CutGn.S67579c35571cd7c8.fees.valid (7/262144) (15/524288) r1aaabbbabababbbabaababaaaa = true := by rw [panel_eq (a := r1aaabbbabababbbabaababaaaa) (b := SqPack.T5.Cell19.CutGn.S67579c35571cd7c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S67579c35571cd7c8.valid
theorem cents1aaabbbabababbbabaababaaaa : SqPack.T5.Cell19.CutGn.S67579c35571cd7c8.fees.pass 15 5 (select hg1aaabbbabababbbabaababaaaa hw) (select vg1aaabbbabababbbabaababaaaa vw) = true := by decide +kernel
theorem g1aaabbbabababbbabaababaaaa : At table 15 5 (7/262144) (15/524288) r1aaabbbabababbbabaababaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbabaababaaaa hg1aaabbbabababbbabaababaaaa vg1aaabbbabababbbabaababaaaa cents1aaabbbabababbbabaababaaaa
noncomputable def r1aaabbbabababbbabaababaaab : Panel := {r1aaabbbabababbbabaababaaa with yl := r1aaabbbabababbbabaababaaa.yl.mid r1aaabbbabababbbabaababaaa.yr}
noncomputable def hg1aaabbbabababbbabaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbabaababaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbabaababaaab : SqPack.T5.Cell19.CutGn.S00df4ee47e373117.fees.valid (7/262144) (15/524288) r1aaabbbabababbbabaababaaab = true := by rw [panel_eq (a := r1aaabbbabababbbabaababaaab) (b := SqPack.T5.Cell19.CutGn.S00df4ee47e373117.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S00df4ee47e373117.valid
theorem cents1aaabbbabababbbabaababaaab : SqPack.T5.Cell19.CutGn.S00df4ee47e373117.fees.pass 15 5 (select hg1aaabbbabababbbabaababaaab hw) (select vg1aaabbbabababbbabaababaaab vw) = true := by decide +kernel
theorem g1aaabbbabababbbabaababaaab : At table 15 5 (7/262144) (15/524288) r1aaabbbabababbbabaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbabaababaaab hg1aaabbbabababbbabaababaaab vg1aaabbbabababbbabaababaaab cents1aaabbbabababbbabaababaaab
theorem g1aaabbbabababbbabaababaaa : At table 15 5 (7/262144) (15/524288) r1aaabbbabababbbabaababaaa := cutY (region := r1aaabbbabababbbabaababaaa) g1aaabbbabababbbabaababaaaa g1aaabbbabababbbabaababaaab
noncomputable def r1aaabbbabababbbabaababaab : Panel := {r1aaabbbabababbbabaababaa with xl := r1aaabbbabababbbabaababaa.xl.mid r1aaabbbabababbbabaababaa.xr}
noncomputable def hg1aaabbbabababbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbabaababaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbabaababaab : SqPack.T5.Cell19.CutGn.S5d7e2b9f959c015a.fees.valid (7/262144) (15/524288) r1aaabbbabababbbabaababaab = true := by rw [panel_eq (a := r1aaabbbabababbbabaababaab) (b := SqPack.T5.Cell19.CutGn.S5d7e2b9f959c015a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5d7e2b9f959c015a.valid
theorem cents1aaabbbabababbbabaababaab : SqPack.T5.Cell19.CutGn.S5d7e2b9f959c015a.fees.pass 15 5 (select hg1aaabbbabababbbabaababaab hw) (select vg1aaabbbabababbbabaababaab vw) = true := by decide +kernel
theorem g1aaabbbabababbbabaababaab : At table 15 5 (7/262144) (15/524288) r1aaabbbabababbbabaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbabaababaab hg1aaabbbabababbbabaababaab vg1aaabbbabababbbabaababaab cents1aaabbbabababbbabaababaab
theorem g1aaabbbabababbbabaababaa : At table 15 5 (7/262144) (15/524288) r1aaabbbabababbbabaababaa := cutX (region := r1aaabbbabababbbabaababaa) g1aaabbbabababbbabaababaaa g1aaabbbabababbbabaababaab
noncomputable def r1aaabbbabababbbabaababab : Panel := {r1aaabbbabababbbabaababa with yl := r1aaabbbabababbbabaababa.yl.mid r1aaabbbabababbbabaababa.yr}
noncomputable def hg1aaabbbabababbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbabaababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbabaababab : SqPack.T5.Cell19.CutGn.S1e1021f690c2f9be.fees.valid (7/262144) (15/524288) r1aaabbbabababbbabaababab = true := by rw [panel_eq (a := r1aaabbbabababbbabaababab) (b := SqPack.T5.Cell19.CutGn.S1e1021f690c2f9be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1e1021f690c2f9be.valid
theorem cents1aaabbbabababbbabaababab : SqPack.T5.Cell19.CutGn.S1e1021f690c2f9be.fees.pass 15 5 (select hg1aaabbbabababbbabaababab hw) (select vg1aaabbbabababbbabaababab vw) = true := by decide +kernel
theorem g1aaabbbabababbbabaababab : At table 15 5 (7/262144) (15/524288) r1aaabbbabababbbabaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbabaababab hg1aaabbbabababbbabaababab vg1aaabbbabababbbabaababab cents1aaabbbabababbbabaababab
theorem g1aaabbbabababbbabaababa : At table 15 5 (7/262144) (15/524288) r1aaabbbabababbbabaababa := cutY (region := r1aaabbbabababbbabaababa) g1aaabbbabababbbabaababaa g1aaabbbabababbbabaababab
noncomputable def r1aaabbbabababbbabaababb : Panel := {r1aaabbbabababbbabaabab with xl := r1aaabbbabababbbabaabab.xl.mid r1aaabbbabababbbabaabab.xr}
noncomputable def hg1aaabbbabababbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbabaababb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbabaababb : SqPack.T5.Cell19.CutGn.Sca5bec7d1d89d3d3.fees.valid (7/262144) (15/524288) r1aaabbbabababbbabaababb = true := by rw [panel_eq (a := r1aaabbbabababbbabaababb) (b := SqPack.T5.Cell19.CutGn.Sca5bec7d1d89d3d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sca5bec7d1d89d3d3.valid
theorem cents1aaabbbabababbbabaababb : SqPack.T5.Cell19.CutGn.Sca5bec7d1d89d3d3.fees.pass 15 5 (select hg1aaabbbabababbbabaababb hw) (select vg1aaabbbabababbbabaababb vw) = true := by decide +kernel
theorem g1aaabbbabababbbabaababb : At table 15 5 (7/262144) (15/524288) r1aaabbbabababbbabaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbabaababb hg1aaabbbabababbbabaababb vg1aaabbbabababbbabaababb cents1aaabbbabababbbabaababb
theorem g1aaabbbabababbbabaabab : At table 15 5 (7/262144) (15/524288) r1aaabbbabababbbabaabab := cutX (region := r1aaabbbabababbbabaabab) g1aaabbbabababbbabaababa g1aaabbbabababbbabaababb
theorem g1aaabbbabababbbabaaba : At table 15 5 (7/262144) (15/524288) r1aaabbbabababbbabaaba := cutY (region := r1aaabbbabababbbabaaba) g1aaabbbabababbbabaabaa g1aaabbbabababbbabaabab
noncomputable def r1aaabbbabababbbabaabb : Panel := {r1aaabbbabababbbabaab with xl := r1aaabbbabababbbabaab.xl.mid r1aaabbbabababbbabaab.xr}
noncomputable def hg1aaabbbabababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbabaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbabaabb : SqPack.T5.Cell19.CutGn.Sece780e36054e001.fees.valid (7/262144) (15/524288) r1aaabbbabababbbabaabb = true := by rw [panel_eq (a := r1aaabbbabababbbabaabb) (b := SqPack.T5.Cell19.CutGn.Sece780e36054e001.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sece780e36054e001.valid
theorem cents1aaabbbabababbbabaabb : SqPack.T5.Cell19.CutGn.Sece780e36054e001.fees.pass 15 5 (select hg1aaabbbabababbbabaabb hw) (select vg1aaabbbabababbbabaabb vw) = true := by decide +kernel
theorem g1aaabbbabababbbabaabb : At table 15 5 (7/262144) (15/524288) r1aaabbbabababbbabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbabaabb hg1aaabbbabababbbabaabb vg1aaabbbabababbbabaabb cents1aaabbbabababbbabaabb
theorem g1aaabbbabababbbabaab : At table 15 5 (7/262144) (15/524288) r1aaabbbabababbbabaab := cutX (region := r1aaabbbabababbbabaab) g1aaabbbabababbbabaaba g1aaabbbabababbbabaabb
theorem g1aaabbbabababbbabaa : At table 15 5 (7/262144) (15/524288) r1aaabbbabababbbabaa := cutY (region := r1aaabbbabababbbabaa) g1aaabbbabababbbabaaa g1aaabbbabababbbabaab
noncomputable def r1aaabbbabababbbabab : Panel := {r1aaabbbabababbbaba with xl := r1aaabbbabababbbaba.xl.mid r1aaabbbabababbbaba.xr}
noncomputable def hg1aaabbbabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbabab : SqPack.T5.Cell19.CutGn.S481dc9106c8e8bf0.fees.valid (7/262144) (15/524288) r1aaabbbabababbbabab = true := by rw [panel_eq (a := r1aaabbbabababbbabab) (b := SqPack.T5.Cell19.CutGn.S481dc9106c8e8bf0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S481dc9106c8e8bf0.valid
theorem cents1aaabbbabababbbabab : SqPack.T5.Cell19.CutGn.S481dc9106c8e8bf0.fees.pass 15 5 (select hg1aaabbbabababbbabab hw) (select vg1aaabbbabababbbabab vw) = true := by decide +kernel
theorem g1aaabbbabababbbabab : At table 15 5 (7/262144) (15/524288) r1aaabbbabababbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbabab hg1aaabbbabababbbabab vg1aaabbbabababbbabab cents1aaabbbabababbbabab
theorem g1aaabbbabababbbaba : At table 15 5 (7/262144) (15/524288) r1aaabbbabababbbaba := cutX (region := r1aaabbbabababbbaba) g1aaabbbabababbbabaa g1aaabbbabababbbabab
noncomputable def r1aaabbbabababbbabb : Panel := {r1aaabbbabababbbab with yl := r1aaabbbabababbbab.yl.mid r1aaabbbabababbbab.yr}
noncomputable def hg1aaabbbabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbabb : SqPack.T5.Cell19.CutGn.Sc8852517eb47fc94.fees.valid (7/262144) (15/524288) r1aaabbbabababbbabb = true := by rw [panel_eq (a := r1aaabbbabababbbabb) (b := SqPack.T5.Cell19.CutGn.Sc8852517eb47fc94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc8852517eb47fc94.valid
theorem cents1aaabbbabababbbabb : SqPack.T5.Cell19.CutGn.Sc8852517eb47fc94.fees.pass 15 5 (select hg1aaabbbabababbbabb hw) (select vg1aaabbbabababbbabb vw) = true := by decide +kernel
theorem g1aaabbbabababbbabb : At table 15 5 (7/262144) (15/524288) r1aaabbbabababbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbabb hg1aaabbbabababbbabb vg1aaabbbabababbbabb cents1aaabbbabababbbabb
theorem g1aaabbbabababbbab : At table 15 5 (7/262144) (15/524288) r1aaabbbabababbbab := cutY (region := r1aaabbbabababbbab) g1aaabbbabababbbaba g1aaabbbabababbbabb
theorem g1aaabbbabababbba : At table 15 5 (7/262144) (15/524288) r1aaabbbabababbba := cutX (region := r1aaabbbabababbba) g1aaabbbabababbbaa g1aaabbbabababbbab
#print axioms g1aaabbbabababbba
end SqPack.T5.Cell19.Cut15N5B0
