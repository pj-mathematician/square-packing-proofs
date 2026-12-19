import SqPack.T5.Cell19.Cut44N5B0Frame0
import SqPack.T5.Cell19.Cut44N5B0Window
import SqPack.T5.Cell19.CutGf806
import SqPack.T5.Cell19.CutGf807
import SqPack.T5.Cell19.CutGf808
import SqPack.T5.Cell19.CutGf809
import SqPack.T5.Cell19.CutGf810
import SqPack.T5.Cell19.CutGf811
import SqPack.T5.Cell19.CutGf812
import SqPack.T5.Cell19.CutGf813
import SqPack.T5.Cell19.CutGf815
import SqPack.T5.Cell19.CutGf816
import SqPack.T5.Cell19.CutGf817
import SqPack.T5.Cell19.CutGf819
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut44N5B0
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
noncomputable def r6bbbbaba : Panel := {r6bbbbab with yr := r6bbbbab.yl.mid r6bbbbab.yr}
noncomputable def r6bbbbabaa : Panel := {r6bbbbaba with xr := r6bbbbaba.xl.mid r6bbbbaba.xr}
noncomputable def r6bbbbabaaa : Panel := {r6bbbbabaa with yr := r6bbbbabaa.yl.mid r6bbbbabaa.yr}
noncomputable def r6bbbbabaaaa : Panel := {r6bbbbabaaa with xr := r6bbbbabaaa.xl.mid r6bbbbabaaa.xr}
noncomputable def r6bbbbabaaaaa : Panel := {r6bbbbabaaaa with yr := r6bbbbabaaaa.yl.mid r6bbbbabaaaa.yr}
noncomputable def r6bbbbabaaaaaa : Panel := {r6bbbbabaaaaa with xr := r6bbbbabaaaaa.xl.mid r6bbbbabaaaaa.xr}
noncomputable def hg6bbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[6,3,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[]]
theorem geom6bbbbabaaaaaa : SqPack.T5.Cell19.CutGf.S4c4735eca9055713.fees.valid (1/256) (3/512) r6bbbbabaaaaaa = true := by rw [panel_eq (a := r6bbbbabaaaaaa) (b := SqPack.T5.Cell19.CutGf.S4c4735eca9055713.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4c4735eca9055713.valid
theorem cents6bbbbabaaaaaa : SqPack.T5.Cell19.CutGf.S4c4735eca9055713.fees.pass 44 5 (select hg6bbbbabaaaaaa hw) (select vg6bbbbabaaaaaa vw) = true := by decide +kernel
theorem g6bbbbabaaaaaa : At table 44 5 (1/256) (3/512) r6bbbbabaaaaaa := windowAt SqPack.T5.Layer19.same 44 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabaaaaaa hg6bbbbabaaaaaa vg6bbbbabaaaaaa cents6bbbbabaaaaaa
noncomputable def r6bbbbabaaaaab : Panel := {r6bbbbabaaaaa with xl := r6bbbbabaaaaa.xl.mid r6bbbbabaaaaa.xr}
noncomputable def r6bbbbabaaaaaba : Panel := {r6bbbbabaaaaab with yr := r6bbbbabaaaaab.yl.mid r6bbbbabaaaaab.yr}
noncomputable def r6bbbbabaaaaabaa : Panel := {r6bbbbabaaaaaba with xr := r6bbbbabaaaaaba.xl.mid r6bbbbabaaaaaba.xr}
noncomputable def hg6bbbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[6,3,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[]]
theorem geom6bbbbabaaaaabaa : SqPack.T5.Cell19.CutGf.S42a8adb9f0840e30.fees.valid (1/256) (3/512) r6bbbbabaaaaabaa = true := by rw [panel_eq (a := r6bbbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGf.S42a8adb9f0840e30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S42a8adb9f0840e30.valid
theorem cents6bbbbabaaaaabaa : SqPack.T5.Cell19.CutGf.S42a8adb9f0840e30.fees.pass 44 5 (select hg6bbbbabaaaaabaa hw) (select vg6bbbbabaaaaabaa vw) = true := by decide +kernel
theorem g6bbbbabaaaaabaa : At table 44 5 (1/256) (3/512) r6bbbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 44 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabaaaaabaa hg6bbbbabaaaaabaa vg6bbbbabaaaaabaa cents6bbbbabaaaaabaa
noncomputable def r6bbbbabaaaaabab : Panel := {r6bbbbabaaaaaba with xl := r6bbbbabaaaaaba.xl.mid r6bbbbabaaaaaba.xr}
noncomputable def hg6bbbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[2,0]]
theorem geom6bbbbabaaaaabab : SqPack.T5.Cell19.CutGf.S8433d580de8b6f1e.fees.valid (1/256) (3/512) r6bbbbabaaaaabab = true := by rw [panel_eq (a := r6bbbbabaaaaabab) (b := SqPack.T5.Cell19.CutGf.S8433d580de8b6f1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8433d580de8b6f1e.valid
theorem cents6bbbbabaaaaabab : SqPack.T5.Cell19.CutGf.S8433d580de8b6f1e.fees.pass 44 5 (select hg6bbbbabaaaaabab hw) (select vg6bbbbabaaaaabab vw) = true := by decide +kernel
theorem g6bbbbabaaaaabab : At table 44 5 (1/256) (3/512) r6bbbbabaaaaabab := windowAt SqPack.T5.Layer19.same 44 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabaaaaabab hg6bbbbabaaaaabab vg6bbbbabaaaaabab cents6bbbbabaaaaabab
theorem g6bbbbabaaaaaba : At table 44 5 (1/256) (3/512) r6bbbbabaaaaaba := cutX (region := r6bbbbabaaaaaba) g6bbbbabaaaaabaa g6bbbbabaaaaabab
noncomputable def r6bbbbabaaaaabb : Panel := {r6bbbbabaaaaab with yl := r6bbbbabaaaaab.yl.mid r6bbbbabaaaaab.yr}
noncomputable def r6bbbbabaaaaabba : Panel := {r6bbbbabaaaaabb with xr := r6bbbbabaaaaabb.xl.mid r6bbbbabaaaaabb.xr}
noncomputable def hg6bbbbabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[6,3,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[]]
theorem geom6bbbbabaaaaabba : SqPack.T5.Cell19.CutGf.Sc7f9442cac6f5560.fees.valid (1/256) (3/512) r6bbbbabaaaaabba = true := by rw [panel_eq (a := r6bbbbabaaaaabba) (b := SqPack.T5.Cell19.CutGf.Sc7f9442cac6f5560.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc7f9442cac6f5560.valid
theorem cents6bbbbabaaaaabba : SqPack.T5.Cell19.CutGf.Sc7f9442cac6f5560.fees.pass 44 5 (select hg6bbbbabaaaaabba hw) (select vg6bbbbabaaaaabba vw) = true := by decide +kernel
theorem g6bbbbabaaaaabba : At table 44 5 (1/256) (3/512) r6bbbbabaaaaabba := windowAt SqPack.T5.Layer19.same 44 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabaaaaabba hg6bbbbabaaaaabba vg6bbbbabaaaaabba cents6bbbbabaaaaabba
noncomputable def r6bbbbabaaaaabbb : Panel := {r6bbbbabaaaaabb with xl := r6bbbbabaaaaabb.xl.mid r6bbbbabaaaaabb.xr}
noncomputable def hg6bbbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[2,0]]
theorem geom6bbbbabaaaaabbb : SqPack.T5.Cell19.CutGf.S92fd00e87afacd8f.fees.valid (1/256) (3/512) r6bbbbabaaaaabbb = true := by rw [panel_eq (a := r6bbbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGf.S92fd00e87afacd8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S92fd00e87afacd8f.valid
theorem cents6bbbbabaaaaabbb : SqPack.T5.Cell19.CutGf.S92fd00e87afacd8f.fees.pass 44 5 (select hg6bbbbabaaaaabbb hw) (select vg6bbbbabaaaaabbb vw) = true := by decide +kernel
theorem g6bbbbabaaaaabbb : At table 44 5 (1/256) (3/512) r6bbbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 44 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabaaaaabbb hg6bbbbabaaaaabbb vg6bbbbabaaaaabbb cents6bbbbabaaaaabbb
theorem g6bbbbabaaaaabb : At table 44 5 (1/256) (3/512) r6bbbbabaaaaabb := cutX (region := r6bbbbabaaaaabb) g6bbbbabaaaaabba g6bbbbabaaaaabbb
theorem g6bbbbabaaaaab : At table 44 5 (1/256) (3/512) r6bbbbabaaaaab := cutY (region := r6bbbbabaaaaab) g6bbbbabaaaaaba g6bbbbabaaaaabb
theorem g6bbbbabaaaaa : At table 44 5 (1/256) (3/512) r6bbbbabaaaaa := cutX (region := r6bbbbabaaaaa) g6bbbbabaaaaaa g6bbbbabaaaaab
noncomputable def r6bbbbabaaaab : Panel := {r6bbbbabaaaa with yl := r6bbbbabaaaa.yl.mid r6bbbbabaaaa.yr}
noncomputable def r6bbbbabaaaaba : Panel := {r6bbbbabaaaab with xr := r6bbbbabaaaab.xl.mid r6bbbbabaaaab.xr}
noncomputable def hg6bbbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[6,3,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[]]
theorem geom6bbbbabaaaaba : SqPack.T5.Cell19.CutGf.S32693b5e183ad100.fees.valid (1/256) (3/512) r6bbbbabaaaaba = true := by rw [panel_eq (a := r6bbbbabaaaaba) (b := SqPack.T5.Cell19.CutGf.S32693b5e183ad100.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S32693b5e183ad100.valid
theorem cents6bbbbabaaaaba : SqPack.T5.Cell19.CutGf.S32693b5e183ad100.fees.pass 44 5 (select hg6bbbbabaaaaba hw) (select vg6bbbbabaaaaba vw) = true := by decide +kernel
theorem g6bbbbabaaaaba : At table 44 5 (1/256) (3/512) r6bbbbabaaaaba := windowAt SqPack.T5.Layer19.same 44 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabaaaaba hg6bbbbabaaaaba vg6bbbbabaaaaba cents6bbbbabaaaaba
noncomputable def r6bbbbabaaaabb : Panel := {r6bbbbabaaaab with xl := r6bbbbabaaaab.xl.mid r6bbbbabaaaab.xr}
noncomputable def r6bbbbabaaaabba : Panel := {r6bbbbabaaaabb with yr := r6bbbbabaaaabb.yl.mid r6bbbbabaaaabb.yr}
noncomputable def r6bbbbabaaaabbaa : Panel := {r6bbbbabaaaabba with xr := r6bbbbabaaaabba.xl.mid r6bbbbabaaaabba.xr}
noncomputable def hg6bbbbabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[6,3,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[]]
theorem geom6bbbbabaaaabbaa : SqPack.T5.Cell19.CutGf.S9f6af6b0d997bc3b.fees.valid (1/256) (3/512) r6bbbbabaaaabbaa = true := by rw [panel_eq (a := r6bbbbabaaaabbaa) (b := SqPack.T5.Cell19.CutGf.S9f6af6b0d997bc3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9f6af6b0d997bc3b.valid
theorem cents6bbbbabaaaabbaa : SqPack.T5.Cell19.CutGf.S9f6af6b0d997bc3b.fees.pass 44 5 (select hg6bbbbabaaaabbaa hw) (select vg6bbbbabaaaabbaa vw) = true := by decide +kernel
theorem g6bbbbabaaaabbaa : At table 44 5 (1/256) (3/512) r6bbbbabaaaabbaa := windowAt SqPack.T5.Layer19.same 44 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabaaaabbaa hg6bbbbabaaaabbaa vg6bbbbabaaaabbaa cents6bbbbabaaaabbaa
noncomputable def r6bbbbabaaaabbab : Panel := {r6bbbbabaaaabba with xl := r6bbbbabaaaabba.xl.mid r6bbbbabaaaabba.xr}
noncomputable def hg6bbbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[2,0]]
theorem geom6bbbbabaaaabbab : SqPack.T5.Cell19.CutGf.Se0ccfb64c8915314.fees.valid (1/256) (3/512) r6bbbbabaaaabbab = true := by rw [panel_eq (a := r6bbbbabaaaabbab) (b := SqPack.T5.Cell19.CutGf.Se0ccfb64c8915314.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se0ccfb64c8915314.valid
theorem cents6bbbbabaaaabbab : SqPack.T5.Cell19.CutGf.Se0ccfb64c8915314.fees.pass 44 5 (select hg6bbbbabaaaabbab hw) (select vg6bbbbabaaaabbab vw) = true := by decide +kernel
theorem g6bbbbabaaaabbab : At table 44 5 (1/256) (3/512) r6bbbbabaaaabbab := windowAt SqPack.T5.Layer19.same 44 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabaaaabbab hg6bbbbabaaaabbab vg6bbbbabaaaabbab cents6bbbbabaaaabbab
theorem g6bbbbabaaaabba : At table 44 5 (1/256) (3/512) r6bbbbabaaaabba := cutX (region := r6bbbbabaaaabba) g6bbbbabaaaabbaa g6bbbbabaaaabbab
noncomputable def r6bbbbabaaaabbb : Panel := {r6bbbbabaaaabb with yl := r6bbbbabaaaabb.yl.mid r6bbbbabaaaabb.yr}
noncomputable def r6bbbbabaaaabbba : Panel := {r6bbbbabaaaabbb with xr := r6bbbbabaaaabbb.xl.mid r6bbbbabaaaabbb.xr}
noncomputable def hg6bbbbabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[6,3,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[]]
theorem geom6bbbbabaaaabbba : SqPack.T5.Cell19.CutGf.S2d7faed5cb79f99f.fees.valid (1/256) (3/512) r6bbbbabaaaabbba = true := by rw [panel_eq (a := r6bbbbabaaaabbba) (b := SqPack.T5.Cell19.CutGf.S2d7faed5cb79f99f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2d7faed5cb79f99f.valid
theorem cents6bbbbabaaaabbba : SqPack.T5.Cell19.CutGf.S2d7faed5cb79f99f.fees.pass 44 5 (select hg6bbbbabaaaabbba hw) (select vg6bbbbabaaaabbba vw) = true := by decide +kernel
theorem g6bbbbabaaaabbba : At table 44 5 (1/256) (3/512) r6bbbbabaaaabbba := windowAt SqPack.T5.Layer19.same 44 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabaaaabbba hg6bbbbabaaaabbba vg6bbbbabaaaabbba cents6bbbbabaaaabbba
noncomputable def r6bbbbabaaaabbbb : Panel := {r6bbbbabaaaabbb with xl := r6bbbbabaaaabbb.xl.mid r6bbbbabaaaabbb.xr}
noncomputable def hg6bbbbabaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[2,0]]
theorem geom6bbbbabaaaabbbb : SqPack.T5.Cell19.CutGf.Sf3104bc7e0d6b2d0.fees.valid (1/256) (3/512) r6bbbbabaaaabbbb = true := by rw [panel_eq (a := r6bbbbabaaaabbbb) (b := SqPack.T5.Cell19.CutGf.Sf3104bc7e0d6b2d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf3104bc7e0d6b2d0.valid
theorem cents6bbbbabaaaabbbb : SqPack.T5.Cell19.CutGf.Sf3104bc7e0d6b2d0.fees.pass 44 5 (select hg6bbbbabaaaabbbb hw) (select vg6bbbbabaaaabbbb vw) = true := by decide +kernel
theorem g6bbbbabaaaabbbb : At table 44 5 (1/256) (3/512) r6bbbbabaaaabbbb := windowAt SqPack.T5.Layer19.same 44 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabaaaabbbb hg6bbbbabaaaabbbb vg6bbbbabaaaabbbb cents6bbbbabaaaabbbb
theorem g6bbbbabaaaabbb : At table 44 5 (1/256) (3/512) r6bbbbabaaaabbb := cutX (region := r6bbbbabaaaabbb) g6bbbbabaaaabbba g6bbbbabaaaabbbb
theorem g6bbbbabaaaabb : At table 44 5 (1/256) (3/512) r6bbbbabaaaabb := cutY (region := r6bbbbabaaaabb) g6bbbbabaaaabba g6bbbbabaaaabbb
theorem g6bbbbabaaaab : At table 44 5 (1/256) (3/512) r6bbbbabaaaab := cutX (region := r6bbbbabaaaab) g6bbbbabaaaaba g6bbbbabaaaabb
theorem g6bbbbabaaaa : At table 44 5 (1/256) (3/512) r6bbbbabaaaa := cutY (region := r6bbbbabaaaa) g6bbbbabaaaaa g6bbbbabaaaab
noncomputable def r6bbbbabaaab : Panel := {r6bbbbabaaa with xl := r6bbbbabaaa.xl.mid r6bbbbabaaa.xr}
noncomputable def hg6bbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[6,3,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[2,0]]
theorem geom6bbbbabaaab : SqPack.T5.Cell19.CutGf.S4e07f1a6202a63b4.fees.valid (1/256) (3/512) r6bbbbabaaab = true := by rw [panel_eq (a := r6bbbbabaaab) (b := SqPack.T5.Cell19.CutGf.S4e07f1a6202a63b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4e07f1a6202a63b4.valid
theorem cents6bbbbabaaab : SqPack.T5.Cell19.CutGf.S4e07f1a6202a63b4.fees.pass 44 5 (select hg6bbbbabaaab hw) (select vg6bbbbabaaab vw) = true := by decide +kernel
theorem g6bbbbabaaab : At table 44 5 (1/256) (3/512) r6bbbbabaaab := windowAt SqPack.T5.Layer19.same 44 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabaaab hg6bbbbabaaab vg6bbbbabaaab cents6bbbbabaaab
theorem g6bbbbabaaa : At table 44 5 (1/256) (3/512) r6bbbbabaaa := cutX (region := r6bbbbabaaa) g6bbbbabaaaa g6bbbbabaaab
noncomputable def r6bbbbabaab : Panel := {r6bbbbabaa with yl := r6bbbbabaa.yl.mid r6bbbbabaa.yr}
noncomputable def r6bbbbabaaba : Panel := {r6bbbbabaab with xr := r6bbbbabaab.xl.mid r6bbbbabaab.xr}
noncomputable def r6bbbbabaabaa : Panel := {r6bbbbabaaba with yr := r6bbbbabaaba.yl.mid r6bbbbabaaba.yr}
noncomputable def r6bbbbabaabaaa : Panel := {r6bbbbabaabaa with xr := r6bbbbabaabaa.xl.mid r6bbbbabaabaa.xr}
noncomputable def hg6bbbbabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[6,3,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[]]
theorem geom6bbbbabaabaaa : SqPack.T5.Cell19.CutGf.Sb6f04632ab991456.fees.valid (1/256) (3/512) r6bbbbabaabaaa = true := by rw [panel_eq (a := r6bbbbabaabaaa) (b := SqPack.T5.Cell19.CutGf.Sb6f04632ab991456.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb6f04632ab991456.valid
theorem cents6bbbbabaabaaa : SqPack.T5.Cell19.CutGf.Sb6f04632ab991456.fees.pass 44 5 (select hg6bbbbabaabaaa hw) (select vg6bbbbabaabaaa vw) = true := by decide +kernel
theorem g6bbbbabaabaaa : At table 44 5 (1/256) (3/512) r6bbbbabaabaaa := windowAt SqPack.T5.Layer19.same 44 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabaabaaa hg6bbbbabaabaaa vg6bbbbabaabaaa cents6bbbbabaabaaa
noncomputable def r6bbbbabaabaab : Panel := {r6bbbbabaabaa with xl := r6bbbbabaabaa.xl.mid r6bbbbabaabaa.xr}
noncomputable def r6bbbbabaabaaba : Panel := {r6bbbbabaabaab with yr := r6bbbbabaabaab.yl.mid r6bbbbabaabaab.yr}
noncomputable def r6bbbbabaabaabaa : Panel := {r6bbbbabaabaaba with xr := r6bbbbabaabaaba.xl.mid r6bbbbabaabaaba.xr}
noncomputable def hg6bbbbabaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[6,3,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabaabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[]]
theorem geom6bbbbabaabaabaa : SqPack.T5.Cell19.CutGf.Se3607617648765c4.fees.valid (1/256) (3/512) r6bbbbabaabaabaa = true := by rw [panel_eq (a := r6bbbbabaabaabaa) (b := SqPack.T5.Cell19.CutGf.Se3607617648765c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se3607617648765c4.valid
theorem cents6bbbbabaabaabaa : SqPack.T5.Cell19.CutGf.Se3607617648765c4.fees.pass 44 5 (select hg6bbbbabaabaabaa hw) (select vg6bbbbabaabaabaa vw) = true := by decide +kernel
theorem g6bbbbabaabaabaa : At table 44 5 (1/256) (3/512) r6bbbbabaabaabaa := windowAt SqPack.T5.Layer19.same 44 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabaabaabaa hg6bbbbabaabaabaa vg6bbbbabaabaabaa cents6bbbbabaabaabaa
noncomputable def r6bbbbabaabaabab : Panel := {r6bbbbabaabaaba with xl := r6bbbbabaabaaba.xl.mid r6bbbbabaabaaba.xr}
noncomputable def hg6bbbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabaabaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[2,0]]
theorem geom6bbbbabaabaabab : SqPack.T5.Cell19.CutGf.S1264f5dfb94ab2a3.fees.valid (1/256) (3/512) r6bbbbabaabaabab = true := by rw [panel_eq (a := r6bbbbabaabaabab) (b := SqPack.T5.Cell19.CutGf.S1264f5dfb94ab2a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1264f5dfb94ab2a3.valid
theorem cents6bbbbabaabaabab : SqPack.T5.Cell19.CutGf.S1264f5dfb94ab2a3.fees.pass 44 5 (select hg6bbbbabaabaabab hw) (select vg6bbbbabaabaabab vw) = true := by decide +kernel
theorem g6bbbbabaabaabab : At table 44 5 (1/256) (3/512) r6bbbbabaabaabab := windowAt SqPack.T5.Layer19.same 44 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabaabaabab hg6bbbbabaabaabab vg6bbbbabaabaabab cents6bbbbabaabaabab
theorem g6bbbbabaabaaba : At table 44 5 (1/256) (3/512) r6bbbbabaabaaba := cutX (region := r6bbbbabaabaaba) g6bbbbabaabaabaa g6bbbbabaabaabab
noncomputable def r6bbbbabaabaabb : Panel := {r6bbbbabaabaab with yl := r6bbbbabaabaab.yl.mid r6bbbbabaabaab.yr}
noncomputable def r6bbbbabaabaabba : Panel := {r6bbbbabaabaabb with xr := r6bbbbabaabaabb.xl.mid r6bbbbabaabaabb.xr}
noncomputable def hg6bbbbabaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[6,3,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabaabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[]]
theorem geom6bbbbabaabaabba : SqPack.T5.Cell19.CutGf.Sed0dc4d02616114e.fees.valid (1/256) (3/512) r6bbbbabaabaabba = true := by rw [panel_eq (a := r6bbbbabaabaabba) (b := SqPack.T5.Cell19.CutGf.Sed0dc4d02616114e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sed0dc4d02616114e.valid
theorem cents6bbbbabaabaabba : SqPack.T5.Cell19.CutGf.Sed0dc4d02616114e.fees.pass 44 5 (select hg6bbbbabaabaabba hw) (select vg6bbbbabaabaabba vw) = true := by decide +kernel
theorem g6bbbbabaabaabba : At table 44 5 (1/256) (3/512) r6bbbbabaabaabba := windowAt SqPack.T5.Layer19.same 44 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabaabaabba hg6bbbbabaabaabba vg6bbbbabaabaabba cents6bbbbabaabaabba
noncomputable def r6bbbbabaabaabbb : Panel := {r6bbbbabaabaabb with xl := r6bbbbabaabaabb.xl.mid r6bbbbabaabaabb.xr}
noncomputable def hg6bbbbabaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabaabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[2,0]]
theorem geom6bbbbabaabaabbb : SqPack.T5.Cell19.CutGf.S79373f35d38ecbaa.fees.valid (1/256) (3/512) r6bbbbabaabaabbb = true := by rw [panel_eq (a := r6bbbbabaabaabbb) (b := SqPack.T5.Cell19.CutGf.S79373f35d38ecbaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S79373f35d38ecbaa.valid
theorem cents6bbbbabaabaabbb : SqPack.T5.Cell19.CutGf.S79373f35d38ecbaa.fees.pass 44 5 (select hg6bbbbabaabaabbb hw) (select vg6bbbbabaabaabbb vw) = true := by decide +kernel
theorem g6bbbbabaabaabbb : At table 44 5 (1/256) (3/512) r6bbbbabaabaabbb := windowAt SqPack.T5.Layer19.same 44 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabaabaabbb hg6bbbbabaabaabbb vg6bbbbabaabaabbb cents6bbbbabaabaabbb
theorem g6bbbbabaabaabb : At table 44 5 (1/256) (3/512) r6bbbbabaabaabb := cutX (region := r6bbbbabaabaabb) g6bbbbabaabaabba g6bbbbabaabaabbb
theorem g6bbbbabaabaab : At table 44 5 (1/256) (3/512) r6bbbbabaabaab := cutY (region := r6bbbbabaabaab) g6bbbbabaabaaba g6bbbbabaabaabb
theorem g6bbbbabaabaa : At table 44 5 (1/256) (3/512) r6bbbbabaabaa := cutX (region := r6bbbbabaabaa) g6bbbbabaabaaa g6bbbbabaabaab
noncomputable def r6bbbbabaabab : Panel := {r6bbbbabaaba with yl := r6bbbbabaaba.yl.mid r6bbbbabaaba.yr}
noncomputable def r6bbbbabaababa : Panel := {r6bbbbabaabab with xr := r6bbbbabaabab.xl.mid r6bbbbabaabab.xr}
noncomputable def hg6bbbbabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[6,3,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[]]
theorem geom6bbbbabaababa : SqPack.T5.Cell19.CutGf.Sbad665a77f7b0223.fees.valid (1/256) (3/512) r6bbbbabaababa = true := by rw [panel_eq (a := r6bbbbabaababa) (b := SqPack.T5.Cell19.CutGf.Sbad665a77f7b0223.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbad665a77f7b0223.valid
theorem cents6bbbbabaababa : SqPack.T5.Cell19.CutGf.Sbad665a77f7b0223.fees.pass 44 5 (select hg6bbbbabaababa hw) (select vg6bbbbabaababa vw) = true := by decide +kernel
theorem g6bbbbabaababa : At table 44 5 (1/256) (3/512) r6bbbbabaababa := windowAt SqPack.T5.Layer19.same 44 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabaababa hg6bbbbabaababa vg6bbbbabaababa cents6bbbbabaababa
noncomputable def r6bbbbabaababb : Panel := {r6bbbbabaabab with xl := r6bbbbabaabab.xl.mid r6bbbbabaabab.xr}
noncomputable def r6bbbbabaababba : Panel := {r6bbbbabaababb with yr := r6bbbbabaababb.yl.mid r6bbbbabaababb.yr}
noncomputable def r6bbbbabaababbaa : Panel := {r6bbbbabaababba with xr := r6bbbbabaababba.xl.mid r6bbbbabaababba.xr}
noncomputable def hg6bbbbabaababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[6,3,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabaababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[]]
theorem geom6bbbbabaababbaa : SqPack.T5.Cell19.CutGf.S83a1986f223fa60c.fees.valid (1/256) (3/512) r6bbbbabaababbaa = true := by rw [panel_eq (a := r6bbbbabaababbaa) (b := SqPack.T5.Cell19.CutGf.S83a1986f223fa60c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S83a1986f223fa60c.valid
theorem cents6bbbbabaababbaa : SqPack.T5.Cell19.CutGf.S83a1986f223fa60c.fees.pass 44 5 (select hg6bbbbabaababbaa hw) (select vg6bbbbabaababbaa vw) = true := by decide +kernel
theorem g6bbbbabaababbaa : At table 44 5 (1/256) (3/512) r6bbbbabaababbaa := windowAt SqPack.T5.Layer19.same 44 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabaababbaa hg6bbbbabaababbaa vg6bbbbabaababbaa cents6bbbbabaababbaa
noncomputable def r6bbbbabaababbab : Panel := {r6bbbbabaababba with xl := r6bbbbabaababba.xl.mid r6bbbbabaababba.xr}
noncomputable def hg6bbbbabaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabaababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[2,0]]
theorem geom6bbbbabaababbab : SqPack.T5.Cell19.CutGf.S742c69c95b2c3269.fees.valid (1/256) (3/512) r6bbbbabaababbab = true := by rw [panel_eq (a := r6bbbbabaababbab) (b := SqPack.T5.Cell19.CutGf.S742c69c95b2c3269.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S742c69c95b2c3269.valid
theorem cents6bbbbabaababbab : SqPack.T5.Cell19.CutGf.S742c69c95b2c3269.fees.pass 44 5 (select hg6bbbbabaababbab hw) (select vg6bbbbabaababbab vw) = true := by decide +kernel
theorem g6bbbbabaababbab : At table 44 5 (1/256) (3/512) r6bbbbabaababbab := windowAt SqPack.T5.Layer19.same 44 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabaababbab hg6bbbbabaababbab vg6bbbbabaababbab cents6bbbbabaababbab
theorem g6bbbbabaababba : At table 44 5 (1/256) (3/512) r6bbbbabaababba := cutX (region := r6bbbbabaababba) g6bbbbabaababbaa g6bbbbabaababbab
noncomputable def r6bbbbabaababbb : Panel := {r6bbbbabaababb with yl := r6bbbbabaababb.yl.mid r6bbbbabaababb.yr}
noncomputable def r6bbbbabaababbba : Panel := {r6bbbbabaababbb with xr := r6bbbbabaababbb.xl.mid r6bbbbabaababbb.xr}
noncomputable def hg6bbbbabaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabaababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[]]
theorem geom6bbbbabaababbba : SqPack.T5.Cell19.CutGf.S5ba62475b2157837.fees.valid (1/256) (3/512) r6bbbbabaababbba = true := by rw [panel_eq (a := r6bbbbabaababbba) (b := SqPack.T5.Cell19.CutGf.S5ba62475b2157837.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5ba62475b2157837.valid
theorem cents6bbbbabaababbba : SqPack.T5.Cell19.CutGf.S5ba62475b2157837.fees.pass 44 5 (select hg6bbbbabaababbba hw) (select vg6bbbbabaababbba vw) = true := by decide +kernel
theorem g6bbbbabaababbba : At table 44 5 (1/256) (3/512) r6bbbbabaababbba := windowAt SqPack.T5.Layer19.same 44 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabaababbba hg6bbbbabaababbba vg6bbbbabaababbba cents6bbbbabaababbba
noncomputable def r6bbbbabaababbbb : Panel := {r6bbbbabaababbb with xl := r6bbbbabaababbb.xl.mid r6bbbbabaababbb.xr}
noncomputable def hg6bbbbabaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabaababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[2,0]]
theorem geom6bbbbabaababbbb : SqPack.T5.Cell19.CutGf.S3edb56637e2c766e.fees.valid (1/256) (3/512) r6bbbbabaababbbb = true := by rw [panel_eq (a := r6bbbbabaababbbb) (b := SqPack.T5.Cell19.CutGf.S3edb56637e2c766e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3edb56637e2c766e.valid
theorem cents6bbbbabaababbbb : SqPack.T5.Cell19.CutGf.S3edb56637e2c766e.fees.pass 44 5 (select hg6bbbbabaababbbb hw) (select vg6bbbbabaababbbb vw) = true := by decide +kernel
theorem g6bbbbabaababbbb : At table 44 5 (1/256) (3/512) r6bbbbabaababbbb := windowAt SqPack.T5.Layer19.same 44 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabaababbbb hg6bbbbabaababbbb vg6bbbbabaababbbb cents6bbbbabaababbbb
theorem g6bbbbabaababbb : At table 44 5 (1/256) (3/512) r6bbbbabaababbb := cutX (region := r6bbbbabaababbb) g6bbbbabaababbba g6bbbbabaababbbb
theorem g6bbbbabaababb : At table 44 5 (1/256) (3/512) r6bbbbabaababb := cutY (region := r6bbbbabaababb) g6bbbbabaababba g6bbbbabaababbb
theorem g6bbbbabaabab : At table 44 5 (1/256) (3/512) r6bbbbabaabab := cutX (region := r6bbbbabaabab) g6bbbbabaababa g6bbbbabaababb
theorem g6bbbbabaaba : At table 44 5 (1/256) (3/512) r6bbbbabaaba := cutY (region := r6bbbbabaaba) g6bbbbabaabaa g6bbbbabaabab
noncomputable def r6bbbbabaabb : Panel := {r6bbbbabaab with xl := r6bbbbabaab.xl.mid r6bbbbabaab.xr}
noncomputable def hg6bbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[6,3,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[2,0]]
theorem geom6bbbbabaabb : SqPack.T5.Cell19.CutGf.Sd2914539b8ce6d62.fees.valid (1/256) (3/512) r6bbbbabaabb = true := by rw [panel_eq (a := r6bbbbabaabb) (b := SqPack.T5.Cell19.CutGf.Sd2914539b8ce6d62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd2914539b8ce6d62.valid
theorem cents6bbbbabaabb : SqPack.T5.Cell19.CutGf.Sd2914539b8ce6d62.fees.pass 44 5 (select hg6bbbbabaabb hw) (select vg6bbbbabaabb vw) = true := by decide +kernel
theorem g6bbbbabaabb : At table 44 5 (1/256) (3/512) r6bbbbabaabb := windowAt SqPack.T5.Layer19.same 44 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabaabb hg6bbbbabaabb vg6bbbbabaabb cents6bbbbabaabb
theorem g6bbbbabaab : At table 44 5 (1/256) (3/512) r6bbbbabaab := cutX (region := r6bbbbabaab) g6bbbbabaaba g6bbbbabaabb
theorem g6bbbbabaa : At table 44 5 (1/256) (3/512) r6bbbbabaa := cutY (region := r6bbbbabaa) g6bbbbabaaa g6bbbbabaab
noncomputable def r6bbbbabab : Panel := {r6bbbbaba with xl := r6bbbbaba.xl.mid r6bbbbaba.xr}
noncomputable def r6bbbbababa : Panel := {r6bbbbabab with yr := r6bbbbabab.yl.mid r6bbbbabab.yr}
noncomputable def r6bbbbababaa : Panel := {r6bbbbababa with xr := r6bbbbababa.xl.mid r6bbbbababa.xr}
noncomputable def r6bbbbababaaa : Panel := {r6bbbbababaa with yr := r6bbbbababaa.yl.mid r6bbbbababaa.yr}
noncomputable def r6bbbbababaaaa : Panel := {r6bbbbababaaa with xr := r6bbbbababaaa.xl.mid r6bbbbababaaa.xr}
noncomputable def r6bbbbababaaaaa : Panel := {r6bbbbababaaaa with yr := r6bbbbababaaaa.yl.mid r6bbbbababaaaa.yr}
noncomputable def r6bbbbababaaaaaa : Panel := {r6bbbbababaaaaa with xr := r6bbbbababaaaaa.xl.mid r6bbbbababaaaaa.xr}
noncomputable def hg6bbbbababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[6,3,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[4,0,0,0,0,0,0],[7,1,1,0],[2,0]]
theorem geom6bbbbababaaaaaa : SqPack.T5.Cell19.CutGf.S8eec0d6e3a6b01ea.fees.valid (1/256) (3/512) r6bbbbababaaaaaa = true := by rw [panel_eq (a := r6bbbbababaaaaaa) (b := SqPack.T5.Cell19.CutGf.S8eec0d6e3a6b01ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8eec0d6e3a6b01ea.valid
theorem cents6bbbbababaaaaaa : SqPack.T5.Cell19.CutGf.S8eec0d6e3a6b01ea.fees.pass 44 5 (select hg6bbbbababaaaaaa hw) (select vg6bbbbababaaaaaa vw) = true := by decide +kernel
theorem g6bbbbababaaaaaa : At table 44 5 (1/256) (3/512) r6bbbbababaaaaaa := windowAt SqPack.T5.Layer19.same 44 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababaaaaaa hg6bbbbababaaaaaa vg6bbbbababaaaaaa cents6bbbbababaaaaaa
noncomputable def r6bbbbababaaaaab : Panel := {r6bbbbababaaaaa with xl := r6bbbbababaaaaa.xl.mid r6bbbbababaaaaa.xr}
noncomputable def r6bbbbababaaaaaba : Panel := {r6bbbbababaaaaab with yr := r6bbbbababaaaaab.yl.mid r6bbbbababaaaaab.yr}
noncomputable def r6bbbbababaaaaabaa : Panel := {r6bbbbababaaaaaba with xr := r6bbbbababaaaaaba.xl.mid r6bbbbababaaaaaba.xr}
noncomputable def hg6bbbbababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[6,3,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[4,0,0,0,0,0,0],[7,0,0,1,0],[1,0,0]]
theorem geom6bbbbababaaaaabaa : SqPack.T5.Cell19.CutGf.S1f7085386ab94168.fees.valid (1/256) (3/512) r6bbbbababaaaaabaa = true := by rw [panel_eq (a := r6bbbbababaaaaabaa) (b := SqPack.T5.Cell19.CutGf.S1f7085386ab94168.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1f7085386ab94168.valid
theorem cents6bbbbababaaaaabaa : SqPack.T5.Cell19.CutGf.S1f7085386ab94168.fees.pass 44 5 (select hg6bbbbababaaaaabaa hw) (select vg6bbbbababaaaaabaa vw) = true := by decide +kernel
theorem g6bbbbababaaaaabaa : At table 44 5 (1/256) (3/512) r6bbbbababaaaaabaa := windowAt SqPack.T5.Layer19.same 44 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababaaaaabaa hg6bbbbababaaaaabaa vg6bbbbababaaaaabaa cents6bbbbababaaaaabaa
noncomputable def r6bbbbababaaaaabab : Panel := {r6bbbbababaaaaaba with xl := r6bbbbababaaaaaba.xl.mid r6bbbbababaaaaaba.xr}
noncomputable def hg6bbbbababaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[2,0,0]]
theorem geom6bbbbababaaaaabab : SqPack.T5.Cell19.CutGf.Sa7b607d8d608bfab.fees.valid (1/256) (3/512) r6bbbbababaaaaabab = true := by rw [panel_eq (a := r6bbbbababaaaaabab) (b := SqPack.T5.Cell19.CutGf.Sa7b607d8d608bfab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa7b607d8d608bfab.valid
theorem cents6bbbbababaaaaabab : SqPack.T5.Cell19.CutGf.Sa7b607d8d608bfab.fees.pass 44 5 (select hg6bbbbababaaaaabab hw) (select vg6bbbbababaaaaabab vw) = true := by decide +kernel
theorem g6bbbbababaaaaabab : At table 44 5 (1/256) (3/512) r6bbbbababaaaaabab := windowAt SqPack.T5.Layer19.same 44 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababaaaaabab hg6bbbbababaaaaabab vg6bbbbababaaaaabab cents6bbbbababaaaaabab
theorem g6bbbbababaaaaaba : At table 44 5 (1/256) (3/512) r6bbbbababaaaaaba := cutX (region := r6bbbbababaaaaaba) g6bbbbababaaaaabaa g6bbbbababaaaaabab
noncomputable def r6bbbbababaaaaabb : Panel := {r6bbbbababaaaaab with yl := r6bbbbababaaaaab.yl.mid r6bbbbababaaaaab.yr}
noncomputable def hg6bbbbababaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[9,3,0,0,0],[6,3,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[3,3,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0,0,0],[1,0,0,0]]
theorem geom6bbbbababaaaaabb : SqPack.T5.Cell19.CutGf.Sd9c9facaf32733b1.fees.valid (1/256) (3/512) r6bbbbababaaaaabb = true := by rw [panel_eq (a := r6bbbbababaaaaabb) (b := SqPack.T5.Cell19.CutGf.Sd9c9facaf32733b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd9c9facaf32733b1.valid
theorem cents6bbbbababaaaaabb : SqPack.T5.Cell19.CutGf.Sd9c9facaf32733b1.fees.pass 44 5 (select hg6bbbbababaaaaabb hw) (select vg6bbbbababaaaaabb vw) = true := by decide +kernel
theorem g6bbbbababaaaaabb : At table 44 5 (1/256) (3/512) r6bbbbababaaaaabb := windowAt SqPack.T5.Layer19.same 44 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababaaaaabb hg6bbbbababaaaaabb vg6bbbbababaaaaabb cents6bbbbababaaaaabb
theorem g6bbbbababaaaaab : At table 44 5 (1/256) (3/512) r6bbbbababaaaaab := cutY (region := r6bbbbababaaaaab) g6bbbbababaaaaaba g6bbbbababaaaaabb
theorem g6bbbbababaaaaa : At table 44 5 (1/256) (3/512) r6bbbbababaaaaa := cutX (region := r6bbbbababaaaaa) g6bbbbababaaaaaa g6bbbbababaaaaab
noncomputable def r6bbbbababaaaab : Panel := {r6bbbbababaaaa with yl := r6bbbbababaaaa.yl.mid r6bbbbababaaaa.yr}
noncomputable def r6bbbbababaaaaba : Panel := {r6bbbbababaaaab with xr := r6bbbbababaaaab.xl.mid r6bbbbababaaaab.xr}
noncomputable def hg6bbbbababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[6,3,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[4,0,0,0,0,0,0],[7,1,1,0],[2,0]]
theorem geom6bbbbababaaaaba : SqPack.T5.Cell19.CutGf.S09ec63ace55e1259.fees.valid (1/256) (3/512) r6bbbbababaaaaba = true := by rw [panel_eq (a := r6bbbbababaaaaba) (b := SqPack.T5.Cell19.CutGf.S09ec63ace55e1259.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S09ec63ace55e1259.valid
theorem cents6bbbbababaaaaba : SqPack.T5.Cell19.CutGf.S09ec63ace55e1259.fees.pass 44 5 (select hg6bbbbababaaaaba hw) (select vg6bbbbababaaaaba vw) = true := by decide +kernel
theorem g6bbbbababaaaaba : At table 44 5 (1/256) (3/512) r6bbbbababaaaaba := windowAt SqPack.T5.Layer19.same 44 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababaaaaba hg6bbbbababaaaaba vg6bbbbababaaaaba cents6bbbbababaaaaba
noncomputable def r6bbbbababaaaabb : Panel := {r6bbbbababaaaab with xl := r6bbbbababaaaab.xl.mid r6bbbbababaaaab.xr}
noncomputable def hg6bbbbababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[6,3,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[3,3,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0,0,0],[1,0,0,0]]
theorem geom6bbbbababaaaabb : SqPack.T5.Cell19.CutGf.Sb3dffec42c810183.fees.valid (1/256) (3/512) r6bbbbababaaaabb = true := by rw [panel_eq (a := r6bbbbababaaaabb) (b := SqPack.T5.Cell19.CutGf.Sb3dffec42c810183.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb3dffec42c810183.valid
theorem cents6bbbbababaaaabb : SqPack.T5.Cell19.CutGf.Sb3dffec42c810183.fees.pass 44 5 (select hg6bbbbababaaaabb hw) (select vg6bbbbababaaaabb vw) = true := by decide +kernel
theorem g6bbbbababaaaabb : At table 44 5 (1/256) (3/512) r6bbbbababaaaabb := windowAt SqPack.T5.Layer19.same 44 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababaaaabb hg6bbbbababaaaabb vg6bbbbababaaaabb cents6bbbbababaaaabb
theorem g6bbbbababaaaab : At table 44 5 (1/256) (3/512) r6bbbbababaaaab := cutX (region := r6bbbbababaaaab) g6bbbbababaaaaba g6bbbbababaaaabb
theorem g6bbbbababaaaa : At table 44 5 (1/256) (3/512) r6bbbbababaaaa := cutY (region := r6bbbbababaaaa) g6bbbbababaaaaa g6bbbbababaaaab
noncomputable def r6bbbbababaaab : Panel := {r6bbbbababaaa with xl := r6bbbbababaaa.xl.mid r6bbbbababaaa.xr}
noncomputable def hg6bbbbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[2,0,0]]
theorem geom6bbbbababaaab : SqPack.T5.Cell19.CutGf.S9a6028533ffdff27.fees.valid (1/256) (3/512) r6bbbbababaaab = true := by rw [panel_eq (a := r6bbbbababaaab) (b := SqPack.T5.Cell19.CutGf.S9a6028533ffdff27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9a6028533ffdff27.valid
theorem cents6bbbbababaaab : SqPack.T5.Cell19.CutGf.S9a6028533ffdff27.fees.pass 44 5 (select hg6bbbbababaaab hw) (select vg6bbbbababaaab vw) = true := by decide +kernel
theorem g6bbbbababaaab : At table 44 5 (1/256) (3/512) r6bbbbababaaab := windowAt SqPack.T5.Layer19.same 44 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababaaab hg6bbbbababaaab vg6bbbbababaaab cents6bbbbababaaab
theorem g6bbbbababaaa : At table 44 5 (1/256) (3/512) r6bbbbababaaa := cutX (region := r6bbbbababaaa) g6bbbbababaaaa g6bbbbababaaab
noncomputable def r6bbbbababaab : Panel := {r6bbbbababaa with yl := r6bbbbababaa.yl.mid r6bbbbababaa.yr}
noncomputable def r6bbbbababaaba : Panel := {r6bbbbababaab with xr := r6bbbbababaab.xl.mid r6bbbbababaab.xr}
noncomputable def r6bbbbababaabaa : Panel := {r6bbbbababaaba with yr := r6bbbbababaaba.yl.mid r6bbbbababaaba.yr}
noncomputable def r6bbbbababaabaaa : Panel := {r6bbbbababaabaa with xr := r6bbbbababaabaa.xl.mid r6bbbbababaabaa.xr}
noncomputable def hg6bbbbababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[6,3,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[4,0,0,0,0,0,0],[7,1,1,0],[2,0]]
theorem geom6bbbbababaabaaa : SqPack.T5.Cell19.CutGf.Sf1001cef1a1fccbc.fees.valid (1/256) (3/512) r6bbbbababaabaaa = true := by rw [panel_eq (a := r6bbbbababaabaaa) (b := SqPack.T5.Cell19.CutGf.Sf1001cef1a1fccbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf1001cef1a1fccbc.valid
theorem cents6bbbbababaabaaa : SqPack.T5.Cell19.CutGf.Sf1001cef1a1fccbc.fees.pass 44 5 (select hg6bbbbababaabaaa hw) (select vg6bbbbababaabaaa vw) = true := by decide +kernel
theorem g6bbbbababaabaaa : At table 44 5 (1/256) (3/512) r6bbbbababaabaaa := windowAt SqPack.T5.Layer19.same 44 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababaabaaa hg6bbbbababaabaaa vg6bbbbababaabaaa cents6bbbbababaabaaa
noncomputable def r6bbbbababaabaab : Panel := {r6bbbbababaabaa with xl := r6bbbbababaabaa.xl.mid r6bbbbababaabaa.xr}
noncomputable def hg6bbbbababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[6,3,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0,0,0],[1,0,0,0]]
theorem geom6bbbbababaabaab : SqPack.T5.Cell19.CutGf.Se355e6a1c876b809.fees.valid (1/256) (3/512) r6bbbbababaabaab = true := by rw [panel_eq (a := r6bbbbababaabaab) (b := SqPack.T5.Cell19.CutGf.Se355e6a1c876b809.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se355e6a1c876b809.valid
theorem cents6bbbbababaabaab : SqPack.T5.Cell19.CutGf.Se355e6a1c876b809.fees.pass 44 5 (select hg6bbbbababaabaab hw) (select vg6bbbbababaabaab vw) = true := by decide +kernel
theorem g6bbbbababaabaab : At table 44 5 (1/256) (3/512) r6bbbbababaabaab := windowAt SqPack.T5.Layer19.same 44 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababaabaab hg6bbbbababaabaab vg6bbbbababaabaab cents6bbbbababaabaab
theorem g6bbbbababaabaa : At table 44 5 (1/256) (3/512) r6bbbbababaabaa := cutX (region := r6bbbbababaabaa) g6bbbbababaabaaa g6bbbbababaabaab
noncomputable def r6bbbbababaabab : Panel := {r6bbbbababaaba with yl := r6bbbbababaaba.yl.mid r6bbbbababaaba.yr}
noncomputable def r6bbbbababaababa : Panel := {r6bbbbababaabab with xr := r6bbbbababaabab.xl.mid r6bbbbababaabab.xr}
noncomputable def hg6bbbbababaababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[6,3,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[4,0,0,0,0,0,0],[7,1,1,0],[2,0]]
theorem geom6bbbbababaababa : SqPack.T5.Cell19.CutGf.Sa24e4a5bda0f1950.fees.valid (1/256) (3/512) r6bbbbababaababa = true := by rw [panel_eq (a := r6bbbbababaababa) (b := SqPack.T5.Cell19.CutGf.Sa24e4a5bda0f1950.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa24e4a5bda0f1950.valid
theorem cents6bbbbababaababa : SqPack.T5.Cell19.CutGf.Sa24e4a5bda0f1950.fees.pass 44 5 (select hg6bbbbababaababa hw) (select vg6bbbbababaababa vw) = true := by decide +kernel
theorem g6bbbbababaababa : At table 44 5 (1/256) (3/512) r6bbbbababaababa := windowAt SqPack.T5.Layer19.same 44 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababaababa hg6bbbbababaababa vg6bbbbababaababa cents6bbbbababaababa
noncomputable def r6bbbbababaababb : Panel := {r6bbbbababaabab with xl := r6bbbbababaabab.xl.mid r6bbbbababaabab.xr}
noncomputable def hg6bbbbababaababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[6,3,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[4,0,0,0,0,0,0],[7,0,0,1,0],[1,0,0,0]]
theorem geom6bbbbababaababb : SqPack.T5.Cell19.CutGf.S4a1ebe12f0041937.fees.valid (1/256) (3/512) r6bbbbababaababb = true := by rw [panel_eq (a := r6bbbbababaababb) (b := SqPack.T5.Cell19.CutGf.S4a1ebe12f0041937.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4a1ebe12f0041937.valid
theorem cents6bbbbababaababb : SqPack.T5.Cell19.CutGf.S4a1ebe12f0041937.fees.pass 44 5 (select hg6bbbbababaababb hw) (select vg6bbbbababaababb vw) = true := by decide +kernel
theorem g6bbbbababaababb : At table 44 5 (1/256) (3/512) r6bbbbababaababb := windowAt SqPack.T5.Layer19.same 44 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababaababb hg6bbbbababaababb vg6bbbbababaababb cents6bbbbababaababb
theorem g6bbbbababaabab : At table 44 5 (1/256) (3/512) r6bbbbababaabab := cutX (region := r6bbbbababaabab) g6bbbbababaababa g6bbbbababaababb
theorem g6bbbbababaaba : At table 44 5 (1/256) (3/512) r6bbbbababaaba := cutY (region := r6bbbbababaaba) g6bbbbababaabaa g6bbbbababaabab
noncomputable def r6bbbbababaabb : Panel := {r6bbbbababaab with xl := r6bbbbababaab.xl.mid r6bbbbababaab.xr}
noncomputable def hg6bbbbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[2,0,0]]
theorem geom6bbbbababaabb : SqPack.T5.Cell19.CutGf.Sf7a1f069200401b6.fees.valid (1/256) (3/512) r6bbbbababaabb = true := by rw [panel_eq (a := r6bbbbababaabb) (b := SqPack.T5.Cell19.CutGf.Sf7a1f069200401b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf7a1f069200401b6.valid
theorem cents6bbbbababaabb : SqPack.T5.Cell19.CutGf.Sf7a1f069200401b6.fees.pass 44 5 (select hg6bbbbababaabb hw) (select vg6bbbbababaabb vw) = true := by decide +kernel
theorem g6bbbbababaabb : At table 44 5 (1/256) (3/512) r6bbbbababaabb := windowAt SqPack.T5.Layer19.same 44 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababaabb hg6bbbbababaabb vg6bbbbababaabb cents6bbbbababaabb
theorem g6bbbbababaab : At table 44 5 (1/256) (3/512) r6bbbbababaab := cutX (region := r6bbbbababaab) g6bbbbababaaba g6bbbbababaabb
theorem g6bbbbababaa : At table 44 5 (1/256) (3/512) r6bbbbababaa := cutY (region := r6bbbbababaa) g6bbbbababaaa g6bbbbababaab
noncomputable def r6bbbbababab : Panel := {r6bbbbababa with xl := r6bbbbababa.xl.mid r6bbbbababa.xr}
noncomputable def hg6bbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[2,0,0]]
theorem geom6bbbbababab : SqPack.T5.Cell19.CutGf.S06d71ebfdd2d33b4.fees.valid (1/256) (3/512) r6bbbbababab = true := by rw [panel_eq (a := r6bbbbababab) (b := SqPack.T5.Cell19.CutGf.S06d71ebfdd2d33b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S06d71ebfdd2d33b4.valid
theorem cents6bbbbababab : SqPack.T5.Cell19.CutGf.S06d71ebfdd2d33b4.fees.pass 44 5 (select hg6bbbbababab hw) (select vg6bbbbababab vw) = true := by decide +kernel
theorem g6bbbbababab : At table 44 5 (1/256) (3/512) r6bbbbababab := windowAt SqPack.T5.Layer19.same 44 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababab hg6bbbbababab vg6bbbbababab cents6bbbbababab
theorem g6bbbbababa : At table 44 5 (1/256) (3/512) r6bbbbababa := cutX (region := r6bbbbababa) g6bbbbababaa g6bbbbababab
noncomputable def r6bbbbababb : Panel := {r6bbbbabab with yl := r6bbbbabab.yl.mid r6bbbbabab.yr}
noncomputable def r6bbbbababba : Panel := {r6bbbbababb with xr := r6bbbbababb.xl.mid r6bbbbababb.xr}
noncomputable def r6bbbbababbaa : Panel := {r6bbbbababba with yr := r6bbbbababba.yl.mid r6bbbbababba.yr}
noncomputable def r6bbbbababbaaa : Panel := {r6bbbbababbaa with xr := r6bbbbababbaa.xl.mid r6bbbbababbaa.xr}
noncomputable def r6bbbbababbaaaa : Panel := {r6bbbbababbaaa with yr := r6bbbbababbaaa.yl.mid r6bbbbababbaaa.yr}
noncomputable def r6bbbbababbaaaaa : Panel := {r6bbbbababbaaaa with xr := r6bbbbababbaaaa.xl.mid r6bbbbababbaaaa.xr}
noncomputable def hg6bbbbababbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[6,3,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[4,0,0,0,0,0,0],[7,1,1,0],[2,0]]
theorem geom6bbbbababbaaaaa : SqPack.T5.Cell19.CutGf.Sea13a9b9ebd971f5.fees.valid (1/256) (3/512) r6bbbbababbaaaaa = true := by rw [panel_eq (a := r6bbbbababbaaaaa) (b := SqPack.T5.Cell19.CutGf.Sea13a9b9ebd971f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sea13a9b9ebd971f5.valid
theorem cents6bbbbababbaaaaa : SqPack.T5.Cell19.CutGf.Sea13a9b9ebd971f5.fees.pass 44 5 (select hg6bbbbababbaaaaa hw) (select vg6bbbbababbaaaaa vw) = true := by decide +kernel
theorem g6bbbbababbaaaaa : At table 44 5 (1/256) (3/512) r6bbbbababbaaaaa := windowAt SqPack.T5.Layer19.same 44 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababbaaaaa hg6bbbbababbaaaaa vg6bbbbababbaaaaa cents6bbbbababbaaaaa
noncomputable def r6bbbbababbaaaab : Panel := {r6bbbbababbaaaa with xl := r6bbbbababbaaaa.xl.mid r6bbbbababbaaaa.xr}
noncomputable def hg6bbbbababbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[6,3,0,0,0,0,0],[5,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[4,0,0,0,0,0,0],[7,0,0,1,0],[1,0,0,0]]
theorem geom6bbbbababbaaaab : SqPack.T5.Cell19.CutGf.Sc10fb470cd1fa406.fees.valid (1/256) (3/512) r6bbbbababbaaaab = true := by rw [panel_eq (a := r6bbbbababbaaaab) (b := SqPack.T5.Cell19.CutGf.Sc10fb470cd1fa406.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc10fb470cd1fa406.valid
theorem cents6bbbbababbaaaab : SqPack.T5.Cell19.CutGf.Sc10fb470cd1fa406.fees.pass 44 5 (select hg6bbbbababbaaaab hw) (select vg6bbbbababbaaaab vw) = true := by decide +kernel
theorem g6bbbbababbaaaab : At table 44 5 (1/256) (3/512) r6bbbbababbaaaab := windowAt SqPack.T5.Layer19.same 44 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababbaaaab hg6bbbbababbaaaab vg6bbbbababbaaaab cents6bbbbababbaaaab
theorem g6bbbbababbaaaa : At table 44 5 (1/256) (3/512) r6bbbbababbaaaa := cutX (region := r6bbbbababbaaaa) g6bbbbababbaaaaa g6bbbbababbaaaab
noncomputable def r6bbbbababbaaab : Panel := {r6bbbbababbaaa with yl := r6bbbbababbaaa.yl.mid r6bbbbababbaaa.yr}
noncomputable def r6bbbbababbaaaba : Panel := {r6bbbbababbaaab with xr := r6bbbbababbaaab.xl.mid r6bbbbababbaaab.xr}
noncomputable def hg6bbbbababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[6,3,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[2,0]]
theorem geom6bbbbababbaaaba : SqPack.T5.Cell19.CutGf.Sfca8af402ed246a5.fees.valid (1/256) (3/512) r6bbbbababbaaaba = true := by rw [panel_eq (a := r6bbbbababbaaaba) (b := SqPack.T5.Cell19.CutGf.Sfca8af402ed246a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfca8af402ed246a5.valid
theorem cents6bbbbababbaaaba : SqPack.T5.Cell19.CutGf.Sfca8af402ed246a5.fees.pass 44 5 (select hg6bbbbababbaaaba hw) (select vg6bbbbababbaaaba vw) = true := by decide +kernel
theorem g6bbbbababbaaaba : At table 44 5 (1/256) (3/512) r6bbbbababbaaaba := windowAt SqPack.T5.Layer19.same 44 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababbaaaba hg6bbbbababbaaaba vg6bbbbababbaaaba cents6bbbbababbaaaba
noncomputable def r6bbbbababbaaabb : Panel := {r6bbbbababbaaab with xl := r6bbbbababbaaab.xl.mid r6bbbbababbaaab.xr}
noncomputable def hg6bbbbababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[6,3,0,0,0,0,0],[5,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[4,0,0,0,0,0,0],[7,0,0,1,0],[1,0,0,0]]
theorem geom6bbbbababbaaabb : SqPack.T5.Cell19.CutGf.S1cdbdc016b8bc602.fees.valid (1/256) (3/512) r6bbbbababbaaabb = true := by rw [panel_eq (a := r6bbbbababbaaabb) (b := SqPack.T5.Cell19.CutGf.S1cdbdc016b8bc602.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1cdbdc016b8bc602.valid
theorem cents6bbbbababbaaabb : SqPack.T5.Cell19.CutGf.S1cdbdc016b8bc602.fees.pass 44 5 (select hg6bbbbababbaaabb hw) (select vg6bbbbababbaaabb vw) = true := by decide +kernel
theorem g6bbbbababbaaabb : At table 44 5 (1/256) (3/512) r6bbbbababbaaabb := windowAt SqPack.T5.Layer19.same 44 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababbaaabb hg6bbbbababbaaabb vg6bbbbababbaaabb cents6bbbbababbaaabb
theorem g6bbbbababbaaab : At table 44 5 (1/256) (3/512) r6bbbbababbaaab := cutX (region := r6bbbbababbaaab) g6bbbbababbaaaba g6bbbbababbaaabb
theorem g6bbbbababbaaa : At table 44 5 (1/256) (3/512) r6bbbbababbaaa := cutY (region := r6bbbbababbaaa) g6bbbbababbaaaa g6bbbbababbaaab
noncomputable def r6bbbbababbaab : Panel := {r6bbbbababbaa with xl := r6bbbbababbaa.xl.mid r6bbbbababbaa.xr}
noncomputable def hg6bbbbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[2,0,0]]
theorem geom6bbbbababbaab : SqPack.T5.Cell19.CutGf.Sab4556ad7a77370c.fees.valid (1/256) (3/512) r6bbbbababbaab = true := by rw [panel_eq (a := r6bbbbababbaab) (b := SqPack.T5.Cell19.CutGf.Sab4556ad7a77370c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sab4556ad7a77370c.valid
theorem cents6bbbbababbaab : SqPack.T5.Cell19.CutGf.Sab4556ad7a77370c.fees.pass 44 5 (select hg6bbbbababbaab hw) (select vg6bbbbababbaab vw) = true := by decide +kernel
theorem g6bbbbababbaab : At table 44 5 (1/256) (3/512) r6bbbbababbaab := windowAt SqPack.T5.Layer19.same 44 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababbaab hg6bbbbababbaab vg6bbbbababbaab cents6bbbbababbaab
theorem g6bbbbababbaa : At table 44 5 (1/256) (3/512) r6bbbbababbaa := cutX (region := r6bbbbababbaa) g6bbbbababbaaa g6bbbbababbaab
noncomputable def r6bbbbababbab : Panel := {r6bbbbababba with yl := r6bbbbababba.yl.mid r6bbbbababba.yr}
noncomputable def r6bbbbababbaba : Panel := {r6bbbbababbab with xr := r6bbbbababbab.xl.mid r6bbbbababbab.xr}
noncomputable def r6bbbbababbabaa : Panel := {r6bbbbababbaba with yr := r6bbbbababbaba.yl.mid r6bbbbababbaba.yr}
noncomputable def r6bbbbababbabaaa : Panel := {r6bbbbababbabaa with xr := r6bbbbababbabaa.xl.mid r6bbbbababbabaa.xr}
noncomputable def hg6bbbbababbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[6,3,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[2,0]]
theorem geom6bbbbababbabaaa : SqPack.T5.Cell19.CutGf.S85dfc1d86a19e5d9.fees.valid (1/256) (3/512) r6bbbbababbabaaa = true := by rw [panel_eq (a := r6bbbbababbabaaa) (b := SqPack.T5.Cell19.CutGf.S85dfc1d86a19e5d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S85dfc1d86a19e5d9.valid
theorem cents6bbbbababbabaaa : SqPack.T5.Cell19.CutGf.S85dfc1d86a19e5d9.fees.pass 44 5 (select hg6bbbbababbabaaa hw) (select vg6bbbbababbabaaa vw) = true := by decide +kernel
theorem g6bbbbababbabaaa : At table 44 5 (1/256) (3/512) r6bbbbababbabaaa := windowAt SqPack.T5.Layer19.same 44 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababbabaaa hg6bbbbababbabaaa vg6bbbbababbabaaa cents6bbbbababbabaaa
noncomputable def r6bbbbababbabaab : Panel := {r6bbbbababbabaa with xl := r6bbbbababbabaa.xl.mid r6bbbbababbabaa.xr}
noncomputable def hg6bbbbababbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[6,3,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[4,0,0,0,0,0,0],[7,0,0,1,0],[1,0,0,0]]
theorem geom6bbbbababbabaab : SqPack.T5.Cell19.CutGf.S58a84b861c4c9315.fees.valid (1/256) (3/512) r6bbbbababbabaab = true := by rw [panel_eq (a := r6bbbbababbabaab) (b := SqPack.T5.Cell19.CutGf.S58a84b861c4c9315.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S58a84b861c4c9315.valid
theorem cents6bbbbababbabaab : SqPack.T5.Cell19.CutGf.S58a84b861c4c9315.fees.pass 44 5 (select hg6bbbbababbabaab hw) (select vg6bbbbababbabaab vw) = true := by decide +kernel
theorem g6bbbbababbabaab : At table 44 5 (1/256) (3/512) r6bbbbababbabaab := windowAt SqPack.T5.Layer19.same 44 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababbabaab hg6bbbbababbabaab vg6bbbbababbabaab cents6bbbbababbabaab
theorem g6bbbbababbabaa : At table 44 5 (1/256) (3/512) r6bbbbababbabaa := cutX (region := r6bbbbababbabaa) g6bbbbababbabaaa g6bbbbababbabaab
noncomputable def r6bbbbababbabab : Panel := {r6bbbbababbaba with yl := r6bbbbababbaba.yl.mid r6bbbbababbaba.yr}
noncomputable def r6bbbbababbababa : Panel := {r6bbbbababbabab with xr := r6bbbbababbabab.xl.mid r6bbbbababbabab.xr}
noncomputable def hg6bbbbababbababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[6,3,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[2,0]]
theorem geom6bbbbababbababa : SqPack.T5.Cell19.CutGf.S147e243fd0e1233f.fees.valid (1/256) (3/512) r6bbbbababbababa = true := by rw [panel_eq (a := r6bbbbababbababa) (b := SqPack.T5.Cell19.CutGf.S147e243fd0e1233f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S147e243fd0e1233f.valid
theorem cents6bbbbababbababa : SqPack.T5.Cell19.CutGf.S147e243fd0e1233f.fees.pass 44 5 (select hg6bbbbababbababa hw) (select vg6bbbbababbababa vw) = true := by decide +kernel
theorem g6bbbbababbababa : At table 44 5 (1/256) (3/512) r6bbbbababbababa := windowAt SqPack.T5.Layer19.same 44 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababbababa hg6bbbbababbababa vg6bbbbababbababa cents6bbbbababbababa
noncomputable def r6bbbbababbababb : Panel := {r6bbbbababbabab with xl := r6bbbbababbabab.xl.mid r6bbbbababbabab.xr}
noncomputable def hg6bbbbababbababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[6,3,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababbababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[4,0,0,0,0,0,0],[7,0,0,1,0],[1,0,0,0]]
theorem geom6bbbbababbababb : SqPack.T5.Cell19.CutGf.S9f770db46ac4e0ad.fees.valid (1/256) (3/512) r6bbbbababbababb = true := by rw [panel_eq (a := r6bbbbababbababb) (b := SqPack.T5.Cell19.CutGf.S9f770db46ac4e0ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9f770db46ac4e0ad.valid
theorem cents6bbbbababbababb : SqPack.T5.Cell19.CutGf.S9f770db46ac4e0ad.fees.pass 44 5 (select hg6bbbbababbababb hw) (select vg6bbbbababbababb vw) = true := by decide +kernel
theorem g6bbbbababbababb : At table 44 5 (1/256) (3/512) r6bbbbababbababb := windowAt SqPack.T5.Layer19.same 44 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababbababb hg6bbbbababbababb vg6bbbbababbababb cents6bbbbababbababb
theorem g6bbbbababbabab : At table 44 5 (1/256) (3/512) r6bbbbababbabab := cutX (region := r6bbbbababbabab) g6bbbbababbababa g6bbbbababbababb
theorem g6bbbbababbaba : At table 44 5 (1/256) (3/512) r6bbbbababbaba := cutY (region := r6bbbbababbaba) g6bbbbababbabaa g6bbbbababbabab
noncomputable def r6bbbbababbabb : Panel := {r6bbbbababbab with xl := r6bbbbababbab.xl.mid r6bbbbababbab.xr}
noncomputable def hg6bbbbababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[2,0,0]]
theorem geom6bbbbababbabb : SqPack.T5.Cell19.CutGf.Sa77ad0e046b28d47.fees.valid (1/256) (3/512) r6bbbbababbabb = true := by rw [panel_eq (a := r6bbbbababbabb) (b := SqPack.T5.Cell19.CutGf.Sa77ad0e046b28d47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa77ad0e046b28d47.valid
theorem cents6bbbbababbabb : SqPack.T5.Cell19.CutGf.Sa77ad0e046b28d47.fees.pass 44 5 (select hg6bbbbababbabb hw) (select vg6bbbbababbabb vw) = true := by decide +kernel
theorem g6bbbbababbabb : At table 44 5 (1/256) (3/512) r6bbbbababbabb := windowAt SqPack.T5.Layer19.same 44 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababbabb hg6bbbbababbabb vg6bbbbababbabb cents6bbbbababbabb
theorem g6bbbbababbab : At table 44 5 (1/256) (3/512) r6bbbbababbab := cutX (region := r6bbbbababbab) g6bbbbababbaba g6bbbbababbabb
theorem g6bbbbababba : At table 44 5 (1/256) (3/512) r6bbbbababba := cutY (region := r6bbbbababba) g6bbbbababbaa g6bbbbababbab
noncomputable def r6bbbbababbb : Panel := {r6bbbbababb with xl := r6bbbbababb.xl.mid r6bbbbababb.xr}
noncomputable def hg6bbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[2,0,0]]
theorem geom6bbbbababbb : SqPack.T5.Cell19.CutGf.Sd7fb6b61480fea21.fees.valid (1/256) (3/512) r6bbbbababbb = true := by rw [panel_eq (a := r6bbbbababbb) (b := SqPack.T5.Cell19.CutGf.Sd7fb6b61480fea21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd7fb6b61480fea21.valid
theorem cents6bbbbababbb : SqPack.T5.Cell19.CutGf.Sd7fb6b61480fea21.fees.pass 44 5 (select hg6bbbbababbb hw) (select vg6bbbbababbb vw) = true := by decide +kernel
theorem g6bbbbababbb : At table 44 5 (1/256) (3/512) r6bbbbababbb := windowAt SqPack.T5.Layer19.same 44 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababbb hg6bbbbababbb vg6bbbbababbb cents6bbbbababbb
theorem g6bbbbababb : At table 44 5 (1/256) (3/512) r6bbbbababb := cutX (region := r6bbbbababb) g6bbbbababba g6bbbbababbb
theorem g6bbbbabab : At table 44 5 (1/256) (3/512) r6bbbbabab := cutY (region := r6bbbbabab) g6bbbbababa g6bbbbababb
theorem g6bbbbaba : At table 44 5 (1/256) (3/512) r6bbbbaba := cutX (region := r6bbbbaba) g6bbbbabaa g6bbbbabab
#print axioms g6bbbbaba
end SqPack.T5.Cell19.Cut44N5B0
