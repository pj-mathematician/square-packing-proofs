import SqPack.T5.Cell19.Cut25N5B0Frame12
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1246
import SqPack.T5.Cell19.CutGo1247
import SqPack.T5.Cell19.CutGo1248
import SqPack.T5.Cell19.CutGo1249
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
noncomputable def r1ababababababbbb : Panel := {r1ababababababbb with yl := r1ababababababbb.yl.mid r1ababababababbb.yr}
noncomputable def r1ababababababbbba : Panel := {r1ababababababbbb with xr := r1ababababababbbb.xl.mid r1ababababababbbb.xr}
noncomputable def r1ababababababbbbaa : Panel := {r1ababababababbbba with yr := r1ababababababbbba.yl.mid r1ababababababbbba.yr}
noncomputable def r1ababababababbbbaaa : Panel := {r1ababababababbbbaa with xr := r1ababababababbbbaa.xl.mid r1ababababababbbbaa.xr}
noncomputable def hg1ababababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababbbbaaa : SqPack.T5.Cell19.CutGo.Sd3c1a17e4725fc28.fees.valid (13/131072) (27/262144) r1ababababababbbbaaa = true := by rw [panel_eq (a := r1ababababababbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sd3c1a17e4725fc28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd3c1a17e4725fc28.valid
theorem cents1ababababababbbbaaa : SqPack.T5.Cell19.CutGo.Sd3c1a17e4725fc28.fees.pass 25 5 (select hg1ababababababbbbaaa hw) (select vg1ababababababbbbaaa vw) = true := by decide +kernel
theorem g1ababababababbbbaaa : At table 25 5 (13/131072) (27/262144) r1ababababababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababbbbaaa hg1ababababababbbbaaa vg1ababababababbbbaaa cents1ababababababbbbaaa
noncomputable def r1ababababababbbbaab : Panel := {r1ababababababbbbaa with xl := r1ababababababbbbaa.xl.mid r1ababababababbbbaa.xr}
noncomputable def r1ababababababbbbaaba : Panel := {r1ababababababbbbaab with yr := r1ababababababbbbaab.yl.mid r1ababababababbbbaab.yr}
noncomputable def r1ababababababbbbaabaa : Panel := {r1ababababababbbbaaba with xr := r1ababababababbbbaaba.xl.mid r1ababababababbbbaaba.xr}
noncomputable def r1ababababababbbbaabaaa : Panel := {r1ababababababbbbaabaa with yr := r1ababababababbbbaabaa.yl.mid r1ababababababbbbaabaa.yr}
noncomputable def hg1ababababababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababbbbaabaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababbbbaabaaa : SqPack.T5.Cell19.CutGo.Sf8daab8177779039.fees.valid (13/131072) (27/262144) r1ababababababbbbaabaaa = true := by rw [panel_eq (a := r1ababababababbbbaabaaa) (b := SqPack.T5.Cell19.CutGo.Sf8daab8177779039.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf8daab8177779039.valid
theorem cents1ababababababbbbaabaaa : SqPack.T5.Cell19.CutGo.Sf8daab8177779039.fees.pass 25 5 (select hg1ababababababbbbaabaaa hw) (select vg1ababababababbbbaabaaa vw) = true := by decide +kernel
theorem g1ababababababbbbaabaaa : At table 25 5 (13/131072) (27/262144) r1ababababababbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababbbbaabaaa hg1ababababababbbbaabaaa vg1ababababababbbbaabaaa cents1ababababababbbbaabaaa
noncomputable def r1ababababababbbbaabaab : Panel := {r1ababababababbbbaabaa with yl := r1ababababababbbbaabaa.yl.mid r1ababababababbbbaabaa.yr}
noncomputable def r1ababababababbbbaabaaba : Panel := {r1ababababababbbbaabaab with xr := r1ababababababbbbaabaab.xl.mid r1ababababababbbbaabaab.xr}
noncomputable def hg1ababababababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababbbbaabaaba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababbbbaabaaba : SqPack.T5.Cell19.CutGo.Sb2cf7d74fe5bcfab.fees.valid (13/131072) (27/262144) r1ababababababbbbaabaaba = true := by rw [panel_eq (a := r1ababababababbbbaabaaba) (b := SqPack.T5.Cell19.CutGo.Sb2cf7d74fe5bcfab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb2cf7d74fe5bcfab.valid
theorem cents1ababababababbbbaabaaba : SqPack.T5.Cell19.CutGo.Sb2cf7d74fe5bcfab.fees.pass 25 5 (select hg1ababababababbbbaabaaba hw) (select vg1ababababababbbbaabaaba vw) = true := by decide +kernel
theorem g1ababababababbbbaabaaba : At table 25 5 (13/131072) (27/262144) r1ababababababbbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababbbbaabaaba hg1ababababababbbbaabaaba vg1ababababababbbbaabaaba cents1ababababababbbbaabaaba
noncomputable def r1ababababababbbbaabaabb : Panel := {r1ababababababbbbaabaab with xl := r1ababababababbbbaabaab.xl.mid r1ababababababbbbaabaab.xr}
noncomputable def r1ababababababbbbaabaabba : Panel := {r1ababababababbbbaabaabb with yr := r1ababababababbbbaabaabb.yl.mid r1ababababababbbbaabaabb.yr}
noncomputable def hg1ababababababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababbbbaabaabba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababbbbaabaabba : SqPack.T5.Cell19.CutGo.S516784bc66dac9b7.fees.valid (13/131072) (27/262144) r1ababababababbbbaabaabba = true := by rw [panel_eq (a := r1ababababababbbbaabaabba) (b := SqPack.T5.Cell19.CutGo.S516784bc66dac9b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S516784bc66dac9b7.valid
theorem cents1ababababababbbbaabaabba : SqPack.T5.Cell19.CutGo.S516784bc66dac9b7.fees.pass 25 5 (select hg1ababababababbbbaabaabba hw) (select vg1ababababababbbbaabaabba vw) = true := by decide +kernel
theorem g1ababababababbbbaabaabba : At table 25 5 (13/131072) (27/262144) r1ababababababbbbaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababbbbaabaabba hg1ababababababbbbaabaabba vg1ababababababbbbaabaabba cents1ababababababbbbaabaabba
noncomputable def r1ababababababbbbaabaabbb : Panel := {r1ababababababbbbaabaabb with yl := r1ababababababbbbaabaabb.yl.mid r1ababababababbbbaabaabb.yr}
noncomputable def r1ababababababbbbaabaabbba : Panel := {r1ababababababbbbaabaabbb with xr := r1ababababababbbbaabaabbb.xl.mid r1ababababababbbbaabaabbb.xr}
noncomputable def hg1ababababababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababbbbaabaabbba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababbbbaabaabbba : SqPack.T5.Cell19.CutGo.S6c8bb6f26ad103bb.fees.valid (13/131072) (27/262144) r1ababababababbbbaabaabbba = true := by rw [panel_eq (a := r1ababababababbbbaabaabbba) (b := SqPack.T5.Cell19.CutGo.S6c8bb6f26ad103bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6c8bb6f26ad103bb.valid
theorem cents1ababababababbbbaabaabbba : SqPack.T5.Cell19.CutGo.S6c8bb6f26ad103bb.fees.pass 25 5 (select hg1ababababababbbbaabaabbba hw) (select vg1ababababababbbbaabaabbba vw) = true := by decide +kernel
theorem g1ababababababbbbaabaabbba : At table 25 5 (13/131072) (27/262144) r1ababababababbbbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababbbbaabaabbba hg1ababababababbbbaabaabbba vg1ababababababbbbaabaabbba cents1ababababababbbbaabaabbba
noncomputable def r1ababababababbbbaabaabbbb : Panel := {r1ababababababbbbaabaabbb with xl := r1ababababababbbbaabaabbb.xl.mid r1ababababababbbbaabaabbb.xr}
noncomputable def hg1ababababababbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababbbbaabaabbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababbbbaabaabbbb : SqPack.T5.Cell19.CutGo.Safa5b3ad3b070adb.fees.valid (13/131072) (27/262144) r1ababababababbbbaabaabbbb = true := by rw [panel_eq (a := r1ababababababbbbaabaabbbb) (b := SqPack.T5.Cell19.CutGo.Safa5b3ad3b070adb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Safa5b3ad3b070adb.valid
theorem cents1ababababababbbbaabaabbbb : SqPack.T5.Cell19.CutGo.Safa5b3ad3b070adb.fees.pass 25 5 (select hg1ababababababbbbaabaabbbb hw) (select vg1ababababababbbbaabaabbbb vw) = true := by decide +kernel
theorem g1ababababababbbbaabaabbbb : At table 25 5 (13/131072) (27/262144) r1ababababababbbbaabaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababbbbaabaabbbb hg1ababababababbbbaabaabbbb vg1ababababababbbbaabaabbbb cents1ababababababbbbaabaabbbb
theorem g1ababababababbbbaabaabbb : At table 25 5 (13/131072) (27/262144) r1ababababababbbbaabaabbb := cutX (region := r1ababababababbbbaabaabbb) g1ababababababbbbaabaabbba g1ababababababbbbaabaabbbb
theorem g1ababababababbbbaabaabb : At table 25 5 (13/131072) (27/262144) r1ababababababbbbaabaabb := cutY (region := r1ababababababbbbaabaabb) g1ababababababbbbaabaabba g1ababababababbbbaabaabbb
theorem g1ababababababbbbaabaab : At table 25 5 (13/131072) (27/262144) r1ababababababbbbaabaab := cutX (region := r1ababababababbbbaabaab) g1ababababababbbbaabaaba g1ababababababbbbaabaabb
theorem g1ababababababbbbaabaa : At table 25 5 (13/131072) (27/262144) r1ababababababbbbaabaa := cutY (region := r1ababababababbbbaabaa) g1ababababababbbbaabaaa g1ababababababbbbaabaab
noncomputable def r1ababababababbbbaabab : Panel := {r1ababababababbbbaaba with xl := r1ababababababbbbaaba.xl.mid r1ababababababbbbaaba.xr}
noncomputable def hg1ababababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababbbbaabab : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababbbbaabab : SqPack.T5.Cell19.CutGo.Sad73dcbb5344ccc6.fees.valid (13/131072) (27/262144) r1ababababababbbbaabab = true := by rw [panel_eq (a := r1ababababababbbbaabab) (b := SqPack.T5.Cell19.CutGo.Sad73dcbb5344ccc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sad73dcbb5344ccc6.valid
theorem cents1ababababababbbbaabab : SqPack.T5.Cell19.CutGo.Sad73dcbb5344ccc6.fees.pass 25 5 (select hg1ababababababbbbaabab hw) (select vg1ababababababbbbaabab vw) = true := by decide +kernel
theorem g1ababababababbbbaabab : At table 25 5 (13/131072) (27/262144) r1ababababababbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababbbbaabab hg1ababababababbbbaabab vg1ababababababbbbaabab cents1ababababababbbbaabab
theorem g1ababababababbbbaaba : At table 25 5 (13/131072) (27/262144) r1ababababababbbbaaba := cutX (region := r1ababababababbbbaaba) g1ababababababbbbaabaa g1ababababababbbbaabab
noncomputable def r1ababababababbbbaabb : Panel := {r1ababababababbbbaab with yl := r1ababababababbbbaab.yl.mid r1ababababababbbbaab.yr}
noncomputable def r1ababababababbbbaabba : Panel := {r1ababababababbbbaabb with xr := r1ababababababbbbaabb.xl.mid r1ababababababbbbaabb.xr}
noncomputable def r1ababababababbbbaabbaa : Panel := {r1ababababababbbbaabba with yr := r1ababababababbbbaabba.yl.mid r1ababababababbbbaabba.yr}
noncomputable def r1ababababababbbbaabbaaa : Panel := {r1ababababababbbbaabbaa with xr := r1ababababababbbbaabbaa.xl.mid r1ababababababbbbaabbaa.xr}
noncomputable def hg1ababababababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababbbbaabbaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababbbbaabbaaa : SqPack.T5.Cell19.CutGo.S1ebdb3162dec4c8a.fees.valid (13/131072) (27/262144) r1ababababababbbbaabbaaa = true := by rw [panel_eq (a := r1ababababababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S1ebdb3162dec4c8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1ebdb3162dec4c8a.valid
theorem cents1ababababababbbbaabbaaa : SqPack.T5.Cell19.CutGo.S1ebdb3162dec4c8a.fees.pass 25 5 (select hg1ababababababbbbaabbaaa hw) (select vg1ababababababbbbaabbaaa vw) = true := by decide +kernel
theorem g1ababababababbbbaabbaaa : At table 25 5 (13/131072) (27/262144) r1ababababababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababbbbaabbaaa hg1ababababababbbbaabbaaa vg1ababababababbbbaabbaaa cents1ababababababbbbaabbaaa
noncomputable def r1ababababababbbbaabbaab : Panel := {r1ababababababbbbaabbaa with xl := r1ababababababbbbaabbaa.xl.mid r1ababababababbbbaabbaa.xr}
noncomputable def r1ababababababbbbaabbaaba : Panel := {r1ababababababbbbaabbaab with yr := r1ababababababbbbaabbaab.yl.mid r1ababababababbbbaabbaab.yr}
noncomputable def r1ababababababbbbaabbaabaa : Panel := {r1ababababababbbbaabbaaba with xr := r1ababababababbbbaabbaaba.xl.mid r1ababababababbbbaabbaaba.xr}
noncomputable def hg1ababababababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababbbbaabbaabaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S7bb557d14813ac41.fees.valid (13/131072) (27/262144) r1ababababababbbbaabbaabaa = true := by rw [panel_eq (a := r1ababababababbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S7bb557d14813ac41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7bb557d14813ac41.valid
theorem cents1ababababababbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S7bb557d14813ac41.fees.pass 25 5 (select hg1ababababababbbbaabbaabaa hw) (select vg1ababababababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1ababababababbbbaabbaabaa : At table 25 5 (13/131072) (27/262144) r1ababababababbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababbbbaabbaabaa hg1ababababababbbbaabbaabaa vg1ababababababbbbaabbaabaa cents1ababababababbbbaabbaabaa
noncomputable def r1ababababababbbbaabbaabab : Panel := {r1ababababababbbbaabbaaba with xl := r1ababababababbbbaabbaaba.xl.mid r1ababababababbbbaabbaaba.xr}
noncomputable def hg1ababababababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababbbbaabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababbbbaabbaabab : SqPack.T5.Cell19.CutGo.Sf07c30fd0c99d8f0.fees.valid (13/131072) (27/262144) r1ababababababbbbaabbaabab = true := by rw [panel_eq (a := r1ababababababbbbaabbaabab) (b := SqPack.T5.Cell19.CutGo.Sf07c30fd0c99d8f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf07c30fd0c99d8f0.valid
theorem cents1ababababababbbbaabbaabab : SqPack.T5.Cell19.CutGo.Sf07c30fd0c99d8f0.fees.pass 25 5 (select hg1ababababababbbbaabbaabab hw) (select vg1ababababababbbbaabbaabab vw) = true := by decide +kernel
theorem g1ababababababbbbaabbaabab : At table 25 5 (13/131072) (27/262144) r1ababababababbbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababbbbaabbaabab hg1ababababababbbbaabbaabab vg1ababababababbbbaabbaabab cents1ababababababbbbaabbaabab
theorem g1ababababababbbbaabbaaba : At table 25 5 (13/131072) (27/262144) r1ababababababbbbaabbaaba := cutX (region := r1ababababababbbbaabbaaba) g1ababababababbbbaabbaabaa g1ababababababbbbaabbaabab
noncomputable def r1ababababababbbbaabbaabb : Panel := {r1ababababababbbbaabbaab with yl := r1ababababababbbbaabbaab.yl.mid r1ababababababbbbaabbaab.yr}
noncomputable def hg1ababababababbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababbbbaabbaabb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababbbbaabbaabb : SqPack.T5.Cell19.CutGo.S1a6c79bc557d6121.fees.valid (13/131072) (27/262144) r1ababababababbbbaabbaabb = true := by rw [panel_eq (a := r1ababababababbbbaabbaabb) (b := SqPack.T5.Cell19.CutGo.S1a6c79bc557d6121.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1a6c79bc557d6121.valid
theorem cents1ababababababbbbaabbaabb : SqPack.T5.Cell19.CutGo.S1a6c79bc557d6121.fees.pass 25 5 (select hg1ababababababbbbaabbaabb hw) (select vg1ababababababbbbaabbaabb vw) = true := by decide +kernel
theorem g1ababababababbbbaabbaabb : At table 25 5 (13/131072) (27/262144) r1ababababababbbbaabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababbbbaabbaabb hg1ababababababbbbaabbaabb vg1ababababababbbbaabbaabb cents1ababababababbbbaabbaabb
theorem g1ababababababbbbaabbaab : At table 25 5 (13/131072) (27/262144) r1ababababababbbbaabbaab := cutY (region := r1ababababababbbbaabbaab) g1ababababababbbbaabbaaba g1ababababababbbbaabbaabb
theorem g1ababababababbbbaabbaa : At table 25 5 (13/131072) (27/262144) r1ababababababbbbaabbaa := cutX (region := r1ababababababbbbaabbaa) g1ababababababbbbaabbaaa g1ababababababbbbaabbaab
noncomputable def r1ababababababbbbaabbab : Panel := {r1ababababababbbbaabba with yl := r1ababababababbbbaabba.yl.mid r1ababababababbbbaabba.yr}
noncomputable def r1ababababababbbbaabbaba : Panel := {r1ababababababbbbaabbab with xr := r1ababababababbbbaabbab.xl.mid r1ababababababbbbaabbab.xr}
noncomputable def hg1ababababababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababbbbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababbbbaabbaba : SqPack.T5.Cell19.CutGo.S7651b6af03e52972.fees.valid (13/131072) (27/262144) r1ababababababbbbaabbaba = true := by rw [panel_eq (a := r1ababababababbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.S7651b6af03e52972.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7651b6af03e52972.valid
theorem cents1ababababababbbbaabbaba : SqPack.T5.Cell19.CutGo.S7651b6af03e52972.fees.pass 25 5 (select hg1ababababababbbbaabbaba hw) (select vg1ababababababbbbaabbaba vw) = true := by decide +kernel
theorem g1ababababababbbbaabbaba : At table 25 5 (13/131072) (27/262144) r1ababababababbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababbbbaabbaba hg1ababababababbbbaabbaba vg1ababababababbbbaabbaba cents1ababababababbbbaabbaba
noncomputable def r1ababababababbbbaabbabb : Panel := {r1ababababababbbbaabbab with xl := r1ababababababbbbaabbab.xl.mid r1ababababababbbbaabbab.xr}
noncomputable def hg1ababababababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababbbbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababbbbaabbabb : SqPack.T5.Cell19.CutGo.S1b46f86067035804.fees.valid (13/131072) (27/262144) r1ababababababbbbaabbabb = true := by rw [panel_eq (a := r1ababababababbbbaabbabb) (b := SqPack.T5.Cell19.CutGo.S1b46f86067035804.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1b46f86067035804.valid
theorem cents1ababababababbbbaabbabb : SqPack.T5.Cell19.CutGo.S1b46f86067035804.fees.pass 25 5 (select hg1ababababababbbbaabbabb hw) (select vg1ababababababbbbaabbabb vw) = true := by decide +kernel
theorem g1ababababababbbbaabbabb : At table 25 5 (13/131072) (27/262144) r1ababababababbbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababbbbaabbabb hg1ababababababbbbaabbabb vg1ababababababbbbaabbabb cents1ababababababbbbaabbabb
theorem g1ababababababbbbaabbab : At table 25 5 (13/131072) (27/262144) r1ababababababbbbaabbab := cutX (region := r1ababababababbbbaabbab) g1ababababababbbbaabbaba g1ababababababbbbaabbabb
theorem g1ababababababbbbaabba : At table 25 5 (13/131072) (27/262144) r1ababababababbbbaabba := cutY (region := r1ababababababbbbaabba) g1ababababababbbbaabbaa g1ababababababbbbaabbab
noncomputable def r1ababababababbbbaabbb : Panel := {r1ababababababbbbaabb with xl := r1ababababababbbbaabb.xl.mid r1ababababababbbbaabb.xr}
noncomputable def hg1ababababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababbbbaabbb : SqPack.T5.Cell19.CutGo.S924dd068da4e435a.fees.valid (13/131072) (27/262144) r1ababababababbbbaabbb = true := by rw [panel_eq (a := r1ababababababbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S924dd068da4e435a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S924dd068da4e435a.valid
theorem cents1ababababababbbbaabbb : SqPack.T5.Cell19.CutGo.S924dd068da4e435a.fees.pass 25 5 (select hg1ababababababbbbaabbb hw) (select vg1ababababababbbbaabbb vw) = true := by decide +kernel
theorem g1ababababababbbbaabbb : At table 25 5 (13/131072) (27/262144) r1ababababababbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababbbbaabbb hg1ababababababbbbaabbb vg1ababababababbbbaabbb cents1ababababababbbbaabbb
theorem g1ababababababbbbaabb : At table 25 5 (13/131072) (27/262144) r1ababababababbbbaabb := cutX (region := r1ababababababbbbaabb) g1ababababababbbbaabba g1ababababababbbbaabbb
theorem g1ababababababbbbaab : At table 25 5 (13/131072) (27/262144) r1ababababababbbbaab := cutY (region := r1ababababababbbbaab) g1ababababababbbbaaba g1ababababababbbbaabb
theorem g1ababababababbbbaa : At table 25 5 (13/131072) (27/262144) r1ababababababbbbaa := cutX (region := r1ababababababbbbaa) g1ababababababbbbaaa g1ababababababbbbaab
noncomputable def r1ababababababbbbab : Panel := {r1ababababababbbba with yl := r1ababababababbbba.yl.mid r1ababababababbbba.yr}
noncomputable def r1ababababababbbbaba : Panel := {r1ababababababbbbab with xr := r1ababababababbbbab.xl.mid r1ababababababbbbab.xr}
noncomputable def r1ababababababbbbabaa : Panel := {r1ababababababbbbaba with yr := r1ababababababbbbaba.yl.mid r1ababababababbbbaba.yr}
noncomputable def hg1ababababababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababbbbabaa : SqPack.T5.Cell19.CutGo.S40940e5c81033923.fees.valid (13/131072) (27/262144) r1ababababababbbbabaa = true := by rw [panel_eq (a := r1ababababababbbbabaa) (b := SqPack.T5.Cell19.CutGo.S40940e5c81033923.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S40940e5c81033923.valid
theorem cents1ababababababbbbabaa : SqPack.T5.Cell19.CutGo.S40940e5c81033923.fees.pass 25 5 (select hg1ababababababbbbabaa hw) (select vg1ababababababbbbabaa vw) = true := by decide +kernel
theorem g1ababababababbbbabaa : At table 25 5 (13/131072) (27/262144) r1ababababababbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababbbbabaa hg1ababababababbbbabaa vg1ababababababbbbabaa cents1ababababababbbbabaa
noncomputable def r1ababababababbbbabab : Panel := {r1ababababababbbbaba with yl := r1ababababababbbbaba.yl.mid r1ababababababbbbaba.yr}
noncomputable def r1ababababababbbbababa : Panel := {r1ababababababbbbabab with xr := r1ababababababbbbabab.xl.mid r1ababababababbbbabab.xr}
noncomputable def hg1ababababababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababbbbababa : SqPack.T5.Cell19.CutGo.S7adae10d639eb053.fees.valid (13/131072) (27/262144) r1ababababababbbbababa = true := by rw [panel_eq (a := r1ababababababbbbababa) (b := SqPack.T5.Cell19.CutGo.S7adae10d639eb053.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7adae10d639eb053.valid
theorem cents1ababababababbbbababa : SqPack.T5.Cell19.CutGo.S7adae10d639eb053.fees.pass 25 5 (select hg1ababababababbbbababa hw) (select vg1ababababababbbbababa vw) = true := by decide +kernel
theorem g1ababababababbbbababa : At table 25 5 (13/131072) (27/262144) r1ababababababbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababbbbababa hg1ababababababbbbababa vg1ababababababbbbababa cents1ababababababbbbababa
noncomputable def r1ababababababbbbababb : Panel := {r1ababababababbbbabab with xl := r1ababababababbbbabab.xl.mid r1ababababababbbbabab.xr}
noncomputable def r1ababababababbbbababba : Panel := {r1ababababababbbbababb with yr := r1ababababababbbbababb.yl.mid r1ababababababbbbababb.yr}
noncomputable def r1ababababababbbbababbaa : Panel := {r1ababababababbbbababba with xr := r1ababababababbbbababba.xl.mid r1ababababababbbbababba.xr}
noncomputable def hg1ababababababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababbbbababbaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababbbbababbaa : SqPack.T5.Cell19.CutGo.S24975b3e368a2b76.fees.valid (13/131072) (27/262144) r1ababababababbbbababbaa = true := by rw [panel_eq (a := r1ababababababbbbababbaa) (b := SqPack.T5.Cell19.CutGo.S24975b3e368a2b76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S24975b3e368a2b76.valid
theorem cents1ababababababbbbababbaa : SqPack.T5.Cell19.CutGo.S24975b3e368a2b76.fees.pass 25 5 (select hg1ababababababbbbababbaa hw) (select vg1ababababababbbbababbaa vw) = true := by decide +kernel
theorem g1ababababababbbbababbaa : At table 25 5 (13/131072) (27/262144) r1ababababababbbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababbbbababbaa hg1ababababababbbbababbaa vg1ababababababbbbababbaa cents1ababababababbbbababbaa
noncomputable def r1ababababababbbbababbab : Panel := {r1ababababababbbbababba with xl := r1ababababababbbbababba.xl.mid r1ababababababbbbababba.xr}
noncomputable def r1ababababababbbbababbaba : Panel := {r1ababababababbbbababbab with yr := r1ababababababbbbababbab.yl.mid r1ababababababbbbababbab.yr}
noncomputable def hg1ababababababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababbbbababbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababbbbababbaba : SqPack.T5.Cell19.CutGo.Sebf340d881485294.fees.valid (13/131072) (27/262144) r1ababababababbbbababbaba = true := by rw [panel_eq (a := r1ababababababbbbababbaba) (b := SqPack.T5.Cell19.CutGo.Sebf340d881485294.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sebf340d881485294.valid
theorem cents1ababababababbbbababbaba : SqPack.T5.Cell19.CutGo.Sebf340d881485294.fees.pass 25 5 (select hg1ababababababbbbababbaba hw) (select vg1ababababababbbbababbaba vw) = true := by decide +kernel
theorem g1ababababababbbbababbaba : At table 25 5 (13/131072) (27/262144) r1ababababababbbbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababbbbababbaba hg1ababababababbbbababbaba vg1ababababababbbbababbaba cents1ababababababbbbababbaba
noncomputable def r1ababababababbbbababbabb : Panel := {r1ababababababbbbababbab with yl := r1ababababababbbbababbab.yl.mid r1ababababababbbbababbab.yr}
noncomputable def r1ababababababbbbababbabba : Panel := {r1ababababababbbbababbabb with xr := r1ababababababbbbababbabb.xl.mid r1ababababababbbbababbabb.xr}
noncomputable def hg1ababababababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababbbbababbabba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababbbbababbabba : SqPack.T5.Cell19.CutGo.Sb492b005949ba18d.fees.valid (13/131072) (27/262144) r1ababababababbbbababbabba = true := by rw [panel_eq (a := r1ababababababbbbababbabba) (b := SqPack.T5.Cell19.CutGo.Sb492b005949ba18d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb492b005949ba18d.valid
theorem cents1ababababababbbbababbabba : SqPack.T5.Cell19.CutGo.Sb492b005949ba18d.fees.pass 25 5 (select hg1ababababababbbbababbabba hw) (select vg1ababababababbbbababbabba vw) = true := by decide +kernel
theorem g1ababababababbbbababbabba : At table 25 5 (13/131072) (27/262144) r1ababababababbbbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababbbbababbabba hg1ababababababbbbababbabba vg1ababababababbbbababbabba cents1ababababababbbbababbabba
noncomputable def r1ababababababbbbababbabbb : Panel := {r1ababababababbbbababbabb with xl := r1ababababababbbbababbabb.xl.mid r1ababababababbbbababbabb.xr}
noncomputable def hg1ababababababbbbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababbbbababbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababbbbababbabbb : SqPack.T5.Cell19.CutGo.S724f84e6fef0fd26.fees.valid (13/131072) (27/262144) r1ababababababbbbababbabbb = true := by rw [panel_eq (a := r1ababababababbbbababbabbb) (b := SqPack.T5.Cell19.CutGo.S724f84e6fef0fd26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S724f84e6fef0fd26.valid
theorem cents1ababababababbbbababbabbb : SqPack.T5.Cell19.CutGo.S724f84e6fef0fd26.fees.pass 25 5 (select hg1ababababababbbbababbabbb hw) (select vg1ababababababbbbababbabbb vw) = true := by decide +kernel
theorem g1ababababababbbbababbabbb : At table 25 5 (13/131072) (27/262144) r1ababababababbbbababbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababbbbababbabbb hg1ababababababbbbababbabbb vg1ababababababbbbababbabbb cents1ababababababbbbababbabbb
theorem g1ababababababbbbababbabb : At table 25 5 (13/131072) (27/262144) r1ababababababbbbababbabb := cutX (region := r1ababababababbbbababbabb) g1ababababababbbbababbabba g1ababababababbbbababbabbb
theorem g1ababababababbbbababbab : At table 25 5 (13/131072) (27/262144) r1ababababababbbbababbab := cutY (region := r1ababababababbbbababbab) g1ababababababbbbababbaba g1ababababababbbbababbabb
theorem g1ababababababbbbababba : At table 25 5 (13/131072) (27/262144) r1ababababababbbbababba := cutX (region := r1ababababababbbbababba) g1ababababababbbbababbaa g1ababababababbbbababbab
noncomputable def r1ababababababbbbababbb : Panel := {r1ababababababbbbababb with yl := r1ababababababbbbababb.yl.mid r1ababababababbbbababb.yr}
noncomputable def r1ababababababbbbababbba : Panel := {r1ababababababbbbababbb with xr := r1ababababababbbbababbb.xl.mid r1ababababababbbbababbb.xr}
noncomputable def hg1ababababababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababbbbababbba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababbbbababbba : SqPack.T5.Cell19.CutGo.Sb00834d9e348ce66.fees.valid (13/131072) (27/262144) r1ababababababbbbababbba = true := by rw [panel_eq (a := r1ababababababbbbababbba) (b := SqPack.T5.Cell19.CutGo.Sb00834d9e348ce66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb00834d9e348ce66.valid
theorem cents1ababababababbbbababbba : SqPack.T5.Cell19.CutGo.Sb00834d9e348ce66.fees.pass 25 5 (select hg1ababababababbbbababbba hw) (select vg1ababababababbbbababbba vw) = true := by decide +kernel
theorem g1ababababababbbbababbba : At table 25 5 (13/131072) (27/262144) r1ababababababbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababbbbababbba hg1ababababababbbbababbba vg1ababababababbbbababbba cents1ababababababbbbababbba
noncomputable def r1ababababababbbbababbbb : Panel := {r1ababababababbbbababbb with xl := r1ababababababbbbababbb.xl.mid r1ababababababbbbababbb.xr}
noncomputable def r1ababababababbbbababbbba : Panel := {r1ababababababbbbababbbb with yr := r1ababababababbbbababbbb.yl.mid r1ababababababbbbababbbb.yr}
noncomputable def r1ababababababbbbababbbbaa : Panel := {r1ababababababbbbababbbba with xr := r1ababababababbbbababbbba.xl.mid r1ababababababbbbababbbba.xr}
noncomputable def hg1ababababababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababbbbababbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababbbbababbbbaa : SqPack.T5.Cell19.CutGo.S53af54a505d401fd.fees.valid (13/131072) (27/262144) r1ababababababbbbababbbbaa = true := by rw [panel_eq (a := r1ababababababbbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.S53af54a505d401fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S53af54a505d401fd.valid
theorem cents1ababababababbbbababbbbaa : SqPack.T5.Cell19.CutGo.S53af54a505d401fd.fees.pass 25 5 (select hg1ababababababbbbababbbbaa hw) (select vg1ababababababbbbababbbbaa vw) = true := by decide +kernel
theorem g1ababababababbbbababbbbaa : At table 25 5 (13/131072) (27/262144) r1ababababababbbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababbbbababbbbaa hg1ababababababbbbababbbbaa vg1ababababababbbbababbbbaa cents1ababababababbbbababbbbaa
noncomputable def r1ababababababbbbababbbbab : Panel := {r1ababababababbbbababbbba with xl := r1ababababababbbbababbbba.xl.mid r1ababababababbbbababbbba.xr}
noncomputable def hg1ababababababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababbbbababbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababbbbababbbbab : SqPack.T5.Cell19.CutGo.S44b6df6271e35a60.fees.valid (13/131072) (27/262144) r1ababababababbbbababbbbab = true := by rw [panel_eq (a := r1ababababababbbbababbbbab) (b := SqPack.T5.Cell19.CutGo.S44b6df6271e35a60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S44b6df6271e35a60.valid
theorem cents1ababababababbbbababbbbab : SqPack.T5.Cell19.CutGo.S44b6df6271e35a60.fees.pass 25 5 (select hg1ababababababbbbababbbbab hw) (select vg1ababababababbbbababbbbab vw) = true := by decide +kernel
theorem g1ababababababbbbababbbbab : At table 25 5 (13/131072) (27/262144) r1ababababababbbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababbbbababbbbab hg1ababababababbbbababbbbab vg1ababababababbbbababbbbab cents1ababababababbbbababbbbab
theorem g1ababababababbbbababbbba : At table 25 5 (13/131072) (27/262144) r1ababababababbbbababbbba := cutX (region := r1ababababababbbbababbbba) g1ababababababbbbababbbbaa g1ababababababbbbababbbbab
noncomputable def r1ababababababbbbababbbbb : Panel := {r1ababababababbbbababbbb with yl := r1ababababababbbbababbbb.yl.mid r1ababababababbbbababbbb.yr}
noncomputable def hg1ababababababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababbbbababbbbb : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababbbbababbbbb : SqPack.T5.Cell19.CutGo.Sece24a0b6d334eea.fees.valid (13/131072) (27/262144) r1ababababababbbbababbbbb = true := by rw [panel_eq (a := r1ababababababbbbababbbbb) (b := SqPack.T5.Cell19.CutGo.Sece24a0b6d334eea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sece24a0b6d334eea.valid
theorem cents1ababababababbbbababbbbb : SqPack.T5.Cell19.CutGo.Sece24a0b6d334eea.fees.pass 25 5 (select hg1ababababababbbbababbbbb hw) (select vg1ababababababbbbababbbbb vw) = true := by decide +kernel
theorem g1ababababababbbbababbbbb : At table 25 5 (13/131072) (27/262144) r1ababababababbbbababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababbbbababbbbb hg1ababababababbbbababbbbb vg1ababababababbbbababbbbb cents1ababababababbbbababbbbb
theorem g1ababababababbbbababbbb : At table 25 5 (13/131072) (27/262144) r1ababababababbbbababbbb := cutY (region := r1ababababababbbbababbbb) g1ababababababbbbababbbba g1ababababababbbbababbbbb
theorem g1ababababababbbbababbb : At table 25 5 (13/131072) (27/262144) r1ababababababbbbababbb := cutX (region := r1ababababababbbbababbb) g1ababababababbbbababbba g1ababababababbbbababbbb
theorem g1ababababababbbbababb : At table 25 5 (13/131072) (27/262144) r1ababababababbbbababb := cutY (region := r1ababababababbbbababb) g1ababababababbbbababba g1ababababababbbbababbb
theorem g1ababababababbbbabab : At table 25 5 (13/131072) (27/262144) r1ababababababbbbabab := cutX (region := r1ababababababbbbabab) g1ababababababbbbababa g1ababababababbbbababb
theorem g1ababababababbbbaba : At table 25 5 (13/131072) (27/262144) r1ababababababbbbaba := cutY (region := r1ababababababbbbaba) g1ababababababbbbabaa g1ababababababbbbabab
noncomputable def r1ababababababbbbabb : Panel := {r1ababababababbbbab with xl := r1ababababababbbbab.xl.mid r1ababababababbbbab.xr}
noncomputable def r1ababababababbbbabba : Panel := {r1ababababababbbbabb with yr := r1ababababababbbbabb.yl.mid r1ababababababbbbabb.yr}
noncomputable def r1ababababababbbbabbaa : Panel := {r1ababababababbbbabba with xr := r1ababababababbbbabba.xl.mid r1ababababababbbbabba.xr}
noncomputable def r1ababababababbbbabbaaa : Panel := {r1ababababababbbbabbaa with yr := r1ababababababbbbabbaa.yl.mid r1ababababababbbbabbaa.yr}
noncomputable def r1ababababababbbbabbaaaa : Panel := {r1ababababababbbbabbaaa with xr := r1ababababababbbbabbaaa.xl.mid r1ababababababbbbabbaaa.xr}
noncomputable def r1ababababababbbbabbaaaaa : Panel := {r1ababababababbbbabbaaaa with yr := r1ababababababbbbabbaaaa.yl.mid r1ababababababbbbabbaaaa.yr}
noncomputable def r1ababababababbbbabbaaaaaa : Panel := {r1ababababababbbbabbaaaaa with xr := r1ababababababbbbabbaaaaa.xl.mid r1ababababababbbbabbaaaaa.xr}
noncomputable def hg1ababababababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababbbbabbaaaaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S7d506eb28ea8bcff.fees.valid (13/131072) (27/262144) r1ababababababbbbabbaaaaaa = true := by rw [panel_eq (a := r1ababababababbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S7d506eb28ea8bcff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7d506eb28ea8bcff.valid
theorem cents1ababababababbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S7d506eb28ea8bcff.fees.pass 25 5 (select hg1ababababababbbbabbaaaaaa hw) (select vg1ababababababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1ababababababbbbabbaaaaaa : At table 25 5 (13/131072) (27/262144) r1ababababababbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababbbbabbaaaaaa hg1ababababababbbbabbaaaaaa vg1ababababababbbbabbaaaaaa cents1ababababababbbbabbaaaaaa
noncomputable def r1ababababababbbbabbaaaaab : Panel := {r1ababababababbbbabbaaaaa with xl := r1ababababababbbbabbaaaaa.xl.mid r1ababababababbbbabbaaaaa.xr}
noncomputable def hg1ababababababbbbabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababbbbabbaaaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababbbbabbaaaaab : SqPack.T5.Cell19.CutGo.S082c54f8c4eca772.fees.valid (13/131072) (27/262144) r1ababababababbbbabbaaaaab = true := by rw [panel_eq (a := r1ababababababbbbabbaaaaab) (b := SqPack.T5.Cell19.CutGo.S082c54f8c4eca772.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S082c54f8c4eca772.valid
theorem cents1ababababababbbbabbaaaaab : SqPack.T5.Cell19.CutGo.S082c54f8c4eca772.fees.pass 25 5 (select hg1ababababababbbbabbaaaaab hw) (select vg1ababababababbbbabbaaaaab vw) = true := by decide +kernel
theorem g1ababababababbbbabbaaaaab : At table 25 5 (13/131072) (27/262144) r1ababababababbbbabbaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababbbbabbaaaaab hg1ababababababbbbabbaaaaab vg1ababababababbbbabbaaaaab cents1ababababababbbbabbaaaaab
theorem g1ababababababbbbabbaaaaa : At table 25 5 (13/131072) (27/262144) r1ababababababbbbabbaaaaa := cutX (region := r1ababababababbbbabbaaaaa) g1ababababababbbbabbaaaaaa g1ababababababbbbabbaaaaab
noncomputable def r1ababababababbbbabbaaaab : Panel := {r1ababababababbbbabbaaaa with yl := r1ababababababbbbabbaaaa.yl.mid r1ababababababbbbabbaaaa.yr}
noncomputable def r1ababababababbbbabbaaaaba : Panel := {r1ababababababbbbabbaaaab with xr := r1ababababababbbbabbaaaab.xl.mid r1ababababababbbbabbaaaab.xr}
noncomputable def hg1ababababababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababbbbabbaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababbbbabbaaaaba : SqPack.T5.Cell19.CutGo.Sf9f34660e87cf0f6.fees.valid (13/131072) (27/262144) r1ababababababbbbabbaaaaba = true := by rw [panel_eq (a := r1ababababababbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.Sf9f34660e87cf0f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf9f34660e87cf0f6.valid
theorem cents1ababababababbbbabbaaaaba : SqPack.T5.Cell19.CutGo.Sf9f34660e87cf0f6.fees.pass 25 5 (select hg1ababababababbbbabbaaaaba hw) (select vg1ababababababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1ababababababbbbabbaaaaba : At table 25 5 (13/131072) (27/262144) r1ababababababbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababbbbabbaaaaba hg1ababababababbbbabbaaaaba vg1ababababababbbbabbaaaaba cents1ababababababbbbabbaaaaba
noncomputable def r1ababababababbbbabbaaaabb : Panel := {r1ababababababbbbabbaaaab with xl := r1ababababababbbbabbaaaab.xl.mid r1ababababababbbbabbaaaab.xr}
noncomputable def hg1ababababababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababbbbabbaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S9ebe070a300cddd4.fees.valid (13/131072) (27/262144) r1ababababababbbbabbaaaabb = true := by rw [panel_eq (a := r1ababababababbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S9ebe070a300cddd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9ebe070a300cddd4.valid
theorem cents1ababababababbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S9ebe070a300cddd4.fees.pass 25 5 (select hg1ababababababbbbabbaaaabb hw) (select vg1ababababababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1ababababababbbbabbaaaabb : At table 25 5 (13/131072) (27/262144) r1ababababababbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababbbbabbaaaabb hg1ababababababbbbabbaaaabb vg1ababababababbbbabbaaaabb cents1ababababababbbbabbaaaabb
theorem g1ababababababbbbabbaaaab : At table 25 5 (13/131072) (27/262144) r1ababababababbbbabbaaaab := cutX (region := r1ababababababbbbabbaaaab) g1ababababababbbbabbaaaaba g1ababababababbbbabbaaaabb
theorem g1ababababababbbbabbaaaa : At table 25 5 (13/131072) (27/262144) r1ababababababbbbabbaaaa := cutY (region := r1ababababababbbbabbaaaa) g1ababababababbbbabbaaaaa g1ababababababbbbabbaaaab
noncomputable def r1ababababababbbbabbaaab : Panel := {r1ababababababbbbabbaaa with xl := r1ababababababbbbabbaaa.xl.mid r1ababababababbbbabbaaa.xr}
noncomputable def hg1ababababababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababbbbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababbbbabbaaab : SqPack.T5.Cell19.CutGo.S0d2a2216dd2ebf02.fees.valid (13/131072) (27/262144) r1ababababababbbbabbaaab = true := by rw [panel_eq (a := r1ababababababbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.S0d2a2216dd2ebf02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0d2a2216dd2ebf02.valid
theorem cents1ababababababbbbabbaaab : SqPack.T5.Cell19.CutGo.S0d2a2216dd2ebf02.fees.pass 25 5 (select hg1ababababababbbbabbaaab hw) (select vg1ababababababbbbabbaaab vw) = true := by decide +kernel
theorem g1ababababababbbbabbaaab : At table 25 5 (13/131072) (27/262144) r1ababababababbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababbbbabbaaab hg1ababababababbbbabbaaab vg1ababababababbbbabbaaab cents1ababababababbbbabbaaab
theorem g1ababababababbbbabbaaa : At table 25 5 (13/131072) (27/262144) r1ababababababbbbabbaaa := cutX (region := r1ababababababbbbabbaaa) g1ababababababbbbabbaaaa g1ababababababbbbabbaaab
noncomputable def r1ababababababbbbabbaab : Panel := {r1ababababababbbbabbaa with yl := r1ababababababbbbabbaa.yl.mid r1ababababababbbbabbaa.yr}
noncomputable def hg1ababababababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababbbbabbaab : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababbbbabbaab : SqPack.T5.Cell19.CutGo.S025c65ad9dfba75b.fees.valid (13/131072) (27/262144) r1ababababababbbbabbaab = true := by rw [panel_eq (a := r1ababababababbbbabbaab) (b := SqPack.T5.Cell19.CutGo.S025c65ad9dfba75b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S025c65ad9dfba75b.valid
theorem cents1ababababababbbbabbaab : SqPack.T5.Cell19.CutGo.S025c65ad9dfba75b.fees.pass 25 5 (select hg1ababababababbbbabbaab hw) (select vg1ababababababbbbabbaab vw) = true := by decide +kernel
theorem g1ababababababbbbabbaab : At table 25 5 (13/131072) (27/262144) r1ababababababbbbabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababbbbabbaab hg1ababababababbbbabbaab vg1ababababababbbbabbaab cents1ababababababbbbabbaab
theorem g1ababababababbbbabbaa : At table 25 5 (13/131072) (27/262144) r1ababababababbbbabbaa := cutY (region := r1ababababababbbbabbaa) g1ababababababbbbabbaaa g1ababababababbbbabbaab
noncomputable def r1ababababababbbbabbab : Panel := {r1ababababababbbbabba with xl := r1ababababababbbbabba.xl.mid r1ababababababbbbabba.xr}
noncomputable def hg1ababababababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababbbbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababbbbabbab : SqPack.T5.Cell19.CutGo.Sfc105e8bdd34e74b.fees.valid (13/131072) (27/262144) r1ababababababbbbabbab = true := by rw [panel_eq (a := r1ababababababbbbabbab) (b := SqPack.T5.Cell19.CutGo.Sfc105e8bdd34e74b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfc105e8bdd34e74b.valid
theorem cents1ababababababbbbabbab : SqPack.T5.Cell19.CutGo.Sfc105e8bdd34e74b.fees.pass 25 5 (select hg1ababababababbbbabbab hw) (select vg1ababababababbbbabbab vw) = true := by decide +kernel
theorem g1ababababababbbbabbab : At table 25 5 (13/131072) (27/262144) r1ababababababbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababbbbabbab hg1ababababababbbbabbab vg1ababababababbbbabbab cents1ababababababbbbabbab
theorem g1ababababababbbbabba : At table 25 5 (13/131072) (27/262144) r1ababababababbbbabba := cutX (region := r1ababababababbbbabba) g1ababababababbbbabbaa g1ababababababbbbabbab
noncomputable def r1ababababababbbbabbb : Panel := {r1ababababababbbbabb with yl := r1ababababababbbbabb.yl.mid r1ababababababbbbabb.yr}
noncomputable def hg1ababababababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababbbbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababbbbabbb : SqPack.T5.Cell19.CutGo.Sb2117822e047f2ad.fees.valid (13/131072) (27/262144) r1ababababababbbbabbb = true := by rw [panel_eq (a := r1ababababababbbbabbb) (b := SqPack.T5.Cell19.CutGo.Sb2117822e047f2ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb2117822e047f2ad.valid
theorem cents1ababababababbbbabbb : SqPack.T5.Cell19.CutGo.Sb2117822e047f2ad.fees.pass 25 5 (select hg1ababababababbbbabbb hw) (select vg1ababababababbbbabbb vw) = true := by decide +kernel
theorem g1ababababababbbbabbb : At table 25 5 (13/131072) (27/262144) r1ababababababbbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababbbbabbb hg1ababababababbbbabbb vg1ababababababbbbabbb cents1ababababababbbbabbb
theorem g1ababababababbbbabb : At table 25 5 (13/131072) (27/262144) r1ababababababbbbabb := cutY (region := r1ababababababbbbabb) g1ababababababbbbabba g1ababababababbbbabbb
theorem g1ababababababbbbab : At table 25 5 (13/131072) (27/262144) r1ababababababbbbab := cutX (region := r1ababababababbbbab) g1ababababababbbbaba g1ababababababbbbabb
theorem g1ababababababbbba : At table 25 5 (13/131072) (27/262144) r1ababababababbbba := cutY (region := r1ababababababbbba) g1ababababababbbbaa g1ababababababbbbab
noncomputable def r1ababababababbbbb : Panel := {r1ababababababbbb with xl := r1ababababababbbb.xl.mid r1ababababababbbb.xr}
noncomputable def hg1ababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababbbbb : SqPack.T5.Cell19.CutGo.Sca5d52f5dde8f796.fees.valid (13/131072) (27/262144) r1ababababababbbbb = true := by rw [panel_eq (a := r1ababababababbbbb) (b := SqPack.T5.Cell19.CutGo.Sca5d52f5dde8f796.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sca5d52f5dde8f796.valid
theorem cents1ababababababbbbb : SqPack.T5.Cell19.CutGo.Sca5d52f5dde8f796.fees.pass 25 5 (select hg1ababababababbbbb hw) (select vg1ababababababbbbb vw) = true := by decide +kernel
theorem g1ababababababbbbb : At table 25 5 (13/131072) (27/262144) r1ababababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababbbbb hg1ababababababbbbb vg1ababababababbbbb cents1ababababababbbbb
theorem g1ababababababbbb : At table 25 5 (13/131072) (27/262144) r1ababababababbbb := cutX (region := r1ababababababbbb) g1ababababababbbba g1ababababababbbbb
#print axioms g1ababababababbbb
end SqPack.T5.Cell19.Cut25N5B0
