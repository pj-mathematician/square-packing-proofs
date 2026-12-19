import SqPack.T5.Cell19.Cut25N5B0Frame16
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1586
import SqPack.T5.Cell19.CutGo1587
import SqPack.T5.Cell19.CutGo1588
import SqPack.T5.Cell19.CutGo1589
import SqPack.T5.Cell19.CutGo1590
import SqPack.T5.Cell19.CutGo1591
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
noncomputable def r1abbabbbbba : Panel := {r1abbabbbbb with xr := r1abbabbbbb.xl.mid r1abbabbbbb.xr}
noncomputable def r1abbabbbbbaa : Panel := {r1abbabbbbba with yr := r1abbabbbbba.yl.mid r1abbabbbbba.yr}
noncomputable def r1abbabbbbbaaa : Panel := {r1abbabbbbbaa with xr := r1abbabbbbbaa.xl.mid r1abbabbbbbaa.xr}
noncomputable def hg1abbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbaaa : SqPack.T5.Cell19.CutGo.S3d6aea52e77b36c9.fees.valid (23/131072) (3/16384) r1abbabbbbbaaa = true := by rw [panel_eq (a := r1abbabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S3d6aea52e77b36c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3d6aea52e77b36c9.valid
theorem cents1abbabbbbbaaa : SqPack.T5.Cell19.CutGo.S3d6aea52e77b36c9.fees.pass 25 5 (select hg1abbabbbbbaaa hw) (select vg1abbabbbbbaaa vw) = true := by decide +kernel
theorem g1abbabbbbbaaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbaaa hg1abbabbbbbaaa vg1abbabbbbbaaa cents1abbabbbbbaaa
noncomputable def r1abbabbbbbaab : Panel := {r1abbabbbbbaa with xl := r1abbabbbbbaa.xl.mid r1abbabbbbbaa.xr}
noncomputable def r1abbabbbbbaaba : Panel := {r1abbabbbbbaab with yr := r1abbabbbbbaab.yl.mid r1abbabbbbbaab.yr}
noncomputable def r1abbabbbbbaabaa : Panel := {r1abbabbbbbaaba with xr := r1abbabbbbbaaba.xl.mid r1abbabbbbbaaba.xr}
noncomputable def r1abbabbbbbaabaaa : Panel := {r1abbabbbbbaabaa with yr := r1abbabbbbbaabaa.yl.mid r1abbabbbbbaabaa.yr}
noncomputable def hg1abbabbbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbaabaaa : SqPack.T5.Cell19.CutGo.S7892e9850cd7d412.fees.valid (23/131072) (3/16384) r1abbabbbbbaabaaa = true := by rw [panel_eq (a := r1abbabbbbbaabaaa) (b := SqPack.T5.Cell19.CutGo.S7892e9850cd7d412.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7892e9850cd7d412.valid
theorem cents1abbabbbbbaabaaa : SqPack.T5.Cell19.CutGo.S7892e9850cd7d412.fees.pass 25 5 (select hg1abbabbbbbaabaaa hw) (select vg1abbabbbbbaabaaa vw) = true := by decide +kernel
theorem g1abbabbbbbaabaaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbaabaaa hg1abbabbbbbaabaaa vg1abbabbbbbaabaaa cents1abbabbbbbaabaaa
noncomputable def r1abbabbbbbaabaab : Panel := {r1abbabbbbbaabaa with yl := r1abbabbbbbaabaa.yl.mid r1abbabbbbbaabaa.yr}
noncomputable def r1abbabbbbbaabaaba : Panel := {r1abbabbbbbaabaab with xr := r1abbabbbbbaabaab.xl.mid r1abbabbbbbaabaab.xr}
noncomputable def hg1abbabbbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbaabaaba : SqPack.T5.Cell19.CutGo.S5c4725832cf94ba0.fees.valid (23/131072) (3/16384) r1abbabbbbbaabaaba = true := by rw [panel_eq (a := r1abbabbbbbaabaaba) (b := SqPack.T5.Cell19.CutGo.S5c4725832cf94ba0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5c4725832cf94ba0.valid
theorem cents1abbabbbbbaabaaba : SqPack.T5.Cell19.CutGo.S5c4725832cf94ba0.fees.pass 25 5 (select hg1abbabbbbbaabaaba hw) (select vg1abbabbbbbaabaaba vw) = true := by decide +kernel
theorem g1abbabbbbbaabaaba : At table 25 5 (23/131072) (3/16384) r1abbabbbbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbaabaaba hg1abbabbbbbaabaaba vg1abbabbbbbaabaaba cents1abbabbbbbaabaaba
noncomputable def r1abbabbbbbaabaabb : Panel := {r1abbabbbbbaabaab with xl := r1abbabbbbbaabaab.xl.mid r1abbabbbbbaabaab.xr}
noncomputable def r1abbabbbbbaabaabba : Panel := {r1abbabbbbbaabaabb with yr := r1abbabbbbbaabaabb.yl.mid r1abbabbbbbaabaabb.yr}
noncomputable def r1abbabbbbbaabaabbaa : Panel := {r1abbabbbbbaabaabba with xr := r1abbabbbbbaabaabba.xl.mid r1abbabbbbbaabaabba.xr}
noncomputable def hg1abbabbbbbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbaabaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbaabaabbaa : SqPack.T5.Cell19.CutGo.S6fa0490b0c8bd9b9.fees.valid (23/131072) (3/16384) r1abbabbbbbaabaabbaa = true := by rw [panel_eq (a := r1abbabbbbbaabaabbaa) (b := SqPack.T5.Cell19.CutGo.S6fa0490b0c8bd9b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6fa0490b0c8bd9b9.valid
theorem cents1abbabbbbbaabaabbaa : SqPack.T5.Cell19.CutGo.S6fa0490b0c8bd9b9.fees.pass 25 5 (select hg1abbabbbbbaabaabbaa hw) (select vg1abbabbbbbaabaabbaa vw) = true := by decide +kernel
theorem g1abbabbbbbaabaabbaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbbaabaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbaabaabbaa hg1abbabbbbbaabaabbaa vg1abbabbbbbaabaabbaa cents1abbabbbbbaabaabbaa
noncomputable def r1abbabbbbbaabaabbab : Panel := {r1abbabbbbbaabaabba with xl := r1abbabbbbbaabaabba.xl.mid r1abbabbbbbaabaabba.xr}
noncomputable def r1abbabbbbbaabaabbaba : Panel := {r1abbabbbbbaabaabbab with yr := r1abbabbbbbaabaabbab.yl.mid r1abbabbbbbaabaabbab.yr}
noncomputable def hg1abbabbbbbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbaabaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbaabaabbaba : SqPack.T5.Cell19.CutGo.S1d1020d9365931cd.fees.valid (23/131072) (3/16384) r1abbabbbbbaabaabbaba = true := by rw [panel_eq (a := r1abbabbbbbaabaabbaba) (b := SqPack.T5.Cell19.CutGo.S1d1020d9365931cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1d1020d9365931cd.valid
theorem cents1abbabbbbbaabaabbaba : SqPack.T5.Cell19.CutGo.S1d1020d9365931cd.fees.pass 25 5 (select hg1abbabbbbbaabaabbaba hw) (select vg1abbabbbbbaabaabbaba vw) = true := by decide +kernel
theorem g1abbabbbbbaabaabbaba : At table 25 5 (23/131072) (3/16384) r1abbabbbbbaabaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbaabaabbaba hg1abbabbbbbaabaabbaba vg1abbabbbbbaabaabbaba cents1abbabbbbbaabaabbaba
noncomputable def r1abbabbbbbaabaabbabb : Panel := {r1abbabbbbbaabaabbab with yl := r1abbabbbbbaabaabbab.yl.mid r1abbabbbbbaabaabbab.yr}
noncomputable def r1abbabbbbbaabaabbabba : Panel := {r1abbabbbbbaabaabbabb with xr := r1abbabbbbbaabaabbabb.xl.mid r1abbabbbbbaabaabbabb.xr}
noncomputable def hg1abbabbbbbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbaabaabbabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbaabaabbabba : SqPack.T5.Cell19.CutGo.S8bcea6d8a510019e.fees.valid (23/131072) (3/16384) r1abbabbbbbaabaabbabba = true := by rw [panel_eq (a := r1abbabbbbbaabaabbabba) (b := SqPack.T5.Cell19.CutGo.S8bcea6d8a510019e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8bcea6d8a510019e.valid
theorem cents1abbabbbbbaabaabbabba : SqPack.T5.Cell19.CutGo.S8bcea6d8a510019e.fees.pass 25 5 (select hg1abbabbbbbaabaabbabba hw) (select vg1abbabbbbbaabaabbabba vw) = true := by decide +kernel
theorem g1abbabbbbbaabaabbabba : At table 25 5 (23/131072) (3/16384) r1abbabbbbbaabaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbaabaabbabba hg1abbabbbbbaabaabbabba vg1abbabbbbbaabaabbabba cents1abbabbbbbaabaabbabba
noncomputable def r1abbabbbbbaabaabbabbb : Panel := {r1abbabbbbbaabaabbabb with xl := r1abbabbbbbaabaabbabb.xl.mid r1abbabbbbbaabaabbabb.xr}
noncomputable def hg1abbabbbbbaabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbaabaabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbaabaabbabbb : SqPack.T5.Cell19.CutGo.Sca35f38a33a2c5e7.fees.valid (23/131072) (3/16384) r1abbabbbbbaabaabbabbb = true := by rw [panel_eq (a := r1abbabbbbbaabaabbabbb) (b := SqPack.T5.Cell19.CutGo.Sca35f38a33a2c5e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sca35f38a33a2c5e7.valid
theorem cents1abbabbbbbaabaabbabbb : SqPack.T5.Cell19.CutGo.Sca35f38a33a2c5e7.fees.pass 25 5 (select hg1abbabbbbbaabaabbabbb hw) (select vg1abbabbbbbaabaabbabbb vw) = true := by decide +kernel
theorem g1abbabbbbbaabaabbabbb : At table 25 5 (23/131072) (3/16384) r1abbabbbbbaabaabbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbaabaabbabbb hg1abbabbbbbaabaabbabbb vg1abbabbbbbaabaabbabbb cents1abbabbbbbaabaabbabbb
theorem g1abbabbbbbaabaabbabb : At table 25 5 (23/131072) (3/16384) r1abbabbbbbaabaabbabb := cutX (region := r1abbabbbbbaabaabbabb) g1abbabbbbbaabaabbabba g1abbabbbbbaabaabbabbb
theorem g1abbabbbbbaabaabbab : At table 25 5 (23/131072) (3/16384) r1abbabbbbbaabaabbab := cutY (region := r1abbabbbbbaabaabbab) g1abbabbbbbaabaabbaba g1abbabbbbbaabaabbabb
theorem g1abbabbbbbaabaabba : At table 25 5 (23/131072) (3/16384) r1abbabbbbbaabaabba := cutX (region := r1abbabbbbbaabaabba) g1abbabbbbbaabaabbaa g1abbabbbbbaabaabbab
noncomputable def r1abbabbbbbaabaabbb : Panel := {r1abbabbbbbaabaabb with yl := r1abbabbbbbaabaabb.yl.mid r1abbabbbbbaabaabb.yr}
noncomputable def r1abbabbbbbaabaabbba : Panel := {r1abbabbbbbaabaabbb with xr := r1abbabbbbbaabaabbb.xl.mid r1abbabbbbbaabaabbb.xr}
noncomputable def hg1abbabbbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbaabaabbba : SqPack.T5.Cell19.CutGo.S076f26878c6b497e.fees.valid (23/131072) (3/16384) r1abbabbbbbaabaabbba = true := by rw [panel_eq (a := r1abbabbbbbaabaabbba) (b := SqPack.T5.Cell19.CutGo.S076f26878c6b497e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S076f26878c6b497e.valid
theorem cents1abbabbbbbaabaabbba : SqPack.T5.Cell19.CutGo.S076f26878c6b497e.fees.pass 25 5 (select hg1abbabbbbbaabaabbba hw) (select vg1abbabbbbbaabaabbba vw) = true := by decide +kernel
theorem g1abbabbbbbaabaabbba : At table 25 5 (23/131072) (3/16384) r1abbabbbbbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbaabaabbba hg1abbabbbbbaabaabbba vg1abbabbbbbaabaabbba cents1abbabbbbbaabaabbba
noncomputable def r1abbabbbbbaabaabbbb : Panel := {r1abbabbbbbaabaabbb with xl := r1abbabbbbbaabaabbb.xl.mid r1abbabbbbbaabaabbb.xr}
noncomputable def r1abbabbbbbaabaabbbba : Panel := {r1abbabbbbbaabaabbbb with yr := r1abbabbbbbaabaabbbb.yl.mid r1abbabbbbbaabaabbbb.yr}
noncomputable def r1abbabbbbbaabaabbbbaa : Panel := {r1abbabbbbbaabaabbbba with xr := r1abbabbbbbaabaabbbba.xl.mid r1abbabbbbbaabaabbbba.xr}
noncomputable def hg1abbabbbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbaabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.Se30d829a7e02ea50.fees.valid (23/131072) (3/16384) r1abbabbbbbaabaabbbbaa = true := by rw [panel_eq (a := r1abbabbbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.Se30d829a7e02ea50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se30d829a7e02ea50.valid
theorem cents1abbabbbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.Se30d829a7e02ea50.fees.pass 25 5 (select hg1abbabbbbbaabaabbbbaa hw) (select vg1abbabbbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1abbabbbbbaabaabbbbaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbaabaabbbbaa hg1abbabbbbbaabaabbbbaa vg1abbabbbbbaabaabbbbaa cents1abbabbbbbaabaabbbbaa
noncomputable def r1abbabbbbbaabaabbbbab : Panel := {r1abbabbbbbaabaabbbba with xl := r1abbabbbbbaabaabbbba.xl.mid r1abbabbbbbaabaabbbba.xr}
noncomputable def hg1abbabbbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbaabaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.S9e279c5998bd5164.fees.valid (23/131072) (3/16384) r1abbabbbbbaabaabbbbab = true := by rw [panel_eq (a := r1abbabbbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.S9e279c5998bd5164.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9e279c5998bd5164.valid
theorem cents1abbabbbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.S9e279c5998bd5164.fees.pass 25 5 (select hg1abbabbbbbaabaabbbbab hw) (select vg1abbabbbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1abbabbbbbaabaabbbbab : At table 25 5 (23/131072) (3/16384) r1abbabbbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbaabaabbbbab hg1abbabbbbbaabaabbbbab vg1abbabbbbbaabaabbbbab cents1abbabbbbbaabaabbbbab
theorem g1abbabbbbbaabaabbbba : At table 25 5 (23/131072) (3/16384) r1abbabbbbbaabaabbbba := cutX (region := r1abbabbbbbaabaabbbba) g1abbabbbbbaabaabbbbaa g1abbabbbbbaabaabbbbab
noncomputable def r1abbabbbbbaabaabbbbb : Panel := {r1abbabbbbbaabaabbbb with yl := r1abbabbbbbaabaabbbb.yl.mid r1abbabbbbbaabaabbbb.yr}
noncomputable def hg1abbabbbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[9,0],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbaabaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbaabaabbbbb : SqPack.T5.Cell19.CutGo.Seef0c06d87ebb895.fees.valid (23/131072) (3/16384) r1abbabbbbbaabaabbbbb = true := by rw [panel_eq (a := r1abbabbbbbaabaabbbbb) (b := SqPack.T5.Cell19.CutGo.Seef0c06d87ebb895.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seef0c06d87ebb895.valid
theorem cents1abbabbbbbaabaabbbbb : SqPack.T5.Cell19.CutGo.Seef0c06d87ebb895.fees.pass 25 5 (select hg1abbabbbbbaabaabbbbb hw) (select vg1abbabbbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1abbabbbbbaabaabbbbb : At table 25 5 (23/131072) (3/16384) r1abbabbbbbaabaabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbaabaabbbbb hg1abbabbbbbaabaabbbbb vg1abbabbbbbaabaabbbbb cents1abbabbbbbaabaabbbbb
theorem g1abbabbbbbaabaabbbb : At table 25 5 (23/131072) (3/16384) r1abbabbbbbaabaabbbb := cutY (region := r1abbabbbbbaabaabbbb) g1abbabbbbbaabaabbbba g1abbabbbbbaabaabbbbb
theorem g1abbabbbbbaabaabbb : At table 25 5 (23/131072) (3/16384) r1abbabbbbbaabaabbb := cutX (region := r1abbabbbbbaabaabbb) g1abbabbbbbaabaabbba g1abbabbbbbaabaabbbb
theorem g1abbabbbbbaabaabb : At table 25 5 (23/131072) (3/16384) r1abbabbbbbaabaabb := cutY (region := r1abbabbbbbaabaabb) g1abbabbbbbaabaabba g1abbabbbbbaabaabbb
theorem g1abbabbbbbaabaab : At table 25 5 (23/131072) (3/16384) r1abbabbbbbaabaab := cutX (region := r1abbabbbbbaabaab) g1abbabbbbbaabaaba g1abbabbbbbaabaabb
theorem g1abbabbbbbaabaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbbaabaa := cutY (region := r1abbabbbbbaabaa) g1abbabbbbbaabaaa g1abbabbbbbaabaab
noncomputable def r1abbabbbbbaabab : Panel := {r1abbabbbbbaaba with xl := r1abbabbbbbaaba.xl.mid r1abbabbbbbaaba.xr}
noncomputable def r1abbabbbbbaababa : Panel := {r1abbabbbbbaabab with yr := r1abbabbbbbaabab.yl.mid r1abbabbbbbaabab.yr}
noncomputable def r1abbabbbbbaababaa : Panel := {r1abbabbbbbaababa with xr := r1abbabbbbbaababa.xl.mid r1abbabbbbbaababa.xr}
noncomputable def r1abbabbbbbaababaaa : Panel := {r1abbabbbbbaababaa with yr := r1abbabbbbbaababaa.yl.mid r1abbabbbbbaababaa.yr}
noncomputable def r1abbabbbbbaababaaaa : Panel := {r1abbabbbbbaababaaa with xr := r1abbabbbbbaababaaa.xl.mid r1abbabbbbbaababaaa.xr}
noncomputable def r1abbabbbbbaababaaaaa : Panel := {r1abbabbbbbaababaaaa with yr := r1abbabbbbbaababaaaa.yl.mid r1abbabbbbbaababaaaa.yr}
noncomputable def r1abbabbbbbaababaaaaaa : Panel := {r1abbabbbbbaababaaaaa with xr := r1abbabbbbbaababaaaaa.xl.mid r1abbabbbbbaababaaaaa.xr}
noncomputable def hg1abbabbbbbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbaababaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbaababaaaaaa : SqPack.T5.Cell19.CutGo.Scad93a47f23906bf.fees.valid (23/131072) (3/16384) r1abbabbbbbaababaaaaaa = true := by rw [panel_eq (a := r1abbabbbbbaababaaaaaa) (b := SqPack.T5.Cell19.CutGo.Scad93a47f23906bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scad93a47f23906bf.valid
theorem cents1abbabbbbbaababaaaaaa : SqPack.T5.Cell19.CutGo.Scad93a47f23906bf.fees.pass 25 5 (select hg1abbabbbbbaababaaaaaa hw) (select vg1abbabbbbbaababaaaaaa vw) = true := by decide +kernel
theorem g1abbabbbbbaababaaaaaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbbaababaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbaababaaaaaa hg1abbabbbbbaababaaaaaa vg1abbabbbbbaababaaaaaa cents1abbabbbbbaababaaaaaa
noncomputable def r1abbabbbbbaababaaaaab : Panel := {r1abbabbbbbaababaaaaa with xl := r1abbabbbbbaababaaaaa.xl.mid r1abbabbbbbaababaaaaa.xr}
noncomputable def hg1abbabbbbbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbaababaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbaababaaaaab : SqPack.T5.Cell19.CutGo.S948bf6420e25b7a9.fees.valid (23/131072) (3/16384) r1abbabbbbbaababaaaaab = true := by rw [panel_eq (a := r1abbabbbbbaababaaaaab) (b := SqPack.T5.Cell19.CutGo.S948bf6420e25b7a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S948bf6420e25b7a9.valid
theorem cents1abbabbbbbaababaaaaab : SqPack.T5.Cell19.CutGo.S948bf6420e25b7a9.fees.pass 25 5 (select hg1abbabbbbbaababaaaaab hw) (select vg1abbabbbbbaababaaaaab vw) = true := by decide +kernel
theorem g1abbabbbbbaababaaaaab : At table 25 5 (23/131072) (3/16384) r1abbabbbbbaababaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbaababaaaaab hg1abbabbbbbaababaaaaab vg1abbabbbbbaababaaaaab cents1abbabbbbbaababaaaaab
theorem g1abbabbbbbaababaaaaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbbaababaaaaa := cutX (region := r1abbabbbbbaababaaaaa) g1abbabbbbbaababaaaaaa g1abbabbbbbaababaaaaab
noncomputable def r1abbabbbbbaababaaaab : Panel := {r1abbabbbbbaababaaaa with yl := r1abbabbbbbaababaaaa.yl.mid r1abbabbbbbaababaaaa.yr}
noncomputable def r1abbabbbbbaababaaaaba : Panel := {r1abbabbbbbaababaaaab with xr := r1abbabbbbbaababaaaab.xl.mid r1abbabbbbbaababaaaab.xr}
noncomputable def hg1abbabbbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbaababaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbaababaaaaba : SqPack.T5.Cell19.CutGo.S64220086c81c11ec.fees.valid (23/131072) (3/16384) r1abbabbbbbaababaaaaba = true := by rw [panel_eq (a := r1abbabbbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGo.S64220086c81c11ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S64220086c81c11ec.valid
theorem cents1abbabbbbbaababaaaaba : SqPack.T5.Cell19.CutGo.S64220086c81c11ec.fees.pass 25 5 (select hg1abbabbbbbaababaaaaba hw) (select vg1abbabbbbbaababaaaaba vw) = true := by decide +kernel
theorem g1abbabbbbbaababaaaaba : At table 25 5 (23/131072) (3/16384) r1abbabbbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbaababaaaaba hg1abbabbbbbaababaaaaba vg1abbabbbbbaababaaaaba cents1abbabbbbbaababaaaaba
noncomputable def r1abbabbbbbaababaaaabb : Panel := {r1abbabbbbbaababaaaab with xl := r1abbabbbbbaababaaaab.xl.mid r1abbabbbbbaababaaaab.xr}
noncomputable def hg1abbabbbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbaababaaaabb : SqPack.T5.Cell19.CutGo.Sc8313f29eb84862d.fees.valid (23/131072) (3/16384) r1abbabbbbbaababaaaabb = true := by rw [panel_eq (a := r1abbabbbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGo.Sc8313f29eb84862d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc8313f29eb84862d.valid
theorem cents1abbabbbbbaababaaaabb : SqPack.T5.Cell19.CutGo.Sc8313f29eb84862d.fees.pass 25 5 (select hg1abbabbbbbaababaaaabb hw) (select vg1abbabbbbbaababaaaabb vw) = true := by decide +kernel
theorem g1abbabbbbbaababaaaabb : At table 25 5 (23/131072) (3/16384) r1abbabbbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbaababaaaabb hg1abbabbbbbaababaaaabb vg1abbabbbbbaababaaaabb cents1abbabbbbbaababaaaabb
theorem g1abbabbbbbaababaaaab : At table 25 5 (23/131072) (3/16384) r1abbabbbbbaababaaaab := cutX (region := r1abbabbbbbaababaaaab) g1abbabbbbbaababaaaaba g1abbabbbbbaababaaaabb
theorem g1abbabbbbbaababaaaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbbaababaaaa := cutY (region := r1abbabbbbbaababaaaa) g1abbabbbbbaababaaaaa g1abbabbbbbaababaaaab
noncomputable def r1abbabbbbbaababaaab : Panel := {r1abbabbbbbaababaaa with xl := r1abbabbbbbaababaaa.xl.mid r1abbabbbbbaababaaa.xr}
noncomputable def hg1abbabbbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbaababaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbaababaaab : SqPack.T5.Cell19.CutGo.S68839c745be806a3.fees.valid (23/131072) (3/16384) r1abbabbbbbaababaaab = true := by rw [panel_eq (a := r1abbabbbbbaababaaab) (b := SqPack.T5.Cell19.CutGo.S68839c745be806a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S68839c745be806a3.valid
theorem cents1abbabbbbbaababaaab : SqPack.T5.Cell19.CutGo.S68839c745be806a3.fees.pass 25 5 (select hg1abbabbbbbaababaaab hw) (select vg1abbabbbbbaababaaab vw) = true := by decide +kernel
theorem g1abbabbbbbaababaaab : At table 25 5 (23/131072) (3/16384) r1abbabbbbbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbaababaaab hg1abbabbbbbaababaaab vg1abbabbbbbaababaaab cents1abbabbbbbaababaaab
theorem g1abbabbbbbaababaaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbbaababaaa := cutX (region := r1abbabbbbbaababaaa) g1abbabbbbbaababaaaa g1abbabbbbbaababaaab
noncomputable def r1abbabbbbbaababaab : Panel := {r1abbabbbbbaababaa with yl := r1abbabbbbbaababaa.yl.mid r1abbabbbbbaababaa.yr}
noncomputable def r1abbabbbbbaababaaba : Panel := {r1abbabbbbbaababaab with xr := r1abbabbbbbaababaab.xl.mid r1abbabbbbbaababaab.xr}
noncomputable def r1abbabbbbbaababaabaa : Panel := {r1abbabbbbbaababaaba with yr := r1abbabbbbbaababaaba.yl.mid r1abbabbbbbaababaaba.yr}
noncomputable def r1abbabbbbbaababaabaaa : Panel := {r1abbabbbbbaababaabaa with xr := r1abbabbbbbaababaabaa.xl.mid r1abbabbbbbaababaabaa.xr}
noncomputable def hg1abbabbbbbaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbaababaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbaababaabaaa : SqPack.T5.Cell19.CutGo.S4d6945a6c538a4d7.fees.valid (23/131072) (3/16384) r1abbabbbbbaababaabaaa = true := by rw [panel_eq (a := r1abbabbbbbaababaabaaa) (b := SqPack.T5.Cell19.CutGo.S4d6945a6c538a4d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4d6945a6c538a4d7.valid
theorem cents1abbabbbbbaababaabaaa : SqPack.T5.Cell19.CutGo.S4d6945a6c538a4d7.fees.pass 25 5 (select hg1abbabbbbbaababaabaaa hw) (select vg1abbabbbbbaababaabaaa vw) = true := by decide +kernel
theorem g1abbabbbbbaababaabaaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbbaababaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbaababaabaaa hg1abbabbbbbaababaabaaa vg1abbabbbbbaababaabaaa cents1abbabbbbbaababaabaaa
noncomputable def r1abbabbbbbaababaabaab : Panel := {r1abbabbbbbaababaabaa with xl := r1abbabbbbbaababaabaa.xl.mid r1abbabbbbbaababaabaa.xr}
noncomputable def hg1abbabbbbbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbaababaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbaababaabaab : SqPack.T5.Cell19.CutGo.S6304be54790505b0.fees.valid (23/131072) (3/16384) r1abbabbbbbaababaabaab = true := by rw [panel_eq (a := r1abbabbbbbaababaabaab) (b := SqPack.T5.Cell19.CutGo.S6304be54790505b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6304be54790505b0.valid
theorem cents1abbabbbbbaababaabaab : SqPack.T5.Cell19.CutGo.S6304be54790505b0.fees.pass 25 5 (select hg1abbabbbbbaababaabaab hw) (select vg1abbabbbbbaababaabaab vw) = true := by decide +kernel
theorem g1abbabbbbbaababaabaab : At table 25 5 (23/131072) (3/16384) r1abbabbbbbaababaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbaababaabaab hg1abbabbbbbaababaabaab vg1abbabbbbbaababaabaab cents1abbabbbbbaababaabaab
theorem g1abbabbbbbaababaabaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbbaababaabaa := cutX (region := r1abbabbbbbaababaabaa) g1abbabbbbbaababaabaaa g1abbabbbbbaababaabaab
noncomputable def r1abbabbbbbaababaabab : Panel := {r1abbabbbbbaababaaba with yl := r1abbabbbbbaababaaba.yl.mid r1abbabbbbbaababaaba.yr}
noncomputable def hg1abbabbbbbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbaababaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbaababaabab : SqPack.T5.Cell19.CutGo.S70fd6d8915e81230.fees.valid (23/131072) (3/16384) r1abbabbbbbaababaabab = true := by rw [panel_eq (a := r1abbabbbbbaababaabab) (b := SqPack.T5.Cell19.CutGo.S70fd6d8915e81230.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S70fd6d8915e81230.valid
theorem cents1abbabbbbbaababaabab : SqPack.T5.Cell19.CutGo.S70fd6d8915e81230.fees.pass 25 5 (select hg1abbabbbbbaababaabab hw) (select vg1abbabbbbbaababaabab vw) = true := by decide +kernel
theorem g1abbabbbbbaababaabab : At table 25 5 (23/131072) (3/16384) r1abbabbbbbaababaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbaababaabab hg1abbabbbbbaababaabab vg1abbabbbbbaababaabab cents1abbabbbbbaababaabab
theorem g1abbabbbbbaababaaba : At table 25 5 (23/131072) (3/16384) r1abbabbbbbaababaaba := cutY (region := r1abbabbbbbaababaaba) g1abbabbbbbaababaabaa g1abbabbbbbaababaabab
noncomputable def r1abbabbbbbaababaabb : Panel := {r1abbabbbbbaababaab with xl := r1abbabbbbbaababaab.xl.mid r1abbabbbbbaababaab.xr}
noncomputable def hg1abbabbbbbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbaababaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbaababaabb : SqPack.T5.Cell19.CutGo.Sdd4cfc1d8295733e.fees.valid (23/131072) (3/16384) r1abbabbbbbaababaabb = true := by rw [panel_eq (a := r1abbabbbbbaababaabb) (b := SqPack.T5.Cell19.CutGo.Sdd4cfc1d8295733e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdd4cfc1d8295733e.valid
theorem cents1abbabbbbbaababaabb : SqPack.T5.Cell19.CutGo.Sdd4cfc1d8295733e.fees.pass 25 5 (select hg1abbabbbbbaababaabb hw) (select vg1abbabbbbbaababaabb vw) = true := by decide +kernel
theorem g1abbabbbbbaababaabb : At table 25 5 (23/131072) (3/16384) r1abbabbbbbaababaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbaababaabb hg1abbabbbbbaababaabb vg1abbabbbbbaababaabb cents1abbabbbbbaababaabb
theorem g1abbabbbbbaababaab : At table 25 5 (23/131072) (3/16384) r1abbabbbbbaababaab := cutX (region := r1abbabbbbbaababaab) g1abbabbbbbaababaaba g1abbabbbbbaababaabb
theorem g1abbabbbbbaababaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbbaababaa := cutY (region := r1abbabbbbbaababaa) g1abbabbbbbaababaaa g1abbabbbbbaababaab
noncomputable def r1abbabbbbbaababab : Panel := {r1abbabbbbbaababa with xl := r1abbabbbbbaababa.xl.mid r1abbabbbbbaababa.xr}
noncomputable def hg1abbabbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbaababab : SqPack.T5.Cell19.CutGo.S1daed0a84549b04e.fees.valid (23/131072) (3/16384) r1abbabbbbbaababab = true := by rw [panel_eq (a := r1abbabbbbbaababab) (b := SqPack.T5.Cell19.CutGo.S1daed0a84549b04e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1daed0a84549b04e.valid
theorem cents1abbabbbbbaababab : SqPack.T5.Cell19.CutGo.S1daed0a84549b04e.fees.pass 25 5 (select hg1abbabbbbbaababab hw) (select vg1abbabbbbbaababab vw) = true := by decide +kernel
theorem g1abbabbbbbaababab : At table 25 5 (23/131072) (3/16384) r1abbabbbbbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbaababab hg1abbabbbbbaababab vg1abbabbbbbaababab cents1abbabbbbbaababab
theorem g1abbabbbbbaababa : At table 25 5 (23/131072) (3/16384) r1abbabbbbbaababa := cutX (region := r1abbabbbbbaababa) g1abbabbbbbaababaa g1abbabbbbbaababab
noncomputable def r1abbabbbbbaababb : Panel := {r1abbabbbbbaabab with yl := r1abbabbbbbaabab.yl.mid r1abbabbbbbaabab.yr}
noncomputable def hg1abbabbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbaababb : SqPack.T5.Cell19.CutGo.S4ee2e938b63c19e0.fees.valid (23/131072) (3/16384) r1abbabbbbbaababb = true := by rw [panel_eq (a := r1abbabbbbbaababb) (b := SqPack.T5.Cell19.CutGo.S4ee2e938b63c19e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4ee2e938b63c19e0.valid
theorem cents1abbabbbbbaababb : SqPack.T5.Cell19.CutGo.S4ee2e938b63c19e0.fees.pass 25 5 (select hg1abbabbbbbaababb hw) (select vg1abbabbbbbaababb vw) = true := by decide +kernel
theorem g1abbabbbbbaababb : At table 25 5 (23/131072) (3/16384) r1abbabbbbbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbaababb hg1abbabbbbbaababb vg1abbabbbbbaababb cents1abbabbbbbaababb
theorem g1abbabbbbbaabab : At table 25 5 (23/131072) (3/16384) r1abbabbbbbaabab := cutY (region := r1abbabbbbbaabab) g1abbabbbbbaababa g1abbabbbbbaababb
theorem g1abbabbbbbaaba : At table 25 5 (23/131072) (3/16384) r1abbabbbbbaaba := cutX (region := r1abbabbbbbaaba) g1abbabbbbbaabaa g1abbabbbbbaabab
noncomputable def r1abbabbbbbaabb : Panel := {r1abbabbbbbaab with yl := r1abbabbbbbaab.yl.mid r1abbabbbbbaab.yr}
noncomputable def r1abbabbbbbaabba : Panel := {r1abbabbbbbaabb with xr := r1abbabbbbbaabb.xl.mid r1abbabbbbbaabb.xr}
noncomputable def r1abbabbbbbaabbaa : Panel := {r1abbabbbbbaabba with yr := r1abbabbbbbaabba.yl.mid r1abbabbbbbaabba.yr}
noncomputable def r1abbabbbbbaabbaaa : Panel := {r1abbabbbbbaabbaa with xr := r1abbabbbbbaabbaa.xl.mid r1abbabbbbbaabbaa.xr}
noncomputable def hg1abbabbbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbaabbaaa : SqPack.T5.Cell19.CutGo.Sf3b958aa1af15483.fees.valid (23/131072) (3/16384) r1abbabbbbbaabbaaa = true := by rw [panel_eq (a := r1abbabbbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.Sf3b958aa1af15483.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf3b958aa1af15483.valid
theorem cents1abbabbbbbaabbaaa : SqPack.T5.Cell19.CutGo.Sf3b958aa1af15483.fees.pass 25 5 (select hg1abbabbbbbaabbaaa hw) (select vg1abbabbbbbaabbaaa vw) = true := by decide +kernel
theorem g1abbabbbbbaabbaaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbaabbaaa hg1abbabbbbbaabbaaa vg1abbabbbbbaabbaaa cents1abbabbbbbaabbaaa
noncomputable def r1abbabbbbbaabbaab : Panel := {r1abbabbbbbaabbaa with xl := r1abbabbbbbaabbaa.xl.mid r1abbabbbbbaabbaa.xr}
noncomputable def r1abbabbbbbaabbaaba : Panel := {r1abbabbbbbaabbaab with yr := r1abbabbbbbaabbaab.yl.mid r1abbabbbbbaabbaab.yr}
noncomputable def r1abbabbbbbaabbaabaa : Panel := {r1abbabbbbbaabbaaba with xr := r1abbabbbbbaabbaaba.xl.mid r1abbabbbbbaabbaaba.xr}
noncomputable def hg1abbabbbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbaabbaabaa : SqPack.T5.Cell19.CutGo.Sefd6b1aab54519ed.fees.valid (23/131072) (3/16384) r1abbabbbbbaabbaabaa = true := by rw [panel_eq (a := r1abbabbbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.Sefd6b1aab54519ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sefd6b1aab54519ed.valid
theorem cents1abbabbbbbaabbaabaa : SqPack.T5.Cell19.CutGo.Sefd6b1aab54519ed.fees.pass 25 5 (select hg1abbabbbbbaabbaabaa hw) (select vg1abbabbbbbaabbaabaa vw) = true := by decide +kernel
theorem g1abbabbbbbaabbaabaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbaabbaabaa hg1abbabbbbbaabbaabaa vg1abbabbbbbaabbaabaa cents1abbabbbbbaabbaabaa
noncomputable def r1abbabbbbbaabbaabab : Panel := {r1abbabbbbbaabbaaba with xl := r1abbabbbbbaabbaaba.xl.mid r1abbabbbbbaabbaaba.xr}
noncomputable def hg1abbabbbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbaabbaabab : SqPack.T5.Cell19.CutGo.Se8ad501987646f1c.fees.valid (23/131072) (3/16384) r1abbabbbbbaabbaabab = true := by rw [panel_eq (a := r1abbabbbbbaabbaabab) (b := SqPack.T5.Cell19.CutGo.Se8ad501987646f1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se8ad501987646f1c.valid
theorem cents1abbabbbbbaabbaabab : SqPack.T5.Cell19.CutGo.Se8ad501987646f1c.fees.pass 25 5 (select hg1abbabbbbbaabbaabab hw) (select vg1abbabbbbbaabbaabab vw) = true := by decide +kernel
theorem g1abbabbbbbaabbaabab : At table 25 5 (23/131072) (3/16384) r1abbabbbbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbaabbaabab hg1abbabbbbbaabbaabab vg1abbabbbbbaabbaabab cents1abbabbbbbaabbaabab
theorem g1abbabbbbbaabbaaba : At table 25 5 (23/131072) (3/16384) r1abbabbbbbaabbaaba := cutX (region := r1abbabbbbbaabbaaba) g1abbabbbbbaabbaabaa g1abbabbbbbaabbaabab
noncomputable def r1abbabbbbbaabbaabb : Panel := {r1abbabbbbbaabbaab with yl := r1abbabbbbbaabbaab.yl.mid r1abbabbbbbaabbaab.yr}
noncomputable def r1abbabbbbbaabbaabba : Panel := {r1abbabbbbbaabbaabb with xr := r1abbabbbbbaabbaabb.xl.mid r1abbabbbbbaabbaabb.xr}
noncomputable def r1abbabbbbbaabbaabbaa : Panel := {r1abbabbbbbaabbaabba with yr := r1abbabbbbbaabbaabba.yl.mid r1abbabbbbbaabbaabba.yr}
noncomputable def hg1abbabbbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbaabbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.Sd59335cd68c9a605.fees.valid (23/131072) (3/16384) r1abbabbbbbaabbaabbaa = true := by rw [panel_eq (a := r1abbabbbbbaabbaabbaa) (b := SqPack.T5.Cell19.CutGo.Sd59335cd68c9a605.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd59335cd68c9a605.valid
theorem cents1abbabbbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.Sd59335cd68c9a605.fees.pass 25 5 (select hg1abbabbbbbaabbaabbaa hw) (select vg1abbabbbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1abbabbbbbaabbaabbaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbbaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbaabbaabbaa hg1abbabbbbbaabbaabbaa vg1abbabbbbbaabbaabbaa cents1abbabbbbbaabbaabbaa
noncomputable def r1abbabbbbbaabbaabbab : Panel := {r1abbabbbbbaabbaabba with yl := r1abbabbbbbaabbaabba.yl.mid r1abbabbbbbaabbaabba.yr}
noncomputable def r1abbabbbbbaabbaabbaba : Panel := {r1abbabbbbbaabbaabbab with xr := r1abbabbbbbaabbaabbab.xl.mid r1abbabbbbbaabbaabbab.xr}
noncomputable def hg1abbabbbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbaabbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.S4289794b1642e197.fees.valid (23/131072) (3/16384) r1abbabbbbbaabbaabbaba = true := by rw [panel_eq (a := r1abbabbbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.S4289794b1642e197.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4289794b1642e197.valid
theorem cents1abbabbbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.S4289794b1642e197.fees.pass 25 5 (select hg1abbabbbbbaabbaabbaba hw) (select vg1abbabbbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1abbabbbbbaabbaabbaba : At table 25 5 (23/131072) (3/16384) r1abbabbbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbaabbaabbaba hg1abbabbbbbaabbaabbaba vg1abbabbbbbaabbaabbaba cents1abbabbbbbaabbaabbaba
noncomputable def r1abbabbbbbaabbaabbabb : Panel := {r1abbabbbbbaabbaabbab with xl := r1abbabbbbbaabbaabbab.xl.mid r1abbabbbbbaabbaabbab.xr}
noncomputable def hg1abbabbbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbaabbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.Sded3d0abf4f244cf.fees.valid (23/131072) (3/16384) r1abbabbbbbaabbaabbabb = true := by rw [panel_eq (a := r1abbabbbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGo.Sded3d0abf4f244cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sded3d0abf4f244cf.valid
theorem cents1abbabbbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.Sded3d0abf4f244cf.fees.pass 25 5 (select hg1abbabbbbbaabbaabbabb hw) (select vg1abbabbbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1abbabbbbbaabbaabbabb : At table 25 5 (23/131072) (3/16384) r1abbabbbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbaabbaabbabb hg1abbabbbbbaabbaabbabb vg1abbabbbbbaabbaabbabb cents1abbabbbbbaabbaabbabb
theorem g1abbabbbbbaabbaabbab : At table 25 5 (23/131072) (3/16384) r1abbabbbbbaabbaabbab := cutX (region := r1abbabbbbbaabbaabbab) g1abbabbbbbaabbaabbaba g1abbabbbbbaabbaabbabb
theorem g1abbabbbbbaabbaabba : At table 25 5 (23/131072) (3/16384) r1abbabbbbbaabbaabba := cutY (region := r1abbabbbbbaabbaabba) g1abbabbbbbaabbaabbaa g1abbabbbbbaabbaabbab
noncomputable def r1abbabbbbbaabbaabbb : Panel := {r1abbabbbbbaabbaabb with xl := r1abbabbbbbaabbaabb.xl.mid r1abbabbbbbaabbaabb.xr}
noncomputable def hg1abbabbbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbaabbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbaabbaabbb : SqPack.T5.Cell19.CutGo.Sf74c680d4dd7a086.fees.valid (23/131072) (3/16384) r1abbabbbbbaabbaabbb = true := by rw [panel_eq (a := r1abbabbbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.Sf74c680d4dd7a086.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf74c680d4dd7a086.valid
theorem cents1abbabbbbbaabbaabbb : SqPack.T5.Cell19.CutGo.Sf74c680d4dd7a086.fees.pass 25 5 (select hg1abbabbbbbaabbaabbb hw) (select vg1abbabbbbbaabbaabbb vw) = true := by decide +kernel
theorem g1abbabbbbbaabbaabbb : At table 25 5 (23/131072) (3/16384) r1abbabbbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbaabbaabbb hg1abbabbbbbaabbaabbb vg1abbabbbbbaabbaabbb cents1abbabbbbbaabbaabbb
theorem g1abbabbbbbaabbaabb : At table 25 5 (23/131072) (3/16384) r1abbabbbbbaabbaabb := cutX (region := r1abbabbbbbaabbaabb) g1abbabbbbbaabbaabba g1abbabbbbbaabbaabbb
theorem g1abbabbbbbaabbaab : At table 25 5 (23/131072) (3/16384) r1abbabbbbbaabbaab := cutY (region := r1abbabbbbbaabbaab) g1abbabbbbbaabbaaba g1abbabbbbbaabbaabb
theorem g1abbabbbbbaabbaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbbaabbaa := cutX (region := r1abbabbbbbaabbaa) g1abbabbbbbaabbaaa g1abbabbbbbaabbaab
noncomputable def r1abbabbbbbaabbab : Panel := {r1abbabbbbbaabba with yl := r1abbabbbbbaabba.yl.mid r1abbabbbbbaabba.yr}
noncomputable def r1abbabbbbbaabbaba : Panel := {r1abbabbbbbaabbab with xr := r1abbabbbbbaabbab.xl.mid r1abbabbbbbaabbab.xr}
noncomputable def hg1abbabbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbaabbaba : SqPack.T5.Cell19.CutGo.S7c1905460a25e86f.fees.valid (23/131072) (3/16384) r1abbabbbbbaabbaba = true := by rw [panel_eq (a := r1abbabbbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.S7c1905460a25e86f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7c1905460a25e86f.valid
theorem cents1abbabbbbbaabbaba : SqPack.T5.Cell19.CutGo.S7c1905460a25e86f.fees.pass 25 5 (select hg1abbabbbbbaabbaba hw) (select vg1abbabbbbbaabbaba vw) = true := by decide +kernel
theorem g1abbabbbbbaabbaba : At table 25 5 (23/131072) (3/16384) r1abbabbbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbaabbaba hg1abbabbbbbaabbaba vg1abbabbbbbaabbaba cents1abbabbbbbaabbaba
noncomputable def r1abbabbbbbaabbabb : Panel := {r1abbabbbbbaabbab with xl := r1abbabbbbbaabbab.xl.mid r1abbabbbbbaabbab.xr}
noncomputable def hg1abbabbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbaabbabb : SqPack.T5.Cell19.CutGo.Sc93270ef6e86a809.fees.valid (23/131072) (3/16384) r1abbabbbbbaabbabb = true := by rw [panel_eq (a := r1abbabbbbbaabbabb) (b := SqPack.T5.Cell19.CutGo.Sc93270ef6e86a809.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc93270ef6e86a809.valid
theorem cents1abbabbbbbaabbabb : SqPack.T5.Cell19.CutGo.Sc93270ef6e86a809.fees.pass 25 5 (select hg1abbabbbbbaabbabb hw) (select vg1abbabbbbbaabbabb vw) = true := by decide +kernel
theorem g1abbabbbbbaabbabb : At table 25 5 (23/131072) (3/16384) r1abbabbbbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbaabbabb hg1abbabbbbbaabbabb vg1abbabbbbbaabbabb cents1abbabbbbbaabbabb
theorem g1abbabbbbbaabbab : At table 25 5 (23/131072) (3/16384) r1abbabbbbbaabbab := cutX (region := r1abbabbbbbaabbab) g1abbabbbbbaabbaba g1abbabbbbbaabbabb
theorem g1abbabbbbbaabba : At table 25 5 (23/131072) (3/16384) r1abbabbbbbaabba := cutY (region := r1abbabbbbbaabba) g1abbabbbbbaabbaa g1abbabbbbbaabbab
noncomputable def r1abbabbbbbaabbb : Panel := {r1abbabbbbbaabb with xl := r1abbabbbbbaabb.xl.mid r1abbabbbbbaabb.xr}
noncomputable def hg1abbabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbaabbb : SqPack.T5.Cell19.CutGo.Sb42fe841c9a6e883.fees.valid (23/131072) (3/16384) r1abbabbbbbaabbb = true := by rw [panel_eq (a := r1abbabbbbbaabbb) (b := SqPack.T5.Cell19.CutGo.Sb42fe841c9a6e883.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb42fe841c9a6e883.valid
theorem cents1abbabbbbbaabbb : SqPack.T5.Cell19.CutGo.Sb42fe841c9a6e883.fees.pass 25 5 (select hg1abbabbbbbaabbb hw) (select vg1abbabbbbbaabbb vw) = true := by decide +kernel
theorem g1abbabbbbbaabbb : At table 25 5 (23/131072) (3/16384) r1abbabbbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbaabbb hg1abbabbbbbaabbb vg1abbabbbbbaabbb cents1abbabbbbbaabbb
theorem g1abbabbbbbaabb : At table 25 5 (23/131072) (3/16384) r1abbabbbbbaabb := cutX (region := r1abbabbbbbaabb) g1abbabbbbbaabba g1abbabbbbbaabbb
theorem g1abbabbbbbaab : At table 25 5 (23/131072) (3/16384) r1abbabbbbbaab := cutY (region := r1abbabbbbbaab) g1abbabbbbbaaba g1abbabbbbbaabb
theorem g1abbabbbbbaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbbaa := cutX (region := r1abbabbbbbaa) g1abbabbbbbaaa g1abbabbbbbaab
noncomputable def r1abbabbbbbab : Panel := {r1abbabbbbba with yl := r1abbabbbbba.yl.mid r1abbabbbbba.yr}
noncomputable def r1abbabbbbbaba : Panel := {r1abbabbbbbab with xr := r1abbabbbbbab.xl.mid r1abbabbbbbab.xr}
noncomputable def r1abbabbbbbabaa : Panel := {r1abbabbbbbaba with yr := r1abbabbbbbaba.yl.mid r1abbabbbbbaba.yr}
noncomputable def hg1abbabbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbabaa : SqPack.T5.Cell19.CutGo.S7115868f4429f20c.fees.valid (23/131072) (3/16384) r1abbabbbbbabaa = true := by rw [panel_eq (a := r1abbabbbbbabaa) (b := SqPack.T5.Cell19.CutGo.S7115868f4429f20c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7115868f4429f20c.valid
theorem cents1abbabbbbbabaa : SqPack.T5.Cell19.CutGo.S7115868f4429f20c.fees.pass 25 5 (select hg1abbabbbbbabaa hw) (select vg1abbabbbbbabaa vw) = true := by decide +kernel
theorem g1abbabbbbbabaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbabaa hg1abbabbbbbabaa vg1abbabbbbbabaa cents1abbabbbbbabaa
noncomputable def r1abbabbbbbabab : Panel := {r1abbabbbbbaba with yl := r1abbabbbbbaba.yl.mid r1abbabbbbbaba.yr}
noncomputable def r1abbabbbbbababa : Panel := {r1abbabbbbbabab with xr := r1abbabbbbbabab.xl.mid r1abbabbbbbabab.xr}
noncomputable def hg1abbabbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbababa : SqPack.T5.Cell19.CutGo.S0896bb6d9e9c321a.fees.valid (23/131072) (3/16384) r1abbabbbbbababa = true := by rw [panel_eq (a := r1abbabbbbbababa) (b := SqPack.T5.Cell19.CutGo.S0896bb6d9e9c321a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0896bb6d9e9c321a.valid
theorem cents1abbabbbbbababa : SqPack.T5.Cell19.CutGo.S0896bb6d9e9c321a.fees.pass 25 5 (select hg1abbabbbbbababa hw) (select vg1abbabbbbbababa vw) = true := by decide +kernel
theorem g1abbabbbbbababa : At table 25 5 (23/131072) (3/16384) r1abbabbbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbababa hg1abbabbbbbababa vg1abbabbbbbababa cents1abbabbbbbababa
noncomputable def r1abbabbbbbababb : Panel := {r1abbabbbbbabab with xl := r1abbabbbbbabab.xl.mid r1abbabbbbbabab.xr}
noncomputable def r1abbabbbbbababba : Panel := {r1abbabbbbbababb with yr := r1abbabbbbbababb.yl.mid r1abbabbbbbababb.yr}
noncomputable def r1abbabbbbbababbaa : Panel := {r1abbabbbbbababba with xr := r1abbabbbbbababba.xl.mid r1abbabbbbbababba.xr}
noncomputable def hg1abbabbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbababbaa : SqPack.T5.Cell19.CutGo.Sa2efe8164b1aaa84.fees.valid (23/131072) (3/16384) r1abbabbbbbababbaa = true := by rw [panel_eq (a := r1abbabbbbbababbaa) (b := SqPack.T5.Cell19.CutGo.Sa2efe8164b1aaa84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa2efe8164b1aaa84.valid
theorem cents1abbabbbbbababbaa : SqPack.T5.Cell19.CutGo.Sa2efe8164b1aaa84.fees.pass 25 5 (select hg1abbabbbbbababbaa hw) (select vg1abbabbbbbababbaa vw) = true := by decide +kernel
theorem g1abbabbbbbababbaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbababbaa hg1abbabbbbbababbaa vg1abbabbbbbababbaa cents1abbabbbbbababbaa
noncomputable def r1abbabbbbbababbab : Panel := {r1abbabbbbbababba with xl := r1abbabbbbbababba.xl.mid r1abbabbbbbababba.xr}
noncomputable def r1abbabbbbbababbaba : Panel := {r1abbabbbbbababbab with yr := r1abbabbbbbababbab.yl.mid r1abbabbbbbababbab.yr}
noncomputable def hg1abbabbbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbababbaba : SqPack.T5.Cell19.CutGo.S73b734de6adae5a5.fees.valid (23/131072) (3/16384) r1abbabbbbbababbaba = true := by rw [panel_eq (a := r1abbabbbbbababbaba) (b := SqPack.T5.Cell19.CutGo.S73b734de6adae5a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S73b734de6adae5a5.valid
theorem cents1abbabbbbbababbaba : SqPack.T5.Cell19.CutGo.S73b734de6adae5a5.fees.pass 25 5 (select hg1abbabbbbbababbaba hw) (select vg1abbabbbbbababbaba vw) = true := by decide +kernel
theorem g1abbabbbbbababbaba : At table 25 5 (23/131072) (3/16384) r1abbabbbbbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbababbaba hg1abbabbbbbababbaba vg1abbabbbbbababbaba cents1abbabbbbbababbaba
noncomputable def r1abbabbbbbababbabb : Panel := {r1abbabbbbbababbab with yl := r1abbabbbbbababbab.yl.mid r1abbabbbbbababbab.yr}
noncomputable def r1abbabbbbbababbabba : Panel := {r1abbabbbbbababbabb with xr := r1abbabbbbbababbabb.xl.mid r1abbabbbbbababbabb.xr}
noncomputable def hg1abbabbbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbababbabba : SqPack.T5.Cell19.CutGo.S010edaf4e2b091a5.fees.valid (23/131072) (3/16384) r1abbabbbbbababbabba = true := by rw [panel_eq (a := r1abbabbbbbababbabba) (b := SqPack.T5.Cell19.CutGo.S010edaf4e2b091a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S010edaf4e2b091a5.valid
theorem cents1abbabbbbbababbabba : SqPack.T5.Cell19.CutGo.S010edaf4e2b091a5.fees.pass 25 5 (select hg1abbabbbbbababbabba hw) (select vg1abbabbbbbababbabba vw) = true := by decide +kernel
theorem g1abbabbbbbababbabba : At table 25 5 (23/131072) (3/16384) r1abbabbbbbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbababbabba hg1abbabbbbbababbabba vg1abbabbbbbababbabba cents1abbabbbbbababbabba
noncomputable def r1abbabbbbbababbabbb : Panel := {r1abbabbbbbababbabb with xl := r1abbabbbbbababbabb.xl.mid r1abbabbbbbababbabb.xr}
noncomputable def r1abbabbbbbababbabbba : Panel := {r1abbabbbbbababbabbb with yr := r1abbabbbbbababbabbb.yl.mid r1abbabbbbbababbabbb.yr}
noncomputable def r1abbabbbbbababbabbbaa : Panel := {r1abbabbbbbababbabbba with xr := r1abbabbbbbababbabbba.xl.mid r1abbabbbbbababbabbba.xr}
noncomputable def hg1abbabbbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbababbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbababbabbbaa : SqPack.T5.Cell19.CutGo.S89ab8b7facd82718.fees.valid (23/131072) (3/16384) r1abbabbbbbababbabbbaa = true := by rw [panel_eq (a := r1abbabbbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGo.S89ab8b7facd82718.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S89ab8b7facd82718.valid
theorem cents1abbabbbbbababbabbbaa : SqPack.T5.Cell19.CutGo.S89ab8b7facd82718.fees.pass 25 5 (select hg1abbabbbbbababbabbbaa hw) (select vg1abbabbbbbababbabbbaa vw) = true := by decide +kernel
theorem g1abbabbbbbababbabbbaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbababbabbbaa hg1abbabbbbbababbabbbaa vg1abbabbbbbababbabbbaa cents1abbabbbbbababbabbbaa
noncomputable def r1abbabbbbbababbabbbab : Panel := {r1abbabbbbbababbabbba with xl := r1abbabbbbbababbabbba.xl.mid r1abbabbbbbababbabbba.xr}
noncomputable def hg1abbabbbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbababbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbababbabbbab : SqPack.T5.Cell19.CutGo.S453f449f257ac703.fees.valid (23/131072) (3/16384) r1abbabbbbbababbabbbab = true := by rw [panel_eq (a := r1abbabbbbbababbabbbab) (b := SqPack.T5.Cell19.CutGo.S453f449f257ac703.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S453f449f257ac703.valid
theorem cents1abbabbbbbababbabbbab : SqPack.T5.Cell19.CutGo.S453f449f257ac703.fees.pass 25 5 (select hg1abbabbbbbababbabbbab hw) (select vg1abbabbbbbababbabbbab vw) = true := by decide +kernel
theorem g1abbabbbbbababbabbbab : At table 25 5 (23/131072) (3/16384) r1abbabbbbbababbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbababbabbbab hg1abbabbbbbababbabbbab vg1abbabbbbbababbabbbab cents1abbabbbbbababbabbbab
theorem g1abbabbbbbababbabbba : At table 25 5 (23/131072) (3/16384) r1abbabbbbbababbabbba := cutX (region := r1abbabbbbbababbabbba) g1abbabbbbbababbabbbaa g1abbabbbbbababbabbbab
noncomputable def r1abbabbbbbababbabbbb : Panel := {r1abbabbbbbababbabbb with yl := r1abbabbbbbababbabbb.yl.mid r1abbabbbbbababbabbb.yr}
noncomputable def hg1abbabbbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbababbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbababbabbbb : SqPack.T5.Cell19.CutGo.S08d5f3f5801170f8.fees.valid (23/131072) (3/16384) r1abbabbbbbababbabbbb = true := by rw [panel_eq (a := r1abbabbbbbababbabbbb) (b := SqPack.T5.Cell19.CutGo.S08d5f3f5801170f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S08d5f3f5801170f8.valid
theorem cents1abbabbbbbababbabbbb : SqPack.T5.Cell19.CutGo.S08d5f3f5801170f8.fees.pass 25 5 (select hg1abbabbbbbababbabbbb hw) (select vg1abbabbbbbababbabbbb vw) = true := by decide +kernel
theorem g1abbabbbbbababbabbbb : At table 25 5 (23/131072) (3/16384) r1abbabbbbbababbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbababbabbbb hg1abbabbbbbababbabbbb vg1abbabbbbbababbabbbb cents1abbabbbbbababbabbbb
theorem g1abbabbbbbababbabbb : At table 25 5 (23/131072) (3/16384) r1abbabbbbbababbabbb := cutY (region := r1abbabbbbbababbabbb) g1abbabbbbbababbabbba g1abbabbbbbababbabbbb
theorem g1abbabbbbbababbabb : At table 25 5 (23/131072) (3/16384) r1abbabbbbbababbabb := cutX (region := r1abbabbbbbababbabb) g1abbabbbbbababbabba g1abbabbbbbababbabbb
theorem g1abbabbbbbababbab : At table 25 5 (23/131072) (3/16384) r1abbabbbbbababbab := cutY (region := r1abbabbbbbababbab) g1abbabbbbbababbaba g1abbabbbbbababbabb
theorem g1abbabbbbbababba : At table 25 5 (23/131072) (3/16384) r1abbabbbbbababba := cutX (region := r1abbabbbbbababba) g1abbabbbbbababbaa g1abbabbbbbababbab
noncomputable def r1abbabbbbbababbb : Panel := {r1abbabbbbbababb with yl := r1abbabbbbbababb.yl.mid r1abbabbbbbababb.yr}
noncomputable def r1abbabbbbbababbba : Panel := {r1abbabbbbbababbb with xr := r1abbabbbbbababbb.xl.mid r1abbabbbbbababbb.xr}
noncomputable def hg1abbabbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbababbba : SqPack.T5.Cell19.CutGo.S9687cf7f79a59ee8.fees.valid (23/131072) (3/16384) r1abbabbbbbababbba = true := by rw [panel_eq (a := r1abbabbbbbababbba) (b := SqPack.T5.Cell19.CutGo.S9687cf7f79a59ee8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9687cf7f79a59ee8.valid
theorem cents1abbabbbbbababbba : SqPack.T5.Cell19.CutGo.S9687cf7f79a59ee8.fees.pass 25 5 (select hg1abbabbbbbababbba hw) (select vg1abbabbbbbababbba vw) = true := by decide +kernel
theorem g1abbabbbbbababbba : At table 25 5 (23/131072) (3/16384) r1abbabbbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbababbba hg1abbabbbbbababbba vg1abbabbbbbababbba cents1abbabbbbbababbba
noncomputable def r1abbabbbbbababbbb : Panel := {r1abbabbbbbababbb with xl := r1abbabbbbbababbb.xl.mid r1abbabbbbbababbb.xr}
noncomputable def r1abbabbbbbababbbba : Panel := {r1abbabbbbbababbbb with yr := r1abbabbbbbababbbb.yl.mid r1abbabbbbbababbbb.yr}
noncomputable def r1abbabbbbbababbbbaa : Panel := {r1abbabbbbbababbbba with xr := r1abbabbbbbababbbba.xl.mid r1abbabbbbbababbbba.xr}
noncomputable def hg1abbabbbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbababbbbaa : SqPack.T5.Cell19.CutGo.S76ddeb06321bef0c.fees.valid (23/131072) (3/16384) r1abbabbbbbababbbbaa = true := by rw [panel_eq (a := r1abbabbbbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.S76ddeb06321bef0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S76ddeb06321bef0c.valid
theorem cents1abbabbbbbababbbbaa : SqPack.T5.Cell19.CutGo.S76ddeb06321bef0c.fees.pass 25 5 (select hg1abbabbbbbababbbbaa hw) (select vg1abbabbbbbababbbbaa vw) = true := by decide +kernel
theorem g1abbabbbbbababbbbaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbababbbbaa hg1abbabbbbbababbbbaa vg1abbabbbbbababbbbaa cents1abbabbbbbababbbbaa
noncomputable def r1abbabbbbbababbbbab : Panel := {r1abbabbbbbababbbba with xl := r1abbabbbbbababbbba.xl.mid r1abbabbbbbababbbba.xr}
noncomputable def hg1abbabbbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbababbbbab : SqPack.T5.Cell19.CutGo.Sc3f2c87bc0cdcb9f.fees.valid (23/131072) (3/16384) r1abbabbbbbababbbbab = true := by rw [panel_eq (a := r1abbabbbbbababbbbab) (b := SqPack.T5.Cell19.CutGo.Sc3f2c87bc0cdcb9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc3f2c87bc0cdcb9f.valid
theorem cents1abbabbbbbababbbbab : SqPack.T5.Cell19.CutGo.Sc3f2c87bc0cdcb9f.fees.pass 25 5 (select hg1abbabbbbbababbbbab hw) (select vg1abbabbbbbababbbbab vw) = true := by decide +kernel
theorem g1abbabbbbbababbbbab : At table 25 5 (23/131072) (3/16384) r1abbabbbbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbababbbbab hg1abbabbbbbababbbbab vg1abbabbbbbababbbbab cents1abbabbbbbababbbbab
theorem g1abbabbbbbababbbba : At table 25 5 (23/131072) (3/16384) r1abbabbbbbababbbba := cutX (region := r1abbabbbbbababbbba) g1abbabbbbbababbbbaa g1abbabbbbbababbbbab
noncomputable def r1abbabbbbbababbbbb : Panel := {r1abbabbbbbababbbb with yl := r1abbabbbbbababbbb.yl.mid r1abbabbbbbababbbb.yr}
noncomputable def r1abbabbbbbababbbbba : Panel := {r1abbabbbbbababbbbb with xr := r1abbabbbbbababbbbb.xl.mid r1abbabbbbbababbbbb.xr}
noncomputable def r1abbabbbbbababbbbbaa : Panel := {r1abbabbbbbababbbbba with yr := r1abbabbbbbababbbbba.yl.mid r1abbabbbbbababbbbba.yr}
noncomputable def hg1abbabbbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbababbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbababbbbbaa : SqPack.T5.Cell19.CutGo.S70de1ba29a40556e.fees.valid (23/131072) (3/16384) r1abbabbbbbababbbbbaa = true := by rw [panel_eq (a := r1abbabbbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGo.S70de1ba29a40556e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S70de1ba29a40556e.valid
theorem cents1abbabbbbbababbbbbaa : SqPack.T5.Cell19.CutGo.S70de1ba29a40556e.fees.pass 25 5 (select hg1abbabbbbbababbbbbaa hw) (select vg1abbabbbbbababbbbbaa vw) = true := by decide +kernel
theorem g1abbabbbbbababbbbbaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbababbbbbaa hg1abbabbbbbababbbbbaa vg1abbabbbbbababbbbbaa cents1abbabbbbbababbbbbaa
noncomputable def r1abbabbbbbababbbbbab : Panel := {r1abbabbbbbababbbbba with yl := r1abbabbbbbababbbbba.yl.mid r1abbabbbbbababbbbba.yr}
noncomputable def r1abbabbbbbababbbbbaba : Panel := {r1abbabbbbbababbbbbab with xr := r1abbabbbbbababbbbbab.xl.mid r1abbabbbbbababbbbbab.xr}
noncomputable def hg1abbabbbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbababbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbababbbbbaba : SqPack.T5.Cell19.CutGo.Sf41d92b7eaf9c3c2.fees.valid (23/131072) (3/16384) r1abbabbbbbababbbbbaba = true := by rw [panel_eq (a := r1abbabbbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGo.Sf41d92b7eaf9c3c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf41d92b7eaf9c3c2.valid
theorem cents1abbabbbbbababbbbbaba : SqPack.T5.Cell19.CutGo.Sf41d92b7eaf9c3c2.fees.pass 25 5 (select hg1abbabbbbbababbbbbaba hw) (select vg1abbabbbbbababbbbbaba vw) = true := by decide +kernel
theorem g1abbabbbbbababbbbbaba : At table 25 5 (23/131072) (3/16384) r1abbabbbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbababbbbbaba hg1abbabbbbbababbbbbaba vg1abbabbbbbababbbbbaba cents1abbabbbbbababbbbbaba
noncomputable def r1abbabbbbbababbbbbabb : Panel := {r1abbabbbbbababbbbbab with xl := r1abbabbbbbababbbbbab.xl.mid r1abbabbbbbababbbbbab.xr}
noncomputable def hg1abbabbbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbababbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbababbbbbabb : SqPack.T5.Cell19.CutGo.Sc7477f84f701a4b1.fees.valid (23/131072) (3/16384) r1abbabbbbbababbbbbabb = true := by rw [panel_eq (a := r1abbabbbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGo.Sc7477f84f701a4b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc7477f84f701a4b1.valid
theorem cents1abbabbbbbababbbbbabb : SqPack.T5.Cell19.CutGo.Sc7477f84f701a4b1.fees.pass 25 5 (select hg1abbabbbbbababbbbbabb hw) (select vg1abbabbbbbababbbbbabb vw) = true := by decide +kernel
theorem g1abbabbbbbababbbbbabb : At table 25 5 (23/131072) (3/16384) r1abbabbbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbababbbbbabb hg1abbabbbbbababbbbbabb vg1abbabbbbbababbbbbabb cents1abbabbbbbababbbbbabb
theorem g1abbabbbbbababbbbbab : At table 25 5 (23/131072) (3/16384) r1abbabbbbbababbbbbab := cutX (region := r1abbabbbbbababbbbbab) g1abbabbbbbababbbbbaba g1abbabbbbbababbbbbabb
theorem g1abbabbbbbababbbbba : At table 25 5 (23/131072) (3/16384) r1abbabbbbbababbbbba := cutY (region := r1abbabbbbbababbbbba) g1abbabbbbbababbbbbaa g1abbabbbbbababbbbbab
noncomputable def r1abbabbbbbababbbbbb : Panel := {r1abbabbbbbababbbbb with xl := r1abbabbbbbababbbbb.xl.mid r1abbabbbbbababbbbb.xr}
noncomputable def hg1abbabbbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbababbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbababbbbbb : SqPack.T5.Cell19.CutGo.S4bc9369e2b8237a6.fees.valid (23/131072) (3/16384) r1abbabbbbbababbbbbb = true := by rw [panel_eq (a := r1abbabbbbbababbbbbb) (b := SqPack.T5.Cell19.CutGo.S4bc9369e2b8237a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4bc9369e2b8237a6.valid
theorem cents1abbabbbbbababbbbbb : SqPack.T5.Cell19.CutGo.S4bc9369e2b8237a6.fees.pass 25 5 (select hg1abbabbbbbababbbbbb hw) (select vg1abbabbbbbababbbbbb vw) = true := by decide +kernel
theorem g1abbabbbbbababbbbbb : At table 25 5 (23/131072) (3/16384) r1abbabbbbbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbababbbbbb hg1abbabbbbbababbbbbb vg1abbabbbbbababbbbbb cents1abbabbbbbababbbbbb
theorem g1abbabbbbbababbbbb : At table 25 5 (23/131072) (3/16384) r1abbabbbbbababbbbb := cutX (region := r1abbabbbbbababbbbb) g1abbabbbbbababbbbba g1abbabbbbbababbbbbb
theorem g1abbabbbbbababbbb : At table 25 5 (23/131072) (3/16384) r1abbabbbbbababbbb := cutY (region := r1abbabbbbbababbbb) g1abbabbbbbababbbba g1abbabbbbbababbbbb
theorem g1abbabbbbbababbb : At table 25 5 (23/131072) (3/16384) r1abbabbbbbababbb := cutX (region := r1abbabbbbbababbb) g1abbabbbbbababbba g1abbabbbbbababbbb
theorem g1abbabbbbbababb : At table 25 5 (23/131072) (3/16384) r1abbabbbbbababb := cutY (region := r1abbabbbbbababb) g1abbabbbbbababba g1abbabbbbbababbb
theorem g1abbabbbbbabab : At table 25 5 (23/131072) (3/16384) r1abbabbbbbabab := cutX (region := r1abbabbbbbabab) g1abbabbbbbababa g1abbabbbbbababb
theorem g1abbabbbbbaba : At table 25 5 (23/131072) (3/16384) r1abbabbbbbaba := cutY (region := r1abbabbbbbaba) g1abbabbbbbabaa g1abbabbbbbabab
noncomputable def r1abbabbbbbabb : Panel := {r1abbabbbbbab with xl := r1abbabbbbbab.xl.mid r1abbabbbbbab.xr}
noncomputable def r1abbabbbbbabba : Panel := {r1abbabbbbbabb with yr := r1abbabbbbbabb.yl.mid r1abbabbbbbabb.yr}
noncomputable def r1abbabbbbbabbaa : Panel := {r1abbabbbbbabba with xr := r1abbabbbbbabba.xl.mid r1abbabbbbbabba.xr}
noncomputable def r1abbabbbbbabbaaa : Panel := {r1abbabbbbbabbaa with yr := r1abbabbbbbabbaa.yl.mid r1abbabbbbbabbaa.yr}
noncomputable def r1abbabbbbbabbaaaa : Panel := {r1abbabbbbbabbaaa with xr := r1abbabbbbbabbaaa.xl.mid r1abbabbbbbabbaaa.xr}
noncomputable def r1abbabbbbbabbaaaaa : Panel := {r1abbabbbbbabbaaaa with yr := r1abbabbbbbabbaaaa.yl.mid r1abbabbbbbabbaaaa.yr}
noncomputable def r1abbabbbbbabbaaaaaa : Panel := {r1abbabbbbbabbaaaaa with xr := r1abbabbbbbabbaaaaa.xl.mid r1abbabbbbbabbaaaaa.xr}
noncomputable def hg1abbabbbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S51bd421fcba22773.fees.valid (23/131072) (3/16384) r1abbabbbbbabbaaaaaa = true := by rw [panel_eq (a := r1abbabbbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S51bd421fcba22773.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S51bd421fcba22773.valid
theorem cents1abbabbbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S51bd421fcba22773.fees.pass 25 5 (select hg1abbabbbbbabbaaaaaa hw) (select vg1abbabbbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1abbabbbbbabbaaaaaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbabbaaaaaa hg1abbabbbbbabbaaaaaa vg1abbabbbbbabbaaaaaa cents1abbabbbbbabbaaaaaa
noncomputable def r1abbabbbbbabbaaaaab : Panel := {r1abbabbbbbabbaaaaa with xl := r1abbabbbbbabbaaaaa.xl.mid r1abbabbbbbabbaaaaa.xr}
noncomputable def r1abbabbbbbabbaaaaaba : Panel := {r1abbabbbbbabbaaaaab with yr := r1abbabbbbbabbaaaaab.yl.mid r1abbabbbbbabbaaaaab.yr}
noncomputable def r1abbabbbbbabbaaaaabaa : Panel := {r1abbabbbbbabbaaaaaba with xr := r1abbabbbbbabbaaaaaba.xl.mid r1abbabbbbbabbaaaaaba.xr}
noncomputable def hg1abbabbbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbabbaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S69d35a07ab8e91cd.fees.valid (23/131072) (3/16384) r1abbabbbbbabbaaaaabaa = true := by rw [panel_eq (a := r1abbabbbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S69d35a07ab8e91cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S69d35a07ab8e91cd.valid
theorem cents1abbabbbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S69d35a07ab8e91cd.fees.pass 25 5 (select hg1abbabbbbbabbaaaaabaa hw) (select vg1abbabbbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1abbabbbbbabbaaaaabaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbabbaaaaabaa hg1abbabbbbbabbaaaaabaa vg1abbabbbbbabbaaaaabaa cents1abbabbbbbabbaaaaabaa
noncomputable def r1abbabbbbbabbaaaaabab : Panel := {r1abbabbbbbabbaaaaaba with xl := r1abbabbbbbabbaaaaaba.xl.mid r1abbabbbbbabbaaaaaba.xr}
noncomputable def hg1abbabbbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbabbaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.S8dfdb431ce3c8773.fees.valid (23/131072) (3/16384) r1abbabbbbbabbaaaaabab = true := by rw [panel_eq (a := r1abbabbbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGo.S8dfdb431ce3c8773.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8dfdb431ce3c8773.valid
theorem cents1abbabbbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.S8dfdb431ce3c8773.fees.pass 25 5 (select hg1abbabbbbbabbaaaaabab hw) (select vg1abbabbbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1abbabbbbbabbaaaaabab : At table 25 5 (23/131072) (3/16384) r1abbabbbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbabbaaaaabab hg1abbabbbbbabbaaaaabab vg1abbabbbbbabbaaaaabab cents1abbabbbbbabbaaaaabab
theorem g1abbabbbbbabbaaaaaba : At table 25 5 (23/131072) (3/16384) r1abbabbbbbabbaaaaaba := cutX (region := r1abbabbbbbabbaaaaaba) g1abbabbbbbabbaaaaabaa g1abbabbbbbabbaaaaabab
noncomputable def r1abbabbbbbabbaaaaabb : Panel := {r1abbabbbbbabbaaaaab with yl := r1abbabbbbbabbaaaaab.yl.mid r1abbabbbbbabbaaaaab.yr}
noncomputable def hg1abbabbbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbabbaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.S54cf8a300b02429c.fees.valid (23/131072) (3/16384) r1abbabbbbbabbaaaaabb = true := by rw [panel_eq (a := r1abbabbbbbabbaaaaabb) (b := SqPack.T5.Cell19.CutGo.S54cf8a300b02429c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S54cf8a300b02429c.valid
theorem cents1abbabbbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.S54cf8a300b02429c.fees.pass 25 5 (select hg1abbabbbbbabbaaaaabb hw) (select vg1abbabbbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1abbabbbbbabbaaaaabb : At table 25 5 (23/131072) (3/16384) r1abbabbbbbabbaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbabbaaaaabb hg1abbabbbbbabbaaaaabb vg1abbabbbbbabbaaaaabb cents1abbabbbbbabbaaaaabb
theorem g1abbabbbbbabbaaaaab : At table 25 5 (23/131072) (3/16384) r1abbabbbbbabbaaaaab := cutY (region := r1abbabbbbbabbaaaaab) g1abbabbbbbabbaaaaaba g1abbabbbbbabbaaaaabb
theorem g1abbabbbbbabbaaaaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbbabbaaaaa := cutX (region := r1abbabbbbbabbaaaaa) g1abbabbbbbabbaaaaaa g1abbabbbbbabbaaaaab
noncomputable def r1abbabbbbbabbaaaab : Panel := {r1abbabbbbbabbaaaa with yl := r1abbabbbbbabbaaaa.yl.mid r1abbabbbbbabbaaaa.yr}
noncomputable def r1abbabbbbbabbaaaaba : Panel := {r1abbabbbbbabbaaaab with xr := r1abbabbbbbabbaaaab.xl.mid r1abbabbbbbabbaaaab.xr}
noncomputable def hg1abbabbbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbabbaaaaba : SqPack.T5.Cell19.CutGo.Sce687525ea1aaac0.fees.valid (23/131072) (3/16384) r1abbabbbbbabbaaaaba = true := by rw [panel_eq (a := r1abbabbbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.Sce687525ea1aaac0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sce687525ea1aaac0.valid
theorem cents1abbabbbbbabbaaaaba : SqPack.T5.Cell19.CutGo.Sce687525ea1aaac0.fees.pass 25 5 (select hg1abbabbbbbabbaaaaba hw) (select vg1abbabbbbbabbaaaaba vw) = true := by decide +kernel
theorem g1abbabbbbbabbaaaaba : At table 25 5 (23/131072) (3/16384) r1abbabbbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbabbaaaaba hg1abbabbbbbabbaaaaba vg1abbabbbbbabbaaaaba cents1abbabbbbbabbaaaaba
noncomputable def r1abbabbbbbabbaaaabb : Panel := {r1abbabbbbbabbaaaab with xl := r1abbabbbbbabbaaaab.xl.mid r1abbabbbbbabbaaaab.xr}
noncomputable def hg1abbabbbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S7560897709dd5628.fees.valid (23/131072) (3/16384) r1abbabbbbbabbaaaabb = true := by rw [panel_eq (a := r1abbabbbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S7560897709dd5628.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7560897709dd5628.valid
theorem cents1abbabbbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S7560897709dd5628.fees.pass 25 5 (select hg1abbabbbbbabbaaaabb hw) (select vg1abbabbbbbabbaaaabb vw) = true := by decide +kernel
theorem g1abbabbbbbabbaaaabb : At table 25 5 (23/131072) (3/16384) r1abbabbbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbabbaaaabb hg1abbabbbbbabbaaaabb vg1abbabbbbbabbaaaabb cents1abbabbbbbabbaaaabb
theorem g1abbabbbbbabbaaaab : At table 25 5 (23/131072) (3/16384) r1abbabbbbbabbaaaab := cutX (region := r1abbabbbbbabbaaaab) g1abbabbbbbabbaaaaba g1abbabbbbbabbaaaabb
theorem g1abbabbbbbabbaaaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbbabbaaaa := cutY (region := r1abbabbbbbabbaaaa) g1abbabbbbbabbaaaaa g1abbabbbbbabbaaaab
noncomputable def r1abbabbbbbabbaaab : Panel := {r1abbabbbbbabbaaa with xl := r1abbabbbbbabbaaa.xl.mid r1abbabbbbbabbaaa.xr}
noncomputable def hg1abbabbbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbabbaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbabbaaab : SqPack.T5.Cell19.CutGo.S892eb15f809a0801.fees.valid (23/131072) (3/16384) r1abbabbbbbabbaaab = true := by rw [panel_eq (a := r1abbabbbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.S892eb15f809a0801.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S892eb15f809a0801.valid
theorem cents1abbabbbbbabbaaab : SqPack.T5.Cell19.CutGo.S892eb15f809a0801.fees.pass 25 5 (select hg1abbabbbbbabbaaab hw) (select vg1abbabbbbbabbaaab vw) = true := by decide +kernel
theorem g1abbabbbbbabbaaab : At table 25 5 (23/131072) (3/16384) r1abbabbbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbabbaaab hg1abbabbbbbabbaaab vg1abbabbbbbabbaaab cents1abbabbbbbabbaaab
theorem g1abbabbbbbabbaaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbbabbaaa := cutX (region := r1abbabbbbbabbaaa) g1abbabbbbbabbaaaa g1abbabbbbbabbaaab
noncomputable def r1abbabbbbbabbaab : Panel := {r1abbabbbbbabbaa with yl := r1abbabbbbbabbaa.yl.mid r1abbabbbbbabbaa.yr}
noncomputable def r1abbabbbbbabbaaba : Panel := {r1abbabbbbbabbaab with xr := r1abbabbbbbabbaab.xl.mid r1abbabbbbbabbaab.xr}
noncomputable def r1abbabbbbbabbaabaa : Panel := {r1abbabbbbbabbaaba with yr := r1abbabbbbbabbaaba.yl.mid r1abbabbbbbabbaaba.yr}
noncomputable def r1abbabbbbbabbaabaaa : Panel := {r1abbabbbbbabbaabaa with xr := r1abbabbbbbabbaabaa.xl.mid r1abbabbbbbabbaabaa.xr}
noncomputable def r1abbabbbbbabbaabaaaa : Panel := {r1abbabbbbbabbaabaaa with yr := r1abbabbbbbabbaabaaa.yl.mid r1abbabbbbbabbaabaaa.yr}
noncomputable def hg1abbabbbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbabbaabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S0f71dabb102ff959.fees.valid (23/131072) (3/16384) r1abbabbbbbabbaabaaaa = true := by rw [panel_eq (a := r1abbabbbbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGo.S0f71dabb102ff959.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0f71dabb102ff959.valid
theorem cents1abbabbbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S0f71dabb102ff959.fees.pass 25 5 (select hg1abbabbbbbabbaabaaaa hw) (select vg1abbabbbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1abbabbbbbabbaabaaaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbabbaabaaaa hg1abbabbbbbabbaabaaaa vg1abbabbbbbabbaabaaaa cents1abbabbbbbabbaabaaaa
noncomputable def r1abbabbbbbabbaabaaab : Panel := {r1abbabbbbbabbaabaaa with yl := r1abbabbbbbabbaabaaa.yl.mid r1abbabbbbbabbaabaaa.yr}
noncomputable def r1abbabbbbbabbaabaaaba : Panel := {r1abbabbbbbabbaabaaab with xr := r1abbabbbbbabbaabaaab.xl.mid r1abbabbbbbabbaabaaab.xr}
noncomputable def hg1abbabbbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbabbaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.Sb6f8e33aa59b7e5d.fees.valid (23/131072) (3/16384) r1abbabbbbbabbaabaaaba = true := by rw [panel_eq (a := r1abbabbbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGo.Sb6f8e33aa59b7e5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb6f8e33aa59b7e5d.valid
theorem cents1abbabbbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.Sb6f8e33aa59b7e5d.fees.pass 25 5 (select hg1abbabbbbbabbaabaaaba hw) (select vg1abbabbbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1abbabbbbbabbaabaaaba : At table 25 5 (23/131072) (3/16384) r1abbabbbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbabbaabaaaba hg1abbabbbbbabbaabaaaba vg1abbabbbbbabbaabaaaba cents1abbabbbbbabbaabaaaba
noncomputable def r1abbabbbbbabbaabaaabb : Panel := {r1abbabbbbbabbaabaaab with xl := r1abbabbbbbabbaabaaab.xl.mid r1abbabbbbbabbaabaaab.xr}
noncomputable def hg1abbabbbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbabbaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.S55c94f10ff40cf57.fees.valid (23/131072) (3/16384) r1abbabbbbbabbaabaaabb = true := by rw [panel_eq (a := r1abbabbbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGo.S55c94f10ff40cf57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S55c94f10ff40cf57.valid
theorem cents1abbabbbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.S55c94f10ff40cf57.fees.pass 25 5 (select hg1abbabbbbbabbaabaaabb hw) (select vg1abbabbbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1abbabbbbbabbaabaaabb : At table 25 5 (23/131072) (3/16384) r1abbabbbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbabbaabaaabb hg1abbabbbbbabbaabaaabb vg1abbabbbbbabbaabaaabb cents1abbabbbbbabbaabaaabb
theorem g1abbabbbbbabbaabaaab : At table 25 5 (23/131072) (3/16384) r1abbabbbbbabbaabaaab := cutX (region := r1abbabbbbbabbaabaaab) g1abbabbbbbabbaabaaaba g1abbabbbbbabbaabaaabb
theorem g1abbabbbbbabbaabaaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbbabbaabaaa := cutY (region := r1abbabbbbbabbaabaaa) g1abbabbbbbabbaabaaaa g1abbabbbbbabbaabaaab
noncomputable def r1abbabbbbbabbaabaab : Panel := {r1abbabbbbbabbaabaa with xl := r1abbabbbbbabbaabaa.xl.mid r1abbabbbbbabbaabaa.xr}
noncomputable def hg1abbabbbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbabbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbabbaabaab : SqPack.T5.Cell19.CutGo.S829591db44c17561.fees.valid (23/131072) (3/16384) r1abbabbbbbabbaabaab = true := by rw [panel_eq (a := r1abbabbbbbabbaabaab) (b := SqPack.T5.Cell19.CutGo.S829591db44c17561.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S829591db44c17561.valid
theorem cents1abbabbbbbabbaabaab : SqPack.T5.Cell19.CutGo.S829591db44c17561.fees.pass 25 5 (select hg1abbabbbbbabbaabaab hw) (select vg1abbabbbbbabbaabaab vw) = true := by decide +kernel
theorem g1abbabbbbbabbaabaab : At table 25 5 (23/131072) (3/16384) r1abbabbbbbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbabbaabaab hg1abbabbbbbabbaabaab vg1abbabbbbbabbaabaab cents1abbabbbbbabbaabaab
theorem g1abbabbbbbabbaabaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbbabbaabaa := cutX (region := r1abbabbbbbabbaabaa) g1abbabbbbbabbaabaaa g1abbabbbbbabbaabaab
noncomputable def r1abbabbbbbabbaabab : Panel := {r1abbabbbbbabbaaba with yl := r1abbabbbbbabbaaba.yl.mid r1abbabbbbbabbaaba.yr}
noncomputable def hg1abbabbbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbabbaabab : SqPack.T5.Cell19.CutGo.Sf53b65d87c2b950a.fees.valid (23/131072) (3/16384) r1abbabbbbbabbaabab = true := by rw [panel_eq (a := r1abbabbbbbabbaabab) (b := SqPack.T5.Cell19.CutGo.Sf53b65d87c2b950a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf53b65d87c2b950a.valid
theorem cents1abbabbbbbabbaabab : SqPack.T5.Cell19.CutGo.Sf53b65d87c2b950a.fees.pass 25 5 (select hg1abbabbbbbabbaabab hw) (select vg1abbabbbbbabbaabab vw) = true := by decide +kernel
theorem g1abbabbbbbabbaabab : At table 25 5 (23/131072) (3/16384) r1abbabbbbbabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbabbaabab hg1abbabbbbbabbaabab vg1abbabbbbbabbaabab cents1abbabbbbbabbaabab
theorem g1abbabbbbbabbaaba : At table 25 5 (23/131072) (3/16384) r1abbabbbbbabbaaba := cutY (region := r1abbabbbbbabbaaba) g1abbabbbbbabbaabaa g1abbabbbbbabbaabab
noncomputable def r1abbabbbbbabbaabb : Panel := {r1abbabbbbbabbaab with xl := r1abbabbbbbabbaab.xl.mid r1abbabbbbbabbaab.xr}
noncomputable def hg1abbabbbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbabbaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbabbaabb : SqPack.T5.Cell19.CutGo.Sf94b26ceac33aa97.fees.valid (23/131072) (3/16384) r1abbabbbbbabbaabb = true := by rw [panel_eq (a := r1abbabbbbbabbaabb) (b := SqPack.T5.Cell19.CutGo.Sf94b26ceac33aa97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf94b26ceac33aa97.valid
theorem cents1abbabbbbbabbaabb : SqPack.T5.Cell19.CutGo.Sf94b26ceac33aa97.fees.pass 25 5 (select hg1abbabbbbbabbaabb hw) (select vg1abbabbbbbabbaabb vw) = true := by decide +kernel
theorem g1abbabbbbbabbaabb : At table 25 5 (23/131072) (3/16384) r1abbabbbbbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbabbaabb hg1abbabbbbbabbaabb vg1abbabbbbbabbaabb cents1abbabbbbbabbaabb
theorem g1abbabbbbbabbaab : At table 25 5 (23/131072) (3/16384) r1abbabbbbbabbaab := cutX (region := r1abbabbbbbabbaab) g1abbabbbbbabbaaba g1abbabbbbbabbaabb
theorem g1abbabbbbbabbaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbbabbaa := cutY (region := r1abbabbbbbabbaa) g1abbabbbbbabbaaa g1abbabbbbbabbaab
noncomputable def r1abbabbbbbabbab : Panel := {r1abbabbbbbabba with xl := r1abbabbbbbabba.xl.mid r1abbabbbbbabba.xr}
noncomputable def hg1abbabbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbabbab : SqPack.T5.Cell19.CutGo.S836fdae65a409807.fees.valid (23/131072) (3/16384) r1abbabbbbbabbab = true := by rw [panel_eq (a := r1abbabbbbbabbab) (b := SqPack.T5.Cell19.CutGo.S836fdae65a409807.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S836fdae65a409807.valid
theorem cents1abbabbbbbabbab : SqPack.T5.Cell19.CutGo.S836fdae65a409807.fees.pass 25 5 (select hg1abbabbbbbabbab hw) (select vg1abbabbbbbabbab vw) = true := by decide +kernel
theorem g1abbabbbbbabbab : At table 25 5 (23/131072) (3/16384) r1abbabbbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbabbab hg1abbabbbbbabbab vg1abbabbbbbabbab cents1abbabbbbbabbab
theorem g1abbabbbbbabba : At table 25 5 (23/131072) (3/16384) r1abbabbbbbabba := cutX (region := r1abbabbbbbabba) g1abbabbbbbabbaa g1abbabbbbbabbab
noncomputable def r1abbabbbbbabbb : Panel := {r1abbabbbbbabb with yl := r1abbabbbbbabb.yl.mid r1abbabbbbbabb.yr}
noncomputable def hg1abbabbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbabbb : SqPack.T5.Cell19.CutGo.S450d13b47d4012b3.fees.valid (23/131072) (3/16384) r1abbabbbbbabbb = true := by rw [panel_eq (a := r1abbabbbbbabbb) (b := SqPack.T5.Cell19.CutGo.S450d13b47d4012b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S450d13b47d4012b3.valid
theorem cents1abbabbbbbabbb : SqPack.T5.Cell19.CutGo.S450d13b47d4012b3.fees.pass 25 5 (select hg1abbabbbbbabbb hw) (select vg1abbabbbbbabbb vw) = true := by decide +kernel
theorem g1abbabbbbbabbb : At table 25 5 (23/131072) (3/16384) r1abbabbbbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbabbb hg1abbabbbbbabbb vg1abbabbbbbabbb cents1abbabbbbbabbb
theorem g1abbabbbbbabb : At table 25 5 (23/131072) (3/16384) r1abbabbbbbabb := cutY (region := r1abbabbbbbabb) g1abbabbbbbabba g1abbabbbbbabbb
theorem g1abbabbbbbab : At table 25 5 (23/131072) (3/16384) r1abbabbbbbab := cutX (region := r1abbabbbbbab) g1abbabbbbbaba g1abbabbbbbabb
theorem g1abbabbbbba : At table 25 5 (23/131072) (3/16384) r1abbabbbbba := cutY (region := r1abbabbbbba) g1abbabbbbbaa g1abbabbbbbab
#print axioms g1abbabbbbba
end SqPack.T5.Cell19.Cut25N5B0
