import SqPack.T5.Cell19.Cut15N5B0Frame15
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1139
import SqPack.T5.Cell19.CutGn1140
import SqPack.T5.Cell19.CutGn1141
import SqPack.T5.Cell19.CutGn1142
import SqPack.T5.Cell19.CutGn1143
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
noncomputable def r1abbbaabbbbaa : Panel := {r1abbbaabbbba with yr := r1abbbaabbbba.yl.mid r1abbbaabbbba.yr}
noncomputable def r1abbbaabbbbaaa : Panel := {r1abbbaabbbbaa with xr := r1abbbaabbbbaa.xl.mid r1abbbaabbbbaa.xr}
noncomputable def hg1abbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbaaa : List (List ℕ) := [[3,2,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbaaa : SqPack.T5.Cell19.CutGn.S3a705cd2e777bcd6.fees.valid (3/16384) (13/65536) r1abbbaabbbbaaa = true := by rw [panel_eq (a := r1abbbaabbbbaaa) (b := SqPack.T5.Cell19.CutGn.S3a705cd2e777bcd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3a705cd2e777bcd6.valid
theorem cents1abbbaabbbbaaa : SqPack.T5.Cell19.CutGn.S3a705cd2e777bcd6.fees.pass 15 5 (select hg1abbbaabbbbaaa hw) (select vg1abbbaabbbbaaa vw) = true := by decide +kernel
theorem g1abbbaabbbbaaa : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbaaa hg1abbbaabbbbaaa vg1abbbaabbbbaaa cents1abbbaabbbbaaa
noncomputable def r1abbbaabbbbaab : Panel := {r1abbbaabbbbaa with xl := r1abbbaabbbbaa.xl.mid r1abbbaabbbbaa.xr}
noncomputable def r1abbbaabbbbaaba : Panel := {r1abbbaabbbbaab with yr := r1abbbaabbbbaab.yl.mid r1abbbaabbbbaab.yr}
noncomputable def r1abbbaabbbbaabaa : Panel := {r1abbbaabbbbaaba with xr := r1abbbaabbbbaaba.xl.mid r1abbbaabbbbaaba.xr}
noncomputable def r1abbbaabbbbaabaaa : Panel := {r1abbbaabbbbaabaa with yr := r1abbbaabbbbaabaa.yl.mid r1abbbaabbbbaabaa.yr}
noncomputable def hg1abbbaabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbaabaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbaabaaa : SqPack.T5.Cell19.CutGn.Sf621e1f4a615065a.fees.valid (3/16384) (13/65536) r1abbbaabbbbaabaaa = true := by rw [panel_eq (a := r1abbbaabbbbaabaaa) (b := SqPack.T5.Cell19.CutGn.Sf621e1f4a615065a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf621e1f4a615065a.valid
theorem cents1abbbaabbbbaabaaa : SqPack.T5.Cell19.CutGn.Sf621e1f4a615065a.fees.pass 15 5 (select hg1abbbaabbbbaabaaa hw) (select vg1abbbaabbbbaabaaa vw) = true := by decide +kernel
theorem g1abbbaabbbbaabaaa : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbaabaaa hg1abbbaabbbbaabaaa vg1abbbaabbbbaabaaa cents1abbbaabbbbaabaaa
noncomputable def r1abbbaabbbbaabaab : Panel := {r1abbbaabbbbaabaa with yl := r1abbbaabbbbaabaa.yl.mid r1abbbaabbbbaabaa.yr}
noncomputable def r1abbbaabbbbaabaaba : Panel := {r1abbbaabbbbaabaab with xr := r1abbbaabbbbaabaab.xl.mid r1abbbaabbbbaabaab.xr}
noncomputable def hg1abbbaabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbaabaaba : List (List ℕ) := [[6,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbaabaaba : SqPack.T5.Cell19.CutGn.Sedf1f9a742517a44.fees.valid (3/16384) (13/65536) r1abbbaabbbbaabaaba = true := by rw [panel_eq (a := r1abbbaabbbbaabaaba) (b := SqPack.T5.Cell19.CutGn.Sedf1f9a742517a44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sedf1f9a742517a44.valid
theorem cents1abbbaabbbbaabaaba : SqPack.T5.Cell19.CutGn.Sedf1f9a742517a44.fees.pass 15 5 (select hg1abbbaabbbbaabaaba hw) (select vg1abbbaabbbbaabaaba vw) = true := by decide +kernel
theorem g1abbbaabbbbaabaaba : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbaabaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbaabaaba hg1abbbaabbbbaabaaba vg1abbbaabbbbaabaaba cents1abbbaabbbbaabaaba
noncomputable def r1abbbaabbbbaabaabb : Panel := {r1abbbaabbbbaabaab with xl := r1abbbaabbbbaabaab.xl.mid r1abbbaabbbbaabaab.xr}
noncomputable def r1abbbaabbbbaabaabba : Panel := {r1abbbaabbbbaabaabb with yr := r1abbbaabbbbaabaabb.yl.mid r1abbbaabbbbaabaabb.yr}
noncomputable def r1abbbaabbbbaabaabbaa : Panel := {r1abbbaabbbbaabaabba with xr := r1abbbaabbbbaabaabba.xl.mid r1abbbaabbbbaabaabba.xr}
noncomputable def hg1abbbaabbbbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbaabaabbaa : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbaabaabbaa : SqPack.T5.Cell19.CutGn.S60c470ad8d86ec47.fees.valid (3/16384) (13/65536) r1abbbaabbbbaabaabbaa = true := by rw [panel_eq (a := r1abbbaabbbbaabaabbaa) (b := SqPack.T5.Cell19.CutGn.S60c470ad8d86ec47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S60c470ad8d86ec47.valid
theorem cents1abbbaabbbbaabaabbaa : SqPack.T5.Cell19.CutGn.S60c470ad8d86ec47.fees.pass 15 5 (select hg1abbbaabbbbaabaabbaa hw) (select vg1abbbaabbbbaabaabbaa vw) = true := by decide +kernel
theorem g1abbbaabbbbaabaabbaa : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbaabaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbaabaabbaa hg1abbbaabbbbaabaabbaa vg1abbbaabbbbaabaabbaa cents1abbbaabbbbaabaabbaa
noncomputable def r1abbbaabbbbaabaabbab : Panel := {r1abbbaabbbbaabaabba with xl := r1abbbaabbbbaabaabba.xl.mid r1abbbaabbbbaabaabba.xr}
noncomputable def r1abbbaabbbbaabaabbaba : Panel := {r1abbbaabbbbaabaabbab with yr := r1abbbaabbbbaabaabbab.yl.mid r1abbbaabbbbaabaabbab.yr}
noncomputable def hg1abbbaabbbbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbaabaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbaabaabbaba : SqPack.T5.Cell19.CutGn.S0041edbde78ebebf.fees.valid (3/16384) (13/65536) r1abbbaabbbbaabaabbaba = true := by rw [panel_eq (a := r1abbbaabbbbaabaabbaba) (b := SqPack.T5.Cell19.CutGn.S0041edbde78ebebf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0041edbde78ebebf.valid
theorem cents1abbbaabbbbaabaabbaba : SqPack.T5.Cell19.CutGn.S0041edbde78ebebf.fees.pass 15 5 (select hg1abbbaabbbbaabaabbaba hw) (select vg1abbbaabbbbaabaabbaba vw) = true := by decide +kernel
theorem g1abbbaabbbbaabaabbaba : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbaabaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbaabaabbaba hg1abbbaabbbbaabaabbaba vg1abbbaabbbbaabaabbaba cents1abbbaabbbbaabaabbaba
noncomputable def r1abbbaabbbbaabaabbabb : Panel := {r1abbbaabbbbaabaabbab with yl := r1abbbaabbbbaabaabbab.yl.mid r1abbbaabbbbaabaabbab.yr}
noncomputable def r1abbbaabbbbaabaabbabba : Panel := {r1abbbaabbbbaabaabbabb with xr := r1abbbaabbbbaabaabbabb.xl.mid r1abbbaabbbbaabaabbabb.xr}
noncomputable def hg1abbbaabbbbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbaabaabbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbaabaabbabba : SqPack.T5.Cell19.CutGn.S6aa49591a9627102.fees.valid (3/16384) (13/65536) r1abbbaabbbbaabaabbabba = true := by rw [panel_eq (a := r1abbbaabbbbaabaabbabba) (b := SqPack.T5.Cell19.CutGn.S6aa49591a9627102.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6aa49591a9627102.valid
theorem cents1abbbaabbbbaabaabbabba : SqPack.T5.Cell19.CutGn.S6aa49591a9627102.fees.pass 15 5 (select hg1abbbaabbbbaabaabbabba hw) (select vg1abbbaabbbbaabaabbabba vw) = true := by decide +kernel
theorem g1abbbaabbbbaabaabbabba : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbaabaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbaabaabbabba hg1abbbaabbbbaabaabbabba vg1abbbaabbbbaabaabbabba cents1abbbaabbbbaabaabbabba
noncomputable def r1abbbaabbbbaabaabbabbb : Panel := {r1abbbaabbbbaabaabbabb with xl := r1abbbaabbbbaabaabbabb.xl.mid r1abbbaabbbbaabaabbabb.xr}
noncomputable def hg1abbbaabbbbaabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbaabaabbabbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbaabaabbabbb : SqPack.T5.Cell19.CutGn.Sd1315ba0147be8f6.fees.valid (3/16384) (13/65536) r1abbbaabbbbaabaabbabbb = true := by rw [panel_eq (a := r1abbbaabbbbaabaabbabbb) (b := SqPack.T5.Cell19.CutGn.Sd1315ba0147be8f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd1315ba0147be8f6.valid
theorem cents1abbbaabbbbaabaabbabbb : SqPack.T5.Cell19.CutGn.Sd1315ba0147be8f6.fees.pass 15 5 (select hg1abbbaabbbbaabaabbabbb hw) (select vg1abbbaabbbbaabaabbabbb vw) = true := by decide +kernel
theorem g1abbbaabbbbaabaabbabbb : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbaabaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbaabaabbabbb hg1abbbaabbbbaabaabbabbb vg1abbbaabbbbaabaabbabbb cents1abbbaabbbbaabaabbabbb
theorem g1abbbaabbbbaabaabbabb : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbaabaabbabb := cutX (region := r1abbbaabbbbaabaabbabb) g1abbbaabbbbaabaabbabba g1abbbaabbbbaabaabbabbb
theorem g1abbbaabbbbaabaabbab : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbaabaabbab := cutY (region := r1abbbaabbbbaabaabbab) g1abbbaabbbbaabaabbaba g1abbbaabbbbaabaabbabb
theorem g1abbbaabbbbaabaabba : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbaabaabba := cutX (region := r1abbbaabbbbaabaabba) g1abbbaabbbbaabaabbaa g1abbbaabbbbaabaabbab
noncomputable def r1abbbaabbbbaabaabbb : Panel := {r1abbbaabbbbaabaabb with yl := r1abbbaabbbbaabaabb.yl.mid r1abbbaabbbbaabaabb.yr}
noncomputable def r1abbbaabbbbaabaabbba : Panel := {r1abbbaabbbbaabaabbb with xr := r1abbbaabbbbaabaabbb.xl.mid r1abbbaabbbbaabaabbb.xr}
noncomputable def hg1abbbaabbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbaabaabbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbaabaabbba : SqPack.T5.Cell19.CutGn.S5e71af4601d7bf6f.fees.valid (3/16384) (13/65536) r1abbbaabbbbaabaabbba = true := by rw [panel_eq (a := r1abbbaabbbbaabaabbba) (b := SqPack.T5.Cell19.CutGn.S5e71af4601d7bf6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5e71af4601d7bf6f.valid
theorem cents1abbbaabbbbaabaabbba : SqPack.T5.Cell19.CutGn.S5e71af4601d7bf6f.fees.pass 15 5 (select hg1abbbaabbbbaabaabbba hw) (select vg1abbbaabbbbaabaabbba vw) = true := by decide +kernel
theorem g1abbbaabbbbaabaabbba : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbaabaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbaabaabbba hg1abbbaabbbbaabaabbba vg1abbbaabbbbaabaabbba cents1abbbaabbbbaabaabbba
noncomputable def r1abbbaabbbbaabaabbbb : Panel := {r1abbbaabbbbaabaabbb with xl := r1abbbaabbbbaabaabbb.xl.mid r1abbbaabbbbaabaabbb.xr}
noncomputable def r1abbbaabbbbaabaabbbba : Panel := {r1abbbaabbbbaabaabbbb with yr := r1abbbaabbbbaabaabbbb.yl.mid r1abbbaabbbbaabaabbbb.yr}
noncomputable def r1abbbaabbbbaabaabbbbaa : Panel := {r1abbbaabbbbaabaabbbba with xr := r1abbbaabbbbaabaabbbba.xl.mid r1abbbaabbbbaabaabbbba.xr}
noncomputable def hg1abbbaabbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbaabaabbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbaabaabbbbaa : SqPack.T5.Cell19.CutGn.S59cf33130563d722.fees.valid (3/16384) (13/65536) r1abbbaabbbbaabaabbbbaa = true := by rw [panel_eq (a := r1abbbaabbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGn.S59cf33130563d722.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S59cf33130563d722.valid
theorem cents1abbbaabbbbaabaabbbbaa : SqPack.T5.Cell19.CutGn.S59cf33130563d722.fees.pass 15 5 (select hg1abbbaabbbbaabaabbbbaa hw) (select vg1abbbaabbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1abbbaabbbbaabaabbbbaa : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbaabaabbbbaa hg1abbbaabbbbaabaabbbbaa vg1abbbaabbbbaabaabbbbaa cents1abbbaabbbbaabaabbbbaa
noncomputable def r1abbbaabbbbaabaabbbbab : Panel := {r1abbbaabbbbaabaabbbba with xl := r1abbbaabbbbaabaabbbba.xl.mid r1abbbaabbbbaabaabbbba.xr}
noncomputable def hg1abbbaabbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbaabaabbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbaabaabbbbab : SqPack.T5.Cell19.CutGn.S6e8a79fcc61aef33.fees.valid (3/16384) (13/65536) r1abbbaabbbbaabaabbbbab = true := by rw [panel_eq (a := r1abbbaabbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGn.S6e8a79fcc61aef33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6e8a79fcc61aef33.valid
theorem cents1abbbaabbbbaabaabbbbab : SqPack.T5.Cell19.CutGn.S6e8a79fcc61aef33.fees.pass 15 5 (select hg1abbbaabbbbaabaabbbbab hw) (select vg1abbbaabbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1abbbaabbbbaabaabbbbab : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbaabaabbbbab hg1abbbaabbbbaabaabbbbab vg1abbbaabbbbaabaabbbbab cents1abbbaabbbbaabaabbbbab
theorem g1abbbaabbbbaabaabbbba : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbaabaabbbba := cutX (region := r1abbbaabbbbaabaabbbba) g1abbbaabbbbaabaabbbbaa g1abbbaabbbbaabaabbbbab
noncomputable def r1abbbaabbbbaabaabbbbb : Panel := {r1abbbaabbbbaabaabbbb with yl := r1abbbaabbbbaabaabbbb.yl.mid r1abbbaabbbbaabaabbbb.yr}
noncomputable def r1abbbaabbbbaabaabbbbba : Panel := {r1abbbaabbbbaabaabbbbb with xr := r1abbbaabbbbaabaabbbbb.xl.mid r1abbbaabbbbaabaabbbbb.xr}
noncomputable def hg1abbbaabbbbaabaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbaabaabbbbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbaabaabbbbba : SqPack.T5.Cell19.CutGn.S5c49d22346677de9.fees.valid (3/16384) (13/65536) r1abbbaabbbbaabaabbbbba = true := by rw [panel_eq (a := r1abbbaabbbbaabaabbbbba) (b := SqPack.T5.Cell19.CutGn.S5c49d22346677de9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5c49d22346677de9.valid
theorem cents1abbbaabbbbaabaabbbbba : SqPack.T5.Cell19.CutGn.S5c49d22346677de9.fees.pass 15 5 (select hg1abbbaabbbbaabaabbbbba hw) (select vg1abbbaabbbbaabaabbbbba vw) = true := by decide +kernel
theorem g1abbbaabbbbaabaabbbbba : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbaabaabbbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbaabaabbbbba hg1abbbaabbbbaabaabbbbba vg1abbbaabbbbaabaabbbbba cents1abbbaabbbbaabaabbbbba
noncomputable def r1abbbaabbbbaabaabbbbbb : Panel := {r1abbbaabbbbaabaabbbbb with xl := r1abbbaabbbbaabaabbbbb.xl.mid r1abbbaabbbbaabaabbbbb.xr}
noncomputable def hg1abbbaabbbbaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbaabaabbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbaabaabbbbbb : SqPack.T5.Cell19.CutGn.S7dd20c731599b6bd.fees.valid (3/16384) (13/65536) r1abbbaabbbbaabaabbbbbb = true := by rw [panel_eq (a := r1abbbaabbbbaabaabbbbbb) (b := SqPack.T5.Cell19.CutGn.S7dd20c731599b6bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7dd20c731599b6bd.valid
theorem cents1abbbaabbbbaabaabbbbbb : SqPack.T5.Cell19.CutGn.S7dd20c731599b6bd.fees.pass 15 5 (select hg1abbbaabbbbaabaabbbbbb hw) (select vg1abbbaabbbbaabaabbbbbb vw) = true := by decide +kernel
theorem g1abbbaabbbbaabaabbbbbb : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbaabaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbaabaabbbbbb hg1abbbaabbbbaabaabbbbbb vg1abbbaabbbbaabaabbbbbb cents1abbbaabbbbaabaabbbbbb
theorem g1abbbaabbbbaabaabbbbb : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbaabaabbbbb := cutX (region := r1abbbaabbbbaabaabbbbb) g1abbbaabbbbaabaabbbbba g1abbbaabbbbaabaabbbbbb
theorem g1abbbaabbbbaabaabbbb : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbaabaabbbb := cutY (region := r1abbbaabbbbaabaabbbb) g1abbbaabbbbaabaabbbba g1abbbaabbbbaabaabbbbb
theorem g1abbbaabbbbaabaabbb : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbaabaabbb := cutX (region := r1abbbaabbbbaabaabbb) g1abbbaabbbbaabaabbba g1abbbaabbbbaabaabbbb
theorem g1abbbaabbbbaabaabb : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbaabaabb := cutY (region := r1abbbaabbbbaabaabb) g1abbbaabbbbaabaabba g1abbbaabbbbaabaabbb
theorem g1abbbaabbbbaabaab : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbaabaab := cutX (region := r1abbbaabbbbaabaab) g1abbbaabbbbaabaaba g1abbbaabbbbaabaabb
theorem g1abbbaabbbbaabaa : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbaabaa := cutY (region := r1abbbaabbbbaabaa) g1abbbaabbbbaabaaa g1abbbaabbbbaabaab
noncomputable def r1abbbaabbbbaabab : Panel := {r1abbbaabbbbaaba with xl := r1abbbaabbbbaaba.xl.mid r1abbbaabbbbaaba.xr}
noncomputable def r1abbbaabbbbaababa : Panel := {r1abbbaabbbbaabab with yr := r1abbbaabbbbaabab.yl.mid r1abbbaabbbbaabab.yr}
noncomputable def r1abbbaabbbbaababaa : Panel := {r1abbbaabbbbaababa with xr := r1abbbaabbbbaababa.xl.mid r1abbbaabbbbaababa.xr}
noncomputable def r1abbbaabbbbaababaaa : Panel := {r1abbbaabbbbaababaa with yr := r1abbbaabbbbaababaa.yl.mid r1abbbaabbbbaababaa.yr}
noncomputable def r1abbbaabbbbaababaaaa : Panel := {r1abbbaabbbbaababaaa with xr := r1abbbaabbbbaababaaa.xl.mid r1abbbaabbbbaababaaa.xr}
noncomputable def r1abbbaabbbbaababaaaaa : Panel := {r1abbbaabbbbaababaaaa with yr := r1abbbaabbbbaababaaaa.yl.mid r1abbbaabbbbaababaaaa.yr}
noncomputable def r1abbbaabbbbaababaaaaaa : Panel := {r1abbbaabbbbaababaaaaa with xr := r1abbbaabbbbaababaaaaa.xl.mid r1abbbaabbbbaababaaaaa.xr}
noncomputable def hg1abbbaabbbbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbaababaaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbaababaaaaaa : SqPack.T5.Cell19.CutGn.Sc222fa485276d15b.fees.valid (3/16384) (13/65536) r1abbbaabbbbaababaaaaaa = true := by rw [panel_eq (a := r1abbbaabbbbaababaaaaaa) (b := SqPack.T5.Cell19.CutGn.Sc222fa485276d15b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc222fa485276d15b.valid
theorem cents1abbbaabbbbaababaaaaaa : SqPack.T5.Cell19.CutGn.Sc222fa485276d15b.fees.pass 15 5 (select hg1abbbaabbbbaababaaaaaa hw) (select vg1abbbaabbbbaababaaaaaa vw) = true := by decide +kernel
theorem g1abbbaabbbbaababaaaaaa : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbaababaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbaababaaaaaa hg1abbbaabbbbaababaaaaaa vg1abbbaabbbbaababaaaaaa cents1abbbaabbbbaababaaaaaa
noncomputable def r1abbbaabbbbaababaaaaab : Panel := {r1abbbaabbbbaababaaaaa with xl := r1abbbaabbbbaababaaaaa.xl.mid r1abbbaabbbbaababaaaaa.xr}
noncomputable def hg1abbbaabbbbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbaababaaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbaababaaaaab : SqPack.T5.Cell19.CutGn.Sd9b69cdb3a8a5ecb.fees.valid (3/16384) (13/65536) r1abbbaabbbbaababaaaaab = true := by rw [panel_eq (a := r1abbbaabbbbaababaaaaab) (b := SqPack.T5.Cell19.CutGn.Sd9b69cdb3a8a5ecb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd9b69cdb3a8a5ecb.valid
theorem cents1abbbaabbbbaababaaaaab : SqPack.T5.Cell19.CutGn.Sd9b69cdb3a8a5ecb.fees.pass 15 5 (select hg1abbbaabbbbaababaaaaab hw) (select vg1abbbaabbbbaababaaaaab vw) = true := by decide +kernel
theorem g1abbbaabbbbaababaaaaab : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbaababaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbaababaaaaab hg1abbbaabbbbaababaaaaab vg1abbbaabbbbaababaaaaab cents1abbbaabbbbaababaaaaab
theorem g1abbbaabbbbaababaaaaa : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbaababaaaaa := cutX (region := r1abbbaabbbbaababaaaaa) g1abbbaabbbbaababaaaaaa g1abbbaabbbbaababaaaaab
noncomputable def r1abbbaabbbbaababaaaab : Panel := {r1abbbaabbbbaababaaaa with yl := r1abbbaabbbbaababaaaa.yl.mid r1abbbaabbbbaababaaaa.yr}
noncomputable def r1abbbaabbbbaababaaaaba : Panel := {r1abbbaabbbbaababaaaab with xr := r1abbbaabbbbaababaaaab.xl.mid r1abbbaabbbbaababaaaab.xr}
noncomputable def hg1abbbaabbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbaababaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbaababaaaaba : SqPack.T5.Cell19.CutGn.S05a4846649e8af4c.fees.valid (3/16384) (13/65536) r1abbbaabbbbaababaaaaba = true := by rw [panel_eq (a := r1abbbaabbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGn.S05a4846649e8af4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S05a4846649e8af4c.valid
theorem cents1abbbaabbbbaababaaaaba : SqPack.T5.Cell19.CutGn.S05a4846649e8af4c.fees.pass 15 5 (select hg1abbbaabbbbaababaaaaba hw) (select vg1abbbaabbbbaababaaaaba vw) = true := by decide +kernel
theorem g1abbbaabbbbaababaaaaba : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbaababaaaaba hg1abbbaabbbbaababaaaaba vg1abbbaabbbbaababaaaaba cents1abbbaabbbbaababaaaaba
noncomputable def r1abbbaabbbbaababaaaabb : Panel := {r1abbbaabbbbaababaaaab with xl := r1abbbaabbbbaababaaaab.xl.mid r1abbbaabbbbaababaaaab.xr}
noncomputable def hg1abbbaabbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbaababaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbaababaaaabb : SqPack.T5.Cell19.CutGn.Sa39ee41818fa5430.fees.valid (3/16384) (13/65536) r1abbbaabbbbaababaaaabb = true := by rw [panel_eq (a := r1abbbaabbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGn.Sa39ee41818fa5430.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa39ee41818fa5430.valid
theorem cents1abbbaabbbbaababaaaabb : SqPack.T5.Cell19.CutGn.Sa39ee41818fa5430.fees.pass 15 5 (select hg1abbbaabbbbaababaaaabb hw) (select vg1abbbaabbbbaababaaaabb vw) = true := by decide +kernel
theorem g1abbbaabbbbaababaaaabb : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbaababaaaabb hg1abbbaabbbbaababaaaabb vg1abbbaabbbbaababaaaabb cents1abbbaabbbbaababaaaabb
theorem g1abbbaabbbbaababaaaab : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbaababaaaab := cutX (region := r1abbbaabbbbaababaaaab) g1abbbaabbbbaababaaaaba g1abbbaabbbbaababaaaabb
theorem g1abbbaabbbbaababaaaa : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbaababaaaa := cutY (region := r1abbbaabbbbaababaaaa) g1abbbaabbbbaababaaaaa g1abbbaabbbbaababaaaab
noncomputable def r1abbbaabbbbaababaaab : Panel := {r1abbbaabbbbaababaaa with xl := r1abbbaabbbbaababaaa.xl.mid r1abbbaabbbbaababaaa.xr}
noncomputable def hg1abbbaabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbaababaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbaababaaab : SqPack.T5.Cell19.CutGn.S26176128a4016bca.fees.valid (3/16384) (13/65536) r1abbbaabbbbaababaaab = true := by rw [panel_eq (a := r1abbbaabbbbaababaaab) (b := SqPack.T5.Cell19.CutGn.S26176128a4016bca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S26176128a4016bca.valid
theorem cents1abbbaabbbbaababaaab : SqPack.T5.Cell19.CutGn.S26176128a4016bca.fees.pass 15 5 (select hg1abbbaabbbbaababaaab hw) (select vg1abbbaabbbbaababaaab vw) = true := by decide +kernel
theorem g1abbbaabbbbaababaaab : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbaababaaab hg1abbbaabbbbaababaaab vg1abbbaabbbbaababaaab cents1abbbaabbbbaababaaab
theorem g1abbbaabbbbaababaaa : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbaababaaa := cutX (region := r1abbbaabbbbaababaaa) g1abbbaabbbbaababaaaa g1abbbaabbbbaababaaab
noncomputable def r1abbbaabbbbaababaab : Panel := {r1abbbaabbbbaababaa with yl := r1abbbaabbbbaababaa.yl.mid r1abbbaabbbbaababaa.yr}
noncomputable def r1abbbaabbbbaababaaba : Panel := {r1abbbaabbbbaababaab with xr := r1abbbaabbbbaababaab.xl.mid r1abbbaabbbbaababaab.xr}
noncomputable def r1abbbaabbbbaababaabaa : Panel := {r1abbbaabbbbaababaaba with yr := r1abbbaabbbbaababaaba.yl.mid r1abbbaabbbbaababaaba.yr}
noncomputable def r1abbbaabbbbaababaabaaa : Panel := {r1abbbaabbbbaababaabaa with xr := r1abbbaabbbbaababaabaa.xl.mid r1abbbaabbbbaababaabaa.xr}
noncomputable def hg1abbbaabbbbaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbaababaabaaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbaababaabaaa : SqPack.T5.Cell19.CutGn.S4601d57eff84bc41.fees.valid (3/16384) (13/65536) r1abbbaabbbbaababaabaaa = true := by rw [panel_eq (a := r1abbbaabbbbaababaabaaa) (b := SqPack.T5.Cell19.CutGn.S4601d57eff84bc41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4601d57eff84bc41.valid
theorem cents1abbbaabbbbaababaabaaa : SqPack.T5.Cell19.CutGn.S4601d57eff84bc41.fees.pass 15 5 (select hg1abbbaabbbbaababaabaaa hw) (select vg1abbbaabbbbaababaabaaa vw) = true := by decide +kernel
theorem g1abbbaabbbbaababaabaaa : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbaababaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbaababaabaaa hg1abbbaabbbbaababaabaaa vg1abbbaabbbbaababaabaaa cents1abbbaabbbbaababaabaaa
noncomputable def r1abbbaabbbbaababaabaab : Panel := {r1abbbaabbbbaababaabaa with xl := r1abbbaabbbbaababaabaa.xl.mid r1abbbaabbbbaababaabaa.xr}
noncomputable def hg1abbbaabbbbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbaababaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbaababaabaab : SqPack.T5.Cell19.CutGn.S2a07816e3487b9d1.fees.valid (3/16384) (13/65536) r1abbbaabbbbaababaabaab = true := by rw [panel_eq (a := r1abbbaabbbbaababaabaab) (b := SqPack.T5.Cell19.CutGn.S2a07816e3487b9d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2a07816e3487b9d1.valid
theorem cents1abbbaabbbbaababaabaab : SqPack.T5.Cell19.CutGn.S2a07816e3487b9d1.fees.pass 15 5 (select hg1abbbaabbbbaababaabaab hw) (select vg1abbbaabbbbaababaabaab vw) = true := by decide +kernel
theorem g1abbbaabbbbaababaabaab : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbaababaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbaababaabaab hg1abbbaabbbbaababaabaab vg1abbbaabbbbaababaabaab cents1abbbaabbbbaababaabaab
theorem g1abbbaabbbbaababaabaa : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbaababaabaa := cutX (region := r1abbbaabbbbaababaabaa) g1abbbaabbbbaababaabaaa g1abbbaabbbbaababaabaab
noncomputable def r1abbbaabbbbaababaabab : Panel := {r1abbbaabbbbaababaaba with yl := r1abbbaabbbbaababaaba.yl.mid r1abbbaabbbbaababaaba.yr}
noncomputable def hg1abbbaabbbbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbaababaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbaababaabab : SqPack.T5.Cell19.CutGn.Sc78881b2f4e6632b.fees.valid (3/16384) (13/65536) r1abbbaabbbbaababaabab = true := by rw [panel_eq (a := r1abbbaabbbbaababaabab) (b := SqPack.T5.Cell19.CutGn.Sc78881b2f4e6632b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc78881b2f4e6632b.valid
theorem cents1abbbaabbbbaababaabab : SqPack.T5.Cell19.CutGn.Sc78881b2f4e6632b.fees.pass 15 5 (select hg1abbbaabbbbaababaabab hw) (select vg1abbbaabbbbaababaabab vw) = true := by decide +kernel
theorem g1abbbaabbbbaababaabab : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbaababaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbaababaabab hg1abbbaabbbbaababaabab vg1abbbaabbbbaababaabab cents1abbbaabbbbaababaabab
theorem g1abbbaabbbbaababaaba : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbaababaaba := cutY (region := r1abbbaabbbbaababaaba) g1abbbaabbbbaababaabaa g1abbbaabbbbaababaabab
noncomputable def r1abbbaabbbbaababaabb : Panel := {r1abbbaabbbbaababaab with xl := r1abbbaabbbbaababaab.xl.mid r1abbbaabbbbaababaab.xr}
noncomputable def hg1abbbaabbbbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbaababaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbaababaabb : SqPack.T5.Cell19.CutGn.S61928bfd58cf65de.fees.valid (3/16384) (13/65536) r1abbbaabbbbaababaabb = true := by rw [panel_eq (a := r1abbbaabbbbaababaabb) (b := SqPack.T5.Cell19.CutGn.S61928bfd58cf65de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S61928bfd58cf65de.valid
theorem cents1abbbaabbbbaababaabb : SqPack.T5.Cell19.CutGn.S61928bfd58cf65de.fees.pass 15 5 (select hg1abbbaabbbbaababaabb hw) (select vg1abbbaabbbbaababaabb vw) = true := by decide +kernel
theorem g1abbbaabbbbaababaabb : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbaababaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbaababaabb hg1abbbaabbbbaababaabb vg1abbbaabbbbaababaabb cents1abbbaabbbbaababaabb
theorem g1abbbaabbbbaababaab : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbaababaab := cutX (region := r1abbbaabbbbaababaab) g1abbbaabbbbaababaaba g1abbbaabbbbaababaabb
theorem g1abbbaabbbbaababaa : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbaababaa := cutY (region := r1abbbaabbbbaababaa) g1abbbaabbbbaababaaa g1abbbaabbbbaababaab
noncomputable def r1abbbaabbbbaababab : Panel := {r1abbbaabbbbaababa with xl := r1abbbaabbbbaababa.xl.mid r1abbbaabbbbaababa.xr}
noncomputable def hg1abbbaabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbaababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbaababab : SqPack.T5.Cell19.CutGn.S91331bb52d38c8ea.fees.valid (3/16384) (13/65536) r1abbbaabbbbaababab = true := by rw [panel_eq (a := r1abbbaabbbbaababab) (b := SqPack.T5.Cell19.CutGn.S91331bb52d38c8ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S91331bb52d38c8ea.valid
theorem cents1abbbaabbbbaababab : SqPack.T5.Cell19.CutGn.S91331bb52d38c8ea.fees.pass 15 5 (select hg1abbbaabbbbaababab hw) (select vg1abbbaabbbbaababab vw) = true := by decide +kernel
theorem g1abbbaabbbbaababab : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbaababab hg1abbbaabbbbaababab vg1abbbaabbbbaababab cents1abbbaabbbbaababab
theorem g1abbbaabbbbaababa : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbaababa := cutX (region := r1abbbaabbbbaababa) g1abbbaabbbbaababaa g1abbbaabbbbaababab
noncomputable def r1abbbaabbbbaababb : Panel := {r1abbbaabbbbaabab with yl := r1abbbaabbbbaabab.yl.mid r1abbbaabbbbaabab.yr}
noncomputable def hg1abbbaabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbaababb : SqPack.T5.Cell19.CutGn.S9b7096e236775914.fees.valid (3/16384) (13/65536) r1abbbaabbbbaababb = true := by rw [panel_eq (a := r1abbbaabbbbaababb) (b := SqPack.T5.Cell19.CutGn.S9b7096e236775914.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9b7096e236775914.valid
theorem cents1abbbaabbbbaababb : SqPack.T5.Cell19.CutGn.S9b7096e236775914.fees.pass 15 5 (select hg1abbbaabbbbaababb hw) (select vg1abbbaabbbbaababb vw) = true := by decide +kernel
theorem g1abbbaabbbbaababb : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbaababb hg1abbbaabbbbaababb vg1abbbaabbbbaababb cents1abbbaabbbbaababb
theorem g1abbbaabbbbaabab : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbaabab := cutY (region := r1abbbaabbbbaabab) g1abbbaabbbbaababa g1abbbaabbbbaababb
theorem g1abbbaabbbbaaba : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbaaba := cutX (region := r1abbbaabbbbaaba) g1abbbaabbbbaabaa g1abbbaabbbbaabab
noncomputable def r1abbbaabbbbaabb : Panel := {r1abbbaabbbbaab with yl := r1abbbaabbbbaab.yl.mid r1abbbaabbbbaab.yr}
noncomputable def r1abbbaabbbbaabba : Panel := {r1abbbaabbbbaabb with xr := r1abbbaabbbbaabb.xl.mid r1abbbaabbbbaabb.xr}
noncomputable def r1abbbaabbbbaabbaa : Panel := {r1abbbaabbbbaabba with yr := r1abbbaabbbbaabba.yl.mid r1abbbaabbbbaabba.yr}
noncomputable def r1abbbaabbbbaabbaaa : Panel := {r1abbbaabbbbaabbaa with xr := r1abbbaabbbbaabbaa.xl.mid r1abbbaabbbbaabbaa.xr}
noncomputable def hg1abbbaabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbaabbaaa : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbaabbaaa : SqPack.T5.Cell19.CutGn.S51c4db168f989225.fees.valid (3/16384) (13/65536) r1abbbaabbbbaabbaaa = true := by rw [panel_eq (a := r1abbbaabbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S51c4db168f989225.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S51c4db168f989225.valid
theorem cents1abbbaabbbbaabbaaa : SqPack.T5.Cell19.CutGn.S51c4db168f989225.fees.pass 15 5 (select hg1abbbaabbbbaabbaaa hw) (select vg1abbbaabbbbaabbaaa vw) = true := by decide +kernel
theorem g1abbbaabbbbaabbaaa : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbaabbaaa hg1abbbaabbbbaabbaaa vg1abbbaabbbbaabbaaa cents1abbbaabbbbaabbaaa
noncomputable def r1abbbaabbbbaabbaab : Panel := {r1abbbaabbbbaabbaa with xl := r1abbbaabbbbaabbaa.xl.mid r1abbbaabbbbaabbaa.xr}
noncomputable def r1abbbaabbbbaabbaaba : Panel := {r1abbbaabbbbaabbaab with yr := r1abbbaabbbbaabbaab.yl.mid r1abbbaabbbbaabbaab.yr}
noncomputable def r1abbbaabbbbaabbaabaa : Panel := {r1abbbaabbbbaabbaaba with xr := r1abbbaabbbbaabbaaba.xl.mid r1abbbaabbbbaabbaaba.xr}
noncomputable def hg1abbbaabbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbaabbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S8fe1c2c337327956.fees.valid (3/16384) (13/65536) r1abbbaabbbbaabbaabaa = true := by rw [panel_eq (a := r1abbbaabbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGn.S8fe1c2c337327956.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8fe1c2c337327956.valid
theorem cents1abbbaabbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S8fe1c2c337327956.fees.pass 15 5 (select hg1abbbaabbbbaabbaabaa hw) (select vg1abbbaabbbbaabbaabaa vw) = true := by decide +kernel
theorem g1abbbaabbbbaabbaabaa : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbaabbaabaa hg1abbbaabbbbaabbaabaa vg1abbbaabbbbaabbaabaa cents1abbbaabbbbaabbaabaa
noncomputable def r1abbbaabbbbaabbaabab : Panel := {r1abbbaabbbbaabbaaba with xl := r1abbbaabbbbaabbaaba.xl.mid r1abbbaabbbbaabbaaba.xr}
noncomputable def hg1abbbaabbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbaabbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbaabbaabab : SqPack.T5.Cell19.CutGn.Sef590c50968c14fe.fees.valid (3/16384) (13/65536) r1abbbaabbbbaabbaabab = true := by rw [panel_eq (a := r1abbbaabbbbaabbaabab) (b := SqPack.T5.Cell19.CutGn.Sef590c50968c14fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sef590c50968c14fe.valid
theorem cents1abbbaabbbbaabbaabab : SqPack.T5.Cell19.CutGn.Sef590c50968c14fe.fees.pass 15 5 (select hg1abbbaabbbbaabbaabab hw) (select vg1abbbaabbbbaabbaabab vw) = true := by decide +kernel
theorem g1abbbaabbbbaabbaabab : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbaabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbaabbaabab hg1abbbaabbbbaabbaabab vg1abbbaabbbbaabbaabab cents1abbbaabbbbaabbaabab
theorem g1abbbaabbbbaabbaaba : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbaabbaaba := cutX (region := r1abbbaabbbbaabbaaba) g1abbbaabbbbaabbaabaa g1abbbaabbbbaabbaabab
noncomputable def r1abbbaabbbbaabbaabb : Panel := {r1abbbaabbbbaabbaab with yl := r1abbbaabbbbaabbaab.yl.mid r1abbbaabbbbaabbaab.yr}
noncomputable def r1abbbaabbbbaabbaabba : Panel := {r1abbbaabbbbaabbaabb with xr := r1abbbaabbbbaabbaabb.xl.mid r1abbbaabbbbaabbaabb.xr}
noncomputable def r1abbbaabbbbaabbaabbaa : Panel := {r1abbbaabbbbaabbaabba with yr := r1abbbaabbbbaabbaabba.yl.mid r1abbbaabbbbaabbaabba.yr}
noncomputable def r1abbbaabbbbaabbaabbaaa : Panel := {r1abbbaabbbbaabbaabbaa with xr := r1abbbaabbbbaabbaabbaa.xl.mid r1abbbaabbbbaabbaabbaa.xr}
noncomputable def hg1abbbaabbbbaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbaabbaabbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbaabbaabbaaa : SqPack.T5.Cell19.CutGn.S1753a6297c76ffef.fees.valid (3/16384) (13/65536) r1abbbaabbbbaabbaabbaaa = true := by rw [panel_eq (a := r1abbbaabbbbaabbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S1753a6297c76ffef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1753a6297c76ffef.valid
theorem cents1abbbaabbbbaabbaabbaaa : SqPack.T5.Cell19.CutGn.S1753a6297c76ffef.fees.pass 15 5 (select hg1abbbaabbbbaabbaabbaaa hw) (select vg1abbbaabbbbaabbaabbaaa vw) = true := by decide +kernel
theorem g1abbbaabbbbaabbaabbaaa : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbaabbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbaabbaabbaaa hg1abbbaabbbbaabbaabbaaa vg1abbbaabbbbaabbaabbaaa cents1abbbaabbbbaabbaabbaaa
noncomputable def r1abbbaabbbbaabbaabbaab : Panel := {r1abbbaabbbbaabbaabbaa with xl := r1abbbaabbbbaabbaabbaa.xl.mid r1abbbaabbbbaabbaabbaa.xr}
noncomputable def hg1abbbaabbbbaabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbaabbaabbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbaabbaabbaab : SqPack.T5.Cell19.CutGn.S0b0bcdecc3432e51.fees.valid (3/16384) (13/65536) r1abbbaabbbbaabbaabbaab = true := by rw [panel_eq (a := r1abbbaabbbbaabbaabbaab) (b := SqPack.T5.Cell19.CutGn.S0b0bcdecc3432e51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0b0bcdecc3432e51.valid
theorem cents1abbbaabbbbaabbaabbaab : SqPack.T5.Cell19.CutGn.S0b0bcdecc3432e51.fees.pass 15 5 (select hg1abbbaabbbbaabbaabbaab hw) (select vg1abbbaabbbbaabbaabbaab vw) = true := by decide +kernel
theorem g1abbbaabbbbaabbaabbaab : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbaabbaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbaabbaabbaab hg1abbbaabbbbaabbaabbaab vg1abbbaabbbbaabbaabbaab cents1abbbaabbbbaabbaabbaab
theorem g1abbbaabbbbaabbaabbaa : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbaabbaabbaa := cutX (region := r1abbbaabbbbaabbaabbaa) g1abbbaabbbbaabbaabbaaa g1abbbaabbbbaabbaabbaab
noncomputable def r1abbbaabbbbaabbaabbab : Panel := {r1abbbaabbbbaabbaabba with yl := r1abbbaabbbbaabbaabba.yl.mid r1abbbaabbbbaabbaabba.yr}
noncomputable def r1abbbaabbbbaabbaabbaba : Panel := {r1abbbaabbbbaabbaabbab with xr := r1abbbaabbbbaabbaabbab.xl.mid r1abbbaabbbbaabbaabbab.xr}
noncomputable def hg1abbbaabbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbaabbaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbaabbaabbaba : SqPack.T5.Cell19.CutGn.Sba6e6e59a49a0916.fees.valid (3/16384) (13/65536) r1abbbaabbbbaabbaabbaba = true := by rw [panel_eq (a := r1abbbaabbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGn.Sba6e6e59a49a0916.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sba6e6e59a49a0916.valid
theorem cents1abbbaabbbbaabbaabbaba : SqPack.T5.Cell19.CutGn.Sba6e6e59a49a0916.fees.pass 15 5 (select hg1abbbaabbbbaabbaabbaba hw) (select vg1abbbaabbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1abbbaabbbbaabbaabbaba : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbaabbaabbaba hg1abbbaabbbbaabbaabbaba vg1abbbaabbbbaabbaabbaba cents1abbbaabbbbaabbaabbaba
noncomputable def r1abbbaabbbbaabbaabbabb : Panel := {r1abbbaabbbbaabbaabbab with xl := r1abbbaabbbbaabbaabbab.xl.mid r1abbbaabbbbaabbaabbab.xr}
noncomputable def hg1abbbaabbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbaabbaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbaabbaabbabb : SqPack.T5.Cell19.CutGn.Sc881566895f95bfc.fees.valid (3/16384) (13/65536) r1abbbaabbbbaabbaabbabb = true := by rw [panel_eq (a := r1abbbaabbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGn.Sc881566895f95bfc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc881566895f95bfc.valid
theorem cents1abbbaabbbbaabbaabbabb : SqPack.T5.Cell19.CutGn.Sc881566895f95bfc.fees.pass 15 5 (select hg1abbbaabbbbaabbaabbabb hw) (select vg1abbbaabbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1abbbaabbbbaabbaabbabb : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbaabbaabbabb hg1abbbaabbbbaabbaabbabb vg1abbbaabbbbaabbaabbabb cents1abbbaabbbbaabbaabbabb
theorem g1abbbaabbbbaabbaabbab : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbaabbaabbab := cutX (region := r1abbbaabbbbaabbaabbab) g1abbbaabbbbaabbaabbaba g1abbbaabbbbaabbaabbabb
theorem g1abbbaabbbbaabbaabba : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbaabbaabba := cutY (region := r1abbbaabbbbaabbaabba) g1abbbaabbbbaabbaabbaa g1abbbaabbbbaabbaabbab
noncomputable def r1abbbaabbbbaabbaabbb : Panel := {r1abbbaabbbbaabbaabb with xl := r1abbbaabbbbaabbaabb.xl.mid r1abbbaabbbbaabbaabb.xr}
noncomputable def hg1abbbaabbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbaabbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbaabbaabbb : SqPack.T5.Cell19.CutGn.S86a748ba52f64806.fees.valid (3/16384) (13/65536) r1abbbaabbbbaabbaabbb = true := by rw [panel_eq (a := r1abbbaabbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGn.S86a748ba52f64806.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S86a748ba52f64806.valid
theorem cents1abbbaabbbbaabbaabbb : SqPack.T5.Cell19.CutGn.S86a748ba52f64806.fees.pass 15 5 (select hg1abbbaabbbbaabbaabbb hw) (select vg1abbbaabbbbaabbaabbb vw) = true := by decide +kernel
theorem g1abbbaabbbbaabbaabbb : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbaabbaabbb hg1abbbaabbbbaabbaabbb vg1abbbaabbbbaabbaabbb cents1abbbaabbbbaabbaabbb
theorem g1abbbaabbbbaabbaabb : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbaabbaabb := cutX (region := r1abbbaabbbbaabbaabb) g1abbbaabbbbaabbaabba g1abbbaabbbbaabbaabbb
theorem g1abbbaabbbbaabbaab : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbaabbaab := cutY (region := r1abbbaabbbbaabbaab) g1abbbaabbbbaabbaaba g1abbbaabbbbaabbaabb
theorem g1abbbaabbbbaabbaa : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbaabbaa := cutX (region := r1abbbaabbbbaabbaa) g1abbbaabbbbaabbaaa g1abbbaabbbbaabbaab
noncomputable def r1abbbaabbbbaabbab : Panel := {r1abbbaabbbbaabba with yl := r1abbbaabbbbaabba.yl.mid r1abbbaabbbbaabba.yr}
noncomputable def r1abbbaabbbbaabbaba : Panel := {r1abbbaabbbbaabbab with xr := r1abbbaabbbbaabbab.xl.mid r1abbbaabbbbaabbab.xr}
noncomputable def r1abbbaabbbbaabbabaa : Panel := {r1abbbaabbbbaabbaba with yr := r1abbbaabbbbaabbaba.yl.mid r1abbbaabbbbaabbaba.yr}
noncomputable def hg1abbbaabbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbaabbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbaabbabaa : SqPack.T5.Cell19.CutGn.S8b670a5a19bc0ee0.fees.valid (3/16384) (13/65536) r1abbbaabbbbaabbabaa = true := by rw [panel_eq (a := r1abbbaabbbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.S8b670a5a19bc0ee0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8b670a5a19bc0ee0.valid
theorem cents1abbbaabbbbaabbabaa : SqPack.T5.Cell19.CutGn.S8b670a5a19bc0ee0.fees.pass 15 5 (select hg1abbbaabbbbaabbabaa hw) (select vg1abbbaabbbbaabbabaa vw) = true := by decide +kernel
theorem g1abbbaabbbbaabbabaa : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbaabbabaa hg1abbbaabbbbaabbabaa vg1abbbaabbbbaabbabaa cents1abbbaabbbbaabbabaa
noncomputable def r1abbbaabbbbaabbabab : Panel := {r1abbbaabbbbaabbaba with yl := r1abbbaabbbbaabbaba.yl.mid r1abbbaabbbbaabbaba.yr}
noncomputable def r1abbbaabbbbaabbababa : Panel := {r1abbbaabbbbaabbabab with xr := r1abbbaabbbbaabbabab.xl.mid r1abbbaabbbbaabbabab.xr}
noncomputable def hg1abbbaabbbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbaabbababa : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbaabbababa : SqPack.T5.Cell19.CutGn.S92a13374f5ecb5cc.fees.valid (3/16384) (13/65536) r1abbbaabbbbaabbababa = true := by rw [panel_eq (a := r1abbbaabbbbaabbababa) (b := SqPack.T5.Cell19.CutGn.S92a13374f5ecb5cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S92a13374f5ecb5cc.valid
theorem cents1abbbaabbbbaabbababa : SqPack.T5.Cell19.CutGn.S92a13374f5ecb5cc.fees.pass 15 5 (select hg1abbbaabbbbaabbababa hw) (select vg1abbbaabbbbaabbababa vw) = true := by decide +kernel
theorem g1abbbaabbbbaabbababa : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbaabbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbaabbababa hg1abbbaabbbbaabbababa vg1abbbaabbbbaabbababa cents1abbbaabbbbaabbababa
noncomputable def r1abbbaabbbbaabbababb : Panel := {r1abbbaabbbbaabbabab with xl := r1abbbaabbbbaabbabab.xl.mid r1abbbaabbbbaabbabab.xr}
noncomputable def r1abbbaabbbbaabbababba : Panel := {r1abbbaabbbbaabbababb with yr := r1abbbaabbbbaabbababb.yl.mid r1abbbaabbbbaabbababb.yr}
noncomputable def hg1abbbaabbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbaabbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbaabbababba : SqPack.T5.Cell19.CutGn.Sebff7139be6eed2b.fees.valid (3/16384) (13/65536) r1abbbaabbbbaabbababba = true := by rw [panel_eq (a := r1abbbaabbbbaabbababba) (b := SqPack.T5.Cell19.CutGn.Sebff7139be6eed2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sebff7139be6eed2b.valid
theorem cents1abbbaabbbbaabbababba : SqPack.T5.Cell19.CutGn.Sebff7139be6eed2b.fees.pass 15 5 (select hg1abbbaabbbbaabbababba hw) (select vg1abbbaabbbbaabbababba vw) = true := by decide +kernel
theorem g1abbbaabbbbaabbababba : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbaabbababba hg1abbbaabbbbaabbababba vg1abbbaabbbbaabbababba cents1abbbaabbbbaabbababba
noncomputable def r1abbbaabbbbaabbababbb : Panel := {r1abbbaabbbbaabbababb with yl := r1abbbaabbbbaabbababb.yl.mid r1abbbaabbbbaabbababb.yr}
noncomputable def r1abbbaabbbbaabbababbba : Panel := {r1abbbaabbbbaabbababbb with xr := r1abbbaabbbbaabbababbb.xl.mid r1abbbaabbbbaabbababbb.xr}
noncomputable def hg1abbbaabbbbaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbaabbababbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbaabbababbba : SqPack.T5.Cell19.CutGn.S586f228200d34b98.fees.valid (3/16384) (13/65536) r1abbbaabbbbaabbababbba = true := by rw [panel_eq (a := r1abbbaabbbbaabbababbba) (b := SqPack.T5.Cell19.CutGn.S586f228200d34b98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S586f228200d34b98.valid
theorem cents1abbbaabbbbaabbababbba : SqPack.T5.Cell19.CutGn.S586f228200d34b98.fees.pass 15 5 (select hg1abbbaabbbbaabbababbba hw) (select vg1abbbaabbbbaabbababbba vw) = true := by decide +kernel
theorem g1abbbaabbbbaabbababbba : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbaabbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbaabbababbba hg1abbbaabbbbaabbababbba vg1abbbaabbbbaabbababbba cents1abbbaabbbbaabbababbba
noncomputable def r1abbbaabbbbaabbababbbb : Panel := {r1abbbaabbbbaabbababbb with xl := r1abbbaabbbbaabbababbb.xl.mid r1abbbaabbbbaabbababbb.xr}
noncomputable def hg1abbbaabbbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbaabbababbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbaabbababbbb : SqPack.T5.Cell19.CutGn.S8ddb8438974c5392.fees.valid (3/16384) (13/65536) r1abbbaabbbbaabbababbbb = true := by rw [panel_eq (a := r1abbbaabbbbaabbababbbb) (b := SqPack.T5.Cell19.CutGn.S8ddb8438974c5392.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8ddb8438974c5392.valid
theorem cents1abbbaabbbbaabbababbbb : SqPack.T5.Cell19.CutGn.S8ddb8438974c5392.fees.pass 15 5 (select hg1abbbaabbbbaabbababbbb hw) (select vg1abbbaabbbbaabbababbbb vw) = true := by decide +kernel
theorem g1abbbaabbbbaabbababbbb : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbaabbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbaabbababbbb hg1abbbaabbbbaabbababbbb vg1abbbaabbbbaabbababbbb cents1abbbaabbbbaabbababbbb
theorem g1abbbaabbbbaabbababbb : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbaabbababbb := cutX (region := r1abbbaabbbbaabbababbb) g1abbbaabbbbaabbababbba g1abbbaabbbbaabbababbbb
theorem g1abbbaabbbbaabbababb : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbaabbababb := cutY (region := r1abbbaabbbbaabbababb) g1abbbaabbbbaabbababba g1abbbaabbbbaabbababbb
theorem g1abbbaabbbbaabbabab : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbaabbabab := cutX (region := r1abbbaabbbbaabbabab) g1abbbaabbbbaabbababa g1abbbaabbbbaabbababb
theorem g1abbbaabbbbaabbaba : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbaabbaba := cutY (region := r1abbbaabbbbaabbaba) g1abbbaabbbbaabbabaa g1abbbaabbbbaabbabab
noncomputable def r1abbbaabbbbaabbabb : Panel := {r1abbbaabbbbaabbab with xl := r1abbbaabbbbaabbab.xl.mid r1abbbaabbbbaabbab.xr}
noncomputable def r1abbbaabbbbaabbabba : Panel := {r1abbbaabbbbaabbabb with yr := r1abbbaabbbbaabbabb.yl.mid r1abbbaabbbbaabbabb.yr}
noncomputable def r1abbbaabbbbaabbabbaa : Panel := {r1abbbaabbbbaabbabba with xr := r1abbbaabbbbaabbabba.xl.mid r1abbbaabbbbaabbabba.xr}
noncomputable def r1abbbaabbbbaabbabbaaa : Panel := {r1abbbaabbbbaabbabbaa with yr := r1abbbaabbbbaabbabbaa.yl.mid r1abbbaabbbbaabbabbaa.yr}
noncomputable def r1abbbaabbbbaabbabbaaaa : Panel := {r1abbbaabbbbaabbabbaaa with xr := r1abbbaabbbbaabbabbaaa.xl.mid r1abbbaabbbbaabbabbaaa.xr}
noncomputable def hg1abbbaabbbbaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbaabbabbaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbaabbabbaaaa : SqPack.T5.Cell19.CutGn.Sfaa7c8cbfc287864.fees.valid (3/16384) (13/65536) r1abbbaabbbbaabbabbaaaa = true := by rw [panel_eq (a := r1abbbaabbbbaabbabbaaaa) (b := SqPack.T5.Cell19.CutGn.Sfaa7c8cbfc287864.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfaa7c8cbfc287864.valid
theorem cents1abbbaabbbbaabbabbaaaa : SqPack.T5.Cell19.CutGn.Sfaa7c8cbfc287864.fees.pass 15 5 (select hg1abbbaabbbbaabbabbaaaa hw) (select vg1abbbaabbbbaabbabbaaaa vw) = true := by decide +kernel
theorem g1abbbaabbbbaabbabbaaaa : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbaabbabbaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbaabbabbaaaa hg1abbbaabbbbaabbabbaaaa vg1abbbaabbbbaabbabbaaaa cents1abbbaabbbbaabbabbaaaa
noncomputable def r1abbbaabbbbaabbabbaaab : Panel := {r1abbbaabbbbaabbabbaaa with xl := r1abbbaabbbbaabbabbaaa.xl.mid r1abbbaabbbbaabbabbaaa.xr}
noncomputable def hg1abbbaabbbbaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbaabbabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbaabbabbaaab : SqPack.T5.Cell19.CutGn.S14de28a219c43d54.fees.valid (3/16384) (13/65536) r1abbbaabbbbaabbabbaaab = true := by rw [panel_eq (a := r1abbbaabbbbaabbabbaaab) (b := SqPack.T5.Cell19.CutGn.S14de28a219c43d54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S14de28a219c43d54.valid
theorem cents1abbbaabbbbaabbabbaaab : SqPack.T5.Cell19.CutGn.S14de28a219c43d54.fees.pass 15 5 (select hg1abbbaabbbbaabbabbaaab hw) (select vg1abbbaabbbbaabbabbaaab vw) = true := by decide +kernel
theorem g1abbbaabbbbaabbabbaaab : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbaabbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbaabbabbaaab hg1abbbaabbbbaabbabbaaab vg1abbbaabbbbaabbabbaaab cents1abbbaabbbbaabbabbaaab
theorem g1abbbaabbbbaabbabbaaa : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbaabbabbaaa := cutX (region := r1abbbaabbbbaabbabbaaa) g1abbbaabbbbaabbabbaaaa g1abbbaabbbbaabbabbaaab
noncomputable def r1abbbaabbbbaabbabbaab : Panel := {r1abbbaabbbbaabbabbaa with yl := r1abbbaabbbbaabbabbaa.yl.mid r1abbbaabbbbaabbabbaa.yr}
noncomputable def hg1abbbaabbbbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbaabbabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbaabbabbaab : SqPack.T5.Cell19.CutGn.S8e7c200050ef4dbd.fees.valid (3/16384) (13/65536) r1abbbaabbbbaabbabbaab = true := by rw [panel_eq (a := r1abbbaabbbbaabbabbaab) (b := SqPack.T5.Cell19.CutGn.S8e7c200050ef4dbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8e7c200050ef4dbd.valid
theorem cents1abbbaabbbbaabbabbaab : SqPack.T5.Cell19.CutGn.S8e7c200050ef4dbd.fees.pass 15 5 (select hg1abbbaabbbbaabbabbaab hw) (select vg1abbbaabbbbaabbabbaab vw) = true := by decide +kernel
theorem g1abbbaabbbbaabbabbaab : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbaabbabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbaabbabbaab hg1abbbaabbbbaabbabbaab vg1abbbaabbbbaabbabbaab cents1abbbaabbbbaabbabbaab
theorem g1abbbaabbbbaabbabbaa : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbaabbabbaa := cutY (region := r1abbbaabbbbaabbabbaa) g1abbbaabbbbaabbabbaaa g1abbbaabbbbaabbabbaab
noncomputable def r1abbbaabbbbaabbabbab : Panel := {r1abbbaabbbbaabbabba with xl := r1abbbaabbbbaabbabba.xl.mid r1abbbaabbbbaabbabba.xr}
noncomputable def hg1abbbaabbbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbaabbabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbaabbabbab : SqPack.T5.Cell19.CutGn.Saf4daa30548007ef.fees.valid (3/16384) (13/65536) r1abbbaabbbbaabbabbab = true := by rw [panel_eq (a := r1abbbaabbbbaabbabbab) (b := SqPack.T5.Cell19.CutGn.Saf4daa30548007ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saf4daa30548007ef.valid
theorem cents1abbbaabbbbaabbabbab : SqPack.T5.Cell19.CutGn.Saf4daa30548007ef.fees.pass 15 5 (select hg1abbbaabbbbaabbabbab hw) (select vg1abbbaabbbbaabbabbab vw) = true := by decide +kernel
theorem g1abbbaabbbbaabbabbab : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbaabbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbaabbabbab hg1abbbaabbbbaabbabbab vg1abbbaabbbbaabbabbab cents1abbbaabbbbaabbabbab
theorem g1abbbaabbbbaabbabba : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbaabbabba := cutX (region := r1abbbaabbbbaabbabba) g1abbbaabbbbaabbabbaa g1abbbaabbbbaabbabbab
noncomputable def r1abbbaabbbbaabbabbb : Panel := {r1abbbaabbbbaabbabb with yl := r1abbbaabbbbaabbabb.yl.mid r1abbbaabbbbaabbabb.yr}
noncomputable def hg1abbbaabbbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbaabbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbaabbabbb : SqPack.T5.Cell19.CutGn.S9c110edcf6941cd7.fees.valid (3/16384) (13/65536) r1abbbaabbbbaabbabbb = true := by rw [panel_eq (a := r1abbbaabbbbaabbabbb) (b := SqPack.T5.Cell19.CutGn.S9c110edcf6941cd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9c110edcf6941cd7.valid
theorem cents1abbbaabbbbaabbabbb : SqPack.T5.Cell19.CutGn.S9c110edcf6941cd7.fees.pass 15 5 (select hg1abbbaabbbbaabbabbb hw) (select vg1abbbaabbbbaabbabbb vw) = true := by decide +kernel
theorem g1abbbaabbbbaabbabbb : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbaabbabbb hg1abbbaabbbbaabbabbb vg1abbbaabbbbaabbabbb cents1abbbaabbbbaabbabbb
theorem g1abbbaabbbbaabbabb : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbaabbabb := cutY (region := r1abbbaabbbbaabbabb) g1abbbaabbbbaabbabba g1abbbaabbbbaabbabbb
theorem g1abbbaabbbbaabbab : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbaabbab := cutX (region := r1abbbaabbbbaabbab) g1abbbaabbbbaabbaba g1abbbaabbbbaabbabb
theorem g1abbbaabbbbaabba : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbaabba := cutY (region := r1abbbaabbbbaabba) g1abbbaabbbbaabbaa g1abbbaabbbbaabbab
noncomputable def r1abbbaabbbbaabbb : Panel := {r1abbbaabbbbaabb with xl := r1abbbaabbbbaabb.xl.mid r1abbbaabbbbaabb.xr}
noncomputable def hg1abbbaabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbaabbb : SqPack.T5.Cell19.CutGn.S66968e14c0eae095.fees.valid (3/16384) (13/65536) r1abbbaabbbbaabbb = true := by rw [panel_eq (a := r1abbbaabbbbaabbb) (b := SqPack.T5.Cell19.CutGn.S66968e14c0eae095.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S66968e14c0eae095.valid
theorem cents1abbbaabbbbaabbb : SqPack.T5.Cell19.CutGn.S66968e14c0eae095.fees.pass 15 5 (select hg1abbbaabbbbaabbb hw) (select vg1abbbaabbbbaabbb vw) = true := by decide +kernel
theorem g1abbbaabbbbaabbb : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbaabbb hg1abbbaabbbbaabbb vg1abbbaabbbbaabbb cents1abbbaabbbbaabbb
theorem g1abbbaabbbbaabb : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbaabb := cutX (region := r1abbbaabbbbaabb) g1abbbaabbbbaabba g1abbbaabbbbaabbb
theorem g1abbbaabbbbaab : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbaab := cutY (region := r1abbbaabbbbaab) g1abbbaabbbbaaba g1abbbaabbbbaabb
theorem g1abbbaabbbbaa : At table 15 5 (3/16384) (13/65536) r1abbbaabbbbaa := cutX (region := r1abbbaabbbbaa) g1abbbaabbbbaaa g1abbbaabbbbaab
#print axioms g1abbbaabbbbaa
end SqPack.T5.Cell19.Cut15N5B0
