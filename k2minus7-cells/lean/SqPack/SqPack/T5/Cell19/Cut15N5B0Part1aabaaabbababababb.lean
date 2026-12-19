import SqPack.T5.Cell19.Cut15N5B0Frame5
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn439
import SqPack.T5.Cell19.CutGn442
import SqPack.T5.Cell19.CutGn443
import SqPack.T5.Cell19.CutGn444
import SqPack.T5.Cell19.CutGn445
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
noncomputable def r1aabaaabbababababb : Panel := {r1aabaaabbabababab with yl := r1aabaaabbabababab.yl.mid r1aabaaabbabababab.yr}
noncomputable def r1aabaaabbababababba : Panel := {r1aabaaabbababababb with xr := r1aabaaabbababababb.xl.mid r1aabaaabbababababb.xr}
noncomputable def hg1aabaaabbababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbababababba : List (List ℕ) := [[6,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbababababba : SqPack.T5.Cell19.CutGn.S390b51ba99fb3922.fees.valid (17/524288) (9/262144) r1aabaaabbababababba = true := by rw [panel_eq (a := r1aabaaabbababababba) (b := SqPack.T5.Cell19.CutGn.S390b51ba99fb3922.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S390b51ba99fb3922.valid
theorem cents1aabaaabbababababba : SqPack.T5.Cell19.CutGn.S390b51ba99fb3922.fees.pass 15 5 (select hg1aabaaabbababababba hw) (select vg1aabaaabbababababba vw) = true := by decide +kernel
theorem g1aabaaabbababababba : At table 15 5 (17/524288) (9/262144) r1aabaaabbababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbababababba hg1aabaaabbababababba vg1aabaaabbababababba cents1aabaaabbababababba
noncomputable def r1aabaaabbababababbb : Panel := {r1aabaaabbababababb with xl := r1aabaaabbababababb.xl.mid r1aabaaabbababababb.xr}
noncomputable def r1aabaaabbababababbba : Panel := {r1aabaaabbababababbb with yr := r1aabaaabbababababbb.yl.mid r1aabaaabbababababbb.yr}
noncomputable def r1aabaaabbababababbbaa : Panel := {r1aabaaabbababababbba with xr := r1aabaaabbababababbba.xl.mid r1aabaaabbababababbba.xr}
noncomputable def r1aabaaabbababababbbaaa : Panel := {r1aabaaabbababababbbaa with yr := r1aabaaabbababababbbaa.yl.mid r1aabaaabbababababbbaa.yr}
noncomputable def hg1aabaaabbababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbababababbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbababababbbaaa : SqPack.T5.Cell19.CutGn.Se644a63d3b9adc67.fees.valid (17/524288) (9/262144) r1aabaaabbababababbbaaa = true := by rw [panel_eq (a := r1aabaaabbababababbbaaa) (b := SqPack.T5.Cell19.CutGn.Se644a63d3b9adc67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se644a63d3b9adc67.valid
theorem cents1aabaaabbababababbbaaa : SqPack.T5.Cell19.CutGn.Se644a63d3b9adc67.fees.pass 15 5 (select hg1aabaaabbababababbbaaa hw) (select vg1aabaaabbababababbbaaa vw) = true := by decide +kernel
theorem g1aabaaabbababababbbaaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbababababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbababababbbaaa hg1aabaaabbababababbbaaa vg1aabaaabbababababbbaaa cents1aabaaabbababababbbaaa
noncomputable def r1aabaaabbababababbbaab : Panel := {r1aabaaabbababababbbaa with yl := r1aabaaabbababababbbaa.yl.mid r1aabaaabbababababbbaa.yr}
noncomputable def r1aabaaabbababababbbaaba : Panel := {r1aabaaabbababababbbaab with xr := r1aabaaabbababababbbaab.xl.mid r1aabaaabbababababbbaab.xr}
noncomputable def hg1aabaaabbababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbababababbbaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbababababbbaaba : SqPack.T5.Cell19.CutGn.Sc888b0f6ec971c6f.fees.valid (17/524288) (9/262144) r1aabaaabbababababbbaaba = true := by rw [panel_eq (a := r1aabaaabbababababbbaaba) (b := SqPack.T5.Cell19.CutGn.Sc888b0f6ec971c6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc888b0f6ec971c6f.valid
theorem cents1aabaaabbababababbbaaba : SqPack.T5.Cell19.CutGn.Sc888b0f6ec971c6f.fees.pass 15 5 (select hg1aabaaabbababababbbaaba hw) (select vg1aabaaabbababababbbaaba vw) = true := by decide +kernel
theorem g1aabaaabbababababbbaaba : At table 15 5 (17/524288) (9/262144) r1aabaaabbababababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbababababbbaaba hg1aabaaabbababababbbaaba vg1aabaaabbababababbbaaba cents1aabaaabbababababbbaaba
noncomputable def r1aabaaabbababababbbaabb : Panel := {r1aabaaabbababababbbaab with xl := r1aabaaabbababababbbaab.xl.mid r1aabaaabbababababbbaab.xr}
noncomputable def r1aabaaabbababababbbaabba : Panel := {r1aabaaabbababababbbaabb with yr := r1aabaaabbababababbbaabb.yl.mid r1aabaaabbababababbbaabb.yr}
noncomputable def r1aabaaabbababababbbaabbaa : Panel := {r1aabaaabbababababbbaabba with xr := r1aabaaabbababababbbaabba.xl.mid r1aabaaabbababababbbaabba.xr}
noncomputable def hg1aabaaabbababababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbababababbbaabbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbababababbbaabbaa : SqPack.T5.Cell19.CutGn.S1700f43c0033799d.fees.valid (17/524288) (9/262144) r1aabaaabbababababbbaabbaa = true := by rw [panel_eq (a := r1aabaaabbababababbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S1700f43c0033799d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1700f43c0033799d.valid
theorem cents1aabaaabbababababbbaabbaa : SqPack.T5.Cell19.CutGn.S1700f43c0033799d.fees.pass 15 5 (select hg1aabaaabbababababbbaabbaa hw) (select vg1aabaaabbababababbbaabbaa vw) = true := by decide +kernel
theorem g1aabaaabbababababbbaabbaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbababababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbababababbbaabbaa hg1aabaaabbababababbbaabbaa vg1aabaaabbababababbbaabbaa cents1aabaaabbababababbbaabbaa
noncomputable def r1aabaaabbababababbbaabbab : Panel := {r1aabaaabbababababbbaabba with xl := r1aabaaabbababababbbaabba.xl.mid r1aabaaabbababababbbaabba.xr}
noncomputable def r1aabaaabbababababbbaabbaba : Panel := {r1aabaaabbababababbbaabbab with yr := r1aabaaabbababababbbaabbab.yl.mid r1aabaaabbababababbbaabbab.yr}
noncomputable def hg1aabaaabbababababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbababababbbaabbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbababababbbaabbaba : SqPack.T5.Cell19.CutGn.S01607b7092737c25.fees.valid (17/524288) (9/262144) r1aabaaabbababababbbaabbaba = true := by rw [panel_eq (a := r1aabaaabbababababbbaabbaba) (b := SqPack.T5.Cell19.CutGn.S01607b7092737c25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S01607b7092737c25.valid
theorem cents1aabaaabbababababbbaabbaba : SqPack.T5.Cell19.CutGn.S01607b7092737c25.fees.pass 15 5 (select hg1aabaaabbababababbbaabbaba hw) (select vg1aabaaabbababababbbaabbaba vw) = true := by decide +kernel
theorem g1aabaaabbababababbbaabbaba : At table 15 5 (17/524288) (9/262144) r1aabaaabbababababbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbababababbbaabbaba hg1aabaaabbababababbbaabbaba vg1aabaaabbababababbbaabbaba cents1aabaaabbababababbbaabbaba
noncomputable def r1aabaaabbababababbbaabbabb : Panel := {r1aabaaabbababababbbaabbab with yl := r1aabaaabbababababbbaabbab.yl.mid r1aabaaabbababababbbaabbab.yr}
noncomputable def r1aabaaabbababababbbaabbabba : Panel := {r1aabaaabbababababbbaabbabb with xr := r1aabaaabbababababbbaabbabb.xl.mid r1aabaaabbababababbbaabbabb.xr}
noncomputable def hg1aabaaabbababababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbababababbbaabbabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbababababbbaabbabba : SqPack.T5.Cell19.CutGn.S58ccc60a14c2a3e6.fees.valid (17/524288) (9/262144) r1aabaaabbababababbbaabbabba = true := by rw [panel_eq (a := r1aabaaabbababababbbaabbabba) (b := SqPack.T5.Cell19.CutGn.S58ccc60a14c2a3e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S58ccc60a14c2a3e6.valid
theorem cents1aabaaabbababababbbaabbabba : SqPack.T5.Cell19.CutGn.S58ccc60a14c2a3e6.fees.pass 15 5 (select hg1aabaaabbababababbbaabbabba hw) (select vg1aabaaabbababababbbaabbabba vw) = true := by decide +kernel
theorem g1aabaaabbababababbbaabbabba : At table 15 5 (17/524288) (9/262144) r1aabaaabbababababbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbababababbbaabbabba hg1aabaaabbababababbbaabbabba vg1aabaaabbababababbbaabbabba cents1aabaaabbababababbbaabbabba
noncomputable def r1aabaaabbababababbbaabbabbb : Panel := {r1aabaaabbababababbbaabbabb with xl := r1aabaaabbababababbbaabbabb.xl.mid r1aabaaabbababababbbaabbabb.xr}
noncomputable def hg1aabaaabbababababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbababababbbaabbabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbababababbbaabbabbb : SqPack.T5.Cell19.CutGn.Scc7336ac68594891.fees.valid (17/524288) (9/262144) r1aabaaabbababababbbaabbabbb = true := by rw [panel_eq (a := r1aabaaabbababababbbaabbabbb) (b := SqPack.T5.Cell19.CutGn.Scc7336ac68594891.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scc7336ac68594891.valid
theorem cents1aabaaabbababababbbaabbabbb : SqPack.T5.Cell19.CutGn.Scc7336ac68594891.fees.pass 15 5 (select hg1aabaaabbababababbbaabbabbb hw) (select vg1aabaaabbababababbbaabbabbb vw) = true := by decide +kernel
theorem g1aabaaabbababababbbaabbabbb : At table 15 5 (17/524288) (9/262144) r1aabaaabbababababbbaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbababababbbaabbabbb hg1aabaaabbababababbbaabbabbb vg1aabaaabbababababbbaabbabbb cents1aabaaabbababababbbaabbabbb
theorem g1aabaaabbababababbbaabbabb : At table 15 5 (17/524288) (9/262144) r1aabaaabbababababbbaabbabb := cutX (region := r1aabaaabbababababbbaabbabb) g1aabaaabbababababbbaabbabba g1aabaaabbababababbbaabbabbb
theorem g1aabaaabbababababbbaabbab : At table 15 5 (17/524288) (9/262144) r1aabaaabbababababbbaabbab := cutY (region := r1aabaaabbababababbbaabbab) g1aabaaabbababababbbaabbaba g1aabaaabbababababbbaabbabb
theorem g1aabaaabbababababbbaabba : At table 15 5 (17/524288) (9/262144) r1aabaaabbababababbbaabba := cutX (region := r1aabaaabbababababbbaabba) g1aabaaabbababababbbaabbaa g1aabaaabbababababbbaabbab
noncomputable def r1aabaaabbababababbbaabbb : Panel := {r1aabaaabbababababbbaabb with yl := r1aabaaabbababababbbaabb.yl.mid r1aabaaabbababababbbaabb.yr}
noncomputable def r1aabaaabbababababbbaabbba : Panel := {r1aabaaabbababababbbaabbb with xr := r1aabaaabbababababbbaabbb.xl.mid r1aabaaabbababababbbaabbb.xr}
noncomputable def hg1aabaaabbababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbababababbbaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbababababbbaabbba : SqPack.T5.Cell19.CutGn.Sf889cc7ea5b95f45.fees.valid (17/524288) (9/262144) r1aabaaabbababababbbaabbba = true := by rw [panel_eq (a := r1aabaaabbababababbbaabbba) (b := SqPack.T5.Cell19.CutGn.Sf889cc7ea5b95f45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf889cc7ea5b95f45.valid
theorem cents1aabaaabbababababbbaabbba : SqPack.T5.Cell19.CutGn.Sf889cc7ea5b95f45.fees.pass 15 5 (select hg1aabaaabbababababbbaabbba hw) (select vg1aabaaabbababababbbaabbba vw) = true := by decide +kernel
theorem g1aabaaabbababababbbaabbba : At table 15 5 (17/524288) (9/262144) r1aabaaabbababababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbababababbbaabbba hg1aabaaabbababababbbaabbba vg1aabaaabbababababbbaabbba cents1aabaaabbababababbbaabbba
noncomputable def r1aabaaabbababababbbaabbbb : Panel := {r1aabaaabbababababbbaabbb with xl := r1aabaaabbababababbbaabbb.xl.mid r1aabaaabbababababbbaabbb.xr}
noncomputable def r1aabaaabbababababbbaabbbba : Panel := {r1aabaaabbababababbbaabbbb with yr := r1aabaaabbababababbbaabbbb.yl.mid r1aabaaabbababababbbaabbbb.yr}
noncomputable def r1aabaaabbababababbbaabbbbaa : Panel := {r1aabaaabbababababbbaabbbba with xr := r1aabaaabbababababbbaabbbba.xl.mid r1aabaaabbababababbbaabbbba.xr}
noncomputable def hg1aabaaabbababababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbababababbbaabbbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbababababbbaabbbbaa : SqPack.T5.Cell19.CutGn.S7e34aae22233da46.fees.valid (17/524288) (9/262144) r1aabaaabbababababbbaabbbbaa = true := by rw [panel_eq (a := r1aabaaabbababababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGn.S7e34aae22233da46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7e34aae22233da46.valid
theorem cents1aabaaabbababababbbaabbbbaa : SqPack.T5.Cell19.CutGn.S7e34aae22233da46.fees.pass 15 5 (select hg1aabaaabbababababbbaabbbbaa hw) (select vg1aabaaabbababababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aabaaabbababababbbaabbbbaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbababababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbababababbbaabbbbaa hg1aabaaabbababababbbaabbbbaa vg1aabaaabbababababbbaabbbbaa cents1aabaaabbababababbbaabbbbaa
noncomputable def r1aabaaabbababababbbaabbbbab : Panel := {r1aabaaabbababababbbaabbbba with xl := r1aabaaabbababababbbaabbbba.xl.mid r1aabaaabbababababbbaabbbba.xr}
noncomputable def hg1aabaaabbababababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbababababbbaabbbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbababababbbaabbbbab : SqPack.T5.Cell19.CutGn.Sb34089bd48695391.fees.valid (17/524288) (9/262144) r1aabaaabbababababbbaabbbbab = true := by rw [panel_eq (a := r1aabaaabbababababbbaabbbbab) (b := SqPack.T5.Cell19.CutGn.Sb34089bd48695391.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb34089bd48695391.valid
theorem cents1aabaaabbababababbbaabbbbab : SqPack.T5.Cell19.CutGn.Sb34089bd48695391.fees.pass 15 5 (select hg1aabaaabbababababbbaabbbbab hw) (select vg1aabaaabbababababbbaabbbbab vw) = true := by decide +kernel
theorem g1aabaaabbababababbbaabbbbab : At table 15 5 (17/524288) (9/262144) r1aabaaabbababababbbaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbababababbbaabbbbab hg1aabaaabbababababbbaabbbbab vg1aabaaabbababababbbaabbbbab cents1aabaaabbababababbbaabbbbab
theorem g1aabaaabbababababbbaabbbba : At table 15 5 (17/524288) (9/262144) r1aabaaabbababababbbaabbbba := cutX (region := r1aabaaabbababababbbaabbbba) g1aabaaabbababababbbaabbbbaa g1aabaaabbababababbbaabbbbab
noncomputable def r1aabaaabbababababbbaabbbbb : Panel := {r1aabaaabbababababbbaabbbb with yl := r1aabaaabbababababbbaabbbb.yl.mid r1aabaaabbababababbbaabbbb.yr}
noncomputable def hg1aabaaabbababababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbababababbbaabbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbababababbbaabbbbb : SqPack.T5.Cell19.CutGn.Sb26785462ad07cd5.fees.valid (17/524288) (9/262144) r1aabaaabbababababbbaabbbbb = true := by rw [panel_eq (a := r1aabaaabbababababbbaabbbbb) (b := SqPack.T5.Cell19.CutGn.Sb26785462ad07cd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb26785462ad07cd5.valid
theorem cents1aabaaabbababababbbaabbbbb : SqPack.T5.Cell19.CutGn.Sb26785462ad07cd5.fees.pass 15 5 (select hg1aabaaabbababababbbaabbbbb hw) (select vg1aabaaabbababababbbaabbbbb vw) = true := by decide +kernel
theorem g1aabaaabbababababbbaabbbbb : At table 15 5 (17/524288) (9/262144) r1aabaaabbababababbbaabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbababababbbaabbbbb hg1aabaaabbababababbbaabbbbb vg1aabaaabbababababbbaabbbbb cents1aabaaabbababababbbaabbbbb
theorem g1aabaaabbababababbbaabbbb : At table 15 5 (17/524288) (9/262144) r1aabaaabbababababbbaabbbb := cutY (region := r1aabaaabbababababbbaabbbb) g1aabaaabbababababbbaabbbba g1aabaaabbababababbbaabbbbb
theorem g1aabaaabbababababbbaabbb : At table 15 5 (17/524288) (9/262144) r1aabaaabbababababbbaabbb := cutX (region := r1aabaaabbababababbbaabbb) g1aabaaabbababababbbaabbba g1aabaaabbababababbbaabbbb
theorem g1aabaaabbababababbbaabb : At table 15 5 (17/524288) (9/262144) r1aabaaabbababababbbaabb := cutY (region := r1aabaaabbababababbbaabb) g1aabaaabbababababbbaabba g1aabaaabbababababbbaabbb
theorem g1aabaaabbababababbbaab : At table 15 5 (17/524288) (9/262144) r1aabaaabbababababbbaab := cutX (region := r1aabaaabbababababbbaab) g1aabaaabbababababbbaaba g1aabaaabbababababbbaabb
theorem g1aabaaabbababababbbaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbababababbbaa := cutY (region := r1aabaaabbababababbbaa) g1aabaaabbababababbbaaa g1aabaaabbababababbbaab
noncomputable def r1aabaaabbababababbbab : Panel := {r1aabaaabbababababbba with xl := r1aabaaabbababababbba.xl.mid r1aabaaabbababababbba.xr}
noncomputable def r1aabaaabbababababbbaba : Panel := {r1aabaaabbababababbbab with yr := r1aabaaabbababababbbab.yl.mid r1aabaaabbababababbbab.yr}
noncomputable def r1aabaaabbababababbbabaa : Panel := {r1aabaaabbababababbbaba with xr := r1aabaaabbababababbbaba.xl.mid r1aabaaabbababababbbaba.xr}
noncomputable def r1aabaaabbababababbbabaaa : Panel := {r1aabaaabbababababbbabaa with yr := r1aabaaabbababababbbabaa.yl.mid r1aabaaabbababababbbabaa.yr}
noncomputable def r1aabaaabbababababbbabaaaa : Panel := {r1aabaaabbababababbbabaaa with xr := r1aabaaabbababababbbabaaa.xl.mid r1aabaaabbababababbbabaaa.xr}
noncomputable def r1aabaaabbababababbbabaaaaa : Panel := {r1aabaaabbababababbbabaaaa with yr := r1aabaaabbababababbbabaaaa.yl.mid r1aabaaabbababababbbabaaaa.yr}
noncomputable def r1aabaaabbababababbbabaaaaaa : Panel := {r1aabaaabbababababbbabaaaaa with xr := r1aabaaabbababababbbabaaaaa.xl.mid r1aabaaabbababababbbabaaaaa.xr}
noncomputable def hg1aabaaabbababababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbababababbbabaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbababababbbabaaaaaa : SqPack.T5.Cell19.CutGn.Sd08354ac250e9ce4.fees.valid (17/524288) (9/262144) r1aabaaabbababababbbabaaaaaa = true := by rw [panel_eq (a := r1aabaaabbababababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.Sd08354ac250e9ce4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd08354ac250e9ce4.valid
theorem cents1aabaaabbababababbbabaaaaaa : SqPack.T5.Cell19.CutGn.Sd08354ac250e9ce4.fees.pass 15 5 (select hg1aabaaabbababababbbabaaaaaa hw) (select vg1aabaaabbababababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aabaaabbababababbbabaaaaaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbababababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbababababbbabaaaaaa hg1aabaaabbababababbbabaaaaaa vg1aabaaabbababababbbabaaaaaa cents1aabaaabbababababbbabaaaaaa
noncomputable def r1aabaaabbababababbbabaaaaab : Panel := {r1aabaaabbababababbbabaaaaa with xl := r1aabaaabbababababbbabaaaaa.xl.mid r1aabaaabbababababbbabaaaaa.xr}
noncomputable def hg1aabaaabbababababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbababababbbabaaaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbababababbbabaaaaab : SqPack.T5.Cell19.CutGn.S04e62744adec59c0.fees.valid (17/524288) (9/262144) r1aabaaabbababababbbabaaaaab = true := by rw [panel_eq (a := r1aabaaabbababababbbabaaaaab) (b := SqPack.T5.Cell19.CutGn.S04e62744adec59c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S04e62744adec59c0.valid
theorem cents1aabaaabbababababbbabaaaaab : SqPack.T5.Cell19.CutGn.S04e62744adec59c0.fees.pass 15 5 (select hg1aabaaabbababababbbabaaaaab hw) (select vg1aabaaabbababababbbabaaaaab vw) = true := by decide +kernel
theorem g1aabaaabbababababbbabaaaaab : At table 15 5 (17/524288) (9/262144) r1aabaaabbababababbbabaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbababababbbabaaaaab hg1aabaaabbababababbbabaaaaab vg1aabaaabbababababbbabaaaaab cents1aabaaabbababababbbabaaaaab
theorem g1aabaaabbababababbbabaaaaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbababababbbabaaaaa := cutX (region := r1aabaaabbababababbbabaaaaa) g1aabaaabbababababbbabaaaaaa g1aabaaabbababababbbabaaaaab
noncomputable def r1aabaaabbababababbbabaaaab : Panel := {r1aabaaabbababababbbabaaaa with yl := r1aabaaabbababababbbabaaaa.yl.mid r1aabaaabbababababbbabaaaa.yr}
noncomputable def r1aabaaabbababababbbabaaaaba : Panel := {r1aabaaabbababababbbabaaaab with xr := r1aabaaabbababababbbabaaaab.xl.mid r1aabaaabbababababbbabaaaab.xr}
noncomputable def hg1aabaaabbababababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbababababbbabaaaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbababababbbabaaaaba : SqPack.T5.Cell19.CutGn.S1bd82239c1104f76.fees.valid (17/524288) (9/262144) r1aabaaabbababababbbabaaaaba = true := by rw [panel_eq (a := r1aabaaabbababababbbabaaaaba) (b := SqPack.T5.Cell19.CutGn.S1bd82239c1104f76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1bd82239c1104f76.valid
theorem cents1aabaaabbababababbbabaaaaba : SqPack.T5.Cell19.CutGn.S1bd82239c1104f76.fees.pass 15 5 (select hg1aabaaabbababababbbabaaaaba hw) (select vg1aabaaabbababababbbabaaaaba vw) = true := by decide +kernel
theorem g1aabaaabbababababbbabaaaaba : At table 15 5 (17/524288) (9/262144) r1aabaaabbababababbbabaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbababababbbabaaaaba hg1aabaaabbababababbbabaaaaba vg1aabaaabbababababbbabaaaaba cents1aabaaabbababababbbabaaaaba
noncomputable def r1aabaaabbababababbbabaaaabb : Panel := {r1aabaaabbababababbbabaaaab with xl := r1aabaaabbababababbbabaaaab.xl.mid r1aabaaabbababababbbabaaaab.xr}
noncomputable def hg1aabaaabbababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbababababbbabaaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbababababbbabaaaabb : SqPack.T5.Cell19.CutGn.S0ec76204bcd177f6.fees.valid (17/524288) (9/262144) r1aabaaabbababababbbabaaaabb = true := by rw [panel_eq (a := r1aabaaabbababababbbabaaaabb) (b := SqPack.T5.Cell19.CutGn.S0ec76204bcd177f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0ec76204bcd177f6.valid
theorem cents1aabaaabbababababbbabaaaabb : SqPack.T5.Cell19.CutGn.S0ec76204bcd177f6.fees.pass 15 5 (select hg1aabaaabbababababbbabaaaabb hw) (select vg1aabaaabbababababbbabaaaabb vw) = true := by decide +kernel
theorem g1aabaaabbababababbbabaaaabb : At table 15 5 (17/524288) (9/262144) r1aabaaabbababababbbabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbababababbbabaaaabb hg1aabaaabbababababbbabaaaabb vg1aabaaabbababababbbabaaaabb cents1aabaaabbababababbbabaaaabb
theorem g1aabaaabbababababbbabaaaab : At table 15 5 (17/524288) (9/262144) r1aabaaabbababababbbabaaaab := cutX (region := r1aabaaabbababababbbabaaaab) g1aabaaabbababababbbabaaaaba g1aabaaabbababababbbabaaaabb
theorem g1aabaaabbababababbbabaaaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbababababbbabaaaa := cutY (region := r1aabaaabbababababbbabaaaa) g1aabaaabbababababbbabaaaaa g1aabaaabbababababbbabaaaab
noncomputable def r1aabaaabbababababbbabaaab : Panel := {r1aabaaabbababababbbabaaa with xl := r1aabaaabbababababbbabaaa.xl.mid r1aabaaabbababababbbabaaa.xr}
noncomputable def hg1aabaaabbababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbababababbbabaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbababababbbabaaab : SqPack.T5.Cell19.CutGn.S04e3925c1276f173.fees.valid (17/524288) (9/262144) r1aabaaabbababababbbabaaab = true := by rw [panel_eq (a := r1aabaaabbababababbbabaaab) (b := SqPack.T5.Cell19.CutGn.S04e3925c1276f173.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S04e3925c1276f173.valid
theorem cents1aabaaabbababababbbabaaab : SqPack.T5.Cell19.CutGn.S04e3925c1276f173.fees.pass 15 5 (select hg1aabaaabbababababbbabaaab hw) (select vg1aabaaabbababababbbabaaab vw) = true := by decide +kernel
theorem g1aabaaabbababababbbabaaab : At table 15 5 (17/524288) (9/262144) r1aabaaabbababababbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbababababbbabaaab hg1aabaaabbababababbbabaaab vg1aabaaabbababababbbabaaab cents1aabaaabbababababbbabaaab
theorem g1aabaaabbababababbbabaaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbababababbbabaaa := cutX (region := r1aabaaabbababababbbabaaa) g1aabaaabbababababbbabaaaa g1aabaaabbababababbbabaaab
noncomputable def r1aabaaabbababababbbabaab : Panel := {r1aabaaabbababababbbabaa with yl := r1aabaaabbababababbbabaa.yl.mid r1aabaaabbababababbbabaa.yr}
noncomputable def hg1aabaaabbababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbababababbbabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbababababbbabaab : SqPack.T5.Cell19.CutGn.S0e1c4a177d8f6748.fees.valid (17/524288) (9/262144) r1aabaaabbababababbbabaab = true := by rw [panel_eq (a := r1aabaaabbababababbbabaab) (b := SqPack.T5.Cell19.CutGn.S0e1c4a177d8f6748.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0e1c4a177d8f6748.valid
theorem cents1aabaaabbababababbbabaab : SqPack.T5.Cell19.CutGn.S0e1c4a177d8f6748.fees.pass 15 5 (select hg1aabaaabbababababbbabaab hw) (select vg1aabaaabbababababbbabaab vw) = true := by decide +kernel
theorem g1aabaaabbababababbbabaab : At table 15 5 (17/524288) (9/262144) r1aabaaabbababababbbabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbababababbbabaab hg1aabaaabbababababbbabaab vg1aabaaabbababababbbabaab cents1aabaaabbababababbbabaab
theorem g1aabaaabbababababbbabaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbababababbbabaa := cutY (region := r1aabaaabbababababbbabaa) g1aabaaabbababababbbabaaa g1aabaaabbababababbbabaab
noncomputable def r1aabaaabbababababbbabab : Panel := {r1aabaaabbababababbbaba with xl := r1aabaaabbababababbbaba.xl.mid r1aabaaabbababababbbaba.xr}
noncomputable def hg1aabaaabbababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbababababbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbababababbbabab : SqPack.T5.Cell19.CutGn.S4a8fb2b205f60083.fees.valid (17/524288) (9/262144) r1aabaaabbababababbbabab = true := by rw [panel_eq (a := r1aabaaabbababababbbabab) (b := SqPack.T5.Cell19.CutGn.S4a8fb2b205f60083.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4a8fb2b205f60083.valid
theorem cents1aabaaabbababababbbabab : SqPack.T5.Cell19.CutGn.S4a8fb2b205f60083.fees.pass 15 5 (select hg1aabaaabbababababbbabab hw) (select vg1aabaaabbababababbbabab vw) = true := by decide +kernel
theorem g1aabaaabbababababbbabab : At table 15 5 (17/524288) (9/262144) r1aabaaabbababababbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbababababbbabab hg1aabaaabbababababbbabab vg1aabaaabbababababbbabab cents1aabaaabbababababbbabab
theorem g1aabaaabbababababbbaba : At table 15 5 (17/524288) (9/262144) r1aabaaabbababababbbaba := cutX (region := r1aabaaabbababababbbaba) g1aabaaabbababababbbabaa g1aabaaabbababababbbabab
noncomputable def r1aabaaabbababababbbabb : Panel := {r1aabaaabbababababbbab with yl := r1aabaaabbababababbbab.yl.mid r1aabaaabbababababbbab.yr}
noncomputable def hg1aabaaabbababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbababababbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbababababbbabb : SqPack.T5.Cell19.CutGn.S9559dce4b5e1f1d4.fees.valid (17/524288) (9/262144) r1aabaaabbababababbbabb = true := by rw [panel_eq (a := r1aabaaabbababababbbabb) (b := SqPack.T5.Cell19.CutGn.S9559dce4b5e1f1d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9559dce4b5e1f1d4.valid
theorem cents1aabaaabbababababbbabb : SqPack.T5.Cell19.CutGn.S9559dce4b5e1f1d4.fees.pass 15 5 (select hg1aabaaabbababababbbabb hw) (select vg1aabaaabbababababbbabb vw) = true := by decide +kernel
theorem g1aabaaabbababababbbabb : At table 15 5 (17/524288) (9/262144) r1aabaaabbababababbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbababababbbabb hg1aabaaabbababababbbabb vg1aabaaabbababababbbabb cents1aabaaabbababababbbabb
theorem g1aabaaabbababababbbab : At table 15 5 (17/524288) (9/262144) r1aabaaabbababababbbab := cutY (region := r1aabaaabbababababbbab) g1aabaaabbababababbbaba g1aabaaabbababababbbabb
theorem g1aabaaabbababababbba : At table 15 5 (17/524288) (9/262144) r1aabaaabbababababbba := cutX (region := r1aabaaabbababababbba) g1aabaaabbababababbbaa g1aabaaabbababababbbab
noncomputable def r1aabaaabbababababbbb : Panel := {r1aabaaabbababababbb with yl := r1aabaaabbababababbb.yl.mid r1aabaaabbababababbb.yr}
noncomputable def r1aabaaabbababababbbba : Panel := {r1aabaaabbababababbbb with xr := r1aabaaabbababababbbb.xl.mid r1aabaaabbababababbbb.xr}
noncomputable def r1aabaaabbababababbbbaa : Panel := {r1aabaaabbababababbbba with yr := r1aabaaabbababababbbba.yl.mid r1aabaaabbababababbbba.yr}
noncomputable def r1aabaaabbababababbbbaaa : Panel := {r1aabaaabbababababbbbaa with xr := r1aabaaabbababababbbbaa.xl.mid r1aabaaabbababababbbbaa.xr}
noncomputable def hg1aabaaabbababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbababababbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbababababbbbaaa : SqPack.T5.Cell19.CutGn.Sd4b46f85ee6f9ac0.fees.valid (17/524288) (9/262144) r1aabaaabbababababbbbaaa = true := by rw [panel_eq (a := r1aabaaabbababababbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sd4b46f85ee6f9ac0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd4b46f85ee6f9ac0.valid
theorem cents1aabaaabbababababbbbaaa : SqPack.T5.Cell19.CutGn.Sd4b46f85ee6f9ac0.fees.pass 15 5 (select hg1aabaaabbababababbbbaaa hw) (select vg1aabaaabbababababbbbaaa vw) = true := by decide +kernel
theorem g1aabaaabbababababbbbaaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbababababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbababababbbbaaa hg1aabaaabbababababbbbaaa vg1aabaaabbababababbbbaaa cents1aabaaabbababababbbbaaa
noncomputable def r1aabaaabbababababbbbaab : Panel := {r1aabaaabbababababbbbaa with xl := r1aabaaabbababababbbbaa.xl.mid r1aabaaabbababababbbbaa.xr}
noncomputable def r1aabaaabbababababbbbaaba : Panel := {r1aabaaabbababababbbbaab with yr := r1aabaaabbababababbbbaab.yl.mid r1aabaaabbababababbbbaab.yr}
noncomputable def r1aabaaabbababababbbbaabaa : Panel := {r1aabaaabbababababbbbaaba with xr := r1aabaaabbababababbbbaaba.xl.mid r1aabaaabbababababbbbaaba.xr}
noncomputable def hg1aabaaabbababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbababababbbbaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbababababbbbaabaa : SqPack.T5.Cell19.CutGn.S0548206de141c29e.fees.valid (17/524288) (9/262144) r1aabaaabbababababbbbaabaa = true := by rw [panel_eq (a := r1aabaaabbababababbbbaabaa) (b := SqPack.T5.Cell19.CutGn.S0548206de141c29e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0548206de141c29e.valid
theorem cents1aabaaabbababababbbbaabaa : SqPack.T5.Cell19.CutGn.S0548206de141c29e.fees.pass 15 5 (select hg1aabaaabbababababbbbaabaa hw) (select vg1aabaaabbababababbbbaabaa vw) = true := by decide +kernel
theorem g1aabaaabbababababbbbaabaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbababababbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbababababbbbaabaa hg1aabaaabbababababbbbaabaa vg1aabaaabbababababbbbaabaa cents1aabaaabbababababbbbaabaa
noncomputable def r1aabaaabbababababbbbaabab : Panel := {r1aabaaabbababababbbbaaba with xl := r1aabaaabbababababbbbaaba.xl.mid r1aabaaabbababababbbbaaba.xr}
noncomputable def hg1aabaaabbababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbababababbbbaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbababababbbbaabab : SqPack.T5.Cell19.CutGn.S56ee74db9e9d8449.fees.valid (17/524288) (9/262144) r1aabaaabbababababbbbaabab = true := by rw [panel_eq (a := r1aabaaabbababababbbbaabab) (b := SqPack.T5.Cell19.CutGn.S56ee74db9e9d8449.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S56ee74db9e9d8449.valid
theorem cents1aabaaabbababababbbbaabab : SqPack.T5.Cell19.CutGn.S56ee74db9e9d8449.fees.pass 15 5 (select hg1aabaaabbababababbbbaabab hw) (select vg1aabaaabbababababbbbaabab vw) = true := by decide +kernel
theorem g1aabaaabbababababbbbaabab : At table 15 5 (17/524288) (9/262144) r1aabaaabbababababbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbababababbbbaabab hg1aabaaabbababababbbbaabab vg1aabaaabbababababbbbaabab cents1aabaaabbababababbbbaabab
theorem g1aabaaabbababababbbbaaba : At table 15 5 (17/524288) (9/262144) r1aabaaabbababababbbbaaba := cutX (region := r1aabaaabbababababbbbaaba) g1aabaaabbababababbbbaabaa g1aabaaabbababababbbbaabab
noncomputable def r1aabaaabbababababbbbaabb : Panel := {r1aabaaabbababababbbbaab with yl := r1aabaaabbababababbbbaab.yl.mid r1aabaaabbababababbbbaab.yr}
noncomputable def r1aabaaabbababababbbbaabba : Panel := {r1aabaaabbababababbbbaabb with xr := r1aabaaabbababababbbbaabb.xl.mid r1aabaaabbababababbbbaabb.xr}
noncomputable def r1aabaaabbababababbbbaabbaa : Panel := {r1aabaaabbababababbbbaabba with yr := r1aabaaabbababababbbbaabba.yl.mid r1aabaaabbababababbbbaabba.yr}
noncomputable def r1aabaaabbababababbbbaabbaaa : Panel := {r1aabaaabbababababbbbaabbaa with xr := r1aabaaabbababababbbbaabbaa.xl.mid r1aabaaabbababababbbbaabbaa.xr}
noncomputable def hg1aabaaabbababababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbababababbbbaabbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbababababbbbaabbaaa : SqPack.T5.Cell19.CutGn.Sc734aef98116eeea.fees.valid (17/524288) (9/262144) r1aabaaabbababababbbbaabbaaa = true := by rw [panel_eq (a := r1aabaaabbababababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.Sc734aef98116eeea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc734aef98116eeea.valid
theorem cents1aabaaabbababababbbbaabbaaa : SqPack.T5.Cell19.CutGn.Sc734aef98116eeea.fees.pass 15 5 (select hg1aabaaabbababababbbbaabbaaa hw) (select vg1aabaaabbababababbbbaabbaaa vw) = true := by decide +kernel
theorem g1aabaaabbababababbbbaabbaaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbababababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbababababbbbaabbaaa hg1aabaaabbababababbbbaabbaaa vg1aabaaabbababababbbbaabbaaa cents1aabaaabbababababbbbaabbaaa
noncomputable def r1aabaaabbababababbbbaabbaab : Panel := {r1aabaaabbababababbbbaabbaa with xl := r1aabaaabbababababbbbaabbaa.xl.mid r1aabaaabbababababbbbaabbaa.xr}
noncomputable def hg1aabaaabbababababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbababababbbbaabbaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbababababbbbaabbaab : SqPack.T5.Cell19.CutGn.S94a67376ae874fd6.fees.valid (17/524288) (9/262144) r1aabaaabbababababbbbaabbaab = true := by rw [panel_eq (a := r1aabaaabbababababbbbaabbaab) (b := SqPack.T5.Cell19.CutGn.S94a67376ae874fd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S94a67376ae874fd6.valid
theorem cents1aabaaabbababababbbbaabbaab : SqPack.T5.Cell19.CutGn.S94a67376ae874fd6.fees.pass 15 5 (select hg1aabaaabbababababbbbaabbaab hw) (select vg1aabaaabbababababbbbaabbaab vw) = true := by decide +kernel
theorem g1aabaaabbababababbbbaabbaab : At table 15 5 (17/524288) (9/262144) r1aabaaabbababababbbbaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbababababbbbaabbaab hg1aabaaabbababababbbbaabbaab vg1aabaaabbababababbbbaabbaab cents1aabaaabbababababbbbaabbaab
theorem g1aabaaabbababababbbbaabbaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbababababbbbaabbaa := cutX (region := r1aabaaabbababababbbbaabbaa) g1aabaaabbababababbbbaabbaaa g1aabaaabbababababbbbaabbaab
noncomputable def r1aabaaabbababababbbbaabbab : Panel := {r1aabaaabbababababbbbaabba with yl := r1aabaaabbababababbbbaabba.yl.mid r1aabaaabbababababbbbaabba.yr}
noncomputable def r1aabaaabbababababbbbaabbaba : Panel := {r1aabaaabbababababbbbaabbab with xr := r1aabaaabbababababbbbaabbab.xl.mid r1aabaaabbababababbbbaabbab.xr}
noncomputable def hg1aabaaabbababababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbababababbbbaabbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbababababbbbaabbaba : SqPack.T5.Cell19.CutGn.Sf71a1b79c16043af.fees.valid (17/524288) (9/262144) r1aabaaabbababababbbbaabbaba = true := by rw [panel_eq (a := r1aabaaabbababababbbbaabbaba) (b := SqPack.T5.Cell19.CutGn.Sf71a1b79c16043af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf71a1b79c16043af.valid
theorem cents1aabaaabbababababbbbaabbaba : SqPack.T5.Cell19.CutGn.Sf71a1b79c16043af.fees.pass 15 5 (select hg1aabaaabbababababbbbaabbaba hw) (select vg1aabaaabbababababbbbaabbaba vw) = true := by decide +kernel
theorem g1aabaaabbababababbbbaabbaba : At table 15 5 (17/524288) (9/262144) r1aabaaabbababababbbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbababababbbbaabbaba hg1aabaaabbababababbbbaabbaba vg1aabaaabbababababbbbaabbaba cents1aabaaabbababababbbbaabbaba
noncomputable def r1aabaaabbababababbbbaabbabb : Panel := {r1aabaaabbababababbbbaabbab with xl := r1aabaaabbababababbbbaabbab.xl.mid r1aabaaabbababababbbbaabbab.xr}
noncomputable def hg1aabaaabbababababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbababababbbbaabbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbababababbbbaabbabb : SqPack.T5.Cell19.CutGn.S2478aa9c97cbde72.fees.valid (17/524288) (9/262144) r1aabaaabbababababbbbaabbabb = true := by rw [panel_eq (a := r1aabaaabbababababbbbaabbabb) (b := SqPack.T5.Cell19.CutGn.S2478aa9c97cbde72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2478aa9c97cbde72.valid
theorem cents1aabaaabbababababbbbaabbabb : SqPack.T5.Cell19.CutGn.S2478aa9c97cbde72.fees.pass 15 5 (select hg1aabaaabbababababbbbaabbabb hw) (select vg1aabaaabbababababbbbaabbabb vw) = true := by decide +kernel
theorem g1aabaaabbababababbbbaabbabb : At table 15 5 (17/524288) (9/262144) r1aabaaabbababababbbbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbababababbbbaabbabb hg1aabaaabbababababbbbaabbabb vg1aabaaabbababababbbbaabbabb cents1aabaaabbababababbbbaabbabb
theorem g1aabaaabbababababbbbaabbab : At table 15 5 (17/524288) (9/262144) r1aabaaabbababababbbbaabbab := cutX (region := r1aabaaabbababababbbbaabbab) g1aabaaabbababababbbbaabbaba g1aabaaabbababababbbbaabbabb
theorem g1aabaaabbababababbbbaabba : At table 15 5 (17/524288) (9/262144) r1aabaaabbababababbbbaabba := cutY (region := r1aabaaabbababababbbbaabba) g1aabaaabbababababbbbaabbaa g1aabaaabbababababbbbaabbab
noncomputable def r1aabaaabbababababbbbaabbb : Panel := {r1aabaaabbababababbbbaabb with xl := r1aabaaabbababababbbbaabb.xl.mid r1aabaaabbababababbbbaabb.xr}
noncomputable def hg1aabaaabbababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbababababbbbaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbababababbbbaabbb : SqPack.T5.Cell19.CutGn.S7fb610de1f1b2155.fees.valid (17/524288) (9/262144) r1aabaaabbababababbbbaabbb = true := by rw [panel_eq (a := r1aabaaabbababababbbbaabbb) (b := SqPack.T5.Cell19.CutGn.S7fb610de1f1b2155.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7fb610de1f1b2155.valid
theorem cents1aabaaabbababababbbbaabbb : SqPack.T5.Cell19.CutGn.S7fb610de1f1b2155.fees.pass 15 5 (select hg1aabaaabbababababbbbaabbb hw) (select vg1aabaaabbababababbbbaabbb vw) = true := by decide +kernel
theorem g1aabaaabbababababbbbaabbb : At table 15 5 (17/524288) (9/262144) r1aabaaabbababababbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbababababbbbaabbb hg1aabaaabbababababbbbaabbb vg1aabaaabbababababbbbaabbb cents1aabaaabbababababbbbaabbb
theorem g1aabaaabbababababbbbaabb : At table 15 5 (17/524288) (9/262144) r1aabaaabbababababbbbaabb := cutX (region := r1aabaaabbababababbbbaabb) g1aabaaabbababababbbbaabba g1aabaaabbababababbbbaabbb
theorem g1aabaaabbababababbbbaab : At table 15 5 (17/524288) (9/262144) r1aabaaabbababababbbbaab := cutY (region := r1aabaaabbababababbbbaab) g1aabaaabbababababbbbaaba g1aabaaabbababababbbbaabb
theorem g1aabaaabbababababbbbaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbababababbbbaa := cutX (region := r1aabaaabbababababbbbaa) g1aabaaabbababababbbbaaa g1aabaaabbababababbbbaab
noncomputable def r1aabaaabbababababbbbab : Panel := {r1aabaaabbababababbbba with yl := r1aabaaabbababababbbba.yl.mid r1aabaaabbababababbbba.yr}
noncomputable def r1aabaaabbababababbbbaba : Panel := {r1aabaaabbababababbbbab with xr := r1aabaaabbababababbbbab.xl.mid r1aabaaabbababababbbbab.xr}
noncomputable def r1aabaaabbababababbbbabaa : Panel := {r1aabaaabbababababbbbaba with yr := r1aabaaabbababababbbbaba.yl.mid r1aabaaabbababababbbbaba.yr}
noncomputable def hg1aabaaabbababababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbababababbbbabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbababababbbbabaa : SqPack.T5.Cell19.CutGn.S240712d0150f8d55.fees.valid (17/524288) (9/262144) r1aabaaabbababababbbbabaa = true := by rw [panel_eq (a := r1aabaaabbababababbbbabaa) (b := SqPack.T5.Cell19.CutGn.S240712d0150f8d55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S240712d0150f8d55.valid
theorem cents1aabaaabbababababbbbabaa : SqPack.T5.Cell19.CutGn.S240712d0150f8d55.fees.pass 15 5 (select hg1aabaaabbababababbbbabaa hw) (select vg1aabaaabbababababbbbabaa vw) = true := by decide +kernel
theorem g1aabaaabbababababbbbabaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbababababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbababababbbbabaa hg1aabaaabbababababbbbabaa vg1aabaaabbababababbbbabaa cents1aabaaabbababababbbbabaa
noncomputable def r1aabaaabbababababbbbabab : Panel := {r1aabaaabbababababbbbaba with yl := r1aabaaabbababababbbbaba.yl.mid r1aabaaabbababababbbbaba.yr}
noncomputable def r1aabaaabbababababbbbababa : Panel := {r1aabaaabbababababbbbabab with xr := r1aabaaabbababababbbbabab.xl.mid r1aabaaabbababababbbbabab.xr}
noncomputable def hg1aabaaabbababababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbababababbbbababa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbababababbbbababa : SqPack.T5.Cell19.CutGn.S8274ac536a1da0fe.fees.valid (17/524288) (9/262144) r1aabaaabbababababbbbababa = true := by rw [panel_eq (a := r1aabaaabbababababbbbababa) (b := SqPack.T5.Cell19.CutGn.S8274ac536a1da0fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8274ac536a1da0fe.valid
theorem cents1aabaaabbababababbbbababa : SqPack.T5.Cell19.CutGn.S8274ac536a1da0fe.fees.pass 15 5 (select hg1aabaaabbababababbbbababa hw) (select vg1aabaaabbababababbbbababa vw) = true := by decide +kernel
theorem g1aabaaabbababababbbbababa : At table 15 5 (17/524288) (9/262144) r1aabaaabbababababbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbababababbbbababa hg1aabaaabbababababbbbababa vg1aabaaabbababababbbbababa cents1aabaaabbababababbbbababa
noncomputable def r1aabaaabbababababbbbababb : Panel := {r1aabaaabbababababbbbabab with xl := r1aabaaabbababababbbbabab.xl.mid r1aabaaabbababababbbbabab.xr}
noncomputable def r1aabaaabbababababbbbababba : Panel := {r1aabaaabbababababbbbababb with yr := r1aabaaabbababababbbbababb.yl.mid r1aabaaabbababababbbbababb.yr}
noncomputable def hg1aabaaabbababababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbababababbbbababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbababababbbbababba : SqPack.T5.Cell19.CutGn.S15a32426ad972091.fees.valid (17/524288) (9/262144) r1aabaaabbababababbbbababba = true := by rw [panel_eq (a := r1aabaaabbababababbbbababba) (b := SqPack.T5.Cell19.CutGn.S15a32426ad972091.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S15a32426ad972091.valid
theorem cents1aabaaabbababababbbbababba : SqPack.T5.Cell19.CutGn.S15a32426ad972091.fees.pass 15 5 (select hg1aabaaabbababababbbbababba hw) (select vg1aabaaabbababababbbbababba vw) = true := by decide +kernel
theorem g1aabaaabbababababbbbababba : At table 15 5 (17/524288) (9/262144) r1aabaaabbababababbbbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbababababbbbababba hg1aabaaabbababababbbbababba vg1aabaaabbababababbbbababba cents1aabaaabbababababbbbababba
noncomputable def r1aabaaabbababababbbbababbb : Panel := {r1aabaaabbababababbbbababb with yl := r1aabaaabbababababbbbababb.yl.mid r1aabaaabbababababbbbababb.yr}
noncomputable def r1aabaaabbababababbbbababbba : Panel := {r1aabaaabbababababbbbababbb with xr := r1aabaaabbababababbbbababbb.xl.mid r1aabaaabbababababbbbababbb.xr}
noncomputable def hg1aabaaabbababababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbababababbbbababbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbababababbbbababbba : SqPack.T5.Cell19.CutGn.Se8e5901f28160eb1.fees.valid (17/524288) (9/262144) r1aabaaabbababababbbbababbba = true := by rw [panel_eq (a := r1aabaaabbababababbbbababbba) (b := SqPack.T5.Cell19.CutGn.Se8e5901f28160eb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se8e5901f28160eb1.valid
theorem cents1aabaaabbababababbbbababbba : SqPack.T5.Cell19.CutGn.Se8e5901f28160eb1.fees.pass 15 5 (select hg1aabaaabbababababbbbababbba hw) (select vg1aabaaabbababababbbbababbba vw) = true := by decide +kernel
theorem g1aabaaabbababababbbbababbba : At table 15 5 (17/524288) (9/262144) r1aabaaabbababababbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbababababbbbababbba hg1aabaaabbababababbbbababbba vg1aabaaabbababababbbbababbba cents1aabaaabbababababbbbababbba
noncomputable def r1aabaaabbababababbbbababbbb : Panel := {r1aabaaabbababababbbbababbb with xl := r1aabaaabbababababbbbababbb.xl.mid r1aabaaabbababababbbbababbb.xr}
noncomputable def hg1aabaaabbababababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbababababbbbababbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbababababbbbababbbb : SqPack.T5.Cell19.CutGn.S89bfd0fb9c96ca3e.fees.valid (17/524288) (9/262144) r1aabaaabbababababbbbababbbb = true := by rw [panel_eq (a := r1aabaaabbababababbbbababbbb) (b := SqPack.T5.Cell19.CutGn.S89bfd0fb9c96ca3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S89bfd0fb9c96ca3e.valid
theorem cents1aabaaabbababababbbbababbbb : SqPack.T5.Cell19.CutGn.S89bfd0fb9c96ca3e.fees.pass 15 5 (select hg1aabaaabbababababbbbababbbb hw) (select vg1aabaaabbababababbbbababbbb vw) = true := by decide +kernel
theorem g1aabaaabbababababbbbababbbb : At table 15 5 (17/524288) (9/262144) r1aabaaabbababababbbbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbababababbbbababbbb hg1aabaaabbababababbbbababbbb vg1aabaaabbababababbbbababbbb cents1aabaaabbababababbbbababbbb
theorem g1aabaaabbababababbbbababbb : At table 15 5 (17/524288) (9/262144) r1aabaaabbababababbbbababbb := cutX (region := r1aabaaabbababababbbbababbb) g1aabaaabbababababbbbababbba g1aabaaabbababababbbbababbbb
theorem g1aabaaabbababababbbbababb : At table 15 5 (17/524288) (9/262144) r1aabaaabbababababbbbababb := cutY (region := r1aabaaabbababababbbbababb) g1aabaaabbababababbbbababba g1aabaaabbababababbbbababbb
theorem g1aabaaabbababababbbbabab : At table 15 5 (17/524288) (9/262144) r1aabaaabbababababbbbabab := cutX (region := r1aabaaabbababababbbbabab) g1aabaaabbababababbbbababa g1aabaaabbababababbbbababb
theorem g1aabaaabbababababbbbaba : At table 15 5 (17/524288) (9/262144) r1aabaaabbababababbbbaba := cutY (region := r1aabaaabbababababbbbaba) g1aabaaabbababababbbbabaa g1aabaaabbababababbbbabab
noncomputable def r1aabaaabbababababbbbabb : Panel := {r1aabaaabbababababbbbab with xl := r1aabaaabbababababbbbab.xl.mid r1aabaaabbababababbbbab.xr}
noncomputable def hg1aabaaabbababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbababababbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbababababbbbabb : SqPack.T5.Cell19.CutGn.S25d192c7f3958ca8.fees.valid (17/524288) (9/262144) r1aabaaabbababababbbbabb = true := by rw [panel_eq (a := r1aabaaabbababababbbbabb) (b := SqPack.T5.Cell19.CutGn.S25d192c7f3958ca8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S25d192c7f3958ca8.valid
theorem cents1aabaaabbababababbbbabb : SqPack.T5.Cell19.CutGn.S25d192c7f3958ca8.fees.pass 15 5 (select hg1aabaaabbababababbbbabb hw) (select vg1aabaaabbababababbbbabb vw) = true := by decide +kernel
theorem g1aabaaabbababababbbbabb : At table 15 5 (17/524288) (9/262144) r1aabaaabbababababbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbababababbbbabb hg1aabaaabbababababbbbabb vg1aabaaabbababababbbbabb cents1aabaaabbababababbbbabb
theorem g1aabaaabbababababbbbab : At table 15 5 (17/524288) (9/262144) r1aabaaabbababababbbbab := cutX (region := r1aabaaabbababababbbbab) g1aabaaabbababababbbbaba g1aabaaabbababababbbbabb
theorem g1aabaaabbababababbbba : At table 15 5 (17/524288) (9/262144) r1aabaaabbababababbbba := cutY (region := r1aabaaabbababababbbba) g1aabaaabbababababbbbaa g1aabaaabbababababbbbab
noncomputable def r1aabaaabbababababbbbb : Panel := {r1aabaaabbababababbbb with xl := r1aabaaabbababababbbb.xl.mid r1aabaaabbababababbbb.xr}
noncomputable def hg1aabaaabbababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbababababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbababababbbbb : SqPack.T5.Cell19.CutGn.Sae267cc1dd418b4c.fees.valid (17/524288) (9/262144) r1aabaaabbababababbbbb = true := by rw [panel_eq (a := r1aabaaabbababababbbbb) (b := SqPack.T5.Cell19.CutGn.Sae267cc1dd418b4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sae267cc1dd418b4c.valid
theorem cents1aabaaabbababababbbbb : SqPack.T5.Cell19.CutGn.Sae267cc1dd418b4c.fees.pass 15 5 (select hg1aabaaabbababababbbbb hw) (select vg1aabaaabbababababbbbb vw) = true := by decide +kernel
theorem g1aabaaabbababababbbbb : At table 15 5 (17/524288) (9/262144) r1aabaaabbababababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbababababbbbb hg1aabaaabbababababbbbb vg1aabaaabbababababbbbb cents1aabaaabbababababbbbb
theorem g1aabaaabbababababbbb : At table 15 5 (17/524288) (9/262144) r1aabaaabbababababbbb := cutX (region := r1aabaaabbababababbbb) g1aabaaabbababababbbba g1aabaaabbababababbbbb
theorem g1aabaaabbababababbb : At table 15 5 (17/524288) (9/262144) r1aabaaabbababababbb := cutY (region := r1aabaaabbababababbb) g1aabaaabbababababbba g1aabaaabbababababbbb
theorem g1aabaaabbababababb : At table 15 5 (17/524288) (9/262144) r1aabaaabbababababb := cutX (region := r1aabaaabbababababb) g1aabaaabbababababba g1aabaaabbababababbb
#print axioms g1aabaaabbababababb
end SqPack.T5.Cell19.Cut15N5B0
