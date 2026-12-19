import SqPack.T5.Cell19.Cut15N15B0Frame0
import SqPack.T5.Cell19.Cut15N15B0Window
import SqPack.T5.Cell19.CutGc651
import SqPack.T5.Cell19.CutGc658
import SqPack.T5.Cell19.CutGc659
import SqPack.T5.Cell19.CutGc661
import SqPack.T5.Cell19.CutGc662
import SqPack.T5.Cell19.CutGc663
import SqPack.T5.Cell19.CutGc664
import SqPack.T5.Cell19.CutGc665
import SqPack.T5.Cell19.CutGc668
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N15B0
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
noncomputable def r1bbbabb : Panel := {r1bbbab with yl := r1bbbab.yl.mid r1bbbab.yr}
noncomputable def r1bbbabba : Panel := {r1bbbabb with xr := r1bbbabb.xl.mid r1bbbabb.xr}
noncomputable def hg1bbbabba : List (List ℕ) := [[],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
noncomputable def vg1bbbabba : List (List ℕ) := [[3,6,0,0,3,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom1bbbabba : SqPack.T5.Cell19.CutGc.S8009be0c59a55337.fees.valid (1/512) (1/256) r1bbbabba = true := by rw [panel_eq (a := r1bbbabba) (b := SqPack.T5.Cell19.CutGc.S8009be0c59a55337.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8009be0c59a55337.valid
theorem cents1bbbabba : SqPack.T5.Cell19.CutGc.S8009be0c59a55337.fees.pass 15 15 (select hg1bbbabba hw) (select vg1bbbabba vw) = true := by decide +kernel
theorem g1bbbabba : At table 15 15 (1/512) (1/256) r1bbbabba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabba hg1bbbabba vg1bbbabba cents1bbbabba
noncomputable def r1bbbabbb : Panel := {r1bbbabb with xl := r1bbbabb.xl.mid r1bbbabb.xr}
noncomputable def r1bbbabbba : Panel := {r1bbbabbb with yr := r1bbbabbb.yl.mid r1bbbabbb.yr}
noncomputable def r1bbbabbbaa : Panel := {r1bbbabbba with xr := r1bbbabbba.xl.mid r1bbbabbba.xr}
noncomputable def r1bbbabbbaaa : Panel := {r1bbbabbbaa with yr := r1bbbabbbaa.yl.mid r1bbbabbbaa.yr}
noncomputable def hg1bbbabbbaaa : List (List ℕ) := [[],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1bbbabbbaaa : List (List ℕ) := [[3,6,0,0,3,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1bbbabbbaaa : SqPack.T5.Cell19.CutGc.Se9be151b598652b1.fees.valid (1/512) (1/256) r1bbbabbbaaa = true := by rw [panel_eq (a := r1bbbabbbaaa) (b := SqPack.T5.Cell19.CutGc.Se9be151b598652b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se9be151b598652b1.valid
theorem cents1bbbabbbaaa : SqPack.T5.Cell19.CutGc.Se9be151b598652b1.fees.pass 15 15 (select hg1bbbabbbaaa hw) (select vg1bbbabbbaaa vw) = true := by decide +kernel
theorem g1bbbabbbaaa : At table 15 15 (1/512) (1/256) r1bbbabbbaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbaaa hg1bbbabbbaaa vg1bbbabbbaaa cents1bbbabbbaaa
noncomputable def r1bbbabbbaab : Panel := {r1bbbabbbaa with yl := r1bbbabbbaa.yl.mid r1bbbabbbaa.yr}
noncomputable def r1bbbabbbaaba : Panel := {r1bbbabbbaab with xr := r1bbbabbbaab.xl.mid r1bbbabbbaab.xr}
noncomputable def hg1bbbabbbaaba : List (List ℕ) := [[],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1bbbabbbaaba : List (List ℕ) := [[3,6,0,0,3,0,0],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom1bbbabbbaaba : SqPack.T5.Cell19.CutGc.S757c33c810857668.fees.valid (1/512) (1/256) r1bbbabbbaaba = true := by rw [panel_eq (a := r1bbbabbbaaba) (b := SqPack.T5.Cell19.CutGc.S757c33c810857668.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S757c33c810857668.valid
theorem cents1bbbabbbaaba : SqPack.T5.Cell19.CutGc.S757c33c810857668.fees.pass 15 15 (select hg1bbbabbbaaba hw) (select vg1bbbabbbaaba vw) = true := by decide +kernel
theorem g1bbbabbbaaba : At table 15 15 (1/512) (1/256) r1bbbabbbaaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbaaba hg1bbbabbbaaba vg1bbbabbbaaba cents1bbbabbbaaba
noncomputable def r1bbbabbbaabb : Panel := {r1bbbabbbaab with xl := r1bbbabbbaab.xl.mid r1bbbabbbaab.xr}
noncomputable def r1bbbabbbaabba : Panel := {r1bbbabbbaabb with yr := r1bbbabbbaabb.yl.mid r1bbbabbbaabb.yr}
noncomputable def r1bbbabbbaabbaa : Panel := {r1bbbabbbaabba with xr := r1bbbabbbaabba.xl.mid r1bbbabbbaabba.xr}
noncomputable def hg1bbbabbbaabbaa : List (List ℕ) := [[],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1bbbabbbaabbaa : List (List ℕ) := [[3,6,0,0,3,0,0],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1bbbabbbaabbaa : SqPack.T5.Cell19.CutGc.Sec6370f725f1d632.fees.valid (1/512) (1/256) r1bbbabbbaabbaa = true := by rw [panel_eq (a := r1bbbabbbaabbaa) (b := SqPack.T5.Cell19.CutGc.Sec6370f725f1d632.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sec6370f725f1d632.valid
theorem cents1bbbabbbaabbaa : SqPack.T5.Cell19.CutGc.Sec6370f725f1d632.fees.pass 15 15 (select hg1bbbabbbaabbaa hw) (select vg1bbbabbbaabbaa vw) = true := by decide +kernel
theorem g1bbbabbbaabbaa : At table 15 15 (1/512) (1/256) r1bbbabbbaabbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbaabbaa hg1bbbabbbaabbaa vg1bbbabbbaabbaa cents1bbbabbbaabbaa
noncomputable def r1bbbabbbaabbab : Panel := {r1bbbabbbaabba with xl := r1bbbabbbaabba.xl.mid r1bbbabbbaabba.xr}
noncomputable def r1bbbabbbaabbaba : Panel := {r1bbbabbbaabbab with yr := r1bbbabbbaabbab.yl.mid r1bbbabbbaabbab.yr}
noncomputable def hg1bbbabbbaabbaba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbaabbaba : List (List ℕ) := [[3,5,7],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbaabbaba : SqPack.T5.Cell19.CutGc.Sf04725fc1199cb11.fees.valid (1/512) (1/256) r1bbbabbbaabbaba = true := by rw [panel_eq (a := r1bbbabbbaabbaba) (b := SqPack.T5.Cell19.CutGc.Sf04725fc1199cb11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf04725fc1199cb11.valid
theorem cents1bbbabbbaabbaba : SqPack.T5.Cell19.CutGc.Sf04725fc1199cb11.fees.pass 15 15 (select hg1bbbabbbaabbaba hw) (select vg1bbbabbbaabbaba vw) = true := by decide +kernel
theorem g1bbbabbbaabbaba : At table 15 15 (1/512) (1/256) r1bbbabbbaabbaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbaabbaba hg1bbbabbbaabbaba vg1bbbabbbaabbaba cents1bbbabbbaabbaba
noncomputable def r1bbbabbbaabbabb : Panel := {r1bbbabbbaabbab with yl := r1bbbabbbaabbab.yl.mid r1bbbabbbaabbab.yr}
noncomputable def r1bbbabbbaabbabba : Panel := {r1bbbabbbaabbabb with xr := r1bbbabbbaabbabb.xl.mid r1bbbabbbaabbabb.xr}
noncomputable def hg1bbbabbbaabbabba : List (List ℕ) := [[],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1bbbabbbaabbabba : List (List ℕ) := [[3,12,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1bbbabbbaabbabba : SqPack.T5.Cell19.CutGc.Se78d4e7600fc4bd1.fees.valid (1/512) (1/256) r1bbbabbbaabbabba = true := by rw [panel_eq (a := r1bbbabbbaabbabba) (b := SqPack.T5.Cell19.CutGc.Se78d4e7600fc4bd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se78d4e7600fc4bd1.valid
theorem cents1bbbabbbaabbabba : SqPack.T5.Cell19.CutGc.Se78d4e7600fc4bd1.fees.pass 15 15 (select hg1bbbabbbaabbabba hw) (select vg1bbbabbbaabbabba vw) = true := by decide +kernel
theorem g1bbbabbbaabbabba : At table 15 15 (1/512) (1/256) r1bbbabbbaabbabba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbaabbabba hg1bbbabbbaabbabba vg1bbbabbbaabbabba cents1bbbabbbaabbabba
noncomputable def r1bbbabbbaabbabbb : Panel := {r1bbbabbbaabbabb with xl := r1bbbabbbaabbabb.xl.mid r1bbbabbbaabbabb.xr}
noncomputable def hg1bbbabbbaabbabbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbaabbabbb : List (List ℕ) := [[2,0,5],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbaabbabbb : SqPack.T5.Cell19.CutGc.S1c450c888efee959.fees.valid (1/512) (1/256) r1bbbabbbaabbabbb = true := by rw [panel_eq (a := r1bbbabbbaabbabbb) (b := SqPack.T5.Cell19.CutGc.S1c450c888efee959.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1c450c888efee959.valid
theorem cents1bbbabbbaabbabbb : SqPack.T5.Cell19.CutGc.S1c450c888efee959.fees.pass 15 15 (select hg1bbbabbbaabbabbb hw) (select vg1bbbabbbaabbabbb vw) = true := by decide +kernel
theorem g1bbbabbbaabbabbb : At table 15 15 (1/512) (1/256) r1bbbabbbaabbabbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbaabbabbb hg1bbbabbbaabbabbb vg1bbbabbbaabbabbb cents1bbbabbbaabbabbb
theorem g1bbbabbbaabbabb : At table 15 15 (1/512) (1/256) r1bbbabbbaabbabb := cutX (region := r1bbbabbbaabbabb) g1bbbabbbaabbabba g1bbbabbbaabbabbb
theorem g1bbbabbbaabbab : At table 15 15 (1/512) (1/256) r1bbbabbbaabbab := cutY (region := r1bbbabbbaabbab) g1bbbabbbaabbaba g1bbbabbbaabbabb
theorem g1bbbabbbaabba : At table 15 15 (1/512) (1/256) r1bbbabbbaabba := cutX (region := r1bbbabbbaabba) g1bbbabbbaabbaa g1bbbabbbaabbab
noncomputable def r1bbbabbbaabbb : Panel := {r1bbbabbbaabb with yl := r1bbbabbbaabb.yl.mid r1bbbabbbaabb.yr}
noncomputable def r1bbbabbbaabbba : Panel := {r1bbbabbbaabbb with xr := r1bbbabbbaabbb.xl.mid r1bbbabbbaabbb.xr}
noncomputable def hg1bbbabbbaabbba : List (List ℕ) := [[],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1bbbabbbaabbba : List (List ℕ) := [[3,7,4,0,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1bbbabbbaabbba : SqPack.T5.Cell19.CutGc.S9ca778fbe182c5e9.fees.valid (1/512) (1/256) r1bbbabbbaabbba = true := by rw [panel_eq (a := r1bbbabbbaabbba) (b := SqPack.T5.Cell19.CutGc.S9ca778fbe182c5e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9ca778fbe182c5e9.valid
theorem cents1bbbabbbaabbba : SqPack.T5.Cell19.CutGc.S9ca778fbe182c5e9.fees.pass 15 15 (select hg1bbbabbbaabbba hw) (select vg1bbbabbbaabbba vw) = true := by decide +kernel
theorem g1bbbabbbaabbba : At table 15 15 (1/512) (1/256) r1bbbabbbaabbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbaabbba hg1bbbabbbaabbba vg1bbbabbbaabbba cents1bbbabbbaabbba
noncomputable def r1bbbabbbaabbbb : Panel := {r1bbbabbbaabbb with xl := r1bbbabbbaabbb.xl.mid r1bbbabbbaabbb.xr}
noncomputable def r1bbbabbbaabbbba : Panel := {r1bbbabbbaabbbb with yr := r1bbbabbbaabbbb.yl.mid r1bbbabbbaabbbb.yr}
noncomputable def r1bbbabbbaabbbbaa : Panel := {r1bbbabbbaabbbba with xr := r1bbbabbbaabbbba.xl.mid r1bbbabbbaabbbba.xr}
noncomputable def hg1bbbabbbaabbbbaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1bbbabbbaabbbbaa : List (List ℕ) := [[3,12,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1bbbabbbaabbbbaa : SqPack.T5.Cell19.CutGc.S13debf250528acb2.fees.valid (1/512) (1/256) r1bbbabbbaabbbbaa = true := by rw [panel_eq (a := r1bbbabbbaabbbbaa) (b := SqPack.T5.Cell19.CutGc.S13debf250528acb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S13debf250528acb2.valid
theorem cents1bbbabbbaabbbbaa : SqPack.T5.Cell19.CutGc.S13debf250528acb2.fees.pass 15 15 (select hg1bbbabbbaabbbbaa hw) (select vg1bbbabbbaabbbbaa vw) = true := by decide +kernel
theorem g1bbbabbbaabbbbaa : At table 15 15 (1/512) (1/256) r1bbbabbbaabbbbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbaabbbbaa hg1bbbabbbaabbbbaa vg1bbbabbbaabbbbaa cents1bbbabbbaabbbbaa
noncomputable def r1bbbabbbaabbbbab : Panel := {r1bbbabbbaabbbba with xl := r1bbbabbbaabbbba.xl.mid r1bbbabbbaabbbba.xr}
noncomputable def hg1bbbabbbaabbbbab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbaabbbbab : List (List ℕ) := [[3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbaabbbbab : SqPack.T5.Cell19.CutGc.Sc80c87f59bd79316.fees.valid (1/512) (1/256) r1bbbabbbaabbbbab = true := by rw [panel_eq (a := r1bbbabbbaabbbbab) (b := SqPack.T5.Cell19.CutGc.Sc80c87f59bd79316.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc80c87f59bd79316.valid
theorem cents1bbbabbbaabbbbab : SqPack.T5.Cell19.CutGc.Sc80c87f59bd79316.fees.pass 15 15 (select hg1bbbabbbaabbbbab hw) (select vg1bbbabbbaabbbbab vw) = true := by decide +kernel
theorem g1bbbabbbaabbbbab : At table 15 15 (1/512) (1/256) r1bbbabbbaabbbbab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbaabbbbab hg1bbbabbbaabbbbab vg1bbbabbbaabbbbab cents1bbbabbbaabbbbab
theorem g1bbbabbbaabbbba : At table 15 15 (1/512) (1/256) r1bbbabbbaabbbba := cutX (region := r1bbbabbbaabbbba) g1bbbabbbaabbbbaa g1bbbabbbaabbbbab
noncomputable def r1bbbabbbaabbbbb : Panel := {r1bbbabbbaabbbb with yl := r1bbbabbbaabbbb.yl.mid r1bbbabbbaabbbb.yr}
noncomputable def hg1bbbabbbaabbbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbaabbbbb : List (List ℕ) := [[2,0,5],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbaabbbbb : SqPack.T5.Cell19.CutGc.S3f832aad55d0bd45.fees.valid (1/512) (1/256) r1bbbabbbaabbbbb = true := by rw [panel_eq (a := r1bbbabbbaabbbbb) (b := SqPack.T5.Cell19.CutGc.S3f832aad55d0bd45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3f832aad55d0bd45.valid
theorem cents1bbbabbbaabbbbb : SqPack.T5.Cell19.CutGc.S3f832aad55d0bd45.fees.pass 15 15 (select hg1bbbabbbaabbbbb hw) (select vg1bbbabbbaabbbbb vw) = true := by decide +kernel
theorem g1bbbabbbaabbbbb : At table 15 15 (1/512) (1/256) r1bbbabbbaabbbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbaabbbbb hg1bbbabbbaabbbbb vg1bbbabbbaabbbbb cents1bbbabbbaabbbbb
theorem g1bbbabbbaabbbb : At table 15 15 (1/512) (1/256) r1bbbabbbaabbbb := cutY (region := r1bbbabbbaabbbb) g1bbbabbbaabbbba g1bbbabbbaabbbbb
theorem g1bbbabbbaabbb : At table 15 15 (1/512) (1/256) r1bbbabbbaabbb := cutX (region := r1bbbabbbaabbb) g1bbbabbbaabbba g1bbbabbbaabbbb
theorem g1bbbabbbaabb : At table 15 15 (1/512) (1/256) r1bbbabbbaabb := cutY (region := r1bbbabbbaabb) g1bbbabbbaabba g1bbbabbbaabbb
theorem g1bbbabbbaab : At table 15 15 (1/512) (1/256) r1bbbabbbaab := cutX (region := r1bbbabbbaab) g1bbbabbbaaba g1bbbabbbaabb
theorem g1bbbabbbaa : At table 15 15 (1/512) (1/256) r1bbbabbbaa := cutY (region := r1bbbabbbaa) g1bbbabbbaaa g1bbbabbbaab
noncomputable def r1bbbabbbab : Panel := {r1bbbabbba with xl := r1bbbabbba.xl.mid r1bbbabbba.xr}
noncomputable def r1bbbabbbaba : Panel := {r1bbbabbbab with yr := r1bbbabbbab.yl.mid r1bbbabbbab.yr}
noncomputable def r1bbbabbbabaa : Panel := {r1bbbabbbaba with xr := r1bbbabbbaba.xl.mid r1bbbabbbaba.xr}
noncomputable def r1bbbabbbabaaa : Panel := {r1bbbabbbabaa with yr := r1bbbabbbabaa.yl.mid r1bbbabbbabaa.yr}
noncomputable def r1bbbabbbabaaaa : Panel := {r1bbbabbbabaaa with xr := r1bbbabbbabaaa.xl.mid r1bbbabbbabaaa.xr}
noncomputable def r1bbbabbbabaaaaa : Panel := {r1bbbabbbabaaaa with yr := r1bbbabbbabaaaa.yl.mid r1bbbabbbabaaaa.yr}
noncomputable def r1bbbabbbabaaaaaa : Panel := {r1bbbabbbabaaaaa with xr := r1bbbabbbabaaaaa.xl.mid r1bbbabbbabaaaaa.xr}
noncomputable def hg1bbbabbbabaaaaaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1bbbabbbabaaaaaa : List (List ℕ) := [[16,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1bbbabbbabaaaaaa : SqPack.T5.Cell19.CutGc.S41c24b2fb5a6c616.fees.valid (1/512) (1/256) r1bbbabbbabaaaaaa = true := by rw [panel_eq (a := r1bbbabbbabaaaaaa) (b := SqPack.T5.Cell19.CutGc.S41c24b2fb5a6c616.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S41c24b2fb5a6c616.valid
theorem cents1bbbabbbabaaaaaa : SqPack.T5.Cell19.CutGc.S41c24b2fb5a6c616.fees.pass 15 15 (select hg1bbbabbbabaaaaaa hw) (select vg1bbbabbbabaaaaaa vw) = true := by decide +kernel
theorem g1bbbabbbabaaaaaa : At table 15 15 (1/512) (1/256) r1bbbabbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbabaaaaaa hg1bbbabbbabaaaaaa vg1bbbabbbabaaaaaa cents1bbbabbbabaaaaaa
noncomputable def r1bbbabbbabaaaaab : Panel := {r1bbbabbbabaaaaa with xl := r1bbbabbbabaaaaa.xl.mid r1bbbabbbabaaaaa.xr}
noncomputable def hg1bbbabbbabaaaaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbabaaaaab : List (List ℕ) := [[2,0,5],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbabaaaaab : SqPack.T5.Cell19.CutGc.S548db9d2005eaecd.fees.valid (1/512) (1/256) r1bbbabbbabaaaaab = true := by rw [panel_eq (a := r1bbbabbbabaaaaab) (b := SqPack.T5.Cell19.CutGc.S548db9d2005eaecd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S548db9d2005eaecd.valid
theorem cents1bbbabbbabaaaaab : SqPack.T5.Cell19.CutGc.S548db9d2005eaecd.fees.pass 15 15 (select hg1bbbabbbabaaaaab hw) (select vg1bbbabbbabaaaaab vw) = true := by decide +kernel
theorem g1bbbabbbabaaaaab : At table 15 15 (1/512) (1/256) r1bbbabbbabaaaaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbabaaaaab hg1bbbabbbabaaaaab vg1bbbabbbabaaaaab cents1bbbabbbabaaaaab
theorem g1bbbabbbabaaaaa : At table 15 15 (1/512) (1/256) r1bbbabbbabaaaaa := cutX (region := r1bbbabbbabaaaaa) g1bbbabbbabaaaaaa g1bbbabbbabaaaaab
noncomputable def r1bbbabbbabaaaab : Panel := {r1bbbabbbabaaaa with yl := r1bbbabbbabaaaa.yl.mid r1bbbabbbabaaaa.yr}
noncomputable def r1bbbabbbabaaaaba : Panel := {r1bbbabbbabaaaab with xr := r1bbbabbbabaaaab.xl.mid r1bbbabbbabaaaab.xr}
noncomputable def hg1bbbabbbabaaaaba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1bbbabbbabaaaaba : List (List ℕ) := [[3,13],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbabaaaaba : SqPack.T5.Cell19.CutGc.S7079fe00b59e4d8f.fees.valid (1/512) (1/256) r1bbbabbbabaaaaba = true := by rw [panel_eq (a := r1bbbabbbabaaaaba) (b := SqPack.T5.Cell19.CutGc.S7079fe00b59e4d8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7079fe00b59e4d8f.valid
theorem cents1bbbabbbabaaaaba : SqPack.T5.Cell19.CutGc.S7079fe00b59e4d8f.fees.pass 15 15 (select hg1bbbabbbabaaaaba hw) (select vg1bbbabbbabaaaaba vw) = true := by decide +kernel
theorem g1bbbabbbabaaaaba : At table 15 15 (1/512) (1/256) r1bbbabbbabaaaaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbabaaaaba hg1bbbabbbabaaaaba vg1bbbabbbabaaaaba cents1bbbabbbabaaaaba
noncomputable def r1bbbabbbabaaaabb : Panel := {r1bbbabbbabaaaab with xl := r1bbbabbbabaaaab.xl.mid r1bbbabbbabaaaab.xr}
noncomputable def hg1bbbabbbabaaaabb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbabaaaabb : List (List ℕ) := [[3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbabaaaabb : SqPack.T5.Cell19.CutGc.Se289ddbc5874f593.fees.valid (1/512) (1/256) r1bbbabbbabaaaabb = true := by rw [panel_eq (a := r1bbbabbbabaaaabb) (b := SqPack.T5.Cell19.CutGc.Se289ddbc5874f593.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se289ddbc5874f593.valid
theorem cents1bbbabbbabaaaabb : SqPack.T5.Cell19.CutGc.Se289ddbc5874f593.fees.pass 15 15 (select hg1bbbabbbabaaaabb hw) (select vg1bbbabbbabaaaabb vw) = true := by decide +kernel
theorem g1bbbabbbabaaaabb : At table 15 15 (1/512) (1/256) r1bbbabbbabaaaabb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbabaaaabb hg1bbbabbbabaaaabb vg1bbbabbbabaaaabb cents1bbbabbbabaaaabb
theorem g1bbbabbbabaaaab : At table 15 15 (1/512) (1/256) r1bbbabbbabaaaab := cutX (region := r1bbbabbbabaaaab) g1bbbabbbabaaaaba g1bbbabbbabaaaabb
theorem g1bbbabbbabaaaa : At table 15 15 (1/512) (1/256) r1bbbabbbabaaaa := cutY (region := r1bbbabbbabaaaa) g1bbbabbbabaaaaa g1bbbabbbabaaaab
noncomputable def r1bbbabbbabaaab : Panel := {r1bbbabbbabaaa with xl := r1bbbabbbabaaa.xl.mid r1bbbabbbabaaa.xr}
noncomputable def hg1bbbabbbabaaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1bbbabbbabaaab : List (List ℕ) := [[3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbabaaab : SqPack.T5.Cell19.CutGc.Sb2d8371712fb7e3e.fees.valid (1/512) (1/256) r1bbbabbbabaaab = true := by rw [panel_eq (a := r1bbbabbbabaaab) (b := SqPack.T5.Cell19.CutGc.Sb2d8371712fb7e3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb2d8371712fb7e3e.valid
theorem cents1bbbabbbabaaab : SqPack.T5.Cell19.CutGc.Sb2d8371712fb7e3e.fees.pass 15 15 (select hg1bbbabbbabaaab hw) (select vg1bbbabbbabaaab vw) = true := by decide +kernel
theorem g1bbbabbbabaaab : At table 15 15 (1/512) (1/256) r1bbbabbbabaaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbabaaab hg1bbbabbbabaaab vg1bbbabbbabaaab cents1bbbabbbabaaab
theorem g1bbbabbbabaaa : At table 15 15 (1/512) (1/256) r1bbbabbbabaaa := cutX (region := r1bbbabbbabaaa) g1bbbabbbabaaaa g1bbbabbbabaaab
noncomputable def r1bbbabbbabaab : Panel := {r1bbbabbbabaa with yl := r1bbbabbbabaa.yl.mid r1bbbabbbabaa.yr}
noncomputable def hg1bbbabbbabaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbabaab : List (List ℕ) := [[2,0,5],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbabaab : SqPack.T5.Cell19.CutGc.Sc9270cd35cf0dc0e.fees.valid (1/512) (1/256) r1bbbabbbabaab = true := by rw [panel_eq (a := r1bbbabbbabaab) (b := SqPack.T5.Cell19.CutGc.Sc9270cd35cf0dc0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc9270cd35cf0dc0e.valid
theorem cents1bbbabbbabaab : SqPack.T5.Cell19.CutGc.Sc9270cd35cf0dc0e.fees.pass 15 15 (select hg1bbbabbbabaab hw) (select vg1bbbabbbabaab vw) = true := by decide +kernel
theorem g1bbbabbbabaab : At table 15 15 (1/512) (1/256) r1bbbabbbabaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbabaab hg1bbbabbbabaab vg1bbbabbbabaab cents1bbbabbbabaab
theorem g1bbbabbbabaa : At table 15 15 (1/512) (1/256) r1bbbabbbabaa := cutY (region := r1bbbabbbabaa) g1bbbabbbabaaa g1bbbabbbabaab
noncomputable def r1bbbabbbabab : Panel := {r1bbbabbbaba with xl := r1bbbabbbaba.xl.mid r1bbbabbbaba.xr}
noncomputable def hg1bbbabbbabab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1bbbabbbabab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbabab : SqPack.T5.Cell19.CutGc.S61ec5fa58e214dfe.fees.valid (1/512) (1/256) r1bbbabbbabab = true := by rw [panel_eq (a := r1bbbabbbabab) (b := SqPack.T5.Cell19.CutGc.S61ec5fa58e214dfe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S61ec5fa58e214dfe.valid
theorem cents1bbbabbbabab : SqPack.T5.Cell19.CutGc.S61ec5fa58e214dfe.fees.pass 15 15 (select hg1bbbabbbabab hw) (select vg1bbbabbbabab vw) = true := by decide +kernel
theorem g1bbbabbbabab : At table 15 15 (1/512) (1/256) r1bbbabbbabab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbabab hg1bbbabbbabab vg1bbbabbbabab cents1bbbabbbabab
theorem g1bbbabbbaba : At table 15 15 (1/512) (1/256) r1bbbabbbaba := cutX (region := r1bbbabbbaba) g1bbbabbbabaa g1bbbabbbabab
noncomputable def r1bbbabbbabb : Panel := {r1bbbabbbab with yl := r1bbbabbbab.yl.mid r1bbbabbbab.yr}
noncomputable def hg1bbbabbbabb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1bbbabbbabb : List (List ℕ) := [[3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbabb : SqPack.T5.Cell19.CutGc.S7c069fba711cc8f3.fees.valid (1/512) (1/256) r1bbbabbbabb = true := by rw [panel_eq (a := r1bbbabbbabb) (b := SqPack.T5.Cell19.CutGc.S7c069fba711cc8f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7c069fba711cc8f3.valid
theorem cents1bbbabbbabb : SqPack.T5.Cell19.CutGc.S7c069fba711cc8f3.fees.pass 15 15 (select hg1bbbabbbabb hw) (select vg1bbbabbbabb vw) = true := by decide +kernel
theorem g1bbbabbbabb : At table 15 15 (1/512) (1/256) r1bbbabbbabb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbabb hg1bbbabbbabb vg1bbbabbbabb cents1bbbabbbabb
theorem g1bbbabbbab : At table 15 15 (1/512) (1/256) r1bbbabbbab := cutY (region := r1bbbabbbab) g1bbbabbbaba g1bbbabbbabb
theorem g1bbbabbba : At table 15 15 (1/512) (1/256) r1bbbabbba := cutX (region := r1bbbabbba) g1bbbabbbaa g1bbbabbbab
noncomputable def r1bbbabbbb : Panel := {r1bbbabbb with yl := r1bbbabbb.yl.mid r1bbbabbb.yr}
noncomputable def r1bbbabbbba : Panel := {r1bbbabbbb with xr := r1bbbabbbb.xl.mid r1bbbabbbb.xr}
noncomputable def r1bbbabbbbaa : Panel := {r1bbbabbbba with yr := r1bbbabbbba.yl.mid r1bbbabbbba.yr}
noncomputable def r1bbbabbbbaaa : Panel := {r1bbbabbbbaa with xr := r1bbbabbbbaa.xl.mid r1bbbabbbbaa.xr}
noncomputable def hg1bbbabbbbaaa : List (List ℕ) := [[],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1bbbabbbbaaa : List (List ℕ) := [[3,6,0,0,3,0,0],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1bbbabbbbaaa : SqPack.T5.Cell19.CutGc.S61454ff08a50d6b7.fees.valid (1/512) (1/256) r1bbbabbbbaaa = true := by rw [panel_eq (a := r1bbbabbbbaaa) (b := SqPack.T5.Cell19.CutGc.S61454ff08a50d6b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S61454ff08a50d6b7.valid
theorem cents1bbbabbbbaaa : SqPack.T5.Cell19.CutGc.S61454ff08a50d6b7.fees.pass 15 15 (select hg1bbbabbbbaaa hw) (select vg1bbbabbbbaaa vw) = true := by decide +kernel
theorem g1bbbabbbbaaa : At table 15 15 (1/512) (1/256) r1bbbabbbbaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbaaa hg1bbbabbbbaaa vg1bbbabbbbaaa cents1bbbabbbbaaa
noncomputable def r1bbbabbbbaab : Panel := {r1bbbabbbbaa with xl := r1bbbabbbbaa.xl.mid r1bbbabbbbaa.xr}
noncomputable def r1bbbabbbbaaba : Panel := {r1bbbabbbbaab with yr := r1bbbabbbbaab.yl.mid r1bbbabbbbaab.yr}
noncomputable def r1bbbabbbbaabaa : Panel := {r1bbbabbbbaaba with xr := r1bbbabbbbaaba.xl.mid r1bbbabbbbaaba.xr}
noncomputable def hg1bbbabbbbaabaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1bbbabbbbaabaa : List (List ℕ) := [[3,5,7],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbaabaa : SqPack.T5.Cell19.CutGc.S3432660dd197c6ce.fees.valid (1/512) (1/256) r1bbbabbbbaabaa = true := by rw [panel_eq (a := r1bbbabbbbaabaa) (b := SqPack.T5.Cell19.CutGc.S3432660dd197c6ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3432660dd197c6ce.valid
theorem cents1bbbabbbbaabaa : SqPack.T5.Cell19.CutGc.S3432660dd197c6ce.fees.pass 15 15 (select hg1bbbabbbbaabaa hw) (select vg1bbbabbbbaabaa vw) = true := by decide +kernel
theorem g1bbbabbbbaabaa : At table 15 15 (1/512) (1/256) r1bbbabbbbaabaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbaabaa hg1bbbabbbbaabaa vg1bbbabbbbaabaa cents1bbbabbbbaabaa
noncomputable def r1bbbabbbbaabab : Panel := {r1bbbabbbbaaba with xl := r1bbbabbbbaaba.xl.mid r1bbbabbbbaaba.xr}
noncomputable def hg1bbbabbbbaabab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbaabab : List (List ℕ) := [[3,5],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbaabab : SqPack.T5.Cell19.CutGc.Sdc31f142f7c647e5.fees.valid (1/512) (1/256) r1bbbabbbbaabab = true := by rw [panel_eq (a := r1bbbabbbbaabab) (b := SqPack.T5.Cell19.CutGc.Sdc31f142f7c647e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdc31f142f7c647e5.valid
theorem cents1bbbabbbbaabab : SqPack.T5.Cell19.CutGc.Sdc31f142f7c647e5.fees.pass 15 15 (select hg1bbbabbbbaabab hw) (select vg1bbbabbbbaabab vw) = true := by decide +kernel
theorem g1bbbabbbbaabab : At table 15 15 (1/512) (1/256) r1bbbabbbbaabab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbaabab hg1bbbabbbbaabab vg1bbbabbbbaabab cents1bbbabbbbaabab
theorem g1bbbabbbbaaba : At table 15 15 (1/512) (1/256) r1bbbabbbbaaba := cutX (region := r1bbbabbbbaaba) g1bbbabbbbaabaa g1bbbabbbbaabab
noncomputable def r1bbbabbbbaabb : Panel := {r1bbbabbbbaab with yl := r1bbbabbbbaab.yl.mid r1bbbabbbbaab.yr}
noncomputable def r1bbbabbbbaabba : Panel := {r1bbbabbbbaabb with xr := r1bbbabbbbaabb.xl.mid r1bbbabbbbaabb.xr}
noncomputable def r1bbbabbbbaabbaa : Panel := {r1bbbabbbbaabba with yr := r1bbbabbbbaabba.yl.mid r1bbbabbbbaabba.yr}
noncomputable def r1bbbabbbbaabbaaa : Panel := {r1bbbabbbbaabbaa with xr := r1bbbabbbbaabbaa.xl.mid r1bbbabbbbaabbaa.xr}
noncomputable def hg1bbbabbbbaabbaaa : List (List ℕ) := [[],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1bbbabbbbaabbaaa : List (List ℕ) := [[3,7,0,3,0,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1bbbabbbbaabbaaa : SqPack.T5.Cell19.CutGc.Sab5adfc5de3f2ec5.fees.valid (1/512) (1/256) r1bbbabbbbaabbaaa = true := by rw [panel_eq (a := r1bbbabbbbaabbaaa) (b := SqPack.T5.Cell19.CutGc.Sab5adfc5de3f2ec5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sab5adfc5de3f2ec5.valid
theorem cents1bbbabbbbaabbaaa : SqPack.T5.Cell19.CutGc.Sab5adfc5de3f2ec5.fees.pass 15 15 (select hg1bbbabbbbaabbaaa hw) (select vg1bbbabbbbaabbaaa vw) = true := by decide +kernel
theorem g1bbbabbbbaabbaaa : At table 15 15 (1/512) (1/256) r1bbbabbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbaabbaaa hg1bbbabbbbaabbaaa vg1bbbabbbbaabbaaa cents1bbbabbbbaabbaaa
noncomputable def r1bbbabbbbaabbaab : Panel := {r1bbbabbbbaabbaa with xl := r1bbbabbbbaabbaa.xl.mid r1bbbabbbbaabbaa.xr}
noncomputable def hg1bbbabbbbaabbaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbaabbaab : List (List ℕ) := [[2,0,5],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbaabbaab : SqPack.T5.Cell19.CutGc.Sb873907179fee57d.fees.valid (1/512) (1/256) r1bbbabbbbaabbaab = true := by rw [panel_eq (a := r1bbbabbbbaabbaab) (b := SqPack.T5.Cell19.CutGc.Sb873907179fee57d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb873907179fee57d.valid
theorem cents1bbbabbbbaabbaab : SqPack.T5.Cell19.CutGc.Sb873907179fee57d.fees.pass 15 15 (select hg1bbbabbbbaabbaab hw) (select vg1bbbabbbbaabbaab vw) = true := by decide +kernel
theorem g1bbbabbbbaabbaab : At table 15 15 (1/512) (1/256) r1bbbabbbbaabbaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbaabbaab hg1bbbabbbbaabbaab vg1bbbabbbbaabbaab cents1bbbabbbbaabbaab
theorem g1bbbabbbbaabbaa : At table 15 15 (1/512) (1/256) r1bbbabbbbaabbaa := cutX (region := r1bbbabbbbaabbaa) g1bbbabbbbaabbaaa g1bbbabbbbaabbaab
noncomputable def r1bbbabbbbaabbab : Panel := {r1bbbabbbbaabba with yl := r1bbbabbbbaabba.yl.mid r1bbbabbbbaabba.yr}
noncomputable def r1bbbabbbbaabbaba : Panel := {r1bbbabbbbaabbab with xr := r1bbbabbbbaabbab.xl.mid r1bbbabbbbaabbab.xr}
noncomputable def hg1bbbabbbbaabbaba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1bbbabbbbaabbaba : List (List ℕ) := [[3,13,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1bbbabbbbaabbaba : SqPack.T5.Cell19.CutGc.S017659addeb03b9a.fees.valid (1/512) (1/256) r1bbbabbbbaabbaba = true := by rw [panel_eq (a := r1bbbabbbbaabbaba) (b := SqPack.T5.Cell19.CutGc.S017659addeb03b9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S017659addeb03b9a.valid
theorem cents1bbbabbbbaabbaba : SqPack.T5.Cell19.CutGc.S017659addeb03b9a.fees.pass 15 15 (select hg1bbbabbbbaabbaba hw) (select vg1bbbabbbbaabbaba vw) = true := by decide +kernel
theorem g1bbbabbbbaabbaba : At table 15 15 (1/512) (1/256) r1bbbabbbbaabbaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbaabbaba hg1bbbabbbbaabbaba vg1bbbabbbbaabbaba cents1bbbabbbbaabbaba
noncomputable def r1bbbabbbbaabbabb : Panel := {r1bbbabbbbaabbab with xl := r1bbbabbbbaabbab.xl.mid r1bbbabbbbaabbab.xr}
noncomputable def hg1bbbabbbbaabbabb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1bbbabbbbaabbabb : List (List ℕ) := [[3,5],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbaabbabb : SqPack.T5.Cell19.CutGc.S96b31010f5b5cc8a.fees.valid (1/512) (1/256) r1bbbabbbbaabbabb = true := by rw [panel_eq (a := r1bbbabbbbaabbabb) (b := SqPack.T5.Cell19.CutGc.S96b31010f5b5cc8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S96b31010f5b5cc8a.valid
theorem cents1bbbabbbbaabbabb : SqPack.T5.Cell19.CutGc.S96b31010f5b5cc8a.fees.pass 15 15 (select hg1bbbabbbbaabbabb hw) (select vg1bbbabbbbaabbabb vw) = true := by decide +kernel
theorem g1bbbabbbbaabbabb : At table 15 15 (1/512) (1/256) r1bbbabbbbaabbabb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbaabbabb hg1bbbabbbbaabbabb vg1bbbabbbbaabbabb cents1bbbabbbbaabbabb
theorem g1bbbabbbbaabbab : At table 15 15 (1/512) (1/256) r1bbbabbbbaabbab := cutX (region := r1bbbabbbbaabbab) g1bbbabbbbaabbaba g1bbbabbbbaabbabb
theorem g1bbbabbbbaabba : At table 15 15 (1/512) (1/256) r1bbbabbbbaabba := cutY (region := r1bbbabbbbaabba) g1bbbabbbbaabbaa g1bbbabbbbaabbab
noncomputable def r1bbbabbbbaabbb : Panel := {r1bbbabbbbaabb with xl := r1bbbabbbbaabb.xl.mid r1bbbabbbbaabb.xr}
noncomputable def hg1bbbabbbbaabbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1bbbabbbbaabbb : List (List ℕ) := [[3,5],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1bbbabbbbaabbb : SqPack.T5.Cell19.CutGc.S414a10554aa5b347.fees.valid (1/512) (1/256) r1bbbabbbbaabbb = true := by rw [panel_eq (a := r1bbbabbbbaabbb) (b := SqPack.T5.Cell19.CutGc.S414a10554aa5b347.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S414a10554aa5b347.valid
theorem cents1bbbabbbbaabbb : SqPack.T5.Cell19.CutGc.S414a10554aa5b347.fees.pass 15 15 (select hg1bbbabbbbaabbb hw) (select vg1bbbabbbbaabbb vw) = true := by decide +kernel
theorem g1bbbabbbbaabbb : At table 15 15 (1/512) (1/256) r1bbbabbbbaabbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbaabbb hg1bbbabbbbaabbb vg1bbbabbbbaabbb cents1bbbabbbbaabbb
theorem g1bbbabbbbaabb : At table 15 15 (1/512) (1/256) r1bbbabbbbaabb := cutX (region := r1bbbabbbbaabb) g1bbbabbbbaabba g1bbbabbbbaabbb
theorem g1bbbabbbbaab : At table 15 15 (1/512) (1/256) r1bbbabbbbaab := cutY (region := r1bbbabbbbaab) g1bbbabbbbaaba g1bbbabbbbaabb
theorem g1bbbabbbbaa : At table 15 15 (1/512) (1/256) r1bbbabbbbaa := cutX (region := r1bbbabbbbaa) g1bbbabbbbaaa g1bbbabbbbaab
noncomputable def r1bbbabbbbab : Panel := {r1bbbabbbba with yl := r1bbbabbbba.yl.mid r1bbbabbbba.yr}
noncomputable def r1bbbabbbbaba : Panel := {r1bbbabbbbab with xr := r1bbbabbbbab.xl.mid r1bbbabbbbab.xr}
noncomputable def hg1bbbabbbbaba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbaba : List (List ℕ) := [[2,0,5,7],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbaba : SqPack.T5.Cell19.CutGc.Scd059b15d4430690.fees.valid (1/512) (1/256) r1bbbabbbbaba = true := by rw [panel_eq (a := r1bbbabbbbaba) (b := SqPack.T5.Cell19.CutGc.Scd059b15d4430690.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scd059b15d4430690.valid
theorem cents1bbbabbbbaba : SqPack.T5.Cell19.CutGc.Scd059b15d4430690.fees.pass 15 15 (select hg1bbbabbbbaba hw) (select vg1bbbabbbbaba vw) = true := by decide +kernel
theorem g1bbbabbbbaba : At table 15 15 (1/512) (1/256) r1bbbabbbbaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbaba hg1bbbabbbbaba vg1bbbabbbbaba cents1bbbabbbbaba
noncomputable def r1bbbabbbbabb : Panel := {r1bbbabbbbab with xl := r1bbbabbbbab.xl.mid r1bbbabbbbab.xr}
noncomputable def hg1bbbabbbbabb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbabb : List (List ℕ) := [[2,0,5],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbabb : SqPack.T5.Cell19.CutGc.S11eb2a6182278d40.fees.valid (1/512) (1/256) r1bbbabbbbabb = true := by rw [panel_eq (a := r1bbbabbbbabb) (b := SqPack.T5.Cell19.CutGc.S11eb2a6182278d40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S11eb2a6182278d40.valid
theorem cents1bbbabbbbabb : SqPack.T5.Cell19.CutGc.S11eb2a6182278d40.fees.pass 15 15 (select hg1bbbabbbbabb hw) (select vg1bbbabbbbabb vw) = true := by decide +kernel
theorem g1bbbabbbbabb : At table 15 15 (1/512) (1/256) r1bbbabbbbabb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbabb hg1bbbabbbbabb vg1bbbabbbbabb cents1bbbabbbbabb
theorem g1bbbabbbbab : At table 15 15 (1/512) (1/256) r1bbbabbbbab := cutX (region := r1bbbabbbbab) g1bbbabbbbaba g1bbbabbbbabb
theorem g1bbbabbbba : At table 15 15 (1/512) (1/256) r1bbbabbbba := cutY (region := r1bbbabbbba) g1bbbabbbbaa g1bbbabbbbab
noncomputable def r1bbbabbbbb : Panel := {r1bbbabbbb with xl := r1bbbabbbb.xl.mid r1bbbabbbb.xr}
noncomputable def hg1bbbabbbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1bbbabbbbb : List (List ℕ) := [[3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1bbbabbbbb : SqPack.T5.Cell19.CutGc.S918b4baa2b41c8e5.fees.valid (1/512) (1/256) r1bbbabbbbb = true := by rw [panel_eq (a := r1bbbabbbbb) (b := SqPack.T5.Cell19.CutGc.S918b4baa2b41c8e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S918b4baa2b41c8e5.valid
theorem cents1bbbabbbbb : SqPack.T5.Cell19.CutGc.S918b4baa2b41c8e5.fees.pass 15 15 (select hg1bbbabbbbb hw) (select vg1bbbabbbbb vw) = true := by decide +kernel
theorem g1bbbabbbbb : At table 15 15 (1/512) (1/256) r1bbbabbbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbb hg1bbbabbbbb vg1bbbabbbbb cents1bbbabbbbb
theorem g1bbbabbbb : At table 15 15 (1/512) (1/256) r1bbbabbbb := cutX (region := r1bbbabbbb) g1bbbabbbba g1bbbabbbbb
theorem g1bbbabbb : At table 15 15 (1/512) (1/256) r1bbbabbb := cutY (region := r1bbbabbb) g1bbbabbba g1bbbabbbb
theorem g1bbbabb : At table 15 15 (1/512) (1/256) r1bbbabb := cutX (region := r1bbbabb) g1bbbabba g1bbbabbb
#print axioms g1bbbabb
end SqPack.T5.Cell19.Cut15N15B0
