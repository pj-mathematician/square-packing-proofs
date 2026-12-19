import SqPack.T5.Cell19.Cut25N5B0Frame17
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1709
import SqPack.T5.Cell19.CutGo1710
import SqPack.T5.Cell19.CutGo1711
import SqPack.T5.Cell19.CutGo1712
import SqPack.T5.Cell19.CutGo1713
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
noncomputable def r1abbbabbbababbbb : Panel := {r1abbbabbbababbb with yl := r1abbbabbbababbb.yl.mid r1abbbabbbababbb.yr}
noncomputable def r1abbbabbbababbbba : Panel := {r1abbbabbbababbbb with xr := r1abbbabbbababbbb.xl.mid r1abbbabbbababbbb.xr}
noncomputable def r1abbbabbbababbbbaa : Panel := {r1abbbabbbababbbba with yr := r1abbbabbbababbbba.yl.mid r1abbbabbbababbbba.yr}
noncomputable def r1abbbabbbababbbbaaa : Panel := {r1abbbabbbababbbbaa with xr := r1abbbabbbababbbbaa.xl.mid r1abbbabbbababbbbaa.xr}
noncomputable def hg1abbbabbbababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbababbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbababbbbaaa : SqPack.T5.Cell19.CutGo.S89b23c407b9f31e2.fees.valid (27/131072) (7/32768) r1abbbabbbababbbbaaa = true := by rw [panel_eq (a := r1abbbabbbababbbbaaa) (b := SqPack.T5.Cell19.CutGo.S89b23c407b9f31e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S89b23c407b9f31e2.valid
theorem cents1abbbabbbababbbbaaa : SqPack.T5.Cell19.CutGo.S89b23c407b9f31e2.fees.pass 25 5 (select hg1abbbabbbababbbbaaa hw) (select vg1abbbabbbababbbbaaa vw) = true := by decide +kernel
theorem g1abbbabbbababbbbaaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbababbbbaaa hg1abbbabbbababbbbaaa vg1abbbabbbababbbbaaa cents1abbbabbbababbbbaaa
noncomputable def r1abbbabbbababbbbaab : Panel := {r1abbbabbbababbbbaa with xl := r1abbbabbbababbbbaa.xl.mid r1abbbabbbababbbbaa.xr}
noncomputable def r1abbbabbbababbbbaaba : Panel := {r1abbbabbbababbbbaab with yr := r1abbbabbbababbbbaab.yl.mid r1abbbabbbababbbbaab.yr}
noncomputable def r1abbbabbbababbbbaabaa : Panel := {r1abbbabbbababbbbaaba with xr := r1abbbabbbababbbbaaba.xl.mid r1abbbabbbababbbbaaba.xr}
noncomputable def r1abbbabbbababbbbaabaaa : Panel := {r1abbbabbbababbbbaabaa with yr := r1abbbabbbababbbbaabaa.yl.mid r1abbbabbbababbbbaabaa.yr}
noncomputable def hg1abbbabbbababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbababbbbaabaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbababbbbaabaaa : SqPack.T5.Cell19.CutGo.S4de1bbb582edd7fe.fees.valid (27/131072) (7/32768) r1abbbabbbababbbbaabaaa = true := by rw [panel_eq (a := r1abbbabbbababbbbaabaaa) (b := SqPack.T5.Cell19.CutGo.S4de1bbb582edd7fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4de1bbb582edd7fe.valid
theorem cents1abbbabbbababbbbaabaaa : SqPack.T5.Cell19.CutGo.S4de1bbb582edd7fe.fees.pass 25 5 (select hg1abbbabbbababbbbaabaaa hw) (select vg1abbbabbbababbbbaabaaa vw) = true := by decide +kernel
theorem g1abbbabbbababbbbaabaaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbababbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbababbbbaabaaa hg1abbbabbbababbbbaabaaa vg1abbbabbbababbbbaabaaa cents1abbbabbbababbbbaabaaa
noncomputable def r1abbbabbbababbbbaabaab : Panel := {r1abbbabbbababbbbaabaa with yl := r1abbbabbbababbbbaabaa.yl.mid r1abbbabbbababbbbaabaa.yr}
noncomputable def r1abbbabbbababbbbaabaaba : Panel := {r1abbbabbbababbbbaabaab with xr := r1abbbabbbababbbbaabaab.xl.mid r1abbbabbbababbbbaabaab.xr}
noncomputable def hg1abbbabbbababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbababbbbaabaaba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbababbbbaabaaba : SqPack.T5.Cell19.CutGo.S88fc4c8785a6cb2a.fees.valid (27/131072) (7/32768) r1abbbabbbababbbbaabaaba = true := by rw [panel_eq (a := r1abbbabbbababbbbaabaaba) (b := SqPack.T5.Cell19.CutGo.S88fc4c8785a6cb2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S88fc4c8785a6cb2a.valid
theorem cents1abbbabbbababbbbaabaaba : SqPack.T5.Cell19.CutGo.S88fc4c8785a6cb2a.fees.pass 25 5 (select hg1abbbabbbababbbbaabaaba hw) (select vg1abbbabbbababbbbaabaaba vw) = true := by decide +kernel
theorem g1abbbabbbababbbbaabaaba : At table 25 5 (27/131072) (7/32768) r1abbbabbbababbbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbababbbbaabaaba hg1abbbabbbababbbbaabaaba vg1abbbabbbababbbbaabaaba cents1abbbabbbababbbbaabaaba
noncomputable def r1abbbabbbababbbbaabaabb : Panel := {r1abbbabbbababbbbaabaab with xl := r1abbbabbbababbbbaabaab.xl.mid r1abbbabbbababbbbaabaab.xr}
noncomputable def r1abbbabbbababbbbaabaabba : Panel := {r1abbbabbbababbbbaabaabb with yr := r1abbbabbbababbbbaabaabb.yl.mid r1abbbabbbababbbbaabaabb.yr}
noncomputable def hg1abbbabbbababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbababbbbaabaabba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbababbbbaabaabba : SqPack.T5.Cell19.CutGo.S15fa90ec477a3a6c.fees.valid (27/131072) (7/32768) r1abbbabbbababbbbaabaabba = true := by rw [panel_eq (a := r1abbbabbbababbbbaabaabba) (b := SqPack.T5.Cell19.CutGo.S15fa90ec477a3a6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S15fa90ec477a3a6c.valid
theorem cents1abbbabbbababbbbaabaabba : SqPack.T5.Cell19.CutGo.S15fa90ec477a3a6c.fees.pass 25 5 (select hg1abbbabbbababbbbaabaabba hw) (select vg1abbbabbbababbbbaabaabba vw) = true := by decide +kernel
theorem g1abbbabbbababbbbaabaabba : At table 25 5 (27/131072) (7/32768) r1abbbabbbababbbbaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbababbbbaabaabba hg1abbbabbbababbbbaabaabba vg1abbbabbbababbbbaabaabba cents1abbbabbbababbbbaabaabba
noncomputable def r1abbbabbbababbbbaabaabbb : Panel := {r1abbbabbbababbbbaabaabb with yl := r1abbbabbbababbbbaabaabb.yl.mid r1abbbabbbababbbbaabaabb.yr}
noncomputable def r1abbbabbbababbbbaabaabbba : Panel := {r1abbbabbbababbbbaabaabbb with xr := r1abbbabbbababbbbaabaabbb.xl.mid r1abbbabbbababbbbaabaabbb.xr}
noncomputable def hg1abbbabbbababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbababbbbaabaabbba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbababbbbaabaabbba : SqPack.T5.Cell19.CutGo.S8f2487524b909764.fees.valid (27/131072) (7/32768) r1abbbabbbababbbbaabaabbba = true := by rw [panel_eq (a := r1abbbabbbababbbbaabaabbba) (b := SqPack.T5.Cell19.CutGo.S8f2487524b909764.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8f2487524b909764.valid
theorem cents1abbbabbbababbbbaabaabbba : SqPack.T5.Cell19.CutGo.S8f2487524b909764.fees.pass 25 5 (select hg1abbbabbbababbbbaabaabbba hw) (select vg1abbbabbbababbbbaabaabbba vw) = true := by decide +kernel
theorem g1abbbabbbababbbbaabaabbba : At table 25 5 (27/131072) (7/32768) r1abbbabbbababbbbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbababbbbaabaabbba hg1abbbabbbababbbbaabaabbba vg1abbbabbbababbbbaabaabbba cents1abbbabbbababbbbaabaabbba
noncomputable def r1abbbabbbababbbbaabaabbbb : Panel := {r1abbbabbbababbbbaabaabbb with xl := r1abbbabbbababbbbaabaabbb.xl.mid r1abbbabbbababbbbaabaabbb.xr}
noncomputable def hg1abbbabbbababbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbababbbbaabaabbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbababbbbaabaabbbb : SqPack.T5.Cell19.CutGo.S6dbdc8b6cd3138a7.fees.valid (27/131072) (7/32768) r1abbbabbbababbbbaabaabbbb = true := by rw [panel_eq (a := r1abbbabbbababbbbaabaabbbb) (b := SqPack.T5.Cell19.CutGo.S6dbdc8b6cd3138a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6dbdc8b6cd3138a7.valid
theorem cents1abbbabbbababbbbaabaabbbb : SqPack.T5.Cell19.CutGo.S6dbdc8b6cd3138a7.fees.pass 25 5 (select hg1abbbabbbababbbbaabaabbbb hw) (select vg1abbbabbbababbbbaabaabbbb vw) = true := by decide +kernel
theorem g1abbbabbbababbbbaabaabbbb : At table 25 5 (27/131072) (7/32768) r1abbbabbbababbbbaabaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbababbbbaabaabbbb hg1abbbabbbababbbbaabaabbbb vg1abbbabbbababbbbaabaabbbb cents1abbbabbbababbbbaabaabbbb
theorem g1abbbabbbababbbbaabaabbb : At table 25 5 (27/131072) (7/32768) r1abbbabbbababbbbaabaabbb := cutX (region := r1abbbabbbababbbbaabaabbb) g1abbbabbbababbbbaabaabbba g1abbbabbbababbbbaabaabbbb
theorem g1abbbabbbababbbbaabaabb : At table 25 5 (27/131072) (7/32768) r1abbbabbbababbbbaabaabb := cutY (region := r1abbbabbbababbbbaabaabb) g1abbbabbbababbbbaabaabba g1abbbabbbababbbbaabaabbb
theorem g1abbbabbbababbbbaabaab : At table 25 5 (27/131072) (7/32768) r1abbbabbbababbbbaabaab := cutX (region := r1abbbabbbababbbbaabaab) g1abbbabbbababbbbaabaaba g1abbbabbbababbbbaabaabb
theorem g1abbbabbbababbbbaabaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbababbbbaabaa := cutY (region := r1abbbabbbababbbbaabaa) g1abbbabbbababbbbaabaaa g1abbbabbbababbbbaabaab
noncomputable def r1abbbabbbababbbbaabab : Panel := {r1abbbabbbababbbbaaba with xl := r1abbbabbbababbbbaaba.xl.mid r1abbbabbbababbbbaaba.xr}
noncomputable def hg1abbbabbbababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbababbbbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbababbbbaabab : SqPack.T5.Cell19.CutGo.Sd9b89257469c5d0d.fees.valid (27/131072) (7/32768) r1abbbabbbababbbbaabab = true := by rw [panel_eq (a := r1abbbabbbababbbbaabab) (b := SqPack.T5.Cell19.CutGo.Sd9b89257469c5d0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd9b89257469c5d0d.valid
theorem cents1abbbabbbababbbbaabab : SqPack.T5.Cell19.CutGo.Sd9b89257469c5d0d.fees.pass 25 5 (select hg1abbbabbbababbbbaabab hw) (select vg1abbbabbbababbbbaabab vw) = true := by decide +kernel
theorem g1abbbabbbababbbbaabab : At table 25 5 (27/131072) (7/32768) r1abbbabbbababbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbababbbbaabab hg1abbbabbbababbbbaabab vg1abbbabbbababbbbaabab cents1abbbabbbababbbbaabab
theorem g1abbbabbbababbbbaaba : At table 25 5 (27/131072) (7/32768) r1abbbabbbababbbbaaba := cutX (region := r1abbbabbbababbbbaaba) g1abbbabbbababbbbaabaa g1abbbabbbababbbbaabab
noncomputable def r1abbbabbbababbbbaabb : Panel := {r1abbbabbbababbbbaab with yl := r1abbbabbbababbbbaab.yl.mid r1abbbabbbababbbbaab.yr}
noncomputable def r1abbbabbbababbbbaabba : Panel := {r1abbbabbbababbbbaabb with xr := r1abbbabbbababbbbaabb.xl.mid r1abbbabbbababbbbaabb.xr}
noncomputable def r1abbbabbbababbbbaabbaa : Panel := {r1abbbabbbababbbbaabba with yr := r1abbbabbbababbbbaabba.yl.mid r1abbbabbbababbbbaabba.yr}
noncomputable def r1abbbabbbababbbbaabbaaa : Panel := {r1abbbabbbababbbbaabbaa with xr := r1abbbabbbababbbbaabbaa.xl.mid r1abbbabbbababbbbaabbaa.xr}
noncomputable def hg1abbbabbbababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbababbbbaabbaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbababbbbaabbaaa : SqPack.T5.Cell19.CutGo.S2fd8772a62e8f1b0.fees.valid (27/131072) (7/32768) r1abbbabbbababbbbaabbaaa = true := by rw [panel_eq (a := r1abbbabbbababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S2fd8772a62e8f1b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2fd8772a62e8f1b0.valid
theorem cents1abbbabbbababbbbaabbaaa : SqPack.T5.Cell19.CutGo.S2fd8772a62e8f1b0.fees.pass 25 5 (select hg1abbbabbbababbbbaabbaaa hw) (select vg1abbbabbbababbbbaabbaaa vw) = true := by decide +kernel
theorem g1abbbabbbababbbbaabbaaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbababbbbaabbaaa hg1abbbabbbababbbbaabbaaa vg1abbbabbbababbbbaabbaaa cents1abbbabbbababbbbaabbaaa
noncomputable def r1abbbabbbababbbbaabbaab : Panel := {r1abbbabbbababbbbaabbaa with xl := r1abbbabbbababbbbaabbaa.xl.mid r1abbbabbbababbbbaabbaa.xr}
noncomputable def r1abbbabbbababbbbaabbaaba : Panel := {r1abbbabbbababbbbaabbaab with yr := r1abbbabbbababbbbaabbaab.yl.mid r1abbbabbbababbbbaabbaab.yr}
noncomputable def r1abbbabbbababbbbaabbaabaa : Panel := {r1abbbabbbababbbbaabbaaba with xr := r1abbbabbbababbbbaabbaaba.xl.mid r1abbbabbbababbbbaabbaaba.xr}
noncomputable def hg1abbbabbbababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbababbbbaabbaabaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbababbbbaabbaabaa : SqPack.T5.Cell19.CutGo.Sa69d0f5eb8169981.fees.valid (27/131072) (7/32768) r1abbbabbbababbbbaabbaabaa = true := by rw [panel_eq (a := r1abbbabbbababbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.Sa69d0f5eb8169981.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa69d0f5eb8169981.valid
theorem cents1abbbabbbababbbbaabbaabaa : SqPack.T5.Cell19.CutGo.Sa69d0f5eb8169981.fees.pass 25 5 (select hg1abbbabbbababbbbaabbaabaa hw) (select vg1abbbabbbababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1abbbabbbababbbbaabbaabaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbababbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbababbbbaabbaabaa hg1abbbabbbababbbbaabbaabaa vg1abbbabbbababbbbaabbaabaa cents1abbbabbbababbbbaabbaabaa
noncomputable def r1abbbabbbababbbbaabbaabab : Panel := {r1abbbabbbababbbbaabbaaba with xl := r1abbbabbbababbbbaabbaaba.xl.mid r1abbbabbbababbbbaabbaaba.xr}
noncomputable def hg1abbbabbbababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbababbbbaabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbababbbbaabbaabab : SqPack.T5.Cell19.CutGo.S2eb0a56a05fb6bbc.fees.valid (27/131072) (7/32768) r1abbbabbbababbbbaabbaabab = true := by rw [panel_eq (a := r1abbbabbbababbbbaabbaabab) (b := SqPack.T5.Cell19.CutGo.S2eb0a56a05fb6bbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2eb0a56a05fb6bbc.valid
theorem cents1abbbabbbababbbbaabbaabab : SqPack.T5.Cell19.CutGo.S2eb0a56a05fb6bbc.fees.pass 25 5 (select hg1abbbabbbababbbbaabbaabab hw) (select vg1abbbabbbababbbbaabbaabab vw) = true := by decide +kernel
theorem g1abbbabbbababbbbaabbaabab : At table 25 5 (27/131072) (7/32768) r1abbbabbbababbbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbababbbbaabbaabab hg1abbbabbbababbbbaabbaabab vg1abbbabbbababbbbaabbaabab cents1abbbabbbababbbbaabbaabab
theorem g1abbbabbbababbbbaabbaaba : At table 25 5 (27/131072) (7/32768) r1abbbabbbababbbbaabbaaba := cutX (region := r1abbbabbbababbbbaabbaaba) g1abbbabbbababbbbaabbaabaa g1abbbabbbababbbbaabbaabab
noncomputable def r1abbbabbbababbbbaabbaabb : Panel := {r1abbbabbbababbbbaabbaab with yl := r1abbbabbbababbbbaabbaab.yl.mid r1abbbabbbababbbbaabbaab.yr}
noncomputable def hg1abbbabbbababbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbababbbbaabbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbababbbbaabbaabb : SqPack.T5.Cell19.CutGo.S3afaae80dd0530c6.fees.valid (27/131072) (7/32768) r1abbbabbbababbbbaabbaabb = true := by rw [panel_eq (a := r1abbbabbbababbbbaabbaabb) (b := SqPack.T5.Cell19.CutGo.S3afaae80dd0530c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3afaae80dd0530c6.valid
theorem cents1abbbabbbababbbbaabbaabb : SqPack.T5.Cell19.CutGo.S3afaae80dd0530c6.fees.pass 25 5 (select hg1abbbabbbababbbbaabbaabb hw) (select vg1abbbabbbababbbbaabbaabb vw) = true := by decide +kernel
theorem g1abbbabbbababbbbaabbaabb : At table 25 5 (27/131072) (7/32768) r1abbbabbbababbbbaabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbababbbbaabbaabb hg1abbbabbbababbbbaabbaabb vg1abbbabbbababbbbaabbaabb cents1abbbabbbababbbbaabbaabb
theorem g1abbbabbbababbbbaabbaab : At table 25 5 (27/131072) (7/32768) r1abbbabbbababbbbaabbaab := cutY (region := r1abbbabbbababbbbaabbaab) g1abbbabbbababbbbaabbaaba g1abbbabbbababbbbaabbaabb
theorem g1abbbabbbababbbbaabbaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbababbbbaabbaa := cutX (region := r1abbbabbbababbbbaabbaa) g1abbbabbbababbbbaabbaaa g1abbbabbbababbbbaabbaab
noncomputable def r1abbbabbbababbbbaabbab : Panel := {r1abbbabbbababbbbaabba with yl := r1abbbabbbababbbbaabba.yl.mid r1abbbabbbababbbbaabba.yr}
noncomputable def r1abbbabbbababbbbaabbaba : Panel := {r1abbbabbbababbbbaabbab with xr := r1abbbabbbababbbbaabbab.xl.mid r1abbbabbbababbbbaabbab.xr}
noncomputable def hg1abbbabbbababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbababbbbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbababbbbaabbaba : SqPack.T5.Cell19.CutGo.S82a4e9b43340b530.fees.valid (27/131072) (7/32768) r1abbbabbbababbbbaabbaba = true := by rw [panel_eq (a := r1abbbabbbababbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.S82a4e9b43340b530.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S82a4e9b43340b530.valid
theorem cents1abbbabbbababbbbaabbaba : SqPack.T5.Cell19.CutGo.S82a4e9b43340b530.fees.pass 25 5 (select hg1abbbabbbababbbbaabbaba hw) (select vg1abbbabbbababbbbaabbaba vw) = true := by decide +kernel
theorem g1abbbabbbababbbbaabbaba : At table 25 5 (27/131072) (7/32768) r1abbbabbbababbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbababbbbaabbaba hg1abbbabbbababbbbaabbaba vg1abbbabbbababbbbaabbaba cents1abbbabbbababbbbaabbaba
noncomputable def r1abbbabbbababbbbaabbabb : Panel := {r1abbbabbbababbbbaabbab with xl := r1abbbabbbababbbbaabbab.xl.mid r1abbbabbbababbbbaabbab.xr}
noncomputable def hg1abbbabbbababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbababbbbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbababbbbaabbabb : SqPack.T5.Cell19.CutGo.S4ad1270afaf4ea8c.fees.valid (27/131072) (7/32768) r1abbbabbbababbbbaabbabb = true := by rw [panel_eq (a := r1abbbabbbababbbbaabbabb) (b := SqPack.T5.Cell19.CutGo.S4ad1270afaf4ea8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4ad1270afaf4ea8c.valid
theorem cents1abbbabbbababbbbaabbabb : SqPack.T5.Cell19.CutGo.S4ad1270afaf4ea8c.fees.pass 25 5 (select hg1abbbabbbababbbbaabbabb hw) (select vg1abbbabbbababbbbaabbabb vw) = true := by decide +kernel
theorem g1abbbabbbababbbbaabbabb : At table 25 5 (27/131072) (7/32768) r1abbbabbbababbbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbababbbbaabbabb hg1abbbabbbababbbbaabbabb vg1abbbabbbababbbbaabbabb cents1abbbabbbababbbbaabbabb
theorem g1abbbabbbababbbbaabbab : At table 25 5 (27/131072) (7/32768) r1abbbabbbababbbbaabbab := cutX (region := r1abbbabbbababbbbaabbab) g1abbbabbbababbbbaabbaba g1abbbabbbababbbbaabbabb
theorem g1abbbabbbababbbbaabba : At table 25 5 (27/131072) (7/32768) r1abbbabbbababbbbaabba := cutY (region := r1abbbabbbababbbbaabba) g1abbbabbbababbbbaabbaa g1abbbabbbababbbbaabbab
noncomputable def r1abbbabbbababbbbaabbb : Panel := {r1abbbabbbababbbbaabb with xl := r1abbbabbbababbbbaabb.xl.mid r1abbbabbbababbbbaabb.xr}
noncomputable def hg1abbbabbbababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbababbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbababbbbaabbb : SqPack.T5.Cell19.CutGo.Safdd2f51d0dd9447.fees.valid (27/131072) (7/32768) r1abbbabbbababbbbaabbb = true := by rw [panel_eq (a := r1abbbabbbababbbbaabbb) (b := SqPack.T5.Cell19.CutGo.Safdd2f51d0dd9447.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Safdd2f51d0dd9447.valid
theorem cents1abbbabbbababbbbaabbb : SqPack.T5.Cell19.CutGo.Safdd2f51d0dd9447.fees.pass 25 5 (select hg1abbbabbbababbbbaabbb hw) (select vg1abbbabbbababbbbaabbb vw) = true := by decide +kernel
theorem g1abbbabbbababbbbaabbb : At table 25 5 (27/131072) (7/32768) r1abbbabbbababbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbababbbbaabbb hg1abbbabbbababbbbaabbb vg1abbbabbbababbbbaabbb cents1abbbabbbababbbbaabbb
theorem g1abbbabbbababbbbaabb : At table 25 5 (27/131072) (7/32768) r1abbbabbbababbbbaabb := cutX (region := r1abbbabbbababbbbaabb) g1abbbabbbababbbbaabba g1abbbabbbababbbbaabbb
theorem g1abbbabbbababbbbaab : At table 25 5 (27/131072) (7/32768) r1abbbabbbababbbbaab := cutY (region := r1abbbabbbababbbbaab) g1abbbabbbababbbbaaba g1abbbabbbababbbbaabb
theorem g1abbbabbbababbbbaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbababbbbaa := cutX (region := r1abbbabbbababbbbaa) g1abbbabbbababbbbaaa g1abbbabbbababbbbaab
noncomputable def r1abbbabbbababbbbab : Panel := {r1abbbabbbababbbba with yl := r1abbbabbbababbbba.yl.mid r1abbbabbbababbbba.yr}
noncomputable def r1abbbabbbababbbbaba : Panel := {r1abbbabbbababbbbab with xr := r1abbbabbbababbbbab.xl.mid r1abbbabbbababbbbab.xr}
noncomputable def r1abbbabbbababbbbabaa : Panel := {r1abbbabbbababbbbaba with yr := r1abbbabbbababbbbaba.yl.mid r1abbbabbbababbbbaba.yr}
noncomputable def hg1abbbabbbababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbababbbbabaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbababbbbabaa : SqPack.T5.Cell19.CutGo.Sba2691a267431274.fees.valid (27/131072) (7/32768) r1abbbabbbababbbbabaa = true := by rw [panel_eq (a := r1abbbabbbababbbbabaa) (b := SqPack.T5.Cell19.CutGo.Sba2691a267431274.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sba2691a267431274.valid
theorem cents1abbbabbbababbbbabaa : SqPack.T5.Cell19.CutGo.Sba2691a267431274.fees.pass 25 5 (select hg1abbbabbbababbbbabaa hw) (select vg1abbbabbbababbbbabaa vw) = true := by decide +kernel
theorem g1abbbabbbababbbbabaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbababbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbababbbbabaa hg1abbbabbbababbbbabaa vg1abbbabbbababbbbabaa cents1abbbabbbababbbbabaa
noncomputable def r1abbbabbbababbbbabab : Panel := {r1abbbabbbababbbbaba with yl := r1abbbabbbababbbbaba.yl.mid r1abbbabbbababbbbaba.yr}
noncomputable def r1abbbabbbababbbbababa : Panel := {r1abbbabbbababbbbabab with xr := r1abbbabbbababbbbabab.xl.mid r1abbbabbbababbbbabab.xr}
noncomputable def hg1abbbabbbababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbababbbbababa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbababbbbababa : SqPack.T5.Cell19.CutGo.Sa545703eff82a2d2.fees.valid (27/131072) (7/32768) r1abbbabbbababbbbababa = true := by rw [panel_eq (a := r1abbbabbbababbbbababa) (b := SqPack.T5.Cell19.CutGo.Sa545703eff82a2d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa545703eff82a2d2.valid
theorem cents1abbbabbbababbbbababa : SqPack.T5.Cell19.CutGo.Sa545703eff82a2d2.fees.pass 25 5 (select hg1abbbabbbababbbbababa hw) (select vg1abbbabbbababbbbababa vw) = true := by decide +kernel
theorem g1abbbabbbababbbbababa : At table 25 5 (27/131072) (7/32768) r1abbbabbbababbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbababbbbababa hg1abbbabbbababbbbababa vg1abbbabbbababbbbababa cents1abbbabbbababbbbababa
noncomputable def r1abbbabbbababbbbababb : Panel := {r1abbbabbbababbbbabab with xl := r1abbbabbbababbbbabab.xl.mid r1abbbabbbababbbbabab.xr}
noncomputable def r1abbbabbbababbbbababba : Panel := {r1abbbabbbababbbbababb with yr := r1abbbabbbababbbbababb.yl.mid r1abbbabbbababbbbababb.yr}
noncomputable def r1abbbabbbababbbbababbaa : Panel := {r1abbbabbbababbbbababba with xr := r1abbbabbbababbbbababba.xl.mid r1abbbabbbababbbbababba.xr}
noncomputable def hg1abbbabbbababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbababbbbababbaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbababbbbababbaa : SqPack.T5.Cell19.CutGo.S7f139b8a2a25528f.fees.valid (27/131072) (7/32768) r1abbbabbbababbbbababbaa = true := by rw [panel_eq (a := r1abbbabbbababbbbababbaa) (b := SqPack.T5.Cell19.CutGo.S7f139b8a2a25528f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7f139b8a2a25528f.valid
theorem cents1abbbabbbababbbbababbaa : SqPack.T5.Cell19.CutGo.S7f139b8a2a25528f.fees.pass 25 5 (select hg1abbbabbbababbbbababbaa hw) (select vg1abbbabbbababbbbababbaa vw) = true := by decide +kernel
theorem g1abbbabbbababbbbababbaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbababbbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbababbbbababbaa hg1abbbabbbababbbbababbaa vg1abbbabbbababbbbababbaa cents1abbbabbbababbbbababbaa
noncomputable def r1abbbabbbababbbbababbab : Panel := {r1abbbabbbababbbbababba with xl := r1abbbabbbababbbbababba.xl.mid r1abbbabbbababbbbababba.xr}
noncomputable def r1abbbabbbababbbbababbaba : Panel := {r1abbbabbbababbbbababbab with yr := r1abbbabbbababbbbababbab.yl.mid r1abbbabbbababbbbababbab.yr}
noncomputable def hg1abbbabbbababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbababbbbababbaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbababbbbababbaba : SqPack.T5.Cell19.CutGo.S5d7f758979903804.fees.valid (27/131072) (7/32768) r1abbbabbbababbbbababbaba = true := by rw [panel_eq (a := r1abbbabbbababbbbababbaba) (b := SqPack.T5.Cell19.CutGo.S5d7f758979903804.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5d7f758979903804.valid
theorem cents1abbbabbbababbbbababbaba : SqPack.T5.Cell19.CutGo.S5d7f758979903804.fees.pass 25 5 (select hg1abbbabbbababbbbababbaba hw) (select vg1abbbabbbababbbbababbaba vw) = true := by decide +kernel
theorem g1abbbabbbababbbbababbaba : At table 25 5 (27/131072) (7/32768) r1abbbabbbababbbbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbababbbbababbaba hg1abbbabbbababbbbababbaba vg1abbbabbbababbbbababbaba cents1abbbabbbababbbbababbaba
noncomputable def r1abbbabbbababbbbababbabb : Panel := {r1abbbabbbababbbbababbab with yl := r1abbbabbbababbbbababbab.yl.mid r1abbbabbbababbbbababbab.yr}
noncomputable def r1abbbabbbababbbbababbabba : Panel := {r1abbbabbbababbbbababbabb with xr := r1abbbabbbababbbbababbabb.xl.mid r1abbbabbbababbbbababbabb.xr}
noncomputable def hg1abbbabbbababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbababbbbababbabba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbababbbbababbabba : SqPack.T5.Cell19.CutGo.Saaf3ed29617d364c.fees.valid (27/131072) (7/32768) r1abbbabbbababbbbababbabba = true := by rw [panel_eq (a := r1abbbabbbababbbbababbabba) (b := SqPack.T5.Cell19.CutGo.Saaf3ed29617d364c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saaf3ed29617d364c.valid
theorem cents1abbbabbbababbbbababbabba : SqPack.T5.Cell19.CutGo.Saaf3ed29617d364c.fees.pass 25 5 (select hg1abbbabbbababbbbababbabba hw) (select vg1abbbabbbababbbbababbabba vw) = true := by decide +kernel
theorem g1abbbabbbababbbbababbabba : At table 25 5 (27/131072) (7/32768) r1abbbabbbababbbbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbababbbbababbabba hg1abbbabbbababbbbababbabba vg1abbbabbbababbbbababbabba cents1abbbabbbababbbbababbabba
noncomputable def r1abbbabbbababbbbababbabbb : Panel := {r1abbbabbbababbbbababbabb with xl := r1abbbabbbababbbbababbabb.xl.mid r1abbbabbbababbbbababbabb.xr}
noncomputable def hg1abbbabbbababbbbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbababbbbababbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbababbbbababbabbb : SqPack.T5.Cell19.CutGo.S4dd872725700b887.fees.valid (27/131072) (7/32768) r1abbbabbbababbbbababbabbb = true := by rw [panel_eq (a := r1abbbabbbababbbbababbabbb) (b := SqPack.T5.Cell19.CutGo.S4dd872725700b887.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4dd872725700b887.valid
theorem cents1abbbabbbababbbbababbabbb : SqPack.T5.Cell19.CutGo.S4dd872725700b887.fees.pass 25 5 (select hg1abbbabbbababbbbababbabbb hw) (select vg1abbbabbbababbbbababbabbb vw) = true := by decide +kernel
theorem g1abbbabbbababbbbababbabbb : At table 25 5 (27/131072) (7/32768) r1abbbabbbababbbbababbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbababbbbababbabbb hg1abbbabbbababbbbababbabbb vg1abbbabbbababbbbababbabbb cents1abbbabbbababbbbababbabbb
theorem g1abbbabbbababbbbababbabb : At table 25 5 (27/131072) (7/32768) r1abbbabbbababbbbababbabb := cutX (region := r1abbbabbbababbbbababbabb) g1abbbabbbababbbbababbabba g1abbbabbbababbbbababbabbb
theorem g1abbbabbbababbbbababbab : At table 25 5 (27/131072) (7/32768) r1abbbabbbababbbbababbab := cutY (region := r1abbbabbbababbbbababbab) g1abbbabbbababbbbababbaba g1abbbabbbababbbbababbabb
theorem g1abbbabbbababbbbababba : At table 25 5 (27/131072) (7/32768) r1abbbabbbababbbbababba := cutX (region := r1abbbabbbababbbbababba) g1abbbabbbababbbbababbaa g1abbbabbbababbbbababbab
noncomputable def r1abbbabbbababbbbababbb : Panel := {r1abbbabbbababbbbababb with yl := r1abbbabbbababbbbababb.yl.mid r1abbbabbbababbbbababb.yr}
noncomputable def r1abbbabbbababbbbababbba : Panel := {r1abbbabbbababbbbababbb with xr := r1abbbabbbababbbbababbb.xl.mid r1abbbabbbababbbbababbb.xr}
noncomputable def hg1abbbabbbababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbababbbbababbba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbababbbbababbba : SqPack.T5.Cell19.CutGo.S7ca26733c0433697.fees.valid (27/131072) (7/32768) r1abbbabbbababbbbababbba = true := by rw [panel_eq (a := r1abbbabbbababbbbababbba) (b := SqPack.T5.Cell19.CutGo.S7ca26733c0433697.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7ca26733c0433697.valid
theorem cents1abbbabbbababbbbababbba : SqPack.T5.Cell19.CutGo.S7ca26733c0433697.fees.pass 25 5 (select hg1abbbabbbababbbbababbba hw) (select vg1abbbabbbababbbbababbba vw) = true := by decide +kernel
theorem g1abbbabbbababbbbababbba : At table 25 5 (27/131072) (7/32768) r1abbbabbbababbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbababbbbababbba hg1abbbabbbababbbbababbba vg1abbbabbbababbbbababbba cents1abbbabbbababbbbababbba
noncomputable def r1abbbabbbababbbbababbbb : Panel := {r1abbbabbbababbbbababbb with xl := r1abbbabbbababbbbababbb.xl.mid r1abbbabbbababbbbababbb.xr}
noncomputable def r1abbbabbbababbbbababbbba : Panel := {r1abbbabbbababbbbababbbb with yr := r1abbbabbbababbbbababbbb.yl.mid r1abbbabbbababbbbababbbb.yr}
noncomputable def r1abbbabbbababbbbababbbbaa : Panel := {r1abbbabbbababbbbababbbba with xr := r1abbbabbbababbbbababbbba.xl.mid r1abbbabbbababbbbababbbba.xr}
noncomputable def hg1abbbabbbababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbababbbbababbbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbababbbbababbbbaa : SqPack.T5.Cell19.CutGo.S49e25164ab22f891.fees.valid (27/131072) (7/32768) r1abbbabbbababbbbababbbbaa = true := by rw [panel_eq (a := r1abbbabbbababbbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.S49e25164ab22f891.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S49e25164ab22f891.valid
theorem cents1abbbabbbababbbbababbbbaa : SqPack.T5.Cell19.CutGo.S49e25164ab22f891.fees.pass 25 5 (select hg1abbbabbbababbbbababbbbaa hw) (select vg1abbbabbbababbbbababbbbaa vw) = true := by decide +kernel
theorem g1abbbabbbababbbbababbbbaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbababbbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbababbbbababbbbaa hg1abbbabbbababbbbababbbbaa vg1abbbabbbababbbbababbbbaa cents1abbbabbbababbbbababbbbaa
noncomputable def r1abbbabbbababbbbababbbbab : Panel := {r1abbbabbbababbbbababbbba with xl := r1abbbabbbababbbbababbbba.xl.mid r1abbbabbbababbbbababbbba.xr}
noncomputable def hg1abbbabbbababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbababbbbababbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbababbbbababbbbab : SqPack.T5.Cell19.CutGo.S1326b8149f76b357.fees.valid (27/131072) (7/32768) r1abbbabbbababbbbababbbbab = true := by rw [panel_eq (a := r1abbbabbbababbbbababbbbab) (b := SqPack.T5.Cell19.CutGo.S1326b8149f76b357.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1326b8149f76b357.valid
theorem cents1abbbabbbababbbbababbbbab : SqPack.T5.Cell19.CutGo.S1326b8149f76b357.fees.pass 25 5 (select hg1abbbabbbababbbbababbbbab hw) (select vg1abbbabbbababbbbababbbbab vw) = true := by decide +kernel
theorem g1abbbabbbababbbbababbbbab : At table 25 5 (27/131072) (7/32768) r1abbbabbbababbbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbababbbbababbbbab hg1abbbabbbababbbbababbbbab vg1abbbabbbababbbbababbbbab cents1abbbabbbababbbbababbbbab
theorem g1abbbabbbababbbbababbbba : At table 25 5 (27/131072) (7/32768) r1abbbabbbababbbbababbbba := cutX (region := r1abbbabbbababbbbababbbba) g1abbbabbbababbbbababbbbaa g1abbbabbbababbbbababbbbab
noncomputable def r1abbbabbbababbbbababbbbb : Panel := {r1abbbabbbababbbbababbbb with yl := r1abbbabbbababbbbababbbb.yl.mid r1abbbabbbababbbbababbbb.yr}
noncomputable def hg1abbbabbbababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbababbbbababbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbababbbbababbbbb : SqPack.T5.Cell19.CutGo.Se14644ba83a08d18.fees.valid (27/131072) (7/32768) r1abbbabbbababbbbababbbbb = true := by rw [panel_eq (a := r1abbbabbbababbbbababbbbb) (b := SqPack.T5.Cell19.CutGo.Se14644ba83a08d18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se14644ba83a08d18.valid
theorem cents1abbbabbbababbbbababbbbb : SqPack.T5.Cell19.CutGo.Se14644ba83a08d18.fees.pass 25 5 (select hg1abbbabbbababbbbababbbbb hw) (select vg1abbbabbbababbbbababbbbb vw) = true := by decide +kernel
theorem g1abbbabbbababbbbababbbbb : At table 25 5 (27/131072) (7/32768) r1abbbabbbababbbbababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbababbbbababbbbb hg1abbbabbbababbbbababbbbb vg1abbbabbbababbbbababbbbb cents1abbbabbbababbbbababbbbb
theorem g1abbbabbbababbbbababbbb : At table 25 5 (27/131072) (7/32768) r1abbbabbbababbbbababbbb := cutY (region := r1abbbabbbababbbbababbbb) g1abbbabbbababbbbababbbba g1abbbabbbababbbbababbbbb
theorem g1abbbabbbababbbbababbb : At table 25 5 (27/131072) (7/32768) r1abbbabbbababbbbababbb := cutX (region := r1abbbabbbababbbbababbb) g1abbbabbbababbbbababbba g1abbbabbbababbbbababbbb
theorem g1abbbabbbababbbbababb : At table 25 5 (27/131072) (7/32768) r1abbbabbbababbbbababb := cutY (region := r1abbbabbbababbbbababb) g1abbbabbbababbbbababba g1abbbabbbababbbbababbb
theorem g1abbbabbbababbbbabab : At table 25 5 (27/131072) (7/32768) r1abbbabbbababbbbabab := cutX (region := r1abbbabbbababbbbabab) g1abbbabbbababbbbababa g1abbbabbbababbbbababb
theorem g1abbbabbbababbbbaba : At table 25 5 (27/131072) (7/32768) r1abbbabbbababbbbaba := cutY (region := r1abbbabbbababbbbaba) g1abbbabbbababbbbabaa g1abbbabbbababbbbabab
noncomputable def r1abbbabbbababbbbabb : Panel := {r1abbbabbbababbbbab with xl := r1abbbabbbababbbbab.xl.mid r1abbbabbbababbbbab.xr}
noncomputable def r1abbbabbbababbbbabba : Panel := {r1abbbabbbababbbbabb with yr := r1abbbabbbababbbbabb.yl.mid r1abbbabbbababbbbabb.yr}
noncomputable def r1abbbabbbababbbbabbaa : Panel := {r1abbbabbbababbbbabba with xr := r1abbbabbbababbbbabba.xl.mid r1abbbabbbababbbbabba.xr}
noncomputable def r1abbbabbbababbbbabbaaa : Panel := {r1abbbabbbababbbbabbaa with yr := r1abbbabbbababbbbabbaa.yl.mid r1abbbabbbababbbbabbaa.yr}
noncomputable def r1abbbabbbababbbbabbaaaa : Panel := {r1abbbabbbababbbbabbaaa with xr := r1abbbabbbababbbbabbaaa.xl.mid r1abbbabbbababbbbabbaaa.xr}
noncomputable def r1abbbabbbababbbbabbaaaaa : Panel := {r1abbbabbbababbbbabbaaaa with yr := r1abbbabbbababbbbabbaaaa.yl.mid r1abbbabbbababbbbabbaaaa.yr}
noncomputable def r1abbbabbbababbbbabbaaaaaa : Panel := {r1abbbabbbababbbbabbaaaaa with xr := r1abbbabbbababbbbabbaaaaa.xl.mid r1abbbabbbababbbbabbaaaaa.xr}
noncomputable def hg1abbbabbbababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbababbbbabbaaaaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbababbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S5d8711353a5b2c1d.fees.valid (27/131072) (7/32768) r1abbbabbbababbbbabbaaaaaa = true := by rw [panel_eq (a := r1abbbabbbababbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S5d8711353a5b2c1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5d8711353a5b2c1d.valid
theorem cents1abbbabbbababbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S5d8711353a5b2c1d.fees.pass 25 5 (select hg1abbbabbbababbbbabbaaaaaa hw) (select vg1abbbabbbababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1abbbabbbababbbbabbaaaaaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbababbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbababbbbabbaaaaaa hg1abbbabbbababbbbabbaaaaaa vg1abbbabbbababbbbabbaaaaaa cents1abbbabbbababbbbabbaaaaaa
noncomputable def r1abbbabbbababbbbabbaaaaab : Panel := {r1abbbabbbababbbbabbaaaaa with xl := r1abbbabbbababbbbabbaaaaa.xl.mid r1abbbabbbababbbbabbaaaaa.xr}
noncomputable def hg1abbbabbbababbbbabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbababbbbabbaaaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbababbbbabbaaaaab : SqPack.T5.Cell19.CutGo.Sff84166b8cad4a5f.fees.valid (27/131072) (7/32768) r1abbbabbbababbbbabbaaaaab = true := by rw [panel_eq (a := r1abbbabbbababbbbabbaaaaab) (b := SqPack.T5.Cell19.CutGo.Sff84166b8cad4a5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sff84166b8cad4a5f.valid
theorem cents1abbbabbbababbbbabbaaaaab : SqPack.T5.Cell19.CutGo.Sff84166b8cad4a5f.fees.pass 25 5 (select hg1abbbabbbababbbbabbaaaaab hw) (select vg1abbbabbbababbbbabbaaaaab vw) = true := by decide +kernel
theorem g1abbbabbbababbbbabbaaaaab : At table 25 5 (27/131072) (7/32768) r1abbbabbbababbbbabbaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbababbbbabbaaaaab hg1abbbabbbababbbbabbaaaaab vg1abbbabbbababbbbabbaaaaab cents1abbbabbbababbbbabbaaaaab
theorem g1abbbabbbababbbbabbaaaaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbababbbbabbaaaaa := cutX (region := r1abbbabbbababbbbabbaaaaa) g1abbbabbbababbbbabbaaaaaa g1abbbabbbababbbbabbaaaaab
noncomputable def r1abbbabbbababbbbabbaaaab : Panel := {r1abbbabbbababbbbabbaaaa with yl := r1abbbabbbababbbbabbaaaa.yl.mid r1abbbabbbababbbbabbaaaa.yr}
noncomputable def r1abbbabbbababbbbabbaaaaba : Panel := {r1abbbabbbababbbbabbaaaab with xr := r1abbbabbbababbbbabbaaaab.xl.mid r1abbbabbbababbbbabbaaaab.xr}
noncomputable def hg1abbbabbbababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbababbbbabbaaaaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbababbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S48e773720be10198.fees.valid (27/131072) (7/32768) r1abbbabbbababbbbabbaaaaba = true := by rw [panel_eq (a := r1abbbabbbababbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S48e773720be10198.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S48e773720be10198.valid
theorem cents1abbbabbbababbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S48e773720be10198.fees.pass 25 5 (select hg1abbbabbbababbbbabbaaaaba hw) (select vg1abbbabbbababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1abbbabbbababbbbabbaaaaba : At table 25 5 (27/131072) (7/32768) r1abbbabbbababbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbababbbbabbaaaaba hg1abbbabbbababbbbabbaaaaba vg1abbbabbbababbbbabbaaaaba cents1abbbabbbababbbbabbaaaaba
noncomputable def r1abbbabbbababbbbabbaaaabb : Panel := {r1abbbabbbababbbbabbaaaab with xl := r1abbbabbbababbbbabbaaaab.xl.mid r1abbbabbbababbbbabbaaaab.xr}
noncomputable def hg1abbbabbbababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbababbbbabbaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbababbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S4e124c8b794df325.fees.valid (27/131072) (7/32768) r1abbbabbbababbbbabbaaaabb = true := by rw [panel_eq (a := r1abbbabbbababbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S4e124c8b794df325.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4e124c8b794df325.valid
theorem cents1abbbabbbababbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S4e124c8b794df325.fees.pass 25 5 (select hg1abbbabbbababbbbabbaaaabb hw) (select vg1abbbabbbababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1abbbabbbababbbbabbaaaabb : At table 25 5 (27/131072) (7/32768) r1abbbabbbababbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbababbbbabbaaaabb hg1abbbabbbababbbbabbaaaabb vg1abbbabbbababbbbabbaaaabb cents1abbbabbbababbbbabbaaaabb
theorem g1abbbabbbababbbbabbaaaab : At table 25 5 (27/131072) (7/32768) r1abbbabbbababbbbabbaaaab := cutX (region := r1abbbabbbababbbbabbaaaab) g1abbbabbbababbbbabbaaaaba g1abbbabbbababbbbabbaaaabb
theorem g1abbbabbbababbbbabbaaaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbababbbbabbaaaa := cutY (region := r1abbbabbbababbbbabbaaaa) g1abbbabbbababbbbabbaaaaa g1abbbabbbababbbbabbaaaab
noncomputable def r1abbbabbbababbbbabbaaab : Panel := {r1abbbabbbababbbbabbaaa with xl := r1abbbabbbababbbbabbaaa.xl.mid r1abbbabbbababbbbabbaaa.xr}
noncomputable def hg1abbbabbbababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbababbbbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbababbbbabbaaab : SqPack.T5.Cell19.CutGo.S44b3867177bd7f58.fees.valid (27/131072) (7/32768) r1abbbabbbababbbbabbaaab = true := by rw [panel_eq (a := r1abbbabbbababbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.S44b3867177bd7f58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S44b3867177bd7f58.valid
theorem cents1abbbabbbababbbbabbaaab : SqPack.T5.Cell19.CutGo.S44b3867177bd7f58.fees.pass 25 5 (select hg1abbbabbbababbbbabbaaab hw) (select vg1abbbabbbababbbbabbaaab vw) = true := by decide +kernel
theorem g1abbbabbbababbbbabbaaab : At table 25 5 (27/131072) (7/32768) r1abbbabbbababbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbababbbbabbaaab hg1abbbabbbababbbbabbaaab vg1abbbabbbababbbbabbaaab cents1abbbabbbababbbbabbaaab
theorem g1abbbabbbababbbbabbaaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbababbbbabbaaa := cutX (region := r1abbbabbbababbbbabbaaa) g1abbbabbbababbbbabbaaaa g1abbbabbbababbbbabbaaab
noncomputable def r1abbbabbbababbbbabbaab : Panel := {r1abbbabbbababbbbabbaa with yl := r1abbbabbbababbbbabbaa.yl.mid r1abbbabbbababbbbabbaa.yr}
noncomputable def hg1abbbabbbababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbababbbbabbaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbababbbbabbaab : SqPack.T5.Cell19.CutGo.S0eaf83977ec0f555.fees.valid (27/131072) (7/32768) r1abbbabbbababbbbabbaab = true := by rw [panel_eq (a := r1abbbabbbababbbbabbaab) (b := SqPack.T5.Cell19.CutGo.S0eaf83977ec0f555.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0eaf83977ec0f555.valid
theorem cents1abbbabbbababbbbabbaab : SqPack.T5.Cell19.CutGo.S0eaf83977ec0f555.fees.pass 25 5 (select hg1abbbabbbababbbbabbaab hw) (select vg1abbbabbbababbbbabbaab vw) = true := by decide +kernel
theorem g1abbbabbbababbbbabbaab : At table 25 5 (27/131072) (7/32768) r1abbbabbbababbbbabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbababbbbabbaab hg1abbbabbbababbbbabbaab vg1abbbabbbababbbbabbaab cents1abbbabbbababbbbabbaab
theorem g1abbbabbbababbbbabbaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbababbbbabbaa := cutY (region := r1abbbabbbababbbbabbaa) g1abbbabbbababbbbabbaaa g1abbbabbbababbbbabbaab
noncomputable def r1abbbabbbababbbbabbab : Panel := {r1abbbabbbababbbbabba with xl := r1abbbabbbababbbbabba.xl.mid r1abbbabbbababbbbabba.xr}
noncomputable def hg1abbbabbbababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbababbbbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbababbbbabbab : SqPack.T5.Cell19.CutGo.S7d31bac318153330.fees.valid (27/131072) (7/32768) r1abbbabbbababbbbabbab = true := by rw [panel_eq (a := r1abbbabbbababbbbabbab) (b := SqPack.T5.Cell19.CutGo.S7d31bac318153330.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7d31bac318153330.valid
theorem cents1abbbabbbababbbbabbab : SqPack.T5.Cell19.CutGo.S7d31bac318153330.fees.pass 25 5 (select hg1abbbabbbababbbbabbab hw) (select vg1abbbabbbababbbbabbab vw) = true := by decide +kernel
theorem g1abbbabbbababbbbabbab : At table 25 5 (27/131072) (7/32768) r1abbbabbbababbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbababbbbabbab hg1abbbabbbababbbbabbab vg1abbbabbbababbbbabbab cents1abbbabbbababbbbabbab
theorem g1abbbabbbababbbbabba : At table 25 5 (27/131072) (7/32768) r1abbbabbbababbbbabba := cutX (region := r1abbbabbbababbbbabba) g1abbbabbbababbbbabbaa g1abbbabbbababbbbabbab
noncomputable def r1abbbabbbababbbbabbb : Panel := {r1abbbabbbababbbbabb with yl := r1abbbabbbababbbbabb.yl.mid r1abbbabbbababbbbabb.yr}
noncomputable def hg1abbbabbbababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbababbbbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbababbbbabbb : SqPack.T5.Cell19.CutGo.Sefe86508be8ba498.fees.valid (27/131072) (7/32768) r1abbbabbbababbbbabbb = true := by rw [panel_eq (a := r1abbbabbbababbbbabbb) (b := SqPack.T5.Cell19.CutGo.Sefe86508be8ba498.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sefe86508be8ba498.valid
theorem cents1abbbabbbababbbbabbb : SqPack.T5.Cell19.CutGo.Sefe86508be8ba498.fees.pass 25 5 (select hg1abbbabbbababbbbabbb hw) (select vg1abbbabbbababbbbabbb vw) = true := by decide +kernel
theorem g1abbbabbbababbbbabbb : At table 25 5 (27/131072) (7/32768) r1abbbabbbababbbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbababbbbabbb hg1abbbabbbababbbbabbb vg1abbbabbbababbbbabbb cents1abbbabbbababbbbabbb
theorem g1abbbabbbababbbbabb : At table 25 5 (27/131072) (7/32768) r1abbbabbbababbbbabb := cutY (region := r1abbbabbbababbbbabb) g1abbbabbbababbbbabba g1abbbabbbababbbbabbb
theorem g1abbbabbbababbbbab : At table 25 5 (27/131072) (7/32768) r1abbbabbbababbbbab := cutX (region := r1abbbabbbababbbbab) g1abbbabbbababbbbaba g1abbbabbbababbbbabb
theorem g1abbbabbbababbbba : At table 25 5 (27/131072) (7/32768) r1abbbabbbababbbba := cutY (region := r1abbbabbbababbbba) g1abbbabbbababbbbaa g1abbbabbbababbbbab
noncomputable def r1abbbabbbababbbbb : Panel := {r1abbbabbbababbbb with xl := r1abbbabbbababbbb.xl.mid r1abbbabbbababbbb.xr}
noncomputable def hg1abbbabbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbababbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbababbbbb : SqPack.T5.Cell19.CutGo.S036c56f532aec066.fees.valid (27/131072) (7/32768) r1abbbabbbababbbbb = true := by rw [panel_eq (a := r1abbbabbbababbbbb) (b := SqPack.T5.Cell19.CutGo.S036c56f532aec066.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S036c56f532aec066.valid
theorem cents1abbbabbbababbbbb : SqPack.T5.Cell19.CutGo.S036c56f532aec066.fees.pass 25 5 (select hg1abbbabbbababbbbb hw) (select vg1abbbabbbababbbbb vw) = true := by decide +kernel
theorem g1abbbabbbababbbbb : At table 25 5 (27/131072) (7/32768) r1abbbabbbababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbababbbbb hg1abbbabbbababbbbb vg1abbbabbbababbbbb cents1abbbabbbababbbbb
theorem g1abbbabbbababbbb : At table 25 5 (27/131072) (7/32768) r1abbbabbbababbbb := cutX (region := r1abbbabbbababbbb) g1abbbabbbababbbba g1abbbabbbababbbbb
#print axioms g1abbbabbbababbbb
end SqPack.T5.Cell19.Cut25N5B0
