import SqPack.T5.Cell19.Cut25N5B0Frame9
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo916
import SqPack.T5.Cell19.CutGo917
import SqPack.T5.Cell19.CutGo918
import SqPack.T5.Cell19.CutGo919
import SqPack.T5.Cell19.CutGo920
import SqPack.T5.Cell19.CutGo921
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
noncomputable def r1aabbbbbbba : Panel := {r1aabbbbbbb with xr := r1aabbbbbbb.xl.mid r1aabbbbbbb.xr}
noncomputable def r1aabbbbbbbaa : Panel := {r1aabbbbbbba with yr := r1aabbbbbbba.yl.mid r1aabbbbbbba.yr}
noncomputable def r1aabbbbbbbaaa : Panel := {r1aabbbbbbbaa with xr := r1aabbbbbbbaa.xl.mid r1aabbbbbbbaa.xr}
noncomputable def hg1aabbbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbaaa : SqPack.T5.Cell19.CutGo.Sd7b4c37cd84f6edf.fees.valid (31/524288) (1/16384) r1aabbbbbbbaaa = true := by rw [panel_eq (a := r1aabbbbbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sd7b4c37cd84f6edf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd7b4c37cd84f6edf.valid
theorem cents1aabbbbbbbaaa : SqPack.T5.Cell19.CutGo.Sd7b4c37cd84f6edf.fees.pass 25 5 (select hg1aabbbbbbbaaa hw) (select vg1aabbbbbbbaaa vw) = true := by decide +kernel
theorem g1aabbbbbbbaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbaaa hg1aabbbbbbbaaa vg1aabbbbbbbaaa cents1aabbbbbbbaaa
noncomputable def r1aabbbbbbbaab : Panel := {r1aabbbbbbbaa with xl := r1aabbbbbbbaa.xl.mid r1aabbbbbbbaa.xr}
noncomputable def r1aabbbbbbbaaba : Panel := {r1aabbbbbbbaab with yr := r1aabbbbbbbaab.yl.mid r1aabbbbbbbaab.yr}
noncomputable def r1aabbbbbbbaabaa : Panel := {r1aabbbbbbbaaba with xr := r1aabbbbbbbaaba.xl.mid r1aabbbbbbbaaba.xr}
noncomputable def r1aabbbbbbbaabaaa : Panel := {r1aabbbbbbbaabaa with yr := r1aabbbbbbbaabaa.yl.mid r1aabbbbbbbaabaa.yr}
noncomputable def hg1aabbbbbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbaabaaa : SqPack.T5.Cell19.CutGo.S6cce48510735cc5a.fees.valid (31/524288) (1/16384) r1aabbbbbbbaabaaa = true := by rw [panel_eq (a := r1aabbbbbbbaabaaa) (b := SqPack.T5.Cell19.CutGo.S6cce48510735cc5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6cce48510735cc5a.valid
theorem cents1aabbbbbbbaabaaa : SqPack.T5.Cell19.CutGo.S6cce48510735cc5a.fees.pass 25 5 (select hg1aabbbbbbbaabaaa hw) (select vg1aabbbbbbbaabaaa vw) = true := by decide +kernel
theorem g1aabbbbbbbaabaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbaabaaa hg1aabbbbbbbaabaaa vg1aabbbbbbbaabaaa cents1aabbbbbbbaabaaa
noncomputable def r1aabbbbbbbaabaab : Panel := {r1aabbbbbbbaabaa with yl := r1aabbbbbbbaabaa.yl.mid r1aabbbbbbbaabaa.yr}
noncomputable def r1aabbbbbbbaabaaba : Panel := {r1aabbbbbbbaabaab with xr := r1aabbbbbbbaabaab.xl.mid r1aabbbbbbbaabaab.xr}
noncomputable def hg1aabbbbbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbaabaaba : SqPack.T5.Cell19.CutGo.Sdfa3de8affa575b4.fees.valid (31/524288) (1/16384) r1aabbbbbbbaabaaba = true := by rw [panel_eq (a := r1aabbbbbbbaabaaba) (b := SqPack.T5.Cell19.CutGo.Sdfa3de8affa575b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdfa3de8affa575b4.valid
theorem cents1aabbbbbbbaabaaba : SqPack.T5.Cell19.CutGo.Sdfa3de8affa575b4.fees.pass 25 5 (select hg1aabbbbbbbaabaaba hw) (select vg1aabbbbbbbaabaaba vw) = true := by decide +kernel
theorem g1aabbbbbbbaabaaba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbaabaaba hg1aabbbbbbbaabaaba vg1aabbbbbbbaabaaba cents1aabbbbbbbaabaaba
noncomputable def r1aabbbbbbbaabaabb : Panel := {r1aabbbbbbbaabaab with xl := r1aabbbbbbbaabaab.xl.mid r1aabbbbbbbaabaab.xr}
noncomputable def r1aabbbbbbbaabaabba : Panel := {r1aabbbbbbbaabaabb with yr := r1aabbbbbbbaabaabb.yl.mid r1aabbbbbbbaabaabb.yr}
noncomputable def r1aabbbbbbbaabaabbaa : Panel := {r1aabbbbbbbaabaabba with xr := r1aabbbbbbbaabaabba.xl.mid r1aabbbbbbbaabaabba.xr}
noncomputable def hg1aabbbbbbbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbaabaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbaabaabbaa : SqPack.T5.Cell19.CutGo.Sfc92b1c68279cb12.fees.valid (31/524288) (1/16384) r1aabbbbbbbaabaabbaa = true := by rw [panel_eq (a := r1aabbbbbbbaabaabbaa) (b := SqPack.T5.Cell19.CutGo.Sfc92b1c68279cb12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfc92b1c68279cb12.valid
theorem cents1aabbbbbbbaabaabbaa : SqPack.T5.Cell19.CutGo.Sfc92b1c68279cb12.fees.pass 25 5 (select hg1aabbbbbbbaabaabbaa hw) (select vg1aabbbbbbbaabaabbaa vw) = true := by decide +kernel
theorem g1aabbbbbbbaabaabbaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbaabaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbaabaabbaa hg1aabbbbbbbaabaabbaa vg1aabbbbbbbaabaabbaa cents1aabbbbbbbaabaabbaa
noncomputable def r1aabbbbbbbaabaabbab : Panel := {r1aabbbbbbbaabaabba with xl := r1aabbbbbbbaabaabba.xl.mid r1aabbbbbbbaabaabba.xr}
noncomputable def r1aabbbbbbbaabaabbaba : Panel := {r1aabbbbbbbaabaabbab with yr := r1aabbbbbbbaabaabbab.yl.mid r1aabbbbbbbaabaabbab.yr}
noncomputable def hg1aabbbbbbbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbaabaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbaabaabbaba : SqPack.T5.Cell19.CutGo.S2877014b438e3c8c.fees.valid (31/524288) (1/16384) r1aabbbbbbbaabaabbaba = true := by rw [panel_eq (a := r1aabbbbbbbaabaabbaba) (b := SqPack.T5.Cell19.CutGo.S2877014b438e3c8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2877014b438e3c8c.valid
theorem cents1aabbbbbbbaabaabbaba : SqPack.T5.Cell19.CutGo.S2877014b438e3c8c.fees.pass 25 5 (select hg1aabbbbbbbaabaabbaba hw) (select vg1aabbbbbbbaabaabbaba vw) = true := by decide +kernel
theorem g1aabbbbbbbaabaabbaba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbaabaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbaabaabbaba hg1aabbbbbbbaabaabbaba vg1aabbbbbbbaabaabbaba cents1aabbbbbbbaabaabbaba
noncomputable def r1aabbbbbbbaabaabbabb : Panel := {r1aabbbbbbbaabaabbab with yl := r1aabbbbbbbaabaabbab.yl.mid r1aabbbbbbbaabaabbab.yr}
noncomputable def r1aabbbbbbbaabaabbabba : Panel := {r1aabbbbbbbaabaabbabb with xr := r1aabbbbbbbaabaabbabb.xl.mid r1aabbbbbbbaabaabbabb.xr}
noncomputable def hg1aabbbbbbbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbaabaabbabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbaabaabbabba : SqPack.T5.Cell19.CutGo.S8c1fb4b97cc35b09.fees.valid (31/524288) (1/16384) r1aabbbbbbbaabaabbabba = true := by rw [panel_eq (a := r1aabbbbbbbaabaabbabba) (b := SqPack.T5.Cell19.CutGo.S8c1fb4b97cc35b09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8c1fb4b97cc35b09.valid
theorem cents1aabbbbbbbaabaabbabba : SqPack.T5.Cell19.CutGo.S8c1fb4b97cc35b09.fees.pass 25 5 (select hg1aabbbbbbbaabaabbabba hw) (select vg1aabbbbbbbaabaabbabba vw) = true := by decide +kernel
theorem g1aabbbbbbbaabaabbabba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbaabaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbaabaabbabba hg1aabbbbbbbaabaabbabba vg1aabbbbbbbaabaabbabba cents1aabbbbbbbaabaabbabba
noncomputable def r1aabbbbbbbaabaabbabbb : Panel := {r1aabbbbbbbaabaabbabb with xl := r1aabbbbbbbaabaabbabb.xl.mid r1aabbbbbbbaabaabbabb.xr}
noncomputable def hg1aabbbbbbbaabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbaabaabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbaabaabbabbb : SqPack.T5.Cell19.CutGo.Sbf68740c862426f8.fees.valid (31/524288) (1/16384) r1aabbbbbbbaabaabbabbb = true := by rw [panel_eq (a := r1aabbbbbbbaabaabbabbb) (b := SqPack.T5.Cell19.CutGo.Sbf68740c862426f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbf68740c862426f8.valid
theorem cents1aabbbbbbbaabaabbabbb : SqPack.T5.Cell19.CutGo.Sbf68740c862426f8.fees.pass 25 5 (select hg1aabbbbbbbaabaabbabbb hw) (select vg1aabbbbbbbaabaabbabbb vw) = true := by decide +kernel
theorem g1aabbbbbbbaabaabbabbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbaabaabbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbaabaabbabbb hg1aabbbbbbbaabaabbabbb vg1aabbbbbbbaabaabbabbb cents1aabbbbbbbaabaabbabbb
theorem g1aabbbbbbbaabaabbabb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbaabaabbabb := cutX (region := r1aabbbbbbbaabaabbabb) g1aabbbbbbbaabaabbabba g1aabbbbbbbaabaabbabbb
theorem g1aabbbbbbbaabaabbab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbaabaabbab := cutY (region := r1aabbbbbbbaabaabbab) g1aabbbbbbbaabaabbaba g1aabbbbbbbaabaabbabb
theorem g1aabbbbbbbaabaabba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbaabaabba := cutX (region := r1aabbbbbbbaabaabba) g1aabbbbbbbaabaabbaa g1aabbbbbbbaabaabbab
noncomputable def r1aabbbbbbbaabaabbb : Panel := {r1aabbbbbbbaabaabb with yl := r1aabbbbbbbaabaabb.yl.mid r1aabbbbbbbaabaabb.yr}
noncomputable def r1aabbbbbbbaabaabbba : Panel := {r1aabbbbbbbaabaabbb with xr := r1aabbbbbbbaabaabbb.xl.mid r1aabbbbbbbaabaabbb.xr}
noncomputable def hg1aabbbbbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbaabaabbba : SqPack.T5.Cell19.CutGo.S8c331b69918ec2eb.fees.valid (31/524288) (1/16384) r1aabbbbbbbaabaabbba = true := by rw [panel_eq (a := r1aabbbbbbbaabaabbba) (b := SqPack.T5.Cell19.CutGo.S8c331b69918ec2eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8c331b69918ec2eb.valid
theorem cents1aabbbbbbbaabaabbba : SqPack.T5.Cell19.CutGo.S8c331b69918ec2eb.fees.pass 25 5 (select hg1aabbbbbbbaabaabbba hw) (select vg1aabbbbbbbaabaabbba vw) = true := by decide +kernel
theorem g1aabbbbbbbaabaabbba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbaabaabbba hg1aabbbbbbbaabaabbba vg1aabbbbbbbaabaabbba cents1aabbbbbbbaabaabbba
noncomputable def r1aabbbbbbbaabaabbbb : Panel := {r1aabbbbbbbaabaabbb with xl := r1aabbbbbbbaabaabbb.xl.mid r1aabbbbbbbaabaabbb.xr}
noncomputable def r1aabbbbbbbaabaabbbba : Panel := {r1aabbbbbbbaabaabbbb with yr := r1aabbbbbbbaabaabbbb.yl.mid r1aabbbbbbbaabaabbbb.yr}
noncomputable def r1aabbbbbbbaabaabbbbaa : Panel := {r1aabbbbbbbaabaabbbba with xr := r1aabbbbbbbaabaabbbba.xl.mid r1aabbbbbbbaabaabbbba.xr}
noncomputable def hg1aabbbbbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbaabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.Sc7d59bc9abcc0804.fees.valid (31/524288) (1/16384) r1aabbbbbbbaabaabbbbaa = true := by rw [panel_eq (a := r1aabbbbbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.Sc7d59bc9abcc0804.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc7d59bc9abcc0804.valid
theorem cents1aabbbbbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.Sc7d59bc9abcc0804.fees.pass 25 5 (select hg1aabbbbbbbaabaabbbbaa hw) (select vg1aabbbbbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aabbbbbbbaabaabbbbaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbaabaabbbbaa hg1aabbbbbbbaabaabbbbaa vg1aabbbbbbbaabaabbbbaa cents1aabbbbbbbaabaabbbbaa
noncomputable def r1aabbbbbbbaabaabbbbab : Panel := {r1aabbbbbbbaabaabbbba with xl := r1aabbbbbbbaabaabbbba.xl.mid r1aabbbbbbbaabaabbbba.xr}
noncomputable def hg1aabbbbbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbaabaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.Se6fd0a7ce9c65517.fees.valid (31/524288) (1/16384) r1aabbbbbbbaabaabbbbab = true := by rw [panel_eq (a := r1aabbbbbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.Se6fd0a7ce9c65517.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se6fd0a7ce9c65517.valid
theorem cents1aabbbbbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.Se6fd0a7ce9c65517.fees.pass 25 5 (select hg1aabbbbbbbaabaabbbbab hw) (select vg1aabbbbbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aabbbbbbbaabaabbbbab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbaabaabbbbab hg1aabbbbbbbaabaabbbbab vg1aabbbbbbbaabaabbbbab cents1aabbbbbbbaabaabbbbab
theorem g1aabbbbbbbaabaabbbba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbaabaabbbba := cutX (region := r1aabbbbbbbaabaabbbba) g1aabbbbbbbaabaabbbbaa g1aabbbbbbbaabaabbbbab
noncomputable def r1aabbbbbbbaabaabbbbb : Panel := {r1aabbbbbbbaabaabbbb with yl := r1aabbbbbbbaabaabbbb.yl.mid r1aabbbbbbbaabaabbbb.yr}
noncomputable def r1aabbbbbbbaabaabbbbba : Panel := {r1aabbbbbbbaabaabbbbb with xr := r1aabbbbbbbaabaabbbbb.xl.mid r1aabbbbbbbaabaabbbbb.xr}
noncomputable def hg1aabbbbbbbaabaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbaabaabbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbaabaabbbbba : SqPack.T5.Cell19.CutGo.S452b265b9aacb35e.fees.valid (31/524288) (1/16384) r1aabbbbbbbaabaabbbbba = true := by rw [panel_eq (a := r1aabbbbbbbaabaabbbbba) (b := SqPack.T5.Cell19.CutGo.S452b265b9aacb35e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S452b265b9aacb35e.valid
theorem cents1aabbbbbbbaabaabbbbba : SqPack.T5.Cell19.CutGo.S452b265b9aacb35e.fees.pass 25 5 (select hg1aabbbbbbbaabaabbbbba hw) (select vg1aabbbbbbbaabaabbbbba vw) = true := by decide +kernel
theorem g1aabbbbbbbaabaabbbbba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbaabaabbbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbaabaabbbbba hg1aabbbbbbbaabaabbbbba vg1aabbbbbbbaabaabbbbba cents1aabbbbbbbaabaabbbbba
noncomputable def r1aabbbbbbbaabaabbbbbb : Panel := {r1aabbbbbbbaabaabbbbb with xl := r1aabbbbbbbaabaabbbbb.xl.mid r1aabbbbbbbaabaabbbbb.xr}
noncomputable def hg1aabbbbbbbaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbaabaabbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbaabaabbbbbb : SqPack.T5.Cell19.CutGo.S78d8681c147b51a3.fees.valid (31/524288) (1/16384) r1aabbbbbbbaabaabbbbbb = true := by rw [panel_eq (a := r1aabbbbbbbaabaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S78d8681c147b51a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S78d8681c147b51a3.valid
theorem cents1aabbbbbbbaabaabbbbbb : SqPack.T5.Cell19.CutGo.S78d8681c147b51a3.fees.pass 25 5 (select hg1aabbbbbbbaabaabbbbbb hw) (select vg1aabbbbbbbaabaabbbbbb vw) = true := by decide +kernel
theorem g1aabbbbbbbaabaabbbbbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbaabaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbaabaabbbbbb hg1aabbbbbbbaabaabbbbbb vg1aabbbbbbbaabaabbbbbb cents1aabbbbbbbaabaabbbbbb
theorem g1aabbbbbbbaabaabbbbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbaabaabbbbb := cutX (region := r1aabbbbbbbaabaabbbbb) g1aabbbbbbbaabaabbbbba g1aabbbbbbbaabaabbbbbb
theorem g1aabbbbbbbaabaabbbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbaabaabbbb := cutY (region := r1aabbbbbbbaabaabbbb) g1aabbbbbbbaabaabbbba g1aabbbbbbbaabaabbbbb
theorem g1aabbbbbbbaabaabbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbaabaabbb := cutX (region := r1aabbbbbbbaabaabbb) g1aabbbbbbbaabaabbba g1aabbbbbbbaabaabbbb
theorem g1aabbbbbbbaabaabb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbaabaabb := cutY (region := r1aabbbbbbbaabaabb) g1aabbbbbbbaabaabba g1aabbbbbbbaabaabbb
theorem g1aabbbbbbbaabaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbaabaab := cutX (region := r1aabbbbbbbaabaab) g1aabbbbbbbaabaaba g1aabbbbbbbaabaabb
theorem g1aabbbbbbbaabaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbaabaa := cutY (region := r1aabbbbbbbaabaa) g1aabbbbbbbaabaaa g1aabbbbbbbaabaab
noncomputable def r1aabbbbbbbaabab : Panel := {r1aabbbbbbbaaba with xl := r1aabbbbbbbaaba.xl.mid r1aabbbbbbbaaba.xr}
noncomputable def r1aabbbbbbbaababa : Panel := {r1aabbbbbbbaabab with yr := r1aabbbbbbbaabab.yl.mid r1aabbbbbbbaabab.yr}
noncomputable def r1aabbbbbbbaababaa : Panel := {r1aabbbbbbbaababa with xr := r1aabbbbbbbaababa.xl.mid r1aabbbbbbbaababa.xr}
noncomputable def r1aabbbbbbbaababaaa : Panel := {r1aabbbbbbbaababaa with yr := r1aabbbbbbbaababaa.yl.mid r1aabbbbbbbaababaa.yr}
noncomputable def r1aabbbbbbbaababaaaa : Panel := {r1aabbbbbbbaababaaa with xr := r1aabbbbbbbaababaaa.xl.mid r1aabbbbbbbaababaaa.xr}
noncomputable def r1aabbbbbbbaababaaaaa : Panel := {r1aabbbbbbbaababaaaa with yr := r1aabbbbbbbaababaaaa.yl.mid r1aabbbbbbbaababaaaa.yr}
noncomputable def r1aabbbbbbbaababaaaaaa : Panel := {r1aabbbbbbbaababaaaaa with xr := r1aabbbbbbbaababaaaaa.xl.mid r1aabbbbbbbaababaaaaa.xr}
noncomputable def hg1aabbbbbbbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbaababaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbaababaaaaaa : SqPack.T5.Cell19.CutGo.S52cc7761e65a0159.fees.valid (31/524288) (1/16384) r1aabbbbbbbaababaaaaaa = true := by rw [panel_eq (a := r1aabbbbbbbaababaaaaaa) (b := SqPack.T5.Cell19.CutGo.S52cc7761e65a0159.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S52cc7761e65a0159.valid
theorem cents1aabbbbbbbaababaaaaaa : SqPack.T5.Cell19.CutGo.S52cc7761e65a0159.fees.pass 25 5 (select hg1aabbbbbbbaababaaaaaa hw) (select vg1aabbbbbbbaababaaaaaa vw) = true := by decide +kernel
theorem g1aabbbbbbbaababaaaaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbaababaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbaababaaaaaa hg1aabbbbbbbaababaaaaaa vg1aabbbbbbbaababaaaaaa cents1aabbbbbbbaababaaaaaa
noncomputable def r1aabbbbbbbaababaaaaab : Panel := {r1aabbbbbbbaababaaaaa with xl := r1aabbbbbbbaababaaaaa.xl.mid r1aabbbbbbbaababaaaaa.xr}
noncomputable def hg1aabbbbbbbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbaababaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbaababaaaaab : SqPack.T5.Cell19.CutGo.S40d889ab0630b986.fees.valid (31/524288) (1/16384) r1aabbbbbbbaababaaaaab = true := by rw [panel_eq (a := r1aabbbbbbbaababaaaaab) (b := SqPack.T5.Cell19.CutGo.S40d889ab0630b986.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S40d889ab0630b986.valid
theorem cents1aabbbbbbbaababaaaaab : SqPack.T5.Cell19.CutGo.S40d889ab0630b986.fees.pass 25 5 (select hg1aabbbbbbbaababaaaaab hw) (select vg1aabbbbbbbaababaaaaab vw) = true := by decide +kernel
theorem g1aabbbbbbbaababaaaaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbaababaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbaababaaaaab hg1aabbbbbbbaababaaaaab vg1aabbbbbbbaababaaaaab cents1aabbbbbbbaababaaaaab
theorem g1aabbbbbbbaababaaaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbaababaaaaa := cutX (region := r1aabbbbbbbaababaaaaa) g1aabbbbbbbaababaaaaaa g1aabbbbbbbaababaaaaab
noncomputable def r1aabbbbbbbaababaaaab : Panel := {r1aabbbbbbbaababaaaa with yl := r1aabbbbbbbaababaaaa.yl.mid r1aabbbbbbbaababaaaa.yr}
noncomputable def r1aabbbbbbbaababaaaaba : Panel := {r1aabbbbbbbaababaaaab with xr := r1aabbbbbbbaababaaaab.xl.mid r1aabbbbbbbaababaaaab.xr}
noncomputable def hg1aabbbbbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbaababaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbaababaaaaba : SqPack.T5.Cell19.CutGo.Se67081048f73e8ef.fees.valid (31/524288) (1/16384) r1aabbbbbbbaababaaaaba = true := by rw [panel_eq (a := r1aabbbbbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGo.Se67081048f73e8ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se67081048f73e8ef.valid
theorem cents1aabbbbbbbaababaaaaba : SqPack.T5.Cell19.CutGo.Se67081048f73e8ef.fees.pass 25 5 (select hg1aabbbbbbbaababaaaaba hw) (select vg1aabbbbbbbaababaaaaba vw) = true := by decide +kernel
theorem g1aabbbbbbbaababaaaaba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbaababaaaaba hg1aabbbbbbbaababaaaaba vg1aabbbbbbbaababaaaaba cents1aabbbbbbbaababaaaaba
noncomputable def r1aabbbbbbbaababaaaabb : Panel := {r1aabbbbbbbaababaaaab with xl := r1aabbbbbbbaababaaaab.xl.mid r1aabbbbbbbaababaaaab.xr}
noncomputable def hg1aabbbbbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbaababaaaabb : SqPack.T5.Cell19.CutGo.Se95767cc94cc0a2e.fees.valid (31/524288) (1/16384) r1aabbbbbbbaababaaaabb = true := by rw [panel_eq (a := r1aabbbbbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGo.Se95767cc94cc0a2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se95767cc94cc0a2e.valid
theorem cents1aabbbbbbbaababaaaabb : SqPack.T5.Cell19.CutGo.Se95767cc94cc0a2e.fees.pass 25 5 (select hg1aabbbbbbbaababaaaabb hw) (select vg1aabbbbbbbaababaaaabb vw) = true := by decide +kernel
theorem g1aabbbbbbbaababaaaabb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbaababaaaabb hg1aabbbbbbbaababaaaabb vg1aabbbbbbbaababaaaabb cents1aabbbbbbbaababaaaabb
theorem g1aabbbbbbbaababaaaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbaababaaaab := cutX (region := r1aabbbbbbbaababaaaab) g1aabbbbbbbaababaaaaba g1aabbbbbbbaababaaaabb
theorem g1aabbbbbbbaababaaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbaababaaaa := cutY (region := r1aabbbbbbbaababaaaa) g1aabbbbbbbaababaaaaa g1aabbbbbbbaababaaaab
noncomputable def r1aabbbbbbbaababaaab : Panel := {r1aabbbbbbbaababaaa with xl := r1aabbbbbbbaababaaa.xl.mid r1aabbbbbbbaababaaa.xr}
noncomputable def hg1aabbbbbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbaababaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbaababaaab : SqPack.T5.Cell19.CutGo.Sf49f947d64f336fb.fees.valid (31/524288) (1/16384) r1aabbbbbbbaababaaab = true := by rw [panel_eq (a := r1aabbbbbbbaababaaab) (b := SqPack.T5.Cell19.CutGo.Sf49f947d64f336fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf49f947d64f336fb.valid
theorem cents1aabbbbbbbaababaaab : SqPack.T5.Cell19.CutGo.Sf49f947d64f336fb.fees.pass 25 5 (select hg1aabbbbbbbaababaaab hw) (select vg1aabbbbbbbaababaaab vw) = true := by decide +kernel
theorem g1aabbbbbbbaababaaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbaababaaab hg1aabbbbbbbaababaaab vg1aabbbbbbbaababaaab cents1aabbbbbbbaababaaab
theorem g1aabbbbbbbaababaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbaababaaa := cutX (region := r1aabbbbbbbaababaaa) g1aabbbbbbbaababaaaa g1aabbbbbbbaababaaab
noncomputable def r1aabbbbbbbaababaab : Panel := {r1aabbbbbbbaababaa with yl := r1aabbbbbbbaababaa.yl.mid r1aabbbbbbbaababaa.yr}
noncomputable def r1aabbbbbbbaababaaba : Panel := {r1aabbbbbbbaababaab with xr := r1aabbbbbbbaababaab.xl.mid r1aabbbbbbbaababaab.xr}
noncomputable def r1aabbbbbbbaababaabaa : Panel := {r1aabbbbbbbaababaaba with yr := r1aabbbbbbbaababaaba.yl.mid r1aabbbbbbbaababaaba.yr}
noncomputable def r1aabbbbbbbaababaabaaa : Panel := {r1aabbbbbbbaababaabaa with xr := r1aabbbbbbbaababaabaa.xl.mid r1aabbbbbbbaababaabaa.xr}
noncomputable def hg1aabbbbbbbaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbaababaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbaababaabaaa : SqPack.T5.Cell19.CutGo.S98f9adcb9d047199.fees.valid (31/524288) (1/16384) r1aabbbbbbbaababaabaaa = true := by rw [panel_eq (a := r1aabbbbbbbaababaabaaa) (b := SqPack.T5.Cell19.CutGo.S98f9adcb9d047199.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S98f9adcb9d047199.valid
theorem cents1aabbbbbbbaababaabaaa : SqPack.T5.Cell19.CutGo.S98f9adcb9d047199.fees.pass 25 5 (select hg1aabbbbbbbaababaabaaa hw) (select vg1aabbbbbbbaababaabaaa vw) = true := by decide +kernel
theorem g1aabbbbbbbaababaabaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbaababaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbaababaabaaa hg1aabbbbbbbaababaabaaa vg1aabbbbbbbaababaabaaa cents1aabbbbbbbaababaabaaa
noncomputable def r1aabbbbbbbaababaabaab : Panel := {r1aabbbbbbbaababaabaa with xl := r1aabbbbbbbaababaabaa.xl.mid r1aabbbbbbbaababaabaa.xr}
noncomputable def hg1aabbbbbbbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbaababaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbaababaabaab : SqPack.T5.Cell19.CutGo.S8f9919bc6c495b36.fees.valid (31/524288) (1/16384) r1aabbbbbbbaababaabaab = true := by rw [panel_eq (a := r1aabbbbbbbaababaabaab) (b := SqPack.T5.Cell19.CutGo.S8f9919bc6c495b36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8f9919bc6c495b36.valid
theorem cents1aabbbbbbbaababaabaab : SqPack.T5.Cell19.CutGo.S8f9919bc6c495b36.fees.pass 25 5 (select hg1aabbbbbbbaababaabaab hw) (select vg1aabbbbbbbaababaabaab vw) = true := by decide +kernel
theorem g1aabbbbbbbaababaabaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbaababaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbaababaabaab hg1aabbbbbbbaababaabaab vg1aabbbbbbbaababaabaab cents1aabbbbbbbaababaabaab
theorem g1aabbbbbbbaababaabaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbaababaabaa := cutX (region := r1aabbbbbbbaababaabaa) g1aabbbbbbbaababaabaaa g1aabbbbbbbaababaabaab
noncomputable def r1aabbbbbbbaababaabab : Panel := {r1aabbbbbbbaababaaba with yl := r1aabbbbbbbaababaaba.yl.mid r1aabbbbbbbaababaaba.yr}
noncomputable def hg1aabbbbbbbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbaababaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbaababaabab : SqPack.T5.Cell19.CutGo.S890dfd6b2bc8ffdb.fees.valid (31/524288) (1/16384) r1aabbbbbbbaababaabab = true := by rw [panel_eq (a := r1aabbbbbbbaababaabab) (b := SqPack.T5.Cell19.CutGo.S890dfd6b2bc8ffdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S890dfd6b2bc8ffdb.valid
theorem cents1aabbbbbbbaababaabab : SqPack.T5.Cell19.CutGo.S890dfd6b2bc8ffdb.fees.pass 25 5 (select hg1aabbbbbbbaababaabab hw) (select vg1aabbbbbbbaababaabab vw) = true := by decide +kernel
theorem g1aabbbbbbbaababaabab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbaababaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbaababaabab hg1aabbbbbbbaababaabab vg1aabbbbbbbaababaabab cents1aabbbbbbbaababaabab
theorem g1aabbbbbbbaababaaba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbaababaaba := cutY (region := r1aabbbbbbbaababaaba) g1aabbbbbbbaababaabaa g1aabbbbbbbaababaabab
noncomputable def r1aabbbbbbbaababaabb : Panel := {r1aabbbbbbbaababaab with xl := r1aabbbbbbbaababaab.xl.mid r1aabbbbbbbaababaab.xr}
noncomputable def hg1aabbbbbbbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbaababaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbaababaabb : SqPack.T5.Cell19.CutGo.S9ae99181f3702a77.fees.valid (31/524288) (1/16384) r1aabbbbbbbaababaabb = true := by rw [panel_eq (a := r1aabbbbbbbaababaabb) (b := SqPack.T5.Cell19.CutGo.S9ae99181f3702a77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9ae99181f3702a77.valid
theorem cents1aabbbbbbbaababaabb : SqPack.T5.Cell19.CutGo.S9ae99181f3702a77.fees.pass 25 5 (select hg1aabbbbbbbaababaabb hw) (select vg1aabbbbbbbaababaabb vw) = true := by decide +kernel
theorem g1aabbbbbbbaababaabb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbaababaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbaababaabb hg1aabbbbbbbaababaabb vg1aabbbbbbbaababaabb cents1aabbbbbbbaababaabb
theorem g1aabbbbbbbaababaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbaababaab := cutX (region := r1aabbbbbbbaababaab) g1aabbbbbbbaababaaba g1aabbbbbbbaababaabb
theorem g1aabbbbbbbaababaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbaababaa := cutY (region := r1aabbbbbbbaababaa) g1aabbbbbbbaababaaa g1aabbbbbbbaababaab
noncomputable def r1aabbbbbbbaababab : Panel := {r1aabbbbbbbaababa with xl := r1aabbbbbbbaababa.xl.mid r1aabbbbbbbaababa.xr}
noncomputable def hg1aabbbbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbaababab : SqPack.T5.Cell19.CutGo.Sbb73899140ade15b.fees.valid (31/524288) (1/16384) r1aabbbbbbbaababab = true := by rw [panel_eq (a := r1aabbbbbbbaababab) (b := SqPack.T5.Cell19.CutGo.Sbb73899140ade15b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbb73899140ade15b.valid
theorem cents1aabbbbbbbaababab : SqPack.T5.Cell19.CutGo.Sbb73899140ade15b.fees.pass 25 5 (select hg1aabbbbbbbaababab hw) (select vg1aabbbbbbbaababab vw) = true := by decide +kernel
theorem g1aabbbbbbbaababab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbaababab hg1aabbbbbbbaababab vg1aabbbbbbbaababab cents1aabbbbbbbaababab
theorem g1aabbbbbbbaababa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbaababa := cutX (region := r1aabbbbbbbaababa) g1aabbbbbbbaababaa g1aabbbbbbbaababab
noncomputable def r1aabbbbbbbaababb : Panel := {r1aabbbbbbbaabab with yl := r1aabbbbbbbaabab.yl.mid r1aabbbbbbbaabab.yr}
noncomputable def hg1aabbbbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbaababb : SqPack.T5.Cell19.CutGo.S79296dddb900a610.fees.valid (31/524288) (1/16384) r1aabbbbbbbaababb = true := by rw [panel_eq (a := r1aabbbbbbbaababb) (b := SqPack.T5.Cell19.CutGo.S79296dddb900a610.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S79296dddb900a610.valid
theorem cents1aabbbbbbbaababb : SqPack.T5.Cell19.CutGo.S79296dddb900a610.fees.pass 25 5 (select hg1aabbbbbbbaababb hw) (select vg1aabbbbbbbaababb vw) = true := by decide +kernel
theorem g1aabbbbbbbaababb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbaababb hg1aabbbbbbbaababb vg1aabbbbbbbaababb cents1aabbbbbbbaababb
theorem g1aabbbbbbbaabab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbaabab := cutY (region := r1aabbbbbbbaabab) g1aabbbbbbbaababa g1aabbbbbbbaababb
theorem g1aabbbbbbbaaba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbaaba := cutX (region := r1aabbbbbbbaaba) g1aabbbbbbbaabaa g1aabbbbbbbaabab
noncomputable def r1aabbbbbbbaabb : Panel := {r1aabbbbbbbaab with yl := r1aabbbbbbbaab.yl.mid r1aabbbbbbbaab.yr}
noncomputable def r1aabbbbbbbaabba : Panel := {r1aabbbbbbbaabb with xr := r1aabbbbbbbaabb.xl.mid r1aabbbbbbbaabb.xr}
noncomputable def r1aabbbbbbbaabbaa : Panel := {r1aabbbbbbbaabba with yr := r1aabbbbbbbaabba.yl.mid r1aabbbbbbbaabba.yr}
noncomputable def r1aabbbbbbbaabbaaa : Panel := {r1aabbbbbbbaabbaa with xr := r1aabbbbbbbaabbaa.xl.mid r1aabbbbbbbaabbaa.xr}
noncomputable def hg1aabbbbbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbaabbaaa : SqPack.T5.Cell19.CutGo.S57d18b173d7116fb.fees.valid (31/524288) (1/16384) r1aabbbbbbbaabbaaa = true := by rw [panel_eq (a := r1aabbbbbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S57d18b173d7116fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S57d18b173d7116fb.valid
theorem cents1aabbbbbbbaabbaaa : SqPack.T5.Cell19.CutGo.S57d18b173d7116fb.fees.pass 25 5 (select hg1aabbbbbbbaabbaaa hw) (select vg1aabbbbbbbaabbaaa vw) = true := by decide +kernel
theorem g1aabbbbbbbaabbaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbaabbaaa hg1aabbbbbbbaabbaaa vg1aabbbbbbbaabbaaa cents1aabbbbbbbaabbaaa
noncomputable def r1aabbbbbbbaabbaab : Panel := {r1aabbbbbbbaabbaa with xl := r1aabbbbbbbaabbaa.xl.mid r1aabbbbbbbaabbaa.xr}
noncomputable def r1aabbbbbbbaabbaaba : Panel := {r1aabbbbbbbaabbaab with yr := r1aabbbbbbbaabbaab.yl.mid r1aabbbbbbbaabbaab.yr}
noncomputable def r1aabbbbbbbaabbaabaa : Panel := {r1aabbbbbbbaabbaaba with xr := r1aabbbbbbbaabbaaba.xl.mid r1aabbbbbbbaabbaaba.xr}
noncomputable def hg1aabbbbbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbaabbaabaa : SqPack.T5.Cell19.CutGo.Sc28b7e77d43b1653.fees.valid (31/524288) (1/16384) r1aabbbbbbbaabbaabaa = true := by rw [panel_eq (a := r1aabbbbbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.Sc28b7e77d43b1653.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc28b7e77d43b1653.valid
theorem cents1aabbbbbbbaabbaabaa : SqPack.T5.Cell19.CutGo.Sc28b7e77d43b1653.fees.pass 25 5 (select hg1aabbbbbbbaabbaabaa hw) (select vg1aabbbbbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aabbbbbbbaabbaabaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbaabbaabaa hg1aabbbbbbbaabbaabaa vg1aabbbbbbbaabbaabaa cents1aabbbbbbbaabbaabaa
noncomputable def r1aabbbbbbbaabbaabab : Panel := {r1aabbbbbbbaabbaaba with xl := r1aabbbbbbbaabbaaba.xl.mid r1aabbbbbbbaabbaaba.xr}
noncomputable def hg1aabbbbbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbaabbaabab : SqPack.T5.Cell19.CutGo.Sa207ab791d833d7b.fees.valid (31/524288) (1/16384) r1aabbbbbbbaabbaabab = true := by rw [panel_eq (a := r1aabbbbbbbaabbaabab) (b := SqPack.T5.Cell19.CutGo.Sa207ab791d833d7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa207ab791d833d7b.valid
theorem cents1aabbbbbbbaabbaabab : SqPack.T5.Cell19.CutGo.Sa207ab791d833d7b.fees.pass 25 5 (select hg1aabbbbbbbaabbaabab hw) (select vg1aabbbbbbbaabbaabab vw) = true := by decide +kernel
theorem g1aabbbbbbbaabbaabab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbaabbaabab hg1aabbbbbbbaabbaabab vg1aabbbbbbbaabbaabab cents1aabbbbbbbaabbaabab
theorem g1aabbbbbbbaabbaaba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbaabbaaba := cutX (region := r1aabbbbbbbaabbaaba) g1aabbbbbbbaabbaabaa g1aabbbbbbbaabbaabab
noncomputable def r1aabbbbbbbaabbaabb : Panel := {r1aabbbbbbbaabbaab with yl := r1aabbbbbbbaabbaab.yl.mid r1aabbbbbbbaabbaab.yr}
noncomputable def r1aabbbbbbbaabbaabba : Panel := {r1aabbbbbbbaabbaabb with xr := r1aabbbbbbbaabbaabb.xl.mid r1aabbbbbbbaabbaabb.xr}
noncomputable def r1aabbbbbbbaabbaabbaa : Panel := {r1aabbbbbbbaabbaabba with yr := r1aabbbbbbbaabbaabba.yl.mid r1aabbbbbbbaabbaabba.yr}
noncomputable def hg1aabbbbbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[9,0],[10,0],[7,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbaabbaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[3,0,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.S74ab249064467601.fees.valid (31/524288) (1/16384) r1aabbbbbbbaabbaabbaa = true := by rw [panel_eq (a := r1aabbbbbbbaabbaabbaa) (b := SqPack.T5.Cell19.CutGo.S74ab249064467601.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S74ab249064467601.valid
theorem cents1aabbbbbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.S74ab249064467601.fees.pass 25 5 (select hg1aabbbbbbbaabbaabbaa hw) (select vg1aabbbbbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1aabbbbbbbaabbaabbaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbaabbaabbaa hg1aabbbbbbbaabbaabbaa vg1aabbbbbbbaabbaabbaa cents1aabbbbbbbaabbaabbaa
noncomputable def r1aabbbbbbbaabbaabbab : Panel := {r1aabbbbbbbaabbaabba with yl := r1aabbbbbbbaabbaabba.yl.mid r1aabbbbbbbaabbaabba.yr}
noncomputable def r1aabbbbbbbaabbaabbaba : Panel := {r1aabbbbbbbaabbaabbab with xr := r1aabbbbbbbaabbaabbab.xl.mid r1aabbbbbbbaabbaabbab.xr}
noncomputable def hg1aabbbbbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbaabbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.Sb49b328835d205e2.fees.valid (31/524288) (1/16384) r1aabbbbbbbaabbaabbaba = true := by rw [panel_eq (a := r1aabbbbbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.Sb49b328835d205e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb49b328835d205e2.valid
theorem cents1aabbbbbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.Sb49b328835d205e2.fees.pass 25 5 (select hg1aabbbbbbbaabbaabbaba hw) (select vg1aabbbbbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1aabbbbbbbaabbaabbaba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbaabbaabbaba hg1aabbbbbbbaabbaabbaba vg1aabbbbbbbaabbaabbaba cents1aabbbbbbbaabbaabbaba
noncomputable def r1aabbbbbbbaabbaabbabb : Panel := {r1aabbbbbbbaabbaabbab with xl := r1aabbbbbbbaabbaabbab.xl.mid r1aabbbbbbbaabbaabbab.xr}
noncomputable def hg1aabbbbbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbaabbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.S98aa3a13ffbb626f.fees.valid (31/524288) (1/16384) r1aabbbbbbbaabbaabbabb = true := by rw [panel_eq (a := r1aabbbbbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGo.S98aa3a13ffbb626f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S98aa3a13ffbb626f.valid
theorem cents1aabbbbbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.S98aa3a13ffbb626f.fees.pass 25 5 (select hg1aabbbbbbbaabbaabbabb hw) (select vg1aabbbbbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1aabbbbbbbaabbaabbabb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbaabbaabbabb hg1aabbbbbbbaabbaabbabb vg1aabbbbbbbaabbaabbabb cents1aabbbbbbbaabbaabbabb
theorem g1aabbbbbbbaabbaabbab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbaabbaabbab := cutX (region := r1aabbbbbbbaabbaabbab) g1aabbbbbbbaabbaabbaba g1aabbbbbbbaabbaabbabb
theorem g1aabbbbbbbaabbaabba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbaabbaabba := cutY (region := r1aabbbbbbbaabbaabba) g1aabbbbbbbaabbaabbaa g1aabbbbbbbaabbaabbab
noncomputable def r1aabbbbbbbaabbaabbb : Panel := {r1aabbbbbbbaabbaabb with xl := r1aabbbbbbbaabbaabb.xl.mid r1aabbbbbbbaabbaabb.xr}
noncomputable def hg1aabbbbbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbaabbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbaabbaabbb : SqPack.T5.Cell19.CutGo.S305c07937efcff94.fees.valid (31/524288) (1/16384) r1aabbbbbbbaabbaabbb = true := by rw [panel_eq (a := r1aabbbbbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.S305c07937efcff94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S305c07937efcff94.valid
theorem cents1aabbbbbbbaabbaabbb : SqPack.T5.Cell19.CutGo.S305c07937efcff94.fees.pass 25 5 (select hg1aabbbbbbbaabbaabbb hw) (select vg1aabbbbbbbaabbaabbb vw) = true := by decide +kernel
theorem g1aabbbbbbbaabbaabbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbaabbaabbb hg1aabbbbbbbaabbaabbb vg1aabbbbbbbaabbaabbb cents1aabbbbbbbaabbaabbb
theorem g1aabbbbbbbaabbaabb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbaabbaabb := cutX (region := r1aabbbbbbbaabbaabb) g1aabbbbbbbaabbaabba g1aabbbbbbbaabbaabbb
theorem g1aabbbbbbbaabbaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbaabbaab := cutY (region := r1aabbbbbbbaabbaab) g1aabbbbbbbaabbaaba g1aabbbbbbbaabbaabb
theorem g1aabbbbbbbaabbaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbaabbaa := cutX (region := r1aabbbbbbbaabbaa) g1aabbbbbbbaabbaaa g1aabbbbbbbaabbaab
noncomputable def r1aabbbbbbbaabbab : Panel := {r1aabbbbbbbaabba with yl := r1aabbbbbbbaabba.yl.mid r1aabbbbbbbaabba.yr}
noncomputable def r1aabbbbbbbaabbaba : Panel := {r1aabbbbbbbaabbab with xr := r1aabbbbbbbaabbab.xl.mid r1aabbbbbbbaabbab.xr}
noncomputable def hg1aabbbbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbaabbaba : SqPack.T5.Cell19.CutGo.S71fc6b81ff62bbf0.fees.valid (31/524288) (1/16384) r1aabbbbbbbaabbaba = true := by rw [panel_eq (a := r1aabbbbbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.S71fc6b81ff62bbf0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S71fc6b81ff62bbf0.valid
theorem cents1aabbbbbbbaabbaba : SqPack.T5.Cell19.CutGo.S71fc6b81ff62bbf0.fees.pass 25 5 (select hg1aabbbbbbbaabbaba hw) (select vg1aabbbbbbbaabbaba vw) = true := by decide +kernel
theorem g1aabbbbbbbaabbaba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbaabbaba hg1aabbbbbbbaabbaba vg1aabbbbbbbaabbaba cents1aabbbbbbbaabbaba
noncomputable def r1aabbbbbbbaabbabb : Panel := {r1aabbbbbbbaabbab with xl := r1aabbbbbbbaabbab.xl.mid r1aabbbbbbbaabbab.xr}
noncomputable def hg1aabbbbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbaabbabb : SqPack.T5.Cell19.CutGo.S3111f3f3879cadde.fees.valid (31/524288) (1/16384) r1aabbbbbbbaabbabb = true := by rw [panel_eq (a := r1aabbbbbbbaabbabb) (b := SqPack.T5.Cell19.CutGo.S3111f3f3879cadde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3111f3f3879cadde.valid
theorem cents1aabbbbbbbaabbabb : SqPack.T5.Cell19.CutGo.S3111f3f3879cadde.fees.pass 25 5 (select hg1aabbbbbbbaabbabb hw) (select vg1aabbbbbbbaabbabb vw) = true := by decide +kernel
theorem g1aabbbbbbbaabbabb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbaabbabb hg1aabbbbbbbaabbabb vg1aabbbbbbbaabbabb cents1aabbbbbbbaabbabb
theorem g1aabbbbbbbaabbab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbaabbab := cutX (region := r1aabbbbbbbaabbab) g1aabbbbbbbaabbaba g1aabbbbbbbaabbabb
theorem g1aabbbbbbbaabba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbaabba := cutY (region := r1aabbbbbbbaabba) g1aabbbbbbbaabbaa g1aabbbbbbbaabbab
noncomputable def r1aabbbbbbbaabbb : Panel := {r1aabbbbbbbaabb with xl := r1aabbbbbbbaabb.xl.mid r1aabbbbbbbaabb.xr}
noncomputable def hg1aabbbbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbaabbb : SqPack.T5.Cell19.CutGo.S55754f6e4a29e56f.fees.valid (31/524288) (1/16384) r1aabbbbbbbaabbb = true := by rw [panel_eq (a := r1aabbbbbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S55754f6e4a29e56f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S55754f6e4a29e56f.valid
theorem cents1aabbbbbbbaabbb : SqPack.T5.Cell19.CutGo.S55754f6e4a29e56f.fees.pass 25 5 (select hg1aabbbbbbbaabbb hw) (select vg1aabbbbbbbaabbb vw) = true := by decide +kernel
theorem g1aabbbbbbbaabbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbaabbb hg1aabbbbbbbaabbb vg1aabbbbbbbaabbb cents1aabbbbbbbaabbb
theorem g1aabbbbbbbaabb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbaabb := cutX (region := r1aabbbbbbbaabb) g1aabbbbbbbaabba g1aabbbbbbbaabbb
theorem g1aabbbbbbbaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbaab := cutY (region := r1aabbbbbbbaab) g1aabbbbbbbaaba g1aabbbbbbbaabb
theorem g1aabbbbbbbaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbaa := cutX (region := r1aabbbbbbbaa) g1aabbbbbbbaaa g1aabbbbbbbaab
noncomputable def r1aabbbbbbbab : Panel := {r1aabbbbbbba with yl := r1aabbbbbbba.yl.mid r1aabbbbbbba.yr}
noncomputable def r1aabbbbbbbaba : Panel := {r1aabbbbbbbab with xr := r1aabbbbbbbab.xl.mid r1aabbbbbbbab.xr}
noncomputable def r1aabbbbbbbabaa : Panel := {r1aabbbbbbbaba with yr := r1aabbbbbbbaba.yl.mid r1aabbbbbbbaba.yr}
noncomputable def hg1aabbbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbabaa : SqPack.T5.Cell19.CutGo.Sb466c7c848a664d7.fees.valid (31/524288) (1/16384) r1aabbbbbbbabaa = true := by rw [panel_eq (a := r1aabbbbbbbabaa) (b := SqPack.T5.Cell19.CutGo.Sb466c7c848a664d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb466c7c848a664d7.valid
theorem cents1aabbbbbbbabaa : SqPack.T5.Cell19.CutGo.Sb466c7c848a664d7.fees.pass 25 5 (select hg1aabbbbbbbabaa hw) (select vg1aabbbbbbbabaa vw) = true := by decide +kernel
theorem g1aabbbbbbbabaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbabaa hg1aabbbbbbbabaa vg1aabbbbbbbabaa cents1aabbbbbbbabaa
noncomputable def r1aabbbbbbbabab : Panel := {r1aabbbbbbbaba with yl := r1aabbbbbbbaba.yl.mid r1aabbbbbbbaba.yr}
noncomputable def r1aabbbbbbbababa : Panel := {r1aabbbbbbbabab with xr := r1aabbbbbbbabab.xl.mid r1aabbbbbbbabab.xr}
noncomputable def hg1aabbbbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbababa : SqPack.T5.Cell19.CutGo.Se29432c0bcd27451.fees.valid (31/524288) (1/16384) r1aabbbbbbbababa = true := by rw [panel_eq (a := r1aabbbbbbbababa) (b := SqPack.T5.Cell19.CutGo.Se29432c0bcd27451.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se29432c0bcd27451.valid
theorem cents1aabbbbbbbababa : SqPack.T5.Cell19.CutGo.Se29432c0bcd27451.fees.pass 25 5 (select hg1aabbbbbbbababa hw) (select vg1aabbbbbbbababa vw) = true := by decide +kernel
theorem g1aabbbbbbbababa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbababa hg1aabbbbbbbababa vg1aabbbbbbbababa cents1aabbbbbbbababa
noncomputable def r1aabbbbbbbababb : Panel := {r1aabbbbbbbabab with xl := r1aabbbbbbbabab.xl.mid r1aabbbbbbbabab.xr}
noncomputable def r1aabbbbbbbababba : Panel := {r1aabbbbbbbababb with yr := r1aabbbbbbbababb.yl.mid r1aabbbbbbbababb.yr}
noncomputable def r1aabbbbbbbababbaa : Panel := {r1aabbbbbbbababba with xr := r1aabbbbbbbababba.xl.mid r1aabbbbbbbababba.xr}
noncomputable def hg1aabbbbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbababbaa : SqPack.T5.Cell19.CutGo.Sd0004c4828ff3c07.fees.valid (31/524288) (1/16384) r1aabbbbbbbababbaa = true := by rw [panel_eq (a := r1aabbbbbbbababbaa) (b := SqPack.T5.Cell19.CutGo.Sd0004c4828ff3c07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd0004c4828ff3c07.valid
theorem cents1aabbbbbbbababbaa : SqPack.T5.Cell19.CutGo.Sd0004c4828ff3c07.fees.pass 25 5 (select hg1aabbbbbbbababbaa hw) (select vg1aabbbbbbbababbaa vw) = true := by decide +kernel
theorem g1aabbbbbbbababbaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbababbaa hg1aabbbbbbbababbaa vg1aabbbbbbbababbaa cents1aabbbbbbbababbaa
noncomputable def r1aabbbbbbbababbab : Panel := {r1aabbbbbbbababba with xl := r1aabbbbbbbababba.xl.mid r1aabbbbbbbababba.xr}
noncomputable def r1aabbbbbbbababbaba : Panel := {r1aabbbbbbbababbab with yr := r1aabbbbbbbababbab.yl.mid r1aabbbbbbbababbab.yr}
noncomputable def hg1aabbbbbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbababbaba : SqPack.T5.Cell19.CutGo.Sed21d25944930bb8.fees.valid (31/524288) (1/16384) r1aabbbbbbbababbaba = true := by rw [panel_eq (a := r1aabbbbbbbababbaba) (b := SqPack.T5.Cell19.CutGo.Sed21d25944930bb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sed21d25944930bb8.valid
theorem cents1aabbbbbbbababbaba : SqPack.T5.Cell19.CutGo.Sed21d25944930bb8.fees.pass 25 5 (select hg1aabbbbbbbababbaba hw) (select vg1aabbbbbbbababbaba vw) = true := by decide +kernel
theorem g1aabbbbbbbababbaba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbababbaba hg1aabbbbbbbababbaba vg1aabbbbbbbababbaba cents1aabbbbbbbababbaba
noncomputable def r1aabbbbbbbababbabb : Panel := {r1aabbbbbbbababbab with yl := r1aabbbbbbbababbab.yl.mid r1aabbbbbbbababbab.yr}
noncomputable def r1aabbbbbbbababbabba : Panel := {r1aabbbbbbbababbabb with xr := r1aabbbbbbbababbabb.xl.mid r1aabbbbbbbababbabb.xr}
noncomputable def hg1aabbbbbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbababbabba : SqPack.T5.Cell19.CutGo.S59f4faa4d6ac9260.fees.valid (31/524288) (1/16384) r1aabbbbbbbababbabba = true := by rw [panel_eq (a := r1aabbbbbbbababbabba) (b := SqPack.T5.Cell19.CutGo.S59f4faa4d6ac9260.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S59f4faa4d6ac9260.valid
theorem cents1aabbbbbbbababbabba : SqPack.T5.Cell19.CutGo.S59f4faa4d6ac9260.fees.pass 25 5 (select hg1aabbbbbbbababbabba hw) (select vg1aabbbbbbbababbabba vw) = true := by decide +kernel
theorem g1aabbbbbbbababbabba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbababbabba hg1aabbbbbbbababbabba vg1aabbbbbbbababbabba cents1aabbbbbbbababbabba
noncomputable def r1aabbbbbbbababbabbb : Panel := {r1aabbbbbbbababbabb with xl := r1aabbbbbbbababbabb.xl.mid r1aabbbbbbbababbabb.xr}
noncomputable def r1aabbbbbbbababbabbba : Panel := {r1aabbbbbbbababbabbb with yr := r1aabbbbbbbababbabbb.yl.mid r1aabbbbbbbababbabbb.yr}
noncomputable def r1aabbbbbbbababbabbbaa : Panel := {r1aabbbbbbbababbabbba with xr := r1aabbbbbbbababbabbba.xl.mid r1aabbbbbbbababbabbba.xr}
noncomputable def hg1aabbbbbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbababbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbababbabbbaa : SqPack.T5.Cell19.CutGo.Se0b85b2122aa8737.fees.valid (31/524288) (1/16384) r1aabbbbbbbababbabbbaa = true := by rw [panel_eq (a := r1aabbbbbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGo.Se0b85b2122aa8737.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se0b85b2122aa8737.valid
theorem cents1aabbbbbbbababbabbbaa : SqPack.T5.Cell19.CutGo.Se0b85b2122aa8737.fees.pass 25 5 (select hg1aabbbbbbbababbabbbaa hw) (select vg1aabbbbbbbababbabbbaa vw) = true := by decide +kernel
theorem g1aabbbbbbbababbabbbaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbababbabbbaa hg1aabbbbbbbababbabbbaa vg1aabbbbbbbababbabbbaa cents1aabbbbbbbababbabbbaa
noncomputable def r1aabbbbbbbababbabbbab : Panel := {r1aabbbbbbbababbabbba with xl := r1aabbbbbbbababbabbba.xl.mid r1aabbbbbbbababbabbba.xr}
noncomputable def hg1aabbbbbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbababbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbababbabbbab : SqPack.T5.Cell19.CutGo.S16eb14ec2af30102.fees.valid (31/524288) (1/16384) r1aabbbbbbbababbabbbab = true := by rw [panel_eq (a := r1aabbbbbbbababbabbbab) (b := SqPack.T5.Cell19.CutGo.S16eb14ec2af30102.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S16eb14ec2af30102.valid
theorem cents1aabbbbbbbababbabbbab : SqPack.T5.Cell19.CutGo.S16eb14ec2af30102.fees.pass 25 5 (select hg1aabbbbbbbababbabbbab hw) (select vg1aabbbbbbbababbabbbab vw) = true := by decide +kernel
theorem g1aabbbbbbbababbabbbab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbababbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbababbabbbab hg1aabbbbbbbababbabbbab vg1aabbbbbbbababbabbbab cents1aabbbbbbbababbabbbab
theorem g1aabbbbbbbababbabbba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbababbabbba := cutX (region := r1aabbbbbbbababbabbba) g1aabbbbbbbababbabbbaa g1aabbbbbbbababbabbbab
noncomputable def r1aabbbbbbbababbabbbb : Panel := {r1aabbbbbbbababbabbb with yl := r1aabbbbbbbababbabbb.yl.mid r1aabbbbbbbababbabbb.yr}
noncomputable def hg1aabbbbbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbababbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbababbabbbb : SqPack.T5.Cell19.CutGo.Se7a29fdc067facf8.fees.valid (31/524288) (1/16384) r1aabbbbbbbababbabbbb = true := by rw [panel_eq (a := r1aabbbbbbbababbabbbb) (b := SqPack.T5.Cell19.CutGo.Se7a29fdc067facf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se7a29fdc067facf8.valid
theorem cents1aabbbbbbbababbabbbb : SqPack.T5.Cell19.CutGo.Se7a29fdc067facf8.fees.pass 25 5 (select hg1aabbbbbbbababbabbbb hw) (select vg1aabbbbbbbababbabbbb vw) = true := by decide +kernel
theorem g1aabbbbbbbababbabbbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbababbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbababbabbbb hg1aabbbbbbbababbabbbb vg1aabbbbbbbababbabbbb cents1aabbbbbbbababbabbbb
theorem g1aabbbbbbbababbabbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbababbabbb := cutY (region := r1aabbbbbbbababbabbb) g1aabbbbbbbababbabbba g1aabbbbbbbababbabbbb
theorem g1aabbbbbbbababbabb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbababbabb := cutX (region := r1aabbbbbbbababbabb) g1aabbbbbbbababbabba g1aabbbbbbbababbabbb
theorem g1aabbbbbbbababbab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbababbab := cutY (region := r1aabbbbbbbababbab) g1aabbbbbbbababbaba g1aabbbbbbbababbabb
theorem g1aabbbbbbbababba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbababba := cutX (region := r1aabbbbbbbababba) g1aabbbbbbbababbaa g1aabbbbbbbababbab
noncomputable def r1aabbbbbbbababbb : Panel := {r1aabbbbbbbababb with yl := r1aabbbbbbbababb.yl.mid r1aabbbbbbbababb.yr}
noncomputable def r1aabbbbbbbababbba : Panel := {r1aabbbbbbbababbb with xr := r1aabbbbbbbababbb.xl.mid r1aabbbbbbbababbb.xr}
noncomputable def hg1aabbbbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbababbba : SqPack.T5.Cell19.CutGo.Sd76c622611cac112.fees.valid (31/524288) (1/16384) r1aabbbbbbbababbba = true := by rw [panel_eq (a := r1aabbbbbbbababbba) (b := SqPack.T5.Cell19.CutGo.Sd76c622611cac112.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd76c622611cac112.valid
theorem cents1aabbbbbbbababbba : SqPack.T5.Cell19.CutGo.Sd76c622611cac112.fees.pass 25 5 (select hg1aabbbbbbbababbba hw) (select vg1aabbbbbbbababbba vw) = true := by decide +kernel
theorem g1aabbbbbbbababbba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbababbba hg1aabbbbbbbababbba vg1aabbbbbbbababbba cents1aabbbbbbbababbba
noncomputable def r1aabbbbbbbababbbb : Panel := {r1aabbbbbbbababbb with xl := r1aabbbbbbbababbb.xl.mid r1aabbbbbbbababbb.xr}
noncomputable def r1aabbbbbbbababbbba : Panel := {r1aabbbbbbbababbbb with yr := r1aabbbbbbbababbbb.yl.mid r1aabbbbbbbababbbb.yr}
noncomputable def r1aabbbbbbbababbbbaa : Panel := {r1aabbbbbbbababbbba with xr := r1aabbbbbbbababbbba.xl.mid r1aabbbbbbbababbbba.xr}
noncomputable def hg1aabbbbbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbababbbbaa : SqPack.T5.Cell19.CutGo.S094011900d005ab0.fees.valid (31/524288) (1/16384) r1aabbbbbbbababbbbaa = true := by rw [panel_eq (a := r1aabbbbbbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.S094011900d005ab0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S094011900d005ab0.valid
theorem cents1aabbbbbbbababbbbaa : SqPack.T5.Cell19.CutGo.S094011900d005ab0.fees.pass 25 5 (select hg1aabbbbbbbababbbbaa hw) (select vg1aabbbbbbbababbbbaa vw) = true := by decide +kernel
theorem g1aabbbbbbbababbbbaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbababbbbaa hg1aabbbbbbbababbbbaa vg1aabbbbbbbababbbbaa cents1aabbbbbbbababbbbaa
noncomputable def r1aabbbbbbbababbbbab : Panel := {r1aabbbbbbbababbbba with xl := r1aabbbbbbbababbbba.xl.mid r1aabbbbbbbababbbba.xr}
noncomputable def hg1aabbbbbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbababbbbab : SqPack.T5.Cell19.CutGo.S9b98cd0295c7c274.fees.valid (31/524288) (1/16384) r1aabbbbbbbababbbbab = true := by rw [panel_eq (a := r1aabbbbbbbababbbbab) (b := SqPack.T5.Cell19.CutGo.S9b98cd0295c7c274.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9b98cd0295c7c274.valid
theorem cents1aabbbbbbbababbbbab : SqPack.T5.Cell19.CutGo.S9b98cd0295c7c274.fees.pass 25 5 (select hg1aabbbbbbbababbbbab hw) (select vg1aabbbbbbbababbbbab vw) = true := by decide +kernel
theorem g1aabbbbbbbababbbbab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbababbbbab hg1aabbbbbbbababbbbab vg1aabbbbbbbababbbbab cents1aabbbbbbbababbbbab
theorem g1aabbbbbbbababbbba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbababbbba := cutX (region := r1aabbbbbbbababbbba) g1aabbbbbbbababbbbaa g1aabbbbbbbababbbbab
noncomputable def r1aabbbbbbbababbbbb : Panel := {r1aabbbbbbbababbbb with yl := r1aabbbbbbbababbbb.yl.mid r1aabbbbbbbababbbb.yr}
noncomputable def r1aabbbbbbbababbbbba : Panel := {r1aabbbbbbbababbbbb with xr := r1aabbbbbbbababbbbb.xl.mid r1aabbbbbbbababbbbb.xr}
noncomputable def r1aabbbbbbbababbbbbaa : Panel := {r1aabbbbbbbababbbbba with yr := r1aabbbbbbbababbbbba.yl.mid r1aabbbbbbbababbbbba.yr}
noncomputable def hg1aabbbbbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbababbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbababbbbbaa : SqPack.T5.Cell19.CutGo.Sa17a3c0520e0487f.fees.valid (31/524288) (1/16384) r1aabbbbbbbababbbbbaa = true := by rw [panel_eq (a := r1aabbbbbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGo.Sa17a3c0520e0487f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa17a3c0520e0487f.valid
theorem cents1aabbbbbbbababbbbbaa : SqPack.T5.Cell19.CutGo.Sa17a3c0520e0487f.fees.pass 25 5 (select hg1aabbbbbbbababbbbbaa hw) (select vg1aabbbbbbbababbbbbaa vw) = true := by decide +kernel
theorem g1aabbbbbbbababbbbbaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbababbbbbaa hg1aabbbbbbbababbbbbaa vg1aabbbbbbbababbbbbaa cents1aabbbbbbbababbbbbaa
noncomputable def r1aabbbbbbbababbbbbab : Panel := {r1aabbbbbbbababbbbba with yl := r1aabbbbbbbababbbbba.yl.mid r1aabbbbbbbababbbbba.yr}
noncomputable def r1aabbbbbbbababbbbbaba : Panel := {r1aabbbbbbbababbbbbab with xr := r1aabbbbbbbababbbbbab.xl.mid r1aabbbbbbbababbbbbab.xr}
noncomputable def hg1aabbbbbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbababbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbababbbbbaba : SqPack.T5.Cell19.CutGo.S9ed503aa0718f994.fees.valid (31/524288) (1/16384) r1aabbbbbbbababbbbbaba = true := by rw [panel_eq (a := r1aabbbbbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGo.S9ed503aa0718f994.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9ed503aa0718f994.valid
theorem cents1aabbbbbbbababbbbbaba : SqPack.T5.Cell19.CutGo.S9ed503aa0718f994.fees.pass 25 5 (select hg1aabbbbbbbababbbbbaba hw) (select vg1aabbbbbbbababbbbbaba vw) = true := by decide +kernel
theorem g1aabbbbbbbababbbbbaba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbababbbbbaba hg1aabbbbbbbababbbbbaba vg1aabbbbbbbababbbbbaba cents1aabbbbbbbababbbbbaba
noncomputable def r1aabbbbbbbababbbbbabb : Panel := {r1aabbbbbbbababbbbbab with xl := r1aabbbbbbbababbbbbab.xl.mid r1aabbbbbbbababbbbbab.xr}
noncomputable def hg1aabbbbbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbababbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbababbbbbabb : SqPack.T5.Cell19.CutGo.S814bcab6659b9772.fees.valid (31/524288) (1/16384) r1aabbbbbbbababbbbbabb = true := by rw [panel_eq (a := r1aabbbbbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGo.S814bcab6659b9772.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S814bcab6659b9772.valid
theorem cents1aabbbbbbbababbbbbabb : SqPack.T5.Cell19.CutGo.S814bcab6659b9772.fees.pass 25 5 (select hg1aabbbbbbbababbbbbabb hw) (select vg1aabbbbbbbababbbbbabb vw) = true := by decide +kernel
theorem g1aabbbbbbbababbbbbabb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbababbbbbabb hg1aabbbbbbbababbbbbabb vg1aabbbbbbbababbbbbabb cents1aabbbbbbbababbbbbabb
theorem g1aabbbbbbbababbbbbab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbababbbbbab := cutX (region := r1aabbbbbbbababbbbbab) g1aabbbbbbbababbbbbaba g1aabbbbbbbababbbbbabb
theorem g1aabbbbbbbababbbbba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbababbbbba := cutY (region := r1aabbbbbbbababbbbba) g1aabbbbbbbababbbbbaa g1aabbbbbbbababbbbbab
noncomputable def r1aabbbbbbbababbbbbb : Panel := {r1aabbbbbbbababbbbb with xl := r1aabbbbbbbababbbbb.xl.mid r1aabbbbbbbababbbbb.xr}
noncomputable def hg1aabbbbbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbababbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbababbbbbb : SqPack.T5.Cell19.CutGo.S274db7e2fb1e1006.fees.valid (31/524288) (1/16384) r1aabbbbbbbababbbbbb = true := by rw [panel_eq (a := r1aabbbbbbbababbbbbb) (b := SqPack.T5.Cell19.CutGo.S274db7e2fb1e1006.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S274db7e2fb1e1006.valid
theorem cents1aabbbbbbbababbbbbb : SqPack.T5.Cell19.CutGo.S274db7e2fb1e1006.fees.pass 25 5 (select hg1aabbbbbbbababbbbbb hw) (select vg1aabbbbbbbababbbbbb vw) = true := by decide +kernel
theorem g1aabbbbbbbababbbbbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbababbbbbb hg1aabbbbbbbababbbbbb vg1aabbbbbbbababbbbbb cents1aabbbbbbbababbbbbb
theorem g1aabbbbbbbababbbbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbababbbbb := cutX (region := r1aabbbbbbbababbbbb) g1aabbbbbbbababbbbba g1aabbbbbbbababbbbbb
theorem g1aabbbbbbbababbbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbababbbb := cutY (region := r1aabbbbbbbababbbb) g1aabbbbbbbababbbba g1aabbbbbbbababbbbb
theorem g1aabbbbbbbababbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbababbb := cutX (region := r1aabbbbbbbababbb) g1aabbbbbbbababbba g1aabbbbbbbababbbb
theorem g1aabbbbbbbababb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbababb := cutY (region := r1aabbbbbbbababb) g1aabbbbbbbababba g1aabbbbbbbababbb
theorem g1aabbbbbbbabab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbabab := cutX (region := r1aabbbbbbbabab) g1aabbbbbbbababa g1aabbbbbbbababb
theorem g1aabbbbbbbaba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbaba := cutY (region := r1aabbbbbbbaba) g1aabbbbbbbabaa g1aabbbbbbbabab
noncomputable def r1aabbbbbbbabb : Panel := {r1aabbbbbbbab with xl := r1aabbbbbbbab.xl.mid r1aabbbbbbbab.xr}
noncomputable def r1aabbbbbbbabba : Panel := {r1aabbbbbbbabb with yr := r1aabbbbbbbabb.yl.mid r1aabbbbbbbabb.yr}
noncomputable def r1aabbbbbbbabbaa : Panel := {r1aabbbbbbbabba with xr := r1aabbbbbbbabba.xl.mid r1aabbbbbbbabba.xr}
noncomputable def r1aabbbbbbbabbaaa : Panel := {r1aabbbbbbbabbaa with yr := r1aabbbbbbbabbaa.yl.mid r1aabbbbbbbabbaa.yr}
noncomputable def r1aabbbbbbbabbaaaa : Panel := {r1aabbbbbbbabbaaa with xr := r1aabbbbbbbabbaaa.xl.mid r1aabbbbbbbabbaaa.xr}
noncomputable def r1aabbbbbbbabbaaaaa : Panel := {r1aabbbbbbbabbaaaa with yr := r1aabbbbbbbabbaaaa.yl.mid r1aabbbbbbbabbaaaa.yr}
noncomputable def r1aabbbbbbbabbaaaaaa : Panel := {r1aabbbbbbbabbaaaaa with xr := r1aabbbbbbbabbaaaaa.xl.mid r1aabbbbbbbabbaaaaa.xr}
noncomputable def hg1aabbbbbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S7ff9cee72b4aee6d.fees.valid (31/524288) (1/16384) r1aabbbbbbbabbaaaaaa = true := by rw [panel_eq (a := r1aabbbbbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S7ff9cee72b4aee6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7ff9cee72b4aee6d.valid
theorem cents1aabbbbbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S7ff9cee72b4aee6d.fees.pass 25 5 (select hg1aabbbbbbbabbaaaaaa hw) (select vg1aabbbbbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aabbbbbbbabbaaaaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbabbaaaaaa hg1aabbbbbbbabbaaaaaa vg1aabbbbbbbabbaaaaaa cents1aabbbbbbbabbaaaaaa
noncomputable def r1aabbbbbbbabbaaaaab : Panel := {r1aabbbbbbbabbaaaaa with xl := r1aabbbbbbbabbaaaaa.xl.mid r1aabbbbbbbabbaaaaa.xr}
noncomputable def r1aabbbbbbbabbaaaaaba : Panel := {r1aabbbbbbbabbaaaaab with yr := r1aabbbbbbbabbaaaaab.yl.mid r1aabbbbbbbabbaaaaab.yr}
noncomputable def r1aabbbbbbbabbaaaaabaa : Panel := {r1aabbbbbbbabbaaaaaba with xr := r1aabbbbbbbabbaaaaaba.xl.mid r1aabbbbbbbabbaaaaaba.xr}
noncomputable def hg1aabbbbbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbabbaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.Sd2b4f9f36b8c943e.fees.valid (31/524288) (1/16384) r1aabbbbbbbabbaaaaabaa = true := by rw [panel_eq (a := r1aabbbbbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sd2b4f9f36b8c943e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd2b4f9f36b8c943e.valid
theorem cents1aabbbbbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.Sd2b4f9f36b8c943e.fees.pass 25 5 (select hg1aabbbbbbbabbaaaaabaa hw) (select vg1aabbbbbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1aabbbbbbbabbaaaaabaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbabbaaaaabaa hg1aabbbbbbbabbaaaaabaa vg1aabbbbbbbabbaaaaabaa cents1aabbbbbbbabbaaaaabaa
noncomputable def r1aabbbbbbbabbaaaaabab : Panel := {r1aabbbbbbbabbaaaaaba with xl := r1aabbbbbbbabbaaaaaba.xl.mid r1aabbbbbbbabbaaaaaba.xr}
noncomputable def hg1aabbbbbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbabbaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.S9c4c186fd4950f9d.fees.valid (31/524288) (1/16384) r1aabbbbbbbabbaaaaabab = true := by rw [panel_eq (a := r1aabbbbbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGo.S9c4c186fd4950f9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9c4c186fd4950f9d.valid
theorem cents1aabbbbbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.S9c4c186fd4950f9d.fees.pass 25 5 (select hg1aabbbbbbbabbaaaaabab hw) (select vg1aabbbbbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1aabbbbbbbabbaaaaabab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbabbaaaaabab hg1aabbbbbbbabbaaaaabab vg1aabbbbbbbabbaaaaabab cents1aabbbbbbbabbaaaaabab
theorem g1aabbbbbbbabbaaaaaba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbabbaaaaaba := cutX (region := r1aabbbbbbbabbaaaaaba) g1aabbbbbbbabbaaaaabaa g1aabbbbbbbabbaaaaabab
noncomputable def r1aabbbbbbbabbaaaaabb : Panel := {r1aabbbbbbbabbaaaaab with yl := r1aabbbbbbbabbaaaaab.yl.mid r1aabbbbbbbabbaaaaab.yr}
noncomputable def hg1aabbbbbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbabbaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.S05dede2907281115.fees.valid (31/524288) (1/16384) r1aabbbbbbbabbaaaaabb = true := by rw [panel_eq (a := r1aabbbbbbbabbaaaaabb) (b := SqPack.T5.Cell19.CutGo.S05dede2907281115.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S05dede2907281115.valid
theorem cents1aabbbbbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.S05dede2907281115.fees.pass 25 5 (select hg1aabbbbbbbabbaaaaabb hw) (select vg1aabbbbbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1aabbbbbbbabbaaaaabb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbabbaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbabbaaaaabb hg1aabbbbbbbabbaaaaabb vg1aabbbbbbbabbaaaaabb cents1aabbbbbbbabbaaaaabb
theorem g1aabbbbbbbabbaaaaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbabbaaaaab := cutY (region := r1aabbbbbbbabbaaaaab) g1aabbbbbbbabbaaaaaba g1aabbbbbbbabbaaaaabb
theorem g1aabbbbbbbabbaaaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbabbaaaaa := cutX (region := r1aabbbbbbbabbaaaaa) g1aabbbbbbbabbaaaaaa g1aabbbbbbbabbaaaaab
noncomputable def r1aabbbbbbbabbaaaab : Panel := {r1aabbbbbbbabbaaaa with yl := r1aabbbbbbbabbaaaa.yl.mid r1aabbbbbbbabbaaaa.yr}
noncomputable def r1aabbbbbbbabbaaaaba : Panel := {r1aabbbbbbbabbaaaab with xr := r1aabbbbbbbabbaaaab.xl.mid r1aabbbbbbbabbaaaab.xr}
noncomputable def hg1aabbbbbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S6e0acb9de25e819d.fees.valid (31/524288) (1/16384) r1aabbbbbbbabbaaaaba = true := by rw [panel_eq (a := r1aabbbbbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S6e0acb9de25e819d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6e0acb9de25e819d.valid
theorem cents1aabbbbbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S6e0acb9de25e819d.fees.pass 25 5 (select hg1aabbbbbbbabbaaaaba hw) (select vg1aabbbbbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aabbbbbbbabbaaaaba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbabbaaaaba hg1aabbbbbbbabbaaaaba vg1aabbbbbbbabbaaaaba cents1aabbbbbbbabbaaaaba
noncomputable def r1aabbbbbbbabbaaaabb : Panel := {r1aabbbbbbbabbaaaab with xl := r1aabbbbbbbabbaaaab.xl.mid r1aabbbbbbbabbaaaab.xr}
noncomputable def hg1aabbbbbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S807f98df79c1eeba.fees.valid (31/524288) (1/16384) r1aabbbbbbbabbaaaabb = true := by rw [panel_eq (a := r1aabbbbbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S807f98df79c1eeba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S807f98df79c1eeba.valid
theorem cents1aabbbbbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S807f98df79c1eeba.fees.pass 25 5 (select hg1aabbbbbbbabbaaaabb hw) (select vg1aabbbbbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aabbbbbbbabbaaaabb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbabbaaaabb hg1aabbbbbbbabbaaaabb vg1aabbbbbbbabbaaaabb cents1aabbbbbbbabbaaaabb
theorem g1aabbbbbbbabbaaaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbabbaaaab := cutX (region := r1aabbbbbbbabbaaaab) g1aabbbbbbbabbaaaaba g1aabbbbbbbabbaaaabb
theorem g1aabbbbbbbabbaaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbabbaaaa := cutY (region := r1aabbbbbbbabbaaaa) g1aabbbbbbbabbaaaaa g1aabbbbbbbabbaaaab
noncomputable def r1aabbbbbbbabbaaab : Panel := {r1aabbbbbbbabbaaa with xl := r1aabbbbbbbabbaaa.xl.mid r1aabbbbbbbabbaaa.xr}
noncomputable def hg1aabbbbbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbabbaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbabbaaab : SqPack.T5.Cell19.CutGo.Scf0cef8fb57838f1.fees.valid (31/524288) (1/16384) r1aabbbbbbbabbaaab = true := by rw [panel_eq (a := r1aabbbbbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.Scf0cef8fb57838f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scf0cef8fb57838f1.valid
theorem cents1aabbbbbbbabbaaab : SqPack.T5.Cell19.CutGo.Scf0cef8fb57838f1.fees.pass 25 5 (select hg1aabbbbbbbabbaaab hw) (select vg1aabbbbbbbabbaaab vw) = true := by decide +kernel
theorem g1aabbbbbbbabbaaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbabbaaab hg1aabbbbbbbabbaaab vg1aabbbbbbbabbaaab cents1aabbbbbbbabbaaab
theorem g1aabbbbbbbabbaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbabbaaa := cutX (region := r1aabbbbbbbabbaaa) g1aabbbbbbbabbaaaa g1aabbbbbbbabbaaab
noncomputable def r1aabbbbbbbabbaab : Panel := {r1aabbbbbbbabbaa with yl := r1aabbbbbbbabbaa.yl.mid r1aabbbbbbbabbaa.yr}
noncomputable def r1aabbbbbbbabbaaba : Panel := {r1aabbbbbbbabbaab with xr := r1aabbbbbbbabbaab.xl.mid r1aabbbbbbbabbaab.xr}
noncomputable def r1aabbbbbbbabbaabaa : Panel := {r1aabbbbbbbabbaaba with yr := r1aabbbbbbbabbaaba.yl.mid r1aabbbbbbbabbaaba.yr}
noncomputable def r1aabbbbbbbabbaabaaa : Panel := {r1aabbbbbbbabbaabaa with xr := r1aabbbbbbbabbaabaa.xl.mid r1aabbbbbbbabbaabaa.xr}
noncomputable def r1aabbbbbbbabbaabaaaa : Panel := {r1aabbbbbbbabbaabaaa with yr := r1aabbbbbbbabbaabaaa.yl.mid r1aabbbbbbbabbaabaaa.yr}
noncomputable def hg1aabbbbbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbabbaabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S0229d5e7784f427d.fees.valid (31/524288) (1/16384) r1aabbbbbbbabbaabaaaa = true := by rw [panel_eq (a := r1aabbbbbbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGo.S0229d5e7784f427d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0229d5e7784f427d.valid
theorem cents1aabbbbbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S0229d5e7784f427d.fees.pass 25 5 (select hg1aabbbbbbbabbaabaaaa hw) (select vg1aabbbbbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1aabbbbbbbabbaabaaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbabbaabaaaa hg1aabbbbbbbabbaabaaaa vg1aabbbbbbbabbaabaaaa cents1aabbbbbbbabbaabaaaa
noncomputable def r1aabbbbbbbabbaabaaab : Panel := {r1aabbbbbbbabbaabaaa with yl := r1aabbbbbbbabbaabaaa.yl.mid r1aabbbbbbbabbaabaaa.yr}
noncomputable def r1aabbbbbbbabbaabaaaba : Panel := {r1aabbbbbbbabbaabaaab with xr := r1aabbbbbbbabbaabaaab.xl.mid r1aabbbbbbbabbaabaaab.xr}
noncomputable def hg1aabbbbbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbabbaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.S648fb41c900add51.fees.valid (31/524288) (1/16384) r1aabbbbbbbabbaabaaaba = true := by rw [panel_eq (a := r1aabbbbbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGo.S648fb41c900add51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S648fb41c900add51.valid
theorem cents1aabbbbbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.S648fb41c900add51.fees.pass 25 5 (select hg1aabbbbbbbabbaabaaaba hw) (select vg1aabbbbbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1aabbbbbbbabbaabaaaba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbabbaabaaaba hg1aabbbbbbbabbaabaaaba vg1aabbbbbbbabbaabaaaba cents1aabbbbbbbabbaabaaaba
noncomputable def r1aabbbbbbbabbaabaaabb : Panel := {r1aabbbbbbbabbaabaaab with xl := r1aabbbbbbbabbaabaaab.xl.mid r1aabbbbbbbabbaabaaab.xr}
noncomputable def hg1aabbbbbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbabbaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.Sdd8dc9e5d12c8cfb.fees.valid (31/524288) (1/16384) r1aabbbbbbbabbaabaaabb = true := by rw [panel_eq (a := r1aabbbbbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGo.Sdd8dc9e5d12c8cfb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdd8dc9e5d12c8cfb.valid
theorem cents1aabbbbbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.Sdd8dc9e5d12c8cfb.fees.pass 25 5 (select hg1aabbbbbbbabbaabaaabb hw) (select vg1aabbbbbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1aabbbbbbbabbaabaaabb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbabbaabaaabb hg1aabbbbbbbabbaabaaabb vg1aabbbbbbbabbaabaaabb cents1aabbbbbbbabbaabaaabb
theorem g1aabbbbbbbabbaabaaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbabbaabaaab := cutX (region := r1aabbbbbbbabbaabaaab) g1aabbbbbbbabbaabaaaba g1aabbbbbbbabbaabaaabb
theorem g1aabbbbbbbabbaabaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbabbaabaaa := cutY (region := r1aabbbbbbbabbaabaaa) g1aabbbbbbbabbaabaaaa g1aabbbbbbbabbaabaaab
noncomputable def r1aabbbbbbbabbaabaab : Panel := {r1aabbbbbbbabbaabaa with xl := r1aabbbbbbbabbaabaa.xl.mid r1aabbbbbbbabbaabaa.xr}
noncomputable def hg1aabbbbbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbabbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbabbaabaab : SqPack.T5.Cell19.CutGo.S27579ad5de9e9755.fees.valid (31/524288) (1/16384) r1aabbbbbbbabbaabaab = true := by rw [panel_eq (a := r1aabbbbbbbabbaabaab) (b := SqPack.T5.Cell19.CutGo.S27579ad5de9e9755.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S27579ad5de9e9755.valid
theorem cents1aabbbbbbbabbaabaab : SqPack.T5.Cell19.CutGo.S27579ad5de9e9755.fees.pass 25 5 (select hg1aabbbbbbbabbaabaab hw) (select vg1aabbbbbbbabbaabaab vw) = true := by decide +kernel
theorem g1aabbbbbbbabbaabaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbabbaabaab hg1aabbbbbbbabbaabaab vg1aabbbbbbbabbaabaab cents1aabbbbbbbabbaabaab
theorem g1aabbbbbbbabbaabaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbabbaabaa := cutX (region := r1aabbbbbbbabbaabaa) g1aabbbbbbbabbaabaaa g1aabbbbbbbabbaabaab
noncomputable def r1aabbbbbbbabbaabab : Panel := {r1aabbbbbbbabbaaba with yl := r1aabbbbbbbabbaaba.yl.mid r1aabbbbbbbabbaaba.yr}
noncomputable def hg1aabbbbbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbabbaabab : SqPack.T5.Cell19.CutGo.S5ba9bc18c1290c71.fees.valid (31/524288) (1/16384) r1aabbbbbbbabbaabab = true := by rw [panel_eq (a := r1aabbbbbbbabbaabab) (b := SqPack.T5.Cell19.CutGo.S5ba9bc18c1290c71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5ba9bc18c1290c71.valid
theorem cents1aabbbbbbbabbaabab : SqPack.T5.Cell19.CutGo.S5ba9bc18c1290c71.fees.pass 25 5 (select hg1aabbbbbbbabbaabab hw) (select vg1aabbbbbbbabbaabab vw) = true := by decide +kernel
theorem g1aabbbbbbbabbaabab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbabbaabab hg1aabbbbbbbabbaabab vg1aabbbbbbbabbaabab cents1aabbbbbbbabbaabab
theorem g1aabbbbbbbabbaaba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbabbaaba := cutY (region := r1aabbbbbbbabbaaba) g1aabbbbbbbabbaabaa g1aabbbbbbbabbaabab
noncomputable def r1aabbbbbbbabbaabb : Panel := {r1aabbbbbbbabbaab with xl := r1aabbbbbbbabbaab.xl.mid r1aabbbbbbbabbaab.xr}
noncomputable def hg1aabbbbbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbabbaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbabbaabb : SqPack.T5.Cell19.CutGo.S38ad1835c0e7db7f.fees.valid (31/524288) (1/16384) r1aabbbbbbbabbaabb = true := by rw [panel_eq (a := r1aabbbbbbbabbaabb) (b := SqPack.T5.Cell19.CutGo.S38ad1835c0e7db7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S38ad1835c0e7db7f.valid
theorem cents1aabbbbbbbabbaabb : SqPack.T5.Cell19.CutGo.S38ad1835c0e7db7f.fees.pass 25 5 (select hg1aabbbbbbbabbaabb hw) (select vg1aabbbbbbbabbaabb vw) = true := by decide +kernel
theorem g1aabbbbbbbabbaabb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbabbaabb hg1aabbbbbbbabbaabb vg1aabbbbbbbabbaabb cents1aabbbbbbbabbaabb
theorem g1aabbbbbbbabbaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbabbaab := cutX (region := r1aabbbbbbbabbaab) g1aabbbbbbbabbaaba g1aabbbbbbbabbaabb
theorem g1aabbbbbbbabbaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbabbaa := cutY (region := r1aabbbbbbbabbaa) g1aabbbbbbbabbaaa g1aabbbbbbbabbaab
noncomputable def r1aabbbbbbbabbab : Panel := {r1aabbbbbbbabba with xl := r1aabbbbbbbabba.xl.mid r1aabbbbbbbabba.xr}
noncomputable def hg1aabbbbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbabbab : SqPack.T5.Cell19.CutGo.S476ead6bfd4d1fc6.fees.valid (31/524288) (1/16384) r1aabbbbbbbabbab = true := by rw [panel_eq (a := r1aabbbbbbbabbab) (b := SqPack.T5.Cell19.CutGo.S476ead6bfd4d1fc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S476ead6bfd4d1fc6.valid
theorem cents1aabbbbbbbabbab : SqPack.T5.Cell19.CutGo.S476ead6bfd4d1fc6.fees.pass 25 5 (select hg1aabbbbbbbabbab hw) (select vg1aabbbbbbbabbab vw) = true := by decide +kernel
theorem g1aabbbbbbbabbab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbabbab hg1aabbbbbbbabbab vg1aabbbbbbbabbab cents1aabbbbbbbabbab
theorem g1aabbbbbbbabba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbabba := cutX (region := r1aabbbbbbbabba) g1aabbbbbbbabbaa g1aabbbbbbbabbab
noncomputable def r1aabbbbbbbabbb : Panel := {r1aabbbbbbbabb with yl := r1aabbbbbbbabb.yl.mid r1aabbbbbbbabb.yr}
noncomputable def hg1aabbbbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbabbb : SqPack.T5.Cell19.CutGo.Sda7f9087778ca7b7.fees.valid (31/524288) (1/16384) r1aabbbbbbbabbb = true := by rw [panel_eq (a := r1aabbbbbbbabbb) (b := SqPack.T5.Cell19.CutGo.Sda7f9087778ca7b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sda7f9087778ca7b7.valid
theorem cents1aabbbbbbbabbb : SqPack.T5.Cell19.CutGo.Sda7f9087778ca7b7.fees.pass 25 5 (select hg1aabbbbbbbabbb hw) (select vg1aabbbbbbbabbb vw) = true := by decide +kernel
theorem g1aabbbbbbbabbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbabbb hg1aabbbbbbbabbb vg1aabbbbbbbabbb cents1aabbbbbbbabbb
theorem g1aabbbbbbbabb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbabb := cutY (region := r1aabbbbbbbabb) g1aabbbbbbbabba g1aabbbbbbbabbb
theorem g1aabbbbbbbab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbab := cutX (region := r1aabbbbbbbab) g1aabbbbbbbaba g1aabbbbbbbabb
theorem g1aabbbbbbba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbba := cutY (region := r1aabbbbbbba) g1aabbbbbbbaa g1aabbbbbbbab
#print axioms g1aabbbbbbba
end SqPack.T5.Cell19.Cut25N5B0
