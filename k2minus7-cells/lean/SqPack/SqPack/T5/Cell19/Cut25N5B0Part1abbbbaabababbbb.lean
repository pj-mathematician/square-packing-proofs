import SqPack.T5.Cell19.Cut25N5B0Frame17
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1735
import SqPack.T5.Cell19.CutGo1736
import SqPack.T5.Cell19.CutGo1737
import SqPack.T5.Cell19.CutGo1738
import SqPack.T5.Cell19.CutGo1739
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
noncomputable def r1abbbbaabababbbb : Panel := {r1abbbbaabababbb with yl := r1abbbbaabababbb.yl.mid r1abbbbaabababbb.yr}
noncomputable def r1abbbbaabababbbba : Panel := {r1abbbbaabababbbb with xr := r1abbbbaabababbbb.xl.mid r1abbbbaabababbbb.xr}
noncomputable def r1abbbbaabababbbbaa : Panel := {r1abbbbaabababbbba with yr := r1abbbbaabababbbba.yl.mid r1abbbbaabababbbba.yr}
noncomputable def r1abbbbaabababbbbaaa : Panel := {r1abbbbaabababbbbaa with xr := r1abbbbaabababbbbaa.xl.mid r1abbbbaabababbbbaa.xr}
noncomputable def hg1abbbbaabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabababbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabababbbbaaa : SqPack.T5.Cell19.CutGo.Sc8075e0e969c761b.fees.valid (7/32768) (29/131072) r1abbbbaabababbbbaaa = true := by rw [panel_eq (a := r1abbbbaabababbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sc8075e0e969c761b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc8075e0e969c761b.valid
theorem cents1abbbbaabababbbbaaa : SqPack.T5.Cell19.CutGo.Sc8075e0e969c761b.fees.pass 25 5 (select hg1abbbbaabababbbbaaa hw) (select vg1abbbbaabababbbbaaa vw) = true := by decide +kernel
theorem g1abbbbaabababbbbaaa : At table 25 5 (7/32768) (29/131072) r1abbbbaabababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabababbbbaaa hg1abbbbaabababbbbaaa vg1abbbbaabababbbbaaa cents1abbbbaabababbbbaaa
noncomputable def r1abbbbaabababbbbaab : Panel := {r1abbbbaabababbbbaa with xl := r1abbbbaabababbbbaa.xl.mid r1abbbbaabababbbbaa.xr}
noncomputable def r1abbbbaabababbbbaaba : Panel := {r1abbbbaabababbbbaab with yr := r1abbbbaabababbbbaab.yl.mid r1abbbbaabababbbbaab.yr}
noncomputable def r1abbbbaabababbbbaabaa : Panel := {r1abbbbaabababbbbaaba with xr := r1abbbbaabababbbbaaba.xl.mid r1abbbbaabababbbbaaba.xr}
noncomputable def r1abbbbaabababbbbaabaaa : Panel := {r1abbbbaabababbbbaabaa with yr := r1abbbbaabababbbbaabaa.yl.mid r1abbbbaabababbbbaabaa.yr}
noncomputable def hg1abbbbaabababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabababbbbaabaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabababbbbaabaaa : SqPack.T5.Cell19.CutGo.Sf6451930f5fbb66f.fees.valid (7/32768) (29/131072) r1abbbbaabababbbbaabaaa = true := by rw [panel_eq (a := r1abbbbaabababbbbaabaaa) (b := SqPack.T5.Cell19.CutGo.Sf6451930f5fbb66f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf6451930f5fbb66f.valid
theorem cents1abbbbaabababbbbaabaaa : SqPack.T5.Cell19.CutGo.Sf6451930f5fbb66f.fees.pass 25 5 (select hg1abbbbaabababbbbaabaaa hw) (select vg1abbbbaabababbbbaabaaa vw) = true := by decide +kernel
theorem g1abbbbaabababbbbaabaaa : At table 25 5 (7/32768) (29/131072) r1abbbbaabababbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabababbbbaabaaa hg1abbbbaabababbbbaabaaa vg1abbbbaabababbbbaabaaa cents1abbbbaabababbbbaabaaa
noncomputable def r1abbbbaabababbbbaabaab : Panel := {r1abbbbaabababbbbaabaa with yl := r1abbbbaabababbbbaabaa.yl.mid r1abbbbaabababbbbaabaa.yr}
noncomputable def r1abbbbaabababbbbaabaaba : Panel := {r1abbbbaabababbbbaabaab with xr := r1abbbbaabababbbbaabaab.xl.mid r1abbbbaabababbbbaabaab.xr}
noncomputable def hg1abbbbaabababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabababbbbaabaaba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabababbbbaabaaba : SqPack.T5.Cell19.CutGo.S5c988622da090742.fees.valid (7/32768) (29/131072) r1abbbbaabababbbbaabaaba = true := by rw [panel_eq (a := r1abbbbaabababbbbaabaaba) (b := SqPack.T5.Cell19.CutGo.S5c988622da090742.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5c988622da090742.valid
theorem cents1abbbbaabababbbbaabaaba : SqPack.T5.Cell19.CutGo.S5c988622da090742.fees.pass 25 5 (select hg1abbbbaabababbbbaabaaba hw) (select vg1abbbbaabababbbbaabaaba vw) = true := by decide +kernel
theorem g1abbbbaabababbbbaabaaba : At table 25 5 (7/32768) (29/131072) r1abbbbaabababbbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabababbbbaabaaba hg1abbbbaabababbbbaabaaba vg1abbbbaabababbbbaabaaba cents1abbbbaabababbbbaabaaba
noncomputable def r1abbbbaabababbbbaabaabb : Panel := {r1abbbbaabababbbbaabaab with xl := r1abbbbaabababbbbaabaab.xl.mid r1abbbbaabababbbbaabaab.xr}
noncomputable def r1abbbbaabababbbbaabaabba : Panel := {r1abbbbaabababbbbaabaabb with yr := r1abbbbaabababbbbaabaabb.yl.mid r1abbbbaabababbbbaabaabb.yr}
noncomputable def hg1abbbbaabababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabababbbbaabaabba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabababbbbaabaabba : SqPack.T5.Cell19.CutGo.S95953a34395e2693.fees.valid (7/32768) (29/131072) r1abbbbaabababbbbaabaabba = true := by rw [panel_eq (a := r1abbbbaabababbbbaabaabba) (b := SqPack.T5.Cell19.CutGo.S95953a34395e2693.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S95953a34395e2693.valid
theorem cents1abbbbaabababbbbaabaabba : SqPack.T5.Cell19.CutGo.S95953a34395e2693.fees.pass 25 5 (select hg1abbbbaabababbbbaabaabba hw) (select vg1abbbbaabababbbbaabaabba vw) = true := by decide +kernel
theorem g1abbbbaabababbbbaabaabba : At table 25 5 (7/32768) (29/131072) r1abbbbaabababbbbaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabababbbbaabaabba hg1abbbbaabababbbbaabaabba vg1abbbbaabababbbbaabaabba cents1abbbbaabababbbbaabaabba
noncomputable def r1abbbbaabababbbbaabaabbb : Panel := {r1abbbbaabababbbbaabaabb with yl := r1abbbbaabababbbbaabaabb.yl.mid r1abbbbaabababbbbaabaabb.yr}
noncomputable def r1abbbbaabababbbbaabaabbba : Panel := {r1abbbbaabababbbbaabaabbb with xr := r1abbbbaabababbbbaabaabbb.xl.mid r1abbbbaabababbbbaabaabbb.xr}
noncomputable def hg1abbbbaabababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabababbbbaabaabbba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabababbbbaabaabbba : SqPack.T5.Cell19.CutGo.S1836aae66c23cb30.fees.valid (7/32768) (29/131072) r1abbbbaabababbbbaabaabbba = true := by rw [panel_eq (a := r1abbbbaabababbbbaabaabbba) (b := SqPack.T5.Cell19.CutGo.S1836aae66c23cb30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1836aae66c23cb30.valid
theorem cents1abbbbaabababbbbaabaabbba : SqPack.T5.Cell19.CutGo.S1836aae66c23cb30.fees.pass 25 5 (select hg1abbbbaabababbbbaabaabbba hw) (select vg1abbbbaabababbbbaabaabbba vw) = true := by decide +kernel
theorem g1abbbbaabababbbbaabaabbba : At table 25 5 (7/32768) (29/131072) r1abbbbaabababbbbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabababbbbaabaabbba hg1abbbbaabababbbbaabaabbba vg1abbbbaabababbbbaabaabbba cents1abbbbaabababbbbaabaabbba
noncomputable def r1abbbbaabababbbbaabaabbbb : Panel := {r1abbbbaabababbbbaabaabbb with xl := r1abbbbaabababbbbaabaabbb.xl.mid r1abbbbaabababbbbaabaabbb.xr}
noncomputable def hg1abbbbaabababbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabababbbbaabaabbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabababbbbaabaabbbb : SqPack.T5.Cell19.CutGo.S7bdae719654184c3.fees.valid (7/32768) (29/131072) r1abbbbaabababbbbaabaabbbb = true := by rw [panel_eq (a := r1abbbbaabababbbbaabaabbbb) (b := SqPack.T5.Cell19.CutGo.S7bdae719654184c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7bdae719654184c3.valid
theorem cents1abbbbaabababbbbaabaabbbb : SqPack.T5.Cell19.CutGo.S7bdae719654184c3.fees.pass 25 5 (select hg1abbbbaabababbbbaabaabbbb hw) (select vg1abbbbaabababbbbaabaabbbb vw) = true := by decide +kernel
theorem g1abbbbaabababbbbaabaabbbb : At table 25 5 (7/32768) (29/131072) r1abbbbaabababbbbaabaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabababbbbaabaabbbb hg1abbbbaabababbbbaabaabbbb vg1abbbbaabababbbbaabaabbbb cents1abbbbaabababbbbaabaabbbb
theorem g1abbbbaabababbbbaabaabbb : At table 25 5 (7/32768) (29/131072) r1abbbbaabababbbbaabaabbb := cutX (region := r1abbbbaabababbbbaabaabbb) g1abbbbaabababbbbaabaabbba g1abbbbaabababbbbaabaabbbb
theorem g1abbbbaabababbbbaabaabb : At table 25 5 (7/32768) (29/131072) r1abbbbaabababbbbaabaabb := cutY (region := r1abbbbaabababbbbaabaabb) g1abbbbaabababbbbaabaabba g1abbbbaabababbbbaabaabbb
theorem g1abbbbaabababbbbaabaab : At table 25 5 (7/32768) (29/131072) r1abbbbaabababbbbaabaab := cutX (region := r1abbbbaabababbbbaabaab) g1abbbbaabababbbbaabaaba g1abbbbaabababbbbaabaabb
theorem g1abbbbaabababbbbaabaa : At table 25 5 (7/32768) (29/131072) r1abbbbaabababbbbaabaa := cutY (region := r1abbbbaabababbbbaabaa) g1abbbbaabababbbbaabaaa g1abbbbaabababbbbaabaab
noncomputable def r1abbbbaabababbbbaabab : Panel := {r1abbbbaabababbbbaaba with xl := r1abbbbaabababbbbaaba.xl.mid r1abbbbaabababbbbaaba.xr}
noncomputable def hg1abbbbaabababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabababbbbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabababbbbaabab : SqPack.T5.Cell19.CutGo.S145a685914491df0.fees.valid (7/32768) (29/131072) r1abbbbaabababbbbaabab = true := by rw [panel_eq (a := r1abbbbaabababbbbaabab) (b := SqPack.T5.Cell19.CutGo.S145a685914491df0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S145a685914491df0.valid
theorem cents1abbbbaabababbbbaabab : SqPack.T5.Cell19.CutGo.S145a685914491df0.fees.pass 25 5 (select hg1abbbbaabababbbbaabab hw) (select vg1abbbbaabababbbbaabab vw) = true := by decide +kernel
theorem g1abbbbaabababbbbaabab : At table 25 5 (7/32768) (29/131072) r1abbbbaabababbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabababbbbaabab hg1abbbbaabababbbbaabab vg1abbbbaabababbbbaabab cents1abbbbaabababbbbaabab
theorem g1abbbbaabababbbbaaba : At table 25 5 (7/32768) (29/131072) r1abbbbaabababbbbaaba := cutX (region := r1abbbbaabababbbbaaba) g1abbbbaabababbbbaabaa g1abbbbaabababbbbaabab
noncomputable def r1abbbbaabababbbbaabb : Panel := {r1abbbbaabababbbbaab with yl := r1abbbbaabababbbbaab.yl.mid r1abbbbaabababbbbaab.yr}
noncomputable def r1abbbbaabababbbbaabba : Panel := {r1abbbbaabababbbbaabb with xr := r1abbbbaabababbbbaabb.xl.mid r1abbbbaabababbbbaabb.xr}
noncomputable def r1abbbbaabababbbbaabbaa : Panel := {r1abbbbaabababbbbaabba with yr := r1abbbbaabababbbbaabba.yl.mid r1abbbbaabababbbbaabba.yr}
noncomputable def r1abbbbaabababbbbaabbaaa : Panel := {r1abbbbaabababbbbaabbaa with xr := r1abbbbaabababbbbaabbaa.xl.mid r1abbbbaabababbbbaabbaa.xr}
noncomputable def hg1abbbbaabababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabababbbbaabbaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabababbbbaabbaaa : SqPack.T5.Cell19.CutGo.S1563cb8a8db605f4.fees.valid (7/32768) (29/131072) r1abbbbaabababbbbaabbaaa = true := by rw [panel_eq (a := r1abbbbaabababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S1563cb8a8db605f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1563cb8a8db605f4.valid
theorem cents1abbbbaabababbbbaabbaaa : SqPack.T5.Cell19.CutGo.S1563cb8a8db605f4.fees.pass 25 5 (select hg1abbbbaabababbbbaabbaaa hw) (select vg1abbbbaabababbbbaabbaaa vw) = true := by decide +kernel
theorem g1abbbbaabababbbbaabbaaa : At table 25 5 (7/32768) (29/131072) r1abbbbaabababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabababbbbaabbaaa hg1abbbbaabababbbbaabbaaa vg1abbbbaabababbbbaabbaaa cents1abbbbaabababbbbaabbaaa
noncomputable def r1abbbbaabababbbbaabbaab : Panel := {r1abbbbaabababbbbaabbaa with xl := r1abbbbaabababbbbaabbaa.xl.mid r1abbbbaabababbbbaabbaa.xr}
noncomputable def r1abbbbaabababbbbaabbaaba : Panel := {r1abbbbaabababbbbaabbaab with yr := r1abbbbaabababbbbaabbaab.yl.mid r1abbbbaabababbbbaabbaab.yr}
noncomputable def r1abbbbaabababbbbaabbaabaa : Panel := {r1abbbbaabababbbbaabbaaba with xr := r1abbbbaabababbbbaabbaaba.xl.mid r1abbbbaabababbbbaabbaaba.xr}
noncomputable def hg1abbbbaabababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabababbbbaabbaabaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabababbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S365bf302c05d5d9c.fees.valid (7/32768) (29/131072) r1abbbbaabababbbbaabbaabaa = true := by rw [panel_eq (a := r1abbbbaabababbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S365bf302c05d5d9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S365bf302c05d5d9c.valid
theorem cents1abbbbaabababbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S365bf302c05d5d9c.fees.pass 25 5 (select hg1abbbbaabababbbbaabbaabaa hw) (select vg1abbbbaabababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1abbbbaabababbbbaabbaabaa : At table 25 5 (7/32768) (29/131072) r1abbbbaabababbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabababbbbaabbaabaa hg1abbbbaabababbbbaabbaabaa vg1abbbbaabababbbbaabbaabaa cents1abbbbaabababbbbaabbaabaa
noncomputable def r1abbbbaabababbbbaabbaabab : Panel := {r1abbbbaabababbbbaabbaaba with xl := r1abbbbaabababbbbaabbaaba.xl.mid r1abbbbaabababbbbaabbaaba.xr}
noncomputable def hg1abbbbaabababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabababbbbaabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabababbbbaabbaabab : SqPack.T5.Cell19.CutGo.S4cb99600fa1f5d49.fees.valid (7/32768) (29/131072) r1abbbbaabababbbbaabbaabab = true := by rw [panel_eq (a := r1abbbbaabababbbbaabbaabab) (b := SqPack.T5.Cell19.CutGo.S4cb99600fa1f5d49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4cb99600fa1f5d49.valid
theorem cents1abbbbaabababbbbaabbaabab : SqPack.T5.Cell19.CutGo.S4cb99600fa1f5d49.fees.pass 25 5 (select hg1abbbbaabababbbbaabbaabab hw) (select vg1abbbbaabababbbbaabbaabab vw) = true := by decide +kernel
theorem g1abbbbaabababbbbaabbaabab : At table 25 5 (7/32768) (29/131072) r1abbbbaabababbbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabababbbbaabbaabab hg1abbbbaabababbbbaabbaabab vg1abbbbaabababbbbaabbaabab cents1abbbbaabababbbbaabbaabab
theorem g1abbbbaabababbbbaabbaaba : At table 25 5 (7/32768) (29/131072) r1abbbbaabababbbbaabbaaba := cutX (region := r1abbbbaabababbbbaabbaaba) g1abbbbaabababbbbaabbaabaa g1abbbbaabababbbbaabbaabab
noncomputable def r1abbbbaabababbbbaabbaabb : Panel := {r1abbbbaabababbbbaabbaab with yl := r1abbbbaabababbbbaabbaab.yl.mid r1abbbbaabababbbbaabbaab.yr}
noncomputable def hg1abbbbaabababbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabababbbbaabbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabababbbbaabbaabb : SqPack.T5.Cell19.CutGo.S133a94fec0adddbd.fees.valid (7/32768) (29/131072) r1abbbbaabababbbbaabbaabb = true := by rw [panel_eq (a := r1abbbbaabababbbbaabbaabb) (b := SqPack.T5.Cell19.CutGo.S133a94fec0adddbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S133a94fec0adddbd.valid
theorem cents1abbbbaabababbbbaabbaabb : SqPack.T5.Cell19.CutGo.S133a94fec0adddbd.fees.pass 25 5 (select hg1abbbbaabababbbbaabbaabb hw) (select vg1abbbbaabababbbbaabbaabb vw) = true := by decide +kernel
theorem g1abbbbaabababbbbaabbaabb : At table 25 5 (7/32768) (29/131072) r1abbbbaabababbbbaabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabababbbbaabbaabb hg1abbbbaabababbbbaabbaabb vg1abbbbaabababbbbaabbaabb cents1abbbbaabababbbbaabbaabb
theorem g1abbbbaabababbbbaabbaab : At table 25 5 (7/32768) (29/131072) r1abbbbaabababbbbaabbaab := cutY (region := r1abbbbaabababbbbaabbaab) g1abbbbaabababbbbaabbaaba g1abbbbaabababbbbaabbaabb
theorem g1abbbbaabababbbbaabbaa : At table 25 5 (7/32768) (29/131072) r1abbbbaabababbbbaabbaa := cutX (region := r1abbbbaabababbbbaabbaa) g1abbbbaabababbbbaabbaaa g1abbbbaabababbbbaabbaab
noncomputable def r1abbbbaabababbbbaabbab : Panel := {r1abbbbaabababbbbaabba with yl := r1abbbbaabababbbbaabba.yl.mid r1abbbbaabababbbbaabba.yr}
noncomputable def r1abbbbaabababbbbaabbaba : Panel := {r1abbbbaabababbbbaabbab with xr := r1abbbbaabababbbbaabbab.xl.mid r1abbbbaabababbbbaabbab.xr}
noncomputable def hg1abbbbaabababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabababbbbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabababbbbaabbaba : SqPack.T5.Cell19.CutGo.S07265ea2d341aa85.fees.valid (7/32768) (29/131072) r1abbbbaabababbbbaabbaba = true := by rw [panel_eq (a := r1abbbbaabababbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.S07265ea2d341aa85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S07265ea2d341aa85.valid
theorem cents1abbbbaabababbbbaabbaba : SqPack.T5.Cell19.CutGo.S07265ea2d341aa85.fees.pass 25 5 (select hg1abbbbaabababbbbaabbaba hw) (select vg1abbbbaabababbbbaabbaba vw) = true := by decide +kernel
theorem g1abbbbaabababbbbaabbaba : At table 25 5 (7/32768) (29/131072) r1abbbbaabababbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabababbbbaabbaba hg1abbbbaabababbbbaabbaba vg1abbbbaabababbbbaabbaba cents1abbbbaabababbbbaabbaba
noncomputable def r1abbbbaabababbbbaabbabb : Panel := {r1abbbbaabababbbbaabbab with xl := r1abbbbaabababbbbaabbab.xl.mid r1abbbbaabababbbbaabbab.xr}
noncomputable def hg1abbbbaabababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabababbbbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabababbbbaabbabb : SqPack.T5.Cell19.CutGo.S27691023063315b1.fees.valid (7/32768) (29/131072) r1abbbbaabababbbbaabbabb = true := by rw [panel_eq (a := r1abbbbaabababbbbaabbabb) (b := SqPack.T5.Cell19.CutGo.S27691023063315b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S27691023063315b1.valid
theorem cents1abbbbaabababbbbaabbabb : SqPack.T5.Cell19.CutGo.S27691023063315b1.fees.pass 25 5 (select hg1abbbbaabababbbbaabbabb hw) (select vg1abbbbaabababbbbaabbabb vw) = true := by decide +kernel
theorem g1abbbbaabababbbbaabbabb : At table 25 5 (7/32768) (29/131072) r1abbbbaabababbbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabababbbbaabbabb hg1abbbbaabababbbbaabbabb vg1abbbbaabababbbbaabbabb cents1abbbbaabababbbbaabbabb
theorem g1abbbbaabababbbbaabbab : At table 25 5 (7/32768) (29/131072) r1abbbbaabababbbbaabbab := cutX (region := r1abbbbaabababbbbaabbab) g1abbbbaabababbbbaabbaba g1abbbbaabababbbbaabbabb
theorem g1abbbbaabababbbbaabba : At table 25 5 (7/32768) (29/131072) r1abbbbaabababbbbaabba := cutY (region := r1abbbbaabababbbbaabba) g1abbbbaabababbbbaabbaa g1abbbbaabababbbbaabbab
noncomputable def r1abbbbaabababbbbaabbb : Panel := {r1abbbbaabababbbbaabb with xl := r1abbbbaabababbbbaabb.xl.mid r1abbbbaabababbbbaabb.xr}
noncomputable def hg1abbbbaabababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabababbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabababbbbaabbb : SqPack.T5.Cell19.CutGo.Sf706d1e5fe1624d4.fees.valid (7/32768) (29/131072) r1abbbbaabababbbbaabbb = true := by rw [panel_eq (a := r1abbbbaabababbbbaabbb) (b := SqPack.T5.Cell19.CutGo.Sf706d1e5fe1624d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf706d1e5fe1624d4.valid
theorem cents1abbbbaabababbbbaabbb : SqPack.T5.Cell19.CutGo.Sf706d1e5fe1624d4.fees.pass 25 5 (select hg1abbbbaabababbbbaabbb hw) (select vg1abbbbaabababbbbaabbb vw) = true := by decide +kernel
theorem g1abbbbaabababbbbaabbb : At table 25 5 (7/32768) (29/131072) r1abbbbaabababbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabababbbbaabbb hg1abbbbaabababbbbaabbb vg1abbbbaabababbbbaabbb cents1abbbbaabababbbbaabbb
theorem g1abbbbaabababbbbaabb : At table 25 5 (7/32768) (29/131072) r1abbbbaabababbbbaabb := cutX (region := r1abbbbaabababbbbaabb) g1abbbbaabababbbbaabba g1abbbbaabababbbbaabbb
theorem g1abbbbaabababbbbaab : At table 25 5 (7/32768) (29/131072) r1abbbbaabababbbbaab := cutY (region := r1abbbbaabababbbbaab) g1abbbbaabababbbbaaba g1abbbbaabababbbbaabb
theorem g1abbbbaabababbbbaa : At table 25 5 (7/32768) (29/131072) r1abbbbaabababbbbaa := cutX (region := r1abbbbaabababbbbaa) g1abbbbaabababbbbaaa g1abbbbaabababbbbaab
noncomputable def r1abbbbaabababbbbab : Panel := {r1abbbbaabababbbba with yl := r1abbbbaabababbbba.yl.mid r1abbbbaabababbbba.yr}
noncomputable def r1abbbbaabababbbbaba : Panel := {r1abbbbaabababbbbab with xr := r1abbbbaabababbbbab.xl.mid r1abbbbaabababbbbab.xr}
noncomputable def r1abbbbaabababbbbabaa : Panel := {r1abbbbaabababbbbaba with yr := r1abbbbaabababbbbaba.yl.mid r1abbbbaabababbbbaba.yr}
noncomputable def hg1abbbbaabababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabababbbbabaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabababbbbabaa : SqPack.T5.Cell19.CutGo.S8e3e4b5d6a58a8e9.fees.valid (7/32768) (29/131072) r1abbbbaabababbbbabaa = true := by rw [panel_eq (a := r1abbbbaabababbbbabaa) (b := SqPack.T5.Cell19.CutGo.S8e3e4b5d6a58a8e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8e3e4b5d6a58a8e9.valid
theorem cents1abbbbaabababbbbabaa : SqPack.T5.Cell19.CutGo.S8e3e4b5d6a58a8e9.fees.pass 25 5 (select hg1abbbbaabababbbbabaa hw) (select vg1abbbbaabababbbbabaa vw) = true := by decide +kernel
theorem g1abbbbaabababbbbabaa : At table 25 5 (7/32768) (29/131072) r1abbbbaabababbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabababbbbabaa hg1abbbbaabababbbbabaa vg1abbbbaabababbbbabaa cents1abbbbaabababbbbabaa
noncomputable def r1abbbbaabababbbbabab : Panel := {r1abbbbaabababbbbaba with yl := r1abbbbaabababbbbaba.yl.mid r1abbbbaabababbbbaba.yr}
noncomputable def r1abbbbaabababbbbababa : Panel := {r1abbbbaabababbbbabab with xr := r1abbbbaabababbbbabab.xl.mid r1abbbbaabababbbbabab.xr}
noncomputable def hg1abbbbaabababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabababbbbababa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabababbbbababa : SqPack.T5.Cell19.CutGo.S4fb1d30a047657d7.fees.valid (7/32768) (29/131072) r1abbbbaabababbbbababa = true := by rw [panel_eq (a := r1abbbbaabababbbbababa) (b := SqPack.T5.Cell19.CutGo.S4fb1d30a047657d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4fb1d30a047657d7.valid
theorem cents1abbbbaabababbbbababa : SqPack.T5.Cell19.CutGo.S4fb1d30a047657d7.fees.pass 25 5 (select hg1abbbbaabababbbbababa hw) (select vg1abbbbaabababbbbababa vw) = true := by decide +kernel
theorem g1abbbbaabababbbbababa : At table 25 5 (7/32768) (29/131072) r1abbbbaabababbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabababbbbababa hg1abbbbaabababbbbababa vg1abbbbaabababbbbababa cents1abbbbaabababbbbababa
noncomputable def r1abbbbaabababbbbababb : Panel := {r1abbbbaabababbbbabab with xl := r1abbbbaabababbbbabab.xl.mid r1abbbbaabababbbbabab.xr}
noncomputable def r1abbbbaabababbbbababba : Panel := {r1abbbbaabababbbbababb with yr := r1abbbbaabababbbbababb.yl.mid r1abbbbaabababbbbababb.yr}
noncomputable def r1abbbbaabababbbbababbaa : Panel := {r1abbbbaabababbbbababba with xr := r1abbbbaabababbbbababba.xl.mid r1abbbbaabababbbbababba.xr}
noncomputable def hg1abbbbaabababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabababbbbababbaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabababbbbababbaa : SqPack.T5.Cell19.CutGo.Sa94579429414a2ee.fees.valid (7/32768) (29/131072) r1abbbbaabababbbbababbaa = true := by rw [panel_eq (a := r1abbbbaabababbbbababbaa) (b := SqPack.T5.Cell19.CutGo.Sa94579429414a2ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa94579429414a2ee.valid
theorem cents1abbbbaabababbbbababbaa : SqPack.T5.Cell19.CutGo.Sa94579429414a2ee.fees.pass 25 5 (select hg1abbbbaabababbbbababbaa hw) (select vg1abbbbaabababbbbababbaa vw) = true := by decide +kernel
theorem g1abbbbaabababbbbababbaa : At table 25 5 (7/32768) (29/131072) r1abbbbaabababbbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabababbbbababbaa hg1abbbbaabababbbbababbaa vg1abbbbaabababbbbababbaa cents1abbbbaabababbbbababbaa
noncomputable def r1abbbbaabababbbbababbab : Panel := {r1abbbbaabababbbbababba with xl := r1abbbbaabababbbbababba.xl.mid r1abbbbaabababbbbababba.xr}
noncomputable def r1abbbbaabababbbbababbaba : Panel := {r1abbbbaabababbbbababbab with yr := r1abbbbaabababbbbababbab.yl.mid r1abbbbaabababbbbababbab.yr}
noncomputable def hg1abbbbaabababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabababbbbababbaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabababbbbababbaba : SqPack.T5.Cell19.CutGo.S6d511f066d6ffc66.fees.valid (7/32768) (29/131072) r1abbbbaabababbbbababbaba = true := by rw [panel_eq (a := r1abbbbaabababbbbababbaba) (b := SqPack.T5.Cell19.CutGo.S6d511f066d6ffc66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6d511f066d6ffc66.valid
theorem cents1abbbbaabababbbbababbaba : SqPack.T5.Cell19.CutGo.S6d511f066d6ffc66.fees.pass 25 5 (select hg1abbbbaabababbbbababbaba hw) (select vg1abbbbaabababbbbababbaba vw) = true := by decide +kernel
theorem g1abbbbaabababbbbababbaba : At table 25 5 (7/32768) (29/131072) r1abbbbaabababbbbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabababbbbababbaba hg1abbbbaabababbbbababbaba vg1abbbbaabababbbbababbaba cents1abbbbaabababbbbababbaba
noncomputable def r1abbbbaabababbbbababbabb : Panel := {r1abbbbaabababbbbababbab with yl := r1abbbbaabababbbbababbab.yl.mid r1abbbbaabababbbbababbab.yr}
noncomputable def r1abbbbaabababbbbababbabba : Panel := {r1abbbbaabababbbbababbabb with xr := r1abbbbaabababbbbababbabb.xl.mid r1abbbbaabababbbbababbabb.xr}
noncomputable def hg1abbbbaabababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabababbbbababbabba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabababbbbababbabba : SqPack.T5.Cell19.CutGo.S3b9c22c29dd68d73.fees.valid (7/32768) (29/131072) r1abbbbaabababbbbababbabba = true := by rw [panel_eq (a := r1abbbbaabababbbbababbabba) (b := SqPack.T5.Cell19.CutGo.S3b9c22c29dd68d73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3b9c22c29dd68d73.valid
theorem cents1abbbbaabababbbbababbabba : SqPack.T5.Cell19.CutGo.S3b9c22c29dd68d73.fees.pass 25 5 (select hg1abbbbaabababbbbababbabba hw) (select vg1abbbbaabababbbbababbabba vw) = true := by decide +kernel
theorem g1abbbbaabababbbbababbabba : At table 25 5 (7/32768) (29/131072) r1abbbbaabababbbbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabababbbbababbabba hg1abbbbaabababbbbababbabba vg1abbbbaabababbbbababbabba cents1abbbbaabababbbbababbabba
noncomputable def r1abbbbaabababbbbababbabbb : Panel := {r1abbbbaabababbbbababbabb with xl := r1abbbbaabababbbbababbabb.xl.mid r1abbbbaabababbbbababbabb.xr}
noncomputable def hg1abbbbaabababbbbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabababbbbababbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabababbbbababbabbb : SqPack.T5.Cell19.CutGo.Sc3587994bfcfb15b.fees.valid (7/32768) (29/131072) r1abbbbaabababbbbababbabbb = true := by rw [panel_eq (a := r1abbbbaabababbbbababbabbb) (b := SqPack.T5.Cell19.CutGo.Sc3587994bfcfb15b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc3587994bfcfb15b.valid
theorem cents1abbbbaabababbbbababbabbb : SqPack.T5.Cell19.CutGo.Sc3587994bfcfb15b.fees.pass 25 5 (select hg1abbbbaabababbbbababbabbb hw) (select vg1abbbbaabababbbbababbabbb vw) = true := by decide +kernel
theorem g1abbbbaabababbbbababbabbb : At table 25 5 (7/32768) (29/131072) r1abbbbaabababbbbababbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabababbbbababbabbb hg1abbbbaabababbbbababbabbb vg1abbbbaabababbbbababbabbb cents1abbbbaabababbbbababbabbb
theorem g1abbbbaabababbbbababbabb : At table 25 5 (7/32768) (29/131072) r1abbbbaabababbbbababbabb := cutX (region := r1abbbbaabababbbbababbabb) g1abbbbaabababbbbababbabba g1abbbbaabababbbbababbabbb
theorem g1abbbbaabababbbbababbab : At table 25 5 (7/32768) (29/131072) r1abbbbaabababbbbababbab := cutY (region := r1abbbbaabababbbbababbab) g1abbbbaabababbbbababbaba g1abbbbaabababbbbababbabb
theorem g1abbbbaabababbbbababba : At table 25 5 (7/32768) (29/131072) r1abbbbaabababbbbababba := cutX (region := r1abbbbaabababbbbababba) g1abbbbaabababbbbababbaa g1abbbbaabababbbbababbab
noncomputable def r1abbbbaabababbbbababbb : Panel := {r1abbbbaabababbbbababb with yl := r1abbbbaabababbbbababb.yl.mid r1abbbbaabababbbbababb.yr}
noncomputable def r1abbbbaabababbbbababbba : Panel := {r1abbbbaabababbbbababbb with xr := r1abbbbaabababbbbababbb.xl.mid r1abbbbaabababbbbababbb.xr}
noncomputable def hg1abbbbaabababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabababbbbababbba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabababbbbababbba : SqPack.T5.Cell19.CutGo.S0d30364f6dc9b256.fees.valid (7/32768) (29/131072) r1abbbbaabababbbbababbba = true := by rw [panel_eq (a := r1abbbbaabababbbbababbba) (b := SqPack.T5.Cell19.CutGo.S0d30364f6dc9b256.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0d30364f6dc9b256.valid
theorem cents1abbbbaabababbbbababbba : SqPack.T5.Cell19.CutGo.S0d30364f6dc9b256.fees.pass 25 5 (select hg1abbbbaabababbbbababbba hw) (select vg1abbbbaabababbbbababbba vw) = true := by decide +kernel
theorem g1abbbbaabababbbbababbba : At table 25 5 (7/32768) (29/131072) r1abbbbaabababbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabababbbbababbba hg1abbbbaabababbbbababbba vg1abbbbaabababbbbababbba cents1abbbbaabababbbbababbba
noncomputable def r1abbbbaabababbbbababbbb : Panel := {r1abbbbaabababbbbababbb with xl := r1abbbbaabababbbbababbb.xl.mid r1abbbbaabababbbbababbb.xr}
noncomputable def r1abbbbaabababbbbababbbba : Panel := {r1abbbbaabababbbbababbbb with yr := r1abbbbaabababbbbababbbb.yl.mid r1abbbbaabababbbbababbbb.yr}
noncomputable def r1abbbbaabababbbbababbbbaa : Panel := {r1abbbbaabababbbbababbbba with xr := r1abbbbaabababbbbababbbba.xl.mid r1abbbbaabababbbbababbbba.xr}
noncomputable def hg1abbbbaabababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabababbbbababbbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabababbbbababbbbaa : SqPack.T5.Cell19.CutGo.S425403bd660fa02c.fees.valid (7/32768) (29/131072) r1abbbbaabababbbbababbbbaa = true := by rw [panel_eq (a := r1abbbbaabababbbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.S425403bd660fa02c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S425403bd660fa02c.valid
theorem cents1abbbbaabababbbbababbbbaa : SqPack.T5.Cell19.CutGo.S425403bd660fa02c.fees.pass 25 5 (select hg1abbbbaabababbbbababbbbaa hw) (select vg1abbbbaabababbbbababbbbaa vw) = true := by decide +kernel
theorem g1abbbbaabababbbbababbbbaa : At table 25 5 (7/32768) (29/131072) r1abbbbaabababbbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabababbbbababbbbaa hg1abbbbaabababbbbababbbbaa vg1abbbbaabababbbbababbbbaa cents1abbbbaabababbbbababbbbaa
noncomputable def r1abbbbaabababbbbababbbbab : Panel := {r1abbbbaabababbbbababbbba with xl := r1abbbbaabababbbbababbbba.xl.mid r1abbbbaabababbbbababbbba.xr}
noncomputable def hg1abbbbaabababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabababbbbababbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabababbbbababbbbab : SqPack.T5.Cell19.CutGo.S58a2ce30b47010dd.fees.valid (7/32768) (29/131072) r1abbbbaabababbbbababbbbab = true := by rw [panel_eq (a := r1abbbbaabababbbbababbbbab) (b := SqPack.T5.Cell19.CutGo.S58a2ce30b47010dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S58a2ce30b47010dd.valid
theorem cents1abbbbaabababbbbababbbbab : SqPack.T5.Cell19.CutGo.S58a2ce30b47010dd.fees.pass 25 5 (select hg1abbbbaabababbbbababbbbab hw) (select vg1abbbbaabababbbbababbbbab vw) = true := by decide +kernel
theorem g1abbbbaabababbbbababbbbab : At table 25 5 (7/32768) (29/131072) r1abbbbaabababbbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabababbbbababbbbab hg1abbbbaabababbbbababbbbab vg1abbbbaabababbbbababbbbab cents1abbbbaabababbbbababbbbab
theorem g1abbbbaabababbbbababbbba : At table 25 5 (7/32768) (29/131072) r1abbbbaabababbbbababbbba := cutX (region := r1abbbbaabababbbbababbbba) g1abbbbaabababbbbababbbbaa g1abbbbaabababbbbababbbbab
noncomputable def r1abbbbaabababbbbababbbbb : Panel := {r1abbbbaabababbbbababbbb with yl := r1abbbbaabababbbbababbbb.yl.mid r1abbbbaabababbbbababbbb.yr}
noncomputable def hg1abbbbaabababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabababbbbababbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabababbbbababbbbb : SqPack.T5.Cell19.CutGo.Sed36e7ae14f8e470.fees.valid (7/32768) (29/131072) r1abbbbaabababbbbababbbbb = true := by rw [panel_eq (a := r1abbbbaabababbbbababbbbb) (b := SqPack.T5.Cell19.CutGo.Sed36e7ae14f8e470.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sed36e7ae14f8e470.valid
theorem cents1abbbbaabababbbbababbbbb : SqPack.T5.Cell19.CutGo.Sed36e7ae14f8e470.fees.pass 25 5 (select hg1abbbbaabababbbbababbbbb hw) (select vg1abbbbaabababbbbababbbbb vw) = true := by decide +kernel
theorem g1abbbbaabababbbbababbbbb : At table 25 5 (7/32768) (29/131072) r1abbbbaabababbbbababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabababbbbababbbbb hg1abbbbaabababbbbababbbbb vg1abbbbaabababbbbababbbbb cents1abbbbaabababbbbababbbbb
theorem g1abbbbaabababbbbababbbb : At table 25 5 (7/32768) (29/131072) r1abbbbaabababbbbababbbb := cutY (region := r1abbbbaabababbbbababbbb) g1abbbbaabababbbbababbbba g1abbbbaabababbbbababbbbb
theorem g1abbbbaabababbbbababbb : At table 25 5 (7/32768) (29/131072) r1abbbbaabababbbbababbb := cutX (region := r1abbbbaabababbbbababbb) g1abbbbaabababbbbababbba g1abbbbaabababbbbababbbb
theorem g1abbbbaabababbbbababb : At table 25 5 (7/32768) (29/131072) r1abbbbaabababbbbababb := cutY (region := r1abbbbaabababbbbababb) g1abbbbaabababbbbababba g1abbbbaabababbbbababbb
theorem g1abbbbaabababbbbabab : At table 25 5 (7/32768) (29/131072) r1abbbbaabababbbbabab := cutX (region := r1abbbbaabababbbbabab) g1abbbbaabababbbbababa g1abbbbaabababbbbababb
theorem g1abbbbaabababbbbaba : At table 25 5 (7/32768) (29/131072) r1abbbbaabababbbbaba := cutY (region := r1abbbbaabababbbbaba) g1abbbbaabababbbbabaa g1abbbbaabababbbbabab
noncomputable def r1abbbbaabababbbbabb : Panel := {r1abbbbaabababbbbab with xl := r1abbbbaabababbbbab.xl.mid r1abbbbaabababbbbab.xr}
noncomputable def r1abbbbaabababbbbabba : Panel := {r1abbbbaabababbbbabb with yr := r1abbbbaabababbbbabb.yl.mid r1abbbbaabababbbbabb.yr}
noncomputable def r1abbbbaabababbbbabbaa : Panel := {r1abbbbaabababbbbabba with xr := r1abbbbaabababbbbabba.xl.mid r1abbbbaabababbbbabba.xr}
noncomputable def r1abbbbaabababbbbabbaaa : Panel := {r1abbbbaabababbbbabbaa with yr := r1abbbbaabababbbbabbaa.yl.mid r1abbbbaabababbbbabbaa.yr}
noncomputable def r1abbbbaabababbbbabbaaaa : Panel := {r1abbbbaabababbbbabbaaa with xr := r1abbbbaabababbbbabbaaa.xl.mid r1abbbbaabababbbbabbaaa.xr}
noncomputable def r1abbbbaabababbbbabbaaaaa : Panel := {r1abbbbaabababbbbabbaaaa with yr := r1abbbbaabababbbbabbaaaa.yl.mid r1abbbbaabababbbbabbaaaa.yr}
noncomputable def r1abbbbaabababbbbabbaaaaaa : Panel := {r1abbbbaabababbbbabbaaaaa with xr := r1abbbbaabababbbbabbaaaaa.xl.mid r1abbbbaabababbbbabbaaaaa.xr}
noncomputable def hg1abbbbaabababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabababbbbabbaaaaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabababbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S308764cf1374f5cb.fees.valid (7/32768) (29/131072) r1abbbbaabababbbbabbaaaaaa = true := by rw [panel_eq (a := r1abbbbaabababbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S308764cf1374f5cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S308764cf1374f5cb.valid
theorem cents1abbbbaabababbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S308764cf1374f5cb.fees.pass 25 5 (select hg1abbbbaabababbbbabbaaaaaa hw) (select vg1abbbbaabababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1abbbbaabababbbbabbaaaaaa : At table 25 5 (7/32768) (29/131072) r1abbbbaabababbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabababbbbabbaaaaaa hg1abbbbaabababbbbabbaaaaaa vg1abbbbaabababbbbabbaaaaaa cents1abbbbaabababbbbabbaaaaaa
noncomputable def r1abbbbaabababbbbabbaaaaab : Panel := {r1abbbbaabababbbbabbaaaaa with xl := r1abbbbaabababbbbabbaaaaa.xl.mid r1abbbbaabababbbbabbaaaaa.xr}
noncomputable def hg1abbbbaabababbbbabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabababbbbabbaaaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabababbbbabbaaaaab : SqPack.T5.Cell19.CutGo.Sf758569d6e82848c.fees.valid (7/32768) (29/131072) r1abbbbaabababbbbabbaaaaab = true := by rw [panel_eq (a := r1abbbbaabababbbbabbaaaaab) (b := SqPack.T5.Cell19.CutGo.Sf758569d6e82848c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf758569d6e82848c.valid
theorem cents1abbbbaabababbbbabbaaaaab : SqPack.T5.Cell19.CutGo.Sf758569d6e82848c.fees.pass 25 5 (select hg1abbbbaabababbbbabbaaaaab hw) (select vg1abbbbaabababbbbabbaaaaab vw) = true := by decide +kernel
theorem g1abbbbaabababbbbabbaaaaab : At table 25 5 (7/32768) (29/131072) r1abbbbaabababbbbabbaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabababbbbabbaaaaab hg1abbbbaabababbbbabbaaaaab vg1abbbbaabababbbbabbaaaaab cents1abbbbaabababbbbabbaaaaab
theorem g1abbbbaabababbbbabbaaaaa : At table 25 5 (7/32768) (29/131072) r1abbbbaabababbbbabbaaaaa := cutX (region := r1abbbbaabababbbbabbaaaaa) g1abbbbaabababbbbabbaaaaaa g1abbbbaabababbbbabbaaaaab
noncomputable def r1abbbbaabababbbbabbaaaab : Panel := {r1abbbbaabababbbbabbaaaa with yl := r1abbbbaabababbbbabbaaaa.yl.mid r1abbbbaabababbbbabbaaaa.yr}
noncomputable def r1abbbbaabababbbbabbaaaaba : Panel := {r1abbbbaabababbbbabbaaaab with xr := r1abbbbaabababbbbabbaaaab.xl.mid r1abbbbaabababbbbabbaaaab.xr}
noncomputable def hg1abbbbaabababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabababbbbabbaaaaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabababbbbabbaaaaba : SqPack.T5.Cell19.CutGo.Sd55c2030b1ab8b9f.fees.valid (7/32768) (29/131072) r1abbbbaabababbbbabbaaaaba = true := by rw [panel_eq (a := r1abbbbaabababbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.Sd55c2030b1ab8b9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd55c2030b1ab8b9f.valid
theorem cents1abbbbaabababbbbabbaaaaba : SqPack.T5.Cell19.CutGo.Sd55c2030b1ab8b9f.fees.pass 25 5 (select hg1abbbbaabababbbbabbaaaaba hw) (select vg1abbbbaabababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1abbbbaabababbbbabbaaaaba : At table 25 5 (7/32768) (29/131072) r1abbbbaabababbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabababbbbabbaaaaba hg1abbbbaabababbbbabbaaaaba vg1abbbbaabababbbbabbaaaaba cents1abbbbaabababbbbabbaaaaba
noncomputable def r1abbbbaabababbbbabbaaaabb : Panel := {r1abbbbaabababbbbabbaaaab with xl := r1abbbbaabababbbbabbaaaab.xl.mid r1abbbbaabababbbbabbaaaab.xr}
noncomputable def hg1abbbbaabababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabababbbbabbaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabababbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S7928ad3aa06ca2fc.fees.valid (7/32768) (29/131072) r1abbbbaabababbbbabbaaaabb = true := by rw [panel_eq (a := r1abbbbaabababbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S7928ad3aa06ca2fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7928ad3aa06ca2fc.valid
theorem cents1abbbbaabababbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S7928ad3aa06ca2fc.fees.pass 25 5 (select hg1abbbbaabababbbbabbaaaabb hw) (select vg1abbbbaabababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1abbbbaabababbbbabbaaaabb : At table 25 5 (7/32768) (29/131072) r1abbbbaabababbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabababbbbabbaaaabb hg1abbbbaabababbbbabbaaaabb vg1abbbbaabababbbbabbaaaabb cents1abbbbaabababbbbabbaaaabb
theorem g1abbbbaabababbbbabbaaaab : At table 25 5 (7/32768) (29/131072) r1abbbbaabababbbbabbaaaab := cutX (region := r1abbbbaabababbbbabbaaaab) g1abbbbaabababbbbabbaaaaba g1abbbbaabababbbbabbaaaabb
theorem g1abbbbaabababbbbabbaaaa : At table 25 5 (7/32768) (29/131072) r1abbbbaabababbbbabbaaaa := cutY (region := r1abbbbaabababbbbabbaaaa) g1abbbbaabababbbbabbaaaaa g1abbbbaabababbbbabbaaaab
noncomputable def r1abbbbaabababbbbabbaaab : Panel := {r1abbbbaabababbbbabbaaa with xl := r1abbbbaabababbbbabbaaa.xl.mid r1abbbbaabababbbbabbaaa.xr}
noncomputable def hg1abbbbaabababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabababbbbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabababbbbabbaaab : SqPack.T5.Cell19.CutGo.S6b16befc1d27e0a3.fees.valid (7/32768) (29/131072) r1abbbbaabababbbbabbaaab = true := by rw [panel_eq (a := r1abbbbaabababbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.S6b16befc1d27e0a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6b16befc1d27e0a3.valid
theorem cents1abbbbaabababbbbabbaaab : SqPack.T5.Cell19.CutGo.S6b16befc1d27e0a3.fees.pass 25 5 (select hg1abbbbaabababbbbabbaaab hw) (select vg1abbbbaabababbbbabbaaab vw) = true := by decide +kernel
theorem g1abbbbaabababbbbabbaaab : At table 25 5 (7/32768) (29/131072) r1abbbbaabababbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabababbbbabbaaab hg1abbbbaabababbbbabbaaab vg1abbbbaabababbbbabbaaab cents1abbbbaabababbbbabbaaab
theorem g1abbbbaabababbbbabbaaa : At table 25 5 (7/32768) (29/131072) r1abbbbaabababbbbabbaaa := cutX (region := r1abbbbaabababbbbabbaaa) g1abbbbaabababbbbabbaaaa g1abbbbaabababbbbabbaaab
noncomputable def r1abbbbaabababbbbabbaab : Panel := {r1abbbbaabababbbbabbaa with yl := r1abbbbaabababbbbabbaa.yl.mid r1abbbbaabababbbbabbaa.yr}
noncomputable def hg1abbbbaabababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabababbbbabbaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabababbbbabbaab : SqPack.T5.Cell19.CutGo.S29a421400d5e1162.fees.valid (7/32768) (29/131072) r1abbbbaabababbbbabbaab = true := by rw [panel_eq (a := r1abbbbaabababbbbabbaab) (b := SqPack.T5.Cell19.CutGo.S29a421400d5e1162.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S29a421400d5e1162.valid
theorem cents1abbbbaabababbbbabbaab : SqPack.T5.Cell19.CutGo.S29a421400d5e1162.fees.pass 25 5 (select hg1abbbbaabababbbbabbaab hw) (select vg1abbbbaabababbbbabbaab vw) = true := by decide +kernel
theorem g1abbbbaabababbbbabbaab : At table 25 5 (7/32768) (29/131072) r1abbbbaabababbbbabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabababbbbabbaab hg1abbbbaabababbbbabbaab vg1abbbbaabababbbbabbaab cents1abbbbaabababbbbabbaab
theorem g1abbbbaabababbbbabbaa : At table 25 5 (7/32768) (29/131072) r1abbbbaabababbbbabbaa := cutY (region := r1abbbbaabababbbbabbaa) g1abbbbaabababbbbabbaaa g1abbbbaabababbbbabbaab
noncomputable def r1abbbbaabababbbbabbab : Panel := {r1abbbbaabababbbbabba with xl := r1abbbbaabababbbbabba.xl.mid r1abbbbaabababbbbabba.xr}
noncomputable def hg1abbbbaabababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabababbbbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabababbbbabbab : SqPack.T5.Cell19.CutGo.S9e75ee4bde489ffe.fees.valid (7/32768) (29/131072) r1abbbbaabababbbbabbab = true := by rw [panel_eq (a := r1abbbbaabababbbbabbab) (b := SqPack.T5.Cell19.CutGo.S9e75ee4bde489ffe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9e75ee4bde489ffe.valid
theorem cents1abbbbaabababbbbabbab : SqPack.T5.Cell19.CutGo.S9e75ee4bde489ffe.fees.pass 25 5 (select hg1abbbbaabababbbbabbab hw) (select vg1abbbbaabababbbbabbab vw) = true := by decide +kernel
theorem g1abbbbaabababbbbabbab : At table 25 5 (7/32768) (29/131072) r1abbbbaabababbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabababbbbabbab hg1abbbbaabababbbbabbab vg1abbbbaabababbbbabbab cents1abbbbaabababbbbabbab
theorem g1abbbbaabababbbbabba : At table 25 5 (7/32768) (29/131072) r1abbbbaabababbbbabba := cutX (region := r1abbbbaabababbbbabba) g1abbbbaabababbbbabbaa g1abbbbaabababbbbabbab
noncomputable def r1abbbbaabababbbbabbb : Panel := {r1abbbbaabababbbbabb with yl := r1abbbbaabababbbbabb.yl.mid r1abbbbaabababbbbabb.yr}
noncomputable def hg1abbbbaabababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabababbbbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabababbbbabbb : SqPack.T5.Cell19.CutGo.Sbe34ef5a5c9c76a2.fees.valid (7/32768) (29/131072) r1abbbbaabababbbbabbb = true := by rw [panel_eq (a := r1abbbbaabababbbbabbb) (b := SqPack.T5.Cell19.CutGo.Sbe34ef5a5c9c76a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbe34ef5a5c9c76a2.valid
theorem cents1abbbbaabababbbbabbb : SqPack.T5.Cell19.CutGo.Sbe34ef5a5c9c76a2.fees.pass 25 5 (select hg1abbbbaabababbbbabbb hw) (select vg1abbbbaabababbbbabbb vw) = true := by decide +kernel
theorem g1abbbbaabababbbbabbb : At table 25 5 (7/32768) (29/131072) r1abbbbaabababbbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabababbbbabbb hg1abbbbaabababbbbabbb vg1abbbbaabababbbbabbb cents1abbbbaabababbbbabbb
theorem g1abbbbaabababbbbabb : At table 25 5 (7/32768) (29/131072) r1abbbbaabababbbbabb := cutY (region := r1abbbbaabababbbbabb) g1abbbbaabababbbbabba g1abbbbaabababbbbabbb
theorem g1abbbbaabababbbbab : At table 25 5 (7/32768) (29/131072) r1abbbbaabababbbbab := cutX (region := r1abbbbaabababbbbab) g1abbbbaabababbbbaba g1abbbbaabababbbbabb
theorem g1abbbbaabababbbba : At table 25 5 (7/32768) (29/131072) r1abbbbaabababbbba := cutY (region := r1abbbbaabababbbba) g1abbbbaabababbbbaa g1abbbbaabababbbbab
noncomputable def r1abbbbaabababbbbb : Panel := {r1abbbbaabababbbb with xl := r1abbbbaabababbbb.xl.mid r1abbbbaabababbbb.xr}
noncomputable def hg1abbbbaabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabababbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabababbbbb : SqPack.T5.Cell19.CutGo.Sd9f2dd238cecbda8.fees.valid (7/32768) (29/131072) r1abbbbaabababbbbb = true := by rw [panel_eq (a := r1abbbbaabababbbbb) (b := SqPack.T5.Cell19.CutGo.Sd9f2dd238cecbda8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd9f2dd238cecbda8.valid
theorem cents1abbbbaabababbbbb : SqPack.T5.Cell19.CutGo.Sd9f2dd238cecbda8.fees.pass 25 5 (select hg1abbbbaabababbbbb hw) (select vg1abbbbaabababbbbb vw) = true := by decide +kernel
theorem g1abbbbaabababbbbb : At table 25 5 (7/32768) (29/131072) r1abbbbaabababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabababbbbb hg1abbbbaabababbbbb vg1abbbbaabababbbbb cents1abbbbaabababbbbb
theorem g1abbbbaabababbbb : At table 25 5 (7/32768) (29/131072) r1abbbbaabababbbb := cutX (region := r1abbbbaabababbbb) g1abbbbaabababbbba g1abbbbaabababbbbb
#print axioms g1abbbbaabababbbb
end SqPack.T5.Cell19.Cut25N5B0
