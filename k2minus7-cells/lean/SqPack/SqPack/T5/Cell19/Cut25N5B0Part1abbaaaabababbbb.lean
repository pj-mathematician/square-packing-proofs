import SqPack.T5.Cell19.Cut25N5B0Frame14
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1413
import SqPack.T5.Cell19.CutGo1414
import SqPack.T5.Cell19.CutGo1415
import SqPack.T5.Cell19.CutGo1416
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
noncomputable def r1abbaaaabababbbb : Panel := {r1abbaaaabababbb with yl := r1abbaaaabababbb.yl.mid r1abbaaaabababbb.yr}
noncomputable def r1abbaaaabababbbba : Panel := {r1abbaaaabababbbb with xr := r1abbaaaabababbbb.xl.mid r1abbaaaabababbbb.xr}
noncomputable def r1abbaaaabababbbbaa : Panel := {r1abbaaaabababbbba with yr := r1abbaaaabababbbba.yl.mid r1abbaaaabababbbba.yr}
noncomputable def r1abbaaaabababbbbaaa : Panel := {r1abbaaaabababbbbaa with xr := r1abbaaaabababbbbaa.xl.mid r1abbaaaabababbbbaa.xr}
noncomputable def hg1abbaaaabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabababbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabababbbbaaa : SqPack.T5.Cell19.CutGo.S8d31ce1eface2811.fees.valid (1/8192) (17/131072) r1abbaaaabababbbbaaa = true := by rw [panel_eq (a := r1abbaaaabababbbbaaa) (b := SqPack.T5.Cell19.CutGo.S8d31ce1eface2811.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8d31ce1eface2811.valid
theorem cents1abbaaaabababbbbaaa : SqPack.T5.Cell19.CutGo.S8d31ce1eface2811.fees.pass 25 5 (select hg1abbaaaabababbbbaaa hw) (select vg1abbaaaabababbbbaaa vw) = true := by decide +kernel
theorem g1abbaaaabababbbbaaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabababbbbaaa hg1abbaaaabababbbbaaa vg1abbaaaabababbbbaaa cents1abbaaaabababbbbaaa
noncomputable def r1abbaaaabababbbbaab : Panel := {r1abbaaaabababbbbaa with xl := r1abbaaaabababbbbaa.xl.mid r1abbaaaabababbbbaa.xr}
noncomputable def r1abbaaaabababbbbaaba : Panel := {r1abbaaaabababbbbaab with yr := r1abbaaaabababbbbaab.yl.mid r1abbaaaabababbbbaab.yr}
noncomputable def r1abbaaaabababbbbaabaa : Panel := {r1abbaaaabababbbbaaba with xr := r1abbaaaabababbbbaaba.xl.mid r1abbaaaabababbbbaaba.xr}
noncomputable def r1abbaaaabababbbbaabaaa : Panel := {r1abbaaaabababbbbaabaa with yr := r1abbaaaabababbbbaabaa.yl.mid r1abbaaaabababbbbaabaa.yr}
noncomputable def hg1abbaaaabababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabababbbbaabaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabababbbbaabaaa : SqPack.T5.Cell19.CutGo.S4a51d78aa4a0ed1d.fees.valid (1/8192) (17/131072) r1abbaaaabababbbbaabaaa = true := by rw [panel_eq (a := r1abbaaaabababbbbaabaaa) (b := SqPack.T5.Cell19.CutGo.S4a51d78aa4a0ed1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4a51d78aa4a0ed1d.valid
theorem cents1abbaaaabababbbbaabaaa : SqPack.T5.Cell19.CutGo.S4a51d78aa4a0ed1d.fees.pass 25 5 (select hg1abbaaaabababbbbaabaaa hw) (select vg1abbaaaabababbbbaabaaa vw) = true := by decide +kernel
theorem g1abbaaaabababbbbaabaaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabababbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabababbbbaabaaa hg1abbaaaabababbbbaabaaa vg1abbaaaabababbbbaabaaa cents1abbaaaabababbbbaabaaa
noncomputable def r1abbaaaabababbbbaabaab : Panel := {r1abbaaaabababbbbaabaa with yl := r1abbaaaabababbbbaabaa.yl.mid r1abbaaaabababbbbaabaa.yr}
noncomputable def r1abbaaaabababbbbaabaaba : Panel := {r1abbaaaabababbbbaabaab with xr := r1abbaaaabababbbbaabaab.xl.mid r1abbaaaabababbbbaabaab.xr}
noncomputable def hg1abbaaaabababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabababbbbaabaaba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabababbbbaabaaba : SqPack.T5.Cell19.CutGo.S2f7ab6e720251754.fees.valid (1/8192) (17/131072) r1abbaaaabababbbbaabaaba = true := by rw [panel_eq (a := r1abbaaaabababbbbaabaaba) (b := SqPack.T5.Cell19.CutGo.S2f7ab6e720251754.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2f7ab6e720251754.valid
theorem cents1abbaaaabababbbbaabaaba : SqPack.T5.Cell19.CutGo.S2f7ab6e720251754.fees.pass 25 5 (select hg1abbaaaabababbbbaabaaba hw) (select vg1abbaaaabababbbbaabaaba vw) = true := by decide +kernel
theorem g1abbaaaabababbbbaabaaba : At table 25 5 (1/8192) (17/131072) r1abbaaaabababbbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabababbbbaabaaba hg1abbaaaabababbbbaabaaba vg1abbaaaabababbbbaabaaba cents1abbaaaabababbbbaabaaba
noncomputable def r1abbaaaabababbbbaabaabb : Panel := {r1abbaaaabababbbbaabaab with xl := r1abbaaaabababbbbaabaab.xl.mid r1abbaaaabababbbbaabaab.xr}
noncomputable def r1abbaaaabababbbbaabaabba : Panel := {r1abbaaaabababbbbaabaabb with yr := r1abbaaaabababbbbaabaabb.yl.mid r1abbaaaabababbbbaabaabb.yr}
noncomputable def hg1abbaaaabababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabababbbbaabaabba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabababbbbaabaabba : SqPack.T5.Cell19.CutGo.S1bf0db642623640a.fees.valid (1/8192) (17/131072) r1abbaaaabababbbbaabaabba = true := by rw [panel_eq (a := r1abbaaaabababbbbaabaabba) (b := SqPack.T5.Cell19.CutGo.S1bf0db642623640a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1bf0db642623640a.valid
theorem cents1abbaaaabababbbbaabaabba : SqPack.T5.Cell19.CutGo.S1bf0db642623640a.fees.pass 25 5 (select hg1abbaaaabababbbbaabaabba hw) (select vg1abbaaaabababbbbaabaabba vw) = true := by decide +kernel
theorem g1abbaaaabababbbbaabaabba : At table 25 5 (1/8192) (17/131072) r1abbaaaabababbbbaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabababbbbaabaabba hg1abbaaaabababbbbaabaabba vg1abbaaaabababbbbaabaabba cents1abbaaaabababbbbaabaabba
noncomputable def r1abbaaaabababbbbaabaabbb : Panel := {r1abbaaaabababbbbaabaabb with yl := r1abbaaaabababbbbaabaabb.yl.mid r1abbaaaabababbbbaabaabb.yr}
noncomputable def r1abbaaaabababbbbaabaabbba : Panel := {r1abbaaaabababbbbaabaabbb with xr := r1abbaaaabababbbbaabaabbb.xl.mid r1abbaaaabababbbbaabaabbb.xr}
noncomputable def hg1abbaaaabababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabababbbbaabaabbba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabababbbbaabaabbba : SqPack.T5.Cell19.CutGo.S352d88e6175a9735.fees.valid (1/8192) (17/131072) r1abbaaaabababbbbaabaabbba = true := by rw [panel_eq (a := r1abbaaaabababbbbaabaabbba) (b := SqPack.T5.Cell19.CutGo.S352d88e6175a9735.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S352d88e6175a9735.valid
theorem cents1abbaaaabababbbbaabaabbba : SqPack.T5.Cell19.CutGo.S352d88e6175a9735.fees.pass 25 5 (select hg1abbaaaabababbbbaabaabbba hw) (select vg1abbaaaabababbbbaabaabbba vw) = true := by decide +kernel
theorem g1abbaaaabababbbbaabaabbba : At table 25 5 (1/8192) (17/131072) r1abbaaaabababbbbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabababbbbaabaabbba hg1abbaaaabababbbbaabaabbba vg1abbaaaabababbbbaabaabbba cents1abbaaaabababbbbaabaabbba
noncomputable def r1abbaaaabababbbbaabaabbbb : Panel := {r1abbaaaabababbbbaabaabbb with xl := r1abbaaaabababbbbaabaabbb.xl.mid r1abbaaaabababbbbaabaabbb.xr}
noncomputable def hg1abbaaaabababbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabababbbbaabaabbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabababbbbaabaabbbb : SqPack.T5.Cell19.CutGo.S9c3ec512a770a4e5.fees.valid (1/8192) (17/131072) r1abbaaaabababbbbaabaabbbb = true := by rw [panel_eq (a := r1abbaaaabababbbbaabaabbbb) (b := SqPack.T5.Cell19.CutGo.S9c3ec512a770a4e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9c3ec512a770a4e5.valid
theorem cents1abbaaaabababbbbaabaabbbb : SqPack.T5.Cell19.CutGo.S9c3ec512a770a4e5.fees.pass 25 5 (select hg1abbaaaabababbbbaabaabbbb hw) (select vg1abbaaaabababbbbaabaabbbb vw) = true := by decide +kernel
theorem g1abbaaaabababbbbaabaabbbb : At table 25 5 (1/8192) (17/131072) r1abbaaaabababbbbaabaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabababbbbaabaabbbb hg1abbaaaabababbbbaabaabbbb vg1abbaaaabababbbbaabaabbbb cents1abbaaaabababbbbaabaabbbb
theorem g1abbaaaabababbbbaabaabbb : At table 25 5 (1/8192) (17/131072) r1abbaaaabababbbbaabaabbb := cutX (region := r1abbaaaabababbbbaabaabbb) g1abbaaaabababbbbaabaabbba g1abbaaaabababbbbaabaabbbb
theorem g1abbaaaabababbbbaabaabb : At table 25 5 (1/8192) (17/131072) r1abbaaaabababbbbaabaabb := cutY (region := r1abbaaaabababbbbaabaabb) g1abbaaaabababbbbaabaabba g1abbaaaabababbbbaabaabbb
theorem g1abbaaaabababbbbaabaab : At table 25 5 (1/8192) (17/131072) r1abbaaaabababbbbaabaab := cutX (region := r1abbaaaabababbbbaabaab) g1abbaaaabababbbbaabaaba g1abbaaaabababbbbaabaabb
theorem g1abbaaaabababbbbaabaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabababbbbaabaa := cutY (region := r1abbaaaabababbbbaabaa) g1abbaaaabababbbbaabaaa g1abbaaaabababbbbaabaab
noncomputable def r1abbaaaabababbbbaabab : Panel := {r1abbaaaabababbbbaaba with xl := r1abbaaaabababbbbaaba.xl.mid r1abbaaaabababbbbaaba.xr}
noncomputable def hg1abbaaaabababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabababbbbaabab : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabababbbbaabab : SqPack.T5.Cell19.CutGo.S1bd73f8b7d4683a9.fees.valid (1/8192) (17/131072) r1abbaaaabababbbbaabab = true := by rw [panel_eq (a := r1abbaaaabababbbbaabab) (b := SqPack.T5.Cell19.CutGo.S1bd73f8b7d4683a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1bd73f8b7d4683a9.valid
theorem cents1abbaaaabababbbbaabab : SqPack.T5.Cell19.CutGo.S1bd73f8b7d4683a9.fees.pass 25 5 (select hg1abbaaaabababbbbaabab hw) (select vg1abbaaaabababbbbaabab vw) = true := by decide +kernel
theorem g1abbaaaabababbbbaabab : At table 25 5 (1/8192) (17/131072) r1abbaaaabababbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabababbbbaabab hg1abbaaaabababbbbaabab vg1abbaaaabababbbbaabab cents1abbaaaabababbbbaabab
theorem g1abbaaaabababbbbaaba : At table 25 5 (1/8192) (17/131072) r1abbaaaabababbbbaaba := cutX (region := r1abbaaaabababbbbaaba) g1abbaaaabababbbbaabaa g1abbaaaabababbbbaabab
noncomputable def r1abbaaaabababbbbaabb : Panel := {r1abbaaaabababbbbaab with yl := r1abbaaaabababbbbaab.yl.mid r1abbaaaabababbbbaab.yr}
noncomputable def r1abbaaaabababbbbaabba : Panel := {r1abbaaaabababbbbaabb with xr := r1abbaaaabababbbbaabb.xl.mid r1abbaaaabababbbbaabb.xr}
noncomputable def r1abbaaaabababbbbaabbaa : Panel := {r1abbaaaabababbbbaabba with yr := r1abbaaaabababbbbaabba.yl.mid r1abbaaaabababbbbaabba.yr}
noncomputable def r1abbaaaabababbbbaabbaaa : Panel := {r1abbaaaabababbbbaabbaa with xr := r1abbaaaabababbbbaabbaa.xl.mid r1abbaaaabababbbbaabbaa.xr}
noncomputable def hg1abbaaaabababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabababbbbaabbaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabababbbbaabbaaa : SqPack.T5.Cell19.CutGo.S6deedfb873b53775.fees.valid (1/8192) (17/131072) r1abbaaaabababbbbaabbaaa = true := by rw [panel_eq (a := r1abbaaaabababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S6deedfb873b53775.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6deedfb873b53775.valid
theorem cents1abbaaaabababbbbaabbaaa : SqPack.T5.Cell19.CutGo.S6deedfb873b53775.fees.pass 25 5 (select hg1abbaaaabababbbbaabbaaa hw) (select vg1abbaaaabababbbbaabbaaa vw) = true := by decide +kernel
theorem g1abbaaaabababbbbaabbaaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabababbbbaabbaaa hg1abbaaaabababbbbaabbaaa vg1abbaaaabababbbbaabbaaa cents1abbaaaabababbbbaabbaaa
noncomputable def r1abbaaaabababbbbaabbaab : Panel := {r1abbaaaabababbbbaabbaa with xl := r1abbaaaabababbbbaabbaa.xl.mid r1abbaaaabababbbbaabbaa.xr}
noncomputable def r1abbaaaabababbbbaabbaaba : Panel := {r1abbaaaabababbbbaabbaab with yr := r1abbaaaabababbbbaabbaab.yl.mid r1abbaaaabababbbbaabbaab.yr}
noncomputable def r1abbaaaabababbbbaabbaabaa : Panel := {r1abbaaaabababbbbaabbaaba with xr := r1abbaaaabababbbbaabbaaba.xl.mid r1abbaaaabababbbbaabbaaba.xr}
noncomputable def hg1abbaaaabababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabababbbbaabbaabaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabababbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S4ed1dd542ac0ae81.fees.valid (1/8192) (17/131072) r1abbaaaabababbbbaabbaabaa = true := by rw [panel_eq (a := r1abbaaaabababbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S4ed1dd542ac0ae81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4ed1dd542ac0ae81.valid
theorem cents1abbaaaabababbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S4ed1dd542ac0ae81.fees.pass 25 5 (select hg1abbaaaabababbbbaabbaabaa hw) (select vg1abbaaaabababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1abbaaaabababbbbaabbaabaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabababbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabababbbbaabbaabaa hg1abbaaaabababbbbaabbaabaa vg1abbaaaabababbbbaabbaabaa cents1abbaaaabababbbbaabbaabaa
noncomputable def r1abbaaaabababbbbaabbaabab : Panel := {r1abbaaaabababbbbaabbaaba with xl := r1abbaaaabababbbbaabbaaba.xl.mid r1abbaaaabababbbbaabbaaba.xr}
noncomputable def hg1abbaaaabababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabababbbbaabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabababbbbaabbaabab : SqPack.T5.Cell19.CutGo.S9129873d25c5b7b1.fees.valid (1/8192) (17/131072) r1abbaaaabababbbbaabbaabab = true := by rw [panel_eq (a := r1abbaaaabababbbbaabbaabab) (b := SqPack.T5.Cell19.CutGo.S9129873d25c5b7b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9129873d25c5b7b1.valid
theorem cents1abbaaaabababbbbaabbaabab : SqPack.T5.Cell19.CutGo.S9129873d25c5b7b1.fees.pass 25 5 (select hg1abbaaaabababbbbaabbaabab hw) (select vg1abbaaaabababbbbaabbaabab vw) = true := by decide +kernel
theorem g1abbaaaabababbbbaabbaabab : At table 25 5 (1/8192) (17/131072) r1abbaaaabababbbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabababbbbaabbaabab hg1abbaaaabababbbbaabbaabab vg1abbaaaabababbbbaabbaabab cents1abbaaaabababbbbaabbaabab
theorem g1abbaaaabababbbbaabbaaba : At table 25 5 (1/8192) (17/131072) r1abbaaaabababbbbaabbaaba := cutX (region := r1abbaaaabababbbbaabbaaba) g1abbaaaabababbbbaabbaabaa g1abbaaaabababbbbaabbaabab
noncomputable def r1abbaaaabababbbbaabbaabb : Panel := {r1abbaaaabababbbbaabbaab with yl := r1abbaaaabababbbbaabbaab.yl.mid r1abbaaaabababbbbaabbaab.yr}
noncomputable def hg1abbaaaabababbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabababbbbaabbaabb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabababbbbaabbaabb : SqPack.T5.Cell19.CutGo.S68dbcc6504a991c0.fees.valid (1/8192) (17/131072) r1abbaaaabababbbbaabbaabb = true := by rw [panel_eq (a := r1abbaaaabababbbbaabbaabb) (b := SqPack.T5.Cell19.CutGo.S68dbcc6504a991c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S68dbcc6504a991c0.valid
theorem cents1abbaaaabababbbbaabbaabb : SqPack.T5.Cell19.CutGo.S68dbcc6504a991c0.fees.pass 25 5 (select hg1abbaaaabababbbbaabbaabb hw) (select vg1abbaaaabababbbbaabbaabb vw) = true := by decide +kernel
theorem g1abbaaaabababbbbaabbaabb : At table 25 5 (1/8192) (17/131072) r1abbaaaabababbbbaabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabababbbbaabbaabb hg1abbaaaabababbbbaabbaabb vg1abbaaaabababbbbaabbaabb cents1abbaaaabababbbbaabbaabb
theorem g1abbaaaabababbbbaabbaab : At table 25 5 (1/8192) (17/131072) r1abbaaaabababbbbaabbaab := cutY (region := r1abbaaaabababbbbaabbaab) g1abbaaaabababbbbaabbaaba g1abbaaaabababbbbaabbaabb
theorem g1abbaaaabababbbbaabbaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabababbbbaabbaa := cutX (region := r1abbaaaabababbbbaabbaa) g1abbaaaabababbbbaabbaaa g1abbaaaabababbbbaabbaab
noncomputable def r1abbaaaabababbbbaabbab : Panel := {r1abbaaaabababbbbaabba with yl := r1abbaaaabababbbbaabba.yl.mid r1abbaaaabababbbbaabba.yr}
noncomputable def r1abbaaaabababbbbaabbaba : Panel := {r1abbaaaabababbbbaabbab with xr := r1abbaaaabababbbbaabbab.xl.mid r1abbaaaabababbbbaabbab.xr}
noncomputable def hg1abbaaaabababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabababbbbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabababbbbaabbaba : SqPack.T5.Cell19.CutGo.S26099dda9910f03e.fees.valid (1/8192) (17/131072) r1abbaaaabababbbbaabbaba = true := by rw [panel_eq (a := r1abbaaaabababbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.S26099dda9910f03e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S26099dda9910f03e.valid
theorem cents1abbaaaabababbbbaabbaba : SqPack.T5.Cell19.CutGo.S26099dda9910f03e.fees.pass 25 5 (select hg1abbaaaabababbbbaabbaba hw) (select vg1abbaaaabababbbbaabbaba vw) = true := by decide +kernel
theorem g1abbaaaabababbbbaabbaba : At table 25 5 (1/8192) (17/131072) r1abbaaaabababbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabababbbbaabbaba hg1abbaaaabababbbbaabbaba vg1abbaaaabababbbbaabbaba cents1abbaaaabababbbbaabbaba
noncomputable def r1abbaaaabababbbbaabbabb : Panel := {r1abbaaaabababbbbaabbab with xl := r1abbaaaabababbbbaabbab.xl.mid r1abbaaaabababbbbaabbab.xr}
noncomputable def hg1abbaaaabababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabababbbbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabababbbbaabbabb : SqPack.T5.Cell19.CutGo.S340e18dc614cdb59.fees.valid (1/8192) (17/131072) r1abbaaaabababbbbaabbabb = true := by rw [panel_eq (a := r1abbaaaabababbbbaabbabb) (b := SqPack.T5.Cell19.CutGo.S340e18dc614cdb59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S340e18dc614cdb59.valid
theorem cents1abbaaaabababbbbaabbabb : SqPack.T5.Cell19.CutGo.S340e18dc614cdb59.fees.pass 25 5 (select hg1abbaaaabababbbbaabbabb hw) (select vg1abbaaaabababbbbaabbabb vw) = true := by decide +kernel
theorem g1abbaaaabababbbbaabbabb : At table 25 5 (1/8192) (17/131072) r1abbaaaabababbbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabababbbbaabbabb hg1abbaaaabababbbbaabbabb vg1abbaaaabababbbbaabbabb cents1abbaaaabababbbbaabbabb
theorem g1abbaaaabababbbbaabbab : At table 25 5 (1/8192) (17/131072) r1abbaaaabababbbbaabbab := cutX (region := r1abbaaaabababbbbaabbab) g1abbaaaabababbbbaabbaba g1abbaaaabababbbbaabbabb
theorem g1abbaaaabababbbbaabba : At table 25 5 (1/8192) (17/131072) r1abbaaaabababbbbaabba := cutY (region := r1abbaaaabababbbbaabba) g1abbaaaabababbbbaabbaa g1abbaaaabababbbbaabbab
noncomputable def r1abbaaaabababbbbaabbb : Panel := {r1abbaaaabababbbbaabb with xl := r1abbaaaabababbbbaabb.xl.mid r1abbaaaabababbbbaabb.xr}
noncomputable def hg1abbaaaabababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabababbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabababbbbaabbb : SqPack.T5.Cell19.CutGo.Sdf1b02af38b93f3d.fees.valid (1/8192) (17/131072) r1abbaaaabababbbbaabbb = true := by rw [panel_eq (a := r1abbaaaabababbbbaabbb) (b := SqPack.T5.Cell19.CutGo.Sdf1b02af38b93f3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdf1b02af38b93f3d.valid
theorem cents1abbaaaabababbbbaabbb : SqPack.T5.Cell19.CutGo.Sdf1b02af38b93f3d.fees.pass 25 5 (select hg1abbaaaabababbbbaabbb hw) (select vg1abbaaaabababbbbaabbb vw) = true := by decide +kernel
theorem g1abbaaaabababbbbaabbb : At table 25 5 (1/8192) (17/131072) r1abbaaaabababbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabababbbbaabbb hg1abbaaaabababbbbaabbb vg1abbaaaabababbbbaabbb cents1abbaaaabababbbbaabbb
theorem g1abbaaaabababbbbaabb : At table 25 5 (1/8192) (17/131072) r1abbaaaabababbbbaabb := cutX (region := r1abbaaaabababbbbaabb) g1abbaaaabababbbbaabba g1abbaaaabababbbbaabbb
theorem g1abbaaaabababbbbaab : At table 25 5 (1/8192) (17/131072) r1abbaaaabababbbbaab := cutY (region := r1abbaaaabababbbbaab) g1abbaaaabababbbbaaba g1abbaaaabababbbbaabb
theorem g1abbaaaabababbbbaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabababbbbaa := cutX (region := r1abbaaaabababbbbaa) g1abbaaaabababbbbaaa g1abbaaaabababbbbaab
noncomputable def r1abbaaaabababbbbab : Panel := {r1abbaaaabababbbba with yl := r1abbaaaabababbbba.yl.mid r1abbaaaabababbbba.yr}
noncomputable def r1abbaaaabababbbbaba : Panel := {r1abbaaaabababbbbab with xr := r1abbaaaabababbbbab.xl.mid r1abbaaaabababbbbab.xr}
noncomputable def r1abbaaaabababbbbabaa : Panel := {r1abbaaaabababbbbaba with yr := r1abbaaaabababbbbaba.yl.mid r1abbaaaabababbbbaba.yr}
noncomputable def hg1abbaaaabababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabababbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabababbbbabaa : SqPack.T5.Cell19.CutGo.S1f4a0791ab5392cd.fees.valid (1/8192) (17/131072) r1abbaaaabababbbbabaa = true := by rw [panel_eq (a := r1abbaaaabababbbbabaa) (b := SqPack.T5.Cell19.CutGo.S1f4a0791ab5392cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1f4a0791ab5392cd.valid
theorem cents1abbaaaabababbbbabaa : SqPack.T5.Cell19.CutGo.S1f4a0791ab5392cd.fees.pass 25 5 (select hg1abbaaaabababbbbabaa hw) (select vg1abbaaaabababbbbabaa vw) = true := by decide +kernel
theorem g1abbaaaabababbbbabaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabababbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabababbbbabaa hg1abbaaaabababbbbabaa vg1abbaaaabababbbbabaa cents1abbaaaabababbbbabaa
noncomputable def r1abbaaaabababbbbabab : Panel := {r1abbaaaabababbbbaba with yl := r1abbaaaabababbbbaba.yl.mid r1abbaaaabababbbbaba.yr}
noncomputable def r1abbaaaabababbbbababa : Panel := {r1abbaaaabababbbbabab with xr := r1abbaaaabababbbbabab.xl.mid r1abbaaaabababbbbabab.xr}
noncomputable def hg1abbaaaabababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabababbbbababa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabababbbbababa : SqPack.T5.Cell19.CutGo.Sc48999507fd57676.fees.valid (1/8192) (17/131072) r1abbaaaabababbbbababa = true := by rw [panel_eq (a := r1abbaaaabababbbbababa) (b := SqPack.T5.Cell19.CutGo.Sc48999507fd57676.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc48999507fd57676.valid
theorem cents1abbaaaabababbbbababa : SqPack.T5.Cell19.CutGo.Sc48999507fd57676.fees.pass 25 5 (select hg1abbaaaabababbbbababa hw) (select vg1abbaaaabababbbbababa vw) = true := by decide +kernel
theorem g1abbaaaabababbbbababa : At table 25 5 (1/8192) (17/131072) r1abbaaaabababbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabababbbbababa hg1abbaaaabababbbbababa vg1abbaaaabababbbbababa cents1abbaaaabababbbbababa
noncomputable def r1abbaaaabababbbbababb : Panel := {r1abbaaaabababbbbabab with xl := r1abbaaaabababbbbabab.xl.mid r1abbaaaabababbbbabab.xr}
noncomputable def r1abbaaaabababbbbababba : Panel := {r1abbaaaabababbbbababb with yr := r1abbaaaabababbbbababb.yl.mid r1abbaaaabababbbbababb.yr}
noncomputable def r1abbaaaabababbbbababbaa : Panel := {r1abbaaaabababbbbababba with xr := r1abbaaaabababbbbababba.xl.mid r1abbaaaabababbbbababba.xr}
noncomputable def hg1abbaaaabababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabababbbbababbaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabababbbbababbaa : SqPack.T5.Cell19.CutGo.S8f74f74a1df7b4b1.fees.valid (1/8192) (17/131072) r1abbaaaabababbbbababbaa = true := by rw [panel_eq (a := r1abbaaaabababbbbababbaa) (b := SqPack.T5.Cell19.CutGo.S8f74f74a1df7b4b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8f74f74a1df7b4b1.valid
theorem cents1abbaaaabababbbbababbaa : SqPack.T5.Cell19.CutGo.S8f74f74a1df7b4b1.fees.pass 25 5 (select hg1abbaaaabababbbbababbaa hw) (select vg1abbaaaabababbbbababbaa vw) = true := by decide +kernel
theorem g1abbaaaabababbbbababbaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabababbbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabababbbbababbaa hg1abbaaaabababbbbababbaa vg1abbaaaabababbbbababbaa cents1abbaaaabababbbbababbaa
noncomputable def r1abbaaaabababbbbababbab : Panel := {r1abbaaaabababbbbababba with xl := r1abbaaaabababbbbababba.xl.mid r1abbaaaabababbbbababba.xr}
noncomputable def r1abbaaaabababbbbababbaba : Panel := {r1abbaaaabababbbbababbab with yr := r1abbaaaabababbbbababbab.yl.mid r1abbaaaabababbbbababbab.yr}
noncomputable def hg1abbaaaabababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabababbbbababbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabababbbbababbaba : SqPack.T5.Cell19.CutGo.S5c6e4730740c71c2.fees.valid (1/8192) (17/131072) r1abbaaaabababbbbababbaba = true := by rw [panel_eq (a := r1abbaaaabababbbbababbaba) (b := SqPack.T5.Cell19.CutGo.S5c6e4730740c71c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5c6e4730740c71c2.valid
theorem cents1abbaaaabababbbbababbaba : SqPack.T5.Cell19.CutGo.S5c6e4730740c71c2.fees.pass 25 5 (select hg1abbaaaabababbbbababbaba hw) (select vg1abbaaaabababbbbababbaba vw) = true := by decide +kernel
theorem g1abbaaaabababbbbababbaba : At table 25 5 (1/8192) (17/131072) r1abbaaaabababbbbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabababbbbababbaba hg1abbaaaabababbbbababbaba vg1abbaaaabababbbbababbaba cents1abbaaaabababbbbababbaba
noncomputable def r1abbaaaabababbbbababbabb : Panel := {r1abbaaaabababbbbababbab with yl := r1abbaaaabababbbbababbab.yl.mid r1abbaaaabababbbbababbab.yr}
noncomputable def r1abbaaaabababbbbababbabba : Panel := {r1abbaaaabababbbbababbabb with xr := r1abbaaaabababbbbababbabb.xl.mid r1abbaaaabababbbbababbabb.xr}
noncomputable def hg1abbaaaabababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabababbbbababbabba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabababbbbababbabba : SqPack.T5.Cell19.CutGo.S73139d470026e474.fees.valid (1/8192) (17/131072) r1abbaaaabababbbbababbabba = true := by rw [panel_eq (a := r1abbaaaabababbbbababbabba) (b := SqPack.T5.Cell19.CutGo.S73139d470026e474.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S73139d470026e474.valid
theorem cents1abbaaaabababbbbababbabba : SqPack.T5.Cell19.CutGo.S73139d470026e474.fees.pass 25 5 (select hg1abbaaaabababbbbababbabba hw) (select vg1abbaaaabababbbbababbabba vw) = true := by decide +kernel
theorem g1abbaaaabababbbbababbabba : At table 25 5 (1/8192) (17/131072) r1abbaaaabababbbbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabababbbbababbabba hg1abbaaaabababbbbababbabba vg1abbaaaabababbbbababbabba cents1abbaaaabababbbbababbabba
noncomputable def r1abbaaaabababbbbababbabbb : Panel := {r1abbaaaabababbbbababbabb with xl := r1abbaaaabababbbbababbabb.xl.mid r1abbaaaabababbbbababbabb.xr}
noncomputable def hg1abbaaaabababbbbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabababbbbababbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabababbbbababbabbb : SqPack.T5.Cell19.CutGo.Se66d9f9008ca5af0.fees.valid (1/8192) (17/131072) r1abbaaaabababbbbababbabbb = true := by rw [panel_eq (a := r1abbaaaabababbbbababbabbb) (b := SqPack.T5.Cell19.CutGo.Se66d9f9008ca5af0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se66d9f9008ca5af0.valid
theorem cents1abbaaaabababbbbababbabbb : SqPack.T5.Cell19.CutGo.Se66d9f9008ca5af0.fees.pass 25 5 (select hg1abbaaaabababbbbababbabbb hw) (select vg1abbaaaabababbbbababbabbb vw) = true := by decide +kernel
theorem g1abbaaaabababbbbababbabbb : At table 25 5 (1/8192) (17/131072) r1abbaaaabababbbbababbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabababbbbababbabbb hg1abbaaaabababbbbababbabbb vg1abbaaaabababbbbababbabbb cents1abbaaaabababbbbababbabbb
theorem g1abbaaaabababbbbababbabb : At table 25 5 (1/8192) (17/131072) r1abbaaaabababbbbababbabb := cutX (region := r1abbaaaabababbbbababbabb) g1abbaaaabababbbbababbabba g1abbaaaabababbbbababbabbb
theorem g1abbaaaabababbbbababbab : At table 25 5 (1/8192) (17/131072) r1abbaaaabababbbbababbab := cutY (region := r1abbaaaabababbbbababbab) g1abbaaaabababbbbababbaba g1abbaaaabababbbbababbabb
theorem g1abbaaaabababbbbababba : At table 25 5 (1/8192) (17/131072) r1abbaaaabababbbbababba := cutX (region := r1abbaaaabababbbbababba) g1abbaaaabababbbbababbaa g1abbaaaabababbbbababbab
noncomputable def r1abbaaaabababbbbababbb : Panel := {r1abbaaaabababbbbababb with yl := r1abbaaaabababbbbababb.yl.mid r1abbaaaabababbbbababb.yr}
noncomputable def r1abbaaaabababbbbababbba : Panel := {r1abbaaaabababbbbababbb with xr := r1abbaaaabababbbbababbb.xl.mid r1abbaaaabababbbbababbb.xr}
noncomputable def hg1abbaaaabababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabababbbbababbba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabababbbbababbba : SqPack.T5.Cell19.CutGo.S606ec3f479075164.fees.valid (1/8192) (17/131072) r1abbaaaabababbbbababbba = true := by rw [panel_eq (a := r1abbaaaabababbbbababbba) (b := SqPack.T5.Cell19.CutGo.S606ec3f479075164.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S606ec3f479075164.valid
theorem cents1abbaaaabababbbbababbba : SqPack.T5.Cell19.CutGo.S606ec3f479075164.fees.pass 25 5 (select hg1abbaaaabababbbbababbba hw) (select vg1abbaaaabababbbbababbba vw) = true := by decide +kernel
theorem g1abbaaaabababbbbababbba : At table 25 5 (1/8192) (17/131072) r1abbaaaabababbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabababbbbababbba hg1abbaaaabababbbbababbba vg1abbaaaabababbbbababbba cents1abbaaaabababbbbababbba
noncomputable def r1abbaaaabababbbbababbbb : Panel := {r1abbaaaabababbbbababbb with xl := r1abbaaaabababbbbababbb.xl.mid r1abbaaaabababbbbababbb.xr}
noncomputable def r1abbaaaabababbbbababbbba : Panel := {r1abbaaaabababbbbababbbb with yr := r1abbaaaabababbbbababbbb.yl.mid r1abbaaaabababbbbababbbb.yr}
noncomputable def r1abbaaaabababbbbababbbbaa : Panel := {r1abbaaaabababbbbababbbba with xr := r1abbaaaabababbbbababbbba.xl.mid r1abbaaaabababbbbababbbba.xr}
noncomputable def hg1abbaaaabababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabababbbbababbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabababbbbababbbbaa : SqPack.T5.Cell19.CutGo.S62dc6678ce01d51e.fees.valid (1/8192) (17/131072) r1abbaaaabababbbbababbbbaa = true := by rw [panel_eq (a := r1abbaaaabababbbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.S62dc6678ce01d51e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S62dc6678ce01d51e.valid
theorem cents1abbaaaabababbbbababbbbaa : SqPack.T5.Cell19.CutGo.S62dc6678ce01d51e.fees.pass 25 5 (select hg1abbaaaabababbbbababbbbaa hw) (select vg1abbaaaabababbbbababbbbaa vw) = true := by decide +kernel
theorem g1abbaaaabababbbbababbbbaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabababbbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabababbbbababbbbaa hg1abbaaaabababbbbababbbbaa vg1abbaaaabababbbbababbbbaa cents1abbaaaabababbbbababbbbaa
noncomputable def r1abbaaaabababbbbababbbbab : Panel := {r1abbaaaabababbbbababbbba with xl := r1abbaaaabababbbbababbbba.xl.mid r1abbaaaabababbbbababbbba.xr}
noncomputable def hg1abbaaaabababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabababbbbababbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabababbbbababbbbab : SqPack.T5.Cell19.CutGo.Sd8720ad05c7f2196.fees.valid (1/8192) (17/131072) r1abbaaaabababbbbababbbbab = true := by rw [panel_eq (a := r1abbaaaabababbbbababbbbab) (b := SqPack.T5.Cell19.CutGo.Sd8720ad05c7f2196.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd8720ad05c7f2196.valid
theorem cents1abbaaaabababbbbababbbbab : SqPack.T5.Cell19.CutGo.Sd8720ad05c7f2196.fees.pass 25 5 (select hg1abbaaaabababbbbababbbbab hw) (select vg1abbaaaabababbbbababbbbab vw) = true := by decide +kernel
theorem g1abbaaaabababbbbababbbbab : At table 25 5 (1/8192) (17/131072) r1abbaaaabababbbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabababbbbababbbbab hg1abbaaaabababbbbababbbbab vg1abbaaaabababbbbababbbbab cents1abbaaaabababbbbababbbbab
theorem g1abbaaaabababbbbababbbba : At table 25 5 (1/8192) (17/131072) r1abbaaaabababbbbababbbba := cutX (region := r1abbaaaabababbbbababbbba) g1abbaaaabababbbbababbbbaa g1abbaaaabababbbbababbbbab
noncomputable def r1abbaaaabababbbbababbbbb : Panel := {r1abbaaaabababbbbababbbb with yl := r1abbaaaabababbbbababbbb.yl.mid r1abbaaaabababbbbababbbb.yr}
noncomputable def hg1abbaaaabababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabababbbbababbbbb : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabababbbbababbbbb : SqPack.T5.Cell19.CutGo.Sd0dd2e8c1f251677.fees.valid (1/8192) (17/131072) r1abbaaaabababbbbababbbbb = true := by rw [panel_eq (a := r1abbaaaabababbbbababbbbb) (b := SqPack.T5.Cell19.CutGo.Sd0dd2e8c1f251677.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd0dd2e8c1f251677.valid
theorem cents1abbaaaabababbbbababbbbb : SqPack.T5.Cell19.CutGo.Sd0dd2e8c1f251677.fees.pass 25 5 (select hg1abbaaaabababbbbababbbbb hw) (select vg1abbaaaabababbbbababbbbb vw) = true := by decide +kernel
theorem g1abbaaaabababbbbababbbbb : At table 25 5 (1/8192) (17/131072) r1abbaaaabababbbbababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabababbbbababbbbb hg1abbaaaabababbbbababbbbb vg1abbaaaabababbbbababbbbb cents1abbaaaabababbbbababbbbb
theorem g1abbaaaabababbbbababbbb : At table 25 5 (1/8192) (17/131072) r1abbaaaabababbbbababbbb := cutY (region := r1abbaaaabababbbbababbbb) g1abbaaaabababbbbababbbba g1abbaaaabababbbbababbbbb
theorem g1abbaaaabababbbbababbb : At table 25 5 (1/8192) (17/131072) r1abbaaaabababbbbababbb := cutX (region := r1abbaaaabababbbbababbb) g1abbaaaabababbbbababbba g1abbaaaabababbbbababbbb
theorem g1abbaaaabababbbbababb : At table 25 5 (1/8192) (17/131072) r1abbaaaabababbbbababb := cutY (region := r1abbaaaabababbbbababb) g1abbaaaabababbbbababba g1abbaaaabababbbbababbb
theorem g1abbaaaabababbbbabab : At table 25 5 (1/8192) (17/131072) r1abbaaaabababbbbabab := cutX (region := r1abbaaaabababbbbabab) g1abbaaaabababbbbababa g1abbaaaabababbbbababb
theorem g1abbaaaabababbbbaba : At table 25 5 (1/8192) (17/131072) r1abbaaaabababbbbaba := cutY (region := r1abbaaaabababbbbaba) g1abbaaaabababbbbabaa g1abbaaaabababbbbabab
noncomputable def r1abbaaaabababbbbabb : Panel := {r1abbaaaabababbbbab with xl := r1abbaaaabababbbbab.xl.mid r1abbaaaabababbbbab.xr}
noncomputable def r1abbaaaabababbbbabba : Panel := {r1abbaaaabababbbbabb with yr := r1abbaaaabababbbbabb.yl.mid r1abbaaaabababbbbabb.yr}
noncomputable def r1abbaaaabababbbbabbaa : Panel := {r1abbaaaabababbbbabba with xr := r1abbaaaabababbbbabba.xl.mid r1abbaaaabababbbbabba.xr}
noncomputable def r1abbaaaabababbbbabbaaa : Panel := {r1abbaaaabababbbbabbaa with yr := r1abbaaaabababbbbabbaa.yl.mid r1abbaaaabababbbbabbaa.yr}
noncomputable def r1abbaaaabababbbbabbaaaa : Panel := {r1abbaaaabababbbbabbaaa with xr := r1abbaaaabababbbbabbaaa.xl.mid r1abbaaaabababbbbabbaaa.xr}
noncomputable def r1abbaaaabababbbbabbaaaaa : Panel := {r1abbaaaabababbbbabbaaaa with yr := r1abbaaaabababbbbabbaaaa.yl.mid r1abbaaaabababbbbabbaaaa.yr}
noncomputable def r1abbaaaabababbbbabbaaaaaa : Panel := {r1abbaaaabababbbbabbaaaaa with xr := r1abbaaaabababbbbabbaaaaa.xl.mid r1abbaaaabababbbbabbaaaaa.xr}
noncomputable def hg1abbaaaabababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabababbbbabbaaaaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabababbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S6b5dad53f2b7fed0.fees.valid (1/8192) (17/131072) r1abbaaaabababbbbabbaaaaaa = true := by rw [panel_eq (a := r1abbaaaabababbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S6b5dad53f2b7fed0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6b5dad53f2b7fed0.valid
theorem cents1abbaaaabababbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S6b5dad53f2b7fed0.fees.pass 25 5 (select hg1abbaaaabababbbbabbaaaaaa hw) (select vg1abbaaaabababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1abbaaaabababbbbabbaaaaaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabababbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabababbbbabbaaaaaa hg1abbaaaabababbbbabbaaaaaa vg1abbaaaabababbbbabbaaaaaa cents1abbaaaabababbbbabbaaaaaa
noncomputable def r1abbaaaabababbbbabbaaaaab : Panel := {r1abbaaaabababbbbabbaaaaa with xl := r1abbaaaabababbbbabbaaaaa.xl.mid r1abbaaaabababbbbabbaaaaa.xr}
noncomputable def hg1abbaaaabababbbbabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabababbbbabbaaaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabababbbbabbaaaaab : SqPack.T5.Cell19.CutGo.Sa7d8f25f633e72e8.fees.valid (1/8192) (17/131072) r1abbaaaabababbbbabbaaaaab = true := by rw [panel_eq (a := r1abbaaaabababbbbabbaaaaab) (b := SqPack.T5.Cell19.CutGo.Sa7d8f25f633e72e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa7d8f25f633e72e8.valid
theorem cents1abbaaaabababbbbabbaaaaab : SqPack.T5.Cell19.CutGo.Sa7d8f25f633e72e8.fees.pass 25 5 (select hg1abbaaaabababbbbabbaaaaab hw) (select vg1abbaaaabababbbbabbaaaaab vw) = true := by decide +kernel
theorem g1abbaaaabababbbbabbaaaaab : At table 25 5 (1/8192) (17/131072) r1abbaaaabababbbbabbaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabababbbbabbaaaaab hg1abbaaaabababbbbabbaaaaab vg1abbaaaabababbbbabbaaaaab cents1abbaaaabababbbbabbaaaaab
theorem g1abbaaaabababbbbabbaaaaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabababbbbabbaaaaa := cutX (region := r1abbaaaabababbbbabbaaaaa) g1abbaaaabababbbbabbaaaaaa g1abbaaaabababbbbabbaaaaab
noncomputable def r1abbaaaabababbbbabbaaaab : Panel := {r1abbaaaabababbbbabbaaaa with yl := r1abbaaaabababbbbabbaaaa.yl.mid r1abbaaaabababbbbabbaaaa.yr}
noncomputable def r1abbaaaabababbbbabbaaaaba : Panel := {r1abbaaaabababbbbabbaaaab with xr := r1abbaaaabababbbbabbaaaab.xl.mid r1abbaaaabababbbbabbaaaab.xr}
noncomputable def hg1abbaaaabababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabababbbbabbaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabababbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S52b319539d6b0f78.fees.valid (1/8192) (17/131072) r1abbaaaabababbbbabbaaaaba = true := by rw [panel_eq (a := r1abbaaaabababbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S52b319539d6b0f78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S52b319539d6b0f78.valid
theorem cents1abbaaaabababbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S52b319539d6b0f78.fees.pass 25 5 (select hg1abbaaaabababbbbabbaaaaba hw) (select vg1abbaaaabababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1abbaaaabababbbbabbaaaaba : At table 25 5 (1/8192) (17/131072) r1abbaaaabababbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabababbbbabbaaaaba hg1abbaaaabababbbbabbaaaaba vg1abbaaaabababbbbabbaaaaba cents1abbaaaabababbbbabbaaaaba
noncomputable def r1abbaaaabababbbbabbaaaabb : Panel := {r1abbaaaabababbbbabbaaaab with xl := r1abbaaaabababbbbabbaaaab.xl.mid r1abbaaaabababbbbabbaaaab.xr}
noncomputable def hg1abbaaaabababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabababbbbabbaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabababbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S287980e478b2c63f.fees.valid (1/8192) (17/131072) r1abbaaaabababbbbabbaaaabb = true := by rw [panel_eq (a := r1abbaaaabababbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S287980e478b2c63f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S287980e478b2c63f.valid
theorem cents1abbaaaabababbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S287980e478b2c63f.fees.pass 25 5 (select hg1abbaaaabababbbbabbaaaabb hw) (select vg1abbaaaabababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1abbaaaabababbbbabbaaaabb : At table 25 5 (1/8192) (17/131072) r1abbaaaabababbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabababbbbabbaaaabb hg1abbaaaabababbbbabbaaaabb vg1abbaaaabababbbbabbaaaabb cents1abbaaaabababbbbabbaaaabb
theorem g1abbaaaabababbbbabbaaaab : At table 25 5 (1/8192) (17/131072) r1abbaaaabababbbbabbaaaab := cutX (region := r1abbaaaabababbbbabbaaaab) g1abbaaaabababbbbabbaaaaba g1abbaaaabababbbbabbaaaabb
theorem g1abbaaaabababbbbabbaaaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabababbbbabbaaaa := cutY (region := r1abbaaaabababbbbabbaaaa) g1abbaaaabababbbbabbaaaaa g1abbaaaabababbbbabbaaaab
noncomputable def r1abbaaaabababbbbabbaaab : Panel := {r1abbaaaabababbbbabbaaa with xl := r1abbaaaabababbbbabbaaa.xl.mid r1abbaaaabababbbbabbaaa.xr}
noncomputable def hg1abbaaaabababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabababbbbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabababbbbabbaaab : SqPack.T5.Cell19.CutGo.Sea965d5bfc868d38.fees.valid (1/8192) (17/131072) r1abbaaaabababbbbabbaaab = true := by rw [panel_eq (a := r1abbaaaabababbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.Sea965d5bfc868d38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sea965d5bfc868d38.valid
theorem cents1abbaaaabababbbbabbaaab : SqPack.T5.Cell19.CutGo.Sea965d5bfc868d38.fees.pass 25 5 (select hg1abbaaaabababbbbabbaaab hw) (select vg1abbaaaabababbbbabbaaab vw) = true := by decide +kernel
theorem g1abbaaaabababbbbabbaaab : At table 25 5 (1/8192) (17/131072) r1abbaaaabababbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabababbbbabbaaab hg1abbaaaabababbbbabbaaab vg1abbaaaabababbbbabbaaab cents1abbaaaabababbbbabbaaab
theorem g1abbaaaabababbbbabbaaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabababbbbabbaaa := cutX (region := r1abbaaaabababbbbabbaaa) g1abbaaaabababbbbabbaaaa g1abbaaaabababbbbabbaaab
noncomputable def r1abbaaaabababbbbabbaab : Panel := {r1abbaaaabababbbbabbaa with yl := r1abbaaaabababbbbabbaa.yl.mid r1abbaaaabababbbbabbaa.yr}
noncomputable def hg1abbaaaabababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabababbbbabbaab : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabababbbbabbaab : SqPack.T5.Cell19.CutGo.S1d5235d25cf8779a.fees.valid (1/8192) (17/131072) r1abbaaaabababbbbabbaab = true := by rw [panel_eq (a := r1abbaaaabababbbbabbaab) (b := SqPack.T5.Cell19.CutGo.S1d5235d25cf8779a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1d5235d25cf8779a.valid
theorem cents1abbaaaabababbbbabbaab : SqPack.T5.Cell19.CutGo.S1d5235d25cf8779a.fees.pass 25 5 (select hg1abbaaaabababbbbabbaab hw) (select vg1abbaaaabababbbbabbaab vw) = true := by decide +kernel
theorem g1abbaaaabababbbbabbaab : At table 25 5 (1/8192) (17/131072) r1abbaaaabababbbbabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabababbbbabbaab hg1abbaaaabababbbbabbaab vg1abbaaaabababbbbabbaab cents1abbaaaabababbbbabbaab
theorem g1abbaaaabababbbbabbaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabababbbbabbaa := cutY (region := r1abbaaaabababbbbabbaa) g1abbaaaabababbbbabbaaa g1abbaaaabababbbbabbaab
noncomputable def r1abbaaaabababbbbabbab : Panel := {r1abbaaaabababbbbabba with xl := r1abbaaaabababbbbabba.xl.mid r1abbaaaabababbbbabba.xr}
noncomputable def hg1abbaaaabababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabababbbbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabababbbbabbab : SqPack.T5.Cell19.CutGo.S3b85a96e4939e2c9.fees.valid (1/8192) (17/131072) r1abbaaaabababbbbabbab = true := by rw [panel_eq (a := r1abbaaaabababbbbabbab) (b := SqPack.T5.Cell19.CutGo.S3b85a96e4939e2c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3b85a96e4939e2c9.valid
theorem cents1abbaaaabababbbbabbab : SqPack.T5.Cell19.CutGo.S3b85a96e4939e2c9.fees.pass 25 5 (select hg1abbaaaabababbbbabbab hw) (select vg1abbaaaabababbbbabbab vw) = true := by decide +kernel
theorem g1abbaaaabababbbbabbab : At table 25 5 (1/8192) (17/131072) r1abbaaaabababbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabababbbbabbab hg1abbaaaabababbbbabbab vg1abbaaaabababbbbabbab cents1abbaaaabababbbbabbab
theorem g1abbaaaabababbbbabba : At table 25 5 (1/8192) (17/131072) r1abbaaaabababbbbabba := cutX (region := r1abbaaaabababbbbabba) g1abbaaaabababbbbabbaa g1abbaaaabababbbbabbab
noncomputable def r1abbaaaabababbbbabbb : Panel := {r1abbaaaabababbbbabb with yl := r1abbaaaabababbbbabb.yl.mid r1abbaaaabababbbbabb.yr}
noncomputable def hg1abbaaaabababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabababbbbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabababbbbabbb : SqPack.T5.Cell19.CutGo.S8dfcd33a76792f89.fees.valid (1/8192) (17/131072) r1abbaaaabababbbbabbb = true := by rw [panel_eq (a := r1abbaaaabababbbbabbb) (b := SqPack.T5.Cell19.CutGo.S8dfcd33a76792f89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8dfcd33a76792f89.valid
theorem cents1abbaaaabababbbbabbb : SqPack.T5.Cell19.CutGo.S8dfcd33a76792f89.fees.pass 25 5 (select hg1abbaaaabababbbbabbb hw) (select vg1abbaaaabababbbbabbb vw) = true := by decide +kernel
theorem g1abbaaaabababbbbabbb : At table 25 5 (1/8192) (17/131072) r1abbaaaabababbbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabababbbbabbb hg1abbaaaabababbbbabbb vg1abbaaaabababbbbabbb cents1abbaaaabababbbbabbb
theorem g1abbaaaabababbbbabb : At table 25 5 (1/8192) (17/131072) r1abbaaaabababbbbabb := cutY (region := r1abbaaaabababbbbabb) g1abbaaaabababbbbabba g1abbaaaabababbbbabbb
theorem g1abbaaaabababbbbab : At table 25 5 (1/8192) (17/131072) r1abbaaaabababbbbab := cutX (region := r1abbaaaabababbbbab) g1abbaaaabababbbbaba g1abbaaaabababbbbabb
theorem g1abbaaaabababbbba : At table 25 5 (1/8192) (17/131072) r1abbaaaabababbbba := cutY (region := r1abbaaaabababbbba) g1abbaaaabababbbbaa g1abbaaaabababbbbab
noncomputable def r1abbaaaabababbbbb : Panel := {r1abbaaaabababbbb with xl := r1abbaaaabababbbb.xl.mid r1abbaaaabababbbb.xr}
noncomputable def hg1abbaaaabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabababbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabababbbbb : SqPack.T5.Cell19.CutGo.S3f51d804a7140ca0.fees.valid (1/8192) (17/131072) r1abbaaaabababbbbb = true := by rw [panel_eq (a := r1abbaaaabababbbbb) (b := SqPack.T5.Cell19.CutGo.S3f51d804a7140ca0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3f51d804a7140ca0.valid
theorem cents1abbaaaabababbbbb : SqPack.T5.Cell19.CutGo.S3f51d804a7140ca0.fees.pass 25 5 (select hg1abbaaaabababbbbb hw) (select vg1abbaaaabababbbbb vw) = true := by decide +kernel
theorem g1abbaaaabababbbbb : At table 25 5 (1/8192) (17/131072) r1abbaaaabababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabababbbbb hg1abbaaaabababbbbb vg1abbaaaabababbbbb cents1abbaaaabababbbbb
theorem g1abbaaaabababbbb : At table 25 5 (1/8192) (17/131072) r1abbaaaabababbbb := cutX (region := r1abbaaaabababbbb) g1abbaaaabababbbba g1abbaaaabababbbbb
#print axioms g1abbaaaabababbbb
end SqPack.T5.Cell19.Cut25N5B0
