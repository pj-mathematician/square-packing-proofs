import SqPack.T5.Cell19.Cut15N5B0Frame2
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn193
import SqPack.T5.Cell19.CutGn195
import SqPack.T5.Cell19.CutGn196
import SqPack.T5.Cell19.CutGn197
import SqPack.T5.Cell19.CutGn198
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
noncomputable def r1aaaabbbbababababb : Panel := {r1aaaabbbbabababab with yl := r1aaaabbbbabababab.yl.mid r1aaaabbbbabababab.yr}
noncomputable def r1aaaabbbbababababba : Panel := {r1aaaabbbbababababb with xr := r1aaaabbbbababababb.xl.mid r1aaaabbbbababababb.xr}
noncomputable def hg1aaaabbbbababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababababba : List (List ℕ) := [[6,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababababba : SqPack.T5.Cell19.CutGn.S0ca71c10762840d5.fees.valid (7/524288) (1/65536) r1aaaabbbbababababba = true := by rw [panel_eq (a := r1aaaabbbbababababba) (b := SqPack.T5.Cell19.CutGn.S0ca71c10762840d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0ca71c10762840d5.valid
theorem cents1aaaabbbbababababba : SqPack.T5.Cell19.CutGn.S0ca71c10762840d5.fees.pass 15 5 (select hg1aaaabbbbababababba hw) (select vg1aaaabbbbababababba vw) = true := by decide +kernel
theorem g1aaaabbbbababababba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababababba hg1aaaabbbbababababba vg1aaaabbbbababababba cents1aaaabbbbababababba
noncomputable def r1aaaabbbbababababbb : Panel := {r1aaaabbbbababababb with xl := r1aaaabbbbababababb.xl.mid r1aaaabbbbababababb.xr}
noncomputable def r1aaaabbbbababababbba : Panel := {r1aaaabbbbababababbb with yr := r1aaaabbbbababababbb.yl.mid r1aaaabbbbababababbb.yr}
noncomputable def r1aaaabbbbababababbbaa : Panel := {r1aaaabbbbababababbba with xr := r1aaaabbbbababababbba.xl.mid r1aaaabbbbababababbba.xr}
noncomputable def r1aaaabbbbababababbbaaa : Panel := {r1aaaabbbbababababbbaa with yr := r1aaaabbbbababababbbaa.yl.mid r1aaaabbbbababababbbaa.yr}
noncomputable def hg1aaaabbbbababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababababbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababababbbaaa : SqPack.T5.Cell19.CutGn.Sfc30aab76389c51e.fees.valid (7/524288) (1/65536) r1aaaabbbbababababbbaaa = true := by rw [panel_eq (a := r1aaaabbbbababababbbaaa) (b := SqPack.T5.Cell19.CutGn.Sfc30aab76389c51e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfc30aab76389c51e.valid
theorem cents1aaaabbbbababababbbaaa : SqPack.T5.Cell19.CutGn.Sfc30aab76389c51e.fees.pass 15 5 (select hg1aaaabbbbababababbbaaa hw) (select vg1aaaabbbbababababbbaaa vw) = true := by decide +kernel
theorem g1aaaabbbbababababbbaaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababababbbaaa hg1aaaabbbbababababbbaaa vg1aaaabbbbababababbbaaa cents1aaaabbbbababababbbaaa
noncomputable def r1aaaabbbbababababbbaab : Panel := {r1aaaabbbbababababbbaa with yl := r1aaaabbbbababababbbaa.yl.mid r1aaaabbbbababababbbaa.yr}
noncomputable def r1aaaabbbbababababbbaaba : Panel := {r1aaaabbbbababababbbaab with xr := r1aaaabbbbababababbbaab.xl.mid r1aaaabbbbababababbbaab.xr}
noncomputable def hg1aaaabbbbababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababababbbaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababababbbaaba : SqPack.T5.Cell19.CutGn.S1e7b2b0d55443f90.fees.valid (7/524288) (1/65536) r1aaaabbbbababababbbaaba = true := by rw [panel_eq (a := r1aaaabbbbababababbbaaba) (b := SqPack.T5.Cell19.CutGn.S1e7b2b0d55443f90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1e7b2b0d55443f90.valid
theorem cents1aaaabbbbababababbbaaba : SqPack.T5.Cell19.CutGn.S1e7b2b0d55443f90.fees.pass 15 5 (select hg1aaaabbbbababababbbaaba hw) (select vg1aaaabbbbababababbbaaba vw) = true := by decide +kernel
theorem g1aaaabbbbababababbbaaba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababababbbaaba hg1aaaabbbbababababbbaaba vg1aaaabbbbababababbbaaba cents1aaaabbbbababababbbaaba
noncomputable def r1aaaabbbbababababbbaabb : Panel := {r1aaaabbbbababababbbaab with xl := r1aaaabbbbababababbbaab.xl.mid r1aaaabbbbababababbbaab.xr}
noncomputable def r1aaaabbbbababababbbaabba : Panel := {r1aaaabbbbababababbbaabb with yr := r1aaaabbbbababababbbaabb.yl.mid r1aaaabbbbababababbbaabb.yr}
noncomputable def r1aaaabbbbababababbbaabbaa : Panel := {r1aaaabbbbababababbbaabba with xr := r1aaaabbbbababababbbaabba.xl.mid r1aaaabbbbababababbbaabba.xr}
noncomputable def hg1aaaabbbbababababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababababbbaabbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababababbbaabbaa : SqPack.T5.Cell19.CutGn.S47d79d15fc440f35.fees.valid (7/524288) (1/65536) r1aaaabbbbababababbbaabbaa = true := by rw [panel_eq (a := r1aaaabbbbababababbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S47d79d15fc440f35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S47d79d15fc440f35.valid
theorem cents1aaaabbbbababababbbaabbaa : SqPack.T5.Cell19.CutGn.S47d79d15fc440f35.fees.pass 15 5 (select hg1aaaabbbbababababbbaabbaa hw) (select vg1aaaabbbbababababbbaabbaa vw) = true := by decide +kernel
theorem g1aaaabbbbababababbbaabbaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababababbbaabbaa hg1aaaabbbbababababbbaabbaa vg1aaaabbbbababababbbaabbaa cents1aaaabbbbababababbbaabbaa
noncomputable def r1aaaabbbbababababbbaabbab : Panel := {r1aaaabbbbababababbbaabba with xl := r1aaaabbbbababababbbaabba.xl.mid r1aaaabbbbababababbbaabba.xr}
noncomputable def r1aaaabbbbababababbbaabbaba : Panel := {r1aaaabbbbababababbbaabbab with yr := r1aaaabbbbababababbbaabbab.yl.mid r1aaaabbbbababababbbaabbab.yr}
noncomputable def hg1aaaabbbbababababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababababbbaabbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababababbbaabbaba : SqPack.T5.Cell19.CutGn.S695c797bb5e19d03.fees.valid (7/524288) (1/65536) r1aaaabbbbababababbbaabbaba = true := by rw [panel_eq (a := r1aaaabbbbababababbbaabbaba) (b := SqPack.T5.Cell19.CutGn.S695c797bb5e19d03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S695c797bb5e19d03.valid
theorem cents1aaaabbbbababababbbaabbaba : SqPack.T5.Cell19.CutGn.S695c797bb5e19d03.fees.pass 15 5 (select hg1aaaabbbbababababbbaabbaba hw) (select vg1aaaabbbbababababbbaabbaba vw) = true := by decide +kernel
theorem g1aaaabbbbababababbbaabbaba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababababbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababababbbaabbaba hg1aaaabbbbababababbbaabbaba vg1aaaabbbbababababbbaabbaba cents1aaaabbbbababababbbaabbaba
noncomputable def r1aaaabbbbababababbbaabbabb : Panel := {r1aaaabbbbababababbbaabbab with yl := r1aaaabbbbababababbbaabbab.yl.mid r1aaaabbbbababababbbaabbab.yr}
noncomputable def r1aaaabbbbababababbbaabbabba : Panel := {r1aaaabbbbababababbbaabbabb with xr := r1aaaabbbbababababbbaabbabb.xl.mid r1aaaabbbbababababbbaabbabb.xr}
noncomputable def hg1aaaabbbbababababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababababbbaabbabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababababbbaabbabba : SqPack.T5.Cell19.CutGn.S2e912cca55b642c8.fees.valid (7/524288) (1/65536) r1aaaabbbbababababbbaabbabba = true := by rw [panel_eq (a := r1aaaabbbbababababbbaabbabba) (b := SqPack.T5.Cell19.CutGn.S2e912cca55b642c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2e912cca55b642c8.valid
theorem cents1aaaabbbbababababbbaabbabba : SqPack.T5.Cell19.CutGn.S2e912cca55b642c8.fees.pass 15 5 (select hg1aaaabbbbababababbbaabbabba hw) (select vg1aaaabbbbababababbbaabbabba vw) = true := by decide +kernel
theorem g1aaaabbbbababababbbaabbabba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababababbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababababbbaabbabba hg1aaaabbbbababababbbaabbabba vg1aaaabbbbababababbbaabbabba cents1aaaabbbbababababbbaabbabba
noncomputable def r1aaaabbbbababababbbaabbabbb : Panel := {r1aaaabbbbababababbbaabbabb with xl := r1aaaabbbbababababbbaabbabb.xl.mid r1aaaabbbbababababbbaabbabb.xr}
noncomputable def hg1aaaabbbbababababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababababbbaabbabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababababbbaabbabbb : SqPack.T5.Cell19.CutGn.Sea0f580295db83f4.fees.valid (7/524288) (1/65536) r1aaaabbbbababababbbaabbabbb = true := by rw [panel_eq (a := r1aaaabbbbababababbbaabbabbb) (b := SqPack.T5.Cell19.CutGn.Sea0f580295db83f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sea0f580295db83f4.valid
theorem cents1aaaabbbbababababbbaabbabbb : SqPack.T5.Cell19.CutGn.Sea0f580295db83f4.fees.pass 15 5 (select hg1aaaabbbbababababbbaabbabbb hw) (select vg1aaaabbbbababababbbaabbabbb vw) = true := by decide +kernel
theorem g1aaaabbbbababababbbaabbabbb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababababbbaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababababbbaabbabbb hg1aaaabbbbababababbbaabbabbb vg1aaaabbbbababababbbaabbabbb cents1aaaabbbbababababbbaabbabbb
theorem g1aaaabbbbababababbbaabbabb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababababbbaabbabb := cutX (region := r1aaaabbbbababababbbaabbabb) g1aaaabbbbababababbbaabbabba g1aaaabbbbababababbbaabbabbb
theorem g1aaaabbbbababababbbaabbab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababababbbaabbab := cutY (region := r1aaaabbbbababababbbaabbab) g1aaaabbbbababababbbaabbaba g1aaaabbbbababababbbaabbabb
theorem g1aaaabbbbababababbbaabba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababababbbaabba := cutX (region := r1aaaabbbbababababbbaabba) g1aaaabbbbababababbbaabbaa g1aaaabbbbababababbbaabbab
noncomputable def r1aaaabbbbababababbbaabbb : Panel := {r1aaaabbbbababababbbaabb with yl := r1aaaabbbbababababbbaabb.yl.mid r1aaaabbbbababababbbaabb.yr}
noncomputable def r1aaaabbbbababababbbaabbba : Panel := {r1aaaabbbbababababbbaabbb with xr := r1aaaabbbbababababbbaabbb.xl.mid r1aaaabbbbababababbbaabbb.xr}
noncomputable def hg1aaaabbbbababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababababbbaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababababbbaabbba : SqPack.T5.Cell19.CutGn.Saf5cd51aec0552e1.fees.valid (7/524288) (1/65536) r1aaaabbbbababababbbaabbba = true := by rw [panel_eq (a := r1aaaabbbbababababbbaabbba) (b := SqPack.T5.Cell19.CutGn.Saf5cd51aec0552e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saf5cd51aec0552e1.valid
theorem cents1aaaabbbbababababbbaabbba : SqPack.T5.Cell19.CutGn.Saf5cd51aec0552e1.fees.pass 15 5 (select hg1aaaabbbbababababbbaabbba hw) (select vg1aaaabbbbababababbbaabbba vw) = true := by decide +kernel
theorem g1aaaabbbbababababbbaabbba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababababbbaabbba hg1aaaabbbbababababbbaabbba vg1aaaabbbbababababbbaabbba cents1aaaabbbbababababbbaabbba
noncomputable def r1aaaabbbbababababbbaabbbb : Panel := {r1aaaabbbbababababbbaabbb with xl := r1aaaabbbbababababbbaabbb.xl.mid r1aaaabbbbababababbbaabbb.xr}
noncomputable def r1aaaabbbbababababbbaabbbba : Panel := {r1aaaabbbbababababbbaabbbb with yr := r1aaaabbbbababababbbaabbbb.yl.mid r1aaaabbbbababababbbaabbbb.yr}
noncomputable def r1aaaabbbbababababbbaabbbbaa : Panel := {r1aaaabbbbababababbbaabbbba with xr := r1aaaabbbbababababbbaabbbba.xl.mid r1aaaabbbbababababbbaabbbba.xr}
noncomputable def hg1aaaabbbbababababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababababbbaabbbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababababbbaabbbbaa : SqPack.T5.Cell19.CutGn.S39f19edfe5c95029.fees.valid (7/524288) (1/65536) r1aaaabbbbababababbbaabbbbaa = true := by rw [panel_eq (a := r1aaaabbbbababababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGn.S39f19edfe5c95029.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S39f19edfe5c95029.valid
theorem cents1aaaabbbbababababbbaabbbbaa : SqPack.T5.Cell19.CutGn.S39f19edfe5c95029.fees.pass 15 5 (select hg1aaaabbbbababababbbaabbbbaa hw) (select vg1aaaabbbbababababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaaabbbbababababbbaabbbbaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababababbbaabbbbaa hg1aaaabbbbababababbbaabbbbaa vg1aaaabbbbababababbbaabbbbaa cents1aaaabbbbababababbbaabbbbaa
noncomputable def r1aaaabbbbababababbbaabbbbab : Panel := {r1aaaabbbbababababbbaabbbba with xl := r1aaaabbbbababababbbaabbbba.xl.mid r1aaaabbbbababababbbaabbbba.xr}
noncomputable def hg1aaaabbbbababababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababababbbaabbbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababababbbaabbbbab : SqPack.T5.Cell19.CutGn.S9b07128bb8644fa5.fees.valid (7/524288) (1/65536) r1aaaabbbbababababbbaabbbbab = true := by rw [panel_eq (a := r1aaaabbbbababababbbaabbbbab) (b := SqPack.T5.Cell19.CutGn.S9b07128bb8644fa5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9b07128bb8644fa5.valid
theorem cents1aaaabbbbababababbbaabbbbab : SqPack.T5.Cell19.CutGn.S9b07128bb8644fa5.fees.pass 15 5 (select hg1aaaabbbbababababbbaabbbbab hw) (select vg1aaaabbbbababababbbaabbbbab vw) = true := by decide +kernel
theorem g1aaaabbbbababababbbaabbbbab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababababbbaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababababbbaabbbbab hg1aaaabbbbababababbbaabbbbab vg1aaaabbbbababababbbaabbbbab cents1aaaabbbbababababbbaabbbbab
theorem g1aaaabbbbababababbbaabbbba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababababbbaabbbba := cutX (region := r1aaaabbbbababababbbaabbbba) g1aaaabbbbababababbbaabbbbaa g1aaaabbbbababababbbaabbbbab
noncomputable def r1aaaabbbbababababbbaabbbbb : Panel := {r1aaaabbbbababababbbaabbbb with yl := r1aaaabbbbababababbbaabbbb.yl.mid r1aaaabbbbababababbbaabbbb.yr}
noncomputable def hg1aaaabbbbababababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababababbbaabbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababababbbaabbbbb : SqPack.T5.Cell19.CutGn.Sc6651a0d6b952e1e.fees.valid (7/524288) (1/65536) r1aaaabbbbababababbbaabbbbb = true := by rw [panel_eq (a := r1aaaabbbbababababbbaabbbbb) (b := SqPack.T5.Cell19.CutGn.Sc6651a0d6b952e1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc6651a0d6b952e1e.valid
theorem cents1aaaabbbbababababbbaabbbbb : SqPack.T5.Cell19.CutGn.Sc6651a0d6b952e1e.fees.pass 15 5 (select hg1aaaabbbbababababbbaabbbbb hw) (select vg1aaaabbbbababababbbaabbbbb vw) = true := by decide +kernel
theorem g1aaaabbbbababababbbaabbbbb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababababbbaabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababababbbaabbbbb hg1aaaabbbbababababbbaabbbbb vg1aaaabbbbababababbbaabbbbb cents1aaaabbbbababababbbaabbbbb
theorem g1aaaabbbbababababbbaabbbb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababababbbaabbbb := cutY (region := r1aaaabbbbababababbbaabbbb) g1aaaabbbbababababbbaabbbba g1aaaabbbbababababbbaabbbbb
theorem g1aaaabbbbababababbbaabbb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababababbbaabbb := cutX (region := r1aaaabbbbababababbbaabbb) g1aaaabbbbababababbbaabbba g1aaaabbbbababababbbaabbbb
theorem g1aaaabbbbababababbbaabb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababababbbaabb := cutY (region := r1aaaabbbbababababbbaabb) g1aaaabbbbababababbbaabba g1aaaabbbbababababbbaabbb
theorem g1aaaabbbbababababbbaab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababababbbaab := cutX (region := r1aaaabbbbababababbbaab) g1aaaabbbbababababbbaaba g1aaaabbbbababababbbaabb
theorem g1aaaabbbbababababbbaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababababbbaa := cutY (region := r1aaaabbbbababababbbaa) g1aaaabbbbababababbbaaa g1aaaabbbbababababbbaab
noncomputable def r1aaaabbbbababababbbab : Panel := {r1aaaabbbbababababbba with xl := r1aaaabbbbababababbba.xl.mid r1aaaabbbbababababbba.xr}
noncomputable def r1aaaabbbbababababbbaba : Panel := {r1aaaabbbbababababbbab with yr := r1aaaabbbbababababbbab.yl.mid r1aaaabbbbababababbbab.yr}
noncomputable def r1aaaabbbbababababbbabaa : Panel := {r1aaaabbbbababababbbaba with xr := r1aaaabbbbababababbbaba.xl.mid r1aaaabbbbababababbbaba.xr}
noncomputable def r1aaaabbbbababababbbabaaa : Panel := {r1aaaabbbbababababbbabaa with yr := r1aaaabbbbababababbbabaa.yl.mid r1aaaabbbbababababbbabaa.yr}
noncomputable def r1aaaabbbbababababbbabaaaa : Panel := {r1aaaabbbbababababbbabaaa with xr := r1aaaabbbbababababbbabaaa.xl.mid r1aaaabbbbababababbbabaaa.xr}
noncomputable def r1aaaabbbbababababbbabaaaaa : Panel := {r1aaaabbbbababababbbabaaaa with yr := r1aaaabbbbababababbbabaaaa.yl.mid r1aaaabbbbababababbbabaaaa.yr}
noncomputable def r1aaaabbbbababababbbabaaaaaa : Panel := {r1aaaabbbbababababbbabaaaaa with xr := r1aaaabbbbababababbbabaaaaa.xl.mid r1aaaabbbbababababbbabaaaaa.xr}
noncomputable def hg1aaaabbbbababababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababababbbabaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababababbbabaaaaaa : SqPack.T5.Cell19.CutGn.Sd11a0cf71856b5d6.fees.valid (7/524288) (1/65536) r1aaaabbbbababababbbabaaaaaa = true := by rw [panel_eq (a := r1aaaabbbbababababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.Sd11a0cf71856b5d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd11a0cf71856b5d6.valid
theorem cents1aaaabbbbababababbbabaaaaaa : SqPack.T5.Cell19.CutGn.Sd11a0cf71856b5d6.fees.pass 15 5 (select hg1aaaabbbbababababbbabaaaaaa hw) (select vg1aaaabbbbababababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aaaabbbbababababbbabaaaaaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababababbbabaaaaaa hg1aaaabbbbababababbbabaaaaaa vg1aaaabbbbababababbbabaaaaaa cents1aaaabbbbababababbbabaaaaaa
noncomputable def r1aaaabbbbababababbbabaaaaab : Panel := {r1aaaabbbbababababbbabaaaaa with xl := r1aaaabbbbababababbbabaaaaa.xl.mid r1aaaabbbbababababbbabaaaaa.xr}
noncomputable def hg1aaaabbbbababababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababababbbabaaaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababababbbabaaaaab : SqPack.T5.Cell19.CutGn.Sdc2a408cae934dd4.fees.valid (7/524288) (1/65536) r1aaaabbbbababababbbabaaaaab = true := by rw [panel_eq (a := r1aaaabbbbababababbbabaaaaab) (b := SqPack.T5.Cell19.CutGn.Sdc2a408cae934dd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdc2a408cae934dd4.valid
theorem cents1aaaabbbbababababbbabaaaaab : SqPack.T5.Cell19.CutGn.Sdc2a408cae934dd4.fees.pass 15 5 (select hg1aaaabbbbababababbbabaaaaab hw) (select vg1aaaabbbbababababbbabaaaaab vw) = true := by decide +kernel
theorem g1aaaabbbbababababbbabaaaaab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababababbbabaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababababbbabaaaaab hg1aaaabbbbababababbbabaaaaab vg1aaaabbbbababababbbabaaaaab cents1aaaabbbbababababbbabaaaaab
theorem g1aaaabbbbababababbbabaaaaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababababbbabaaaaa := cutX (region := r1aaaabbbbababababbbabaaaaa) g1aaaabbbbababababbbabaaaaaa g1aaaabbbbababababbbabaaaaab
noncomputable def r1aaaabbbbababababbbabaaaab : Panel := {r1aaaabbbbababababbbabaaaa with yl := r1aaaabbbbababababbbabaaaa.yl.mid r1aaaabbbbababababbbabaaaa.yr}
noncomputable def r1aaaabbbbababababbbabaaaaba : Panel := {r1aaaabbbbababababbbabaaaab with xr := r1aaaabbbbababababbbabaaaab.xl.mid r1aaaabbbbababababbbabaaaab.xr}
noncomputable def hg1aaaabbbbababababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababababbbabaaaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababababbbabaaaaba : SqPack.T5.Cell19.CutGn.Sdf9db54e4228b0ea.fees.valid (7/524288) (1/65536) r1aaaabbbbababababbbabaaaaba = true := by rw [panel_eq (a := r1aaaabbbbababababbbabaaaaba) (b := SqPack.T5.Cell19.CutGn.Sdf9db54e4228b0ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdf9db54e4228b0ea.valid
theorem cents1aaaabbbbababababbbabaaaaba : SqPack.T5.Cell19.CutGn.Sdf9db54e4228b0ea.fees.pass 15 5 (select hg1aaaabbbbababababbbabaaaaba hw) (select vg1aaaabbbbababababbbabaaaaba vw) = true := by decide +kernel
theorem g1aaaabbbbababababbbabaaaaba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababababbbabaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababababbbabaaaaba hg1aaaabbbbababababbbabaaaaba vg1aaaabbbbababababbbabaaaaba cents1aaaabbbbababababbbabaaaaba
noncomputable def r1aaaabbbbababababbbabaaaabb : Panel := {r1aaaabbbbababababbbabaaaab with xl := r1aaaabbbbababababbbabaaaab.xl.mid r1aaaabbbbababababbbabaaaab.xr}
noncomputable def hg1aaaabbbbababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababababbbabaaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababababbbabaaaabb : SqPack.T5.Cell19.CutGn.S2cd42f18f2a789cb.fees.valid (7/524288) (1/65536) r1aaaabbbbababababbbabaaaabb = true := by rw [panel_eq (a := r1aaaabbbbababababbbabaaaabb) (b := SqPack.T5.Cell19.CutGn.S2cd42f18f2a789cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2cd42f18f2a789cb.valid
theorem cents1aaaabbbbababababbbabaaaabb : SqPack.T5.Cell19.CutGn.S2cd42f18f2a789cb.fees.pass 15 5 (select hg1aaaabbbbababababbbabaaaabb hw) (select vg1aaaabbbbababababbbabaaaabb vw) = true := by decide +kernel
theorem g1aaaabbbbababababbbabaaaabb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababababbbabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababababbbabaaaabb hg1aaaabbbbababababbbabaaaabb vg1aaaabbbbababababbbabaaaabb cents1aaaabbbbababababbbabaaaabb
theorem g1aaaabbbbababababbbabaaaab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababababbbabaaaab := cutX (region := r1aaaabbbbababababbbabaaaab) g1aaaabbbbababababbbabaaaaba g1aaaabbbbababababbbabaaaabb
theorem g1aaaabbbbababababbbabaaaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababababbbabaaaa := cutY (region := r1aaaabbbbababababbbabaaaa) g1aaaabbbbababababbbabaaaaa g1aaaabbbbababababbbabaaaab
noncomputable def r1aaaabbbbababababbbabaaab : Panel := {r1aaaabbbbababababbbabaaa with xl := r1aaaabbbbababababbbabaaa.xl.mid r1aaaabbbbababababbbabaaa.xr}
noncomputable def hg1aaaabbbbababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababababbbabaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababababbbabaaab : SqPack.T5.Cell19.CutGn.S61db772b682cba79.fees.valid (7/524288) (1/65536) r1aaaabbbbababababbbabaaab = true := by rw [panel_eq (a := r1aaaabbbbababababbbabaaab) (b := SqPack.T5.Cell19.CutGn.S61db772b682cba79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S61db772b682cba79.valid
theorem cents1aaaabbbbababababbbabaaab : SqPack.T5.Cell19.CutGn.S61db772b682cba79.fees.pass 15 5 (select hg1aaaabbbbababababbbabaaab hw) (select vg1aaaabbbbababababbbabaaab vw) = true := by decide +kernel
theorem g1aaaabbbbababababbbabaaab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababababbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababababbbabaaab hg1aaaabbbbababababbbabaaab vg1aaaabbbbababababbbabaaab cents1aaaabbbbababababbbabaaab
theorem g1aaaabbbbababababbbabaaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababababbbabaaa := cutX (region := r1aaaabbbbababababbbabaaa) g1aaaabbbbababababbbabaaaa g1aaaabbbbababababbbabaaab
noncomputable def r1aaaabbbbababababbbabaab : Panel := {r1aaaabbbbababababbbabaa with yl := r1aaaabbbbababababbbabaa.yl.mid r1aaaabbbbababababbbabaa.yr}
noncomputable def hg1aaaabbbbababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababababbbabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababababbbabaab : SqPack.T5.Cell19.CutGn.S904e191b6aa7a955.fees.valid (7/524288) (1/65536) r1aaaabbbbababababbbabaab = true := by rw [panel_eq (a := r1aaaabbbbababababbbabaab) (b := SqPack.T5.Cell19.CutGn.S904e191b6aa7a955.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S904e191b6aa7a955.valid
theorem cents1aaaabbbbababababbbabaab : SqPack.T5.Cell19.CutGn.S904e191b6aa7a955.fees.pass 15 5 (select hg1aaaabbbbababababbbabaab hw) (select vg1aaaabbbbababababbbabaab vw) = true := by decide +kernel
theorem g1aaaabbbbababababbbabaab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababababbbabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababababbbabaab hg1aaaabbbbababababbbabaab vg1aaaabbbbababababbbabaab cents1aaaabbbbababababbbabaab
theorem g1aaaabbbbababababbbabaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababababbbabaa := cutY (region := r1aaaabbbbababababbbabaa) g1aaaabbbbababababbbabaaa g1aaaabbbbababababbbabaab
noncomputable def r1aaaabbbbababababbbabab : Panel := {r1aaaabbbbababababbbaba with xl := r1aaaabbbbababababbbaba.xl.mid r1aaaabbbbababababbbaba.xr}
noncomputable def hg1aaaabbbbababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababababbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababababbbabab : SqPack.T5.Cell19.CutGn.S9e5c7afd3da45da1.fees.valid (7/524288) (1/65536) r1aaaabbbbababababbbabab = true := by rw [panel_eq (a := r1aaaabbbbababababbbabab) (b := SqPack.T5.Cell19.CutGn.S9e5c7afd3da45da1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9e5c7afd3da45da1.valid
theorem cents1aaaabbbbababababbbabab : SqPack.T5.Cell19.CutGn.S9e5c7afd3da45da1.fees.pass 15 5 (select hg1aaaabbbbababababbbabab hw) (select vg1aaaabbbbababababbbabab vw) = true := by decide +kernel
theorem g1aaaabbbbababababbbabab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababababbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababababbbabab hg1aaaabbbbababababbbabab vg1aaaabbbbababababbbabab cents1aaaabbbbababababbbabab
theorem g1aaaabbbbababababbbaba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababababbbaba := cutX (region := r1aaaabbbbababababbbaba) g1aaaabbbbababababbbabaa g1aaaabbbbababababbbabab
noncomputable def r1aaaabbbbababababbbabb : Panel := {r1aaaabbbbababababbbab with yl := r1aaaabbbbababababbbab.yl.mid r1aaaabbbbababababbbab.yr}
noncomputable def hg1aaaabbbbababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababababbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababababbbabb : SqPack.T5.Cell19.CutGn.S3cfa461fdca72bec.fees.valid (7/524288) (1/65536) r1aaaabbbbababababbbabb = true := by rw [panel_eq (a := r1aaaabbbbababababbbabb) (b := SqPack.T5.Cell19.CutGn.S3cfa461fdca72bec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3cfa461fdca72bec.valid
theorem cents1aaaabbbbababababbbabb : SqPack.T5.Cell19.CutGn.S3cfa461fdca72bec.fees.pass 15 5 (select hg1aaaabbbbababababbbabb hw) (select vg1aaaabbbbababababbbabb vw) = true := by decide +kernel
theorem g1aaaabbbbababababbbabb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababababbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababababbbabb hg1aaaabbbbababababbbabb vg1aaaabbbbababababbbabb cents1aaaabbbbababababbbabb
theorem g1aaaabbbbababababbbab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababababbbab := cutY (region := r1aaaabbbbababababbbab) g1aaaabbbbababababbbaba g1aaaabbbbababababbbabb
theorem g1aaaabbbbababababbba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababababbba := cutX (region := r1aaaabbbbababababbba) g1aaaabbbbababababbbaa g1aaaabbbbababababbbab
noncomputable def r1aaaabbbbababababbbb : Panel := {r1aaaabbbbababababbb with yl := r1aaaabbbbababababbb.yl.mid r1aaaabbbbababababbb.yr}
noncomputable def r1aaaabbbbababababbbba : Panel := {r1aaaabbbbababababbbb with xr := r1aaaabbbbababababbbb.xl.mid r1aaaabbbbababababbbb.xr}
noncomputable def r1aaaabbbbababababbbbaa : Panel := {r1aaaabbbbababababbbba with yr := r1aaaabbbbababababbbba.yl.mid r1aaaabbbbababababbbba.yr}
noncomputable def r1aaaabbbbababababbbbaaa : Panel := {r1aaaabbbbababababbbbaa with xr := r1aaaabbbbababababbbbaa.xl.mid r1aaaabbbbababababbbbaa.xr}
noncomputable def hg1aaaabbbbababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababababbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababababbbbaaa : SqPack.T5.Cell19.CutGn.S29bb556c985557e8.fees.valid (7/524288) (1/65536) r1aaaabbbbababababbbbaaa = true := by rw [panel_eq (a := r1aaaabbbbababababbbbaaa) (b := SqPack.T5.Cell19.CutGn.S29bb556c985557e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S29bb556c985557e8.valid
theorem cents1aaaabbbbababababbbbaaa : SqPack.T5.Cell19.CutGn.S29bb556c985557e8.fees.pass 15 5 (select hg1aaaabbbbababababbbbaaa hw) (select vg1aaaabbbbababababbbbaaa vw) = true := by decide +kernel
theorem g1aaaabbbbababababbbbaaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababababbbbaaa hg1aaaabbbbababababbbbaaa vg1aaaabbbbababababbbbaaa cents1aaaabbbbababababbbbaaa
noncomputable def r1aaaabbbbababababbbbaab : Panel := {r1aaaabbbbababababbbbaa with xl := r1aaaabbbbababababbbbaa.xl.mid r1aaaabbbbababababbbbaa.xr}
noncomputable def r1aaaabbbbababababbbbaaba : Panel := {r1aaaabbbbababababbbbaab with yr := r1aaaabbbbababababbbbaab.yl.mid r1aaaabbbbababababbbbaab.yr}
noncomputable def r1aaaabbbbababababbbbaabaa : Panel := {r1aaaabbbbababababbbbaaba with xr := r1aaaabbbbababababbbbaaba.xl.mid r1aaaabbbbababababbbbaaba.xr}
noncomputable def hg1aaaabbbbababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababababbbbaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababababbbbaabaa : SqPack.T5.Cell19.CutGn.Sbfb6739d7be36e1e.fees.valid (7/524288) (1/65536) r1aaaabbbbababababbbbaabaa = true := by rw [panel_eq (a := r1aaaabbbbababababbbbaabaa) (b := SqPack.T5.Cell19.CutGn.Sbfb6739d7be36e1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbfb6739d7be36e1e.valid
theorem cents1aaaabbbbababababbbbaabaa : SqPack.T5.Cell19.CutGn.Sbfb6739d7be36e1e.fees.pass 15 5 (select hg1aaaabbbbababababbbbaabaa hw) (select vg1aaaabbbbababababbbbaabaa vw) = true := by decide +kernel
theorem g1aaaabbbbababababbbbaabaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababababbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababababbbbaabaa hg1aaaabbbbababababbbbaabaa vg1aaaabbbbababababbbbaabaa cents1aaaabbbbababababbbbaabaa
noncomputable def r1aaaabbbbababababbbbaabab : Panel := {r1aaaabbbbababababbbbaaba with xl := r1aaaabbbbababababbbbaaba.xl.mid r1aaaabbbbababababbbbaaba.xr}
noncomputable def hg1aaaabbbbababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababababbbbaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababababbbbaabab : SqPack.T5.Cell19.CutGn.S409833bdb0f986de.fees.valid (7/524288) (1/65536) r1aaaabbbbababababbbbaabab = true := by rw [panel_eq (a := r1aaaabbbbababababbbbaabab) (b := SqPack.T5.Cell19.CutGn.S409833bdb0f986de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S409833bdb0f986de.valid
theorem cents1aaaabbbbababababbbbaabab : SqPack.T5.Cell19.CutGn.S409833bdb0f986de.fees.pass 15 5 (select hg1aaaabbbbababababbbbaabab hw) (select vg1aaaabbbbababababbbbaabab vw) = true := by decide +kernel
theorem g1aaaabbbbababababbbbaabab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababababbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababababbbbaabab hg1aaaabbbbababababbbbaabab vg1aaaabbbbababababbbbaabab cents1aaaabbbbababababbbbaabab
theorem g1aaaabbbbababababbbbaaba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababababbbbaaba := cutX (region := r1aaaabbbbababababbbbaaba) g1aaaabbbbababababbbbaabaa g1aaaabbbbababababbbbaabab
noncomputable def r1aaaabbbbababababbbbaabb : Panel := {r1aaaabbbbababababbbbaab with yl := r1aaaabbbbababababbbbaab.yl.mid r1aaaabbbbababababbbbaab.yr}
noncomputable def r1aaaabbbbababababbbbaabba : Panel := {r1aaaabbbbababababbbbaabb with xr := r1aaaabbbbababababbbbaabb.xl.mid r1aaaabbbbababababbbbaabb.xr}
noncomputable def r1aaaabbbbababababbbbaabbaa : Panel := {r1aaaabbbbababababbbbaabba with yr := r1aaaabbbbababababbbbaabba.yl.mid r1aaaabbbbababababbbbaabba.yr}
noncomputable def r1aaaabbbbababababbbbaabbaaa : Panel := {r1aaaabbbbababababbbbaabbaa with xr := r1aaaabbbbababababbbbaabbaa.xl.mid r1aaaabbbbababababbbbaabbaa.xr}
noncomputable def hg1aaaabbbbababababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababababbbbaabbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababababbbbaabbaaa : SqPack.T5.Cell19.CutGn.Sb7b1207d094e9c34.fees.valid (7/524288) (1/65536) r1aaaabbbbababababbbbaabbaaa = true := by rw [panel_eq (a := r1aaaabbbbababababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.Sb7b1207d094e9c34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb7b1207d094e9c34.valid
theorem cents1aaaabbbbababababbbbaabbaaa : SqPack.T5.Cell19.CutGn.Sb7b1207d094e9c34.fees.pass 15 5 (select hg1aaaabbbbababababbbbaabbaaa hw) (select vg1aaaabbbbababababbbbaabbaaa vw) = true := by decide +kernel
theorem g1aaaabbbbababababbbbaabbaaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababababbbbaabbaaa hg1aaaabbbbababababbbbaabbaaa vg1aaaabbbbababababbbbaabbaaa cents1aaaabbbbababababbbbaabbaaa
noncomputable def r1aaaabbbbababababbbbaabbaab : Panel := {r1aaaabbbbababababbbbaabbaa with xl := r1aaaabbbbababababbbbaabbaa.xl.mid r1aaaabbbbababababbbbaabbaa.xr}
noncomputable def hg1aaaabbbbababababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababababbbbaabbaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababababbbbaabbaab : SqPack.T5.Cell19.CutGn.S9e0a49f28110f608.fees.valid (7/524288) (1/65536) r1aaaabbbbababababbbbaabbaab = true := by rw [panel_eq (a := r1aaaabbbbababababbbbaabbaab) (b := SqPack.T5.Cell19.CutGn.S9e0a49f28110f608.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9e0a49f28110f608.valid
theorem cents1aaaabbbbababababbbbaabbaab : SqPack.T5.Cell19.CutGn.S9e0a49f28110f608.fees.pass 15 5 (select hg1aaaabbbbababababbbbaabbaab hw) (select vg1aaaabbbbababababbbbaabbaab vw) = true := by decide +kernel
theorem g1aaaabbbbababababbbbaabbaab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababababbbbaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababababbbbaabbaab hg1aaaabbbbababababbbbaabbaab vg1aaaabbbbababababbbbaabbaab cents1aaaabbbbababababbbbaabbaab
theorem g1aaaabbbbababababbbbaabbaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababababbbbaabbaa := cutX (region := r1aaaabbbbababababbbbaabbaa) g1aaaabbbbababababbbbaabbaaa g1aaaabbbbababababbbbaabbaab
noncomputable def r1aaaabbbbababababbbbaabbab : Panel := {r1aaaabbbbababababbbbaabba with yl := r1aaaabbbbababababbbbaabba.yl.mid r1aaaabbbbababababbbbaabba.yr}
noncomputable def r1aaaabbbbababababbbbaabbaba : Panel := {r1aaaabbbbababababbbbaabbab with xr := r1aaaabbbbababababbbbaabbab.xl.mid r1aaaabbbbababababbbbaabbab.xr}
noncomputable def hg1aaaabbbbababababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababababbbbaabbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababababbbbaabbaba : SqPack.T5.Cell19.CutGn.Sbd60d2593b3e87da.fees.valid (7/524288) (1/65536) r1aaaabbbbababababbbbaabbaba = true := by rw [panel_eq (a := r1aaaabbbbababababbbbaabbaba) (b := SqPack.T5.Cell19.CutGn.Sbd60d2593b3e87da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbd60d2593b3e87da.valid
theorem cents1aaaabbbbababababbbbaabbaba : SqPack.T5.Cell19.CutGn.Sbd60d2593b3e87da.fees.pass 15 5 (select hg1aaaabbbbababababbbbaabbaba hw) (select vg1aaaabbbbababababbbbaabbaba vw) = true := by decide +kernel
theorem g1aaaabbbbababababbbbaabbaba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababababbbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababababbbbaabbaba hg1aaaabbbbababababbbbaabbaba vg1aaaabbbbababababbbbaabbaba cents1aaaabbbbababababbbbaabbaba
noncomputable def r1aaaabbbbababababbbbaabbabb : Panel := {r1aaaabbbbababababbbbaabbab with xl := r1aaaabbbbababababbbbaabbab.xl.mid r1aaaabbbbababababbbbaabbab.xr}
noncomputable def hg1aaaabbbbababababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababababbbbaabbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababababbbbaabbabb : SqPack.T5.Cell19.CutGn.S841a8f8ae40a70fb.fees.valid (7/524288) (1/65536) r1aaaabbbbababababbbbaabbabb = true := by rw [panel_eq (a := r1aaaabbbbababababbbbaabbabb) (b := SqPack.T5.Cell19.CutGn.S841a8f8ae40a70fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S841a8f8ae40a70fb.valid
theorem cents1aaaabbbbababababbbbaabbabb : SqPack.T5.Cell19.CutGn.S841a8f8ae40a70fb.fees.pass 15 5 (select hg1aaaabbbbababababbbbaabbabb hw) (select vg1aaaabbbbababababbbbaabbabb vw) = true := by decide +kernel
theorem g1aaaabbbbababababbbbaabbabb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababababbbbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababababbbbaabbabb hg1aaaabbbbababababbbbaabbabb vg1aaaabbbbababababbbbaabbabb cents1aaaabbbbababababbbbaabbabb
theorem g1aaaabbbbababababbbbaabbab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababababbbbaabbab := cutX (region := r1aaaabbbbababababbbbaabbab) g1aaaabbbbababababbbbaabbaba g1aaaabbbbababababbbbaabbabb
theorem g1aaaabbbbababababbbbaabba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababababbbbaabba := cutY (region := r1aaaabbbbababababbbbaabba) g1aaaabbbbababababbbbaabbaa g1aaaabbbbababababbbbaabbab
noncomputable def r1aaaabbbbababababbbbaabbb : Panel := {r1aaaabbbbababababbbbaabb with xl := r1aaaabbbbababababbbbaabb.xl.mid r1aaaabbbbababababbbbaabb.xr}
noncomputable def hg1aaaabbbbababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababababbbbaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababababbbbaabbb : SqPack.T5.Cell19.CutGn.Sda7a3f6e559ffe30.fees.valid (7/524288) (1/65536) r1aaaabbbbababababbbbaabbb = true := by rw [panel_eq (a := r1aaaabbbbababababbbbaabbb) (b := SqPack.T5.Cell19.CutGn.Sda7a3f6e559ffe30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sda7a3f6e559ffe30.valid
theorem cents1aaaabbbbababababbbbaabbb : SqPack.T5.Cell19.CutGn.Sda7a3f6e559ffe30.fees.pass 15 5 (select hg1aaaabbbbababababbbbaabbb hw) (select vg1aaaabbbbababababbbbaabbb vw) = true := by decide +kernel
theorem g1aaaabbbbababababbbbaabbb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababababbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababababbbbaabbb hg1aaaabbbbababababbbbaabbb vg1aaaabbbbababababbbbaabbb cents1aaaabbbbababababbbbaabbb
theorem g1aaaabbbbababababbbbaabb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababababbbbaabb := cutX (region := r1aaaabbbbababababbbbaabb) g1aaaabbbbababababbbbaabba g1aaaabbbbababababbbbaabbb
theorem g1aaaabbbbababababbbbaab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababababbbbaab := cutY (region := r1aaaabbbbababababbbbaab) g1aaaabbbbababababbbbaaba g1aaaabbbbababababbbbaabb
theorem g1aaaabbbbababababbbbaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababababbbbaa := cutX (region := r1aaaabbbbababababbbbaa) g1aaaabbbbababababbbbaaa g1aaaabbbbababababbbbaab
noncomputable def r1aaaabbbbababababbbbab : Panel := {r1aaaabbbbababababbbba with yl := r1aaaabbbbababababbbba.yl.mid r1aaaabbbbababababbbba.yr}
noncomputable def r1aaaabbbbababababbbbaba : Panel := {r1aaaabbbbababababbbbab with xr := r1aaaabbbbababababbbbab.xl.mid r1aaaabbbbababababbbbab.xr}
noncomputable def r1aaaabbbbababababbbbabaa : Panel := {r1aaaabbbbababababbbbaba with yr := r1aaaabbbbababababbbbaba.yl.mid r1aaaabbbbababababbbbaba.yr}
noncomputable def hg1aaaabbbbababababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababababbbbabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababababbbbabaa : SqPack.T5.Cell19.CutGn.Sa7c3f86f05b4dc85.fees.valid (7/524288) (1/65536) r1aaaabbbbababababbbbabaa = true := by rw [panel_eq (a := r1aaaabbbbababababbbbabaa) (b := SqPack.T5.Cell19.CutGn.Sa7c3f86f05b4dc85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa7c3f86f05b4dc85.valid
theorem cents1aaaabbbbababababbbbabaa : SqPack.T5.Cell19.CutGn.Sa7c3f86f05b4dc85.fees.pass 15 5 (select hg1aaaabbbbababababbbbabaa hw) (select vg1aaaabbbbababababbbbabaa vw) = true := by decide +kernel
theorem g1aaaabbbbababababbbbabaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababababbbbabaa hg1aaaabbbbababababbbbabaa vg1aaaabbbbababababbbbabaa cents1aaaabbbbababababbbbabaa
noncomputable def r1aaaabbbbababababbbbabab : Panel := {r1aaaabbbbababababbbbaba with yl := r1aaaabbbbababababbbbaba.yl.mid r1aaaabbbbababababbbbaba.yr}
noncomputable def r1aaaabbbbababababbbbababa : Panel := {r1aaaabbbbababababbbbabab with xr := r1aaaabbbbababababbbbabab.xl.mid r1aaaabbbbababababbbbabab.xr}
noncomputable def hg1aaaabbbbababababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababababbbbababa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababababbbbababa : SqPack.T5.Cell19.CutGn.Sbd228d9ec242515c.fees.valid (7/524288) (1/65536) r1aaaabbbbababababbbbababa = true := by rw [panel_eq (a := r1aaaabbbbababababbbbababa) (b := SqPack.T5.Cell19.CutGn.Sbd228d9ec242515c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbd228d9ec242515c.valid
theorem cents1aaaabbbbababababbbbababa : SqPack.T5.Cell19.CutGn.Sbd228d9ec242515c.fees.pass 15 5 (select hg1aaaabbbbababababbbbababa hw) (select vg1aaaabbbbababababbbbababa vw) = true := by decide +kernel
theorem g1aaaabbbbababababbbbababa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababababbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababababbbbababa hg1aaaabbbbababababbbbababa vg1aaaabbbbababababbbbababa cents1aaaabbbbababababbbbababa
noncomputable def r1aaaabbbbababababbbbababb : Panel := {r1aaaabbbbababababbbbabab with xl := r1aaaabbbbababababbbbabab.xl.mid r1aaaabbbbababababbbbabab.xr}
noncomputable def r1aaaabbbbababababbbbababba : Panel := {r1aaaabbbbababababbbbababb with yr := r1aaaabbbbababababbbbababb.yl.mid r1aaaabbbbababababbbbababb.yr}
noncomputable def hg1aaaabbbbababababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababababbbbababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababababbbbababba : SqPack.T5.Cell19.CutGn.Seca0d8e60b57d846.fees.valid (7/524288) (1/65536) r1aaaabbbbababababbbbababba = true := by rw [panel_eq (a := r1aaaabbbbababababbbbababba) (b := SqPack.T5.Cell19.CutGn.Seca0d8e60b57d846.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Seca0d8e60b57d846.valid
theorem cents1aaaabbbbababababbbbababba : SqPack.T5.Cell19.CutGn.Seca0d8e60b57d846.fees.pass 15 5 (select hg1aaaabbbbababababbbbababba hw) (select vg1aaaabbbbababababbbbababba vw) = true := by decide +kernel
theorem g1aaaabbbbababababbbbababba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababababbbbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababababbbbababba hg1aaaabbbbababababbbbababba vg1aaaabbbbababababbbbababba cents1aaaabbbbababababbbbababba
noncomputable def r1aaaabbbbababababbbbababbb : Panel := {r1aaaabbbbababababbbbababb with yl := r1aaaabbbbababababbbbababb.yl.mid r1aaaabbbbababababbbbababb.yr}
noncomputable def r1aaaabbbbababababbbbababbba : Panel := {r1aaaabbbbababababbbbababbb with xr := r1aaaabbbbababababbbbababbb.xl.mid r1aaaabbbbababababbbbababbb.xr}
noncomputable def hg1aaaabbbbababababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababababbbbababbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababababbbbababbba : SqPack.T5.Cell19.CutGn.Sbc479782a19a39a5.fees.valid (7/524288) (1/65536) r1aaaabbbbababababbbbababbba = true := by rw [panel_eq (a := r1aaaabbbbababababbbbababbba) (b := SqPack.T5.Cell19.CutGn.Sbc479782a19a39a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbc479782a19a39a5.valid
theorem cents1aaaabbbbababababbbbababbba : SqPack.T5.Cell19.CutGn.Sbc479782a19a39a5.fees.pass 15 5 (select hg1aaaabbbbababababbbbababbba hw) (select vg1aaaabbbbababababbbbababbba vw) = true := by decide +kernel
theorem g1aaaabbbbababababbbbababbba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababababbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababababbbbababbba hg1aaaabbbbababababbbbababbba vg1aaaabbbbababababbbbababbba cents1aaaabbbbababababbbbababbba
noncomputable def r1aaaabbbbababababbbbababbbb : Panel := {r1aaaabbbbababababbbbababbb with xl := r1aaaabbbbababababbbbababbb.xl.mid r1aaaabbbbababababbbbababbb.xr}
noncomputable def hg1aaaabbbbababababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababababbbbababbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababababbbbababbbb : SqPack.T5.Cell19.CutGn.S34adc1ca485fddad.fees.valid (7/524288) (1/65536) r1aaaabbbbababababbbbababbbb = true := by rw [panel_eq (a := r1aaaabbbbababababbbbababbbb) (b := SqPack.T5.Cell19.CutGn.S34adc1ca485fddad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S34adc1ca485fddad.valid
theorem cents1aaaabbbbababababbbbababbbb : SqPack.T5.Cell19.CutGn.S34adc1ca485fddad.fees.pass 15 5 (select hg1aaaabbbbababababbbbababbbb hw) (select vg1aaaabbbbababababbbbababbbb vw) = true := by decide +kernel
theorem g1aaaabbbbababababbbbababbbb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababababbbbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababababbbbababbbb hg1aaaabbbbababababbbbababbbb vg1aaaabbbbababababbbbababbbb cents1aaaabbbbababababbbbababbbb
theorem g1aaaabbbbababababbbbababbb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababababbbbababbb := cutX (region := r1aaaabbbbababababbbbababbb) g1aaaabbbbababababbbbababbba g1aaaabbbbababababbbbababbbb
theorem g1aaaabbbbababababbbbababb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababababbbbababb := cutY (region := r1aaaabbbbababababbbbababb) g1aaaabbbbababababbbbababba g1aaaabbbbababababbbbababbb
theorem g1aaaabbbbababababbbbabab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababababbbbabab := cutX (region := r1aaaabbbbababababbbbabab) g1aaaabbbbababababbbbababa g1aaaabbbbababababbbbababb
theorem g1aaaabbbbababababbbbaba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababababbbbaba := cutY (region := r1aaaabbbbababababbbbaba) g1aaaabbbbababababbbbabaa g1aaaabbbbababababbbbabab
noncomputable def r1aaaabbbbababababbbbabb : Panel := {r1aaaabbbbababababbbbab with xl := r1aaaabbbbababababbbbab.xl.mid r1aaaabbbbababababbbbab.xr}
noncomputable def hg1aaaabbbbababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababababbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababababbbbabb : SqPack.T5.Cell19.CutGn.S58f353818692a3e8.fees.valid (7/524288) (1/65536) r1aaaabbbbababababbbbabb = true := by rw [panel_eq (a := r1aaaabbbbababababbbbabb) (b := SqPack.T5.Cell19.CutGn.S58f353818692a3e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S58f353818692a3e8.valid
theorem cents1aaaabbbbababababbbbabb : SqPack.T5.Cell19.CutGn.S58f353818692a3e8.fees.pass 15 5 (select hg1aaaabbbbababababbbbabb hw) (select vg1aaaabbbbababababbbbabb vw) = true := by decide +kernel
theorem g1aaaabbbbababababbbbabb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababababbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababababbbbabb hg1aaaabbbbababababbbbabb vg1aaaabbbbababababbbbabb cents1aaaabbbbababababbbbabb
theorem g1aaaabbbbababababbbbab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababababbbbab := cutX (region := r1aaaabbbbababababbbbab) g1aaaabbbbababababbbbaba g1aaaabbbbababababbbbabb
theorem g1aaaabbbbababababbbba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababababbbba := cutY (region := r1aaaabbbbababababbbba) g1aaaabbbbababababbbbaa g1aaaabbbbababababbbbab
noncomputable def r1aaaabbbbababababbbbb : Panel := {r1aaaabbbbababababbbb with xl := r1aaaabbbbababababbbb.xl.mid r1aaaabbbbababababbbb.xr}
noncomputable def hg1aaaabbbbababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababababbbbb : SqPack.T5.Cell19.CutGn.S46ef1eb4eb453616.fees.valid (7/524288) (1/65536) r1aaaabbbbababababbbbb = true := by rw [panel_eq (a := r1aaaabbbbababababbbbb) (b := SqPack.T5.Cell19.CutGn.S46ef1eb4eb453616.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S46ef1eb4eb453616.valid
theorem cents1aaaabbbbababababbbbb : SqPack.T5.Cell19.CutGn.S46ef1eb4eb453616.fees.pass 15 5 (select hg1aaaabbbbababababbbbb hw) (select vg1aaaabbbbababababbbbb vw) = true := by decide +kernel
theorem g1aaaabbbbababababbbbb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababababbbbb hg1aaaabbbbababababbbbb vg1aaaabbbbababababbbbb cents1aaaabbbbababababbbbb
theorem g1aaaabbbbababababbbb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababababbbb := cutX (region := r1aaaabbbbababababbbb) g1aaaabbbbababababbbba g1aaaabbbbababababbbbb
theorem g1aaaabbbbababababbb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababababbb := cutY (region := r1aaaabbbbababababbb) g1aaaabbbbababababbba g1aaaabbbbababababbbb
theorem g1aaaabbbbababababb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababababb := cutX (region := r1aaaabbbbababababb) g1aaaabbbbababababba g1aaaabbbbababababbb
#print axioms g1aaaabbbbababababb
end SqPack.T5.Cell19.Cut15N5B0
