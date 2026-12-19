import SqPack.T5.Cell19.Cut25N5B0Frame7
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo663
import SqPack.T5.Cell19.CutGo664
import SqPack.T5.Cell19.CutGo665
import SqPack.T5.Cell19.CutGo666
import SqPack.T5.Cell19.CutGo667
import SqPack.T5.Cell19.CutGo668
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
noncomputable def r1aababbabbbbab : Panel := {r1aababbabbbba with yl := r1aababbabbbba.yl.mid r1aababbabbbba.yr}
noncomputable def r1aababbabbbbaba : Panel := {r1aababbabbbbab with xr := r1aababbabbbbab.xl.mid r1aababbabbbbab.xr}
noncomputable def r1aababbabbbbabaa : Panel := {r1aababbabbbbaba with yr := r1aababbabbbbaba.yl.mid r1aababbabbbbaba.yr}
noncomputable def hg1aababbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbbabaa : SqPack.T5.Cell19.CutGo.S040a2fe0059c4cdd.fees.valid (11/262144) (23/524288) r1aababbabbbbabaa = true := by rw [panel_eq (a := r1aababbabbbbabaa) (b := SqPack.T5.Cell19.CutGo.S040a2fe0059c4cdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S040a2fe0059c4cdd.valid
theorem cents1aababbabbbbabaa : SqPack.T5.Cell19.CutGo.S040a2fe0059c4cdd.fees.pass 25 5 (select hg1aababbabbbbabaa hw) (select vg1aababbabbbbabaa vw) = true := by decide +kernel
theorem g1aababbabbbbabaa : At table 25 5 (11/262144) (23/524288) r1aababbabbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbbabaa hg1aababbabbbbabaa vg1aababbabbbbabaa cents1aababbabbbbabaa
noncomputable def r1aababbabbbbabab : Panel := {r1aababbabbbbaba with yl := r1aababbabbbbaba.yl.mid r1aababbabbbbaba.yr}
noncomputable def r1aababbabbbbababa : Panel := {r1aababbabbbbabab with xr := r1aababbabbbbabab.xl.mid r1aababbabbbbabab.xr}
noncomputable def hg1aababbabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbbababa : SqPack.T5.Cell19.CutGo.Sb02cb89f74bee853.fees.valid (11/262144) (23/524288) r1aababbabbbbababa = true := by rw [panel_eq (a := r1aababbabbbbababa) (b := SqPack.T5.Cell19.CutGo.Sb02cb89f74bee853.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb02cb89f74bee853.valid
theorem cents1aababbabbbbababa : SqPack.T5.Cell19.CutGo.Sb02cb89f74bee853.fees.pass 25 5 (select hg1aababbabbbbababa hw) (select vg1aababbabbbbababa vw) = true := by decide +kernel
theorem g1aababbabbbbababa : At table 25 5 (11/262144) (23/524288) r1aababbabbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbbababa hg1aababbabbbbababa vg1aababbabbbbababa cents1aababbabbbbababa
noncomputable def r1aababbabbbbababb : Panel := {r1aababbabbbbabab with xl := r1aababbabbbbabab.xl.mid r1aababbabbbbabab.xr}
noncomputable def r1aababbabbbbababba : Panel := {r1aababbabbbbababb with yr := r1aababbabbbbababb.yl.mid r1aababbabbbbababb.yr}
noncomputable def r1aababbabbbbababbaa : Panel := {r1aababbabbbbababba with xr := r1aababbabbbbababba.xl.mid r1aababbabbbbababba.xr}
noncomputable def hg1aababbabbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbbababbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbbababbaa : SqPack.T5.Cell19.CutGo.S359e36ef5b0fba94.fees.valid (11/262144) (23/524288) r1aababbabbbbababbaa = true := by rw [panel_eq (a := r1aababbabbbbababbaa) (b := SqPack.T5.Cell19.CutGo.S359e36ef5b0fba94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S359e36ef5b0fba94.valid
theorem cents1aababbabbbbababbaa : SqPack.T5.Cell19.CutGo.S359e36ef5b0fba94.fees.pass 25 5 (select hg1aababbabbbbababbaa hw) (select vg1aababbabbbbababbaa vw) = true := by decide +kernel
theorem g1aababbabbbbababbaa : At table 25 5 (11/262144) (23/524288) r1aababbabbbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbbababbaa hg1aababbabbbbababbaa vg1aababbabbbbababbaa cents1aababbabbbbababbaa
noncomputable def r1aababbabbbbababbab : Panel := {r1aababbabbbbababba with xl := r1aababbabbbbababba.xl.mid r1aababbabbbbababba.xr}
noncomputable def r1aababbabbbbababbaba : Panel := {r1aababbabbbbababbab with yr := r1aababbabbbbababbab.yl.mid r1aababbabbbbababbab.yr}
noncomputable def hg1aababbabbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbbababbaba : List (List ℕ) := [[2,0,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbbababbaba : SqPack.T5.Cell19.CutGo.S3b0a24f3e5ad92a6.fees.valid (11/262144) (23/524288) r1aababbabbbbababbaba = true := by rw [panel_eq (a := r1aababbabbbbababbaba) (b := SqPack.T5.Cell19.CutGo.S3b0a24f3e5ad92a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3b0a24f3e5ad92a6.valid
theorem cents1aababbabbbbababbaba : SqPack.T5.Cell19.CutGo.S3b0a24f3e5ad92a6.fees.pass 25 5 (select hg1aababbabbbbababbaba hw) (select vg1aababbabbbbababbaba vw) = true := by decide +kernel
theorem g1aababbabbbbababbaba : At table 25 5 (11/262144) (23/524288) r1aababbabbbbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbbababbaba hg1aababbabbbbababbaba vg1aababbabbbbababbaba cents1aababbabbbbababbaba
noncomputable def r1aababbabbbbababbabb : Panel := {r1aababbabbbbababbab with yl := r1aababbabbbbababbab.yl.mid r1aababbabbbbababbab.yr}
noncomputable def r1aababbabbbbababbabba : Panel := {r1aababbabbbbababbabb with xr := r1aababbabbbbababbabb.xl.mid r1aababbabbbbababbabb.xr}
noncomputable def hg1aababbabbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbbababbabba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbbababbabba : SqPack.T5.Cell19.CutGo.Sae708e3af1b08d37.fees.valid (11/262144) (23/524288) r1aababbabbbbababbabba = true := by rw [panel_eq (a := r1aababbabbbbababbabba) (b := SqPack.T5.Cell19.CutGo.Sae708e3af1b08d37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sae708e3af1b08d37.valid
theorem cents1aababbabbbbababbabba : SqPack.T5.Cell19.CutGo.Sae708e3af1b08d37.fees.pass 25 5 (select hg1aababbabbbbababbabba hw) (select vg1aababbabbbbababbabba vw) = true := by decide +kernel
theorem g1aababbabbbbababbabba : At table 25 5 (11/262144) (23/524288) r1aababbabbbbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbbababbabba hg1aababbabbbbababbabba vg1aababbabbbbababbabba cents1aababbabbbbababbabba
noncomputable def r1aababbabbbbababbabbb : Panel := {r1aababbabbbbababbabb with xl := r1aababbabbbbababbabb.xl.mid r1aababbabbbbababbabb.xr}
noncomputable def r1aababbabbbbababbabbba : Panel := {r1aababbabbbbababbabbb with yr := r1aababbabbbbababbabbb.yl.mid r1aababbabbbbababbabbb.yr}
noncomputable def r1aababbabbbbababbabbbaa : Panel := {r1aababbabbbbababbabbba with xr := r1aababbabbbbababbabbba.xl.mid r1aababbabbbbababbabbba.xr}
noncomputable def hg1aababbabbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbbababbabbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbbababbabbbaa : SqPack.T5.Cell19.CutGo.S35fc73f4672d8902.fees.valid (11/262144) (23/524288) r1aababbabbbbababbabbbaa = true := by rw [panel_eq (a := r1aababbabbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGo.S35fc73f4672d8902.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S35fc73f4672d8902.valid
theorem cents1aababbabbbbababbabbbaa : SqPack.T5.Cell19.CutGo.S35fc73f4672d8902.fees.pass 25 5 (select hg1aababbabbbbababbabbbaa hw) (select vg1aababbabbbbababbabbbaa vw) = true := by decide +kernel
theorem g1aababbabbbbababbabbbaa : At table 25 5 (11/262144) (23/524288) r1aababbabbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbbababbabbbaa hg1aababbabbbbababbabbbaa vg1aababbabbbbababbabbbaa cents1aababbabbbbababbabbbaa
noncomputable def r1aababbabbbbababbabbbab : Panel := {r1aababbabbbbababbabbba with xl := r1aababbabbbbababbabbba.xl.mid r1aababbabbbbababbabbba.xr}
noncomputable def hg1aababbabbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbbababbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbbababbabbbab : SqPack.T5.Cell19.CutGo.S32946125b787d9fb.fees.valid (11/262144) (23/524288) r1aababbabbbbababbabbbab = true := by rw [panel_eq (a := r1aababbabbbbababbabbbab) (b := SqPack.T5.Cell19.CutGo.S32946125b787d9fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S32946125b787d9fb.valid
theorem cents1aababbabbbbababbabbbab : SqPack.T5.Cell19.CutGo.S32946125b787d9fb.fees.pass 25 5 (select hg1aababbabbbbababbabbbab hw) (select vg1aababbabbbbababbabbbab vw) = true := by decide +kernel
theorem g1aababbabbbbababbabbbab : At table 25 5 (11/262144) (23/524288) r1aababbabbbbababbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbbababbabbbab hg1aababbabbbbababbabbbab vg1aababbabbbbababbabbbab cents1aababbabbbbababbabbbab
theorem g1aababbabbbbababbabbba : At table 25 5 (11/262144) (23/524288) r1aababbabbbbababbabbba := cutX (region := r1aababbabbbbababbabbba) g1aababbabbbbababbabbbaa g1aababbabbbbababbabbbab
noncomputable def r1aababbabbbbababbabbbb : Panel := {r1aababbabbbbababbabbb with yl := r1aababbabbbbababbabbb.yl.mid r1aababbabbbbababbabbb.yr}
noncomputable def hg1aababbabbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbbababbabbbb : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbbababbabbbb : SqPack.T5.Cell19.CutGo.S712126e7d1d348c7.fees.valid (11/262144) (23/524288) r1aababbabbbbababbabbbb = true := by rw [panel_eq (a := r1aababbabbbbababbabbbb) (b := SqPack.T5.Cell19.CutGo.S712126e7d1d348c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S712126e7d1d348c7.valid
theorem cents1aababbabbbbababbabbbb : SqPack.T5.Cell19.CutGo.S712126e7d1d348c7.fees.pass 25 5 (select hg1aababbabbbbababbabbbb hw) (select vg1aababbabbbbababbabbbb vw) = true := by decide +kernel
theorem g1aababbabbbbababbabbbb : At table 25 5 (11/262144) (23/524288) r1aababbabbbbababbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbbababbabbbb hg1aababbabbbbababbabbbb vg1aababbabbbbababbabbbb cents1aababbabbbbababbabbbb
theorem g1aababbabbbbababbabbb : At table 25 5 (11/262144) (23/524288) r1aababbabbbbababbabbb := cutY (region := r1aababbabbbbababbabbb) g1aababbabbbbababbabbba g1aababbabbbbababbabbbb
theorem g1aababbabbbbababbabb : At table 25 5 (11/262144) (23/524288) r1aababbabbbbababbabb := cutX (region := r1aababbabbbbababbabb) g1aababbabbbbababbabba g1aababbabbbbababbabbb
theorem g1aababbabbbbababbab : At table 25 5 (11/262144) (23/524288) r1aababbabbbbababbab := cutY (region := r1aababbabbbbababbab) g1aababbabbbbababbaba g1aababbabbbbababbabb
theorem g1aababbabbbbababba : At table 25 5 (11/262144) (23/524288) r1aababbabbbbababba := cutX (region := r1aababbabbbbababba) g1aababbabbbbababbaa g1aababbabbbbababbab
noncomputable def r1aababbabbbbababbb : Panel := {r1aababbabbbbababb with yl := r1aababbabbbbababb.yl.mid r1aababbabbbbababb.yr}
noncomputable def r1aababbabbbbababbba : Panel := {r1aababbabbbbababbb with xr := r1aababbabbbbababbb.xl.mid r1aababbabbbbababbb.xr}
noncomputable def hg1aababbabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbbababbba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbbababbba : SqPack.T5.Cell19.CutGo.Sc1ee90ba47c02a9d.fees.valid (11/262144) (23/524288) r1aababbabbbbababbba = true := by rw [panel_eq (a := r1aababbabbbbababbba) (b := SqPack.T5.Cell19.CutGo.Sc1ee90ba47c02a9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc1ee90ba47c02a9d.valid
theorem cents1aababbabbbbababbba : SqPack.T5.Cell19.CutGo.Sc1ee90ba47c02a9d.fees.pass 25 5 (select hg1aababbabbbbababbba hw) (select vg1aababbabbbbababbba vw) = true := by decide +kernel
theorem g1aababbabbbbababbba : At table 25 5 (11/262144) (23/524288) r1aababbabbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbbababbba hg1aababbabbbbababbba vg1aababbabbbbababbba cents1aababbabbbbababbba
noncomputable def r1aababbabbbbababbbb : Panel := {r1aababbabbbbababbb with xl := r1aababbabbbbababbb.xl.mid r1aababbabbbbababbb.xr}
noncomputable def r1aababbabbbbababbbba : Panel := {r1aababbabbbbababbbb with yr := r1aababbabbbbababbbb.yl.mid r1aababbabbbbababbbb.yr}
noncomputable def r1aababbabbbbababbbbaa : Panel := {r1aababbabbbbababbbba with xr := r1aababbabbbbababbbba.xl.mid r1aababbabbbbababbbba.xr}
noncomputable def hg1aababbabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbbababbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbbababbbbaa : SqPack.T5.Cell19.CutGo.S112e24cc951b1497.fees.valid (11/262144) (23/524288) r1aababbabbbbababbbbaa = true := by rw [panel_eq (a := r1aababbabbbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.S112e24cc951b1497.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S112e24cc951b1497.valid
theorem cents1aababbabbbbababbbbaa : SqPack.T5.Cell19.CutGo.S112e24cc951b1497.fees.pass 25 5 (select hg1aababbabbbbababbbbaa hw) (select vg1aababbabbbbababbbbaa vw) = true := by decide +kernel
theorem g1aababbabbbbababbbbaa : At table 25 5 (11/262144) (23/524288) r1aababbabbbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbbababbbbaa hg1aababbabbbbababbbbaa vg1aababbabbbbababbbbaa cents1aababbabbbbababbbbaa
noncomputable def r1aababbabbbbababbbbab : Panel := {r1aababbabbbbababbbba with xl := r1aababbabbbbababbbba.xl.mid r1aababbabbbbababbbba.xr}
noncomputable def hg1aababbabbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbbababbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbbababbbbab : SqPack.T5.Cell19.CutGo.Sfb0bc405884b7062.fees.valid (11/262144) (23/524288) r1aababbabbbbababbbbab = true := by rw [panel_eq (a := r1aababbabbbbababbbbab) (b := SqPack.T5.Cell19.CutGo.Sfb0bc405884b7062.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfb0bc405884b7062.valid
theorem cents1aababbabbbbababbbbab : SqPack.T5.Cell19.CutGo.Sfb0bc405884b7062.fees.pass 25 5 (select hg1aababbabbbbababbbbab hw) (select vg1aababbabbbbababbbbab vw) = true := by decide +kernel
theorem g1aababbabbbbababbbbab : At table 25 5 (11/262144) (23/524288) r1aababbabbbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbbababbbbab hg1aababbabbbbababbbbab vg1aababbabbbbababbbbab cents1aababbabbbbababbbbab
theorem g1aababbabbbbababbbba : At table 25 5 (11/262144) (23/524288) r1aababbabbbbababbbba := cutX (region := r1aababbabbbbababbbba) g1aababbabbbbababbbbaa g1aababbabbbbababbbbab
noncomputable def r1aababbabbbbababbbbb : Panel := {r1aababbabbbbababbbb with yl := r1aababbabbbbababbbb.yl.mid r1aababbabbbbababbbb.yr}
noncomputable def r1aababbabbbbababbbbba : Panel := {r1aababbabbbbababbbbb with xr := r1aababbabbbbababbbbb.xl.mid r1aababbabbbbababbbbb.xr}
noncomputable def r1aababbabbbbababbbbbaa : Panel := {r1aababbabbbbababbbbba with yr := r1aababbabbbbababbbbba.yl.mid r1aababbabbbbababbbbba.yr}
noncomputable def hg1aababbabbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbbababbbbbaa : List (List ℕ) := [[2,0,5,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbbababbbbbaa : SqPack.T5.Cell19.CutGo.Sf6241f23531b500c.fees.valid (11/262144) (23/524288) r1aababbabbbbababbbbbaa = true := by rw [panel_eq (a := r1aababbabbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGo.Sf6241f23531b500c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf6241f23531b500c.valid
theorem cents1aababbabbbbababbbbbaa : SqPack.T5.Cell19.CutGo.Sf6241f23531b500c.fees.pass 25 5 (select hg1aababbabbbbababbbbbaa hw) (select vg1aababbabbbbababbbbbaa vw) = true := by decide +kernel
theorem g1aababbabbbbababbbbbaa : At table 25 5 (11/262144) (23/524288) r1aababbabbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbbababbbbbaa hg1aababbabbbbababbbbbaa vg1aababbabbbbababbbbbaa cents1aababbabbbbababbbbbaa
noncomputable def r1aababbabbbbababbbbbab : Panel := {r1aababbabbbbababbbbba with yl := r1aababbabbbbababbbbba.yl.mid r1aababbabbbbababbbbba.yr}
noncomputable def r1aababbabbbbababbbbbaba : Panel := {r1aababbabbbbababbbbbab with xr := r1aababbabbbbababbbbbab.xl.mid r1aababbabbbbababbbbbab.xr}
noncomputable def hg1aababbabbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbbababbbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbbababbbbbaba : SqPack.T5.Cell19.CutGo.Scc5716c088a3f210.fees.valid (11/262144) (23/524288) r1aababbabbbbababbbbbaba = true := by rw [panel_eq (a := r1aababbabbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGo.Scc5716c088a3f210.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scc5716c088a3f210.valid
theorem cents1aababbabbbbababbbbbaba : SqPack.T5.Cell19.CutGo.Scc5716c088a3f210.fees.pass 25 5 (select hg1aababbabbbbababbbbbaba hw) (select vg1aababbabbbbababbbbbaba vw) = true := by decide +kernel
theorem g1aababbabbbbababbbbbaba : At table 25 5 (11/262144) (23/524288) r1aababbabbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbbababbbbbaba hg1aababbabbbbababbbbbaba vg1aababbabbbbababbbbbaba cents1aababbabbbbababbbbbaba
noncomputable def r1aababbabbbbababbbbbabb : Panel := {r1aababbabbbbababbbbbab with xl := r1aababbabbbbababbbbbab.xl.mid r1aababbabbbbababbbbbab.xr}
noncomputable def hg1aababbabbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbbababbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbbababbbbbabb : SqPack.T5.Cell19.CutGo.S588a83b8e53bbf6b.fees.valid (11/262144) (23/524288) r1aababbabbbbababbbbbabb = true := by rw [panel_eq (a := r1aababbabbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGo.S588a83b8e53bbf6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S588a83b8e53bbf6b.valid
theorem cents1aababbabbbbababbbbbabb : SqPack.T5.Cell19.CutGo.S588a83b8e53bbf6b.fees.pass 25 5 (select hg1aababbabbbbababbbbbabb hw) (select vg1aababbabbbbababbbbbabb vw) = true := by decide +kernel
theorem g1aababbabbbbababbbbbabb : At table 25 5 (11/262144) (23/524288) r1aababbabbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbbababbbbbabb hg1aababbabbbbababbbbbabb vg1aababbabbbbababbbbbabb cents1aababbabbbbababbbbbabb
theorem g1aababbabbbbababbbbbab : At table 25 5 (11/262144) (23/524288) r1aababbabbbbababbbbbab := cutX (region := r1aababbabbbbababbbbbab) g1aababbabbbbababbbbbaba g1aababbabbbbababbbbbabb
theorem g1aababbabbbbababbbbba : At table 25 5 (11/262144) (23/524288) r1aababbabbbbababbbbba := cutY (region := r1aababbabbbbababbbbba) g1aababbabbbbababbbbbaa g1aababbabbbbababbbbbab
noncomputable def r1aababbabbbbababbbbbb : Panel := {r1aababbabbbbababbbbb with xl := r1aababbabbbbababbbbb.xl.mid r1aababbabbbbababbbbb.xr}
noncomputable def hg1aababbabbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbbababbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbbababbbbbb : SqPack.T5.Cell19.CutGo.S9e683f3a65346537.fees.valid (11/262144) (23/524288) r1aababbabbbbababbbbbb = true := by rw [panel_eq (a := r1aababbabbbbababbbbbb) (b := SqPack.T5.Cell19.CutGo.S9e683f3a65346537.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9e683f3a65346537.valid
theorem cents1aababbabbbbababbbbbb : SqPack.T5.Cell19.CutGo.S9e683f3a65346537.fees.pass 25 5 (select hg1aababbabbbbababbbbbb hw) (select vg1aababbabbbbababbbbbb vw) = true := by decide +kernel
theorem g1aababbabbbbababbbbbb : At table 25 5 (11/262144) (23/524288) r1aababbabbbbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbbababbbbbb hg1aababbabbbbababbbbbb vg1aababbabbbbababbbbbb cents1aababbabbbbababbbbbb
theorem g1aababbabbbbababbbbb : At table 25 5 (11/262144) (23/524288) r1aababbabbbbababbbbb := cutX (region := r1aababbabbbbababbbbb) g1aababbabbbbababbbbba g1aababbabbbbababbbbbb
theorem g1aababbabbbbababbbb : At table 25 5 (11/262144) (23/524288) r1aababbabbbbababbbb := cutY (region := r1aababbabbbbababbbb) g1aababbabbbbababbbba g1aababbabbbbababbbbb
theorem g1aababbabbbbababbb : At table 25 5 (11/262144) (23/524288) r1aababbabbbbababbb := cutX (region := r1aababbabbbbababbb) g1aababbabbbbababbba g1aababbabbbbababbbb
theorem g1aababbabbbbababb : At table 25 5 (11/262144) (23/524288) r1aababbabbbbababb := cutY (region := r1aababbabbbbababb) g1aababbabbbbababba g1aababbabbbbababbb
theorem g1aababbabbbbabab : At table 25 5 (11/262144) (23/524288) r1aababbabbbbabab := cutX (region := r1aababbabbbbabab) g1aababbabbbbababa g1aababbabbbbababb
theorem g1aababbabbbbaba : At table 25 5 (11/262144) (23/524288) r1aababbabbbbaba := cutY (region := r1aababbabbbbaba) g1aababbabbbbabaa g1aababbabbbbabab
noncomputable def r1aababbabbbbabb : Panel := {r1aababbabbbbab with xl := r1aababbabbbbab.xl.mid r1aababbabbbbab.xr}
noncomputable def r1aababbabbbbabba : Panel := {r1aababbabbbbabb with yr := r1aababbabbbbabb.yl.mid r1aababbabbbbabb.yr}
noncomputable def r1aababbabbbbabbaa : Panel := {r1aababbabbbbabba with xr := r1aababbabbbbabba.xl.mid r1aababbabbbbabba.xr}
noncomputable def r1aababbabbbbabbaaa : Panel := {r1aababbabbbbabbaa with yr := r1aababbabbbbabbaa.yl.mid r1aababbabbbbabbaa.yr}
noncomputable def r1aababbabbbbabbaaaa : Panel := {r1aababbabbbbabbaaa with xr := r1aababbabbbbabbaaa.xl.mid r1aababbabbbbabbaaa.xr}
noncomputable def r1aababbabbbbabbaaaaa : Panel := {r1aababbabbbbabbaaaa with yr := r1aababbabbbbabbaaaa.yl.mid r1aababbabbbbabbaaaa.yr}
noncomputable def r1aababbabbbbabbaaaaaa : Panel := {r1aababbabbbbabbaaaaa with xr := r1aababbabbbbabbaaaaa.xl.mid r1aababbabbbbabbaaaaa.xr}
noncomputable def hg1aababbabbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbbabbaaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S29e1e79709d0fe3f.fees.valid (11/262144) (23/524288) r1aababbabbbbabbaaaaaa = true := by rw [panel_eq (a := r1aababbabbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S29e1e79709d0fe3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S29e1e79709d0fe3f.valid
theorem cents1aababbabbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S29e1e79709d0fe3f.fees.pass 25 5 (select hg1aababbabbbbabbaaaaaa hw) (select vg1aababbabbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aababbabbbbabbaaaaaa : At table 25 5 (11/262144) (23/524288) r1aababbabbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbbabbaaaaaa hg1aababbabbbbabbaaaaaa vg1aababbabbbbabbaaaaaa cents1aababbabbbbabbaaaaaa
noncomputable def r1aababbabbbbabbaaaaab : Panel := {r1aababbabbbbabbaaaaa with xl := r1aababbabbbbabbaaaaa.xl.mid r1aababbabbbbabbaaaaa.xr}
noncomputable def r1aababbabbbbabbaaaaaba : Panel := {r1aababbabbbbabbaaaaab with yr := r1aababbabbbbabbaaaaab.yl.mid r1aababbabbbbabbaaaaab.yr}
noncomputable def r1aababbabbbbabbaaaaabaa : Panel := {r1aababbabbbbabbaaaaaba with xr := r1aababbabbbbabbaaaaaba.xl.mid r1aababbabbbbabbaaaaaba.xr}
noncomputable def hg1aababbabbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbbabbaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S71dcc2a1a367fede.fees.valid (11/262144) (23/524288) r1aababbabbbbabbaaaaabaa = true := by rw [panel_eq (a := r1aababbabbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S71dcc2a1a367fede.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S71dcc2a1a367fede.valid
theorem cents1aababbabbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S71dcc2a1a367fede.fees.pass 25 5 (select hg1aababbabbbbabbaaaaabaa hw) (select vg1aababbabbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1aababbabbbbabbaaaaabaa : At table 25 5 (11/262144) (23/524288) r1aababbabbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbbabbaaaaabaa hg1aababbabbbbabbaaaaabaa vg1aababbabbbbabbaaaaabaa cents1aababbabbbbabbaaaaabaa
noncomputable def r1aababbabbbbabbaaaaabab : Panel := {r1aababbabbbbabbaaaaaba with xl := r1aababbabbbbabbaaaaaba.xl.mid r1aababbabbbbabbaaaaaba.xr}
noncomputable def hg1aababbabbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbbabbaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.S6ef3be3c2140dc47.fees.valid (11/262144) (23/524288) r1aababbabbbbabbaaaaabab = true := by rw [panel_eq (a := r1aababbabbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGo.S6ef3be3c2140dc47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6ef3be3c2140dc47.valid
theorem cents1aababbabbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.S6ef3be3c2140dc47.fees.pass 25 5 (select hg1aababbabbbbabbaaaaabab hw) (select vg1aababbabbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1aababbabbbbabbaaaaabab : At table 25 5 (11/262144) (23/524288) r1aababbabbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbbabbaaaaabab hg1aababbabbbbabbaaaaabab vg1aababbabbbbabbaaaaabab cents1aababbabbbbabbaaaaabab
theorem g1aababbabbbbabbaaaaaba : At table 25 5 (11/262144) (23/524288) r1aababbabbbbabbaaaaaba := cutX (region := r1aababbabbbbabbaaaaaba) g1aababbabbbbabbaaaaabaa g1aababbabbbbabbaaaaabab
noncomputable def r1aababbabbbbabbaaaaabb : Panel := {r1aababbabbbbabbaaaaab with yl := r1aababbabbbbabbaaaaab.yl.mid r1aababbabbbbabbaaaaab.yr}
noncomputable def hg1aababbabbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbbabbaaaaabb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.S5439b107ec87d006.fees.valid (11/262144) (23/524288) r1aababbabbbbabbaaaaabb = true := by rw [panel_eq (a := r1aababbabbbbabbaaaaabb) (b := SqPack.T5.Cell19.CutGo.S5439b107ec87d006.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5439b107ec87d006.valid
theorem cents1aababbabbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.S5439b107ec87d006.fees.pass 25 5 (select hg1aababbabbbbabbaaaaabb hw) (select vg1aababbabbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1aababbabbbbabbaaaaabb : At table 25 5 (11/262144) (23/524288) r1aababbabbbbabbaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbbabbaaaaabb hg1aababbabbbbabbaaaaabb vg1aababbabbbbabbaaaaabb cents1aababbabbbbabbaaaaabb
theorem g1aababbabbbbabbaaaaab : At table 25 5 (11/262144) (23/524288) r1aababbabbbbabbaaaaab := cutY (region := r1aababbabbbbabbaaaaab) g1aababbabbbbabbaaaaaba g1aababbabbbbabbaaaaabb
theorem g1aababbabbbbabbaaaaa : At table 25 5 (11/262144) (23/524288) r1aababbabbbbabbaaaaa := cutX (region := r1aababbabbbbabbaaaaa) g1aababbabbbbabbaaaaaa g1aababbabbbbabbaaaaab
noncomputable def r1aababbabbbbabbaaaab : Panel := {r1aababbabbbbabbaaaa with yl := r1aababbabbbbabbaaaa.yl.mid r1aababbabbbbabbaaaa.yr}
noncomputable def r1aababbabbbbabbaaaaba : Panel := {r1aababbabbbbabbaaaab with xr := r1aababbabbbbabbaaaab.xl.mid r1aababbabbbbabbaaaab.xr}
noncomputable def hg1aababbabbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbbabbaaaaba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbbabbaaaaba : SqPack.T5.Cell19.CutGo.Se37066334d3d107b.fees.valid (11/262144) (23/524288) r1aababbabbbbabbaaaaba = true := by rw [panel_eq (a := r1aababbabbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.Se37066334d3d107b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se37066334d3d107b.valid
theorem cents1aababbabbbbabbaaaaba : SqPack.T5.Cell19.CutGo.Se37066334d3d107b.fees.pass 25 5 (select hg1aababbabbbbabbaaaaba hw) (select vg1aababbabbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aababbabbbbabbaaaaba : At table 25 5 (11/262144) (23/524288) r1aababbabbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbbabbaaaaba hg1aababbabbbbabbaaaaba vg1aababbabbbbabbaaaaba cents1aababbabbbbabbaaaaba
noncomputable def r1aababbabbbbabbaaaabb : Panel := {r1aababbabbbbabbaaaab with xl := r1aababbabbbbabbaaaab.xl.mid r1aababbabbbbabbaaaab.xr}
noncomputable def hg1aababbabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbbabbaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S690041c9521d218b.fees.valid (11/262144) (23/524288) r1aababbabbbbabbaaaabb = true := by rw [panel_eq (a := r1aababbabbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S690041c9521d218b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S690041c9521d218b.valid
theorem cents1aababbabbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S690041c9521d218b.fees.pass 25 5 (select hg1aababbabbbbabbaaaabb hw) (select vg1aababbabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aababbabbbbabbaaaabb : At table 25 5 (11/262144) (23/524288) r1aababbabbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbbabbaaaabb hg1aababbabbbbabbaaaabb vg1aababbabbbbabbaaaabb cents1aababbabbbbabbaaaabb
theorem g1aababbabbbbabbaaaab : At table 25 5 (11/262144) (23/524288) r1aababbabbbbabbaaaab := cutX (region := r1aababbabbbbabbaaaab) g1aababbabbbbabbaaaaba g1aababbabbbbabbaaaabb
theorem g1aababbabbbbabbaaaa : At table 25 5 (11/262144) (23/524288) r1aababbabbbbabbaaaa := cutY (region := r1aababbabbbbabbaaaa) g1aababbabbbbabbaaaaa g1aababbabbbbabbaaaab
noncomputable def r1aababbabbbbabbaaab : Panel := {r1aababbabbbbabbaaa with xl := r1aababbabbbbabbaaa.xl.mid r1aababbabbbbabbaaa.xr}
noncomputable def hg1aababbabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbbabbaaab : SqPack.T5.Cell19.CutGo.Sb5a7c7c0dbcaa3b6.fees.valid (11/262144) (23/524288) r1aababbabbbbabbaaab = true := by rw [panel_eq (a := r1aababbabbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.Sb5a7c7c0dbcaa3b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb5a7c7c0dbcaa3b6.valid
theorem cents1aababbabbbbabbaaab : SqPack.T5.Cell19.CutGo.Sb5a7c7c0dbcaa3b6.fees.pass 25 5 (select hg1aababbabbbbabbaaab hw) (select vg1aababbabbbbabbaaab vw) = true := by decide +kernel
theorem g1aababbabbbbabbaaab : At table 25 5 (11/262144) (23/524288) r1aababbabbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbbabbaaab hg1aababbabbbbabbaaab vg1aababbabbbbabbaaab cents1aababbabbbbabbaaab
theorem g1aababbabbbbabbaaa : At table 25 5 (11/262144) (23/524288) r1aababbabbbbabbaaa := cutX (region := r1aababbabbbbabbaaa) g1aababbabbbbabbaaaa g1aababbabbbbabbaaab
noncomputable def r1aababbabbbbabbaab : Panel := {r1aababbabbbbabbaa with yl := r1aababbabbbbabbaa.yl.mid r1aababbabbbbabbaa.yr}
noncomputable def r1aababbabbbbabbaaba : Panel := {r1aababbabbbbabbaab with xr := r1aababbabbbbabbaab.xl.mid r1aababbabbbbabbaab.xr}
noncomputable def r1aababbabbbbabbaabaa : Panel := {r1aababbabbbbabbaaba with yr := r1aababbabbbbabbaaba.yl.mid r1aababbabbbbabbaaba.yr}
noncomputable def r1aababbabbbbabbaabaaa : Panel := {r1aababbabbbbabbaabaa with xr := r1aababbabbbbabbaabaa.xl.mid r1aababbabbbbabbaabaa.xr}
noncomputable def r1aababbabbbbabbaabaaaa : Panel := {r1aababbabbbbabbaabaaa with yr := r1aababbabbbbabbaabaaa.yl.mid r1aababbabbbbabbaabaaa.yr}
noncomputable def hg1aababbabbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbbabbaabaaaa : List (List ℕ) := [[2,0,5,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S30184b93fd522c3a.fees.valid (11/262144) (23/524288) r1aababbabbbbabbaabaaaa = true := by rw [panel_eq (a := r1aababbabbbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGo.S30184b93fd522c3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S30184b93fd522c3a.valid
theorem cents1aababbabbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S30184b93fd522c3a.fees.pass 25 5 (select hg1aababbabbbbabbaabaaaa hw) (select vg1aababbabbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1aababbabbbbabbaabaaaa : At table 25 5 (11/262144) (23/524288) r1aababbabbbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbbabbaabaaaa hg1aababbabbbbabbaabaaaa vg1aababbabbbbabbaabaaaa cents1aababbabbbbabbaabaaaa
noncomputable def r1aababbabbbbabbaabaaab : Panel := {r1aababbabbbbabbaabaaa with yl := r1aababbabbbbabbaabaaa.yl.mid r1aababbabbbbabbaabaaa.yr}
noncomputable def r1aababbabbbbabbaabaaaba : Panel := {r1aababbabbbbabbaabaaab with xr := r1aababbabbbbabbaabaaab.xl.mid r1aababbabbbbabbaabaaab.xr}
noncomputable def hg1aababbabbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbbabbaabaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.Sd36ba8d6ced6539c.fees.valid (11/262144) (23/524288) r1aababbabbbbabbaabaaaba = true := by rw [panel_eq (a := r1aababbabbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGo.Sd36ba8d6ced6539c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd36ba8d6ced6539c.valid
theorem cents1aababbabbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.Sd36ba8d6ced6539c.fees.pass 25 5 (select hg1aababbabbbbabbaabaaaba hw) (select vg1aababbabbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1aababbabbbbabbaabaaaba : At table 25 5 (11/262144) (23/524288) r1aababbabbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbbabbaabaaaba hg1aababbabbbbabbaabaaaba vg1aababbabbbbabbaabaaaba cents1aababbabbbbabbaabaaaba
noncomputable def r1aababbabbbbabbaabaaabb : Panel := {r1aababbabbbbabbaabaaab with xl := r1aababbabbbbabbaabaaab.xl.mid r1aababbabbbbabbaabaaab.xr}
noncomputable def hg1aababbabbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbbabbaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.S2b1af483d5b39374.fees.valid (11/262144) (23/524288) r1aababbabbbbabbaabaaabb = true := by rw [panel_eq (a := r1aababbabbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGo.S2b1af483d5b39374.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2b1af483d5b39374.valid
theorem cents1aababbabbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.S2b1af483d5b39374.fees.pass 25 5 (select hg1aababbabbbbabbaabaaabb hw) (select vg1aababbabbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1aababbabbbbabbaabaaabb : At table 25 5 (11/262144) (23/524288) r1aababbabbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbbabbaabaaabb hg1aababbabbbbabbaabaaabb vg1aababbabbbbabbaabaaabb cents1aababbabbbbabbaabaaabb
theorem g1aababbabbbbabbaabaaab : At table 25 5 (11/262144) (23/524288) r1aababbabbbbabbaabaaab := cutX (region := r1aababbabbbbabbaabaaab) g1aababbabbbbabbaabaaaba g1aababbabbbbabbaabaaabb
theorem g1aababbabbbbabbaabaaa : At table 25 5 (11/262144) (23/524288) r1aababbabbbbabbaabaaa := cutY (region := r1aababbabbbbabbaabaaa) g1aababbabbbbabbaabaaaa g1aababbabbbbabbaabaaab
noncomputable def r1aababbabbbbabbaabaab : Panel := {r1aababbabbbbabbaabaa with xl := r1aababbabbbbabbaabaa.xl.mid r1aababbabbbbabbaabaa.xr}
noncomputable def hg1aababbabbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbbabbaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbbabbaabaab : SqPack.T5.Cell19.CutGo.S582fb33dd619f8f5.fees.valid (11/262144) (23/524288) r1aababbabbbbabbaabaab = true := by rw [panel_eq (a := r1aababbabbbbabbaabaab) (b := SqPack.T5.Cell19.CutGo.S582fb33dd619f8f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S582fb33dd619f8f5.valid
theorem cents1aababbabbbbabbaabaab : SqPack.T5.Cell19.CutGo.S582fb33dd619f8f5.fees.pass 25 5 (select hg1aababbabbbbabbaabaab hw) (select vg1aababbabbbbabbaabaab vw) = true := by decide +kernel
theorem g1aababbabbbbabbaabaab : At table 25 5 (11/262144) (23/524288) r1aababbabbbbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbbabbaabaab hg1aababbabbbbabbaabaab vg1aababbabbbbabbaabaab cents1aababbabbbbabbaabaab
theorem g1aababbabbbbabbaabaa : At table 25 5 (11/262144) (23/524288) r1aababbabbbbabbaabaa := cutX (region := r1aababbabbbbabbaabaa) g1aababbabbbbabbaabaaa g1aababbabbbbabbaabaab
noncomputable def r1aababbabbbbabbaabab : Panel := {r1aababbabbbbabbaaba with yl := r1aababbabbbbabbaaba.yl.mid r1aababbabbbbabbaaba.yr}
noncomputable def hg1aababbabbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbbabbaabab : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbbabbaabab : SqPack.T5.Cell19.CutGo.Sd52b827aa7403809.fees.valid (11/262144) (23/524288) r1aababbabbbbabbaabab = true := by rw [panel_eq (a := r1aababbabbbbabbaabab) (b := SqPack.T5.Cell19.CutGo.Sd52b827aa7403809.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd52b827aa7403809.valid
theorem cents1aababbabbbbabbaabab : SqPack.T5.Cell19.CutGo.Sd52b827aa7403809.fees.pass 25 5 (select hg1aababbabbbbabbaabab hw) (select vg1aababbabbbbabbaabab vw) = true := by decide +kernel
theorem g1aababbabbbbabbaabab : At table 25 5 (11/262144) (23/524288) r1aababbabbbbabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbbabbaabab hg1aababbabbbbabbaabab vg1aababbabbbbabbaabab cents1aababbabbbbabbaabab
theorem g1aababbabbbbabbaaba : At table 25 5 (11/262144) (23/524288) r1aababbabbbbabbaaba := cutY (region := r1aababbabbbbabbaaba) g1aababbabbbbabbaabaa g1aababbabbbbabbaabab
noncomputable def r1aababbabbbbabbaabb : Panel := {r1aababbabbbbabbaab with xl := r1aababbabbbbabbaab.xl.mid r1aababbabbbbabbaab.xr}
noncomputable def hg1aababbabbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbbabbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbbabbaabb : SqPack.T5.Cell19.CutGo.S583018bea92617a4.fees.valid (11/262144) (23/524288) r1aababbabbbbabbaabb = true := by rw [panel_eq (a := r1aababbabbbbabbaabb) (b := SqPack.T5.Cell19.CutGo.S583018bea92617a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S583018bea92617a4.valid
theorem cents1aababbabbbbabbaabb : SqPack.T5.Cell19.CutGo.S583018bea92617a4.fees.pass 25 5 (select hg1aababbabbbbabbaabb hw) (select vg1aababbabbbbabbaabb vw) = true := by decide +kernel
theorem g1aababbabbbbabbaabb : At table 25 5 (11/262144) (23/524288) r1aababbabbbbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbbabbaabb hg1aababbabbbbabbaabb vg1aababbabbbbabbaabb cents1aababbabbbbabbaabb
theorem g1aababbabbbbabbaab : At table 25 5 (11/262144) (23/524288) r1aababbabbbbabbaab := cutX (region := r1aababbabbbbabbaab) g1aababbabbbbabbaaba g1aababbabbbbabbaabb
theorem g1aababbabbbbabbaa : At table 25 5 (11/262144) (23/524288) r1aababbabbbbabbaa := cutY (region := r1aababbabbbbabbaa) g1aababbabbbbabbaaa g1aababbabbbbabbaab
noncomputable def r1aababbabbbbabbab : Panel := {r1aababbabbbbabba with xl := r1aababbabbbbabba.xl.mid r1aababbabbbbabba.xr}
noncomputable def hg1aababbabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbbabbab : SqPack.T5.Cell19.CutGo.Sfc14937828d9be02.fees.valid (11/262144) (23/524288) r1aababbabbbbabbab = true := by rw [panel_eq (a := r1aababbabbbbabbab) (b := SqPack.T5.Cell19.CutGo.Sfc14937828d9be02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfc14937828d9be02.valid
theorem cents1aababbabbbbabbab : SqPack.T5.Cell19.CutGo.Sfc14937828d9be02.fees.pass 25 5 (select hg1aababbabbbbabbab hw) (select vg1aababbabbbbabbab vw) = true := by decide +kernel
theorem g1aababbabbbbabbab : At table 25 5 (11/262144) (23/524288) r1aababbabbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbbabbab hg1aababbabbbbabbab vg1aababbabbbbabbab cents1aababbabbbbabbab
theorem g1aababbabbbbabba : At table 25 5 (11/262144) (23/524288) r1aababbabbbbabba := cutX (region := r1aababbabbbbabba) g1aababbabbbbabbaa g1aababbabbbbabbab
noncomputable def r1aababbabbbbabbb : Panel := {r1aababbabbbbabb with yl := r1aababbabbbbabb.yl.mid r1aababbabbbbabb.yr}
noncomputable def hg1aababbabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbbabbb : SqPack.T5.Cell19.CutGo.S9d93f0a2795af0e5.fees.valid (11/262144) (23/524288) r1aababbabbbbabbb = true := by rw [panel_eq (a := r1aababbabbbbabbb) (b := SqPack.T5.Cell19.CutGo.S9d93f0a2795af0e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9d93f0a2795af0e5.valid
theorem cents1aababbabbbbabbb : SqPack.T5.Cell19.CutGo.S9d93f0a2795af0e5.fees.pass 25 5 (select hg1aababbabbbbabbb hw) (select vg1aababbabbbbabbb vw) = true := by decide +kernel
theorem g1aababbabbbbabbb : At table 25 5 (11/262144) (23/524288) r1aababbabbbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbbabbb hg1aababbabbbbabbb vg1aababbabbbbabbb cents1aababbabbbbabbb
theorem g1aababbabbbbabb : At table 25 5 (11/262144) (23/524288) r1aababbabbbbabb := cutY (region := r1aababbabbbbabb) g1aababbabbbbabba g1aababbabbbbabbb
theorem g1aababbabbbbab : At table 25 5 (11/262144) (23/524288) r1aababbabbbbab := cutX (region := r1aababbabbbbab) g1aababbabbbbaba g1aababbabbbbabb
#print axioms g1aababbabbbbab
end SqPack.T5.Cell19.Cut25N5B0
