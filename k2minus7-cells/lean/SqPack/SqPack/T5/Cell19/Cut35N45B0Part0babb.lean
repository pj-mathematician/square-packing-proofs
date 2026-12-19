import SqPack.T5.Cell19.Cut35N45B0Frame0
import SqPack.T5.Cell19.Cut35N45B0Window
import SqPack.T5.Cell19.CutGe982
import SqPack.T5.Cell19.CutGe984
import SqPack.T5.Cell19.CutGe985
import SqPack.T5.Cell19.CutGe986
import SqPack.T5.Cell19.CutGe987
import SqPack.T5.Cell19.CutGe988
import SqPack.T5.Cell19.CutGe989
import SqPack.T5.Cell19.CutGe990
import SqPack.T5.Cell19.CutGe991
import SqPack.T5.Cell19.CutGe992
import SqPack.T5.Cell19.CutGe993
import SqPack.T5.Cell19.CutGe995
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N45B0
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
noncomputable def r0babb : Panel := {r0bab with xl := r0bab.xl.mid r0bab.xr}
noncomputable def r0babba : Panel := {r0babb with yr := r0babb.yl.mid r0babb.yr}
noncomputable def r0babbaa : Panel := {r0babba with xr := r0babba.xl.mid r0babba.xr}
noncomputable def r0babbaaa : Panel := {r0babbaa with yr := r0babbaa.yl.mid r0babbaa.yr}
noncomputable def r0babbaaaa : Panel := {r0babbaaa with xr := r0babbaaa.xl.mid r0babbaaa.xr}
noncomputable def hg0babbaaaa : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaaaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[6,2,0,0,0,0,0],[9,3,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbaaaa : SqPack.T5.Cell19.CutGe.Sd47a3bd13313d154.fees.valid (1/2048) (1/1024) r0babbaaaa = true := by rw [panel_eq (a := r0babbaaaa) (b := SqPack.T5.Cell19.CutGe.Sd47a3bd13313d154.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd47a3bd13313d154.valid
theorem cents0babbaaaa : SqPack.T5.Cell19.CutGe.Sd47a3bd13313d154.fees.pass 35 45 (select hg0babbaaaa hw) (select vg0babbaaaa vw) = true := by decide +kernel
theorem g0babbaaaa : At table 35 45 (1/2048) (1/1024) r0babbaaaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0babbaaaa hg0babbaaaa vg0babbaaaa cents0babbaaaa
noncomputable def r0babbaaab : Panel := {r0babbaaa with xl := r0babbaaa.xl.mid r0babbaaa.xr}
noncomputable def hg0babbaaab : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaaab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbaaab : SqPack.T5.Cell19.CutGe.Sa66b11d27af702c6.fees.valid (1/2048) (1/1024) r0babbaaab = true := by rw [panel_eq (a := r0babbaaab) (b := SqPack.T5.Cell19.CutGe.Sa66b11d27af702c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa66b11d27af702c6.valid
theorem cents0babbaaab : SqPack.T5.Cell19.CutGe.Sa66b11d27af702c6.fees.pass 35 45 (select hg0babbaaab hw) (select vg0babbaaab vw) = true := by decide +kernel
theorem g0babbaaab : At table 35 45 (1/2048) (1/1024) r0babbaaab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0babbaaab hg0babbaaab vg0babbaaab cents0babbaaab
theorem g0babbaaa : At table 35 45 (1/2048) (1/1024) r0babbaaa := cutX (region := r0babbaaa) g0babbaaaa g0babbaaab
noncomputable def r0babbaab : Panel := {r0babbaa with yl := r0babbaa.yl.mid r0babbaa.yr}
noncomputable def r0babbaaba : Panel := {r0babbaab with xr := r0babbaab.xl.mid r0babbaab.xr}
noncomputable def r0babbaabaa : Panel := {r0babbaaba with yr := r0babbaaba.yl.mid r0babbaaba.yr}
noncomputable def hg0babbaabaa : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaabaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0babbaabaa : SqPack.T5.Cell19.CutGe.Sf9d5b3c8679be85c.fees.valid (1/2048) (1/1024) r0babbaabaa = true := by rw [panel_eq (a := r0babbaabaa) (b := SqPack.T5.Cell19.CutGe.Sf9d5b3c8679be85c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf9d5b3c8679be85c.valid
theorem cents0babbaabaa : SqPack.T5.Cell19.CutGe.Sf9d5b3c8679be85c.fees.pass 35 45 (select hg0babbaabaa hw) (select vg0babbaabaa vw) = true := by decide +kernel
theorem g0babbaabaa : At table 35 45 (1/2048) (1/1024) r0babbaabaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0babbaabaa hg0babbaabaa vg0babbaabaa cents0babbaabaa
noncomputable def r0babbaabab : Panel := {r0babbaaba with yl := r0babbaaba.yl.mid r0babbaaba.yr}
noncomputable def hg0babbaabab : List (List ℕ) := [[1,0,0,0,4,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaabab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbaabab : SqPack.T5.Cell19.CutGe.Sb2f2a71f7cd3c20f.fees.valid (1/2048) (1/1024) r0babbaabab = true := by rw [panel_eq (a := r0babbaabab) (b := SqPack.T5.Cell19.CutGe.Sb2f2a71f7cd3c20f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb2f2a71f7cd3c20f.valid
theorem cents0babbaabab : SqPack.T5.Cell19.CutGe.Sb2f2a71f7cd3c20f.fees.pass 35 45 (select hg0babbaabab hw) (select vg0babbaabab vw) = true := by decide +kernel
theorem g0babbaabab : At table 35 45 (1/2048) (1/1024) r0babbaabab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0babbaabab hg0babbaabab vg0babbaabab cents0babbaabab
theorem g0babbaaba : At table 35 45 (1/2048) (1/1024) r0babbaaba := cutY (region := r0babbaaba) g0babbaabaa g0babbaabab
noncomputable def r0babbaabb : Panel := {r0babbaab with xl := r0babbaab.xl.mid r0babbaab.xr}
noncomputable def r0babbaabba : Panel := {r0babbaabb with yr := r0babbaabb.yl.mid r0babbaabb.yr}
noncomputable def hg0babbaabba : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaabba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[11,0,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0babbaabba : SqPack.T5.Cell19.CutGe.S9fba64cc4ec5faec.fees.valid (1/2048) (1/1024) r0babbaabba = true := by rw [panel_eq (a := r0babbaabba) (b := SqPack.T5.Cell19.CutGe.S9fba64cc4ec5faec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9fba64cc4ec5faec.valid
theorem cents0babbaabba : SqPack.T5.Cell19.CutGe.S9fba64cc4ec5faec.fees.pass 35 45 (select hg0babbaabba hw) (select vg0babbaabba vw) = true := by decide +kernel
theorem g0babbaabba : At table 35 45 (1/2048) (1/1024) r0babbaabba := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0babbaabba hg0babbaabba vg0babbaabba cents0babbaabba
noncomputable def r0babbaabbb : Panel := {r0babbaabb with yl := r0babbaabb.yl.mid r0babbaabb.yr}
noncomputable def hg0babbaabbb : List (List ℕ) := [[1,0,0,0,4,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaabbb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0babbaabbb : SqPack.T5.Cell19.CutGe.Se9a4c7408554296e.fees.valid (1/2048) (1/1024) r0babbaabbb = true := by rw [panel_eq (a := r0babbaabbb) (b := SqPack.T5.Cell19.CutGe.Se9a4c7408554296e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se9a4c7408554296e.valid
theorem cents0babbaabbb : SqPack.T5.Cell19.CutGe.Se9a4c7408554296e.fees.pass 35 45 (select hg0babbaabbb hw) (select vg0babbaabbb vw) = true := by decide +kernel
theorem g0babbaabbb : At table 35 45 (1/2048) (1/1024) r0babbaabbb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0babbaabbb hg0babbaabbb vg0babbaabbb cents0babbaabbb
theorem g0babbaabb : At table 35 45 (1/2048) (1/1024) r0babbaabb := cutY (region := r0babbaabb) g0babbaabba g0babbaabbb
theorem g0babbaab : At table 35 45 (1/2048) (1/1024) r0babbaab := cutX (region := r0babbaab) g0babbaaba g0babbaabb
theorem g0babbaa : At table 35 45 (1/2048) (1/1024) r0babbaa := cutY (region := r0babbaa) g0babbaaa g0babbaab
noncomputable def r0babbab : Panel := {r0babba with xl := r0babba.xl.mid r0babba.xr}
noncomputable def r0babbaba : Panel := {r0babbab with yr := r0babbab.yl.mid r0babbab.yr}
noncomputable def r0babbabaa : Panel := {r0babbaba with xr := r0babbaba.xl.mid r0babbaba.xr}
noncomputable def r0babbabaaa : Panel := {r0babbabaa with yr := r0babbabaa.yl.mid r0babbabaa.yr}
noncomputable def hg0babbabaaa : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabaaa : List (List ℕ) := [[1,0,0,0,0,1,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabaaa : SqPack.T5.Cell19.CutGe.Sc424fa355ca5696a.fees.valid (1/2048) (1/1024) r0babbabaaa = true := by rw [panel_eq (a := r0babbabaaa) (b := SqPack.T5.Cell19.CutGe.Sc424fa355ca5696a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc424fa355ca5696a.valid
theorem cents0babbabaaa : SqPack.T5.Cell19.CutGe.Sc424fa355ca5696a.fees.pass 35 45 (select hg0babbabaaa hw) (select vg0babbabaaa vw) = true := by decide +kernel
theorem g0babbabaaa : At table 35 45 (1/2048) (1/1024) r0babbabaaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0babbabaaa hg0babbabaaa vg0babbabaaa cents0babbabaaa
noncomputable def r0babbabaab : Panel := {r0babbabaa with yl := r0babbabaa.yl.mid r0babbabaa.yr}
noncomputable def r0babbabaaba : Panel := {r0babbabaab with xr := r0babbabaab.xl.mid r0babbabaab.xr}
noncomputable def hg0babbabaaba : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabaaba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabaaba : SqPack.T5.Cell19.CutGe.S27b5191987dd5e9b.fees.valid (1/2048) (1/1024) r0babbabaaba = true := by rw [panel_eq (a := r0babbabaaba) (b := SqPack.T5.Cell19.CutGe.S27b5191987dd5e9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S27b5191987dd5e9b.valid
theorem cents0babbabaaba : SqPack.T5.Cell19.CutGe.S27b5191987dd5e9b.fees.pass 35 45 (select hg0babbabaaba hw) (select vg0babbabaaba vw) = true := by decide +kernel
theorem g0babbabaaba : At table 35 45 (1/2048) (1/1024) r0babbabaaba := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0babbabaaba hg0babbabaaba vg0babbabaaba cents0babbabaaba
noncomputable def r0babbabaabb : Panel := {r0babbabaab with xl := r0babbabaab.xl.mid r0babbabaab.xr}
noncomputable def hg0babbabaabb : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabaabb : List (List ℕ) := [[1,0,0,0,0,1,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabaabb : SqPack.T5.Cell19.CutGe.S26a6829617c89357.fees.valid (1/2048) (1/1024) r0babbabaabb = true := by rw [panel_eq (a := r0babbabaabb) (b := SqPack.T5.Cell19.CutGe.S26a6829617c89357.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S26a6829617c89357.valid
theorem cents0babbabaabb : SqPack.T5.Cell19.CutGe.S26a6829617c89357.fees.pass 35 45 (select hg0babbabaabb hw) (select vg0babbabaabb vw) = true := by decide +kernel
theorem g0babbabaabb : At table 35 45 (1/2048) (1/1024) r0babbabaabb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0babbabaabb hg0babbabaabb vg0babbabaabb cents0babbabaabb
theorem g0babbabaab : At table 35 45 (1/2048) (1/1024) r0babbabaab := cutX (region := r0babbabaab) g0babbabaaba g0babbabaabb
theorem g0babbabaa : At table 35 45 (1/2048) (1/1024) r0babbabaa := cutY (region := r0babbabaa) g0babbabaaa g0babbabaab
noncomputable def r0babbabab : Panel := {r0babbaba with xl := r0babbaba.xl.mid r0babbaba.xr}
noncomputable def hg0babbabab : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabab : List (List ℕ) := [[2,0,0,0,1,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabab : SqPack.T5.Cell19.CutGe.Sa996e6f5e04f24fd.fees.valid (1/2048) (1/1024) r0babbabab = true := by rw [panel_eq (a := r0babbabab) (b := SqPack.T5.Cell19.CutGe.Sa996e6f5e04f24fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa996e6f5e04f24fd.valid
theorem cents0babbabab : SqPack.T5.Cell19.CutGe.Sa996e6f5e04f24fd.fees.pass 35 45 (select hg0babbabab hw) (select vg0babbabab vw) = true := by decide +kernel
theorem g0babbabab : At table 35 45 (1/2048) (1/1024) r0babbabab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0babbabab hg0babbabab vg0babbabab cents0babbabab
theorem g0babbaba : At table 35 45 (1/2048) (1/1024) r0babbaba := cutX (region := r0babbaba) g0babbabaa g0babbabab
noncomputable def r0babbabb : Panel := {r0babbab with yl := r0babbab.yl.mid r0babbab.yr}
noncomputable def r0babbabba : Panel := {r0babbabb with xr := r0babbabb.xl.mid r0babbabb.xr}
noncomputable def r0babbabbaa : Panel := {r0babbabba with yr := r0babbabba.yl.mid r0babbabba.yr}
noncomputable def hg0babbabbaa : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbaa : List (List ℕ) := [[1,0,0,0,0,1,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbaa : SqPack.T5.Cell19.CutGe.S1d9625f642e86123.fees.valid (1/2048) (1/1024) r0babbabbaa = true := by rw [panel_eq (a := r0babbabbaa) (b := SqPack.T5.Cell19.CutGe.S1d9625f642e86123.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1d9625f642e86123.valid
theorem cents0babbabbaa : SqPack.T5.Cell19.CutGe.S1d9625f642e86123.fees.pass 35 45 (select hg0babbabbaa hw) (select vg0babbabbaa vw) = true := by decide +kernel
theorem g0babbabbaa : At table 35 45 (1/2048) (1/1024) r0babbabbaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbaa hg0babbabbaa vg0babbabbaa cents0babbabbaa
noncomputable def r0babbabbab : Panel := {r0babbabba with yl := r0babbabba.yl.mid r0babbabba.yr}
noncomputable def hg0babbabbab : List (List ℕ) := [[1,0,0,0,4,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbab : List (List ℕ) := [[1,0,0,0,0,1,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbab : SqPack.T5.Cell19.CutGe.Sb1e77f32b0ade508.fees.valid (1/2048) (1/1024) r0babbabbab = true := by rw [panel_eq (a := r0babbabbab) (b := SqPack.T5.Cell19.CutGe.Sb1e77f32b0ade508.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb1e77f32b0ade508.valid
theorem cents0babbabbab : SqPack.T5.Cell19.CutGe.Sb1e77f32b0ade508.fees.pass 35 45 (select hg0babbabbab hw) (select vg0babbabbab vw) = true := by decide +kernel
theorem g0babbabbab : At table 35 45 (1/2048) (1/1024) r0babbabbab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbab hg0babbabbab vg0babbabbab cents0babbabbab
theorem g0babbabba : At table 35 45 (1/2048) (1/1024) r0babbabba := cutY (region := r0babbabba) g0babbabbaa g0babbabbab
noncomputable def r0babbabbb : Panel := {r0babbabb with xl := r0babbabb.xl.mid r0babbabb.xr}
noncomputable def r0babbabbba : Panel := {r0babbabbb with yr := r0babbabbb.yl.mid r0babbabbb.yr}
noncomputable def hg0babbabbba : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbba : List (List ℕ) := [[2,0,0,0,1,0],[11,0,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0babbabbba : SqPack.T5.Cell19.CutGe.Sace0a79a7253aa0a.fees.valid (1/2048) (1/1024) r0babbabbba = true := by rw [panel_eq (a := r0babbabbba) (b := SqPack.T5.Cell19.CutGe.Sace0a79a7253aa0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sace0a79a7253aa0a.valid
theorem cents0babbabbba : SqPack.T5.Cell19.CutGe.Sace0a79a7253aa0a.fees.pass 35 45 (select hg0babbabbba hw) (select vg0babbabbba vw) = true := by decide +kernel
theorem g0babbabbba : At table 35 45 (1/2048) (1/1024) r0babbabbba := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbba hg0babbabbba vg0babbabbba cents0babbabbba
noncomputable def r0babbabbbb : Panel := {r0babbabbb with yl := r0babbabbb.yl.mid r0babbabbb.yr}
noncomputable def hg0babbabbbb : List (List ℕ) := [[1,0,0,0,4,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbbb : List (List ℕ) := [[2,0,0,0,1,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0babbabbbb : SqPack.T5.Cell19.CutGe.Sdace5af1d66d5e66.fees.valid (1/2048) (1/1024) r0babbabbbb = true := by rw [panel_eq (a := r0babbabbbb) (b := SqPack.T5.Cell19.CutGe.Sdace5af1d66d5e66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdace5af1d66d5e66.valid
theorem cents0babbabbbb : SqPack.T5.Cell19.CutGe.Sdace5af1d66d5e66.fees.pass 35 45 (select hg0babbabbbb hw) (select vg0babbabbbb vw) = true := by decide +kernel
theorem g0babbabbbb : At table 35 45 (1/2048) (1/1024) r0babbabbbb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbb hg0babbabbbb vg0babbabbbb cents0babbabbbb
theorem g0babbabbb : At table 35 45 (1/2048) (1/1024) r0babbabbb := cutY (region := r0babbabbb) g0babbabbba g0babbabbbb
theorem g0babbabb : At table 35 45 (1/2048) (1/1024) r0babbabb := cutX (region := r0babbabb) g0babbabba g0babbabbb
theorem g0babbab : At table 35 45 (1/2048) (1/1024) r0babbab := cutY (region := r0babbab) g0babbaba g0babbabb
theorem g0babba : At table 35 45 (1/2048) (1/1024) r0babba := cutX (region := r0babba) g0babbaa g0babbab
noncomputable def r0babbb : Panel := {r0babb with yl := r0babb.yl.mid r0babb.yr}
noncomputable def r0babbba : Panel := {r0babbb with xr := r0babbb.xl.mid r0babbb.xr}
noncomputable def r0babbbaa : Panel := {r0babbba with yr := r0babbba.yl.mid r0babbba.yr}
noncomputable def r0babbbaaa : Panel := {r0babbbaa with xr := r0babbbaa.xl.mid r0babbbaa.xr}
noncomputable def hg0babbbaaa : List (List ℕ) := [[1,0,0,0,4,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbaaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbaaa : SqPack.T5.Cell19.CutGe.S1de7e806dc9e3459.fees.valid (1/2048) (1/1024) r0babbbaaa = true := by rw [panel_eq (a := r0babbbaaa) (b := SqPack.T5.Cell19.CutGe.S1de7e806dc9e3459.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1de7e806dc9e3459.valid
theorem cents0babbbaaa : SqPack.T5.Cell19.CutGe.S1de7e806dc9e3459.fees.pass 35 45 (select hg0babbbaaa hw) (select vg0babbbaaa vw) = true := by decide +kernel
theorem g0babbbaaa : At table 35 45 (1/2048) (1/1024) r0babbbaaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0babbbaaa hg0babbbaaa vg0babbbaaa cents0babbbaaa
noncomputable def r0babbbaab : Panel := {r0babbbaa with xl := r0babbbaa.xl.mid r0babbbaa.xr}
noncomputable def hg0babbbaab : List (List ℕ) := [[1,0,0,0,4,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbaab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0babbbaab : SqPack.T5.Cell19.CutGe.Sfa5e14fc1669095c.fees.valid (1/2048) (1/1024) r0babbbaab = true := by rw [panel_eq (a := r0babbbaab) (b := SqPack.T5.Cell19.CutGe.Sfa5e14fc1669095c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfa5e14fc1669095c.valid
theorem cents0babbbaab : SqPack.T5.Cell19.CutGe.Sfa5e14fc1669095c.fees.pass 35 45 (select hg0babbbaab hw) (select vg0babbbaab vw) = true := by decide +kernel
theorem g0babbbaab : At table 35 45 (1/2048) (1/1024) r0babbbaab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0babbbaab hg0babbbaab vg0babbbaab cents0babbbaab
theorem g0babbbaa : At table 35 45 (1/2048) (1/1024) r0babbbaa := cutX (region := r0babbbaa) g0babbbaaa g0babbbaab
noncomputable def r0babbbab : Panel := {r0babbba with yl := r0babbba.yl.mid r0babbba.yr}
noncomputable def r0babbbaba : Panel := {r0babbbab with xr := r0babbbab.xl.mid r0babbbab.xr}
noncomputable def r0babbbabaa : Panel := {r0babbbaba with yr := r0babbbaba.yl.mid r0babbbaba.yr}
noncomputable def r0babbbabaaa : Panel := {r0babbbabaa with xr := r0babbbabaa.xl.mid r0babbbabaa.xr}
noncomputable def r0babbbabaaaa : Panel := {r0babbbabaaa with yr := r0babbbabaaa.yl.mid r0babbbabaaa.yr}
noncomputable def hg0babbbabaaaa : List (List ℕ) := [[1,0,0,0,5],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbabaaaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbabaaaa : SqPack.T5.Cell19.CutGe.Sb95b6a6a4bd6862b.fees.valid (1/2048) (1/1024) r0babbbabaaaa = true := by rw [panel_eq (a := r0babbbabaaaa) (b := SqPack.T5.Cell19.CutGe.Sb95b6a6a4bd6862b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb95b6a6a4bd6862b.valid
theorem cents0babbbabaaaa : SqPack.T5.Cell19.CutGe.Sb95b6a6a4bd6862b.fees.pass 35 45 (select hg0babbbabaaaa hw) (select vg0babbbabaaaa vw) = true := by decide +kernel
theorem g0babbbabaaaa : At table 35 45 (1/2048) (1/1024) r0babbbabaaaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0babbbabaaaa hg0babbbabaaaa vg0babbbabaaaa cents0babbbabaaaa
noncomputable def r0babbbabaaab : Panel := {r0babbbabaaa with yl := r0babbbabaaa.yl.mid r0babbbabaaa.yr}
noncomputable def hg0babbbabaaab : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbabaaab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbabaaab : SqPack.T5.Cell19.CutGe.Sd9c32d641f62b486.fees.valid (1/2048) (1/1024) r0babbbabaaab = true := by rw [panel_eq (a := r0babbbabaaab) (b := SqPack.T5.Cell19.CutGe.Sd9c32d641f62b486.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd9c32d641f62b486.valid
theorem cents0babbbabaaab : SqPack.T5.Cell19.CutGe.Sd9c32d641f62b486.fees.pass 35 45 (select hg0babbbabaaab hw) (select vg0babbbabaaab vw) = true := by decide +kernel
theorem g0babbbabaaab : At table 35 45 (1/2048) (1/1024) r0babbbabaaab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0babbbabaaab hg0babbbabaaab vg0babbbabaaab cents0babbbabaaab
theorem g0babbbabaaa : At table 35 45 (1/2048) (1/1024) r0babbbabaaa := cutY (region := r0babbbabaaa) g0babbbabaaaa g0babbbabaaab
noncomputable def r0babbbabaab : Panel := {r0babbbabaa with xl := r0babbbabaa.xl.mid r0babbbabaa.xr}
noncomputable def r0babbbabaaba : Panel := {r0babbbabaab with yr := r0babbbabaab.yl.mid r0babbbabaab.yr}
noncomputable def r0babbbabaabaa : Panel := {r0babbbabaaba with xr := r0babbbabaaba.xl.mid r0babbbabaaba.xr}
noncomputable def hg0babbbabaabaa : List (List ℕ) := [[1,0,0,0,5],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbabaabaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbabaabaa : SqPack.T5.Cell19.CutGe.S6a98021d42a8c25e.fees.valid (1/2048) (1/1024) r0babbbabaabaa = true := by rw [panel_eq (a := r0babbbabaabaa) (b := SqPack.T5.Cell19.CutGe.S6a98021d42a8c25e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6a98021d42a8c25e.valid
theorem cents0babbbabaabaa : SqPack.T5.Cell19.CutGe.S6a98021d42a8c25e.fees.pass 35 45 (select hg0babbbabaabaa hw) (select vg0babbbabaabaa vw) = true := by decide +kernel
theorem g0babbbabaabaa : At table 35 45 (1/2048) (1/1024) r0babbbabaabaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0babbbabaabaa hg0babbbabaabaa vg0babbbabaabaa cents0babbbabaabaa
noncomputable def r0babbbabaabab : Panel := {r0babbbabaaba with xl := r0babbbabaaba.xl.mid r0babbbabaaba.xr}
noncomputable def hg0babbbabaabab : List (List ℕ) := [[1,0,0,0,5],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbabaabab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbabaabab : SqPack.T5.Cell19.CutGe.S95665cea3eb62401.fees.valid (1/2048) (1/1024) r0babbbabaabab = true := by rw [panel_eq (a := r0babbbabaabab) (b := SqPack.T5.Cell19.CutGe.S95665cea3eb62401.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S95665cea3eb62401.valid
theorem cents0babbbabaabab : SqPack.T5.Cell19.CutGe.S95665cea3eb62401.fees.pass 35 45 (select hg0babbbabaabab hw) (select vg0babbbabaabab vw) = true := by decide +kernel
theorem g0babbbabaabab : At table 35 45 (1/2048) (1/1024) r0babbbabaabab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0babbbabaabab hg0babbbabaabab vg0babbbabaabab cents0babbbabaabab
theorem g0babbbabaaba : At table 35 45 (1/2048) (1/1024) r0babbbabaaba := cutX (region := r0babbbabaaba) g0babbbabaabaa g0babbbabaabab
noncomputable def r0babbbabaabb : Panel := {r0babbbabaab with yl := r0babbbabaab.yl.mid r0babbbabaab.yr}
noncomputable def hg0babbbabaabb : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbabaabb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbabaabb : SqPack.T5.Cell19.CutGe.S22054780f89ab3a3.fees.valid (1/2048) (1/1024) r0babbbabaabb = true := by rw [panel_eq (a := r0babbbabaabb) (b := SqPack.T5.Cell19.CutGe.S22054780f89ab3a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S22054780f89ab3a3.valid
theorem cents0babbbabaabb : SqPack.T5.Cell19.CutGe.S22054780f89ab3a3.fees.pass 35 45 (select hg0babbbabaabb hw) (select vg0babbbabaabb vw) = true := by decide +kernel
theorem g0babbbabaabb : At table 35 45 (1/2048) (1/1024) r0babbbabaabb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0babbbabaabb hg0babbbabaabb vg0babbbabaabb cents0babbbabaabb
theorem g0babbbabaab : At table 35 45 (1/2048) (1/1024) r0babbbabaab := cutY (region := r0babbbabaab) g0babbbabaaba g0babbbabaabb
theorem g0babbbabaa : At table 35 45 (1/2048) (1/1024) r0babbbabaa := cutX (region := r0babbbabaa) g0babbbabaaa g0babbbabaab
noncomputable def r0babbbabab : Panel := {r0babbbaba with yl := r0babbbaba.yl.mid r0babbbaba.yr}
noncomputable def hg0babbbabab : List (List ℕ) := [[2,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbabab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbabab : SqPack.T5.Cell19.CutGe.S3e3c771c0daa89cd.fees.valid (1/2048) (1/1024) r0babbbabab = true := by rw [panel_eq (a := r0babbbabab) (b := SqPack.T5.Cell19.CutGe.S3e3c771c0daa89cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3e3c771c0daa89cd.valid
theorem cents0babbbabab : SqPack.T5.Cell19.CutGe.S3e3c771c0daa89cd.fees.pass 35 45 (select hg0babbbabab hw) (select vg0babbbabab vw) = true := by decide +kernel
theorem g0babbbabab : At table 35 45 (1/2048) (1/1024) r0babbbabab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0babbbabab hg0babbbabab vg0babbbabab cents0babbbabab
theorem g0babbbaba : At table 35 45 (1/2048) (1/1024) r0babbbaba := cutY (region := r0babbbaba) g0babbbabaa g0babbbabab
noncomputable def r0babbbabb : Panel := {r0babbbab with xl := r0babbbab.xl.mid r0babbbab.xr}
noncomputable def r0babbbabba : Panel := {r0babbbabb with yr := r0babbbabb.yl.mid r0babbbabb.yr}
noncomputable def r0babbbabbaa : Panel := {r0babbbabba with xr := r0babbbabba.xl.mid r0babbbabba.xr}
noncomputable def r0babbbabbaaa : Panel := {r0babbbabbaa with yr := r0babbbabbaa.yl.mid r0babbbabbaa.yr}
noncomputable def hg0babbbabbaaa : List (List ℕ) := [[1,0,0,0,5],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbabbaaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbabbaaa : SqPack.T5.Cell19.CutGe.S75ba4a8de28d3beb.fees.valid (1/2048) (1/1024) r0babbbabbaaa = true := by rw [panel_eq (a := r0babbbabbaaa) (b := SqPack.T5.Cell19.CutGe.S75ba4a8de28d3beb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S75ba4a8de28d3beb.valid
theorem cents0babbbabbaaa : SqPack.T5.Cell19.CutGe.S75ba4a8de28d3beb.fees.pass 35 45 (select hg0babbbabbaaa hw) (select vg0babbbabbaaa vw) = true := by decide +kernel
theorem g0babbbabbaaa : At table 35 45 (1/2048) (1/1024) r0babbbabbaaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0babbbabbaaa hg0babbbabbaaa vg0babbbabbaaa cents0babbbabbaaa
noncomputable def r0babbbabbaab : Panel := {r0babbbabbaa with yl := r0babbbabbaa.yl.mid r0babbbabbaa.yr}
noncomputable def hg0babbbabbaab : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbabbaab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbabbaab : SqPack.T5.Cell19.CutGe.S8197899a55c4d640.fees.valid (1/2048) (1/1024) r0babbbabbaab = true := by rw [panel_eq (a := r0babbbabbaab) (b := SqPack.T5.Cell19.CutGe.S8197899a55c4d640.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8197899a55c4d640.valid
theorem cents0babbbabbaab : SqPack.T5.Cell19.CutGe.S8197899a55c4d640.fees.pass 35 45 (select hg0babbbabbaab hw) (select vg0babbbabbaab vw) = true := by decide +kernel
theorem g0babbbabbaab : At table 35 45 (1/2048) (1/1024) r0babbbabbaab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0babbbabbaab hg0babbbabbaab vg0babbbabbaab cents0babbbabbaab
theorem g0babbbabbaa : At table 35 45 (1/2048) (1/1024) r0babbbabbaa := cutY (region := r0babbbabbaa) g0babbbabbaaa g0babbbabbaab
noncomputable def r0babbbabbab : Panel := {r0babbbabba with xl := r0babbbabba.xl.mid r0babbbabba.xr}
noncomputable def r0babbbabbaba : Panel := {r0babbbabbab with yr := r0babbbabbab.yl.mid r0babbbabbab.yr}
noncomputable def hg0babbbabbaba : List (List ℕ) := [[1,0,0,0,5],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbabbaba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbabbaba : SqPack.T5.Cell19.CutGe.S81bd171c6d5097a3.fees.valid (1/2048) (1/1024) r0babbbabbaba = true := by rw [panel_eq (a := r0babbbabbaba) (b := SqPack.T5.Cell19.CutGe.S81bd171c6d5097a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S81bd171c6d5097a3.valid
theorem cents0babbbabbaba : SqPack.T5.Cell19.CutGe.S81bd171c6d5097a3.fees.pass 35 45 (select hg0babbbabbaba hw) (select vg0babbbabbaba vw) = true := by decide +kernel
theorem g0babbbabbaba : At table 35 45 (1/2048) (1/1024) r0babbbabbaba := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0babbbabbaba hg0babbbabbaba vg0babbbabbaba cents0babbbabbaba
noncomputable def r0babbbabbabb : Panel := {r0babbbabbab with yl := r0babbbabbab.yl.mid r0babbbabbab.yr}
noncomputable def hg0babbbabbabb : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbabbabb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbabbabb : SqPack.T5.Cell19.CutGe.S68625858aed70232.fees.valid (1/2048) (1/1024) r0babbbabbabb = true := by rw [panel_eq (a := r0babbbabbabb) (b := SqPack.T5.Cell19.CutGe.S68625858aed70232.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S68625858aed70232.valid
theorem cents0babbbabbabb : SqPack.T5.Cell19.CutGe.S68625858aed70232.fees.pass 35 45 (select hg0babbbabbabb hw) (select vg0babbbabbabb vw) = true := by decide +kernel
theorem g0babbbabbabb : At table 35 45 (1/2048) (1/1024) r0babbbabbabb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0babbbabbabb hg0babbbabbabb vg0babbbabbabb cents0babbbabbabb
theorem g0babbbabbab : At table 35 45 (1/2048) (1/1024) r0babbbabbab := cutY (region := r0babbbabbab) g0babbbabbaba g0babbbabbabb
theorem g0babbbabba : At table 35 45 (1/2048) (1/1024) r0babbbabba := cutX (region := r0babbbabba) g0babbbabbaa g0babbbabbab
noncomputable def r0babbbabbb : Panel := {r0babbbabb with yl := r0babbbabb.yl.mid r0babbbabb.yr}
noncomputable def hg0babbbabbb : List (List ℕ) := [[2,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbabbb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbabbb : SqPack.T5.Cell19.CutGe.S9c438668e6fb700f.fees.valid (1/2048) (1/1024) r0babbbabbb = true := by rw [panel_eq (a := r0babbbabbb) (b := SqPack.T5.Cell19.CutGe.S9c438668e6fb700f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9c438668e6fb700f.valid
theorem cents0babbbabbb : SqPack.T5.Cell19.CutGe.S9c438668e6fb700f.fees.pass 35 45 (select hg0babbbabbb hw) (select vg0babbbabbb vw) = true := by decide +kernel
theorem g0babbbabbb : At table 35 45 (1/2048) (1/1024) r0babbbabbb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0babbbabbb hg0babbbabbb vg0babbbabbb cents0babbbabbb
theorem g0babbbabb : At table 35 45 (1/2048) (1/1024) r0babbbabb := cutY (region := r0babbbabb) g0babbbabba g0babbbabbb
theorem g0babbbab : At table 35 45 (1/2048) (1/1024) r0babbbab := cutX (region := r0babbbab) g0babbbaba g0babbbabb
theorem g0babbba : At table 35 45 (1/2048) (1/1024) r0babbba := cutY (region := r0babbba) g0babbbaa g0babbbab
noncomputable def r0babbbb : Panel := {r0babbb with xl := r0babbb.xl.mid r0babbb.xr}
noncomputable def r0babbbba : Panel := {r0babbbb with yr := r0babbbb.yl.mid r0babbbb.yr}
noncomputable def hg0babbbba : List (List ℕ) := [[1,0,0,0,4,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbba : List (List ℕ) := [[1,0,0,0,0,1,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbba : SqPack.T5.Cell19.CutGe.S642da3f547de8867.fees.valid (1/2048) (1/1024) r0babbbba = true := by rw [panel_eq (a := r0babbbba) (b := SqPack.T5.Cell19.CutGe.S642da3f547de8867.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S642da3f547de8867.valid
theorem cents0babbbba : SqPack.T5.Cell19.CutGe.S642da3f547de8867.fees.pass 35 45 (select hg0babbbba hw) (select vg0babbbba vw) = true := by decide +kernel
theorem g0babbbba : At table 35 45 (1/2048) (1/1024) r0babbbba := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0babbbba hg0babbbba vg0babbbba cents0babbbba
noncomputable def r0babbbbb : Panel := {r0babbbb with yl := r0babbbb.yl.mid r0babbbb.yr}
noncomputable def r0babbbbba : Panel := {r0babbbbb with xr := r0babbbbb.xl.mid r0babbbbb.xr}
noncomputable def r0babbbbbaa : Panel := {r0babbbbba with yr := r0babbbbba.yl.mid r0babbbbba.yr}
noncomputable def r0babbbbbaaa : Panel := {r0babbbbbaa with xr := r0babbbbbaa.xl.mid r0babbbbbaa.xr}
noncomputable def r0babbbbbaaaa : Panel := {r0babbbbbaaa with yr := r0babbbbbaaa.yl.mid r0babbbbbaaa.yr}
noncomputable def hg0babbbbbaaaa : List (List ℕ) := [[1,0,0,0,5],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbaaaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbaaaa : SqPack.T5.Cell19.CutGe.S1d5ace61a8fd1983.fees.valid (1/2048) (1/1024) r0babbbbbaaaa = true := by rw [panel_eq (a := r0babbbbbaaaa) (b := SqPack.T5.Cell19.CutGe.S1d5ace61a8fd1983.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1d5ace61a8fd1983.valid
theorem cents0babbbbbaaaa : SqPack.T5.Cell19.CutGe.S1d5ace61a8fd1983.fees.pass 35 45 (select hg0babbbbbaaaa hw) (select vg0babbbbbaaaa vw) = true := by decide +kernel
theorem g0babbbbbaaaa : At table 35 45 (1/2048) (1/1024) r0babbbbbaaaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbaaaa hg0babbbbbaaaa vg0babbbbbaaaa cents0babbbbbaaaa
noncomputable def r0babbbbbaaab : Panel := {r0babbbbbaaa with yl := r0babbbbbaaa.yl.mid r0babbbbbaaa.yr}
noncomputable def hg0babbbbbaaab : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbaaab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbaaab : SqPack.T5.Cell19.CutGe.S6a1c8f30109073c8.fees.valid (1/2048) (1/1024) r0babbbbbaaab = true := by rw [panel_eq (a := r0babbbbbaaab) (b := SqPack.T5.Cell19.CutGe.S6a1c8f30109073c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6a1c8f30109073c8.valid
theorem cents0babbbbbaaab : SqPack.T5.Cell19.CutGe.S6a1c8f30109073c8.fees.pass 35 45 (select hg0babbbbbaaab hw) (select vg0babbbbbaaab vw) = true := by decide +kernel
theorem g0babbbbbaaab : At table 35 45 (1/2048) (1/1024) r0babbbbbaaab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbaaab hg0babbbbbaaab vg0babbbbbaaab cents0babbbbbaaab
theorem g0babbbbbaaa : At table 35 45 (1/2048) (1/1024) r0babbbbbaaa := cutY (region := r0babbbbbaaa) g0babbbbbaaaa g0babbbbbaaab
noncomputable def r0babbbbbaab : Panel := {r0babbbbbaa with xl := r0babbbbbaa.xl.mid r0babbbbbaa.xr}
noncomputable def r0babbbbbaaba : Panel := {r0babbbbbaab with yr := r0babbbbbaab.yl.mid r0babbbbbaab.yr}
noncomputable def hg0babbbbbaaba : List (List ℕ) := [[1,0,0,0,5],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbaaba : List (List ℕ) := [[1,0,0,0,0,1,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbaaba : SqPack.T5.Cell19.CutGe.S9f4df9c795fb74da.fees.valid (1/2048) (1/1024) r0babbbbbaaba = true := by rw [panel_eq (a := r0babbbbbaaba) (b := SqPack.T5.Cell19.CutGe.S9f4df9c795fb74da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9f4df9c795fb74da.valid
theorem cents0babbbbbaaba : SqPack.T5.Cell19.CutGe.S9f4df9c795fb74da.fees.pass 35 45 (select hg0babbbbbaaba hw) (select vg0babbbbbaaba vw) = true := by decide +kernel
theorem g0babbbbbaaba : At table 35 45 (1/2048) (1/1024) r0babbbbbaaba := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbaaba hg0babbbbbaaba vg0babbbbbaaba cents0babbbbbaaba
noncomputable def r0babbbbbaabb : Panel := {r0babbbbbaab with yl := r0babbbbbaab.yl.mid r0babbbbbaab.yr}
noncomputable def hg0babbbbbaabb : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbaabb : List (List ℕ) := [[2,0,0,0,1,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbaabb : SqPack.T5.Cell19.CutGe.S1b30a28d5ddeff6e.fees.valid (1/2048) (1/1024) r0babbbbbaabb = true := by rw [panel_eq (a := r0babbbbbaabb) (b := SqPack.T5.Cell19.CutGe.S1b30a28d5ddeff6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1b30a28d5ddeff6e.valid
theorem cents0babbbbbaabb : SqPack.T5.Cell19.CutGe.S1b30a28d5ddeff6e.fees.pass 35 45 (select hg0babbbbbaabb hw) (select vg0babbbbbaabb vw) = true := by decide +kernel
theorem g0babbbbbaabb : At table 35 45 (1/2048) (1/1024) r0babbbbbaabb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbaabb hg0babbbbbaabb vg0babbbbbaabb cents0babbbbbaabb
theorem g0babbbbbaab : At table 35 45 (1/2048) (1/1024) r0babbbbbaab := cutY (region := r0babbbbbaab) g0babbbbbaaba g0babbbbbaabb
theorem g0babbbbbaa : At table 35 45 (1/2048) (1/1024) r0babbbbbaa := cutX (region := r0babbbbbaa) g0babbbbbaaa g0babbbbbaab
noncomputable def r0babbbbbab : Panel := {r0babbbbba with yl := r0babbbbba.yl.mid r0babbbbba.yr}
noncomputable def r0babbbbbaba : Panel := {r0babbbbbab with xr := r0babbbbbab.xl.mid r0babbbbbab.xr}
noncomputable def hg0babbbbbaba : List (List ℕ) := [[2,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbaba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbaba : SqPack.T5.Cell19.CutGe.S3f27ea9d1aa4e446.fees.valid (1/2048) (1/1024) r0babbbbbaba = true := by rw [panel_eq (a := r0babbbbbaba) (b := SqPack.T5.Cell19.CutGe.S3f27ea9d1aa4e446.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3f27ea9d1aa4e446.valid
theorem cents0babbbbbaba : SqPack.T5.Cell19.CutGe.S3f27ea9d1aa4e446.fees.pass 35 45 (select hg0babbbbbaba hw) (select vg0babbbbbaba vw) = true := by decide +kernel
theorem g0babbbbbaba : At table 35 45 (1/2048) (1/1024) r0babbbbbaba := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbaba hg0babbbbbaba vg0babbbbbaba cents0babbbbbaba
noncomputable def r0babbbbbabb : Panel := {r0babbbbbab with xl := r0babbbbbab.xl.mid r0babbbbbab.xr}
noncomputable def hg0babbbbbabb : List (List ℕ) := [[2,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbabb : List (List ℕ) := [[1,0,0,0,0,1,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbabb : SqPack.T5.Cell19.CutGe.S7403986f1104aab1.fees.valid (1/2048) (1/1024) r0babbbbbabb = true := by rw [panel_eq (a := r0babbbbbabb) (b := SqPack.T5.Cell19.CutGe.S7403986f1104aab1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7403986f1104aab1.valid
theorem cents0babbbbbabb : SqPack.T5.Cell19.CutGe.S7403986f1104aab1.fees.pass 35 45 (select hg0babbbbbabb hw) (select vg0babbbbbabb vw) = true := by decide +kernel
theorem g0babbbbbabb : At table 35 45 (1/2048) (1/1024) r0babbbbbabb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbabb hg0babbbbbabb vg0babbbbbabb cents0babbbbbabb
theorem g0babbbbbab : At table 35 45 (1/2048) (1/1024) r0babbbbbab := cutX (region := r0babbbbbab) g0babbbbbaba g0babbbbbabb
theorem g0babbbbba : At table 35 45 (1/2048) (1/1024) r0babbbbba := cutY (region := r0babbbbba) g0babbbbbaa g0babbbbbab
noncomputable def r0babbbbbb : Panel := {r0babbbbb with xl := r0babbbbb.xl.mid r0babbbbb.xr}
noncomputable def r0babbbbbba : Panel := {r0babbbbbb with yr := r0babbbbbb.yl.mid r0babbbbbb.yr}
noncomputable def r0babbbbbbaa : Panel := {r0babbbbbba with xr := r0babbbbbba.xl.mid r0babbbbbba.xr}
noncomputable def r0babbbbbbaaa : Panel := {r0babbbbbbaa with yr := r0babbbbbbaa.yl.mid r0babbbbbbaa.yr}
noncomputable def hg0babbbbbbaaa : List (List ℕ) := [[1,0,0,0,5],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbaaa : List (List ℕ) := [[1,0,0,0,0,1,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbaaa : SqPack.T5.Cell19.CutGe.S3fc43492c6de2e40.fees.valid (1/2048) (1/1024) r0babbbbbbaaa = true := by rw [panel_eq (a := r0babbbbbbaaa) (b := SqPack.T5.Cell19.CutGe.S3fc43492c6de2e40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3fc43492c6de2e40.valid
theorem cents0babbbbbbaaa : SqPack.T5.Cell19.CutGe.S3fc43492c6de2e40.fees.pass 35 45 (select hg0babbbbbbaaa hw) (select vg0babbbbbbaaa vw) = true := by decide +kernel
theorem g0babbbbbbaaa : At table 35 45 (1/2048) (1/1024) r0babbbbbbaaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbaaa hg0babbbbbbaaa vg0babbbbbbaaa cents0babbbbbbaaa
noncomputable def r0babbbbbbaab : Panel := {r0babbbbbbaa with yl := r0babbbbbbaa.yl.mid r0babbbbbbaa.yr}
noncomputable def hg0babbbbbbaab : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbaab : List (List ℕ) := [[2,0,0,0,1,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbaab : SqPack.T5.Cell19.CutGe.S92f86fbb40435f56.fees.valid (1/2048) (1/1024) r0babbbbbbaab = true := by rw [panel_eq (a := r0babbbbbbaab) (b := SqPack.T5.Cell19.CutGe.S92f86fbb40435f56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S92f86fbb40435f56.valid
theorem cents0babbbbbbaab : SqPack.T5.Cell19.CutGe.S92f86fbb40435f56.fees.pass 35 45 (select hg0babbbbbbaab hw) (select vg0babbbbbbaab vw) = true := by decide +kernel
theorem g0babbbbbbaab : At table 35 45 (1/2048) (1/1024) r0babbbbbbaab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbaab hg0babbbbbbaab vg0babbbbbbaab cents0babbbbbbaab
theorem g0babbbbbbaa : At table 35 45 (1/2048) (1/1024) r0babbbbbbaa := cutY (region := r0babbbbbbaa) g0babbbbbbaaa g0babbbbbbaab
noncomputable def r0babbbbbbab : Panel := {r0babbbbbba with xl := r0babbbbbba.xl.mid r0babbbbbba.xr}
noncomputable def r0babbbbbbaba : Panel := {r0babbbbbbab with yr := r0babbbbbbab.yl.mid r0babbbbbbab.yr}
noncomputable def hg0babbbbbbaba : List (List ℕ) := [[1,0,0,0,5],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbaba : List (List ℕ) := [[2,0,0,0,1,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbaba : SqPack.T5.Cell19.CutGe.S17920c1d0cba6a7d.fees.valid (1/2048) (1/1024) r0babbbbbbaba = true := by rw [panel_eq (a := r0babbbbbbaba) (b := SqPack.T5.Cell19.CutGe.S17920c1d0cba6a7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S17920c1d0cba6a7d.valid
theorem cents0babbbbbbaba : SqPack.T5.Cell19.CutGe.S17920c1d0cba6a7d.fees.pass 35 45 (select hg0babbbbbbaba hw) (select vg0babbbbbbaba vw) = true := by decide +kernel
theorem g0babbbbbbaba : At table 35 45 (1/2048) (1/1024) r0babbbbbbaba := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbaba hg0babbbbbbaba vg0babbbbbbaba cents0babbbbbbaba
noncomputable def r0babbbbbbabb : Panel := {r0babbbbbbab with yl := r0babbbbbbab.yl.mid r0babbbbbbab.yr}
noncomputable def hg0babbbbbbabb : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbabb : List (List ℕ) := [[2,0,0,0,1,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbabb : SqPack.T5.Cell19.CutGe.Sb75fdeaf9983fb6b.fees.valid (1/2048) (1/1024) r0babbbbbbabb = true := by rw [panel_eq (a := r0babbbbbbabb) (b := SqPack.T5.Cell19.CutGe.Sb75fdeaf9983fb6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb75fdeaf9983fb6b.valid
theorem cents0babbbbbbabb : SqPack.T5.Cell19.CutGe.Sb75fdeaf9983fb6b.fees.pass 35 45 (select hg0babbbbbbabb hw) (select vg0babbbbbbabb vw) = true := by decide +kernel
theorem g0babbbbbbabb : At table 35 45 (1/2048) (1/1024) r0babbbbbbabb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbabb hg0babbbbbbabb vg0babbbbbbabb cents0babbbbbbabb
theorem g0babbbbbbab : At table 35 45 (1/2048) (1/1024) r0babbbbbbab := cutY (region := r0babbbbbbab) g0babbbbbbaba g0babbbbbbabb
theorem g0babbbbbba : At table 35 45 (1/2048) (1/1024) r0babbbbbba := cutX (region := r0babbbbbba) g0babbbbbbaa g0babbbbbbab
noncomputable def r0babbbbbbb : Panel := {r0babbbbbb with yl := r0babbbbbb.yl.mid r0babbbbbb.yr}
noncomputable def hg0babbbbbbb : List (List ℕ) := [[2,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbb : List (List ℕ) := [[2,0,0,0,1,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbb : SqPack.T5.Cell19.CutGe.S547de8f3bcc655aa.fees.valid (1/2048) (1/1024) r0babbbbbbb = true := by rw [panel_eq (a := r0babbbbbbb) (b := SqPack.T5.Cell19.CutGe.S547de8f3bcc655aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S547de8f3bcc655aa.valid
theorem cents0babbbbbbb : SqPack.T5.Cell19.CutGe.S547de8f3bcc655aa.fees.pass 35 45 (select hg0babbbbbbb hw) (select vg0babbbbbbb vw) = true := by decide +kernel
theorem g0babbbbbbb : At table 35 45 (1/2048) (1/1024) r0babbbbbbb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbb hg0babbbbbbb vg0babbbbbbb cents0babbbbbbb
theorem g0babbbbbb : At table 35 45 (1/2048) (1/1024) r0babbbbbb := cutY (region := r0babbbbbb) g0babbbbbba g0babbbbbbb
theorem g0babbbbb : At table 35 45 (1/2048) (1/1024) r0babbbbb := cutX (region := r0babbbbb) g0babbbbba g0babbbbbb
theorem g0babbbb : At table 35 45 (1/2048) (1/1024) r0babbbb := cutY (region := r0babbbb) g0babbbba g0babbbbb
theorem g0babbb : At table 35 45 (1/2048) (1/1024) r0babbb := cutX (region := r0babbb) g0babbba g0babbbb
theorem g0babb : At table 35 45 (1/2048) (1/1024) r0babb := cutY (region := r0babb) g0babba g0babbb
#print axioms g0babb
end SqPack.T5.Cell19.Cut35N45B0
