import SqPack.T5.Cell19.Cut15N5B0Frame7
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn527
import SqPack.T5.Cell19.CutGn529
import SqPack.T5.Cell19.CutGn530
import SqPack.T5.Cell19.CutGn531
import SqPack.T5.Cell19.CutGn532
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
noncomputable def r1aabababbabbbbaa : Panel := {r1aabababbabbbba with yr := r1aabababbabbbba.yl.mid r1aabababbabbbba.yr}
noncomputable def r1aabababbabbbbaaa : Panel := {r1aabababbabbbbaa with xr := r1aabababbabbbbaa.xl.mid r1aabababbabbbbaa.xr}
noncomputable def hg1aabababbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbbaaa : List (List ℕ) := [[3,1,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbbaaa : SqPack.T5.Cell19.CutGn.Sc91b9fb35c65c41a.fees.valid (21/524288) (11/262144) r1aabababbabbbbaaa = true := by rw [panel_eq (a := r1aabababbabbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sc91b9fb35c65c41a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc91b9fb35c65c41a.valid
theorem cents1aabababbabbbbaaa : SqPack.T5.Cell19.CutGn.Sc91b9fb35c65c41a.fees.pass 15 5 (select hg1aabababbabbbbaaa hw) (select vg1aabababbabbbbaaa vw) = true := by decide +kernel
theorem g1aabababbabbbbaaa : At table 15 5 (21/524288) (11/262144) r1aabababbabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbbaaa hg1aabababbabbbbaaa vg1aabababbabbbbaaa cents1aabababbabbbbaaa
noncomputable def r1aabababbabbbbaab : Panel := {r1aabababbabbbbaa with xl := r1aabababbabbbbaa.xl.mid r1aabababbabbbbaa.xr}
noncomputable def r1aabababbabbbbaaba : Panel := {r1aabababbabbbbaab with yr := r1aabababbabbbbaab.yl.mid r1aabababbabbbbaab.yr}
noncomputable def r1aabababbabbbbaabaa : Panel := {r1aabababbabbbbaaba with xr := r1aabababbabbbbaaba.xl.mid r1aabababbabbbbaaba.xr}
noncomputable def r1aabababbabbbbaabaaa : Panel := {r1aabababbabbbbaabaa with yr := r1aabababbabbbbaabaa.yl.mid r1aabababbabbbbaabaa.yr}
noncomputable def hg1aabababbabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbbaabaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbbaabaaa : SqPack.T5.Cell19.CutGn.Sc9ecc4c29a597975.fees.valid (21/524288) (11/262144) r1aabababbabbbbaabaaa = true := by rw [panel_eq (a := r1aabababbabbbbaabaaa) (b := SqPack.T5.Cell19.CutGn.Sc9ecc4c29a597975.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc9ecc4c29a597975.valid
theorem cents1aabababbabbbbaabaaa : SqPack.T5.Cell19.CutGn.Sc9ecc4c29a597975.fees.pass 15 5 (select hg1aabababbabbbbaabaaa hw) (select vg1aabababbabbbbaabaaa vw) = true := by decide +kernel
theorem g1aabababbabbbbaabaaa : At table 15 5 (21/524288) (11/262144) r1aabababbabbbbaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbbaabaaa hg1aabababbabbbbaabaaa vg1aabababbabbbbaabaaa cents1aabababbabbbbaabaaa
noncomputable def r1aabababbabbbbaabaab : Panel := {r1aabababbabbbbaabaa with yl := r1aabababbabbbbaabaa.yl.mid r1aabababbabbbbaabaa.yr}
noncomputable def r1aabababbabbbbaabaaba : Panel := {r1aabababbabbbbaabaab with xr := r1aabababbabbbbaabaab.xl.mid r1aabababbabbbbaabaab.xr}
noncomputable def hg1aabababbabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbbaabaaba : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbbaabaaba : SqPack.T5.Cell19.CutGn.S4d9ed55a0ad229ee.fees.valid (21/524288) (11/262144) r1aabababbabbbbaabaaba = true := by rw [panel_eq (a := r1aabababbabbbbaabaaba) (b := SqPack.T5.Cell19.CutGn.S4d9ed55a0ad229ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4d9ed55a0ad229ee.valid
theorem cents1aabababbabbbbaabaaba : SqPack.T5.Cell19.CutGn.S4d9ed55a0ad229ee.fees.pass 15 5 (select hg1aabababbabbbbaabaaba hw) (select vg1aabababbabbbbaabaaba vw) = true := by decide +kernel
theorem g1aabababbabbbbaabaaba : At table 15 5 (21/524288) (11/262144) r1aabababbabbbbaabaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbbaabaaba hg1aabababbabbbbaabaaba vg1aabababbabbbbaabaaba cents1aabababbabbbbaabaaba
noncomputable def r1aabababbabbbbaabaabb : Panel := {r1aabababbabbbbaabaab with xl := r1aabababbabbbbaabaab.xl.mid r1aabababbabbbbaabaab.xr}
noncomputable def r1aabababbabbbbaabaabba : Panel := {r1aabababbabbbbaabaabb with yr := r1aabababbabbbbaabaabb.yl.mid r1aabababbabbbbaabaabb.yr}
noncomputable def r1aabababbabbbbaabaabbaa : Panel := {r1aabababbabbbbaabaabba with xr := r1aabababbabbbbaabaabba.xl.mid r1aabababbabbbbaabaabba.xr}
noncomputable def hg1aabababbabbbbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbbaabaabbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbbaabaabbaa : SqPack.T5.Cell19.CutGn.Sbc17b1151f6564da.fees.valid (21/524288) (11/262144) r1aabababbabbbbaabaabbaa = true := by rw [panel_eq (a := r1aabababbabbbbaabaabbaa) (b := SqPack.T5.Cell19.CutGn.Sbc17b1151f6564da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbc17b1151f6564da.valid
theorem cents1aabababbabbbbaabaabbaa : SqPack.T5.Cell19.CutGn.Sbc17b1151f6564da.fees.pass 15 5 (select hg1aabababbabbbbaabaabbaa hw) (select vg1aabababbabbbbaabaabbaa vw) = true := by decide +kernel
theorem g1aabababbabbbbaabaabbaa : At table 15 5 (21/524288) (11/262144) r1aabababbabbbbaabaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbbaabaabbaa hg1aabababbabbbbaabaabbaa vg1aabababbabbbbaabaabbaa cents1aabababbabbbbaabaabbaa
noncomputable def r1aabababbabbbbaabaabbab : Panel := {r1aabababbabbbbaabaabba with xl := r1aabababbabbbbaabaabba.xl.mid r1aabababbabbbbaabaabba.xr}
noncomputable def r1aabababbabbbbaabaabbaba : Panel := {r1aabababbabbbbaabaabbab with yr := r1aabababbabbbbaabaabbab.yl.mid r1aabababbabbbbaabaabbab.yr}
noncomputable def hg1aabababbabbbbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbbaabaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbbaabaabbaba : SqPack.T5.Cell19.CutGn.S76fee9c3dc132452.fees.valid (21/524288) (11/262144) r1aabababbabbbbaabaabbaba = true := by rw [panel_eq (a := r1aabababbabbbbaabaabbaba) (b := SqPack.T5.Cell19.CutGn.S76fee9c3dc132452.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S76fee9c3dc132452.valid
theorem cents1aabababbabbbbaabaabbaba : SqPack.T5.Cell19.CutGn.S76fee9c3dc132452.fees.pass 15 5 (select hg1aabababbabbbbaabaabbaba hw) (select vg1aabababbabbbbaabaabbaba vw) = true := by decide +kernel
theorem g1aabababbabbbbaabaabbaba : At table 15 5 (21/524288) (11/262144) r1aabababbabbbbaabaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbbaabaabbaba hg1aabababbabbbbaabaabbaba vg1aabababbabbbbaabaabbaba cents1aabababbabbbbaabaabbaba
noncomputable def r1aabababbabbbbaabaabbabb : Panel := {r1aabababbabbbbaabaabbab with yl := r1aabababbabbbbaabaabbab.yl.mid r1aabababbabbbbaabaabbab.yr}
noncomputable def r1aabababbabbbbaabaabbabba : Panel := {r1aabababbabbbbaabaabbabb with xr := r1aabababbabbbbaabaabbabb.xl.mid r1aabababbabbbbaabaabbabb.xr}
noncomputable def hg1aabababbabbbbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbbaabaabbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbbaabaabbabba : SqPack.T5.Cell19.CutGn.Sfc47ace6ad11a7f0.fees.valid (21/524288) (11/262144) r1aabababbabbbbaabaabbabba = true := by rw [panel_eq (a := r1aabababbabbbbaabaabbabba) (b := SqPack.T5.Cell19.CutGn.Sfc47ace6ad11a7f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfc47ace6ad11a7f0.valid
theorem cents1aabababbabbbbaabaabbabba : SqPack.T5.Cell19.CutGn.Sfc47ace6ad11a7f0.fees.pass 15 5 (select hg1aabababbabbbbaabaabbabba hw) (select vg1aabababbabbbbaabaabbabba vw) = true := by decide +kernel
theorem g1aabababbabbbbaabaabbabba : At table 15 5 (21/524288) (11/262144) r1aabababbabbbbaabaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbbaabaabbabba hg1aabababbabbbbaabaabbabba vg1aabababbabbbbaabaabbabba cents1aabababbabbbbaabaabbabba
noncomputable def r1aabababbabbbbaabaabbabbb : Panel := {r1aabababbabbbbaabaabbabb with xl := r1aabababbabbbbaabaabbabb.xl.mid r1aabababbabbbbaabaabbabb.xr}
noncomputable def hg1aabababbabbbbaabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbbaabaabbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbbaabaabbabbb : SqPack.T5.Cell19.CutGn.Sdbd7656e1be1df91.fees.valid (21/524288) (11/262144) r1aabababbabbbbaabaabbabbb = true := by rw [panel_eq (a := r1aabababbabbbbaabaabbabbb) (b := SqPack.T5.Cell19.CutGn.Sdbd7656e1be1df91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdbd7656e1be1df91.valid
theorem cents1aabababbabbbbaabaabbabbb : SqPack.T5.Cell19.CutGn.Sdbd7656e1be1df91.fees.pass 15 5 (select hg1aabababbabbbbaabaabbabbb hw) (select vg1aabababbabbbbaabaabbabbb vw) = true := by decide +kernel
theorem g1aabababbabbbbaabaabbabbb : At table 15 5 (21/524288) (11/262144) r1aabababbabbbbaabaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbbaabaabbabbb hg1aabababbabbbbaabaabbabbb vg1aabababbabbbbaabaabbabbb cents1aabababbabbbbaabaabbabbb
theorem g1aabababbabbbbaabaabbabb : At table 15 5 (21/524288) (11/262144) r1aabababbabbbbaabaabbabb := cutX (region := r1aabababbabbbbaabaabbabb) g1aabababbabbbbaabaabbabba g1aabababbabbbbaabaabbabbb
theorem g1aabababbabbbbaabaabbab : At table 15 5 (21/524288) (11/262144) r1aabababbabbbbaabaabbab := cutY (region := r1aabababbabbbbaabaabbab) g1aabababbabbbbaabaabbaba g1aabababbabbbbaabaabbabb
theorem g1aabababbabbbbaabaabba : At table 15 5 (21/524288) (11/262144) r1aabababbabbbbaabaabba := cutX (region := r1aabababbabbbbaabaabba) g1aabababbabbbbaabaabbaa g1aabababbabbbbaabaabbab
noncomputable def r1aabababbabbbbaabaabbb : Panel := {r1aabababbabbbbaabaabb with yl := r1aabababbabbbbaabaabb.yl.mid r1aabababbabbbbaabaabb.yr}
noncomputable def r1aabababbabbbbaabaabbba : Panel := {r1aabababbabbbbaabaabbb with xr := r1aabababbabbbbaabaabbb.xl.mid r1aabababbabbbbaabaabbb.xr}
noncomputable def hg1aabababbabbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbbaabaabbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbbaabaabbba : SqPack.T5.Cell19.CutGn.Sd7da103329445979.fees.valid (21/524288) (11/262144) r1aabababbabbbbaabaabbba = true := by rw [panel_eq (a := r1aabababbabbbbaabaabbba) (b := SqPack.T5.Cell19.CutGn.Sd7da103329445979.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd7da103329445979.valid
theorem cents1aabababbabbbbaabaabbba : SqPack.T5.Cell19.CutGn.Sd7da103329445979.fees.pass 15 5 (select hg1aabababbabbbbaabaabbba hw) (select vg1aabababbabbbbaabaabbba vw) = true := by decide +kernel
theorem g1aabababbabbbbaabaabbba : At table 15 5 (21/524288) (11/262144) r1aabababbabbbbaabaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbbaabaabbba hg1aabababbabbbbaabaabbba vg1aabababbabbbbaabaabbba cents1aabababbabbbbaabaabbba
noncomputable def r1aabababbabbbbaabaabbbb : Panel := {r1aabababbabbbbaabaabbb with xl := r1aabababbabbbbaabaabbb.xl.mid r1aabababbabbbbaabaabbb.xr}
noncomputable def r1aabababbabbbbaabaabbbba : Panel := {r1aabababbabbbbaabaabbbb with yr := r1aabababbabbbbaabaabbbb.yl.mid r1aabababbabbbbaabaabbbb.yr}
noncomputable def r1aabababbabbbbaabaabbbbaa : Panel := {r1aabababbabbbbaabaabbbba with xr := r1aabababbabbbbaabaabbbba.xl.mid r1aabababbabbbbaabaabbbba.xr}
noncomputable def hg1aabababbabbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbbaabaabbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbbaabaabbbbaa : SqPack.T5.Cell19.CutGn.Sd888d6f279d4fcf2.fees.valid (21/524288) (11/262144) r1aabababbabbbbaabaabbbbaa = true := by rw [panel_eq (a := r1aabababbabbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGn.Sd888d6f279d4fcf2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd888d6f279d4fcf2.valid
theorem cents1aabababbabbbbaabaabbbbaa : SqPack.T5.Cell19.CutGn.Sd888d6f279d4fcf2.fees.pass 15 5 (select hg1aabababbabbbbaabaabbbbaa hw) (select vg1aabababbabbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aabababbabbbbaabaabbbbaa : At table 15 5 (21/524288) (11/262144) r1aabababbabbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbbaabaabbbbaa hg1aabababbabbbbaabaabbbbaa vg1aabababbabbbbaabaabbbbaa cents1aabababbabbbbaabaabbbbaa
noncomputable def r1aabababbabbbbaabaabbbbab : Panel := {r1aabababbabbbbaabaabbbba with xl := r1aabababbabbbbaabaabbbba.xl.mid r1aabababbabbbbaabaabbbba.xr}
noncomputable def hg1aabababbabbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbbaabaabbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbbaabaabbbbab : SqPack.T5.Cell19.CutGn.S95fa545beb33f0d0.fees.valid (21/524288) (11/262144) r1aabababbabbbbaabaabbbbab = true := by rw [panel_eq (a := r1aabababbabbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGn.S95fa545beb33f0d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S95fa545beb33f0d0.valid
theorem cents1aabababbabbbbaabaabbbbab : SqPack.T5.Cell19.CutGn.S95fa545beb33f0d0.fees.pass 15 5 (select hg1aabababbabbbbaabaabbbbab hw) (select vg1aabababbabbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aabababbabbbbaabaabbbbab : At table 15 5 (21/524288) (11/262144) r1aabababbabbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbbaabaabbbbab hg1aabababbabbbbaabaabbbbab vg1aabababbabbbbaabaabbbbab cents1aabababbabbbbaabaabbbbab
theorem g1aabababbabbbbaabaabbbba : At table 15 5 (21/524288) (11/262144) r1aabababbabbbbaabaabbbba := cutX (region := r1aabababbabbbbaabaabbbba) g1aabababbabbbbaabaabbbbaa g1aabababbabbbbaabaabbbbab
noncomputable def r1aabababbabbbbaabaabbbbb : Panel := {r1aabababbabbbbaabaabbbb with yl := r1aabababbabbbbaabaabbbb.yl.mid r1aabababbabbbbaabaabbbb.yr}
noncomputable def hg1aabababbabbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbbaabaabbbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbbaabaabbbbb : SqPack.T5.Cell19.CutGn.S8567c87df3f4e730.fees.valid (21/524288) (11/262144) r1aabababbabbbbaabaabbbbb = true := by rw [panel_eq (a := r1aabababbabbbbaabaabbbbb) (b := SqPack.T5.Cell19.CutGn.S8567c87df3f4e730.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8567c87df3f4e730.valid
theorem cents1aabababbabbbbaabaabbbbb : SqPack.T5.Cell19.CutGn.S8567c87df3f4e730.fees.pass 15 5 (select hg1aabababbabbbbaabaabbbbb hw) (select vg1aabababbabbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1aabababbabbbbaabaabbbbb : At table 15 5 (21/524288) (11/262144) r1aabababbabbbbaabaabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbbaabaabbbbb hg1aabababbabbbbaabaabbbbb vg1aabababbabbbbaabaabbbbb cents1aabababbabbbbaabaabbbbb
theorem g1aabababbabbbbaabaabbbb : At table 15 5 (21/524288) (11/262144) r1aabababbabbbbaabaabbbb := cutY (region := r1aabababbabbbbaabaabbbb) g1aabababbabbbbaabaabbbba g1aabababbabbbbaabaabbbbb
theorem g1aabababbabbbbaabaabbb : At table 15 5 (21/524288) (11/262144) r1aabababbabbbbaabaabbb := cutX (region := r1aabababbabbbbaabaabbb) g1aabababbabbbbaabaabbba g1aabababbabbbbaabaabbbb
theorem g1aabababbabbbbaabaabb : At table 15 5 (21/524288) (11/262144) r1aabababbabbbbaabaabb := cutY (region := r1aabababbabbbbaabaabb) g1aabababbabbbbaabaabba g1aabababbabbbbaabaabbb
theorem g1aabababbabbbbaabaab : At table 15 5 (21/524288) (11/262144) r1aabababbabbbbaabaab := cutX (region := r1aabababbabbbbaabaab) g1aabababbabbbbaabaaba g1aabababbabbbbaabaabb
theorem g1aabababbabbbbaabaa : At table 15 5 (21/524288) (11/262144) r1aabababbabbbbaabaa := cutY (region := r1aabababbabbbbaabaa) g1aabababbabbbbaabaaa g1aabababbabbbbaabaab
noncomputable def r1aabababbabbbbaabab : Panel := {r1aabababbabbbbaaba with xl := r1aabababbabbbbaaba.xl.mid r1aabababbabbbbaaba.xr}
noncomputable def r1aabababbabbbbaababa : Panel := {r1aabababbabbbbaabab with yr := r1aabababbabbbbaabab.yl.mid r1aabababbabbbbaabab.yr}
noncomputable def r1aabababbabbbbaababaa : Panel := {r1aabababbabbbbaababa with xr := r1aabababbabbbbaababa.xl.mid r1aabababbabbbbaababa.xr}
noncomputable def r1aabababbabbbbaababaaa : Panel := {r1aabababbabbbbaababaa with yr := r1aabababbabbbbaababaa.yl.mid r1aabababbabbbbaababaa.yr}
noncomputable def r1aabababbabbbbaababaaaa : Panel := {r1aabababbabbbbaababaaa with xr := r1aabababbabbbbaababaaa.xl.mid r1aabababbabbbbaababaaa.xr}
noncomputable def r1aabababbabbbbaababaaaaa : Panel := {r1aabababbabbbbaababaaaa with yr := r1aabababbabbbbaababaaaa.yl.mid r1aabababbabbbbaababaaaa.yr}
noncomputable def r1aabababbabbbbaababaaaaaa : Panel := {r1aabababbabbbbaababaaaaa with xr := r1aabababbabbbbaababaaaaa.xl.mid r1aabababbabbbbaababaaaaa.xr}
noncomputable def hg1aabababbabbbbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbbaababaaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbbaababaaaaaa : SqPack.T5.Cell19.CutGn.S9c02012a2c439136.fees.valid (21/524288) (11/262144) r1aabababbabbbbaababaaaaaa = true := by rw [panel_eq (a := r1aabababbabbbbaababaaaaaa) (b := SqPack.T5.Cell19.CutGn.S9c02012a2c439136.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9c02012a2c439136.valid
theorem cents1aabababbabbbbaababaaaaaa : SqPack.T5.Cell19.CutGn.S9c02012a2c439136.fees.pass 15 5 (select hg1aabababbabbbbaababaaaaaa hw) (select vg1aabababbabbbbaababaaaaaa vw) = true := by decide +kernel
theorem g1aabababbabbbbaababaaaaaa : At table 15 5 (21/524288) (11/262144) r1aabababbabbbbaababaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbbaababaaaaaa hg1aabababbabbbbaababaaaaaa vg1aabababbabbbbaababaaaaaa cents1aabababbabbbbaababaaaaaa
noncomputable def r1aabababbabbbbaababaaaaab : Panel := {r1aabababbabbbbaababaaaaa with xl := r1aabababbabbbbaababaaaaa.xl.mid r1aabababbabbbbaababaaaaa.xr}
noncomputable def hg1aabababbabbbbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbbaababaaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbbaababaaaaab : SqPack.T5.Cell19.CutGn.Scae6c8c5928266b7.fees.valid (21/524288) (11/262144) r1aabababbabbbbaababaaaaab = true := by rw [panel_eq (a := r1aabababbabbbbaababaaaaab) (b := SqPack.T5.Cell19.CutGn.Scae6c8c5928266b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scae6c8c5928266b7.valid
theorem cents1aabababbabbbbaababaaaaab : SqPack.T5.Cell19.CutGn.Scae6c8c5928266b7.fees.pass 15 5 (select hg1aabababbabbbbaababaaaaab hw) (select vg1aabababbabbbbaababaaaaab vw) = true := by decide +kernel
theorem g1aabababbabbbbaababaaaaab : At table 15 5 (21/524288) (11/262144) r1aabababbabbbbaababaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbbaababaaaaab hg1aabababbabbbbaababaaaaab vg1aabababbabbbbaababaaaaab cents1aabababbabbbbaababaaaaab
theorem g1aabababbabbbbaababaaaaa : At table 15 5 (21/524288) (11/262144) r1aabababbabbbbaababaaaaa := cutX (region := r1aabababbabbbbaababaaaaa) g1aabababbabbbbaababaaaaaa g1aabababbabbbbaababaaaaab
noncomputable def r1aabababbabbbbaababaaaab : Panel := {r1aabababbabbbbaababaaaa with yl := r1aabababbabbbbaababaaaa.yl.mid r1aabababbabbbbaababaaaa.yr}
noncomputable def r1aabababbabbbbaababaaaaba : Panel := {r1aabababbabbbbaababaaaab with xr := r1aabababbabbbbaababaaaab.xl.mid r1aabababbabbbbaababaaaab.xr}
noncomputable def hg1aabababbabbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbbaababaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbbaababaaaaba : SqPack.T5.Cell19.CutGn.S5edea16230191250.fees.valid (21/524288) (11/262144) r1aabababbabbbbaababaaaaba = true := by rw [panel_eq (a := r1aabababbabbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGn.S5edea16230191250.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5edea16230191250.valid
theorem cents1aabababbabbbbaababaaaaba : SqPack.T5.Cell19.CutGn.S5edea16230191250.fees.pass 15 5 (select hg1aabababbabbbbaababaaaaba hw) (select vg1aabababbabbbbaababaaaaba vw) = true := by decide +kernel
theorem g1aabababbabbbbaababaaaaba : At table 15 5 (21/524288) (11/262144) r1aabababbabbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbbaababaaaaba hg1aabababbabbbbaababaaaaba vg1aabababbabbbbaababaaaaba cents1aabababbabbbbaababaaaaba
noncomputable def r1aabababbabbbbaababaaaabb : Panel := {r1aabababbabbbbaababaaaab with xl := r1aabababbabbbbaababaaaab.xl.mid r1aabababbabbbbaababaaaab.xr}
noncomputable def hg1aabababbabbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbbaababaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbbaababaaaabb : SqPack.T5.Cell19.CutGn.S7f2636010aab7d81.fees.valid (21/524288) (11/262144) r1aabababbabbbbaababaaaabb = true := by rw [panel_eq (a := r1aabababbabbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGn.S7f2636010aab7d81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7f2636010aab7d81.valid
theorem cents1aabababbabbbbaababaaaabb : SqPack.T5.Cell19.CutGn.S7f2636010aab7d81.fees.pass 15 5 (select hg1aabababbabbbbaababaaaabb hw) (select vg1aabababbabbbbaababaaaabb vw) = true := by decide +kernel
theorem g1aabababbabbbbaababaaaabb : At table 15 5 (21/524288) (11/262144) r1aabababbabbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbbaababaaaabb hg1aabababbabbbbaababaaaabb vg1aabababbabbbbaababaaaabb cents1aabababbabbbbaababaaaabb
theorem g1aabababbabbbbaababaaaab : At table 15 5 (21/524288) (11/262144) r1aabababbabbbbaababaaaab := cutX (region := r1aabababbabbbbaababaaaab) g1aabababbabbbbaababaaaaba g1aabababbabbbbaababaaaabb
theorem g1aabababbabbbbaababaaaa : At table 15 5 (21/524288) (11/262144) r1aabababbabbbbaababaaaa := cutY (region := r1aabababbabbbbaababaaaa) g1aabababbabbbbaababaaaaa g1aabababbabbbbaababaaaab
noncomputable def r1aabababbabbbbaababaaab : Panel := {r1aabababbabbbbaababaaa with xl := r1aabababbabbbbaababaaa.xl.mid r1aabababbabbbbaababaaa.xr}
noncomputable def hg1aabababbabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbbaababaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbbaababaaab : SqPack.T5.Cell19.CutGn.S7085523b31d08fa8.fees.valid (21/524288) (11/262144) r1aabababbabbbbaababaaab = true := by rw [panel_eq (a := r1aabababbabbbbaababaaab) (b := SqPack.T5.Cell19.CutGn.S7085523b31d08fa8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7085523b31d08fa8.valid
theorem cents1aabababbabbbbaababaaab : SqPack.T5.Cell19.CutGn.S7085523b31d08fa8.fees.pass 15 5 (select hg1aabababbabbbbaababaaab hw) (select vg1aabababbabbbbaababaaab vw) = true := by decide +kernel
theorem g1aabababbabbbbaababaaab : At table 15 5 (21/524288) (11/262144) r1aabababbabbbbaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbbaababaaab hg1aabababbabbbbaababaaab vg1aabababbabbbbaababaaab cents1aabababbabbbbaababaaab
theorem g1aabababbabbbbaababaaa : At table 15 5 (21/524288) (11/262144) r1aabababbabbbbaababaaa := cutX (region := r1aabababbabbbbaababaaa) g1aabababbabbbbaababaaaa g1aabababbabbbbaababaaab
noncomputable def r1aabababbabbbbaababaab : Panel := {r1aabababbabbbbaababaa with yl := r1aabababbabbbbaababaa.yl.mid r1aabababbabbbbaababaa.yr}
noncomputable def hg1aabababbabbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbbaababaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbbaababaab : SqPack.T5.Cell19.CutGn.S3b4dff2753aa4447.fees.valid (21/524288) (11/262144) r1aabababbabbbbaababaab = true := by rw [panel_eq (a := r1aabababbabbbbaababaab) (b := SqPack.T5.Cell19.CutGn.S3b4dff2753aa4447.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3b4dff2753aa4447.valid
theorem cents1aabababbabbbbaababaab : SqPack.T5.Cell19.CutGn.S3b4dff2753aa4447.fees.pass 15 5 (select hg1aabababbabbbbaababaab hw) (select vg1aabababbabbbbaababaab vw) = true := by decide +kernel
theorem g1aabababbabbbbaababaab : At table 15 5 (21/524288) (11/262144) r1aabababbabbbbaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbbaababaab hg1aabababbabbbbaababaab vg1aabababbabbbbaababaab cents1aabababbabbbbaababaab
theorem g1aabababbabbbbaababaa : At table 15 5 (21/524288) (11/262144) r1aabababbabbbbaababaa := cutY (region := r1aabababbabbbbaababaa) g1aabababbabbbbaababaaa g1aabababbabbbbaababaab
noncomputable def r1aabababbabbbbaababab : Panel := {r1aabababbabbbbaababa with xl := r1aabababbabbbbaababa.xl.mid r1aabababbabbbbaababa.xr}
noncomputable def hg1aabababbabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbbaababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbbaababab : SqPack.T5.Cell19.CutGn.S7487f1cf47c6f3b6.fees.valid (21/524288) (11/262144) r1aabababbabbbbaababab = true := by rw [panel_eq (a := r1aabababbabbbbaababab) (b := SqPack.T5.Cell19.CutGn.S7487f1cf47c6f3b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7487f1cf47c6f3b6.valid
theorem cents1aabababbabbbbaababab : SqPack.T5.Cell19.CutGn.S7487f1cf47c6f3b6.fees.pass 15 5 (select hg1aabababbabbbbaababab hw) (select vg1aabababbabbbbaababab vw) = true := by decide +kernel
theorem g1aabababbabbbbaababab : At table 15 5 (21/524288) (11/262144) r1aabababbabbbbaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbbaababab hg1aabababbabbbbaababab vg1aabababbabbbbaababab cents1aabababbabbbbaababab
theorem g1aabababbabbbbaababa : At table 15 5 (21/524288) (11/262144) r1aabababbabbbbaababa := cutX (region := r1aabababbabbbbaababa) g1aabababbabbbbaababaa g1aabababbabbbbaababab
noncomputable def r1aabababbabbbbaababb : Panel := {r1aabababbabbbbaabab with yl := r1aabababbabbbbaabab.yl.mid r1aabababbabbbbaabab.yr}
noncomputable def hg1aabababbabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbbaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbbaababb : SqPack.T5.Cell19.CutGn.S25a1adfe1b86ae3b.fees.valid (21/524288) (11/262144) r1aabababbabbbbaababb = true := by rw [panel_eq (a := r1aabababbabbbbaababb) (b := SqPack.T5.Cell19.CutGn.S25a1adfe1b86ae3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S25a1adfe1b86ae3b.valid
theorem cents1aabababbabbbbaababb : SqPack.T5.Cell19.CutGn.S25a1adfe1b86ae3b.fees.pass 15 5 (select hg1aabababbabbbbaababb hw) (select vg1aabababbabbbbaababb vw) = true := by decide +kernel
theorem g1aabababbabbbbaababb : At table 15 5 (21/524288) (11/262144) r1aabababbabbbbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbbaababb hg1aabababbabbbbaababb vg1aabababbabbbbaababb cents1aabababbabbbbaababb
theorem g1aabababbabbbbaabab : At table 15 5 (21/524288) (11/262144) r1aabababbabbbbaabab := cutY (region := r1aabababbabbbbaabab) g1aabababbabbbbaababa g1aabababbabbbbaababb
theorem g1aabababbabbbbaaba : At table 15 5 (21/524288) (11/262144) r1aabababbabbbbaaba := cutX (region := r1aabababbabbbbaaba) g1aabababbabbbbaabaa g1aabababbabbbbaabab
noncomputable def r1aabababbabbbbaabb : Panel := {r1aabababbabbbbaab with yl := r1aabababbabbbbaab.yl.mid r1aabababbabbbbaab.yr}
noncomputable def r1aabababbabbbbaabba : Panel := {r1aabababbabbbbaabb with xr := r1aabababbabbbbaabb.xl.mid r1aabababbabbbbaabb.xr}
noncomputable def r1aabababbabbbbaabbaa : Panel := {r1aabababbabbbbaabba with yr := r1aabababbabbbbaabba.yl.mid r1aabababbabbbbaabba.yr}
noncomputable def r1aabababbabbbbaabbaaa : Panel := {r1aabababbabbbbaabbaa with xr := r1aabababbabbbbaabbaa.xl.mid r1aabababbabbbbaabbaa.xr}
noncomputable def hg1aabababbabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbbaabbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbbaabbaaa : SqPack.T5.Cell19.CutGn.S6dca705c00c2f181.fees.valid (21/524288) (11/262144) r1aabababbabbbbaabbaaa = true := by rw [panel_eq (a := r1aabababbabbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S6dca705c00c2f181.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6dca705c00c2f181.valid
theorem cents1aabababbabbbbaabbaaa : SqPack.T5.Cell19.CutGn.S6dca705c00c2f181.fees.pass 15 5 (select hg1aabababbabbbbaabbaaa hw) (select vg1aabababbabbbbaabbaaa vw) = true := by decide +kernel
theorem g1aabababbabbbbaabbaaa : At table 15 5 (21/524288) (11/262144) r1aabababbabbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbbaabbaaa hg1aabababbabbbbaabbaaa vg1aabababbabbbbaabbaaa cents1aabababbabbbbaabbaaa
noncomputable def r1aabababbabbbbaabbaab : Panel := {r1aabababbabbbbaabbaa with xl := r1aabababbabbbbaabbaa.xl.mid r1aabababbabbbbaabbaa.xr}
noncomputable def r1aabababbabbbbaabbaaba : Panel := {r1aabababbabbbbaabbaab with yr := r1aabababbabbbbaabbaab.yl.mid r1aabababbabbbbaabbaab.yr}
noncomputable def r1aabababbabbbbaabbaabaa : Panel := {r1aabababbabbbbaabbaaba with xr := r1aabababbabbbbaabbaaba.xl.mid r1aabababbabbbbaabbaaba.xr}
noncomputable def hg1aabababbabbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbbaabbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S46e3756fd3f0f7d4.fees.valid (21/524288) (11/262144) r1aabababbabbbbaabbaabaa = true := by rw [panel_eq (a := r1aabababbabbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGn.S46e3756fd3f0f7d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S46e3756fd3f0f7d4.valid
theorem cents1aabababbabbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S46e3756fd3f0f7d4.fees.pass 15 5 (select hg1aabababbabbbbaabbaabaa hw) (select vg1aabababbabbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aabababbabbbbaabbaabaa : At table 15 5 (21/524288) (11/262144) r1aabababbabbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbbaabbaabaa hg1aabababbabbbbaabbaabaa vg1aabababbabbbbaabbaabaa cents1aabababbabbbbaabbaabaa
noncomputable def r1aabababbabbbbaabbaabab : Panel := {r1aabababbabbbbaabbaaba with xl := r1aabababbabbbbaabbaaba.xl.mid r1aabababbabbbbaabbaaba.xr}
noncomputable def hg1aabababbabbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbbaabbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbbaabbaabab : SqPack.T5.Cell19.CutGn.S2d65c5257c69d887.fees.valid (21/524288) (11/262144) r1aabababbabbbbaabbaabab = true := by rw [panel_eq (a := r1aabababbabbbbaabbaabab) (b := SqPack.T5.Cell19.CutGn.S2d65c5257c69d887.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2d65c5257c69d887.valid
theorem cents1aabababbabbbbaabbaabab : SqPack.T5.Cell19.CutGn.S2d65c5257c69d887.fees.pass 15 5 (select hg1aabababbabbbbaabbaabab hw) (select vg1aabababbabbbbaabbaabab vw) = true := by decide +kernel
theorem g1aabababbabbbbaabbaabab : At table 15 5 (21/524288) (11/262144) r1aabababbabbbbaabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbbaabbaabab hg1aabababbabbbbaabbaabab vg1aabababbabbbbaabbaabab cents1aabababbabbbbaabbaabab
theorem g1aabababbabbbbaabbaaba : At table 15 5 (21/524288) (11/262144) r1aabababbabbbbaabbaaba := cutX (region := r1aabababbabbbbaabbaaba) g1aabababbabbbbaabbaabaa g1aabababbabbbbaabbaabab
noncomputable def r1aabababbabbbbaabbaabb : Panel := {r1aabababbabbbbaabbaab with yl := r1aabababbabbbbaabbaab.yl.mid r1aabababbabbbbaabbaab.yr}
noncomputable def r1aabababbabbbbaabbaabba : Panel := {r1aabababbabbbbaabbaabb with xr := r1aabababbabbbbaabbaabb.xl.mid r1aabababbabbbbaabbaabb.xr}
noncomputable def r1aabababbabbbbaabbaabbaa : Panel := {r1aabababbabbbbaabbaabba with yr := r1aabababbabbbbaabbaabba.yl.mid r1aabababbabbbbaabbaabba.yr}
noncomputable def r1aabababbabbbbaabbaabbaaa : Panel := {r1aabababbabbbbaabbaabbaa with xr := r1aabababbabbbbaabbaabbaa.xl.mid r1aabababbabbbbaabbaabbaa.xr}
noncomputable def hg1aabababbabbbbaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbbaabbaabbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbbaabbaabbaaa : SqPack.T5.Cell19.CutGn.Sf2a789acc029f213.fees.valid (21/524288) (11/262144) r1aabababbabbbbaabbaabbaaa = true := by rw [panel_eq (a := r1aabababbabbbbaabbaabbaaa) (b := SqPack.T5.Cell19.CutGn.Sf2a789acc029f213.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf2a789acc029f213.valid
theorem cents1aabababbabbbbaabbaabbaaa : SqPack.T5.Cell19.CutGn.Sf2a789acc029f213.fees.pass 15 5 (select hg1aabababbabbbbaabbaabbaaa hw) (select vg1aabababbabbbbaabbaabbaaa vw) = true := by decide +kernel
theorem g1aabababbabbbbaabbaabbaaa : At table 15 5 (21/524288) (11/262144) r1aabababbabbbbaabbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbbaabbaabbaaa hg1aabababbabbbbaabbaabbaaa vg1aabababbabbbbaabbaabbaaa cents1aabababbabbbbaabbaabbaaa
noncomputable def r1aabababbabbbbaabbaabbaab : Panel := {r1aabababbabbbbaabbaabbaa with xl := r1aabababbabbbbaabbaabbaa.xl.mid r1aabababbabbbbaabbaabbaa.xr}
noncomputable def hg1aabababbabbbbaabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbbaabbaabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbbaabbaabbaab : SqPack.T5.Cell19.CutGn.Se36725ca77e5c081.fees.valid (21/524288) (11/262144) r1aabababbabbbbaabbaabbaab = true := by rw [panel_eq (a := r1aabababbabbbbaabbaabbaab) (b := SqPack.T5.Cell19.CutGn.Se36725ca77e5c081.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se36725ca77e5c081.valid
theorem cents1aabababbabbbbaabbaabbaab : SqPack.T5.Cell19.CutGn.Se36725ca77e5c081.fees.pass 15 5 (select hg1aabababbabbbbaabbaabbaab hw) (select vg1aabababbabbbbaabbaabbaab vw) = true := by decide +kernel
theorem g1aabababbabbbbaabbaabbaab : At table 15 5 (21/524288) (11/262144) r1aabababbabbbbaabbaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbbaabbaabbaab hg1aabababbabbbbaabbaabbaab vg1aabababbabbbbaabbaabbaab cents1aabababbabbbbaabbaabbaab
theorem g1aabababbabbbbaabbaabbaa : At table 15 5 (21/524288) (11/262144) r1aabababbabbbbaabbaabbaa := cutX (region := r1aabababbabbbbaabbaabbaa) g1aabababbabbbbaabbaabbaaa g1aabababbabbbbaabbaabbaab
noncomputable def r1aabababbabbbbaabbaabbab : Panel := {r1aabababbabbbbaabbaabba with yl := r1aabababbabbbbaabbaabba.yl.mid r1aabababbabbbbaabbaabba.yr}
noncomputable def r1aabababbabbbbaabbaabbaba : Panel := {r1aabababbabbbbaabbaabbab with xr := r1aabababbabbbbaabbaabbab.xl.mid r1aabababbabbbbaabbaabbab.xr}
noncomputable def hg1aabababbabbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbbaabbaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbbaabbaabbaba : SqPack.T5.Cell19.CutGn.S14a353038f3ee6eb.fees.valid (21/524288) (11/262144) r1aabababbabbbbaabbaabbaba = true := by rw [panel_eq (a := r1aabababbabbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGn.S14a353038f3ee6eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S14a353038f3ee6eb.valid
theorem cents1aabababbabbbbaabbaabbaba : SqPack.T5.Cell19.CutGn.S14a353038f3ee6eb.fees.pass 15 5 (select hg1aabababbabbbbaabbaabbaba hw) (select vg1aabababbabbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1aabababbabbbbaabbaabbaba : At table 15 5 (21/524288) (11/262144) r1aabababbabbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbbaabbaabbaba hg1aabababbabbbbaabbaabbaba vg1aabababbabbbbaabbaabbaba cents1aabababbabbbbaabbaabbaba
noncomputable def r1aabababbabbbbaabbaabbabb : Panel := {r1aabababbabbbbaabbaabbab with xl := r1aabababbabbbbaabbaabbab.xl.mid r1aabababbabbbbaabbaabbab.xr}
noncomputable def hg1aabababbabbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbbaabbaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbbaabbaabbabb : SqPack.T5.Cell19.CutGn.Sb381c6c527941252.fees.valid (21/524288) (11/262144) r1aabababbabbbbaabbaabbabb = true := by rw [panel_eq (a := r1aabababbabbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGn.Sb381c6c527941252.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb381c6c527941252.valid
theorem cents1aabababbabbbbaabbaabbabb : SqPack.T5.Cell19.CutGn.Sb381c6c527941252.fees.pass 15 5 (select hg1aabababbabbbbaabbaabbabb hw) (select vg1aabababbabbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1aabababbabbbbaabbaabbabb : At table 15 5 (21/524288) (11/262144) r1aabababbabbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbbaabbaabbabb hg1aabababbabbbbaabbaabbabb vg1aabababbabbbbaabbaabbabb cents1aabababbabbbbaabbaabbabb
theorem g1aabababbabbbbaabbaabbab : At table 15 5 (21/524288) (11/262144) r1aabababbabbbbaabbaabbab := cutX (region := r1aabababbabbbbaabbaabbab) g1aabababbabbbbaabbaabbaba g1aabababbabbbbaabbaabbabb
theorem g1aabababbabbbbaabbaabba : At table 15 5 (21/524288) (11/262144) r1aabababbabbbbaabbaabba := cutY (region := r1aabababbabbbbaabbaabba) g1aabababbabbbbaabbaabbaa g1aabababbabbbbaabbaabbab
noncomputable def r1aabababbabbbbaabbaabbb : Panel := {r1aabababbabbbbaabbaabb with xl := r1aabababbabbbbaabbaabb.xl.mid r1aabababbabbbbaabbaabb.xr}
noncomputable def hg1aabababbabbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbbaabbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbbaabbaabbb : SqPack.T5.Cell19.CutGn.S4532ddde0cf8da00.fees.valid (21/524288) (11/262144) r1aabababbabbbbaabbaabbb = true := by rw [panel_eq (a := r1aabababbabbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGn.S4532ddde0cf8da00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4532ddde0cf8da00.valid
theorem cents1aabababbabbbbaabbaabbb : SqPack.T5.Cell19.CutGn.S4532ddde0cf8da00.fees.pass 15 5 (select hg1aabababbabbbbaabbaabbb hw) (select vg1aabababbabbbbaabbaabbb vw) = true := by decide +kernel
theorem g1aabababbabbbbaabbaabbb : At table 15 5 (21/524288) (11/262144) r1aabababbabbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbbaabbaabbb hg1aabababbabbbbaabbaabbb vg1aabababbabbbbaabbaabbb cents1aabababbabbbbaabbaabbb
theorem g1aabababbabbbbaabbaabb : At table 15 5 (21/524288) (11/262144) r1aabababbabbbbaabbaabb := cutX (region := r1aabababbabbbbaabbaabb) g1aabababbabbbbaabbaabba g1aabababbabbbbaabbaabbb
theorem g1aabababbabbbbaabbaab : At table 15 5 (21/524288) (11/262144) r1aabababbabbbbaabbaab := cutY (region := r1aabababbabbbbaabbaab) g1aabababbabbbbaabbaaba g1aabababbabbbbaabbaabb
theorem g1aabababbabbbbaabbaa : At table 15 5 (21/524288) (11/262144) r1aabababbabbbbaabbaa := cutX (region := r1aabababbabbbbaabbaa) g1aabababbabbbbaabbaaa g1aabababbabbbbaabbaab
noncomputable def r1aabababbabbbbaabbab : Panel := {r1aabababbabbbbaabba with yl := r1aabababbabbbbaabba.yl.mid r1aabababbabbbbaabba.yr}
noncomputable def r1aabababbabbbbaabbaba : Panel := {r1aabababbabbbbaabbab with xr := r1aabababbabbbbaabbab.xl.mid r1aabababbabbbbaabbab.xr}
noncomputable def r1aabababbabbbbaabbabaa : Panel := {r1aabababbabbbbaabbaba with yr := r1aabababbabbbbaabbaba.yl.mid r1aabababbabbbbaabbaba.yr}
noncomputable def hg1aabababbabbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbbaabbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbbaabbabaa : SqPack.T5.Cell19.CutGn.S76d4eac8cb895533.fees.valid (21/524288) (11/262144) r1aabababbabbbbaabbabaa = true := by rw [panel_eq (a := r1aabababbabbbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.S76d4eac8cb895533.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S76d4eac8cb895533.valid
theorem cents1aabababbabbbbaabbabaa : SqPack.T5.Cell19.CutGn.S76d4eac8cb895533.fees.pass 15 5 (select hg1aabababbabbbbaabbabaa hw) (select vg1aabababbabbbbaabbabaa vw) = true := by decide +kernel
theorem g1aabababbabbbbaabbabaa : At table 15 5 (21/524288) (11/262144) r1aabababbabbbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbbaabbabaa hg1aabababbabbbbaabbabaa vg1aabababbabbbbaabbabaa cents1aabababbabbbbaabbabaa
noncomputable def r1aabababbabbbbaabbabab : Panel := {r1aabababbabbbbaabbaba with yl := r1aabababbabbbbaabbaba.yl.mid r1aabababbabbbbaabbaba.yr}
noncomputable def r1aabababbabbbbaabbababa : Panel := {r1aabababbabbbbaabbabab with xr := r1aabababbabbbbaabbabab.xl.mid r1aabababbabbbbaabbabab.xr}
noncomputable def hg1aabababbabbbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbbaabbababa : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbbaabbababa : SqPack.T5.Cell19.CutGn.Sa270c964afb97234.fees.valid (21/524288) (11/262144) r1aabababbabbbbaabbababa = true := by rw [panel_eq (a := r1aabababbabbbbaabbababa) (b := SqPack.T5.Cell19.CutGn.Sa270c964afb97234.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa270c964afb97234.valid
theorem cents1aabababbabbbbaabbababa : SqPack.T5.Cell19.CutGn.Sa270c964afb97234.fees.pass 15 5 (select hg1aabababbabbbbaabbababa hw) (select vg1aabababbabbbbaabbababa vw) = true := by decide +kernel
theorem g1aabababbabbbbaabbababa : At table 15 5 (21/524288) (11/262144) r1aabababbabbbbaabbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbbaabbababa hg1aabababbabbbbaabbababa vg1aabababbabbbbaabbababa cents1aabababbabbbbaabbababa
noncomputable def r1aabababbabbbbaabbababb : Panel := {r1aabababbabbbbaabbabab with xl := r1aabababbabbbbaabbabab.xl.mid r1aabababbabbbbaabbabab.xr}
noncomputable def r1aabababbabbbbaabbababba : Panel := {r1aabababbabbbbaabbababb with yr := r1aabababbabbbbaabbababb.yl.mid r1aabababbabbbbaabbababb.yr}
noncomputable def hg1aabababbabbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbbaabbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbbaabbababba : SqPack.T5.Cell19.CutGn.Sfa2b0a7884610bed.fees.valid (21/524288) (11/262144) r1aabababbabbbbaabbababba = true := by rw [panel_eq (a := r1aabababbabbbbaabbababba) (b := SqPack.T5.Cell19.CutGn.Sfa2b0a7884610bed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfa2b0a7884610bed.valid
theorem cents1aabababbabbbbaabbababba : SqPack.T5.Cell19.CutGn.Sfa2b0a7884610bed.fees.pass 15 5 (select hg1aabababbabbbbaabbababba hw) (select vg1aabababbabbbbaabbababba vw) = true := by decide +kernel
theorem g1aabababbabbbbaabbababba : At table 15 5 (21/524288) (11/262144) r1aabababbabbbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbbaabbababba hg1aabababbabbbbaabbababba vg1aabababbabbbbaabbababba cents1aabababbabbbbaabbababba
noncomputable def r1aabababbabbbbaabbababbb : Panel := {r1aabababbabbbbaabbababb with yl := r1aabababbabbbbaabbababb.yl.mid r1aabababbabbbbaabbababb.yr}
noncomputable def r1aabababbabbbbaabbababbba : Panel := {r1aabababbabbbbaabbababbb with xr := r1aabababbabbbbaabbababbb.xl.mid r1aabababbabbbbaabbababbb.xr}
noncomputable def hg1aabababbabbbbaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbbaabbababbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbbaabbababbba : SqPack.T5.Cell19.CutGn.S65870533cc4b33e3.fees.valid (21/524288) (11/262144) r1aabababbabbbbaabbababbba = true := by rw [panel_eq (a := r1aabababbabbbbaabbababbba) (b := SqPack.T5.Cell19.CutGn.S65870533cc4b33e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S65870533cc4b33e3.valid
theorem cents1aabababbabbbbaabbababbba : SqPack.T5.Cell19.CutGn.S65870533cc4b33e3.fees.pass 15 5 (select hg1aabababbabbbbaabbababbba hw) (select vg1aabababbabbbbaabbababbba vw) = true := by decide +kernel
theorem g1aabababbabbbbaabbababbba : At table 15 5 (21/524288) (11/262144) r1aabababbabbbbaabbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbbaabbababbba hg1aabababbabbbbaabbababbba vg1aabababbabbbbaabbababbba cents1aabababbabbbbaabbababbba
noncomputable def r1aabababbabbbbaabbababbbb : Panel := {r1aabababbabbbbaabbababbb with xl := r1aabababbabbbbaabbababbb.xl.mid r1aabababbabbbbaabbababbb.xr}
noncomputable def hg1aabababbabbbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbbaabbababbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbbaabbababbbb : SqPack.T5.Cell19.CutGn.Sb67e6542c27176de.fees.valid (21/524288) (11/262144) r1aabababbabbbbaabbababbbb = true := by rw [panel_eq (a := r1aabababbabbbbaabbababbbb) (b := SqPack.T5.Cell19.CutGn.Sb67e6542c27176de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb67e6542c27176de.valid
theorem cents1aabababbabbbbaabbababbbb : SqPack.T5.Cell19.CutGn.Sb67e6542c27176de.fees.pass 15 5 (select hg1aabababbabbbbaabbababbbb hw) (select vg1aabababbabbbbaabbababbbb vw) = true := by decide +kernel
theorem g1aabababbabbbbaabbababbbb : At table 15 5 (21/524288) (11/262144) r1aabababbabbbbaabbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbbaabbababbbb hg1aabababbabbbbaabbababbbb vg1aabababbabbbbaabbababbbb cents1aabababbabbbbaabbababbbb
theorem g1aabababbabbbbaabbababbb : At table 15 5 (21/524288) (11/262144) r1aabababbabbbbaabbababbb := cutX (region := r1aabababbabbbbaabbababbb) g1aabababbabbbbaabbababbba g1aabababbabbbbaabbababbbb
theorem g1aabababbabbbbaabbababb : At table 15 5 (21/524288) (11/262144) r1aabababbabbbbaabbababb := cutY (region := r1aabababbabbbbaabbababb) g1aabababbabbbbaabbababba g1aabababbabbbbaabbababbb
theorem g1aabababbabbbbaabbabab : At table 15 5 (21/524288) (11/262144) r1aabababbabbbbaabbabab := cutX (region := r1aabababbabbbbaabbabab) g1aabababbabbbbaabbababa g1aabababbabbbbaabbababb
theorem g1aabababbabbbbaabbaba : At table 15 5 (21/524288) (11/262144) r1aabababbabbbbaabbaba := cutY (region := r1aabababbabbbbaabbaba) g1aabababbabbbbaabbabaa g1aabababbabbbbaabbabab
noncomputable def r1aabababbabbbbaabbabb : Panel := {r1aabababbabbbbaabbab with xl := r1aabababbabbbbaabbab.xl.mid r1aabababbabbbbaabbab.xr}
noncomputable def hg1aabababbabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbbaabbabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbbaabbabb : SqPack.T5.Cell19.CutGn.S6eee5f0e0be6bbfe.fees.valid (21/524288) (11/262144) r1aabababbabbbbaabbabb = true := by rw [panel_eq (a := r1aabababbabbbbaabbabb) (b := SqPack.T5.Cell19.CutGn.S6eee5f0e0be6bbfe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6eee5f0e0be6bbfe.valid
theorem cents1aabababbabbbbaabbabb : SqPack.T5.Cell19.CutGn.S6eee5f0e0be6bbfe.fees.pass 15 5 (select hg1aabababbabbbbaabbabb hw) (select vg1aabababbabbbbaabbabb vw) = true := by decide +kernel
theorem g1aabababbabbbbaabbabb : At table 15 5 (21/524288) (11/262144) r1aabababbabbbbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbbaabbabb hg1aabababbabbbbaabbabb vg1aabababbabbbbaabbabb cents1aabababbabbbbaabbabb
theorem g1aabababbabbbbaabbab : At table 15 5 (21/524288) (11/262144) r1aabababbabbbbaabbab := cutX (region := r1aabababbabbbbaabbab) g1aabababbabbbbaabbaba g1aabababbabbbbaabbabb
theorem g1aabababbabbbbaabba : At table 15 5 (21/524288) (11/262144) r1aabababbabbbbaabba := cutY (region := r1aabababbabbbbaabba) g1aabababbabbbbaabbaa g1aabababbabbbbaabbab
noncomputable def r1aabababbabbbbaabbb : Panel := {r1aabababbabbbbaabb with xl := r1aabababbabbbbaabb.xl.mid r1aabababbabbbbaabb.xr}
noncomputable def hg1aabababbabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbbaabbb : SqPack.T5.Cell19.CutGn.S2fe23f045ca3ac85.fees.valid (21/524288) (11/262144) r1aabababbabbbbaabbb = true := by rw [panel_eq (a := r1aabababbabbbbaabbb) (b := SqPack.T5.Cell19.CutGn.S2fe23f045ca3ac85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2fe23f045ca3ac85.valid
theorem cents1aabababbabbbbaabbb : SqPack.T5.Cell19.CutGn.S2fe23f045ca3ac85.fees.pass 15 5 (select hg1aabababbabbbbaabbb hw) (select vg1aabababbabbbbaabbb vw) = true := by decide +kernel
theorem g1aabababbabbbbaabbb : At table 15 5 (21/524288) (11/262144) r1aabababbabbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbbaabbb hg1aabababbabbbbaabbb vg1aabababbabbbbaabbb cents1aabababbabbbbaabbb
theorem g1aabababbabbbbaabb : At table 15 5 (21/524288) (11/262144) r1aabababbabbbbaabb := cutX (region := r1aabababbabbbbaabb) g1aabababbabbbbaabba g1aabababbabbbbaabbb
theorem g1aabababbabbbbaab : At table 15 5 (21/524288) (11/262144) r1aabababbabbbbaab := cutY (region := r1aabababbabbbbaab) g1aabababbabbbbaaba g1aabababbabbbbaabb
theorem g1aabababbabbbbaa : At table 15 5 (21/524288) (11/262144) r1aabababbabbbbaa := cutX (region := r1aabababbabbbbaa) g1aabababbabbbbaaa g1aabababbabbbbaab
#print axioms g1aabababbabbbbaa
end SqPack.T5.Cell19.Cut15N5B0
