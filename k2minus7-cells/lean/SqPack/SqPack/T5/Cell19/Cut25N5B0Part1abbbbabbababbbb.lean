import SqPack.T5.Cell19.Cut25N5B0Frame17
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1762
import SqPack.T5.Cell19.CutGo1763
import SqPack.T5.Cell19.CutGo1764
import SqPack.T5.Cell19.CutGo1765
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
noncomputable def r1abbbbabbababbbb : Panel := {r1abbbbabbababbb with yl := r1abbbbabbababbb.yl.mid r1abbbbabbababbb.yr}
noncomputable def r1abbbbabbababbbba : Panel := {r1abbbbabbababbbb with xr := r1abbbbabbababbbb.xl.mid r1abbbbabbababbbb.xr}
noncomputable def r1abbbbabbababbbbaa : Panel := {r1abbbbabbababbbba with yr := r1abbbbabbababbbba.yl.mid r1abbbbabbababbbba.yr}
noncomputable def r1abbbbabbababbbbaaa : Panel := {r1abbbbabbababbbbaa with xr := r1abbbbabbababbbbaa.xl.mid r1abbbbabbababbbbaa.xr}
noncomputable def hg1abbbbabbababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbababbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbababbbbaaa : SqPack.T5.Cell19.CutGo.S08b63e712d2bbb91.fees.valid (29/131072) (15/65536) r1abbbbabbababbbbaaa = true := by rw [panel_eq (a := r1abbbbabbababbbbaaa) (b := SqPack.T5.Cell19.CutGo.S08b63e712d2bbb91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S08b63e712d2bbb91.valid
theorem cents1abbbbabbababbbbaaa : SqPack.T5.Cell19.CutGo.S08b63e712d2bbb91.fees.pass 25 5 (select hg1abbbbabbababbbbaaa hw) (select vg1abbbbabbababbbbaaa vw) = true := by decide +kernel
theorem g1abbbbabbababbbbaaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbababbbbaaa hg1abbbbabbababbbbaaa vg1abbbbabbababbbbaaa cents1abbbbabbababbbbaaa
noncomputable def r1abbbbabbababbbbaab : Panel := {r1abbbbabbababbbbaa with xl := r1abbbbabbababbbbaa.xl.mid r1abbbbabbababbbbaa.xr}
noncomputable def r1abbbbabbababbbbaaba : Panel := {r1abbbbabbababbbbaab with yr := r1abbbbabbababbbbaab.yl.mid r1abbbbabbababbbbaab.yr}
noncomputable def r1abbbbabbababbbbaabaa : Panel := {r1abbbbabbababbbbaaba with xr := r1abbbbabbababbbbaaba.xl.mid r1abbbbabbababbbbaaba.xr}
noncomputable def r1abbbbabbababbbbaabaaa : Panel := {r1abbbbabbababbbbaabaa with yr := r1abbbbabbababbbbaabaa.yl.mid r1abbbbabbababbbbaabaa.yr}
noncomputable def hg1abbbbabbababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbababbbbaabaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbababbbbaabaaa : SqPack.T5.Cell19.CutGo.Sa8a88a0db3227fff.fees.valid (29/131072) (15/65536) r1abbbbabbababbbbaabaaa = true := by rw [panel_eq (a := r1abbbbabbababbbbaabaaa) (b := SqPack.T5.Cell19.CutGo.Sa8a88a0db3227fff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa8a88a0db3227fff.valid
theorem cents1abbbbabbababbbbaabaaa : SqPack.T5.Cell19.CutGo.Sa8a88a0db3227fff.fees.pass 25 5 (select hg1abbbbabbababbbbaabaaa hw) (select vg1abbbbabbababbbbaabaaa vw) = true := by decide +kernel
theorem g1abbbbabbababbbbaabaaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbababbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbababbbbaabaaa hg1abbbbabbababbbbaabaaa vg1abbbbabbababbbbaabaaa cents1abbbbabbababbbbaabaaa
noncomputable def r1abbbbabbababbbbaabaab : Panel := {r1abbbbabbababbbbaabaa with yl := r1abbbbabbababbbbaabaa.yl.mid r1abbbbabbababbbbaabaa.yr}
noncomputable def r1abbbbabbababbbbaabaaba : Panel := {r1abbbbabbababbbbaabaab with xr := r1abbbbabbababbbbaabaab.xl.mid r1abbbbabbababbbbaabaab.xr}
noncomputable def hg1abbbbabbababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbababbbbaabaaba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbababbbbaabaaba : SqPack.T5.Cell19.CutGo.S9ee3588091f9dd03.fees.valid (29/131072) (15/65536) r1abbbbabbababbbbaabaaba = true := by rw [panel_eq (a := r1abbbbabbababbbbaabaaba) (b := SqPack.T5.Cell19.CutGo.S9ee3588091f9dd03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9ee3588091f9dd03.valid
theorem cents1abbbbabbababbbbaabaaba : SqPack.T5.Cell19.CutGo.S9ee3588091f9dd03.fees.pass 25 5 (select hg1abbbbabbababbbbaabaaba hw) (select vg1abbbbabbababbbbaabaaba vw) = true := by decide +kernel
theorem g1abbbbabbababbbbaabaaba : At table 25 5 (29/131072) (15/65536) r1abbbbabbababbbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbababbbbaabaaba hg1abbbbabbababbbbaabaaba vg1abbbbabbababbbbaabaaba cents1abbbbabbababbbbaabaaba
noncomputable def r1abbbbabbababbbbaabaabb : Panel := {r1abbbbabbababbbbaabaab with xl := r1abbbbabbababbbbaabaab.xl.mid r1abbbbabbababbbbaabaab.xr}
noncomputable def r1abbbbabbababbbbaabaabba : Panel := {r1abbbbabbababbbbaabaabb with yr := r1abbbbabbababbbbaabaabb.yl.mid r1abbbbabbababbbbaabaabb.yr}
noncomputable def hg1abbbbabbababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbababbbbaabaabba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbababbbbaabaabba : SqPack.T5.Cell19.CutGo.Sbac90a955aae0e98.fees.valid (29/131072) (15/65536) r1abbbbabbababbbbaabaabba = true := by rw [panel_eq (a := r1abbbbabbababbbbaabaabba) (b := SqPack.T5.Cell19.CutGo.Sbac90a955aae0e98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbac90a955aae0e98.valid
theorem cents1abbbbabbababbbbaabaabba : SqPack.T5.Cell19.CutGo.Sbac90a955aae0e98.fees.pass 25 5 (select hg1abbbbabbababbbbaabaabba hw) (select vg1abbbbabbababbbbaabaabba vw) = true := by decide +kernel
theorem g1abbbbabbababbbbaabaabba : At table 25 5 (29/131072) (15/65536) r1abbbbabbababbbbaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbababbbbaabaabba hg1abbbbabbababbbbaabaabba vg1abbbbabbababbbbaabaabba cents1abbbbabbababbbbaabaabba
noncomputable def r1abbbbabbababbbbaabaabbb : Panel := {r1abbbbabbababbbbaabaabb with yl := r1abbbbabbababbbbaabaabb.yl.mid r1abbbbabbababbbbaabaabb.yr}
noncomputable def r1abbbbabbababbbbaabaabbba : Panel := {r1abbbbabbababbbbaabaabbb with xr := r1abbbbabbababbbbaabaabbb.xl.mid r1abbbbabbababbbbaabaabbb.xr}
noncomputable def hg1abbbbabbababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbababbbbaabaabbba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbababbbbaabaabbba : SqPack.T5.Cell19.CutGo.S202effff40434c94.fees.valid (29/131072) (15/65536) r1abbbbabbababbbbaabaabbba = true := by rw [panel_eq (a := r1abbbbabbababbbbaabaabbba) (b := SqPack.T5.Cell19.CutGo.S202effff40434c94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S202effff40434c94.valid
theorem cents1abbbbabbababbbbaabaabbba : SqPack.T5.Cell19.CutGo.S202effff40434c94.fees.pass 25 5 (select hg1abbbbabbababbbbaabaabbba hw) (select vg1abbbbabbababbbbaabaabbba vw) = true := by decide +kernel
theorem g1abbbbabbababbbbaabaabbba : At table 25 5 (29/131072) (15/65536) r1abbbbabbababbbbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbababbbbaabaabbba hg1abbbbabbababbbbaabaabbba vg1abbbbabbababbbbaabaabbba cents1abbbbabbababbbbaabaabbba
noncomputable def r1abbbbabbababbbbaabaabbbb : Panel := {r1abbbbabbababbbbaabaabbb with xl := r1abbbbabbababbbbaabaabbb.xl.mid r1abbbbabbababbbbaabaabbb.xr}
noncomputable def hg1abbbbabbababbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbababbbbaabaabbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbababbbbaabaabbbb : SqPack.T5.Cell19.CutGo.S59c1b057f3d19201.fees.valid (29/131072) (15/65536) r1abbbbabbababbbbaabaabbbb = true := by rw [panel_eq (a := r1abbbbabbababbbbaabaabbbb) (b := SqPack.T5.Cell19.CutGo.S59c1b057f3d19201.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S59c1b057f3d19201.valid
theorem cents1abbbbabbababbbbaabaabbbb : SqPack.T5.Cell19.CutGo.S59c1b057f3d19201.fees.pass 25 5 (select hg1abbbbabbababbbbaabaabbbb hw) (select vg1abbbbabbababbbbaabaabbbb vw) = true := by decide +kernel
theorem g1abbbbabbababbbbaabaabbbb : At table 25 5 (29/131072) (15/65536) r1abbbbabbababbbbaabaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbababbbbaabaabbbb hg1abbbbabbababbbbaabaabbbb vg1abbbbabbababbbbaabaabbbb cents1abbbbabbababbbbaabaabbbb
theorem g1abbbbabbababbbbaabaabbb : At table 25 5 (29/131072) (15/65536) r1abbbbabbababbbbaabaabbb := cutX (region := r1abbbbabbababbbbaabaabbb) g1abbbbabbababbbbaabaabbba g1abbbbabbababbbbaabaabbbb
theorem g1abbbbabbababbbbaabaabb : At table 25 5 (29/131072) (15/65536) r1abbbbabbababbbbaabaabb := cutY (region := r1abbbbabbababbbbaabaabb) g1abbbbabbababbbbaabaabba g1abbbbabbababbbbaabaabbb
theorem g1abbbbabbababbbbaabaab : At table 25 5 (29/131072) (15/65536) r1abbbbabbababbbbaabaab := cutX (region := r1abbbbabbababbbbaabaab) g1abbbbabbababbbbaabaaba g1abbbbabbababbbbaabaabb
theorem g1abbbbabbababbbbaabaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbababbbbaabaa := cutY (region := r1abbbbabbababbbbaabaa) g1abbbbabbababbbbaabaaa g1abbbbabbababbbbaabaab
noncomputable def r1abbbbabbababbbbaabab : Panel := {r1abbbbabbababbbbaaba with xl := r1abbbbabbababbbbaaba.xl.mid r1abbbbabbababbbbaaba.xr}
noncomputable def hg1abbbbabbababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbababbbbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbababbbbaabab : SqPack.T5.Cell19.CutGo.Sce751ffee06a7491.fees.valid (29/131072) (15/65536) r1abbbbabbababbbbaabab = true := by rw [panel_eq (a := r1abbbbabbababbbbaabab) (b := SqPack.T5.Cell19.CutGo.Sce751ffee06a7491.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sce751ffee06a7491.valid
theorem cents1abbbbabbababbbbaabab : SqPack.T5.Cell19.CutGo.Sce751ffee06a7491.fees.pass 25 5 (select hg1abbbbabbababbbbaabab hw) (select vg1abbbbabbababbbbaabab vw) = true := by decide +kernel
theorem g1abbbbabbababbbbaabab : At table 25 5 (29/131072) (15/65536) r1abbbbabbababbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbababbbbaabab hg1abbbbabbababbbbaabab vg1abbbbabbababbbbaabab cents1abbbbabbababbbbaabab
theorem g1abbbbabbababbbbaaba : At table 25 5 (29/131072) (15/65536) r1abbbbabbababbbbaaba := cutX (region := r1abbbbabbababbbbaaba) g1abbbbabbababbbbaabaa g1abbbbabbababbbbaabab
noncomputable def r1abbbbabbababbbbaabb : Panel := {r1abbbbabbababbbbaab with yl := r1abbbbabbababbbbaab.yl.mid r1abbbbabbababbbbaab.yr}
noncomputable def r1abbbbabbababbbbaabba : Panel := {r1abbbbabbababbbbaabb with xr := r1abbbbabbababbbbaabb.xl.mid r1abbbbabbababbbbaabb.xr}
noncomputable def r1abbbbabbababbbbaabbaa : Panel := {r1abbbbabbababbbbaabba with yr := r1abbbbabbababbbbaabba.yl.mid r1abbbbabbababbbbaabba.yr}
noncomputable def r1abbbbabbababbbbaabbaaa : Panel := {r1abbbbabbababbbbaabbaa with xr := r1abbbbabbababbbbaabbaa.xl.mid r1abbbbabbababbbbaabbaa.xr}
noncomputable def hg1abbbbabbababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbababbbbaabbaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbababbbbaabbaaa : SqPack.T5.Cell19.CutGo.S0418f91ece70f02e.fees.valid (29/131072) (15/65536) r1abbbbabbababbbbaabbaaa = true := by rw [panel_eq (a := r1abbbbabbababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S0418f91ece70f02e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0418f91ece70f02e.valid
theorem cents1abbbbabbababbbbaabbaaa : SqPack.T5.Cell19.CutGo.S0418f91ece70f02e.fees.pass 25 5 (select hg1abbbbabbababbbbaabbaaa hw) (select vg1abbbbabbababbbbaabbaaa vw) = true := by decide +kernel
theorem g1abbbbabbababbbbaabbaaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbababbbbaabbaaa hg1abbbbabbababbbbaabbaaa vg1abbbbabbababbbbaabbaaa cents1abbbbabbababbbbaabbaaa
noncomputable def r1abbbbabbababbbbaabbaab : Panel := {r1abbbbabbababbbbaabbaa with xl := r1abbbbabbababbbbaabbaa.xl.mid r1abbbbabbababbbbaabbaa.xr}
noncomputable def r1abbbbabbababbbbaabbaaba : Panel := {r1abbbbabbababbbbaabbaab with yr := r1abbbbabbababbbbaabbaab.yl.mid r1abbbbabbababbbbaabbaab.yr}
noncomputable def r1abbbbabbababbbbaabbaabaa : Panel := {r1abbbbabbababbbbaabbaaba with xr := r1abbbbabbababbbbaabbaaba.xl.mid r1abbbbabbababbbbaabbaaba.xr}
noncomputable def hg1abbbbabbababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbababbbbaabbaabaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbababbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S4df453d254a1e35a.fees.valid (29/131072) (15/65536) r1abbbbabbababbbbaabbaabaa = true := by rw [panel_eq (a := r1abbbbabbababbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S4df453d254a1e35a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4df453d254a1e35a.valid
theorem cents1abbbbabbababbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S4df453d254a1e35a.fees.pass 25 5 (select hg1abbbbabbababbbbaabbaabaa hw) (select vg1abbbbabbababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1abbbbabbababbbbaabbaabaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbababbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbababbbbaabbaabaa hg1abbbbabbababbbbaabbaabaa vg1abbbbabbababbbbaabbaabaa cents1abbbbabbababbbbaabbaabaa
noncomputable def r1abbbbabbababbbbaabbaabab : Panel := {r1abbbbabbababbbbaabbaaba with xl := r1abbbbabbababbbbaabbaaba.xl.mid r1abbbbabbababbbbaabbaaba.xr}
noncomputable def hg1abbbbabbababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbababbbbaabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbababbbbaabbaabab : SqPack.T5.Cell19.CutGo.S4ead3b17d2681175.fees.valid (29/131072) (15/65536) r1abbbbabbababbbbaabbaabab = true := by rw [panel_eq (a := r1abbbbabbababbbbaabbaabab) (b := SqPack.T5.Cell19.CutGo.S4ead3b17d2681175.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4ead3b17d2681175.valid
theorem cents1abbbbabbababbbbaabbaabab : SqPack.T5.Cell19.CutGo.S4ead3b17d2681175.fees.pass 25 5 (select hg1abbbbabbababbbbaabbaabab hw) (select vg1abbbbabbababbbbaabbaabab vw) = true := by decide +kernel
theorem g1abbbbabbababbbbaabbaabab : At table 25 5 (29/131072) (15/65536) r1abbbbabbababbbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbababbbbaabbaabab hg1abbbbabbababbbbaabbaabab vg1abbbbabbababbbbaabbaabab cents1abbbbabbababbbbaabbaabab
theorem g1abbbbabbababbbbaabbaaba : At table 25 5 (29/131072) (15/65536) r1abbbbabbababbbbaabbaaba := cutX (region := r1abbbbabbababbbbaabbaaba) g1abbbbabbababbbbaabbaabaa g1abbbbabbababbbbaabbaabab
noncomputable def r1abbbbabbababbbbaabbaabb : Panel := {r1abbbbabbababbbbaabbaab with yl := r1abbbbabbababbbbaabbaab.yl.mid r1abbbbabbababbbbaabbaab.yr}
noncomputable def hg1abbbbabbababbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbababbbbaabbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbababbbbaabbaabb : SqPack.T5.Cell19.CutGo.S78be2e8c88408639.fees.valid (29/131072) (15/65536) r1abbbbabbababbbbaabbaabb = true := by rw [panel_eq (a := r1abbbbabbababbbbaabbaabb) (b := SqPack.T5.Cell19.CutGo.S78be2e8c88408639.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S78be2e8c88408639.valid
theorem cents1abbbbabbababbbbaabbaabb : SqPack.T5.Cell19.CutGo.S78be2e8c88408639.fees.pass 25 5 (select hg1abbbbabbababbbbaabbaabb hw) (select vg1abbbbabbababbbbaabbaabb vw) = true := by decide +kernel
theorem g1abbbbabbababbbbaabbaabb : At table 25 5 (29/131072) (15/65536) r1abbbbabbababbbbaabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbababbbbaabbaabb hg1abbbbabbababbbbaabbaabb vg1abbbbabbababbbbaabbaabb cents1abbbbabbababbbbaabbaabb
theorem g1abbbbabbababbbbaabbaab : At table 25 5 (29/131072) (15/65536) r1abbbbabbababbbbaabbaab := cutY (region := r1abbbbabbababbbbaabbaab) g1abbbbabbababbbbaabbaaba g1abbbbabbababbbbaabbaabb
theorem g1abbbbabbababbbbaabbaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbababbbbaabbaa := cutX (region := r1abbbbabbababbbbaabbaa) g1abbbbabbababbbbaabbaaa g1abbbbabbababbbbaabbaab
noncomputable def r1abbbbabbababbbbaabbab : Panel := {r1abbbbabbababbbbaabba with yl := r1abbbbabbababbbbaabba.yl.mid r1abbbbabbababbbbaabba.yr}
noncomputable def r1abbbbabbababbbbaabbaba : Panel := {r1abbbbabbababbbbaabbab with xr := r1abbbbabbababbbbaabbab.xl.mid r1abbbbabbababbbbaabbab.xr}
noncomputable def hg1abbbbabbababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbababbbbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbababbbbaabbaba : SqPack.T5.Cell19.CutGo.Sc6cef1e236386046.fees.valid (29/131072) (15/65536) r1abbbbabbababbbbaabbaba = true := by rw [panel_eq (a := r1abbbbabbababbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.Sc6cef1e236386046.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc6cef1e236386046.valid
theorem cents1abbbbabbababbbbaabbaba : SqPack.T5.Cell19.CutGo.Sc6cef1e236386046.fees.pass 25 5 (select hg1abbbbabbababbbbaabbaba hw) (select vg1abbbbabbababbbbaabbaba vw) = true := by decide +kernel
theorem g1abbbbabbababbbbaabbaba : At table 25 5 (29/131072) (15/65536) r1abbbbabbababbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbababbbbaabbaba hg1abbbbabbababbbbaabbaba vg1abbbbabbababbbbaabbaba cents1abbbbabbababbbbaabbaba
noncomputable def r1abbbbabbababbbbaabbabb : Panel := {r1abbbbabbababbbbaabbab with xl := r1abbbbabbababbbbaabbab.xl.mid r1abbbbabbababbbbaabbab.xr}
noncomputable def hg1abbbbabbababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbababbbbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbababbbbaabbabb : SqPack.T5.Cell19.CutGo.Sd91a13f0c372df92.fees.valid (29/131072) (15/65536) r1abbbbabbababbbbaabbabb = true := by rw [panel_eq (a := r1abbbbabbababbbbaabbabb) (b := SqPack.T5.Cell19.CutGo.Sd91a13f0c372df92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd91a13f0c372df92.valid
theorem cents1abbbbabbababbbbaabbabb : SqPack.T5.Cell19.CutGo.Sd91a13f0c372df92.fees.pass 25 5 (select hg1abbbbabbababbbbaabbabb hw) (select vg1abbbbabbababbbbaabbabb vw) = true := by decide +kernel
theorem g1abbbbabbababbbbaabbabb : At table 25 5 (29/131072) (15/65536) r1abbbbabbababbbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbababbbbaabbabb hg1abbbbabbababbbbaabbabb vg1abbbbabbababbbbaabbabb cents1abbbbabbababbbbaabbabb
theorem g1abbbbabbababbbbaabbab : At table 25 5 (29/131072) (15/65536) r1abbbbabbababbbbaabbab := cutX (region := r1abbbbabbababbbbaabbab) g1abbbbabbababbbbaabbaba g1abbbbabbababbbbaabbabb
theorem g1abbbbabbababbbbaabba : At table 25 5 (29/131072) (15/65536) r1abbbbabbababbbbaabba := cutY (region := r1abbbbabbababbbbaabba) g1abbbbabbababbbbaabbaa g1abbbbabbababbbbaabbab
noncomputable def r1abbbbabbababbbbaabbb : Panel := {r1abbbbabbababbbbaabb with xl := r1abbbbabbababbbbaabb.xl.mid r1abbbbabbababbbbaabb.xr}
noncomputable def hg1abbbbabbababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbababbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbababbbbaabbb : SqPack.T5.Cell19.CutGo.Sdb8c5922a404421d.fees.valid (29/131072) (15/65536) r1abbbbabbababbbbaabbb = true := by rw [panel_eq (a := r1abbbbabbababbbbaabbb) (b := SqPack.T5.Cell19.CutGo.Sdb8c5922a404421d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdb8c5922a404421d.valid
theorem cents1abbbbabbababbbbaabbb : SqPack.T5.Cell19.CutGo.Sdb8c5922a404421d.fees.pass 25 5 (select hg1abbbbabbababbbbaabbb hw) (select vg1abbbbabbababbbbaabbb vw) = true := by decide +kernel
theorem g1abbbbabbababbbbaabbb : At table 25 5 (29/131072) (15/65536) r1abbbbabbababbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbababbbbaabbb hg1abbbbabbababbbbaabbb vg1abbbbabbababbbbaabbb cents1abbbbabbababbbbaabbb
theorem g1abbbbabbababbbbaabb : At table 25 5 (29/131072) (15/65536) r1abbbbabbababbbbaabb := cutX (region := r1abbbbabbababbbbaabb) g1abbbbabbababbbbaabba g1abbbbabbababbbbaabbb
theorem g1abbbbabbababbbbaab : At table 25 5 (29/131072) (15/65536) r1abbbbabbababbbbaab := cutY (region := r1abbbbabbababbbbaab) g1abbbbabbababbbbaaba g1abbbbabbababbbbaabb
theorem g1abbbbabbababbbbaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbababbbbaa := cutX (region := r1abbbbabbababbbbaa) g1abbbbabbababbbbaaa g1abbbbabbababbbbaab
noncomputable def r1abbbbabbababbbbab : Panel := {r1abbbbabbababbbba with yl := r1abbbbabbababbbba.yl.mid r1abbbbabbababbbba.yr}
noncomputable def r1abbbbabbababbbbaba : Panel := {r1abbbbabbababbbbab with xr := r1abbbbabbababbbbab.xl.mid r1abbbbabbababbbbab.xr}
noncomputable def r1abbbbabbababbbbabaa : Panel := {r1abbbbabbababbbbaba with yr := r1abbbbabbababbbbaba.yl.mid r1abbbbabbababbbbaba.yr}
noncomputable def hg1abbbbabbababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbababbbbabaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbababbbbabaa : SqPack.T5.Cell19.CutGo.Sd94095ed16319eaf.fees.valid (29/131072) (15/65536) r1abbbbabbababbbbabaa = true := by rw [panel_eq (a := r1abbbbabbababbbbabaa) (b := SqPack.T5.Cell19.CutGo.Sd94095ed16319eaf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd94095ed16319eaf.valid
theorem cents1abbbbabbababbbbabaa : SqPack.T5.Cell19.CutGo.Sd94095ed16319eaf.fees.pass 25 5 (select hg1abbbbabbababbbbabaa hw) (select vg1abbbbabbababbbbabaa vw) = true := by decide +kernel
theorem g1abbbbabbababbbbabaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbababbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbababbbbabaa hg1abbbbabbababbbbabaa vg1abbbbabbababbbbabaa cents1abbbbabbababbbbabaa
noncomputable def r1abbbbabbababbbbabab : Panel := {r1abbbbabbababbbbaba with yl := r1abbbbabbababbbbaba.yl.mid r1abbbbabbababbbbaba.yr}
noncomputable def r1abbbbabbababbbbababa : Panel := {r1abbbbabbababbbbabab with xr := r1abbbbabbababbbbabab.xl.mid r1abbbbabbababbbbabab.xr}
noncomputable def hg1abbbbabbababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbababbbbababa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbababbbbababa : SqPack.T5.Cell19.CutGo.S1823fe0118a596c4.fees.valid (29/131072) (15/65536) r1abbbbabbababbbbababa = true := by rw [panel_eq (a := r1abbbbabbababbbbababa) (b := SqPack.T5.Cell19.CutGo.S1823fe0118a596c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1823fe0118a596c4.valid
theorem cents1abbbbabbababbbbababa : SqPack.T5.Cell19.CutGo.S1823fe0118a596c4.fees.pass 25 5 (select hg1abbbbabbababbbbababa hw) (select vg1abbbbabbababbbbababa vw) = true := by decide +kernel
theorem g1abbbbabbababbbbababa : At table 25 5 (29/131072) (15/65536) r1abbbbabbababbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbababbbbababa hg1abbbbabbababbbbababa vg1abbbbabbababbbbababa cents1abbbbabbababbbbababa
noncomputable def r1abbbbabbababbbbababb : Panel := {r1abbbbabbababbbbabab with xl := r1abbbbabbababbbbabab.xl.mid r1abbbbabbababbbbabab.xr}
noncomputable def r1abbbbabbababbbbababba : Panel := {r1abbbbabbababbbbababb with yr := r1abbbbabbababbbbababb.yl.mid r1abbbbabbababbbbababb.yr}
noncomputable def r1abbbbabbababbbbababbaa : Panel := {r1abbbbabbababbbbababba with xr := r1abbbbabbababbbbababba.xl.mid r1abbbbabbababbbbababba.xr}
noncomputable def hg1abbbbabbababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbababbbbababbaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbababbbbababbaa : SqPack.T5.Cell19.CutGo.S372ba3eaffd53598.fees.valid (29/131072) (15/65536) r1abbbbabbababbbbababbaa = true := by rw [panel_eq (a := r1abbbbabbababbbbababbaa) (b := SqPack.T5.Cell19.CutGo.S372ba3eaffd53598.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S372ba3eaffd53598.valid
theorem cents1abbbbabbababbbbababbaa : SqPack.T5.Cell19.CutGo.S372ba3eaffd53598.fees.pass 25 5 (select hg1abbbbabbababbbbababbaa hw) (select vg1abbbbabbababbbbababbaa vw) = true := by decide +kernel
theorem g1abbbbabbababbbbababbaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbababbbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbababbbbababbaa hg1abbbbabbababbbbababbaa vg1abbbbabbababbbbababbaa cents1abbbbabbababbbbababbaa
noncomputable def r1abbbbabbababbbbababbab : Panel := {r1abbbbabbababbbbababba with xl := r1abbbbabbababbbbababba.xl.mid r1abbbbabbababbbbababba.xr}
noncomputable def r1abbbbabbababbbbababbaba : Panel := {r1abbbbabbababbbbababbab with yr := r1abbbbabbababbbbababbab.yl.mid r1abbbbabbababbbbababbab.yr}
noncomputable def hg1abbbbabbababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbababbbbababbaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbababbbbababbaba : SqPack.T5.Cell19.CutGo.S0a821702b0ed687c.fees.valid (29/131072) (15/65536) r1abbbbabbababbbbababbaba = true := by rw [panel_eq (a := r1abbbbabbababbbbababbaba) (b := SqPack.T5.Cell19.CutGo.S0a821702b0ed687c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0a821702b0ed687c.valid
theorem cents1abbbbabbababbbbababbaba : SqPack.T5.Cell19.CutGo.S0a821702b0ed687c.fees.pass 25 5 (select hg1abbbbabbababbbbababbaba hw) (select vg1abbbbabbababbbbababbaba vw) = true := by decide +kernel
theorem g1abbbbabbababbbbababbaba : At table 25 5 (29/131072) (15/65536) r1abbbbabbababbbbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbababbbbababbaba hg1abbbbabbababbbbababbaba vg1abbbbabbababbbbababbaba cents1abbbbabbababbbbababbaba
noncomputable def r1abbbbabbababbbbababbabb : Panel := {r1abbbbabbababbbbababbab with yl := r1abbbbabbababbbbababbab.yl.mid r1abbbbabbababbbbababbab.yr}
noncomputable def r1abbbbabbababbbbababbabba : Panel := {r1abbbbabbababbbbababbabb with xr := r1abbbbabbababbbbababbabb.xl.mid r1abbbbabbababbbbababbabb.xr}
noncomputable def hg1abbbbabbababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbababbbbababbabba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbababbbbababbabba : SqPack.T5.Cell19.CutGo.Sdb79c101ce3b4165.fees.valid (29/131072) (15/65536) r1abbbbabbababbbbababbabba = true := by rw [panel_eq (a := r1abbbbabbababbbbababbabba) (b := SqPack.T5.Cell19.CutGo.Sdb79c101ce3b4165.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdb79c101ce3b4165.valid
theorem cents1abbbbabbababbbbababbabba : SqPack.T5.Cell19.CutGo.Sdb79c101ce3b4165.fees.pass 25 5 (select hg1abbbbabbababbbbababbabba hw) (select vg1abbbbabbababbbbababbabba vw) = true := by decide +kernel
theorem g1abbbbabbababbbbababbabba : At table 25 5 (29/131072) (15/65536) r1abbbbabbababbbbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbababbbbababbabba hg1abbbbabbababbbbababbabba vg1abbbbabbababbbbababbabba cents1abbbbabbababbbbababbabba
noncomputable def r1abbbbabbababbbbababbabbb : Panel := {r1abbbbabbababbbbababbabb with xl := r1abbbbabbababbbbababbabb.xl.mid r1abbbbabbababbbbababbabb.xr}
noncomputable def hg1abbbbabbababbbbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbababbbbababbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbababbbbababbabbb : SqPack.T5.Cell19.CutGo.S3f9675b9a8c7d701.fees.valid (29/131072) (15/65536) r1abbbbabbababbbbababbabbb = true := by rw [panel_eq (a := r1abbbbabbababbbbababbabbb) (b := SqPack.T5.Cell19.CutGo.S3f9675b9a8c7d701.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3f9675b9a8c7d701.valid
theorem cents1abbbbabbababbbbababbabbb : SqPack.T5.Cell19.CutGo.S3f9675b9a8c7d701.fees.pass 25 5 (select hg1abbbbabbababbbbababbabbb hw) (select vg1abbbbabbababbbbababbabbb vw) = true := by decide +kernel
theorem g1abbbbabbababbbbababbabbb : At table 25 5 (29/131072) (15/65536) r1abbbbabbababbbbababbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbababbbbababbabbb hg1abbbbabbababbbbababbabbb vg1abbbbabbababbbbababbabbb cents1abbbbabbababbbbababbabbb
theorem g1abbbbabbababbbbababbabb : At table 25 5 (29/131072) (15/65536) r1abbbbabbababbbbababbabb := cutX (region := r1abbbbabbababbbbababbabb) g1abbbbabbababbbbababbabba g1abbbbabbababbbbababbabbb
theorem g1abbbbabbababbbbababbab : At table 25 5 (29/131072) (15/65536) r1abbbbabbababbbbababbab := cutY (region := r1abbbbabbababbbbababbab) g1abbbbabbababbbbababbaba g1abbbbabbababbbbababbabb
theorem g1abbbbabbababbbbababba : At table 25 5 (29/131072) (15/65536) r1abbbbabbababbbbababba := cutX (region := r1abbbbabbababbbbababba) g1abbbbabbababbbbababbaa g1abbbbabbababbbbababbab
noncomputable def r1abbbbabbababbbbababbb : Panel := {r1abbbbabbababbbbababb with yl := r1abbbbabbababbbbababb.yl.mid r1abbbbabbababbbbababb.yr}
noncomputable def r1abbbbabbababbbbababbba : Panel := {r1abbbbabbababbbbababbb with xr := r1abbbbabbababbbbababbb.xl.mid r1abbbbabbababbbbababbb.xr}
noncomputable def hg1abbbbabbababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbababbbbababbba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbababbbbababbba : SqPack.T5.Cell19.CutGo.S8e2579780313b3f4.fees.valid (29/131072) (15/65536) r1abbbbabbababbbbababbba = true := by rw [panel_eq (a := r1abbbbabbababbbbababbba) (b := SqPack.T5.Cell19.CutGo.S8e2579780313b3f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8e2579780313b3f4.valid
theorem cents1abbbbabbababbbbababbba : SqPack.T5.Cell19.CutGo.S8e2579780313b3f4.fees.pass 25 5 (select hg1abbbbabbababbbbababbba hw) (select vg1abbbbabbababbbbababbba vw) = true := by decide +kernel
theorem g1abbbbabbababbbbababbba : At table 25 5 (29/131072) (15/65536) r1abbbbabbababbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbababbbbababbba hg1abbbbabbababbbbababbba vg1abbbbabbababbbbababbba cents1abbbbabbababbbbababbba
noncomputable def r1abbbbabbababbbbababbbb : Panel := {r1abbbbabbababbbbababbb with xl := r1abbbbabbababbbbababbb.xl.mid r1abbbbabbababbbbababbb.xr}
noncomputable def r1abbbbabbababbbbababbbba : Panel := {r1abbbbabbababbbbababbbb with yr := r1abbbbabbababbbbababbbb.yl.mid r1abbbbabbababbbbababbbb.yr}
noncomputable def r1abbbbabbababbbbababbbbaa : Panel := {r1abbbbabbababbbbababbbba with xr := r1abbbbabbababbbbababbbba.xl.mid r1abbbbabbababbbbababbbba.xr}
noncomputable def hg1abbbbabbababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbababbbbababbbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbababbbbababbbbaa : SqPack.T5.Cell19.CutGo.S8eb39317a172d475.fees.valid (29/131072) (15/65536) r1abbbbabbababbbbababbbbaa = true := by rw [panel_eq (a := r1abbbbabbababbbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.S8eb39317a172d475.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8eb39317a172d475.valid
theorem cents1abbbbabbababbbbababbbbaa : SqPack.T5.Cell19.CutGo.S8eb39317a172d475.fees.pass 25 5 (select hg1abbbbabbababbbbababbbbaa hw) (select vg1abbbbabbababbbbababbbbaa vw) = true := by decide +kernel
theorem g1abbbbabbababbbbababbbbaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbababbbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbababbbbababbbbaa hg1abbbbabbababbbbababbbbaa vg1abbbbabbababbbbababbbbaa cents1abbbbabbababbbbababbbbaa
noncomputable def r1abbbbabbababbbbababbbbab : Panel := {r1abbbbabbababbbbababbbba with xl := r1abbbbabbababbbbababbbba.xl.mid r1abbbbabbababbbbababbbba.xr}
noncomputable def hg1abbbbabbababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbababbbbababbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbababbbbababbbbab : SqPack.T5.Cell19.CutGo.Sc56c4e5842e6d30d.fees.valid (29/131072) (15/65536) r1abbbbabbababbbbababbbbab = true := by rw [panel_eq (a := r1abbbbabbababbbbababbbbab) (b := SqPack.T5.Cell19.CutGo.Sc56c4e5842e6d30d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc56c4e5842e6d30d.valid
theorem cents1abbbbabbababbbbababbbbab : SqPack.T5.Cell19.CutGo.Sc56c4e5842e6d30d.fees.pass 25 5 (select hg1abbbbabbababbbbababbbbab hw) (select vg1abbbbabbababbbbababbbbab vw) = true := by decide +kernel
theorem g1abbbbabbababbbbababbbbab : At table 25 5 (29/131072) (15/65536) r1abbbbabbababbbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbababbbbababbbbab hg1abbbbabbababbbbababbbbab vg1abbbbabbababbbbababbbbab cents1abbbbabbababbbbababbbbab
theorem g1abbbbabbababbbbababbbba : At table 25 5 (29/131072) (15/65536) r1abbbbabbababbbbababbbba := cutX (region := r1abbbbabbababbbbababbbba) g1abbbbabbababbbbababbbbaa g1abbbbabbababbbbababbbbab
noncomputable def r1abbbbabbababbbbababbbbb : Panel := {r1abbbbabbababbbbababbbb with yl := r1abbbbabbababbbbababbbb.yl.mid r1abbbbabbababbbbababbbb.yr}
noncomputable def hg1abbbbabbababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbababbbbababbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbababbbbababbbbb : SqPack.T5.Cell19.CutGo.S3e7fc0dbedff4c44.fees.valid (29/131072) (15/65536) r1abbbbabbababbbbababbbbb = true := by rw [panel_eq (a := r1abbbbabbababbbbababbbbb) (b := SqPack.T5.Cell19.CutGo.S3e7fc0dbedff4c44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3e7fc0dbedff4c44.valid
theorem cents1abbbbabbababbbbababbbbb : SqPack.T5.Cell19.CutGo.S3e7fc0dbedff4c44.fees.pass 25 5 (select hg1abbbbabbababbbbababbbbb hw) (select vg1abbbbabbababbbbababbbbb vw) = true := by decide +kernel
theorem g1abbbbabbababbbbababbbbb : At table 25 5 (29/131072) (15/65536) r1abbbbabbababbbbababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbababbbbababbbbb hg1abbbbabbababbbbababbbbb vg1abbbbabbababbbbababbbbb cents1abbbbabbababbbbababbbbb
theorem g1abbbbabbababbbbababbbb : At table 25 5 (29/131072) (15/65536) r1abbbbabbababbbbababbbb := cutY (region := r1abbbbabbababbbbababbbb) g1abbbbabbababbbbababbbba g1abbbbabbababbbbababbbbb
theorem g1abbbbabbababbbbababbb : At table 25 5 (29/131072) (15/65536) r1abbbbabbababbbbababbb := cutX (region := r1abbbbabbababbbbababbb) g1abbbbabbababbbbababbba g1abbbbabbababbbbababbbb
theorem g1abbbbabbababbbbababb : At table 25 5 (29/131072) (15/65536) r1abbbbabbababbbbababb := cutY (region := r1abbbbabbababbbbababb) g1abbbbabbababbbbababba g1abbbbabbababbbbababbb
theorem g1abbbbabbababbbbabab : At table 25 5 (29/131072) (15/65536) r1abbbbabbababbbbabab := cutX (region := r1abbbbabbababbbbabab) g1abbbbabbababbbbababa g1abbbbabbababbbbababb
theorem g1abbbbabbababbbbaba : At table 25 5 (29/131072) (15/65536) r1abbbbabbababbbbaba := cutY (region := r1abbbbabbababbbbaba) g1abbbbabbababbbbabaa g1abbbbabbababbbbabab
noncomputable def r1abbbbabbababbbbabb : Panel := {r1abbbbabbababbbbab with xl := r1abbbbabbababbbbab.xl.mid r1abbbbabbababbbbab.xr}
noncomputable def r1abbbbabbababbbbabba : Panel := {r1abbbbabbababbbbabb with yr := r1abbbbabbababbbbabb.yl.mid r1abbbbabbababbbbabb.yr}
noncomputable def r1abbbbabbababbbbabbaa : Panel := {r1abbbbabbababbbbabba with xr := r1abbbbabbababbbbabba.xl.mid r1abbbbabbababbbbabba.xr}
noncomputable def r1abbbbabbababbbbabbaaa : Panel := {r1abbbbabbababbbbabbaa with yr := r1abbbbabbababbbbabbaa.yl.mid r1abbbbabbababbbbabbaa.yr}
noncomputable def r1abbbbabbababbbbabbaaaa : Panel := {r1abbbbabbababbbbabbaaa with xr := r1abbbbabbababbbbabbaaa.xl.mid r1abbbbabbababbbbabbaaa.xr}
noncomputable def r1abbbbabbababbbbabbaaaaa : Panel := {r1abbbbabbababbbbabbaaaa with yr := r1abbbbabbababbbbabbaaaa.yl.mid r1abbbbabbababbbbabbaaaa.yr}
noncomputable def r1abbbbabbababbbbabbaaaaaa : Panel := {r1abbbbabbababbbbabbaaaaa with xr := r1abbbbabbababbbbabbaaaaa.xl.mid r1abbbbabbababbbbabbaaaaa.xr}
noncomputable def hg1abbbbabbababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbababbbbabbaaaaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbababbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S6f2caf598761a35d.fees.valid (29/131072) (15/65536) r1abbbbabbababbbbabbaaaaaa = true := by rw [panel_eq (a := r1abbbbabbababbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S6f2caf598761a35d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6f2caf598761a35d.valid
theorem cents1abbbbabbababbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S6f2caf598761a35d.fees.pass 25 5 (select hg1abbbbabbababbbbabbaaaaaa hw) (select vg1abbbbabbababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1abbbbabbababbbbabbaaaaaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbababbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbababbbbabbaaaaaa hg1abbbbabbababbbbabbaaaaaa vg1abbbbabbababbbbabbaaaaaa cents1abbbbabbababbbbabbaaaaaa
noncomputable def r1abbbbabbababbbbabbaaaaab : Panel := {r1abbbbabbababbbbabbaaaaa with xl := r1abbbbabbababbbbabbaaaaa.xl.mid r1abbbbabbababbbbabbaaaaa.xr}
noncomputable def hg1abbbbabbababbbbabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbababbbbabbaaaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbababbbbabbaaaaab : SqPack.T5.Cell19.CutGo.S3959f247e13567d8.fees.valid (29/131072) (15/65536) r1abbbbabbababbbbabbaaaaab = true := by rw [panel_eq (a := r1abbbbabbababbbbabbaaaaab) (b := SqPack.T5.Cell19.CutGo.S3959f247e13567d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3959f247e13567d8.valid
theorem cents1abbbbabbababbbbabbaaaaab : SqPack.T5.Cell19.CutGo.S3959f247e13567d8.fees.pass 25 5 (select hg1abbbbabbababbbbabbaaaaab hw) (select vg1abbbbabbababbbbabbaaaaab vw) = true := by decide +kernel
theorem g1abbbbabbababbbbabbaaaaab : At table 25 5 (29/131072) (15/65536) r1abbbbabbababbbbabbaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbababbbbabbaaaaab hg1abbbbabbababbbbabbaaaaab vg1abbbbabbababbbbabbaaaaab cents1abbbbabbababbbbabbaaaaab
theorem g1abbbbabbababbbbabbaaaaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbababbbbabbaaaaa := cutX (region := r1abbbbabbababbbbabbaaaaa) g1abbbbabbababbbbabbaaaaaa g1abbbbabbababbbbabbaaaaab
noncomputable def r1abbbbabbababbbbabbaaaab : Panel := {r1abbbbabbababbbbabbaaaa with yl := r1abbbbabbababbbbabbaaaa.yl.mid r1abbbbabbababbbbabbaaaa.yr}
noncomputable def r1abbbbabbababbbbabbaaaaba : Panel := {r1abbbbabbababbbbabbaaaab with xr := r1abbbbabbababbbbabbaaaab.xl.mid r1abbbbabbababbbbabbaaaab.xr}
noncomputable def hg1abbbbabbababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbababbbbabbaaaaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbababbbbabbaaaaba : SqPack.T5.Cell19.CutGo.Sa717744b631118b3.fees.valid (29/131072) (15/65536) r1abbbbabbababbbbabbaaaaba = true := by rw [panel_eq (a := r1abbbbabbababbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.Sa717744b631118b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa717744b631118b3.valid
theorem cents1abbbbabbababbbbabbaaaaba : SqPack.T5.Cell19.CutGo.Sa717744b631118b3.fees.pass 25 5 (select hg1abbbbabbababbbbabbaaaaba hw) (select vg1abbbbabbababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1abbbbabbababbbbabbaaaaba : At table 25 5 (29/131072) (15/65536) r1abbbbabbababbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbababbbbabbaaaaba hg1abbbbabbababbbbabbaaaaba vg1abbbbabbababbbbabbaaaaba cents1abbbbabbababbbbabbaaaaba
noncomputable def r1abbbbabbababbbbabbaaaabb : Panel := {r1abbbbabbababbbbabbaaaab with xl := r1abbbbabbababbbbabbaaaab.xl.mid r1abbbbabbababbbbabbaaaab.xr}
noncomputable def hg1abbbbabbababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbababbbbabbaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbababbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S1d9d1c27483553ee.fees.valid (29/131072) (15/65536) r1abbbbabbababbbbabbaaaabb = true := by rw [panel_eq (a := r1abbbbabbababbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S1d9d1c27483553ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1d9d1c27483553ee.valid
theorem cents1abbbbabbababbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S1d9d1c27483553ee.fees.pass 25 5 (select hg1abbbbabbababbbbabbaaaabb hw) (select vg1abbbbabbababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1abbbbabbababbbbabbaaaabb : At table 25 5 (29/131072) (15/65536) r1abbbbabbababbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbababbbbabbaaaabb hg1abbbbabbababbbbabbaaaabb vg1abbbbabbababbbbabbaaaabb cents1abbbbabbababbbbabbaaaabb
theorem g1abbbbabbababbbbabbaaaab : At table 25 5 (29/131072) (15/65536) r1abbbbabbababbbbabbaaaab := cutX (region := r1abbbbabbababbbbabbaaaab) g1abbbbabbababbbbabbaaaaba g1abbbbabbababbbbabbaaaabb
theorem g1abbbbabbababbbbabbaaaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbababbbbabbaaaa := cutY (region := r1abbbbabbababbbbabbaaaa) g1abbbbabbababbbbabbaaaaa g1abbbbabbababbbbabbaaaab
noncomputable def r1abbbbabbababbbbabbaaab : Panel := {r1abbbbabbababbbbabbaaa with xl := r1abbbbabbababbbbabbaaa.xl.mid r1abbbbabbababbbbabbaaa.xr}
noncomputable def hg1abbbbabbababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbababbbbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbababbbbabbaaab : SqPack.T5.Cell19.CutGo.S8050a4a4d17f07a8.fees.valid (29/131072) (15/65536) r1abbbbabbababbbbabbaaab = true := by rw [panel_eq (a := r1abbbbabbababbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.S8050a4a4d17f07a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8050a4a4d17f07a8.valid
theorem cents1abbbbabbababbbbabbaaab : SqPack.T5.Cell19.CutGo.S8050a4a4d17f07a8.fees.pass 25 5 (select hg1abbbbabbababbbbabbaaab hw) (select vg1abbbbabbababbbbabbaaab vw) = true := by decide +kernel
theorem g1abbbbabbababbbbabbaaab : At table 25 5 (29/131072) (15/65536) r1abbbbabbababbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbababbbbabbaaab hg1abbbbabbababbbbabbaaab vg1abbbbabbababbbbabbaaab cents1abbbbabbababbbbabbaaab
theorem g1abbbbabbababbbbabbaaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbababbbbabbaaa := cutX (region := r1abbbbabbababbbbabbaaa) g1abbbbabbababbbbabbaaaa g1abbbbabbababbbbabbaaab
noncomputable def r1abbbbabbababbbbabbaab : Panel := {r1abbbbabbababbbbabbaa with yl := r1abbbbabbababbbbabbaa.yl.mid r1abbbbabbababbbbabbaa.yr}
noncomputable def hg1abbbbabbababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbababbbbabbaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbababbbbabbaab : SqPack.T5.Cell19.CutGo.S614640a2b9e6d7eb.fees.valid (29/131072) (15/65536) r1abbbbabbababbbbabbaab = true := by rw [panel_eq (a := r1abbbbabbababbbbabbaab) (b := SqPack.T5.Cell19.CutGo.S614640a2b9e6d7eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S614640a2b9e6d7eb.valid
theorem cents1abbbbabbababbbbabbaab : SqPack.T5.Cell19.CutGo.S614640a2b9e6d7eb.fees.pass 25 5 (select hg1abbbbabbababbbbabbaab hw) (select vg1abbbbabbababbbbabbaab vw) = true := by decide +kernel
theorem g1abbbbabbababbbbabbaab : At table 25 5 (29/131072) (15/65536) r1abbbbabbababbbbabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbababbbbabbaab hg1abbbbabbababbbbabbaab vg1abbbbabbababbbbabbaab cents1abbbbabbababbbbabbaab
theorem g1abbbbabbababbbbabbaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbababbbbabbaa := cutY (region := r1abbbbabbababbbbabbaa) g1abbbbabbababbbbabbaaa g1abbbbabbababbbbabbaab
noncomputable def r1abbbbabbababbbbabbab : Panel := {r1abbbbabbababbbbabba with xl := r1abbbbabbababbbbabba.xl.mid r1abbbbabbababbbbabba.xr}
noncomputable def hg1abbbbabbababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbababbbbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbababbbbabbab : SqPack.T5.Cell19.CutGo.Se1f8d30fc4fc8571.fees.valid (29/131072) (15/65536) r1abbbbabbababbbbabbab = true := by rw [panel_eq (a := r1abbbbabbababbbbabbab) (b := SqPack.T5.Cell19.CutGo.Se1f8d30fc4fc8571.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se1f8d30fc4fc8571.valid
theorem cents1abbbbabbababbbbabbab : SqPack.T5.Cell19.CutGo.Se1f8d30fc4fc8571.fees.pass 25 5 (select hg1abbbbabbababbbbabbab hw) (select vg1abbbbabbababbbbabbab vw) = true := by decide +kernel
theorem g1abbbbabbababbbbabbab : At table 25 5 (29/131072) (15/65536) r1abbbbabbababbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbababbbbabbab hg1abbbbabbababbbbabbab vg1abbbbabbababbbbabbab cents1abbbbabbababbbbabbab
theorem g1abbbbabbababbbbabba : At table 25 5 (29/131072) (15/65536) r1abbbbabbababbbbabba := cutX (region := r1abbbbabbababbbbabba) g1abbbbabbababbbbabbaa g1abbbbabbababbbbabbab
noncomputable def r1abbbbabbababbbbabbb : Panel := {r1abbbbabbababbbbabb with yl := r1abbbbabbababbbbabb.yl.mid r1abbbbabbababbbbabb.yr}
noncomputable def hg1abbbbabbababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbababbbbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbababbbbabbb : SqPack.T5.Cell19.CutGo.Sd59fc59d457adfe1.fees.valid (29/131072) (15/65536) r1abbbbabbababbbbabbb = true := by rw [panel_eq (a := r1abbbbabbababbbbabbb) (b := SqPack.T5.Cell19.CutGo.Sd59fc59d457adfe1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd59fc59d457adfe1.valid
theorem cents1abbbbabbababbbbabbb : SqPack.T5.Cell19.CutGo.Sd59fc59d457adfe1.fees.pass 25 5 (select hg1abbbbabbababbbbabbb hw) (select vg1abbbbabbababbbbabbb vw) = true := by decide +kernel
theorem g1abbbbabbababbbbabbb : At table 25 5 (29/131072) (15/65536) r1abbbbabbababbbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbababbbbabbb hg1abbbbabbababbbbabbb vg1abbbbabbababbbbabbb cents1abbbbabbababbbbabbb
theorem g1abbbbabbababbbbabb : At table 25 5 (29/131072) (15/65536) r1abbbbabbababbbbabb := cutY (region := r1abbbbabbababbbbabb) g1abbbbabbababbbbabba g1abbbbabbababbbbabbb
theorem g1abbbbabbababbbbab : At table 25 5 (29/131072) (15/65536) r1abbbbabbababbbbab := cutX (region := r1abbbbabbababbbbab) g1abbbbabbababbbbaba g1abbbbabbababbbbabb
theorem g1abbbbabbababbbba : At table 25 5 (29/131072) (15/65536) r1abbbbabbababbbba := cutY (region := r1abbbbabbababbbba) g1abbbbabbababbbbaa g1abbbbabbababbbbab
noncomputable def r1abbbbabbababbbbb : Panel := {r1abbbbabbababbbb with xl := r1abbbbabbababbbb.xl.mid r1abbbbabbababbbb.xr}
noncomputable def hg1abbbbabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbababbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbababbbbb : SqPack.T5.Cell19.CutGo.S355dda51f351c07b.fees.valid (29/131072) (15/65536) r1abbbbabbababbbbb = true := by rw [panel_eq (a := r1abbbbabbababbbbb) (b := SqPack.T5.Cell19.CutGo.S355dda51f351c07b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S355dda51f351c07b.valid
theorem cents1abbbbabbababbbbb : SqPack.T5.Cell19.CutGo.S355dda51f351c07b.fees.pass 25 5 (select hg1abbbbabbababbbbb hw) (select vg1abbbbabbababbbbb vw) = true := by decide +kernel
theorem g1abbbbabbababbbbb : At table 25 5 (29/131072) (15/65536) r1abbbbabbababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbababbbbb hg1abbbbabbababbbbb vg1abbbbabbababbbbb cents1abbbbabbababbbbb
theorem g1abbbbabbababbbb : At table 25 5 (29/131072) (15/65536) r1abbbbabbababbbb := cutX (region := r1abbbbabbababbbb) g1abbbbabbababbbba g1abbbbabbababbbbb
#print axioms g1abbbbabbababbbb
end SqPack.T5.Cell19.Cut25N5B0
