import SqPack.T5.Cell19.Cut25N5B0Frame6
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo641
import SqPack.T5.Cell19.CutGo642
import SqPack.T5.Cell19.CutGo643
import SqPack.T5.Cell19.CutGo644
import SqPack.T5.Cell19.CutGo645
import SqPack.T5.Cell19.CutGo646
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
noncomputable def r1aabababbabbbb : Panel := {r1aabababbabbb with yl := r1aabababbabbb.yl.mid r1aabababbabbb.yr}
noncomputable def r1aabababbabbbba : Panel := {r1aabababbabbbb with xr := r1aabababbabbbb.xl.mid r1aabababbabbbb.xr}
noncomputable def r1aabababbabbbbaa : Panel := {r1aabababbabbbba with yr := r1aabababbabbbba.yl.mid r1aabababbabbbba.yr}
noncomputable def r1aabababbabbbbaaa : Panel := {r1aabababbabbbbaa with xr := r1aabababbabbbbaa.xl.mid r1aabababbabbbbaa.xr}
noncomputable def hg1aabababbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbbaaa : SqPack.T5.Cell19.CutGo.Sc91b9fb35c65c41a.fees.valid (21/524288) (11/262144) r1aabababbabbbbaaa = true := by rw [panel_eq (a := r1aabababbabbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sc91b9fb35c65c41a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc91b9fb35c65c41a.valid
theorem cents1aabababbabbbbaaa : SqPack.T5.Cell19.CutGo.Sc91b9fb35c65c41a.fees.pass 25 5 (select hg1aabababbabbbbaaa hw) (select vg1aabababbabbbbaaa vw) = true := by decide +kernel
theorem g1aabababbabbbbaaa : At table 25 5 (21/524288) (11/262144) r1aabababbabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbbaaa hg1aabababbabbbbaaa vg1aabababbabbbbaaa cents1aabababbabbbbaaa
noncomputable def r1aabababbabbbbaab : Panel := {r1aabababbabbbbaa with xl := r1aabababbabbbbaa.xl.mid r1aabababbabbbbaa.xr}
noncomputable def r1aabababbabbbbaaba : Panel := {r1aabababbabbbbaab with yr := r1aabababbabbbbaab.yl.mid r1aabababbabbbbaab.yr}
noncomputable def r1aabababbabbbbaabaa : Panel := {r1aabababbabbbbaaba with xr := r1aabababbabbbbaaba.xl.mid r1aabababbabbbbaaba.xr}
noncomputable def r1aabababbabbbbaabaaa : Panel := {r1aabababbabbbbaabaa with yr := r1aabababbabbbbaabaa.yl.mid r1aabababbabbbbaabaa.yr}
noncomputable def hg1aabababbabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbbaabaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbbaabaaa : SqPack.T5.Cell19.CutGo.Sc9ecc4c29a597975.fees.valid (21/524288) (11/262144) r1aabababbabbbbaabaaa = true := by rw [panel_eq (a := r1aabababbabbbbaabaaa) (b := SqPack.T5.Cell19.CutGo.Sc9ecc4c29a597975.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc9ecc4c29a597975.valid
theorem cents1aabababbabbbbaabaaa : SqPack.T5.Cell19.CutGo.Sc9ecc4c29a597975.fees.pass 25 5 (select hg1aabababbabbbbaabaaa hw) (select vg1aabababbabbbbaabaaa vw) = true := by decide +kernel
theorem g1aabababbabbbbaabaaa : At table 25 5 (21/524288) (11/262144) r1aabababbabbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbbaabaaa hg1aabababbabbbbaabaaa vg1aabababbabbbbaabaaa cents1aabababbabbbbaabaaa
noncomputable def r1aabababbabbbbaabaab : Panel := {r1aabababbabbbbaabaa with yl := r1aabababbabbbbaabaa.yl.mid r1aabababbabbbbaabaa.yr}
noncomputable def r1aabababbabbbbaabaaba : Panel := {r1aabababbabbbbaabaab with xr := r1aabababbabbbbaabaab.xl.mid r1aabababbabbbbaabaab.xr}
noncomputable def hg1aabababbabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbbaabaaba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbbaabaaba : SqPack.T5.Cell19.CutGo.S4d9ed55a0ad229ee.fees.valid (21/524288) (11/262144) r1aabababbabbbbaabaaba = true := by rw [panel_eq (a := r1aabababbabbbbaabaaba) (b := SqPack.T5.Cell19.CutGo.S4d9ed55a0ad229ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4d9ed55a0ad229ee.valid
theorem cents1aabababbabbbbaabaaba : SqPack.T5.Cell19.CutGo.S4d9ed55a0ad229ee.fees.pass 25 5 (select hg1aabababbabbbbaabaaba hw) (select vg1aabababbabbbbaabaaba vw) = true := by decide +kernel
theorem g1aabababbabbbbaabaaba : At table 25 5 (21/524288) (11/262144) r1aabababbabbbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbbaabaaba hg1aabababbabbbbaabaaba vg1aabababbabbbbaabaaba cents1aabababbabbbbaabaaba
noncomputable def r1aabababbabbbbaabaabb : Panel := {r1aabababbabbbbaabaab with xl := r1aabababbabbbbaabaab.xl.mid r1aabababbabbbbaabaab.xr}
noncomputable def r1aabababbabbbbaabaabba : Panel := {r1aabababbabbbbaabaabb with yr := r1aabababbabbbbaabaabb.yl.mid r1aabababbabbbbaabaabb.yr}
noncomputable def hg1aabababbabbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbbaabaabba : List (List ℕ) := [[2,0,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbbaabaabba : SqPack.T5.Cell19.CutGo.S624bdc2d4299f3c6.fees.valid (21/524288) (11/262144) r1aabababbabbbbaabaabba = true := by rw [panel_eq (a := r1aabababbabbbbaabaabba) (b := SqPack.T5.Cell19.CutGo.S624bdc2d4299f3c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S624bdc2d4299f3c6.valid
theorem cents1aabababbabbbbaabaabba : SqPack.T5.Cell19.CutGo.S624bdc2d4299f3c6.fees.pass 25 5 (select hg1aabababbabbbbaabaabba hw) (select vg1aabababbabbbbaabaabba vw) = true := by decide +kernel
theorem g1aabababbabbbbaabaabba : At table 25 5 (21/524288) (11/262144) r1aabababbabbbbaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbbaabaabba hg1aabababbabbbbaabaabba vg1aabababbabbbbaabaabba cents1aabababbabbbbaabaabba
noncomputable def r1aabababbabbbbaabaabbb : Panel := {r1aabababbabbbbaabaabb with yl := r1aabababbabbbbaabaabb.yl.mid r1aabababbabbbbaabaabb.yr}
noncomputable def r1aabababbabbbbaabaabbba : Panel := {r1aabababbabbbbaabaabbb with xr := r1aabababbabbbbaabaabbb.xl.mid r1aabababbabbbbaabaabbb.xr}
noncomputable def hg1aabababbabbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbbaabaabbba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbbaabaabbba : SqPack.T5.Cell19.CutGo.Sd7da103329445979.fees.valid (21/524288) (11/262144) r1aabababbabbbbaabaabbba = true := by rw [panel_eq (a := r1aabababbabbbbaabaabbba) (b := SqPack.T5.Cell19.CutGo.Sd7da103329445979.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd7da103329445979.valid
theorem cents1aabababbabbbbaabaabbba : SqPack.T5.Cell19.CutGo.Sd7da103329445979.fees.pass 25 5 (select hg1aabababbabbbbaabaabbba hw) (select vg1aabababbabbbbaabaabbba vw) = true := by decide +kernel
theorem g1aabababbabbbbaabaabbba : At table 25 5 (21/524288) (11/262144) r1aabababbabbbbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbbaabaabbba hg1aabababbabbbbaabaabbba vg1aabababbabbbbaabaabbba cents1aabababbabbbbaabaabbba
noncomputable def r1aabababbabbbbaabaabbbb : Panel := {r1aabababbabbbbaabaabbb with xl := r1aabababbabbbbaabaabbb.xl.mid r1aabababbabbbbaabaabbb.xr}
noncomputable def r1aabababbabbbbaabaabbbba : Panel := {r1aabababbabbbbaabaabbbb with yr := r1aabababbabbbbaabaabbbb.yl.mid r1aabababbabbbbaabaabbbb.yr}
noncomputable def r1aabababbabbbbaabaabbbbaa : Panel := {r1aabababbabbbbaabaabbbba with xr := r1aabababbabbbbaabaabbbba.xl.mid r1aabababbabbbbaabaabbbba.xr}
noncomputable def hg1aabababbabbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbbaabaabbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.Sd888d6f279d4fcf2.fees.valid (21/524288) (11/262144) r1aabababbabbbbaabaabbbbaa = true := by rw [panel_eq (a := r1aabababbabbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.Sd888d6f279d4fcf2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd888d6f279d4fcf2.valid
theorem cents1aabababbabbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.Sd888d6f279d4fcf2.fees.pass 25 5 (select hg1aabababbabbbbaabaabbbbaa hw) (select vg1aabababbabbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aabababbabbbbaabaabbbbaa : At table 25 5 (21/524288) (11/262144) r1aabababbabbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbbaabaabbbbaa hg1aabababbabbbbaabaabbbbaa vg1aabababbabbbbaabaabbbbaa cents1aabababbabbbbaabaabbbbaa
noncomputable def r1aabababbabbbbaabaabbbbab : Panel := {r1aabababbabbbbaabaabbbba with xl := r1aabababbabbbbaabaabbbba.xl.mid r1aabababbabbbbaabaabbbba.xr}
noncomputable def hg1aabababbabbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbbaabaabbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.S95fa545beb33f0d0.fees.valid (21/524288) (11/262144) r1aabababbabbbbaabaabbbbab = true := by rw [panel_eq (a := r1aabababbabbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.S95fa545beb33f0d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S95fa545beb33f0d0.valid
theorem cents1aabababbabbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.S95fa545beb33f0d0.fees.pass 25 5 (select hg1aabababbabbbbaabaabbbbab hw) (select vg1aabababbabbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aabababbabbbbaabaabbbbab : At table 25 5 (21/524288) (11/262144) r1aabababbabbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbbaabaabbbbab hg1aabababbabbbbaabaabbbbab vg1aabababbabbbbaabaabbbbab cents1aabababbabbbbaabaabbbbab
theorem g1aabababbabbbbaabaabbbba : At table 25 5 (21/524288) (11/262144) r1aabababbabbbbaabaabbbba := cutX (region := r1aabababbabbbbaabaabbbba) g1aabababbabbbbaabaabbbbaa g1aabababbabbbbaabaabbbbab
noncomputable def r1aabababbabbbbaabaabbbbb : Panel := {r1aabababbabbbbaabaabbbb with yl := r1aabababbabbbbaabaabbbb.yl.mid r1aabababbabbbbaabaabbbb.yr}
noncomputable def hg1aabababbabbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbbaabaabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbbaabaabbbbb : SqPack.T5.Cell19.CutGo.S8567c87df3f4e730.fees.valid (21/524288) (11/262144) r1aabababbabbbbaabaabbbbb = true := by rw [panel_eq (a := r1aabababbabbbbaabaabbbbb) (b := SqPack.T5.Cell19.CutGo.S8567c87df3f4e730.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8567c87df3f4e730.valid
theorem cents1aabababbabbbbaabaabbbbb : SqPack.T5.Cell19.CutGo.S8567c87df3f4e730.fees.pass 25 5 (select hg1aabababbabbbbaabaabbbbb hw) (select vg1aabababbabbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1aabababbabbbbaabaabbbbb : At table 25 5 (21/524288) (11/262144) r1aabababbabbbbaabaabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbbaabaabbbbb hg1aabababbabbbbaabaabbbbb vg1aabababbabbbbaabaabbbbb cents1aabababbabbbbaabaabbbbb
theorem g1aabababbabbbbaabaabbbb : At table 25 5 (21/524288) (11/262144) r1aabababbabbbbaabaabbbb := cutY (region := r1aabababbabbbbaabaabbbb) g1aabababbabbbbaabaabbbba g1aabababbabbbbaabaabbbbb
theorem g1aabababbabbbbaabaabbb : At table 25 5 (21/524288) (11/262144) r1aabababbabbbbaabaabbb := cutX (region := r1aabababbabbbbaabaabbb) g1aabababbabbbbaabaabbba g1aabababbabbbbaabaabbbb
theorem g1aabababbabbbbaabaabb : At table 25 5 (21/524288) (11/262144) r1aabababbabbbbaabaabb := cutY (region := r1aabababbabbbbaabaabb) g1aabababbabbbbaabaabba g1aabababbabbbbaabaabbb
theorem g1aabababbabbbbaabaab : At table 25 5 (21/524288) (11/262144) r1aabababbabbbbaabaab := cutX (region := r1aabababbabbbbaabaab) g1aabababbabbbbaabaaba g1aabababbabbbbaabaabb
theorem g1aabababbabbbbaabaa : At table 25 5 (21/524288) (11/262144) r1aabababbabbbbaabaa := cutY (region := r1aabababbabbbbaabaa) g1aabababbabbbbaabaaa g1aabababbabbbbaabaab
noncomputable def r1aabababbabbbbaabab : Panel := {r1aabababbabbbbaaba with xl := r1aabababbabbbbaaba.xl.mid r1aabababbabbbbaaba.xr}
noncomputable def r1aabababbabbbbaababa : Panel := {r1aabababbabbbbaabab with yr := r1aabababbabbbbaabab.yl.mid r1aabababbabbbbaabab.yr}
noncomputable def r1aabababbabbbbaababaa : Panel := {r1aabababbabbbbaababa with xr := r1aabababbabbbbaababa.xl.mid r1aabababbabbbbaababa.xr}
noncomputable def r1aabababbabbbbaababaaa : Panel := {r1aabababbabbbbaababaa with yr := r1aabababbabbbbaababaa.yl.mid r1aabababbabbbbaababaa.yr}
noncomputable def r1aabababbabbbbaababaaaa : Panel := {r1aabababbabbbbaababaaa with xr := r1aabababbabbbbaababaaa.xl.mid r1aabababbabbbbaababaaa.xr}
noncomputable def r1aabababbabbbbaababaaaaa : Panel := {r1aabababbabbbbaababaaaa with yr := r1aabababbabbbbaababaaaa.yl.mid r1aabababbabbbbaababaaaa.yr}
noncomputable def hg1aabababbabbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbbaababaaaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbbaababaaaaa : SqPack.T5.Cell19.CutGo.Sea3858d58d283577.fees.valid (21/524288) (11/262144) r1aabababbabbbbaababaaaaa = true := by rw [panel_eq (a := r1aabababbabbbbaababaaaaa) (b := SqPack.T5.Cell19.CutGo.Sea3858d58d283577.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sea3858d58d283577.valid
theorem cents1aabababbabbbbaababaaaaa : SqPack.T5.Cell19.CutGo.Sea3858d58d283577.fees.pass 25 5 (select hg1aabababbabbbbaababaaaaa hw) (select vg1aabababbabbbbaababaaaaa vw) = true := by decide +kernel
theorem g1aabababbabbbbaababaaaaa : At table 25 5 (21/524288) (11/262144) r1aabababbabbbbaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbbaababaaaaa hg1aabababbabbbbaababaaaaa vg1aabababbabbbbaababaaaaa cents1aabababbabbbbaababaaaaa
noncomputable def r1aabababbabbbbaababaaaab : Panel := {r1aabababbabbbbaababaaaa with yl := r1aabababbabbbbaababaaaa.yl.mid r1aabababbabbbbaababaaaa.yr}
noncomputable def r1aabababbabbbbaababaaaaba : Panel := {r1aabababbabbbbaababaaaab with xr := r1aabababbabbbbaababaaaab.xl.mid r1aabababbabbbbaababaaaab.xr}
noncomputable def hg1aabababbabbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbbaababaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbbaababaaaaba : SqPack.T5.Cell19.CutGo.S5edea16230191250.fees.valid (21/524288) (11/262144) r1aabababbabbbbaababaaaaba = true := by rw [panel_eq (a := r1aabababbabbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGo.S5edea16230191250.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5edea16230191250.valid
theorem cents1aabababbabbbbaababaaaaba : SqPack.T5.Cell19.CutGo.S5edea16230191250.fees.pass 25 5 (select hg1aabababbabbbbaababaaaaba hw) (select vg1aabababbabbbbaababaaaaba vw) = true := by decide +kernel
theorem g1aabababbabbbbaababaaaaba : At table 25 5 (21/524288) (11/262144) r1aabababbabbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbbaababaaaaba hg1aabababbabbbbaababaaaaba vg1aabababbabbbbaababaaaaba cents1aabababbabbbbaababaaaaba
noncomputable def r1aabababbabbbbaababaaaabb : Panel := {r1aabababbabbbbaababaaaab with xl := r1aabababbabbbbaababaaaab.xl.mid r1aabababbabbbbaababaaaab.xr}
noncomputable def hg1aabababbabbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbbaababaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbbaababaaaabb : SqPack.T5.Cell19.CutGo.S7f2636010aab7d81.fees.valid (21/524288) (11/262144) r1aabababbabbbbaababaaaabb = true := by rw [panel_eq (a := r1aabababbabbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGo.S7f2636010aab7d81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7f2636010aab7d81.valid
theorem cents1aabababbabbbbaababaaaabb : SqPack.T5.Cell19.CutGo.S7f2636010aab7d81.fees.pass 25 5 (select hg1aabababbabbbbaababaaaabb hw) (select vg1aabababbabbbbaababaaaabb vw) = true := by decide +kernel
theorem g1aabababbabbbbaababaaaabb : At table 25 5 (21/524288) (11/262144) r1aabababbabbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbbaababaaaabb hg1aabababbabbbbaababaaaabb vg1aabababbabbbbaababaaaabb cents1aabababbabbbbaababaaaabb
theorem g1aabababbabbbbaababaaaab : At table 25 5 (21/524288) (11/262144) r1aabababbabbbbaababaaaab := cutX (region := r1aabababbabbbbaababaaaab) g1aabababbabbbbaababaaaaba g1aabababbabbbbaababaaaabb
theorem g1aabababbabbbbaababaaaa : At table 25 5 (21/524288) (11/262144) r1aabababbabbbbaababaaaa := cutY (region := r1aabababbabbbbaababaaaa) g1aabababbabbbbaababaaaaa g1aabababbabbbbaababaaaab
noncomputable def r1aabababbabbbbaababaaab : Panel := {r1aabababbabbbbaababaaa with xl := r1aabababbabbbbaababaaa.xl.mid r1aabababbabbbbaababaaa.xr}
noncomputable def hg1aabababbabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbbaababaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbbaababaaab : SqPack.T5.Cell19.CutGo.S7085523b31d08fa8.fees.valid (21/524288) (11/262144) r1aabababbabbbbaababaaab = true := by rw [panel_eq (a := r1aabababbabbbbaababaaab) (b := SqPack.T5.Cell19.CutGo.S7085523b31d08fa8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7085523b31d08fa8.valid
theorem cents1aabababbabbbbaababaaab : SqPack.T5.Cell19.CutGo.S7085523b31d08fa8.fees.pass 25 5 (select hg1aabababbabbbbaababaaab hw) (select vg1aabababbabbbbaababaaab vw) = true := by decide +kernel
theorem g1aabababbabbbbaababaaab : At table 25 5 (21/524288) (11/262144) r1aabababbabbbbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbbaababaaab hg1aabababbabbbbaababaaab vg1aabababbabbbbaababaaab cents1aabababbabbbbaababaaab
theorem g1aabababbabbbbaababaaa : At table 25 5 (21/524288) (11/262144) r1aabababbabbbbaababaaa := cutX (region := r1aabababbabbbbaababaaa) g1aabababbabbbbaababaaaa g1aabababbabbbbaababaaab
noncomputable def r1aabababbabbbbaababaab : Panel := {r1aabababbabbbbaababaa with yl := r1aabababbabbbbaababaa.yl.mid r1aabababbabbbbaababaa.yr}
noncomputable def hg1aabababbabbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbbaababaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbbaababaab : SqPack.T5.Cell19.CutGo.S3b4dff2753aa4447.fees.valid (21/524288) (11/262144) r1aabababbabbbbaababaab = true := by rw [panel_eq (a := r1aabababbabbbbaababaab) (b := SqPack.T5.Cell19.CutGo.S3b4dff2753aa4447.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3b4dff2753aa4447.valid
theorem cents1aabababbabbbbaababaab : SqPack.T5.Cell19.CutGo.S3b4dff2753aa4447.fees.pass 25 5 (select hg1aabababbabbbbaababaab hw) (select vg1aabababbabbbbaababaab vw) = true := by decide +kernel
theorem g1aabababbabbbbaababaab : At table 25 5 (21/524288) (11/262144) r1aabababbabbbbaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbbaababaab hg1aabababbabbbbaababaab vg1aabababbabbbbaababaab cents1aabababbabbbbaababaab
theorem g1aabababbabbbbaababaa : At table 25 5 (21/524288) (11/262144) r1aabababbabbbbaababaa := cutY (region := r1aabababbabbbbaababaa) g1aabababbabbbbaababaaa g1aabababbabbbbaababaab
noncomputable def r1aabababbabbbbaababab : Panel := {r1aabababbabbbbaababa with xl := r1aabababbabbbbaababa.xl.mid r1aabababbabbbbaababa.xr}
noncomputable def hg1aabababbabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbbaababab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbbaababab : SqPack.T5.Cell19.CutGo.S7487f1cf47c6f3b6.fees.valid (21/524288) (11/262144) r1aabababbabbbbaababab = true := by rw [panel_eq (a := r1aabababbabbbbaababab) (b := SqPack.T5.Cell19.CutGo.S7487f1cf47c6f3b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7487f1cf47c6f3b6.valid
theorem cents1aabababbabbbbaababab : SqPack.T5.Cell19.CutGo.S7487f1cf47c6f3b6.fees.pass 25 5 (select hg1aabababbabbbbaababab hw) (select vg1aabababbabbbbaababab vw) = true := by decide +kernel
theorem g1aabababbabbbbaababab : At table 25 5 (21/524288) (11/262144) r1aabababbabbbbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbbaababab hg1aabababbabbbbaababab vg1aabababbabbbbaababab cents1aabababbabbbbaababab
theorem g1aabababbabbbbaababa : At table 25 5 (21/524288) (11/262144) r1aabababbabbbbaababa := cutX (region := r1aabababbabbbbaababa) g1aabababbabbbbaababaa g1aabababbabbbbaababab
noncomputable def r1aabababbabbbbaababb : Panel := {r1aabababbabbbbaabab with yl := r1aabababbabbbbaabab.yl.mid r1aabababbabbbbaabab.yr}
noncomputable def hg1aabababbabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbbaababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbbaababb : SqPack.T5.Cell19.CutGo.S25a1adfe1b86ae3b.fees.valid (21/524288) (11/262144) r1aabababbabbbbaababb = true := by rw [panel_eq (a := r1aabababbabbbbaababb) (b := SqPack.T5.Cell19.CutGo.S25a1adfe1b86ae3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S25a1adfe1b86ae3b.valid
theorem cents1aabababbabbbbaababb : SqPack.T5.Cell19.CutGo.S25a1adfe1b86ae3b.fees.pass 25 5 (select hg1aabababbabbbbaababb hw) (select vg1aabababbabbbbaababb vw) = true := by decide +kernel
theorem g1aabababbabbbbaababb : At table 25 5 (21/524288) (11/262144) r1aabababbabbbbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbbaababb hg1aabababbabbbbaababb vg1aabababbabbbbaababb cents1aabababbabbbbaababb
theorem g1aabababbabbbbaabab : At table 25 5 (21/524288) (11/262144) r1aabababbabbbbaabab := cutY (region := r1aabababbabbbbaabab) g1aabababbabbbbaababa g1aabababbabbbbaababb
theorem g1aabababbabbbbaaba : At table 25 5 (21/524288) (11/262144) r1aabababbabbbbaaba := cutX (region := r1aabababbabbbbaaba) g1aabababbabbbbaabaa g1aabababbabbbbaabab
noncomputable def r1aabababbabbbbaabb : Panel := {r1aabababbabbbbaab with yl := r1aabababbabbbbaab.yl.mid r1aabababbabbbbaab.yr}
noncomputable def r1aabababbabbbbaabba : Panel := {r1aabababbabbbbaabb with xr := r1aabababbabbbbaabb.xl.mid r1aabababbabbbbaabb.xr}
noncomputable def r1aabababbabbbbaabbaa : Panel := {r1aabababbabbbbaabba with yr := r1aabababbabbbbaabba.yl.mid r1aabababbabbbbaabba.yr}
noncomputable def r1aabababbabbbbaabbaaa : Panel := {r1aabababbabbbbaabbaa with xr := r1aabababbabbbbaabbaa.xl.mid r1aabababbabbbbaabbaa.xr}
noncomputable def hg1aabababbabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbbaabbaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbbaabbaaa : SqPack.T5.Cell19.CutGo.S6dca705c00c2f181.fees.valid (21/524288) (11/262144) r1aabababbabbbbaabbaaa = true := by rw [panel_eq (a := r1aabababbabbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S6dca705c00c2f181.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6dca705c00c2f181.valid
theorem cents1aabababbabbbbaabbaaa : SqPack.T5.Cell19.CutGo.S6dca705c00c2f181.fees.pass 25 5 (select hg1aabababbabbbbaabbaaa hw) (select vg1aabababbabbbbaabbaaa vw) = true := by decide +kernel
theorem g1aabababbabbbbaabbaaa : At table 25 5 (21/524288) (11/262144) r1aabababbabbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbbaabbaaa hg1aabababbabbbbaabbaaa vg1aabababbabbbbaabbaaa cents1aabababbabbbbaabbaaa
noncomputable def r1aabababbabbbbaabbaab : Panel := {r1aabababbabbbbaabbaa with xl := r1aabababbabbbbaabbaa.xl.mid r1aabababbabbbbaabbaa.xr}
noncomputable def r1aabababbabbbbaabbaaba : Panel := {r1aabababbabbbbaabbaab with yr := r1aabababbabbbbaabbaab.yl.mid r1aabababbabbbbaabbaab.yr}
noncomputable def r1aabababbabbbbaabbaabaa : Panel := {r1aabababbabbbbaabbaaba with xr := r1aabababbabbbbaabbaaba.xl.mid r1aabababbabbbbaabbaaba.xr}
noncomputable def hg1aabababbabbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbbaabbaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S46e3756fd3f0f7d4.fees.valid (21/524288) (11/262144) r1aabababbabbbbaabbaabaa = true := by rw [panel_eq (a := r1aabababbabbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S46e3756fd3f0f7d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S46e3756fd3f0f7d4.valid
theorem cents1aabababbabbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S46e3756fd3f0f7d4.fees.pass 25 5 (select hg1aabababbabbbbaabbaabaa hw) (select vg1aabababbabbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aabababbabbbbaabbaabaa : At table 25 5 (21/524288) (11/262144) r1aabababbabbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbbaabbaabaa hg1aabababbabbbbaabbaabaa vg1aabababbabbbbaabbaabaa cents1aabababbabbbbaabbaabaa
noncomputable def r1aabababbabbbbaabbaabab : Panel := {r1aabababbabbbbaabbaaba with xl := r1aabababbabbbbaabbaaba.xl.mid r1aabababbabbbbaabbaaba.xr}
noncomputable def hg1aabababbabbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbbaabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbbaabbaabab : SqPack.T5.Cell19.CutGo.S2d65c5257c69d887.fees.valid (21/524288) (11/262144) r1aabababbabbbbaabbaabab = true := by rw [panel_eq (a := r1aabababbabbbbaabbaabab) (b := SqPack.T5.Cell19.CutGo.S2d65c5257c69d887.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2d65c5257c69d887.valid
theorem cents1aabababbabbbbaabbaabab : SqPack.T5.Cell19.CutGo.S2d65c5257c69d887.fees.pass 25 5 (select hg1aabababbabbbbaabbaabab hw) (select vg1aabababbabbbbaabbaabab vw) = true := by decide +kernel
theorem g1aabababbabbbbaabbaabab : At table 25 5 (21/524288) (11/262144) r1aabababbabbbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbbaabbaabab hg1aabababbabbbbaabbaabab vg1aabababbabbbbaabbaabab cents1aabababbabbbbaabbaabab
theorem g1aabababbabbbbaabbaaba : At table 25 5 (21/524288) (11/262144) r1aabababbabbbbaabbaaba := cutX (region := r1aabababbabbbbaabbaaba) g1aabababbabbbbaabbaabaa g1aabababbabbbbaabbaabab
noncomputable def r1aabababbabbbbaabbaabb : Panel := {r1aabababbabbbbaabbaab with yl := r1aabababbabbbbaabbaab.yl.mid r1aabababbabbbbaabbaab.yr}
noncomputable def r1aabababbabbbbaabbaabba : Panel := {r1aabababbabbbbaabbaabb with xr := r1aabababbabbbbaabbaabb.xl.mid r1aabababbabbbbaabbaabb.xr}
noncomputable def r1aabababbabbbbaabbaabbaa : Panel := {r1aabababbabbbbaabbaabba with yr := r1aabababbabbbbaabbaabba.yl.mid r1aabababbabbbbaabbaabba.yr}
noncomputable def hg1aabababbabbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbbaabbaabbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.S5e2b579c59562879.fees.valid (21/524288) (11/262144) r1aabababbabbbbaabbaabbaa = true := by rw [panel_eq (a := r1aabababbabbbbaabbaabbaa) (b := SqPack.T5.Cell19.CutGo.S5e2b579c59562879.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5e2b579c59562879.valid
theorem cents1aabababbabbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.S5e2b579c59562879.fees.pass 25 5 (select hg1aabababbabbbbaabbaabbaa hw) (select vg1aabababbabbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1aabababbabbbbaabbaabbaa : At table 25 5 (21/524288) (11/262144) r1aabababbabbbbaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbbaabbaabbaa hg1aabababbabbbbaabbaabbaa vg1aabababbabbbbaabbaabbaa cents1aabababbabbbbaabbaabbaa
noncomputable def r1aabababbabbbbaabbaabbab : Panel := {r1aabababbabbbbaabbaabba with yl := r1aabababbabbbbaabbaabba.yl.mid r1aabababbabbbbaabbaabba.yr}
noncomputable def r1aabababbabbbbaabbaabbaba : Panel := {r1aabababbabbbbaabbaabbab with xr := r1aabababbabbbbaabbaabbab.xl.mid r1aabababbabbbbaabbaabbab.xr}
noncomputable def hg1aabababbabbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbbaabbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.S14a353038f3ee6eb.fees.valid (21/524288) (11/262144) r1aabababbabbbbaabbaabbaba = true := by rw [panel_eq (a := r1aabababbabbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.S14a353038f3ee6eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S14a353038f3ee6eb.valid
theorem cents1aabababbabbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.S14a353038f3ee6eb.fees.pass 25 5 (select hg1aabababbabbbbaabbaabbaba hw) (select vg1aabababbabbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1aabababbabbbbaabbaabbaba : At table 25 5 (21/524288) (11/262144) r1aabababbabbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbbaabbaabbaba hg1aabababbabbbbaabbaabbaba vg1aabababbabbbbaabbaabbaba cents1aabababbabbbbaabbaabbaba
noncomputable def r1aabababbabbbbaabbaabbabb : Panel := {r1aabababbabbbbaabbaabbab with xl := r1aabababbabbbbaabbaabbab.xl.mid r1aabababbabbbbaabbaabbab.xr}
noncomputable def hg1aabababbabbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbbaabbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.Sb381c6c527941252.fees.valid (21/524288) (11/262144) r1aabababbabbbbaabbaabbabb = true := by rw [panel_eq (a := r1aabababbabbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGo.Sb381c6c527941252.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb381c6c527941252.valid
theorem cents1aabababbabbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.Sb381c6c527941252.fees.pass 25 5 (select hg1aabababbabbbbaabbaabbabb hw) (select vg1aabababbabbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1aabababbabbbbaabbaabbabb : At table 25 5 (21/524288) (11/262144) r1aabababbabbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbbaabbaabbabb hg1aabababbabbbbaabbaabbabb vg1aabababbabbbbaabbaabbabb cents1aabababbabbbbaabbaabbabb
theorem g1aabababbabbbbaabbaabbab : At table 25 5 (21/524288) (11/262144) r1aabababbabbbbaabbaabbab := cutX (region := r1aabababbabbbbaabbaabbab) g1aabababbabbbbaabbaabbaba g1aabababbabbbbaabbaabbabb
theorem g1aabababbabbbbaabbaabba : At table 25 5 (21/524288) (11/262144) r1aabababbabbbbaabbaabba := cutY (region := r1aabababbabbbbaabbaabba) g1aabababbabbbbaabbaabbaa g1aabababbabbbbaabbaabbab
noncomputable def r1aabababbabbbbaabbaabbb : Panel := {r1aabababbabbbbaabbaabb with xl := r1aabababbabbbbaabbaabb.xl.mid r1aabababbabbbbaabbaabb.xr}
noncomputable def hg1aabababbabbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbbaabbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbbaabbaabbb : SqPack.T5.Cell19.CutGo.S4532ddde0cf8da00.fees.valid (21/524288) (11/262144) r1aabababbabbbbaabbaabbb = true := by rw [panel_eq (a := r1aabababbabbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.S4532ddde0cf8da00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4532ddde0cf8da00.valid
theorem cents1aabababbabbbbaabbaabbb : SqPack.T5.Cell19.CutGo.S4532ddde0cf8da00.fees.pass 25 5 (select hg1aabababbabbbbaabbaabbb hw) (select vg1aabababbabbbbaabbaabbb vw) = true := by decide +kernel
theorem g1aabababbabbbbaabbaabbb : At table 25 5 (21/524288) (11/262144) r1aabababbabbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbbaabbaabbb hg1aabababbabbbbaabbaabbb vg1aabababbabbbbaabbaabbb cents1aabababbabbbbaabbaabbb
theorem g1aabababbabbbbaabbaabb : At table 25 5 (21/524288) (11/262144) r1aabababbabbbbaabbaabb := cutX (region := r1aabababbabbbbaabbaabb) g1aabababbabbbbaabbaabba g1aabababbabbbbaabbaabbb
theorem g1aabababbabbbbaabbaab : At table 25 5 (21/524288) (11/262144) r1aabababbabbbbaabbaab := cutY (region := r1aabababbabbbbaabbaab) g1aabababbabbbbaabbaaba g1aabababbabbbbaabbaabb
theorem g1aabababbabbbbaabbaa : At table 25 5 (21/524288) (11/262144) r1aabababbabbbbaabbaa := cutX (region := r1aabababbabbbbaabbaa) g1aabababbabbbbaabbaaa g1aabababbabbbbaabbaab
noncomputable def r1aabababbabbbbaabbab : Panel := {r1aabababbabbbbaabba with yl := r1aabababbabbbbaabba.yl.mid r1aabababbabbbbaabba.yr}
noncomputable def r1aabababbabbbbaabbaba : Panel := {r1aabababbabbbbaabbab with xr := r1aabababbabbbbaabbab.xl.mid r1aabababbabbbbaabbab.xr}
noncomputable def hg1aabababbabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbbaabbaba : SqPack.T5.Cell19.CutGo.Sb962d89d4503214f.fees.valid (21/524288) (11/262144) r1aabababbabbbbaabbaba = true := by rw [panel_eq (a := r1aabababbabbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.Sb962d89d4503214f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb962d89d4503214f.valid
theorem cents1aabababbabbbbaabbaba : SqPack.T5.Cell19.CutGo.Sb962d89d4503214f.fees.pass 25 5 (select hg1aabababbabbbbaabbaba hw) (select vg1aabababbabbbbaabbaba vw) = true := by decide +kernel
theorem g1aabababbabbbbaabbaba : At table 25 5 (21/524288) (11/262144) r1aabababbabbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbbaabbaba hg1aabababbabbbbaabbaba vg1aabababbabbbbaabbaba cents1aabababbabbbbaabbaba
noncomputable def r1aabababbabbbbaabbabb : Panel := {r1aabababbabbbbaabbab with xl := r1aabababbabbbbaabbab.xl.mid r1aabababbabbbbaabbab.xr}
noncomputable def hg1aabababbabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbbaabbabb : SqPack.T5.Cell19.CutGo.S6eee5f0e0be6bbfe.fees.valid (21/524288) (11/262144) r1aabababbabbbbaabbabb = true := by rw [panel_eq (a := r1aabababbabbbbaabbabb) (b := SqPack.T5.Cell19.CutGo.S6eee5f0e0be6bbfe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6eee5f0e0be6bbfe.valid
theorem cents1aabababbabbbbaabbabb : SqPack.T5.Cell19.CutGo.S6eee5f0e0be6bbfe.fees.pass 25 5 (select hg1aabababbabbbbaabbabb hw) (select vg1aabababbabbbbaabbabb vw) = true := by decide +kernel
theorem g1aabababbabbbbaabbabb : At table 25 5 (21/524288) (11/262144) r1aabababbabbbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbbaabbabb hg1aabababbabbbbaabbabb vg1aabababbabbbbaabbabb cents1aabababbabbbbaabbabb
theorem g1aabababbabbbbaabbab : At table 25 5 (21/524288) (11/262144) r1aabababbabbbbaabbab := cutX (region := r1aabababbabbbbaabbab) g1aabababbabbbbaabbaba g1aabababbabbbbaabbabb
theorem g1aabababbabbbbaabba : At table 25 5 (21/524288) (11/262144) r1aabababbabbbbaabba := cutY (region := r1aabababbabbbbaabba) g1aabababbabbbbaabbaa g1aabababbabbbbaabbab
noncomputable def r1aabababbabbbbaabbb : Panel := {r1aabababbabbbbaabb with xl := r1aabababbabbbbaabb.xl.mid r1aabababbabbbbaabb.xr}
noncomputable def hg1aabababbabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbbaabbb : SqPack.T5.Cell19.CutGo.S2fe23f045ca3ac85.fees.valid (21/524288) (11/262144) r1aabababbabbbbaabbb = true := by rw [panel_eq (a := r1aabababbabbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S2fe23f045ca3ac85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2fe23f045ca3ac85.valid
theorem cents1aabababbabbbbaabbb : SqPack.T5.Cell19.CutGo.S2fe23f045ca3ac85.fees.pass 25 5 (select hg1aabababbabbbbaabbb hw) (select vg1aabababbabbbbaabbb vw) = true := by decide +kernel
theorem g1aabababbabbbbaabbb : At table 25 5 (21/524288) (11/262144) r1aabababbabbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbbaabbb hg1aabababbabbbbaabbb vg1aabababbabbbbaabbb cents1aabababbabbbbaabbb
theorem g1aabababbabbbbaabb : At table 25 5 (21/524288) (11/262144) r1aabababbabbbbaabb := cutX (region := r1aabababbabbbbaabb) g1aabababbabbbbaabba g1aabababbabbbbaabbb
theorem g1aabababbabbbbaab : At table 25 5 (21/524288) (11/262144) r1aabababbabbbbaab := cutY (region := r1aabababbabbbbaab) g1aabababbabbbbaaba g1aabababbabbbbaabb
theorem g1aabababbabbbbaa : At table 25 5 (21/524288) (11/262144) r1aabababbabbbbaa := cutX (region := r1aabababbabbbbaa) g1aabababbabbbbaaa g1aabababbabbbbaab
noncomputable def r1aabababbabbbbab : Panel := {r1aabababbabbbba with yl := r1aabababbabbbba.yl.mid r1aabababbabbbba.yr}
noncomputable def r1aabababbabbbbaba : Panel := {r1aabababbabbbbab with xr := r1aabababbabbbbab.xl.mid r1aabababbabbbbab.xr}
noncomputable def r1aabababbabbbbabaa : Panel := {r1aabababbabbbbaba with yr := r1aabababbabbbbaba.yl.mid r1aabababbabbbbaba.yr}
noncomputable def hg1aabababbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbbabaa : SqPack.T5.Cell19.CutGo.Sf7e7d83f597a6c74.fees.valid (21/524288) (11/262144) r1aabababbabbbbabaa = true := by rw [panel_eq (a := r1aabababbabbbbabaa) (b := SqPack.T5.Cell19.CutGo.Sf7e7d83f597a6c74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf7e7d83f597a6c74.valid
theorem cents1aabababbabbbbabaa : SqPack.T5.Cell19.CutGo.Sf7e7d83f597a6c74.fees.pass 25 5 (select hg1aabababbabbbbabaa hw) (select vg1aabababbabbbbabaa vw) = true := by decide +kernel
theorem g1aabababbabbbbabaa : At table 25 5 (21/524288) (11/262144) r1aabababbabbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbbabaa hg1aabababbabbbbabaa vg1aabababbabbbbabaa cents1aabababbabbbbabaa
noncomputable def r1aabababbabbbbabab : Panel := {r1aabababbabbbbaba with yl := r1aabababbabbbbaba.yl.mid r1aabababbabbbbaba.yr}
noncomputable def r1aabababbabbbbababa : Panel := {r1aabababbabbbbabab with xr := r1aabababbabbbbabab.xl.mid r1aabababbabbbbabab.xr}
noncomputable def hg1aabababbabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbbababa : SqPack.T5.Cell19.CutGo.S615b20b072dea1ef.fees.valid (21/524288) (11/262144) r1aabababbabbbbababa = true := by rw [panel_eq (a := r1aabababbabbbbababa) (b := SqPack.T5.Cell19.CutGo.S615b20b072dea1ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S615b20b072dea1ef.valid
theorem cents1aabababbabbbbababa : SqPack.T5.Cell19.CutGo.S615b20b072dea1ef.fees.pass 25 5 (select hg1aabababbabbbbababa hw) (select vg1aabababbabbbbababa vw) = true := by decide +kernel
theorem g1aabababbabbbbababa : At table 25 5 (21/524288) (11/262144) r1aabababbabbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbbababa hg1aabababbabbbbababa vg1aabababbabbbbababa cents1aabababbabbbbababa
noncomputable def r1aabababbabbbbababb : Panel := {r1aabababbabbbbabab with xl := r1aabababbabbbbabab.xl.mid r1aabababbabbbbabab.xr}
noncomputable def r1aabababbabbbbababba : Panel := {r1aabababbabbbbababb with yr := r1aabababbabbbbababb.yl.mid r1aabababbabbbbababb.yr}
noncomputable def r1aabababbabbbbababbaa : Panel := {r1aabababbabbbbababba with xr := r1aabababbabbbbababba.xl.mid r1aabababbabbbbababba.xr}
noncomputable def hg1aabababbabbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbbababbaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbbababbaa : SqPack.T5.Cell19.CutGo.S6dfc8e9e79cc9253.fees.valid (21/524288) (11/262144) r1aabababbabbbbababbaa = true := by rw [panel_eq (a := r1aabababbabbbbababbaa) (b := SqPack.T5.Cell19.CutGo.S6dfc8e9e79cc9253.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6dfc8e9e79cc9253.valid
theorem cents1aabababbabbbbababbaa : SqPack.T5.Cell19.CutGo.S6dfc8e9e79cc9253.fees.pass 25 5 (select hg1aabababbabbbbababbaa hw) (select vg1aabababbabbbbababbaa vw) = true := by decide +kernel
theorem g1aabababbabbbbababbaa : At table 25 5 (21/524288) (11/262144) r1aabababbabbbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbbababbaa hg1aabababbabbbbababbaa vg1aabababbabbbbababbaa cents1aabababbabbbbababbaa
noncomputable def r1aabababbabbbbababbab : Panel := {r1aabababbabbbbababba with xl := r1aabababbabbbbababba.xl.mid r1aabababbabbbbababba.xr}
noncomputable def r1aabababbabbbbababbaba : Panel := {r1aabababbabbbbababbab with yr := r1aabababbabbbbababbab.yl.mid r1aabababbabbbbababbab.yr}
noncomputable def hg1aabababbabbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbbababbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbbababbaba : SqPack.T5.Cell19.CutGo.S599c05eaea99ed5a.fees.valid (21/524288) (11/262144) r1aabababbabbbbababbaba = true := by rw [panel_eq (a := r1aabababbabbbbababbaba) (b := SqPack.T5.Cell19.CutGo.S599c05eaea99ed5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S599c05eaea99ed5a.valid
theorem cents1aabababbabbbbababbaba : SqPack.T5.Cell19.CutGo.S599c05eaea99ed5a.fees.pass 25 5 (select hg1aabababbabbbbababbaba hw) (select vg1aabababbabbbbababbaba vw) = true := by decide +kernel
theorem g1aabababbabbbbababbaba : At table 25 5 (21/524288) (11/262144) r1aabababbabbbbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbbababbaba hg1aabababbabbbbababbaba vg1aabababbabbbbababbaba cents1aabababbabbbbababbaba
noncomputable def r1aabababbabbbbababbabb : Panel := {r1aabababbabbbbababbab with yl := r1aabababbabbbbababbab.yl.mid r1aabababbabbbbababbab.yr}
noncomputable def r1aabababbabbbbababbabba : Panel := {r1aabababbabbbbababbabb with xr := r1aabababbabbbbababbabb.xl.mid r1aabababbabbbbababbabb.xr}
noncomputable def hg1aabababbabbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbbababbabba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbbababbabba : SqPack.T5.Cell19.CutGo.S847cb735a9ad4345.fees.valid (21/524288) (11/262144) r1aabababbabbbbababbabba = true := by rw [panel_eq (a := r1aabababbabbbbababbabba) (b := SqPack.T5.Cell19.CutGo.S847cb735a9ad4345.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S847cb735a9ad4345.valid
theorem cents1aabababbabbbbababbabba : SqPack.T5.Cell19.CutGo.S847cb735a9ad4345.fees.pass 25 5 (select hg1aabababbabbbbababbabba hw) (select vg1aabababbabbbbababbabba vw) = true := by decide +kernel
theorem g1aabababbabbbbababbabba : At table 25 5 (21/524288) (11/262144) r1aabababbabbbbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbbababbabba hg1aabababbabbbbababbabba vg1aabababbabbbbababbabba cents1aabababbabbbbababbabba
noncomputable def r1aabababbabbbbababbabbb : Panel := {r1aabababbabbbbababbabb with xl := r1aabababbabbbbababbabb.xl.mid r1aabababbabbbbababbabb.xr}
noncomputable def r1aabababbabbbbababbabbba : Panel := {r1aabababbabbbbababbabbb with yr := r1aabababbabbbbababbabbb.yl.mid r1aabababbabbbbababbabbb.yr}
noncomputable def r1aabababbabbbbababbabbbaa : Panel := {r1aabababbabbbbababbabbba with xr := r1aabababbabbbbababbabbba.xl.mid r1aabababbabbbbababbabbba.xr}
noncomputable def hg1aabababbabbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbbababbabbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbbababbabbbaa : SqPack.T5.Cell19.CutGo.Sc418fde0907ca959.fees.valid (21/524288) (11/262144) r1aabababbabbbbababbabbbaa = true := by rw [panel_eq (a := r1aabababbabbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGo.Sc418fde0907ca959.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc418fde0907ca959.valid
theorem cents1aabababbabbbbababbabbbaa : SqPack.T5.Cell19.CutGo.Sc418fde0907ca959.fees.pass 25 5 (select hg1aabababbabbbbababbabbbaa hw) (select vg1aabababbabbbbababbabbbaa vw) = true := by decide +kernel
theorem g1aabababbabbbbababbabbbaa : At table 25 5 (21/524288) (11/262144) r1aabababbabbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbbababbabbbaa hg1aabababbabbbbababbabbbaa vg1aabababbabbbbababbabbbaa cents1aabababbabbbbababbabbbaa
noncomputable def r1aabababbabbbbababbabbbab : Panel := {r1aabababbabbbbababbabbba with xl := r1aabababbabbbbababbabbba.xl.mid r1aabababbabbbbababbabbba.xr}
noncomputable def hg1aabababbabbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbbababbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbbababbabbbab : SqPack.T5.Cell19.CutGo.S5011af729457af6c.fees.valid (21/524288) (11/262144) r1aabababbabbbbababbabbbab = true := by rw [panel_eq (a := r1aabababbabbbbababbabbbab) (b := SqPack.T5.Cell19.CutGo.S5011af729457af6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5011af729457af6c.valid
theorem cents1aabababbabbbbababbabbbab : SqPack.T5.Cell19.CutGo.S5011af729457af6c.fees.pass 25 5 (select hg1aabababbabbbbababbabbbab hw) (select vg1aabababbabbbbababbabbbab vw) = true := by decide +kernel
theorem g1aabababbabbbbababbabbbab : At table 25 5 (21/524288) (11/262144) r1aabababbabbbbababbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbbababbabbbab hg1aabababbabbbbababbabbbab vg1aabababbabbbbababbabbbab cents1aabababbabbbbababbabbbab
theorem g1aabababbabbbbababbabbba : At table 25 5 (21/524288) (11/262144) r1aabababbabbbbababbabbba := cutX (region := r1aabababbabbbbababbabbba) g1aabababbabbbbababbabbbaa g1aabababbabbbbababbabbbab
noncomputable def r1aabababbabbbbababbabbbb : Panel := {r1aabababbabbbbababbabbb with yl := r1aabababbabbbbababbabbb.yl.mid r1aabababbabbbbababbabbb.yr}
noncomputable def hg1aabababbabbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbbababbabbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbbababbabbbb : SqPack.T5.Cell19.CutGo.S6ec4f78903d02639.fees.valid (21/524288) (11/262144) r1aabababbabbbbababbabbbb = true := by rw [panel_eq (a := r1aabababbabbbbababbabbbb) (b := SqPack.T5.Cell19.CutGo.S6ec4f78903d02639.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6ec4f78903d02639.valid
theorem cents1aabababbabbbbababbabbbb : SqPack.T5.Cell19.CutGo.S6ec4f78903d02639.fees.pass 25 5 (select hg1aabababbabbbbababbabbbb hw) (select vg1aabababbabbbbababbabbbb vw) = true := by decide +kernel
theorem g1aabababbabbbbababbabbbb : At table 25 5 (21/524288) (11/262144) r1aabababbabbbbababbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbbababbabbbb hg1aabababbabbbbababbabbbb vg1aabababbabbbbababbabbbb cents1aabababbabbbbababbabbbb
theorem g1aabababbabbbbababbabbb : At table 25 5 (21/524288) (11/262144) r1aabababbabbbbababbabbb := cutY (region := r1aabababbabbbbababbabbb) g1aabababbabbbbababbabbba g1aabababbabbbbababbabbbb
theorem g1aabababbabbbbababbabb : At table 25 5 (21/524288) (11/262144) r1aabababbabbbbababbabb := cutX (region := r1aabababbabbbbababbabb) g1aabababbabbbbababbabba g1aabababbabbbbababbabbb
theorem g1aabababbabbbbababbab : At table 25 5 (21/524288) (11/262144) r1aabababbabbbbababbab := cutY (region := r1aabababbabbbbababbab) g1aabababbabbbbababbaba g1aabababbabbbbababbabb
theorem g1aabababbabbbbababba : At table 25 5 (21/524288) (11/262144) r1aabababbabbbbababba := cutX (region := r1aabababbabbbbababba) g1aabababbabbbbababbaa g1aabababbabbbbababbab
noncomputable def r1aabababbabbbbababbb : Panel := {r1aabababbabbbbababb with yl := r1aabababbabbbbababb.yl.mid r1aabababbabbbbababb.yr}
noncomputable def r1aabababbabbbbababbba : Panel := {r1aabababbabbbbababbb with xr := r1aabababbabbbbababbb.xl.mid r1aabababbabbbbababbb.xr}
noncomputable def hg1aabababbabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbbababbba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbbababbba : SqPack.T5.Cell19.CutGo.Sddb1c649f9a1e38a.fees.valid (21/524288) (11/262144) r1aabababbabbbbababbba = true := by rw [panel_eq (a := r1aabababbabbbbababbba) (b := SqPack.T5.Cell19.CutGo.Sddb1c649f9a1e38a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sddb1c649f9a1e38a.valid
theorem cents1aabababbabbbbababbba : SqPack.T5.Cell19.CutGo.Sddb1c649f9a1e38a.fees.pass 25 5 (select hg1aabababbabbbbababbba hw) (select vg1aabababbabbbbababbba vw) = true := by decide +kernel
theorem g1aabababbabbbbababbba : At table 25 5 (21/524288) (11/262144) r1aabababbabbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbbababbba hg1aabababbabbbbababbba vg1aabababbabbbbababbba cents1aabababbabbbbababbba
noncomputable def r1aabababbabbbbababbbb : Panel := {r1aabababbabbbbababbb with xl := r1aabababbabbbbababbb.xl.mid r1aabababbabbbbababbb.xr}
noncomputable def r1aabababbabbbbababbbba : Panel := {r1aabababbabbbbababbbb with yr := r1aabababbabbbbababbbb.yl.mid r1aabababbabbbbababbbb.yr}
noncomputable def r1aabababbabbbbababbbbaa : Panel := {r1aabababbabbbbababbbba with xr := r1aabababbabbbbababbbba.xl.mid r1aabababbabbbbababbbba.xr}
noncomputable def hg1aabababbabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbbababbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbbababbbbaa : SqPack.T5.Cell19.CutGo.Sd798c00e68cbe243.fees.valid (21/524288) (11/262144) r1aabababbabbbbababbbbaa = true := by rw [panel_eq (a := r1aabababbabbbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.Sd798c00e68cbe243.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd798c00e68cbe243.valid
theorem cents1aabababbabbbbababbbbaa : SqPack.T5.Cell19.CutGo.Sd798c00e68cbe243.fees.pass 25 5 (select hg1aabababbabbbbababbbbaa hw) (select vg1aabababbabbbbababbbbaa vw) = true := by decide +kernel
theorem g1aabababbabbbbababbbbaa : At table 25 5 (21/524288) (11/262144) r1aabababbabbbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbbababbbbaa hg1aabababbabbbbababbbbaa vg1aabababbabbbbababbbbaa cents1aabababbabbbbababbbbaa
noncomputable def r1aabababbabbbbababbbbab : Panel := {r1aabababbabbbbababbbba with xl := r1aabababbabbbbababbbba.xl.mid r1aabababbabbbbababbbba.xr}
noncomputable def hg1aabababbabbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbbababbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbbababbbbab : SqPack.T5.Cell19.CutGo.Sa8b7ee6b154a94f1.fees.valid (21/524288) (11/262144) r1aabababbabbbbababbbbab = true := by rw [panel_eq (a := r1aabababbabbbbababbbbab) (b := SqPack.T5.Cell19.CutGo.Sa8b7ee6b154a94f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa8b7ee6b154a94f1.valid
theorem cents1aabababbabbbbababbbbab : SqPack.T5.Cell19.CutGo.Sa8b7ee6b154a94f1.fees.pass 25 5 (select hg1aabababbabbbbababbbbab hw) (select vg1aabababbabbbbababbbbab vw) = true := by decide +kernel
theorem g1aabababbabbbbababbbbab : At table 25 5 (21/524288) (11/262144) r1aabababbabbbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbbababbbbab hg1aabababbabbbbababbbbab vg1aabababbabbbbababbbbab cents1aabababbabbbbababbbbab
theorem g1aabababbabbbbababbbba : At table 25 5 (21/524288) (11/262144) r1aabababbabbbbababbbba := cutX (region := r1aabababbabbbbababbbba) g1aabababbabbbbababbbbaa g1aabababbabbbbababbbbab
noncomputable def r1aabababbabbbbababbbbb : Panel := {r1aabababbabbbbababbbb with yl := r1aabababbabbbbababbbb.yl.mid r1aabababbabbbbababbbb.yr}
noncomputable def r1aabababbabbbbababbbbba : Panel := {r1aabababbabbbbababbbbb with xr := r1aabababbabbbbababbbbb.xl.mid r1aabababbabbbbababbbbb.xr}
noncomputable def r1aabababbabbbbababbbbbaa : Panel := {r1aabababbabbbbababbbbba with yr := r1aabababbabbbbababbbbba.yl.mid r1aabababbabbbbababbbbba.yr}
noncomputable def hg1aabababbabbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbbababbbbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbbababbbbbaa : SqPack.T5.Cell19.CutGo.S93e44e5a924e8fdf.fees.valid (21/524288) (11/262144) r1aabababbabbbbababbbbbaa = true := by rw [panel_eq (a := r1aabababbabbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGo.S93e44e5a924e8fdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S93e44e5a924e8fdf.valid
theorem cents1aabababbabbbbababbbbbaa : SqPack.T5.Cell19.CutGo.S93e44e5a924e8fdf.fees.pass 25 5 (select hg1aabababbabbbbababbbbbaa hw) (select vg1aabababbabbbbababbbbbaa vw) = true := by decide +kernel
theorem g1aabababbabbbbababbbbbaa : At table 25 5 (21/524288) (11/262144) r1aabababbabbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbbababbbbbaa hg1aabababbabbbbababbbbbaa vg1aabababbabbbbababbbbbaa cents1aabababbabbbbababbbbbaa
noncomputable def r1aabababbabbbbababbbbbab : Panel := {r1aabababbabbbbababbbbba with yl := r1aabababbabbbbababbbbba.yl.mid r1aabababbabbbbababbbbba.yr}
noncomputable def r1aabababbabbbbababbbbbaba : Panel := {r1aabababbabbbbababbbbbab with xr := r1aabababbabbbbababbbbbab.xl.mid r1aabababbabbbbababbbbbab.xr}
noncomputable def hg1aabababbabbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbbababbbbbaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbbababbbbbaba : SqPack.T5.Cell19.CutGo.S0d81de6440bf55a8.fees.valid (21/524288) (11/262144) r1aabababbabbbbababbbbbaba = true := by rw [panel_eq (a := r1aabababbabbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGo.S0d81de6440bf55a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0d81de6440bf55a8.valid
theorem cents1aabababbabbbbababbbbbaba : SqPack.T5.Cell19.CutGo.S0d81de6440bf55a8.fees.pass 25 5 (select hg1aabababbabbbbababbbbbaba hw) (select vg1aabababbabbbbababbbbbaba vw) = true := by decide +kernel
theorem g1aabababbabbbbababbbbbaba : At table 25 5 (21/524288) (11/262144) r1aabababbabbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbbababbbbbaba hg1aabababbabbbbababbbbbaba vg1aabababbabbbbababbbbbaba cents1aabababbabbbbababbbbbaba
noncomputable def r1aabababbabbbbababbbbbabb : Panel := {r1aabababbabbbbababbbbbab with xl := r1aabababbabbbbababbbbbab.xl.mid r1aabababbabbbbababbbbbab.xr}
noncomputable def hg1aabababbabbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbbababbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbbababbbbbabb : SqPack.T5.Cell19.CutGo.Sef46785c61e47632.fees.valid (21/524288) (11/262144) r1aabababbabbbbababbbbbabb = true := by rw [panel_eq (a := r1aabababbabbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGo.Sef46785c61e47632.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sef46785c61e47632.valid
theorem cents1aabababbabbbbababbbbbabb : SqPack.T5.Cell19.CutGo.Sef46785c61e47632.fees.pass 25 5 (select hg1aabababbabbbbababbbbbabb hw) (select vg1aabababbabbbbababbbbbabb vw) = true := by decide +kernel
theorem g1aabababbabbbbababbbbbabb : At table 25 5 (21/524288) (11/262144) r1aabababbabbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbbababbbbbabb hg1aabababbabbbbababbbbbabb vg1aabababbabbbbababbbbbabb cents1aabababbabbbbababbbbbabb
theorem g1aabababbabbbbababbbbbab : At table 25 5 (21/524288) (11/262144) r1aabababbabbbbababbbbbab := cutX (region := r1aabababbabbbbababbbbbab) g1aabababbabbbbababbbbbaba g1aabababbabbbbababbbbbabb
theorem g1aabababbabbbbababbbbba : At table 25 5 (21/524288) (11/262144) r1aabababbabbbbababbbbba := cutY (region := r1aabababbabbbbababbbbba) g1aabababbabbbbababbbbbaa g1aabababbabbbbababbbbbab
noncomputable def r1aabababbabbbbababbbbbb : Panel := {r1aabababbabbbbababbbbb with xl := r1aabababbabbbbababbbbb.xl.mid r1aabababbabbbbababbbbb.xr}
noncomputable def hg1aabababbabbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbbababbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbbababbbbbb : SqPack.T5.Cell19.CutGo.S05e130467c686dcc.fees.valid (21/524288) (11/262144) r1aabababbabbbbababbbbbb = true := by rw [panel_eq (a := r1aabababbabbbbababbbbbb) (b := SqPack.T5.Cell19.CutGo.S05e130467c686dcc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S05e130467c686dcc.valid
theorem cents1aabababbabbbbababbbbbb : SqPack.T5.Cell19.CutGo.S05e130467c686dcc.fees.pass 25 5 (select hg1aabababbabbbbababbbbbb hw) (select vg1aabababbabbbbababbbbbb vw) = true := by decide +kernel
theorem g1aabababbabbbbababbbbbb : At table 25 5 (21/524288) (11/262144) r1aabababbabbbbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbbababbbbbb hg1aabababbabbbbababbbbbb vg1aabababbabbbbababbbbbb cents1aabababbabbbbababbbbbb
theorem g1aabababbabbbbababbbbb : At table 25 5 (21/524288) (11/262144) r1aabababbabbbbababbbbb := cutX (region := r1aabababbabbbbababbbbb) g1aabababbabbbbababbbbba g1aabababbabbbbababbbbbb
theorem g1aabababbabbbbababbbb : At table 25 5 (21/524288) (11/262144) r1aabababbabbbbababbbb := cutY (region := r1aabababbabbbbababbbb) g1aabababbabbbbababbbba g1aabababbabbbbababbbbb
theorem g1aabababbabbbbababbb : At table 25 5 (21/524288) (11/262144) r1aabababbabbbbababbb := cutX (region := r1aabababbabbbbababbb) g1aabababbabbbbababbba g1aabababbabbbbababbbb
theorem g1aabababbabbbbababb : At table 25 5 (21/524288) (11/262144) r1aabababbabbbbababb := cutY (region := r1aabababbabbbbababb) g1aabababbabbbbababba g1aabababbabbbbababbb
theorem g1aabababbabbbbabab : At table 25 5 (21/524288) (11/262144) r1aabababbabbbbabab := cutX (region := r1aabababbabbbbabab) g1aabababbabbbbababa g1aabababbabbbbababb
theorem g1aabababbabbbbaba : At table 25 5 (21/524288) (11/262144) r1aabababbabbbbaba := cutY (region := r1aabababbabbbbaba) g1aabababbabbbbabaa g1aabababbabbbbabab
noncomputable def r1aabababbabbbbabb : Panel := {r1aabababbabbbbab with xl := r1aabababbabbbbab.xl.mid r1aabababbabbbbab.xr}
noncomputable def r1aabababbabbbbabba : Panel := {r1aabababbabbbbabb with yr := r1aabababbabbbbabb.yl.mid r1aabababbabbbbabb.yr}
noncomputable def r1aabababbabbbbabbaa : Panel := {r1aabababbabbbbabba with xr := r1aabababbabbbbabba.xl.mid r1aabababbabbbbabba.xr}
noncomputable def r1aabababbabbbbabbaaa : Panel := {r1aabababbabbbbabbaa with yr := r1aabababbabbbbabbaa.yl.mid r1aabababbabbbbabbaa.yr}
noncomputable def r1aabababbabbbbabbaaaa : Panel := {r1aabababbabbbbabbaaa with xr := r1aabababbabbbbabbaaa.xl.mid r1aabababbabbbbabbaaa.xr}
noncomputable def r1aabababbabbbbabbaaaaa : Panel := {r1aabababbabbbbabbaaaa with yr := r1aabababbabbbbabbaaaa.yl.mid r1aabababbabbbbabbaaaa.yr}
noncomputable def r1aabababbabbbbabbaaaaaa : Panel := {r1aabababbabbbbabbaaaaa with xr := r1aabababbabbbbabbaaaaa.xl.mid r1aabababbabbbbabbaaaaa.xr}
noncomputable def hg1aabababbabbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbbabbaaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S5731b98412d4d771.fees.valid (21/524288) (11/262144) r1aabababbabbbbabbaaaaaa = true := by rw [panel_eq (a := r1aabababbabbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S5731b98412d4d771.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5731b98412d4d771.valid
theorem cents1aabababbabbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S5731b98412d4d771.fees.pass 25 5 (select hg1aabababbabbbbabbaaaaaa hw) (select vg1aabababbabbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aabababbabbbbabbaaaaaa : At table 25 5 (21/524288) (11/262144) r1aabababbabbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbbabbaaaaaa hg1aabababbabbbbabbaaaaaa vg1aabababbabbbbabbaaaaaa cents1aabababbabbbbabbaaaaaa
noncomputable def r1aabababbabbbbabbaaaaab : Panel := {r1aabababbabbbbabbaaaaa with xl := r1aabababbabbbbabbaaaaa.xl.mid r1aabababbabbbbabbaaaaa.xr}
noncomputable def r1aabababbabbbbabbaaaaaba : Panel := {r1aabababbabbbbabbaaaaab with yr := r1aabababbabbbbabbaaaaab.yl.mid r1aabababbabbbbabbaaaaab.yr}
noncomputable def r1aabababbabbbbabbaaaaabaa : Panel := {r1aabababbabbbbabbaaaaaba with xr := r1aabababbabbbbabbaaaaaba.xl.mid r1aabababbabbbbabbaaaaaba.xr}
noncomputable def hg1aabababbabbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbbabbaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S09a8142fd72bbbe0.fees.valid (21/524288) (11/262144) r1aabababbabbbbabbaaaaabaa = true := by rw [panel_eq (a := r1aabababbabbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S09a8142fd72bbbe0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S09a8142fd72bbbe0.valid
theorem cents1aabababbabbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S09a8142fd72bbbe0.fees.pass 25 5 (select hg1aabababbabbbbabbaaaaabaa hw) (select vg1aabababbabbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1aabababbabbbbabbaaaaabaa : At table 25 5 (21/524288) (11/262144) r1aabababbabbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbbabbaaaaabaa hg1aabababbabbbbabbaaaaabaa vg1aabababbabbbbabbaaaaabaa cents1aabababbabbbbabbaaaaabaa
noncomputable def r1aabababbabbbbabbaaaaabab : Panel := {r1aabababbabbbbabbaaaaaba with xl := r1aabababbabbbbabbaaaaaba.xl.mid r1aabababbabbbbabbaaaaaba.xr}
noncomputable def hg1aabababbabbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbbabbaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.S1ee4fc94eba88321.fees.valid (21/524288) (11/262144) r1aabababbabbbbabbaaaaabab = true := by rw [panel_eq (a := r1aabababbabbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGo.S1ee4fc94eba88321.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1ee4fc94eba88321.valid
theorem cents1aabababbabbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.S1ee4fc94eba88321.fees.pass 25 5 (select hg1aabababbabbbbabbaaaaabab hw) (select vg1aabababbabbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1aabababbabbbbabbaaaaabab : At table 25 5 (21/524288) (11/262144) r1aabababbabbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbbabbaaaaabab hg1aabababbabbbbabbaaaaabab vg1aabababbabbbbabbaaaaabab cents1aabababbabbbbabbaaaaabab
theorem g1aabababbabbbbabbaaaaaba : At table 25 5 (21/524288) (11/262144) r1aabababbabbbbabbaaaaaba := cutX (region := r1aabababbabbbbabbaaaaaba) g1aabababbabbbbabbaaaaabaa g1aabababbabbbbabbaaaaabab
noncomputable def r1aabababbabbbbabbaaaaabb : Panel := {r1aabababbabbbbabbaaaaab with yl := r1aabababbabbbbabbaaaaab.yl.mid r1aabababbabbbbabbaaaaab.yr}
noncomputable def hg1aabababbabbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbbabbaaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.S83c422ca7231cc37.fees.valid (21/524288) (11/262144) r1aabababbabbbbabbaaaaabb = true := by rw [panel_eq (a := r1aabababbabbbbabbaaaaabb) (b := SqPack.T5.Cell19.CutGo.S83c422ca7231cc37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S83c422ca7231cc37.valid
theorem cents1aabababbabbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.S83c422ca7231cc37.fees.pass 25 5 (select hg1aabababbabbbbabbaaaaabb hw) (select vg1aabababbabbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1aabababbabbbbabbaaaaabb : At table 25 5 (21/524288) (11/262144) r1aabababbabbbbabbaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbbabbaaaaabb hg1aabababbabbbbabbaaaaabb vg1aabababbabbbbabbaaaaabb cents1aabababbabbbbabbaaaaabb
theorem g1aabababbabbbbabbaaaaab : At table 25 5 (21/524288) (11/262144) r1aabababbabbbbabbaaaaab := cutY (region := r1aabababbabbbbabbaaaaab) g1aabababbabbbbabbaaaaaba g1aabababbabbbbabbaaaaabb
theorem g1aabababbabbbbabbaaaaa : At table 25 5 (21/524288) (11/262144) r1aabababbabbbbabbaaaaa := cutX (region := r1aabababbabbbbabbaaaaa) g1aabababbabbbbabbaaaaaa g1aabababbabbbbabbaaaaab
noncomputable def r1aabababbabbbbabbaaaab : Panel := {r1aabababbabbbbabbaaaa with yl := r1aabababbabbbbabbaaaa.yl.mid r1aabababbabbbbabbaaaa.yr}
noncomputable def r1aabababbabbbbabbaaaaba : Panel := {r1aabababbabbbbabbaaaab with xr := r1aabababbabbbbabbaaaab.xl.mid r1aabababbabbbbabbaaaab.xr}
noncomputable def hg1aabababbabbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbbabbaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S5193e28f761ef5e2.fees.valid (21/524288) (11/262144) r1aabababbabbbbabbaaaaba = true := by rw [panel_eq (a := r1aabababbabbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S5193e28f761ef5e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5193e28f761ef5e2.valid
theorem cents1aabababbabbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S5193e28f761ef5e2.fees.pass 25 5 (select hg1aabababbabbbbabbaaaaba hw) (select vg1aabababbabbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aabababbabbbbabbaaaaba : At table 25 5 (21/524288) (11/262144) r1aabababbabbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbbabbaaaaba hg1aabababbabbbbabbaaaaba vg1aabababbabbbbabbaaaaba cents1aabababbabbbbabbaaaaba
noncomputable def r1aabababbabbbbabbaaaabb : Panel := {r1aabababbabbbbabbaaaab with xl := r1aabababbabbbbabbaaaab.xl.mid r1aabababbabbbbabbaaaab.xr}
noncomputable def hg1aabababbabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbbabbaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbbabbaaaabb : SqPack.T5.Cell19.CutGo.Sa72bb62b6b981588.fees.valid (21/524288) (11/262144) r1aabababbabbbbabbaaaabb = true := by rw [panel_eq (a := r1aabababbabbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.Sa72bb62b6b981588.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa72bb62b6b981588.valid
theorem cents1aabababbabbbbabbaaaabb : SqPack.T5.Cell19.CutGo.Sa72bb62b6b981588.fees.pass 25 5 (select hg1aabababbabbbbabbaaaabb hw) (select vg1aabababbabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aabababbabbbbabbaaaabb : At table 25 5 (21/524288) (11/262144) r1aabababbabbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbbabbaaaabb hg1aabababbabbbbabbaaaabb vg1aabababbabbbbabbaaaabb cents1aabababbabbbbabbaaaabb
theorem g1aabababbabbbbabbaaaab : At table 25 5 (21/524288) (11/262144) r1aabababbabbbbabbaaaab := cutX (region := r1aabababbabbbbabbaaaab) g1aabababbabbbbabbaaaaba g1aabababbabbbbabbaaaabb
theorem g1aabababbabbbbabbaaaa : At table 25 5 (21/524288) (11/262144) r1aabababbabbbbabbaaaa := cutY (region := r1aabababbabbbbabbaaaa) g1aabababbabbbbabbaaaaa g1aabababbabbbbabbaaaab
noncomputable def r1aabababbabbbbabbaaab : Panel := {r1aabababbabbbbabbaaa with xl := r1aabababbabbbbabbaaa.xl.mid r1aabababbabbbbabbaaa.xr}
noncomputable def hg1aabababbabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbbabbaaab : SqPack.T5.Cell19.CutGo.S6d5ed509e552a7f9.fees.valid (21/524288) (11/262144) r1aabababbabbbbabbaaab = true := by rw [panel_eq (a := r1aabababbabbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.S6d5ed509e552a7f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6d5ed509e552a7f9.valid
theorem cents1aabababbabbbbabbaaab : SqPack.T5.Cell19.CutGo.S6d5ed509e552a7f9.fees.pass 25 5 (select hg1aabababbabbbbabbaaab hw) (select vg1aabababbabbbbabbaaab vw) = true := by decide +kernel
theorem g1aabababbabbbbabbaaab : At table 25 5 (21/524288) (11/262144) r1aabababbabbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbbabbaaab hg1aabababbabbbbabbaaab vg1aabababbabbbbabbaaab cents1aabababbabbbbabbaaab
theorem g1aabababbabbbbabbaaa : At table 25 5 (21/524288) (11/262144) r1aabababbabbbbabbaaa := cutX (region := r1aabababbabbbbabbaaa) g1aabababbabbbbabbaaaa g1aabababbabbbbabbaaab
noncomputable def r1aabababbabbbbabbaab : Panel := {r1aabababbabbbbabbaa with yl := r1aabababbabbbbabbaa.yl.mid r1aabababbabbbbabbaa.yr}
noncomputable def r1aabababbabbbbabbaaba : Panel := {r1aabababbabbbbabbaab with xr := r1aabababbabbbbabbaab.xl.mid r1aabababbabbbbabbaab.xr}
noncomputable def r1aabababbabbbbabbaabaa : Panel := {r1aabababbabbbbabbaaba with yr := r1aabababbabbbbabbaaba.yl.mid r1aabababbabbbbabbaaba.yr}
noncomputable def r1aabababbabbbbabbaabaaa : Panel := {r1aabababbabbbbabbaabaa with xr := r1aabababbabbbbabbaabaa.xl.mid r1aabababbabbbbabbaabaa.xr}
noncomputable def r1aabababbabbbbabbaabaaaa : Panel := {r1aabababbabbbbabbaabaaa with yr := r1aabababbabbbbabbaabaaa.yl.mid r1aabababbabbbbabbaabaaa.yr}
noncomputable def hg1aabababbabbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbbabbaabaaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S89c27f956180992b.fees.valid (21/524288) (11/262144) r1aabababbabbbbabbaabaaaa = true := by rw [panel_eq (a := r1aabababbabbbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGo.S89c27f956180992b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S89c27f956180992b.valid
theorem cents1aabababbabbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S89c27f956180992b.fees.pass 25 5 (select hg1aabababbabbbbabbaabaaaa hw) (select vg1aabababbabbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1aabababbabbbbabbaabaaaa : At table 25 5 (21/524288) (11/262144) r1aabababbabbbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbbabbaabaaaa hg1aabababbabbbbabbaabaaaa vg1aabababbabbbbabbaabaaaa cents1aabababbabbbbabbaabaaaa
noncomputable def r1aabababbabbbbabbaabaaab : Panel := {r1aabababbabbbbabbaabaaa with yl := r1aabababbabbbbabbaabaaa.yl.mid r1aabababbabbbbabbaabaaa.yr}
noncomputable def r1aabababbabbbbabbaabaaaba : Panel := {r1aabababbabbbbabbaabaaab with xr := r1aabababbabbbbabbaabaaab.xl.mid r1aabababbabbbbabbaabaaab.xr}
noncomputable def hg1aabababbabbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbbabbaabaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.Sfadc7c64f0be2ce5.fees.valid (21/524288) (11/262144) r1aabababbabbbbabbaabaaaba = true := by rw [panel_eq (a := r1aabababbabbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGo.Sfadc7c64f0be2ce5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfadc7c64f0be2ce5.valid
theorem cents1aabababbabbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.Sfadc7c64f0be2ce5.fees.pass 25 5 (select hg1aabababbabbbbabbaabaaaba hw) (select vg1aabababbabbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1aabababbabbbbabbaabaaaba : At table 25 5 (21/524288) (11/262144) r1aabababbabbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbbabbaabaaaba hg1aabababbabbbbabbaabaaaba vg1aabababbabbbbabbaabaaaba cents1aabababbabbbbabbaabaaaba
noncomputable def r1aabababbabbbbabbaabaaabb : Panel := {r1aabababbabbbbabbaabaaab with xl := r1aabababbabbbbabbaabaaab.xl.mid r1aabababbabbbbabbaabaaab.xr}
noncomputable def hg1aabababbabbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbbabbaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.S86ec550a439fdefa.fees.valid (21/524288) (11/262144) r1aabababbabbbbabbaabaaabb = true := by rw [panel_eq (a := r1aabababbabbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGo.S86ec550a439fdefa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S86ec550a439fdefa.valid
theorem cents1aabababbabbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.S86ec550a439fdefa.fees.pass 25 5 (select hg1aabababbabbbbabbaabaaabb hw) (select vg1aabababbabbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1aabababbabbbbabbaabaaabb : At table 25 5 (21/524288) (11/262144) r1aabababbabbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbbabbaabaaabb hg1aabababbabbbbabbaabaaabb vg1aabababbabbbbabbaabaaabb cents1aabababbabbbbabbaabaaabb
theorem g1aabababbabbbbabbaabaaab : At table 25 5 (21/524288) (11/262144) r1aabababbabbbbabbaabaaab := cutX (region := r1aabababbabbbbabbaabaaab) g1aabababbabbbbabbaabaaaba g1aabababbabbbbabbaabaaabb
theorem g1aabababbabbbbabbaabaaa : At table 25 5 (21/524288) (11/262144) r1aabababbabbbbabbaabaaa := cutY (region := r1aabababbabbbbabbaabaaa) g1aabababbabbbbabbaabaaaa g1aabababbabbbbabbaabaaab
noncomputable def r1aabababbabbbbabbaabaab : Panel := {r1aabababbabbbbabbaabaa with xl := r1aabababbabbbbabbaabaa.xl.mid r1aabababbabbbbabbaabaa.xr}
noncomputable def hg1aabababbabbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbbabbaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbbabbaabaab : SqPack.T5.Cell19.CutGo.Scfaa9024d1cf82f1.fees.valid (21/524288) (11/262144) r1aabababbabbbbabbaabaab = true := by rw [panel_eq (a := r1aabababbabbbbabbaabaab) (b := SqPack.T5.Cell19.CutGo.Scfaa9024d1cf82f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scfaa9024d1cf82f1.valid
theorem cents1aabababbabbbbabbaabaab : SqPack.T5.Cell19.CutGo.Scfaa9024d1cf82f1.fees.pass 25 5 (select hg1aabababbabbbbabbaabaab hw) (select vg1aabababbabbbbabbaabaab vw) = true := by decide +kernel
theorem g1aabababbabbbbabbaabaab : At table 25 5 (21/524288) (11/262144) r1aabababbabbbbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbbabbaabaab hg1aabababbabbbbabbaabaab vg1aabababbabbbbabbaabaab cents1aabababbabbbbabbaabaab
theorem g1aabababbabbbbabbaabaa : At table 25 5 (21/524288) (11/262144) r1aabababbabbbbabbaabaa := cutX (region := r1aabababbabbbbabbaabaa) g1aabababbabbbbabbaabaaa g1aabababbabbbbabbaabaab
noncomputable def r1aabababbabbbbabbaabab : Panel := {r1aabababbabbbbabbaaba with yl := r1aabababbabbbbabbaaba.yl.mid r1aabababbabbbbabbaaba.yr}
noncomputable def hg1aabababbabbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbbabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbbabbaabab : SqPack.T5.Cell19.CutGo.S1d224db5029b0312.fees.valid (21/524288) (11/262144) r1aabababbabbbbabbaabab = true := by rw [panel_eq (a := r1aabababbabbbbabbaabab) (b := SqPack.T5.Cell19.CutGo.S1d224db5029b0312.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1d224db5029b0312.valid
theorem cents1aabababbabbbbabbaabab : SqPack.T5.Cell19.CutGo.S1d224db5029b0312.fees.pass 25 5 (select hg1aabababbabbbbabbaabab hw) (select vg1aabababbabbbbabbaabab vw) = true := by decide +kernel
theorem g1aabababbabbbbabbaabab : At table 25 5 (21/524288) (11/262144) r1aabababbabbbbabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbbabbaabab hg1aabababbabbbbabbaabab vg1aabababbabbbbabbaabab cents1aabababbabbbbabbaabab
theorem g1aabababbabbbbabbaaba : At table 25 5 (21/524288) (11/262144) r1aabababbabbbbabbaaba := cutY (region := r1aabababbabbbbabbaaba) g1aabababbabbbbabbaabaa g1aabababbabbbbabbaabab
noncomputable def r1aabababbabbbbabbaabb : Panel := {r1aabababbabbbbabbaab with xl := r1aabababbabbbbabbaab.xl.mid r1aabababbabbbbabbaab.xr}
noncomputable def hg1aabababbabbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbbabbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbbabbaabb : SqPack.T5.Cell19.CutGo.S5924f926e2ac9bc2.fees.valid (21/524288) (11/262144) r1aabababbabbbbabbaabb = true := by rw [panel_eq (a := r1aabababbabbbbabbaabb) (b := SqPack.T5.Cell19.CutGo.S5924f926e2ac9bc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5924f926e2ac9bc2.valid
theorem cents1aabababbabbbbabbaabb : SqPack.T5.Cell19.CutGo.S5924f926e2ac9bc2.fees.pass 25 5 (select hg1aabababbabbbbabbaabb hw) (select vg1aabababbabbbbabbaabb vw) = true := by decide +kernel
theorem g1aabababbabbbbabbaabb : At table 25 5 (21/524288) (11/262144) r1aabababbabbbbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbbabbaabb hg1aabababbabbbbabbaabb vg1aabababbabbbbabbaabb cents1aabababbabbbbabbaabb
theorem g1aabababbabbbbabbaab : At table 25 5 (21/524288) (11/262144) r1aabababbabbbbabbaab := cutX (region := r1aabababbabbbbabbaab) g1aabababbabbbbabbaaba g1aabababbabbbbabbaabb
theorem g1aabababbabbbbabbaa : At table 25 5 (21/524288) (11/262144) r1aabababbabbbbabbaa := cutY (region := r1aabababbabbbbabbaa) g1aabababbabbbbabbaaa g1aabababbabbbbabbaab
noncomputable def r1aabababbabbbbabbab : Panel := {r1aabababbabbbbabba with xl := r1aabababbabbbbabba.xl.mid r1aabababbabbbbabba.xr}
noncomputable def hg1aabababbabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbbabbab : SqPack.T5.Cell19.CutGo.S20fd30b603be4d0f.fees.valid (21/524288) (11/262144) r1aabababbabbbbabbab = true := by rw [panel_eq (a := r1aabababbabbbbabbab) (b := SqPack.T5.Cell19.CutGo.S20fd30b603be4d0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S20fd30b603be4d0f.valid
theorem cents1aabababbabbbbabbab : SqPack.T5.Cell19.CutGo.S20fd30b603be4d0f.fees.pass 25 5 (select hg1aabababbabbbbabbab hw) (select vg1aabababbabbbbabbab vw) = true := by decide +kernel
theorem g1aabababbabbbbabbab : At table 25 5 (21/524288) (11/262144) r1aabababbabbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbbabbab hg1aabababbabbbbabbab vg1aabababbabbbbabbab cents1aabababbabbbbabbab
theorem g1aabababbabbbbabba : At table 25 5 (21/524288) (11/262144) r1aabababbabbbbabba := cutX (region := r1aabababbabbbbabba) g1aabababbabbbbabbaa g1aabababbabbbbabbab
noncomputable def r1aabababbabbbbabbb : Panel := {r1aabababbabbbbabb with yl := r1aabababbabbbbabb.yl.mid r1aabababbabbbbabb.yr}
noncomputable def hg1aabababbabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbbabbb : SqPack.T5.Cell19.CutGo.S783dbb99a614a34a.fees.valid (21/524288) (11/262144) r1aabababbabbbbabbb = true := by rw [panel_eq (a := r1aabababbabbbbabbb) (b := SqPack.T5.Cell19.CutGo.S783dbb99a614a34a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S783dbb99a614a34a.valid
theorem cents1aabababbabbbbabbb : SqPack.T5.Cell19.CutGo.S783dbb99a614a34a.fees.pass 25 5 (select hg1aabababbabbbbabbb hw) (select vg1aabababbabbbbabbb vw) = true := by decide +kernel
theorem g1aabababbabbbbabbb : At table 25 5 (21/524288) (11/262144) r1aabababbabbbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbbabbb hg1aabababbabbbbabbb vg1aabababbabbbbabbb cents1aabababbabbbbabbb
theorem g1aabababbabbbbabb : At table 25 5 (21/524288) (11/262144) r1aabababbabbbbabb := cutY (region := r1aabababbabbbbabb) g1aabababbabbbbabba g1aabababbabbbbabbb
theorem g1aabababbabbbbab : At table 25 5 (21/524288) (11/262144) r1aabababbabbbbab := cutX (region := r1aabababbabbbbab) g1aabababbabbbbaba g1aabababbabbbbabb
theorem g1aabababbabbbba : At table 25 5 (21/524288) (11/262144) r1aabababbabbbba := cutY (region := r1aabababbabbbba) g1aabababbabbbbaa g1aabababbabbbbab
noncomputable def r1aabababbabbbbb : Panel := {r1aabababbabbbb with xl := r1aabababbabbbb.xl.mid r1aabababbabbbb.xr}
noncomputable def hg1aabababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbbb : SqPack.T5.Cell19.CutGo.Sad3de127c7462a48.fees.valid (21/524288) (11/262144) r1aabababbabbbbb = true := by rw [panel_eq (a := r1aabababbabbbbb) (b := SqPack.T5.Cell19.CutGo.Sad3de127c7462a48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sad3de127c7462a48.valid
theorem cents1aabababbabbbbb : SqPack.T5.Cell19.CutGo.Sad3de127c7462a48.fees.pass 25 5 (select hg1aabababbabbbbb hw) (select vg1aabababbabbbbb vw) = true := by decide +kernel
theorem g1aabababbabbbbb : At table 25 5 (21/524288) (11/262144) r1aabababbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbbb hg1aabababbabbbbb vg1aabababbabbbbb cents1aabababbabbbbb
theorem g1aabababbabbbb : At table 25 5 (21/524288) (11/262144) r1aabababbabbbb := cutX (region := r1aabababbabbbb) g1aabababbabbbba g1aabababbabbbbb
#print axioms g1aabababbabbbb
end SqPack.T5.Cell19.Cut25N5B0
